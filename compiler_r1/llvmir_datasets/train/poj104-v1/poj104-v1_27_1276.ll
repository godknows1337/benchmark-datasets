; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1276.bc'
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
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
  %dt = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %dt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %10 = load double, double* %b, align 8, !tbaa !6
  %11 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %10, %11
  %12 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %12
  %13 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %13
  %sub = fsub double %mul, %mul3
  store double %sub, double* %dt, align 8, !tbaa !6
  %14 = load double, double* %dt, align 8, !tbaa !6
  %cmp4 = fcmp oeq double %14, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %15
  %div = fdiv double %fneg, 2.000000e+00
  %16 = load double, double* %a, align 8, !tbaa !6
  %div5 = fdiv double %div, %16
  store double %div5, double* %p, align 8, !tbaa !6
  %17 = load double, double* %p, align 8, !tbaa !6
  %cmp6 = fcmp oeq double %17, 0.000000e+00
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %if.then
  store double 0.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then7, %if.then
  %18 = load double, double* %p, align 8, !tbaa !6
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %18)
  br label %if.end34

if.else:                                          ; preds = %for.body
  %19 = load double, double* %dt, align 8, !tbaa !6
  %cmp9 = fcmp ogt double %19, 0.000000e+00
  br i1 %cmp9, label %if.then10, label %if.else21

if.then10:                                        ; preds = %if.else
  %20 = load double, double* %b, align 8, !tbaa !6
  %fneg11 = fneg double %20
  %21 = load double, double* %dt, align 8, !tbaa !6
  %call12 = call double @sqrt(double %21) #3
  %add = fadd double %fneg11, %call12
  %div13 = fdiv double %add, 2.000000e+00
  %22 = load double, double* %a, align 8, !tbaa !6
  %div14 = fdiv double %div13, %22
  store double %div14, double* %p, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %fneg15 = fneg double %23
  %24 = load double, double* %dt, align 8, !tbaa !6
  %call16 = call double @sqrt(double %24) #3
  %sub17 = fsub double %fneg15, %call16
  %div18 = fdiv double %sub17, 2.000000e+00
  %25 = load double, double* %a, align 8, !tbaa !6
  %div19 = fdiv double %div18, %25
  store double %div19, double* %q, align 8, !tbaa !6
  %26 = load double, double* %p, align 8, !tbaa !6
  %27 = load double, double* %q, align 8, !tbaa !6
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), double %26, double %27)
  br label %if.end33

if.else21:                                        ; preds = %if.else
  %28 = load double, double* %b, align 8, !tbaa !6
  %fneg22 = fneg double %28
  %div23 = fdiv double %fneg22, 2.000000e+00
  %29 = load double, double* %a, align 8, !tbaa !6
  %div24 = fdiv double %div23, %29
  store double %div24, double* %p, align 8, !tbaa !6
  %30 = load double, double* %dt, align 8, !tbaa !6
  %fneg25 = fneg double %30
  %call26 = call double @sqrt(double %fneg25) #3
  %div27 = fdiv double %call26, 2.000000e+00
  %31 = load double, double* %a, align 8, !tbaa !6
  %div28 = fdiv double %div27, %31
  store double %div28, double* %q, align 8, !tbaa !6
  %32 = load double, double* %p, align 8, !tbaa !6
  %cmp29 = fcmp oeq double %32, 0.000000e+00
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %if.else21
  store double 0.000000e+00, double* %p, align 8, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then30, %if.else21
  %33 = load double, double* %p, align 8, !tbaa !6
  %34 = load double, double* %q, align 8, !tbaa !6
  %35 = load double, double* %p, align 8, !tbaa !6
  %36 = load double, double* %q, align 8, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %33, double %34, double %35, double %36)
  br label %if.end33

if.end33:                                         ; preds = %if.end31, %if.then10
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %38 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %dt to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
