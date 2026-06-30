; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27350.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @av_malloc(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* null, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = icmp ugt i64 %5, 2147483615
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = load i64, i64* %3, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %7, %1
  store i8* null, i8** %2, align 8
  br label %15

11:                                               ; preds = %7
  %12 = load i64, i64* %3, align 8
  %13 = call noalias i8* @malloc(i64 %12) #5
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %2, align 8
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @av_realloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp ugt i64 %6, 2147483631
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i8* null, i8** %3, align 8
  br label %13

9:                                                ; preds = %2
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call i8* @realloc(i8* %10, i64 %11) #5
  store i8* %12, i8** %3, align 8
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i8*, i8** %3, align 8
  ret i8* %14
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @av_reallocp(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %11, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %4, align 8
  call void @av_freep(i8* %10)
  store i32 0, i32* %3, align 4
  br label %24

11:                                               ; preds = %2
  %12 = bitcast i8** %6 to i8*
  %13 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %13, i64 8, i1 false)
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = call i8* @av_realloc(i8* %14, i64 %15)
  store i8* %16, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %11
  %20 = load i8*, i8** %4, align 8
  call void @av_freep(i8* %20)
  store i32 -12, i32* %3, align 4
  br label %24

21:                                               ; preds = %11
  %22 = load i8*, i8** %4, align 8
  %23 = bitcast i8** %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 8, i1 false)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %21, %19, %9
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @av_freep(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = bitcast i8** %3 to i8*
  %6 = load i8*, i8** %2, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %6, i64 8, i1 false)
  %7 = load i8*, i8** %2, align 8
  store i8* null, i8** %4, align 8
  %8 = bitcast i8** %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 8, i1 false)
  %9 = load i8*, i8** %3, align 8
  call void @av_free(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @av_malloc_array(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = udiv i64 2147483647, %10
  %12 = icmp uge i64 %9, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i8* null, i8** %3, align 8
  br label %19

14:                                               ; preds = %8
  %15 = load i64, i64* %4, align 8
  %16 = load i64, i64* %5, align 8
  %17 = mul i64 %15, %16
  %18 = call noalias i8* @av_malloc(i64 %17)
  store i8* %18, i8** %3, align 8
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i8*, i8** %3, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @av_mallocz_array(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = udiv i64 2147483647, %10
  %12 = icmp uge i64 %9, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i8* null, i8** %3, align 8
  br label %19

14:                                               ; preds = %8
  %15 = load i64, i64* %4, align 8
  %16 = load i64, i64* %5, align 8
  %17 = mul i64 %15, %16
  %18 = call noalias i8* @av_mallocz(i64 %17)
  store i8* %18, i8** %3, align 8
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i8*, i8** %3, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @av_mallocz(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @av_malloc(i64 %4)
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = load i64, i64* %2, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 0, i64 %10, i1 false)
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @av_realloc_array(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = udiv i64 2147483647, %12
  %14 = icmp uge i64 %11, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %3
  store i8* null, i8** %4, align 8
  br label %22

16:                                               ; preds = %10
  %17 = load i8*, i8** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = mul i64 %18, %19
  %21 = call i8* @av_realloc(i8* %17, i64 %20)
  store i8* %21, i8** %4, align 8
  br label %22

22:                                               ; preds = %16, %15
  %23 = load i8*, i8** %4, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @av_reallocp_array(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %7, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load i64, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  %14 = udiv i64 2147483647, %13
  %15 = icmp uge i64 %12, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %11, %3
  store i32 -12, i32* %4, align 4
  br label %37

17:                                               ; preds = %11
  %18 = load i64, i64* %6, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %17
  %21 = load i8*, i8** %5, align 8
  call void @av_freep(i8* %21)
  store i32 0, i32* %4, align 4
  br label %37

22:                                               ; preds = %17
  %23 = bitcast i8** %8 to i8*
  %24 = load i8*, i8** %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 8, i1 false)
  %25 = load i8*, i8** %8, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = mul i64 %26, %27
  %29 = call i8* @av_realloc(i8* %25, i64 %28)
  store i8* %29, i8** %8, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %22
  %33 = load i8*, i8** %5, align 8
  call void @av_freep(i8* %33)
  store i32 -12, i32* %4, align 4
  br label %37

34:                                               ; preds = %22
  %35 = load i8*, i8** %5, align 8
  %36 = bitcast i8** %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 8, i1 false)
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %34, %32, %20, %16
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @av_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @av_strdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %23

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i64 @strlen(i8* %8) #6
  %10 = add i64 %9, 1
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = call i8* @av_realloc(i8* null, i64 %13)
  store i8* %14, i8** %3, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %7
  %18 = load i8*, i8** %3, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 %21, i1 false)
  br label %22

22:                                               ; preds = %17, %7
  br label %23

23:                                               ; preds = %22, %1
  %24 = load i8*, i8** %3, align 8
  ret i8* %24
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @av_strndup(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %38

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = call i8* @memchr(i8* %12, i32 0, i64 %13) #6
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %11
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %18 to i64
  %21 = ptrtoint i8* %19 to i64
  %22 = sub i64 %20, %21
  store i64 %22, i64* %5, align 8
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i64, i64* %5, align 8
  %25 = add i64 %24, 1
  %26 = call i8* @av_realloc(i8* null, i64 %25)
  store i8* %26, i8** %6, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  store i8* null, i8** %3, align 8
  br label %38

30:                                               ; preds = %23
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %32, i64 %33, i1 false)
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %5, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  store i8 0, i8* %36, align 1
  %37 = load i8*, i8** %6, align 8
  store i8* %37, i8** %3, align 8
  br label %38

38:                                               ; preds = %30, %29, %10
  %39 = load i8*, i8** %3, align 8
  ret i8* %39
}

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @av_memcpy_backptr(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sub nsw i32 0, %10
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %9, i64 %12
  store i8* %13, i8** %7, align 8
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %129

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %28

20:                                               ; preds = %17
  %21 = load i8*, i8** %4, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = trunc i32 %24 to i8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %21, i8 %25, i64 %27, i1 false)
  br label %129

28:                                               ; preds = %17
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i8*, i8** %4, align 8
  %33 = load i32, i32* %6, align 4
  call void @fill16(i8* %32, i32 %33)
  br label %128

34:                                               ; preds = %28
  %35 = load i32, i32* %5, align 4
  %36 = icmp eq i32 %35, 3
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load i8*, i8** %4, align 8
  %39 = load i32, i32* %6, align 4
  call void @fill24(i8* %38, i32 %39)
  br label %127

40:                                               ; preds = %34
  %41 = load i32, i32* %5, align 4
  %42 = icmp eq i32 %41, 4
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i8*, i8** %4, align 8
  %45 = load i32, i32* %6, align 4
  call void @fill32(i8* %44, i32 %45)
  br label %126

46:                                               ; preds = %40
  %47 = load i32, i32* %6, align 4
  %48 = icmp sge i32 %47, 16
  br i1 %48, label %49, label %74

49:                                               ; preds = %46
  %50 = load i32, i32* %5, align 4
  store i32 %50, i32* %8, align 4
  br label %51

51:                                               ; preds = %55, %49
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp sgt i32 %52, %53
  br i1 %54, label %55, label %69

55:                                               ; preds = %51
  %56 = load i8*, i8** %4, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  %60 = load i32, i32* %8, align 4
  %61 = load i8*, i8** %4, align 8
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %4, align 8
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %6, align 4
  %66 = sub nsw i32 %65, %64
  store i32 %66, i32* %6, align 4
  %67 = load i32, i32* %8, align 4
  %68 = shl i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %51

69:                                               ; preds = %51
  %70 = load i8*, i8** %4, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 %73, i1 false)
  br label %129

