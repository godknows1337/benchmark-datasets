; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10166.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-multiplier.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_multiplier_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_multiplier_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_multiplier_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_multiplier_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_multiplier_ops:\09\09\09\09"
module asm "\09.long\09clk_multiplier_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_multiplier_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_multiplier = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@clk_multiplier_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_multiplier_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_multiplier_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_multiplier_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_multiplier_ops = internal constant [19 x i8] c"clk_multiplier_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_multiplier_ops142 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_multiplier_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_clk_multiplier_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_multiplier_ops142 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_multiplier_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_multiplier*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_multiplier*, align 8
  %8 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.clk_multiplier*
  store %struct.clk_multiplier* %15, %struct.clk_multiplier** %7, align 8
  %16 = load %struct.clk_multiplier*, %struct.clk_multiplier** %7, align 8
  store %struct.clk_multiplier* %16, %struct.clk_multiplier** %5, align 8
  %17 = load %struct.clk_multiplier*, %struct.clk_multiplier** %5, align 8
  %18 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to i32*
  %21 = call i32 @clk_readl(i32* %20)
  %22 = load %struct.clk_multiplier*, %struct.clk_multiplier** %5, align 8
  %23 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = lshr i32 %21, %25
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %8, align 8
  %28 = load %struct.clk_multiplier*, %struct.clk_multiplier** %5, align 8
  %29 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = sub nsw i32 %31, 1
  %33 = sub nsw i32 63, %32
  %34 = zext i32 %33 to i64
  %35 = lshr i64 -1, %34
  %36 = and i64 -1, %35
  %37 = load i64, i64* %8, align 8
  %38 = and i64 %37, %36
  store i64 %38, i64* %8, align 8
  %39 = load i64, i64* %8, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %49, label %41

41:                                               ; preds = %12
  %42 = load %struct.clk_multiplier*, %struct.clk_multiplier** %5, align 8
  %43 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 2
  %45 = zext i8 %44 to i64
  %46 = and i64 %45, 1
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i64 1, i64* %8, align 8
  br label %49

49:                                               ; preds = %48, %41, %12
  %50 = load i64, i64* %4, align 8
  %51 = load i64, i64* %8, align 8
  %52 = mul i64 %50, %51
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_multiplier_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_multiplier*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_multiplier*, align 8
  %10 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_multiplier*
  store %struct.clk_multiplier* %17, %struct.clk_multiplier** %9, align 8
  %18 = load %struct.clk_multiplier*, %struct.clk_multiplier** %9, align 8
  store %struct.clk_multiplier* %18, %struct.clk_multiplier** %7, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64*, i64** %6, align 8
  %22 = load %struct.clk_multiplier*, %struct.clk_multiplier** %7, align 8
  %23 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 1
  %25 = load %struct.clk_multiplier*, %struct.clk_multiplier** %7, align 8
  %26 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %25, i32 0, i32 4
  %27 = load i8, i8* %26, align 2
  %28 = zext i8 %27 to i64
  %29 = call i64 @__bestmult(%struct.clk_hw* %19, i64 %20, i64* %21, i8 zeroext %24, i64 %28)
  store i64 %29, i64* %10, align 8
  %30 = load i64*, i64** %6, align 8
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %10, align 8
  %33 = mul i64 %31, %32
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_multiplier_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_multiplier*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_multiplier*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %14, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %14, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.clk_multiplier*
  store %struct.clk_multiplier* %28, %struct.clk_multiplier** %15, align 8
  %29 = load %struct.clk_multiplier*, %struct.clk_multiplier** %15, align 8
  store %struct.clk_multiplier* %29, %struct.clk_multiplier** %13, align 8
  %30 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %31 = load i64, i64* %11, align 8
  %32 = load i64, i64* %12, align 8
  %33 = call i64 @__get_mult(%struct.clk_multiplier* %30, i64 %31, i64 %32)
  store i64 %33, i64* %16, align 8
  store i64 0, i64* %17, align 8
  %34 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %35 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %34, i32 0, i32 5
  %36 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  %37 = icmp ne %struct.spinlock* %36, null
  br i1 %37, label %38, label %53

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %19, %20
  %42 = zext i1 %41 to i32
  store i32 1, i32* %21, align 4
  %43 = load i32, i32* %21, align 4
  %44 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %45 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %44, i32 0, i32 5
  %46 = load %struct.spinlock*, %struct.spinlock** %45, align 8
  store %struct.spinlock* %46, %struct.spinlock** %9, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to %struct.raw_spinlock*
  %50 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %49)
  store i64 %50, i64* %17, align 8
  br label %51

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  br label %54

53:                                               ; preds = %25
  br label %54

