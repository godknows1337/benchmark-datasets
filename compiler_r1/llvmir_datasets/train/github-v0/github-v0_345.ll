; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { [16 x i8], [64 x i8], [64 x i8] }
%struct.camellia_ctx = type { [68 x i32], i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@test_case_len = global [7 x i8] c"\11\1F !/0@", align 1
@ivec = global [16 x i8] zeroinitializer, align 16
@key = common global [16 x i8] zeroinitializer, align 16
@test_case = common global [7 x %struct.anon] zeroinitializer, align 16
@ctx = common global %struct.camellia_ctx zeroinitializer, align 4
@dctx = common global %struct.camellia_ctx zeroinitializer, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [16 x i8] c"error, line %d\0A\00", align 1
@fips_test.fipskey = internal constant [16 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10", align 16
@fips_test.input = internal constant [16 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10", align 16
@fips_test.expected = internal constant [16 x i8] c"gg18T\96is\08W\06VH\EA\BEC", align 16
@.str.1 = private unnamed_addr constant [16 x i8] c"FIPS test:\0Akey:\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"\0Ainput:\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"\0Aoutput:\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"wrong results!!!\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"decryption failed!!\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"ok.\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"%s%02X\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"\0A    \00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"ECB tests:\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"key:\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"\0Atest %d - %d bytes\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"input:\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"output:\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"ecb decrypt failed!!\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"CBC tests:\0A\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"initial vector:\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"cbc decrypt failed!!\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"CTS tests:\0A\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"cts decrypt failed!!\0A\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"(did CBC mode for %d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @init()
  call void @fips_test()
  call void @ecb_test()
  call void @cbc_test()
  call void @cts_test()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i16, align 2
  call void @srand(i32 42) #6
  store i64 0, i64* %1, align 8
  br label %4

4:                                                ; preds = %13, %0
  %5 = load i64, i64* %1, align 8
  %6 = icmp ult i64 %5, 16
  br i1 %6, label %7, label %16

7:                                                ; preds = %4
  %8 = call i32 @rand() #6
  %9 = and i32 255, %8
  %10 = trunc i32 %9 to i8
  %11 = load i64, i64* %1, align 8
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* @key, i64 0, i64 %11
  store i8 %10, i8* %12, align 1
  br label %13

13:                                               ; preds = %7
  %14 = load i64, i64* %1, align 8
  %15 = add i64 %14, 1
  store i64 %15, i64* %1, align 8
  br label %4

16:                                               ; preds = %4
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([7 x %struct.anon], [7 x %struct.anon]* @test_case, i32 0, i32 0, i32 0, i32 0), i8 0, i64 1008, i1 false)
  store i64 0, i64* %1, align 8
  br label %17

17:                                               ; preds = %41, %16
  %18 = load i64, i64* %1, align 8
  %19 = icmp ult i64 %18, 7
  br i1 %19, label %20, label %44

20:                                               ; preds = %17
  store i64 0, i64* %2, align 8
  br label %21

21:                                               ; preds = %37, %20
  %22 = load i64, i64* %2, align 8
  %23 = load i64, i64* %1, align 8
  %24 = getelementptr inbounds [7 x i8], [7 x i8]* @test_case_len, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i64
  %27 = icmp ult i64 %22, %26
  br i1 %27, label %28, label %40

28:                                               ; preds = %21
  %29 = call i32 @rand() #6
  %30 = and i32 255, %29
  %31 = trunc i32 %30 to i8
  %32 = load i64, i64* %1, align 8
  %33 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = load i64, i64* %2, align 8
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i64 0, i64 %35
  store i8 %31, i8* %36, align 1
  br label %37

37:                                               ; preds = %28
  %38 = load i64, i64* %2, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %2, align 8
  br label %21

40:                                               ; preds = %21
  br label %41

41:                                               ; preds = %40
  %42 = load i64, i64* %1, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %1, align 8
  br label %17

44:                                               ; preds = %17
  %45 = call zeroext i16 @krb5int_camellia_enc_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @key, i32 0, i32 0), i32 16, %struct.camellia_ctx* @ctx)
  store i16 %45, i16* %3, align 2
  %46 = load i16, i16* %3, align 2
  %47 = icmp ne i16 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %44
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 167)
  call void @exit(i32 1) #7
  unreachable

51:                                               ; preds = %44
  %52 = call zeroext i16 @krb5int_camellia_dec_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @key, i32 0, i32 0), i32 16, %struct.camellia_ctx* @dctx)
  store i16 %52, i16* %3, align 2
  %53 = load i16, i16* %3, align 2
  %54 = icmp ne i16 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %51
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 169)
  call void @exit(i32 1) #7
  unreachable