74:                                               ; preds = %46
  %75 = load i32, i32* %6, align 4
  %76 = icmp sge i32 %75, 8
  br i1 %76, label %77, label %92

77:                                               ; preds = %74
  %78 = load i8*, i8** %4, align 8
  %79 = load i8*, i8** %7, align 8
  %80 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @AV_COPY32U to i32 (i8*, i8*, ...)*)(i8* %78, i8* %79)
  %81 = load i8*, i8** %4, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 4
  %83 = load i8*, i8** %7, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 4
  %85 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @AV_COPY32U to i32 (i8*, i8*, ...)*)(i8* %82, i8* %84)
  %86 = load i8*, i8** %7, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 8
  store i8* %87, i8** %7, align 8
  %88 = load i8*, i8** %4, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 8
  store i8* %89, i8** %4, align 8
  %90 = load i32, i32* %6, align 4
  %91 = sub nsw i32 %90, 8
  store i32 %91, i32* %6, align 4
  br label %92

92:                                               ; preds = %77, %74
  %93 = load i32, i32* %6, align 4
  %94 = icmp sge i32 %93, 4
  br i1 %94, label %95, label %105

95:                                               ; preds = %92
  %96 = load i8*, i8** %4, align 8
  %97 = load i8*, i8** %7, align 8
  %98 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @AV_COPY32U to i32 (i8*, i8*, ...)*)(i8* %96, i8* %97)
  %99 = load i8*, i8** %7, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 4
  store i8* %100, i8** %7, align 8
  %101 = load i8*, i8** %4, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 4
  store i8* %102, i8** %4, align 8
  %103 = load i32, i32* %6, align 4
  %104 = sub nsw i32 %103, 4
  store i32 %104, i32* %6, align 4
  br label %105

