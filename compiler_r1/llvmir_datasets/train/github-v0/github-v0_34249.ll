; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34249.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.elliptic_curve_t = type { [8 x i64], [8 x i64], i32, [8 x i64], [8 x i64], %struct.Point }
%struct.Point = type { [8 x i64], [8 x i64], [8 x i64] }

@curve_p256 = common global %struct.elliptic_curve_t zeroinitializer, align 8
@curve = common global %struct.elliptic_curve_t zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ECC_PointMult_Bin_NAF(%struct.Point* %0, %struct.Point* %1, i64* %2, i32 %3) #0 {
  %5 = alloca %struct.Point*, align 8
  %6 = alloca %struct.Point*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [65 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca %struct.Point, align 8
  %13 = alloca %struct.Point, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i32, align 4
  store %struct.Point* %0, %struct.Point** %5, align 8
  store %struct.Point* %1, %struct.Point** %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp eq i32 %16, 8
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i64* getelementptr inbounds (%struct.elliptic_curve_t, %struct.elliptic_curve_t* @curve_p256, i32 0, i32 3, i32 0), i64** %14, align 8
  br label %20

19:                                               ; preds = %4
  store i64* getelementptr inbounds (%struct.elliptic_curve_t, %struct.elliptic_curve_t* @curve, i32 0, i32 3, i32 0), i64** %14, align 8
  br label %20

20:                                               ; preds = %19, %18
  call void @p_256_init_point(%struct.Point* %13)
  %21 = load %struct.Point*, %struct.Point** %6, align 8
  %22 = getelementptr inbounds %struct.Point, %struct.Point* %21, i32 0, i32 2
  %23 = getelementptr inbounds [8 x i64], [8 x i64]* %22, i32 0, i32 0
  %24 = load i32, i32* %8, align 4
  call void @multiprecision_init(i64* %23, i32 %24)
  %25 = load %struct.Point*, %struct.Point** %6, align 8
  %26 = getelementptr inbounds %struct.Point, %struct.Point* %25, i32 0, i32 2
  %27 = getelementptr inbounds [8 x i64], [8 x i64]* %26, i64 0, i64 0
  store i64 1, i64* %27, align 8
  %28 = load %struct.Point*, %struct.Point** %5, align 8
  call void @p_256_init_point(%struct.Point* %28)
  %29 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 0
  %30 = getelementptr inbounds [8 x i64], [8 x i64]* %29, i32 0, i32 0
  %31 = load %struct.Point*, %struct.Point** %6, align 8
  %32 = getelementptr inbounds %struct.Point, %struct.Point* %31, i32 0, i32 0
  %33 = getelementptr inbounds [8 x i64], [8 x i64]* %32, i32 0, i32 0
  %34 = load i32, i32* %8, align 4
  call void @multiprecision_copy(i64* %30, i64* %33, i32 %34)
  %35 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 1
  %36 = getelementptr inbounds [8 x i64], [8 x i64]* %35, i32 0, i32 0
  %37 = load i64*, i64** %14, align 8
  %38 = load %struct.Point*, %struct.Point** %6, align 8
  %39 = getelementptr inbounds %struct.Point, %struct.Point* %38, i32 0, i32 1
  %40 = getelementptr inbounds [8 x i64], [8 x i64]* %39, i32 0, i32 0
  %41 = load i32, i32* %8, align 4
  %42 = call i64 @multiprecision_sub(i64* %36, i64* %37, i64* %40, i32 %41)
  %43 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 2
  %44 = getelementptr inbounds [8 x i64], [8 x i64]* %43, i32 0, i32 0
  %45 = load i32, i32* %8, align 4
  call void @multiprecision_init(i64* %44, i32 %45)
  %46 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 2
  %47 = getelementptr inbounds [8 x i64], [8 x i64]* %46, i64 0, i64 0
  store i64 1, i64* %47, align 8
  %48 = getelementptr inbounds [65 x i8], [65 x i8]* %10, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %48, i8 0, i64 65, i1 false)
  %49 = getelementptr inbounds [65 x i8], [65 x i8]* %10, i32 0, i32 0
  %50 = load i64*, i64** %7, align 8
  %51 = load i32, i32* %8, align 4
  call void @ECC_NAF(i8* %49, i32* %11, i64* %50, i32 %51)
  %52 = load i32, i32* %11, align 4
  %53 = sub i32 %52, 1
  store i32 %53, i32* %15, align 4
  br label %54

