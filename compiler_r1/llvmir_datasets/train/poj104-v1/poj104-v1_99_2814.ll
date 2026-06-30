; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/99/2814.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"1-18: %.2lf%%\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"19-35: %.2lf%%\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"36-60: %.2lf%%\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Over60: %.2lf%%\0A\00", align 1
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
  %n = alloca double, align 8
  %num = alloca double, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %w = alloca double, align 8
  %x = alloca double, align 8
  %y = alloca double, align 8
  %z = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %1 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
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
  %7 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end23, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %11 to double
  %12 = load double, double* %n, align 8, !tbaa !6
  %cmp = fcmp ole double %conv, %12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %num)
  %13 = load double, double* %num, align 8, !tbaa !6
  %cmp2 = fcmp ole double %13, 1.800000e+01
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %14 = load double, double* %a, align 8, !tbaa !6
  %inc = fadd double %14, 1.000000e+00
  store double %inc, double* %a, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc3 = add nsw i32 %15, 1
  store i32 %inc3, i32* %i, align 4, !tbaa !2
  br label %if.end23

if.else:                                          ; preds = %while.body
  %16 = load double, double* %num, align 8, !tbaa !6
  %cmp4 = fcmp oge double %16, 1.900000e+01
  br i1 %cmp4, label %land.lhs.true, label %if.else9

land.lhs.true:                                    ; preds = %if.else
  %17 = load double, double* %num, align 8, !tbaa !6
  %cmp5 = fcmp ole double %17, 3.500000e+01
  br i1 %cmp5, label %if.then6, label %if.else9

if.then6:                                         ; preds = %land.lhs.true
  %18 = load double, double* %b, align 8, !tbaa !6
  %inc7 = fadd double %18, 1.000000e+00
  store double %inc7, double* %b, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %19, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %if.end22

if.else9:                                         ; preds = %land.lhs.true, %if.else
  %20 = load double, double* %num, align 8, !tbaa !6
  %cmp10 = fcmp oge double %20, 3.600000e+01
  br i1 %cmp10, label %land.lhs.true11, label %if.else16

land.lhs.true11:                                  ; preds = %if.else9
  %21 = load double, double* %num, align 8, !tbaa !6
  %cmp12 = fcmp ole double %21, 6.000000e+01
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %land.lhs.true11
  %22 = load double, double* %c, align 8, !tbaa !6
  %inc14 = fadd double %22, 1.000000e+00
  store double %inc14, double* %c, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %if.end21

if.else16:                                        ; preds = %land.lhs.true11, %if.else9
  %24 = load double, double* %num, align 8, !tbaa !6
  %cmp17 = fcmp oge double %24, 6.100000e+01
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.else16
  %25 = load double, double* %d, align 8, !tbaa !6
  %inc19 = fadd double %25, 1.000000e+00
  store double %inc19, double* %d, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %if.else16
  br label %if.end21

if.end21:                                         ; preds = %if.end, %if.then13
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then6
  br label %if.end23

if.end23:                                         ; preds = %if.end22, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %27 = load double, double* %a, align 8, !tbaa !6
  %28 = load double, double* %n, align 8, !tbaa !6
  %div = fdiv double %27, %28
  %mul = fmul double %div, 1.000000e+02
  store double %mul, double* %w, align 8, !tbaa !6
  %29 = load double, double* %b, align 8, !tbaa !6
  %30 = load double, double* %n, align 8, !tbaa !6
  %div24 = fdiv double %29, %30
  %mul25 = fmul double %div24, 1.000000e+02
  store double %mul25, double* %x, align 8, !tbaa !6
  %31 = load double, double* %c, align 8, !tbaa !6
  %32 = load double, double* %n, align 8, !tbaa !6
  %div26 = fdiv double %31, %32
  %mul27 = fmul double %div26, 1.000000e+02
  store double %mul27, double* %y, align 8, !tbaa !6
  %33 = load double, double* %d, align 8, !tbaa !6
  %34 = load double, double* %n, align 8, !tbaa !6
  %div28 = fdiv double %33, %34
  %mul29 = fmul double %div28, 1.000000e+02
  store double %mul29, double* %z, align 8, !tbaa !6
  %35 = load double, double* %w, align 8, !tbaa !6
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), double %35)
  %36 = load double, double* %x, align 8, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), double %36)
  %37 = load double, double* %y, align 8, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), double %37)
  %38 = load double, double* %z, align 8, !tbaa !6
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i64 0, i64 0), double %38)
  %39 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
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
