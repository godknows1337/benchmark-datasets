; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1716.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"Invalid input\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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
  %s = alloca float, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %e = alloca double, align 8
  %S = alloca double, align 8
  %jf = alloca double, align 8
  %g = alloca double, align 8
  %PI = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %jf to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %PI to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %b)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %g)
  %10 = load float, float* %a, align 4, !tbaa !2
  %11 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %10, %11
  %12 = load float, float* %c, align 4, !tbaa !2
  %add5 = fadd float %add, %12
  %13 = load float, float* %d, align 4, !tbaa !2
  %add6 = fadd float %add5, %13
  %div = fdiv float %add6, 2.000000e+00
  store float %div, float* %s, align 4, !tbaa !2
  store double 0x400921FB4D12D84A, double* %PI, align 8, !tbaa !6
  %14 = load double, double* %g, align 8, !tbaa !6
  %mul = fmul double %14, 1.000000e+00
  %div7 = fdiv double %mul, 2.000000e+00
  %div8 = fdiv double %div7, 3.600000e+02
  %mul9 = fmul double %div8, 2.000000e+00
  %15 = load double, double* %PI, align 8, !tbaa !6
  %mul10 = fmul double %mul9, %15
  store double %mul10, double* %e, align 8, !tbaa !6
  %16 = load float, float* %s, align 4, !tbaa !2
  %17 = load float, float* %a, align 4, !tbaa !2
  %sub = fsub float %16, %17
  %18 = load float, float* %s, align 4, !tbaa !2
  %19 = load float, float* %b, align 4, !tbaa !2
  %sub11 = fsub float %18, %19
  %mul12 = fmul float %sub, %sub11
  %20 = load float, float* %s, align 4, !tbaa !2
  %21 = load float, float* %c, align 4, !tbaa !2
  %sub13 = fsub float %20, %21
  %mul14 = fmul float %mul12, %sub13
  %22 = load float, float* %s, align 4, !tbaa !2
  %23 = load float, float* %d, align 4, !tbaa !2
  %sub15 = fsub float %22, %23
  %mul16 = fmul float %mul14, %sub15
  %conv = fpext float %mul16 to double
  %24 = load float, float* %a, align 4, !tbaa !2
  %25 = load float, float* %b, align 4, !tbaa !2
  %mul17 = fmul float %24, %25
  %26 = load float, float* %c, align 4, !tbaa !2
  %mul18 = fmul float %mul17, %26
  %27 = load float, float* %d, align 4, !tbaa !2
  %mul19 = fmul float %mul18, %27
  %conv20 = fpext float %mul19 to double
  %28 = load double, double* %e, align 8, !tbaa !6
  %call21 = call double @cos(double %28) #3
  %mul22 = fmul double %conv20, %call21
  %29 = load double, double* %e, align 8, !tbaa !6
  %call23 = call double @cos(double %29) #3
  %mul24 = fmul double %mul22, %call23
  %sub25 = fsub double %conv, %mul24
  store double %sub25, double* %jf, align 8, !tbaa !6
  %30 = load double, double* %jf, align 8, !tbaa !6
  %cmp = fcmp olt double %30, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %31 = load float, float* %s, align 4, !tbaa !2
  %32 = load float, float* %a, align 4, !tbaa !2
  %sub27 = fsub float %31, %32
  %33 = load float, float* %s, align 4, !tbaa !2
  %34 = load float, float* %b, align 4, !tbaa !2
  %sub28 = fsub float %33, %34
  %mul29 = fmul float %sub27, %sub28
  %35 = load float, float* %s, align 4, !tbaa !2
  %36 = load float, float* %c, align 4, !tbaa !2
  %sub30 = fsub float %35, %36
  %mul31 = fmul float %mul29, %sub30
  %37 = load float, float* %s, align 4, !tbaa !2
  %38 = load float, float* %d, align 4, !tbaa !2
  %sub32 = fsub float %37, %38
  %mul33 = fmul float %mul31, %sub32
  %conv34 = fpext float %mul33 to double
  %39 = load float, float* %a, align 4, !tbaa !2
  %40 = load float, float* %b, align 4, !tbaa !2
  %mul35 = fmul float %39, %40
  %41 = load float, float* %c, align 4, !tbaa !2
  %mul36 = fmul float %mul35, %41
  %42 = load float, float* %d, align 4, !tbaa !2
  %mul37 = fmul float %mul36, %42
  %conv38 = fpext float %mul37 to double
  %43 = load double, double* %e, align 8, !tbaa !6
  %call39 = call double @cos(double %43) #3
  %mul40 = fmul double %conv38, %call39
  %44 = load double, double* %e, align 8, !tbaa !6
  %call41 = call double @cos(double %44) #3
  %mul42 = fmul double %mul40, %call41
  %sub43 = fsub double %conv34, %mul42
  %call44 = call double @sqrt(double %sub43) #3
  store double %call44, double* %S, align 8, !tbaa !6
  %45 = load double, double* %S, align 8, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %45)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %46 = bitcast double* %PI to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %jf to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
