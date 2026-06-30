; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cork_alloc = type { %struct.cork_alloc*, i8*, void (i8*)*, i8* (%struct.cork_alloc*, i64, i64)*, i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i8*, i64, i64)*, i8* (%struct.cork_alloc*, i64, i64)*, i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i8*, i64, i64)*, void (%struct.cork_alloc*, i8*, i64)* }
%struct.cork_stream_consumer = type { i32 (%struct.cork_stream_consumer*, i8*, i64, i1)*, i32 (%struct.cork_stream_consumer*)*, void (%struct.cork_stream_consumer*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cork_file_consumer = type { %struct.cork_stream_consumer, %struct._IO_FILE* }
%struct.cork_fd_consumer = type { %struct.cork_stream_consumer, i32 }

@cork_allocator = external global %struct.cork_alloc*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cork_consume_fd(%struct.cork_stream_consumer* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cork_stream_consumer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [4096 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 1, i8* %8, align 1
  br label %10

10:                                               ; preds = %52, %2
  br label %11

11:                                               ; preds = %36, %10
  %12 = load i32, i32* %5, align 4
  %13 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %14 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %12, i8* %13, i32 4096)
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %7, align 8
  %16 = icmp sgt i64 %15, 0
  br i1 %16, label %17, label %37

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %20 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %19, i32 0, i32 0
  %21 = load i32 (%struct.cork_stream_consumer*, i8*, i64, i1)*, i32 (%struct.cork_stream_consumer*, i8*, i64, i1)** %20, align 8
  %22 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %23 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %24 = load i64, i64* %7, align 8
  %25 = load i8, i8* %8, align 1
  %26 = trunc i8 %25 to i1
  %27 = call i32 %21(%struct.cork_stream_consumer* %22, i8* %23, i64 %24, i1 zeroext %26)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %18
  %34 = load i32, i32* %9, align 4
  store i32 %34, i32* %3, align 4
  br label %53

35:                                               ; preds = %18
  br label %36

36:                                               ; preds = %35
  store i8 0, i8* %8, align 1
  br label %11

37:                                               ; preds = %11
  %38 = load i64, i64* %7, align 8
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %37
  %41 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %42 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %41, i32 0, i32 1
  %43 = load i32 (%struct.cork_stream_consumer*)*, i32 (%struct.cork_stream_consumer*)** %42, align 8
  %44 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %45 = call i32 %43(%struct.cork_stream_consumer* %44)
  store i32 %45, i32* %3, align 4
  br label %53

46:                                               ; preds = %37
  %47 = call i32* @__errno_location() #4
  %48 = load i32, i32* %47, align 4
  %49 = icmp ne i32 %48, 4
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  call void @cork_system_error_set()
  store i32 -1, i32* %3, align 4
  br label %53

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  br label %10

53:                                               ; preds = %50, %40, %33
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare i32 @read(...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare void @cork_system_error_set() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cork_consume_file(%struct.cork_stream_consumer* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cork_stream_consumer*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca [4096 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8 1, i8* %8, align 1
  br label %10

10:                                               ; preds = %52, %2
  br label %11

11:                                               ; preds = %35, %10
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = call i64 @fread(i8* %12, i64 1, i64 4096, %struct._IO_FILE* %13)
  store i64 %14, i64* %7, align 8
  %15 = icmp ugt i64 %14, 0
  br i1 %15, label %16, label %36

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %19 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %18, i32 0, i32 0
  %20 = load i32 (%struct.cork_stream_consumer*, i8*, i64, i1)*, i32 (%struct.cork_stream_consumer*, i8*, i64, i1)** %19, align 8
  %21 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %22 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %23 = load i64, i64* %7, align 8
  %24 = load i8, i8* %8, align 1
  %25 = trunc i8 %24 to i1
  %26 = call i32 %20(%struct.cork_stream_consumer* %21, i8* %22, i64 %23, i1 zeroext %25)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %17
  %33 = load i32, i32* %9, align 4
  store i32 %33, i32* %3, align 4
  br label %53

34:                                               ; preds = %17
  br label %35

35:                                               ; preds = %34
  store i8 0, i8* %8, align 1
  br label %11

36:                                               ; preds = %11
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %38 = call i32 @feof(%struct._IO_FILE* %37) #5
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %36
  %41 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %42 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %41, i32 0, i32 1
  %43 = load i32 (%struct.cork_stream_consumer*)*, i32 (%struct.cork_stream_consumer*)** %42, align 8
  %44 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %4, align 8
  %45 = call i32 %43(%struct.cork_stream_consumer* %44)
  store i32 %45, i32* %3, align 4
  br label %53

46:                                               ; preds = %36
  %47 = call i32* @__errno_location() #4
  %48 = load i32, i32* %47, align 4
  %49 = icmp ne i32 %48, 4
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  call void @cork_system_error_set()
  store i32 -1, i32* %3, align 4
  br label %53

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  br label %10

53:                                               ; preds = %50, %40, %32
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cork_consume_file_from_path(%struct.cork_stream_consumer* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cork_stream_consumer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  br label %10

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %20, %10
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @open to i32 (i8*, i32, ...)*)(i8* %12, i32 %13)
  store i32 %14, i32* %8, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = call i32* @__errno_location() #4
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %11

21:                                               ; preds = %16
  call void @cork_system_error_set()
  store i32 -1, i32* %4, align 4
  br label %66

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %5, align 8
  %27 = load i32, i32* %8, align 4
  %28 = call i32 @cork_consume_fd(%struct.cork_stream_consumer* %26, i32 %27)
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %25
  br label %51

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %46, %37
  %39 = load i32, i32* %8, align 4
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %39)
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = call i32* @__errno_location() #4
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %44, 4
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %38

47:                                               ; preds = %42
  call void @cork_system_error_set()
  store i32 -1, i32* %4, align 4
  br label %66

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  store i32 0, i32* %4, align 4
  br label %66

51:                                               ; preds = %34
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %61, %52
  %54 = load i32, i32* %8, align 4
  %55 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %54)
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %63

57:                                               ; preds = %53
  %58 = call i32* @__errno_location() #4
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %59, 4
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %53

62:                                               ; preds = %57
  call void @cork_system_error_set()
  store i32 -1, i32* %4, align 4
  br label %66

63:                                               ; preds = %53
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  store i32 -1, i32* %4, align 4
  br label %66

66:                                               ; preds = %65, %62, %50, %47, %21
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

declare i32 @open(...) #1

declare i32 @close(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cork_stream_consumer* @cork_file_consumer_new(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct.cork_file_consumer*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = call noalias i8* @cork_malloc(i64 32)
  %5 = bitcast i8* %4 to %struct.cork_file_consumer*
  store %struct.cork_file_consumer* %5, %struct.cork_file_consumer** %3, align 8
  %6 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %7 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %7, i32 0, i32 0
  store i32 (%struct.cork_stream_consumer*, i8*, i64, i1)* @cork_file_consumer__data, i32 (%struct.cork_stream_consumer*, i8*, i64, i1)** %8, align 8
  %9 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %10 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %10, i32 0, i32 1
  store i32 (%struct.cork_stream_consumer*)* @cork_file_consumer__eof, i32 (%struct.cork_stream_consumer*)** %11, align 8
  %12 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %13 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %13, i32 0, i32 2
  store void (%struct.cork_stream_consumer*)* @cork_file_consumer__free, void (%struct.cork_stream_consumer*)** %14, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %16 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %17 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %16, i32 0, i32 1
  store %struct._IO_FILE* %15, %struct._IO_FILE** %17, align 8
  %18 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %19 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %18, i32 0, i32 0
  ret %struct.cork_stream_consumer* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @cork_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cork_alloc*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load %struct.cork_alloc*, %struct.cork_alloc** @cork_allocator, align 8
  store %struct.cork_alloc* %4, %struct.cork_alloc** %3, align 8
  %5 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = call noalias i8* @cork_alloc_malloc(%struct.cork_alloc* %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cork_file_consumer__data(%struct.cork_stream_consumer* %0, i8* %1, i64 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.cork_stream_consumer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.cork_file_consumer*, align 8
  %11 = alloca i64, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  %13 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %6, align 8
  %14 = bitcast %struct.cork_stream_consumer* %13 to i8*
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.cork_file_consumer*
  store %struct.cork_file_consumer* %16, %struct.cork_file_consumer** %10, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %10, align 8
  %20 = getelementptr inbounds %struct.cork_file_consumer, %struct.cork_file_consumer* %19, i32 0, i32 1
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %22 = call i64 @fwrite(i8* %17, i64 1, i64 %18, %struct._IO_FILE* %21)
  store i64 %22, i64* %11, align 8
  %23 = load i64, i64* %11, align 8
  %24 = load i64, i64* %8, align 8
  %25 = icmp eq i64 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %28

27:                                               ; preds = %4
  call void @cork_system_error_set()
  store i32 -1, i32* %5, align 4
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cork_file_consumer__eof(%struct.cork_stream_consumer* %0) #0 {
  %2 = alloca %struct.cork_stream_consumer*, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_file_consumer__free(%struct.cork_stream_consumer* %0) #0 {
  %2 = alloca %struct.cork_stream_consumer*, align 8
  %3 = alloca %struct.cork_file_consumer*, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %2, align 8
  %4 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %2, align 8
  %5 = bitcast %struct.cork_stream_consumer* %4 to i8*
  %6 = getelementptr i8, i8* %5, i64 0
  %7 = bitcast i8* %6 to %struct.cork_file_consumer*
  store %struct.cork_file_consumer* %7, %struct.cork_file_consumer** %3, align 8
  %8 = load %struct.cork_file_consumer*, %struct.cork_file_consumer** %3, align 8
  %9 = bitcast %struct.cork_file_consumer* %8 to i8*
  call void @cork_free(i8* %9, i64 32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cork_stream_consumer* @cork_fd_consumer_new(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cork_fd_consumer*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @cork_malloc(i64 32)
  %5 = bitcast i8* %4 to %struct.cork_fd_consumer*
  store %struct.cork_fd_consumer* %5, %struct.cork_fd_consumer** %3, align 8
  %6 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %7 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %7, i32 0, i32 0
  store i32 (%struct.cork_stream_consumer*, i8*, i64, i1)* @cork_fd_consumer__data, i32 (%struct.cork_stream_consumer*, i8*, i64, i1)** %8, align 8
  %9 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %10 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %10, i32 0, i32 1
  store i32 (%struct.cork_stream_consumer*)* @cork_file_consumer__eof, i32 (%struct.cork_stream_consumer*)** %11, align 8
  %12 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %13 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %13, i32 0, i32 2
  store void (%struct.cork_stream_consumer*)* @cork_fd_consumer__free, void (%struct.cork_stream_consumer*)** %14, align 8
  %15 = load i32, i32* %2, align 4
  %16 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %17 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 8
  %18 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %19 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %18, i32 0, i32 0
  ret %struct.cork_stream_consumer* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cork_fd_consumer__data(%struct.cork_stream_consumer* %0, i8* %1, i64 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.cork_stream_consumer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.cork_fd_consumer*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %6, align 8
  %15 = bitcast %struct.cork_stream_consumer* %14 to i8*
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.cork_fd_consumer*
  store %struct.cork_fd_consumer* %17, %struct.cork_fd_consumer** %10, align 8
  %18 = load i64, i64* %8, align 8
  store i64 %18, i64* %11, align 8
  br label %19

19:                                               ; preds = %44, %4
  %20 = load i64, i64* %11, align 8
  %21 = icmp ugt i64 %20, 0
  br i1 %21, label %22, label %45

22:                                               ; preds = %19
  %23 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %10, align 8
  %24 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = load i64, i64* %11, align 8
  %28 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %25, i8* %26, i64 %27)
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %12, align 8
  %30 = load i64, i64* %12, align 8
  %31 = icmp eq i64 %30, -1
  br i1 %31, label %32, label %37

32:                                               ; preds = %22
  %33 = call i32* @__errno_location() #4
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 4
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  call void @cork_system_error_set()
  store i32 -1, i32* %5, align 4
  br label %46

37:                                               ; preds = %32, %22
  %38 = load i64, i64* %12, align 8
  %39 = load i64, i64* %11, align 8
  %40 = sub i64 %39, %38
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %12, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr i8, i8* %42, i64 %41
  store i8* %43, i8** %7, align 8
  br label %44

44:                                               ; preds = %37
  br label %19

45:                                               ; preds = %19
  store i32 0, i32* %5, align 4
  br label %46

46:                                               ; preds = %45, %36
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_fd_consumer__free(%struct.cork_stream_consumer* %0) #0 {
  %2 = alloca %struct.cork_stream_consumer*, align 8
  %3 = alloca %struct.cork_fd_consumer*, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %2, align 8
  %4 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %2, align 8
  %5 = bitcast %struct.cork_stream_consumer* %4 to i8*
  %6 = getelementptr i8, i8* %5, i64 0
  %7 = bitcast i8* %6 to %struct.cork_fd_consumer*
  store %struct.cork_fd_consumer* %7, %struct.cork_fd_consumer** %3, align 8
  %8 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %3, align 8
  %9 = bitcast %struct.cork_fd_consumer* %8 to i8*
  call void @cork_free(i8* %9, i64 32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cork_stream_consumer* @cork_file_from_path_consumer_new(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.cork_stream_consumer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.cork_fd_consumer*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %8

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %18, %8
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @open to i32 (i8*, i32, ...)*)(i8* %10, i32 %11)
  store i32 %12, i32* %6, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = call i32* @__errno_location() #4
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  br label %9

19:                                               ; preds = %14
  call void @cork_system_error_set()
  store %struct.cork_stream_consumer* null, %struct.cork_stream_consumer** %3, align 8
  br label %39

20:                                               ; preds = %9
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = call noalias i8* @cork_malloc(i64 32)
  %24 = bitcast i8* %23 to %struct.cork_fd_consumer*
  store %struct.cork_fd_consumer* %24, %struct.cork_fd_consumer** %7, align 8
  %25 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %7, align 8
  %26 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %26, i32 0, i32 0
  store i32 (%struct.cork_stream_consumer*, i8*, i64, i1)* @cork_fd_consumer__data, i32 (%struct.cork_stream_consumer*, i8*, i64, i1)** %27, align 8
  %28 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %7, align 8
  %29 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %29, i32 0, i32 1
  store i32 (%struct.cork_stream_consumer*)* @cork_fd_consumer__eof_close, i32 (%struct.cork_stream_consumer*)** %30, align 8
  %31 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %7, align 8
  %32 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.cork_stream_consumer, %struct.cork_stream_consumer* %32, i32 0, i32 2
  store void (%struct.cork_stream_consumer*)* @cork_fd_consumer__free, void (%struct.cork_stream_consumer*)** %33, align 8
  %34 = load i32, i32* %6, align 4
  %35 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %7, align 8
  %36 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 8
  %37 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %7, align 8
  %38 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %37, i32 0, i32 0
  store %struct.cork_stream_consumer* %38, %struct.cork_stream_consumer** %3, align 8
  br label %39

39:                                               ; preds = %22, %19
  %40 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %3, align 8
  ret %struct.cork_stream_consumer* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cork_fd_consumer__eof_close(%struct.cork_stream_consumer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cork_stream_consumer*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cork_fd_consumer*, align 8
  store %struct.cork_stream_consumer* %0, %struct.cork_stream_consumer** %3, align 8
  %6 = load %struct.cork_stream_consumer*, %struct.cork_stream_consumer** %3, align 8
  %7 = bitcast %struct.cork_stream_consumer* %6 to i8*
  %8 = getelementptr i8, i8* %7, i64 0
  %9 = bitcast i8* %8 to %struct.cork_fd_consumer*
  store %struct.cork_fd_consumer* %9, %struct.cork_fd_consumer** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %21, %10
  %12 = load %struct.cork_fd_consumer*, %struct.cork_fd_consumer** %5, align 8
  %13 = getelementptr inbounds %struct.cork_fd_consumer, %struct.cork_fd_consumer* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %14)
  store i32 %15, i32* %4, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %23

17:                                               ; preds = %11
  %18 = call i32* @__errno_location() #4
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %11

22:                                               ; preds = %17
  call void @cork_system_error_set()
  store i32 -1, i32* %2, align 4
  br label %26

23:                                               ; preds = %11
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %22
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @cork_alloc_malloc(%struct.cork_alloc* %0, i64 %1) #0 {
  %3 = alloca %struct.cork_alloc*, align 8
  %4 = alloca i64, align 8
  store %struct.cork_alloc* %0, %struct.cork_alloc** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %6 = getelementptr inbounds %struct.cork_alloc, %struct.cork_alloc* %5, i32 0, i32 4
  %7 = load i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i64)** %6, align 8
  %8 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i8* %7(%struct.cork_alloc* %8, i64 %9)
  ret i8* %10
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_free(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.cork_alloc*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.cork_alloc*, %struct.cork_alloc** @cork_allocator, align 8
  store %struct.cork_alloc* %6, %struct.cork_alloc** %5, align 8
  %7 = load %struct.cork_alloc*, %struct.cork_alloc** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @cork_alloc_free(%struct.cork_alloc* %7, i8* %8, i64 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_alloc_free(%struct.cork_alloc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.cork_alloc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.cork_alloc* %0, %struct.cork_alloc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.cork_alloc*, %struct.cork_alloc** %4, align 8
  %8 = getelementptr inbounds %struct.cork_alloc, %struct.cork_alloc* %7, i32 0, i32 9
  %9 = load void (%struct.cork_alloc*, i8*, i64)*, void (%struct.cork_alloc*, i8*, i64)** %8, align 8
  %10 = load %struct.cork_alloc*, %struct.cork_alloc** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  call void %9(%struct.cork_alloc* %10, i8* %11, i64 %12)
  ret void
}

declare i32 @write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
