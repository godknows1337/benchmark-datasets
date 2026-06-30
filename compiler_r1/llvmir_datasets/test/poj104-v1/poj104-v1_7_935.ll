; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %zfc = alloca [128 x i8], align 16
  %x = alloca [128 x i8], align 16
  %y = alloca [128 x i8], align 16
  %w = alloca [128 x i8], align 16
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %len3 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %flag = alloca i32, align 4
  %m = alloca i32, align 4
  %tag = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [128 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %0) #3
  %1 = bitcast [128 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %1) #3
  %2 = bitcast [128 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %2) #3
  %3 = bitcast [128 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %3) #3
  %4 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [128 x i8], [128 x i8]* %x, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [128 x i8], [128 x i8]* %y, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [128 x i8], [128 x i8]* %x, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len2, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [128 x i8], [128 x i8]* %y, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %len3, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc78, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end80

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %16 to i32
  %arrayidx14 = getelementptr inbounds [128 x i8], [128 x i8]* %x, i64 0, i64 0
  %17 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp eq i32 %conv13, %conv15
  br i1 %cmp16, label %if.then, label %if.end77

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %tag, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %19, %20
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %21, %22
  %idxprom20 = sext i32 %add to i64
  %arrayidx21 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom20
  %23 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %23 to i32
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [128 x i8], [128 x i8]* %x, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %cmp26 = icmp ne i32 %conv22, %conv25
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %for.body19
  store i32 1, i32* %tag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body19
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %if.then27, %for.cond17
  %27 = load i32, i32* %tag, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %27, 0
  br i1 %cmp28, label %if.then29, label %if.end76

if.then29:                                        ; preds = %for.end
  %arraydecay30 = getelementptr inbounds [128 x i8], [128 x i8]* %w, i64 0, i64 0
  %arraydecay31 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 0
  %call32 = call i8* @strcpy(i8* %arraydecay30, i8* %arraydecay31) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc41, %if.then29
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %len3, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, %29
  br i1 %cmp34, label %for.body35, label %for.end43

for.body35:                                       ; preds = %for.cond33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [128 x i8], [128 x i8]* %y, i64 0, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %32, %33
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom39
  store i8 %31, i8* %arrayidx40, align 1, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %for.body35
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %34, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end43:                                        ; preds = %for.cond33
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %len3, align 4, !tbaa !2
  %add44 = add nsw i32 %35, %36
  %37 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %add44, %37
  br i1 %cmp45, label %if.then48, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end43
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %39 = load i32, i32* %len3, align 4, !tbaa !2
  %add46 = add nsw i32 %38, %39
  %40 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %add46, %40
  br i1 %cmp47, label %if.then48, label %if.else

if.then48:                                        ; preds = %lor.lhs.false, %for.end43
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %len3, align 4, !tbaa !2
  %add49 = add nsw i32 %41, %42
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom50
  store i8 0, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end75

if.else:                                          ; preds = %lor.lhs.false
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %len3, align 4, !tbaa !2
  %add52 = add nsw i32 %43, %44
  %45 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %add52, %45
  br i1 %cmp53, label %if.then54, label %if.end74

if.then54:                                        ; preds = %if.else
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %len3, align 4, !tbaa !2
  %add55 = add nsw i32 %46, %47
  store i32 %add55, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc67, %if.then54
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %len1, align 4, !tbaa !2
  %50 = load i32, i32* %len3, align 4, !tbaa !2
  %add57 = add nsw i32 %49, %50
  %51 = load i32, i32* %len2, align 4, !tbaa !2
  %sub = sub nsw i32 %add57, %51
  %cmp58 = icmp slt i32 %48, %sub
  br i1 %cmp58, label %for.body59, label %for.end69

for.body59:                                       ; preds = %for.cond56
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %len2, align 4, !tbaa !2
  %add60 = add nsw i32 %52, %53
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add61 = add nsw i32 %add60, %54
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [128 x i8], [128 x i8]* %w, i64 0, i64 %idxprom62
  %55 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom64
  store i8 %55, i8* %arrayidx65, align 1, !tbaa !6
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %57, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body59
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %58, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end69:                                        ; preds = %for.cond56
  %59 = load i32, i32* %len1, align 4, !tbaa !2
  %60 = load i32, i32* %len3, align 4, !tbaa !2
  %add70 = add nsw i32 %59, %60
  %61 = load i32, i32* %len2, align 4, !tbaa !2
  %sub71 = sub nsw i32 %add70, %61
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 %idxprom72
  store i8 0, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %for.end69, %if.else
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then48
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %for.end
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %for.body
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %62, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end80:                                        ; preds = %for.cond
  %arraydecay81 = getelementptr inbounds [128 x i8], [128 x i8]* %zfc, i64 0, i64 0
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay81)
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [128 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %72) #3
  %73 = bitcast [128 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %73) #3
  %74 = bitcast [128 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %74) #3
  %75 = bitcast [128 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
