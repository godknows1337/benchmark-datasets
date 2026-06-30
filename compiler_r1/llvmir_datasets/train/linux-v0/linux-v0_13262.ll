; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13262.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/omapdrm/tcm-sita.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.tcm = type { i16, i16, i32, i32, %struct.spinlock, i64*, i64, i32 (%struct.tcm*, i16, i16, i16, i16, i16, %struct.tcm_area*)*, i32 (%struct.tcm*, i32, %struct.tcm_area*)*, i32 (%struct.tcm*, %struct.tcm_area*)*, void (%struct.tcm*)* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.tcm_area = type { i8, %struct.tcm*, %struct.tcm_pt, %struct.tcm_pt }
%struct.tcm_pt = type { i16, i16 }

@mask = internal global [8 x i64] zeroinitializer, align 16
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tcm* @sita_init(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.tcm*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca %struct.tcm*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.raw_spinlock, align 4
  store i16 %0, i16* %8, align 2
  store i16 %1, i16* %9, align 2
  %13 = load i16, i16* %8, align 2
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %9, align 2
  %16 = zext i16 %15 to i32
  %17 = mul nsw i32 %14, %16
  %18 = sext i32 %17 to i64
  %19 = add i64 %18, 64
  %20 = sub i64 %19, 1
  %21 = udiv i64 %20, 64
  %22 = mul i64 %21, 8
  store i64 %22, i64* %11, align 8
  %23 = load i16, i16* %8, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %2
  %27 = load i16, i16* %9, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26, %2
  store %struct.tcm* null, %struct.tcm** %7, align 8
  br label %101

31:                                               ; preds = %26
  %32 = load i64, i64* %11, align 8
  %33 = add i64 64, %32
  %34 = call i8* @kzalloc(i64 %33, i32 6291648)
  %35 = bitcast i8* %34 to %struct.tcm*
  store %struct.tcm* %35, %struct.tcm** %10, align 8
  %36 = load %struct.tcm*, %struct.tcm** %10, align 8
  %37 = icmp ne %struct.tcm* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  br label %98

39:                                               ; preds = %31
  %40 = load i16, i16* %9, align 2
  %41 = load %struct.tcm*, %struct.tcm** %10, align 8
  %42 = getelementptr inbounds %struct.tcm, %struct.tcm* %41, i32 0, i32 1
  store i16 %40, i16* %42, align 2
  %43 = load i16, i16* %8, align 2
  %44 = load %struct.tcm*, %struct.tcm** %10, align 8
  %45 = getelementptr inbounds %struct.tcm, %struct.tcm* %44, i32 0, i32 0
  store i16 %43, i16* %45, align 8
  %46 = load %struct.tcm*, %struct.tcm** %10, align 8
  %47 = getelementptr inbounds %struct.tcm, %struct.tcm* %46, i32 0, i32 7
  store i32 (%struct.tcm*, i16, i16, i16, i16, i16, %struct.tcm_area*)* @sita_reserve_2d, i32 (%struct.tcm*, i16, i16, i16, i16, i16, %struct.tcm_area*)** %47, align 8
  %48 = load %struct.tcm*, %struct.tcm** %10, align 8
  %49 = getelementptr inbounds %struct.tcm, %struct.tcm* %48, i32 0, i32 8
  store i32 (%struct.tcm*, i32, %struct.tcm_area*)* @sita_reserve_1d, i32 (%struct.tcm*, i32, %struct.tcm_area*)** %49, align 8
  %50 = load %struct.tcm*, %struct.tcm** %10, align 8
  %51 = getelementptr inbounds %struct.tcm, %struct.tcm* %50, i32 0, i32 9
  store i32 (%struct.tcm*, %struct.tcm_area*)* @sita_free, i32 (%struct.tcm*, %struct.tcm_area*)** %51, align 8
  %52 = load %struct.tcm*, %struct.tcm** %10, align 8
  %53 = getelementptr inbounds %struct.tcm, %struct.tcm* %52, i32 0, i32 10
  store void (%struct.tcm*)* @sita_deinit, void (%struct.tcm*)** %53, align 8
  br label %54

54:                                               ; preds = %39
  %55 = load %struct.tcm*, %struct.tcm** %10, align 8
  %56 = getelementptr inbounds %struct.tcm, %struct.tcm* %55, i32 0, i32 4
  store %struct.spinlock* %56, %struct.spinlock** %6, align 8
  %57 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon* %58 to %struct.raw_spinlock*
  br label %60

60:                                               ; preds = %54
  %61 = load %struct.tcm*, %struct.tcm** %10, align 8
  %62 = getelementptr inbounds %struct.tcm, %struct.tcm* %61, i32 0, i32 4
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  %65 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %66 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon.0* %66 to %struct.atomic_t*
  %68 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %67, i32 0, i32 0
  store i32 0, i32* %68, align 4
  %69 = bitcast %struct.raw_spinlock* %64 to i8*
  %70 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 4 %70, i64 4, i1 false)
  br label %71

71:                                               ; preds = %60
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.tcm*, %struct.tcm** %10, align 8
  %74 = getelementptr inbounds %struct.tcm, %struct.tcm* %73, i64 1
  %75 = bitcast %struct.tcm* %74 to i64*
  %76 = load %struct.tcm*, %struct.tcm** %10, align 8
  %77 = getelementptr inbounds %struct.tcm, %struct.tcm* %76, i32 0, i32 5
  store i64* %75, i64** %77, align 8
  %78 = load %struct.tcm*, %struct.tcm** %10, align 8
  %79 = getelementptr inbounds %struct.tcm, %struct.tcm* %78, i32 0, i32 5
  %80 = load i64*, i64** %79, align 8
  %81 = load i16, i16* %8, align 2
  %82 = zext i16 %81 to i32
  %83 = load i16, i16* %9, align 2
  %84 = zext i16 %83 to i32
  %85 = mul nsw i32 %82, %84
  store i64* %80, i64** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 %85, i32* %5, align 4
  %86 = load i64*, i64** %3, align 8
  %87 = load i32, i32* %4, align 4
  %88 = load i32, i32* %5, align 4
  call void @__bitmap_clear(i64* %86, i32 %87, i32 %88) #4
  %89 = load i16, i16* %8, align 2
  %90 = zext i16 %89 to i32
  %91 = load i16, i16* %9, align 2
  %92 = zext i16 %91 to i32
  %93 = mul nsw i32 %90, %92
  %94 = sext i32 %93 to i64
  %95 = load %struct.tcm*, %struct.tcm** %10, align 8
  %96 = getelementptr inbounds %struct.tcm, %struct.tcm* %95, i32 0, i32 6
  store i64 %94, i64* %96, align 8
  %97 = load %struct.tcm*, %struct.tcm** %10, align 8
  store %struct.tcm* %97, %struct.tcm** %7, align 8
  br label %101

98:                                               ; preds = %38
  %99 = load %struct.tcm*, %struct.tcm** %10, align 8
  %100 = bitcast %struct.tcm* %99 to i8*
  call void @kfree(i8* %100)
  store %struct.tcm* null, %struct.tcm** %7, align 8
  br label %101

101:                                              ; preds = %98, %72, %30
  %102 = load %struct.tcm*, %struct.tcm** %7, align 8
  ret %struct.tcm* %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sita_reserve_2d(%struct.tcm* %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3, i16 signext %4, i16 zeroext %5, %struct.tcm_area* %6) #0 {
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.tcm*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca %struct.tcm_area*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.tcm* %0, %struct.tcm** %10, align 8
  store i16 %1, i16* %11, align 2
  store i16 %2, i16* %12, align 2
  store i16 %3, i16* %13, align 2
  store i16 %4, i16* %14, align 2
  store i16 %5, i16* %15, align 2
  store %struct.tcm_area* %6, %struct.tcm_area** %16, align 8
  %19 = load %struct.tcm*, %struct.tcm** %10, align 8
  %20 = getelementptr inbounds %struct.tcm, %struct.tcm* %19, i32 0, i32 4
  store %struct.spinlock* %20, %struct.spinlock** %9, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon* %22 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %23) #4
  %24 = load i16, i16* %12, align 2
  %25 = load i16, i16* %11, align 2
  %26 = load i16, i16* %13, align 2
  %27 = load i16, i16* %14, align 2
  %28 = load i16, i16* %15, align 2
  %29 = zext i16 %28 to i64
  %30 = load %struct.tcm*, %struct.tcm** %10, align 8
  %31 = getelementptr inbounds %struct.tcm, %struct.tcm* %30, i32 0, i32 5
  %32 = load i64*, i64** %31, align 8
  %33 = load %struct.tcm*, %struct.tcm** %10, align 8
  %34 = getelementptr inbounds %struct.tcm, %struct.tcm* %33, i32 0, i32 6
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.tcm*, %struct.tcm** %10, align 8
  %37 = getelementptr inbounds %struct.tcm, %struct.tcm* %36, i32 0, i32 0
  %38 = load i16, i16* %37, align 8
  %39 = zext i16 %38 to i64
  %40 = call i32 @l2r_t2b(i16 zeroext %24, i16 zeroext %25, i16 zeroext %26, i16 signext %27, i64* %17, i64 %29, i64* %32, i64 %35, i64 %39)
  store i32 %40, i32* %18, align 4
  %41 = load i32, i32* %18, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %90, label %43

