; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/306.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%lf%lf%lf%lf%lf\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Invalid input\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
  %s = alloca double, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %g = alloca double, align 8
  %h = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), double* %a, double* %b, double* %c, double* %d, double* %e)
  %9 = load double, double* %a, align 8, !tbaa !2
  %10 = load double, double* %b, align 8, !tbaa !2
  %add = fadd double %9, %10
  %11 = load double, double* %c, align 8, !tbaa !2
  %add1 = fadd double %add, %11
  %12 = load double, double* %d, align 8, !tbaa !2
  %add2 = fadd double %add1, %12
  %mul = fmul double 5.000000e-01, %add2
  store double %mul, double* %s, align 8, !tbaa !2
  %13 = load double, double* %e, align 8, !tbaa !2
  %div = fdiv double %13, 3.600000e+02
  %mul3 = fmul double %div, 0x400921FB4D12D84A
  store double %mul3, double* %h, align 8, !tbaa !2
  %14 = load double, double* %h, align 8, !tbaa !2
  %call4 = call double @cos(double %14) #3
  store double %call4, double* %f, align 8, !tbaa !2
  %15 = load double, double* %s, align 8, !tbaa !2
  %16 = load double, double* %a, align 8, !tbaa !2
  %sub = fsub double %15, %16
  %17 = load double, double* %s, align 8, !tbaa !2
  %18 = load double, double* %b, align 8, !tbaa !2
  %sub5 = fsub double %17, %18
  %mul6 = fmul double %sub, %sub5
  %19 = load double, double* %s, align 8, !tbaa !2
  %20 = load double, double* %c, align 8, !tbaa !2
  %sub7 = fsub double %19, %20
  %mul8 = fmul double %mul6, %sub7
  %21 = load double, double* %s, align 8, !tbaa !2
  %22 = load double, double* %d, align 8, !tbaa !2
  %sub9 = fsub double %21, %22
  %mul10 = fmul double %mul8, %sub9
  %23 = load double, double* %a, align 8, !tbaa !2
  %24 = load double, double* %b, align 8, !tbaa !2
  %mul11 = fmul double %23, %24
  %25 = load double, double* %c, align 8, !tbaa !2
  %mul12 = fmul double %mul11, %25
  %26 = load double, double* %d, align 8, !tbaa !2
  %mul13 = fmul double %mul12, %26
  %27 = load double, double* %f, align 8, !tbaa !2
  %mul14 = fmul double %mul13, %27
  %28 = load double, double* %f, align 8, !tbaa !2
  %mul15 = fmul double %mul14, %28
  %sub16 = fsub double %mul10, %mul15
  %cmp = fcmp olt double %sub16, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %29 = load double, double* %s, align 8, !tbaa !2
  %30 = load double, double* %a, align 8, !tbaa !2
  %sub18 = fsub double %29, %30
  %31 = load double, double* %s, align 8, !tbaa !2
  %32 = load double, double* %b, align 8, !tbaa !2
  %sub19 = fsub double %31, %32
  %mul20 = fmul double %sub18, %sub19
  %33 = load double, double* %s, align 8, !tbaa !2
  %34 = load double, double* %c, align 8, !tbaa !2
  %sub21 = fsub double %33, %34
  %mul22 = fmul double %mul20, %sub21
  %35 = load double, double* %s, align 8, !tbaa !2
  %36 = load double, double* %d, align 8, !tbaa !2
  %sub23 = fsub double %35, %36
  %mul24 = fmul double %mul22, %sub23
  %37 = load double, double* %a, align 8, !tbaa !2
  %38 = load double, double* %b, align 8, !tbaa !2
  %mul25 = fmul double %37, %38
  %39 = load double, double* %c, align 8, !tbaa !2
  %mul26 = fmul double %mul25, %39
  %40 = load double, double* %d, align 8, !tbaa !2
  %mul27 = fmul double %mul26, %40
  %41 = load double, double* %f, align 8, !tbaa !2
  %mul28 = fmul double %mul27, %41
  %42 = load double, double* %f, align 8, !tbaa !2
  %mul29 = fmul double %mul28, %42
  %sub30 = fsub double %mul24, %mul29
  %call31 = call double @sqrt(double %sub30) #3
  store double %call31, double* %g, align 8, !tbaa !2
  %43 = load double, double* %g, align 8, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %43)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %44 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
