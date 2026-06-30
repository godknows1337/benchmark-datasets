; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_group_st = type { %struct.ec_method_st*, %struct.ec_point_st*, %struct.bignum_st, %struct.bignum_st, i32, i32, i32, i8*, i64, %struct.ec_extra_data_st*, %struct.bignum_st, [6 x i32], %struct.bignum_st, %struct.bignum_st, i32, i8*, i8*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_method_st = type { i32, i32, i32 (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, i32 (%struct.ec_point_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, {}*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, i64, %struct.ec_point_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i64, %struct.ec_point_st**, %struct.bignum_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_extra_data_st = type { %struct.ec_extra_data_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.ec_point_st = type { %struct.ec_method_st*, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, i32 }
%struct.bignum_ctx = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EC_POINT_set_compressed_coordinates_GFp(%struct.ec_group_st* %0, %struct.ec_point_st* %1, %struct.bignum_st* %2, i32 %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.bignum_ctx*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  %12 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %13 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %12, i32 0, i32 0
  %14 = load %struct.ec_method_st*, %struct.ec_method_st** %13, align 8
  %15 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %14, i32 0, i32 19
  %16 = bitcast {}** %15 to i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)**
  %17 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)** %16, align 8
  %18 = icmp eq i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %5
  %20 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %21 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %20, i32 0, i32 0
  %22 = load %struct.ec_method_st*, %struct.ec_method_st** %21, align 8
  %23 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %19
  call void @ERR_put_error(i32 16, i32 125, i32 66, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13330)
  store i32 0, i32* %6, align 4
  br label %79

28:                                               ; preds = %19, %5
  %29 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %30 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %29, i32 0, i32 0
  %31 = load %struct.ec_method_st*, %struct.ec_method_st** %30, align 8
  %32 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %33 = getelementptr inbounds %struct.ec_point_st, %struct.ec_point_st* %32, i32 0, i32 0
  %34 = load %struct.ec_method_st*, %struct.ec_method_st** %33, align 8
  %35 = icmp ne %struct.ec_method_st* %31, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  call void @ERR_put_error(i32 16, i32 125, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13334)
  store i32 0, i32* %6, align 4
  br label %79

37:                                               ; preds = %28
  %38 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %39 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %38, i32 0, i32 0
  %40 = load %struct.ec_method_st*, %struct.ec_method_st** %39, align 8
  %41 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %66

45:                                               ; preds = %37
  %46 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %47 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %46, i32 0, i32 0
  %48 = load %struct.ec_method_st*, %struct.ec_method_st** %47, align 8
  %49 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %50, 406
  br i1 %51, label %52, label %59

52:                                               ; preds = %45
  %53 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %54 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %56 = load i32, i32* %10, align 4
  %57 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %58 = call i32 @ec_GFp_simple_set_compressed_coordinates(%struct.ec_group_st* %53, %struct.ec_point_st* %54, %struct.bignum_st* %55, i32 %56, %struct.bignum_ctx* %57)
  store i32 %58, i32* %6, align 4
  br label %79

59:                                               ; preds = %45
  %60 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %61 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %62 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %63 = load i32, i32* %10, align 4
  %64 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %65 = call i32 @ec_GF2m_simple_set_compressed_coordinates(%struct.ec_group_st* %60, %struct.ec_point_st* %61, %struct.bignum_st* %62, i32 %63, %struct.bignum_ctx* %64)
  store i32 %65, i32* %6, align 4
  br label %79

66:                                               ; preds = %37
  %67 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %68 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %67, i32 0, i32 0
  %69 = load %struct.ec_method_st*, %struct.ec_method_st** %68, align 8
  %70 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %69, i32 0, i32 19
  %71 = bitcast {}** %70 to i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)**
  %72 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)** %71, align 8
  %73 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %74 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %75 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %76 = load i32, i32* %10, align 4
  %77 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %78 = call i32 %72(%struct.ec_group_st* %73, %struct.ec_point_st* %74, %struct.bignum_st* %75, i32 %76, %struct.bignum_ctx* %77)
  store i32 %78, i32* %6, align 4
  br label %79

79:                                               ; preds = %66, %59, %52, %36, %27
  %80 = load i32, i32* %6, align 4
  ret i32 %80
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @ec_GFp_simple_set_compressed_coordinates(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*) #1

declare i32 @ec_GF2m_simple_set_compressed_coordinates(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EC_POINT_set_compressed_coordinates_GF2m(%struct.ec_group_st* %0, %struct.ec_point_st* %1, %struct.bignum_st* %2, i32 %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.bignum_ctx*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  %12 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %13 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %12, i32 0, i32 0
  %14 = load %struct.ec_method_st*, %struct.ec_method_st** %13, align 8
  %15 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %14, i32 0, i32 19
  %16 = bitcast {}** %15 to i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)**
  %17 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)** %16, align 8
  %18 = icmp eq i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %5
  %20 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %21 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %20, i32 0, i32 0
  %22 = load %struct.ec_method_st*, %struct.ec_method_st** %21, align 8
  %23 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %19
  call void @ERR_put_error(i32 16, i32 186, i32 66, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13362)
  store i32 0, i32* %6, align 4
  br label %79

28:                                               ; preds = %19, %5
  %29 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %30 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %29, i32 0, i32 0
  %31 = load %struct.ec_method_st*, %struct.ec_method_st** %30, align 8
  %32 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %33 = getelementptr inbounds %struct.ec_point_st, %struct.ec_point_st* %32, i32 0, i32 0
  %34 = load %struct.ec_method_st*, %struct.ec_method_st** %33, align 8
  %35 = icmp ne %struct.ec_method_st* %31, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  call void @ERR_put_error(i32 16, i32 186, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13366)
  store i32 0, i32* %6, align 4
  br label %79

37:                                               ; preds = %28
  %38 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %39 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %38, i32 0, i32 0
  %40 = load %struct.ec_method_st*, %struct.ec_method_st** %39, align 8
  %41 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %66

45:                                               ; preds = %37
  %46 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %47 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %46, i32 0, i32 0
  %48 = load %struct.ec_method_st*, %struct.ec_method_st** %47, align 8
  %49 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %50, 406
  br i1 %51, label %52, label %59

52:                                               ; preds = %45
  %53 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %54 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %56 = load i32, i32* %10, align 4
  %57 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %58 = call i32 @ec_GFp_simple_set_compressed_coordinates(%struct.ec_group_st* %53, %struct.ec_point_st* %54, %struct.bignum_st* %55, i32 %56, %struct.bignum_ctx* %57)
  store i32 %58, i32* %6, align 4
  br label %79

59:                                               ; preds = %45
  %60 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %61 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %62 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %63 = load i32, i32* %10, align 4
  %64 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %65 = call i32 @ec_GF2m_simple_set_compressed_coordinates(%struct.ec_group_st* %60, %struct.ec_point_st* %61, %struct.bignum_st* %62, i32 %63, %struct.bignum_ctx* %64)
  store i32 %65, i32* %6, align 4
  br label %79

66:                                               ; preds = %37
  %67 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %68 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %67, i32 0, i32 0
  %69 = load %struct.ec_method_st*, %struct.ec_method_st** %68, align 8
  %70 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %69, i32 0, i32 19
  %71 = bitcast {}** %70 to i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)**
  %72 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)** %71, align 8
  %73 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %74 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %75 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %76 = load i32, i32* %10, align 4
  %77 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %78 = call i32 %72(%struct.ec_group_st* %73, %struct.ec_point_st* %74, %struct.bignum_st* %75, i32 %76, %struct.bignum_ctx* %77)
  store i32 %78, i32* %6, align 4
  br label %79

