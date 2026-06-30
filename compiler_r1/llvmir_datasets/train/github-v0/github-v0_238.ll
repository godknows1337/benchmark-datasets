; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/238.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sockaddr_un = type { i16, [108 x i8] }
%union.__CONST_SOCKADDR_ARG = type { %struct.sockaddr* }
%struct.sockaddr = type { i16, [14 x i8] }
%union.__SOCKADDR_ARG = type { %struct.sockaddr* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_unix_stream_socket(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sockaddr_un, align 2
  %7 = alloca i32, align 4
  %8 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %51

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = or i32 1, %13
  %15 = call i32 @socket(i32 1, i32 %14, i32 0) #6
  store i32 %15, i32* %7, align 4
  %16 = call i32 @check_error(i32 %15)
  %17 = icmp eq i32 -1, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %51

19:                                               ; preds = %12
  %20 = bitcast %struct.sockaddr_un* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %20, i8 0, i64 110, i1 false)
  %21 = load i8*, i8** %4, align 8
  %22 = call i64 @strlen(i8* %21) #7
  %23 = icmp ugt i64 %22, 107
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @close(i32 %25)
  store i32 -1, i32* %3, align 4
  br label %51

27:                                               ; preds = %19
  %28 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 0
  store i16 1, i16* %28, align 2
  %29 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 1
  %30 = getelementptr inbounds [108 x i8], [108 x i8]* %29, i32 0, i32 0
  %31 = load i8*, i8** %4, align 8
  %32 = call i8* @strncpy(i8* %30, i8* %31, i64 107) #6
  %33 = load i32, i32* %7, align 4
  %34 = bitcast %union.__CONST_SOCKADDR_ARG* %8 to %struct.sockaddr**
  %35 = bitcast %struct.sockaddr_un* %6 to %struct.sockaddr*
  store %struct.sockaddr* %35, %struct.sockaddr** %34, align 8
  %36 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 1
  %37 = getelementptr inbounds [108 x i8], [108 x i8]* %36, i32 0, i32 0
  %38 = call i64 @strlen(i8* %37) #7
  %39 = add i64 2, %38
  %40 = trunc i64 %39 to i32
  %41 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %8, i32 0, i32 0
  %42 = load %struct.sockaddr*, %struct.sockaddr** %41, align 8
  %43 = call i32 @connect(i32 %33, %struct.sockaddr* %42, i32 %40)
  %44 = call i32 @check_error(i32 %43)
  %45 = icmp eq i32 -1, %44
  br i1 %45, label %46, label %49

46:                                               ; preds = %27
  %47 = load i32, i32* %7, align 4
  %48 = call i32 @close(i32 %47)
  store i32 -1, i32* %3, align 4
  br label %51

49:                                               ; preds = %27
  %50 = load i32, i32* %7, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %49, %46, %24, %18, %11
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_error(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @close(i32) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @connect(i32, %struct.sockaddr*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_unix_dgram_socket(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sockaddr_un, align 2
  %9 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = or i32 2, %10
  %12 = call i32 @socket(i32 1, i32 %11, i32 0) #6
  store i32 %12, i32* %6, align 4
  %13 = call i32 @check_error(i32 %12)
  %14 = icmp eq i32 -1, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %64

16:                                               ; preds = %2
  %17 = bitcast %struct.sockaddr_un* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %17, i8 0, i64 110, i1 false)
  %18 = load i8*, i8** %4, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %62

20:                                               ; preds = %16
  %21 = load i8*, i8** %4, align 8
  %22 = call i32 @unlink(i8* %21) #6
  store i32 %22, i32* %7, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %33

24:                                               ; preds = %20
  %25 = call i32* @__errno_location() #8
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 2
  br i1 %27, label %28, label %33

28:                                               ; preds = %24
  %29 = load i32, i32* %7, align 4
  %30 = call i32 @check_error(i32 %29)
  %31 = load i32, i32* %6, align 4
  %32 = call i32 @close(i32 %31)
  store i32 -1, i32* %3, align 4
  br label %64

33:                                               ; preds = %24, %20
  %34 = load i8*, i8** %4, align 8
  %35 = call i64 @strlen(i8* %34) #7
  %36 = icmp ugt i64 %35, 107
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i32, i32* %6, align 4
  %39 = call i32 @close(i32 %38)
  store i32 -1, i32* %3, align 4
  br label %64

40:                                               ; preds = %33
  %41 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 0
  store i16 1, i16* %41, align 2
  %42 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 1
  %43 = getelementptr inbounds [108 x i8], [108 x i8]* %42, i32 0, i32 0
  %44 = load i8*, i8** %4, align 8
  %45 = call i8* @strncpy(i8* %43, i8* %44, i64 107) #6
  %46 = load i32, i32* %6, align 4
  %47 = bitcast %union.__CONST_SOCKADDR_ARG* %9 to %struct.sockaddr**
  %48 = bitcast %struct.sockaddr_un* %8 to %struct.sockaddr*
  store %struct.sockaddr* %48, %struct.sockaddr** %47, align 8
  %49 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 1
  %50 = getelementptr inbounds [108 x i8], [108 x i8]* %49, i32 0, i32 0
  %51 = call i64 @strlen(i8* %50) #7
  %52 = add i64 2, %51
  %53 = trunc i64 %52 to i32
  %54 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %9, i32 0, i32 0
  %55 = load %struct.sockaddr*, %struct.sockaddr** %54, align 8
  %56 = call i32 @bind(i32 %46, %struct.sockaddr* %55, i32 %53) #6
  %57 = icmp eq i32 %56, -1
  br i1 %57, label %58, label %61

58:                                               ; preds = %40
  %59 = load i32, i32* %6, align 4
  %60 = call i32 @close(i32 %59)
  store i32 -1, i32* %3, align 4
  br label %64

61:                                               ; preds = %40
  br label %62

62:                                               ; preds = %61, %16
  %63 = load i32, i32* %6, align 4
  store i32 %63, i32* %3, align 4
  br label %64

64:                                               ; preds = %62, %58, %37, %28, %15
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @connect_unix_dgram_socket(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sockaddr_un, align 2
  %7 = alloca %struct.sockaddr, align 2
  %8 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  %9 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %55

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = bitcast %struct.sockaddr* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %17, i8 0, i64 16, i1 false)
  %18 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %7, i32 0, i32 0
  store i16 0, i16* %18, align 2
  %19 = load i32, i32* %4, align 4
  %20 = bitcast %union.__CONST_SOCKADDR_ARG* %8 to %struct.sockaddr**
  store %struct.sockaddr* %7, %struct.sockaddr** %20, align 8
  %21 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %8, i32 0, i32 0
  %22 = load %struct.sockaddr*, %struct.sockaddr** %21, align 8
  %23 = call i32 @connect(i32 %19, %struct.sockaddr* %22, i32 16)
  %24 = call i32 @check_error(i32 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 -1, i32* %3, align 4
  br label %55

27:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %55

28:                                               ; preds = %13
  %29 = bitcast %struct.sockaddr_un* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %29, i8 0, i64 110, i1 false)
  %30 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 0
  store i16 1, i16* %30, align 2
  %31 = load i8*, i8** %5, align 8
  %32 = call i64 @strlen(i8* %31) #7
  %33 = icmp ugt i64 %32, 107
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 -1, i32* %3, align 4
  br label %55

35:                                               ; preds = %28
  %36 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 1
  %37 = getelementptr inbounds [108 x i8], [108 x i8]* %36, i32 0, i32 0
  %38 = load i8*, i8** %5, align 8
  %39 = call i8* @strncpy(i8* %37, i8* %38, i64 107) #6
  %40 = load i32, i32* %4, align 4
  %41 = bitcast %union.__CONST_SOCKADDR_ARG* %9 to %struct.sockaddr**
  %42 = bitcast %struct.sockaddr_un* %6 to %struct.sockaddr*
  store %struct.sockaddr* %42, %struct.sockaddr** %41, align 8
  %43 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %6, i32 0, i32 1
  %44 = getelementptr inbounds [108 x i8], [108 x i8]* %43, i32 0, i32 0
  %45 = call i64 @strlen(i8* %44) #7
  %46 = add i64 2, %45
  %47 = trunc i64 %46 to i32
  %48 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %9, i32 0, i32 0
  %49 = load %struct.sockaddr*, %struct.sockaddr** %48, align 8
  %50 = call i32 @connect(i32 %40, %struct.sockaddr* %49, i32 %47)
  %51 = call i32 @check_error(i32 %50)
  %52 = icmp eq i32 -1, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %35
  store i32 -1, i32* %3, align 4
  br label %55

54:                                               ; preds = %35
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %54, %53, %34, %27, %26, %12
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @destroy_unix_socket(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = call i32 @close(i32 %8)
  %10 = call i32 @check_error(i32 %9)
  %11 = icmp eq i32 -1, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  store i32 -1, i32* %2, align 4
  br label %14

13:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %12, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shutdown_unix_stream_socket(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %42

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 -1, i32* %3, align 4
  br label %42

19:                                               ; preds = %15, %12, %9
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %19
  %24 = load i32, i32* %4, align 4
  %25 = call i32 @shutdown(i32 %24, i32 0) #6
  %26 = call i32 @check_error(i32 %25)
  %27 = icmp eq i32 -1, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 -1, i32* %3, align 4
  br label %42

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29, %19
  %31 = load i32, i32* %5, align 4
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = load i32, i32* %4, align 4
  %36 = call i32 @shutdown(i32 %35, i32 1) #6
  %37 = call i32 @check_error(i32 %36)
  %38 = icmp eq i32 -1, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store i32 -1, i32* %3, align 4
  br label %42

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40, %30
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %39, %28, %18, %8
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare i32 @shutdown(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_unix_server_socket(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sockaddr_un, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %84

16:                                               ; preds = %3
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @strlen(i8* %17) #7
  %19 = icmp ugt i64 %18, 107
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 -1, i32* %4, align 4
  br label %84

21:                                               ; preds = %16
  %22 = load i32, i32* %6, align 4
  switch i32 %22, label %25 [
    i32 1, label %23
    i32 2, label %24
  ]

23:                                               ; preds = %21
  store i32 1, i32* %10, align 4
  br label %26

24:                                               ; preds = %21
  store i32 2, i32* %10, align 4
  br label %26

25:                                               ; preds = %21
  store i32 -1, i32* %4, align 4
  br label %84

26:                                               ; preds = %24, %23
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %7, align 4
  %29 = or i32 %27, %28
  %30 = call i32 @socket(i32 1, i32 %29, i32 0) #6
  store i32 %30, i32* %9, align 4
  %31 = call i32 @check_error(i32 %30)
  %32 = icmp eq i32 -1, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 -1, i32* %4, align 4
  br label %84

34:                                               ; preds = %26
  %35 = load i8*, i8** %5, align 8
  %36 = call i32 @unlink(i8* %35) #6
  store i32 %36, i32* %11, align 4
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %47

38:                                               ; preds = %34
  %39 = call i32* @__errno_location() #8
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 2
  br i1 %41, label %42, label %47

42:                                               ; preds = %38
  %43 = load i32, i32* %11, align 4
  %44 = call i32 @check_error(i32 %43)
  %45 = load i32, i32* %9, align 4
  %46 = call i32 @close(i32 %45)
  store i32 -1, i32* %4, align 4
  br label %84

47:                                               ; preds = %38, %34
  %48 = bitcast %struct.sockaddr_un* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %48, i8 0, i64 110, i1 false)
  %49 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 0
  store i16 1, i16* %49, align 2
  %50 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 1
  %51 = getelementptr inbounds [108 x i8], [108 x i8]* %50, i32 0, i32 0
  %52 = load i8*, i8** %5, align 8
  %53 = call i8* @strncpy(i8* %51, i8* %52, i64 107) #6
  %54 = load i32, i32* %9, align 4
  %55 = bitcast %union.__CONST_SOCKADDR_ARG* %12 to %struct.sockaddr**
  %56 = bitcast %struct.sockaddr_un* %8 to %struct.sockaddr*
  store %struct.sockaddr* %56, %struct.sockaddr** %55, align 8
  %57 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %8, i32 0, i32 1
  %58 = getelementptr inbounds [108 x i8], [108 x i8]* %57, i32 0, i32 0
  %59 = call i64 @strlen(i8* %58) #7
  %60 = add i64 2, %59
  %61 = trunc i64 %60 to i32
  %62 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %12, i32 0, i32 0
  %63 = load %struct.sockaddr*, %struct.sockaddr** %62, align 8
  %64 = call i32 @bind(i32 %54, %struct.sockaddr* %63, i32 %61) #6
  %65 = call i32 @check_error(i32 %64)
  %66 = icmp eq i32 -1, %65
  br i1 %66, label %67, label %70

67:                                               ; preds = %47
  %68 = load i32, i32* %9, align 4
  %69 = call i32 @close(i32 %68)
  store i32 -1, i32* %4, align 4
  br label %84

70:                                               ; preds = %47
  %71 = load i32, i32* %10, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %82

73:                                               ; preds = %70
  %74 = load i32, i32* %9, align 4
  %75 = call i32 @listen(i32 %74, i32 128) #6
  %76 = call i32 @check_error(i32 %75)
  %77 = icmp eq i32 -1, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %73
  %79 = load i32, i32* %9, align 4
  %80 = call i32 @close(i32 %79)
  store i32 -1, i32* %4, align 4
  br label %84

81:                                               ; preds = %73
  br label %82

82:                                               ; preds = %81, %70
  %83 = load i32, i32* %9, align 4
  store i32 %83, i32* %4, align 4
  br label %84

84:                                               ; preds = %82, %78, %67, %42, %33, %25, %20, %15
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @accept_unix_stream_socket(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.__SOCKADDR_ARG, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %22

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = bitcast %union.__SOCKADDR_ARG* %7 to %struct.sockaddr**
  store %struct.sockaddr* null, %struct.sockaddr** %13, align 8
  %14 = getelementptr inbounds %union.__SOCKADDR_ARG, %union.__SOCKADDR_ARG* %7, i32 0, i32 0
  %15 = load %struct.sockaddr*, %struct.sockaddr** %14, align 8
  %16 = call i32 @accept(i32 %12, %struct.sockaddr* %15, i32* null)
  store i32 %16, i32* %6, align 4
  %17 = call i32 @check_error(i32 %16)
  %18 = icmp eq i32 -1, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  store i32 -1, i32* %3, align 4
  br label %22

20:                                               ; preds = %11
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %20, %19, %10
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @accept(i32, %struct.sockaddr*, i32*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @recvfrom_unix_dgram_socket(i32 %0, i8* %1, i64 %2, i8* %3, i64 %4, i32 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.sockaddr_un, align 2
  %17 = alloca %union.__SOCKADDR_ARG, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 110, i32* %15, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = load i64, i64* %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 0, i64 %19, i1 false)
  %20 = load i8*, i8** %11, align 8
  %21 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 0, i64 %21, i1 false)
  %22 = load i32, i32* %8, align 4
  %23 = load i8*, i8** %9, align 8
  %24 = load i64, i64* %10, align 8
  %25 = load i32, i32* %13, align 4
  %26 = bitcast %union.__SOCKADDR_ARG* %17 to %struct.sockaddr**
  %27 = bitcast %struct.sockaddr_un* %16 to %struct.sockaddr*
  store %struct.sockaddr* %27, %struct.sockaddr** %26, align 8
  %28 = getelementptr inbounds %union.__SOCKADDR_ARG, %union.__SOCKADDR_ARG* %17, i32 0, i32 0
  %29 = load %struct.sockaddr*, %struct.sockaddr** %28, align 8
  %30 = call i64 @recvfrom(i32 %22, i8* %23, i64 %24, i32 %25, %struct.sockaddr* %29, i32* %15)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %14, align 4
  %32 = call i32 @check_error(i32 %31)
  %33 = icmp eq i32 -1, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %6
  store i64 -1, i64* %7, align 8
  br label %50

35:                                               ; preds = %6
  %36 = load i8*, i8** %11, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %47

38:                                               ; preds = %35
  %39 = load i64, i64* %12, align 8
  %40 = icmp ugt i64 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load i8*, i8** %11, align 8
  %43 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %16, i32 0, i32 1
  %44 = getelementptr inbounds [108 x i8], [108 x i8]* %43, i32 0, i32 0
  %45 = load i64, i64* %12, align 8
  %46 = call i8* @strncpy(i8* %42, i8* %44, i64 %45) #6
  br label %47

47:                                               ; preds = %41, %38, %35
  %48 = load i32, i32* %14, align 4
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %7, align 8
  br label %50

50:                                               ; preds = %47, %34
  %51 = load i64, i64* %7, align 8
  ret i64 %51
}

declare i64 @recvfrom(i32, i8*, i64, i32, %struct.sockaddr*, i32*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sendto_unix_dgram_socket(i32 %0, i8* %1, i64 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.sockaddr_un, align 2
  %14 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %15 = load i8*, i8** %10, align 8
  %16 = call i64 @strlen(i8* %15) #7
  %17 = icmp ugt i64 %16, 107
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  store i64 -1, i64* %6, align 8
  br label %42

19:                                               ; preds = %5
  %20 = bitcast %struct.sockaddr_un* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %20, i8 0, i64 110, i1 false)
  %21 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %13, i32 0, i32 0
  store i16 1, i16* %21, align 2
  %22 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %13, i32 0, i32 1
  %23 = getelementptr inbounds [108 x i8], [108 x i8]* %22, i32 0, i32 0
  %24 = load i8*, i8** %10, align 8
  %25 = call i8* @strncpy(i8* %23, i8* %24, i64 107) #6
  %26 = load i32, i32* %7, align 4
  %27 = load i8*, i8** %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %11, align 4
  %30 = bitcast %union.__CONST_SOCKADDR_ARG* %14 to %struct.sockaddr**
  %31 = bitcast %struct.sockaddr_un* %13 to %struct.sockaddr*
  store %struct.sockaddr* %31, %struct.sockaddr** %30, align 8
  %32 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %14, i32 0, i32 0
  %33 = load %struct.sockaddr*, %struct.sockaddr** %32, align 8
  %34 = call i64 @sendto(i32 %26, i8* %27, i64 %28, i32 %29, %struct.sockaddr* %33, i32 110)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %12, align 4
  %36 = call i32 @check_error(i32 %35)
  %37 = icmp eq i32 -1, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %19
  store i64 -1, i64* %6, align 8
  br label %42

39:                                               ; preds = %19
  %40 = load i32, i32* %12, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %6, align 8
  br label %42

42:                                               ; preds = %39, %38, %18
  %43 = load i64, i64* %6, align 8
  ret i64 %43
}

declare i64 @sendto(i32, i8*, i64, i32, %struct.sockaddr*, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
