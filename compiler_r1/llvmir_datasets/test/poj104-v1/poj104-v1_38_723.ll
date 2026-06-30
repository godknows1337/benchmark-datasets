; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/723.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sz = alloca [100 x double], align 16
  %sum = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  %w = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  %6 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc11, %for.end
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end13

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !2
  %19 = load double, double* %sum, align 8, !tbaa !2
  %add = fadd double %19, %18
  store double %add, double* %sum, align 8, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.end13:                                        ; preds = %for.cond6
  %21 = load double, double* %sum, align 8, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %22 to double
  %div = fdiv double %21, %conv
  store double %div, double* %p, align 8, !tbaa !2
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc25, %for.end13
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %23, %24
  br i1 %cmp15, label %for.body16, label %for.end27

for.body16:                                       ; preds = %for.cond14
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom17
  %26 = load double, double* %arrayidx18, align 8, !tbaa !2
  %27 = load double, double* %p, align 8, !tbaa !2
  %sub = fsub double %26, %27
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom19
  %29 = load double, double* %arrayidx20, align 8, !tbaa !2
  %30 = load double, double* %p, align 8, !tbaa !2
  %sub21 = fsub double %29, %30
  %mul = fmul double %sub, %sub21
  %31 = load double, double* %sum, align 8, !tbaa !2
  %add22 = fadd double %31, %mul
  store double %add22, double* %sum, align 8, !tbaa !2
  %32 = load double, double* %sum, align 8, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %conv23 = sitofp i32 %33 to double
  %div24 = fdiv double %32, %conv23
  store double %div24, double* %q, align 8, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body16
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.end27:                                        ; preds = %for.cond14
  %35 = load double, double* %q, align 8, !tbaa !2
  %call28 = call double @sqrt(double %35) #3
  store double %call28, double* %w, align 8, !tbaa !2
  %36 = load double, double* %w, align 8, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %36)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.end27
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %37, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %38 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast [100 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
