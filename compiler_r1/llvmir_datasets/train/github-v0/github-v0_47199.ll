; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47199.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.alist = type { i32, i32, %struct.alist*, %struct.alist* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@list = internal global %struct.alist zeroinitializer, align 8
@mallocs = internal global i32 0, align 4
@frees = internal global i32 0, align 4
@reallocs = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [22 x i8] c"allocated: %d byte%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"           [%.*s]\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"AMALLOC_STATISTICS\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"%d malloc%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"%d realloc%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"%d free%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @acalloc(i32 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.alist*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = add i64 %8, 24
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @calloc(i64 %9, i64 %11) #3
  %13 = bitcast i8* %12 to %struct.alist*
  store %struct.alist* %13, %struct.alist** %6, align 8
  %14 = load %struct.alist*, %struct.alist** %6, align 8
  %15 = icmp ne %struct.alist* %14, null
  br i1 %15, label %16, label %50

16:                                               ; preds = %2
  %17 = load %struct.alist*, %struct.alist** %6, align 8
  %18 = getelementptr inbounds %struct.alist, %struct.alist* %17, i32 0, i32 0
  store i32 523124044, i32* %18, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %5, align 4
  %21 = mul nsw i32 %19, %20
  %22 = load %struct.alist*, %struct.alist** %6, align 8
  %23 = getelementptr inbounds %struct.alist, %struct.alist* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 4
  %24 = load %struct.alist*, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 2), align 8
  %25 = icmp ne %struct.alist* %24, null
  br i1 %25, label %26, label %38

26:                                               ; preds = %16
  %27 = load %struct.alist*, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 2), align 8
  %28 = load %struct.alist*, %struct.alist** %6, align 8
  %29 = getelementptr inbounds %struct.alist, %struct.alist* %28, i32 0, i32 2
  store %struct.alist* %27, %struct.alist** %29, align 8
  %30 = load %struct.alist*, %struct.alist** %6, align 8
  %31 = getelementptr inbounds %struct.alist, %struct.alist* %30, i32 0, i32 3
  store %struct.alist* @list, %struct.alist** %31, align 8
  %32 = load %struct.alist*, %struct.alist** %6, align 8
  %33 = load %struct.alist*, %struct.alist** %6, align 8
  %34 = getelementptr inbounds %struct.alist, %struct.alist* %33, i32 0, i32 2
  %35 = load %struct.alist*, %struct.alist** %34, align 8
  %36 = getelementptr inbounds %struct.alist, %struct.alist* %35, i32 0, i32 3
  store %struct.alist* %32, %struct.alist** %36, align 8
  %37 = load %struct.alist*, %struct.alist** %6, align 8
  store %struct.alist* %37, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 2), align 8
  br label %44

38:                                               ; preds = %16
  %39 = load %struct.alist*, %struct.alist** %6, align 8
  %40 = getelementptr inbounds %struct.alist, %struct.alist* %39, i32 0, i32 2
  store %struct.alist* @list, %struct.alist** %40, align 8
  %41 = load %struct.alist*, %struct.alist** %6, align 8
  %42 = getelementptr inbounds %struct.alist, %struct.alist* %41, i32 0, i32 3
  store %struct.alist* @list, %struct.alist** %42, align 8
  %43 = load %struct.alist*, %struct.alist** %6, align 8
  store %struct.alist* %43, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 3), align 8
  store %struct.alist* %43, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 2), align 8
  br label %44

44:                                               ; preds = %38, %26
  %45 = load i32, i32* @mallocs, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* @mallocs, align 4
  %47 = load %struct.alist*, %struct.alist** %6, align 8
  %48 = getelementptr inbounds %struct.alist, %struct.alist* %47, i64 1
  %49 = bitcast %struct.alist* %48 to i8*
  store i8* %49, i8** %3, align 8
  br label %51

50:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %51

51:                                               ; preds = %50, %44
  %52 = load i8*, i8** %3, align 8
  ret i8* %52
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @amalloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @acalloc(i32 %3, i32 1)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @afree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.alist*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.alist*
  %6 = getelementptr inbounds %struct.alist, %struct.alist* %5, i64 -1
  store %struct.alist* %6, %struct.alist** %3, align 8
  %7 = load %struct.alist*, %struct.alist** %3, align 8
  %8 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 523124044
  br i1 %10, label %11, label %30

