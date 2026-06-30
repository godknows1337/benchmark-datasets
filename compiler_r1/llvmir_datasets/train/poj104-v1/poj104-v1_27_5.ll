; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"x1=-%.5lf+%.5lfi;x2=-%.5lf-%.5lfi\0A\00", align 1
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
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x double], align 16
  %d = alloca [100 x double], align 16
  %e = alloca [100 x double], align 16
  %f = alloca [100 x double], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %aa = alloca double*, align 8
  %bb = alloca double*, align 8
  %cc = alloca double*, align 8
  %dd = alloca double*, align 8
  %ee = alloca double*, align 8
  %ff = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast double** %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double** %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double** %cc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double** %dd to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double** %ee to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double** %ff to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 0
  store double* %arraydecay, double** %aa, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 0
  store double* %arraydecay1, double** %bb, align 8, !tbaa !2
  %arraydecay2 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 0
  store double* %arraydecay2, double** %cc, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load double*, double** %aa, align 8, !tbaa !2
  %17 = load double*, double** %bb, align 8, !tbaa !2
  %18 = load double*, double** %cc, align 8, !tbaa !2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %16, double* %17, double* %18)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load double*, double** %aa, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds double, double* %19, i32 1
  store double* %incdec.ptr, double** %aa, align 8, !tbaa !2
  %20 = load double*, double** %bb, align 8, !tbaa !2
  %incdec.ptr4 = getelementptr inbounds double, double* %20, i32 1
  store double* %incdec.ptr4, double** %bb, align 8, !tbaa !2
  %21 = load double*, double** %cc, align 8, !tbaa !2
  %incdec.ptr5 = getelementptr inbounds double, double* %21, i32 1
  store double* %incdec.ptr5, double** %cc, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay6 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 0
  store double* %arraydecay6, double** %aa, align 8, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 0
  store double* %arraydecay7, double** %bb, align 8, !tbaa !2
  %arraydecay8 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 0
  store double* %arraydecay8, double** %cc, align 8, !tbaa !2
  %arraydecay9 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 0
  store double* %arraydecay9, double** %dd, align 8, !tbaa !2
  %arraydecay10 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 0
  store double* %arraydecay10, double** %ee, align 8, !tbaa !2
  %arraydecay11 = getelementptr inbounds [100 x double], [100 x double]* %f, i64 0, i64 0
  store double* %arraydecay11, double** %ff, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc44, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %23, %24
  br i1 %cmp13, label %for.body14, label %for.end52

for.body14:                                       ; preds = %for.cond12
  %25 = load double*, double** %bb, align 8, !tbaa !2
  %26 = load double, double* %25, align 8, !tbaa !8
  %27 = load double*, double** %bb, align 8, !tbaa !2
  %28 = load double, double* %27, align 8, !tbaa !8
  %mul = fmul double %26, %28
  %29 = load double*, double** %aa, align 8, !tbaa !2
  %30 = load double, double* %29, align 8, !tbaa !8
  %mul15 = fmul double 4.000000e+00, %30
  %31 = load double*, double** %cc, align 8, !tbaa !2
  %32 = load double, double* %31, align 8, !tbaa !8
  %mul16 = fmul double %mul15, %32
  %sub = fsub double %mul, %mul16
  %33 = load double*, double** %dd, align 8, !tbaa !2
  store double %sub, double* %33, align 8, !tbaa !8
  %34 = load double*, double** %dd, align 8, !tbaa !2
  %35 = load double, double* %34, align 8, !tbaa !8
  %cmp17 = fcmp ogt double %35, 0.000000e+00
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body14
  %36 = load double*, double** %bb, align 8, !tbaa !2
  %37 = load double, double* %36, align 8, !tbaa !8
  %fneg = fneg double %37
  %38 = load double*, double** %dd, align 8, !tbaa !2
  %39 = load double, double* %38, align 8, !tbaa !8
  %call18 = call double @sqrt(double %39) #3
  %add = fadd double %fneg, %call18
  %40 = load double*, double** %aa, align 8, !tbaa !2
  %41 = load double, double* %40, align 8, !tbaa !8
  %mul19 = fmul double 2.000000e+00, %41
  %div = fdiv double %add, %mul19
  %42 = load double*, double** %ee, align 8, !tbaa !2
  store double %div, double* %42, align 8, !tbaa !8
  %43 = load double*, double** %bb, align 8, !tbaa !2
  %44 = load double, double* %43, align 8, !tbaa !8
  %fneg20 = fneg double %44
  %45 = load double*, double** %dd, align 8, !tbaa !2
  %46 = load double, double* %45, align 8, !tbaa !8
  %call21 = call double @sqrt(double %46) #3
  %sub22 = fsub double %fneg20, %call21
  %47 = load double*, double** %aa, align 8, !tbaa !2
  %48 = load double, double* %47, align 8, !tbaa !8
  %mul23 = fmul double 2.000000e+00, %48
  %div24 = fdiv double %sub22, %mul23
  %49 = load double*, double** %ff, align 8, !tbaa !2
  store double %div24, double* %49, align 8, !tbaa !8
  %50 = load double*, double** %ee, align 8, !tbaa !2
  %51 = load double, double* %50, align 8, !tbaa !8
  %52 = load double*, double** %ff, align 8, !tbaa !2
  %53 = load double, double* %52, align 8, !tbaa !8
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %51, double %53)
  br label %if.end43

