; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6520.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"wrong!%f and %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_half(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 31
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = lshr i32 %9, 23
  %11 = and i32 %10, 255
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 8388607
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 255
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %3, align 4
  store i32 %17, i32* %2, align 4
  br label %76

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  %20 = icmp ugt i32 %19, 1
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 4
  %23 = sub i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %67

24:                                               ; preds = %18
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load i32, i32* %6, align 4
  %29 = icmp eq i32 %28, 8388607
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 0, i32* %6, align 4
  br label %49

31:                                               ; preds = %27
  store i32 0, i32* %5, align 4
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %43

35:                                               ; preds = %31
  %36 = load i32, i32* %6, align 4
  %37 = and i32 %36, 2
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load i32, i32* %6, align 4
  %41 = lshr i32 %40, 1
  %42 = add i32 %41, 1
  store i32 %42, i32* %6, align 4
  br label %46

43:                                               ; preds = %35, %31
  %44 = load i32, i32* %6, align 4
  %45 = lshr i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %46

46:                                               ; preds = %43, %39
  %47 = load i32, i32* %6, align 4
  %48 = or i32 %47, 4194304
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %46, %30
  br label %66

50:                                               ; preds = %24
  %51 = load i32, i32* %6, align 4
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %50
  %55 = load i32, i32* %6, align 4
  %56 = and i32 %55, 2
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %54
  %59 = load i32, i32* %6, align 4
  %60 = lshr i32 %59, 1
  %61 = add i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %65

62:                                               ; preds = %54, %50
  %63 = load i32, i32* %6, align 4
  %64 = lshr i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %65

65:                                               ; preds = %62, %58
  br label %66

66:                                               ; preds = %65, %49
  br label %67

67:                                               ; preds = %66, %21
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %4, align 4
  %70 = shl i32 %69, 31
  %71 = load i32, i32* %5, align 4
  %72 = shl i32 %71, 23
  %73 = or i32 %70, %72
  %74 = load i32, i32* %6, align 4
  %75 = or i32 %73, %74
  store i32 %75, i32* %2, align 4
  br label %76

76:                                               ; preds = %68, %16
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %47, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp ult i32 %7, -1
  br i1 %8, label %9, label %50

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = call i32 @float_half(i32 %10)
  store i32 %11, i32* %3, align 4
  %12 = bitcast i32* %2 to float*
  %13 = load float, float* %12, align 4
  store float %13, float* %4, align 4
  %14 = bitcast i32* %3 to float*
  %15 = load float, float* %14, align 4
  store float %15, float* %5, align 4
  br i1 true, label %16, label %20

16:                                               ; preds = %9
  %17 = load float, float* %4, align 4
  %18 = call i32 @__isnanf(float %17) #3
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %46, label %31

20:                                               ; preds = %9
  br i1 false, label %21, label %26

21:                                               ; preds = %20
  %22 = load float, float* %4, align 4
  %23 = fpext float %22 to double
  %24 = call i32 @__isnan(double %23) #3
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %46, label %31

26:                                               ; preds = %20
  %27 = load float, float* %4, align 4
  %28 = fpext float %27 to x86_fp80
  %29 = call i32 @__isnanl(x86_fp80 %28) #3
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %46, label %31

31:                                               ; preds = %26, %21, %16
  %32 = load float, float* %4, align 4
  %33 = fmul float 5.000000e-01, %32
  %34 = load float, float* %5, align 4
  %35 = fcmp une float %33, %34
  br i1 %35, label %36, label %46

36:                                               ; preds = %31
  %37 = bitcast i32* %2 to i8*
  call void @show_bytes(i8* %37, i32 4)
  %38 = load float, float* %4, align 4
  %39 = fmul float %38, 5.000000e-01
  call void @show_float(float %39)
  %40 = load float, float* %5, align 4
  call void @show_float(float %40)
  %41 = load float, float* %4, align 4
  %42 = fpext float %41 to double
  %43 = load float, float* %5, align 4
  %44 = fpext float %43 to double
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), double %42, double %44)
  br label %50

46:                                               ; preds = %31, %26, %21, %16
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %2, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %2, align 4
  br label %6

50:                                               ; preds = %36, %6
  %51 = load i32, i32* %1, align 4
  ret i32 %51
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

declare void @show_bytes(i8*, i32) #2

declare void @show_float(float) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
