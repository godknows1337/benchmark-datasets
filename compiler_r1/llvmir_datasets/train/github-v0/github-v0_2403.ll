; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2403.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_printf = type { i32, i32, i8*, i32, i32, i8*, i8, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"hh\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"ll\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_printf* @ft_print_x(%struct.s_printf* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca %struct.s_printf*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store %struct.s_printf* %0, %struct.s_printf** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %6 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %5, i32 0, i32 6
  %7 = load i8, i8* %6, align 8
  %8 = sext i8 %7 to i32
  %9 = icmp eq i32 %8, 112
  br i1 %9, label %10, label %21

10:                                               ; preds = %2
  %11 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %12 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 3
  store i8 35, i8* %14, align 1
  %15 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %16 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  call void @free(i8* %17) #3
  %18 = call i8* @ft_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %19 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %20 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %19, i32 0, i32 5
  store i8* %18, i8** %20, align 8
  br label %21

21:                                               ; preds = %10, %2
  %22 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %23 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %22, i32 0, i32 5
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 48
  br i1 %28, label %53, label %29

29:                                               ; preds = %21
  %30 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %31 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %30, i32 0, i32 5
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @ft_strcmp(i8* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %53, label %35

35:                                               ; preds = %29
  %36 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %37 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %36, i32 0, i32 5
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @ft_strcmp(i8* %38, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %53, label %41

41:                                               ; preds = %35
  %42 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %43 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %42, i32 0, i32 5
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 @ft_strcmp(i8* %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %53, label %47

47:                                               ; preds = %41
  %48 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %49 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %48, i32 0, i32 5
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @ft_strcmp(i8* %50, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %47, %41, %35, %29, %21
  %54 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %55 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %56 = call %struct.s_printf* @ft_print_x_l(%struct.s_printf* %54, %struct.__va_list_tag* %55)
  br label %74

57:                                               ; preds = %47
  %58 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %59 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %58, i32 0, i32 5
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 @ft_strcmp(i8* %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %69, label %63

63:                                               ; preds = %57
  %64 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %65 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %64, i32 0, i32 5
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 @ft_strcmp(i8* %66, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %63, %57
  %70 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %71 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %72 = call %struct.s_printf* @ft_print_x_u(%struct.s_printf* %70, %struct.__va_list_tag* %71)
  br label %73

73:                                               ; preds = %69, %63
  br label %74

74:                                               ; preds = %73, %53
  %75 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  ret %struct.s_printf* %75
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i8* @ft_strdup(i8*) #2

declare i32 @ft_strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_print_x_l(%struct.s_printf* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca %struct.s_printf*, align 8
  %4 = alloca %struct.s_printf*, align 8
  %5 = alloca %struct.__va_list_tag*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.s_printf* %0, %struct.s_printf** %4, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %5, align 8
  %8 = load %struct.__va_list_tag*, %struct.__va_list_tag** %5, align 8
  %9 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ule i32 %10, 40
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i32 %10
  %16 = bitcast i8* %15 to i64*
  %17 = add i32 %10, 8
  store i32 %17, i32* %9, align 8
  br label %23

18:                                               ; preds = %2
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = getelementptr i8, i8* %20, i32 8
  store i8* %22, i8** %19, align 8
  br label %23

23:                                               ; preds = %18, %12
  %24 = phi i64* [ %16, %12 ], [ %21, %18 ]
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %6, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i64, i64* %6, align 8
  br label %34

30:                                               ; preds = %23
  %31 = load i64, i64* %6, align 8
  %32 = trunc i64 %31 to i32
  %33 = zext i32 %32 to i64
  br label %34

34:                                               ; preds = %30, %28
  %35 = phi i64 [ %29, %28 ], [ %33, %30 ]
  store i64 %35, i64* %6, align 8
  %36 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %37 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %36, i32 0, i32 5
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 48
  br i1 %42, label %43, label %47

43:                                               ; preds = %34
  %44 = load i64, i64* %6, align 8
  %45 = trunc i64 %44 to i32
  %46 = zext i32 %45 to i64
  br label %49

47:                                               ; preds = %34
  %48 = load i64, i64* %6, align 8
  br label %49

49:                                               ; preds = %47, %43
  %50 = phi i64 [ %46, %43 ], [ %48, %47 ]
  store i64 %50, i64* %6, align 8
  %51 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %52 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %51, i32 0, i32 5
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @ft_strcmp(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %49
  %57 = load i64, i64* %6, align 8
  %58 = trunc i64 %57 to i16
  %59 = zext i16 %58 to i64
  br label %62

60:                                               ; preds = %49
  %61 = load i64, i64* %6, align 8
  br label %62

62:                                               ; preds = %60, %56
  %63 = phi i64 [ %59, %56 ], [ %61, %60 ]
  store i64 %63, i64* %6, align 8
  %64 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %65 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %64, i32 0, i32 5
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 @ft_strcmp(i8* %66, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %62
  %70 = load i64, i64* %6, align 8
  %71 = trunc i64 %70 to i8
  %72 = zext i8 %71 to i64
  br label %75

73:                                               ; preds = %62
  %74 = load i64, i64* %6, align 8
  br label %75

75:                                               ; preds = %73, %69
  %76 = phi i64 [ %72, %69 ], [ %74, %73 ]
  store i64 %76, i64* %6, align 8
  %77 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %78 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %77, i32 0, i32 5
  %79 = load i8*, i8** %78, align 8
  %80 = call i32 @ft_strcmp(i8* %79, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %75
  %83 = load i64, i64* %6, align 8
  br label %86

84:                                               ; preds = %75
  %85 = load i64, i64* %6, align 8
  br label %86

86:                                               ; preds = %84, %82
  %87 = phi i64 [ %83, %82 ], [ %85, %84 ]
  store i64 %87, i64* %6, align 8
  %88 = load i64, i64* %6, align 8
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %90, label %107

90:                                               ; preds = %86
  %91 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %92 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %91, i32 0, i32 7
  %93 = load i32, i32* %92, align 4
  %94 = icmp eq i32 %93, 1
  br i1 %94, label %95, label %107

95:                                               ; preds = %90
  %96 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %97 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %96, i32 0, i32 4
  %98 = load i32, i32* %97, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %107, label %100

100:                                              ; preds = %95
  %101 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %102 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %101, i32 0, i32 3
  %103 = load i32, i32* %102, align 8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %107, label %105

105:                                              ; preds = %100
  %106 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  store %struct.s_printf* %106, %struct.s_printf** %3, align 8
  br label %136

107:                                              ; preds = %100, %95, %90, %86
  %108 = load i64, i64* %6, align 8
  %109 = icmp eq i64 %108, 0
  br i1 %109, label %110, label %127

110:                                              ; preds = %107
  %111 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %112 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %111, i32 0, i32 7
  %113 = load i32, i32* %112, align 4
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %115, label %127

115:                                              ; preds = %110
  %116 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %117 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %116, i32 0, i32 4
  %118 = load i32, i32* %117, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %127, label %120

120:                                              ; preds = %115
  %121 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %122 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %121, i32 0, i32 3
  %123 = load i32, i32* %122, align 8
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %120
  %126 = call i8* @ft_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store i8* %126, i8** %7, align 8
  br label %130

127:                                              ; preds = %120, %115, %110, %107
  %128 = load i64, i64* %6, align 8
  %129 = call i8* @ft_itoa_base(i64 %128, i32 16)
  store i8* %129, i8** %7, align 8
  br label %130

130:                                              ; preds = %127, %125
  %131 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %132 = load i8*, i8** %7, align 8
  %133 = call %struct.s_printf* @ft_output_x(%struct.s_printf* %131, i8* %132)
  %134 = load i8*, i8** %7, align 8
  call void @free(i8* %134) #3
  %135 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  store %struct.s_printf* %135, %struct.s_printf** %3, align 8
  br label %136

136:                                              ; preds = %130, %105
  %137 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  ret %struct.s_printf* %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_print_x_u(%struct.s_printf* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca %struct.s_printf*, align 8
  %4 = alloca %struct.s_printf*, align 8
  %5 = alloca %struct.__va_list_tag*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.s_printf* %0, %struct.s_printf** %4, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %5, align 8
  %8 = load %struct.__va_list_tag*, %struct.__va_list_tag** %5, align 8
  %9 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ule i32 %10, 40
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i32 %10
  %16 = bitcast i8* %15 to i64*
  %17 = add i32 %10, 8
  store i32 %17, i32* %9, align 8
  br label %23

18:                                               ; preds = %2
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = getelementptr i8, i8* %20, i32 8
  store i8* %22, i8** %19, align 8
  br label %23

23:                                               ; preds = %18, %12
  %24 = phi i64* [ %16, %12 ], [ %21, %18 ]
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %6, align 8
  %26 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %27 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %26, i32 0, i32 5
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 48
  br i1 %32, label %33, label %37

33:                                               ; preds = %23
  %34 = load i64, i64* %6, align 8
  %35 = trunc i64 %34 to i32
  %36 = zext i32 %35 to i64
  br label %39

37:                                               ; preds = %23
  %38 = load i64, i64* %6, align 8
  br label %39

39:                                               ; preds = %37, %33
  %40 = phi i64 [ %36, %33 ], [ %38, %37 ]
  store i64 %40, i64* %6, align 8
  %41 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %42 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %41, i32 0, i32 5
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @ft_strcmp(i8* %43, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %39
  %47 = load i64, i64* %6, align 8
  %48 = trunc i64 %47 to i16
  %49 = zext i16 %48 to i64
  br label %52

50:                                               ; preds = %39
  %51 = load i64, i64* %6, align 8
  br label %52

52:                                               ; preds = %50, %46
  %53 = phi i64 [ %49, %46 ], [ %51, %50 ]
  store i64 %53, i64* %6, align 8
  %54 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %55 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %54, i32 0, i32 5
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @ft_strcmp(i8* %56, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %52
  %60 = load i64, i64* %6, align 8
  %61 = trunc i64 %60 to i8
  %62 = zext i8 %61 to i64
  br label %65

63:                                               ; preds = %52
  %64 = load i64, i64* %6, align 8
  br label %65

65:                                               ; preds = %63, %59
  %66 = phi i64 [ %62, %59 ], [ %64, %63 ]
  store i64 %66, i64* %6, align 8
  %67 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %68 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %67, i32 0, i32 5
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @ft_strcmp(i8* %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %65
  %73 = load i64, i64* %6, align 8
  br label %76

74:                                               ; preds = %65
  %75 = load i64, i64* %6, align 8
  br label %76

76:                                               ; preds = %74, %72
  %77 = phi i64 [ %73, %72 ], [ %75, %74 ]
  store i64 %77, i64* %6, align 8
  %78 = load i64, i64* %6, align 8
  %79 = icmp eq i64 %78, 0
  br i1 %79, label %80, label %108

80:                                               ; preds = %76
  %81 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %82 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %81, i32 0, i32 7
  %83 = load i32, i32* %82, align 4
  %84 = icmp eq i32 %83, 1
  br i1 %84, label %85, label %108

85:                                               ; preds = %80
  %86 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %87 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %108, label %90

90:                                               ; preds = %85
  %91 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %92 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 8
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %108, label %95

95:                                               ; preds = %90
  %96 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %97 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %96, i32 0, i32 6
  %98 = load i8, i8* %97, align 8
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 112
  br i1 %100, label %101, label %104

101:                                              ; preds = %95
  %102 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %103 = call %struct.s_printf* @ft_pos_x(%struct.s_printf* %102, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 1)
  br label %105

104:                                              ; preds = %95
  br label %105

105:                                              ; preds = %104, %101
  %106 = phi %struct.s_printf* [ %103, %101 ], [ null, %104 ]
  %107 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  store %struct.s_printf* %107, %struct.s_printf** %3, align 8
  br label %147

108:                                              ; preds = %90, %85, %80, %76
  %109 = load i64, i64* %6, align 8
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %138

111:                                              ; preds = %108
  %112 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %113 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %112, i32 0, i32 7
  %114 = load i32, i32* %113, align 4
  %115 = icmp eq i32 %114, 1
  br i1 %115, label %116, label %138

116:                                              ; preds = %111
  %117 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %118 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %138, label %121

121:                                              ; preds = %116
  %122 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %123 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 8
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %138

126:                                              ; preds = %121
  %127 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %128 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %127, i32 0, i32 6
  %129 = load i8, i8* %128, align 8
  %130 = sext i8 %129 to i32
  %131 = icmp eq i32 %130, 112
  br i1 %131, label %132, label %134

132:                                              ; preds = %126
  %133 = call i8* @ft_strdup(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0))
  br label %136

134:                                              ; preds = %126
  %135 = call i8* @ft_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %136

136:                                              ; preds = %134, %132
  %137 = phi i8* [ %133, %132 ], [ %135, %134 ]
  store i8* %137, i8** %7, align 8
  br label %141

138:                                              ; preds = %121, %116, %111, %108
  %139 = load i64, i64* %6, align 8
  %140 = call i8* @ft_itoa_base(i64 %139, i32 16)
  store i8* %140, i8** %7, align 8
  br label %141

141:                                              ; preds = %138, %136
  %142 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  %143 = load i8*, i8** %7, align 8
  %144 = call %struct.s_printf* @ft_output_x(%struct.s_printf* %142, i8* %143)
  %145 = load i8*, i8** %7, align 8
  call void @free(i8* %145) #3
  %146 = load %struct.s_printf*, %struct.s_printf** %4, align 8
  store %struct.s_printf* %146, %struct.s_printf** %3, align 8
  br label %147

147:                                              ; preds = %141, %105
  %148 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  ret %struct.s_printf* %148
}

declare i8* @ft_itoa_base(i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_output_x(%struct.s_printf* %0, i8* %1) #0 {
  %3 = alloca %struct.s_printf*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.s_printf* %0, %struct.s_printf** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @ft_strlen(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %6, align 4
  %10 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %11 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %10, i32 0, i32 6
  %12 = load i8, i8* %11, align 8
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 88
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %6, align 4
  %18 = call i8* @ft_allupper(i8* %16, i32 %17)
  br label %19

19:                                               ; preds = %15, %2
  %20 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %21 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %24 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 4
  %26 = icmp sle i32 %22, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %19
  %28 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %29 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 4
  br label %35

31:                                               ; preds = %19
  %32 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %33 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  br label %35

35:                                               ; preds = %31, %27
  %36 = phi i32 [ %30, %27 ], [ %34, %31 ]
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %55

40:                                               ; preds = %35
  %41 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %6, align 4
  %45 = call %struct.s_printf* @ft_pos_x(%struct.s_printf* %41, i8* %42, i32 %43, i32 %44)
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = call i64 @write(i32 1, i8* %46, i64 %48)
  %50 = load i32, i32* %6, align 4
  %51 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %52 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %53, %50
  store i32 %54, i32* %52, align 8
  br label %61

55:                                               ; preds = %35
  %56 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %6, align 4
  %60 = call %struct.s_printf* @ft_align_x(%struct.s_printf* %56, i8* %57, i32 %58, i32 %59)
  br label %61

61:                                               ; preds = %55, %40
  %62 = load %struct.s_printf*, %struct.s_printf** %3, align 8
  ret %struct.s_printf* %62
}

declare i64 @ft_strlen(i8*) #2

declare i8* @ft_allupper(i8*, i32) #2

declare %struct.s_printf* @ft_pos_x(%struct.s_printf*, i8*, i32, i32) #2

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_printf* @ft_align_x(%struct.s_printf* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.s_printf* %0, %struct.s_printf** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 -1, i32* %9, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %13 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %4
  %17 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %18 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 4
  br label %22

20:                                               ; preds = %4
  %21 = load i32, i32* %8, align 4
  br label %22

22:                                               ; preds = %20, %16
  %23 = phi i32 [ %19, %16 ], [ %21, %20 ]
  store i32 %23, i32* %10, align 4
  %24 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %25 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 3
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 35
  br i1 %30, label %31, label %44

31:                                               ; preds = %22
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 @ft_atoi(i8* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %41, label %35

35:                                               ; preds = %31
  %36 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %37 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %36, i32 0, i32 6
  %38 = load i8, i8* %37, align 8
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 112
  br i1 %40, label %41, label %44

41:                                               ; preds = %35, %31
  %42 = load i32, i32* %10, align 4
  %43 = add nsw i32 %42, 2
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %41, %35, %22
  %45 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %46 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 0
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp eq i32 %50, 45
  br i1 %51, label %52, label %61

52:                                               ; preds = %44
  %53 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = load i32, i32* %7, align 4
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @out_x(%struct.s_printf* %53, i8* %54, i32 %55, i32 %56)
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %10, align 4
  call void @ft_print_end(i32 %58, i32 %59, i32 %60, i8 signext 32)
  br label %121

61:                                               ; preds = %44
  %62 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %63 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 4
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp eq i32 %67, 48
  br i1 %68, label %69, label %75

69:                                               ; preds = %61
  %70 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %71 = load i8*, i8** %6, align 8
  %72 = load i32, i32* %7, align 4
  %73 = load i32, i32* %8, align 4
  %74 = call %struct.s_printf* @ft_pos_x(%struct.s_printf* %70, i8* %71, i32 %72, i32 %73)
  br label %75

75:                                               ; preds = %69, %61
  br label %76

76:                                               ; preds = %95, %75
  %77 = load i32, i32* %9, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %7, align 4
  %80 = load i32, i32* %10, align 4
  %81 = sub nsw i32 %79, %80
  %82 = icmp slt i32 %78, %81
  br i1 %82, label %83, label %97

83:                                               ; preds = %76
  %84 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %85 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %84, i32 0, i32 2
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 4
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 48
  br i1 %90, label %91, label %93

91:                                               ; preds = %83
  %92 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i64 1)
  br label %95

93:                                               ; preds = %83
  %94 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i64 1)
  br label %95

95:                                               ; preds = %93, %91
  %96 = phi i64 [ %92, %91 ], [ %94, %93 ]
  br label %76

97:                                               ; preds = %76
  %98 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %99 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %98, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 4
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp ne i32 %103, 48
  br i1 %104, label %105, label %111

105:                                              ; preds = %97
  %106 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %107 = load i8*, i8** %6, align 8
  %108 = load i32, i32* %7, align 4
  %109 = load i32, i32* %8, align 4
  %110 = call %struct.s_printf* @ft_pos_x(%struct.s_printf* %106, i8* %107, i32 %108, i32 %109)
  br label %111

111:                                              ; preds = %105, %97
  %112 = load i32, i32* %9, align 4
  %113 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %114 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %113, i32 0, i32 4
  %115 = load i32, i32* %114, align 4
  %116 = load i32, i32* %8, align 4
  call void @ft_print_end(i32 %112, i32 %115, i32 %116, i8 signext 48)
  %117 = load i8*, i8** %6, align 8
  %118 = load i32, i32* %8, align 4
  %119 = sext i32 %118 to i64
  %120 = call i64 @write(i32 1, i8* %117, i64 %119)
  br label %121

121:                                              ; preds = %111, %52
  %122 = load i32, i32* %7, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp sgt i32 %122, %123
  br i1 %124, label %125, label %131

125:                                              ; preds = %121
  %126 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %127 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %126, i32 0, i32 0
  %128 = load i32, i32* %127, align 8
  %129 = load i32, i32* %7, align 4
  %130 = add nsw i32 %128, %129
  br label %137

131:                                              ; preds = %121
  %132 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %133 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 8
  %135 = load i32, i32* %10, align 4
  %136 = add nsw i32 %134, %135
  br label %137

137:                                              ; preds = %131, %125
  %138 = phi i32 [ %130, %125 ], [ %136, %131 ]
  %139 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %140 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %139, i32 0, i32 0
  store i32 %138, i32* %140, align 8
  %141 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  ret %struct.s_printf* %141
}

declare i32 @ft_atoi(i8*) #2

declare i32 @out_x(%struct.s_printf*, i8*, i32, i32) #2

declare void @ft_print_end(i32, i32, i32, i8 signext) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