54:                                               ; preds = %88, %20
  %55 = load i32, i32* %15, align 4
  %56 = icmp sge i32 %55, 0
  br i1 %56, label %57, label %91

57:                                               ; preds = %54
  %58 = load %struct.Point*, %struct.Point** %5, align 8
  call void @p_256_copy_point(%struct.Point* %13, %struct.Point* %58)
  %59 = load %struct.Point*, %struct.Point** %5, align 8
  %60 = load i32, i32* %8, align 4
  call void @ECC_Double(%struct.Point* %59, %struct.Point* %13, i32 %60)
  %61 = load i32, i32* %15, align 4
  %62 = sdiv i32 %61, 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [65 x i8], [65 x i8]* %10, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load i32, i32* %15, align 4
  %68 = srem i32 %67, 4
  %69 = mul nsw i32 %68, 2
  %70 = ashr i32 %66, %69
  %71 = and i32 %70, 3
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %9, align 4
  %73 = icmp eq i32 %72, 1
  br i1 %73, label %74, label %79

74:                                               ; preds = %57
  %75 = load %struct.Point*, %struct.Point** %5, align 8
  call void @p_256_copy_point(%struct.Point* %13, %struct.Point* %75)
  %76 = load %struct.Point*, %struct.Point** %5, align 8
  %77 = load %struct.Point*, %struct.Point** %6, align 8
  %78 = load i32, i32* %8, align 4
  call void @ECC_Add(%struct.Point* %76, %struct.Point* %13, %struct.Point* %77, i32 %78)
  br label %87

79:                                               ; preds = %57
  %80 = load i32, i32* %9, align 4
  %81 = icmp eq i32 %80, 3
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load %struct.Point*, %struct.Point** %5, align 8
  call void @p_256_copy_point(%struct.Point* %13, %struct.Point* %83)
  %84 = load %struct.Point*, %struct.Point** %5, align 8
  %85 = load i32, i32* %8, align 4
  call void @ECC_Add(%struct.Point* %84, %struct.Point* %13, %struct.Point* %12, i32 %85)
  br label %86

86:                                               ; preds = %82, %79
  br label %87

87:                                               ; preds = %86, %74
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %15, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %15, align 4
  br label %54

91:                                               ; preds = %54
  %92 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 0
  %93 = getelementptr inbounds [8 x i64], [8 x i64]* %92, i32 0, i32 0
  %94 = load %struct.Point*, %struct.Point** %5, align 8
  %95 = getelementptr inbounds %struct.Point, %struct.Point* %94, i32 0, i32 2
  %96 = getelementptr inbounds [8 x i64], [8 x i64]* %95, i32 0, i32 0
  %97 = load i32, i32* %8, align 4
  call void @multiprecision_inv_mod(i64* %93, i64* %96, i32 %97)
  %98 = load %struct.Point*, %struct.Point** %5, align 8
  %99 = getelementptr inbounds %struct.Point, %struct.Point* %98, i32 0, i32 2
  %100 = getelementptr inbounds [8 x i64], [8 x i64]* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 0
  %102 = getelementptr inbounds [8 x i64], [8 x i64]* %101, i32 0, i32 0
  %103 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %100, i64* %102, i32 %103)
  %104 = load %struct.Point*, %struct.Point** %5, align 8
  %105 = getelementptr inbounds %struct.Point, %struct.Point* %104, i32 0, i32 0
  %106 = getelementptr inbounds [8 x i64], [8 x i64]* %105, i32 0, i32 0
  %107 = load %struct.Point*, %struct.Point** %5, align 8
  %108 = getelementptr inbounds %struct.Point, %struct.Point* %107, i32 0, i32 0
  %109 = getelementptr inbounds [8 x i64], [8 x i64]* %108, i32 0, i32 0
  %110 = load %struct.Point*, %struct.Point** %5, align 8
  %111 = getelementptr inbounds %struct.Point, %struct.Point* %110, i32 0, i32 2
  %112 = getelementptr inbounds [8 x i64], [8 x i64]* %111, i32 0, i32 0
  %113 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %106, i64* %109, i64* %112, i32 %113)
  %114 = load %struct.Point*, %struct.Point** %5, align 8
  %115 = getelementptr inbounds %struct.Point, %struct.Point* %114, i32 0, i32 2
  %116 = getelementptr inbounds [8 x i64], [8 x i64]* %115, i32 0, i32 0
  %117 = load %struct.Point*, %struct.Point** %5, align 8
  %118 = getelementptr inbounds %struct.Point, %struct.Point* %117, i32 0, i32 2
  %119 = getelementptr inbounds [8 x i64], [8 x i64]* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.Point, %struct.Point* %12, i32 0, i32 0
  %121 = getelementptr inbounds [8 x i64], [8 x i64]* %120, i32 0, i32 0
  %122 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %116, i64* %119, i64* %121, i32 %122)
  %123 = load %struct.Point*, %struct.Point** %5, align 8
  %124 = getelementptr inbounds %struct.Point, %struct.Point* %123, i32 0, i32 1
  %125 = getelementptr inbounds [8 x i64], [8 x i64]* %124, i32 0, i32 0
  %126 = load %struct.Point*, %struct.Point** %5, align 8
  %127 = getelementptr inbounds %struct.Point, %struct.Point* %126, i32 0, i32 1
  %128 = getelementptr inbounds [8 x i64], [8 x i64]* %127, i32 0, i32 0
  %129 = load %struct.Point*, %struct.Point** %5, align 8
  %130 = getelementptr inbounds %struct.Point, %struct.Point* %129, i32 0, i32 2
  %131 = getelementptr inbounds [8 x i64], [8 x i64]* %130, i32 0, i32 0
  %132 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %125, i64* %128, i64* %131, i32 %132)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_256_init_point(%struct.Point* %0) #0 {
  %2 = alloca %struct.Point*, align 8
  store %struct.Point* %0, %struct.Point** %2, align 8
  %3 = load %struct.Point*, %struct.Point** %2, align 8
  %4 = bitcast %struct.Point* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 192, i1 false)
  ret void
}