105:                                              ; preds = %95, %92
  %106 = load i32, i32* %6, align 4
  %107 = icmp sge i32 %106, 2
  br i1 %107, label %108, label %118

108:                                              ; preds = %105
  %109 = load i8*, i8** %4, align 8
  %110 = load i8*, i8** %7, align 8
  %111 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @AV_COPY16U to i32 (i8*, i8*, ...)*)(i8* %109, i8* %110)
  %112 = load i8*, i8** %7, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 2
  store i8* %113, i8** %7, align 8
  %114 = load i8*, i8** %4, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 2
  store i8* %115, i8** %4, align 8
  %116 = load i32, i32* %6, align 4
  %117 = sub nsw i32 %116, 2
  store i32 %117, i32* %6, align 4
  br label %118

118:                                              ; preds = %108, %105
  %119 = load i32, i32* %6, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %125

121:                                              ; preds = %118
  %122 = load i8*, i8** %7, align 8
  %123 = load i8, i8* %122, align 1
  %124 = load i8*, i8** %4, align 8
  store i8 %123, i8* %124, align 1
  br label %125

125:                                              ; preds = %121, %118
  br label %126

126:                                              ; preds = %125, %43
  br label %127

127:                                              ; preds = %126, %37
  br label %128

128:                                              ; preds = %127, %31
  br label %129

129:                                              ; preds = %128, %69, %20, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill16(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 -2
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @AV_RN16 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = shl i32 %9, 16
  %11 = load i32, i32* %5, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %5, align 4
  br label %13

13:                                               ; preds = %16, %2
  %14 = load i32, i32* %4, align 4
  %15 = icmp sge i32 %14, 4
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %17, i32 %18)
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 4
  store i8* %21, i8** %3, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sub nsw i32 %22, 4
  store i32 %23, i32* %4, align 4
  br label %13

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %29, %24
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %4, align 4
  %28 = icmp ne i32 %26, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %25
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 -2
  %32 = load i8, i8* %31, align 1
  %33 = load i8*, i8** %3, align 8
  store i8 %32, i8* %33, align 1
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %3, align 8
  br label %25

36:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill24(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 -3
  %11 = call i32 (i8*, ...) bitcast (i32 (...)* @AV_RL24 to i32 (i8*, ...)*)(i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 %13, 24
  %15 = or i32 %12, %14
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = lshr i32 %16, 8
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %18, 16
  %20 = or i32 %17, %19
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %5, align 4
  %22 = lshr i32 %21, 16
  %23 = load i32, i32* %5, align 4
  %24 = shl i32 %23, 8
  %25 = or i32 %22, %24
  store i32 %25, i32* %8, align 4
  br label %26

26:                                               ; preds = %29, %2
  %27 = load i32, i32* %4, align 4
  %28 = icmp sge i32 %27, 12
  br i1 %28, label %29, label %45

29:                                               ; preds = %26
  %30 = load i8*, i8** %3, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %30, i32 %31)
  %33 = load i8*, i8** %3, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4
  %35 = load i32, i32* %7, align 4
  %36 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %34, i32 %35)
  %37 = load i8*, i8** %3, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i32, i32* %8, align 4
  %40 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %38, i32 %39)
  %41 = load i8*, i8** %3, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 12
  store i8* %42, i8** %3, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sub nsw i32 %43, 12
  store i32 %44, i32* %4, align 4
  br label %26

45:                                               ; preds = %26
  %46 = load i32, i32* %4, align 4
  %47 = icmp sge i32 %46, 4
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i8*, i8** %3, align 8
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %49, i32 %50)
  %52 = load i8*, i8** %3, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 4
  store i8* %53, i8** %3, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sub nsw i32 %54, 4
  store i32 %55, i32* %4, align 4
  br label %56

56:                                               ; preds = %48, %45
  %57 = load i32, i32* %4, align 4
  %58 = icmp sge i32 %57, 4
  br i1 %58, label %59, label %67

