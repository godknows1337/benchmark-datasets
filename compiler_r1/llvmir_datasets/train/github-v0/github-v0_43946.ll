; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43946.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbedtls_md_info_t = type { i32, i8*, i32, i32, void (i8*)*, void (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*, i64, i8*)*, i8* ()*, void (i8*)*, void (i8*, i8*)*, void (i8*, i8*)* }
%struct.mbedtls_md_context_t = type { %struct.mbedtls_md_info_t*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@supported_digests = internal constant [8 x i32] [i32 8, i32 7, i32 6, i32 5, i32 4, i32 9, i32 3, i32 0], align 16
@.str = private unnamed_addr constant [4 x i8] c"MD5\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"RIPEMD160\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"SHA1\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"SHA\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"SHA224\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"SHA256\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"SHA384\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"SHA512\00", align 1
@mbedtls_md5_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_ripemd160_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_sha1_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_sha224_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_sha256_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_sha384_info = external constant %struct.mbedtls_md_info_t, align 8
@mbedtls_sha512_info = external constant %struct.mbedtls_md_info_t, align 8
@.str.8 = private unnamed_addr constant [3 x i8] c"rb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32* @mbedtls_md_list() #0 {
  ret i32* getelementptr inbounds ([8 x i32], [8 x i32]* @supported_digests, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mbedtls_md_info_t* @mbedtls_md_info_from_string(i8* %0) #0 {
  %2 = alloca %struct.mbedtls_md_info_t*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* null, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* null, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %8) #5
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 3)
  store %struct.mbedtls_md_info_t* %12, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcmp(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %14) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 9)
  store %struct.mbedtls_md_info_t* %18, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

19:                                               ; preds = %13
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* %20) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %19
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %24) #5
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %23, %19
  %28 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 4)
  store %struct.mbedtls_md_info_t* %28, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

29:                                               ; preds = %23
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %30) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  %34 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 5)
  store %struct.mbedtls_md_info_t* %34, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

35:                                               ; preds = %29
  %36 = load i8*, i8** %3, align 8
  %37 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %36) #5
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %35
  %40 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 6)
  store %struct.mbedtls_md_info_t* %40, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

41:                                               ; preds = %35
  %42 = load i8*, i8** %3, align 8
  %43 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %42) #5
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %47, label %45

45:                                               ; preds = %41
  %46 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 7)
  store %struct.mbedtls_md_info_t* %46, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

47:                                               ; preds = %41
  %48 = load i8*, i8** %3, align 8
  %49 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* %48) #5
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %53, label %51

51:                                               ; preds = %47
  %52 = call %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 8)
  store %struct.mbedtls_md_info_t* %52, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

53:                                               ; preds = %47
  store %struct.mbedtls_md_info_t* null, %struct.mbedtls_md_info_t** %2, align 8
  br label %54

54:                                               ; preds = %53, %51, %45, %39, %33, %27, %17, %11, %6
  %55 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %2, align 8
  ret %struct.mbedtls_md_info_t* %55
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mbedtls_md_info_t* @mbedtls_md_info_from_type(i32 %0) #0 {
  %2 = alloca %struct.mbedtls_md_info_t*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %12 [
    i32 3, label %5
    i32 9, label %6
    i32 4, label %7
    i32 5, label %8
    i32 6, label %9
    i32 7, label %10
    i32 8, label %11
  ]

5:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_md5_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

6:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_ripemd160_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

7:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_sha1_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

8:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_sha224_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

9:                                                ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_sha256_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

10:                                               ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_sha384_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

11:                                               ; preds = %1
  store %struct.mbedtls_md_info_t* @mbedtls_sha512_info, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

12:                                               ; preds = %1
  store %struct.mbedtls_md_info_t* null, %struct.mbedtls_md_info_t** %2, align 8
  br label %13

