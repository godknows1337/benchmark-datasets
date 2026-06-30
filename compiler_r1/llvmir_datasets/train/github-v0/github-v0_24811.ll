; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24811.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SHEET = type { i8*, i32, i32, i32, i32, i32, i32, i32, %struct.SHTCTL* }
%struct.SHTCTL = type { i8*, i8*, i32, i32, i32, [256 x %struct.SHEET*], [256 x %struct.SHEET] }

@make_wtitle8.closebtn = internal global [14 x [16 x i8]] [[16 x i8] c"OOOOOOOOOOOOOOO@", [16 x i8] c"OQQQQQQQQQQQQQ$@", [16 x i8] c"OQQQQQQQQQQQQQ$@", [16 x i8] c"OQQQ@@QQQQ@@QQ$@", [16 x i8] c"OQQQQ@@QQ@@QQQ$@", [16 x i8] c"OQQQQQ@@@@QQQQ$@", [16 x i8] c"OQQQQQQ@@QQQQQ$@", [16 x i8] c"OQQQQQ@@@@QQQQ$@", [16 x i8] c"OQQQQ@@QQ@@QQQ$@", [16 x i8] c"OQQQ@@QQQQ@@QQ$@", [16 x i8] c"OQQQQQQQQQQQQQ$@", [16 x i8] c"OQQQQQQQQQQQQQ$@", [16 x i8] c"O$$$$$$$$$$$$$$@", [16 x i8] c"@@@@@@@@@@@@@@@@"], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @make_window8(i8* %0, i32 %1, i32 %2, i8* %3, i8 signext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8 %4, i8* %10, align 1
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = sub nsw i32 %13, 1
  call void @boxfill8(i8* %11, i32 %12, i8 zeroext 8, i32 0, i32 0, i32 %14, i32 0)
  %15 = load i8*, i8** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = sub nsw i32 %17, 2
  call void @boxfill8(i8* %15, i32 %16, i8 zeroext 7, i32 1, i32 1, i32 %18, i32 1)
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = sub nsw i32 %21, 1
  call void @boxfill8(i8* %19, i32 %20, i8 zeroext 8, i32 0, i32 0, i32 0, i32 %22)
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %8, align 4
  %26 = sub nsw i32 %25, 2
  call void @boxfill8(i8* %23, i32 %24, i8 zeroext 7, i32 1, i32 1, i32 1, i32 %26)
  %27 = load i8*, i8** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = sub nsw i32 %29, 2
  %31 = load i32, i32* %7, align 4
  %32 = sub nsw i32 %31, 2
  %33 = load i32, i32* %8, align 4
  %34 = sub nsw i32 %33, 2
  call void @boxfill8(i8* %27, i32 %28, i8 zeroext 15, i32 %30, i32 1, i32 %32, i32 %34)
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = sub nsw i32 %37, 1
  %39 = load i32, i32* %7, align 4
  %40 = sub nsw i32 %39, 1
  %41 = load i32, i32* %8, align 4
  %42 = sub nsw i32 %41, 1
  call void @boxfill8(i8* %35, i32 %36, i8 zeroext 0, i32 %38, i32 0, i32 %40, i32 %42)
  %43 = load i8*, i8** %6, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = sub nsw i32 %45, 3
  %47 = load i32, i32* %8, align 4
  %48 = sub nsw i32 %47, 3
  call void @boxfill8(i8* %43, i32 %44, i8 zeroext 8, i32 2, i32 2, i32 %46, i32 %48)
  %49 = load i8*, i8** %6, align 8
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 %51, 2
  %53 = load i32, i32* %7, align 4
  %54 = sub nsw i32 %53, 2
  %55 = load i32, i32* %8, align 4
  %56 = sub nsw i32 %55, 2
  call void @boxfill8(i8* %49, i32 %50, i8 zeroext 15, i32 1, i32 %52, i32 %54, i32 %56)
  %57 = load i8*, i8** %6, align 8
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %8, align 4
  %60 = sub nsw i32 %59, 1
  %61 = load i32, i32* %7, align 4
  %62 = sub nsw i32 %61, 1
  %63 = load i32, i32* %8, align 4
  %64 = sub nsw i32 %63, 1
  call void @boxfill8(i8* %57, i32 %58, i8 zeroext 0, i32 0, i32 %60, i32 %62, i32 %64)
  %65 = load i8*, i8** %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i8*, i8** %9, align 8
  %68 = load i8, i8* %10, align 1
  call void @make_wtitle8(i8* %65, i32 %66, i8* %67, i8 signext %68)
  ret void
}

