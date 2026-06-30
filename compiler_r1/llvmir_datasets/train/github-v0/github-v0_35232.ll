; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_printf = type { i32, i32, i8*, i32, i32, i8*, i8, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_printf* @process(%struct.s_printf* %0, i8* %1, i32 %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca %struct.s_printf*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.__va_list_tag*, align 8
  store %struct.s_printf* %0, %struct.s_printf** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %9, align 8
  br label %10

10:                                               ; preds = %70, %4
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %68

18:                                               ; preds = %10
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 45
  br i1 %25, label %66, label %26

26:                                               ; preds = %18
  %27 = load i8*, i8** %7, align 8
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 43
  br i1 %33, label %66, label %34

34:                                               ; preds = %26
  %35 = load i8*, i8** %7, align 8
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 32
  br i1 %41, label %66, label %42

42:                                               ; preds = %34
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 35
  br i1 %49, label %66, label %50

50:                                               ; preds = %42
  %51 = load i8*, i8** %7, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 48
  br i1 %57, label %66, label %58

58:                                               ; preds = %50
  %59 = load i8*, i8** %7, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 39
  br label %66

66:                                               ; preds = %58, %50, %42, %34, %26, %18
  %67 = phi i1 [ true, %50 ], [ true, %42 ], [ true, %34 ], [ true, %26 ], [ true, %18 ], [ %65, %58 ]
  br label %68

68:                                               ; preds = %66, %10
  %69 = phi i1 [ false, %10 ], [ %67, %66 ]
  br i1 %69, label %70, label %80

70:                                               ; preds = %68
  %71 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %72 = load i8*, i8** %7, align 8
  %73 = load i32, i32* %8, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = call %struct.s_printf* @ft_put_flag(%struct.s_printf* %71, i8 signext %76)
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %8, align 4
  br label %10

80:                                               ; preds = %68
  %81 = load i32, i32* %8, align 4
  %82 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %83 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %82, i32 0, i32 1
  store i32 %81, i32* %83, align 4
  %84 = load i8*, i8** %7, align 8
  %85 = load i32, i32* %8, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* %84, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %90, label %96

90:                                               ; preds = %80
  %91 = load i8*, i8** %7, align 8
  %92 = load i32, i32* %8, align 4
  %93 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %94 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %95 = call %struct.s_printf* @ft_width(i8* %91, i32 %92, %struct.__va_list_tag* %93, %struct.s_printf* %94)
  br label %98

96:                                               ; preds = %80
  %97 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  store %struct.s_printf* %97, %struct.s_printf** %5, align 8
  br label %127

98:                                               ; preds = %90
  %99 = load i8*, i8** %7, align 8
  %100 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %101 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %99, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 46
  %108 = zext i1 %107 to i64
  %109 = select i1 %107, i32 1, i32 0
  %110 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %111 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %110, i32 0, i32 7
  store i32 %109, i32* %111, align 4
  %112 = load i8*, i8** %7, align 8
  %113 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %114 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %115 = call %struct.s_printf* @ft_get_prec(i8* %112, %struct.__va_list_tag* %113, %struct.s_printf* %114)
  %116 = load i8*, i8** %7, align 8
  %117 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %118 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %119 = call i32 @ft_get_data(i8* %116, %struct.s_printf* %117, %struct.__va_list_tag* %118)
  %120 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %121 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %120, i32 0, i32 2
  %122 = load i8*, i8** %121, align 8
  call void @free(i8* %122) #3
  %123 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %124 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %123, i32 0, i32 5
  %125 = load i8*, i8** %124, align 8
  call void @free(i8* %125) #3
  %126 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  store %struct.s_printf* %126, %struct.s_printf** %5, align 8
  br label %127

127:                                              ; preds = %98, %96
  %128 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  ret %struct.s_printf* %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_put_flag(%struct.s_printf* %0, i8 signext %1) #0 {
  %3 = alloca %struct.s_printf*, align 8
  %4 = alloca i8, align 1
  store %struct.s_printf* %0, %struct.s_printf** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 45
  br i1 %7, label %8, label %21

8:                                                ; preds = %2
  %9 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %10 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 120
  br i1 %15, label %16, label %21

16:                                               ; preds = %8
  %17 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %18 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  store i8 45, i8* %20, align 1
  br label %111

21:                                               ; preds = %8, %2
  %22 = load i8, i8* %4, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 43
  br i1 %24, label %25, label %38

25:                                               ; preds = %21
  %26 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %27 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 120
  br i1 %32, label %33, label %38

33:                                               ; preds = %25
  %34 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %35 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  store i8 43, i8* %37, align 1
  br label %110

38:                                               ; preds = %25, %21
  %39 = load i8, i8* %4, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 32
  br i1 %41, label %42, label %55

42:                                               ; preds = %38
  %43 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %44 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 2
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 120
  br i1 %49, label %50, label %55

50:                                               ; preds = %42
  %51 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %52 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 2
  store i8 32, i8* %54, align 1
  br label %109

55:                                               ; preds = %42, %38
  %56 = load i8, i8* %4, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 35
  br i1 %58, label %59, label %72

59:                                               ; preds = %55
  %60 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %61 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %60, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 3
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 120
  br i1 %66, label %67, label %72

67:                                               ; preds = %59
  %68 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %69 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 3
  store i8 35, i8* %71, align 1
  br label %108

72:                                               ; preds = %59, %55
  %73 = load i8, i8* %4, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 48
  br i1 %75, label %76, label %89

76:                                               ; preds = %72
  %77 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %78 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %77, i32 0, i32 2
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 4
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 120
  br i1 %83, label %84, label %89

84:                                               ; preds = %76
  %85 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %86 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %85, i32 0, i32 2
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 4
  store i8 48, i8* %88, align 1
  br label %107

89:                                               ; preds = %76, %72
  %90 = load i8, i8* %4, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 %91, 39
  br i1 %92, label %93, label %106

93:                                               ; preds = %89
  %94 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %95 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %94, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 5
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 120
  br i1 %100, label %101, label %106

101:                                              ; preds = %93
  %102 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %103 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %102, i32 0, i32 2
  %104 = load i8*, i8** %103, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 5
  store i8 39, i8* %105, align 1
  br label %106

106:                                              ; preds = %101, %93, %89
  br label %107

107:                                              ; preds = %106, %84
  br label %108

108:                                              ; preds = %107, %67
  br label %109

109:                                              ; preds = %108, %50
  br label %110

110:                                              ; preds = %109, %33
  br label %111

111:                                              ; preds = %110, %16
  %112 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  ret %struct.s_printf* %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_width(i8* %0, i32 %1, %struct.__va_list_tag* %2, %struct.s_printf* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca %struct.s_printf*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  store %struct.s_printf* %3, %struct.s_printf** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %12 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %13 = call %struct.s_printf* @calc_w(i8* %9, i32 %10, %struct.__va_list_tag* %11, %struct.s_printf* %12)
  %14 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %15 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %4
  %19 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %20 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = mul nsw i32 %21, -1
  store i32 %22, i32* %20, align 8
  %23 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %24 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  store i8 45, i8* %26, align 1
  br label %27

27:                                               ; preds = %18, %4
  %28 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  ret %struct.s_printf* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_get_prec(i8* %0, %struct.__va_list_tag* %1, %struct.s_printf* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.__va_list_tag*, align 8
  %6 = alloca %struct.s_printf*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %5, align 8
  store %struct.s_printf* %2, %struct.s_printf** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %11 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %9, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 46
  br i1 %17, label %18, label %121

18:                                               ; preds = %3
  %19 = load i8*, i8** %4, align 8
  %20 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %21 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %19, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 42
  br i1 %28, label %29, label %58

29:                                               ; preds = %18
  %30 = load %struct.__va_list_tag*, %struct.__va_list_tag** %5, align 8
  %31 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp ule i32 %32, 40
  br i1 %33, label %34, label %40

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i32 %32
  %38 = bitcast i8* %37 to i32*
  %39 = add i32 %32, 8
  store i32 %39, i32* %31, align 8
  br label %45

40:                                               ; preds = %29
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to i32*
  %44 = getelementptr i8, i8* %42, i32 8
  store i8* %44, i8** %41, align 8
  br label %45

45:                                               ; preds = %40, %34
  %46 = phi i32* [ %38, %34 ], [ %43, %40 ]
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %49 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %48, i32 0, i32 4
  store i32 %47, i32* %49, align 4
  %50 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %51 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %52, 2
  %54 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %55 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  %56 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %57 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %56, i32 0, i32 8
  store i32 1, i32* %57, align 8
  br label %120

58:                                               ; preds = %18
  %59 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %60 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %7, align 4
  br label %63

63:                                               ; preds = %89, %58
  %64 = load i8*, i8** %4, align 8
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %87

71:                                               ; preds = %63
  %72 = load i8*, i8** %4, align 8
  %73 = load i32, i32* %7, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp sle i32 48, %77
  br i1 %78, label %79, label %87

79:                                               ; preds = %71
  %80 = load i8*, i8** %4, align 8
  %81 = load i32, i32* %7, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = icmp sle i32 %85, 57
  br label %87

87:                                               ; preds = %79, %71, %63
  %88 = phi i1 [ false, %71 ], [ false, %63 ], [ %86, %79 ]
  br i1 %88, label %89, label %92

89:                                               ; preds = %87
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %7, align 4
  br label %63

92:                                               ; preds = %87
  %93 = load i8*, i8** %4, align 8
  %94 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %95 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = add nsw i32 %96, 1
  %98 = load i32, i32* %7, align 4
  %99 = sext i32 %98 to i64
  %100 = call i8* @ft_strsub(i8* %93, i32 %97, i64 %99)
  store i8* %100, i8** %8, align 8
  %101 = load i8*, i8** %4, align 8
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %101, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %92
  %109 = load i8*, i8** %8, align 8
  %110 = call i32 @ft_atoi(i8* %109)
  br label %112

111:                                              ; preds = %92
  br label %112

112:                                              ; preds = %111, %108
  %113 = phi i32 [ %110, %108 ], [ -1, %111 ]
  %114 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %115 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %114, i32 0, i32 4
  store i32 %113, i32* %115, align 4
  %116 = load i8*, i8** %8, align 8
  call void @free(i8* %116) #3
  %117 = load i32, i32* %7, align 4
  %118 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %119 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %118, i32 0, i32 1
  store i32 %117, i32* %119, align 4
  br label %120

120:                                              ; preds = %112, %45
  br label %124

121:                                              ; preds = %3
  %122 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  %123 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %122, i32 0, i32 4
  store i32 0, i32* %123, align 4
  br label %124

124:                                              ; preds = %121, %120
  %125 = load %struct.s_printf*, %struct.s_printf** %6, align 8
  ret %struct.s_printf* %125
}

declare i32 @ft_get_data(i8*, %struct.s_printf*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @calc_w(i8* %0, i32 %1, %struct.__va_list_tag* %2, %struct.s_printf* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca %struct.s_printf*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  store %struct.s_printf* %3, %struct.s_printf** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 42
  br i1 %17, label %18, label %41

18:                                               ; preds = %4
  %19 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %20 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ule i32 %21, 40
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i32 %21
  %27 = bitcast i8* %26 to i32*
  %28 = add i32 %21, 8
  store i32 %28, i32* %20, align 8
  br label %34

29:                                               ; preds = %18
  %30 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i32*
  %33 = getelementptr i8, i8* %31, i32 8
  store i8* %33, i8** %30, align 8
  br label %34

34:                                               ; preds = %29, %23
  %35 = phi i32* [ %27, %23 ], [ %32, %29 ]
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %38 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %37, i32 0, i32 3
  store i32 %36, i32* %38, align 8
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %113

41:                                               ; preds = %4
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %69, %41
  %44 = load i8*, i8** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %67

51:                                               ; preds = %43
  %52 = load i8*, i8** %5, align 8
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sle i32 48, %57
  br i1 %58, label %59, label %67

59:                                               ; preds = %51
  %60 = load i8*, i8** %5, align 8
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp sle i32 %65, 57
  br label %67

67:                                               ; preds = %59, %51, %43
  %68 = phi i1 [ false, %51 ], [ false, %43 ], [ %66, %59 ]
  br i1 %68, label %69, label %72

69:                                               ; preds = %67
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %6, align 4
  br label %43

72:                                               ; preds = %67
  %73 = load i8*, i8** %5, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %109

80:                                               ; preds = %72
  %81 = load i8*, i8** %5, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %81, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp sle i32 48, %87
  br i1 %88, label %89, label %109

89:                                               ; preds = %80
  %90 = load i8*, i8** %5, align 8
  %91 = load i32, i32* %6, align 4
  %92 = sub nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %90, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp sle i32 %96, 57
  br i1 %97, label %98, label %109

98:                                               ; preds = %89
  %99 = load i8*, i8** %5, align 8
  %100 = load i32, i32* %9, align 4
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = call i8* @ft_strsub(i8* %99, i32 %100, i64 %102)
  store i8* %103, i8** %10, align 8
  %104 = load i8*, i8** %10, align 8
  %105 = call i32 @ft_atoi(i8* %104)
  %106 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %107 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %106, i32 0, i32 3
  store i32 %105, i32* %107, align 8
  %108 = load i8*, i8** %10, align 8
  call void @free(i8* %108) #3
  br label %112

109:                                              ; preds = %89, %80, %72
  %110 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %111 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %110, i32 0, i32 3
  store i32 0, i32* %111, align 8
  br label %112

112:                                              ; preds = %109, %98
  br label %113

113:                                              ; preds = %112, %34
  %114 = load i32, i32* %6, align 4
  %115 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  %116 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %115, i32 0, i32 1
  store i32 %114, i32* %116, align 4
  %117 = load %struct.s_printf*, %struct.s_printf** %8, align 8
  ret %struct.s_printf* %117
}

declare i8* @ft_strsub(i8*, i32, i64) #1

declare i32 @ft_atoi(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