13:                                               ; preds = %12, %11, %10, %9, %8, %7, %6, %5
  %14 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %2, align 8
  ret %struct.mbedtls_md_info_t* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_md_init(%struct.mbedtls_md_context_t* %0) #0 {
  %2 = alloca %struct.mbedtls_md_context_t*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %2, align 8
  %3 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %4 = bitcast %struct.mbedtls_md_context_t* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_md_free(%struct.mbedtls_md_context_t* %0) #0 {
  %2 = alloca %struct.mbedtls_md_context_t*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %2, align 8
  %3 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %4 = icmp eq %struct.mbedtls_md_context_t* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %7 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %6, i32 0, i32 0
  %8 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %7, align 8
  %9 = icmp eq %struct.mbedtls_md_info_t* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %5, %1
  br label %47

11:                                               ; preds = %5
  %12 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %13 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %25

16:                                               ; preds = %11
  %17 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %18 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %17, i32 0, i32 0
  %19 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %19, i32 0, i32 9
  %21 = load void (i8*)*, void (i8*)** %20, align 8
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  call void %21(i8* %24)
  br label %25

25:                                               ; preds = %16, %11
  %26 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %27 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %44

30:                                               ; preds = %25
  %31 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %32 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %35 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %34, i32 0, i32 0
  %36 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %35, align 8
  %37 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = mul nsw i32 2, %38
  %40 = sext i32 %39 to i64
  call void @mbedtls_zeroize(i8* %33, i64 %40)
  %41 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %42 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %41, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8
  call void @free(i8* %43) #6
  br label %44

44:                                               ; preds = %30, %25
  %45 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %2, align 8
  %46 = bitcast %struct.mbedtls_md_context_t* %45 to i8*
  call void @mbedtls_zeroize(i8* %46, i64 24)
  br label %47

