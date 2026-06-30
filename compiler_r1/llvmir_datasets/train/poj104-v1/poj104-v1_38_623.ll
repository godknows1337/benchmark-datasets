; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/623.bc'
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %sz = alloca [1000 x [100 x double]], align 16
  %pj = alloca double, align 8
  %s = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x [100 x double]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %4) #3
  %5 = bitcast double* %pj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %a, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc32, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !6
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end34

for.body:                                         ; preds = %for.cond
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  store double 0.000000e+00, double* %pj, align 8, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x [100 x double]], [1000 x [100 x double]]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx6)
  %13 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [1000 x [100 x double]], [1000 x [100 x double]]* %sz, i64 0, i64 %idxprom8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx9, i64 0, i64 %idxprom10
  %15 = load double, double* %arrayidx11, align 8, !tbaa !2
  %16 = load double, double* %pj, align 8, !tbaa !2
  %add = fadd double %16, %15
  store double %add, double* %pj, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %18 = load double, double* %pj, align 8, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %19 to double
  %div = fdiv double %18, %conv
  store double %div, double* %pj, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc25, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end27

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [100 x double]], [1000 x [100 x double]]* %sz, i64 0, i64 %idxprom15
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx16, i64 0, i64 %idxprom17
  %24 = load double, double* %arrayidx18, align 8, !tbaa !2
  %25 = load double, double* %pj, align 8, !tbaa !2
  %sub = fsub double %24, %25
  %26 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [1000 x [100 x double]], [1000 x [100 x double]]* %sz, i64 0, i64 %idxprom19
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx20, i64 0, i64 %idxprom21
  %28 = load double, double* %arrayidx22, align 8, !tbaa !2
  %29 = load double, double* %pj, align 8, !tbaa !2
  %sub23 = fsub double %28, %29
  %mul = fmul double %sub, %sub23
  %30 = load double, double* %s, align 8, !tbaa !2
  %add24 = fadd double %30, %mul
  store double %add24, double* %s, align 8, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body14
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end27:                                        ; preds = %for.cond12
  %32 = load double, double* %s, align 8, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %conv28 = sitofp i32 %33 to double
  %div29 = fdiv double %32, %conv28
  %call30 = call double @sqrt(double %div29) #3
  store double %call30, double* %s, align 8, !tbaa !2
  %34 = load double, double* %s, align 8, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %34)
  br label %for.inc32

for.inc32:                                        ; preds = %for.end27
  %35 = load i32, i32* %a, align 4, !tbaa !6
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %a, align 4, !tbaa !6
  br label %for.cond

for.end34:                                        ; preds = %for.cond
  %36 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast double* %pj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast [1000 x [100 x double]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %38) #3
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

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
