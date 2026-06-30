; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.5f\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %A = alloca [100 x double], align 16
  %s = alloca [100 x double], align 16
  %a = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x double]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  store double 0.000000e+00, double* %a, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom
  store double 0.000000e+00, double* %arrayidx, align 8, !tbaa !6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x double], [100 x double]* %A, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx6)
  %13 = load double, double* %a, align 8, !tbaa !6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x double], [100 x double]* %A, i64 0, i64 %idxprom8
  %15 = load double, double* %arrayidx9, align 8, !tbaa !6
  %add = fadd double %13, %15
  store double %add, double* %a, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %17 = load double, double* %a, align 8, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %18 to double
  %div = fdiv double %17, %conv
  store double %div, double* %a, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc23, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end25

for.body12:                                       ; preds = %for.cond10
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %A, i64 0, i64 %idxprom13
  %22 = load double, double* %arrayidx14, align 8, !tbaa !6
  %23 = load double, double* %a, align 8, !tbaa !6
  %sub = fsub double %22, %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [100 x double], [100 x double]* %A, i64 0, i64 %idxprom15
  %25 = load double, double* %arrayidx16, align 8, !tbaa !6
  %26 = load double, double* %a, align 8, !tbaa !6
  %sub17 = fsub double %25, %26
  %mul = fmul double %sub, %sub17
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom18
  %28 = load double, double* %arrayidx19, align 8, !tbaa !6
  %add20 = fadd double %mul, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom21
  store double %add20, double* %arrayidx22, align 8, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.body12
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end25:                                        ; preds = %for.cond10
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom26
  %32 = load double, double* %arrayidx27, align 8, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %conv28 = sitofp i32 %33 to double
  %div29 = fdiv double %32, %conv28
  %call30 = call double @sqrt(double %div29) #3
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom31
  store double %call30, double* %arrayidx32, align 8, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %for.end25
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc42, %for.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %36, %37
  br i1 %cmp37, label %for.body38, label %for.end44

for.body38:                                       ; preds = %for.cond36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom39
  %39 = load double, double* %arrayidx40, align 8, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %39)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body38
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end44:                                        ; preds = %for.cond36
  %41 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %42) #3
  %43 = bitcast [100 x double]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
