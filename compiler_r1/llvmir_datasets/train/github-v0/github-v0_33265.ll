; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.md_info_t = type { i32, i8*, i32, void (i8*)*, void (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*, i64, i8*)*, i32 (i8*, i8*)*, void (i8*, i8*, i64)*, void (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*)*, void (i8*, i64, i8*, i64, i8*)*, i8* ()*, void (i8*)* }
%struct.md_context_t = type { %struct.md_info_t*, i8* }

@supported_digests = internal constant [7 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 0], align 16
@.str = private unnamed_addr constant [4 x i8] c"MD5\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"SHA1\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"SHA\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"SHA224\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"SHA256\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"SHA384\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"SHA512\00", align 1
@md5_info = external constant %struct.md_info_t, align 8
@sha1_info = external constant %struct.md_info_t, align 8
@sha224_info = external constant %struct.md_info_t, align 8
@sha256_info = external constant %struct.md_info_t, align 8
@sha384_info = external constant %struct.md_info_t, align 8
@sha512_info = external constant %struct.md_info_t, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32* @md_list() #0 {
  ret i32* getelementptr inbounds ([7 x i32], [7 x i32]* @supported_digests, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.md_info_t* @md_info_from_string(i8* %0) #0 {
  %2 = alloca %struct.md_info_t*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* null, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct.md_info_t* null, %struct.md_info_t** %2, align 8
  br label %48

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @strcasecmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %8) #3
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = call %struct.md_info_t* @md_info_from_type(i32 3)
  store %struct.md_info_t* %12, %struct.md_info_t** %2, align 8
  br label %48

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcasecmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* %14) #3
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %13
  %18 = load i8*, i8** %3, align 8
  %19 = call i32 @strcasecmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %18) #3
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %17, %13
  %22 = call %struct.md_info_t* @md_info_from_type(i32 4)
  store %struct.md_info_t* %22, %struct.md_info_t** %2, align 8
  br label %48

23:                                               ; preds = %17
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @strcasecmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %24) #3
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %23
  %28 = call %struct.md_info_t* @md_info_from_type(i32 5)
  store %struct.md_info_t* %28, %struct.md_info_t** %2, align 8
  br label %48

29:                                               ; preds = %23
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @strcasecmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %30) #3
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  %34 = call %struct.md_info_t* @md_info_from_type(i32 6)
  store %struct.md_info_t* %34, %struct.md_info_t** %2, align 8
  br label %48

35:                                               ; preds = %29
  %36 = load i8*, i8** %3, align 8
  %37 = call i32 @strcasecmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %36) #3
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %35
  %40 = call %struct.md_info_t* @md_info_from_type(i32 7)
  store %struct.md_info_t* %40, %struct.md_info_t** %2, align 8
  br label %48

41:                                               ; preds = %35
  %42 = load i8*, i8** %3, align 8
  %43 = call i32 @strcasecmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %42) #3
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %47, label %45

45:                                               ; preds = %41
  %46 = call %struct.md_info_t* @md_info_from_type(i32 8)
  store %struct.md_info_t* %46, %struct.md_info_t** %2, align 8
  br label %48

47:                                               ; preds = %41
  store %struct.md_info_t* null, %struct.md_info_t** %2, align 8
  br label %48

48:                                               ; preds = %47, %45, %39, %33, %27, %21, %11, %6
  %49 = load %struct.md_info_t*, %struct.md_info_t** %2, align 8
  ret %struct.md_info_t* %49
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.md_info_t* @md_info_from_type(i32 %0) #0 {
  %2 = alloca %struct.md_info_t*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %11 [
    i32 3, label %5
    i32 4, label %6
    i32 5, label %7
    i32 6, label %8
    i32 7, label %9
    i32 8, label %10
  ]

5:                                                ; preds = %1
  store %struct.md_info_t* @md5_info, %struct.md_info_t** %2, align 8
  br label %12

6:                                                ; preds = %1
  store %struct.md_info_t* @sha1_info, %struct.md_info_t** %2, align 8
  br label %12

7:                                                ; preds = %1
  store %struct.md_info_t* @sha224_info, %struct.md_info_t** %2, align 8
  br label %12

8:                                                ; preds = %1
  store %struct.md_info_t* @sha256_info, %struct.md_info_t** %2, align 8
  br label %12

9:                                                ; preds = %1
  store %struct.md_info_t* @sha384_info, %struct.md_info_t** %2, align 8
  br label %12

10:                                               ; preds = %1
  store %struct.md_info_t* @sha512_info, %struct.md_info_t** %2, align 8
  br label %12

