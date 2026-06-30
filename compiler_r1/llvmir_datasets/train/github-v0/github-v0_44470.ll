; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__kstring_t = type { i64, i64, i8* }

@nfail = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [43 x i8] c"%s produced \22%.*s\22 (\22%s\22 is correct)\09FAIL\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"kputw()\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"kputl()\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Total failures: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @check(i8* %0, %struct.__kstring_t* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.__kstring_t*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.__kstring_t* %1, %struct.__kstring_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %8 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @strlen(i8* %10) #4
  %12 = icmp ne i64 %9, %11
  br i1 %12, label %20, label %13

13:                                               ; preds = %3
  %14 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %15 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @strcmp(i8* %16, i8* %17) #4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %34

20:                                               ; preds = %13, %3
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %24 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  %27 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %28 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i8* %22, i32 %26, i8* %29, i8* %30)
  %32 = load i32, i32* @nfail, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* @nfail, align 4
  br label %34

34:                                               ; preds = %20, %13
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @test_kputw(%struct.__kstring_t* %0, i32 %1) #0 {
  %3 = alloca %struct.__kstring_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [16 x i8], align 16
  store %struct.__kstring_t* %0, %struct.__kstring_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %7 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %6, i32 0, i32 0
  store i64 0, i64* %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %10 = call i32 @kputw(i32 %8, %struct.__kstring_t* %9)
  %11 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %12 = load i32, i32* %4, align 4
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %12) #5
  %14 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void @check(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.__kstring_t* %14, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kputw(i32 %0, %struct.__kstring_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.__kstring_t*, align 8
  %6 = alloca [16 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.__kstring_t* %1, %struct.__kstring_t** %5, align 8
  store i32 0, i32* %8, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %9, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %9, align 4
  %16 = sub i32 0, %15
  store i32 %16, i32* %9, align 4
  br label %17

17:                                               ; preds = %14, %2
  br label %18

18:                                               ; preds = %29, %17
  %19 = load i32, i32* %9, align 4
  %20 = urem i32 %19, 10
  %21 = add i32 %20, 48
  %22 = trunc i32 %21 to i8
  %23 = load i32, i32* %8, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %8, align 4
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %25
  store i8 %22, i8* %26, align 1
  %27 = load i32, i32* %9, align 4
  %28 = udiv i32 %27, 10
  store i32 %28, i32* %9, align 4
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %9, align 4
  %31 = icmp ugt i32 %30, 0
  br i1 %31, label %18, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %4, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %38
  store i8 45, i8* %39, align 1
  br label %40

40:                                               ; preds = %35, %32
  %41 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %42 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = add i64 %43, %45
  %47 = add i64 %46, 1
  %48 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %49 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = icmp uge i64 %47, %50
  br i1 %51, label %52, label %124

52:                                               ; preds = %40
  %53 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %54 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = add i64 %55, %57
  %59 = add i64 %58, 2
  %60 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %61 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %60, i32 0, i32 1
  store i64 %59, i64* %61, align 8
  %62 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %63 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, -1
  store i64 %65, i64* %63, align 8
  %66 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %67 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = lshr i64 %68, 1
  %70 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %71 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %70, i32 0, i32 1
  %72 = load i64, i64* %71, align 8
  %73 = or i64 %72, %69
  store i64 %73, i64* %71, align 8
  %74 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %75 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %74, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = lshr i64 %76, 2
  %78 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %79 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = or i64 %80, %77
  store i64 %81, i64* %79, align 8
  %82 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %83 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %82, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = lshr i64 %84, 4
  %86 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %87 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = or i64 %88, %85
  store i64 %89, i64* %87, align 8
  %90 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %91 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %90, i32 0, i32 1
  %92 = load i64, i64* %91, align 8
  %93 = lshr i64 %92, 8
  %94 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %95 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %94, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = or i64 %96, %93
  store i64 %97, i64* %95, align 8
  %98 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %99 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = lshr i64 %100, 16
  %102 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %103 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %102, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  %105 = or i64 %104, %101
  store i64 %105, i64* %103, align 8
  %106 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %107 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %106, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %107, align 8
  %110 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %111 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %110, i32 0, i32 2
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %114 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %113, i32 0, i32 1
  %115 = load i64, i64* %114, align 8
  %116 = call i8* @realloc(i8* %112, i64 %115) #5
  store i8* %116, i8** %10, align 8
  %117 = icmp ne i8* %116, null
  br i1 %117, label %118, label %122

118:                                              ; preds = %52
  %119 = load i8*, i8** %10, align 8
  %120 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %121 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %120, i32 0, i32 2
  store i8* %119, i8** %121, align 8
  br label %123

122:                                              ; preds = %52
  store i32 -1, i32* %3, align 4
  br label %154

123:                                              ; preds = %118
  br label %124

124:                                              ; preds = %123, %40
  %125 = load i32, i32* %8, align 4
  %126 = sub nsw i32 %125, 1
  store i32 %126, i32* %7, align 4
  br label %127

127:                                              ; preds = %143, %124
  %128 = load i32, i32* %7, align 4
  %129 = icmp sge i32 %128, 0
  br i1 %129, label %130, label %146

130:                                              ; preds = %127
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %136 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %135, i32 0, i32 2
  %137 = load i8*, i8** %136, align 8
  %138 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %139 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %138, i32 0, i32 0
  %140 = load i64, i64* %139, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %139, align 8
  %142 = getelementptr inbounds i8, i8* %137, i64 %140
  store i8 %134, i8* %142, align 1
  br label %143

143:                                              ; preds = %130
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, -1
  store i32 %145, i32* %7, align 4
  br label %127

146:                                              ; preds = %127
  %147 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %148 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %147, i32 0, i32 2
  %149 = load i8*, i8** %148, align 8
  %150 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %151 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %150, i32 0, i32 0
  %152 = load i64, i64* %151, align 8
  %153 = getelementptr inbounds i8, i8* %149, i64 %152
  store i8 0, i8* %153, align 1
  store i32 0, i32* %3, align 4
  br label %154

154:                                              ; preds = %146, %122
  %155 = load i32, i32* %3, align 4
  ret i32 %155
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test_kputl(%struct.__kstring_t* %0, i64 %1) #0 {
  %3 = alloca %struct.__kstring_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [24 x i8], align 16
  store %struct.__kstring_t* %0, %struct.__kstring_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %7 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %6, i32 0, i32 0
  store i64 0, i64* %7, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %10 = call i32 @kputl(i64 %8, %struct.__kstring_t* %9)
  %11 = getelementptr inbounds [24 x i8], [24 x i8]* %5, i32 0, i32 0
  %12 = load i64, i64* %4, align 8
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i64 %12) #5
  %14 = load %struct.__kstring_t*, %struct.__kstring_t** %3, align 8
  %15 = getelementptr inbounds [24 x i8], [24 x i8]* %5, i32 0, i32 0
  call void @check(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), %struct.__kstring_t* %14, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kputl(i64 %0, %struct.__kstring_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.__kstring_t*, align 8
  %6 = alloca [32 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  store i64 %0, i64* %4, align 8
  store %struct.__kstring_t* %1, %struct.__kstring_t** %5, align 8
  store i32 0, i32* %8, align 4
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %9, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp slt i64 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i64, i64* %9, align 8
  %16 = sub i64 0, %15
  store i64 %16, i64* %9, align 8
  br label %17

17:                                               ; preds = %14, %2
  br label %18

18:                                               ; preds = %29, %17
  %19 = load i64, i64* %9, align 8
  %20 = urem i64 %19, 10
  %21 = add i64 %20, 48
  %22 = trunc i64 %21 to i8
  %23 = load i32, i32* %8, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %8, align 4
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 %25
  store i8 %22, i8* %26, align 1
  %27 = load i64, i64* %9, align 8
  %28 = udiv i64 %27, 10
  store i64 %28, i64* %9, align 8
  br label %29

29:                                               ; preds = %18
  %30 = load i64, i64* %9, align 8
  %31 = icmp ugt i64 %30, 0
  br i1 %31, label %18, label %32

32:                                               ; preds = %29
  %33 = load i64, i64* %4, align 8
  %34 = icmp slt i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 %38
  store i8 45, i8* %39, align 1
  br label %40

40:                                               ; preds = %35, %32
  %41 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %42 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = add i64 %43, %45
  %47 = add i64 %46, 1
  %48 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %49 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = icmp uge i64 %47, %50
  br i1 %51, label %52, label %124

52:                                               ; preds = %40
  %53 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %54 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = add i64 %55, %57
  %59 = add i64 %58, 2
  %60 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %61 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %60, i32 0, i32 1
  store i64 %59, i64* %61, align 8
  %62 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %63 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, -1
  store i64 %65, i64* %63, align 8
  %66 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %67 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = lshr i64 %68, 1
  %70 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %71 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %70, i32 0, i32 1
  %72 = load i64, i64* %71, align 8
  %73 = or i64 %72, %69
  store i64 %73, i64* %71, align 8
  %74 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %75 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %74, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = lshr i64 %76, 2
  %78 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %79 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = or i64 %80, %77
  store i64 %81, i64* %79, align 8
  %82 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %83 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %82, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = lshr i64 %84, 4
  %86 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %87 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = or i64 %88, %85
  store i64 %89, i64* %87, align 8
  %90 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %91 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %90, i32 0, i32 1
  %92 = load i64, i64* %91, align 8
  %93 = lshr i64 %92, 8
  %94 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %95 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %94, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = or i64 %96, %93
  store i64 %97, i64* %95, align 8
  %98 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %99 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = lshr i64 %100, 16
  %102 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %103 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %102, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  %105 = or i64 %104, %101
  store i64 %105, i64* %103, align 8
  %106 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %107 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %106, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %107, align 8
  %110 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %111 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %110, i32 0, i32 2
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %114 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %113, i32 0, i32 1
  %115 = load i64, i64* %114, align 8
  %116 = call i8* @realloc(i8* %112, i64 %115) #5
  store i8* %116, i8** %10, align 8
  %117 = icmp ne i8* %116, null
  br i1 %117, label %118, label %122

118:                                              ; preds = %52
  %119 = load i8*, i8** %10, align 8
  %120 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %121 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %120, i32 0, i32 2
  store i8* %119, i8** %121, align 8
  br label %123

122:                                              ; preds = %52
  store i32 -1, i32* %3, align 4
  br label %154

123:                                              ; preds = %118
  br label %124

124:                                              ; preds = %123, %40
  %125 = load i32, i32* %8, align 4
  %126 = sub nsw i32 %125, 1
  store i32 %126, i32* %7, align 4
  br label %127

127:                                              ; preds = %143, %124
  %128 = load i32, i32* %7, align 4
  %129 = icmp sge i32 %128, 0
  br i1 %129, label %130, label %146

130:                                              ; preds = %127
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %136 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %135, i32 0, i32 2
  %137 = load i8*, i8** %136, align 8
  %138 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %139 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %138, i32 0, i32 0
  %140 = load i64, i64* %139, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %139, align 8
  %142 = getelementptr inbounds i8, i8* %137, i64 %140
  store i8 %134, i8* %142, align 1
  br label %143

143:                                              ; preds = %130
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, -1
  store i32 %145, i32* %7, align 4
  br label %127

146:                                              ; preds = %127
  %147 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %148 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %147, i32 0, i32 2
  %149 = load i8*, i8** %148, align 8
  %150 = load %struct.__kstring_t*, %struct.__kstring_t** %5, align 8
  %151 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %150, i32 0, i32 0
  %152 = load i64, i64* %151, align 8
  %153 = getelementptr inbounds i8, i8* %149, i64 %152
  store i8 0, i8* %153, align 1
  store i32 0, i32* %3, align 4
  br label %154

154:                                              ; preds = %146, %122
  %155 = load i32, i32* %3, align 4
  ret i32 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__kstring_t, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %2, i32 0, i32 1
  store i64 0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %2, i32 0, i32 0
  store i64 0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %2, i32 0, i32 2
  store i8* null, i8** %5, align 8
  call void @test_kputw(%struct.__kstring_t* %2, i32 0)
  call void @test_kputw(%struct.__kstring_t* %2, i32 1)
  call void @test_kputw(%struct.__kstring_t* %2, i32 37)
  call void @test_kputw(%struct.__kstring_t* %2, i32 12345)
  call void @test_kputw(%struct.__kstring_t* %2, i32 -12345)
  call void @test_kputw(%struct.__kstring_t* %2, i32 2147483647)
  call void @test_kputw(%struct.__kstring_t* %2, i32 -2147483647)
  call void @test_kputw(%struct.__kstring_t* %2, i32 -2147483648)
  call void @test_kputl(%struct.__kstring_t* %2, i64 0)
  call void @test_kputl(%struct.__kstring_t* %2, i64 1)
  call void @test_kputl(%struct.__kstring_t* %2, i64 37)
  call void @test_kputl(%struct.__kstring_t* %2, i64 12345)
  call void @test_kputl(%struct.__kstring_t* %2, i64 -12345)
  call void @test_kputl(%struct.__kstring_t* %2, i64 2147483647)
  call void @test_kputl(%struct.__kstring_t* %2, i64 -2147483647)
  call void @test_kputl(%struct.__kstring_t* %2, i64 -2147483648)
  call void @test_kputl(%struct.__kstring_t* %2, i64 9223372036854775807)
  call void @test_kputl(%struct.__kstring_t* %2, i64 -9223372036854775807)
  call void @test_kputl(%struct.__kstring_t* %2, i64 -9223372036854775808)
  %6 = getelementptr inbounds %struct.__kstring_t, %struct.__kstring_t* %2, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  call void @free(i8* %7) #5
  %8 = load i32, i32* @nfail, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i32, i32* @nfail, align 4
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %12)
  store i32 1, i32* %1, align 4
  br label %15

14:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
