; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1987.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%f%f%f\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %p = alloca float, align 4
  %q = alloca float, align 4
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %13 = load float, float* %b, align 4, !tbaa !6
  %14 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %13, %14
  %15 = load float, float* %a, align 4, !tbaa !6
  %mul2 = fmul float 4.000000e+00, %15
  %16 = load float, float* %c, align 4, !tbaa !6
  %mul3 = fmul float %mul2, %16
  %sub = fsub float %mul, %mul3
  %call4 = call float @_ZSt4sqrtf(float %sub)
  store float %call4, float* %d, align 4, !tbaa !6
  %17 = load float, float* %d, align 4, !tbaa !6
  %cmp5 = fcmp ogt float %17, 0.000000e+00
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %18
  %19 = load float, float* %d, align 4, !tbaa !6
  %add = fadd float %fneg, %19
  %20 = load float, float* %a, align 4, !tbaa !6
  %mul6 = fmul float 2.000000e+00, %20
  %div = fdiv float %add, %mul6
  %conv = fpext float %div to double
  store double %conv, double* %x1, align 8, !tbaa !8
  %21 = load float, float* %b, align 4, !tbaa !6
  %fneg7 = fneg float %21
  %22 = load float, float* %d, align 4, !tbaa !6
  %sub8 = fsub float %fneg7, %22
  %23 = load float, float* %a, align 4, !tbaa !6
  %mul9 = fmul float 2.000000e+00, %23
  %div10 = fdiv float %sub8, %mul9
  %conv11 = fpext float %div10 to double
  store double %conv11, double* %x2, align 8, !tbaa !8
  %24 = load double, double* %x1, align 8, !tbaa !8
  %25 = load double, double* %x2, align 8, !tbaa !8
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %24, double %25)
  br label %if.end55

if.else:                                          ; preds = %for.body
  %26 = load float, float* %d, align 4, !tbaa !6
  %cmp13 = fcmp oeq float %26, 0.000000e+00
  br i1 %cmp13, label %if.then14, label %if.else21

if.then14:                                        ; preds = %if.else
  %27 = load float, float* %b, align 4, !tbaa !6
  %fneg15 = fneg float %27
  %28 = load float, float* %d, align 4, !tbaa !6
  %add16 = fadd float %fneg15, %28
  %29 = load float, float* %a, align 4, !tbaa !6
  %mul17 = fmul float 2.000000e+00, %29
  %div18 = fdiv float %add16, %mul17
  %conv19 = fpext float %div18 to double
  store double %conv19, double* %x1, align 8, !tbaa !8
  %30 = load double, double* %x1, align 8, !tbaa !8
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %30)
  br label %if.end54

if.else21:                                        ; preds = %if.else
  %31 = load float, float* %a, align 4, !tbaa !6
  %mul22 = fmul float 4.000000e+00, %31
  %32 = load float, float* %c, align 4, !tbaa !6
  %mul23 = fmul float %mul22, %32
  %33 = load float, float* %b, align 4, !tbaa !6
  %34 = load float, float* %b, align 4, !tbaa !6
  %mul24 = fmul float %33, %34
  %sub25 = fsub float %mul23, %mul24
  %call26 = call float @_ZSt4sqrtf(float %sub25)
  store float %call26, float* %d, align 4, !tbaa !6
  %35 = load float, float* %b, align 4, !tbaa !6
  %cmp27 = fcmp oeq float %35, 0.000000e+00
  br i1 %cmp27, label %if.then28, label %if.else40

if.then28:                                        ; preds = %if.else21
  %36 = load float, float* %b, align 4, !tbaa !6
  %37 = load float, float* %a, align 4, !tbaa !6
  %mul29 = fmul float 2.000000e+00, %37
  %div30 = fdiv float %36, %mul29
  %conv31 = fpext float %div30 to double
  store double %conv31, double* %x1, align 8, !tbaa !8
  %38 = load float, float* %b, align 4, !tbaa !6
  %39 = load float, float* %a, align 4, !tbaa !6
  %mul32 = fmul float 2.000000e+00, %39
  %div33 = fdiv float %38, %mul32
  %conv34 = fpext float %div33 to double
  store double %conv34, double* %x2, align 8, !tbaa !8
  %40 = load float, float* %d, align 4, !tbaa !6
  %41 = load float, float* %a, align 4, !tbaa !6
  %mul35 = fmul float 2.000000e+00, %41
  %div36 = fdiv float %40, %mul35
  store float %div36, float* %p, align 4, !tbaa !6
  %42 = load double, double* %x1, align 8, !tbaa !8
  %43 = load float, float* %p, align 4, !tbaa !6
  %conv37 = fpext float %43 to double
  %44 = load double, double* %x2, align 8, !tbaa !8
  %45 = load float, float* %p, align 4, !tbaa !6
  %conv38 = fpext float %45 to double
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %42, double %conv37, double %44, double %conv38)
  br label %if.end

if.else40:                                        ; preds = %if.else21
  %46 = load float, float* %b, align 4, !tbaa !6
  %fneg41 = fneg float %46
  %47 = load float, float* %a, align 4, !tbaa !6
  %mul42 = fmul float 2.000000e+00, %47
  %div43 = fdiv float %fneg41, %mul42
  %conv44 = fpext float %div43 to double
  store double %conv44, double* %x1, align 8, !tbaa !8
  %48 = load float, float* %b, align 4, !tbaa !6
  %fneg45 = fneg float %48
  %49 = load float, float* %a, align 4, !tbaa !6
  %mul46 = fmul float 2.000000e+00, %49
  %div47 = fdiv float %fneg45, %mul46
  %conv48 = fpext float %div47 to double
  store double %conv48, double* %x2, align 8, !tbaa !8
  %50 = load float, float* %d, align 4, !tbaa !6
  %51 = load float, float* %a, align 4, !tbaa !6
  %mul49 = fmul float 2.000000e+00, %51
  %div50 = fdiv float %50, %mul49
  store float %div50, float* %p, align 4, !tbaa !6
  %52 = load double, double* %x1, align 8, !tbaa !8
  %53 = load float, float* %p, align 4, !tbaa !6
  %conv51 = fpext float %53 to double
  %54 = load double, double* %x2, align 8, !tbaa !8
  %55 = load float, float* %p, align 4, !tbaa !6
  %conv52 = fpext float %55 to double
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %52, double %conv51, double %54, double %conv52)
  br label %if.end

if.end:                                           ; preds = %if.else40, %if.then28
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then14
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %56, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call56 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast float* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
