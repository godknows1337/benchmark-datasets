; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/87.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/auxdisplay/cfag12864b-example.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [50 x i8] c"Sintax:  %s fbdev\0AUsually: /dev/fb0, /dev/fb1...\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Can't init %s fbdev\0A\00", align 1
@cfag12864b_fd = common global i32 0, align 4
@cfag12864b_mem = common global i8* null, align 8
@cfag12864b_buffer = common global [1024 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [17 x i8] c"Example %i/%i - \00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Draw points setting bits\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"Clear the LCD\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Draw rows formatting a [128*64] matrix\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Fill the lcd\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Draw columns unsetting bits\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Do negative not-ing all bits\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c" - [Press Enter]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* %12)
  store i32 -1, i32* %3, align 4
  br label %41

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @cfag12864b_init(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %14
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %23)
  store i32 -2, i32* %3, align 4
  br label %41

25:                                               ; preds = %14
  store i8 1, i8* %6, align 1
  br label %26

26:                                               ; preds = %37, %25
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sle i32 %28, 6
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = load i8, i8* %6, align 1
  call void @example(i8 zeroext %31)
  call void @cfag12864b_blit()
  br label %32

32:                                               ; preds = %35, %30
  %33 = call i32 @getchar()
  %34 = icmp ne i32 %33, 10
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %32

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %36
  %38 = load i8, i8* %6, align 1
  %39 = add i8 %38, 1
  store i8 %39, i8* %6, align 1
  br label %26

40:                                               ; preds = %26
  call void @cfag12864b_exit()
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %20, %9
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfag12864b_init(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 (i8*, i32, ...) @open(i8* %4, i32 2)
  store i32 %5, i32* @cfag12864b_fd, align 4
  %6 = load i32, i32* @cfag12864b_fd, align 4
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %18

9:                                                ; preds = %1
  %10 = load i32, i32* @cfag12864b_fd, align 4
  %11 = call i8* @mmap(i8* null, i64 1024, i32 3, i32 1, i32 %10, i64 0) #4
  store i8* %11, i8** @cfag12864b_mem, align 8
  %12 = load i8*, i8** @cfag12864b_mem, align 8
  %13 = icmp eq i8* %12, inttoptr (i64 -1 to i8*)
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load i32, i32* @cfag12864b_fd, align 4
  %16 = call i32 @close(i32 %15)
  store i32 -2, i32* %2, align 4
  br label %18

17:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %14, %8
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @example(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca [8192 x i8], align 16
  store i8 %0, i8* %2, align 1
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp sgt i32 %7, 6
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %132

10:                                               ; preds = %1
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %12, i32 6)
  %14 = load i8, i8* %2, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %130 [
    i32 1, label %16
    i32 2, label %44
    i32 3, label %46
    i32 4, label %78
    i32 5, label %80
    i32 6, label %106
  ]

16:                                               ; preds = %10
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  call void @cfag12864b_clear()
  store i16 0, i16* %3, align 2
  br label %18

18:                                               ; preds = %38, %16
  %19 = load i16, i16* %3, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp slt i32 %20, 128
  br i1 %21, label %22, label %43

22:                                               ; preds = %18
  store i16 0, i16* %4, align 2
  br label %23

23:                                               ; preds = %32, %22
  %24 = load i16, i16* %4, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp slt i32 %25, 64
  br i1 %26, label %27, label %37

27:                                               ; preds = %23
  %28 = load i16, i16* %3, align 2
  %29 = trunc i16 %28 to i8
  %30 = load i16, i16* %4, align 2
  %31 = trunc i16 %30 to i8
  call void @cfag12864b_set(i8 zeroext %29, i8 zeroext %31)
  br label %32

32:                                               ; preds = %27
  %33 = load i16, i16* %4, align 2
  %34 = zext i16 %33 to i32
  %35 = add nsw i32 %34, 2
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %4, align 2
  br label %23

37:                                               ; preds = %23
  br label %38

38:                                               ; preds = %37
  %39 = load i16, i16* %3, align 2
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %40, 2
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %3, align 2
  br label %18

43:                                               ; preds = %18
  br label %130

44:                                               ; preds = %10
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @cfag12864b_clear()
  br label %130

46:                                               ; preds = %10
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %48 = getelementptr inbounds [8192 x i8], [8192 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %48, i8 0, i64 8192, i1 false)
  store i16 0, i16* %3, align 2
  br label %49

49:                                               ; preds = %73, %46
  %50 = load i16, i16* %3, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp slt i32 %51, 128
  br i1 %52, label %53, label %76

53:                                               ; preds = %49
  store i16 0, i16* %4, align 2
  br label %54

54:                                               ; preds = %67, %53
  %55 = load i16, i16* %4, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp slt i32 %56, 64
  br i1 %57, label %58, label %72

58:                                               ; preds = %54
  %59 = load i16, i16* %4, align 2
  %60 = zext i16 %59 to i32
  %61 = mul nsw i32 %60, 128
  %62 = load i16, i16* %3, align 2
  %63 = zext i16 %62 to i32
  %64 = add nsw i32 %61, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [8192 x i8], [8192 x i8]* %5, i64 0, i64 %65
  store i8 1, i8* %66, align 1
  br label %67

67:                                               ; preds = %58
  %68 = load i16, i16* %4, align 2
  %69 = zext i16 %68 to i32
  %70 = add nsw i32 %69, 2
  %71 = trunc i32 %70 to i16
  store i16 %71, i16* %4, align 2
  br label %54

72:                                               ; preds = %54
  br label %73

73:                                               ; preds = %72
  %74 = load i16, i16* %3, align 2
  %75 = add i16 %74, 1
  store i16 %75, i16* %3, align 2
  br label %49

76:                                               ; preds = %49
  %77 = getelementptr inbounds [8192 x i8], [8192 x i8]* %5, i32 0, i32 0
  call void @cfag12864b_format(i8* %77)
  br label %130

78:                                               ; preds = %10
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  call void @cfag12864b_fill()
  br label %130

80:                                               ; preds = %10
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  store i16 0, i16* %3, align 2
  br label %82

82:                                               ; preds = %100, %80
  %83 = load i16, i16* %3, align 2
  %84 = zext i16 %83 to i32
  %85 = icmp slt i32 %84, 128
  br i1 %85, label %86, label %105

86:                                               ; preds = %82
  store i16 0, i16* %4, align 2
  br label %87

87:                                               ; preds = %96, %86
  %88 = load i16, i16* %4, align 2
  %89 = zext i16 %88 to i32
  %90 = icmp slt i32 %89, 64
  br i1 %90, label %91, label %99

91:                                               ; preds = %87
  %92 = load i16, i16* %3, align 2
  %93 = trunc i16 %92 to i8
  %94 = load i16, i16* %4, align 2
  %95 = trunc i16 %94 to i8
  call void @cfag12864b_unset(i8 zeroext %93, i8 zeroext %95)
  br label %96

96:                                               ; preds = %91
  %97 = load i16, i16* %4, align 2
  %98 = add i16 %97, 1
  store i16 %98, i16* %4, align 2
  br label %87

99:                                               ; preds = %87
  br label %100

100:                                              ; preds = %99
  %101 = load i16, i16* %3, align 2
  %102 = zext i16 %101 to i32
  %103 = add nsw i32 %102, 2
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %3, align 2
  br label %82

105:                                              ; preds = %82
  br label %130

106:                                              ; preds = %10
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  store i16 0, i16* %3, align 2
  br label %108

108:                                              ; preds = %126, %106
  %109 = load i16, i16* %3, align 2
  %110 = zext i16 %109 to i32
  %111 = icmp slt i32 %110, 128
  br i1 %111, label %112, label %129

112:                                              ; preds = %108
  store i16 0, i16* %4, align 2
  br label %113

113:                                              ; preds = %122, %112
  %114 = load i16, i16* %4, align 2
  %115 = zext i16 %114 to i32
  %116 = icmp slt i32 %115, 64
  br i1 %116, label %117, label %125

117:                                              ; preds = %113
  %118 = load i16, i16* %3, align 2
  %119 = trunc i16 %118 to i8
  %120 = load i16, i16* %4, align 2
  %121 = trunc i16 %120 to i8
  call void @cfag12864b_not(i8 zeroext %119, i8 zeroext %121)
  br label %122

122:                                              ; preds = %117
  %123 = load i16, i16* %4, align 2
  %124 = add i16 %123, 1
  store i16 %124, i16* %4, align 2
  br label %113

125:                                              ; preds = %113
  br label %126

126:                                              ; preds = %125
  %127 = load i16, i16* %3, align 2
  %128 = add i16 %127, 1
  store i16 %128, i16* %3, align 2
  br label %108

129:                                              ; preds = %108
  br label %130

130:                                              ; preds = %129, %105, %78, %76, %44, %43, %10
  %131 = call i32 @puts(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  br label %132

132:                                              ; preds = %130, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_blit() #0 {
  %1 = load i8*, i8** @cfag12864b_mem, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 getelementptr inbounds ([1024 x i8], [1024 x i8]* @cfag12864b_buffer, i32 0, i32 0), i64 1024, i1 false)
  ret void
}

declare i32 @getchar() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_exit() #0 {
  %1 = load i8*, i8** @cfag12864b_mem, align 8
  %2 = call i32 @munmap(i8* %1, i64 1024) #4
  %3 = load i32, i32* @cfag12864b_fd, align 4
  %4 = call i32 @close(i32 %3)
  ret void
}

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_clear() #0 {
  %1 = alloca i16, align 2
  store i16 0, i16* %1, align 2
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i16, i16* %1, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp slt i32 %4, 1024
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = load i16, i16* %1, align 2
  %8 = zext i16 %7 to i64
  %9 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %8
  store i8 0, i8* %9, align 1
  br label %10

