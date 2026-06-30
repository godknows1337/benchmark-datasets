; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24852.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fb = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [10 x i8] c"%12s : %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"bpp\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"%12s : %d %d %d %d\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"ARGB offset\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"ARGB length\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Framebuffer Pixel Format: %d\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Unsupported framebuffer type.\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Error while processing input image.\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Failed to save in PNG format.\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fb_dump(%struct.fb* %0) #0 {
  %2 = alloca %struct.fb*, align 8
  store %struct.fb* %0, %struct.fb** %2, align 8
  %3 = load %struct.fb*, %struct.fb** %2, align 8
  %4 = getelementptr inbounds %struct.fb, %struct.fb* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  call void (i8*, ...) @D(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %5)
  %6 = load %struct.fb*, %struct.fb** %2, align 8
  %7 = getelementptr inbounds %struct.fb, %struct.fb* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  call void (i8*, ...) @D(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 %8)
  %9 = load %struct.fb*, %struct.fb** %2, align 8
  %10 = getelementptr inbounds %struct.fb, %struct.fb* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  call void (i8*, ...) @D(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %11)
  %12 = load %struct.fb*, %struct.fb** %2, align 8
  %13 = getelementptr inbounds %struct.fb, %struct.fb* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  call void (i8*, ...) @D(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 %14)
  %15 = load %struct.fb*, %struct.fb** %2, align 8
  %16 = getelementptr inbounds %struct.fb, %struct.fb* %15, i32 0, i32 10
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.fb*, %struct.fb** %2, align 8
  %19 = getelementptr inbounds %struct.fb, %struct.fb* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.fb*, %struct.fb** %2, align 8
  %22 = getelementptr inbounds %struct.fb, %struct.fb* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.fb*, %struct.fb** %2, align 8
  %25 = getelementptr inbounds %struct.fb, %struct.fb* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 8
  call void (i8*, ...) @D(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %17, i32 %20, i32 %23, i32 %26)
  %27 = load %struct.fb*, %struct.fb** %2, align 8
  %28 = getelementptr inbounds %struct.fb, %struct.fb* %27, i32 0, i32 11
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.fb*, %struct.fb** %2, align 8
  %31 = getelementptr inbounds %struct.fb, %struct.fb* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.fb*, %struct.fb** %2, align 8
  %34 = getelementptr inbounds %struct.fb, %struct.fb* %33, i32 0, i32 9
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.fb*, %struct.fb** %2, align 8
  %37 = getelementptr inbounds %struct.fb, %struct.fb* %36, i32 0, i32 7
  %38 = load i32, i32* %37, align 4
  call void (i8*, ...) @D(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %29, i32 %32, i32 %35, i32 %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @D(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vfprintf(%struct._IO_FILE* %6, i8* %7, %struct.__va_list_tag* %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_end(i8* %13)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %15 = call i32 @fflush(%struct._IO_FILE* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fb_save_png(%struct.fb* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fb*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fb* %0, %struct.fb** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 -1, i32* %7, align 4
  %9 = load %struct.fb*, %struct.fb** %4, align 8
  %10 = getelementptr inbounds %struct.fb, %struct.fb* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.fb*, %struct.fb** %4, align 8
  %13 = getelementptr inbounds %struct.fb, %struct.fb* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = mul i32 %11, %14
  %16 = mul i32 %15, 3
  %17 = zext i32 %16 to i64
  %18 = call noalias i8* @malloc(i64 %17) #3
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %2
  %22 = load i8*, i8** %6, align 8
  call void @free(i8* %22) #3
  store i32 -1, i32* %3, align 4
  br label %119

23:                                               ; preds = %2
  %24 = load %struct.fb*, %struct.fb** %4, align 8
  %25 = call i32 @fb_get_format(%struct.fb* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  call void (i8*, ...) @D(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %8, align 4
  switch i32 %27, label %98 [
    i32 1, label %28
    i32 2, label %42
    i32 4, label %56
    i32 5, label %70
    i32 3, label %84
  ]

28:                                               ; preds = %23
  %29 = load %struct.fb*, %struct.fb** %4, align 8
  %30 = getelementptr inbounds %struct.fb, %struct.fb* %29, i32 0, i32 12
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load %struct.fb*, %struct.fb** %4, align 8
  %34 = getelementptr inbounds %struct.fb, %struct.fb* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.fb*, %struct.fb** %4, align 8
  %37 = getelementptr inbounds %struct.fb, %struct.fb* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = mul i32 %35, %38
  %40 = zext i32 %39 to i64
  %41 = call i32 @rgb565_to_rgb888(i8* %31, i8* %32, i64 %40)
  store i32 %41, i32* %7, align 4
  br label %99

42:                                               ; preds = %23
  %43 = load %struct.fb*, %struct.fb** %4, align 8
  %44 = getelementptr inbounds %struct.fb, %struct.fb* %43, i32 0, i32 12
  %45 = load i8*, i8** %44, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load %struct.fb*, %struct.fb** %4, align 8
  %48 = getelementptr inbounds %struct.fb, %struct.fb* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.fb*, %struct.fb** %4, align 8
  %51 = getelementptr inbounds %struct.fb, %struct.fb* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = mul i32 %49, %52
  %54 = zext i32 %53 to i64
  %55 = call i32 @argb8888_to_rgb888(i8* %45, i8* %46, i64 %54)
  store i32 %55, i32* %7, align 4
  br label %99

56:                                               ; preds = %23
  %57 = load %struct.fb*, %struct.fb** %4, align 8
  %58 = getelementptr inbounds %struct.fb, %struct.fb* %57, i32 0, i32 12
  %59 = load i8*, i8** %58, align 8
  %60 = load i8*, i8** %6, align 8
  %61 = load %struct.fb*, %struct.fb** %4, align 8
  %62 = getelementptr inbounds %struct.fb, %struct.fb* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.fb*, %struct.fb** %4, align 8
  %65 = getelementptr inbounds %struct.fb, %struct.fb* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = mul i32 %63, %66
  %68 = zext i32 %67 to i64
  %69 = call i32 @abgr8888_to_rgb888(i8* %59, i8* %60, i64 %68)
  store i32 %69, i32* %7, align 4
  br label %99

70:                                               ; preds = %23
  %71 = load %struct.fb*, %struct.fb** %4, align 8
  %72 = getelementptr inbounds %struct.fb, %struct.fb* %71, i32 0, i32 12
  %73 = load i8*, i8** %72, align 8
  %74 = load i8*, i8** %6, align 8
  %75 = load %struct.fb*, %struct.fb** %4, align 8
  %76 = getelementptr inbounds %struct.fb, %struct.fb* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = load %struct.fb*, %struct.fb** %4, align 8
  %79 = getelementptr inbounds %struct.fb, %struct.fb* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = mul i32 %77, %80
  %82 = zext i32 %81 to i64
  %83 = call i32 @bgra8888_to_rgb888(i8* %73, i8* %74, i64 %82)
  store i32 %83, i32* %7, align 4
  br label %99

84:                                               ; preds = %23
  %85 = load %struct.fb*, %struct.fb** %4, align 8
  %86 = getelementptr inbounds %struct.fb, %struct.fb* %85, i32 0, i32 12
  %87 = load i8*, i8** %86, align 8
  %88 = load i8*, i8** %6, align 8
  %89 = load %struct.fb*, %struct.fb** %4, align 8
  %90 = getelementptr inbounds %struct.fb, %struct.fb* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = load %struct.fb*, %struct.fb** %4, align 8
  %93 = getelementptr inbounds %struct.fb, %struct.fb* %92, i32 0, i32 3
  %94 = load i32, i32* %93, align 4
  %95 = mul i32 %91, %94
  %96 = zext i32 %95 to i64
  %97 = call i32 @rgba8888_to_rgb888(i8* %87, i8* %88, i64 %96)
  store i32 %97, i32* %7, align 4
  br label %99

98:                                               ; preds = %23
  call void (i8*, ...) @D(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0))
  br label %99

99:                                               ; preds = %98, %84, %70, %56, %42, %28
  %100 = load i32, i32* %7, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  call void (i8*, ...) @D(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0))
  br label %116

103:                                              ; preds = %99
  %104 = load i8*, i8** %5, align 8
  %105 = load i8*, i8** %6, align 8
  %106 = load %struct.fb*, %struct.fb** %4, align 8
  %107 = getelementptr inbounds %struct.fb, %struct.fb* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 8
  %109 = load %struct.fb*, %struct.fb** %4, align 8
  %110 = getelementptr inbounds %struct.fb, %struct.fb* %109, i32 0, i32 3
  %111 = load i32, i32* %110, align 4
  %112 = call i32 @save_png(i8* %104, i8* %105, i32 %108, i32 %111)
  store i32 %112, i32* %7, align 4
  %113 = icmp ne i32 0, %112
  br i1 %113, label %114, label %115

114:                                              ; preds = %103
  call void (i8*, ...) @D(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0))
  br label %115

115:                                              ; preds = %114, %103
  br label %116

116:                                              ; preds = %115, %102
  %117 = load i8*, i8** %6, align 8
  call void @free(i8* %117) #3
  %118 = load i32, i32* %7, align 4
  store i32 %118, i32* %3, align 4
  br label %119

119:                                              ; preds = %116, %21
  %120 = load i32, i32* %3, align 4
  ret i32 %120
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fb_get_format(%struct.fb* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fb*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fb* %0, %struct.fb** %3, align 8
  %8 = load %struct.fb*, %struct.fb** %3, align 8
  %9 = getelementptr inbounds %struct.fb, %struct.fb* %8, i32 0, i32 10
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %4, align 4
  %11 = load %struct.fb*, %struct.fb** %3, align 8
  %12 = getelementptr inbounds %struct.fb, %struct.fb* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %5, align 4
  %14 = load %struct.fb*, %struct.fb** %3, align 8
  %15 = getelementptr inbounds %struct.fb, %struct.fb* %14, i32 0, i32 8
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %6, align 4
  %17 = load %struct.fb*, %struct.fb** %3, align 8
  %18 = getelementptr inbounds %struct.fb, %struct.fb* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %7, align 4
  %20 = load %struct.fb*, %struct.fb** %3, align 8
  %21 = getelementptr inbounds %struct.fb, %struct.fb* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 16
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %48

25:                                               ; preds = %1
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 8
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 2, i32* %2, align 4
  br label %48

32:                                               ; preds = %28, %25
  %33 = load i32, i32* %4, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = icmp eq i32 %36, 8
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 4, i32* %2, align 4
  br label %48

39:                                               ; preds = %35, %32
  %40 = load i32, i32* %5, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 3, i32* %2, align 4
  br label %48

43:                                               ; preds = %39
  %44 = load i32, i32* %7, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i32 5, i32* %2, align 4
  br label %48

47:                                               ; preds = %43
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %46, %42, %38, %31, %24
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

declare i32 @rgb565_to_rgb888(i8*, i8*, i64) #2

declare i32 @argb8888_to_rgb888(i8*, i8*, i64) #2

declare i32 @abgr8888_to_rgb888(i8*, i8*, i64) #2

declare i32 @bgra8888_to_rgb888(i8*, i8*, i64) #2

declare i32 @rgba8888_to_rgb888(i8*, i8*, i64) #2

declare i32 @save_png(i8*, i8*, i32, i32) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare i32 @fflush(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
