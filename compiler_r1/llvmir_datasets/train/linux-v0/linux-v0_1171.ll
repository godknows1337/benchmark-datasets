; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1171.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_phase.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.ccu_phase = type { i8, i8, %struct.ccu_common }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@ccu_phase_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* @ccu_phase_get_phase, i32 (%struct.clk_hw*, i32)* @ccu_phase_set_phase, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_phase_get_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.ccu_phase*, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca %struct.clk_hw*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %17 = call %struct.ccu_phase* @hw_to_ccu_phase(%struct.clk_hw* %16)
  store %struct.ccu_phase* %17, %struct.ccu_phase** %4, align 8
  %18 = load %struct.ccu_phase*, %struct.ccu_phase** %4, align 8
  %19 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.ccu_phase*, %struct.ccu_phase** %4, align 8
  %23 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %22, i32 0, i32 2
  %24 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = getelementptr i8, i8* %21, i64 %27
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = load %struct.ccu_phase*, %struct.ccu_phase** %4, align 8
  %32 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  %35 = lshr i32 %30, %34
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %12, align 1
  %37 = load %struct.ccu_phase*, %struct.ccu_phase** %4, align 8
  %38 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 1, %40
  %42 = sub nsw i32 %41, 1
  %43 = load i8, i8* %12, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, %42
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %12, align 1
  %47 = load i8, i8* %12, align 1
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %1
  store i32 180, i32* %2, align 4
  br label %97

50:                                               ; preds = %1
  %51 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %52 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %51)
  store %struct.clk_hw* %52, %struct.clk_hw** %5, align 8
  %53 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %54 = icmp ne %struct.clk_hw* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %50
  store i32 -22, i32* %2, align 4
  br label %97

56:                                               ; preds = %50
  %57 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %58 = call i64 @clk_hw_get_rate(%struct.clk_hw* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %56
  store i32 -22, i32* %2, align 4
  br label %97

63:                                               ; preds = %56
  %64 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %65 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %64)
  store %struct.clk_hw* %65, %struct.clk_hw** %6, align 8
  %66 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %67 = icmp ne %struct.clk_hw* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  store i32 -22, i32* %2, align 4
  br label %97

