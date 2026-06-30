; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"float_le(0.0,-0.0)=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"float_le(-2.5,2.5)=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"float_le(2.5,-2.5)=%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"float_le(3.5,4.5)=%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"float_le(4.5,3.5)=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"float_le(-3.5,-4.5)=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"float_le(-4.5,-3.5)=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2u(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store float %0, float* %2, align 4
  store i32 1, i32* %3, align 4
  %10 = bitcast i32* %3 to i8*
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %1
  store i32 4, i32* %5, align 4
  %17 = bitcast float* %2 to i8*
  store i8* %17, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %41

20:                                               ; preds = %16
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %37, %20
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %40

25:                                               ; preds = %21
  %26 = load i8*, i8** %6, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = and i32 %28, 255
  %30 = load i32, i32* %8, align 4
  %31 = mul nsw i32 8, %30
  %32 = shl i32 %29, %31
  %33 = load i32, i32* %7, align 4
  %34 = add i32 %33, %32
  store i32 %34, i32* %7, align 4
  %35 = load i8*, i8** %6, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %6, align 8
  br label %37

37:                                               ; preds = %25
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  br label %21

40:                                               ; preds = %21
  br label %61

41:                                               ; preds = %16
  store i32 0, i32* %9, align 4
  br label %42

42:                                               ; preds = %57, %41
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %60

46:                                               ; preds = %42
  %47 = load i32, i32* %7, align 4
  %48 = mul i32 %47, 8
  store i32 %48, i32* %7, align 4
  %49 = load i8*, i8** %6, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = and i32 %51, 255
  %53 = load i32, i32* %7, align 4
  %54 = add i32 %53, %52
  store i32 %54, i32* %7, align 4
  %55 = load i8*, i8** %6, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %6, align 8
  br label %57

57:                                               ; preds = %46
  %58 = load i32, i32* %9, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %9, align 4
  br label %42

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60, %40
  %62 = load i32, i32* %7, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_le(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %9 = load float, float* %3, align 4
  %10 = call i32 @f2u(float %9)
  store i32 %10, i32* %5, align 4
  %11 = load float, float* %4, align 4
  %12 = call i32 @f2u(float %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = lshr i32 %13, 31
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = lshr i32 %15, 31
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = xor i32 %17, %18
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %2
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %58, label %24

24:                                               ; preds = %21, %2
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %8, align 4
  %27 = xor i32 %25, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %47, label %29

29:                                               ; preds = %24
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = load i32, i32* %6, align 4
  %35 = sub i32 %33, %34
  %36 = lshr i32 %35, 31
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %58

38:                                               ; preds = %32, %29
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* %6, align 4
  %44 = sub i32 %42, %43
  %45 = lshr i32 %44, 31
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %58, label %47

47:                                               ; preds = %41, %38, %24
  %48 = load i32, i32* %5, align 4
  %49 = shl i32 %48, 1
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %47
  %52 = load i32, i32* %6, align 4
  %53 = shl i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br label %55

55:                                               ; preds = %51, %47
  %56 = phi i1 [ true, %47 ], [ %54, %51 ]
  %57 = xor i1 %56, true
  br label %58

58:                                               ; preds = %55, %41, %32, %21
  %59 = phi i1 [ true, %41 ], [ true, %32 ], [ true, %21 ], [ %57, %55 ]
  %60 = zext i1 %59 to i32
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @f2u(float 0x400921FB40000000)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %2)
  %4 = call i32 @float_le(float 0.000000e+00, float -0.000000e+00)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 %4)
  %6 = call i32 @float_le(float -2.500000e+00, float 2.500000e+00)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i32 %6)
  %8 = call i32 @float_le(float 2.500000e+00, float -2.500000e+00)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 %8)
  %10 = call i32 @float_le(float 3.500000e+00, float 4.500000e+00)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i32 %10)
  %12 = call i32 @float_le(float 4.500000e+00, float 3.500000e+00)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 %12)
  %14 = call i32 @float_le(float -3.500000e+00, float -4.500000e+00)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %14)
  %16 = call i32 @float_le(float -4.500000e+00, float -3.500000e+00)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %16)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