10:                                               ; preds = %6
  %11 = load i16, i16* %1, align 2
  %12 = add i16 %11, 1
  store i16 %12, i16* %1, align 2
  br label %2

13:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_set(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = srem i32 %6, 8
  %8 = shl i32 1, %7
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = mul nsw i32 %10, 128
  %12 = sdiv i32 %11, 8
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = sdiv i32 %14, 8
  %16 = add nsw i32 %12, %15
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, %8
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_format(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i8 0, i8* %3, align 1
  br label %6

6:                                                ; preds = %71, %1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp slt i32 %8, 64
  br i1 %9, label %10, label %74

10:                                               ; preds = %6
  store i8 0, i8* %4, align 1
  br label %11

11:                                               ; preds = %67, %10
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %13, 16
  br i1 %14, label %15, label %70

15:                                               ; preds = %11
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = mul nsw i32 %17, 128
  %19 = sdiv i32 %18, 8
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i32
  %22 = add nsw i32 %19, %21
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %23
  store i8 0, i8* %24, align 1
  store i8 0, i8* %5, align 1
  br label %25

25:                                               ; preds = %63, %15
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp slt i32 %27, 8
  br i1 %28, label %29, label %66

29:                                               ; preds = %25
  %30 = load i8*, i8** %2, align 8
  %31 = load i8, i8* %3, align 1
  %32 = zext i8 %31 to i32
  %33 = mul nsw i32 %32, 128
  %34 = load i8, i8* %4, align 1
  %35 = zext i8 %34 to i32
  %36 = mul nsw i32 %35, 8
  %37 = add nsw i32 %33, %36
  %38 = load i8, i8* %5, align 1
  %39 = zext i8 %38 to i32
  %40 = add nsw i32 %37, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %30, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = icmp ne i8 %43, 0
  br i1 %44, label %45, label %62

45:                                               ; preds = %29
  %46 = load i8, i8* %5, align 1
  %47 = zext i8 %46 to i32
  %48 = shl i32 1, %47
  %49 = load i8, i8* %3, align 1
  %50 = zext i8 %49 to i32
  %51 = mul nsw i32 %50, 128
  %52 = sdiv i32 %51, 8
  %53 = load i8, i8* %4, align 1
  %54 = zext i8 %53 to i32
  %55 = add nsw i32 %52, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = or i32 %59, %48
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %57, align 1
  br label %62

62:                                               ; preds = %45, %29
  br label %63

63:                                               ; preds = %62
  %64 = load i8, i8* %5, align 1
  %65 = add i8 %64, 1
  store i8 %65, i8* %5, align 1
  br label %25

66:                                               ; preds = %25
  br label %67

67:                                               ; preds = %66
  %68 = load i8, i8* %4, align 1
  %69 = add i8 %68, 1
  store i8 %69, i8* %4, align 1
  br label %11

70:                                               ; preds = %11
  br label %71

71:                                               ; preds = %70
  %72 = load i8, i8* %3, align 1
  %73 = add i8 %72, 1
  store i8 %73, i8* %3, align 1
  br label %6

74:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_fill() #0 {
  %1 = alloca i16, align 2
  store i16 0, i16* %1, align 2
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i16, i16* %1, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp slt i32 %4, 1024
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = load i16, i16* %1, align 2
  %8 = zext i16 %7 to i64
  %9 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %8
  store i8 -1, i8* %9, align 1
  br label %10

10:                                               ; preds = %6
  %11 = load i16, i16* %1, align 2
  %12 = add i16 %11, 1
  store i16 %12, i16* %1, align 2
  br label %2

13:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_unset(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = srem i32 %6, 8
  %8 = shl i32 1, %7
  %9 = xor i32 %8, -1
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 %11, 128
  %13 = sdiv i32 %12, 8
  %14 = load i8, i8* %3, align 1
  %15 = zext i8 %14 to i32
  %16 = sdiv i32 %15, 8
  %17 = add nsw i32 %13, %16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, %9
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %19, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfag12864b_not(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = load i8, i8* %4, align 1
  %7 = call zeroext i8 @cfag12864b_isset(i8 zeroext %5, i8 zeroext %6)
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8, i8* %3, align 1
  %11 = load i8, i8* %4, align 1
  call void @cfag12864b_unset(i8 zeroext %10, i8 zeroext %11)
  br label %15

12:                                               ; preds = %2
  %13 = load i8, i8* %3, align 1
  %14 = load i8, i8* %4, align 1
  call void @cfag12864b_set(i8 zeroext %13, i8 zeroext %14)
  br label %15

15:                                               ; preds = %12, %9
  ret void
}

declare i32 @puts(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @cfag12864b_isset(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 128
  %9 = sdiv i32 %8, 8
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = sdiv i32 %11, 8
  %13 = add nsw i32 %9, %12
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [1024 x i8], [1024 x i8]* @cfag12864b_buffer, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = srem i32 %19, 8
  %21 = shl i32 1, %20
  %22 = and i32 %17, %21
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i8 1, i8* %3, align 1
  br label %26

25:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i8, i8* %3, align 1
  ret i8 %27
}

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