54:                                               ; preds = %53, %52
  %55 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %56 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to i32*
  %59 = call i32 @clk_readl(i32* %58)
  %60 = zext i32 %59 to i64
  store i64 %60, i64* %18, align 8
  %61 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %62 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %61, i32 0, i32 2
  %63 = load i8, i8* %62, align 8
  %64 = zext i8 %63 to i32
  %65 = zext i32 %64 to i64
  %66 = shl i64 1, %65
  %67 = sub i64 -1, %66
  %68 = add i64 %67, 1
  %69 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %70 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %69, i32 0, i32 3
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %74 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %73, i32 0, i32 2
  %75 = load i8, i8* %74, align 8
  %76 = zext i8 %75 to i32
  %77 = add nsw i32 %72, %76
  %78 = sub nsw i32 %77, 1
  %79 = sub nsw i32 63, %78
  %80 = zext i32 %79 to i64
  %81 = lshr i64 -1, %80
  %82 = and i64 %68, %81
  %83 = xor i64 %82, -1
  %84 = load i64, i64* %18, align 8
  %85 = and i64 %84, %83
  store i64 %85, i64* %18, align 8
  %86 = load i64, i64* %16, align 8
  %87 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %88 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %87, i32 0, i32 2
  %89 = load i8, i8* %88, align 8
  %90 = zext i8 %89 to i32
  %91 = zext i32 %90 to i64
  %92 = shl i64 %86, %91
  %93 = load i64, i64* %18, align 8
  %94 = or i64 %93, %92
  store i64 %94, i64* %18, align 8
  %95 = load i64, i64* %18, align 8
  %96 = trunc i64 %95 to i32
  %97 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %98 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = bitcast i8* %99 to i32*
  call void @clk_writel(i32 %96, i32* %100)
  %101 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %102 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %101, i32 0, i32 5
  %103 = load %struct.spinlock*, %struct.spinlock** %102, align 8
  %104 = icmp ne %struct.spinlock* %103, null
  br i1 %104, label %105, label %115

105:                                              ; preds = %54
  %106 = load %struct.clk_multiplier*, %struct.clk_multiplier** %13, align 8
  %107 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %106, i32 0, i32 5
  %108 = load %struct.spinlock*, %struct.spinlock** %107, align 8
  %109 = load i64, i64* %17, align 8
  store %struct.spinlock* %108, %struct.spinlock** %4, align 8
  store i64 %109, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %110 = load i32, i32* %8, align 4
  %111 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon* %112 to %struct.raw_spinlock*
  %114 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %113, i64 %114) #2
  br label %116

115:                                              ; preds = %54
  br label %116

116:                                              ; preds = %115, %105
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__bestmult(%struct.clk_hw* %0, i64 %1, i64* %2, i8 zeroext %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_multiplier*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_multiplier*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store i8 %3, i8* %10, align 1
  store i64 %4, i64* %11, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %13, align 8
  br label %24

24:                                               ; preds = %5
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %13, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.clk_multiplier*
  store %struct.clk_multiplier* %28, %struct.clk_multiplier** %14, align 8
  %29 = load %struct.clk_multiplier*, %struct.clk_multiplier** %14, align 8
  store %struct.clk_multiplier* %29, %struct.clk_multiplier** %12, align 8
  %30 = load i64*, i64** %9, align 8
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %15, align 8
  store i64 -1, i64* %18, align 8
  store i32 0, i32* %20, align 4
  %32 = load i8, i8* %10, align 1
  %33 = zext i8 %32 to i32
  %34 = shl i32 1, %33
  %35 = sub nsw i32 %34, 1
  store i32 %35, i32* %21, align 4
  %36 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %37 = call i64 @clk_hw_get_flags(%struct.clk_hw* %36)
  %38 = and i64 %37, 4
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %64, label %40

40:                                               ; preds = %25
  %41 = load i64, i64* %8, align 8
  %42 = load i64, i64* %15, align 8
  %43 = udiv i64 %41, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %20, align 4
  %45 = load i32, i32* %20, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %40
  %48 = load %struct.clk_multiplier*, %struct.clk_multiplier** %12, align 8
  %49 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i64
  %52 = and i64 %51, 1
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %47
  store i32 1, i32* %20, align 4
  br label %55

55:                                               ; preds = %54, %47, %40
  %56 = load i32, i32* %20, align 4
  %57 = load i32, i32* %21, align 4
  %58 = icmp ugt i32 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = load i32, i32* %21, align 4
  store i32 %60, i32* %20, align 4
  br label %61

61:                                               ; preds = %59, %55
  %62 = load i32, i32* %20, align 4
  %63 = zext i32 %62 to i64
  store i64 %63, i64* %6, align 8
  br label %110

64:                                               ; preds = %25
  store i32 1, i32* %19, align 4
  br label %65

65:                                               ; preds = %104, %64
  %66 = load i32, i32* %19, align 4
  %67 = load i32, i32* %21, align 4
  %68 = icmp ult i32 %66, %67
  br i1 %68, label %69, label %107

69:                                               ; preds = %65
  %70 = load i64, i64* %8, align 8
  %71 = load i64, i64* %15, align 8
  %72 = load i32, i32* %19, align 4
  %73 = zext i32 %72 to i64
  %74 = mul i64 %71, %73
  %75 = icmp eq i64 %70, %74
  br i1 %75, label %76, label %81

76:                                               ; preds = %69
  %77 = load i64, i64* %15, align 8
  %78 = load i64*, i64** %9, align 8
  store i64 %77, i64* %78, align 8
  %79 = load i32, i32* %19, align 4
  %80 = zext i32 %79 to i64
  store i64 %80, i64* %6, align 8
  br label %110

81:                                               ; preds = %69
  %82 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %83 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %82)
  %84 = load i64, i64* %8, align 8
  %85 = load i32, i32* %19, align 4
  %86 = zext i32 %85 to i64
  %87 = udiv i64 %84, %86
  %88 = call i64 @clk_hw_round_rate(%struct.clk_hw* %83, i64 %87)
  store i64 %88, i64* %16, align 8
  %89 = load i64, i64* %16, align 8
  %90 = load i32, i32* %19, align 4
  %91 = zext i32 %90 to i64
  %92 = mul i64 %89, %91
  store i64 %92, i64* %17, align 8
  %93 = load i64, i64* %8, align 8
  %94 = load i64, i64* %17, align 8
  %95 = load i64, i64* %18, align 8
  %96 = load i64, i64* %11, align 8
  %97 = call zeroext i1 @__is_best_rate(i64 %93, i64 %94, i64 %95, i64 %96)
  br i1 %97, label %98, label %103