58:                                               ; preds = %51
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i32 @rand() #1

declare zeroext i16 @krb5int_camellia_enc_key(i8*, i32, %struct.camellia_ctx*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare zeroext i16 @krb5int_camellia_dec_key(i8*, i32, %struct.camellia_ctx*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fips_test() #0 {
  %1 = alloca [16 x i8], align 16
  %2 = alloca [16 x i8], align 16
  %3 = alloca %struct.camellia_ctx, align 4
  %4 = alloca i32, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  call void @hexdump(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.fipskey, i32 0, i32 0), i64 16)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void @hexdump(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.input, i32 0, i32 0), i64 16)
  %7 = call zeroext i16 @krb5int_camellia_enc_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.fipskey, i32 0, i32 0), i32 16, %struct.camellia_ctx* %3)
  %8 = zext i16 %7 to i32
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 203)
  call void @exit(i32 1) #7
  unreachable

14:                                               ; preds = %0
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %16 = call zeroext i16 @krb5int_camellia_enc_blk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.input, i32 0, i32 0), i8* %15, %struct.camellia_ctx* %3)
  %17 = zext i16 %16 to i32
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %14
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 205)
  call void @exit(i32 1) #7
  unreachable

23:                                               ; preds = %14
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  call void @hexdump(i8* %25, i64 16)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %28 = call i32 @memcmp(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.expected, i32 0, i32 0), i8* %27, i64 16) #8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

33:                                               ; preds = %23
  %34 = call zeroext i16 @krb5int_camellia_dec_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.fipskey, i32 0, i32 0), i32 16, %struct.camellia_ctx* %3)
  %35 = zext i16 %34 to i32
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %33
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 212)
  call void @exit(i32 1) #7
  unreachable

41:                                               ; preds = %33
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %44 = call zeroext i16 @krb5int_camellia_dec_blk(i8* %42, i8* %43, %struct.camellia_ctx* %3)
  %45 = zext i16 %44 to i32
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %41
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 214)
  call void @exit(i32 1) #7
  unreachable

51:                                               ; preds = %41
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %53 = call i32 @memcmp(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @fips_test.input, i32 0, i32 0), i8* %52, i64 16) #8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

58:                                               ; preds = %51
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hexdump(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %22, %2
  %7 = load i64, i64* %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %25

10:                                               ; preds = %6
  %11 = load i64, i64* %5, align 8
  %12 = urem i64 %11, 16
  %13 = icmp eq i64 %12, 0
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0)
  %16 = load i8*, i8** %3, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* %15, i32 %20)
  br label %22

22:                                               ; preds = %10
  %23 = load i64, i64* %5, align 8
  %24 = add i64 %23, 1
  store i64 %24, i64* %5, align 8
  br label %6

25:                                               ; preds = %6
  ret void
}

declare zeroext i16 @krb5int_camellia_enc_blk(i8*, i8*, %struct.camellia_ctx*) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

declare zeroext i16 @krb5int_camellia_dec_blk(i8*, i8*, %struct.camellia_ctx*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecb_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca [64 x i8], align 16
  %3 = alloca i32, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  call void @hexdump(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @key, i32 0, i32 0), i64 16)
  store i64 0, i64* %1, align 8
  br label %6

6:                                                ; preds = %67, %0
  %7 = load i64, i64* %1, align 8
  %8 = icmp ult i64 %7, 7
  br i1 %8, label %9, label %70

