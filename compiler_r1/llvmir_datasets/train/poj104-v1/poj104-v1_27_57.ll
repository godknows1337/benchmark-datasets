; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%lf%lf%lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"x1=%.5lf;\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"x2=%.5lf\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"x1=%.5lf+%.5lfi;\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"x2=%.5lf-%.5lfi\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %m = alloca double, align 8
  %t = alloca double, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end51, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %11 = load double, double* %b, align 8, !tbaa !6
  %12 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %11, %12
  %13 = load double, double* %a, align 8, !tbaa !6
  %14 = load double, double* %c, align 8, !tbaa !6
  %mul2 = fmul double %13, %14
  %mul3 = fmul double %mul2, 4.000000e+00
  %cmp4 = fcmp oeq double %mul, %mul3
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %15 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %15
  %16 = load double, double* %a, align 8, !tbaa !6
  %mul5 = fmul double 2.000000e+00, %16
  %div = fdiv double %fneg, %mul5
  store double %div, double* %x1, align 8, !tbaa !6
  %17 = load double, double* %x1, align 8, !tbaa !6
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), double %17)
  br label %if.end51

if.else:                                          ; preds = %while.body
  %18 = load double, double* %b, align 8, !tbaa !6
  %19 = load double, double* %b, align 8, !tbaa !6
  %mul7 = fmul double %18, %19
  %20 = load double, double* %a, align 8, !tbaa !6
  %mul8 = fmul double 4.000000e+00, %20
  %21 = load double, double* %c, align 8, !tbaa !6
  %mul9 = fmul double %mul8, %21
  %cmp10 = fcmp ogt double %mul7, %mul9
  br i1 %cmp10, label %if.then11, label %if.else30

if.then11:                                        ; preds = %if.else
  %22 = load double, double* %b, align 8, !tbaa !6
  %sub = fsub double 0.000000e+00, %22
  %23 = load double, double* %b, align 8, !tbaa !6
  %24 = load double, double* %b, align 8, !tbaa !6
  %mul12 = fmul double %23, %24
  %25 = load double, double* %a, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %25
  %26 = load double, double* %c, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %26
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %add = fadd double %sub, %call16
  %27 = load double, double* %a, align 8, !tbaa !6
  %mul17 = fmul double 2.000000e+00, %27
  %div18 = fdiv double %add, %mul17
  store double %div18, double* %x1, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %sub19 = fsub double 0.000000e+00, %28
  %29 = load double, double* %b, align 8, !tbaa !6
  %30 = load double, double* %b, align 8, !tbaa !6
  %mul20 = fmul double %29, %30
  %31 = load double, double* %a, align 8, !tbaa !6
  %mul21 = fmul double 4.000000e+00, %31
  %32 = load double, double* %c, align 8, !tbaa !6
  %mul22 = fmul double %mul21, %32
  %sub23 = fsub double %mul20, %mul22
  %call24 = call double @sqrt(double %sub23) #3
  %sub25 = fsub double %sub19, %call24
  %33 = load double, double* %a, align 8, !tbaa !6
  %mul26 = fmul double 2.000000e+00, %33
  %div27 = fdiv double %sub25, %mul26
  store double %div27, double* %x2, align 8, !tbaa !6
  %34 = load double, double* %x1, align 8, !tbaa !6
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), double %34)
  %35 = load double, double* %x2, align 8, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0), double %35)
  br label %if.end50

if.else30:                                        ; preds = %if.else
  %36 = load double, double* %b, align 8, !tbaa !6
  %37 = load double, double* %b, align 8, !tbaa !6
  %mul31 = fmul double %36, %37
  %sub32 = fsub double 0.000000e+00, %mul31
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul33 = fmul double 4.000000e+00, %38
  %39 = load double, double* %c, align 8, !tbaa !6
  %mul34 = fmul double %mul33, %39
  %add35 = fadd double %sub32, %mul34
  %call36 = call double @sqrt(double %add35) #3
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul37 = fmul double 2.000000e+00, %40
  %div38 = fdiv double %call36, %mul37
  store double %div38, double* %m, align 8, !tbaa !6
  %41 = load double, double* %b, align 8, !tbaa !6
  %fneg39 = fneg double %41
  %42 = load double, double* %a, align 8, !tbaa !6
  %mul40 = fmul double 2.000000e+00, %42
  %div41 = fdiv double %fneg39, %mul40
  store double %div41, double* %t, align 8, !tbaa !6
  %43 = load double, double* %t, align 8, !tbaa !6
  %cmp42 = fcmp oeq double %43, 0.000000e+00
  br i1 %cmp42, label %if.then43, label %if.else47

if.then43:                                        ; preds = %if.else30
  %44 = load double, double* %t, align 8, !tbaa !6
  %fneg44 = fneg double %44
  store double %fneg44, double* %t, align 8, !tbaa !6
  %45 = load double, double* %t, align 8, !tbaa !6
  %46 = load double, double* %m, align 8, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), double %45, double %46)
  %47 = load double, double* %t, align 8, !tbaa !6
  %48 = load double, double* %m, align 8, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i64 0, i64 0), double %47, double %48)
  br label %if.end

if.else47:                                        ; preds = %if.else30
  %49 = load double, double* %t, align 8, !tbaa !6
  %50 = load double, double* %m, align 8, !tbaa !6
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), double %49, double %50)
  %51 = load double, double* %t, align 8, !tbaa !6
  %52 = load double, double* %m, align 8, !tbaa !6
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i64 0, i64 0), double %51, double %52)
  br label %if.end

if.end:                                           ; preds = %if.else47, %if.then43
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then11
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add52 = add nsw i32 %53, 1
  store i32 %add52, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %54 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
