; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.debug_t = type { i8*, i32, i32, %struct._IO_FILE* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"DEBUG\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@seeded = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"\1B[3%dm%s\1B[0m\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c" %s : %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"DEBUG_COLORS\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @debug_is_enabled(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = call i8* @getenv(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #3
  store i8* %8, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %33

11:                                               ; preds = %1
  %12 = load i8*, i8** %4, align 8
  %13 = call noalias i8* @strdup(i8* %12) #3
  store i8* %13, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %33

16:                                               ; preds = %11
  %17 = load i8*, i8** %5, align 8
  %18 = call i8* @strtok(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #3
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %28, %16
  %20 = load i8*, i8** %6, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %19
  %23 = load i8*, i8** %6, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @wildcardcmp(i8* %23, i8* %24)
  %26 = icmp eq i32 1, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i32 1, i32* %7, align 4
  br label %30

28:                                               ; preds = %22
  %29 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #3
  store i8* %29, i8** %6, align 8
  br label %19

30:                                               ; preds = %27, %19
  %31 = load i8*, i8** %5, align 8
  call void @free(i8* %31) #3
  %32 = load i32, i32* %7, align 4
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %30, %15, %10
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #1

declare i32 @wildcardcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @debug_init(%struct.debug_t* %0, i8* %1) #0 {
  %3 = alloca %struct.debug_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.debug_t* %0, %struct.debug_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @seeded, align 4
  %6 = icmp eq i32 0, %5
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = call i64 @clock() #3
  %9 = trunc i64 %8 to i32
  call void @srand(i32 %9) #3
  store i32 1, i32* @seeded, align 4
  br label %10

10:                                               ; preds = %7, %2
  %11 = call i32 @rand() #3
  %12 = srem i32 %11, 6
  %13 = add nsw i32 1, %12
  %14 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %15 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 @debug_is_enabled(i8* %16)
  %18 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %19 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 4
  %20 = load i8*, i8** %4, align 8
  %21 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %22 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %21, i32 0, i32 0
  store i8* %20, i8** %22, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %25 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %24, i32 0, i32 3
  store %struct._IO_FILE* %23, %struct._IO_FILE** %25, align 8
  ret i32 0
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @clock() #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @debug(%struct.debug_t* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.debug_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.debug_t* %0, %struct.debug_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %9 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 0, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %62

13:                                               ; preds = %2
  store i8* null, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_start(i8* %15)
  %16 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %17 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %16, i32 0, i32 3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %19 = call i32 @use_colors(%struct._IO_FILE* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %13
  %22 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %23 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %26 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (i8**, i8*, ...) @asprintf(i8** %5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 %24, i8* %27)
  %29 = icmp eq i32 -1, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %21
  %31 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %32 = bitcast %struct.__va_list_tag* %31 to i8*
  call void @llvm.va_end(i8* %32)
  br label %62

33:                                               ; preds = %21
  br label %44

34:                                               ; preds = %13
  %35 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %36 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = call noalias i8* @strdup(i8* %37) #3
  store i8* %38, i8** %5, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %42 = bitcast %struct.__va_list_tag* %41 to i8*
  call void @llvm.va_end(i8* %42)
  br label %62

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %33
  %45 = load i8*, i8** %4, align 8
  %46 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %47 = call i32 @vasprintf(i8** %6, i8* %45, %struct.__va_list_tag* %46)
  %48 = icmp eq i32 -1, %47
  br i1 %48, label %49, label %53

49:                                               ; preds = %44
  %50 = load i8*, i8** %5, align 8
  call void @free(i8* %50) #3
  %51 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %52 = bitcast %struct.__va_list_tag* %51 to i8*
  call void @llvm.va_end(i8* %52)
  br label %62

53:                                               ; preds = %44
  %54 = load %struct.debug_t*, %struct.debug_t** %3, align 8
  %55 = getelementptr inbounds %struct.debug_t, %struct.debug_t* %54, i32 0, i32 3
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = load i8*, i8** %5, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %57, i8* %58)
  %60 = load i8*, i8** %5, align 8
  call void @free(i8* %60) #3
  %61 = load i8*, i8** %6, align 8
  call void @free(i8* %61) #3
  br label %62

62:                                               ; preds = %53, %49, %40, %30, %12
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @use_colors(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call i32 @fileno(%struct._IO_FILE* %6) #3
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 0, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %38

12:                                               ; preds = %1
  %13 = call i8* @getenv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0)) #3
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  store i32 1, i32* %2, align 4
  br label %38

17:                                               ; preds = %12
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @strcmp(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* %18) #5
  %20 = icmp eq i32 0, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %38

22:                                               ; preds = %17
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 @strncmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %23, i64 2) #5
  %25 = icmp eq i32 0, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* %2, align 4
  br label %38

27:                                               ; preds = %22
  %28 = load i8*, i8** %5, align 8
  %29 = call i32 @strncmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %28, i64 5) #5
  %30 = icmp eq i32 0, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 0, i32* %2, align 4
  br label %38

32:                                               ; preds = %27
  %33 = load i8*, i8** %5, align 8
  %34 = call i32 @strncmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* %33, i64 8) #5
  %35 = icmp eq i32 0, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 0, i32* %2, align 4
  br label %38

37:                                               ; preds = %32
  store i32 1, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %36, %31, %26, %21, %16, %11
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare i32 @asprintf(i8**, i8*, ...) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare i32 @vasprintf(i8**, i8*, %struct.__va_list_tag*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @isatty(...) #2

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