79:                                               ; preds = %66, %59, %52, %36, %27
  %80 = load i32, i32* %6, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EC_POINT_point2oct(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i32 %2, i8* %3, i64 %4, %struct.bignum_ctx* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.ec_group_st*, align 8
  %9 = alloca %struct.ec_point_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.bignum_ctx*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %8, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store %struct.bignum_ctx* %5, %struct.bignum_ctx** %13, align 8
  %14 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %15 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %14, i32 0, i32 0
  %16 = load %struct.ec_method_st*, %struct.ec_method_st** %15, align 8
  %17 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %16, i32 0, i32 20
  %18 = load i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)** %17, align 8
  %19 = icmp eq i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)* %18, null
  br i1 %19, label %20, label %29

20:                                               ; preds = %6
  %21 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %22 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %21, i32 0, i32 0
  %23 = load %struct.ec_method_st*, %struct.ec_method_st** %22, align 8
  %24 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %20
  call void @ERR_put_error(i32 16, i32 123, i32 66, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13388)
  store i64 0, i64* %7, align 8
  br label %82

29:                                               ; preds = %20, %6
  %30 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %31 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %30, i32 0, i32 0
  %32 = load %struct.ec_method_st*, %struct.ec_method_st** %31, align 8
  %33 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %34 = getelementptr inbounds %struct.ec_point_st, %struct.ec_point_st* %33, i32 0, i32 0
  %35 = load %struct.ec_method_st*, %struct.ec_method_st** %34, align 8
  %36 = icmp ne %struct.ec_method_st* %32, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %29
  call void @ERR_put_error(i32 16, i32 123, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13392)
  store i64 0, i64* %7, align 8
  br label %82

