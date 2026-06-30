; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/454.bc'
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %d = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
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
  store double %sub, double* %d, align 8, !tbaa !6
  %14 = load double, double* %d, align 8, !tbaa !6
  %cmp4 = fcmp ogt double %14, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %15
  %16 = load double, double* %d, align 8, !tbaa !6
  %call5 = call double @sqrt(double %16) #3
  %add = fadd double %fneg, %call5
  %17 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 2.000000e+00, %17
  %div = fdiv double %add, %mul6
  store double %div, double* %x1, align 8, !tbaa !6
  %18 = load double, double* %b, align 8, !tbaa !6
  %fneg7 = fneg double %18
  %19 = load double, double* %d, align 8, !tbaa !6
  %call8 = call double @sqrt(double %19) #3
  %sub9 = fsub double %fneg7, %call8
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %20
  %div11 = fdiv double %sub9, %mul10
  store double %div11, double* %x2, align 8, !tbaa !6
  %21 = load double, double* %x1, align 8, !tbaa !6
  %22 = load double, double* %x2, align 8, !tbaa !6
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %21, double %22)
  br label %if.end42

if.else:                                          ; preds = %for.body
  %23 = load double, double* %d, align 8, !tbaa !6
  %cmp13 = fcmp oeq double %23, 0.000000e+00
  br i1 %cmp13, label %if.then14, label %if.else19

if.then14:                                        ; preds = %if.else
  %24 = load double, double* %b, align 8, !tbaa !6
  %fneg15 = fneg double %24
  %25 = load double, double* %a, align 8, !tbaa !6
  %mul16 = fmul double 2.000000e+00, %25
  %div17 = fdiv double %fneg15, %mul16
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %div17)
  br label %if.end41

if.else19:                                        ; preds = %if.else
  %26 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %26) #3
  %27 = load double, double* %d, align 8, !tbaa !6
  %fneg20 = fneg double %27
  %call21 = call double @sqrt(double %fneg20) #3
  %28 = load double, double* %a, align 8, !tbaa !6
  %mul22 = fmul double 2.000000e+00, %28
  %div23 = fdiv double %call21, %mul22
  store double %div23, double* %p, align 8, !tbaa !6
  %29 = load double, double* %b, align 8, !tbaa !6
  %30 = load double, double* %a, align 8, !tbaa !6
  %mul24 = fmul double 2.000000e+00, %30
  %div25 = fdiv double %29, %mul24
  %cmp26 = fcmp une double %div25, 0.000000e+00
  br i1 %cmp26, label %if.then27, label %if.else35

if.then27:                                        ; preds = %if.else19
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg28 = fneg double %31
  %32 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %32
  %div30 = fdiv double %fneg28, %mul29
  %33 = load double, double* %p, align 8, !tbaa !6
  %34 = load double, double* %b, align 8, !tbaa !6
  %fneg31 = fneg double %34
  %35 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 2.000000e+00, %35
  %div33 = fdiv double %fneg31, %mul32
  %36 = load double, double* %p, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %div30, double %33, double %div33, double %36)
  br label %if.end

if.else35:                                        ; preds = %if.else19
  %37 = load double, double* %b, align 8, !tbaa !6
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul36 = fmul double 2.000000e+00, %38
  %div37 = fdiv double %37, %mul36
  %39 = load double, double* %p, align 8, !tbaa !6
  %40 = load double, double* %b, align 8, !tbaa !6
  %41 = load double, double* %a, align 8, !tbaa !6
  %mul38 = fmul double 2.000000e+00, %41
  %div39 = fdiv double %40, %mul38
  %42 = load double, double* %p, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %div37, double %39, double %div39, double %42)
  br label %if.end

if.end:                                           ; preds = %if.else35, %if.then27
  %43 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then14
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end42
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %44, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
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
