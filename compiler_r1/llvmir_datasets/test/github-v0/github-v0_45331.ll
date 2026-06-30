; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_printf = type { i32, i32, i8*, i32, i32, i8*, i8, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [5 x i8] c"lhjz\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"sSpdDioOuUxXcCbB%\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ft_get_data(i8* %0, %struct.s_printf* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.s_printf* %1, %struct.s_printf** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %10 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %8, i64 %12
  %14 = load i8, i8* %13, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %3
  %17 = load i8*, i8** %4, align 8
  %18 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %19 = call %struct.s_printf* @ft_get_spec(i8* %17, %struct.s_printf* %18)
  %20 = load i8*, i8** %4, align 8
  %21 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %22 = call %struct.s_printf* @ft_get_type(i8* %20, %struct.s_printf* %21)
  %23 = load i8*, i8** %4, align 8
  %24 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %25 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %26 = call %struct.s_printf* @ft_print_part(i8* %23, %struct.s_printf* %24, %struct.__va_list_tag* %25)
  %27 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %28 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %7, align 4
  br label %31

30:                                               ; preds = %3
  store i32 -1, i32* %7, align 4
  br label %31

31:                                               ; preds = %30, %16
  %32 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %33 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_get_spec(i8* %0, %struct.s_printf* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_printf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.s_printf* %1, %struct.s_printf** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = call i8* @ft_strdup(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  store i8* %7, i8** %6, align 8
  br label %8

8:                                                ; preds = %61, %2
  %9 = load i8*, i8** %3, align 8
  %10 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %11 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %9, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %42

18:                                               ; preds = %8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %42

26:                                               ; preds = %18
  %27 = load i8*, i8** %3, align 8
  %28 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %29 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp ne i32 %34, %40
  br label %42

42:                                               ; preds = %26, %18, %8
  %43 = phi i1 [ false, %18 ], [ false, %8 ], [ %41, %26 ]
  br i1 %43, label %44, label %64

44:                                               ; preds = %42
  %45 = load i8*, i8** %3, align 8
  %46 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %47 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = load i8*, i8** %6, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %52, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %44
  br label %64

61:                                               ; preds = %44
  %62 = load i32, i32* %5, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %5, align 4
  br label %8

64:                                               ; preds = %60, %42
  %65 = load i8*, i8** %3, align 8
  %66 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %67 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %65, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %102

74:                                               ; preds = %64
  %75 = load i8*, i8** %6, align 8
  %76 = load i32, i32* %5, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %102

82:                                               ; preds = %74
  %83 = load i8*, i8** %3, align 8
  %84 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %85 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %83, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %5, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp eq i32 %90, %96
  br i1 %97, label %98, label %102

98:                                               ; preds = %82
  %99 = load i8*, i8** %3, align 8
  %100 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %101 = call %struct.s_printf* @ft_strcut_spec(i8* %99, %struct.s_printf* %100)
  br label %106

102:                                              ; preds = %82, %74, %64
  %103 = call i8* @ft_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %104 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %105 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %104, i32 0, i32 5
  store i8* %103, i8** %105, align 8
  br label %106

106:                                              ; preds = %102, %98
  %107 = load i8*, i8** %6, align 8
  call void @free(i8* %107) #3
  %108 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  ret %struct.s_printf* %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_get_type(i8* %0, %struct.s_printf* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_printf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.s_printf* %1, %struct.s_printf** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = call i8* @ft_strdup(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i8* %7, i8** %6, align 8
  br label %8

8:                                                ; preds = %61, %2
  %9 = load i8*, i8** %3, align 8
  %10 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %11 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %9, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %42

18:                                               ; preds = %8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %42

26:                                               ; preds = %18
  %27 = load i8*, i8** %3, align 8
  %28 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %29 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp ne i32 %34, %40
  br label %42

42:                                               ; preds = %26, %18, %8
  %43 = phi i1 [ false, %18 ], [ false, %8 ], [ %41, %26 ]
  br i1 %43, label %44, label %64

44:                                               ; preds = %42
  %45 = load i8*, i8** %3, align 8
  %46 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %47 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = load i8*, i8** %6, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %52, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %44
  br label %64

61:                                               ; preds = %44
  %62 = load i32, i32* %5, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %5, align 4
  br label %8

64:                                               ; preds = %60, %42
  %65 = load i8*, i8** %3, align 8
  %66 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %67 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %65, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %108

74:                                               ; preds = %64
  %75 = load i8*, i8** %6, align 8
  %76 = load i32, i32* %5, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %108

82:                                               ; preds = %74
  %83 = load i8*, i8** %3, align 8
  %84 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %85 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %83, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %5, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp eq i32 %90, %96
  br i1 %97, label %98, label %108

98:                                               ; preds = %82
  %99 = load i8*, i8** %3, align 8
  %100 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %101 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %99, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %107 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %106, i32 0, i32 6
  store i8 %105, i8* %107, align 8
  br label %111

108:                                              ; preds = %82, %74, %64
  %109 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %110 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %109, i32 0, i32 6
  store i8 48, i8* %110, align 8
  br label %111

111:                                              ; preds = %108, %98
  %112 = load i8*, i8** %6, align 8
  call void @free(i8* %112) #3
  %113 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  ret %struct.s_printf* %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_print_part(i8* %0, %struct.s_printf* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.s_printf* %1, %struct.s_printf** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %9 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %8, i32 0, i32 6
  %10 = load i8, i8* %9, align 8
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 100
  br i1 %12, label %79, label %13

13:                                               ; preds = %3
  %14 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %15 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %14, i32 0, i32 6
  %16 = load i8, i8* %15, align 8
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 105
  br i1 %18, label %79, label %19

19:                                               ; preds = %13
  %20 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %21 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %20, i32 0, i32 6
  %22 = load i8, i8* %21, align 8
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 111
  br i1 %24, label %79, label %25

25:                                               ; preds = %19
  %26 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %27 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %26, i32 0, i32 6
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 79
  br i1 %30, label %79, label %31

31:                                               ; preds = %25
  %32 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %33 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %32, i32 0, i32 6
  %34 = load i8, i8* %33, align 8
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 120
  br i1 %36, label %79, label %37

37:                                               ; preds = %31
  %38 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %39 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %38, i32 0, i32 6
  %40 = load i8, i8* %39, align 8
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 88
  br i1 %42, label %79, label %43

43:                                               ; preds = %37
  %44 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %45 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %44, i32 0, i32 6
  %46 = load i8, i8* %45, align 8
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 68
  br i1 %48, label %79, label %49

49:                                               ; preds = %43
  %50 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %51 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %50, i32 0, i32 6
  %52 = load i8, i8* %51, align 8
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 117
  br i1 %54, label %79, label %55

55:                                               ; preds = %49
  %56 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %57 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %56, i32 0, i32 6
  %58 = load i8, i8* %57, align 8
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 85
  br i1 %60, label %79, label %61

61:                                               ; preds = %55
  %62 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %63 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %62, i32 0, i32 6
  %64 = load i8, i8* %63, align 8
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 112
  br i1 %66, label %79, label %67

67:                                               ; preds = %61
  %68 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %69 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %68, i32 0, i32 6
  %70 = load i8, i8* %69, align 8
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 98
  br i1 %72, label %79, label %73

73:                                               ; preds = %67
  %74 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %75 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %74, i32 0, i32 6
  %76 = load i8, i8* %75, align 8
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 66
  br i1 %78, label %79, label %83

79:                                               ; preds = %73, %67, %61, %55, %49, %43, %37, %31, %25, %19, %13, %3
  %80 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %81 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %82 = call %struct.s_printf* @ft_print_nbr(%struct.s_printf* %80, %struct.__va_list_tag* %81)
  br label %125

83:                                               ; preds = %73
  %84 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %85 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %84, i32 0, i32 6
  %86 = load i8, i8* %85, align 8
  %87 = sext i8 %86 to i32
  %88 = icmp eq i32 %87, 115
  br i1 %88, label %119, label %89

89:                                               ; preds = %83
  %90 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %91 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %90, i32 0, i32 6
  %92 = load i8, i8* %91, align 8
  %93 = sext i8 %92 to i32
  %94 = icmp eq i32 %93, 83
  br i1 %94, label %119, label %95

95:                                               ; preds = %89
  %96 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %97 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %96, i32 0, i32 6
  %98 = load i8, i8* %97, align 8
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 99
  br i1 %100, label %119, label %101

101:                                              ; preds = %95
  %102 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %103 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %102, i32 0, i32 6
  %104 = load i8, i8* %103, align 8
  %105 = sext i8 %104 to i32
  %106 = icmp eq i32 %105, 67
  br i1 %106, label %119, label %107

107:                                              ; preds = %101
  %108 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %109 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %108, i32 0, i32 6
  %110 = load i8, i8* %109, align 8
  %111 = sext i8 %110 to i32
  %112 = icmp eq i32 %111, 37
  br i1 %112, label %119, label %113

113:                                              ; preds = %107
  %114 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %115 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %114, i32 0, i32 6
  %116 = load i8, i8* %115, align 8
  %117 = sext i8 %116 to i32
  %118 = icmp eq i32 %117, 48
  br i1 %118, label %119, label %124

119:                                              ; preds = %113, %107, %101, %95, %89, %83
  %120 = load i8*, i8** %4, align 8
  %121 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %122 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %123 = call %struct.s_printf* @ft_print_str(i8* %120, %struct.s_printf* %121, %struct.__va_list_tag* %122)
  br label %124

124:                                              ; preds = %119, %113
  br label %125

125:                                              ; preds = %124, %79
  %126 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  ret %struct.s_printf* %126
}

declare i8* @ft_strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_strcut_spec(i8* %0, %struct.s_printf* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_printf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.s_printf* %1, %struct.s_printf** %4, align 8
  store i32 0, i32* %7, align 4
  %9 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %10 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %8, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %8, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 108
  br i1 %18, label %19, label %28

19:                                               ; preds = %2
  %20 = load i8*, i8** %3, align 8
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 108
  br i1 %27, label %45, label %28

28:                                               ; preds = %19, %2
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 104
  br i1 %35, label %36, label %46

36:                                               ; preds = %28
  %37 = load i8*, i8** %3, align 8
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 104
  br i1 %44, label %45, label %46

45:                                               ; preds = %36, %19
  store i32 2, i32* %5, align 4
  br label %47

46:                                               ; preds = %36, %28
  store i32 1, i32* %5, align 4
  br label %47

47:                                               ; preds = %46, %45
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = mul i64 1, %50
  %52 = call noalias i8* @malloc(i64 %51) #3
  store i8* %52, i8** %6, align 8
  br label %53

53:                                               ; preds = %57, %47
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %5, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %53
  %58 = load i8*, i8** %3, align 8
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  %61 = sext i32 %59 to i64
  %62 = getelementptr inbounds i8, i8* %58, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %6, align 8
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  %67 = sext i32 %65 to i64
  %68 = getelementptr inbounds i8, i8* %64, i64 %67
  store i8 %63, i8* %68, align 1
  br label %53

69:                                               ; preds = %53
  %70 = load i8*, i8** %6, align 8
  %71 = load i32, i32* %7, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8 0, i8* %73, align 1
  %74 = load i8*, i8** %6, align 8
  %75 = call i8* @ft_strdup(i8* %74)
  %76 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %77 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %76, i32 0, i32 5
  store i8* %75, i8** %77, align 8
  %78 = load i8*, i8** %6, align 8
  call void @free(i8* %78) #3
  %79 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %80 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = load i32, i32* %5, align 4
  %83 = add nsw i32 %81, %82
  %84 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %85 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %84, i32 0, i32 1
  store i32 %83, i32* %85, align 4
  %86 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  ret %struct.s_printf* %86
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct.s_printf* @ft_print_nbr(%struct.s_printf*, %struct.__va_list_tag*) #1

declare %struct.s_printf* @ft_print_str(i8*, %struct.s_printf*, %struct.__va_list_tag*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
