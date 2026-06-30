; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/14.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end66, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %4, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %4, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), float* %a, float* %b, float* %c)
  %5 = load float, float* %b, align 4, !tbaa !6
  %6 = load float, float* %b, align 4, !tbaa !6
  %mul = fmul float %5, %6
  %7 = load float, float* %a, align 4, !tbaa !6
  %mul2 = fmul float 4.000000e+00, %7
  %8 = load float, float* %c, align 4, !tbaa !6
  %mul3 = fmul float %mul2, %8
  %sub = fsub float %mul, %mul3
  %cmp = fcmp oeq float %sub, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %9 = load float, float* %b, align 4, !tbaa !6
  %fneg = fneg float %9
  %10 = load float, float* %a, align 4, !tbaa !6
  %mul4 = fmul float 2.000000e+00, %10
  %div = fdiv float %fneg, %mul4
  %conv = fpext float %div to double
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %11 = load float, float* %b, align 4, !tbaa !6
  %12 = load float, float* %b, align 4, !tbaa !6
  %mul6 = fmul float %11, %12
  %13 = load float, float* %a, align 4, !tbaa !6
  %mul7 = fmul float 4.000000e+00, %13
  %14 = load float, float* %c, align 4, !tbaa !6
  %mul8 = fmul float %mul7, %14
  %sub9 = fsub float %mul6, %mul8
  %cmp10 = fcmp ogt float %sub9, 0.000000e+00
  br i1 %cmp10, label %if.then11, label %if.end32

if.then11:                                        ; preds = %if.end
  %15 = load float, float* %b, align 4, !tbaa !6
  %fneg12 = fneg float %15
  %16 = load float, float* %b, align 4, !tbaa !6
  %17 = load float, float* %b, align 4, !tbaa !6
  %mul13 = fmul float %16, %17
  %18 = load float, float* %a, align 4, !tbaa !6
  %mul14 = fmul float 4.000000e+00, %18
  %19 = load float, float* %c, align 4, !tbaa !6
  %mul15 = fmul float %mul14, %19
  %sub16 = fsub float %mul13, %mul15
  %call17 = call float @_ZSt4sqrtf(float %sub16)
  %add = fadd float %fneg12, %call17
  %20 = load float, float* %a, align 4, !tbaa !6
  %mul18 = fmul float 2.000000e+00, %20
  %div19 = fdiv float %add, %mul18
  %conv20 = fpext float %div19 to double
  %21 = load float, float* %b, align 4, !tbaa !6
  %fneg21 = fneg float %21
  %22 = load float, float* %b, align 4, !tbaa !6
  %23 = load float, float* %b, align 4, !tbaa !6
  %mul22 = fmul float %22, %23
  %24 = load float, float* %a, align 4, !tbaa !6
  %mul23 = fmul float 4.000000e+00, %24
  %25 = load float, float* %c, align 4, !tbaa !6
  %mul24 = fmul float %mul23, %25
  %sub25 = fsub float %mul22, %mul24
  %call26 = call float @_ZSt4sqrtf(float %sub25)
  %sub27 = fsub float %fneg21, %call26
  %26 = load float, float* %a, align 4, !tbaa !6
  %mul28 = fmul float 2.000000e+00, %26
  %div29 = fdiv float %sub27, %mul28
  %conv30 = fpext float %div29 to double
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %conv20, double %conv30)
  br label %if.end32

if.end32:                                         ; preds = %if.then11, %if.end
  %27 = load float, float* %b, align 4, !tbaa !6
  %28 = load float, float* %b, align 4, !tbaa !6
  %mul33 = fmul float %27, %28
  %29 = load float, float* %a, align 4, !tbaa !6
  %mul34 = fmul float 4.000000e+00, %29
  %30 = load float, float* %c, align 4, !tbaa !6
  %mul35 = fmul float %mul34, %30
  %sub36 = fsub float %mul33, %mul35
  %cmp37 = fcmp olt float %sub36, 0.000000e+00
  br i1 %cmp37, label %if.then38, label %if.end66

if.then38:                                        ; preds = %if.end32
  %31 = load float, float* %b, align 4, !tbaa !6
  %fneg39 = fneg float %31
  %32 = load float, float* %a, align 4, !tbaa !6
  %mul40 = fmul float 2.000000e+00, %32
  %div41 = fdiv float %fneg39, %mul40
  %conv42 = fpext float %div41 to double
  %33 = load float, float* %b, align 4, !tbaa !6
  %fneg43 = fneg float %33
  %34 = load float, float* %b, align 4, !tbaa !6
  %mul44 = fmul float %fneg43, %34
  %35 = load float, float* %a, align 4, !tbaa !6
  %mul45 = fmul float 4.000000e+00, %35
  %36 = load float, float* %c, align 4, !tbaa !6
  %mul46 = fmul float %mul45, %36
  %add47 = fadd float %mul44, %mul46
  %call48 = call float @_ZSt4sqrtf(float %add47)
  %37 = load float, float* %a, align 4, !tbaa !6
  %mul49 = fmul float 2.000000e+00, %37
  %div50 = fdiv float %call48, %mul49
  %conv51 = fpext float %div50 to double
  %38 = load float, float* %b, align 4, !tbaa !6
  %fneg52 = fneg float %38
  %39 = load float, float* %a, align 4, !tbaa !6
  %mul53 = fmul float 2.000000e+00, %39
  %div54 = fdiv float %fneg52, %mul53
  %conv55 = fpext float %div54 to double
  %40 = load float, float* %b, align 4, !tbaa !6
  %fneg56 = fneg float %40
  %41 = load float, float* %b, align 4, !tbaa !6
  %mul57 = fmul float %fneg56, %41
  %42 = load float, float* %a, align 4, !tbaa !6
  %mul58 = fmul float 4.000000e+00, %42
  %43 = load float, float* %c, align 4, !tbaa !6
  %mul59 = fmul float %mul58, %43
  %add60 = fadd float %mul57, %mul59
  %call61 = call float @_ZSt4sqrtf(float %add60)
  %44 = load float, float* %a, align 4, !tbaa !6
  %mul62 = fmul float 2.000000e+00, %44
  %div63 = fdiv float %call61, %mul62
  %conv64 = fpext float %div63 to double
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %conv42, double %conv51, double %conv55, double %conv64)
  br label %if.end66

if.end66:                                         ; preds = %if.then38, %if.end32
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %45 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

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
