; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30452.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ASN1_ENUMERATED_set(%struct.asn1_string_st* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.asn1_string_st*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [9 x i8], align 1
  %10 = alloca i64, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %12 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %11, i32 0, i32 1
  store i32 10, i32* %12, align 4
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %14 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %15, 9
  br i1 %16, label %17, label %24

17:                                               ; preds = %2
  %18 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %19 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  call void @free(i8* %20) #3
  %21 = call noalias i8* @calloc(i64 1, i64 9) #3
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %23 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %22, i32 0, i32 2
  store i8* %21, i8** %23, align 8
  br label %24

24:                                               ; preds = %17, %2
  %25 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %26 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  call void @ERR_put_error(i32 13, i32 112, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7566)
  store i32 0, i32* %3, align 4
  br label %86

30:                                               ; preds = %24
  %31 = load i64, i64* %5, align 8
  store i64 %31, i64* %10, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load i64, i64* %10, align 8
  %36 = sub nsw i64 0, %35
  store i64 %36, i64* %10, align 8
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %38 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %37, i32 0, i32 1
  store i32 266, i32* %38, align 4
  br label %39

39:                                               ; preds = %34, %30
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %58, %39
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = icmp ult i64 %42, 8
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load i64, i64* %10, align 8
  %46 = icmp eq i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  br label %61

48:                                               ; preds = %44
  %49 = load i64, i64* %10, align 8
  %50 = trunc i64 %49 to i32
  %51 = and i32 %50, 255
  %52 = trunc i32 %51 to i8
  %53 = load i32, i32* %8, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [9 x i8], [9 x i8]* %9, i64 0, i64 %54
  store i8 %52, i8* %55, align 1
  %56 = load i64, i64* %10, align 8
  %57 = ashr i64 %56, 8
  store i64 %57, i64* %10, align 8
  br label %58

58:                                               ; preds = %48
  %59 = load i32, i32* %8, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %40

61:                                               ; preds = %47, %40
  store i32 0, i32* %6, align 4
  %62 = load i32, i32* %8, align 4
  %63 = sub i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %64

64:                                               ; preds = %79, %61
  %65 = load i32, i32* %7, align 4
  %66 = icmp sge i32 %65, 0
  br i1 %66, label %67, label %82

67:                                               ; preds = %64
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [9 x i8], [9 x i8]* %9, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %73 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %72, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  %77 = sext i32 %75 to i64
  %78 = getelementptr inbounds i8, i8* %74, i64 %77
  store i8 %71, i8* %78, align 1
  br label %79

79:                                               ; preds = %67
  %80 = load i32, i32* %7, align 4
  %81 = add nsw i32 %80, -1
  store i32 %81, i32* %7, align 4
  br label %64

82:                                               ; preds = %64
  %83 = load i32, i32* %6, align 4
  %84 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %85 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %84, i32 0, i32 0
  store i32 %83, i32* %85, align 8
  store i32 1, i32* %3, align 4
  br label %86

86:                                               ; preds = %82, %29
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.asn1_string_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %3, align 8
  store i32 0, i32* %4, align 4
  store i64 0, i64* %6, align 8
  %7 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %8 = icmp eq %struct.asn1_string_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %65

10:                                               ; preds = %1
  %11 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %12 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 266
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 1, i32* %4, align 4
  br label %22

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 10
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i64 -1, i64* %2, align 8
  br label %65

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21, %16
  %23 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %24 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp sgt i32 %25, 8
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i64 -1, i64* %2, align 8
  br label %65

28:                                               ; preds = %22
  %29 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %30 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i64 0, i64* %2, align 8
  br label %65

34:                                               ; preds = %28
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %54, %34
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %38 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %57

41:                                               ; preds = %35
  %42 = load i64, i64* %6, align 8
  %43 = shl i64 %42, 8
  store i64 %43, i64* %6, align 8
  %44 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %45 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %5, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i64
  %52 = load i64, i64* %6, align 8
  %53 = or i64 %52, %51
  store i64 %53, i64* %6, align 8
  br label %54

54:                                               ; preds = %41
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %35

57:                                               ; preds = %35
  %58 = load i32, i32* %4, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load i64, i64* %6, align 8
  %62 = sub nsw i64 0, %61
  store i64 %62, i64* %6, align 8
  br label %63

63:                                               ; preds = %60, %57
  %64 = load i64, i64* %6, align 8
  store i64 %64, i64* %2, align 8
  br label %65

65:                                               ; preds = %63, %33, %27, %20, %9
  %66 = load i64, i64* %2, align 8
  ret i64 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_string_st* @BN_to_ASN1_ENUMERATED(%struct.bignum_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca %struct.asn1_string_st*, align 8
  %4 = alloca %struct.bignum_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %10 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %11 = icmp eq %struct.asn1_string_st* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = call %struct.asn1_string_st* @ASN1_ENUMERATED_new()
  store %struct.asn1_string_st* %13, %struct.asn1_string_st** %6, align 8
  br label %16

14:                                               ; preds = %2
  %15 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  store %struct.asn1_string_st* %15, %struct.asn1_string_st** %6, align 8
  br label %16

16:                                               ; preds = %14, %12
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %18 = icmp eq %struct.asn1_string_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @ERR_put_error(i32 13, i32 138, i32 58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7629)
  br label %85

20:                                               ; preds = %16
  %21 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %22 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %27 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %26, i32 0, i32 1
  store i32 266, i32* %27, align 4
  br label %31

28:                                               ; preds = %20
  %29 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %30 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %29, i32 0, i32 1
  store i32 10, i32* %30, align 4
  br label %31

31:                                               ; preds = %28, %25
  %32 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %33 = call i32 @BN_num_bits(%struct.bignum_st* %32)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %41

37:                                               ; preds = %31
  %38 = load i32, i32* %8, align 4
  %39 = sdiv i32 %38, 8
  %40 = add nsw i32 %39, 1
  br label %41

41:                                               ; preds = %37, %36
  %42 = phi i32 [ 0, %36 ], [ %40, %37 ]
  store i32 %42, i32* %7, align 4
  %43 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %44 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 4
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %64

49:                                               ; preds = %41
  %50 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %51 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 4
  %55 = sext i32 %54 to i64
  %56 = call i8* @realloc(i8* %52, i64 %55) #3
  store i8* %56, i8** %9, align 8
  %57 = load i8*, i8** %9, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %49
  call void @ERR_put_error(i32 13, i32 138, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7641)
  br label %85

60:                                               ; preds = %49
  %61 = load i8*, i8** %9, align 8
  %62 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %63 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %62, i32 0, i32 2
  store i8* %61, i8** %63, align 8
  br label %64

64:                                               ; preds = %60, %41
  %65 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %66 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %67 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %66, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @BN_bn2bin(%struct.bignum_st* %65, i8* %68)
  %70 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %71 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %70, i32 0, i32 0
  store i32 %69, i32* %71, align 8
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %73 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %83, label %76

76:                                               ; preds = %64
  %77 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %78 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %77, i32 0, i32 2
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 0
  store i8 0, i8* %80, align 1
  %81 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %82 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %81, i32 0, i32 0
  store i32 1, i32* %82, align 8
  br label %83

83:                                               ; preds = %76, %64
  %84 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  store %struct.asn1_string_st* %84, %struct.asn1_string_st** %3, align 8
  br label %92

85:                                               ; preds = %59, %19
  %86 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %87 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %88 = icmp ne %struct.asn1_string_st* %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %85
  %90 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_ENUMERATED_free(%struct.asn1_string_st* %90)
  br label %91

91:                                               ; preds = %89, %85
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %3, align 8
  br label %92

92:                                               ; preds = %91, %83
  %93 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  ret %struct.asn1_string_st* %93
}

declare %struct.asn1_string_st* @ASN1_ENUMERATED_new() #2

declare i32 @BN_num_bits(%struct.bignum_st*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #2

declare void @ASN1_ENUMERATED_free(%struct.asn1_string_st*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bignum_st* @ASN1_ENUMERATED_to_BN(%struct.asn1_string_st* %0, %struct.bignum_st* %1) #0 {
  %3 = alloca %struct.asn1_string_st*, align 8
  %4 = alloca %struct.bignum_st*, align 8
  %5 = alloca %struct.bignum_st*, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %3, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %4, align 8
  %6 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %7 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %10 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %13 = call %struct.bignum_st* @BN_bin2bn(i8* %8, i32 %11, %struct.bignum_st* %12)
  store %struct.bignum_st* %13, %struct.bignum_st** %5, align 8
  %14 = icmp eq %struct.bignum_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @ERR_put_error(i32 13, i32 113, i32 105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7667)
  br label %24

16:                                               ; preds = %2
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %18 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 266
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  call void @BN_set_negative(%struct.bignum_st* %22, i32 1)
  br label %23

23:                                               ; preds = %21, %16
  br label %24

24:                                               ; preds = %23, %15
  %25 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  ret %struct.bignum_st* %25
}

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #2

declare void @BN_set_negative(%struct.bignum_st*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
