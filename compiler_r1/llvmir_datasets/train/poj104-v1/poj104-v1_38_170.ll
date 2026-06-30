; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/170.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@m = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@x = dso_local global [100 x double] zeroinitializer, align 16
@eq = dso_local global double 0.000000e+00, align 8
@s = dso_local global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.5f\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  store double 0.000000e+00, double* @eq, align 8, !tbaa !6
  store double 0.000000e+00, double* @s, align 8, !tbaa !6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @m)
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* @j, align 4, !tbaa !2
  %3 = load i32, i32* @m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %2, %3
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %4 = load i32, i32* @j, align 4, !tbaa !2
  %idx.ext = sext i32 %4 to i64
  %add.ptr = getelementptr inbounds double, double* getelementptr inbounds ([100 x double], [100 x double]* @x, i64 0, i64 0), i64 %idx.ext
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %add.ptr)
  %5 = load double, double* @eq, align 8, !tbaa !6
  %6 = load i32, i32* @j, align 4, !tbaa !2
  %idx.ext6 = sext i32 %6 to i64
  %add.ptr7 = getelementptr inbounds double, double* getelementptr inbounds ([100 x double], [100 x double]* @x, i64 0, i64 0), i64 %idx.ext6
  %7 = load double, double* %add.ptr7, align 8, !tbaa !6
  %add = fadd double %5, %7
  store double %add, double* @eq, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %8 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %9 = load double, double* @eq, align 8, !tbaa !6
  %10 = load i32, i32* @m, align 4, !tbaa !2
  %conv = sitofp i32 %10 to double
  %div = fdiv double %9, %conv
  %mul = fmul double %div, 1.000000e+00
  store double %mul, double* @eq, align 8, !tbaa !6
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc18, %for.end
  %11 = load i32, i32* @j, align 4, !tbaa !2
  %12 = load i32, i32* @m, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %11, %12
  br i1 %cmp9, label %for.body10, label %for.end20

for.body10:                                       ; preds = %for.cond8
  %13 = load double, double* @s, align 8, !tbaa !6
  %14 = load i32, i32* @j, align 4, !tbaa !2
  %idx.ext11 = sext i32 %14 to i64
  %add.ptr12 = getelementptr inbounds double, double* getelementptr inbounds ([100 x double], [100 x double]* @x, i64 0, i64 0), i64 %idx.ext11
  %15 = load double, double* %add.ptr12, align 8, !tbaa !6
  %16 = load double, double* @eq, align 8, !tbaa !6
  %sub = fsub double %15, %16
  %17 = load i32, i32* @j, align 4, !tbaa !2
  %idx.ext13 = sext i32 %17 to i64
  %add.ptr14 = getelementptr inbounds double, double* getelementptr inbounds ([100 x double], [100 x double]* @x, i64 0, i64 0), i64 %idx.ext13
  %18 = load double, double* %add.ptr14, align 8, !tbaa !6
  %19 = load double, double* @eq, align 8, !tbaa !6
  %sub15 = fsub double %18, %19
  %mul16 = fmul double %sub, %sub15
  %add17 = fadd double %13, %mul16
  store double %add17, double* @s, align 8, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %for.body10
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* @j, align 4, !tbaa !2
  br label %for.cond8

for.end20:                                        ; preds = %for.cond8
  %21 = load double, double* @s, align 8, !tbaa !6
  %22 = load i32, i32* @m, align 4, !tbaa !2
  %conv21 = sitofp i32 %22 to double
  %div22 = fdiv double %21, %conv21
  %mul23 = fmul double %div22, 1.000000e+00
  %call24 = call double @sqrt(double %mul23) #3
  store double %call24, double* @s, align 8, !tbaa !6
  %23 = load double, double* @s, align 8, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %23)
  br label %for.inc26

for.inc26:                                        ; preds = %for.end20
  %24 = load i32, i32* @i, align 4, !tbaa !2
  %inc27 = add nsw i32 %24, 1
  store i32 %inc27, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %25 = load i32, i32* %retval, align 4
  ret i32 %25
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
