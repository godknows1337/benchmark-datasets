; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/70.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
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
  %a1 = alloca double, align 8
  %b1 = alloca double, align 8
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
  %6 = bitcast double* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end65, %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %8, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %9 = load double, double* %b, align 8, !tbaa !6
  %10 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %9, %10
  %11 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %11
  %12 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %12
  %sub = fsub double %mul, %mul3
  %cmp4 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %13 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %13
  %14 = load double, double* %b, align 8, !tbaa !6
  %15 = load double, double* %b, align 8, !tbaa !6
  %mul5 = fmul double %14, %15
  %16 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %16
  %17 = load double, double* %c, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %17
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %18
  %div = fdiv double %add, %mul10
  store double %div, double* %x1, align 8, !tbaa !6
  %19 = load double, double* %b, align 8, !tbaa !6
  %fneg11 = fneg double %19
  %20 = load double, double* %b, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %mul12 = fmul double %20, %21
  %22 = load double, double* %a, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %22
  %23 = load double, double* %c, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %23
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %sub17 = fsub double %fneg11, %call16
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul18 = fmul double 2.000000e+00, %24
  %div19 = fdiv double %sub17, %mul18
  store double %div19, double* %x2, align 8, !tbaa !6
  %25 = load double, double* %x1, align 8, !tbaa !6
  %26 = load double, double* %x2, align 8, !tbaa !6
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %25, double %26)
  br label %if.end65

if.else:                                          ; preds = %while.body
  %27 = load double, double* %b, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %mul21 = fmul double %27, %28
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul22 = fmul double 4.000000e+00, %29
  %30 = load double, double* %c, align 8, !tbaa !6
  %mul23 = fmul double %mul22, %30
  %sub24 = fsub double %mul21, %mul23
  %cmp25 = fcmp oeq double %sub24, 0.000000e+00
  br i1 %cmp25, label %if.then26, label %if.else46

if.then26:                                        ; preds = %if.else
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg27 = fneg double %31
  %32 = load double, double* %b, align 8, !tbaa !6
  %33 = load double, double* %b, align 8, !tbaa !6
  %mul28 = fmul double %32, %33
  %34 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 4.000000e+00, %34
  %35 = load double, double* %c, align 8, !tbaa !6
  %mul30 = fmul double %mul29, %35
  %sub31 = fsub double %mul28, %mul30
  %call32 = call double @sqrt(double %sub31) #3
  %add33 = fadd double %fneg27, %call32
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul34 = fmul double 2.000000e+00, %36
  %div35 = fdiv double %add33, %mul34
  store double %div35, double* %x1, align 8, !tbaa !6
  %37 = load double, double* %b, align 8, !tbaa !6
  %fneg36 = fneg double %37
  %38 = load double, double* %b, align 8, !tbaa !6
  %39 = load double, double* %b, align 8, !tbaa !6
  %mul37 = fmul double %38, %39
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul38 = fmul double 4.000000e+00, %40
  %41 = load double, double* %c, align 8, !tbaa !6
  %mul39 = fmul double %mul38, %41
  %sub40 = fsub double %mul37, %mul39
  %call41 = call double @sqrt(double %sub40) #3
  %sub42 = fsub double %fneg36, %call41
  %42 = load double, double* %a, align 8, !tbaa !6
  %mul43 = fmul double 2.000000e+00, %42
  %div44 = fdiv double %sub42, %mul43
  store double %div44, double* %x2, align 8, !tbaa !6
  %43 = load double, double* %x1, align 8, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %43)
  br label %if.end64

if.else46:                                        ; preds = %if.else
  %44 = load double, double* %b, align 8, !tbaa !6
  %45 = load double, double* %b, align 8, !tbaa !6
  %mul47 = fmul double %44, %45
  %46 = load double, double* %a, align 8, !tbaa !6
  %mul48 = fmul double 4.000000e+00, %46
  %47 = load double, double* %c, align 8, !tbaa !6
  %mul49 = fmul double %mul48, %47
  %sub50 = fsub double %mul47, %mul49
  %cmp51 = fcmp olt double %sub50, 0.000000e+00
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %if.else46
  %48 = load double, double* %b, align 8, !tbaa !6
  %fneg53 = fneg double %48
  %49 = load double, double* %a, align 8, !tbaa !6
  %mul54 = fmul double 2.000000e+00, %49
  %div55 = fdiv double %fneg53, %mul54
  store double %div55, double* %a1, align 8, !tbaa !6
  %50 = load double, double* %a, align 8, !tbaa !6
  %mul56 = fmul double 4.000000e+00, %50
  %51 = load double, double* %c, align 8, !tbaa !6
  %mul57 = fmul double %mul56, %51
  %52 = load double, double* %b, align 8, !tbaa !6
  %53 = load double, double* %b, align 8, !tbaa !6
  %mul58 = fmul double %52, %53
  %sub59 = fsub double %mul57, %mul58
  %call60 = call double @sqrt(double %sub59) #3
  %54 = load double, double* %a, align 8, !tbaa !6
  %mul61 = fmul double 2.000000e+00, %54
  %div62 = fdiv double %call60, %mul61
  store double %div62, double* %b1, align 8, !tbaa !6
  %55 = load double, double* %a1, align 8, !tbaa !6
  %56 = load double, double* %b1, align 8, !tbaa !6
  %57 = load double, double* %a1, align 8, !tbaa !6
  %58 = load double, double* %b1, align 8, !tbaa !6
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %55, double %56, double %57, double %58)
  br label %if.end

if.end:                                           ; preds = %if.then52, %if.else46
  br label %if.end64

if.end64:                                         ; preds = %if.end, %if.then26
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %59, 1
  store i32 %sub66, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %60 = bitcast double* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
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