43:                                               ; preds = %7
  %44 = load i64, i64* %17, align 8
  %45 = load %struct.tcm*, %struct.tcm** %10, align 8
  %46 = getelementptr inbounds %struct.tcm, %struct.tcm* %45, i32 0, i32 0
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i64
  %49 = urem i64 %44, %48
  %50 = trunc i64 %49 to i16
  %51 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %52 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %51, i32 0, i32 2
  %53 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %52, i32 0, i32 0
  store i16 %50, i16* %53, align 8
  %54 = load i64, i64* %17, align 8
  %55 = load %struct.tcm*, %struct.tcm** %10, align 8
  %56 = getelementptr inbounds %struct.tcm, %struct.tcm* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i64
  %59 = udiv i64 %54, %58
  %60 = trunc i64 %59 to i16
  %61 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %62 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %62, i32 0, i32 1
  store i16 %60, i16* %63, align 2
  %64 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %65 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 8
  %68 = zext i16 %67 to i32
  %69 = load i16, i16* %12, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %68, %70
  %72 = sub nsw i32 %71, 1
  %73 = trunc i32 %72 to i16
  %74 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %75 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %75, i32 0, i32 0
  store i16 %73, i16* %76, align 4
  %77 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %78 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %77, i32 0, i32 2
  %79 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %78, i32 0, i32 1
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i32
  %82 = load i16, i16* %11, align 2
  %83 = zext i16 %82 to i32
  %84 = add nsw i32 %81, %83
  %85 = sub nsw i32 %84, 1
  %86 = trunc i32 %85 to i16
  %87 = load %struct.tcm_area*, %struct.tcm_area** %16, align 8
  %88 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %87, i32 0, i32 3
  %89 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %88, i32 0, i32 1
  store i16 %86, i16* %89, align 2
  br label %90