11:                                               ; preds = %1
  store %struct.md_info_t* null, %struct.md_info_t** %2, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %13 = load %struct.md_info_t*, %struct.md_info_t** %2, align 8
  ret %struct.md_info_t* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_init_ctx(%struct.md_context_t* %0, %struct.md_info_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.md_context_t*, align 8
  %5 = alloca %struct.md_info_t*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %4, align 8
  store %struct.md_info_t* %1, %struct.md_info_t** %5, align 8
  %6 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %7 = icmp eq %struct.md_info_t* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %10 = icmp eq %struct.md_context_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -20736, i32* %3, align 4
  br label %33

12:                                               ; preds = %8
  %13 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %14 = bitcast %struct.md_context_t* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 16, i1 false)
  %15 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %16 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %15, i32 0, i32 13
  %17 = load i8* ()*, i8* ()** %16, align 8
  %18 = call i8* %17()
  %19 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %20 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = icmp eq i8* %18, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  store i32 -20864, i32* %3, align 4
  br label %33

23:                                               ; preds = %12
  %24 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %25 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %26 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %25, i32 0, i32 0
  store %struct.md_info_t* %24, %struct.md_info_t** %26, align 8
  %27 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %28 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %27, i32 0, i32 3
  %29 = load void (i8*)*, void (i8*)** %28, align 8
  %30 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %31 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  call void %29(i8* %32)
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %23, %22, %11
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_free_ctx(%struct.md_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.md_context_t*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %3, align 8
  %4 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %5 = icmp eq %struct.md_context_t* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %8 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %7, i32 0, i32 0
  %9 = load %struct.md_info_t*, %struct.md_info_t** %8, align 8
  %10 = icmp eq %struct.md_info_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store i32 -20736, i32* %2, align 4
  br label %23

12:                                               ; preds = %6
  %13 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %13, i32 0, i32 0
  %15 = load %struct.md_info_t*, %struct.md_info_t** %14, align 8
  %16 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %15, i32 0, i32 14
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %19 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void %17(i8* %20)
  %21 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %22 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %21, i32 0, i32 1
  store i8* null, i8** %22, align 8
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %12, %11
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_starts(%struct.md_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.md_context_t*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %3, align 8
  %4 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %5 = icmp eq %struct.md_context_t* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %8 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %7, i32 0, i32 0
  %9 = load %struct.md_info_t*, %struct.md_info_t** %8, align 8
  %10 = icmp eq %struct.md_info_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store i32 -20736, i32* %2, align 4
  br label %21

12:                                               ; preds = %6
  %13 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %13, i32 0, i32 0
  %15 = load %struct.md_info_t*, %struct.md_info_t** %14, align 8
  %16 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %15, i32 0, i32 3
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %19 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void %17(i8* %20)
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %12, %11
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_update(%struct.md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %9 = icmp eq %struct.md_context_t* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %3
  %11 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %12 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %11, i32 0, i32 0
  %13 = load %struct.md_info_t*, %struct.md_info_t** %12, align 8
  %14 = icmp eq %struct.md_info_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %3
  store i32 -20736, i32* %4, align 4
  br label %27

16:                                               ; preds = %10
  %17 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %17, i32 0, i32 0
  %19 = load %struct.md_info_t*, %struct.md_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %19, i32 0, i32 4
  %21 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %20, align 8
  %22 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %23 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i64, i64* %7, align 8
  call void %21(i8* %24, i8* %25, i64 %26)
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_finish(%struct.md_context_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.md_context_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %7 = icmp eq %struct.md_context_t* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %10 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %9, i32 0, i32 0
  %11 = load %struct.md_info_t*, %struct.md_info_t** %10, align 8
  %12 = icmp eq %struct.md_info_t* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 -20736, i32* %3, align 4
  br label %24

14:                                               ; preds = %8
  %15 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %16 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %15, i32 0, i32 0
  %17 = load %struct.md_info_t*, %struct.md_info_t** %16, align 8
  %18 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %17, i32 0, i32 5
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8
  %20 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %21 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %5, align 8
  call void %19(i8* %22, i8* %23)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %14, %13
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md(%struct.md_info_t* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.md_info_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.md_info_t* %0, %struct.md_info_t** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct.md_info_t*, %struct.md_info_t** %6, align 8
  %11 = icmp eq %struct.md_info_t* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 -20736, i32* %5, align 4
  br label %20

13:                                               ; preds = %4
  %14 = load %struct.md_info_t*, %struct.md_info_t** %6, align 8
  %15 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %14, i32 0, i32 6
  %16 = load void (i8*, i64, i8*)*, void (i8*, i64, i8*)** %15, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load i8*, i8** %9, align 8
  call void %16(i8* %17, i64 %18, i8* %19)
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_file(%struct.md_info_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.md_info_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.md_info_t* %0, %struct.md_info_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %10 = icmp eq %struct.md_info_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 -20736, i32* %4, align 4
  br label %26

12:                                               ; preds = %3
  %13 = load %struct.md_info_t*, %struct.md_info_t** %5, align 8
  %14 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %13, i32 0, i32 7
  %15 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %14, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call i32 %15(i8* %16, i8* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %12
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 -20992, %22
  store i32 %23, i32* %4, align 4
  br label %26

24:                                               ; preds = %12
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %24, %21, %11
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_hmac_starts(%struct.md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %9 = icmp eq %struct.md_context_t* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %3
  %11 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %12 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %11, i32 0, i32 0
  %13 = load %struct.md_info_t*, %struct.md_info_t** %12, align 8
  %14 = icmp eq %struct.md_info_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %3
  store i32 -20736, i32* %4, align 4
  br label %27

16:                                               ; preds = %10
  %17 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %17, i32 0, i32 0
  %19 = load %struct.md_info_t*, %struct.md_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %19, i32 0, i32 8
  %21 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %20, align 8
  %22 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %23 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i64, i64* %7, align 8
  call void %21(i8* %24, i8* %25, i64 %26)
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_hmac_update(%struct.md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %9 = icmp eq %struct.md_context_t* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %3
  %11 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %12 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %11, i32 0, i32 0
  %13 = load %struct.md_info_t*, %struct.md_info_t** %12, align 8
  %14 = icmp eq %struct.md_info_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %3
  store i32 -20736, i32* %4, align 4
  br label %27

16:                                               ; preds = %10
  %17 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %17, i32 0, i32 0
  %19 = load %struct.md_info_t*, %struct.md_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %19, i32 0, i32 9
  %21 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %20, align 8
  %22 = load %struct.md_context_t*, %struct.md_context_t** %5, align 8
  %23 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i64, i64* %7, align 8
  call void %21(i8* %24, i8* %25, i64 %26)
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_hmac_finish(%struct.md_context_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.md_context_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %7 = icmp eq %struct.md_context_t* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %10 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %9, i32 0, i32 0
  %11 = load %struct.md_info_t*, %struct.md_info_t** %10, align 8
  %12 = icmp eq %struct.md_info_t* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 -20736, i32* %3, align 4
  br label %24

14:                                               ; preds = %8
  %15 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %16 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %15, i32 0, i32 0
  %17 = load %struct.md_info_t*, %struct.md_info_t** %16, align 8
  %18 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %17, i32 0, i32 10
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8
  %20 = load %struct.md_context_t*, %struct.md_context_t** %4, align 8
  %21 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %5, align 8
  call void %19(i8* %22, i8* %23)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %14, %13
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_hmac_reset(%struct.md_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.md_context_t*, align 8
  store %struct.md_context_t* %0, %struct.md_context_t** %3, align 8
  %4 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %5 = icmp eq %struct.md_context_t* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %8 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %7, i32 0, i32 0
  %9 = load %struct.md_info_t*, %struct.md_info_t** %8, align 8
  %10 = icmp eq %struct.md_info_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store i32 -20736, i32* %2, align 4
  br label %21

12:                                               ; preds = %6
  %13 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %13, i32 0, i32 0
  %15 = load %struct.md_info_t*, %struct.md_info_t** %14, align 8
  %16 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %15, i32 0, i32 11
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load %struct.md_context_t*, %struct.md_context_t** %3, align 8
  %19 = getelementptr inbounds %struct.md_context_t, %struct.md_context_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void %17(i8* %20)
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %12, %11
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @md_hmac(%struct.md_info_t* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.md_info_t*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  store %struct.md_info_t* %0, %struct.md_info_t** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  %14 = load %struct.md_info_t*, %struct.md_info_t** %8, align 8
  %15 = icmp eq %struct.md_info_t* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %6
  store i32 -20736, i32* %7, align 4
  br label %26

17:                                               ; preds = %6
  %18 = load %struct.md_info_t*, %struct.md_info_t** %8, align 8
  %19 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %18, i32 0, i32 12
  %20 = load void (i8*, i64, i8*, i64, i8*)*, void (i8*, i64, i8*, i64, i8*)** %19, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i64, i64* %10, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = load i64, i64* %12, align 8
  %25 = load i8*, i8** %13, align 8
  call void %20(i8* %21, i64 %22, i8* %23, i64 %24, i8* %25)
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %17, %16
  %27 = load i32, i32* %7, align 4
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