9:                                                ; preds = %6
  %10 = load i64, i64* %1, align 8
  %11 = getelementptr inbounds [7 x i8], [7 x i8]* @test_case_len, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, 15
  %15 = and i32 %14, -16
  store i32 %15, i32* %3, align 4
  %16 = load i64, i64* %1, align 8
  %17 = trunc i64 %16 to i32
  %18 = load i32, i32* %3, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i32 %17, i32 %18)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  %21 = load i64, i64* %1, align 8
  %22 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = load i32, i32* %3, align 4
  %26 = zext i32 %25 to i64
  call void @hexdump(i8* %24, i64 %26)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %28 = load i64, i64* %1, align 8
  %29 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 2
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %30, i32 0, i32 0
  %32 = load i64, i64* %1, align 8
  %33 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i32 0, i32 0
  %36 = load i32, i32* %3, align 4
  call void @ecb_enc(i8* %31, i8* %35, i32 %36)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %38 = load i64, i64* %1, align 8
  %39 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.anon, %struct.anon* %39, i32 0, i32 2
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %40, i32 0, i32 0
  %42 = load i32, i32* %3, align 4
  %43 = zext i32 %42 to i64
  call void @hexdump(i8* %41, i64 %43)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %46 = load i64, i64* %1, align 8
  %47 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 2
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %48, i32 0, i32 0
  %50 = load i32, i32* %3, align 4
  call void @ecb_dec(i8* %45, i8* %49, i32 %50)
  %51 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %52 = load i64, i64* %1, align 8
  %53 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 1
  %55 = getelementptr inbounds [64 x i8], [64 x i8]* %54, i32 0, i32 0
  %56 = load i32, i32* %3, align 4
  %57 = zext i32 %56 to i64
  %58 = call i32 @memcmp(i8* %51, i8* %55, i64 %57) #8
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %9
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0))
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %63 = load i32, i32* %3, align 4
  %64 = zext i32 %63 to i64
  call void @hexdump(i8* %62, i64 %64)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

66:                                               ; preds = %9
  br label %67

67:                                               ; preds = %66
  %68 = load i64, i64* %1, align 8
  %69 = add i64 %68, 1
  store i64 %69, i64* %1, align 8
  br label %6

70:                                               ; preds = %6
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecb_enc(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i64 0, i64* %7, align 8
  br label %9

9:                                                ; preds = %28, %3
  %10 = load i64, i64* %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp ult i64 %10, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %9
  %15 = load i8*, i8** %5, align 8
  %16 = load i64, i64* %7, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = load i8*, i8** %4, align 8
  %19 = load i64, i64* %7, align 8
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  %21 = call zeroext i16 @krb5int_camellia_enc_blk(i8* %17, i8* %20, %struct.camellia_ctx* @ctx)
  store i16 %21, i16* %8, align 2
  %22 = load i16, i16* %8, align 2
  %23 = icmp ne i16 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %14
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 235)
  call void @exit(i32 1) #7
  unreachable

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27
  %29 = load i64, i64* %7, align 8
  %30 = add i64 %29, 16
  store i64 %30, i64* %7, align 8
  br label %9

31:                                               ; preds = %9
  %32 = load i64, i64* %7, align 8
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = icmp ne i64 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  call void @abort() #7
  unreachable

37:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecb_dec(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i64 0, i64* %7, align 8
  br label %9

9:                                                ; preds = %28, %3
  %10 = load i64, i64* %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp ult i64 %10, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %9
  %15 = load i8*, i8** %5, align 8
  %16 = load i64, i64* %7, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = load i8*, i8** %4, align 8
  %19 = load i64, i64* %7, align 8
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  %21 = call zeroext i16 @krb5int_camellia_dec_blk(i8* %17, i8* %20, %struct.camellia_ctx* @dctx)
  store i16 %21, i16* %8, align 2
  %22 = load i16, i16* %8, align 2
  %23 = icmp ne i16 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %14
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 247)
  call void @exit(i32 1) #7
  unreachable

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27
  %29 = load i64, i64* %7, align 8
  %30 = add i64 %29, 16
  store i64 %30, i64* %7, align 8
  br label %9

31:                                               ; preds = %9
  %32 = load i64, i64* %7, align 8
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = icmp ne i64 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  call void @abort() #7
  unreachable

37:                                               ; preds = %31
  ret void
}

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cbc_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca [64 x i8], align 16
  %3 = alloca i32, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0))
  call void @hexdump(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i64 16)
  store i64 0, i64* %1, align 8
  br label %6

6:                                                ; preds = %67, %0
  %7 = load i64, i64* %1, align 8
  %8 = icmp ult i64 %7, 7
  br i1 %8, label %9, label %70

