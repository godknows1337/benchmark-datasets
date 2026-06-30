; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.tran = type { float }

@.str = private unnamed_addr constant [11 x i8] c"system:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"my    :%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2u(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca %union.tran, align 4
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = bitcast %union.tran* %3 to float*
  store float %4, float* %5, align 4
  %6 = bitcast %union.tran* %3 to i32*
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define float @u2f(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.tran, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = bitcast %union.tran* %3 to i32*
  store i32 %4, i32* %5, align 4
  %6 = bitcast %union.tran* %3 to float*
  %7 = load float, float* %6, align 4
  ret float %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_f2i(i32 %0) #0 {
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
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -2147483648, i32* %2, align 4
  br label %65

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 -126, i32* %5, align 4
  br label %26

21:                                               ; preds = %17
  %22 = load i32, i32* %5, align 4
  %23 = sub nsw i32 %22, 127
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  %25 = or i32 %24, 8388608
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %21, %20
  %27 = load i32, i32* %5, align 4
  %28 = icmp slt i32 %27, -8
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* %6, align 4
  br label %53

30:                                               ; preds = %26
  %31 = load i32, i32* %5, align 4
  %32 = icmp sle i32 %31, 23
  br i1 %32, label %33, label %42

33:                                               ; preds = %30
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = sub nsw i32 23, %35
  %37 = shl i32 -1, %36
  %38 = and i32 %34, %37
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 23, %39
  %41 = lshr i32 %38, %40
  store i32 %41, i32* %6, align 4
  br label %52

42:                                               ; preds = %30
  %43 = load i32, i32* %5, align 4
  %44 = icmp slt i32 %43, 54
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %5, align 4
  %48 = sub nsw i32 %47, 23
  %49 = shl i32 %46, %48
  store i32 %49, i32* %6, align 4
  br label %51

50:                                               ; preds = %42
  store i32 -2147483648, i32* %2, align 4
  br label %65

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51, %33
  br label %53

53:                                               ; preds = %52, %29
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load i32, i32* %6, align 4
  %58 = xor i32 %57, -1
  %59 = add i32 %58, 1
  store i32 %59, i32* %2, align 4
  br label %65

60:                                               ; preds = %53
  %61 = load i32, i32* %4, align 4
  %62 = shl i32 %61, 31
  %63 = load i32, i32* %6, align 4
  %64 = or i32 %62, %63
  store i32 %64, i32* %2, align 4
  br label %65

65:                                               ; preds = %60, %56, %50, %16
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store float 0xC1D0B89B60000000, float* %2, align 4
  %5 = load float, float* %2, align 4
  %6 = call i32 @f2u(float %5)
  store i32 %6, i32* %3, align 4
  %7 = load float, float* %2, align 4
  %8 = fptosi float %7 to i32
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 %8)
  %10 = load i32, i32* %3, align 4
  %11 = call i32 @float_f2i(i32 %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 %12)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
