; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41895.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_PMU_IRR_PROG_S = type { i64 }
%union.GH_PMU_IRR_PRESCALER_L_S = type { i64 }
%union.GH_PMU_IRR_PRESCALER_H_S = type { i64 }
%union.GH_PMU_IRR_READ_S = type { i64 }
%union.GH_PMU_IRR_IRQMASK_L_S = type { i64 }
%union.GH_PMU_IRR_IRQMASK_H_S = type { i64 }
%union.GH_PMU_IRR_PROG_REAL_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%struct.anon.0 = type { i32, [4 x i8] }
%union.GH_PMU_IRR_PRESCALER_L_REAL_S = type { i64 }
%struct.anon.1 = type { i32, [4 x i8] }
%struct.anon.2 = type { i32, [4 x i8] }
%union.GH_PMU_IRR_PRESCALER_H_REAL_S = type { i64 }
%struct.anon.3 = type { i32, [4 x i8] }
%struct.anon.4 = type { i32, [4 x i8] }
%union.GH_PMU_IRR_READ_REAL_S = type { i64 }
%struct.anon.5 = type { i32, [4 x i8] }
%struct.anon.6 = type { i32, [4 x i8] }
%union.GH_PMU_IRR_IRQMASK_L_REAL_S = type { i64 }
%struct.anon.7 = type { i32, [4 x i8] }
%struct.anon.8 = type { i32, [4 x i8] }
%union.GH_PMU_IRR_IRQMASK_H_REAL_S = type { i64 }
%struct.anon.9 = type { i32, [4 x i8] }
%struct.anon.10 = type { i32, [4 x i8] }

