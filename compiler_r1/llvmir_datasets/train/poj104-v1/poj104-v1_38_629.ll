; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/629.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@sz = dso_local global [100 x [1000 x double]] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.5f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"\0A%.5f\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum1 = alloca double, align 8
  %sum2 = alloca double, align 8
  %ave1 = alloca double, align 8
  %ave2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %sum1, align 8, !tbaa !2
  %5 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %sum2, align 8, !tbaa !2
  %6 = bitcast double* %ave1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %ave2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x double], [1000 x double]* getelementptr inbounds ([100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 0), i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [1000 x double], [1000 x double]* getelementptr inbounds ([100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 0), i64 0, i64 %idxprom3
  %12 = load double, double* %arrayidx4, align 8, !tbaa !2
  %13 = load double, double* %sum1, align 8, !tbaa !2
  %add = fadd double %13, %12
  store double %add, double* %sum1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load double, double* %sum1, align 8, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %16 to double
  %div = fdiv double %15, %conv
  store double %div, double* %ave1, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc14, %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end16

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [1000 x double], [1000 x double]* getelementptr inbounds ([100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 0), i64 0, i64 %idxprom8
  %20 = load double, double* %arrayidx9, align 8, !tbaa !2
  %21 = load double, double* %ave1, align 8, !tbaa !2
  %sub = fsub double %20, %21
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [1000 x double], [1000 x double]* getelementptr inbounds ([100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 0), i64 0, i64 %idxprom10
  %23 = load double, double* %arrayidx11, align 8, !tbaa !2
  %24 = load double, double* %ave1, align 8, !tbaa !2
  %sub12 = fsub double %23, %24
  %mul = fmul double %sub, %sub12
  %25 = load double, double* %sum2, align 8, !tbaa !2
  %add13 = fadd double %25, %mul
  store double %add13, double* %sum2, align 8, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body7
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %inc15 = add nsw i32 %26, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end16:                                        ; preds = %for.cond5
  %27 = load double, double* %sum2, align 8, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %conv17 = sitofp i32 %28 to double
  %div18 = fdiv double %27, %conv17
  %call19 = call double @sqrt(double %div18) #3
  store double %call19, double* %ave2, align 8, !tbaa !2
  %29 = load double, double* %ave2, align 8, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %29)
  store double 0.000000e+00, double* %sum1, align 8, !tbaa !2
  store double 0.000000e+00, double* %sum2, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc65, %for.end16
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %31 = load i32, i32* %m, align 4, !tbaa !6
  %cmp22 = icmp slt i32 %30, %31
  br i1 %cmp22, label %for.body23, label %for.end67

for.body23:                                       ; preds = %for.cond21
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc38, %for.body23
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %cmp26 = icmp slt i32 %32, %33
  br i1 %cmp26, label %for.body27, label %for.end40

for.body27:                                       ; preds = %for.cond25
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 %idxprom28
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx29, i64 0, i64 %idxprom30
  %call32 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx31)
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 %idxprom33
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx34, i64 0, i64 %idxprom35
  %38 = load double, double* %arrayidx36, align 8, !tbaa !2
  %39 = load double, double* %sum1, align 8, !tbaa !2
  %add37 = fadd double %39, %38
  store double %add37, double* %sum1, align 8, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body27
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.end40:                                        ; preds = %for.cond25
  %41 = load double, double* %sum1, align 8, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %conv41 = sitofp i32 %42 to double
  %div42 = fdiv double %41, %conv41
  store double %div42, double* %ave1, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc58, %for.end40
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %44 = load i32, i32* %n, align 4, !tbaa !6
  %cmp44 = icmp slt i32 %43, %44
  br i1 %cmp44, label %for.body45, label %for.end60

for.body45:                                       ; preds = %for.cond43
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 %idxprom46
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx47, i64 0, i64 %idxprom48
  %47 = load double, double* %arrayidx49, align 8, !tbaa !2
  %48 = load double, double* %ave1, align 8, !tbaa !2
  %sub50 = fsub double %47, %48
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %49 to i64
  %arrayidx52 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* @sz, i64 0, i64 %idxprom51
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx52, i64 0, i64 %idxprom53
  %51 = load double, double* %arrayidx54, align 8, !tbaa !2
  %52 = load double, double* %ave1, align 8, !tbaa !2
  %sub55 = fsub double %51, %52
  %mul56 = fmul double %sub50, %sub55
  %53 = load double, double* %sum2, align 8, !tbaa !2
  %add57 = fadd double %53, %mul56
  store double %add57, double* %sum2, align 8, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body45
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %inc59 = add nsw i32 %54, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.end60:                                        ; preds = %for.cond43
  %55 = load double, double* %sum2, align 8, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !6
  %conv61 = sitofp i32 %56 to double
  %div62 = fdiv double %55, %conv61
  %call63 = call double @sqrt(double %div62) #3
  store double %call63, double* %ave2, align 8, !tbaa !2
  %57 = load double, double* %ave2, align 8, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %57)
  store double 0.000000e+00, double* %sum1, align 8, !tbaa !2
  store double 0.000000e+00, double* %sum2, align 8, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.end60
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc66 = add nsw i32 %58, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.end67:                                        ; preds = %for.cond21
  %59 = bitcast double* %ave2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %ave1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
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
