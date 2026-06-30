; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/40/1817.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@i = dso_local global double 0.000000e+00, align 8
@h = dso_local global double 0.000000e+00, align 8
@a = dso_local global double 0.000000e+00, align 8
@b = dso_local global double 0.000000e+00, align 8
@c = dso_local global double 0.000000e+00, align 8
@d = dso_local global double 0.000000e+00, align 8
@e = dso_local global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [20 x i8] c"%lf\0A%lf\0A%lf\0A%lf\0A%lf\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z1fddddd(double %a, double %b, double %c, double %d, double %h) #4 {
entry:
  %a.addr = alloca double, align 8
  %b.addr = alloca double, align 8
  %c.addr = alloca double, align 8
  %d.addr = alloca double, align 8
  %h.addr = alloca double, align 8
  %g = alloca double, align 8
  store double %a, double* %a.addr, align 8, !tbaa !2
  store double %b, double* %b.addr, align 8, !tbaa !2
  store double %c, double* %c.addr, align 8, !tbaa !2
  store double %d, double* %d.addr, align 8, !tbaa !2
  store double %h, double* %h.addr, align 8, !tbaa !2
  %0 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* @i, align 8, !tbaa !2
  %2 = load double, double* %a.addr, align 8, !tbaa !2
  %sub = fsub double %1, %2
  %3 = load double, double* @i, align 8, !tbaa !2
  %4 = load double, double* %b.addr, align 8, !tbaa !2
  %sub1 = fsub double %3, %4
  %mul = fmul double %sub, %sub1
  %5 = load double, double* @i, align 8, !tbaa !2
  %6 = load double, double* %c.addr, align 8, !tbaa !2
  %sub2 = fsub double %5, %6
  %mul3 = fmul double %mul, %sub2
  %7 = load double, double* @i, align 8, !tbaa !2
  %8 = load double, double* %d.addr, align 8, !tbaa !2
  %sub4 = fsub double %7, %8
  %mul5 = fmul double %mul3, %sub4
  %9 = load double, double* %a.addr, align 8, !tbaa !2
  %10 = load double, double* %b.addr, align 8, !tbaa !2
  %mul6 = fmul double %9, %10
  %11 = load double, double* %c.addr, align 8, !tbaa !2
  %mul7 = fmul double %mul6, %11
  %12 = load double, double* %d.addr, align 8, !tbaa !2
  %mul8 = fmul double %mul7, %12
  %13 = load double, double* %h.addr, align 8, !tbaa !2
  %call = call double @cos(double %13) #3
  %mul9 = fmul double %mul8, %call
  %14 = load double, double* %h.addr, align 8, !tbaa !2
  %call10 = call double @cos(double %14) #3
  %mul11 = fmul double %mul9, %call10
  %sub12 = fsub double %mul5, %mul11
  %call13 = call double @sqrt(double %sub12) #3
  store double %call13, double* %g, align 8, !tbaa !2
  %15 = load double, double* %g, align 8, !tbaa !2
  %16 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  ret double %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind
declare dso_local double @cos(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %s = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i64 0, i64 0), double* @a, double* @b, double* @c, double* @d, double* @e)
  %1 = load double, double* @a, align 8, !tbaa !2
  %2 = load double, double* @b, align 8, !tbaa !2
  %add = fadd double %1, %2
  %3 = load double, double* @c, align 8, !tbaa !2
  %add1 = fadd double %add, %3
  %4 = load double, double* @d, align 8, !tbaa !2
  %add2 = fadd double %add1, %4
  %div = fdiv double %add2, 2.000000e+00
  store double %div, double* @i, align 8, !tbaa !2
  %5 = load double, double* @e, align 8, !tbaa !2
  %div3 = fdiv double %5, 2.000000e+00
  %div4 = fdiv double %div3, 1.800000e+02
  %mul = fmul double %div4, 0x400921FB4D12D84A
  store double %mul, double* @h, align 8, !tbaa !2
  %6 = load double, double* @i, align 8, !tbaa !2
  %7 = load double, double* @a, align 8, !tbaa !2
  %sub = fsub double %6, %7
  %8 = load double, double* @i, align 8, !tbaa !2
  %9 = load double, double* @b, align 8, !tbaa !2
  %sub5 = fsub double %8, %9
  %mul6 = fmul double %sub, %sub5
  %10 = load double, double* @i, align 8, !tbaa !2
  %11 = load double, double* @c, align 8, !tbaa !2
  %sub7 = fsub double %10, %11
  %mul8 = fmul double %mul6, %sub7
  %12 = load double, double* @i, align 8, !tbaa !2
  %13 = load double, double* @d, align 8, !tbaa !2
  %sub9 = fsub double %12, %13
  %mul10 = fmul double %mul8, %sub9
  %14 = load double, double* @a, align 8, !tbaa !2
  %15 = load double, double* @b, align 8, !tbaa !2
  %mul11 = fmul double %14, %15
  %16 = load double, double* @c, align 8, !tbaa !2
  %mul12 = fmul double %mul11, %16
  %17 = load double, double* @d, align 8, !tbaa !2
  %mul13 = fmul double %mul12, %17
  %18 = load double, double* @h, align 8, !tbaa !2
  %call14 = call double @cos(double %18) #3
  %mul15 = fmul double %mul13, %call14
  %19 = load double, double* @h, align 8, !tbaa !2
  %call16 = call double @cos(double %19) #3
  %mul17 = fmul double %mul15, %call16
  %cmp = fcmp olt double %mul10, %mul17
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %entry
  %20 = load double, double* @a, align 8, !tbaa !2
  %21 = load double, double* @b, align 8, !tbaa !2
  %22 = load double, double* @c, align 8, !tbaa !2
  %23 = load double, double* @d, align 8, !tbaa !2
  %24 = load double, double* @h, align 8, !tbaa !2
  %call19 = call double @_Z1fddddd(double %20, double %21, double %22, double %23, double %24)
  store double %call19, double* %s, align 8, !tbaa !2
  %25 = load double, double* %s, align 8, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %25)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %26 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
