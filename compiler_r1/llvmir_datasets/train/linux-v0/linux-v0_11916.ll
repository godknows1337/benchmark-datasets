; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11916.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/intel/igbvf/vf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.e1000_hw = type { i8*, i8*, i8*, i64, %struct.e1000_mac_info, %struct.e1000_mbx_info, %struct.spinlock, %union.anon.2, i16, i16, i16, i16, i8 }
%struct.e1000_mac_info = type { %struct.e1000_mac_operations, [6 x i8], [6 x i8], i32, i16, i16, i8 }
%struct.e1000_mac_operations = type { i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)*, {}*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*, i16*, i16*)*, void (%struct.e1000_hw*, i8*, i32, i32, i32)*, i32 (%struct.e1000_hw*, i32, i8*)*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)*, void (%struct.e1000_hw*, i32, i32)*, void (%struct.e1000_hw*, i32)*, void (%struct.e1000_hw*, i8*, i32)*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*, i16, i1)* }
%struct.e1000_mbx_info = type { %struct.e1000_mbx_operations, %struct.e1000_mbx_stats, i32, i32, i16 }
%struct.e1000_mbx_operations = type { i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)* }
%struct.e1000_mbx_stats = type { i32, i32, i32, i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.2 = type { %struct.e1000_dev_spec_vf }
%struct.e1000_dev_spec_vf = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @e1000_init_function_pointers_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %3 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %4 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %5, i32 0, i32 0
  store i32 (%struct.e1000_hw*)* @e1000_init_mac_params_vf, i32 (%struct.e1000_hw*)** %6, align 8
  %7 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %8 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %7, i32 0, i32 5
  %9 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %9, i32 0, i32 0
  store i32 (%struct.e1000_hw*)* @e1000_init_mbx_params_vf, i32 (%struct.e1000_hw*)** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_init_mac_params_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mac_info*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %4, i32 0, i32 4
  store %struct.e1000_mac_info* %5, %struct.e1000_mac_info** %3, align 8
  %6 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %7 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %6, i32 0, i32 4
  store i16 128, i16* %7, align 8
  %8 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %9 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %8, i32 0, i32 5
  store i16 1, i16* %9, align 2
  %10 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %11 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %11, i32 0, i32 7
  store i32 (%struct.e1000_hw*)* @e1000_reset_hw_vf, i32 (%struct.e1000_hw*)** %12, align 8
  %13 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %14 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %14, i32 0, i32 8
  store i32 (%struct.e1000_hw*)* @e1000_init_hw_vf, i32 (%struct.e1000_hw*)** %15, align 8
  %16 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %17 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %17, i32 0, i32 1
  store i32 (%struct.e1000_hw*)* @e1000_check_for_link_vf, i32 (%struct.e1000_hw*)** %18, align 8
  %19 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %20 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %20, i32 0, i32 4
  store i32 (%struct.e1000_hw*, i16*, i16*)* @e1000_get_link_up_info_vf, i32 (%struct.e1000_hw*, i16*, i16*)** %21, align 8
  %22 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %23 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %23, i32 0, i32 5
  store void (%struct.e1000_hw*, i8*, i32, i32, i32)* @e1000_update_mc_addr_list_vf, void (%struct.e1000_hw*, i8*, i32, i32, i32)** %24, align 8
  %25 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %26 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %26, i32 0, i32 12
  store void (%struct.e1000_hw*, i8*, i32)* @e1000_rar_set_vf, void (%struct.e1000_hw*, i8*, i32)** %27, align 8
  %28 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %29 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %29, i32 0, i32 13
  store i32 (%struct.e1000_hw*)* @e1000_read_mac_addr_vf, i32 (%struct.e1000_hw*)** %30, align 8
  %31 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %32 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %32, i32 0, i32 6
  store i32 (%struct.e1000_hw*, i32, i8*)* @e1000_set_uc_addr_vf, i32 (%struct.e1000_hw*, i32, i8*)** %33, align 8
  %34 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %3, align 8
  %35 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.e1000_mac_operations, %struct.e1000_mac_operations* %35, i32 0, i32 14
  store i32 (%struct.e1000_hw*, i16, i1)* @e1000_set_vfta_vf, i32 (%struct.e1000_hw*, i16, i1)** %36, align 8
  ret i32 0
}