90:                                               ; preds = %43, %7
  %91 = load %struct.tcm*, %struct.tcm** %10, align 8
  %92 = getelementptr inbounds %struct.tcm, %struct.tcm* %91, i32 0, i32 4
  store %struct.spinlock* %92, %struct.spinlock** %8, align 8
  %93 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %94 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %93, i32 0, i32 0
  %95 = bitcast %union.anon* %94 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %95) #4
  %96 = load i32, i32* %18, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sita_reserve_1d(%struct.tcm* %0, i32 %1, %struct.tcm_area* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.tcm*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tcm_area*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.tcm* %0, %struct.tcm** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.tcm_area* %2, %struct.tcm_area** %8, align 8
  %11 = load %struct.tcm*, %struct.tcm** %6, align 8
  %12 = getelementptr inbounds %struct.tcm, %struct.tcm* %11, i32 0, i32 4
  store %struct.spinlock* %12, %struct.spinlock** %5, align 8
  %13 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %15) #4
  %16 = load i32, i32* %7, align 4
  %17 = trunc i32 %16 to i16
  %18 = load %struct.tcm*, %struct.tcm** %6, align 8
  %19 = getelementptr inbounds %struct.tcm, %struct.tcm* %18, i32 0, i32 5
  %20 = load i64*, i64** %19, align 8
  %21 = load %struct.tcm*, %struct.tcm** %6, align 8
  %22 = getelementptr inbounds %struct.tcm, %struct.tcm* %21, i32 0, i32 6
  %23 = load i64, i64* %22, align 8
  %24 = call i32 @r2l_b2t_1d(i16 zeroext %17, i64* %9, i64* %20, i64 %23)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %76, label %27

