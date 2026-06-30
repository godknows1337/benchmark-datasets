; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/3178.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%f\0A%f\0A%f\0A%f\0A%f\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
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
  %s = alloca float, align 4
  %S = alloca float, align 4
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
  %4 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), float* %a, float* %b, float* %c, float* %d, float* %k)
  %7 = load float, float* %a, align 4, !tbaa !2
  %8 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %7, %8
  %9 = load float, float* %c, align 4, !tbaa !2
  %add1 = fadd float %add, %9
  %10 = load float, float* %d, align 4, !tbaa !2
  %add2 = fadd float %add1, %10
  %div = fdiv float %add2, 2.000000e+00
  store float %div, float* %s, align 4, !tbaa !2
  %11 = load float, float* %s, align 4, !tbaa !2
  %12 = load float, float* %a, align 4, !tbaa !2
  %sub = fsub float %11, %12
  %13 = load float, float* %s, align 4, !tbaa !2
  %14 = load float, float* %b, align 4, !tbaa !2
  %sub3 = fsub float %13, %14
  %mul = fmul float %sub, %sub3
  %15 = load float, float* %s, align 4, !tbaa !2
  %16 = load float, float* %c, align 4, !tbaa !2
  %sub4 = fsub float %15, %16
  %mul5 = fmul float %mul, %sub4
  %17 = load float, float* %s, align 4, !tbaa !2
  %18 = load float, float* %d, align 4, !tbaa !2
  %sub6 = fsub float %17, %18
  %mul7 = fmul float %mul5, %sub6
  %conv = fpext float %mul7 to double
  %19 = load float, float* %a, align 4, !tbaa !2
  %20 = load float, float* %b, align 4, !tbaa !2
  %mul8 = fmul float %19, %20
  %21 = load float, float* %c, align 4, !tbaa !2
  %mul9 = fmul float %mul8, %21
  %22 = load float, float* %d, align 4, !tbaa !2
  %mul10 = fmul float %mul9, %22
  %conv11 = fpext float %mul10 to double
  %23 = load float, float* %k, align 4, !tbaa !2
  %conv12 = fpext float %23 to double
  %mul13 = fmul double %conv12, 0x400921FB4D12D84A
  %div14 = fdiv double %mul13, 3.600000e+02
  %call15 = call double @cos(double %div14) #3
  %mul16 = fmul double %conv11, %call15
  %24 = load float, float* %k, align 4, !tbaa !2
  %conv17 = fpext float %24 to double
  %mul18 = fmul double %conv17, 0x400921FB4D12D84A
  %div19 = fdiv double %mul18, 3.600000e+02
  %call20 = call double @cos(double %div19) #3
  %mul21 = fmul double %mul16, %call20
  %sub22 = fsub double %conv, %mul21
  %call23 = call double @sqrt(double %sub22) #3
  %conv24 = fptrunc double %call23 to float
  store float %conv24, float* %S, align 4, !tbaa !2
  %25 = load float, float* %s, align 4, !tbaa !2
  %26 = load float, float* %a, align 4, !tbaa !2
  %sub25 = fsub float %25, %26
  %27 = load float, float* %s, align 4, !tbaa !2
  %28 = load float, float* %b, align 4, !tbaa !2
  %sub26 = fsub float %27, %28
  %mul27 = fmul float %sub25, %sub26
  %29 = load float, float* %s, align 4, !tbaa !2
  %30 = load float, float* %c, align 4, !tbaa !2
  %sub28 = fsub float %29, %30
  %mul29 = fmul float %mul27, %sub28
  %31 = load float, float* %s, align 4, !tbaa !2
  %32 = load float, float* %d, align 4, !tbaa !2
  %sub30 = fsub float %31, %32
  %mul31 = fmul float %mul29, %sub30
  %conv32 = fpext float %mul31 to double
  %33 = load float, float* %a, align 4, !tbaa !2
  %34 = load float, float* %b, align 4, !tbaa !2
  %mul33 = fmul float %33, %34
  %35 = load float, float* %c, align 4, !tbaa !2
  %mul34 = fmul float %mul33, %35
  %36 = load float, float* %d, align 4, !tbaa !2
  %mul35 = fmul float %mul34, %36
  %conv36 = fpext float %mul35 to double
  %37 = load float, float* %k, align 4, !tbaa !2
  %conv37 = fpext float %37 to double
  %mul38 = fmul double %conv37, 0x400921FB4D12D84A
  %div39 = fdiv double %mul38, 7.200000e+02
  %call40 = call double @cos(double %div39) #3
  %mul41 = fmul double %conv36, %call40
  %38 = load float, float* %k, align 4, !tbaa !2
  %conv42 = fpext float %38 to double
  %mul43 = fmul double %conv42, 0x400921FB4D12D84A
  %div44 = fdiv double %mul43, 7.200000e+02
  %call45 = call double @cos(double %div44) #3
  %mul46 = fmul double %mul41, %call45
  %sub47 = fsub double %conv32, %mul46
  %cmp = fcmp oge double %sub47, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %39 = load float, float* %S, align 4, !tbaa !2
  %conv48 = fpext float %39 to double
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv48)
  br label %if.end

if.else:                                          ; preds = %entry
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %40 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast float* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