59:                                               ; preds = %56
  %60 = load i8*, i8** %3, align 8
  %61 = load i32, i32* %7, align 4
  %62 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %60, i32 %61)
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 4
  store i8* %64, i8** %3, align 8
  %65 = load i32, i32* %4, align 4
  %66 = sub nsw i32 %65, 4
  store i32 %66, i32* %4, align 4
  br label %67

67:                                               ; preds = %59, %56
  br label %68

68:                                               ; preds = %72, %67
  %69 = load i32, i32* %4, align 4
  %70 = add nsw i32 %69, -1
  store i32 %70, i32* %4, align 4
  %71 = icmp ne i32 %69, 0
  br i1 %71, label %72, label %79

72:                                               ; preds = %68
  %73 = load i8*, i8** %3, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 -3
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %3, align 8
  store i8 %75, i8* %76, align 1
  %77 = load i8*, i8** %3, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %3, align 8
  br label %68

79:                                               ; preds = %68
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill32(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 -4
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @AV_RN32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %5, align 4
  br label %9

9:                                                ; preds = %12, %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp sge i32 %10, 4
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @AV_WN32 to i32 (i8*, i32, ...)*)(i8* %13, i32 %14)
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 4
  store i8* %17, i8** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sub nsw i32 %18, 4
  store i32 %19, i32* %4, align 4
  br label %9

20:                                               ; preds = %9
  br label %21

21:                                               ; preds = %25, %20
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %4, align 4
  %24 = icmp ne i32 %22, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %21
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 -4
  %28 = load i8, i8* %27, align 1
  %29 = load i8*, i8** %3, align 8
  store i8 %28, i8* %29, align 1
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %3, align 8
  br label %21

32:                                               ; preds = %21
  ret void
}

declare i32 @AV_COPY32U(...) #3

declare i32 @AV_COPY16U(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @av_fast_realloc(i8* %0, i32* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = icmp ult i64 %8, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  store i8* %14, i8** %4, align 8
  br label %34

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  %17 = mul i64 17, %16
  %18 = udiv i64 %17, 16
  %19 = add i64 %18, 32
  %20 = load i64, i64* %7, align 8
  %21 = call i32 (i64, i64, ...) bitcast (i32 (...)* @FFMAX to i32 (i64, i64, ...)*)(i64 %19, i64 %20)
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %7, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i64, i64* %7, align 8
  %25 = call i8* @av_realloc(i8* %23, i64 %24)
  store i8* %25, i8** %5, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %15
  store i64 0, i64* %7, align 8
  br label %29

29:                                               ; preds = %28, %15
  %30 = load i64, i64* %7, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i32*, i32** %6, align 8
  store i32 %31, i32* %32, align 4
  %33 = load i8*, i8** %5, align 8
  store i8* %33, i8** %4, align 8
  br label %34

34:                                               ; preds = %29, %13
  %35 = load i8*, i8** %4, align 8
  ret i8* %35
}

declare i32 @FFMAX(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @av_fast_malloc(i8* %0, i32* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i8**
  store i8** %9, i8*** %7, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32*, i32** %5, align 8
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = icmp ult i64 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %37

16:                                               ; preds = %3
  %17 = load i64, i64* %6, align 8
  %18 = mul i64 17, %17
  %19 = udiv i64 %18, 16
  %20 = add i64 %19, 32
  %21 = load i64, i64* %6, align 8
  %22 = call i32 (i64, i64, ...) bitcast (i32 (...)* @FFMAX to i32 (i64, i64, ...)*)(i64 %20, i64 %21)
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %6, align 8
  %24 = load i8**, i8*** %7, align 8
  %25 = load i8*, i8** %24, align 8
  call void @av_free(i8* %25)
  %26 = load i64, i64* %6, align 8
  %27 = call noalias i8* @av_malloc(i64 %26)
  %28 = load i8**, i8*** %7, align 8
  store i8* %27, i8** %28, align 8
  %29 = load i8**, i8*** %7, align 8
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %16
  store i64 0, i64* %6, align 8
  br label %33

33:                                               ; preds = %32, %16
  %34 = load i64, i64* %6, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i32*, i32** %5, align 8
  store i32 %35, i32* %36, align 4
  br label %37

37:                                               ; preds = %33, %15
  ret void
}

declare i32 @AV_RN16(...) #3

declare i32 @AV_WN32(...) #3

declare i32 @AV_RL24(...) #3

declare i32 @AV_RN32(...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
