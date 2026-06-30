; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1330.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"x1=%.5lf+%.5lfi;\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"x2=%.5lf-%.5lfi\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5lf\00", align 1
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
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [50 x double], align 16
  %b = alloca [50 x double], align 16
  %c = alloca [50 x double], align 16
  %delta = alloca double, align 8
  %m = alloca double, align 8
  %n = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %g = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [50 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [50 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [50 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %e)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %e, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [50 x double], [50 x double]* %b, i64 0, i64 %idxprom1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast double* %delta to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc57, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end59

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [50 x double], [50 x double]* %b, i64 0, i64 %idxprom9
  %19 = load double, double* %arrayidx10, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [50 x double], [50 x double]* %b, i64 0, i64 %idxprom11
  %21 = load double, double* %arrayidx12, align 8, !tbaa !6
  %mul = fmul double %19, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom13
  %23 = load double, double* %arrayidx14, align 8, !tbaa !6
  %mul15 = fmul double 4.000000e+00, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom16
  %25 = load double, double* %arrayidx17, align 8, !tbaa !6
  %mul18 = fmul double %mul15, %25
  %sub = fsub double %mul, %mul18
  store double %sub, double* %delta, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [50 x double], [50 x double]* %b, i64 0, i64 %idxprom19
  %27 = load double, double* %arrayidx20, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom21
  %29 = load double, double* %arrayidx22, align 8, !tbaa !6
  %mul23 = fmul double 2.000000e+00, %29
  %div = fdiv double %27, %mul23
  %fneg = fneg double %div
  store double %fneg, double* %m, align 8, !tbaa !6
  %30 = load double, double* %delta, align 8, !tbaa !6
  %31 = call double @llvm.fabs.f64(double %30)
  %call24 = call double @sqrt(double %31) #3
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom25
  %33 = load double, double* %arrayidx26, align 8, !tbaa !6
  %mul27 = fmul double %33, 2.000000e+00
  %div28 = fdiv double %call24, %mul27
  store double %div28, double* %n, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom29
  %35 = load double, double* %arrayidx30, align 8, !tbaa !6
  %cmp31 = fcmp une double %35, 0.000000e+00
  br i1 %cmp31, label %if.then, label %if.else43

if.then:                                          ; preds = %for.body8
  %36 = load double, double* %delta, align 8, !tbaa !6
  %cmp32 = fcmp oeq double %36, 0.000000e+00
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %if.then
  %37 = load double, double* %m, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %37)
  br label %if.end42

if.else:                                          ; preds = %if.then
  %38 = load double, double* %delta, align 8, !tbaa !6
  %cmp35 = fcmp ogt double %38, 0.000000e+00
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %if.else
  %39 = load double, double* %m, align 8, !tbaa !6
  %40 = load double, double* %n, align 8, !tbaa !6
  %add = fadd double %39, %40
  store double %add, double* %x1, align 8, !tbaa !6
  %41 = load double, double* %m, align 8, !tbaa !6
  %42 = load double, double* %n, align 8, !tbaa !6
  %sub37 = fsub double %41, %42
  store double %sub37, double* %x2, align 8, !tbaa !6
  %43 = load double, double* %x1, align 8, !tbaa !6
  %44 = load double, double* %x2, align 8, !tbaa !6
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %43, double %44)
  br label %if.end

if.else39:                                        ; preds = %if.else
  %45 = load double, double* %m, align 8, !tbaa !6
  %46 = load double, double* %n, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i64 0, i64 0), double %45, double %46)
  %47 = load double, double* %m, align 8, !tbaa !6
  %48 = load double, double* %n, align 8, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), double %47, double %48)
  br label %if.end

if.end:                                           ; preds = %if.else39, %if.then36
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then33
  br label %if.end56

if.else43:                                        ; preds = %for.body8
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %49 to i64
  %arrayidx45 = getelementptr inbounds [50 x double], [50 x double]* %a, i64 0, i64 %idxprom44
  %50 = load double, double* %arrayidx45, align 8, !tbaa !6
  %cmp46 = fcmp oeq double %50, 0.000000e+00
  br i1 %cmp46, label %if.then47, label %if.end55

if.then47:                                        ; preds = %if.else43
  %51 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %51) #3
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %52 to i64
  %arrayidx49 = getelementptr inbounds [50 x double], [50 x double]* %c, i64 0, i64 %idxprom48
  %53 = load double, double* %arrayidx49, align 8, !tbaa !6
  %fneg50 = fneg double %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %54 to i64
  %arrayidx52 = getelementptr inbounds [50 x double], [50 x double]* %b, i64 0, i64 %idxprom51
  %55 = load double, double* %arrayidx52, align 8, !tbaa !6
  %div53 = fdiv double %fneg50, %55
  store double %div53, double* %g, align 8, !tbaa !6
  %56 = load double, double* %g, align 8, !tbaa !6
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i64 0, i64 0), double %56)
  %57 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  br label %if.end55

if.end55:                                         ; preds = %if.then47, %if.else43
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.end42
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %58, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end59:                                        ; preds = %for.cond6
  %59 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %delta to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast [50 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %64) #3
  %65 = bitcast [50 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast [50 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