38:                                               ; preds = %29
  %39 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %40 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %39, i32 0, i32 0
  %41 = load %struct.ec_method_st*, %struct.ec_method_st** %40, align 8
  %42 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %69

46:                                               ; preds = %38
  %47 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %48 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %47, i32 0, i32 0
  %49 = load %struct.ec_method_st*, %struct.ec_method_st** %48, align 8
  %50 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp eq i32 %51, 406
  br i1 %52, label %53, label %61

53:                                               ; preds = %46
  %54 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %55 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %56 = load i32, i32* %10, align 4
  %57 = load i8*, i8** %11, align 8
  %58 = load i64, i64* %12, align 8
  %59 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %60 = call i64 @ec_GFp_simple_point2oct(%struct.ec_group_st* %54, %struct.ec_point_st* %55, i32 %56, i8* %57, i64 %58, %struct.bignum_ctx* %59)
  store i64 %60, i64* %7, align 8
  br label %82

61:                                               ; preds = %46
  %62 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %63 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %64 = load i32, i32* %10, align 4
  %65 = load i8*, i8** %11, align 8
  %66 = load i64, i64* %12, align 8
  %67 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %68 = call i64 @ec_GF2m_simple_point2oct(%struct.ec_group_st* %62, %struct.ec_point_st* %63, i32 %64, i8* %65, i64 %66, %struct.bignum_ctx* %67)
  store i64 %68, i64* %7, align 8
  br label %82

69:                                               ; preds = %38
  %70 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %71 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %70, i32 0, i32 0
  %72 = load %struct.ec_method_st*, %struct.ec_method_st** %71, align 8
  %73 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %72, i32 0, i32 20
  %74 = load i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)** %73, align 8
  %75 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %76 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %77 = load i32, i32* %10, align 4
  %78 = load i8*, i8** %11, align 8
  %79 = load i64, i64* %12, align 8
  %80 = load %struct.bignum_ctx*, %struct.bignum_ctx** %13, align 8
  %81 = call i64 %74(%struct.ec_group_st* %75, %struct.ec_point_st* %76, i32 %77, i8* %78, i64 %79, %struct.bignum_ctx* %80)
  store i64 %81, i64* %7, align 8
  br label %82

82:                                               ; preds = %69, %61, %53, %37, %28
  %83 = load i64, i64* %7, align 8
  ret i64 %83
}

declare i64 @ec_GFp_simple_point2oct(%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*) #1

