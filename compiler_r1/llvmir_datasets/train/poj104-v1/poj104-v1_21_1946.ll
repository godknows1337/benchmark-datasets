; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1946.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %a = alloca [300 x double], align 16
  %sum = alloca double, align 8
  %aver = alloca double, align 8
  %b = alloca [300 x double], align 16
  %max = alloca double, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !2
  %2 = bitcast double* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %3) #3
  %4 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %11 = load double, double* %sum, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom2
  %13 = load double, double* %arrayidx3, align 8, !tbaa !2
  %add = fadd double %11, %13
  store double %add, double* %sum, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load double, double* %sum, align 8, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sitofp i32 %16 to double
  %div = fdiv double %15, %conv
  store double %div, double* %aver, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end15

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom7
  %20 = load double, double* %arrayidx8, align 8, !tbaa !2
  %21 = load double, double* %aver, align 8, !tbaa !2
  %sub = fsub double %20, %21
  %22 = call double @llvm.fabs.f64(double %sub)
  %23 = load double, double* %max, align 8, !tbaa !2
  %cmp9 = fcmp ogt double %22, %23
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom10
  %25 = load double, double* %arrayidx11, align 8, !tbaa !2
  %26 = load double, double* %aver, align 8, !tbaa !2
  %sub12 = fsub double %25, %26
  %27 = call double @llvm.fabs.f64(double %sub12)
  store double %27, double* %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %28, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end15:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc31, %for.end15
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %29, %30
  br i1 %cmp17, label %for.body18, label %for.end33

for.body18:                                       ; preds = %for.cond16
  %31 = load double, double* %max, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %32 to i64
  %arrayidx20 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom19
  %33 = load double, double* %arrayidx20, align 8, !tbaa !2
  %34 = load double, double* %aver, align 8, !tbaa !2
  %sub21 = fsub double %33, %34
  %35 = call double @llvm.fabs.f64(double %sub21)
  %sub22 = fsub double %31, %35
  %cmp23 = fcmp ole double %sub22, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp23, label %if.then24, label %if.end30

if.then24:                                        ; preds = %for.body18
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %36 to i64
  %arrayidx26 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom25
  %37 = load double, double* %arrayidx26, align 8, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom27
  store double %37, double* %arrayidx28, align 8, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %inc29 = add nsw i32 %39, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then24, %for.body18
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %40, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end33:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc42, %for.end33
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %sub35 = sub nsw i32 %42, 1
  %cmp36 = icmp slt i32 %41, %sub35
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond34
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom38
  %44 = load double, double* %arrayidx39, align 8, !tbaa !2
  %conv40 = fptosi double %44 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv40)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %inc43 = add nsw i32 %45, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.end44:                                        ; preds = %for.cond34
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %sub45 = sub nsw i32 %46, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom46
  %47 = load double, double* %arrayidx47, align 8, !tbaa !2
  %conv48 = fptosi double %47 to i32
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv48)
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %52) #3
  %53 = bitcast double* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast [300 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
attributes #6 = { nounwind readnone speculatable willreturn }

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