declare void @multiprecision_init(i64*, i32) #1

declare void @multiprecision_copy(i64*, i64*, i32) #1

declare i64 @multiprecision_sub(i64*, i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ECC_NAF(i8* %0, i32* %1, i64* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %13

13:                                               ; preds = %70, %4
  %14 = load i64*, i64** %7, align 8
  %15 = load i32, i32* %8, align 4
  %16 = call i32 @multiprecision_most_signbits(i64* %14, i32 %15)
  store i32 %16, i32* %12, align 4
  %17 = icmp uge i32 %16, 1
  br i1 %17, label %18, label %90

18:                                               ; preds = %13
  %19 = load i64*, i64** %7, align 8
  %20 = getelementptr inbounds i64, i64* %19, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %69

24:                                               ; preds = %18
  %25 = load i64*, i64** %7, align 8
  %26 = getelementptr inbounds i64, i64* %25, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 3
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %39

32:                                               ; preds = %24
  %33 = load i64*, i64** %7, align 8
  %34 = getelementptr inbounds i64, i64* %33, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = and i64 %35, 4294967294
  %37 = load i64*, i64** %7, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 0
  store i64 %36, i64* %38, align 8
  br label %68

39:                                               ; preds = %24
  %40 = load i64*, i64** %7, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 0
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, 1
  %44 = load i64*, i64** %7, align 8
  %45 = getelementptr inbounds i64, i64* %44, i64 0
  store i64 %43, i64* %45, align 8
  %46 = load i64*, i64** %7, align 8
  %47 = getelementptr inbounds i64, i64* %46, i64 0
  %48 = load i64, i64* %47, align 8
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %67

50:                                               ; preds = %39
  store i32 1, i32* %11, align 4
  br label %51

51:                                               ; preds = %58, %50
  %52 = load i64*, i64** %7, align 8
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i64, i64* %52, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %55, align 8
  br label %58

58:                                               ; preds = %51
  %59 = load i64*, i64** %7, align 8
  %60 = load i32, i32* %11, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %11, align 4
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i64, i64* %59, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %51, label %66

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66, %39
  br label %68

68:                                               ; preds = %67, %32
  br label %70

69:                                               ; preds = %18
  store i32 0, i32* %9, align 4
  br label %70

70:                                               ; preds = %69, %68
  %71 = load i64*, i64** %7, align 8
  %72 = load i64*, i64** %7, align 8
  %73 = load i32, i32* %8, align 4
  call void @multiprecision_rshift(i64* %71, i64* %72, i32 %73)
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %10, align 4
  %76 = srem i32 %75, 4
  %77 = mul nsw i32 %76, 2
  %78 = shl i32 %74, %77
  %79 = load i8*, i8** %5, align 8
  %80 = load i32, i32* %10, align 4
  %81 = sdiv i32 %80, 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %79, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %85, %78
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %83, align 1
  %88 = load i32, i32* %10, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %10, align 4
  br label %13

90:                                               ; preds = %13
  %91 = load i32, i32* %10, align 4
  %92 = load i32*, i32** %6, align 8
  store i32 %91, i32* %92, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_256_copy_point(%struct.Point* %0, %struct.Point* %1) #0 {
  %3 = alloca %struct.Point*, align 8
  %4 = alloca %struct.Point*, align 8
  store %struct.Point* %0, %struct.Point** %3, align 8
  store %struct.Point* %1, %struct.Point** %4, align 8
  %5 = load %struct.Point*, %struct.Point** %3, align 8
  %6 = bitcast %struct.Point* %5 to i8*
  %7 = load %struct.Point*, %struct.Point** %4, align 8
  %8 = bitcast %struct.Point* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %8, i64 192, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ECC_Double(%struct.Point* %0, %struct.Point* %1, i32 %2) #0 {
  %4 = alloca %struct.Point*, align 8
  %5 = alloca %struct.Point*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [8 x i64], align 16
  %8 = alloca [8 x i64], align 16
  %9 = alloca [8 x i64], align 16
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  store %struct.Point* %0, %struct.Point** %4, align 8
  store %struct.Point* %1, %struct.Point** %5, align 8
  store i32 %2, i32* %6, align 4
  %16 = load %struct.Point*, %struct.Point** %5, align 8
  %17 = getelementptr inbounds %struct.Point, %struct.Point* %16, i32 0, i32 2
  %18 = getelementptr inbounds [8 x i64], [8 x i64]* %17, i32 0, i32 0
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @multiprecision_iszero(i64* %18, i32 %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %3
  %23 = load %struct.Point*, %struct.Point** %4, align 8
  %24 = getelementptr inbounds %struct.Point, %struct.Point* %23, i32 0, i32 2
  %25 = getelementptr inbounds [8 x i64], [8 x i64]* %24, i32 0, i32 0
  %26 = load i32, i32* %6, align 4
  call void @multiprecision_init(i64* %25, i32 %26)
  br label %116

27:                                               ; preds = %3
  %28 = load %struct.Point*, %struct.Point** %5, align 8
  %29 = getelementptr inbounds %struct.Point, %struct.Point* %28, i32 0, i32 0
  %30 = getelementptr inbounds [8 x i64], [8 x i64]* %29, i32 0, i32 0
  store i64* %30, i64** %10, align 8
  %31 = load %struct.Point*, %struct.Point** %5, align 8
  %32 = getelementptr inbounds %struct.Point, %struct.Point* %31, i32 0, i32 1
  %33 = getelementptr inbounds [8 x i64], [8 x i64]* %32, i32 0, i32 0
  store i64* %33, i64** %12, align 8
  %34 = load %struct.Point*, %struct.Point** %5, align 8
  %35 = getelementptr inbounds %struct.Point, %struct.Point* %34, i32 0, i32 2
  %36 = getelementptr inbounds [8 x i64], [8 x i64]* %35, i32 0, i32 0
  store i64* %36, i64** %14, align 8
  %37 = load %struct.Point*, %struct.Point** %4, align 8
  %38 = getelementptr inbounds %struct.Point, %struct.Point* %37, i32 0, i32 0
  %39 = getelementptr inbounds [8 x i64], [8 x i64]* %38, i32 0, i32 0
  store i64* %39, i64** %11, align 8
  %40 = load %struct.Point*, %struct.Point** %4, align 8
  %41 = getelementptr inbounds %struct.Point, %struct.Point* %40, i32 0, i32 1
  %42 = getelementptr inbounds [8 x i64], [8 x i64]* %41, i32 0, i32 0
  store i64* %42, i64** %13, align 8
  %43 = load %struct.Point*, %struct.Point** %4, align 8
  %44 = getelementptr inbounds %struct.Point, %struct.Point* %43, i32 0, i32 2
  %45 = getelementptr inbounds [8 x i64], [8 x i64]* %44, i32 0, i32 0
  store i64* %45, i64** %15, align 8
  %46 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %47 = load i64*, i64** %14, align 8
  %48 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %46, i64* %47, i32 %48)
  %49 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %50 = load i64*, i64** %10, align 8
  %51 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %52 = load i32, i32* %6, align 4
  call void @multiprecision_sub_mod(i64* %49, i64* %50, i64* %51, i32 %52)
  %53 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %54 = load i64*, i64** %10, align 8
  %55 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %56 = load i32, i32* %6, align 4
  call void @multiprecision_add_mod(i64* %53, i64* %54, i64* %55, i32 %56)
  %57 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %58 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %59 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %60 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %57, i64* %58, i64* %59, i32 %60)
  %61 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %62 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %63 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %61, i64* %62, i32 %63)
  %64 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %65 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %66 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %67 = load i32, i32* %6, align 4
  call void @multiprecision_add_mod(i64* %64, i64* %65, i64* %66, i32 %67)
  %68 = load i64*, i64** %15, align 8
  %69 = load i64*, i64** %12, align 8
  %70 = load i64*, i64** %14, align 8
  %71 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %68, i64* %69, i64* %70, i32 %71)
  %72 = load i64*, i64** %15, align 8
  %73 = load i64*, i64** %15, align 8
  %74 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %72, i64* %73, i32 %74)
  %75 = load i64*, i64** %13, align 8
  %76 = load i64*, i64** %12, align 8
  %77 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %75, i64* %76, i32 %77)
  %78 = load i64*, i64** %13, align 8
  %79 = load i64*, i64** %13, align 8
  %80 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %78, i64* %79, i32 %80)
  %81 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %82 = load i64*, i64** %13, align 8
  %83 = load i64*, i64** %10, align 8
  %84 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %81, i64* %82, i64* %83, i32 %84)
  %85 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %86 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %87 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %85, i64* %86, i32 %87)
  %88 = load i64*, i64** %13, align 8
  %89 = load i64*, i64** %13, align 8
  %90 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %88, i64* %89, i32 %90)
  %91 = load i64*, i64** %13, align 8
  %92 = load i64*, i64** %13, align 8
  %93 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %91, i64* %92, i32 %93)
  %94 = load i64*, i64** %11, align 8
  %95 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %96 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %94, i64* %95, i32 %96)
  %97 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %98 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %99 = load i32, i32* %6, align 4
  call void @multiprecision_lshift_mod(i64* %97, i64* %98, i32 %99)
  %100 = load i64*, i64** %11, align 8
  %101 = load i64*, i64** %11, align 8
  %102 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %103 = load i32, i32* %6, align 4
  call void @multiprecision_sub_mod(i64* %100, i64* %101, i64* %102, i32 %103)
  %104 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %105 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %106 = load i64*, i64** %11, align 8
  %107 = load i32, i32* %6, align 4
  call void @multiprecision_sub_mod(i64* %104, i64* %105, i64* %106, i32 %107)
  %108 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %109 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %110 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  %111 = load i32, i32* %6, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %108, i64* %109, i64* %110, i32 %111)
  %112 = load i64*, i64** %13, align 8
  %113 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i32 0, i32 0
  %114 = load i64*, i64** %13, align 8
  %115 = load i32, i32* %6, align 4
  call void @multiprecision_sub_mod(i64* %112, i64* %113, i64* %114, i32 %115)
  br label %116

