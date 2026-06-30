; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.nbio_test_st = type { i32, i32 }

@methods_nbiof = internal global %struct.bio_method_st { i32 528, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @nbiof_write, i32 (%struct.bio_st*, i8*, i32)* @nbiof_read, i32 (%struct.bio_st*, i8*)* @nbiof_puts, i32 (%struct.bio_st*, i8*, i32)* @nbiof_gets, i64 (%struct.bio_st*, i32, i64, i8*)* @nbiof_ctrl, i32 (%struct.bio_st*)* @nbiof_new, i32 (%struct.bio_st*)* @nbiof_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* @nbiof_callback_ctrl }, align 8
@.str = private unnamed_addr constant [28 x i8] c"non-blocking IO test filter\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_f_nbio_test() #0 {
  ret %struct.bio_method_st* @methods_nbiof
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nbio_test_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %3
  store i32 0, i32* %4, align 4
  br label %73

18:                                               ; preds = %14
  %19 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %20 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %19, i32 0, i32 9
  %21 = load %struct.bio_st*, %struct.bio_st** %20, align 8
  %22 = icmp eq %struct.bio_st* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %73

24:                                               ; preds = %18
  %25 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %26 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %25, i32 0, i32 8
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.nbio_test_st*
  store %struct.nbio_test_st* %28, %struct.nbio_test_st** %8, align 8
  %29 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_clear_flags(%struct.bio_st* %29, i32 15)
  %30 = load %struct.nbio_test_st*, %struct.nbio_test_st** %8, align 8
  %31 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %24
  %35 = load %struct.nbio_test_st*, %struct.nbio_test_st** %8, align 8
  %36 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %10, align 4
  %38 = load %struct.nbio_test_st*, %struct.nbio_test_st** %8, align 8
  %39 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %38, i32 0, i32 1
  store i32 0, i32* %39, align 4
  br label %45

40:                                               ; preds = %24
  %41 = call i32 @RAND_pseudo_bytes(i8* %11, i32 1)
  %42 = load i8, i8* %11, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 7
  store i32 %44, i32* %10, align 4
  br label %45

45:                                               ; preds = %40, %34
  %46 = load i32, i32* %7, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp sgt i32 %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %49, %45
  %52 = load i32, i32* %10, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %51
  store i32 -1, i32* %9, align 4
  %55 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_set_flags(%struct.bio_st* %55, i32 10)
  br label %71

56:                                               ; preds = %51
  %57 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %58 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %57, i32 0, i32 9
  %59 = load %struct.bio_st*, %struct.bio_st** %58, align 8
  %60 = load i8*, i8** %6, align 8
  %61 = load i32, i32* %7, align 4
  %62 = call i32 @BIO_write(%struct.bio_st* %59, i8* %60, i32 %61)
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %70

65:                                               ; preds = %56
  %66 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_copy_next_retry(%struct.bio_st* %66)
  %67 = load i32, i32* %7, align 4
  %68 = load %struct.nbio_test_st*, %struct.nbio_test_st** %8, align 8
  %69 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %68, i32 0, i32 1
  store i32 %67, i32* %69, align 4
  br label %70

70:                                               ; preds = %65, %56
  br label %71

71:                                               ; preds = %70, %54
  %72 = load i32, i32* %9, align 4
  store i32 %72, i32* %4, align 4
  br label %73

