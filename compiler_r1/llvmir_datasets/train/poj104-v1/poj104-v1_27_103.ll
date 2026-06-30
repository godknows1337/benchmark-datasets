; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"x1=%.5lf\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"+%.5lfi\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%.5lfi\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c";x2=%.5lf\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"%.5lfi\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %delta = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %shi1 = alloca double, align 8
  %xu1 = alloca double, align 8
  %shi2 = alloca double, align 8
  %xu2 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %delta to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %shi1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %xu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %shi2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %xu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %14 = load double, double* %b, align 8, !tbaa !6
  %15 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %14, %15
  %16 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %16
  %17 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %17
  %sub = fsub double %mul, %mul3
  store double %sub, double* %delta, align 8, !tbaa !6
  %18 = load double, double* %delta, align 8, !tbaa !6
  %cmp4 = fcmp oge double %18, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.end19

if.then:                                          ; preds = %for.body
  %19 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %19
  %20 = load double, double* %delta, align 8, !tbaa !6
  %call5 = call double @sqrt(double %20) #3
  %add = fadd double %fneg, %call5
  %21 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 2.000000e+00, %21
  %div = fdiv double %add, %mul6
  store double %div, double* %x1, align 8, !tbaa !6
  %22 = load double, double* %b, align 8, !tbaa !6
  %fneg7 = fneg double %22
  %23 = load double, double* %delta, align 8, !tbaa !6
  %call8 = call double @sqrt(double %23) #3
  %sub9 = fsub double %fneg7, %call8
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %24
  %div11 = fdiv double %sub9, %mul10
  store double %div11, double* %x2, align 8, !tbaa !6
  %25 = load double, double* %x1, align 8, !tbaa !6
  %26 = load double, double* %x2, align 8, !tbaa !6
  %cmp12 = fcmp une double %25, %26
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.then
  %27 = load double, double* %x1, align 8, !tbaa !6
  %28 = load double, double* %x2, align 8, !tbaa !6
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %27, double %28)
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.then
  %29 = load double, double* %x1, align 8, !tbaa !6
  %30 = load double, double* %x2, align 8, !tbaa !6
  %cmp15 = fcmp oeq double %29, %30
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end
  %31 = load double, double* %x2, align 8, !tbaa !6
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %31)
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end
  br label %if.end19

if.end19:                                         ; preds = %if.end18, %for.body
  %32 = load double, double* %delta, align 8, !tbaa !6
  %cmp20 = fcmp olt double %32, 0.000000e+00
  br i1 %cmp20, label %if.then21, label %if.end52

if.then21:                                        ; preds = %if.end19
  %33 = load double, double* %b, align 8, !tbaa !6
  %fneg22 = fneg double %33
  %34 = load double, double* %a, align 8, !tbaa !6
  %mul23 = fmul double 2.000000e+00, %34
  %div24 = fdiv double %fneg22, %mul23
  store double %div24, double* %shi2, align 8, !tbaa !6
  store double %div24, double* %shi1, align 8, !tbaa !6
  %35 = load double, double* %delta, align 8, !tbaa !6
  %fneg25 = fneg double %35
  %call26 = call double @sqrt(double %fneg25) #3
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul27 = fmul double 2.000000e+00, %36
  %div28 = fdiv double %call26, %mul27
  store double %div28, double* %xu1, align 8, !tbaa !6
  %37 = load double, double* %delta, align 8, !tbaa !6
  %fneg29 = fneg double %37
  %call30 = call double @sqrt(double %fneg29) #3
  %fneg31 = fneg double %call30
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 2.000000e+00, %38
  %div33 = fdiv double %fneg31, %mul32
  store double %div33, double* %xu2, align 8, !tbaa !6
  %39 = load double, double* %shi1, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0), double %39)
  %40 = load double, double* %xu1, align 8, !tbaa !6
  %cmp35 = fcmp ogt double %40, 0.000000e+00
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %if.then21
  %41 = load double, double* %xu1, align 8, !tbaa !6
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), double %41)
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %if.then21
  %42 = load double, double* %xu1, align 8, !tbaa !6
  %cmp39 = fcmp olt double %42, 0.000000e+00
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %if.end38
  %43 = load double, double* %xu1, align 8, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), double %43)
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %if.end38
  %44 = load double, double* %shi2, align 8, !tbaa !6
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i64 0, i64 0), double %44)
  %45 = load double, double* %xu2, align 8, !tbaa !6
  %cmp44 = fcmp ogt double %45, 0.000000e+00
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.end42
  %46 = load double, double* %xu2, align 8, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), double %46)
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.end42
  %47 = load double, double* %xu2, align 8, !tbaa !6
  %cmp48 = fcmp olt double %47, 0.000000e+00
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %if.end47
  %48 = load double, double* %xu2, align 8, !tbaa !6
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i64 0, i64 0), double %48)
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %if.end47
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.end19
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = bitcast double* %xu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %shi2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %xu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %shi1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %delta to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