if.else:                                          ; preds = %for.body14
  %54 = load double*, double** %dd, align 8, !tbaa !2
  %55 = load double, double* %54, align 8, !tbaa !8
  %cmp26 = fcmp oeq double %55, 0.000000e+00
  br i1 %cmp26, label %if.then27, label %if.else32

if.then27:                                        ; preds = %if.else
  %56 = load double*, double** %bb, align 8, !tbaa !2
  %57 = load double, double* %56, align 8, !tbaa !8
  %58 = load double*, double** %aa, align 8, !tbaa !2
  %59 = load double, double* %58, align 8, !tbaa !8
  %mul28 = fmul double 2.000000e+00, %59
  %div29 = fdiv double %57, %mul28
  %sub30 = fsub double 0.000000e+00, %div29
  %60 = load double*, double** %ee, align 8, !tbaa !2
  store double %sub30, double* %60, align 8, !tbaa !8
  %61 = load double*, double** %ee, align 8, !tbaa !2
  %62 = load double, double* %61, align 8, !tbaa !8
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %62)
  br label %if.end42

if.else32:                                        ; preds = %if.else
  %63 = load double*, double** %dd, align 8, !tbaa !2
  %64 = load double, double* %63, align 8, !tbaa !8
  %cmp33 = fcmp olt double %64, 0.000000e+00
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.else32
  %65 = load double*, double** %bb, align 8, !tbaa !2
  %66 = load double, double* %65, align 8, !tbaa !8
  %67 = load double*, double** %aa, align 8, !tbaa !2
  %68 = load double, double* %67, align 8, !tbaa !8
  %mul35 = fmul double 2.000000e+00, %68
  %div36 = fdiv double %66, %mul35
  %69 = load double*, double** %ee, align 8, !tbaa !2
  store double %div36, double* %69, align 8, !tbaa !8
  %70 = load double*, double** %dd, align 8, !tbaa !2
  %71 = load double, double* %70, align 8, !tbaa !8
  %sub37 = fsub double 0.000000e+00, %71
  %call38 = call double @sqrt(double %sub37) #3
  %72 = load double*, double** %aa, align 8, !tbaa !2
  %73 = load double, double* %72, align 8, !tbaa !8
  %mul39 = fmul double 2.000000e+00, %73
  %div40 = fdiv double %call38, %mul39
  %74 = load double*, double** %ff, align 8, !tbaa !2
  store double %div40, double* %74, align 8, !tbaa !8
  %75 = load double*, double** %ee, align 8, !tbaa !2
  %76 = load double, double* %75, align 8, !tbaa !8
  %77 = load double*, double** %ff, align 8, !tbaa !2
  %78 = load double, double* %77, align 8, !tbaa !8
  %79 = load double*, double** %ee, align 8, !tbaa !2
  %80 = load double, double* %79, align 8, !tbaa !8
  %81 = load double*, double** %ff, align 8, !tbaa !2
  %82 = load double, double* %81, align 8, !tbaa !8
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i64 0, i64 0), double %76, double %78, double %80, double %82)
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.else32
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then27
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %83 = load double*, double** %aa, align 8, !tbaa !2
  %incdec.ptr45 = getelementptr inbounds double, double* %83, i32 1
  store double* %incdec.ptr45, double** %aa, align 8, !tbaa !2
  %84 = load double*, double** %bb, align 8, !tbaa !2
  %incdec.ptr46 = getelementptr inbounds double, double* %84, i32 1
  store double* %incdec.ptr46, double** %bb, align 8, !tbaa !2
  %85 = load double*, double** %cc, align 8, !tbaa !2
  %incdec.ptr47 = getelementptr inbounds double, double* %85, i32 1
  store double* %incdec.ptr47, double** %cc, align 8, !tbaa !2
  %86 = load double*, double** %dd, align 8, !tbaa !2
  %incdec.ptr48 = getelementptr inbounds double, double* %86, i32 1
  store double* %incdec.ptr48, double** %dd, align 8, !tbaa !2
  %87 = load double*, double** %ee, align 8, !tbaa !2
  %incdec.ptr49 = getelementptr inbounds double, double* %87, i32 1
  store double* %incdec.ptr49, double** %ee, align 8, !tbaa !2
  %88 = load double*, double** %ff, align 8, !tbaa !2
  %incdec.ptr50 = getelementptr inbounds double, double* %88, i32 1
  store double* %incdec.ptr50, double** %ff, align 8, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %inc51 = add nsw i32 %89, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end52:                                        ; preds = %for.cond12
  %90 = bitcast double** %ff to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast double** %ee to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast double** %dd to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast double** %cc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast double** %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %94) #3
  %95 = bitcast double** %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [100 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %98) #3
  %99 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %99) #3
  %100 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %100) #3
  %101 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %101) #3
  %102 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %102) #3
  %103 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %103) #3
  %104 = load i32, i32* %retval, align 4
  ret i32 %104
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
