; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1222.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/clk-apbc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_apbc = type { %struct.clk_hw, i8*, i32, i32, %struct.spinlock* }
%struct.device = type opaque

@clk_apbc_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_apbc_prepare, void (%struct.clk_hw*)* @clk_apbc_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mmp_clk_register_apbc(i8* %0, i8* %1, i8* %2, i32 %3, i32 %4, %struct.spinlock* %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca %struct.clk_apbc*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store %struct.spinlock* %5, %struct.spinlock** %13, align 8
  %17 = call i8* @kzalloc(i64 48, i32 6291648)
  %18 = bitcast i8* %17 to %struct.clk_apbc*
  store %struct.clk_apbc* %18, %struct.clk_apbc** %14, align 8
  %19 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %20 = icmp ne %struct.clk_apbc* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %6
  store %struct.clk* null, %struct.clk** %7, align 8
  br label %66

22:                                               ; preds = %6
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_apbc_ops, %struct.clk_ops** %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 4, i64* %26, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  br label %31

30:                                               ; preds = %22
  br label %31

31:                                               ; preds = %30, %29
  %32 = phi i8** [ %9, %29 ], [ null, %30 ]
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %32, i8*** %33, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = icmp ne i8* %34, null
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 1, i32 0
  %38 = trunc i32 %37 to i8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %38, i8* %39, align 8
  %40 = load i8*, i8** %10, align 8
  %41 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %42 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %45 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %44, i32 0, i32 2
  store i32 %43, i32* %45, align 8
  %46 = load i32, i32* %12, align 4
  %47 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %48 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %47, i32 0, i32 3
  store i32 %46, i32* %48, align 4
  %49 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %50 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %51 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %50, i32 0, i32 4
  store %struct.spinlock* %49, %struct.spinlock** %51, align 8
  %52 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %53 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %53, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %54, align 8
  %55 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %56 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %55, i32 0, i32 0
  %57 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %56)
  store %struct.clk* %57, %struct.clk** %15, align 8
  %58 = load %struct.clk*, %struct.clk** %15, align 8
  %59 = bitcast %struct.clk* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %64

61:                                               ; preds = %31
  %62 = load %struct.clk_apbc*, %struct.clk_apbc** %14, align 8
  %63 = bitcast %struct.clk_apbc* %62 to i8*
  call void @kfree(i8* %63)
  br label %64

64:                                               ; preds = %61, %31
  %65 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %65, %struct.clk** %7, align 8
  br label %66

66:                                               ; preds = %64, %21
  %67 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %67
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_apbc_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.spinlock*, align 8
  %20 = alloca %struct.clk_hw*, align 8
  %21 = alloca %struct.clk_apbc*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct.clk_apbc*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i32, align 4
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %20, align 8
  %35 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  %36 = bitcast %struct.clk_hw* %35 to i8*
  store i8* %36, i8** %22, align 8
  br label %37

37:                                               ; preds = %1
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %22, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.clk_apbc*
  store %struct.clk_apbc* %41, %struct.clk_apbc** %23, align 8
  %42 = load %struct.clk_apbc*, %struct.clk_apbc** %23, align 8
  store %struct.clk_apbc* %42, %struct.clk_apbc** %21, align 8
  store i64 0, i64* %25, align 8
  %43 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %44 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %43, i32 0, i32 4
  %45 = load %struct.spinlock*, %struct.spinlock** %44, align 8
  %46 = icmp ne %struct.spinlock* %45, null
  br i1 %46, label %47, label %62

47:                                               ; preds = %38
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = icmp eq i64* %26, %27
  %51 = zext i1 %50 to i32
  store i32 1, i32* %28, align 4
  %52 = load i32, i32* %28, align 4
  %53 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %54 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %53, i32 0, i32 4
  %55 = load %struct.spinlock*, %struct.spinlock** %54, align 8
  store %struct.spinlock* %55, %struct.spinlock** %19, align 8
  %56 = load %struct.spinlock*, %struct.spinlock** %19, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon* %57 to %struct.raw_spinlock*
  %59 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %58)
  store i64 %59, i64* %25, align 8
  br label %60