declare i32 @e1000_init_mbx_params_vf(%struct.e1000_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @e1000_rlpml_set_vf(%struct.e1000_hw* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.e1000_hw*, align 8
  %4 = alloca i16, align 2
  %5 = alloca %struct.e1000_mbx_info*, align 8
  %6 = alloca [2 x i32], align 4
  %7 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %3, align 8
  store i16 %1, i16* %4, align 2
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 5
  store %struct.e1000_mbx_info* %9, %struct.e1000_mbx_info** %5, align 8
  %10 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  store i32 5, i32* %10, align 4
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  store i32 %12, i32* %13, align 4
  %14 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %5, align 8
  %15 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %15, i32 0, i32 4
  %17 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %16, align 8
  %18 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %19 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %20 = call i32 %17(%struct.e1000_hw* %18, i32* %19, i16 zeroext 2)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %31, label %23

23:                                               ; preds = %2
  %24 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %5, align 8
  %25 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %25, i32 0, i32 3
  %27 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %26, align 8
  %28 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %29 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %30 = call i32 %27(%struct.e1000_hw* %28, i32* %29, i16 zeroext 1)
  br label %31

31:                                               ; preds = %23, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_reset_hw_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mbx_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [3 x i32], align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %13 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %14 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %13, i32 0, i32 5
  store %struct.e1000_mbx_info* %14, %struct.e1000_mbx_info** %3, align 8
  store i32 200, i32* %4, align 4
  store i32 -5, i32* %5, align 4
  %15 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 1
  %16 = bitcast i32* %15 to i8*
  store i8* %16, i8** %7, align 8
  %17 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %18 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = or i32 %22, 67108864
  %24 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %25 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  call void @writel(i32 %23, i8* %27)
  br label %28

28:                                               ; preds = %41, %1
  %29 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %30 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %30, i32 0, i32 7
  %32 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %31, align 8
  %33 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %34 = call i32 %32(%struct.e1000_hw* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %28
  %37 = load i32, i32* %4, align 4
  %38 = icmp ne i32 %37, 0
  br label %39

39:                                               ; preds = %36, %28
  %40 = phi i1 [ false, %28 ], [ %38, %36 ]
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, -1
  store i32 %43, i32* %4, align 4
  call void @__const_udelay(i64 21475)
  br label %28

44:                                               ; preds = %39
  %45 = load i32, i32* %4, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %101

47:                                               ; preds = %44
  %48 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %49 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %48, i32 0, i32 2
  store i32 2000, i32* %49, align 4
  %50 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 0
  store i32 1, i32* %50, align 4
  %51 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %52 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %52, i32 0, i32 4
  %54 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %53, align 8
  %55 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %56 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i32 0, i32 0
  %57 = call i32 %54(%struct.e1000_hw* %55, i32* %56, i16 zeroext 1)
  store i64 10, i64* %9, align 8
  br label %58

58:                                               ; preds = %62, %47
  %59 = load i64, i64* %9, align 8
  %60 = add i64 %59, -1
  store i64 %60, i64* %9, align 8
  %61 = icmp ne i64 %59, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  call void @__const_udelay(i64 4295000)
  br label %58

63:                                               ; preds = %58
  %64 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %65 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %65, i32 0, i32 3
  %67 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %66, align 8
  %68 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i32 0, i32 0
  %70 = call i32 %67(%struct.e1000_hw* %68, i32* %69, i16 zeroext 3)
  store i32 %70, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %100, label %73

73:                                               ; preds = %63
  %74 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 0
  %75 = load i32, i32* %74, align 4
  %76 = icmp eq i32 %75, -2147483647
  br i1 %76, label %77, label %98

77:                                               ; preds = %73
  store i64 6, i64* %10, align 8
  %78 = load i64, i64* %10, align 8
  %79 = icmp uge i64 %78, 64
  br i1 %79, label %80, label %88

80:                                               ; preds = %77
  %81 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %82 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %81, i32 0, i32 4
  %83 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %82, i32 0, i32 2
  %84 = getelementptr inbounds [6 x i8], [6 x i8]* %83, i32 0, i32 0
  %85 = load i8*, i8** %7, align 8
  %86 = load i64, i64* %10, align 8
  %87 = call i8* @__memcpy(i8* %84, i8* %85, i64 %86)
  store i8* %87, i8** %11, align 8
  br label %95

88:                                               ; preds = %77
  %89 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %90 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %89, i32 0, i32 4
  %91 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %90, i32 0, i32 2
  %92 = getelementptr inbounds [6 x i8], [6 x i8]* %91, i32 0, i32 0
  %93 = load i8*, i8** %7, align 8
  %94 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %92, i8* align 1 %93, i64 %94, i1 false)
  store i8* %92, i8** %11, align 8
  br label %95

95:                                               ; preds = %88, %80
  %96 = load i8*, i8** %11, align 8
  store i8* %96, i8** %12, align 8
  %97 = load i8*, i8** %12, align 8
  br label %99

98:                                               ; preds = %73
  store i32 -5, i32* %5, align 4
  br label %99

99:                                               ; preds = %98, %95
  br label %100

100:                                              ; preds = %99, %63
  br label %101

101:                                              ; preds = %100, %44
  %102 = load i32, i32* %5, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_init_hw_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %3 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %4, i32 0, i32 4
  %6 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %5, i32 0, i32 1
  %7 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  call void @e1000_rar_set_vf(%struct.e1000_hw* %3, i8* %7, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_check_for_link_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mbx_info*, align 8
  %4 = alloca %struct.e1000_mac_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %7 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %8 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %7, i32 0, i32 5
  store %struct.e1000_mbx_info* %8, %struct.e1000_mbx_info** %3, align 8
  %9 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %10 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %9, i32 0, i32 4
  store %struct.e1000_mac_info* %10, %struct.e1000_mac_info** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %11 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %12 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %12, i32 0, i32 7
  %14 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %13, align 8
  %15 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %16 = call i32 %14(%struct.e1000_hw* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %20 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %18, %1
  %24 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %4, align 8
  %25 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %24, i32 0, i32 6
  store i8 1, i8* %25, align 4
  br label %26

26:                                               ; preds = %23, %18
  %27 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %4, align 8
  %28 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %27, i32 0, i32 6
  %29 = load i8, i8* %28, align 4
  %30 = trunc i8 %29 to i1
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  br label %69

32:                                               ; preds = %26
  %33 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %34 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = call i32 @readl(i8* %36)
  %38 = and i32 %37, 2
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %32
  br label %69

41:                                               ; preds = %32
  %42 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %43 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %43, i32 0, i32 1
  %45 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %44, align 8
  %46 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %47 = call i32 %45(%struct.e1000_hw* %46, i32* %6, i16 zeroext 1)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  br label %69

50:                                               ; preds = %41
  %51 = load i32, i32* %6, align 4
  %52 = and i32 %51, 536870912
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %60, label %54

54:                                               ; preds = %50
  %55 = load i32, i32* %6, align 4
  %56 = and i32 %55, 1073741824
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  store i32 -5, i32* %5, align 4
  br label %59

59:                                               ; preds = %58, %54
  br label %69

60:                                               ; preds = %50
  %61 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %62 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %60
  store i32 -5, i32* %5, align 4
  br label %69

66:                                               ; preds = %60
  %67 = load %struct.e1000_mac_info*, %struct.e1000_mac_info** %4, align 8
  %68 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %67, i32 0, i32 6
  store i8 0, i8* %68, align 4
  br label %69

69:                                               ; preds = %66, %65, %59, %49, %40, %31
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_get_link_up_info_vf(%struct.e1000_hw* %0, i16* %1, i16* %2) #0 {
  %4 = alloca %struct.e1000_hw*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %4, align 8
  store i16* %1, i16** %5, align 8
  store i16* %2, i16** %6, align 8
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 8
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, 128
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i16*, i16** %5, align 8
  store i16 1000, i16* %17, align 2
  br label %27

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  %20 = and i32 %19, 64
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load i16*, i16** %5, align 8
  store i16 100, i16* %23, align 2
  br label %26

24:                                               ; preds = %18
  %25 = load i16*, i16** %5, align 8
  store i16 10, i16* %25, align 2
  br label %26

26:                                               ; preds = %24, %22
  br label %27

27:                                               ; preds = %26, %16
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  %32 = load i16*, i16** %6, align 8
  store i16 2, i16* %32, align 2
  br label %35

33:                                               ; preds = %27
  %34 = load i16*, i16** %6, align 8
  store i16 1, i16* %34, align 2
  br label %35

35:                                               ; preds = %33, %31
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @e1000_update_mc_addr_list_vf(%struct.e1000_hw* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.e1000_hw*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.e1000_mbx_info*, align 8
  %12 = alloca [16 x i32], align 16
  %13 = alloca i16*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %18 = load %struct.e1000_hw*, %struct.e1000_hw** %6, align 8
  %19 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %18, i32 0, i32 5
  store %struct.e1000_mbx_info* %19, %struct.e1000_mbx_info** %11, align 8
  %20 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i64 0, i64 1
  %21 = bitcast i32* %20 to i16*
  store i16* %21, i16** %13, align 8
  %22 = load i32, i32* %8, align 4
  %23 = icmp ugt i32 %22, 30
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  br label %27

25:                                               ; preds = %5
  %26 = load i32, i32* %8, align 4
  br label %27

27:                                               ; preds = %25, %24
  %28 = phi i32 [ 30, %24 ], [ %26, %25 ]
  store i32 %28, i32* %15, align 4
  %29 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i64 0, i64 0
  store i32 3, i32* %29, align 16
  %30 = load i32, i32* %15, align 4
  %31 = shl i32 %30, 16
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i64 0, i64 0
  %33 = load i32, i32* %32, align 16
  %34 = or i32 %33, %31
  store i32 %34, i32* %32, align 16
  store i32 0, i32* %16, align 4
  br label %35

35:                                               ; preds = %52, %27
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %15, align 4
  %38 = icmp ult i32 %36, %37
  br i1 %38, label %39, label %55

39:                                               ; preds = %35
  %40 = load %struct.e1000_hw*, %struct.e1000_hw** %6, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i32 @e1000_hash_mc_addr_vf(%struct.e1000_hw* %40, i8* %41)
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  %44 = and i32 %43, 65535
  %45 = trunc i32 %44 to i16
  %46 = load i16*, i16** %13, align 8
  %47 = load i32, i32* %16, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i16, i16* %46, i64 %48
  store i16 %45, i16* %49, align 2
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 6
  store i8* %51, i8** %7, align 8
  br label %52

52:                                               ; preds = %39
  %53 = load i32, i32* %16, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %16, align 4
  br label %35

55:                                               ; preds = %35
  %56 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %11, align 8
  %57 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %57, i32 0, i32 4
  %59 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %58, align 8
  %60 = load %struct.e1000_hw*, %struct.e1000_hw** %6, align 8
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %62 = call i32 %59(%struct.e1000_hw* %60, i32* %61, i16 zeroext 16)
  store i32 %62, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %73, label %65

65:                                               ; preds = %55
  %66 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %11, align 8
  %67 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %67, i32 0, i32 3
  %69 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %68, align 8
  %70 = load %struct.e1000_hw*, %struct.e1000_hw** %6, align 8
  %71 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %72 = call i32 %69(%struct.e1000_hw* %70, i32* %71, i16 zeroext 1)
  br label %73

73:                                               ; preds = %65, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @e1000_rar_set_vf(%struct.e1000_hw* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.e1000_hw*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.e1000_mbx_info*, align 8
  %8 = alloca [3 x i32], align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %15 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %14, i32 0, i32 5
  store %struct.e1000_mbx_info* %15, %struct.e1000_mbx_info** %7, align 8
  %16 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %17 = bitcast i32* %16 to i8*
  store i8* %17, i8** %9, align 8
  %18 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %19 = bitcast i32* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 12, i1 false)
  %20 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  store i32 2, i32* %20, align 4
  store i64 6, i64* %11, align 8
  %21 = load i64, i64* %11, align 8
  %22 = icmp uge i64 %21, 64
  br i1 %22, label %23, label %28

23:                                               ; preds = %3
  %24 = load i8*, i8** %9, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = load i64, i64* %11, align 8
  %27 = call i8* @__memcpy(i8* %24, i8* %25, i64 %26)
  store i8* %27, i8** %12, align 8
  br label %32

28:                                               ; preds = %3
  %29 = load i8*, i8** %9, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 %31, i1 false)
  store i8* %29, i8** %12, align 8
  br label %32

32:                                               ; preds = %28, %23
  %33 = load i8*, i8** %12, align 8
  store i8* %33, i8** %13, align 8
  %34 = load i8*, i8** %13, align 8
  %35 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %36 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %36, i32 0, i32 4
  %38 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %37, align 8
  %39 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %40 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %41 = call i32 %38(%struct.e1000_hw* %39, i32* %40, i16 zeroext 3)
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %52, label %44

44:                                               ; preds = %32
  %45 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %46 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %46, i32 0, i32 3
  %48 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %47, align 8
  %49 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %50 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %51 = call i32 %48(%struct.e1000_hw* %49, i32* %50, i16 zeroext 3)
  store i32 %51, i32* %10, align 4
  br label %52

52:                                               ; preds = %44, %32
  %53 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %54 = load i32, i32* %53, align 4
  %55 = and i32 %54, -536870913
  store i32 %55, i32* %53, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %65, label %58

58:                                               ; preds = %52
  %59 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 %60, 1073741826
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %64 = call i32 @e1000_read_mac_addr_vf(%struct.e1000_hw* %63)
  br label %65

65:                                               ; preds = %62, %58, %52
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_read_mac_addr_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  store i64 6, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = icmp uge i64 %6, 64
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %10 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %9, i32 0, i32 4
  %11 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %10, i32 0, i32 1
  %12 = getelementptr inbounds [6 x i8], [6 x i8]* %11, i32 0, i32 0
  %13 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %14 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %13, i32 0, i32 4
  %15 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %14, i32 0, i32 2
  %16 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  %17 = load i64, i64* %3, align 8
  %18 = call i8* @__memcpy(i8* %12, i8* %16, i64 %17)
  store i8* %18, i8** %4, align 8
  br label %29

19:                                               ; preds = %1
  %20 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %21 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %20, i32 0, i32 4
  %22 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %21, i32 0, i32 1
  %23 = getelementptr inbounds [6 x i8], [6 x i8]* %22, i32 0, i32 0
  %24 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %25 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %24, i32 0, i32 4
  %26 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %25, i32 0, i32 2
  %27 = getelementptr inbounds [6 x i8], [6 x i8]* %26, i32 0, i32 0
  %28 = load i64, i64* %3, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %23, i8* align 2 %27, i64 %28, i1 false)
  store i8* %23, i8** %4, align 8
  br label %29

29:                                               ; preds = %19, %8
  %30 = load i8*, i8** %4, align 8
  store i8* %30, i8** %5, align 8
  %31 = load i8*, i8** %5, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_set_uc_addr_vf(%struct.e1000_hw* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.e1000_hw*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.e1000_mbx_info*, align 8
  %9 = alloca [3 x i32], align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %16 = load %struct.e1000_hw*, %struct.e1000_hw** %5, align 8
  %17 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %16, i32 0, i32 5
  store %struct.e1000_mbx_info* %17, %struct.e1000_mbx_info** %8, align 8
  %18 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 1
  %19 = bitcast i32* %18 to i8*
  store i8* %19, i8** %11, align 8
  %20 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %21, i8 0, i64 12, i1 false)
  %22 = load i32, i32* %6, align 4
  %23 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = or i32 %24, %22
  store i32 %25, i32* %23, align 4
  %26 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %27 = load i32, i32* %26, align 4
  %28 = or i32 %27, 2
  store i32 %28, i32* %26, align 4
  %29 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %10, align 4
  %31 = load i8*, i8** %7, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %48

33:                                               ; preds = %3
  store i64 6, i64* %13, align 8
  %34 = load i64, i64* %13, align 8
  %35 = icmp uge i64 %34, 64
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i8*, i8** %11, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = load i64, i64* %13, align 8
  %40 = call i8* @__memcpy(i8* %37, i8* %38, i64 %39)
  store i8* %40, i8** %14, align 8
  br label %45

41:                                               ; preds = %33
  %42 = load i8*, i8** %11, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %44, i1 false)
  store i8* %42, i8** %14, align 8
  br label %45

45:                                               ; preds = %41, %36
  %46 = load i8*, i8** %14, align 8
  store i8* %46, i8** %15, align 8
  %47 = load i8*, i8** %15, align 8
  br label %48

48:                                               ; preds = %45, %3
  %49 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %8, align 8
  %50 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %50, i32 0, i32 4
  %52 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %51, align 8
  %53 = load %struct.e1000_hw*, %struct.e1000_hw** %5, align 8
  %54 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i32 0, i32 0
  %55 = call i32 %52(%struct.e1000_hw* %53, i32* %54, i16 zeroext 3)
  store i32 %55, i32* %12, align 4
  %56 = load i32, i32* %12, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %66, label %58

58:                                               ; preds = %48
  %59 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %8, align 8
  %60 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %60, i32 0, i32 3
  %62 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %61, align 8
  %63 = load %struct.e1000_hw*, %struct.e1000_hw** %5, align 8
  %64 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i32 0, i32 0
  %65 = call i32 %62(%struct.e1000_hw* %63, i32* %64, i16 zeroext 3)
  store i32 %65, i32* %12, align 4
  br label %66

66:                                               ; preds = %58, %48
  %67 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, -536870913
  store i32 %69, i32* %67, align 4
  %70 = load i32, i32* %12, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %83, label %72

72:                                               ; preds = %66
  %73 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %74 = load i32, i32* %73, align 4
  %75 = and i32 %74, -536870913
  store i32 %75, i32* %73, align 4
  %76 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 0
  %77 = load i32, i32* %76, align 4
  %78 = load i32, i32* %10, align 4
  %79 = or i32 %78, 1073741824
  %80 = icmp eq i32 %77, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %72
  store i32 -28, i32* %4, align 4
  br label %85

82:                                               ; preds = %72
  br label %83

83:                                               ; preds = %82, %66
  %84 = load i32, i32* %12, align 4
  store i32 %84, i32* %4, align 4
  br label %85

85:                                               ; preds = %83, %81
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_set_vfta_vf(%struct.e1000_hw* %0, i16 zeroext %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.e1000_hw*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca %struct.e1000_mbx_info*, align 8
  %8 = alloca [2 x i32], align 4
  %9 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %4, align 8
  store i16 %1, i16* %5, align 2
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %6, align 1
  %11 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %12 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %11, i32 0, i32 5
  store %struct.e1000_mbx_info* %12, %struct.e1000_mbx_info** %7, align 8
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  store i32 4, i32* %13, align 4
  %14 = load i16, i16* %5, align 2
  %15 = zext i16 %14 to i32
  %16 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  store i32 %15, i32* %16, align 4
  %17 = load i8, i8* %6, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %25

19:                                               ; preds = %3
  %20 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = or i64 %22, 65536
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %20, align 4
  br label %25

25:                                               ; preds = %19, %3
  %26 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %27 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %27, i32 0, i32 4
  %29 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %28, align 8
  %30 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i32 0, i32 0
  %32 = call i32 %29(%struct.e1000_hw* %30, i32* %31, i16 zeroext 2)
  %33 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %34 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %34, i32 0, i32 3
  %36 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %35, align 8
  %37 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i32 0, i32 0
  %39 = call i32 %36(%struct.e1000_hw* %37, i32* %38, i16 zeroext 2)
  store i32 %39, i32* %9, align 4
  %40 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, -536870913
  store i32 %42, i32* %40, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %25
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 1073741828
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 -5, i32* %9, align 4
  br label %50

50:                                               ; preds = %49, %45, %25
  %51 = load i32, i32* %9, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_hash_mc_addr_vf(%struct.e1000_hw* %0, i8* %1) #0 {
  %3 = alloca %struct.e1000_hw*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.e1000_hw* %0, %struct.e1000_hw** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %7, align 1
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 4
  %10 = getelementptr inbounds %struct.e1000_mac_info, %struct.e1000_mac_info* %9, i32 0, i32 4
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = mul nsw i32 %12, 32
  %14 = sub nsw i32 %13, 1
  store i32 %14, i32* %6, align 4
  br label %15

15:                                               ; preds = %21, %2
  %16 = load i32, i32* %6, align 4
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = lshr i32 %16, %18
  %20 = icmp ne i32 %19, 255
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load i8, i8* %7, align 1
  %23 = add i8 %22, 1
  store i8 %23, i8* %7, align 1
  br label %15

24:                                               ; preds = %15
  %25 = load i32, i32* %6, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 4
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %7, align 1
  %31 = zext i8 %30 to i32
  %32 = sub nsw i32 8, %31
  %33 = ashr i32 %29, %32
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 5
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i16
  %38 = zext i16 %37 to i32
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 %38, %40
  %42 = or i32 %33, %41
  %43 = and i32 %25, %42
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144857238}
!3 = !{i32 -2144855115}
