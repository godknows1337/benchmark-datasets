; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Hint = type { i8*, i8*, i32, %struct.SDL_HintWatch*, %struct.SDL_Hint* }
%struct.SDL_HintWatch = type { void (i8*, i8*, i8*, i8*)*, i8*, %struct.SDL_HintWatch* }

@SDL_hints = internal global %struct.SDL_Hint* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Parameter '%s' is invalid\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"callback\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_SetHintWithPriority(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.SDL_Hint*, align 8
  %10 = alloca %struct.SDL_HintWatch*, align 8
  %11 = alloca %struct.SDL_HintWatch*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %14, %3
  store i32 0, i32* %4, align 4
  br label %137

18:                                               ; preds = %14
  %19 = load i8*, i8** %5, align 8
  %20 = call i8* @SDL_getenv(i8* %19)
  store i8* %20, i8** %8, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load i32, i32* %7, align 4
  %25 = icmp ult i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 0, i32* %4, align 4
  br label %137

27:                                               ; preds = %23, %18
  %28 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  store %struct.SDL_Hint* %28, %struct.SDL_Hint** %9, align 8
  br label %29

29:                                               ; preds = %103, %27
  %30 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %31 = icmp ne %struct.SDL_Hint* %30, null
  br i1 %31, label %32, label %107

32:                                               ; preds = %29
  %33 = load i8*, i8** %5, align 8
  %34 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %35 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @SDL_strcmp(i8* %33, i8* %36)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %102

39:                                               ; preds = %32
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %42 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp ult i32 %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 0, i32* %4, align 4
  br label %137

46:                                               ; preds = %39
  %47 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %48 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %61

51:                                               ; preds = %46
  %52 = load i8*, i8** %6, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %56 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = call i32 @SDL_strcmp(i8* %57, i8* %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %98

61:                                               ; preds = %54, %51, %46
  %62 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %63 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %62, i32 0, i32 3
  %64 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %63, align 8
  store %struct.SDL_HintWatch* %64, %struct.SDL_HintWatch** %10, align 8
  br label %65

65:                                               ; preds = %68, %61
  %66 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %10, align 8
  %67 = icmp ne %struct.SDL_HintWatch* %66, null
  br i1 %67, label %68, label %84

68:                                               ; preds = %65
  %69 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %10, align 8
  %70 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %69, i32 0, i32 2
  %71 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %70, align 8
  store %struct.SDL_HintWatch* %71, %struct.SDL_HintWatch** %11, align 8
  %72 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %10, align 8
  %73 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %72, i32 0, i32 0
  %74 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %73, align 8
  %75 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %10, align 8
  %76 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = load i8*, i8** %5, align 8
  %79 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %80 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load i8*, i8** %6, align 8
  call void %74(i8* %77, i8* %78, i8* %81, i8* %82)
  %83 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %11, align 8
  store %struct.SDL_HintWatch* %83, %struct.SDL_HintWatch** %10, align 8
  br label %65

84:                                               ; preds = %65
  %85 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %86 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  call void @SDL_free(i8* %87)
  %88 = load i8*, i8** %6, align 8
  %89 = icmp ne i8* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %84
  %91 = load i8*, i8** %6, align 8
  %92 = call i8* @SDL_strdup(i8* %91)
  br label %94

93:                                               ; preds = %84
  br label %94

94:                                               ; preds = %93, %90
  %95 = phi i8* [ %92, %90 ], [ null, %93 ]
  %96 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %97 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %96, i32 0, i32 1
  store i8* %95, i8** %97, align 8
  br label %98

98:                                               ; preds = %94, %54
  %99 = load i32, i32* %7, align 4
  %100 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %101 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %100, i32 0, i32 2
  store i32 %99, i32* %101, align 8
  store i32 1, i32* %4, align 4
  br label %137

102:                                              ; preds = %32
  br label %103

103:                                              ; preds = %102
  %104 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %105 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %104, i32 0, i32 4
  %106 = load %struct.SDL_Hint*, %struct.SDL_Hint** %105, align 8
  store %struct.SDL_Hint* %106, %struct.SDL_Hint** %9, align 8
  br label %29

107:                                              ; preds = %29
  %108 = call i8* @SDL_malloc(i64 40)
  %109 = bitcast i8* %108 to %struct.SDL_Hint*
  store %struct.SDL_Hint* %109, %struct.SDL_Hint** %9, align 8
  %110 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %111 = icmp ne %struct.SDL_Hint* %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %107
  store i32 0, i32* %4, align 4
  br label %137

113:                                              ; preds = %107
  %114 = load i8*, i8** %5, align 8
  %115 = call i8* @SDL_strdup(i8* %114)
  %116 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %117 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %116, i32 0, i32 0
  store i8* %115, i8** %117, align 8
  %118 = load i8*, i8** %6, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %123

120:                                              ; preds = %113
  %121 = load i8*, i8** %6, align 8
  %122 = call i8* @SDL_strdup(i8* %121)
  br label %124

123:                                              ; preds = %113
  br label %124

124:                                              ; preds = %123, %120
  %125 = phi i8* [ %122, %120 ], [ null, %123 ]
  %126 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %127 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %126, i32 0, i32 1
  store i8* %125, i8** %127, align 8
  %128 = load i32, i32* %7, align 4
  %129 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %130 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %129, i32 0, i32 2
  store i32 %128, i32* %130, align 8
  %131 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %132 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %131, i32 0, i32 3
  store %struct.SDL_HintWatch* null, %struct.SDL_HintWatch** %132, align 8
  %133 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  %134 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  %135 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %134, i32 0, i32 4
  store %struct.SDL_Hint* %133, %struct.SDL_Hint** %135, align 8
  %136 = load %struct.SDL_Hint*, %struct.SDL_Hint** %9, align 8
  store %struct.SDL_Hint* %136, %struct.SDL_Hint** @SDL_hints, align 8
  store i32 1, i32* %4, align 4
  br label %137

137:                                              ; preds = %124, %112, %98, %45, %26, %17
  %138 = load i32, i32* %4, align 4
  ret i32 %138
}