@m_pmu_irr_prog = common global %union.GH_PMU_IRR_PROG_S zeroinitializer, align 8
@m_pmu_irr_prescaler_l = common global %union.GH_PMU_IRR_PRESCALER_L_S zeroinitializer, align 8
@m_pmu_irr_prescaler_h = common global %union.GH_PMU_IRR_PRESCALER_H_S zeroinitializer, align 8
@m_pmu_irr_read = common global %union.GH_PMU_IRR_READ_S zeroinitializer, align 8
@m_pmu_irr_irqmask_l = common global %union.GH_PMU_IRR_IRQMASK_L_S zeroinitializer, align 8
@m_pmu_irr_irqmask_h = common global %union.GH_PMU_IRR_IRQMASK_H_S zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_Prog(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_PMU_IRR_PROG_REAL_S, align 8
  %4 = alloca %union.GH_PMU_IRR_PROG_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_PMU_IRR_PROG_S, %union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_PMU_IRR_PROG_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_PMU_IRR_PROG_S* %4 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 1
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %14 = bitcast %struct.anon.0* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 1
  %18 = and i32 %16, -2
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_PMU_IRR_PROG_S* %4 to %struct.anon*
  %22 = bitcast %struct.anon* %21 to i32*
  %23 = load i32, i32* %22, align 8
  %24 = lshr i32 %23, 1
  %25 = and i32 %24, 1
  %26 = zext i32 %25 to i64
  %27 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %28 = bitcast %struct.anon.0* %27 to i32*
  %29 = trunc i64 %26 to i32
  %30 = load i32, i32* %28, align 8
  %31 = and i32 %29, 1
  %32 = shl i32 %31, 1
  %33 = and i32 %30, -3
  %34 = or i32 %33, %32
  store i32 %34, i32* %28, align 8
  %35 = zext i32 %31 to i64
  %36 = bitcast %union.GH_PMU_IRR_PROG_S* %4 to %struct.anon*
  %37 = bitcast %struct.anon* %36 to i32*
  %38 = load i32, i32* %37, align 8
  %39 = lshr i32 %38, 2
  %40 = and i32 %39, 1
  %41 = zext i32 %40 to i64
  %42 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %43 = bitcast %struct.anon.0* %42 to i32*
  %44 = trunc i64 %41 to i32
  %45 = load i32, i32* %43, align 8
  %46 = and i32 %44, 1
  %47 = shl i32 %46, 2
  %48 = and i32 %45, -5
  %49 = or i32 %48, %47
  store i32 %49, i32* %43, align 8
  %50 = zext i32 %46 to i64
  %51 = bitcast %union.GH_PMU_IRR_PROG_S* %4 to %struct.anon*
  %52 = bitcast %struct.anon* %51 to i32*
  %53 = load i32, i32* %52, align 8
  %54 = lshr i32 %53, 3
  %55 = and i32 %54, 1
  %56 = zext i32 %55 to i64
  %57 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %58 = bitcast %struct.anon.0* %57 to i32*
  %59 = trunc i64 %56 to i32
  %60 = load i32, i32* %58, align 8
  %61 = and i32 %59, 1
  %62 = shl i32 %61, 3
  %63 = and i32 %60, -9
  %64 = or i32 %63, %62
  store i32 %64, i32* %58, align 8
  %65 = zext i32 %61 to i64
  %66 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to i64*
  %67 = load i64, i64* %66, align 8
  store volatile i64 %67, i64* inttoptr (i64 1611145216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_Prog() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_PROG_S, %union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_Prog_RX(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PROG_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %8 = and i32 %6, 1
  %9 = and i32 %7, -2
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %13 = and i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %16 = bitcast %struct.anon.0* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 1
  %20 = and i32 %18, -2
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %24 = lshr i32 %23, 1
  %25 = and i32 %24, 1
  %26 = zext i32 %25 to i64
  %27 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %28 = bitcast %struct.anon.0* %27 to i32*
  %29 = trunc i64 %26 to i32
  %30 = load i32, i32* %28, align 8
  %31 = and i32 %29, 1
  %32 = shl i32 %31, 1
  %33 = and i32 %30, -3
  %34 = or i32 %33, %32
  store i32 %34, i32* %28, align 8
  %35 = zext i32 %31 to i64
  %36 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %37 = lshr i32 %36, 2
  %38 = and i32 %37, 1
  %39 = zext i32 %38 to i64
  %40 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %41 = bitcast %struct.anon.0* %40 to i32*
  %42 = trunc i64 %39 to i32
  %43 = load i32, i32* %41, align 8
  %44 = and i32 %42, 1
  %45 = shl i32 %44, 2
  %46 = and i32 %43, -5
  %47 = or i32 %46, %45
  store i32 %47, i32* %41, align 8
  %48 = zext i32 %44 to i64
  %49 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %50 = lshr i32 %49, 3
  %51 = and i32 %50, 1
  %52 = zext i32 %51 to i64
  %53 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %54 = bitcast %struct.anon.0* %53 to i32*
  %55 = trunc i64 %52 to i32
  %56 = load i32, i32* %54, align 8
  %57 = and i32 %55, 1
  %58 = shl i32 %57, 3
  %59 = and i32 %56, -9
  %60 = or i32 %59, %58
  store i32 %60, i32* %54, align 8
  %61 = zext i32 %57 to i64
  %62 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to i64*
  %63 = load i64, i64* %62, align 8
  store volatile i64 %63, i64* inttoptr (i64 1611145216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Prog_RX() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %2 = and i32 %1, 1
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_Prog_RISING_EDGE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PROG_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %8 = and i32 %6, 1
  %9 = shl i32 %8, 1
  %10 = and i32 %7, -3
  %11 = or i32 %10, %9
  store i32 %11, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %12 = zext i32 %8 to i64
  %13 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %14 = and i32 %13, 1
  %15 = zext i32 %14 to i64
  %16 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %17 = bitcast %struct.anon.0* %16 to i32*
  %18 = trunc i64 %15 to i32
  %19 = load i32, i32* %17, align 8
  %20 = and i32 %18, 1
  %21 = and i32 %19, -2
  %22 = or i32 %21, %20
  store i32 %22, i32* %17, align 8
  %23 = zext i32 %20 to i64
  %24 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %25 = lshr i32 %24, 1
  %26 = and i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %29 = bitcast %struct.anon.0* %28 to i32*
  %30 = trunc i64 %27 to i32
  %31 = load i32, i32* %29, align 8
  %32 = and i32 %30, 1
  %33 = shl i32 %32, 1
  %34 = and i32 %31, -3
  %35 = or i32 %34, %33
  store i32 %35, i32* %29, align 8
  %36 = zext i32 %32 to i64
  %37 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %38 = lshr i32 %37, 2
  %39 = and i32 %38, 1
  %40 = zext i32 %39 to i64
  %41 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %42 = bitcast %struct.anon.0* %41 to i32*
  %43 = trunc i64 %40 to i32
  %44 = load i32, i32* %42, align 8
  %45 = and i32 %43, 1
  %46 = shl i32 %45, 2
  %47 = and i32 %44, -5
  %48 = or i32 %47, %46
  store i32 %48, i32* %42, align 8
  %49 = zext i32 %45 to i64
  %50 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %51 = lshr i32 %50, 3
  %52 = and i32 %51, 1
  %53 = zext i32 %52 to i64
  %54 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %55 = bitcast %struct.anon.0* %54 to i32*
  %56 = trunc i64 %53 to i32
  %57 = load i32, i32* %55, align 8
  %58 = and i32 %56, 1
  %59 = shl i32 %58, 3
  %60 = and i32 %57, -9
  %61 = or i32 %60, %59
  store i32 %61, i32* %55, align 8
  %62 = zext i32 %58 to i64
  %63 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to i64*
  %64 = load i64, i64* %63, align 8
  store volatile i64 %64, i64* inttoptr (i64 1611145216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Prog_RISING_EDGE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %2 = lshr i32 %1, 1
  %3 = and i32 %2, 1
  %4 = zext i32 %3 to i64
  %5 = trunc i64 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_Prog_FALLING_EDGE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PROG_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %8 = and i32 %6, 1
  %9 = shl i32 %8, 2
  %10 = and i32 %7, -5
  %11 = or i32 %10, %9
  store i32 %11, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %12 = zext i32 %8 to i64
  %13 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %14 = and i32 %13, 1
  %15 = zext i32 %14 to i64
  %16 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %17 = bitcast %struct.anon.0* %16 to i32*
  %18 = trunc i64 %15 to i32
  %19 = load i32, i32* %17, align 8
  %20 = and i32 %18, 1
  %21 = and i32 %19, -2
  %22 = or i32 %21, %20
  store i32 %22, i32* %17, align 8
  %23 = zext i32 %20 to i64
  %24 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %25 = lshr i32 %24, 1
  %26 = and i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %29 = bitcast %struct.anon.0* %28 to i32*
  %30 = trunc i64 %27 to i32
  %31 = load i32, i32* %29, align 8
  %32 = and i32 %30, 1
  %33 = shl i32 %32, 1
  %34 = and i32 %31, -3
  %35 = or i32 %34, %33
  store i32 %35, i32* %29, align 8
  %36 = zext i32 %32 to i64
  %37 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %38 = lshr i32 %37, 2
  %39 = and i32 %38, 1
  %40 = zext i32 %39 to i64
  %41 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %42 = bitcast %struct.anon.0* %41 to i32*
  %43 = trunc i64 %40 to i32
  %44 = load i32, i32* %42, align 8
  %45 = and i32 %43, 1
  %46 = shl i32 %45, 2
  %47 = and i32 %44, -5
  %48 = or i32 %47, %46
  store i32 %48, i32* %42, align 8
  %49 = zext i32 %45 to i64
  %50 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %51 = lshr i32 %50, 3
  %52 = and i32 %51, 1
  %53 = zext i32 %52 to i64
  %54 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %55 = bitcast %struct.anon.0* %54 to i32*
  %56 = trunc i64 %53 to i32
  %57 = load i32, i32* %55, align 8
  %58 = and i32 %56, 1
  %59 = shl i32 %58, 3
  %60 = and i32 %57, -9
  %61 = or i32 %60, %59
  store i32 %61, i32* %55, align 8
  %62 = zext i32 %58 to i64
  %63 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to i64*
  %64 = load i64, i64* %63, align 8
  store volatile i64 %64, i64* inttoptr (i64 1611145216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Prog_FALLING_EDGE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %2 = lshr i32 %1, 2
  %3 = and i32 %2, 1
  %4 = zext i32 %3 to i64
  %5 = trunc i64 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_Prog_RESTARTS(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PROG_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %8 = and i32 %6, 1
  %9 = shl i32 %8, 3
  %10 = and i32 %7, -9
  %11 = or i32 %10, %9
  store i32 %11, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %12 = zext i32 %8 to i64
  %13 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %14 = and i32 %13, 1
  %15 = zext i32 %14 to i64
  %16 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %17 = bitcast %struct.anon.0* %16 to i32*
  %18 = trunc i64 %15 to i32
  %19 = load i32, i32* %17, align 8
  %20 = and i32 %18, 1
  %21 = and i32 %19, -2
  %22 = or i32 %21, %20
  store i32 %22, i32* %17, align 8
  %23 = zext i32 %20 to i64
  %24 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %25 = lshr i32 %24, 1
  %26 = and i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %29 = bitcast %struct.anon.0* %28 to i32*
  %30 = trunc i64 %27 to i32
  %31 = load i32, i32* %29, align 8
  %32 = and i32 %30, 1
  %33 = shl i32 %32, 1
  %34 = and i32 %31, -3
  %35 = or i32 %34, %33
  store i32 %35, i32* %29, align 8
  %36 = zext i32 %32 to i64
  %37 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %38 = lshr i32 %37, 2
  %39 = and i32 %38, 1
  %40 = zext i32 %39 to i64
  %41 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %42 = bitcast %struct.anon.0* %41 to i32*
  %43 = trunc i64 %40 to i32
  %44 = load i32, i32* %42, align 8
  %45 = and i32 %43, 1
  %46 = shl i32 %45, 2
  %47 = and i32 %44, -5
  %48 = or i32 %47, %46
  store i32 %48, i32* %42, align 8
  %49 = zext i32 %45 to i64
  %50 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %51 = lshr i32 %50, 3
  %52 = and i32 %51, 1
  %53 = zext i32 %52 to i64
  %54 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to %struct.anon.0*
  %55 = bitcast %struct.anon.0* %54 to i32*
  %56 = trunc i64 %53 to i32
  %57 = load i32, i32* %55, align 8
  %58 = and i32 %56, 1
  %59 = shl i32 %58, 3
  %60 = and i32 %57, -9
  %61 = or i32 %60, %59
  store i32 %61, i32* %55, align 8
  %62 = zext i32 %58 to i64
  %63 = bitcast %union.GH_PMU_IRR_PROG_REAL_S* %3 to i64*
  %64 = load i64, i64* %63, align 8
  store volatile i64 %64, i64* inttoptr (i64 1611145216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Prog_RESTARTS() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PROG_S* @m_pmu_irr_prog to i32*), align 8
  %2 = lshr i32 %1, 3
  %3 = and i32 %2, 1
  %4 = zext i32 %3 to i64
  %5 = trunc i64 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_PreScaler_l(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_PMU_IRR_PRESCALER_L_REAL_S, align 8
  %4 = alloca %union.GH_PMU_IRR_PRESCALER_L_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_PMU_IRR_PRESCALER_L_S, %union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_PMU_IRR_PRESCALER_L_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_PMU_IRR_PRESCALER_L_S* %4 to %struct.anon.1*
  %9 = bitcast %struct.anon.1* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_PMU_IRR_PRESCALER_L_REAL_S* %3 to %struct.anon.2*
  %14 = bitcast %struct.anon.2* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 255
  %18 = and i32 %16, -256
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_PMU_IRR_PRESCALER_L_REAL_S* %3 to i64*
  %22 = load i64, i64* %21, align 8
  store volatile i64 %22, i64* inttoptr (i64 1611145220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_PreScaler_l() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_PRESCALER_L_S, %union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_PreScaler_l_VALUE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PRESCALER_L_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l to i32*), align 8
  %8 = and i32 %6, 255
  %9 = and i32 %7, -256
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l to i32*), align 8
  %13 = and i32 %12, 255
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_PMU_IRR_PRESCALER_L_REAL_S* %3 to %struct.anon.2*
  %16 = bitcast %struct.anon.2* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 255
  %20 = and i32 %18, -256
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = bitcast %union.GH_PMU_IRR_PRESCALER_L_REAL_S* %3 to i64*
  %24 = load i64, i64* %23, align 8
  store volatile i64 %24, i64* inttoptr (i64 1611145220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_PreScaler_l_VALUE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_L_S* @m_pmu_irr_prescaler_l to i32*), align 8
  %2 = and i32 %1, 255
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_PreScaler_h(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_PMU_IRR_PRESCALER_H_REAL_S, align 8
  %4 = alloca %union.GH_PMU_IRR_PRESCALER_H_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_PMU_IRR_PRESCALER_H_S, %union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_PMU_IRR_PRESCALER_H_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_PMU_IRR_PRESCALER_H_S* %4 to %struct.anon.3*
  %9 = bitcast %struct.anon.3* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_PMU_IRR_PRESCALER_H_REAL_S* %3 to %struct.anon.4*
  %14 = bitcast %struct.anon.4* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 255
  %18 = and i32 %16, -256
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_PMU_IRR_PRESCALER_H_REAL_S* %3 to i64*
  %22 = load i64, i64* %21, align 8
  store volatile i64 %22, i64* inttoptr (i64 1611145224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_PreScaler_h() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_PRESCALER_H_S, %union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_PreScaler_h_VALUE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_PRESCALER_H_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h to i32*), align 8
  %8 = and i32 %6, 255
  %9 = and i32 %7, -256
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h to i32*), align 8
  %13 = and i32 %12, 255
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_PMU_IRR_PRESCALER_H_REAL_S* %3 to %struct.anon.4*
  %16 = bitcast %struct.anon.4* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 255
  %20 = and i32 %18, -256
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = bitcast %union.GH_PMU_IRR_PRESCALER_H_REAL_S* %3 to i64*
  %24 = load i64, i64* %23, align 8
  store volatile i64 %24, i64* inttoptr (i64 1611145224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_PreScaler_h_VALUE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_PRESCALER_H_S* @m_pmu_irr_prescaler_h to i32*), align 8
  %2 = and i32 %1, 255
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_get_Read() #0 {
  %1 = alloca %union.GH_PMU_IRR_READ_REAL_S, align 8
  %2 = alloca %union.GH_PMU_IRR_READ_S, align 8
  %3 = bitcast %union.GH_PMU_IRR_READ_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1611145228 to i64*), align 8
  %5 = bitcast %union.GH_PMU_IRR_READ_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_PMU_IRR_READ_REAL_S* %1 to %struct.anon.5*
  %7 = bitcast %struct.anon.5* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 63
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_PMU_IRR_READ_S* %2 to %struct.anon.6*
  %12 = bitcast %struct.anon.6* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 63
  %16 = and i32 %14, -64
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_PMU_IRR_READ_REAL_S* %1 to %struct.anon.5*
  %20 = bitcast %struct.anon.5* %19 to i32*
  %21 = load i32, i32* %20, align 8
  %22 = lshr i32 %21, 6
  %23 = and i32 %22, 1
  %24 = zext i32 %23 to i64
  %25 = bitcast %union.GH_PMU_IRR_READ_S* %2 to %struct.anon.6*
  %26 = bitcast %struct.anon.6* %25 to i32*
  %27 = trunc i64 %24 to i32
  %28 = load i32, i32* %26, align 8
  %29 = and i32 %27, 1
  %30 = shl i32 %29, 6
  %31 = and i32 %28, -65
  %32 = or i32 %31, %30
  store i32 %32, i32* %26, align 8
  %33 = zext i32 %29 to i64
  %34 = bitcast %union.GH_PMU_IRR_READ_REAL_S* %1 to %struct.anon.5*
  %35 = bitcast %struct.anon.5* %34 to i32*
  %36 = load i32, i32* %35, align 8
  %37 = lshr i32 %36, 7
  %38 = and i32 %37, 1
  %39 = zext i32 %38 to i64
  %40 = bitcast %union.GH_PMU_IRR_READ_S* %2 to %struct.anon.6*
  %41 = bitcast %struct.anon.6* %40 to i32*
  %42 = trunc i64 %39 to i32
  %43 = load i32, i32* %41, align 8
  %44 = and i32 %42, 1
  %45 = shl i32 %44, 7
  %46 = and i32 %43, -129
  %47 = or i32 %46, %45
  store i32 %47, i32* %41, align 8
  %48 = zext i32 %44 to i64
  %49 = bitcast %union.GH_PMU_IRR_READ_S* %2 to i64*
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* getelementptr inbounds (%union.GH_PMU_IRR_READ_S, %union.GH_PMU_IRR_READ_S* @m_pmu_irr_read, i32 0, i32 0), align 8
  %51 = bitcast %union.GH_PMU_IRR_READ_S* %2 to i64*
  %52 = load i64, i64* %51, align 8
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_Read() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_READ_S, %union.GH_PMU_IRR_READ_S* @m_pmu_irr_read, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Read_PULSE27() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_READ_S* @m_pmu_irr_read to i32*), align 8
  %2 = and i32 %1, 63
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Read_EDGE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_READ_S* @m_pmu_irr_read to i32*), align 8
  %2 = lshr i32 %1, 6
  %3 = and i32 %2, 1
  %4 = zext i32 %3 to i64
  %5 = trunc i64 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_Read_VALID() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_READ_S* @m_pmu_irr_read to i32*), align 8
  %2 = lshr i32 %1, 7
  %3 = and i32 %2, 1
  %4 = zext i32 %3 to i64
  %5 = trunc i64 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_IrqMask_l(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_PMU_IRR_IRQMASK_L_REAL_S, align 8
  %4 = alloca %union.GH_PMU_IRR_IRQMASK_L_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_PMU_IRR_IRQMASK_L_S, %union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_PMU_IRR_IRQMASK_L_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_PMU_IRR_IRQMASK_L_S* %4 to %struct.anon.7*
  %9 = bitcast %struct.anon.7* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_PMU_IRR_IRQMASK_L_REAL_S* %3 to %struct.anon.8*
  %14 = bitcast %struct.anon.8* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 255
  %18 = and i32 %16, -256
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_PMU_IRR_IRQMASK_L_REAL_S* %3 to i64*
  %22 = load i64, i64* %21, align 8
  store volatile i64 %22, i64* inttoptr (i64 1611145236 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_IrqMask_l() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_IRQMASK_L_S, %union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_IrqMask_l_VALUE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_IRQMASK_L_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l to i32*), align 8
  %8 = and i32 %6, 255
  %9 = and i32 %7, -256
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l to i32*), align 8
  %13 = and i32 %12, 255
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_PMU_IRR_IRQMASK_L_REAL_S* %3 to %struct.anon.8*
  %16 = bitcast %struct.anon.8* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 255
  %20 = and i32 %18, -256
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = bitcast %union.GH_PMU_IRR_IRQMASK_L_REAL_S* %3 to i64*
  %24 = load i64, i64* %23, align 8
  store volatile i64 %24, i64* inttoptr (i64 1611145236 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_IrqMask_l_VALUE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_L_S* @m_pmu_irr_irqmask_l to i32*), align 8
  %2 = and i32 %1, 255
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_IrqMask_h(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_PMU_IRR_IRQMASK_H_REAL_S, align 8
  %4 = alloca %union.GH_PMU_IRR_IRQMASK_H_S, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  store i64 %5, i64* getelementptr inbounds (%union.GH_PMU_IRR_IRQMASK_H_S, %union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h, i32 0, i32 0), align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_PMU_IRR_IRQMASK_H_S* %4 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.GH_PMU_IRR_IRQMASK_H_S* %4 to %struct.anon.9*
  %9 = bitcast %struct.anon.9* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = zext i32 %11 to i64
  %13 = bitcast %union.GH_PMU_IRR_IRQMASK_H_REAL_S* %3 to %struct.anon.10*
  %14 = bitcast %struct.anon.10* %13 to i32*
  %15 = trunc i64 %12 to i32
  %16 = load i32, i32* %14, align 8
  %17 = and i32 %15, 255
  %18 = and i32 %16, -256
  %19 = or i32 %18, %17
  store i32 %19, i32* %14, align 8
  %20 = zext i32 %17 to i64
  %21 = bitcast %union.GH_PMU_IRR_IRQMASK_H_REAL_S* %3 to i64*
  %22 = load i64, i64* %21, align 8
  store volatile i64 %22, i64* inttoptr (i64 1611145240 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_PMU_IRR_getm_IrqMask_h() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_PMU_IRR_IRQMASK_H_S, %union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_set_IrqMask_h_VALUE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_PMU_IRR_IRQMASK_H_REAL_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h to i32*), align 8
  %8 = and i32 %6, 255
  %9 = and i32 %7, -256
  %10 = or i32 %9, %8
  store i32 %10, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h to i32*), align 8
  %11 = zext i32 %8 to i64
  %12 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h to i32*), align 8
  %13 = and i32 %12, 255
  %14 = zext i32 %13 to i64
  %15 = bitcast %union.GH_PMU_IRR_IRQMASK_H_REAL_S* %3 to %struct.anon.10*
  %16 = bitcast %struct.anon.10* %15 to i32*
  %17 = trunc i64 %14 to i32
  %18 = load i32, i32* %16, align 8
  %19 = and i32 %17, 255
  %20 = and i32 %18, -256
  %21 = or i32 %20, %19
  store i32 %21, i32* %16, align 8
  %22 = zext i32 %19 to i64
  %23 = bitcast %union.GH_PMU_IRR_IRQMASK_H_REAL_S* %3 to i64*
  %24 = load i64, i64* %23, align 8
  store volatile i64 %24, i64* inttoptr (i64 1611145240 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_PMU_IRR_getm_IrqMask_h_VALUE() #0 {
  %1 = load i32, i32* bitcast (%union.GH_PMU_IRR_IRQMASK_H_S* @m_pmu_irr_irqmask_h to i32*), align 8
  %2 = and i32 %1, 255
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_PMU_IRR_init() #0 {
  call void @GH_PMU_IRR_set_Prog(i64 0)
  call void @GH_PMU_IRR_set_PreScaler_l(i64 0)
  call void @GH_PMU_IRR_set_PreScaler_h(i64 0)
  call void @GH_PMU_IRR_set_IrqMask_l(i64 0)
  call void @GH_PMU_IRR_set_IrqMask_h(i64 0)
  %1 = call i64 @GH_PMU_IRR_get_Read()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