27:                                               ; preds = %3
  %28 = load i64, i64* %9, align 8
  %29 = load %struct.tcm*, %struct.tcm** %6, align 8
  %30 = getelementptr inbounds %struct.tcm, %struct.tcm* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i64
  %33 = urem i64 %28, %32
  %34 = trunc i64 %33 to i16
  %35 = load %struct.tcm_area*, %struct.tcm_area** %8, align 8
  %36 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %36, i32 0, i32 0
  store i16 %34, i16* %37, align 8
  %38 = load i64, i64* %9, align 8
  %39 = load %struct.tcm*, %struct.tcm** %6, align 8
  %40 = getelementptr inbounds %struct.tcm, %struct.tcm* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 8
  %42 = zext i16 %41 to i64
  %43 = udiv i64 %38, %42
  %44 = trunc i64 %43 to i16
  %45 = load %struct.tcm_area*, %struct.tcm_area** %8, align 8
  %46 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %46, i32 0, i32 1
  store i16 %44, i16* %47, align 2
  %48 = load i64, i64* %9, align 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = add i64 %48, %50
  %52 = sub i64 %51, 1
  %53 = load %struct.tcm*, %struct.tcm** %6, align 8
  %54 = getelementptr inbounds %struct.tcm, %struct.tcm* %53, i32 0, i32 0
  %55 = load i16, i16* %54, align 8
  %56 = zext i16 %55 to i64
  %57 = urem i64 %52, %56
  %58 = trunc i64 %57 to i16
  %59 = load %struct.tcm_area*, %struct.tcm_area** %8, align 8
  %60 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %60, i32 0, i32 0
  store i16 %58, i16* %61, align 4
  %62 = load i64, i64* %9, align 8
  %63 = load i32, i32* %7, align 4
  %64 = zext i32 %63 to i64
  %65 = add i64 %62, %64
  %66 = sub i64 %65, 1
  %67 = load %struct.tcm*, %struct.tcm** %6, align 8
  %68 = getelementptr inbounds %struct.tcm, %struct.tcm* %67, i32 0, i32 0
  %69 = load i16, i16* %68, align 8
  %70 = zext i16 %69 to i64
  %71 = udiv i64 %66, %70
  %72 = trunc i64 %71 to i16
  %73 = load %struct.tcm_area*, %struct.tcm_area** %8, align 8
  %74 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %73, i32 0, i32 3
  %75 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %74, i32 0, i32 1
  store i16 %72, i16* %75, align 2
  br label %76

76:                                               ; preds = %27, %3
  %77 = load %struct.tcm*, %struct.tcm** %6, align 8
  %78 = getelementptr inbounds %struct.tcm, %struct.tcm* %77, i32 0, i32 4
  store %struct.spinlock* %78, %struct.spinlock** %4, align 8
  %79 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon* %80 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %81) #4
  %82 = load i32, i32* %10, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sita_free(%struct.tcm* %0, %struct.tcm_area* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.tcm*, align 8
  %6 = alloca %struct.tcm_area*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  store %struct.tcm* %0, %struct.tcm** %5, align 8
  store %struct.tcm_area* %1, %struct.tcm_area** %6, align 8
  %10 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %11 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %16 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = load %struct.tcm*, %struct.tcm** %5, align 8
  %21 = getelementptr inbounds %struct.tcm, %struct.tcm* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = mul nsw i32 %19, %23
  %25 = add nsw i32 %14, %24
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %7, align 8
  %27 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %28 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 8
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %58

31:                                               ; preds = %2
  %32 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %33 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %33, i32 0, i32 0
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  %37 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %38 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %37, i32 0, i32 2
  %39 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %38, i32 0, i32 0
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = sub nsw i32 %36, %41
  %43 = add nsw i32 %42, 1
  %44 = trunc i32 %43 to i16
  store i16 %44, i16* %8, align 2
  %45 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %46 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %46, i32 0, i32 1
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %51 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = sub nsw i32 %49, %54
  %56 = add nsw i32 %55, 1
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %9, align 2
  br label %80

58:                                               ; preds = %2
  %59 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %60 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %60, i32 0, i32 0
  %62 = load i16, i16* %61, align 4
  %63 = zext i16 %62 to i32
  %64 = load %struct.tcm_area*, %struct.tcm_area** %6, align 8
  %65 = getelementptr inbounds %struct.tcm_area, %struct.tcm_area* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.tcm_pt, %struct.tcm_pt* %65, i32 0, i32 1
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = load %struct.tcm*, %struct.tcm** %5, align 8
  %70 = getelementptr inbounds %struct.tcm, %struct.tcm* %69, i32 0, i32 0
  %71 = load i16, i16* %70, align 8
  %72 = zext i16 %71 to i32
  %73 = mul nsw i32 %68, %72
  %74 = add nsw i32 %63, %73
  %75 = sext i32 %74 to i64
  %76 = load i64, i64* %7, align 8
  %77 = sub i64 %75, %76
  %78 = add i64 %77, 1
  %79 = trunc i64 %78 to i16
  store i16 %79, i16* %8, align 2
  store i16 1, i16* %9, align 2
  br label %80

80:                                               ; preds = %58, %31
  %81 = load %struct.tcm*, %struct.tcm** %5, align 8
  %82 = getelementptr inbounds %struct.tcm, %struct.tcm* %81, i32 0, i32 4
  store %struct.spinlock* %82, %struct.spinlock** %4, align 8
  %83 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %84 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %83, i32 0, i32 0
  %85 = bitcast %union.anon* %84 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %85) #4
  %86 = load i64, i64* %7, align 8
  %87 = load i16, i16* %8, align 2
  %88 = load i16, i16* %9, align 2
  %89 = load %struct.tcm*, %struct.tcm** %5, align 8
  %90 = getelementptr inbounds %struct.tcm, %struct.tcm* %89, i32 0, i32 5
  %91 = load i64*, i64** %90, align 8
  %92 = load %struct.tcm*, %struct.tcm** %5, align 8
  %93 = getelementptr inbounds %struct.tcm, %struct.tcm* %92, i32 0, i32 0
  %94 = load i16, i16* %93, align 8
  call void @free_slots(i64 %86, i16 zeroext %87, i16 zeroext %88, i64* %91, i16 zeroext %94)
  %95 = load %struct.tcm*, %struct.tcm** %5, align 8
  %96 = getelementptr inbounds %struct.tcm, %struct.tcm* %95, i32 0, i32 4
  store %struct.spinlock* %96, %struct.spinlock** %3, align 8
  %97 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %98 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %97, i32 0, i32 0
  %99 = bitcast %union.anon* %98 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %99) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sita_deinit(%struct.tcm* %0) #0 {
  %2 = alloca %struct.tcm*, align 8
  store %struct.tcm* %0, %struct.tcm** %2, align 8
  %3 = load %struct.tcm*, %struct.tcm** %2, align 8
  %4 = bitcast %struct.tcm* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @l2r_t2b(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2, i16 signext %3, i64* %4, i64 %5, i64* %6, i64 %7, i64 %8) #0 {
  %10 = alloca i64*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i8, align 1
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  store i16 %0, i16* %19, align 2
  store i16 %1, i16* %20, align 2
  store i16 %2, i16* %21, align 2
  store i16 %3, i16* %22, align 2
  store i64* %4, i64** %23, align 8
  store i64 %5, i64* %24, align 8
  store i64* %6, i64** %25, align 8
  store i64 %7, i64* %26, align 8
  store i64 %8, i64* %27, align 8
  store i8 0, i8* %30, align 1
  %34 = load i64, i64* %24, align 8
  %35 = udiv i64 4096, %34
  store i64 %35, i64* %31, align 8
  %36 = load i16, i16* %22, align 2
  %37 = sext i16 %36 to i32
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %9
  %40 = load i16, i16* %22, align 2
  %41 = sext i16 %40 to i64
  %42 = load i64, i64* %24, align 8
  %43 = udiv i64 %41, %42
  br label %45

