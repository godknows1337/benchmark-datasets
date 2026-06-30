; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1653.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"x1=x2=0.00000\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\0A\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %p = alloca double, align 8
  %q = alloca double, align 8
  %k = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end80, %entry
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %14 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %14
  %15 = load double, double* %a, align 8, !tbaa !6
  %mul = fmul double 2.000000e+00, %15
  %div = fdiv double %fneg, %mul
  store double %div, double* %p, align 8, !tbaa !6
  %16 = load double, double* %b, align 8, !tbaa !6
  %17 = load double, double* %b, align 8, !tbaa !6
  %mul2 = fmul double %16, %17
  %18 = load double, double* %a, align 8, !tbaa !6
  %mul3 = fmul double 4.000000e+00, %18
  %19 = load double, double* %c, align 8, !tbaa !6
  %mul4 = fmul double %mul3, %19
  %sub = fsub double %mul2, %mul4
  %call5 = call double @sqrt(double %sub) #3
  store double %call5, double* %q, align 8, !tbaa !6
  %20 = load double, double* %b, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %mul6 = fmul double %20, %21
  %22 = load double, double* %a, align 8, !tbaa !6
  %mul7 = fmul double 4.000000e+00, %22
  %23 = load double, double* %c, align 8, !tbaa !6
  %mul8 = fmul double %mul7, %23
  %sub9 = fsub double %mul6, %mul8
  %cmp10 = fcmp une double %sub9, 0.000000e+00
  br i1 %cmp10, label %if.then, label %if.else68

if.then:                                          ; preds = %while.body
  %24 = load double, double* %b, align 8, !tbaa !6
  %25 = load double, double* %b, align 8, !tbaa !6
  %mul11 = fmul double %24, %25
  %26 = load double, double* %a, align 8, !tbaa !6
  %mul12 = fmul double 4.000000e+00, %26
  %27 = load double, double* %c, align 8, !tbaa !6
  %mul13 = fmul double %mul12, %27
  %sub14 = fsub double %mul11, %mul13
  %cmp15 = fcmp ogt double %sub14, 0.000000e+00
  br i1 %cmp15, label %if.then16, label %if.else45

if.then16:                                        ; preds = %if.then
  %28 = load double, double* %b, align 8, !tbaa !6
  %fneg17 = fneg double %28
  %29 = load double, double* %b, align 8, !tbaa !6
  %30 = load double, double* %b, align 8, !tbaa !6
  %mul18 = fmul double %29, %30
  %31 = load double, double* %a, align 8, !tbaa !6
  %mul19 = fmul double 4.000000e+00, %31
  %32 = load double, double* %c, align 8, !tbaa !6
  %mul20 = fmul double %mul19, %32
  %sub21 = fsub double %mul18, %mul20
  %call22 = call double @sqrt(double %sub21) #3
  %add = fadd double %fneg17, %call22
  %33 = load double, double* %a, align 8, !tbaa !6
  %mul23 = fmul double 2.000000e+00, %33
  %div24 = fdiv double %add, %mul23
  store double %div24, double* %x1, align 8, !tbaa !6
  %34 = load double, double* %b, align 8, !tbaa !6
  %fneg25 = fneg double %34
  %35 = load double, double* %b, align 8, !tbaa !6
  %36 = load double, double* %b, align 8, !tbaa !6
  %mul26 = fmul double %35, %36
  %37 = load double, double* %a, align 8, !tbaa !6
  %mul27 = fmul double 4.000000e+00, %37
  %38 = load double, double* %c, align 8, !tbaa !6
  %mul28 = fmul double %mul27, %38
  %sub29 = fsub double %mul26, %mul28
  %call30 = call double @sqrt(double %sub29) #3
  %sub31 = fsub double %fneg25, %call30
  %39 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 2.000000e+00, %39
  %div33 = fdiv double %sub31, %mul32
  store double %div33, double* %x2, align 8, !tbaa !6
  %40 = load double, double* %q, align 8, !tbaa !6
  %sub34 = fsub double %40, 0.000000e+00
  %cmp35 = fcmp oge double %sub34, 1.000000e-05
  br i1 %cmp35, label %if.then36, label %if.else

if.then36:                                        ; preds = %if.then16
  %41 = load double, double* %x1, align 8, !tbaa !6
  %42 = load double, double* %x2, align 8, !tbaa !6
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %41, double %42)
  br label %if.end44

