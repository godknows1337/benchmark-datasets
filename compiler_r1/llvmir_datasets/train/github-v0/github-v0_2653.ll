; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2653.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_pointer_list = type { i8*, i32, %struct.s_pointer_list* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@ptr_list = internal global %struct.s_pointer_list* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"Pointer check failed: Pointer has been freed\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"ptr ok \00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Pointer check failed: imaginary pointer\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Note: reallocing null pointer\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"realloc freed memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"reallocing imaginary pointer\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Note: freeing null pointer\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Pointer being freed twice\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Freeing imaginary pointer\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @check_ptr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.s_pointer_list*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load %struct.s_pointer_list*, %struct.s_pointer_list** @ptr_list, align 8
  store %struct.s_pointer_list* %5, %struct.s_pointer_list** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %30, %1
  %7 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %8 = icmp ne %struct.s_pointer_list* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ false, %6 ], [ %12, %9 ]
  br i1 %14, label %15, label %34

15:                                               ; preds = %13
  %16 = load i8*, i8** %2, align 8
  %17 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %18 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = icmp eq i8* %16, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %23 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %21
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %29

29:                                               ; preds = %26, %21
  store i32 1, i32* %4, align 4
  br label %30

30:                                               ; preds = %29, %15
  %31 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %32 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %31, i32 0, i32 2
  %33 = load %struct.s_pointer_list*, %struct.s_pointer_list** %32, align 8
  store %struct.s_pointer_list* %33, %struct.s_pointer_list** %3, align 8
  br label %6

34:                                               ; preds = %13
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  br label %39

39:                                               ; preds = %37, %34
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

45:                                               ; preds = %39
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @malloc_debug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call i8* @malloc(i64 %4)
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  call void @mk_pointer(i8* %12)
  %13 = load i8*, i8** %3, align 8
  ret i8* %13
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_pointer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.s_pointer_list*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @malloc(i64 24)
  %5 = bitcast i8* %4 to %struct.s_pointer_list*
  store %struct.s_pointer_list* %5, %struct.s_pointer_list** %3, align 8
  %6 = icmp eq %struct.s_pointer_list* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %13 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  %14 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %15 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %14, i32 0, i32 1
  store i32 0, i32* %15, align 8
  %16 = load %struct.s_pointer_list*, %struct.s_pointer_list** @ptr_list, align 8
  %17 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %18 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %17, i32 0, i32 2
  store %struct.s_pointer_list* %16, %struct.s_pointer_list** %18, align 8
  %19 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  store %struct.s_pointer_list* %19, %struct.s_pointer_list** @ptr_list, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @calloc_debug(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i8* @calloc(i64 %6, i64 %7)
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  call void @mk_pointer(i8* %15)
  %16 = load i8*, i8** %5, align 8
  ret i8* %16
}

declare i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @realloc_debug(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.s_pointer_list*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %9 = load %struct.s_pointer_list*, %struct.s_pointer_list** @ptr_list, align 8
  store %struct.s_pointer_list* %9, %struct.s_pointer_list** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %14 = load i64, i64* %5, align 8
  %15 = call i8* @malloc_debug(i64 %14)
  store i8* %15, i8** %3, align 8
  br label %72

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %60, %16
  %18 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %19 = icmp ne %struct.s_pointer_list* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br label %24

24:                                               ; preds = %20, %17
  %25 = phi i1 [ false, %17 ], [ %23, %20 ]
  br i1 %25, label %26, label %64

26:                                               ; preds = %24
  %27 = load i8*, i8** %4, align 8
  %28 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %29 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = icmp eq i8* %27, %30
  br i1 %31, label %32, label %60

32:                                               ; preds = %26
  %33 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %34 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

40:                                               ; preds = %32
  %41 = load i8*, i8** %4, align 8
  %42 = load i64, i64* %5, align 8
  %43 = call i8* @realloc(i8* %41, i64 %42)
  store i8* %43, i8** %6, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %40
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

49:                                               ; preds = %40
  %50 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %51 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load i8*, i8** %6, align 8
  %54 = icmp ne i8* %52, %53
  br i1 %54, label %55, label %59

55:                                               ; preds = %49
  %56 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %57 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %56, i32 0, i32 1
  store i32 1, i32* %57, align 8
  %58 = load i8*, i8** %6, align 8
  call void @mk_pointer(i8* %58)
  br label %59

59:                                               ; preds = %55, %49
  store i32 1, i32* %8, align 4
  br label %60

60:                                               ; preds = %59, %26
  %61 = load %struct.s_pointer_list*, %struct.s_pointer_list** %7, align 8
  %62 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %61, i32 0, i32 2
  %63 = load %struct.s_pointer_list*, %struct.s_pointer_list** %62, align 8
  store %struct.s_pointer_list* %63, %struct.s_pointer_list** %7, align 8
  br label %17

64:                                               ; preds = %24
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %64
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

70:                                               ; preds = %64
  %71 = load i8*, i8** %6, align 8
  store i8* %71, i8** %3, align 8
  br label %72

72:                                               ; preds = %70, %12
  %73 = load i8*, i8** %3, align 8
  ret i8* %73
}

declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_debug(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.s_pointer_list*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %8)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %51

11:                                               ; preds = %1
  %12 = load %struct.s_pointer_list*, %struct.s_pointer_list** @ptr_list, align 8
  store %struct.s_pointer_list* %12, %struct.s_pointer_list** %3, align 8
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %41, %11
  %14 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %15 = icmp ne %struct.s_pointer_list* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  br label %20

20:                                               ; preds = %16, %13
  %21 = phi i1 [ false, %13 ], [ %19, %16 ]
  br i1 %21, label %22, label %45

22:                                               ; preds = %20
  %23 = load i8*, i8** %2, align 8
  %24 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %25 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = icmp eq i8* %23, %26
  br i1 %27, label %28, label %41

28:                                               ; preds = %22
  %29 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %30 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

36:                                               ; preds = %28
  %37 = load i8*, i8** %2, align 8
  %38 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %37)
  %39 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %40 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %39, i32 0, i32 1
  store i32 1, i32* %40, align 8
  store i32 1, i32* %4, align 4
  br label %41

41:                                               ; preds = %36, %22
  %42 = load %struct.s_pointer_list*, %struct.s_pointer_list** %3, align 8
  %43 = getelementptr inbounds %struct.s_pointer_list, %struct.s_pointer_list* %42, i32 0, i32 2
  %44 = load %struct.s_pointer_list*, %struct.s_pointer_list** %43, align 8
  store %struct.s_pointer_list* %44, %struct.s_pointer_list** %3, align 8
  br label %13

45:                                               ; preds = %20
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

51:                                               ; preds = %45, %7
  ret void
}

declare i32 @free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