9:                                                ; preds = %6
  %10 = load i64, i64* %1, align 8
  %11 = getelementptr inbounds [7 x i8], [7 x i8]* @test_case_len, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, 15
  %15 = and i32 %14, -16
  store i32 %15, i32* %3, align 4
  %16 = load i64, i64* %1, align 8
  %17 = trunc i64 %16 to i32
  %18 = load i32, i32* %3, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i32 %17, i32 %18)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  %21 = load i64, i64* %1, align 8
  %22 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = load i32, i32* %3, align 4
  %26 = zext i32 %25 to i64
  call void @hexdump(i8* %24, i64 %26)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %28 = load i64, i64* %1, align 8
  %29 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 2
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %30, i32 0, i32 0
  %32 = load i64, i64* %1, align 8
  %33 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i32 0, i32 0
  %36 = load i32, i32* %3, align 4
  call void @cbc_enc(i8* %31, i8* %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i32 %36)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %38 = load i64, i64* %1, align 8
  %39 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.anon, %struct.anon* %39, i32 0, i32 2
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %40, i32 0, i32 0
  %42 = load i32, i32* %3, align 4
  %43 = zext i32 %42 to i64
  call void @hexdump(i8* %41, i64 %43)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %46 = load i64, i64* %1, align 8
  %47 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 2
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %48, i32 0, i32 0
  %50 = load i32, i32* %3, align 4
  call void @cbc_dec(i8* %45, i8* %49, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i32 %50)
  %51 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %52 = load i64, i64* %1, align 8
  %53 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 1
  %55 = getelementptr inbounds [64 x i8], [64 x i8]* %54, i32 0, i32 0
  %56 = load i32, i32* %3, align 4
  %57 = zext i32 %56 to i64
  %58 = call i32 @memcmp(i8* %51, i8* %55, i64 %57) #8
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %9
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0))
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %63 = load i32, i32* %3, align 4
  %64 = zext i32 %63 to i64
  call void @hexdump(i8* %62, i64 %64)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

66:                                               ; preds = %9
  br label %67

67:                                               ; preds = %66
  %68 = load i64, i64* %1, align 8
  %69 = add i64 %68, 1
  store i64 %69, i64* %1, align 8
  br label %6

70:                                               ; preds = %6
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cbc_enc(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  %11 = alloca [16 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %13 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %13, i64 16, i1 false)
  store i64 0, i64* %9, align 8
  br label %14

14:                                               ; preds = %40, %4
  %15 = load i64, i64* %9, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %43

19:                                               ; preds = %14
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %9, align 8
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  call void @xor(i8* %20, i8* %21, i8* %24)
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %26 = load i8*, i8** %5, align 8
  %27 = load i64, i64* %9, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  %29 = call zeroext i16 @krb5int_camellia_enc_blk(i8* %25, i8* %28, %struct.camellia_ctx* @ctx)
  store i16 %29, i16* %10, align 2
  %30 = load i16, i16* %10, align 2
  %31 = icmp ne i16 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %19
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 271)
  call void @exit(i32 1) #7
  unreachable

35:                                               ; preds = %19
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %37 = load i8*, i8** %5, align 8
  %38 = load i64, i64* %9, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %39, i64 16, i1 false)
  br label %40

40:                                               ; preds = %35
  %41 = load i64, i64* %9, align 8
  %42 = add i64 %41, 16
  store i64 %42, i64* %9, align 8
  br label %14

43:                                               ; preds = %14
  %44 = load i64, i64* %9, align 8
  %45 = load i32, i32* %8, align 4
  %46 = zext i32 %45 to i64
  %47 = icmp ne i64 %44, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  call void @abort() #7
  unreachable

49:                                               ; preds = %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cbc_dec(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  %11 = alloca [16 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %13 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %13, i64 16, i1 false)
  store i64 0, i64* %9, align 8
  br label %14

14:                                               ; preds = %41, %4
  %15 = load i64, i64* %9, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %44

19:                                               ; preds = %14
  %20 = load i8*, i8** %6, align 8
  %21 = load i64, i64* %9, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %24 = call zeroext i16 @krb5int_camellia_dec_blk(i8* %22, i8* %23, %struct.camellia_ctx* @dctx)
  store i16 %24, i16* %10, align 2
  %25 = load i16, i16* %10, align 2
  %26 = icmp ne i16 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %19
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 288)
  call void @exit(i32 1) #7
  unreachable

30:                                               ; preds = %19
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %33 = load i8*, i8** %7, align 8
  call void @xor(i8* %31, i8* %32, i8* %33)
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %9, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  store i8* %36, i8** %7, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = load i64, i64* %9, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 16, i1 false)
  br label %41

41:                                               ; preds = %30
  %42 = load i64, i64* %9, align 8
  %43 = add i64 %42, 16
  store i64 %43, i64* %9, align 8
  br label %14

44:                                               ; preds = %14
  %45 = load i64, i64* %9, align 8
  %46 = load i32, i32* %8, align 4
  %47 = zext i32 %46 to i64
  %48 = icmp ne i64 %45, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  call void @abort() #7
  unreachable