44:                                               ; preds = %9
  br label %45

45:                                               ; preds = %44, %39
  %46 = phi i64 [ %43, %39 ], [ 0, %44 ]
  store i64 %46, i64* %32, align 8
  %47 = load i64, i64* %32, align 8
  store i64 %47, i64* %33, align 8
  %48 = load i16, i16* %22, align 2
  %49 = sext i16 %48 to i32
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %56

52:                                               ; preds = %45
  %53 = load i16, i16* %21, align 2
  %54 = zext i16 %53 to i32
  %55 = sub nsw i32 %54, 1
  br label %56

56:                                               ; preds = %52, %51
  %57 = phi i32 [ 0, %51 ], [ %55, %52 ]
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* %21, align 2
  br label %59

59:                                               ; preds = %198, %104, %82, %56
  %60 = load i64, i64* %33, align 8
  %61 = load i64, i64* %26, align 8
  %62 = icmp ult i64 %60, %61
  br i1 %62, label %63, label %199

63:                                               ; preds = %59
  %64 = load i64*, i64** %25, align 8
  %65 = load i64, i64* %26, align 8
  %66 = load i64, i64* %33, align 8
  %67 = load i16, i16* %19, align 2
  %68 = zext i16 %67 to i32
  %69 = load i16, i16* %21, align 2
  %70 = zext i16 %69 to i64
  %71 = call i64 @bitmap_find_next_zero_area(i64* %64, i64 %65, i64 %66, i32 %68, i64 %70)
  %72 = load i64*, i64** %23, align 8
  store i64 %71, i64* %72, align 8
  %73 = load i64, i64* %32, align 8
  %74 = icmp ugt i64 %73, 0
  br i1 %74, label %75, label %94

