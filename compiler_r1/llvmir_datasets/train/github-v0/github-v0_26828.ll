; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26828.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@init_palette.table_rgb = internal global [48 x i8] c"\00\00\00\FF\00\00\00\FF\00\FF\FF\00\00\00\FF\FF\00\FF\00\FF\FF\FF\FF\FF\C6\C6\C6\84\00\00\00\84\00\84\84\00\00\00\84\84\00\84\00\84\84\84\84\84", align 16
@hankaku = external global [4096 x i8], align 16
@init_mouse_cursor8.cursor = internal global [16 x [16 x i8]] [[16 x i8] c"**************..", [16 x i8] c"*OOOOOOOOOOO*...", [16 x i8] c"*OOOOOOOOOO*....", [16 x i8] c"*OOOOOOOOO*.....", [16 x i8] c"*OOOOOOOO*......", [16 x i8] c"*OOOOOOO*.......", [16 x i8] c"*OOOOOOO*.......", [16 x i8] c"*OOOOOOOO*......", [16 x i8] c"*OOOO**OOO*.....", [16 x i8] c"*OOO*..*OOO*....", [16 x i8] c"*OO*....*OOO*...", [16 x i8] c"*O*......*OOO*..", [16 x i8] c"**........*OOO*.", [16 x i8] c"*..........*OOO*", [16 x i8] c"............*OO*", [16 x i8] c".............***"], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @init_palette() #0 {
  %1 = alloca [648 x i8], align 16
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  call void @set_palette(i32 0, i32 15, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @init_palette.table_rgb, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %67, %0
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 6
  br i1 %7, label %8, label %70

8:                                                ; preds = %5
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %63, %8
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 6
  br i1 %11, label %12, label %66

12:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %59, %12
  %14 = load i32, i32* %2, align 4
  %15 = icmp slt i32 %14, 6
  br i1 %15, label %16, label %62

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = mul nsw i32 %17, 51
  %19 = trunc i32 %18 to i8
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %3, align 4
  %22 = mul nsw i32 %21, 6
  %23 = add nsw i32 %20, %22
  %24 = load i32, i32* %4, align 4
  %25 = mul nsw i32 %24, 36
  %26 = add nsw i32 %23, %25
  %27 = mul nsw i32 %26, 3
  %28 = add nsw i32 %27, 0
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [648 x i8], [648 x i8]* %1, i64 0, i64 %29
  store i8 %19, i8* %30, align 1
  %31 = load i32, i32* %3, align 4
  %32 = mul nsw i32 %31, 51
  %33 = trunc i32 %32 to i8
  %34 = load i32, i32* %2, align 4
  %35 = load i32, i32* %3, align 4
  %36 = mul nsw i32 %35, 6
  %37 = add nsw i32 %34, %36
  %38 = load i32, i32* %4, align 4
  %39 = mul nsw i32 %38, 36
  %40 = add nsw i32 %37, %39
  %41 = mul nsw i32 %40, 3
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [648 x i8], [648 x i8]* %1, i64 0, i64 %43
  store i8 %33, i8* %44, align 1
  %45 = load i32, i32* %4, align 4
  %46 = mul nsw i32 %45, 51
  %47 = trunc i32 %46 to i8
  %48 = load i32, i32* %2, align 4
  %49 = load i32, i32* %3, align 4
  %50 = mul nsw i32 %49, 6
  %51 = add nsw i32 %48, %50
  %52 = load i32, i32* %4, align 4
  %53 = mul nsw i32 %52, 36
  %54 = add nsw i32 %51, %53
  %55 = mul nsw i32 %54, 3
  %56 = add nsw i32 %55, 2
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [648 x i8], [648 x i8]* %1, i64 0, i64 %57
  store i8 %47, i8* %58, align 1
  br label %59

59:                                               ; preds = %16
  %60 = load i32, i32* %2, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %2, align 4
  br label %13

62:                                               ; preds = %13
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %3, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %3, align 4
  br label %9

66:                                               ; preds = %9
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %4, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %4, align 4
  br label %5

70:                                               ; preds = %5
  %71 = getelementptr inbounds [648 x i8], [648 x i8]* %1, i32 0, i32 0
  call void @set_palette(i32 16, i32 231, i8* %71)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_palette(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %9 = call i32 @io_load_eflags()
  store i32 %9, i32* %8, align 4
  call void @io_cli()
  %10 = load i32, i32* %4, align 4
  call void @io_out8(i32 968, i32 %10)
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %7, align 4
  br label %12

12:                                               ; preds = %34, %3
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp sle i32 %13, %14
  br i1 %15, label %16, label %37

16:                                               ; preds = %12
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = sdiv i32 %20, 4
  call void @io_out8(i32 969, i32 %21)
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = sdiv i32 %25, 4
  call void @io_out8(i32 969, i32 %26)
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 2
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = sdiv i32 %30, 4
  call void @io_out8(i32 969, i32 %31)
  %32 = load i8*, i8** %6, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3
  store i8* %33, i8** %6, align 8
  br label %34

34:                                               ; preds = %16
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %12

37:                                               ; preds = %12
  %38 = load i32, i32* %8, align 4
  call void @io_store_eflags(i32 %38)
  ret void
}

declare i32 @io_load_eflags() #1

declare void @io_cli() #1

declare void @io_out8(i32, i32) #1

declare void @io_store_eflags(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @boxfill8(i8* %0, i32 %1, i8 zeroext %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %17 = load i32, i32* %12, align 4
  store i32 %17, i32* %16, align 4
  br label %18

18:                                               ; preds = %42, %7
  %19 = load i32, i32* %16, align 4
  %20 = load i32, i32* %14, align 4
  %21 = icmp sle i32 %19, %20
  br i1 %21, label %22, label %45

22:                                               ; preds = %18
  %23 = load i32, i32* %11, align 4
  store i32 %23, i32* %15, align 4
  br label %24

24:                                               ; preds = %38, %22
  %25 = load i32, i32* %15, align 4
  %26 = load i32, i32* %13, align 4
  %27 = icmp sle i32 %25, %26
  br i1 %27, label %28, label %41

28:                                               ; preds = %24
  %29 = load i8, i8* %10, align 1
  %30 = load i8*, i8** %8, align 8
  %31 = load i32, i32* %16, align 4
  %32 = load i32, i32* %9, align 4
  %33 = mul nsw i32 %31, %32
  %34 = load i32, i32* %15, align 4
  %35 = add nsw i32 %33, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %30, i64 %36
  store i8 %29, i8* %37, align 1
  br label %38

38:                                               ; preds = %28
  %39 = load i32, i32* %15, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %15, align 4
  br label %24

41:                                               ; preds = %24
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %16, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %16, align 4
  br label %18

45:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_screen8(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = sub nsw i32 %9, 1
  %11 = load i32, i32* %6, align 4
  %12 = sub nsw i32 %11, 29
  call void @boxfill8(i8* %7, i32 %8, i8 zeroext 14, i32 0, i32 0, i32 %10, i32 %12)
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = sub nsw i32 %15, 28
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 1
  %19 = load i32, i32* %6, align 4
  %20 = sub nsw i32 %19, 28
  call void @boxfill8(i8* %13, i32 %14, i8 zeroext 8, i32 0, i32 %16, i32 %18, i32 %20)
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 27
  %25 = load i32, i32* %5, align 4
  %26 = sub nsw i32 %25, 1
  %27 = load i32, i32* %6, align 4
  %28 = sub nsw i32 %27, 27
  call void @boxfill8(i8* %21, i32 %22, i8 zeroext 7, i32 0, i32 %24, i32 %26, i32 %28)
  %29 = load i8*, i8** %4, align 8
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %6, align 4
  %32 = sub nsw i32 %31, 26
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 %33, 1
  %35 = load i32, i32* %6, align 4
  %36 = sub nsw i32 %35, 1
  call void @boxfill8(i8* %29, i32 %30, i8 zeroext 8, i32 0, i32 %32, i32 %34, i32 %36)
  %37 = load i8*, i8** %4, align 8
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %6, align 4
  %40 = sub nsw i32 %39, 24
  %41 = load i32, i32* %6, align 4
  %42 = sub nsw i32 %41, 24
  call void @boxfill8(i8* %37, i32 %38, i8 zeroext 7, i32 3, i32 %40, i32 59, i32 %42)
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %6, align 4
  %46 = sub nsw i32 %45, 24
  %47 = load i32, i32* %6, align 4
  %48 = sub nsw i32 %47, 4
  call void @boxfill8(i8* %43, i32 %44, i8 zeroext 7, i32 2, i32 %46, i32 2, i32 %48)
  %49 = load i8*, i8** %4, align 8
  %50 = load i32, i32* %5, align 4
  %51 = load i32, i32* %6, align 4
  %52 = sub nsw i32 %51, 4
  %53 = load i32, i32* %6, align 4
  %54 = sub nsw i32 %53, 4
  call void @boxfill8(i8* %49, i32 %50, i8 zeroext 15, i32 3, i32 %52, i32 59, i32 %54)
  %55 = load i8*, i8** %4, align 8
  %56 = load i32, i32* %5, align 4
  %57 = load i32, i32* %6, align 4
  %58 = sub nsw i32 %57, 23
  %59 = load i32, i32* %6, align 4
  %60 = sub nsw i32 %59, 5
  call void @boxfill8(i8* %55, i32 %56, i8 zeroext 15, i32 59, i32 %58, i32 59, i32 %60)
  %61 = load i8*, i8** %4, align 8
  %62 = load i32, i32* %5, align 4
  %63 = load i32, i32* %6, align 4
  %64 = sub nsw i32 %63, 3
  %65 = load i32, i32* %6, align 4
  %66 = sub nsw i32 %65, 3
  call void @boxfill8(i8* %61, i32 %62, i8 zeroext 0, i32 2, i32 %64, i32 59, i32 %66)
  %67 = load i8*, i8** %4, align 8
  %68 = load i32, i32* %5, align 4
  %69 = load i32, i32* %6, align 4
  %70 = sub nsw i32 %69, 24
  %71 = load i32, i32* %6, align 4
  %72 = sub nsw i32 %71, 3
  call void @boxfill8(i8* %67, i32 %68, i8 zeroext 0, i32 60, i32 %70, i32 60, i32 %72)
  %73 = load i8*, i8** %4, align 8
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %5, align 4
  %76 = sub nsw i32 %75, 47
  %77 = load i32, i32* %6, align 4
  %78 = sub nsw i32 %77, 24
  %79 = load i32, i32* %5, align 4
  %80 = sub nsw i32 %79, 4
  %81 = load i32, i32* %6, align 4
  %82 = sub nsw i32 %81, 24
  call void @boxfill8(i8* %73, i32 %74, i8 zeroext 15, i32 %76, i32 %78, i32 %80, i32 %82)
  %83 = load i8*, i8** %4, align 8
  %84 = load i32, i32* %5, align 4
  %85 = load i32, i32* %5, align 4
  %86 = sub nsw i32 %85, 47
  %87 = load i32, i32* %6, align 4
  %88 = sub nsw i32 %87, 23
  %89 = load i32, i32* %5, align 4
  %90 = sub nsw i32 %89, 47
  %91 = load i32, i32* %6, align 4
  %92 = sub nsw i32 %91, 4
  call void @boxfill8(i8* %83, i32 %84, i8 zeroext 15, i32 %86, i32 %88, i32 %90, i32 %92)
  %93 = load i8*, i8** %4, align 8
  %94 = load i32, i32* %5, align 4
  %95 = load i32, i32* %5, align 4
  %96 = sub nsw i32 %95, 47
  %97 = load i32, i32* %6, align 4
  %98 = sub nsw i32 %97, 3
  %99 = load i32, i32* %5, align 4
  %100 = sub nsw i32 %99, 4
  %101 = load i32, i32* %6, align 4
  %102 = sub nsw i32 %101, 3
  call void @boxfill8(i8* %93, i32 %94, i8 zeroext 7, i32 %96, i32 %98, i32 %100, i32 %102)
  %103 = load i8*, i8** %4, align 8
  %104 = load i32, i32* %5, align 4
  %105 = load i32, i32* %5, align 4
  %106 = sub nsw i32 %105, 3
  %107 = load i32, i32* %6, align 4
  %108 = sub nsw i32 %107, 24
  %109 = load i32, i32* %5, align 4
  %110 = sub nsw i32 %109, 3
  %111 = load i32, i32* %6, align 4
  %112 = sub nsw i32 %111, 3
  call void @boxfill8(i8* %103, i32 %104, i8 zeroext 7, i32 %106, i32 %108, i32 %110, i32 %112)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @putfont8(i8* %0, i32 %1, i32 %2, i32 %3, i8 signext %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  store i32 0, i32* %13, align 4
  br label %16

16:                                               ; preds = %108, %6
  %17 = load i32, i32* %13, align 4
  %18 = icmp slt i32 %17, 16
  br i1 %18, label %19, label %111

19:                                               ; preds = %16
  %20 = load i8*, i8** %7, align 8
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %13, align 4
  %23 = add nsw i32 %21, %22
  %24 = load i32, i32* %8, align 4
  %25 = mul nsw i32 %23, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %20, i64 %26
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  store i8* %30, i8** %14, align 8
  %31 = load i8*, i8** %12, align 8
  %32 = load i32, i32* %13, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  store i8 %35, i8* %15, align 1
  %36 = load i8, i8* %15, align 1
  %37 = sext i8 %36 to i32
  %38 = and i32 %37, 128
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %19
  %41 = load i8, i8* %11, align 1
  %42 = load i8*, i8** %14, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  store i8 %41, i8* %43, align 1
  br label %44

44:                                               ; preds = %40, %19
  %45 = load i8, i8* %15, align 1
  %46 = sext i8 %45 to i32
  %47 = and i32 %46, 64
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %44
  %50 = load i8, i8* %11, align 1
  %51 = load i8*, i8** %14, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  store i8 %50, i8* %52, align 1
  br label %53

53:                                               ; preds = %49, %44
  %54 = load i8, i8* %15, align 1
  %55 = sext i8 %54 to i32
  %56 = and i32 %55, 32
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %53
  %59 = load i8, i8* %11, align 1
  %60 = load i8*, i8** %14, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 2
  store i8 %59, i8* %61, align 1
  br label %62

62:                                               ; preds = %58, %53
  %63 = load i8, i8* %15, align 1
  %64 = sext i8 %63 to i32
  %65 = and i32 %64, 16
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %62
  %68 = load i8, i8* %11, align 1
  %69 = load i8*, i8** %14, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 3
  store i8 %68, i8* %70, align 1
  br label %71

71:                                               ; preds = %67, %62
  %72 = load i8, i8* %15, align 1
  %73 = sext i8 %72 to i32
  %74 = and i32 %73, 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %71
  %77 = load i8, i8* %11, align 1
  %78 = load i8*, i8** %14, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 4
  store i8 %77, i8* %79, align 1
  br label %80

80:                                               ; preds = %76, %71
  %81 = load i8, i8* %15, align 1
  %82 = sext i8 %81 to i32
  %83 = and i32 %82, 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %80
  %86 = load i8, i8* %11, align 1
  %87 = load i8*, i8** %14, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 5
  store i8 %86, i8* %88, align 1
  br label %89

89:                                               ; preds = %85, %80
  %90 = load i8, i8* %15, align 1
  %91 = sext i8 %90 to i32
  %92 = and i32 %91, 2
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %98

94:                                               ; preds = %89
  %95 = load i8, i8* %11, align 1
  %96 = load i8*, i8** %14, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 6
  store i8 %95, i8* %97, align 1
  br label %98

98:                                               ; preds = %94, %89
  %99 = load i8, i8* %15, align 1
  %100 = sext i8 %99 to i32
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %98
  %104 = load i8, i8* %11, align 1
  %105 = load i8*, i8** %14, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 7
  store i8 %104, i8* %106, align 1
  br label %107

107:                                              ; preds = %103, %98
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %13, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %13, align 4
  br label %16

111:                                              ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @putfonts8_asc(i8* %0, i32 %1, i32 %2, i32 %3, i8 signext %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  br label %13

13:                                               ; preds = %32, %6
  %14 = load i8*, i8** %12, align 8
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %35

18:                                               ; preds = %13
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i8, i8* %11, align 1
  %24 = load i8*, i8** %12, align 8
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = mul nsw i32 %26, 16
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @hankaku, i32 0, i32 0), i64 %28
  call void @putfont8(i8* %19, i32 %20, i32 %21, i32 %22, i8 signext %23, i8* %29)
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 8
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %18
  %33 = load i8*, i8** %12, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %12, align 8
  br label %13

35:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_mouse_cursor8(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %74, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 16
  br i1 %9, label %10, label %77

10:                                               ; preds = %7
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %70, %10
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %73

14:                                               ; preds = %11
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [16 x [16 x i8]], [16 x [16 x i8]]* @init_mouse_cursor8.cursor, i64 0, i64 %16
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 42
  br i1 %23, label %24, label %32

24:                                               ; preds = %14
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %6, align 4
  %27 = mul nsw i32 %26, 16
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %25, i64 %30
  store i8 0, i8* %31, align 1
  br label %32

32:                                               ; preds = %24, %14
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [16 x [16 x i8]], [16 x [16 x i8]]* @init_mouse_cursor8.cursor, i64 0, i64 %34
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %35, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 79
  br i1 %41, label %42, label %50

42:                                               ; preds = %32
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %6, align 4
  %45 = mul nsw i32 %44, 16
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %45, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %43, i64 %48
  store i8 7, i8* %49, align 1
  br label %50

50:                                               ; preds = %42, %32
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [16 x [16 x i8]], [16 x [16 x i8]]* @init_mouse_cursor8.cursor, i64 0, i64 %52
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %53, i64 0, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 46
  br i1 %59, label %60, label %69

60:                                               ; preds = %50
  %61 = load i8, i8* %4, align 1
  %62 = load i8*, i8** %3, align 8
  %63 = load i32, i32* %6, align 4
  %64 = mul nsw i32 %63, 16
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %64, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %62, i64 %67
  store i8 %61, i8* %68, align 1
  br label %69

69:                                               ; preds = %60, %50
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %5, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %5, align 4
  br label %11

73:                                               ; preds = %11
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %7

77:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @putblock8_8(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8* %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  store i32 0, i32* %18, align 4
  br label %19

19:                                               ; preds = %54, %8
  %20 = load i32, i32* %18, align 4
  %21 = load i32, i32* %12, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %57

23:                                               ; preds = %19
  store i32 0, i32* %17, align 4
  br label %24

24:                                               ; preds = %50, %23
  %25 = load i32, i32* %17, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %53

28:                                               ; preds = %24
  %29 = load i8*, i8** %15, align 8
  %30 = load i32, i32* %18, align 4
  %31 = load i32, i32* %16, align 4
  %32 = mul nsw i32 %30, %31
  %33 = load i32, i32* %17, align 4
  %34 = add nsw i32 %32, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %29, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %9, align 8
  %39 = load i32, i32* %14, align 4
  %40 = load i32, i32* %18, align 4
  %41 = add nsw i32 %39, %40
  %42 = load i32, i32* %10, align 4
  %43 = mul nsw i32 %41, %42
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %17, align 4
  %46 = add nsw i32 %44, %45
  %47 = add nsw i32 %43, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %38, i64 %48
  store i8 %37, i8* %49, align 1
  br label %50

50:                                               ; preds = %28
  %51 = load i32, i32* %17, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %17, align 4
  br label %24

53:                                               ; preds = %24
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %18, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %18, align 4
  br label %19

57:                                               ; preds = %19
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