50:                                               ; preds = %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xor(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %7, align 8
  br label %8

8:                                                ; preds = %27, %3
  %9 = load i64, i64* %7, align 8
  %10 = icmp ult i64 %9, 16
  br i1 %10, label %11, label %30

11:                                               ; preds = %8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8*, i8** %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = xor i32 %16, %21
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %4, align 8
  %25 = load i64, i64* %7, align 8
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8 %23, i8* %26, align 1
  br label %27

27:                                               ; preds = %11
  %28 = load i64, i64* %7, align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* %7, align 8
  br label %8

30:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cts_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca [64 x i8], align 16
  %3 = alloca i32, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0))
  call void @hexdump(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i64 16)
  store i64 0, i64* %1, align 8
  br label %6

6:                                                ; preds = %62, %0
  %7 = load i64, i64* %1, align 8
  %8 = icmp ult i64 %7, 7
  br i1 %8, label %9, label %65

9:                                                ; preds = %6
  %10 = load i64, i64* %1, align 8
  %11 = getelementptr inbounds [7 x i8], [7 x i8]* @test_case_len, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %3, align 4
  %14 = load i64, i64* %1, align 8
  %15 = trunc i64 %14 to i32
  %16 = load i32, i32* %3, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i32 %15, i32 %16)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  %19 = load i64, i64* %1, align 8
  %20 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 1
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %21, i32 0, i32 0
  %23 = load i32, i32* %3, align 4
  %24 = zext i32 %23 to i64
  call void @hexdump(i8* %22, i64 %24)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %26 = load i64, i64* %1, align 8
  %27 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 2
  %29 = getelementptr inbounds [64 x i8], [64 x i8]* %28, i32 0, i32 0
  %30 = load i64, i64* %1, align 8
  %31 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %32, i32 0, i32 0
  %34 = load i32, i32* %3, align 4
  call void @cts_enc(i8* %29, i8* %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i32 %34)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %36 = load i64, i64* %1, align 8
  %37 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 2
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %38, i32 0, i32 0
  %40 = load i32, i32* %3, align 4
  %41 = zext i32 %40 to i64
  call void @hexdump(i8* %39, i64 %41)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %44 = load i64, i64* %1, align 8
  %45 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 2
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %46, i32 0, i32 0
  %48 = load i32, i32* %3, align 4
  call void @cts_dec(i8* %43, i8* %47, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ivec, i32 0, i32 0), i32 %48)
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %50 = load i64, i64* %1, align 8
  %51 = getelementptr inbounds [7 x %struct.anon], [7 x %struct.anon]* @test_case, i64 0, i64 %50
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 1
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %52, i32 0, i32 0
  %54 = load i32, i32* %3, align 4
  %55 = zext i32 %54 to i64
  %56 = call i32 @memcmp(i8* %49, i8* %53, i64 %55) #8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %9
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

61:                                               ; preds = %9
  br label %62

62:                                               ; preds = %61
  %63 = load i64, i64* %1, align 8
  %64 = add i64 %63, 1
  store i64 %64, i64* %1, align 8
  br label %6

65:                                               ; preds = %6
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cts_enc(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [16 x i8], align 16
  %12 = alloca [16 x i8], align 16
  %13 = alloca [16 x i8], align 16
  %14 = alloca [16 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ult i32 %15, 17
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  call void @abort() #7
  unreachable

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = sub i32 %19, 16
  %21 = sub i32 %20, 1
  %22 = and i32 %21, -16
  store i32 %22, i32* %10, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i32, i32* %10, align 4
  call void @cbc_enc(i8* %23, i8* %24, i8* %25, i32 %26)
  %27 = load i32, i32* %10, align 4
  %28 = load i8*, i8** %5, align 8
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  store i8* %30, i8** %5, align 8
  %31 = load i32, i32* %10, align 4
  %32 = load i8*, i8** %6, align 8
  %33 = zext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %6, align 8
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sub i32 %36, %35
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %18
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 -16
  store i8* %42, i8** %7, align 8
  br label %43

43:                                               ; preds = %40, %18
  %44 = load i32, i32* %8, align 4
  %45 = icmp ule i32 %44, 16
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %8, align 4
  %48 = icmp ugt i32 %47, 32
  br i1 %48, label %49, label %50

49:                                               ; preds = %46, %43
  call void @abort() #7
  unreachable

50:                                               ; preds = %46
  %51 = load i32, i32* %10, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0), i32 %51)
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %54 = load i8*, i8** %6, align 8
  %55 = load i8*, i8** %7, align 8
  call void @xor(i8* %53, i8* %54, i8* %55)
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %57 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %58 = call zeroext i16 @krb5int_camellia_enc_blk(i8* %56, i8* %57, %struct.camellia_ctx* @ctx)
  %59 = zext i16 %58 to i32
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %50
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 320)
  call void @exit(i32 1) #7
  unreachable

