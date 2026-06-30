; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ult i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %10, i32* %c, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 2, %12
  %add = add nsw i32 %mul, 1
  %conv7 = sext i32 %add to i64
  %cmp8 = icmp ne i64 %call6, %conv7
  br i1 %cmp8, label %if.then9, label %if.else11

if.then9:                                         ; preds = %for.end
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end122

if.else11:                                        ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc54, %if.else11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp13 = icmp slt i32 %13, %sub
  br i1 %cmp13, label %for.body14, label %for.end56

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc51, %for.body14
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %sub16 = sub nsw i32 %16, 1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub16, %17
  %cmp18 = icmp slt i32 %15, %sub17
  br i1 %cmp18, label %for.body19, label %for.end53

for.body19:                                       ; preds = %for.cond15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %add20 = add nsw i32 %18, %19
  %add21 = add nsw i32 %add20, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom22
  %20 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %20 to i32
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %21, 2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add26 = add nsw i32 %add25, %22
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom27
  %23 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %23 to i32
  %cmp30 = icmp sgt i32 %conv24, %conv29
  br i1 %cmp30, label %if.then31, label %if.end50

if.then31:                                        ; preds = %for.body19
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add32 = add nsw i32 %24, %25
  %add33 = add nsw i32 %add32, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom34
  %26 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %26 to i32
  store i32 %conv36, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add37 = add nsw i32 %27, %28
  %add38 = add nsw i32 %add37, 2
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom39
  %29 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add41 = add nsw i32 %30, %31
  %add42 = add nsw i32 %add41, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom43
  store i8 %29, i8* %arrayidx44, align 1, !tbaa !6
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %conv45 = trunc i32 %32 to i8
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %33, 2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %add47 = add nsw i32 %add46, %34
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom48
  store i8 %conv45, i8* %arrayidx49, align 1, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then31, %for.body19
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %35, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end53:                                        ; preds = %for.cond15
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %36, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end56:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc91, %for.end56
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %sub58 = sub nsw i32 %38, 1
  %cmp59 = icmp slt i32 %37, %sub58
  br i1 %cmp59, label %for.body60, label %for.end93

for.body60:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc88, %for.body60
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %40, %41
  %sub63 = sub nsw i32 %sub62, 1
  %cmp64 = icmp slt i32 %39, %sub63
  br i1 %cmp64, label %for.body65, label %for.end90

for.body65:                                       ; preds = %for.cond61
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom66
  %43 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %43 to i32
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %44, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom70
  %45 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %45 to i32
  %cmp73 = icmp sgt i32 %conv68, %conv72
  br i1 %cmp73, label %if.then74, label %if.end87

if.then74:                                        ; preds = %for.body65
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom75
  %47 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %47 to i32
  store i32 %conv77, i32* %e, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %48, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom79
  %49 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom81
  store i8 %49, i8* %arrayidx82, align 1, !tbaa !6
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %conv83 = trunc i32 %51 to i8
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %52, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom85
  store i8 %conv83, i8* %arrayidx86, align 1, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then74, %for.body65
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %53, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end90:                                        ; preds = %for.cond61
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %54, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end93:                                        ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %add94 = add nsw i32 %55, 1
  store i32 %add94, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc112, %for.end93
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %56, %57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %conv97 = sext i32 %58 to i64
  %arraydecay98 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call99 = call i64 @strlen(i8* %arraydecay98) #7
  %cmp100 = icmp ult i64 %conv97, %call99
  br i1 %cmp100, label %for.body101, label %for.end115

for.body101:                                      ; preds = %for.cond95
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom102
  %60 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %60 to i32
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %61 to i64
  %arrayidx106 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom105
  %62 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %62 to i32
  %cmp108 = icmp eq i32 %conv104, %conv107
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %for.body101
  %63 = load i32, i32* %temp, align 4, !tbaa !2
  %inc110 = add nsw i32 %63, 1
  store i32 %inc110, i32* %temp, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %for.body101
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %64, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %65, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.end115:                                       ; preds = %for.cond95
  %66 = load i32, i32* %temp, align 4, !tbaa !2
  %67 = load i32, i32* %c, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %66, %67
  br i1 %cmp116, label %if.then117, label %if.else119

if.then117:                                       ; preds = %for.end115
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end121

if.else119:                                       ; preds = %for.end115
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end121

if.end121:                                        ; preds = %if.else119, %if.then117
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then9
  %68 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %68) #3
  %69 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