98:                                               ; preds = %81
  %99 = load i32, i32* %19, align 4
  store i32 %99, i32* %20, align 4
  %100 = load i64, i64* %17, align 8
  store i64 %100, i64* %18, align 8
  %101 = load i64, i64* %16, align 8
  %102 = load i64*, i64** %9, align 8
  store i64 %101, i64* %102, align 8
  br label %103

103:                                              ; preds = %98, %81
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %19, align 4
  %106 = add i32 %105, 1
  store i32 %106, i32* %19, align 4
  br label %65

107:                                              ; preds = %65
  %108 = load i32, i32* %20, align 4
  %109 = zext i32 %108 to i64
  store i64 %109, i64* %6, align 8
  br label %110

110:                                              ; preds = %107, %76, %61
  %111 = load i64, i64* %6, align 8
  ret i64 %111
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__is_best_rate(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load i64, i64* %9, align 8
  %15 = and i64 %14, 2
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %45

17:                                               ; preds = %4
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = sub i64 %18, %19
  store i64 %20, i64* %10, align 8
  %21 = load i64, i64* %10, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i64, i64* %10, align 8
  %25 = sub nsw i64 0, %24
  br label %28

26:                                               ; preds = %17
  %27 = load i64, i64* %10, align 8
  br label %28

28:                                               ; preds = %26, %23
  %29 = phi i64 [ %25, %23 ], [ %27, %26 ]
  store i64 %29, i64* %11, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %8, align 8
  %33 = sub i64 %31, %32
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %12, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %28
  %37 = load i64, i64* %12, align 8
  %38 = sub nsw i64 0, %37
  br label %41

39:                                               ; preds = %28
  %40 = load i64, i64* %12, align 8
  br label %41

41:                                               ; preds = %39, %36
  %42 = phi i64 [ %38, %36 ], [ %40, %39 ]
  store i64 %42, i64* %13, align 8
  %43 = load i64, i64* %13, align 8
  %44 = icmp slt i64 %30, %43
  store i1 %44, i1* %5, align 1
  br label %55

45:                                               ; preds = %4
  %46 = load i64, i64* %7, align 8
  %47 = load i64, i64* %6, align 8
  %48 = icmp uge i64 %46, %47
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = load i64, i64* %7, align 8
  %51 = load i64, i64* %8, align 8
  %52 = icmp ult i64 %50, %51
  br label %53

53:                                               ; preds = %49, %45
  %54 = phi i1 [ false, %45 ], [ %52, %49 ]
  store i1 %54, i1* %5, align 1
  br label %55

55:                                               ; preds = %53, %41
  %56 = load i1, i1* %5, align 1
  ret i1 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__get_mult(%struct.clk_multiplier* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_multiplier*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.clk_multiplier* %0, %struct.clk_multiplier** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.clk_multiplier*, %struct.clk_multiplier** %5, align 8
  %12 = getelementptr inbounds %struct.clk_multiplier, %struct.clk_multiplier* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i64
  %15 = and i64 %14, 2
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %3
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %7, align 8
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %8, align 8
  %21 = load i64, i64* %9, align 8
  %22 = udiv i64 %21, 2
  %23 = add i64 %20, %22
  %24 = load i64, i64* %9, align 8
  %25 = udiv i64 %23, %24
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %10, align 8
  store i64 %26, i64* %4, align 8
  br label %31

27:                                               ; preds = %3
  %28 = load i64, i64* %6, align 8
  %29 = load i64, i64* %7, align 8
  %30 = udiv i64 %28, %29
  store i64 %30, i64* %4, align 8
  br label %31

31:                                               ; preds = %27, %17
  %32 = load i64, i64* %4, align 8
  ret i64 %32
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = bitcast i32* %6 to i8*
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146497234}
!3 = !{i32 -2146495111}
