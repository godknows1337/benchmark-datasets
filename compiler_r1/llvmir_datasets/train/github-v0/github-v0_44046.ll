; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._pitem = type { [8 x i8], i8*, %struct._pitem* }
%struct._pqueue = type { %struct._pitem*, i32 }

@.str = private unnamed_addr constant [39 x i8] c"item\09%02x%02x%02x%02x%02x%02x%02x%02x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pitem_new(i8* %0, i8* %1) #0 {
  %3 = alloca %struct._pitem*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._pitem*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i32 (i64, ...) bitcast (i32 (...)* @OPENSSL_malloc to i32 (i64, ...)*)(i64 24)
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to %struct._pitem*
  store %struct._pitem* %9, %struct._pitem** %6, align 8
  %10 = load %struct._pitem*, %struct._pitem** %6, align 8
  %11 = icmp eq %struct._pitem* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct._pitem* null, %struct._pitem** %3, align 8
  br label %24

13:                                               ; preds = %2
  %14 = load %struct._pitem*, %struct._pitem** %6, align 8
  %15 = getelementptr inbounds %struct._pitem, %struct._pitem* %14, i32 0, i32 0
  %16 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i32 0, i32 0
  %17 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 8, i1 false)
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct._pitem*, %struct._pitem** %6, align 8
  %20 = getelementptr inbounds %struct._pitem, %struct._pitem* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load %struct._pitem*, %struct._pitem** %6, align 8
  %22 = getelementptr inbounds %struct._pitem, %struct._pitem* %21, i32 0, i32 2
  store %struct._pitem* null, %struct._pitem** %22, align 8
  %23 = load %struct._pitem*, %struct._pitem** %6, align 8
  store %struct._pitem* %23, %struct._pitem** %3, align 8
  br label %24

24:                                               ; preds = %13, %12
  %25 = load %struct._pitem*, %struct._pitem** %3, align 8
  ret %struct._pitem* %25
}

declare i32 @OPENSSL_malloc(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pitem_free(%struct._pitem* %0) #0 {
  %2 = alloca %struct._pitem*, align 8
  store %struct._pitem* %0, %struct._pitem** %2, align 8
  %3 = load %struct._pitem*, %struct._pitem** %2, align 8
  %4 = icmp eq %struct._pitem* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct._pitem*, %struct._pitem** %2, align 8
  %8 = call i32 (%struct._pitem*, ...) bitcast (i32 (...)* @OPENSSL_free to i32 (%struct._pitem*, ...)*)(%struct._pitem* %7)
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

declare i32 @OPENSSL_free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pqueue* @pqueue_new() #0 {
  %1 = alloca %struct._pqueue*, align 8
  %2 = alloca %struct._pqueue*, align 8
  %3 = call i32 (i64, ...) bitcast (i32 (...)* @OPENSSL_malloc to i32 (i64, ...)*)(i64 16)
  %4 = sext i32 %3 to i64
  %5 = inttoptr i64 %4 to %struct._pqueue*
  store %struct._pqueue* %5, %struct._pqueue** %2, align 8
  %6 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %7 = icmp eq %struct._pqueue* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store %struct._pqueue* null, %struct._pqueue** %1, align 8
  br label %13

9:                                                ; preds = %0
  %10 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %11 = bitcast %struct._pqueue* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 16, i1 false)
  %12 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  store %struct._pqueue* %12, %struct._pqueue** %1, align 8
  br label %13