if.else:                                          ; preds = %if.then16
  %43 = load double, double* %p, align 8, !tbaa !6
  %cmp38 = fcmp olt double %43, 1.000000e-05
  br i1 %cmp38, label %land.lhs.true, label %if.else42

land.lhs.true:                                    ; preds = %if.else
  %44 = load double, double* %p, align 8, !tbaa !6
  %cmp39 = fcmp ogt double %44, -1.000000e-05
  br i1 %cmp39, label %if.then40, label %if.else42

if.then40:                                        ; preds = %land.lhs.true
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else42:                                        ; preds = %land.lhs.true, %if.else
  %45 = load double, double* %p, align 8, !tbaa !6
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), double %45)
  br label %if.end

if.end:                                           ; preds = %if.else42, %if.then40
  br label %if.end44

if.end44:                                         ; preds = %if.end, %if.then36
  br label %if.end67

if.else45:                                        ; preds = %if.then
  %46 = load double, double* %a, align 8, !tbaa !6
  %mul46 = fmul double 4.000000e+00, %46
  %47 = load double, double* %c, align 8, !tbaa !6
  %mul47 = fmul double %mul46, %47
  %48 = load double, double* %b, align 8, !tbaa !6
  %49 = load double, double* %b, align 8, !tbaa !6
  %mul48 = fmul double %48, %49
  %sub49 = fsub double %mul47, %mul48
  %call50 = call double @sqrt(double %sub49) #3
  %50 = load double, double* %a, align 8, !tbaa !6
  %mul51 = fmul double 2.000000e+00, %50
  %div52 = fdiv double %call50, %mul51
  store double %div52, double* %k, align 8, !tbaa !6
  %51 = load double, double* %q, align 8, !tbaa !6
  %sub53 = fsub double %51, 0.000000e+00
  %cmp54 = fcmp oge double %sub53, 1.000000e-05
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %if.else45
  %52 = load double, double* %p, align 8, !tbaa !6
  %53 = load double, double* %k, align 8, !tbaa !6
  %54 = load double, double* %p, align 8, !tbaa !6
  %55 = load double, double* %k, align 8, !tbaa !6
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i64 0, i64 0), double %52, double %53, double %54, double %55)
  br label %if.end66

if.else57:                                        ; preds = %if.else45
  %56 = load double, double* %p, align 8, !tbaa !6
  %cmp58 = fcmp olt double %56, 1.000000e-05
  br i1 %cmp58, label %land.lhs.true59, label %if.else63

land.lhs.true59:                                  ; preds = %if.else57
  %57 = load double, double* %p, align 8, !tbaa !6
  %cmp60 = fcmp ogt double %57, -1.000000e-05
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %land.lhs.true59
  %58 = load double, double* %k, align 8, !tbaa !6
  %59 = load double, double* %k, align 8, !tbaa !6
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i64 0, i64 0), double %58, double %59)
  br label %if.end65

if.else63:                                        ; preds = %land.lhs.true59, %if.else57
  %60 = load double, double* %p, align 8, !tbaa !6
  %61 = load double, double* %k, align 8, !tbaa !6
  %62 = load double, double* %p, align 8, !tbaa !6
  %63 = load double, double* %k, align 8, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i64 0, i64 0), double %60, double %61, double %62, double %63)
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.then61
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then55
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.end44
  br label %if.end80

if.else68:                                        ; preds = %while.body
  %64 = load double, double* %b, align 8, !tbaa !6
  %fneg69 = fneg double %64
  %65 = load double, double* %a, align 8, !tbaa !6
  %mul70 = fmul double 2.000000e+00, %65
  %div71 = fdiv double %fneg69, %mul70
  store double %div71, double* %x2, align 8, !tbaa !6
  store double %div71, double* %x1, align 8, !tbaa !6
  %66 = load double, double* %p, align 8, !tbaa !6
  %cmp72 = fcmp olt double %66, 1.000000e-05
  br i1 %cmp72, label %land.lhs.true73, label %if.else77

land.lhs.true73:                                  ; preds = %if.else68
  %67 = load double, double* %p, align 8, !tbaa !6
  %cmp74 = fcmp ogt double %67, -1.000000e-05
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %land.lhs.true73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end79

if.else77:                                        ; preds = %land.lhs.true73, %if.else68
  %68 = load double, double* %x1, align 8, !tbaa !6
  %69 = load double, double* %x2, align 8, !tbaa !6
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), double %68, double %69)
  br label %if.end79

if.end79:                                         ; preds = %if.else77, %if.then75
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.end67
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %70 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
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
