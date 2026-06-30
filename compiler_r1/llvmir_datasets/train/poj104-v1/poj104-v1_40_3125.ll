; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/3125.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4asinIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZSt3cosf = comdat any

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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

; Function Attrs: uwtable
define dso_local float @_Z4findfffff(float %a, float %b, float %c, float %d, float %p) #0 {
entry:
  %a.addr = alloca float, align 4
  %b.addr = alloca float, align 4
  %c.addr = alloca float, align 4
  %d.addr = alloca float, align 4
  %p.addr = alloca float, align 4
  %s = alloca float, align 4
  %k = alloca float, align 4
  %temp = alloca float, align 4
  %q = alloca float, align 4
  store float %a, float* %a.addr, align 4, !tbaa !2
  store float %b, float* %b.addr, align 4, !tbaa !2
  store float %c, float* %c.addr, align 4, !tbaa !2
  store float %d, float* %d.addr, align 4, !tbaa !2
  store float %p, float* %p.addr, align 4, !tbaa !2
  %0 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load float, float* %a.addr, align 4, !tbaa !2
  %2 = load float, float* %b.addr, align 4, !tbaa !2
  %add = fadd float %1, %2
  %3 = load float, float* %c.addr, align 4, !tbaa !2
  %add1 = fadd float %add, %3
  %4 = load float, float* %d.addr, align 4, !tbaa !2
  %add2 = fadd float %add1, %4
  %div = fdiv float %add2, 2.000000e+00
  store float %div, float* %s, align 4, !tbaa !2
  %5 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load float, float* %p.addr, align 4, !tbaa !2
  %conv = fpext float %8 to double
  %call = call double @_ZSt4asinIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 1)
  %mul = fmul double %conv, %call
  %div3 = fdiv double %mul, 1.800000e+02
  %conv4 = fptrunc double %div3 to float
  store float %conv4, float* %q, align 4, !tbaa !2
  %9 = load float, float* %s, align 4, !tbaa !2
  %10 = load float, float* %a.addr, align 4, !tbaa !2
  %sub = fsub float %9, %10
  %11 = load float, float* %s, align 4, !tbaa !2
  %12 = load float, float* %b.addr, align 4, !tbaa !2
  %sub5 = fsub float %11, %12
  %mul6 = fmul float %sub, %sub5
  %13 = load float, float* %s, align 4, !tbaa !2
  %14 = load float, float* %c.addr, align 4, !tbaa !2
  %sub7 = fsub float %13, %14
  %mul8 = fmul float %mul6, %sub7
  %15 = load float, float* %s, align 4, !tbaa !2
  %16 = load float, float* %d.addr, align 4, !tbaa !2
  %sub9 = fsub float %15, %16
  %mul10 = fmul float %mul8, %sub9
  %17 = load float, float* %a.addr, align 4, !tbaa !2
  %18 = load float, float* %b.addr, align 4, !tbaa !2
  %mul11 = fmul float %17, %18
  %19 = load float, float* %c.addr, align 4, !tbaa !2
  %mul12 = fmul float %mul11, %19
  %20 = load float, float* %d.addr, align 4, !tbaa !2
  %mul13 = fmul float %mul12, %20
  %21 = load float, float* %q, align 4, !tbaa !2
  %call14 = call float @_ZSt3cosf(float %21)
  %mul15 = fmul float %mul13, %call14
  %22 = load float, float* %q, align 4, !tbaa !2
  %call16 = call float @_ZSt3cosf(float %22)
  %mul17 = fmul float %mul15, %call16
  %sub18 = fsub float %mul10, %mul17
  store float %sub18, float* %temp, align 4, !tbaa !2
  %23 = load float, float* %temp, align 4, !tbaa !2
  %cmp = fcmp oge float %23, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %24 = load float, float* %s, align 4, !tbaa !2
  %25 = load float, float* %a.addr, align 4, !tbaa !2
  %sub19 = fsub float %24, %25
  %26 = load float, float* %s, align 4, !tbaa !2
  %27 = load float, float* %b.addr, align 4, !tbaa !2
  %sub20 = fsub float %26, %27
  %mul21 = fmul float %sub19, %sub20
  %28 = load float, float* %s, align 4, !tbaa !2
  %29 = load float, float* %c.addr, align 4, !tbaa !2
  %sub22 = fsub float %28, %29
  %mul23 = fmul float %mul21, %sub22
  %30 = load float, float* %s, align 4, !tbaa !2
  %31 = load float, float* %d.addr, align 4, !tbaa !2
  %sub24 = fsub float %30, %31
  %mul25 = fmul float %mul23, %sub24
  %32 = load float, float* %a.addr, align 4, !tbaa !2
  %33 = load float, float* %b.addr, align 4, !tbaa !2
  %mul26 = fmul float %32, %33
  %34 = load float, float* %c.addr, align 4, !tbaa !2
  %mul27 = fmul float %mul26, %34
  %35 = load float, float* %d.addr, align 4, !tbaa !2
  %mul28 = fmul float %mul27, %35
  %36 = load float, float* %q, align 4, !tbaa !2
  %call29 = call float @_ZSt3cosf(float %36)
  %mul30 = fmul float %mul28, %call29
  %37 = load float, float* %q, align 4, !tbaa !2
  %call31 = call float @_ZSt3cosf(float %37)
  %mul32 = fmul float %mul30, %call31
  %sub33 = fsub float %mul25, %mul32
  %call34 = call float @_ZSt4sqrtf(float %sub33)
  store float %call34, float* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store float 0.000000e+00, float* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %38 = load float, float* %k, align 4, !tbaa !2
  %39 = bitcast float* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret float %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4asinIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !6
  %conv = sitofp i32 %0 to double
  %call = call double @asin(double %conv) #3
  ret double %call
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt3cosf(float %__x) #5 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %call = call float @cosf(float %0) #3
  ret float %call
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #5 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %p = alloca float, align 4
  %k = alloca float, align 4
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
  %5 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %a)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %b)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %c)
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %d)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %p)
  %6 = load float, float* %a, align 4, !tbaa !2
  %7 = load float, float* %b, align 4, !tbaa !2
  %8 = load float, float* %c, align 4, !tbaa !2
  %9 = load float, float* %d, align 4, !tbaa !2
  %10 = load float, float* %p, align 4, !tbaa !2
  %call5 = call float @_Z4findfffff(float %6, float %7, float %8, float %9, float %10)
  store float %call5, float* %k, align 4, !tbaa !2
  %11 = load float, float* %k, align 4, !tbaa !2
  %cmp = fcmp oeq float %11, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %12 = load float, float* %k, align 4, !tbaa !2
  %conv = fpext float %12 to double
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @asin(double) #2

; Function Attrs: nounwind
declare dso_local float @cosf(float) #2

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