60:                                               ; preds = %49
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61, %38
  %63 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %64 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 @__readl(i8* %65)
  store i32 %66, i32* %24, align 4
  %67 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %68 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = and i64 %70, 2
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %62
  %74 = load i32, i32* %24, align 4
  %75 = or i32 %74, 128
  store i32 %75, i32* %24, align 4
  br label %76

76:                                               ; preds = %73, %62
  %77 = load i32, i32* %24, align 4
  %78 = or i32 %77, 2
  store i32 %78, i32* %24, align 4
  %79 = load i32, i32* %24, align 4
  %80 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %81 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  call void @__writel(i32 %79, i8* %82)
  %83 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %84 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %83, i32 0, i32 4
  %85 = load %struct.spinlock*, %struct.spinlock** %84, align 8
  %86 = icmp ne %struct.spinlock* %85, null
  br i1 %86, label %87, label %97

87:                                               ; preds = %76
  %88 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %89 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %88, i32 0, i32 4
  %90 = load %struct.spinlock*, %struct.spinlock** %89, align 8
  %91 = load i64, i64* %25, align 8
  store %struct.spinlock* %90, %struct.spinlock** %9, align 8
  store i64 %91, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %92 = load i32, i32* %13, align 4
  %93 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %94 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %93, i32 0, i32 0
  %95 = bitcast %union.anon* %94 to %struct.raw_spinlock*
  %96 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %95, i64 %96) #3
  br label %97

97:                                               ; preds = %87, %76
  %98 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %99 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  call void @__udelay(i64 %101)
  %102 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %103 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %102, i32 0, i32 4
  %104 = load %struct.spinlock*, %struct.spinlock** %103, align 8
  %105 = icmp ne %struct.spinlock* %104, null
  br i1 %105, label %106, label %121

106:                                              ; preds = %97
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  %109 = icmp eq i64* %29, %30
  %110 = zext i1 %109 to i32
  store i32 1, i32* %31, align 4
  %111 = load i32, i32* %31, align 4
  %112 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %113 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %112, i32 0, i32 4
  %114 = load %struct.spinlock*, %struct.spinlock** %113, align 8
  store %struct.spinlock* %114, %struct.spinlock** %8, align 8
  %115 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %116 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %115, i32 0, i32 0
  %117 = bitcast %union.anon* %116 to %struct.raw_spinlock*
  %118 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %117)
  store i64 %118, i64* %25, align 8
  br label %119

119:                                              ; preds = %108
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120, %97
  %122 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %123 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  %125 = call i32 @__readl(i8* %124)
  store i32 %125, i32* %24, align 4
  %126 = load i32, i32* %24, align 4
  %127 = or i32 %126, 1
  store i32 %127, i32* %24, align 4
  %128 = load i32, i32* %24, align 4
  %129 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %130 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %129, i32 0, i32 1
  %131 = load i8*, i8** %130, align 8
  call void @__writel(i32 %128, i8* %131)
  %132 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %133 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %132, i32 0, i32 4
  %134 = load %struct.spinlock*, %struct.spinlock** %133, align 8
  %135 = icmp ne %struct.spinlock* %134, null
  br i1 %135, label %136, label %146

136:                                              ; preds = %121
  %137 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %138 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %137, i32 0, i32 4
  %139 = load %struct.spinlock*, %struct.spinlock** %138, align 8
  %140 = load i64, i64* %25, align 8
  store %struct.spinlock* %139, %struct.spinlock** %3, align 8
  store i64 %140, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %141 = load i32, i32* %7, align 4
  %142 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %143 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %142, i32 0, i32 0
  %144 = bitcast %union.anon* %143 to %struct.raw_spinlock*
  %145 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %144, i64 %145) #3
  br label %146

146:                                              ; preds = %136, %121
  %147 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %148 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 8
  %150 = zext i32 %149 to i64
  call void @__udelay(i64 %150)
  %151 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %152 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %151, i32 0, i32 3
  %153 = load i32, i32* %152, align 4
  %154 = zext i32 %153 to i64
  %155 = and i64 %154, 1
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %203, label %157