declare i8* @SDL_getenv(i8*) #1

declare i32 @SDL_strcmp(i8*, i8*) #1

declare void @SDL_free(i8*) #1

declare i8* @SDL_strdup(i8*) #1

declare i8* @SDL_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_SetHint(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @SDL_SetHintWithPriority(i8* %5, i8* %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDL_GetHint(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.SDL_Hint*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @SDL_getenv(i8* %6)
  store i8* %7, i8** %4, align 8
  %8 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  store %struct.SDL_Hint* %8, %struct.SDL_Hint** %5, align 8
  br label %9

9:                                                ; preds = %33, %1
  %10 = load %struct.SDL_Hint*, %struct.SDL_Hint** %5, align 8
  %11 = icmp ne %struct.SDL_Hint* %10, null
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  %13 = load i8*, i8** %3, align 8
  %14 = load %struct.SDL_Hint*, %struct.SDL_Hint** %5, align 8
  %15 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @SDL_strcmp(i8* %13, i8* %16)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %12
  %20 = load i8*, i8** %4, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load %struct.SDL_Hint*, %struct.SDL_Hint** %5, align 8
  %24 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %31

27:                                               ; preds = %22, %19
  %28 = load %struct.SDL_Hint*, %struct.SDL_Hint** %5, align 8
  %29 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %2, align 8
  br label %39

31:                                               ; preds = %22
  br label %37

32:                                               ; preds = %12
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.SDL_Hint*, %struct.SDL_Hint** %5, align 8
  %35 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %34, i32 0, i32 4
  %36 = load %struct.SDL_Hint*, %struct.SDL_Hint** %35, align 8
  store %struct.SDL_Hint* %36, %struct.SDL_Hint** %5, align 8
  br label %9

37:                                               ; preds = %31, %9
  %38 = load i8*, i8** %4, align 8
  store i8* %38, i8** %2, align 8
  br label %39

39:                                               ; preds = %37, %27
  %40 = load i8*, i8** %2, align 8
  ret i8* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_GetHintBoolean(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = call i8* @SDL_GetHint(i8* %7)
  store i8* %8, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %3, align 4
  br label %24

13:                                               ; preds = %2
  %14 = load i8*, i8** %6, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 48
  br i1 %17, label %22, label %18

18:                                               ; preds = %13
  %19 = load i8*, i8** %6, align 8
  %20 = call i32 @SDL_strcasecmp(i8* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18, %13
  store i32 0, i32* %3, align 4
  br label %24

23:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %22, %11
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare i32 @SDL_strcasecmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_AddHintCallback(i8* %0, void (i8*, i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca void (i8*, i8*, i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.SDL_Hint*, align 8
  %8 = alloca %struct.SDL_HintWatch*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store void (i8*, i8*, i8*, i8*)* %1, void (i8*, i8*, i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %3
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %12, %3
  %17 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  br label %100

18:                                               ; preds = %12
  %19 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %5, align 8
  %20 = icmp ne void (i8*, i8*, i8*, i8*)* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %18
  %22 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %100

23:                                               ; preds = %18
  %24 = load i8*, i8** %4, align 8
  %25 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %5, align 8
  %26 = load i8*, i8** %6, align 8
  call void @SDL_DelHintCallback(i8* %24, void (i8*, i8*, i8*, i8*)* %25, i8* %26)
  %27 = call i8* @SDL_malloc(i64 24)
  %28 = bitcast i8* %27 to %struct.SDL_HintWatch*
  store %struct.SDL_HintWatch* %28, %struct.SDL_HintWatch** %8, align 8
  %29 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %30 = icmp ne %struct.SDL_HintWatch* %29, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %23
  %32 = call i32 @SDL_Error(i32 0)
  br label %100

33:                                               ; preds = %23
  %34 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %5, align 8
  %35 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %36 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %35, i32 0, i32 0
  store void (i8*, i8*, i8*, i8*)* %34, void (i8*, i8*, i8*, i8*)** %36, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %39 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %38, i32 0, i32 1
  store i8* %37, i8** %39, align 8
  %40 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  store %struct.SDL_Hint* %40, %struct.SDL_Hint** %7, align 8
  br label %41

41:                                               ; preds = %53, %33
  %42 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %43 = icmp ne %struct.SDL_Hint* %42, null
  br i1 %43, label %44, label %57

44:                                               ; preds = %41
  %45 = load i8*, i8** %4, align 8
  %46 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %47 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @SDL_strcmp(i8* %45, i8* %48)
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %57

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %55 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %54, i32 0, i32 4
  %56 = load %struct.SDL_Hint*, %struct.SDL_Hint** %55, align 8
  store %struct.SDL_Hint* %56, %struct.SDL_Hint** %7, align 8
  br label %41

57:                                               ; preds = %51, %41
  %58 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %59 = icmp ne %struct.SDL_Hint* %58, null
  br i1 %59, label %84, label %60

60:                                               ; preds = %57
  %61 = call i8* @SDL_malloc(i64 40)
  %62 = bitcast i8* %61 to %struct.SDL_Hint*
  store %struct.SDL_Hint* %62, %struct.SDL_Hint** %7, align 8
  %63 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %64 = icmp ne %struct.SDL_Hint* %63, null
  br i1 %64, label %69, label %65

65:                                               ; preds = %60
  %66 = call i32 @SDL_Error(i32 0)
  %67 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %68 = bitcast %struct.SDL_HintWatch* %67 to i8*
  call void @SDL_free(i8* %68)
  br label %100

69:                                               ; preds = %60
  %70 = load i8*, i8** %4, align 8
  %71 = call i8* @SDL_strdup(i8* %70)
  %72 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %73 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %72, i32 0, i32 0
  store i8* %71, i8** %73, align 8
  %74 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %75 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %74, i32 0, i32 1
  store i8* null, i8** %75, align 8
  %76 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %77 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %76, i32 0, i32 2
  store i32 0, i32* %77, align 8
  %78 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %79 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %78, i32 0, i32 3
  store %struct.SDL_HintWatch* null, %struct.SDL_HintWatch** %79, align 8
  %80 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  %81 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %82 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %81, i32 0, i32 4
  store %struct.SDL_Hint* %80, %struct.SDL_Hint** %82, align 8
  %83 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  store %struct.SDL_Hint* %83, %struct.SDL_Hint** @SDL_hints, align 8
  br label %84

84:                                               ; preds = %69, %57
  %85 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %86 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %85, i32 0, i32 3
  %87 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %86, align 8
  %88 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %89 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %88, i32 0, i32 2
  store %struct.SDL_HintWatch* %87, %struct.SDL_HintWatch** %89, align 8
  %90 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %91 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %92 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %91, i32 0, i32 3
  store %struct.SDL_HintWatch* %90, %struct.SDL_HintWatch** %92, align 8
  %93 = load i8*, i8** %4, align 8
  %94 = call i8* @SDL_GetHint(i8* %93)
  store i8* %94, i8** %9, align 8
  %95 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %5, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = load i8*, i8** %4, align 8
  %98 = load i8*, i8** %9, align 8
  %99 = load i8*, i8** %9, align 8
  call void %95(i8* %96, i8* %97, i8* %98, i8* %99)
  br label %100

100:                                              ; preds = %84, %65, %31, %21, %16
  ret void
}

declare i32 @SDL_SetError(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_DelHintCallback(i8* %0, void (i8*, i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca void (i8*, i8*, i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.SDL_Hint*, align 8
  %8 = alloca %struct.SDL_HintWatch*, align 8
  %9 = alloca %struct.SDL_HintWatch*, align 8
  store i8* %0, i8** %4, align 8
  store void (i8*, i8*, i8*, i8*)* %1, void (i8*, i8*, i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  store %struct.SDL_Hint* %10, %struct.SDL_Hint** %7, align 8
  br label %11

11:                                               ; preds = %66, %3
  %12 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %13 = icmp ne %struct.SDL_Hint* %12, null
  br i1 %13, label %14, label %70

14:                                               ; preds = %11
  %15 = load i8*, i8** %4, align 8
  %16 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %17 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @SDL_strcmp(i8* %15, i8* %18)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %65

21:                                               ; preds = %14
  store %struct.SDL_HintWatch* null, %struct.SDL_HintWatch** %9, align 8
  %22 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %23 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %22, i32 0, i32 3
  %24 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %23, align 8
  store %struct.SDL_HintWatch* %24, %struct.SDL_HintWatch** %8, align 8
  br label %25

25:                                               ; preds = %60, %21
  %26 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %27 = icmp ne %struct.SDL_HintWatch* %26, null
  br i1 %27, label %28, label %64

28:                                               ; preds = %25
  %29 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %5, align 8
  %30 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %31 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %30, i32 0, i32 0
  %32 = load void (i8*, i8*, i8*, i8*)*, void (i8*, i8*, i8*, i8*)** %31, align 8
  %33 = icmp eq void (i8*, i8*, i8*, i8*)* %29, %32
  br i1 %33, label %34, label %58

34:                                               ; preds = %28
  %35 = load i8*, i8** %6, align 8
  %36 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %37 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = icmp eq i8* %35, %38
  br i1 %39, label %40, label %58

40:                                               ; preds = %34
  %41 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %9, align 8
  %42 = icmp ne %struct.SDL_HintWatch* %41, null
  br i1 %42, label %43, label %49

43:                                               ; preds = %40
  %44 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %45 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %44, i32 0, i32 2
  %46 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %45, align 8
  %47 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %9, align 8
  %48 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %47, i32 0, i32 2
  store %struct.SDL_HintWatch* %46, %struct.SDL_HintWatch** %48, align 8
  br label %55

49:                                               ; preds = %40
  %50 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %51 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %50, i32 0, i32 2
  %52 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %51, align 8
  %53 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %54 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %53, i32 0, i32 3
  store %struct.SDL_HintWatch* %52, %struct.SDL_HintWatch** %54, align 8
  br label %55

55:                                               ; preds = %49, %43
  %56 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %57 = bitcast %struct.SDL_HintWatch* %56 to i8*
  call void @SDL_free(i8* %57)
  br label %64

58:                                               ; preds = %34, %28
  %59 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  store %struct.SDL_HintWatch* %59, %struct.SDL_HintWatch** %9, align 8
  br label %60

60:                                               ; preds = %58
  %61 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %8, align 8
  %62 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %61, i32 0, i32 2
  %63 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %62, align 8
  store %struct.SDL_HintWatch* %63, %struct.SDL_HintWatch** %8, align 8
  br label %25

64:                                               ; preds = %55, %25
  br label %70

65:                                               ; preds = %14
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.SDL_Hint*, %struct.SDL_Hint** %7, align 8
  %68 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %67, i32 0, i32 4
  %69 = load %struct.SDL_Hint*, %struct.SDL_Hint** %68, align 8
  store %struct.SDL_Hint* %69, %struct.SDL_Hint** %7, align 8
  br label %11

70:                                               ; preds = %64, %11
  ret void
}

declare i32 @SDL_Error(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_ClearHints() #0 {
  %1 = alloca %struct.SDL_Hint*, align 8
  %2 = alloca %struct.SDL_HintWatch*, align 8
  %3 = alloca %struct.SDL_HintWatch*, align 8
  br label %4

4:                                                ; preds = %31, %0
  %5 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  %6 = icmp ne %struct.SDL_Hint* %5, null
  br i1 %6, label %7, label %34

7:                                                ; preds = %4
  %8 = load %struct.SDL_Hint*, %struct.SDL_Hint** @SDL_hints, align 8
  store %struct.SDL_Hint* %8, %struct.SDL_Hint** %1, align 8
  %9 = load %struct.SDL_Hint*, %struct.SDL_Hint** %1, align 8
  %10 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %9, i32 0, i32 4
  %11 = load %struct.SDL_Hint*, %struct.SDL_Hint** %10, align 8
  store %struct.SDL_Hint* %11, %struct.SDL_Hint** @SDL_hints, align 8
  %12 = load %struct.SDL_Hint*, %struct.SDL_Hint** %1, align 8
  %13 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  call void @SDL_free(i8* %14)
  %15 = load %struct.SDL_Hint*, %struct.SDL_Hint** %1, align 8
  %16 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  call void @SDL_free(i8* %17)
  %18 = load %struct.SDL_Hint*, %struct.SDL_Hint** %1, align 8
  %19 = getelementptr inbounds %struct.SDL_Hint, %struct.SDL_Hint* %18, i32 0, i32 3
  %20 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %19, align 8
  store %struct.SDL_HintWatch* %20, %struct.SDL_HintWatch** %2, align 8
  br label %21

21:                                               ; preds = %24, %7
  %22 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %2, align 8
  %23 = icmp ne %struct.SDL_HintWatch* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %2, align 8
  store %struct.SDL_HintWatch* %25, %struct.SDL_HintWatch** %3, align 8
  %26 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %2, align 8
  %27 = getelementptr inbounds %struct.SDL_HintWatch, %struct.SDL_HintWatch* %26, i32 0, i32 2
  %28 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %27, align 8
  store %struct.SDL_HintWatch* %28, %struct.SDL_HintWatch** %2, align 8
  %29 = load %struct.SDL_HintWatch*, %struct.SDL_HintWatch** %3, align 8
  %30 = bitcast %struct.SDL_HintWatch* %29 to i8*
  call void @SDL_free(i8* %30)
  br label %21

31:                                               ; preds = %21
  %32 = load %struct.SDL_Hint*, %struct.SDL_Hint** %1, align 8
  %33 = bitcast %struct.SDL_Hint* %32 to i8*
  call void @SDL_free(i8* %33)
  br label %4

34:                                               ; preds = %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
