; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47577.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [79 x i8] c"Invalid number of arguments specified.\0AExpected %d arguments but was given %d.\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"Invalid value specified for argument at index %d.\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Error allocating memory!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 4, %9
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  call void @blosc_test_print_bad_argcount_msg(i32 4, i32 %12)
  store i32 1, i32* %3, align 4
  br label %55

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call zeroext i1 @blosc_test_parse_uint32_t(i8* %16, i32* %6)
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  %20 = icmp ult i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %13
  call void @blosc_test_print_bad_arg_msg(i32 1)
  store i32 1, i32* %3, align 4
  br label %55

22:                                               ; preds = %18
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 2
  %25 = load i8*, i8** %24, align 8
  %26 = call zeroext i1 @blosc_test_parse_uint32_t(i8* %25, i32* %7)
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load i32, i32* %7, align 4
  %29 = icmp ult i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %22
  call void @blosc_test_print_bad_arg_msg(i32 2)
  store i32 1, i32* %3, align 4
  br label %55

31:                                               ; preds = %27
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 3
  %34 = load i8*, i8** %33, align 8
  %35 = call zeroext i1 @blosc_test_parse_uint32_t(i8* %34, i32* %8)
  br i1 %35, label %36, label %46

36:                                               ; preds = %31
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = sub i32 %38, 1
  %40 = and i32 %37, %39
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %46, label %42

42:                                               ; preds = %36
  %43 = load i32, i32* %8, align 4
  %44 = zext i32 %43 to i64
  %45 = icmp ult i64 %44, 8
  br i1 %45, label %46, label %47

46:                                               ; preds = %42, %36, %31
  call void @blosc_test_print_bad_arg_msg(i32 3)
  store i32 1, i32* %3, align 4
  br label %55

47:                                               ; preds = %42
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = load i32, i32* %7, align 4
  %51 = zext i32 %50 to i64
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = call i32 @test_shuffle_roundtrip_generic(i64 %49, i64 %51, i64 %53)
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %47, %46, %30, %21, %11
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blosc_test_print_bad_argcount_msg(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str, i32 0, i32 0), i32 %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @blosc_test_parse_uint32_t(i8* %0, i32* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strtol(i8* %8, i8** %6, i32 10) #5
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = load i8*, i8** %6, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13, %2
  store i1 false, i1* %3, align 1
  br label %22

19:                                               ; preds = %13
  %20 = load i32, i32* %7, align 4
  %21 = load i32*, i32** %5, align 8
  store i32 %20, i32* %21, align 4
  store i1 true, i1* %3, align 1
  br label %22

22:                                               ; preds = %19, %18
  %23 = load i1, i1* %3, align 1
  ret i1 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blosc_test_print_bad_arg_msg(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i32 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_shuffle_roundtrip_generic(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = mul i64 %12, %13
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = call i8* @blosc_test_malloc(i64 %15, i64 %16)
  store i8* %17, i8** %8, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = call i8* @blosc_test_malloc(i64 %18, i64 %19)
  store i8* %20, i8** %9, align 8
  %21 = load i64, i64* %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = call i8* @blosc_test_malloc(i64 %21, i64 %22)
  store i8* %23, i8** %10, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i64, i64* %7, align 8
  call void @blosc_test_fill_seq(i8* %24, i64 %25)
  %26 = load i64, i64* %4, align 8
  %27 = load i64, i64* %7, align 8
  %28 = load i8*, i8** %8, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = call i32 (i64, i64, i8*, i8*, ...) bitcast (i32 (...)* @shuffle_generic to i32 (i64, i64, i8*, i8*, ...)*)(i64 %26, i64 %27, i8* %28, i8* %29)
  %31 = load i64, i64* %4, align 8
  %32 = load i64, i64* %7, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = call i32 (i64, i64, i8*, i8*, ...) bitcast (i32 (...)* @unshuffle_generic to i32 (i64, i64, i8*, i8*, ...)*)(i64 %31, i64 %32, i8* %33, i8* %34)
  %36 = load i8*, i8** %8, align 8
  %37 = load i8*, i8** %10, align 8
  %38 = load i64, i64* %7, align 8
  %39 = call i32 @memcmp(i8* %36, i8* %37, i64 %38) #6
  %40 = icmp ne i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 1, i32 0
  store i32 %42, i32* %11, align 4
  %43 = load i8*, i8** %8, align 8
  call void @blosc_test_free(i8* %43)
  %44 = load i8*, i8** %9, align 8
  call void @blosc_test_free(i8* %44)
  %45 = load i8*, i8** %10, align 8
  call void @blosc_test_free(i8* %45)
  %46 = load i32, i32* %11, align 4
  ret i32 %46
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @blosc_test_malloc(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 153, i32* %6, align 4
  store i8* null, i8** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call i32 @posix_memalign(i8** %7, i64 %9, i64 %10) #5
  store i32 %11, i32* %8, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %14, %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %24

20:                                               ; preds = %14
  %21 = load i8*, i8** %7, align 8
  %22 = load i64, i64* %5, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %21, i8 -103, i64 %22, i1 false)
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %3, align 8
  br label %24

24:                                               ; preds = %20, %17
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blosc_test_fill_seq(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  store i64 0, i64* %5, align 8
  br label %8

8:                                                ; preds = %18, %2
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load i64, i64* %5, align 8
  %14 = trunc i64 %13 to i8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %5, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  store i8 %14, i8* %17, align 1
  br label %18

18:                                               ; preds = %12
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %5, align 8
  br label %8

21:                                               ; preds = %8
  ret void
}

declare i32 @shuffle_generic(...) #1

declare i32 @unshuffle_generic(...) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blosc_test_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @posix_memalign(i8**, i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