157:                                              ; preds = %146
  %158 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %159 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %158, i32 0, i32 4
  %160 = load %struct.spinlock*, %struct.spinlock** %159, align 8
  %161 = icmp ne %struct.spinlock* %160, null
  br i1 %161, label %162, label %177

162:                                              ; preds = %157
  br label %163

163:                                              ; preds = %162
  br label %164

164:                                              ; preds = %163
  %165 = icmp eq i64* %32, %33
  %166 = zext i1 %165 to i32
  store i32 1, i32* %34, align 4
  %167 = load i32, i32* %34, align 4
  %168 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %169 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %168, i32 0, i32 4
  %170 = load %struct.spinlock*, %struct.spinlock** %169, align 8
  store %struct.spinlock* %170, %struct.spinlock** %2, align 8
  %171 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %172 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %171, i32 0, i32 0
  %173 = bitcast %union.anon* %172 to %struct.raw_spinlock*
  %174 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %173)
  store i64 %174, i64* %25, align 8
  br label %175

175:                                              ; preds = %164
  br label %176

176:                                              ; preds = %175
  br label %177

177:                                              ; preds = %176, %157
  %178 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %179 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %178, i32 0, i32 1
  %180 = load i8*, i8** %179, align 8
  %181 = call i32 @__readl(i8* %180)
  store i32 %181, i32* %24, align 4
  %182 = load i32, i32* %24, align 4
  %183 = and i32 %182, -5
  store i32 %183, i32* %24, align 4
  %184 = load i32, i32* %24, align 4
  %185 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %186 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %185, i32 0, i32 1
  %187 = load i8*, i8** %186, align 8
  call void @__writel(i32 %184, i8* %187)
  %188 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %189 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %188, i32 0, i32 4
  %190 = load %struct.spinlock*, %struct.spinlock** %189, align 8
  %191 = icmp ne %struct.spinlock* %190, null
  br i1 %191, label %192, label %202

192:                                              ; preds = %177
  %193 = load %struct.clk_apbc*, %struct.clk_apbc** %21, align 8
  %194 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %193, i32 0, i32 4
  %195 = load %struct.spinlock*, %struct.spinlock** %194, align 8
  %196 = load i64, i64* %25, align 8
  store %struct.spinlock* %195, %struct.spinlock** %14, align 8
  store i64 %196, i64* %15, align 8
  store i32 1, i32* %18, align 4
  %197 = load i32, i32* %18, align 4
  %198 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %199 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %198, i32 0, i32 0
  %200 = bitcast %union.anon* %199 to %struct.raw_spinlock*
  %201 = load i64, i64* %15, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %200, i64 %201) #3
  br label %202

202:                                              ; preds = %192, %177
  br label %203

203:                                              ; preds = %202, %146
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_apbc_unprepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca %struct.clk_apbc*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.clk_apbc*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %14, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %27 = bitcast %struct.clk_hw* %26 to i8*
  store i8* %27, i8** %16, align 8
  br label %28

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %16, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.clk_apbc*
  store %struct.clk_apbc* %32, %struct.clk_apbc** %17, align 8
  %33 = load %struct.clk_apbc*, %struct.clk_apbc** %17, align 8
  store %struct.clk_apbc* %33, %struct.clk_apbc** %15, align 8
  store i64 0, i64* %19, align 8
  %34 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %35 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %34, i32 0, i32 4
  %36 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  %37 = icmp ne %struct.spinlock* %36, null
  br i1 %37, label %38, label %53

38:                                               ; preds = %29
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %20, %21
  %42 = zext i1 %41 to i32
  store i32 1, i32* %22, align 4
  %43 = load i32, i32* %22, align 4
  %44 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %45 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %44, i32 0, i32 4
  %46 = load %struct.spinlock*, %struct.spinlock** %45, align 8
  store %struct.spinlock* %46, %struct.spinlock** %13, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to %struct.raw_spinlock*
  %50 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %49)
  store i64 %50, i64* %19, align 8
  br label %51

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %29
  %54 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %55 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @__readl(i8* %56)
  %58 = zext i32 %57 to i64
  store i64 %58, i64* %18, align 8
  %59 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %60 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 2
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %53
  %66 = load i64, i64* %18, align 8
  %67 = and i64 %66, -129
  store i64 %67, i64* %18, align 8
  br label %68