75:                                               ; preds = %63
  %76 = load i64*, i64** %23, align 8
  %77 = load i64, i64* %76, align 8
  %78 = load i64, i64* %31, align 8
  %79 = urem i64 %77, %78
  %80 = load i64, i64* %32, align 8
  %81 = icmp ne i64 %79, %80
  br i1 %81, label %82, label %94

82:                                               ; preds = %75
  %83 = load i64*, i64** %23, align 8
  %84 = load i64, i64* %83, align 8
  %85 = load i64, i64* %31, align 8
  %86 = sub i64 %85, 1
  %87 = add i64 %84, %86
  %88 = load i64, i64* %31, align 8
  %89 = sub i64 %88, 1
  %90 = xor i64 %89, -1
  %91 = and i64 %87, %90
  %92 = load i64, i64* %32, align 8
  %93 = add i64 %91, %92
  store i64 %93, i64* %33, align 8
  br label %59

94:                                               ; preds = %75, %63
  %95 = load i64*, i64** %23, align 8
  %96 = load i64, i64* %95, align 8
  %97 = load i64, i64* %27, align 8
  %98 = urem i64 %96, %97
  %99 = load i16, i16* %19, align 2
  %100 = zext i16 %99 to i64
  %101 = add i64 %98, %100
  %102 = load i64, i64* %27, align 8
  %103 = icmp ugt i64 %101, %102
  br i1 %103, label %104, label %116

104:                                              ; preds = %94
  %105 = load i64*, i64** %23, align 8
  %106 = load i64, i64* %105, align 8
  %107 = load i64, i64* %27, align 8
  %108 = sub i64 %107, 1
  %109 = add i64 %106, %108
  %110 = load i64, i64* %27, align 8
  %111 = sub i64 %110, 1
  %112 = xor i64 %111, -1
  %113 = and i64 %109, %112
  %114 = load i64, i64* %32, align 8
  %115 = add i64 %113, %114
  store i64 %115, i64* %33, align 8
  br label %59

116:                                              ; preds = %94
  %117 = load i64*, i64** %23, align 8
  %118 = load i64, i64* %117, align 8
  %119 = load i64, i64* %27, align 8
  %120 = load i16, i16* %20, align 2
  %121 = zext i16 %120 to i64
  %122 = mul i64 %119, %121
  %123 = add i64 %118, %122
  %124 = load i64, i64* %26, align 8
  %125 = icmp ugt i64 %123, %124
  br i1 %125, label %126, label %127

126:                                              ; preds = %116
  br label %199

127:                                              ; preds = %116
  %128 = load i64, i64* %27, align 8
  %129 = trunc i64 %128 to i32
  store i64* getelementptr inbounds ([8 x i64], [8 x i64]* @mask, i32 0, i32 0), i64** %16, align 8
  store i32 0, i32* %17, align 4
  store i32 %129, i32* %18, align 4
  %130 = load i64*, i64** %16, align 8
  %131 = load i32, i32* %17, align 4
  %132 = load i32, i32* %18, align 4
  call void @__bitmap_clear(i64* %130, i32 %131, i32 %132) #4
  %133 = load i64*, i64** %23, align 8
  %134 = load i64, i64* %133, align 8
  %135 = urem i64 %134, 64
  %136 = trunc i64 %135 to i32
  %137 = load i16, i16* %19, align 2
  %138 = zext i16 %137 to i32
  store i64* getelementptr inbounds ([8 x i64], [8 x i64]* @mask, i32 0, i32 0), i64** %13, align 8
  store i32 %136, i32* %14, align 4
  store i32 %138, i32* %15, align 4
  %139 = load i64*, i64** %13, align 8
  %140 = load i32, i32* %14, align 4
  %141 = load i32, i32* %15, align 4
  call void @__bitmap_set(i64* %139, i32 %140, i32 %141) #4
  store i8 1, i8* %30, align 1
  store i32 1, i32* %28, align 4
  br label %142

142:                                              ; preds = %169, %127
  %143 = load i32, i32* %28, align 4
  %144 = load i16, i16* %20, align 2
  %145 = zext i16 %144 to i32
  %146 = icmp slt i32 %143, %145
  br i1 %146, label %147, label %172

