; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30461.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_group_st = type { %struct.ec_method_st*, %struct.ec_point_st*, %struct.bignum_st, %struct.bignum_st, i32, i32, i32, i8*, i64, %struct.ec_extra_data_st*, %struct.bignum_st, [6 x i32], %struct.bignum_st, %struct.bignum_st, i32, i8*, i8*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_method_st = type { i32, i32, i32 (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, i32 (%struct.ec_point_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, i64, %struct.ec_point_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i64, %struct.ec_point_st**, %struct.bignum_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_extra_data_st = type { %struct.ec_extra_data_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.ec_point_st = type { %struct.ec_method_st*, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, i32 }
%struct.bignum_ctx = type opaque

@HEX_DIGITS = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bignum_st* @EC_POINT_point2bn(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i32 %2, %struct.bignum_st* %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_ctx*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.bignum_st* %3, %struct.bignum_st** %10, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  store i64 0, i64* %12, align 8
  %14 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %15 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %18 = call i64 @EC_POINT_point2oct(%struct.ec_group_st* %14, %struct.ec_point_st* %15, i32 %16, i8* null, i64 0, %struct.bignum_ctx* %17)
  store i64 %18, i64* %12, align 8
  %19 = load i64, i64* %12, align 8
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store %struct.bignum_st* null, %struct.bignum_st** %6, align 8
  br label %46

22:                                               ; preds = %5
  %23 = load i64, i64* %12, align 8
  %24 = call noalias i8* @malloc(i64 %23) #3
  store i8* %24, i8** %13, align 8
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store %struct.bignum_st* null, %struct.bignum_st** %6, align 8
  br label %46

27:                                               ; preds = %22
  %28 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %29 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %30 = load i32, i32* %9, align 4
  %31 = load i8*, i8** %13, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %34 = call i64 @EC_POINT_point2oct(%struct.ec_group_st* %28, %struct.ec_point_st* %29, i32 %30, i8* %31, i64 %32, %struct.bignum_ctx* %33)
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %27
  %37 = load i8*, i8** %13, align 8
  call void @free(i8* %37) #3
  store %struct.bignum_st* null, %struct.bignum_st** %6, align 8
  br label %46

38:                                               ; preds = %27
  %39 = load i8*, i8** %13, align 8
  %40 = load i64, i64* %12, align 8
  %41 = trunc i64 %40 to i32
  %42 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %43 = call %struct.bignum_st* @BN_bin2bn(i8* %39, i32 %41, %struct.bignum_st* %42)
  store %struct.bignum_st* %43, %struct.bignum_st** %10, align 8
  %44 = load i8*, i8** %13, align 8
  call void @free(i8* %44) #3
  %45 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  store %struct.bignum_st* %45, %struct.bignum_st** %6, align 8
  br label %46

46:                                               ; preds = %38, %36, %26, %21
  %47 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  ret %struct.bignum_st* %47
}

declare i64 @EC_POINT_point2oct(%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ec_point_st* @EC_POINT_bn2point(%struct.ec_group_st* %0, %struct.bignum_st* %1, %struct.ec_point_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.ec_point_st*, align 8
  %6 = alloca %struct.ec_group_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.ec_point_st*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.ec_point_st* %2, %struct.ec_point_st** %8, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  store i64 0, i64* %10, align 8
  %13 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %14 = call i32 @BN_num_bits(%struct.bignum_st* %13)
  %15 = add nsw i32 %14, 7
  %16 = sdiv i32 %15, 8
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %10, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %63

20:                                               ; preds = %4
  %21 = load i64, i64* %10, align 8
  %22 = call noalias i8* @malloc(i64 %21) #3
  store i8* %22, i8** %11, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %63

26:                                               ; preds = %20
  %27 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %28 = load i8*, i8** %11, align 8
  %29 = call i32 @BN_bn2bin(%struct.bignum_st* %27, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %33, label %31

31:                                               ; preds = %26
  %32 = load i8*, i8** %11, align 8
  call void @free(i8* %32) #3
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %63

33:                                               ; preds = %26
  %34 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %35 = icmp eq %struct.ec_point_st* %34, null
  br i1 %35, label %36, label %43

36:                                               ; preds = %33
  %37 = load %struct.ec_group_st*, %struct.ec_group_st** %6, align 8
  %38 = call %struct.ec_point_st* @EC_POINT_new(%struct.ec_group_st* %37)
  store %struct.ec_point_st* %38, %struct.ec_point_st** %12, align 8
  %39 = icmp eq %struct.ec_point_st* %38, null
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = load i8*, i8** %11, align 8
  call void @free(i8* %41) #3
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %63

42:                                               ; preds = %36
  br label %45

43:                                               ; preds = %33
  %44 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  store %struct.ec_point_st* %44, %struct.ec_point_st** %12, align 8
  br label %45

45:                                               ; preds = %43, %42
  %46 = load %struct.ec_group_st*, %struct.ec_group_st** %6, align 8
  %47 = load %struct.ec_point_st*, %struct.ec_point_st** %12, align 8
  %48 = load i8*, i8** %11, align 8
  %49 = load i64, i64* %10, align 8
  %50 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %51 = call i32 @EC_POINT_oct2point(%struct.ec_group_st* %46, %struct.ec_point_st* %47, i8* %48, i64 %49, %struct.bignum_ctx* %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %60, label %53

53:                                               ; preds = %45
  %54 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %55 = icmp eq %struct.ec_point_st* %54, null
  br i1 %55, label %56, label %58

56:                                               ; preds = %53
  %57 = load %struct.ec_point_st*, %struct.ec_point_st** %12, align 8
  call void @EC_POINT_clear_free(%struct.ec_point_st* %57)
  br label %58

58:                                               ; preds = %56, %53
  %59 = load i8*, i8** %11, align 8
  call void @free(i8* %59) #3
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %63

60:                                               ; preds = %45
  %61 = load i8*, i8** %11, align 8
  call void @free(i8* %61) #3
  %62 = load %struct.ec_point_st*, %struct.ec_point_st** %12, align 8
  store %struct.ec_point_st* %62, %struct.ec_point_st** %5, align 8
  br label %63

63:                                               ; preds = %60, %58, %40, %31, %25, %19
  %64 = load %struct.ec_point_st*, %struct.ec_point_st** %5, align 8
  ret %struct.ec_point_st* %64
}

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

declare %struct.ec_point_st* @EC_POINT_new(%struct.ec_group_st*) #1

declare i32 @EC_POINT_oct2point(%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*) #1

declare void @EC_POINT_clear_free(%struct.ec_point_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EC_POINT_point2hex(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i32 %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ec_group_st*, align 8
  %7 = alloca %struct.ec_point_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store %struct.ec_group_st* %0, %struct.ec_group_st** %6, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  store i64 0, i64* %12, align 8
  %17 = load %struct.ec_group_st*, %struct.ec_group_st** %6, align 8
  %18 = load %struct.ec_point_st*, %struct.ec_point_st** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %21 = call i64 @EC_POINT_point2oct(%struct.ec_group_st* %17, %struct.ec_point_st* %18, i32 %19, i8* null, i64 0, %struct.bignum_ctx* %20)
  store i64 %21, i64* %12, align 8
  %22 = load i64, i64* %12, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %28, label %24

24:                                               ; preds = %4
  %25 = load i64, i64* %12, align 8
  %26 = add i64 %25, 1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %4
  store i8* null, i8** %5, align 8
  br label %90

29:                                               ; preds = %24
  %30 = load i64, i64* %12, align 8
  %31 = call noalias i8* @malloc(i64 %30) #3
  store i8* %31, i8** %14, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i8* null, i8** %5, align 8
  br label %90

34:                                               ; preds = %29
  %35 = load %struct.ec_group_st*, %struct.ec_group_st** %6, align 8
  %36 = load %struct.ec_point_st*, %struct.ec_point_st** %7, align 8
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %14, align 8
  %39 = load i64, i64* %12, align 8
  %40 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %41 = call i64 @EC_POINT_point2oct(%struct.ec_group_st* %35, %struct.ec_point_st* %36, i32 %37, i8* %38, i64 %39, %struct.bignum_ctx* %40)
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %45, label %43

43:                                               ; preds = %34
  %44 = load i8*, i8** %14, align 8
  call void @free(i8* %44) #3
  store i8* null, i8** %5, align 8
  br label %90

45:                                               ; preds = %34
  %46 = load i64, i64* %12, align 8
  %47 = add i64 %46, 1
  %48 = call i32 (i8*, i64, i32, ...) bitcast (i32 (...)* @reallocarray to i32 (i8*, i64, i32, ...)*)(i8* null, i64 %47, i32 2)
  %49 = sext i32 %48 to i64
  %50 = inttoptr i64 %49 to i8*
  store i8* %50, i8** %10, align 8
  %51 = load i8*, i8** %10, align 8
  %52 = icmp eq i8* %51, null
  br i1 %52, label %53, label %55

53:                                               ; preds = %45
  %54 = load i8*, i8** %14, align 8
  call void @free(i8* %54) #3
  store i8* null, i8** %5, align 8
  br label %90

55:                                               ; preds = %45
  %56 = load i8*, i8** %10, align 8
  store i8* %56, i8** %11, align 8
  %57 = load i8*, i8** %14, align 8
  store i8* %57, i8** %15, align 8
  %58 = load i64, i64* %12, align 8
  store i64 %58, i64* %13, align 8
  br label %59

59:                                               ; preds = %83, %55
  %60 = load i64, i64* %13, align 8
  %61 = icmp ugt i64 %60, 0
  br i1 %61, label %62, label %86

62:                                               ; preds = %59
  %63 = load i8*, i8** %15, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %15, align 8
  %65 = load i8, i8* %63, align 1
  %66 = zext i8 %65 to i32
  store i32 %66, i32* %16, align 4
  %67 = load i8*, i8** @HEX_DIGITS, align 8
  %68 = load i32, i32* %16, align 4
  %69 = ashr i32 %68, 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = load i8*, i8** %11, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %11, align 8
  store i8 %72, i8* %73, align 1
  %75 = load i8*, i8** @HEX_DIGITS, align 8
  %76 = load i32, i32* %16, align 4
  %77 = and i32 %76, 15
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %75, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = load i8*, i8** %11, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %11, align 8
  store i8 %80, i8* %81, align 1
  br label %83

83:                                               ; preds = %62
  %84 = load i64, i64* %13, align 8
  %85 = add i64 %84, -1
  store i64 %85, i64* %13, align 8
  br label %59

86:                                               ; preds = %59
  %87 = load i8*, i8** %11, align 8
  store i8 0, i8* %87, align 1
  %88 = load i8*, i8** %14, align 8
  call void @free(i8* %88) #3
  %89 = load i8*, i8** %10, align 8
  store i8* %89, i8** %5, align 8
  br label %90

90:                                               ; preds = %86, %53, %43, %33, %28
  %91 = load i8*, i8** %5, align 8
  ret i8* %91
}

declare i32 @reallocarray(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ec_point_st* @EC_POINT_hex2point(%struct.ec_group_st* %0, i8* %1, %struct.ec_point_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.ec_point_st*, align 8
  %6 = alloca %struct.ec_group_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca %struct.ec_point_st*, align 8
  %11 = alloca %struct.bignum_st*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.ec_point_st* %2, %struct.ec_point_st** %8, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  store %struct.ec_point_st* null, %struct.ec_point_st** %10, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %11, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @BN_hex2bn(%struct.bignum_st** %11, i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.ec_point_st* null, %struct.ec_point_st** %5, align 8
  br label %24

16:                                               ; preds = %4
  %17 = load %struct.ec_group_st*, %struct.ec_group_st** %6, align 8
  %18 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %19 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %20 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %21 = call %struct.ec_point_st* @EC_POINT_bn2point(%struct.ec_group_st* %17, %struct.bignum_st* %18, %struct.ec_point_st* %19, %struct.bignum_ctx* %20)
  store %struct.ec_point_st* %21, %struct.ec_point_st** %10, align 8
  %22 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  call void @BN_clear_free(%struct.bignum_st* %22)
  %23 = load %struct.ec_point_st*, %struct.ec_point_st** %10, align 8
  store %struct.ec_point_st* %23, %struct.ec_point_st** %5, align 8
  br label %24

24:                                               ; preds = %16, %15
  %25 = load %struct.ec_point_st*, %struct.ec_point_st** %5, align 8
  ret %struct.ec_point_st* %25
}

declare i32 @BN_hex2bn(%struct.bignum_st**, i8*) #1

declare void @BN_clear_free(%struct.bignum_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