68:                                               ; preds = %65, %53
  %69 = load i64, i64* %18, align 8
  %70 = and i64 %69, -3
  store i64 %70, i64* %18, align 8
  %71 = load i64, i64* %18, align 8
  %72 = trunc i64 %71 to i32
  %73 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %74 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  call void @__writel(i32 %72, i8* %75)
  %76 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %77 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %76, i32 0, i32 4
  %78 = load %struct.spinlock*, %struct.spinlock** %77, align 8
  %79 = icmp ne %struct.spinlock* %78, null
  br i1 %79, label %80, label %90

80:                                               ; preds = %68
  %81 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %82 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %81, i32 0, i32 4
  %83 = load %struct.spinlock*, %struct.spinlock** %82, align 8
  %84 = load i64, i64* %19, align 8
  store %struct.spinlock* %83, %struct.spinlock** %3, align 8
  store i64 %84, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %85 = load i32, i32* %7, align 4
  %86 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %87 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %86, i32 0, i32 0
  %88 = bitcast %union.anon* %87 to %struct.raw_spinlock*
  %89 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %88, i64 %89) #3
  br label %90

90:                                               ; preds = %80, %68
  call void @__const_udelay(i64 42950)
  %91 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %92 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %91, i32 0, i32 4
  %93 = load %struct.spinlock*, %struct.spinlock** %92, align 8
  %94 = icmp ne %struct.spinlock* %93, null
  br i1 %94, label %95, label %110

95:                                               ; preds = %90
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  %98 = icmp eq i64* %23, %24
  %99 = zext i1 %98 to i32
  store i32 1, i32* %25, align 4
  %100 = load i32, i32* %25, align 4
  %101 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %102 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %101, i32 0, i32 4
  %103 = load %struct.spinlock*, %struct.spinlock** %102, align 8
  store %struct.spinlock* %103, %struct.spinlock** %2, align 8
  %104 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %105 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %104, i32 0, i32 0
  %106 = bitcast %union.anon* %105 to %struct.raw_spinlock*
  %107 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %106)
  store i64 %107, i64* %19, align 8
  br label %108

108:                                              ; preds = %97
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109, %90
  %111 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %112 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %111, i32 0, i32 1
  %113 = load i8*, i8** %112, align 8
  %114 = call i32 @__readl(i8* %113)
  %115 = zext i32 %114 to i64
  store i64 %115, i64* %18, align 8
  %116 = load i64, i64* %18, align 8
  %117 = and i64 %116, -2
  store i64 %117, i64* %18, align 8
  %118 = load i64, i64* %18, align 8
  %119 = trunc i64 %118 to i32
  %120 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %121 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  call void @__writel(i32 %119, i8* %122)
  %123 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %124 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %123, i32 0, i32 4
  %125 = load %struct.spinlock*, %struct.spinlock** %124, align 8
  %126 = icmp ne %struct.spinlock* %125, null
  br i1 %126, label %127, label %137

127:                                              ; preds = %110
  %128 = load %struct.clk_apbc*, %struct.clk_apbc** %15, align 8
  %129 = getelementptr inbounds %struct.clk_apbc, %struct.clk_apbc* %128, i32 0, i32 4
  %130 = load %struct.spinlock*, %struct.spinlock** %129, align 8
  %131 = load i64, i64* %19, align 8
  store %struct.spinlock* %130, %struct.spinlock** %8, align 8
  store i64 %131, i64* %9, align 8
  store i32 1, i32* %12, align 4
  %132 = load i32, i32* %12, align 4
  %133 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %134 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %133, i32 0, i32 0
  %135 = bitcast %union.anon* %134 to %struct.raw_spinlock*
  %136 = load i64, i64* %9, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %135, i64 %136) #3
  br label %137

137:                                              ; preds = %127, %110
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare void @__udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146533785}
!3 = !{i32 -2146531752}