147:                                              ; preds = %142
  %148 = load i64*, i64** %23, align 8
  %149 = load i64, i64* %148, align 8
  %150 = udiv i64 %149, 64
  %151 = load i32, i32* %28, align 4
  %152 = mul nsw i32 %151, 8
  %153 = sext i32 %152 to i64
  %154 = add i64 %150, %153
  store i64 %154, i64* %29, align 8
  %155 = load i64*, i64** %25, align 8
  %156 = load i64, i64* %29, align 8
  %157 = getelementptr inbounds i64, i64* %155, i64 %156
  %158 = load i64*, i64** %23, align 8
  %159 = load i64, i64* %158, align 8
  %160 = urem i64 %159, 64
  %161 = load i16, i16* %19, align 2
  %162 = zext i16 %161 to i64
  %163 = add i64 %160, %162
  %164 = trunc i64 %163 to i32
  %165 = call i32 @bitmap_intersects(i64* %157, i64* getelementptr inbounds ([8 x i64], [8 x i64]* @mask, i32 0, i32 0), i32 %164)
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %147
  store i8 0, i8* %30, align 1
  br label %172

168:                                              ; preds = %147
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %28, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %28, align 4
  br label %142

172:                                              ; preds = %167, %142
  %173 = load i8, i8* %30, align 1
  %174 = trunc i8 %173 to i1
  br i1 %174, label %175, label %176

175:                                              ; preds = %172
  br label %199

176:                                              ; preds = %172
  %177 = load i64, i64* %32, align 8
  %178 = icmp ugt i64 %177, 0
  br i1 %178, label %179, label %191

179:                                              ; preds = %176
  %180 = load i64*, i64** %23, align 8
  %181 = load i64, i64* %180, align 8
  %182 = load i64, i64* %31, align 8
  %183 = sub i64 %182, 1
  %184 = add i64 %181, %183
  %185 = load i64, i64* %31, align 8
  %186 = sub i64 %185, 1
  %187 = xor i64 %186, -1
  %188 = and i64 %184, %187
  %189 = load i64, i64* %32, align 8
  %190 = add i64 %188, %189
  store i64 %190, i64* %33, align 8
  br label %198

191:                                              ; preds = %176
  %192 = load i64*, i64** %23, align 8
  %193 = load i64, i64* %192, align 8
  %194 = load i16, i16* %21, align 2
  %195 = zext i16 %194 to i64
  %196 = add i64 %193, %195
  %197 = add i64 %196, 1
  store i64 %197, i64* %33, align 8
  br label %198

198:                                              ; preds = %191, %179
  br label %59

199:                                              ; preds = %175, %126, %59
  %200 = load i8, i8* %30, align 1
  %201 = trunc i8 %200 to i1
  br i1 %201, label %202, label %226

202:                                              ; preds = %199
  store i32 0, i32* %28, align 4
  %203 = load i64*, i64** %23, align 8
  %204 = load i64, i64* %203, align 8
  store i64 %204, i64* %29, align 8
  br label %205

205:                                              ; preds = %219, %202
  %206 = load i32, i32* %28, align 4
  %207 = load i16, i16* %20, align 2
  %208 = zext i16 %207 to i32
  %209 = icmp slt i32 %206, %208
  br i1 %209, label %210, label %225

210:                                              ; preds = %205
  %211 = load i64*, i64** %25, align 8
  %212 = load i64, i64* %29, align 8
  %213 = trunc i64 %212 to i32
  %214 = load i16, i16* %19, align 2
  %215 = zext i16 %214 to i32
  store i64* %211, i64** %10, align 8
  store i32 %213, i32* %11, align 4
  store i32 %215, i32* %12, align 4
  %216 = load i64*, i64** %10, align 8
  %217 = load i32, i32* %11, align 4
  %218 = load i32, i32* %12, align 4
  call void @__bitmap_set(i64* %216, i32 %217, i32 %218) #4
  br label %219

219:                                              ; preds = %210
  %220 = load i32, i32* %28, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %28, align 4
  %222 = load i64, i64* %27, align 8
  %223 = load i64, i64* %29, align 8
  %224 = add i64 %223, %222
  store i64 %224, i64* %29, align 8
  br label %205

225:                                              ; preds = %205
  br label %226

226:                                              ; preds = %225, %199
  %227 = load i8, i8* %30, align 1
  %228 = trunc i8 %227 to i1
  %229 = zext i1 %228 to i64
  %230 = select i1 %228, i32 0, i32 -12
  ret i32 %230
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bitmap_find_next_zero_area(i64* %0, i64 %1, i64 %2, i32 %3, i64 %4) #0 {
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i64* %0, i64** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %11 = load i64*, i64** %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i32, i32* %9, align 4
  %15 = load i64, i64* %10, align 8
  %16 = call i64 @bitmap_find_next_zero_area_off(i64* %11, i64 %12, i64 %13, i32 %14, i64 %15, i64 0)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_intersects(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64*, i64** %4, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @__bitmap_intersects(i64* %7, i64* %8, i32 %9)
  ret i32 %10
}

