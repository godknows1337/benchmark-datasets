; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/73.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%lf %lf %lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %g = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end41, %entry
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %9, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %9, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %10 = load double, double* %b, align 8, !tbaa !6
  %11 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %10, %11
  %12 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %12
  %13 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %13
  %sub = fsub double %mul, %mul3
  store double %sub, double* %e, align 8, !tbaa !6
  %14 = load double, double* %e, align 8, !tbaa !6
  %cmp = fcmp ogt double %14, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %15 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %15
  %16 = load double, double* %b, align 8, !tbaa !6
  %17 = load double, double* %b, align 8, !tbaa !6
  %mul4 = fmul double %16, %17
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul5 = fmul double 4.000000e+00, %18
  %19 = load double, double* %c, align 8, !tbaa !6
  %mul6 = fmul double %mul5, %19
  %sub7 = fsub double %mul4, %mul6
  %call8 = call double @sqrt(double %sub7) #3
  %add = fadd double %fneg, %call8
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul9 = fmul double 2.000000e+00, %20
  %div = fdiv double %add, %mul9
  store double %div, double* %x1, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %fneg10 = fneg double %21
  %22 = load double, double* %b, align 8, !tbaa !6
  %23 = load double, double* %b, align 8, !tbaa !6
  %mul11 = fmul double %22, %23
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul12 = fmul double 4.000000e+00, %24
  %25 = load double, double* %c, align 8, !tbaa !6
  %mul13 = fmul double %mul12, %25
  %sub14 = fsub double %mul11, %mul13
  %call15 = call double @sqrt(double %sub14) #3
  %sub16 = fsub double %fneg10, %call15
  %26 = load double, double* %a, align 8, !tbaa !6
  %mul17 = fmul double 2.000000e+00, %26
  %div18 = fdiv double %sub16, %mul17
  store double %div18, double* %x2, align 8, !tbaa !6
  %27 = load double, double* %x1, align 8, !tbaa !6
  %28 = load double, double* %x2, align 8, !tbaa !6
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %27, double %28)
  br label %if.end26

if.else:                                          ; preds = %while.body
  %29 = load double, double* %e, align 8, !tbaa !6
  %cmp20 = fcmp oeq double %29, 0.000000e+00
  br i1 %cmp20, label %if.then21, label %if.end

if.then21:                                        ; preds = %if.else
  %30 = load double, double* %b, align 8, !tbaa !6
  %fneg22 = fneg double %30
  %31 = load double, double* %a, align 8, !tbaa !6
  %mul23 = fmul double 2.000000e+00, %31
  %div24 = fdiv double %fneg22, %mul23
  store double %div24, double* %x1, align 8, !tbaa !6
  %32 = load double, double* %x1, align 8, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %32)
  br label %if.end

if.end:                                           ; preds = %if.then21, %if.else
  br label %if.end26

if.end26:                                         ; preds = %if.end, %if.then
  %33 = load double, double* %e, align 8, !tbaa !6
  %cmp27 = fcmp olt double %33, 0.000000e+00
  br i1 %cmp27, label %if.then28, label %if.end41

if.then28:                                        ; preds = %if.end26
  %34 = load double, double* %b, align 8, !tbaa !6
  %fneg29 = fneg double %34
  %35 = load double, double* %a, align 8, !tbaa !6
  %mul30 = fmul double 2.000000e+00, %35
  %div31 = fdiv double %fneg29, %mul30
  store double %div31, double* %f, align 8, !tbaa !6
  %36 = load double, double* %b, align 8, !tbaa !6
  %37 = load double, double* %b, align 8, !tbaa !6
  %mul32 = fmul double %36, %37
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul33 = fmul double 4.000000e+00, %38
  %39 = load double, double* %c, align 8, !tbaa !6
  %mul34 = fmul double %mul33, %39
  %sub35 = fsub double %mul32, %mul34
  %fneg36 = fneg double %sub35
  %call37 = call double @sqrt(double %fneg36) #3
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul38 = fmul double 2.000000e+00, %40
  %div39 = fdiv double %call37, %mul38
  store double %div39, double* %g, align 8, !tbaa !6
  %41 = load double, double* %f, align 8, !tbaa !6
  %42 = load double, double* %g, align 8, !tbaa !6
  %43 = load double, double* %f, align 8, !tbaa !6
  %44 = load double, double* %g, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %41, double %42, double %43, double %44)
  br label %if.end41

if.end41:                                         ; preds = %if.then28, %if.end26
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %45 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
