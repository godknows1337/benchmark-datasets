; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/39.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %n = alloca double, align 8
  %t = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %dna1 = alloca [600 x i8], align 16
  %dna2 = alloca [600 x i8], align 16
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %t, align 8, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %4 = bitcast [600 x i8]* %dna1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %4) #3
  %5 = bitcast [600 x i8]* %dna2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %5) #3
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %6 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay3 = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !6
  %7 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay5 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %len2, align 4, !tbaa !6
  %8 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %flag, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %len1, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %12 = load i32, i32* %len2, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %11, %12
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %len1, align 4, !tbaa !6
  %14 = load i32, i32* %len2, align 4, !tbaa !6
  %cmp9 = icmp ne i32 %13, %14
  br i1 %cmp9, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv10 = sext i8 %16 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false26

land.lhs.true:                                    ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false26

land.lhs.true16:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %20 to i32
  %cmp20 = icmp ne i32 %conv19, 67
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false26

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %22 to i32
  %cmp25 = icmp ne i32 %conv24, 71
  br i1 %cmp25, label %if.then, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %lor.lhs.false
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp ne i32 %conv29, 65
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %lor.lhs.false26
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 %idxprom32
  %26 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %26 to i32
  %cmp35 = icmp ne i32 %conv34, 84
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true31
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 %idxprom37
  %28 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %28 to i32
  %cmp40 = icmp ne i32 %conv39, 67
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %land.lhs.true36
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %30 to i32
  %cmp45 = icmp ne i32 %conv44, 71
  br i1 %cmp45, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true41, %land.lhs.true21, %for.body
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %flag, align 4, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %land.lhs.true41, %land.lhs.true36, %land.lhs.true31, %lor.lhs.false26
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [600 x i8], [600 x i8]* %dna1, i64 0, i64 %idxprom47
  %32 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %32 to i32
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [600 x i8], [600 x i8]* %dna2, i64 0, i64 %idxprom50
  %34 = load i8, i8* %arrayidx51, align 1, !tbaa !8
  %conv52 = sext i8 %34 to i32
  %cmp53 = icmp eq i32 %conv49, %conv52
  br i1 %cmp53, label %if.then54, label %if.end55

if.then54:                                        ; preds = %if.end
  %35 = load double, double* %t, align 8, !tbaa !2
  %inc = fadd double %35, 1.000000e+00
  store double %inc, double* %t, align 8, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then54, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end55
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc56 = add nsw i32 %36, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc57 = add nsw i32 %37, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %38 = load i32, i32* %flag, align 4, !tbaa !6
  %cmp58 = icmp eq i32 %38, 1
  br i1 %cmp58, label %if.then59, label %if.end66

if.then59:                                        ; preds = %for.end
  %39 = load double, double* %t, align 8, !tbaa !2
  %40 = load i32, i32* %len1, align 4, !tbaa !6
  %conv60 = sitofp i32 %40 to double
  %div = fdiv double %39, %conv60
  %41 = load double, double* %n, align 8, !tbaa !2
  %cmp61 = fcmp ogt double %div, %41
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %if.then59
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end65

if.else:                                          ; preds = %if.then59
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.else, %if.then62
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %for.end
  %42 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [600 x i8]* %dna2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %45) #3
  %46 = bitcast [600 x i8]* %dna1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
