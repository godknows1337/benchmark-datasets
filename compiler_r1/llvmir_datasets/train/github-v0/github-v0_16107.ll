; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16107.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = global [100 x i32] [i32 81, i32 37, i32 64, i32 23, i32 38, i32 65, i32 56, i32 15, i32 8, i32 33, i32 85, i32 39, i32 71, i32 12, i32 77, i32 6, i32 82, i32 89, i32 80, i32 35, i32 0, i32 59, i32 73, i32 4, i32 61, i32 30, i32 74, i32 69, i32 13, i32 42, i32 68, i32 63, i32 9, i32 29, i32 47, i32 36, i32 99, i32 25, i32 21, i32 14, i32 60, i32 3, i32 2, i32 18, i32 26, i32 83, i32 53, i32 5, i32 43, i32 67, i32 88, i32 70, i32 76, i32 92, i32 94, i32 48, i32 34, i32 49, i32 66, i32 95, i32 78, i32 62, i32 32, i32 52, i32 16, i32 72, i32 27, i32 28, i32 22, i32 40, i32 84, i32 91, i32 96, i32 57, i32 87, i32 51, i32 98, i32 1, i32 10, i32 11, i32 24, i32 20, i32 19, i32 31, i32 7, i32 97, i32 50, i32 86, i32 79, i32 17, i32 75, i32 55, i32 93, i32 44, i32 58, i32 54, i32 45, i32 41, i32 90, i32 46], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @select_sort() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %47, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 99
  br i1 %7, label %8, label %50

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %28, %8
  %13 = load i32, i32* %2, align 4
  %14 = icmp slt i32 %13, 100
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %15
  %26 = load i32, i32* %2, align 4
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %25, %15
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %2, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %2, align 4
  br label %12

31:                                               ; preds = %12
  %32 = load i32, i32* %1, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %3, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %1, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %41
  store i32 %39, i32* %42, align 4
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %45
  store i32 %43, i32* %46, align 4
  br label %47

47:                                               ; preds = %31
  %48 = load i32, i32* %1, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %1, align 4
  br label %5

50:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @select_sort()
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %17, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 100
  br i1 %5, label %6, label %20

6:                                                ; preds = %3
  br label %7

7:                                                ; preds = %6
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %11, %12
  br i1 %13, label %15, label %14

14:                                               ; preds = %7
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !2
  br label %15

15:                                               ; preds = %14, %7
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %3

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %2, align 4
  %23 = icmp eq i32 %22, 100
  br i1 %23, label %25, label %24

24:                                               ; preds = %21
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !3
  br label %25

25:                                               ; preds = %24, %21
  br label %26

26:                                               ; preds = %25
  call void @select_sort()
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %41, %26
  %28 = load i32, i32* %2, align 4
  %29 = icmp slt i32 %28, 100
  br i1 %29, label %30, label %44

30:                                               ; preds = %27
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [100 x i32], [100 x i32]* @a, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %2, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !4
  br label %39

39:                                               ; preds = %38, %31
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %2, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %2, align 4
  br label %27

44:                                               ; preds = %27
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %2, align 4
  %47 = icmp eq i32 %46, 100
  br i1 %47, label %49, label %48

48:                                               ; preds = %45
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !5
  br label %49

49:                                               ; preds = %48, %45
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !6
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147470381}
!3 = !{i32 -2147470278}
!4 = !{i32 -2147470174}
!5 = !{i32 -2147470071}
!6 = !{i32 -2147470032}