73:                                               ; preds = %71, %23, %17
  %74 = load i32, i32* %4, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_read(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %50

14:                                               ; preds = %3
  %15 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %16 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %15, i32 0, i32 9
  %17 = load %struct.bio_st*, %struct.bio_st** %16, align 8
  %18 = icmp eq %struct.bio_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %50

20:                                               ; preds = %14
  %21 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_clear_flags(%struct.bio_st* %21, i32 15)
  %22 = call i32 @RAND_pseudo_bytes(i8* %10, i32 1)
  %23 = load i8, i8* %10, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 7
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp sgt i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load i32, i32* %9, align 4
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %29, %20
  %32 = load i32, i32* %9, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  store i32 -1, i32* %8, align 4
  %35 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_set_flags(%struct.bio_st* %35, i32 9)
  br label %48

36:                                               ; preds = %31
  %37 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %38 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %37, i32 0, i32 9
  %39 = load %struct.bio_st*, %struct.bio_st** %38, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = load i32, i32* %7, align 4
  %42 = call i32 @BIO_read(%struct.bio_st* %39, i8* %40, i32 %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %36
  %46 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @BIO_copy_next_retry(%struct.bio_st* %46)
  br label %47

47:                                               ; preds = %45, %36
  br label %48

48:                                               ; preds = %47, %34
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %4, align 4
  br label %50

50:                                               ; preds = %48, %19, %13
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %7 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %6, i32 0, i32 9
  %8 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %9 = icmp eq %struct.bio_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %13 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %12, i32 0, i32 9
  %14 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @BIO_puts(%struct.bio_st* %14, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_gets(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 9
  %10 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %11 = icmp eq %struct.bio_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %20

13:                                               ; preds = %3
  %14 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %15 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %14, i32 0, i32 9
  %16 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @BIO_gets(%struct.bio_st* %16, i8* %17, i32 %18)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nbiof_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %12 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %11, i32 0, i32 9
  %13 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %14 = icmp eq %struct.bio_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %39

16:                                               ; preds = %4
  %17 = load i32, i32* %7, align 4
  switch i32 %17, label %29 [
    i32 101, label %18
    i32 12, label %28
  ]

18:                                               ; preds = %16
  %19 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @BIO_clear_flags(%struct.bio_st* %19, i32 15)
  %20 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %21 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %20, i32 0, i32 9
  %22 = load %struct.bio_st*, %struct.bio_st** %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load i64, i64* %8, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = call i64 @BIO_ctrl(%struct.bio_st* %22, i32 %23, i64 %24, i8* %25)
  store i64 %26, i64* %10, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @BIO_copy_next_retry(%struct.bio_st* %27)
  br label %37

28:                                               ; preds = %16
  store i64 0, i64* %10, align 8
  br label %37

29:                                               ; preds = %16
  %30 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %31 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %30, i32 0, i32 9
  %32 = load %struct.bio_st*, %struct.bio_st** %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = load i64, i64* %8, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = call i64 @BIO_ctrl(%struct.bio_st* %32, i32 %33, i64 %34, i8* %35)
  store i64 %36, i64* %10, align 8
  br label %37

37:                                               ; preds = %29, %28, %18
  %38 = load i64, i64* %10, align 8
  store i64 %38, i64* %5, align 8
  br label %39

39:                                               ; preds = %37, %15
  %40 = load i64, i64* %5, align 8
  ret i64 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_new(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.nbio_test_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %5 = call i8* @CRYPTO_malloc(i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12374)
  %6 = bitcast i8* %5 to %struct.nbio_test_st*
  store %struct.nbio_test_st* %6, %struct.nbio_test_st** %4, align 8
  %7 = icmp ne %struct.nbio_test_st* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %22

9:                                                ; preds = %1
  %10 = load %struct.nbio_test_st*, %struct.nbio_test_st** %4, align 8
  %11 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %10, i32 0, i32 0
  store i32 -1, i32* %11, align 4
  %12 = load %struct.nbio_test_st*, %struct.nbio_test_st** %4, align 8
  %13 = getelementptr inbounds %struct.nbio_test_st, %struct.nbio_test_st* %12, i32 0, i32 1
  store i32 -1, i32* %13, align 4
  %14 = load %struct.nbio_test_st*, %struct.nbio_test_st** %4, align 8
  %15 = bitcast %struct.nbio_test_st* %14 to i8*
  %16 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %17 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %16, i32 0, i32 8
  store i8* %15, i8** %17, align 8
  %18 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %19 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %18, i32 0, i32 3
  store i32 1, i32* %19, align 8
  %20 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %21 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %20, i32 0, i32 5
  store i32 0, i32* %21, align 8
  store i32 1, i32* %2, align 4
  br label %22

22:                                               ; preds = %9, %8
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nbiof_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %4 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %5 = icmp eq %struct.bio_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %23

7:                                                ; preds = %1
  %8 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %9 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %14 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  call void @CRYPTO_free(i8* %15)
  br label %16

16:                                               ; preds = %12, %7
  %17 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %18 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %17, i32 0, i32 8
  store i8* null, i8** %18, align 8
  %19 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %20 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %19, i32 0, i32 3
  store i32 0, i32* %20, align 8
  %21 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %22 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %21, i32 0, i32 5
  store i32 0, i32* %22, align 8
  store i32 1, i32* %2, align 4
  br label %23

23:                                               ; preds = %16, %6
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nbiof_callback_ctrl(%struct.bio_st* %0, i32 %1, void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.bio_st*, i32, i8*, i32, i64, i64)*, align 8
  %8 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %2, void (%struct.bio_st*, i32, i8*, i32, i64, i64)** %7, align 8
  store i64 1, i64* %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %10 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %9, i32 0, i32 9
  %11 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %12 = icmp eq %struct.bio_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %25

14:                                               ; preds = %3
  %15 = load i32, i32* %6, align 4
  switch i32 %15, label %16 [
  ]

16:                                               ; preds = %14
  %17 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %18 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %17, i32 0, i32 9
  %19 = load %struct.bio_st*, %struct.bio_st** %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load void (%struct.bio_st*, i32, i8*, i32, i64, i64)*, void (%struct.bio_st*, i32, i8*, i32, i64, i64)** %7, align 8
  %22 = call i64 @BIO_callback_ctrl(%struct.bio_st* %19, i32 %20, void (%struct.bio_st*, i32, i8*, i32, i64, i64)* %21)
  store i64 %22, i64* %8, align 8
  br label %23

23:                                               ; preds = %16
  %24 = load i64, i64* %8, align 8
  store i64 %24, i64* %4, align 8
  br label %25

25:                                               ; preds = %23, %13
  %26 = load i64, i64* %4, align 8
  ret i64 %26
}

declare void @BIO_clear_flags(%struct.bio_st*, i32) #1

declare i32 @RAND_pseudo_bytes(i8*, i32) #1

declare void @BIO_set_flags(%struct.bio_st*, i32) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

declare void @BIO_copy_next_retry(%struct.bio_st*) #1

declare i32 @BIO_read(%struct.bio_st*, i8*, i32) #1

declare i32 @BIO_puts(%struct.bio_st*, i8*) #1

declare i32 @BIO_gets(%struct.bio_st*, i8*, i32) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare i8* @CRYPTO_malloc(i32, i8*, i32) #1

declare void @CRYPTO_free(i8*) #1

declare i64 @BIO_callback_ctrl(%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