11:                                               ; preds = %1
  %12 = load %struct.alist*, %struct.alist** %3, align 8
  %13 = getelementptr inbounds %struct.alist, %struct.alist* %12, i32 0, i32 2
  %14 = load %struct.alist*, %struct.alist** %13, align 8
  %15 = load %struct.alist*, %struct.alist** %3, align 8
  %16 = getelementptr inbounds %struct.alist, %struct.alist* %15, i32 0, i32 3
  %17 = load %struct.alist*, %struct.alist** %16, align 8
  %18 = getelementptr inbounds %struct.alist, %struct.alist* %17, i32 0, i32 2
  store %struct.alist* %14, %struct.alist** %18, align 8
  %19 = load %struct.alist*, %struct.alist** %3, align 8
  %20 = getelementptr inbounds %struct.alist, %struct.alist* %19, i32 0, i32 3
  %21 = load %struct.alist*, %struct.alist** %20, align 8
  %22 = load %struct.alist*, %struct.alist** %3, align 8
  %23 = getelementptr inbounds %struct.alist, %struct.alist* %22, i32 0, i32 2
  %24 = load %struct.alist*, %struct.alist** %23, align 8
  %25 = getelementptr inbounds %struct.alist, %struct.alist* %24, i32 0, i32 3
  store %struct.alist* %21, %struct.alist** %25, align 8
  %26 = load i32, i32* @frees, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* @frees, align 4
  %28 = load %struct.alist*, %struct.alist** %3, align 8
  %29 = bitcast %struct.alist* %28 to i8*
  call void @free(i8* %29) #3
  br label %32

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  call void @free(i8* %31) #3
  br label %32

32:                                               ; preds = %30, %11
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @arealloc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.alist*, align 8
  %7 = alloca %struct.alist, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.alist*
  %10 = getelementptr inbounds %struct.alist, %struct.alist* %9, i64 -1
  store %struct.alist* %10, %struct.alist** %6, align 8
  %11 = load %struct.alist*, %struct.alist** %6, align 8
  %12 = getelementptr inbounds %struct.alist, %struct.alist* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 523124044
  br i1 %14, label %15, label %63

15:                                               ; preds = %2
  %16 = load %struct.alist*, %struct.alist** %6, align 8
  %17 = getelementptr inbounds %struct.alist, %struct.alist* %16, i32 0, i32 2
  %18 = load %struct.alist*, %struct.alist** %17, align 8
  %19 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 2
  store %struct.alist* %18, %struct.alist** %19, align 8
  %20 = load %struct.alist*, %struct.alist** %6, align 8
  %21 = getelementptr inbounds %struct.alist, %struct.alist* %20, i32 0, i32 3
  %22 = load %struct.alist*, %struct.alist** %21, align 8
  %23 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 3
  store %struct.alist* %22, %struct.alist** %23, align 8
  %24 = load %struct.alist*, %struct.alist** %6, align 8
  %25 = bitcast %struct.alist* %24 to i8*
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = add i64 24, %27
  %29 = call i8* @realloc(i8* %25, i64 %28) #3
  %30 = bitcast i8* %29 to %struct.alist*
  store %struct.alist* %30, %struct.alist** %6, align 8
  %31 = load %struct.alist*, %struct.alist** %6, align 8
  %32 = icmp ne %struct.alist* %31, null
  br i1 %32, label %33, label %52

33:                                               ; preds = %15
  %34 = load i32, i32* %5, align 4
  %35 = load %struct.alist*, %struct.alist** %6, align 8
  %36 = getelementptr inbounds %struct.alist, %struct.alist* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load %struct.alist*, %struct.alist** %6, align 8
  %38 = load %struct.alist*, %struct.alist** %6, align 8
  %39 = getelementptr inbounds %struct.alist, %struct.alist* %38, i32 0, i32 2
  %40 = load %struct.alist*, %struct.alist** %39, align 8
  %41 = getelementptr inbounds %struct.alist, %struct.alist* %40, i32 0, i32 3
  store %struct.alist* %37, %struct.alist** %41, align 8
  %42 = load %struct.alist*, %struct.alist** %6, align 8
  %43 = load %struct.alist*, %struct.alist** %6, align 8
  %44 = getelementptr inbounds %struct.alist, %struct.alist* %43, i32 0, i32 3
  %45 = load %struct.alist*, %struct.alist** %44, align 8
  %46 = getelementptr inbounds %struct.alist, %struct.alist* %45, i32 0, i32 2
  store %struct.alist* %42, %struct.alist** %46, align 8
  %47 = load i32, i32* @reallocs, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* @reallocs, align 4
  %49 = load %struct.alist*, %struct.alist** %6, align 8
  %50 = getelementptr inbounds %struct.alist, %struct.alist* %49, i64 1
  %51 = bitcast %struct.alist* %50 to i8*
  store i8* %51, i8** %3, align 8
  br label %68

