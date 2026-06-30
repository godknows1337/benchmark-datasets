; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/2537.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d/n\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"1-18: %.2lf%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"19-35: %.2lf%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"36-60: %.2lf%%\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"60??: %.2lf%%\0A\00", align 1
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
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %g = alloca double, align 8
  %h = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %3 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !6
  %4 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !6
  %5 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %c, align 8, !tbaa !6
  %6 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !6
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end19, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %y)
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %13, 1
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, 18
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %15 = load double, double* %a, align 8, !tbaa !6
  %add = fadd double %15, 1.000000e+00
  store double %add, double* %a, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %16, 19
  br i1 %cmp4, label %land.lhs.true5, label %if.end9

land.lhs.true5:                                   ; preds = %if.end
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %17, 35
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %land.lhs.true5
  %18 = load double, double* %b, align 8, !tbaa !6
  %add8 = fadd double %18, 1.000000e+00
  store double %add8, double* %b, align 8, !tbaa !6
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %land.lhs.true5, %if.end
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %19, 36
  br i1 %cmp10, label %land.lhs.true11, label %if.end15

land.lhs.true11:                                  ; preds = %if.end9
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %20, 60
  br i1 %cmp12, label %if.then13, label %if.end15

if.then13:                                        ; preds = %land.lhs.true11
  %21 = load double, double* %c, align 8, !tbaa !6
  %add14 = fadd double %21, 1.000000e+00
  store double %add14, double* %c, align 8, !tbaa !6
  br label %if.end15

if.end15:                                         ; preds = %if.then13, %land.lhs.true11, %if.end9
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %22, 61
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end15
  %23 = load double, double* %d, align 8, !tbaa !6
  %add18 = fadd double %23, 1.000000e+00
  store double %add18, double* %d, align 8, !tbaa !6
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %25 = load double, double* %a, align 8, !tbaa !6
  %mul = fmul double 1.000000e+00, %25
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %26 to double
  %div = fdiv double %mul, %conv
  %mul20 = fmul double %div, 1.000000e+02
  store double %mul20, double* %e, align 8, !tbaa !6
  %27 = load double, double* %b, align 8, !tbaa !6
  %mul21 = fmul double 1.000000e+00, %27
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %conv22 = sitofp i32 %28 to double
  %div23 = fdiv double %mul21, %conv22
  %mul24 = fmul double %div23, 1.000000e+02
  store double %mul24, double* %f, align 8, !tbaa !6
  %29 = load double, double* %c, align 8, !tbaa !6
  %mul25 = fmul double 1.000000e+00, %29
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %conv26 = sitofp i32 %30 to double
  %div27 = fdiv double %mul25, %conv26
  %mul28 = fmul double %div27, 1.000000e+02
  store double %mul28, double* %g, align 8, !tbaa !6
  %31 = load double, double* %d, align 8, !tbaa !6
  %mul29 = fmul double 1.000000e+00, %31
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %conv30 = sitofp i32 %32 to double
  %div31 = fdiv double %mul29, %conv30
  %mul32 = fmul double %div31, 1.000000e+02
  store double %mul32, double* %h, align 8, !tbaa !6
  %33 = load double, double* %e, align 8, !tbaa !6
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), double %33)
  %34 = load double, double* %f, align 8, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %34)
  %35 = load double, double* %g, align 8, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), double %35)
  %36 = load double, double* %h, align 8, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), double %36)
  %37 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