declare void @boxfill8(i8*, i32, i8 zeroext, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_wtitle8(i8* %0, i32 %1, i8* %2, i8 signext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8 %3, i8* %8, align 1
  %14 = load i8, i8* %8, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 7, i8* %12, align 1
  store i8 12, i8* %13, align 1
  br label %19

18:                                               ; preds = %4
  store i8 8, i8* %12, align 1
  store i8 15, i8* %13, align 1
  br label %19

19:                                               ; preds = %18, %17
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load i8, i8* %13, align 1
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 4
  call void @boxfill8(i8* %20, i32 %21, i8 zeroext %22, i32 3, i32 3, i32 %24, i32 20)
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load i8, i8* %12, align 1
  %28 = load i8*, i8** %7, align 8
  call void @putfonts8_asc(i8* %25, i32 %26, i32 24, i32 4, i8 signext %27, i8* %28)
  store i32 0, i32* %10, align 4
  br label %29

29:                                               ; preds = %79, %19
  %30 = load i32, i32* %10, align 4
  %31 = icmp slt i32 %30, 14
  br i1 %31, label %32, label %82

32:                                               ; preds = %29
  store i32 0, i32* %9, align 4
  br label %33

33:                                               ; preds = %75, %32
  %34 = load i32, i32* %9, align 4
  %35 = icmp slt i32 %34, 16
  br i1 %35, label %36, label %78

36:                                               ; preds = %33
  %37 = load i32, i32* %10, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [14 x [16 x i8]], [14 x [16 x i8]]* @make_wtitle8.closebtn, i64 0, i64 %38
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %39, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %11, align 1
  %44 = load i8, i8* %11, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 64
  br i1 %46, label %47, label %48

47:                                               ; preds = %36
  store i8 0, i8* %11, align 1
  br label %61

48:                                               ; preds = %36
  %49 = load i8, i8* %11, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp eq i32 %50, 36
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i8 15, i8* %11, align 1
  br label %60

53:                                               ; preds = %48
  %54 = load i8, i8* %11, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 81
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i8 8, i8* %11, align 1
  br label %59

58:                                               ; preds = %53
  store i8 7, i8* %11, align 1
  br label %59

59:                                               ; preds = %58, %57
  br label %60

60:                                               ; preds = %59, %52
  br label %61

61:                                               ; preds = %60, %47
  %62 = load i8, i8* %11, align 1
  %63 = load i8*, i8** %5, align 8
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 5, %64
  %66 = load i32, i32* %6, align 4
  %67 = mul nsw i32 %65, %66
  %68 = load i32, i32* %6, align 4
  %69 = sub nsw i32 %68, 21
  %70 = load i32, i32* %9, align 4
  %71 = add nsw i32 %69, %70
  %72 = add nsw i32 %67, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %63, i64 %73
  store i8 %62, i8* %74, align 1
  br label %75

75:                                               ; preds = %61
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  br label %33

78:                                               ; preds = %33
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %10, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %10, align 4
  br label %29

82:                                               ; preds = %29
  ret void
}

declare void @putfonts8_asc(i8*, i32, i32, i32, i8 signext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @putfouts8_asc_sht(%struct.SHEET* %0, i32 %1, i32 %2, i32 %3, i32 %4, i8* %5, i32 %6) #0 {
  %8 = alloca %struct.SHEET*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.SHEET* %0, %struct.SHEET** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i32 %6, i32* %14, align 4
  %15 = load %struct.SHEET*, %struct.SHEET** %8, align 8
  %16 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.SHEET*, %struct.SHEET** %8, align 8
  %19 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %12, align 4
  %22 = trunc i32 %21 to i8
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %14, align 4
  %27 = mul nsw i32 %26, 8
  %28 = add nsw i32 %25, %27
  %29 = sub nsw i32 %28, 1
  %30 = load i32, i32* %10, align 4
  %31 = add nsw i32 %30, 15
  call void @boxfill8(i8* %17, i32 %20, i8 zeroext %22, i32 %23, i32 %24, i32 %29, i32 %31)
  %32 = load %struct.SHEET*, %struct.SHEET** %8, align 8
  %33 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.SHEET*, %struct.SHEET** %8, align 8
  %36 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %11, align 4
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %13, align 8
  call void @putfonts8_asc(i8* %34, i32 %37, i32 %38, i32 %39, i8 signext %41, i8* %42)
  %43 = load %struct.SHEET*, %struct.SHEET** %8, align 8
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %10, align 4
  %46 = load i32, i32* %9, align 4
  %47 = load i32, i32* %14, align 4
  %48 = mul nsw i32 %47, 8
  %49 = add nsw i32 %46, %48
  %50 = load i32, i32* %10, align 4
  %51 = add nsw i32 %50, 16
  call void @sheet_refresh(%struct.SHEET* %43, i32 %44, i32 %45, i32 %49, i32 %51)
  ret void
}

declare void @sheet_refresh(%struct.SHEET*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_textbox8(%struct.SHEET* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.SHEET*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.SHEET* %0, %struct.SHEET** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %10, align 4
  %17 = add nsw i32 %15, %16
  store i32 %17, i32* %13, align 4
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %11, align 4
  %20 = add nsw i32 %18, %19
  store i32 %20, i32* %14, align 4
  %21 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %22 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %25 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sub nsw i32 %27, 2
  %29 = load i32, i32* %9, align 4
  %30 = sub nsw i32 %29, 3
  %31 = load i32, i32* %13, align 4
  %32 = add nsw i32 %31, 1
  %33 = load i32, i32* %9, align 4
  %34 = sub nsw i32 %33, 3
  call void @boxfill8(i8* %23, i32 %26, i8 zeroext 15, i32 %28, i32 %30, i32 %32, i32 %34)
  %35 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %36 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %39 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sub nsw i32 %41, 3
  %43 = load i32, i32* %9, align 4
  %44 = sub nsw i32 %43, 3
  %45 = load i32, i32* %8, align 4
  %46 = sub nsw i32 %45, 3
  %47 = load i32, i32* %14, align 4
  %48 = add nsw i32 %47, 1
  call void @boxfill8(i8* %37, i32 %40, i8 zeroext 15, i32 %42, i32 %44, i32 %46, i32 %48)
  %49 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %50 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %53 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sub nsw i32 %55, 3
  %57 = load i32, i32* %14, align 4
  %58 = add nsw i32 %57, 2
  %59 = load i32, i32* %13, align 4
  %60 = add nsw i32 %59, 1
  %61 = load i32, i32* %14, align 4
  %62 = add nsw i32 %61, 2
  call void @boxfill8(i8* %51, i32 %54, i8 zeroext 7, i32 %56, i32 %58, i32 %60, i32 %62)
  %63 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %64 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %67 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = load i32, i32* %13, align 4
  %70 = add nsw i32 %69, 2
  %71 = load i32, i32* %9, align 4
  %72 = sub nsw i32 %71, 3
  %73 = load i32, i32* %13, align 4
  %74 = add nsw i32 %73, 2
  %75 = load i32, i32* %14, align 4
  %76 = add nsw i32 %75, 2
  call void @boxfill8(i8* %65, i32 %68, i8 zeroext 7, i32 %70, i32 %72, i32 %74, i32 %76)
  %77 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %78 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %81 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = load i32, i32* %8, align 4
  %84 = sub nsw i32 %83, 1
  %85 = load i32, i32* %9, align 4
  %86 = sub nsw i32 %85, 2
  %87 = load i32, i32* %13, align 4
  %88 = add nsw i32 %87, 0
  %89 = load i32, i32* %9, align 4
  %90 = sub nsw i32 %89, 2
  call void @boxfill8(i8* %79, i32 %82, i8 zeroext 0, i32 %84, i32 %86, i32 %88, i32 %90)
  %91 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %92 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %95 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sub nsw i32 %97, 2
  %99 = load i32, i32* %9, align 4
  %100 = sub nsw i32 %99, 2
  %101 = load i32, i32* %8, align 4
  %102 = sub nsw i32 %101, 2
  %103 = load i32, i32* %14, align 4
  %104 = add nsw i32 %103, 0
  call void @boxfill8(i8* %93, i32 %96, i8 zeroext 0, i32 %98, i32 %100, i32 %102, i32 %104)
  %105 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %106 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %105, i32 0, i32 0
  %107 = load i8*, i8** %106, align 8
  %108 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %109 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 8
  %111 = load i32, i32* %8, align 4
  %112 = sub nsw i32 %111, 2
  %113 = load i32, i32* %14, align 4
  %114 = add nsw i32 %113, 1
  %115 = load i32, i32* %13, align 4
  %116 = add nsw i32 %115, 0
  %117 = load i32, i32* %14, align 4
  %118 = add nsw i32 %117, 1
  call void @boxfill8(i8* %107, i32 %110, i8 zeroext 8, i32 %112, i32 %114, i32 %116, i32 %118)
  %119 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %120 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %119, i32 0, i32 0
  %121 = load i8*, i8** %120, align 8
  %122 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %123 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 8
  %125 = load i32, i32* %13, align 4
  %126 = add nsw i32 %125, 1
  %127 = load i32, i32* %9, align 4
  %128 = sub nsw i32 %127, 2
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  %131 = load i32, i32* %14, align 4
  %132 = add nsw i32 %131, 1
  call void @boxfill8(i8* %121, i32 %124, i8 zeroext 8, i32 %126, i32 %128, i32 %130, i32 %132)
  %133 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %134 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %133, i32 0, i32 0
  %135 = load i8*, i8** %134, align 8
  %136 = load %struct.SHEET*, %struct.SHEET** %7, align 8
  %137 = getelementptr inbounds %struct.SHEET, %struct.SHEET* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 8
  %139 = load i32, i32* %12, align 4
  %140 = trunc i32 %139 to i8
  %141 = load i32, i32* %8, align 4
  %142 = sub nsw i32 %141, 1
  %143 = load i32, i32* %9, align 4
  %144 = sub nsw i32 %143, 1
  %145 = load i32, i32* %13, align 4
  %146 = add nsw i32 %145, 0
  %147 = load i32, i32* %14, align 4
  %148 = add nsw i32 %147, 0
  call void @boxfill8(i8* %135, i32 %138, i8 zeroext %140, i32 %142, i32 %144, i32 %146, i32 %148)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