declare i64 @ec_GF2m_simple_point2oct(%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EC_POINT_oct2point(%struct.ec_group_st* %0, %struct.ec_point_st* %1, i8* %2, i64 %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca %struct.ec_point_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.bignum_ctx*, align 8
  store %struct.ec_group_st* %0, %struct.ec_group_st** %7, align 8
  store %struct.ec_point_st* %1, %struct.ec_point_st** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  %12 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %13 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %12, i32 0, i32 0
  %14 = load %struct.ec_method_st*, %struct.ec_method_st** %13, align 8
  %15 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %14, i32 0, i32 21
  %16 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)** %15, align 8
  %17 = icmp eq i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %5
  %19 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %20 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %19, i32 0, i32 0
  %21 = load %struct.ec_method_st*, %struct.ec_method_st** %20, align 8
  %22 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %18
  call void @ERR_put_error(i32 16, i32 122, i32 66, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13420)
  store i32 0, i32* %6, align 4
  br label %77

27:                                               ; preds = %18, %5
  %28 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %29 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %28, i32 0, i32 0
  %30 = load %struct.ec_method_st*, %struct.ec_method_st** %29, align 8
  %31 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %32 = getelementptr inbounds %struct.ec_point_st, %struct.ec_point_st* %31, i32 0, i32 0
  %33 = load %struct.ec_method_st*, %struct.ec_method_st** %32, align 8
  %34 = icmp ne %struct.ec_method_st* %30, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  call void @ERR_put_error(i32 16, i32 122, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13424)
  store i32 0, i32* %6, align 4
  br label %77

36:                                               ; preds = %27
  %37 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %38 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %37, i32 0, i32 0
  %39 = load %struct.ec_method_st*, %struct.ec_method_st** %38, align 8
  %40 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %65

44:                                               ; preds = %36
  %45 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %46 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %45, i32 0, i32 0
  %47 = load %struct.ec_method_st*, %struct.ec_method_st** %46, align 8
  %48 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %49, 406
  br i1 %50, label %51, label %58

51:                                               ; preds = %44
  %52 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %53 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %54 = load i8*, i8** %9, align 8
  %55 = load i64, i64* %10, align 8
  %56 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %57 = call i32 @ec_GFp_simple_oct2point(%struct.ec_group_st* %52, %struct.ec_point_st* %53, i8* %54, i64 %55, %struct.bignum_ctx* %56)
  store i32 %57, i32* %6, align 4
  br label %77

58:                                               ; preds = %44
  %59 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %60 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %61 = load i8*, i8** %9, align 8
  %62 = load i64, i64* %10, align 8
  %63 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %64 = call i32 @ec_GF2m_simple_oct2point(%struct.ec_group_st* %59, %struct.ec_point_st* %60, i8* %61, i64 %62, %struct.bignum_ctx* %63)
  store i32 %64, i32* %6, align 4
  br label %77

65:                                               ; preds = %36
  %66 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %67 = getelementptr inbounds %struct.ec_group_st, %struct.ec_group_st* %66, i32 0, i32 0
  %68 = load %struct.ec_method_st*, %struct.ec_method_st** %67, align 8
  %69 = getelementptr inbounds %struct.ec_method_st, %struct.ec_method_st* %68, i32 0, i32 21
  %70 = load i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)** %69, align 8
  %71 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %72 = load %struct.ec_point_st*, %struct.ec_point_st** %8, align 8
  %73 = load i8*, i8** %9, align 8
  %74 = load i64, i64* %10, align 8
  %75 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %76 = call i32 %70(%struct.ec_group_st* %71, %struct.ec_point_st* %72, i8* %73, i64 %74, %struct.bignum_ctx* %75)
  store i32 %76, i32* %6, align 4
  br label %77

77:                                               ; preds = %65, %58, %51, %35, %26
  %78 = load i32, i32* %6, align 4
  ret i32 %78
}

declare i32 @ec_GFp_simple_oct2point(%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*) #1

declare i32 @ec_GF2m_simple_oct2point(%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