69:                                               ; preds = %63
  %70 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %71 = call i64 @clk_hw_get_rate(%struct.clk_hw* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %8, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %76, label %75

75:                                               ; preds = %69
  store i32 -22, i32* %2, align 4
  br label %97

76:                                               ; preds = %69
  %77 = load i32, i32* %8, align 4
  %78 = load i32, i32* %7, align 4
  %79 = udiv i32 %77, %78
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* %10, align 2
  store i32 360, i32* %13, align 4
  %81 = load i16, i16* %10, align 2
  store i16 %81, i16* %14, align 2
  %82 = load i32, i32* %13, align 4
  %83 = load i16, i16* %14, align 2
  %84 = zext i16 %83 to i32
  %85 = sdiv i32 %84, 2
  %86 = add nsw i32 %82, %85
  %87 = load i16, i16* %14, align 2
  %88 = zext i16 %87 to i32
  %89 = sdiv i32 %86, %88
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %15, align 4
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* %9, align 2
  %92 = load i8, i8* %12, align 1
  %93 = zext i8 %92 to i32
  %94 = load i16, i16* %9, align 2
  %95 = zext i16 %94 to i32
  %96 = mul nsw i32 %93, %95
  store i32 %96, i32* %2, align 4
  br label %97

97:                                               ; preds = %76, %75, %68, %62, %55, %49
  %98 = load i32, i32* %2, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_phase_set_phase(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccu_phase*, align 8
  %13 = alloca %struct.clk_hw*, align 8
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i32, align 4
  %23 = alloca i16, align 2
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i16, align 2
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i32 %1, i32* %11, align 4
  %31 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %32 = call %struct.ccu_phase* @hw_to_ccu_phase(%struct.clk_hw* %31)
  store %struct.ccu_phase* %32, %struct.ccu_phase** %12, align 8
  %33 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %34 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %33)
  store %struct.clk_hw* %34, %struct.clk_hw** %13, align 8
  %35 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %36 = icmp ne %struct.clk_hw* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %2
  store i32 -22, i32* %9, align 4
  br label %175

38:                                               ; preds = %2
  %39 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %40 = call i64 @clk_hw_get_rate(%struct.clk_hw* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %15, align 4
  %42 = load i32, i32* %15, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %38
  store i32 -22, i32* %9, align 4
  br label %175

45:                                               ; preds = %38
  %46 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %47 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %46)
  store %struct.clk_hw* %47, %struct.clk_hw** %14, align 8
  %48 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %49 = icmp ne %struct.clk_hw* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  store i32 -22, i32* %9, align 4
  br label %175

51:                                               ; preds = %45
  %52 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %53 = call i64 @clk_hw_get_rate(%struct.clk_hw* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %16, align 4
  %55 = load i32, i32* %16, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %51
  store i32 -22, i32* %9, align 4
  br label %175

58:                                               ; preds = %51
  %59 = load i32, i32* %11, align 4
  %60 = icmp ne i32 %59, 180
  br i1 %60, label %61, label %89

61:                                               ; preds = %58
  %62 = load i32, i32* %16, align 4
  %63 = load i32, i32* %15, align 4
  %64 = udiv i32 %62, %63
  %65 = trunc i32 %64 to i16
  store i16 %65, i16* %21, align 2
  store i32 360, i32* %22, align 4
  %66 = load i16, i16* %21, align 2
  store i16 %66, i16* %23, align 2
  %67 = load i32, i32* %22, align 4
  %68 = load i16, i16* %23, align 2
  %69 = zext i16 %68 to i32
  %70 = sdiv i32 %69, 2
  %71 = add nsw i32 %67, %70
  %72 = load i16, i16* %23, align 2
  %73 = zext i16 %72 to i32
  %74 = sdiv i32 %71, %73
  store i32 %74, i32* %24, align 4
  %75 = load i32, i32* %24, align 4
  %76 = trunc i32 %75 to i16
  store i16 %76, i16* %20, align 2
  %77 = load i32, i32* %11, align 4
  store i32 %77, i32* %25, align 4
  %78 = load i16, i16* %20, align 2
  store i16 %78, i16* %26, align 2
  %79 = load i32, i32* %25, align 4
  %80 = load i16, i16* %26, align 2
  %81 = zext i16 %80 to i32
  %82 = sdiv i32 %81, 2
  %83 = add nsw i32 %79, %82
  %84 = load i16, i16* %26, align 2
  %85 = zext i16 %84 to i32
  %86 = sdiv i32 %83, %85
  store i32 %86, i32* %27, align 4
  %87 = load i32, i32* %27, align 4
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %19, align 1
  br label %90

89:                                               ; preds = %58
  store i8 0, i8* %19, align 1
  br label %90

90:                                               ; preds = %89, %61
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  %93 = icmp eq i64* %28, %29
  %94 = zext i1 %93 to i32
  store i32 1, i32* %30, align 4
  %95 = load i32, i32* %30, align 4
  %96 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %97 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %96, i32 0, i32 2
  %98 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %97, i32 0, i32 5
  %99 = load %struct.spinlock*, %struct.spinlock** %98, align 8
  store %struct.spinlock* %99, %struct.spinlock** %8, align 8
  %100 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon* %101 to %struct.raw_spinlock*
  %103 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %102)
  store i64 %103, i64* %17, align 8
  br label %104

104:                                              ; preds = %92
  br label %105

105:                                              ; preds = %104
  %106 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %107 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %106, i32 0, i32 2
  %108 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %107, i32 0, i32 0
  %109 = load i8*, i8** %108, align 8
  %110 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %111 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %110, i32 0, i32 2
  %112 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %111, i32 0, i32 1
  %113 = load i16, i16* %112, align 8
  %114 = zext i16 %113 to i32
  %115 = sext i32 %114 to i64
  %116 = getelementptr i8, i8* %109, i64 %115
  %117 = call i32 @readl(i8* %116)
  store i32 %117, i32* %18, align 4
  %118 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %119 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %118, i32 0, i32 0
  %120 = load i8, i8* %119, align 8
  %121 = zext i8 %120 to i32
  %122 = zext i32 %121 to i64
  %123 = shl i64 1, %122
  %124 = sub i64 -1, %123
  %125 = add i64 %124, 1
  %126 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %127 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %126, i32 0, i32 1
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %131 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %130, i32 0, i32 0
  %132 = load i8, i8* %131, align 8
  %133 = zext i8 %132 to i32
  %134 = add nsw i32 %129, %133
  %135 = sub nsw i32 %134, 1
  %136 = sub nsw i32 63, %135
  %137 = zext i32 %136 to i64
  %138 = lshr i64 -1, %137
  %139 = and i64 %125, %138
  %140 = xor i64 %139, -1
  %141 = load i32, i32* %18, align 4
  %142 = zext i32 %141 to i64
  %143 = and i64 %142, %140
  %144 = trunc i64 %143 to i32
  store i32 %144, i32* %18, align 4
  %145 = load i32, i32* %18, align 4
  %146 = load i8, i8* %19, align 1
  %147 = zext i8 %146 to i32
  %148 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %149 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %148, i32 0, i32 0
  %150 = load i8, i8* %149, align 8
  %151 = zext i8 %150 to i32
  %152 = shl i32 %147, %151
  %153 = or i32 %145, %152
  %154 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %155 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %154, i32 0, i32 2
  %156 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %155, i32 0, i32 0
  %157 = load i8*, i8** %156, align 8
  %158 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %159 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %158, i32 0, i32 2
  %160 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %159, i32 0, i32 1
  %161 = load i16, i16* %160, align 8
  %162 = zext i16 %161 to i32
  %163 = sext i32 %162 to i64
  %164 = getelementptr i8, i8* %157, i64 %163
  call void @writel(i32 %153, i8* %164)
  %165 = load %struct.ccu_phase*, %struct.ccu_phase** %12, align 8
  %166 = getelementptr inbounds %struct.ccu_phase, %struct.ccu_phase* %165, i32 0, i32 2
  %167 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %166, i32 0, i32 5
  %168 = load %struct.spinlock*, %struct.spinlock** %167, align 8
  %169 = load i64, i64* %17, align 8
  store %struct.spinlock* %168, %struct.spinlock** %3, align 8
  store i64 %169, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %170 = load i32, i32* %7, align 4
  %171 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %172 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %171, i32 0, i32 0
  %173 = bitcast %union.anon* %172 to %struct.raw_spinlock*
  %174 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %173, i64 %174) #2
  store i32 0, i32* %9, align 4
  br label %175

175:                                              ; preds = %105, %57, %50, %44, %37
  %176 = load i32, i32* %9, align 4
  ret i32 %176
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_phase* @hw_to_ccu_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_phase*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %6)
  store %struct.ccu_common* %7, %struct.ccu_common** %3, align 8
  %8 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %9 = bitcast %struct.ccu_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.ccu_phase*
  store %struct.ccu_phase* %14, %struct.ccu_phase** %5, align 8
  %15 = load %struct.ccu_phase*, %struct.ccu_phase** %5, align 8
  ret %struct.ccu_phase* %15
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

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ccu_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.ccu_common*
  store %struct.ccu_common* %11, %struct.ccu_common** %4, align 8
  %12 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  ret %struct.ccu_common* %12
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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
!2 = !{i32 -2146497649}
!3 = !{i32 -2146495526}