declare i64 @bitmap_find_next_zero_area_off(i64*, i64, i64, i32, i64, i64) #1

declare void @__bitmap_set(i64*, i32, i32) #1

declare i32 @__bitmap_intersects(i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @r2l_b2t_1d(i16 zeroext %0, i64* %1, i64* %2, i64 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  store i16 %0, i16* %8, align 2
  store i64* %1, i64** %9, align 8
  store i64* %2, i64** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 0, i64* %12, align 8
  store i8 0, i8* %14, align 1
  %15 = load i64, i64* %11, align 8
  %16 = load i16, i16* %8, align 2
  %17 = zext i16 %16 to i64
  %18 = sub i64 %15, %17
  %19 = load i64*, i64** %9, align 8
  store i64 %18, i64* %19, align 8
  br label %20

20:                                               ; preds = %47, %4
  %21 = load i64, i64* %12, align 8
  %22 = load i64, i64* %11, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %59

24:                                               ; preds = %20
  %25 = load i64*, i64** %10, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load i64*, i64** %9, align 8
  %28 = load i64, i64* %27, align 8
  %29 = call i64 @find_next_bit(i64* %25, i64 %26, i64 %28)
  store i64 %29, i64* %13, align 8
  %30 = load i64, i64* %13, align 8
  %31 = load i64*, i64** %9, align 8
  %32 = load i64, i64* %31, align 8
  %33 = sub i64 %30, %32
  %34 = load i16, i16* %8, align 2
  %35 = zext i16 %34 to i64
  %36 = icmp uge i64 %33, %35
  br i1 %36, label %37, label %47

37:                                               ; preds = %24
  %38 = load i64*, i64** %10, align 8
  %39 = load i64*, i64** %9, align 8
  %40 = load i64, i64* %39, align 8
  %41 = trunc i64 %40 to i32
  %42 = load i16, i16* %8, align 2
  %43 = zext i16 %42 to i32
  store i64* %38, i64** %5, align 8
  store i32 %41, i32* %6, align 4
  store i32 %43, i32* %7, align 4
  %44 = load i64*, i64** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %7, align 4
  call void @__bitmap_set(i64* %44, i32 %45, i32 %46) #4
  store i8 1, i8* %14, align 1
  br label %59

47:                                               ; preds = %24
  %48 = load i64, i64* %11, align 8
  %49 = load i64, i64* %13, align 8
  %50 = sub i64 %48, %49
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i64
  %53 = add i64 %50, %52
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %13, align 8
  %55 = load i16, i16* %8, align 2
  %56 = zext i16 %55 to i64
  %57 = sub i64 %54, %56
  %58 = load i64*, i64** %9, align 8
  store i64 %57, i64* %58, align 8
  br label %20

59:                                               ; preds = %37, %20
  %60 = load i8, i8* %14, align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 0, i32 -12
  ret i32 %63
}

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_slots(i64 %0, i16 zeroext %1, i16 zeroext %2, i64* %3, i16 zeroext %4) #0 {
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i64*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  store i64 %0, i64* %9, align 8
  store i16 %1, i16* %10, align 2
  store i16 %2, i16* %11, align 2
  store i64* %3, i64** %12, align 8
  store i16 %4, i16* %13, align 2
  store i32 0, i32* %14, align 4
  br label %15

15:                                               ; preds = %29, %5
  %16 = load i32, i32* %14, align 4
  %17 = load i16, i16* %11, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %36

20:                                               ; preds = %15
  %21 = load i64*, i64** %12, align 8
  %22 = load i64, i64* %9, align 8
  %23 = trunc i64 %22 to i32
  %24 = load i16, i16* %10, align 2
  %25 = zext i16 %24 to i32
  store i64* %21, i64** %6, align 8
  store i32 %23, i32* %7, align 4
  store i32 %25, i32* %8, align 4
  %26 = load i64*, i64** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  call void @__bitmap_clear(i64* %26, i32 %27, i32 %28) #4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %14, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %14, align 4
  %32 = load i16, i16* %13, align 2
  %33 = zext i16 %32 to i64
  %34 = load i64, i64* %9, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* %9, align 8
  br label %15

36:                                               ; preds = %15
  ret void
}

declare void @__bitmap_clear(i64*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145594978}
!4 = !{i32 -2145767928, i32 -2145767194, i32 -2145766960, i32 -2145766909, i32 -2145766881, i32 -2145766856, i32 -2145767172, i32 -2145767159, i32 -2145766721, i32 -2145766654, i32 -2145767067, i32 -2145767040, i32 -2145767012, i32 -2145766982}
