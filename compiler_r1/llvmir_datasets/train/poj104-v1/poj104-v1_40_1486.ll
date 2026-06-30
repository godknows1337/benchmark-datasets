; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [20 x i8] c"%lf %lf %lf %lf %lf\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Invalid input\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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
define dso_local double @_Z3mjsddddd(double %a, double %b, double %c, double %d, double %r) #0 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %r.addr = alloca double, align 8
  %s = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %r, double* %r.addr, align 8, !tbaa !2
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %a.addr, align 8, !tbaa !2
  %2 = load double, double* %b.addr, align 8, !tbaa !2
  %add = fadd double %1, %2
  %3 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %3
  %4 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %4
  %div = fdiv double %add2, 2.000000e+00
  store double %div, double* %s, align 8, !tbaa !2
  %5 = load double, double* %s, align 8, !tbaa !2
  %6 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %5, %6
  %7 = load double, double* %s, align 8, !tbaa !2
  %8 = load double, double* %b.addr, align 8, !tbaa !2
  %sub3 = fsub double %7, %8
  %mul = fmul double %sub, %sub3
  %9 = load double, double* %s, align 8, !tbaa !2
  %10 = load double, double* %c.addr, align 8, !tbaa !2
  %sub4 = fsub double %9, %10
  %mul5 = fmul double %mul, %sub4
  %11 = load double, double* %s, align 8, !tbaa !2
  %12 = load double, double* %d.addr, align 8, !tbaa !2
  %sub6 = fsub double %11, %12
  %mul7 = fmul double %mul5, %sub6
  %13 = load double, double* %a.addr, align 8, !tbaa !2
  %14 = load double, double* %b.addr, align 8, !tbaa !2
  %mul8 = fmul double %13, %14
  %15 = load double, double* %c.addr, align 8, !tbaa !2
  %mul9 = fmul double %mul8, %15
  %16 = load double, double* %d.addr, align 8, !tbaa !2
  %mul10 = fmul double %mul9, %16
  %17 = load double, double* %r.addr, align 8, !tbaa !2
  %mul11 = fmul double 0x400921FB4D12D84A, %17
  %div12 = fdiv double %mul11, 3.600000e+02
  %call = call double @cos(double %div12) #3
  %call13 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %call, i32 2)
  %mul14 = fmul double %mul10, %call13
  %sub15 = fsub double %mul7, %mul14
  %18 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret double %sub15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %__x, i32 %__y) #5 comdat {
entry:
  %__x.addr = alloca double, align 8
  %__y.addr = alloca i32, align 4
  store double %__x, double* %__x.addr, align 8, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !6
  %0 = load double, double* %__x.addr, align 8, !tbaa !2
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !6
  %conv = sitofp i32 %1 to double
  %call = call double @pow(double %0, double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local double @_Z3mjSddddd(double %a, double %b, double %c, double %d, double %r) #0 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %r.addr = alloca double, align 8
  %s = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %r, double* %r.addr, align 8, !tbaa !2
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %a.addr, align 8, !tbaa !2
  %2 = load double, double* %b.addr, align 8, !tbaa !2
  %add = fadd double %1, %2
  %3 = load double, double* %c.addr, align 8, !tbaa !2
  %add1 = fadd double %add, %3
  %4 = load double, double* %d.addr, align 8, !tbaa !2
  %add2 = fadd double %add1, %4
  %div = fdiv double %add2, 2.000000e+00
  store double %div, double* %s, align 8, !tbaa !2
  %5 = load double, double* %s, align 8, !tbaa !2
  %6 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %5, %6
  %7 = load double, double* %s, align 8, !tbaa !2
  %8 = load double, double* %b.addr, align 8, !tbaa !2
  %sub3 = fsub double %7, %8
  %mul = fmul double %sub, %sub3
  %9 = load double, double* %s, align 8, !tbaa !2
  %10 = load double, double* %c.addr, align 8, !tbaa !2
  %sub4 = fsub double %9, %10
  %mul5 = fmul double %mul, %sub4
  %11 = load double, double* %s, align 8, !tbaa !2
  %12 = load double, double* %d.addr, align 8, !tbaa !2
  %sub6 = fsub double %11, %12
  %mul7 = fmul double %mul5, %sub6
  %13 = load double, double* %a.addr, align 8, !tbaa !2
  %14 = load double, double* %b.addr, align 8, !tbaa !2
  %mul8 = fmul double %13, %14
  %15 = load double, double* %c.addr, align 8, !tbaa !2
  %mul9 = fmul double %mul8, %15
  %16 = load double, double* %d.addr, align 8, !tbaa !2
  %mul10 = fmul double %mul9, %16
  %17 = load double, double* %r.addr, align 8, !tbaa !2
  %mul11 = fmul double 0x400921FB4D12D84A, %17
  %div12 = fdiv double %mul11, 3.600000e+02
  %call = call double @cos(double %div12) #3
  %call13 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %call, i32 2)
  %mul14 = fmul double %mul10, %call13
  %sub15 = fsub double %mul7, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %18 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret double %call16
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %r = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i64 0, i64 0), double* %a, double* %b, double* %c, double* %d, double* %r)
  %5 = load double, double* %a, align 8, !tbaa !2
  %6 = load double, double* %b, align 8, !tbaa !2
  %7 = load double, double* %c, align 8, !tbaa !2
  %8 = load double, double* %d, align 8, !tbaa !2
  %9 = load double, double* %r, align 8, !tbaa !2
  %call1 = call double @_Z3mjsddddd(double %5, double %6, double %7, double %8, double %9)
  %cmp = fcmp olt double %call1, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %10 = load double, double* %a, align 8, !tbaa !2
  %11 = load double, double* %b, align 8, !tbaa !2
  %12 = load double, double* %c, align 8, !tbaa !2
  %13 = load double, double* %d, align 8, !tbaa !2
  %14 = load double, double* %r, align 8, !tbaa !2
  %call3 = call double @_Z3mjSddddd(double %10, double %11, double %12, double %13, double %14)
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %call3)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  %17 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
