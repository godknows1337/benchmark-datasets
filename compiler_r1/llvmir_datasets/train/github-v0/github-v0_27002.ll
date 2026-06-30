; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_data = global [8 x i64] [i64 0, i64 1, i64 2, i64 9223372036854775807, i64 -9223372036854775808, i64 -9223372036854775807, i64 -2, i64 -1], align 16
@ans = global [64 x i64] [i64 0, i64 1, i64 2, i64 9223372036854775807, i64 -9223372036854775808, i64 -9223372036854775807, i64 -2, i64 -1, i64 1, i64 2, i64 3, i64 -9223372036854775808, i64 -9223372036854775807, i64 -9223372036854775806, i64 -1, i64 0, i64 2, i64 3, i64 4, i64 -9223372036854775807, i64 -9223372036854775806, i64 -9223372036854775805, i64 0, i64 1, i64 9223372036854775807, i64 -9223372036854775808, i64 -9223372036854775807, i64 -2, i64 -1, i64 0, i64 9223372036854775805, i64 9223372036854775806, i64 -9223372036854775808, i64 -9223372036854775807, i64 -9223372036854775806, i64 -1, i64 0, i64 1, i64 9223372036854775806, i64 9223372036854775807, i64 -9223372036854775807, i64 -9223372036854775806, i64 -9223372036854775805, i64 0, i64 1, i64 2, i64 9223372036854775807, i64 -9223372036854775808, i64 -2, i64 -1, i64 0, i64 9223372036854775805, i64 9223372036854775806, i64 9223372036854775807, i64 -4, i64 -3, i64 -1, i64 0, i64 1, i64 9223372036854775806, i64 9223372036854775807, i64 -9223372036854775808, i64 -3, i64 -2], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @add(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = add nsw i64 %6, %7
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %41, %0
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 8
  br i1 %9, label %10, label %44

10:                                               ; preds = %6
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %37, %10
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = icmp ult i64 %13, 8
  br i1 %14, label %15, label %40

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [8 x i64], [8 x i64]* @test_data, i64 0, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [8 x i64], [8 x i64]* @test_data, i64 0, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = call i64 @add(i64 %20, i64 %24)
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds [64 x i64], [64 x i64]* @ans, i64 0, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %25, %30
  br i1 %31, label %33, label %32

32:                                               ; preds = %16
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !2
  br label %33

33:                                               ; preds = %32, %16
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %11

40:                                               ; preds = %11
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %2, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %2, align 4
  br label %6

44:                                               ; preds = %6
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp eq i64 %47, 64
  br i1 %48, label %50, label %49

49:                                               ; preds = %45
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !3
  br label %50

50:                                               ; preds = %49, %45
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147469471}
!3 = !{i32 -2147469199}
!4 = !{i32 -2147469160}
