; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/531.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"x1=%.5lf;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"x1=%.5lf+%.5fi;x2=%.5lf-%.5lfi\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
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
define dso_local double @_Z2f5d(double %x) #4 {
entry:
  %x.addr = alloca double, align 8
  %y = alloca i64, align 8
  store double %x, double* %x.addr, align 8, !tbaa !2
  %0 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %x.addr, align 8, !tbaa !2
  %cmp = fcmp ogt double %1, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load double, double* %x.addr, align 8, !tbaa !2
  %add = fadd double %2, 5.000000e-06
  %mul = fmul double %add, 1.000000e+05
  %conv = fptosi double %mul to i64
  store i64 %conv, i64* %y, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load double, double* %x.addr, align 8, !tbaa !2
  %sub = fsub double %3, 5.000000e-06
  %mul1 = fmul double %sub, 1.000000e+05
  %conv2 = fptosi double %mul1 to i64
  store i64 %conv2, i64* %y, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i64, i64* %y, align 8, !tbaa !6
  %conv3 = sitofp i64 %4 to double
  %div = fdiv double %conv3, 1.000000e+05
  store double %div, double* %x.addr, align 8, !tbaa !2
  %5 = load double, double* %x.addr, align 8, !tbaa !2
  store double %5, double* %x.addr, align 8, !tbaa !2
  %6 = load double, double* %x.addr, align 8, !tbaa !2
  %7 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %7) #3
  ret double %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %delta = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  %p1 = alloca double, align 8
  %q1 = alloca double, align 8
  %r = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %delta to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i32 1, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !8
  %12 = load i32, i32* %n, align 4, !tbaa !8
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %13 = load double, double* %b, align 8, !tbaa !2
  %14 = load double, double* %b, align 8, !tbaa !2
  %mul = fmul double %13, %14
  %15 = load double, double* %a, align 8, !tbaa !2
  %mul2 = fmul double 4.000000e+00, %15
  %16 = load double, double* %c, align 8, !tbaa !2
  %mul3 = fmul double %mul2, %16
  %sub = fsub double %mul, %mul3
  store double %sub, double* %delta, align 8, !tbaa !2
  %17 = load double, double* %delta, align 8, !tbaa !2
  %18 = call double @llvm.fabs.f64(double %17)
  %call4 = call double @sqrt(double %18) #3
  store double %call4, double* %q, align 8, !tbaa !2
  %19 = load double, double* %delta, align 8, !tbaa !2
  %20 = call double @llvm.fabs.f64(double %19)
  %call5 = call double @sqrt(double %20) #3
  %21 = load double, double* %a, align 8, !tbaa !2
  %mul6 = fmul double 2.000000e+00, %21
  %div = fdiv double %call5, %mul6
  store double %div, double* %q1, align 8, !tbaa !2
  %22 = load double, double* %b, align 8, !tbaa !2
  %fneg = fneg double %22
  store double %fneg, double* %p, align 8, !tbaa !2
  %23 = load double, double* %b, align 8, !tbaa !2
  %fneg7 = fneg double %23
  %24 = load double, double* %a, align 8, !tbaa !2
  %mul8 = fmul double 2.000000e+00, %24
  %div9 = fdiv double %fneg7, %mul8
  store double %div9, double* %p1, align 8, !tbaa !2
  %25 = load double, double* %a, align 8, !tbaa !2
  %mul10 = fmul double 2.000000e+00, %25
  store double %mul10, double* %r, align 8, !tbaa !2
  %26 = load double, double* %q, align 8, !tbaa !2
  %cmp11 = fcmp oge double %26, 5.000000e-06
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %27 = load double, double* %delta, align 8, !tbaa !2
  %cmp12 = fcmp ogt double %27, 0.000000e+00
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %28 = load double, double* %p, align 8, !tbaa !2
  %29 = load double, double* %q, align 8, !tbaa !2
  %add = fadd double %28, %29
  %30 = load double, double* %r, align 8, !tbaa !2
  %div13 = fdiv double %add, %30
  %call14 = call double @_Z2f5d(double %div13)
  %31 = load double, double* %p, align 8, !tbaa !2
  %32 = load double, double* %q, align 8, !tbaa !2
  %sub15 = fsub double %31, %32
  %33 = load double, double* %r, align 8, !tbaa !2
  %div16 = fdiv double %sub15, %33
  %call17 = call double @_Z2f5d(double %div16)
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0), double %call14, double %call17)
  br label %if.end27

if.else:                                          ; preds = %land.lhs.true, %for.body
  %34 = load double, double* %delta, align 8, !tbaa !2
  %cmp19 = fcmp olt double %34, 0.000000e+00
  br i1 %cmp19, label %if.then20, label %if.else24

if.then20:                                        ; preds = %if.else
  %35 = load double, double* %p1, align 8, !tbaa !2
  %call21 = call double @_Z2f5d(double %35)
  %36 = load double, double* %q1, align 8, !tbaa !2
  %37 = load double, double* %p1, align 8, !tbaa !2
  %call22 = call double @_Z2f5d(double %37)
  %38 = load double, double* %q1, align 8, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i64 0, i64 0), double %call21, double %36, double %call22, double %38)
  br label %if.end

if.else24:                                        ; preds = %if.else
  %39 = load double, double* %p1, align 8, !tbaa !2
  %call25 = call double @_Z2f5d(double %39)
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), double %call25)
  br label %if.end

if.end:                                           ; preds = %if.else24, %if.then20
  br label %if.end27

if.end27:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %40 = load i32, i32* %i, align 4, !tbaa !8
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %41 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %delta to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #7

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
attributes #7 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long long", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
