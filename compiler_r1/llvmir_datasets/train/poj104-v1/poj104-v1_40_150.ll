; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

$_ZSt3cosf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [11 x i8] c"%f%f%f%f%f\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  %e = alloca float, align 4
  %f = alloca float, align 4
  %s = alloca float, align 4
  %k = alloca float, align 4
  %h = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), float* %a, float* %b, float* %c, float* %d, float* %e)
  %9 = load float, float* %e, align 4, !tbaa !2
  %conv = fpext float %9 to double
  %mul = fmul double 0x400921FB4D12D84A, %conv
  %div = fdiv double %mul, 3.600000e+02
  %conv1 = fptrunc double %div to float
  store float %conv1, float* %f, align 4, !tbaa !2
  %10 = load float, float* %a, align 4, !tbaa !2
  %11 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %10, %11
  %12 = load float, float* %c, align 4, !tbaa !2
  %add2 = fadd float %add, %12
  %13 = load float, float* %d, align 4, !tbaa !2
  %add3 = fadd float %add2, %13
  %div4 = fdiv float %add3, 2.000000e+00
  store float %div4, float* %s, align 4, !tbaa !2
  %14 = load float, float* %s, align 4, !tbaa !2
  %15 = load float, float* %a, align 4, !tbaa !2
  %sub = fsub float %14, %15
  %16 = load float, float* %s, align 4, !tbaa !2
  %17 = load float, float* %b, align 4, !tbaa !2
  %sub5 = fsub float %16, %17
  %mul6 = fmul float %sub, %sub5
  %18 = load float, float* %s, align 4, !tbaa !2
  %19 = load float, float* %c, align 4, !tbaa !2
  %sub7 = fsub float %18, %19
  %mul8 = fmul float %mul6, %sub7
  %20 = load float, float* %s, align 4, !tbaa !2
  %21 = load float, float* %d, align 4, !tbaa !2
  %sub9 = fsub float %20, %21
  %mul10 = fmul float %mul8, %sub9
  %22 = load float, float* %a, align 4, !tbaa !2
  %23 = load float, float* %b, align 4, !tbaa !2
  %mul11 = fmul float %22, %23
  %24 = load float, float* %c, align 4, !tbaa !2
  %mul12 = fmul float %mul11, %24
  %25 = load float, float* %d, align 4, !tbaa !2
  %mul13 = fmul float %mul12, %25
  %26 = load float, float* %f, align 4, !tbaa !2
  %call14 = call float @_ZSt3cosf(float %26)
  %mul15 = fmul float %mul13, %call14
  %27 = load float, float* %f, align 4, !tbaa !2
  %call16 = call float @_ZSt3cosf(float %27)
  %mul17 = fmul float %mul15, %call16
  %sub18 = fsub float %mul10, %mul17
  %call19 = call float @_ZSt4sqrtf(float %sub18)
  store float %call19, float* %k, align 4, !tbaa !2
  %28 = load float, float* %s, align 4, !tbaa !2
  %29 = load float, float* %a, align 4, !tbaa !2
  %sub20 = fsub float %28, %29
  %30 = load float, float* %s, align 4, !tbaa !2
  %31 = load float, float* %b, align 4, !tbaa !2
  %sub21 = fsub float %30, %31
  %mul22 = fmul float %sub20, %sub21
  %32 = load float, float* %s, align 4, !tbaa !2
  %33 = load float, float* %c, align 4, !tbaa !2
  %sub23 = fsub float %32, %33
  %mul24 = fmul float %mul22, %sub23
  %34 = load float, float* %s, align 4, !tbaa !2
  %35 = load float, float* %d, align 4, !tbaa !2
  %sub25 = fsub float %34, %35
  %mul26 = fmul float %mul24, %sub25
  %36 = load float, float* %a, align 4, !tbaa !2
  %37 = load float, float* %b, align 4, !tbaa !2
  %mul27 = fmul float %36, %37
  %38 = load float, float* %c, align 4, !tbaa !2
  %mul28 = fmul float %mul27, %38
  %39 = load float, float* %d, align 4, !tbaa !2
  %mul29 = fmul float %mul28, %39
  %40 = load float, float* %f, align 4, !tbaa !2
  %call30 = call float @_ZSt3cosf(float %40)
  %mul31 = fmul float %mul29, %call30
  %41 = load float, float* %f, align 4, !tbaa !2
  %call32 = call float @_ZSt3cosf(float %41)
  %mul33 = fmul float %mul31, %call32
  %sub34 = fsub float %mul26, %mul33
  %cmp = fcmp olt float %sub34, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %42 = load float, float* %k, align 4, !tbaa !2
  %conv36 = fpext float %42 to double
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv36)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %43 = bitcast float* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast float* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast float* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt3cosf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %call = call float @cosf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

; Function Attrs: nounwind
declare dso_local float @cosf(float) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
