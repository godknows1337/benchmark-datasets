; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@inner = common global [4 x i32] zeroinitializer, align 16
@middle = common global [4 x i32] zeroinitializer, align 16
@outer = common global [4 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @f0(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %34, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 17
  br i1 %9, label %10, label %37

10:                                               ; preds = %7
  %11 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 0), align 16
  %12 = add nsw i32 %11, 1
  store volatile i32 %12, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 0), align 16
  store i32 1, i32* %5, align 4
  br label %13

13:                                               ; preds = %30, %10
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 19
  br i1 %15, label %16, label %33

16:                                               ; preds = %13
  %17 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 0), align 16
  %18 = add nsw i32 %17, 1
  store volatile i32 %18, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 0), align 16
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %26, %16
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %19
  %24 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 0), align 16
  %25 = add nsw i32 %24, 1
  store volatile i32 %25, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 0), align 16
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %19

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %13

33:                                               ; preds = %13
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %7

37:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f1(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %36, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %39

11:                                               ; preds = %7
  %12 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 1), align 4
  %13 = add nsw i32 %12, 1
  store volatile i32 %13, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 1), align 4
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %32, %11
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 1), align 4
  %20 = add nsw i32 %19, 1
  store volatile i32 %20, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 1), align 4
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %28, %18
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %21
  %26 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 1), align 4
  %27 = add nsw i32 %26, 1
  store volatile i32 %27, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 1), align 4
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %21

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %14

35:                                               ; preds = %14
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %7

39:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 2, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %35, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 17
  br i1 %9, label %10, label %38

10:                                               ; preds = %7
  %11 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 2), align 8
  %12 = add nsw i32 %11, 1
  store volatile i32 %12, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 2), align 8
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %31, %10
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %34

17:                                               ; preds = %13
  %18 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 2), align 8
  %19 = add nsw i32 %18, 1
  store volatile i32 %19, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 2), align 8
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %27, %17
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 2), align 8
  %26 = add nsw i32 %25, 1
  store volatile i32 %26, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 2), align 8
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %20

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %13

34:                                               ; preds = %13
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %4, align 4
  br label %7

38:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f3(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 3, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %36, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %39

11:                                               ; preds = %7
  %12 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 3), align 4
  %13 = add nsw i32 %12, 1
  store volatile i32 %13, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 3), align 4
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %32, %11
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 3), align 4
  %20 = add nsw i32 %19, 1
  store volatile i32 %20, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @middle, i64 0, i64 3), align 4
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %28, %18
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %21
  %26 = load volatile i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 3), align 4
  %27 = add nsw i32 %26, 1
  store volatile i32 %27, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @inner, i64 0, i64 3), align 4
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %21

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %14

35:                                               ; preds = %14
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %7

39:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f0() #0 {
  call void @f0(i32 0)
  call void @f0(i32 1)
  call void @f0(i32 5)
  call void @f0(i32 4)
  call void @f0(i32 3)
  call void @f0(i32 2)
  call void @f0(i32 7)
  call void @f0(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f1() #0 {
  call void @f1(i32 0)
  call void @f1(i32 1)
  call void @f1(i32 5)
  call void @f1(i32 4)
  call void @f1(i32 3)
  call void @f1(i32 2)
  call void @f1(i32 7)
  call void @f1(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f2() #0 {
  call void @f2(i32 0)
  call void @f2(i32 1)
  call void @f2(i32 5)
  call void @f2(i32 4)
  call void @f2(i32 3)
  call void @f2(i32 2)
  call void @f2(i32 7)
  call void @f2(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f3() #0 {
  call void @f3(i32 0)
  call void @f3(i32 1)
  call void @f3(i32 5)
  call void @f3(i32 4)
  call void @f3(i32 3)
  call void @f3(i32 2)
  call void @f3(i32 7)
  call void @f3(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @run_f0()
  call void @run_f1()
  call void @run_f2()
  call void @run_f3()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
