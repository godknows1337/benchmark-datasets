; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1601.bc'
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
  %s = alloca [100 x i8], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %d = alloca i8, align 1
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 100, i1 false)
  %3 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 100, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  %5 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 32
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom1
  %14 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom3
  store i8 %14, i8* %arrayidx4, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc16, %for.end
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom6
  %19 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %19 to i32
  %cmp9 = icmp ne i32 %conv8, 0
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond5
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom11
  %21 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom13
  store i8 %21, i8* %arrayidx14, align 1, !tbaa !6
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %x, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end18:                                        ; preds = %for.cond5
  %arraydecay19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %conv21 = trunc i64 %call20 to i32
  store i32 %conv21, i32* %len1, align 4, !tbaa !2
  %arraydecay22 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %conv24 = trunc i64 %call23 to i32
  store i32 %conv24, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc53, %for.end18
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %25, %26
  br i1 %cmp26, label %for.body27, label %for.end55

for.body27:                                       ; preds = %for.cond25
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc50, %for.body27
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %len1, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %sub29 = sub nsw i32 %sub, 1
  %cmp30 = icmp slt i32 %27, %sub29
  br i1 %cmp30, label %for.body31, label %for.end52

for.body31:                                       ; preds = %for.cond28
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom32
  %31 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %31 to i32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %32, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom36
  %33 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %33 to i32
  %cmp39 = icmp sgt i32 %conv34, %conv38
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom40
  %35 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  store i8 %35, i8* %c, align 1, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %36, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom43
  %37 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom45
  store i8 %37, i8* %arrayidx46, align 1, !tbaa !6
  %39 = load i8, i8* %c, align 1, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %40, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom48
  store i8 %39, i8* %arrayidx49, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %41, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end52:                                        ; preds = %for.cond28
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %42, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end55:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc87, %for.end55
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %43, %44
  br i1 %cmp57, label %for.body58, label %for.end89

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc84, %for.body58
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %len2, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %46, %47
  %sub61 = sub nsw i32 %sub60, 1
  %cmp62 = icmp slt i32 %45, %sub61
  br i1 %cmp62, label %for.body63, label %for.end86

for.body63:                                       ; preds = %for.cond59
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom64
  %49 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %49 to i32
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %50, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom68
  %51 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %51 to i32
  %cmp71 = icmp sgt i32 %conv66, %conv70
  br i1 %cmp71, label %if.then72, label %if.end83

if.then72:                                        ; preds = %for.body63
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom73
  %53 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  store i8 %53, i8* %d, align 1, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %54, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom76
  %55 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom78
  store i8 %55, i8* %arrayidx79, align 1, !tbaa !6
  %57 = load i8, i8* %d, align 1, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %58, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom81
  store i8 %57, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then72, %for.body63
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %59, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end86:                                        ; preds = %for.cond59
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %60, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end89:                                        ; preds = %for.cond56
  %61 = load i32, i32* %len1, align 4, !tbaa !2
  %62 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %61, %62
  br i1 %cmp90, label %if.then91, label %if.else

if.then91:                                        ; preds = %for.end89
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end102

if.else:                                          ; preds = %for.end89
  %arraydecay93 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay94 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call95 = call i32 @strcmp(i8* %arraydecay93, i8* %arraydecay94) #7
  %cmp96 = icmp eq i32 %call95, 0
  br i1 %cmp96, label %if.then97, label %if.else99

if.then97:                                        ; preds = %if.else
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end101

if.else99:                                        ; preds = %if.else
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.else99, %if.then97
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then91
  %63 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %69 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %69) #3
  %70 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
