; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35826.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_square = type { %struct.s_coord, %struct.s_coord, i32 }
%struct.s_coord = type { i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"map error\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_map_error() #0 {
  %1 = call i64 @write(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i64 9)
  call void @ft_putstr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i64 @write(i32, i8*, i64) #1

declare void @ft_putstr(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_print_square(%struct.s_square* byval(%struct.s_square) align 8 %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [2 x i32], align 4
  store i8* %1, i8** %3, align 8
  %7 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  store i32 0, i32* %7, align 4
  %8 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  store i32 0, i32* %8, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = call i8* @ft_first_row(i8* %9)
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i8* @ft_cut_vals(i8* %11)
  store i8* %12, i8** %5, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = call i8** @ft_get_array_map(i8* %13)
  store i8** %14, i8*** %4, align 8
  br label %15

15:                                               ; preds = %84, %2
  %16 = load i8**, i8*** %4, align 8
  %17 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %95

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %80, %23
  %25 = load i8**, i8*** %4, align 8
  %26 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %27 = load i32, i32* %26, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %30, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %84

38:                                               ; preds = %24
  %39 = getelementptr inbounds %struct.s_square, %struct.s_square* %0, i32 0, i32 0
  %40 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %43 = load i32, i32* %42, align 4
  %44 = icmp sle i32 %41, %43
  br i1 %44, label %45, label %80

45:                                               ; preds = %38
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %47 = load i32, i32* %46, align 4
  %48 = getelementptr inbounds %struct.s_square, %struct.s_square* %0, i32 0, i32 1
  %49 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp sle i32 %47, %50
  br i1 %51, label %52, label %80

52:                                               ; preds = %45
  %53 = getelementptr inbounds %struct.s_square, %struct.s_square* %0, i32 0, i32 0
  %54 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %57 = load i32, i32* %56, align 4
  %58 = icmp sle i32 %55, %57
  br i1 %58, label %59, label %80

59:                                               ; preds = %52
  %60 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds %struct.s_square, %struct.s_square* %0, i32 0, i32 1
  %63 = getelementptr inbounds %struct.s_coord, %struct.s_coord* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = icmp sle i32 %61, %64
  br i1 %65, label %66, label %80

66:                                               ; preds = %59
  %67 = load i8*, i8** %5, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  %69 = load i8, i8* %68, align 1
  %70 = load i8**, i8*** %4, align 8
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8*, i8** %70, i64 %73
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %75, i64 %78
  store i8 %69, i8* %79, align 1
  br label %80

80:                                               ; preds = %66, %59, %52, %45, %38
  %81 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %82 = load i32, i32* %81, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %81, align 4
  br label %24

84:                                               ; preds = %24
  %85 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  store i32 0, i32* %85, align 4
  %86 = load i8**, i8*** %4, align 8
  %87 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %88 = load i32, i32* %87, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %86, i64 %89
  %91 = load i8*, i8** %90, align 8
  call void @ft_putstr(i8* %91)
  call void @ft_putstr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %92 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %93 = load i32, i32* %92, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %92, align 4
  br label %15

95:                                               ; preds = %15
  ret void
}

declare i8* @ft_first_row(i8*) #1

declare i8* @ft_cut_vals(i8*) #1

declare i8** @ft_get_array_map(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_map_from_file(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @ft_read_from_file(i8* %5)
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @ft_map_error()
  br label %17

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call i8* @ft_read_from_file(i8* %10)
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @ft_launch_map(i8* %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  call void @ft_map_error()
  br label %16

16:                                               ; preds = %15, %9
  br label %17

17:                                               ; preds = %16, %8
  ret void
}

declare i8* @ft_read_from_file(i8*) #1

declare i32 @ft_launch_map(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = call i8* @ft_read_input()
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @ft_launch_map(i8* %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  call void @ft_map_error()
  store i32 0, i32* %3, align 4
  br label %45

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i32, i32* %4, align 4
  %19 = icmp sgt i32 %18, 1
  br i1 %19, label %20, label %44

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %40, %20
  %22 = load i8**, i8*** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %22, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %43

28:                                               ; preds = %21
  %29 = load i8**, i8*** %5, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = load i8*, i8** %6, align 8
  call void @ft_map_from_file(i8* %33, i8* %34)
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %4, align 4
  %37 = sub nsw i32 %36, 1
  %38 = icmp ne i32 %35, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %28
  call void @ft_putstr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %40

40:                                               ; preds = %39, %28
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %21

43:                                               ; preds = %21
  br label %44

44:                                               ; preds = %43, %17
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %15
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i8* @ft_read_input() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