65:                                               ; preds = %50
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %66, i8 0, i64 16, i1 false)
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %68 = load i8*, i8** %6, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 16
  %70 = load i32, i32* %8, align 4
  %71 = sub i32 %70, 16
  %72 = zext i32 %71 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %67, i8* align 1 %69, i64 %72, i1 false)
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %74 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %75 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @xor(i8* %73, i8* %74, i8* %75)
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %78 = call zeroext i16 @krb5int_camellia_enc_blk(i8* %76, i8* %77, %struct.camellia_ctx* @ctx)
  %79 = zext i16 %78 to i32
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %85, label %82

82:                                               ; preds = %65
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 328)
  call void @exit(i32 1) #7
  unreachable

85:                                               ; preds = %65
  %86 = load i8*, i8** %5, align 8
  %87 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %87, i64 16, i1 false)
  %88 = load i8*, i8** %5, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 16
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %91 = load i32, i32* %8, align 4
  %92 = sub i32 %91, 16
  %93 = zext i32 %92 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 %93, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cts_dec(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [16 x i8], align 16
  %12 = alloca [16 x i8], align 16
  %13 = alloca [16 x i8], align 16
  %14 = alloca [16 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ult i32 %15, 17
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  call void @abort() #7
  unreachable

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = sub i32 %19, 16
  %21 = sub i32 %20, 1
  %22 = and i32 %21, -16
  store i32 %22, i32* %10, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i32, i32* %10, align 4
  call void @cbc_dec(i8* %23, i8* %24, i8* %25, i32 %26)
  %27 = load i32, i32* %10, align 4
  %28 = load i8*, i8** %5, align 8
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  store i8* %30, i8** %5, align 8
  %31 = load i32, i32* %10, align 4
  %32 = load i8*, i8** %6, align 8
  %33 = zext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %6, align 8
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sub i32 %36, %35
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %18
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 -16
  store i8* %42, i8** %7, align 8
  br label %43

43:                                               ; preds = %40, %18
  %44 = load i32, i32* %8, align 4
  %45 = icmp ule i32 %44, 16
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %8, align 4
  %48 = icmp ugt i32 %47, 32
  br i1 %48, label %49, label %50

49:                                               ; preds = %46, %43
  call void @abort() #7
  unreachable

50:                                               ; preds = %46
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %52 = load i8*, i8** %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 16, i1 false)
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %54 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %55 = call zeroext i16 @krb5int_camellia_dec_blk(i8* %53, i8* %54, %struct.camellia_ctx* @dctx)
  %56 = zext i16 %55 to i32
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %50
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 355)
  call void @exit(i32 1) #7
  unreachable

62:                                               ; preds = %50
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %63, i8 0, i64 16, i1 false)
  %64 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %65 = load i8*, i8** %6, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 16
  %67 = load i32, i32* %8, align 4
  %68 = sub i32 %67, 16
  %69 = zext i32 %68 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %66, i64 %69, i1 false)
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %72 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @xor(i8* %70, i8* %71, i8* %72)
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %74 = load i32, i32* %8, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = getelementptr inbounds i8, i8* %76, i64 -16
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %79 = load i32, i32* %8, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  %82 = getelementptr inbounds i8, i8* %81, i64 -16
  %83 = load i32, i32* %8, align 4
  %84 = sub i32 32, %83
  %85 = zext i32 %84 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %77, i8* align 1 %82, i64 %85, i1 false)
  %86 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %87 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %88 = call zeroext i16 @krb5int_camellia_dec_blk(i8* %86, i8* %87, %struct.camellia_ctx* @dctx)
  %89 = zext i16 %88 to i32
  store i32 %89, i32* %9, align 4
  %90 = load i32, i32* %9, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %95, label %92

92:                                               ; preds = %62
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 361)
  call void @exit(i32 1) #7
  unreachable

95:                                               ; preds = %62
  %96 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %97 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %98 = load i8*, i8** %7, align 8
  call void @xor(i8* %96, i8* %97, i8* %98)
  %99 = load i8*, i8** %5, align 8
  %100 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %100, i64 16, i1 false)
  %101 = load i8*, i8** %5, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 16
  %103 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %104 = load i32, i32* %8, align 4
  %105 = sub i32 %104, 16
  %106 = zext i32 %105 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 %106, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
