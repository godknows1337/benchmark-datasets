; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12404.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_tetrimin = type { i8**, i32, %struct.s_tetrimin* }
%struct.s_index = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @ft_tetr_sym(%struct.s_tetrimin* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.s_tetrimin*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.s_tetrimin* %0, %struct.s_tetrimin** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i8 0, i8* %6, align 1
  br label %7

7:                                                ; preds = %44, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 4
  br i1 %9, label %10, label %47

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %41, %10
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %44

14:                                               ; preds = %11
  %15 = load %struct.s_tetrimin*, %struct.s_tetrimin** %3, align 8
  %16 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %15, i32 0, i32 0
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 46
  br i1 %27, label %28, label %41

28:                                               ; preds = %14
  %29 = load %struct.s_tetrimin*, %struct.s_tetrimin** %3, align 8
  %30 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %29, i32 0, i32 0
  %31 = load i8**, i8*** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %6, align 1
  %40 = load i8, i8* %6, align 1
  store i8 %40, i8* %2, align 1
  br label %48

41:                                               ; preds = %14
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %11

44:                                               ; preds = %11
  store i32 0, i32* %5, align 4
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  br label %7

47:                                               ; preds = %7
  store i8 0, i8* %2, align 1
  br label %48

48:                                               ; preds = %47, %28
  %49 = load i8, i8* %2, align 1
  ret i8 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @ft_remove_prev(i8** %0, %struct.s_tetrimin* %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca %struct.s_tetrimin*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8** %0, i8*** %4, align 8
  store %struct.s_tetrimin* %1, %struct.s_tetrimin** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %11 = call signext i8 @ft_tetr_sym(%struct.s_tetrimin* %10)
  store i8 %11, i8* %9, align 1
  br label %12

12:                                               ; preds = %47, %3
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %50

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %44, %16
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %47

21:                                               ; preds = %17
  %22 = load i8**, i8*** %4, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %22, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = load i8, i8* %9, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %31, %33
  br i1 %34, label %35, label %44

35:                                               ; preds = %21
  %36 = load i8**, i8*** %4, align 8
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 46, i8* %43, align 1
  br label %44

44:                                               ; preds = %35, %21
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %17

47:                                               ; preds = %17
  store i32 0, i32* %8, align 4
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %7, align 4
  br label %12

50:                                               ; preds = %12
  %51 = load %struct.s_tetrimin*, %struct.s_tetrimin** %5, align 8
  %52 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %51, i32 0, i32 1
  store i32 1, i32* %52, align 8
  %53 = load i8**, i8*** %4, align 8
  ret i8** %53
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ft_perebor(i8** %0, %struct.s_tetrimin* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.s_tetrimin*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.s_index, align 4
  store i8** %0, i8*** %5, align 8
  store %struct.s_tetrimin* %1, %struct.s_tetrimin** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 0
  store i32 0, i32* %10, align 4
  %11 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %12 = icmp ne %struct.s_tetrimin* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %63

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %57, %14
  %16 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %62

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %53, %20
  %22 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %57

26:                                               ; preds = %21
  %27 = load i8**, i8*** %5, align 8
  %28 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = bitcast %struct.s_index* %8 to i64*
  %31 = load i64, i64* %30, align 4
  %32 = call i32 @ft_caninsert(i8** %27, i64 %31, %struct.s_tetrimin* %28, i32 %29)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %53

34:                                               ; preds = %26
  %35 = load i8**, i8*** %5, align 8
  %36 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %37 = load i32, i32* %7, align 4
  %38 = bitcast %struct.s_index* %8 to i64*
  %39 = load i64, i64* %38, align 4
  call void @ft_fill_one(i8** %35, i64 %39, %struct.s_tetrimin* %36, i32 %37)
  %40 = load i8**, i8*** %5, align 8
  %41 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %42 = getelementptr inbounds %struct.s_tetrimin, %struct.s_tetrimin* %41, i32 0, i32 2
  %43 = load %struct.s_tetrimin*, %struct.s_tetrimin** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = call i32 @ft_perebor(i8** %40, %struct.s_tetrimin* %43, i32 %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %34
  store i32 1, i32* %4, align 4
  br label %63

48:                                               ; preds = %34
  %49 = load i8**, i8*** %5, align 8
  %50 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %51 = load i32, i32* %7, align 4
  %52 = call i8** @ft_remove_prev(i8** %49, %struct.s_tetrimin* %50, i32 %51)
  store i8** %52, i8*** %5, align 8
  br label %53

53:                                               ; preds = %48, %26
  %54 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %54, align 4
  br label %21

57:                                               ; preds = %21
  %58 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 1
  store i32 0, i32* %58, align 4
  %59 = getelementptr inbounds %struct.s_index, %struct.s_index* %8, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %59, align 4
  br label %15

62:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %62, %47, %13
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

declare i32 @ft_caninsert(i8**, i64, %struct.s_tetrimin*, i32) #1

declare void @ft_fill_one(i8**, i64, %struct.s_tetrimin*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8** @ft_zapusk(i8** %0, %struct.s_tetrimin* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca %struct.s_tetrimin*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.s_tetrimin*, align 8
  store i8** %0, i8*** %3, align 8
  store %struct.s_tetrimin* %1, %struct.s_tetrimin** %4, align 8
  store i32 2, i32* %5, align 4
  %7 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  %8 = call %struct.s_tetrimin* @ft_lstcpy(%struct.s_tetrimin* %7)
  store %struct.s_tetrimin* %8, %struct.s_tetrimin** %6, align 8
  br label %9

9:                                                ; preds = %16, %2
  %10 = load i8**, i8*** %3, align 8
  %11 = load %struct.s_tetrimin*, %struct.s_tetrimin** %6, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @ft_perebor(i8** %10, %struct.s_tetrimin* %11, i32 %12)
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br i1 %15, label %16, label %24

16:                                               ; preds = %9
  %17 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  %18 = call i32 @ft_count_tetrs(%struct.s_tetrimin* %17)
  %19 = call i8** @ft_make_square(i32 %18)
  store i8** %19, i8*** %3, align 8
  %20 = load %struct.s_tetrimin*, %struct.s_tetrimin** %4, align 8
  %21 = call %struct.s_tetrimin* @ft_lstcpy(%struct.s_tetrimin* %20)
  store %struct.s_tetrimin* %21, %struct.s_tetrimin** %6, align 8
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %9

24:                                               ; preds = %9
  %25 = load i8**, i8*** %3, align 8
  ret i8** %25
}

declare %struct.s_tetrimin* @ft_lstcpy(%struct.s_tetrimin*) #1

declare i8** @ft_make_square(i32) #1

declare i32 @ft_count_tetrs(%struct.s_tetrimin*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