47:                                               ; preds = %44, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mbedtls_zeroize(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %4, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  store volatile i8 0, i8* %12, align 1
  br label %7

14:                                               ; preds = %7
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_clone(%struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_md_context_t*, align 8
  %5 = alloca %struct.mbedtls_md_context_t*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %4, align 8
  store %struct.mbedtls_md_context_t* %1, %struct.mbedtls_md_context_t** %5, align 8
  %6 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %7 = icmp eq %struct.mbedtls_md_context_t* %6, null
  br i1 %7, label %29, label %8

8:                                                ; preds = %2
  %9 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %10 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %9, i32 0, i32 0
  %11 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %10, align 8
  %12 = icmp eq %struct.mbedtls_md_info_t* %11, null
  br i1 %12, label %29, label %13

13:                                               ; preds = %8
  %14 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %15 = icmp eq %struct.mbedtls_md_context_t* %14, null
  br i1 %15, label %29, label %16

16:                                               ; preds = %13
  %17 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %17, i32 0, i32 0
  %19 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %18, align 8
  %20 = icmp eq %struct.mbedtls_md_info_t* %19, null
  br i1 %20, label %29, label %21

21:                                               ; preds = %16
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 0
  %24 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %23, align 8
  %25 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %26 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %25, i32 0, i32 0
  %27 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %26, align 8
  %28 = icmp ne %struct.mbedtls_md_info_t* %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %21, %16, %13, %8, %2
  store i32 -20736, i32* %3, align 4
  br label %42

30:                                               ; preds = %21
  %31 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %32 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %31, i32 0, i32 0
  %33 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %32, align 8
  %34 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %33, i32 0, i32 10
  %35 = load void (i8*, i8*)*, void (i8*, i8*)** %34, align 8
  %36 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %37 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %40 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  call void %35(i8* %38, i8* %41)
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %30, %29
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_init_ctx(%struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_info_t* %1) #0 {
  %3 = alloca %struct.mbedtls_md_context_t*, align 8
  %4 = alloca %struct.mbedtls_md_info_t*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %3, align 8
  store %struct.mbedtls_md_info_t* %1, %struct.mbedtls_md_info_t** %4, align 8
  %5 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %6 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %4, align 8
  %7 = call i32 @mbedtls_md_setup(%struct.mbedtls_md_context_t* %5, %struct.mbedtls_md_info_t* %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_setup(%struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_info_t* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_md_context_t*, align 8
  %6 = alloca %struct.mbedtls_md_info_t*, align 8
  %7 = alloca i32, align 4
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %5, align 8
  store %struct.mbedtls_md_info_t* %1, %struct.mbedtls_md_info_t** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %9 = icmp eq %struct.mbedtls_md_info_t* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %12 = icmp eq %struct.mbedtls_md_context_t* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %3
  store i32 -20736, i32* %4, align 4
  br label %50

14:                                               ; preds = %10
  %15 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %16 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %15, i32 0, i32 8
  %17 = load i8* ()*, i8* ()** %16, align 8
  %18 = call i8* %17()
  %19 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %20 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = icmp eq i8* %18, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store i32 -20864, i32* %4, align 4
  br label %50

23:                                               ; preds = %14
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %46

26:                                               ; preds = %23
  %27 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = call noalias i8* @calloc(i64 2, i64 %30) #6
  %32 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %33 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %32, i32 0, i32 2
  store i8* %31, i8** %33, align 8
  %34 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %35 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %45

38:                                               ; preds = %26
  %39 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %40 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %39, i32 0, i32 9
  %41 = load void (i8*)*, void (i8*)** %40, align 8
  %42 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %43 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  call void %41(i8* %44)
  store i32 -20864, i32* %4, align 4
  br label %50

45:                                               ; preds = %26
  br label %46

46:                                               ; preds = %45, %23
  %47 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %48 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %49 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %48, i32 0, i32 0
  store %struct.mbedtls_md_info_t* %47, %struct.mbedtls_md_info_t** %49, align 8
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %46, %38, %22, %13
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_starts(%struct.mbedtls_md_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbedtls_md_context_t*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %3, align 8
  %4 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %5 = icmp eq %struct.mbedtls_md_context_t* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %8 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %7, i32 0, i32 0
  %9 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %8, align 8
  %10 = icmp eq %struct.mbedtls_md_info_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store i32 -20736, i32* %2, align 4
  br label %21

12:                                               ; preds = %6
  %13 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %13, i32 0, i32 0
  %15 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %14, align 8
  %16 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %15, i32 0, i32 4
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %19 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void %17(i8* %20)
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %12, %11
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_update(%struct.mbedtls_md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %9 = icmp eq %struct.mbedtls_md_context_t* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %3
  %11 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %12 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 0
  %13 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %12, align 8
  %14 = icmp eq %struct.mbedtls_md_info_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %3
  store i32 -20736, i32* %4, align 4
  br label %27

16:                                               ; preds = %10
  %17 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %17, i32 0, i32 0
  %19 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %19, i32 0, i32 5
  %21 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %20, align 8
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 1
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
define i32 @mbedtls_md_finish(%struct.mbedtls_md_context_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_md_context_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %7 = icmp eq %struct.mbedtls_md_context_t* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %10 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %9, i32 0, i32 0
  %11 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %10, align 8
  %12 = icmp eq %struct.mbedtls_md_info_t* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 -20736, i32* %3, align 4
  br label %24

14:                                               ; preds = %8
  %15 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %16 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %15, i32 0, i32 0
  %17 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %16, align 8
  %18 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %17, i32 0, i32 6
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8
  %20 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %21 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %20, i32 0, i32 1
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
define i32 @mbedtls_md(%struct.mbedtls_md_info_t* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mbedtls_md_info_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %11 = icmp eq %struct.mbedtls_md_info_t* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 -20736, i32* %5, align 4
  br label %20

13:                                               ; preds = %4
  %14 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %6, align 8
  %15 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %14, i32 0, i32 7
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
define i32 @mbedtls_md_file(%struct.mbedtls_md_info_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_md_info_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mbedtls_md_context_t, align 8
  %12 = alloca [1024 x i8], align 16
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %5, align 8
  %14 = icmp eq %struct.mbedtls_md_info_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -20736, i32* %4, align 4
  br label %61

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %9, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 -20992, i32* %4, align 4
  br label %61

21:                                               ; preds = %16
  call void @mbedtls_md_init(%struct.mbedtls_md_context_t* %11)
  %22 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %5, align 8
  %23 = call i32 @mbedtls_md_setup(%struct.mbedtls_md_context_t* %11, %struct.mbedtls_md_info_t* %22, i32 0)
  store i32 %23, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %57

26:                                               ; preds = %21
  %27 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %5, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %27, i32 0, i32 4
  %29 = load void (i8*)*, void (i8*)** %28, align 8
  %30 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  call void %29(i8* %31)
  br label %32

32:                                               ; preds = %37, %26
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %12, i32 0, i32 0
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %35 = call i64 @fread(i8* %33, i64 1, i64 1024, %struct._IO_FILE* %34)
  store i64 %35, i64* %10, align 8
  %36 = icmp ugt i64 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %32
  %38 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %5, align 8
  %39 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %38, i32 0, i32 5
  %40 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %39, align 8
  %41 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr inbounds [1024 x i8], [1024 x i8]* %12, i32 0, i32 0
  %44 = load i64, i64* %10, align 8
  call void %40(i8* %42, i8* %43, i64 %44)
  br label %32

45:                                               ; preds = %32
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %47 = call i32 @ferror(%struct._IO_FILE* %46) #6
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 -20992, i32* %8, align 4
  br label %57

50:                                               ; preds = %45
  %51 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %5, align 8
  %52 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %51, i32 0, i32 6
  %53 = load void (i8*, i8*)*, void (i8*, i8*)** %52, align 8
  %54 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = load i8*, i8** %7, align 8
  call void %53(i8* %55, i8* %56)
  br label %57

57:                                               ; preds = %50, %49, %25
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  call void @mbedtls_md_free(%struct.mbedtls_md_context_t* %11)
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %4, align 4
  br label %61

61:                                               ; preds = %57, %20, %15
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_hmac_starts(%struct.mbedtls_md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [64 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %13 = icmp eq %struct.mbedtls_md_context_t* %12, null
  br i1 %13, label %24, label %14

14:                                               ; preds = %3
  %15 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %16 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %15, i32 0, i32 0
  %17 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %16, align 8
  %18 = icmp eq %struct.mbedtls_md_info_t* %17, null
  br i1 %18, label %24, label %19

19:                                               ; preds = %14
  %20 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %21 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %19, %14, %3
  store i32 -20736, i32* %4, align 4
  br label %160

25:                                               ; preds = %19
  %26 = load i64, i64* %7, align 8
  %27 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %27, i32 0, i32 0
  %29 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %28, align 8
  %30 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp ugt i64 %26, %32
  br i1 %33, label %34, label %69

34:                                               ; preds = %25
  %35 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %36 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %35, i32 0, i32 0
  %37 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %36, align 8
  %38 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %37, i32 0, i32 4
  %39 = load void (i8*)*, void (i8*)** %38, align 8
  %40 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %41 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  call void %39(i8* %42)
  %43 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %44 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %43, i32 0, i32 0
  %45 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %44, align 8
  %46 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %45, i32 0, i32 5
  %47 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %46, align 8
  %48 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %49 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %7, align 8
  call void %47(i8* %50, i8* %51, i64 %52)
  %53 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %54 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %53, i32 0, i32 0
  %55 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %54, align 8
  %56 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %55, i32 0, i32 6
  %57 = load void (i8*, i8*)*, void (i8*, i8*)** %56, align 8
  %58 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %59 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  call void %57(i8* %60, i8* %61)
  %62 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %63 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %62, i32 0, i32 0
  %64 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %63, align 8
  %65 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %7, align 8
  %68 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  store i8* %68, i8** %6, align 8
  br label %69

69:                                               ; preds = %34, %25
  %70 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %71 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %70, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %9, align 8
  %73 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %74 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %73, i32 0, i32 2
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %77 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %76, i32 0, i32 0
  %78 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %77, align 8
  %79 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %75, i64 %81
  store i8* %82, i8** %10, align 8
  %83 = load i8*, i8** %9, align 8
  %84 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %85 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %84, i32 0, i32 0
  %86 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %85, align 8
  %87 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %86, i32 0, i32 3
  %88 = load i32, i32* %87, align 4
  %89 = sext i32 %88 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %83, i8 54, i64 %89, i1 false)
  %90 = load i8*, i8** %10, align 8
  %91 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %92 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %91, i32 0, i32 0
  %93 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %92, align 8
  %94 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %90, i8 92, i64 %96, i1 false)
  store i64 0, i64* %11, align 8
  br label %97

97:                                               ; preds = %132, %69
  %98 = load i64, i64* %11, align 8
  %99 = load i64, i64* %7, align 8
  %100 = icmp ult i64 %98, %99
  br i1 %100, label %101, label %135

101:                                              ; preds = %97
  %102 = load i8*, i8** %9, align 8
  %103 = load i64, i64* %11, align 8
  %104 = getelementptr inbounds i8, i8* %102, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = load i8*, i8** %6, align 8
  %108 = load i64, i64* %11, align 8
  %109 = getelementptr inbounds i8, i8* %107, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = xor i32 %106, %111
  %113 = trunc i32 %112 to i8
  %114 = load i8*, i8** %9, align 8
  %115 = load i64, i64* %11, align 8
  %116 = getelementptr inbounds i8, i8* %114, i64 %115
  store i8 %113, i8* %116, align 1
  %117 = load i8*, i8** %10, align 8
  %118 = load i64, i64* %11, align 8
  %119 = getelementptr inbounds i8, i8* %117, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load i8*, i8** %6, align 8
  %123 = load i64, i64* %11, align 8
  %124 = getelementptr inbounds i8, i8* %122, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = xor i32 %121, %126
  %128 = trunc i32 %127 to i8
  %129 = load i8*, i8** %10, align 8
  %130 = load i64, i64* %11, align 8
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  store i8 %128, i8* %131, align 1
  br label %132

132:                                              ; preds = %101
  %133 = load i64, i64* %11, align 8
  %134 = add i64 %133, 1
  store i64 %134, i64* %11, align 8
  br label %97

135:                                              ; preds = %97
  %136 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  call void @mbedtls_zeroize(i8* %136, i64 64)
  %137 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %138 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %137, i32 0, i32 0
  %139 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %138, align 8
  %140 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %139, i32 0, i32 4
  %141 = load void (i8*)*, void (i8*)** %140, align 8
  %142 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %143 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %142, i32 0, i32 1
  %144 = load i8*, i8** %143, align 8
  call void %141(i8* %144)
  %145 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %146 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %145, i32 0, i32 0
  %147 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %146, align 8
  %148 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %147, i32 0, i32 5
  %149 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %148, align 8
  %150 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %151 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %150, i32 0, i32 1
  %152 = load i8*, i8** %151, align 8
  %153 = load i8*, i8** %9, align 8
  %154 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %155 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %154, i32 0, i32 0
  %156 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %155, align 8
  %157 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %156, i32 0, i32 3
  %158 = load i32, i32* %157, align 4
  %159 = sext i32 %158 to i64
  call void %149(i8* %152, i8* %153, i64 %159)
  store i32 0, i32* %4, align 4
  br label %160

160:                                              ; preds = %135, %24
  %161 = load i32, i32* %4, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_hmac_update(%struct.mbedtls_md_context_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_md_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %9 = icmp eq %struct.mbedtls_md_context_t* %8, null
  br i1 %9, label %20, label %10

10:                                               ; preds = %3
  %11 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %12 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 0
  %13 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %12, align 8
  %14 = icmp eq %struct.mbedtls_md_info_t* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %10
  %16 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %17 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %15, %10, %3
  store i32 -20736, i32* %4, align 4
  br label %32

21:                                               ; preds = %15
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 0
  %24 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %23, align 8
  %25 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %24, i32 0, i32 5
  %26 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %25, align 8
  %27 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %5, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i64, i64* %7, align 8
  call void %26(i8* %29, i8* %30, i64 %31)
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %21, %20
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_hmac_finish(%struct.mbedtls_md_context_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_md_context_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [64 x i8], align 16
  %7 = alloca i8*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %9 = icmp eq %struct.mbedtls_md_context_t* %8, null
  br i1 %9, label %20, label %10

10:                                               ; preds = %2
  %11 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %12 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %11, i32 0, i32 0
  %13 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %12, align 8
  %14 = icmp eq %struct.mbedtls_md_info_t* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %10
  %16 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %17 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %15, %10, %2
  store i32 -20736, i32* %3, align 4
  br label %88

21:                                               ; preds = %15
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %26 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %25, i32 0, i32 0
  %27 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %26, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %24, i64 %30
  store i8* %31, i8** %7, align 8
  %32 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %33 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %32, i32 0, i32 0
  %34 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %33, align 8
  %35 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %34, i32 0, i32 6
  %36 = load void (i8*, i8*)*, void (i8*, i8*)** %35, align 8
  %37 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %38 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void %36(i8* %39, i8* %40)
  %41 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %42 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %41, i32 0, i32 0
  %43 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %42, align 8
  %44 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %43, i32 0, i32 4
  %45 = load void (i8*)*, void (i8*)** %44, align 8
  %46 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %47 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  call void %45(i8* %48)
  %49 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %50 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %49, i32 0, i32 0
  %51 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %50, align 8
  %52 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %51, i32 0, i32 5
  %53 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %52, align 8
  %54 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %55 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %59 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %58, i32 0, i32 0
  %60 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %59, align 8
  %61 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 4
  %63 = sext i32 %62 to i64
  call void %53(i8* %56, i8* %57, i64 %63)
  %64 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %65 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %64, i32 0, i32 0
  %66 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %65, align 8
  %67 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %66, i32 0, i32 5
  %68 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %67, align 8
  %69 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %70 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %73 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %74 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %73, i32 0, i32 0
  %75 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %74, align 8
  %76 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = sext i32 %77 to i64
  call void %68(i8* %71, i8* %72, i64 %78)
  %79 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %80 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %79, i32 0, i32 0
  %81 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %80, align 8
  %82 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %81, i32 0, i32 6
  %83 = load void (i8*, i8*)*, void (i8*, i8*)** %82, align 8
  %84 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %85 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %84, i32 0, i32 1
  %86 = load i8*, i8** %85, align 8
  %87 = load i8*, i8** %5, align 8
  call void %83(i8* %86, i8* %87)
  store i32 0, i32* %3, align 4
  br label %88

88:                                               ; preds = %21, %20
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_hmac_reset(%struct.mbedtls_md_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbedtls_md_context_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %3, align 8
  %5 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %6 = icmp eq %struct.mbedtls_md_context_t* %5, null
  br i1 %6, label %17, label %7

7:                                                ; preds = %1
  %8 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %9 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %8, i32 0, i32 0
  %10 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %9, align 8
  %11 = icmp eq %struct.mbedtls_md_info_t* %10, null
  br i1 %11, label %17, label %12

12:                                               ; preds = %7
  %13 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12, %7, %1
  store i32 -20736, i32* %2, align 4
  br label %45

18:                                               ; preds = %12
  %19 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %20 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %4, align 8
  %22 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %23 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %22, i32 0, i32 0
  %24 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %23, align 8
  %25 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %24, i32 0, i32 4
  %26 = load void (i8*)*, void (i8*)** %25, align 8
  %27 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %28 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  call void %26(i8* %29)
  %30 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %31 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %30, i32 0, i32 0
  %32 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %31, align 8
  %33 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %32, i32 0, i32 5
  %34 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %33, align 8
  %35 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %36 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %4, align 8
  %39 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %3, align 8
  %40 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %39, i32 0, i32 0
  %41 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %40, align 8
  %42 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = sext i32 %43 to i64
  call void %34(i8* %37, i8* %38, i64 %44)
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %18, %17
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_hmac(%struct.mbedtls_md_info_t* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.mbedtls_md_info_t*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.mbedtls_md_context_t, align 8
  %15 = alloca i32, align 4
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  %16 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %8, align 8
  %17 = icmp eq %struct.mbedtls_md_info_t* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  store i32 -20736, i32* %7, align 4
  br label %34

19:                                               ; preds = %6
  call void @mbedtls_md_init(%struct.mbedtls_md_context_t* %14)
  %20 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %8, align 8
  %21 = call i32 @mbedtls_md_setup(%struct.mbedtls_md_context_t* %14, %struct.mbedtls_md_info_t* %20, i32 1)
  store i32 %21, i32* %15, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %15, align 4
  store i32 %24, i32* %7, align 4
  br label %34

25:                                               ; preds = %19
  %26 = load i8*, i8** %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = call i32 @mbedtls_md_hmac_starts(%struct.mbedtls_md_context_t* %14, i8* %26, i64 %27)
  %29 = load i8*, i8** %11, align 8
  %30 = load i64, i64* %12, align 8
  %31 = call i32 @mbedtls_md_hmac_update(%struct.mbedtls_md_context_t* %14, i8* %29, i64 %30)
  %32 = load i8*, i8** %13, align 8
  %33 = call i32 @mbedtls_md_hmac_finish(%struct.mbedtls_md_context_t* %14, i8* %32)
  call void @mbedtls_md_free(%struct.mbedtls_md_context_t* %14)
  store i32 0, i32* %7, align 4
  br label %34

34:                                               ; preds = %25, %23, %18
  %35 = load i32, i32* %7, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_process(%struct.mbedtls_md_context_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_md_context_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.mbedtls_md_context_t* %0, %struct.mbedtls_md_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %7 = icmp eq %struct.mbedtls_md_context_t* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %10 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %9, i32 0, i32 0
  %11 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %10, align 8
  %12 = icmp eq %struct.mbedtls_md_info_t* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 -20736, i32* %3, align 4
  br label %24

14:                                               ; preds = %8
  %15 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %16 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %15, i32 0, i32 0
  %17 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %16, align 8
  %18 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %17, i32 0, i32 11
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8
  %20 = load %struct.mbedtls_md_context_t*, %struct.mbedtls_md_context_t** %4, align 8
  %21 = getelementptr inbounds %struct.mbedtls_md_context_t, %struct.mbedtls_md_context_t* %20, i32 0, i32 1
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
define zeroext i8 @mbedtls_md_get_size(%struct.mbedtls_md_info_t* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.mbedtls_md_info_t*, align 8
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %3, align 8
  %4 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %5 = icmp eq %struct.mbedtls_md_info_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8 0, i8* %2, align 1
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %9 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %2, align 1
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i8, i8* %2, align 1
  ret i8 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_md_get_type(%struct.mbedtls_md_info_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbedtls_md_info_t*, align 8
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %3, align 8
  %4 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %5 = icmp eq %struct.mbedtls_md_info_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %9 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mbedtls_md_get_name(%struct.mbedtls_md_info_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.mbedtls_md_info_t*, align 8
  store %struct.mbedtls_md_info_t* %0, %struct.mbedtls_md_info_t** %3, align 8
  %4 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %5 = icmp eq %struct.mbedtls_md_info_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.mbedtls_md_info_t*, %struct.mbedtls_md_info_t** %3, align 8
  %9 = getelementptr inbounds %struct.mbedtls_md_info_t, %struct.mbedtls_md_info_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