116:                                              ; preds = %27, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ECC_Add(%struct.Point* %0, %struct.Point* %1, %struct.Point* %2, i32 %3) #0 {
  %5 = alloca %struct.Point*, align 8
  %6 = alloca %struct.Point*, align 8
  %7 = alloca %struct.Point*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8 x i64], align 16
  %10 = alloca [8 x i64], align 16
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  store %struct.Point* %0, %struct.Point** %5, align 8
  store %struct.Point* %1, %struct.Point** %6, align 8
  store %struct.Point* %2, %struct.Point** %7, align 8
  store i32 %3, i32* %8, align 4
  %20 = load %struct.Point*, %struct.Point** %6, align 8
  %21 = getelementptr inbounds %struct.Point, %struct.Point* %20, i32 0, i32 0
  %22 = getelementptr inbounds [8 x i64], [8 x i64]* %21, i32 0, i32 0
  store i64* %22, i64** %11, align 8
  %23 = load %struct.Point*, %struct.Point** %6, align 8
  %24 = getelementptr inbounds %struct.Point, %struct.Point* %23, i32 0, i32 1
  %25 = getelementptr inbounds [8 x i64], [8 x i64]* %24, i32 0, i32 0
  store i64* %25, i64** %14, align 8
  %26 = load %struct.Point*, %struct.Point** %6, align 8
  %27 = getelementptr inbounds %struct.Point, %struct.Point* %26, i32 0, i32 2
  %28 = getelementptr inbounds [8 x i64], [8 x i64]* %27, i32 0, i32 0
  store i64* %28, i64** %17, align 8
  %29 = load %struct.Point*, %struct.Point** %7, align 8
  %30 = getelementptr inbounds %struct.Point, %struct.Point* %29, i32 0, i32 0
  %31 = getelementptr inbounds [8 x i64], [8 x i64]* %30, i32 0, i32 0
  store i64* %31, i64** %12, align 8
  %32 = load %struct.Point*, %struct.Point** %7, align 8
  %33 = getelementptr inbounds %struct.Point, %struct.Point* %32, i32 0, i32 1
  %34 = getelementptr inbounds [8 x i64], [8 x i64]* %33, i32 0, i32 0
  store i64* %34, i64** %15, align 8
  %35 = load %struct.Point*, %struct.Point** %7, align 8
  %36 = getelementptr inbounds %struct.Point, %struct.Point* %35, i32 0, i32 2
  %37 = getelementptr inbounds [8 x i64], [8 x i64]* %36, i32 0, i32 0
  store i64* %37, i64** %18, align 8
  %38 = load %struct.Point*, %struct.Point** %5, align 8
  %39 = getelementptr inbounds %struct.Point, %struct.Point* %38, i32 0, i32 0
  %40 = getelementptr inbounds [8 x i64], [8 x i64]* %39, i32 0, i32 0
  store i64* %40, i64** %13, align 8
  %41 = load %struct.Point*, %struct.Point** %5, align 8
  %42 = getelementptr inbounds %struct.Point, %struct.Point* %41, i32 0, i32 1
  %43 = getelementptr inbounds [8 x i64], [8 x i64]* %42, i32 0, i32 0
  store i64* %43, i64** %16, align 8
  %44 = load %struct.Point*, %struct.Point** %5, align 8
  %45 = getelementptr inbounds %struct.Point, %struct.Point* %44, i32 0, i32 2
  %46 = getelementptr inbounds [8 x i64], [8 x i64]* %45, i32 0, i32 0
  store i64* %46, i64** %19, align 8
  %47 = load i64*, i64** %18, align 8
  %48 = load i32, i32* %8, align 4
  %49 = call i32 @multiprecision_iszero(i64* %47, i32 %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %4
  %52 = load %struct.Point*, %struct.Point** %5, align 8
  %53 = load %struct.Point*, %struct.Point** %6, align 8
  call void @p_256_copy_point(%struct.Point* %52, %struct.Point* %53)
  br label %148

54:                                               ; preds = %4
  %55 = load i64*, i64** %17, align 8
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @multiprecision_iszero(i64* %55, i32 %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  %60 = load %struct.Point*, %struct.Point** %5, align 8
  %61 = load %struct.Point*, %struct.Point** %7, align 8
  call void @p_256_copy_point(%struct.Point* %60, %struct.Point* %61)
  br label %148

62:                                               ; preds = %54
  %63 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %64 = load i64*, i64** %17, align 8
  %65 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %63, i64* %64, i32 %65)
  %66 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %67 = load i64*, i64** %17, align 8
  %68 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %69 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %66, i64* %67, i64* %68, i32 %69)
  %70 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %71 = load i64*, i64** %12, align 8
  %72 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %73 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %70, i64* %71, i64* %72, i32 %73)
  %74 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %75 = load i64*, i64** %15, align 8
  %76 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %77 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %74, i64* %75, i64* %76, i32 %77)
  %78 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %79 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %80 = load i64*, i64** %11, align 8
  %81 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %78, i64* %79, i64* %80, i32 %81)
  %82 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %83 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %84 = load i64*, i64** %14, align 8
  %85 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %82, i64* %83, i64* %84, i32 %85)
  %86 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %87 = load i32, i32* %8, align 4
  %88 = call i32 @multiprecision_iszero(i64* %86, i32 %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %62
  %91 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %92 = load i32, i32* %8, align 4
  %93 = call i32 @multiprecision_iszero(i64* %91, i32 %92)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %99

95:                                               ; preds = %90
  %96 = load %struct.Point*, %struct.Point** %5, align 8
  %97 = load %struct.Point*, %struct.Point** %7, align 8
  %98 = load i32, i32* %8, align 4
  call void @ECC_Double(%struct.Point* %96, %struct.Point* %97, i32 %98)
  br label %148

99:                                               ; preds = %90
  %100 = load i64*, i64** %19, align 8
  %101 = load i32, i32* %8, align 4
  call void @multiprecision_init(i64* %100, i32 %101)
  br label %148

102:                                              ; preds = %62
  %103 = load i64*, i64** %19, align 8
  %104 = load i64*, i64** %17, align 8
  %105 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %106 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %103, i64* %104, i64* %105, i32 %106)
  %107 = load i64*, i64** %16, align 8
  %108 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %109 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %107, i64* %108, i32 %109)
  %110 = load i64*, i64** %17, align 8
  %111 = load i64*, i64** %16, align 8
  %112 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %113 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %110, i64* %111, i64* %112, i32 %113)
  %114 = load i64*, i64** %16, align 8
  %115 = load i64*, i64** %16, align 8
  %116 = load i64*, i64** %11, align 8
  %117 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %114, i64* %115, i64* %116, i32 %117)
  %118 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %119 = load i64*, i64** %16, align 8
  %120 = load i32, i32* %8, align 4
  call void @multiprecision_lshift_mod(i64* %118, i64* %119, i32 %120)
  %121 = load i64*, i64** %13, align 8
  %122 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %123 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_squa_mod(i64* %121, i64* %122, i32 %123)
  %124 = load i64*, i64** %13, align 8
  %125 = load i64*, i64** %13, align 8
  %126 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %127 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %124, i64* %125, i64* %126, i32 %127)
  %128 = load i64*, i64** %13, align 8
  %129 = load i64*, i64** %13, align 8
  %130 = load i64*, i64** %17, align 8
  %131 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %128, i64* %129, i64* %130, i32 %131)
  %132 = load i64*, i64** %16, align 8
  %133 = load i64*, i64** %16, align 8
  %134 = load i64*, i64** %13, align 8
  %135 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %132, i64* %133, i64* %134, i32 %135)
  %136 = load i64*, i64** %16, align 8
  %137 = load i64*, i64** %16, align 8
  %138 = getelementptr inbounds [8 x i64], [8 x i64]* %10, i32 0, i32 0
  %139 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %136, i64* %137, i64* %138, i32 %139)
  %140 = load i64*, i64** %17, align 8
  %141 = load i64*, i64** %17, align 8
  %142 = load i64*, i64** %14, align 8
  %143 = load i32, i32* %8, align 4
  call void @multiprecision_mersenns_mult_mod(i64* %140, i64* %141, i64* %142, i32 %143)
  %144 = load i64*, i64** %16, align 8
  %145 = load i64*, i64** %16, align 8
  %146 = load i64*, i64** %17, align 8
  %147 = load i32, i32* %8, align 4
  call void @multiprecision_sub_mod(i64* %144, i64* %145, i64* %146, i32 %147)
  br label %148

148:                                              ; preds = %102, %99, %95, %59, %51
  ret void
}

declare void @multiprecision_inv_mod(i64*, i64*, i32) #1

declare void @multiprecision_mersenns_squa_mod(i64*, i64*, i32) #1

declare void @multiprecision_mersenns_mult_mod(i64*, i64*, i64*, i32) #1

declare i32 @multiprecision_most_signbits(i64*, i32) #1

declare void @multiprecision_rshift(i64*, i64*, i32) #1

declare i32 @multiprecision_iszero(i64*, i32) #1

declare void @multiprecision_sub_mod(i64*, i64*, i64*, i32) #1

declare void @multiprecision_add_mod(i64*, i64*, i64*, i32) #1

declare void @multiprecision_lshift_mod(i64*, i64*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
