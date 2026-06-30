; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yajl_buf_t = type opaque

@.str = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0D\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0C\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\08\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"\22this should never happen\22 == NULL\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.yajl_string_decode = private unnamed_addr constant [71 x i8] c"void yajl_string_decode(yajl_buf, const unsigned char *, unsigned int)\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"!(c & 0xF0)\00", align 1
@__PRETTY_FUNCTION__.hexToDigit = private unnamed_addr constant [55 x i8] c"void hexToDigit(unsigned int *, const unsigned char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_string_encode(%struct.yajl_buf_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.yajl_buf_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %8 = bitcast %struct.yajl_buf_t* %7 to i8*
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @yajl_string_encode2(void (i8*, i8*, i32)* bitcast (void (%struct.yajl_buf_t*, i8*, i32)* @yajl_buf_append to void (i8*, i8*, i32)*), i8* %8, i8* %9, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_string_encode2(void (i8*, i8*, i32)* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca void (i8*, i8*, i32)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [7 x i8], align 1
  %12 = alloca i8*, align 8
  store void (i8*, i8*, i32)* %0, void (i8*, i8*, i32)** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %13 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i64 0, i64 0
  store i8 92, i8* %13, align 1
  %14 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i64 0, i64 1
  store i8 117, i8* %14, align 1
  %15 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i64 0, i64 2
  store i8 48, i8* %15, align 1
  %16 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i64 0, i64 3
  store i8 48, i8* %16, align 1
  %17 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i64 0, i64 6
  store i8 0, i8* %17, align 1
  br label %18

18:                                               ; preds = %78, %4
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %79

22:                                               ; preds = %18
  store i8* null, i8** %12, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %10, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  switch i32 %28, label %36 [
    i32 13, label %29
    i32 10, label %30
    i32 92, label %31
    i32 34, label %32
    i32 12, label %33
    i32 8, label %34
    i32 9, label %35
  ]

29:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %54

30:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  br label %54

31:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8** %12, align 8
  br label %54

32:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8** %12, align 8
  br label %54

33:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8** %12, align 8
  br label %54

34:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8** %12, align 8
  br label %54

35:                                               ; preds = %22
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8** %12, align 8
  br label %54

36:                                               ; preds = %22
  %37 = load i8*, i8** %7, align 8
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp slt i32 %42, 32
  br i1 %43, label %44, label %53

44:                                               ; preds = %36
  %45 = load i8*, i8** %7, align 8
  %46 = load i32, i32* %10, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i32 0, i32 0
  %51 = getelementptr inbounds i8, i8* %50, i64 4
  call void @CharToHex(i8 zeroext %49, i8* %51)
  %52 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i32 0, i32 0
  store i8* %52, i8** %12, align 8
  br label %53

53:                                               ; preds = %44, %36
  br label %54

54:                                               ; preds = %53, %35, %34, %33, %32, %31, %30, %29
  %55 = load i8*, i8** %12, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %75

57:                                               ; preds = %54
  %58 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = load i8*, i8** %7, align 8
  %61 = load i32, i32* %9, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %9, align 4
  %66 = sub i32 %64, %65
  call void %58(i8* %59, i8* %63, i32 %66)
  %67 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %5, align 8
  %68 = load i8*, i8** %6, align 8
  %69 = load i8*, i8** %12, align 8
  %70 = load i8*, i8** %12, align 8
  %71 = call i64 @strlen(i8* %70) #4
  %72 = trunc i64 %71 to i32
  call void %67(i8* %68, i8* %69, i32 %72)
  %73 = load i32, i32* %10, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %10, align 4
  store i32 %74, i32* %9, align 4
  br label %78

75:                                               ; preds = %54
  %76 = load i32, i32* %10, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %10, align 4
  br label %78

78:                                               ; preds = %75, %57
  br label %18

79:                                               ; preds = %18
  %80 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %5, align 8
  %81 = load i8*, i8** %6, align 8
  %82 = load i8*, i8** %7, align 8
  %83 = load i32, i32* %9, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  %86 = load i32, i32* %10, align 4
  %87 = load i32, i32* %9, align 4
  %88 = sub i32 %86, %87
  call void %80(i8* %81, i8* %85, i32 %88)
  ret void
}

declare void @yajl_buf_append(%struct.yajl_buf_t*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CharToHex(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8** %5, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = ashr i32 %8, 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %6, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  store i8 %12, i8* %14, align 1
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 15
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %15, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  store i8 %21, i8* %23, align 1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_string_decode(%struct.yajl_buf_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.yajl_buf_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [5 x i8], align 1
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %117, %3
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %118

17:                                               ; preds = %13
  %18 = load i8*, i8** %5, align 8
  %19 = load i32, i32* %8, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 92
  br i1 %24, label %25, label %114

25:                                               ; preds = %17
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8** %10, align 8
  %26 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i32, i32* %8, align 4
  %32 = load i32, i32* %7, align 4
  %33 = sub i32 %31, %32
  call void @yajl_buf_append(%struct.yajl_buf_t* %26, i8* %30, i32 %33)
  %34 = load i8*, i8** %5, align 8
  %35 = load i32, i32* %8, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  switch i32 %40, label %105 [
    i32 114, label %41
    i32 110, label %42
    i32 92, label %43
    i32 47, label %44
    i32 34, label %45
    i32 102, label %46
    i32 98, label %47
    i32 116, label %48
    i32 117, label %49
  ]

41:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8** %10, align 8
  br label %106

42:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8** %10, align 8
  br label %106

43:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8** %10, align 8
  br label %106

44:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i8** %10, align 8
  br label %106

45:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i8** %10, align 8
  br label %106

46:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8** %10, align 8
  br label %106

47:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8** %10, align 8
  br label %106

48:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i8** %10, align 8
  br label %106

49:                                               ; preds = %25
  store i32 0, i32* %11, align 4
  %50 = load i8*, i8** %5, align 8
  %51 = load i32, i32* %8, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %50, i64 %53
  call void @hexToDigit(i32* %11, i8* %54)
  %55 = load i32, i32* %8, align 4
  %56 = add i32 %55, 3
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %11, align 4
  %58 = and i32 %57, 64512
  %59 = icmp eq i32 %58, 55296
  br i1 %59, label %60, label %101

60:                                               ; preds = %49
  %61 = load i32, i32* %8, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %8, align 4
  %63 = load i8*, i8** %5, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 %68, 92
  br i1 %69, label %70, label %99

70:                                               ; preds = %60
  %71 = load i8*, i8** %5, align 8
  %72 = load i32, i32* %8, align 4
  %73 = add i32 %72, 1
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %71, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 117
  br i1 %78, label %79, label %99

79:                                               ; preds = %70
  store i32 0, i32* %12, align 4
  %80 = load i8*, i8** %5, align 8
  %81 = load i32, i32* %8, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = getelementptr inbounds i8, i8* %83, i64 2
  call void @hexToDigit(i32* %12, i8* %84)
  %85 = load i32, i32* %11, align 4
  %86 = and i32 %85, 63
  %87 = shl i32 %86, 10
  %88 = load i32, i32* %11, align 4
  %89 = lshr i32 %88, 6
  %90 = and i32 %89, 15
  %91 = add i32 %90, 1
  %92 = shl i32 %91, 16
  %93 = or i32 %87, %92
  %94 = load i32, i32* %12, align 4
  %95 = and i32 %94, 1023
  %96 = or i32 %93, %95
  store i32 %96, i32* %11, align 4
  %97 = load i32, i32* %8, align 4
  %98 = add i32 %97, 5
  store i32 %98, i32* %8, align 4
  br label %100

99:                                               ; preds = %70, %60
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8** %10, align 8
  br label %106

100:                                              ; preds = %79
  br label %101

101:                                              ; preds = %100, %49
  %102 = load i32, i32* %11, align 4
  %103 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  call void @Utf32toUtf8(i32 %102, i8* %103)
  %104 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  store i8* %104, i8** %10, align 8
  br label %106

105:                                              ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 605, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.yajl_string_decode, i32 0, i32 0)) #5
  unreachable

106:                                              ; preds = %101, %99, %48, %47, %46, %45, %44, %43, %42, %41
  %107 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %108 = load i8*, i8** %10, align 8
  %109 = load i8*, i8** %10, align 8
  %110 = call i64 @strlen(i8* %109) #4
  %111 = trunc i64 %110 to i32
  call void @yajl_buf_append(%struct.yajl_buf_t* %107, i8* %108, i32 %111)
  %112 = load i32, i32* %8, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %8, align 4
  store i32 %113, i32* %7, align 4
  br label %117

114:                                              ; preds = %17
  %115 = load i32, i32* %8, align 4
  %116 = add i32 %115, 1
  store i32 %116, i32* %8, align 4
  br label %117

117:                                              ; preds = %114, %106
  br label %13

118:                                              ; preds = %13
  %119 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %120 = load i8*, i8** %5, align 8
  %121 = load i32, i32* %7, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %120, i64 %122
  %124 = load i32, i32* %8, align 4
  %125 = load i32, i32* %7, align 4
  %126 = sub i32 %124, %125
  call void @yajl_buf_append(%struct.yajl_buf_t* %119, i8* %123, i32 %126)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hexToDigit(i32* %0, i8* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %45, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp ult i32 %8, 4
  br i1 %9, label %10, label %48

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* %6, align 1
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp sge i32 %17, 65
  br i1 %18, label %19, label %25

19:                                               ; preds = %10
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, -33
  %23 = sub nsw i32 %22, 7
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %6, align 1
  br label %25

25:                                               ; preds = %19, %10
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i32
  %28 = sub nsw i32 %27, 48
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %6, align 1
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 240
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  br label %37

35:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 528, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.hexToDigit, i32 0, i32 0)) #5
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i32*, i32** %3, align 8
  %39 = load i32, i32* %38, align 4
  %40 = shl i32 %39, 4
  %41 = load i8, i8* %6, align 1
  %42 = zext i8 %41 to i32
  %43 = or i32 %40, %42
  %44 = load i32*, i32** %3, align 8
  store i32 %43, i32* %44, align 4
  br label %45

45:                                               ; preds = %37
  %46 = load i32, i32* %5, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %7

48:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Utf32toUtf8(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 128
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  store i8 %9, i8* %11, align 1
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  store i8 0, i8* %13, align 1
  br label %97

14:                                               ; preds = %2
  %15 = load i32, i32* %3, align 4
  %16 = icmp ult i32 %15, 2048
  br i1 %16, label %17, label %32

17:                                               ; preds = %14
  %18 = load i32, i32* %3, align 4
  %19 = lshr i32 %18, 6
  %20 = or i32 %19, 192
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  store i8 %21, i8* %23, align 1
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 63
  %26 = or i32 %25, 128
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %27, i8* %29, align 1
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 2
  store i8 0, i8* %31, align 1
  br label %96

32:                                               ; preds = %14
  %33 = load i32, i32* %3, align 4
  %34 = icmp ult i32 %33, 65536
  br i1 %34, label %35, label %57

35:                                               ; preds = %32
  %36 = load i32, i32* %3, align 4
  %37 = lshr i32 %36, 12
  %38 = or i32 %37, 224
  %39 = trunc i32 %38 to i8
  %40 = load i8*, i8** %4, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  store i8 %39, i8* %41, align 1
  %42 = load i32, i32* %3, align 4
  %43 = lshr i32 %42, 6
  %44 = and i32 %43, 63
  %45 = or i32 %44, 128
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  store i8 %46, i8* %48, align 1
  %49 = load i32, i32* %3, align 4
  %50 = and i32 %49, 63
  %51 = or i32 %50, 128
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 2
  store i8 %52, i8* %54, align 1
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 3
  store i8 0, i8* %56, align 1
  br label %95

57:                                               ; preds = %32
  %58 = load i32, i32* %3, align 4
  %59 = icmp ult i32 %58, 2097152
  br i1 %59, label %60, label %89

60:                                               ; preds = %57
  %61 = load i32, i32* %3, align 4
  %62 = lshr i32 %61, 18
  %63 = or i32 %62, 240
  %64 = trunc i32 %63 to i8
  %65 = load i8*, i8** %4, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 0
  store i8 %64, i8* %66, align 1
  %67 = load i32, i32* %3, align 4
  %68 = lshr i32 %67, 12
  %69 = and i32 %68, 63
  %70 = or i32 %69, 128
  %71 = trunc i32 %70 to i8
  %72 = load i8*, i8** %4, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  store i8 %71, i8* %73, align 1
  %74 = load i32, i32* %3, align 4
  %75 = lshr i32 %74, 6
  %76 = and i32 %75, 63
  %77 = or i32 %76, 128
  %78 = trunc i32 %77 to i8
  %79 = load i8*, i8** %4, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 2
  store i8 %78, i8* %80, align 1
  %81 = load i32, i32* %3, align 4
  %82 = and i32 %81, 63
  %83 = or i32 %82, 128
  %84 = trunc i32 %83 to i8
  %85 = load i8*, i8** %4, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 3
  store i8 %84, i8* %86, align 1
  %87 = load i8*, i8** %4, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 4
  store i8 0, i8* %88, align 1
  br label %94

89:                                               ; preds = %57
  %90 = load i8*, i8** %4, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  store i8 63, i8* %91, align 1
  %92 = load i8*, i8** %4, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  store i8 0, i8* %93, align 1
  br label %94

94:                                               ; preds = %89, %60
  br label %95

95:                                               ; preds = %94, %35
  br label %96

96:                                               ; preds = %95, %17
  br label %97

97:                                               ; preds = %96, %7
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
