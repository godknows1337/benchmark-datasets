; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_group_st = type { %struct.ec_method_st*, %struct.ec_point_st*, %struct.bignum_st, %struct.bignum_st, i32, i32, i32, i8*, i64, %struct.ec_extra_data_st*, %struct.bignum_st, [6 x i32], %struct.bignum_st, %struct.bignum_st, i32, i8*, i8*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, %struct.bn_mont_ctx_st* }
%struct.ec_method_st = type { i32, i32, i32 (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, void (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, void (%struct.ec_point_st*)*, i32 (%struct.ec_point_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i32, %struct.bignum_ctx*)*, i64 (%struct.ec_group_st*, %struct.ec_point_st*, i32, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, i8*, i64, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, i64, %struct.ec_point_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, i64, %struct.ec_point_st**, %struct.bignum_st**, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*)*, i32 (%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_ctx*)* }
%struct.ec_point_st = type { %struct.ec_method_st*, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, i32 }
%struct.ec_extra_data_st = type { %struct.ec_extra_data_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_ctx = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ec_group_st* @EC_GROUP_new_curve_GFp(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.ec_group_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca %struct.ec_method_st*, align 8
  %11 = alloca %struct.ec_group_st*, align 8
  %12 = alloca i64, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %8, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  %13 = call %struct.ec_method_st* @EC_GFp_nist_method()
  store %struct.ec_method_st* %13, %struct.ec_method_st** %10, align 8
  %14 = load %struct.ec_method_st*, %struct.ec_method_st** %10, align 8
  %15 = call %struct.ec_group_st* @EC_GROUP_new(%struct.ec_method_st* %14)
  store %struct.ec_group_st* %15, %struct.ec_group_st** %11, align 8
  %16 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %17 = icmp eq %struct.ec_group_st* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %67

19:                                               ; preds = %4
  %20 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %21 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %22 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %23 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %24 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %25 = call i32 @EC_GROUP_set_curve_GFp(%struct.ec_group_st* %20, %struct.bignum_st* %21, %struct.bignum_st* %22, %struct.bignum_st* %23, %struct.bignum_ctx* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %65, label %27

27:                                               ; preds = %19
  %28 = call i64 @ERR_peek_last_error()
  store i64 %28, i64* %12, align 8
  %29 = load i64, i64* %12, align 8
  %30 = lshr i64 %29, 24
  %31 = and i64 %30, 255
  %32 = trunc i64 %31 to i32
  %33 = icmp eq i32 %32, 16
  br i1 %33, label %34, label %44

34:                                               ; preds = %27
  %35 = load i64, i64* %12, align 8
  %36 = and i64 %35, 4095
  %37 = trunc i64 %36 to i32
  %38 = icmp eq i32 %37, 135
  br i1 %38, label %46, label %39

39:                                               ; preds = %34
  %40 = load i64, i64* %12, align 8
  %41 = and i64 %40, 4095
  %42 = trunc i64 %41 to i32
  %43 = icmp eq i32 %42, 136
  br i1 %43, label %46, label %44

44:                                               ; preds = %39, %27
  %45 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  call void @EC_GROUP_clear_free(%struct.ec_group_st* %45)
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %67

46:                                               ; preds = %39, %34
  call void @ERR_clear_error()
  %47 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  call void @EC_GROUP_clear_free(%struct.ec_group_st* %47)
  %48 = call %struct.ec_method_st* @EC_GFp_mont_method()
  store %struct.ec_method_st* %48, %struct.ec_method_st** %10, align 8
  %49 = load %struct.ec_method_st*, %struct.ec_method_st** %10, align 8
  %50 = call %struct.ec_group_st* @EC_GROUP_new(%struct.ec_method_st* %49)
  store %struct.ec_group_st* %50, %struct.ec_group_st** %11, align 8
  %51 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %52 = icmp eq %struct.ec_group_st* %51, null
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %67

54:                                               ; preds = %46
  %55 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %56 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %57 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %58 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %59 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %60 = call i32 @EC_GROUP_set_curve_GFp(%struct.ec_group_st* %55, %struct.bignum_st* %56, %struct.bignum_st* %57, %struct.bignum_st* %58, %struct.bignum_ctx* %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %64, label %62

62:                                               ; preds = %54
  %63 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  call void @EC_GROUP_clear_free(%struct.ec_group_st* %63)
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %67

64:                                               ; preds = %54
  br label %65

65:                                               ; preds = %64, %19
  %66 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  store %struct.ec_group_st* %66, %struct.ec_group_st** %5, align 8
  br label %67

67:                                               ; preds = %65, %62, %53, %44, %18
  %68 = load %struct.ec_group_st*, %struct.ec_group_st** %5, align 8
  ret %struct.ec_group_st* %68
}

declare %struct.ec_method_st* @EC_GFp_nist_method() #1

declare %struct.ec_group_st* @EC_GROUP_new(%struct.ec_method_st*) #1

declare i32 @EC_GROUP_set_curve_GFp(%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i64 @ERR_peek_last_error() #1

declare void @EC_GROUP_clear_free(%struct.ec_group_st*) #1

declare void @ERR_clear_error() #1

declare %struct.ec_method_st* @EC_GFp_mont_method() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ec_group_st* @EC_GROUP_new_curve_GF2m(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.ec_group_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca %struct.ec_method_st*, align 8
  %11 = alloca %struct.ec_group_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %8, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  %12 = call %struct.ec_method_st* @EC_GF2m_simple_method()
  store %struct.ec_method_st* %12, %struct.ec_method_st** %10, align 8
  %13 = load %struct.ec_method_st*, %struct.ec_method_st** %10, align 8
  %14 = call %struct.ec_group_st* @EC_GROUP_new(%struct.ec_method_st* %13)
  store %struct.ec_group_st* %14, %struct.ec_group_st** %11, align 8
  %15 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %16 = icmp eq %struct.ec_group_st* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %30

18:                                               ; preds = %4
  %19 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  %20 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %21 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %22 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %23 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %24 = call i32 @EC_GROUP_set_curve_GF2m(%struct.ec_group_st* %19, %struct.bignum_st* %20, %struct.bignum_st* %21, %struct.bignum_st* %22, %struct.bignum_ctx* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %18
  %27 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  call void @EC_GROUP_clear_free(%struct.ec_group_st* %27)
  store %struct.ec_group_st* null, %struct.ec_group_st** %5, align 8
  br label %30

28:                                               ; preds = %18
  %29 = load %struct.ec_group_st*, %struct.ec_group_st** %11, align 8
  store %struct.ec_group_st* %29, %struct.ec_group_st** %5, align 8
  br label %30

30:                                               ; preds = %28, %26, %17
  %31 = load %struct.ec_group_st*, %struct.ec_group_st** %5, align 8
  ret %struct.ec_group_st* %31
}

declare %struct.ec_method_st* @EC_GF2m_simple_method() #1

declare i32 @EC_GROUP_set_curve_GF2m(%struct.ec_group_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