52:                                               ; preds = %15
  %53 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 3
  %54 = load %struct.alist*, %struct.alist** %53, align 8
  %55 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 2
  %56 = load %struct.alist*, %struct.alist** %55, align 8
  %57 = getelementptr inbounds %struct.alist, %struct.alist* %56, i32 0, i32 3
  store %struct.alist* %54, %struct.alist** %57, align 8
  %58 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 2
  %59 = load %struct.alist*, %struct.alist** %58, align 8
  %60 = getelementptr inbounds %struct.alist, %struct.alist* %7, i32 0, i32 3
  %61 = load %struct.alist*, %struct.alist** %60, align 8
  %62 = getelementptr inbounds %struct.alist, %struct.alist* %61, i32 0, i32 2
  store %struct.alist* %59, %struct.alist** %62, align 8
  store i8* null, i8** %3, align 8
  br label %68

63:                                               ; preds = %2
  %64 = load i8*, i8** %4, align 8
  %65 = load i32, i32* %5, align 4
  %66 = sext i32 %65 to i64
  %67 = call i8* @realloc(i8* %64, i64 %66) #3
  store i8* %67, i8** %3, align 8
  br label %68

68:                                               ; preds = %63, %52, %33
  %69 = load i8*, i8** %3, align 8
  ret i8* %69
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adump() #0 {
  %1 = alloca %struct.alist*, align 8
  %2 = load %struct.alist*, %struct.alist** getelementptr inbounds (%struct.alist, %struct.alist* @list, i32 0, i32 2), align 8
  store %struct.alist* %2, %struct.alist** %1, align 8
  br label %3

3:                                                ; preds = %31, %0
  %4 = load %struct.alist*, %struct.alist** %1, align 8
  %5 = icmp ne %struct.alist* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %3
  %7 = load %struct.alist*, %struct.alist** %1, align 8
  %8 = icmp ne %struct.alist* %7, @list
  br label %9

9:                                                ; preds = %6, %3
  %10 = phi i1 [ false, %3 ], [ %8, %6 ]
  br i1 %10, label %11, label %35

11:                                               ; preds = %9
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load %struct.alist*, %struct.alist** %1, align 8
  %14 = getelementptr inbounds %struct.alist, %struct.alist* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.alist*, %struct.alist** %1, align 8
  %17 = getelementptr inbounds %struct.alist, %struct.alist* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 %15, i8* %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load %struct.alist*, %struct.alist** %1, align 8
  %25 = getelementptr inbounds %struct.alist, %struct.alist* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.alist*, %struct.alist** %1, align 8
  %28 = getelementptr inbounds %struct.alist, %struct.alist* %27, i64 1
  %29 = bitcast %struct.alist* %28 to i8*
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %26, i8* %29)
  br label %31

31:                                               ; preds = %11
  %32 = load %struct.alist*, %struct.alist** %1, align 8
  %33 = getelementptr inbounds %struct.alist, %struct.alist* %32, i32 0, i32 2
  %34 = load %struct.alist*, %struct.alist** %33, align 8
  store %struct.alist* %34, %struct.alist** %1, align 8
  br label %3

35:                                               ; preds = %9
  %36 = call i8* @getenv(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0)) #3
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %60

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i32, i32* @mallocs, align 4
  %41 = load i32, i32* @mallocs, align 4
  %42 = icmp eq i32 %41, 1
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 %40, i8* %44)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = load i32, i32* @reallocs, align 4
  %48 = load i32, i32* @reallocs, align 4
  %49 = icmp eq i32 %48, 1
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %47, i8* %51)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* @frees, align 4
  %55 = load i32, i32* @frees, align 4
  %56 = icmp eq i32 %55, 1
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 %54, i8* %58)
  br label %60

60:                                               ; preds = %38, %35
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