13:                                               ; preds = %9, %8
  %14 = load %struct._pqueue*, %struct._pqueue** %1, align 8
  ret %struct._pqueue* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pqueue_free(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %3 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %4 = icmp eq %struct._pqueue* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %8 = call i32 (%struct._pqueue*, ...) bitcast (i32 (...)* @OPENSSL_free to i32 (%struct._pqueue*, ...)*)(%struct._pqueue* %7)
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_insert(%struct._pqueue* %0, %struct._pitem* %1) #0 {
  %3 = alloca %struct._pitem*, align 8
  %4 = alloca %struct._pqueue*, align 8
  %5 = alloca %struct._pitem*, align 8
  %6 = alloca %struct._pitem*, align 8
  %7 = alloca %struct._pitem*, align 8
  %8 = alloca i32, align 4
  store %struct._pqueue* %0, %struct._pqueue** %4, align 8
  store %struct._pitem* %1, %struct._pitem** %5, align 8
  %9 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %10 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %9, i32 0, i32 0
  %11 = load %struct._pitem*, %struct._pitem** %10, align 8
  %12 = icmp eq %struct._pitem* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct._pitem*, %struct._pitem** %5, align 8
  %15 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %16 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %15, i32 0, i32 0
  store %struct._pitem* %14, %struct._pitem** %16, align 8
  %17 = load %struct._pitem*, %struct._pitem** %5, align 8
  store %struct._pitem* %17, %struct._pitem** %3, align 8
  br label %69

18:                                               ; preds = %2
  store %struct._pitem* null, %struct._pitem** %6, align 8
  %19 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %20 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %19, i32 0, i32 0
  %21 = load %struct._pitem*, %struct._pitem** %20, align 8
  store %struct._pitem* %21, %struct._pitem** %7, align 8
  br label %22

22:                                               ; preds = %57, %18
  %23 = load %struct._pitem*, %struct._pitem** %7, align 8
  %24 = icmp ne %struct._pitem* %23, null
  br i1 %24, label %25, label %62

25:                                               ; preds = %22
  %26 = load %struct._pitem*, %struct._pitem** %7, align 8
  %27 = getelementptr inbounds %struct._pitem, %struct._pitem* %26, i32 0, i32 0
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %27, i32 0, i32 0
  %29 = load %struct._pitem*, %struct._pitem** %5, align 8
  %30 = getelementptr inbounds %struct._pitem, %struct._pitem* %29, i32 0, i32 0
  %31 = getelementptr inbounds [8 x i8], [8 x i8]* %30, i32 0, i32 0
  %32 = call i32 @memcmp(i8* %28, i8* %31, i64 8) #4
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %51

35:                                               ; preds = %25
  %36 = load %struct._pitem*, %struct._pitem** %7, align 8
  %37 = load %struct._pitem*, %struct._pitem** %5, align 8
  %38 = getelementptr inbounds %struct._pitem, %struct._pitem* %37, i32 0, i32 2
  store %struct._pitem* %36, %struct._pitem** %38, align 8
  %39 = load %struct._pitem*, %struct._pitem** %6, align 8
  %40 = icmp eq %struct._pitem* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %35
  %42 = load %struct._pitem*, %struct._pitem** %5, align 8
  %43 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %44 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %43, i32 0, i32 0
  store %struct._pitem* %42, %struct._pitem** %44, align 8
  br label %49

45:                                               ; preds = %35
  %46 = load %struct._pitem*, %struct._pitem** %5, align 8
  %47 = load %struct._pitem*, %struct._pitem** %6, align 8
  %48 = getelementptr inbounds %struct._pitem, %struct._pitem* %47, i32 0, i32 2
  store %struct._pitem* %46, %struct._pitem** %48, align 8
  br label %49

49:                                               ; preds = %45, %41
  %50 = load %struct._pitem*, %struct._pitem** %5, align 8
  store %struct._pitem* %50, %struct._pitem** %3, align 8
  br label %69

51:                                               ; preds = %25
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  store %struct._pitem* null, %struct._pitem** %3, align 8
  br label %69

55:                                               ; preds = %51
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load %struct._pitem*, %struct._pitem** %7, align 8
  store %struct._pitem* %58, %struct._pitem** %6, align 8
  %59 = load %struct._pitem*, %struct._pitem** %7, align 8
  %60 = getelementptr inbounds %struct._pitem, %struct._pitem* %59, i32 0, i32 2
  %61 = load %struct._pitem*, %struct._pitem** %60, align 8
  store %struct._pitem* %61, %struct._pitem** %7, align 8
  br label %22

62:                                               ; preds = %22
  %63 = load %struct._pitem*, %struct._pitem** %5, align 8
  %64 = getelementptr inbounds %struct._pitem, %struct._pitem* %63, i32 0, i32 2
  store %struct._pitem* null, %struct._pitem** %64, align 8
  %65 = load %struct._pitem*, %struct._pitem** %5, align 8
  %66 = load %struct._pitem*, %struct._pitem** %6, align 8
  %67 = getelementptr inbounds %struct._pitem, %struct._pitem* %66, i32 0, i32 2
  store %struct._pitem* %65, %struct._pitem** %67, align 8
  %68 = load %struct._pitem*, %struct._pitem** %5, align 8
  store %struct._pitem* %68, %struct._pitem** %3, align 8
  br label %69

69:                                               ; preds = %62, %54, %49, %13
  %70 = load %struct._pitem*, %struct._pitem** %3, align 8
  ret %struct._pitem* %70
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_peek(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %3 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %4 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %3, i32 0, i32 0
  %5 = load %struct._pitem*, %struct._pitem** %4, align 8
  ret %struct._pitem* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_pop(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  %3 = alloca %struct._pitem*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %4 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %5 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %4, i32 0, i32 0
  %6 = load %struct._pitem*, %struct._pitem** %5, align 8
  store %struct._pitem* %6, %struct._pitem** %3, align 8
  %7 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %8 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %7, i32 0, i32 0
  %9 = load %struct._pitem*, %struct._pitem** %8, align 8
  %10 = icmp ne %struct._pitem* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %13 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %12, i32 0, i32 0
  %14 = load %struct._pitem*, %struct._pitem** %13, align 8
  %15 = getelementptr inbounds %struct._pitem, %struct._pitem* %14, i32 0, i32 2
  %16 = load %struct._pitem*, %struct._pitem** %15, align 8
  %17 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %18 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %17, i32 0, i32 0
  store %struct._pitem* %16, %struct._pitem** %18, align 8
  br label %19

19:                                               ; preds = %11, %1
  %20 = load %struct._pitem*, %struct._pitem** %3, align 8
  ret %struct._pitem* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_find(%struct._pqueue* %0, i8* %1) #0 {
  %3 = alloca %struct._pitem*, align 8
  %4 = alloca %struct._pqueue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._pitem*, align 8
  %7 = alloca %struct._pitem*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._pitem* null, %struct._pitem** %7, align 8
  %8 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %9 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %8, i32 0, i32 0
  %10 = load %struct._pitem*, %struct._pitem** %9, align 8
  %11 = icmp eq %struct._pitem* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct._pitem* null, %struct._pitem** %3, align 8
  br label %51

13:                                               ; preds = %2
  %14 = load %struct._pqueue*, %struct._pqueue** %4, align 8
  %15 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %14, i32 0, i32 0
  %16 = load %struct._pitem*, %struct._pitem** %15, align 8
  store %struct._pitem* %16, %struct._pitem** %6, align 8
  br label %17

17:                                               ; preds = %32, %13
  %18 = load %struct._pitem*, %struct._pitem** %6, align 8
  %19 = getelementptr inbounds %struct._pitem, %struct._pitem* %18, i32 0, i32 2
  %20 = load %struct._pitem*, %struct._pitem** %19, align 8
  %21 = icmp ne %struct._pitem* %20, null
  br i1 %21, label %22, label %36

22:                                               ; preds = %17
  %23 = load %struct._pitem*, %struct._pitem** %6, align 8
  %24 = getelementptr inbounds %struct._pitem, %struct._pitem* %23, i32 0, i32 0
  %25 = getelementptr inbounds [8 x i8], [8 x i8]* %24, i32 0, i32 0
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @memcmp(i8* %25, i8* %26, i64 8) #4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load %struct._pitem*, %struct._pitem** %6, align 8
  store %struct._pitem* %30, %struct._pitem** %7, align 8
  br label %36

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31
  %33 = load %struct._pitem*, %struct._pitem** %6, align 8
  %34 = getelementptr inbounds %struct._pitem, %struct._pitem* %33, i32 0, i32 2
  %35 = load %struct._pitem*, %struct._pitem** %34, align 8
  store %struct._pitem* %35, %struct._pitem** %6, align 8
  br label %17

36:                                               ; preds = %29, %17
  %37 = load %struct._pitem*, %struct._pitem** %6, align 8
  %38 = getelementptr inbounds %struct._pitem, %struct._pitem* %37, i32 0, i32 0
  %39 = getelementptr inbounds [8 x i8], [8 x i8]* %38, i32 0, i32 0
  %40 = load i8*, i8** %5, align 8
  %41 = call i32 @memcmp(i8* %39, i8* %40, i64 8) #4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %36
  %44 = load %struct._pitem*, %struct._pitem** %6, align 8
  store %struct._pitem* %44, %struct._pitem** %7, align 8
  br label %45

45:                                               ; preds = %43, %36
  %46 = load %struct._pitem*, %struct._pitem** %7, align 8
  %47 = icmp ne %struct._pitem* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %45
  store %struct._pitem* null, %struct._pitem** %3, align 8
  br label %51

49:                                               ; preds = %45
  %50 = load %struct._pitem*, %struct._pitem** %7, align 8
  store %struct._pitem* %50, %struct._pitem** %3, align 8
  br label %51

51:                                               ; preds = %49, %48, %12
  %52 = load %struct._pitem*, %struct._pitem** %3, align 8
  ret %struct._pitem* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pqueue_print(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  %3 = alloca %struct._pitem*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %4 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %5 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %4, i32 0, i32 0
  %6 = load %struct._pitem*, %struct._pitem** %5, align 8
  store %struct._pitem* %6, %struct._pitem** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct._pitem*, %struct._pitem** %3, align 8
  %9 = icmp ne %struct._pitem* %8, null
  br i1 %9, label %10, label %55

10:                                               ; preds = %7
  %11 = load %struct._pitem*, %struct._pitem** %3, align 8
  %12 = getelementptr inbounds %struct._pitem, %struct._pitem* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i64 0, i64 0
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = load %struct._pitem*, %struct._pitem** %3, align 8
  %17 = getelementptr inbounds %struct._pitem, %struct._pitem* %16, i32 0, i32 0
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i64 0, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct._pitem*, %struct._pitem** %3, align 8
  %22 = getelementptr inbounds %struct._pitem, %struct._pitem* %21, i32 0, i32 0
  %23 = getelementptr inbounds [8 x i8], [8 x i8]* %22, i64 0, i64 2
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = load %struct._pitem*, %struct._pitem** %3, align 8
  %27 = getelementptr inbounds %struct._pitem, %struct._pitem* %26, i32 0, i32 0
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %27, i64 0, i64 3
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load %struct._pitem*, %struct._pitem** %3, align 8
  %32 = getelementptr inbounds %struct._pitem, %struct._pitem* %31, i32 0, i32 0
  %33 = getelementptr inbounds [8 x i8], [8 x i8]* %32, i64 0, i64 4
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = load %struct._pitem*, %struct._pitem** %3, align 8
  %37 = getelementptr inbounds %struct._pitem, %struct._pitem* %36, i32 0, i32 0
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* %37, i64 0, i64 5
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = load %struct._pitem*, %struct._pitem** %3, align 8
  %42 = getelementptr inbounds %struct._pitem, %struct._pitem* %41, i32 0, i32 0
  %43 = getelementptr inbounds [8 x i8], [8 x i8]* %42, i64 0, i64 6
  %44 = load i8, i8* %43, align 2
  %45 = zext i8 %44 to i32
  %46 = load %struct._pitem*, %struct._pitem** %3, align 8
  %47 = getelementptr inbounds %struct._pitem, %struct._pitem* %46, i32 0, i32 0
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %47, i64 0, i64 7
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i32 %15, i32 %20, i32 %25, i32 %30, i32 %35, i32 %40, i32 %45, i32 %50)
  %52 = load %struct._pitem*, %struct._pitem** %3, align 8
  %53 = getelementptr inbounds %struct._pitem, %struct._pitem* %52, i32 0, i32 2
  %54 = load %struct._pitem*, %struct._pitem** %53, align 8
  store %struct._pitem* %54, %struct._pitem** %3, align 8
  br label %7

55:                                               ; preds = %7
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_iterator(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %3 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %4 = call %struct._pitem* @pqueue_peek(%struct._pqueue* %3)
  ret %struct._pitem* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._pitem* @pqueue_next(%struct._pitem** %0) #0 {
  %2 = alloca %struct._pitem*, align 8
  %3 = alloca %struct._pitem**, align 8
  %4 = alloca %struct._pitem*, align 8
  store %struct._pitem** %0, %struct._pitem*** %3, align 8
  %5 = load %struct._pitem**, %struct._pitem*** %3, align 8
  %6 = icmp eq %struct._pitem** %5, null
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load %struct._pitem**, %struct._pitem*** %3, align 8
  %9 = load %struct._pitem*, %struct._pitem** %8, align 8
  %10 = icmp eq %struct._pitem* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %7, %1
  store %struct._pitem* null, %struct._pitem** %2, align 8
  br label %21

12:                                               ; preds = %7
  %13 = load %struct._pitem**, %struct._pitem*** %3, align 8
  %14 = load %struct._pitem*, %struct._pitem** %13, align 8
  store %struct._pitem* %14, %struct._pitem** %4, align 8
  %15 = load %struct._pitem**, %struct._pitem*** %3, align 8
  %16 = load %struct._pitem*, %struct._pitem** %15, align 8
  %17 = getelementptr inbounds %struct._pitem, %struct._pitem* %16, i32 0, i32 2
  %18 = load %struct._pitem*, %struct._pitem** %17, align 8
  %19 = load %struct._pitem**, %struct._pitem*** %3, align 8
  store %struct._pitem* %18, %struct._pitem** %19, align 8
  %20 = load %struct._pitem*, %struct._pitem** %4, align 8
  store %struct._pitem* %20, %struct._pitem** %2, align 8
  br label %21

21:                                               ; preds = %12, %11
  %22 = load %struct._pitem*, %struct._pitem** %2, align 8
  ret %struct._pitem* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pqueue_size(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  %3 = alloca %struct._pitem*, align 8
  %4 = alloca i32, align 4
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %5 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %6 = getelementptr inbounds %struct._pqueue, %struct._pqueue* %5, i32 0, i32 0
  %7 = load %struct._pitem*, %struct._pitem** %6, align 8
  store %struct._pitem* %7, %struct._pitem** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct._pitem*, %struct._pitem** %3, align 8
  %10 = icmp ne %struct._pitem* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %4, align 4
  %14 = load %struct._pitem*, %struct._pitem** %3, align 8
  %15 = getelementptr inbounds %struct._pitem, %struct._pitem* %14, i32 0, i32 2
  %16 = load %struct._pitem*, %struct._pitem** %15, align 8
  store %struct._pitem* %16, %struct._pitem** %3, align 8
  br label %8

17:                                               ; preds = %8
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
