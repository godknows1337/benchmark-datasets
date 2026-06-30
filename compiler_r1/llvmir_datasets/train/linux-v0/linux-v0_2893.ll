; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2893.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_nffw.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_nffw_info = type { %struct.nfp_cpp*, %struct.nfp_resource*, %struct.nfp_nffw_info_data }
%struct.nfp_resource = type opaque
%struct.nfp_nffw_info_data = type { [2 x i32], %union.anon }
%union.anon = type { %struct.nfp_nffw_info_v2 }
%struct.nfp_nffw_info_v2 = type { [200 x %struct.nffw_meinfo], [200 x %struct.nffw_fwinfo] }
%struct.nffw_meinfo = type { i32 }
%struct.nffw_fwinfo = type { i32, i32, i32 }
%struct.nfp_cpp = type opaque
%struct.nfp_nffw_info_v1 = type { [120 x %struct.nffw_meinfo], [120 x %struct.nffw_fwinfo] }

@.str = private unnamed_addr constant [9 x i8] c"nfp.nffw\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_nffw_info* @nfp_nffw_info_open(%struct.nfp_cpp* %0) #0 {
  %2 = alloca %struct.nfp_nffw_info*, align 8
  %3 = alloca %struct.nfp_cpp*, align 8
  %4 = alloca %struct.nfp_nffw_info_data*, align 8
  %5 = alloca %struct.nfp_nffw_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %3, align 8
  %8 = call i8* @kzalloc(i64 3224, i32 6291648)
  %9 = bitcast i8* %8 to %struct.nfp_nffw_info*
  store %struct.nfp_nffw_info* %9, %struct.nfp_nffw_info** %5, align 8
  %10 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %11 = icmp ne %struct.nfp_nffw_info* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  %13 = call i8* @ERR_PTR(i64 -12)
  %14 = bitcast i8* %13 to %struct.nfp_nffw_info*
  store %struct.nfp_nffw_info* %14, %struct.nfp_nffw_info** %2, align 8
  br label %76

15:                                               ; preds = %1
  %16 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %17 = call %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp* %16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %18 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %19 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %18, i32 0, i32 1
  store %struct.nfp_resource* %17, %struct.nfp_resource** %19, align 8
  %20 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %21 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %20, i32 0, i32 1
  %22 = load %struct.nfp_resource*, %struct.nfp_resource** %21, align 8
  %23 = bitcast %struct.nfp_resource* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  br label %71

26:                                               ; preds = %15
  %27 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %28 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %27, i32 0, i32 2
  store %struct.nfp_nffw_info_data* %28, %struct.nfp_nffw_info_data** %4, align 8
  %29 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %30 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %29, i32 0, i32 1
  %31 = load %struct.nfp_resource*, %struct.nfp_resource** %30, align 8
  %32 = call i64 @nfp_resource_size(%struct.nfp_resource* %31)
  %33 = icmp ugt i64 3208, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %67

35:                                               ; preds = %26
  %36 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %37 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %38 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %37, i32 0, i32 1
  %39 = load %struct.nfp_resource*, %struct.nfp_resource** %38, align 8
  %40 = call i32 @nfp_resource_cpp_id(%struct.nfp_resource* %39)
  %41 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %42 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %41, i32 0, i32 1
  %43 = load %struct.nfp_resource*, %struct.nfp_resource** %42, align 8
  %44 = call i64 @nfp_resource_address(%struct.nfp_resource* %43)
  %45 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %46 = bitcast %struct.nfp_nffw_info_data* %45 to i8*
  %47 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %36, i32 %40, i64 %44, i8* %46, i64 3208)
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp slt i32 %48, 3208
  br i1 %49, label %50, label %51

50:                                               ; preds = %35
  br label %67

51:                                               ; preds = %35
  %52 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %53 = call i32 @nffw_res_flg_init_get(%struct.nfp_nffw_info_data* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %51
  br label %67

56:                                               ; preds = %51
  %57 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %58 = call i32 @nffw_res_info_version_get(%struct.nfp_nffw_info_data* %57)
  store i32 %58, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp ugt i32 %59, 2
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  br label %67

62:                                               ; preds = %56
  %63 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %64 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %65 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %64, i32 0, i32 0
  store %struct.nfp_cpp* %63, %struct.nfp_cpp** %65, align 8
  %66 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  store %struct.nfp_nffw_info* %66, %struct.nfp_nffw_info** %2, align 8
  br label %76

67:                                               ; preds = %61, %55, %50, %34
  %68 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %69 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %68, i32 0, i32 1
  %70 = load %struct.nfp_resource*, %struct.nfp_resource** %69, align 8
  call void @nfp_resource_release(%struct.nfp_resource* %70)
  br label %71

71:                                               ; preds = %67, %25
  %72 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %73 = bitcast %struct.nfp_nffw_info* %72 to i8*
  call void @kfree(i8* %73)
  %74 = call i8* @ERR_PTR(i64 -5)
  %75 = bitcast i8* %74 to %struct.nfp_nffw_info*
  store %struct.nfp_nffw_info* %75, %struct.nfp_nffw_info** %2, align 8
  br label %76

76:                                               ; preds = %71, %62, %12
  %77 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %2, align 8
  ret %struct.nfp_nffw_info* %77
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp*, i8*) #1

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

declare i64 @nfp_resource_size(%struct.nfp_resource*) #1

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

declare i32 @nfp_resource_cpp_id(%struct.nfp_resource*) #1

declare i64 @nfp_resource_address(%struct.nfp_resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_res_flg_init_get(%struct.nfp_nffw_info_data* %0) #0 {
  %2 = alloca %struct.nfp_nffw_info_data*, align 8
  store %struct.nfp_nffw_info_data* %0, %struct.nfp_nffw_info_data** %2, align 8
  %3 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_nffw_info_data, %struct.nfp_nffw_info_data* %3, i32 0, i32 0
  %5 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 0
  %6 = load i32, i32* %5, align 4
  %7 = lshr i32 %6, 0
  %8 = and i32 %7, 1
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_res_info_version_get(%struct.nfp_nffw_info_data* %0) #0 {
  %2 = alloca %struct.nfp_nffw_info_data*, align 8
  store %struct.nfp_nffw_info_data* %0, %struct.nfp_nffw_info_data** %2, align 8
  %3 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_nffw_info_data, %struct.nfp_nffw_info_data* %3, i32 0, i32 0
  %5 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 0
  %6 = load i32, i32* %5, align 4
  %7 = lshr i32 %6, 16
  %8 = and i32 %7, 4095
  ret i32 %8
}

declare void @nfp_resource_release(%struct.nfp_resource*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_nffw_info_close(%struct.nfp_nffw_info* %0) #0 {
  %2 = alloca %struct.nfp_nffw_info*, align 8
  store %struct.nfp_nffw_info* %0, %struct.nfp_nffw_info** %2, align 8
  %3 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %3, i32 0, i32 1
  %5 = load %struct.nfp_resource*, %struct.nfp_resource** %4, align 8
  call void @nfp_resource_release(%struct.nfp_resource* %5)
  %6 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %2, align 8
  %7 = bitcast %struct.nfp_nffw_info* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_nffw_info_mip_first(%struct.nfp_nffw_info* %0, i32* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_nffw_info*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.nffw_fwinfo*, align 8
  %9 = alloca i32, align 4
  store %struct.nfp_nffw_info* %0, %struct.nfp_nffw_info** %5, align 8
  store i32* %1, i32** %6, align 8
  store i64* %2, i64** %7, align 8
  %10 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %11 = call %struct.nffw_fwinfo* @nfp_nffw_info_fwid_first(%struct.nfp_nffw_info* %10)
  store %struct.nffw_fwinfo* %11, %struct.nffw_fwinfo** %8, align 8
  %12 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %8, align 8
  %13 = icmp ne %struct.nffw_fwinfo* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %56

15:                                               ; preds = %3
  %16 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %8, align 8
  %17 = call i32 @nffw_fwinfo_mip_cppid_get(%struct.nffw_fwinfo* %16)
  %18 = load i32*, i32** %6, align 8
  store i32 %17, i32* %18, align 4
  %19 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %8, align 8
  %20 = call i64 @nffw_fwinfo_mip_offset_get(%struct.nffw_fwinfo* %19)
  %21 = load i64*, i64** %7, align 8
  store i64 %20, i64* %21, align 8
  %22 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %8, align 8
  %23 = call i32 @nffw_fwinfo_mip_mu_da_get(%struct.nffw_fwinfo* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %55

25:                                               ; preds = %15
  %26 = load i32*, i32** %6, align 8
  %27 = load i32, i32* %26, align 4
  %28 = call zeroext i8 @NFP_CPP_ID_TARGET_of(i32 %27)
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 7
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %56

32:                                               ; preds = %25
  %33 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %5, align 8
  %34 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %33, i32 0, i32 0
  %35 = load %struct.nfp_cpp*, %struct.nfp_cpp** %34, align 8
  %36 = call i32 @nfp_mip_mu_locality_lsb(%struct.nfp_cpp* %35)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %32
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %4, align 4
  br label %56

41:                                               ; preds = %32
  %42 = load i32, i32* %9, align 4
  %43 = zext i32 %42 to i64
  %44 = shl i64 3, %43
  %45 = xor i64 %44, -1
  %46 = load i64*, i64** %7, align 8
  %47 = load i64, i64* %46, align 8
  %48 = and i64 %47, %45
  store i64 %48, i64* %46, align 8
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = shl i64 2, %50
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %52, align 8
  %54 = or i64 %53, %51
  store i64 %54, i64* %52, align 8
  br label %55

55:                                               ; preds = %41, %15
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %39, %31, %14
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nffw_fwinfo* @nfp_nffw_info_fwid_first(%struct.nfp_nffw_info* %0) #0 {
  %2 = alloca %struct.nffw_fwinfo*, align 8
  %3 = alloca %struct.nfp_nffw_info*, align 8
  %4 = alloca %struct.nffw_fwinfo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.nfp_nffw_info* %0, %struct.nfp_nffw_info** %3, align 8
  %7 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %3, align 8
  %8 = getelementptr inbounds %struct.nfp_nffw_info, %struct.nfp_nffw_info* %7, i32 0, i32 2
  %9 = call i32 @nffw_res_fwinfos(%struct.nfp_nffw_info_data* %8, %struct.nffw_fwinfo** %4)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store %struct.nffw_fwinfo* null, %struct.nffw_fwinfo** %2, align 8
  br label %35

13:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %31, %13
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %34

18:                                               ; preds = %14
  %19 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %4, align 8
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %19, i64 %21
  %23 = call i32 @nffw_fwinfo_loaded_get(%struct.nffw_fwinfo* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %18
  %26 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %4, align 8
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %26, i64 %28
  store %struct.nffw_fwinfo* %29, %struct.nffw_fwinfo** %2, align 8
  br label %35

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %14

34:                                               ; preds = %14
  store %struct.nffw_fwinfo* null, %struct.nffw_fwinfo** %2, align 8
  br label %35

35:                                               ; preds = %34, %25, %12
  %36 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  ret %struct.nffw_fwinfo* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_fwinfo_mip_cppid_get(%struct.nffw_fwinfo* %0) #0 {
  %2 = alloca %struct.nffw_fwinfo*, align 8
  store %struct.nffw_fwinfo* %0, %struct.nffw_fwinfo** %2, align 8
  %3 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nffw_fwinfo_mip_offset_get(%struct.nffw_fwinfo* %0) #0 {
  %2 = alloca %struct.nffw_fwinfo*, align 8
  %3 = alloca i64, align 8
  store %struct.nffw_fwinfo* %0, %struct.nffw_fwinfo** %2, align 8
  %4 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  %5 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, 255
  %10 = shl i64 %9, 32
  %11 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  %12 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = or i64 %10, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_fwinfo_mip_mu_da_get(%struct.nffw_fwinfo* %0) #0 {
  %2 = alloca %struct.nffw_fwinfo*, align 8
  store %struct.nffw_fwinfo* %0, %struct.nffw_fwinfo** %2, align 8
  %3 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = lshr i32 %5, 8
  %7 = and i32 %6, 1
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @NFP_CPP_ID_TARGET_of(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 24
  %5 = and i32 %4, 31
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mip_mu_locality_lsb(%struct.nfp_cpp* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_cpp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %3, align 8
  store i32 655388, i32* %6, align 4
  %9 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @nfp_xpb_readl(%struct.nfp_cpp* %9, i32 %10, i32* %7)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %8, align 4
  store i32 %15, i32* %2, align 4
  br label %31

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  %18 = lshr i32 %17, 13
  %19 = and i32 %18, 7
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 4096
  %23 = icmp ne i64 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  %30 = call i32 @nfp_cppat_mu_locality_lsb(i32 %27, i1 zeroext %29)
  store i32 %30, i32* %2, align 4
  br label %31

31:                                               ; preds = %16, %14
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_res_fwinfos(%struct.nfp_nffw_info_data* %0, %struct.nffw_fwinfo** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfp_nffw_info_data*, align 8
  %5 = alloca %struct.nffw_fwinfo**, align 8
  store %struct.nfp_nffw_info_data* %0, %struct.nfp_nffw_info_data** %4, align 8
  store %struct.nffw_fwinfo** %1, %struct.nffw_fwinfo*** %5, align 8
  %6 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %7 = call i32 @nffw_res_info_version_get(%struct.nfp_nffw_info_data* %6)
  switch i32 %7, label %22 [
    i32 0, label %8
    i32 1, label %8
    i32 2, label %15
  ]

8:                                                ; preds = %2, %2
  %9 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %10 = getelementptr inbounds %struct.nfp_nffw_info_data, %struct.nfp_nffw_info_data* %9, i32 0, i32 1
  %11 = bitcast %union.anon* %10 to %struct.nfp_nffw_info_v1*
  %12 = getelementptr inbounds %struct.nfp_nffw_info_v1, %struct.nfp_nffw_info_v1* %11, i32 0, i32 1
  %13 = getelementptr inbounds [120 x %struct.nffw_fwinfo], [120 x %struct.nffw_fwinfo]* %12, i64 0, i64 0
  %14 = load %struct.nffw_fwinfo**, %struct.nffw_fwinfo*** %5, align 8
  store %struct.nffw_fwinfo* %13, %struct.nffw_fwinfo** %14, align 8
  store i32 120, i32* %3, align 4
  br label %24

15:                                               ; preds = %2
  %16 = load %struct.nfp_nffw_info_data*, %struct.nfp_nffw_info_data** %4, align 8
  %17 = getelementptr inbounds %struct.nfp_nffw_info_data, %struct.nfp_nffw_info_data* %16, i32 0, i32 1
  %18 = bitcast %union.anon* %17 to %struct.nfp_nffw_info_v2*
  %19 = getelementptr inbounds %struct.nfp_nffw_info_v2, %struct.nfp_nffw_info_v2* %18, i32 0, i32 1
  %20 = getelementptr inbounds [200 x %struct.nffw_fwinfo], [200 x %struct.nffw_fwinfo]* %19, i64 0, i64 0
  %21 = load %struct.nffw_fwinfo**, %struct.nffw_fwinfo*** %5, align 8
  store %struct.nffw_fwinfo* %20, %struct.nffw_fwinfo** %21, align 8
  store i32 200, i32* %3, align 4
  br label %24

22:                                               ; preds = %2
  %23 = load %struct.nffw_fwinfo**, %struct.nffw_fwinfo*** %5, align 8
  store %struct.nffw_fwinfo* null, %struct.nffw_fwinfo** %23, align 8
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %22, %15, %8
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nffw_fwinfo_loaded_get(%struct.nffw_fwinfo* %0) #0 {
  %2 = alloca %struct.nffw_fwinfo*, align 8
  store %struct.nffw_fwinfo* %0, %struct.nffw_fwinfo** %2, align 8
  %3 = load %struct.nffw_fwinfo*, %struct.nffw_fwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nffw_fwinfo, %struct.nffw_fwinfo* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = lshr i32 %5, 31
  %7 = and i32 %6, 1
  ret i32 %7
}

declare i32 @nfp_xpb_readl(%struct.nfp_cpp*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_cppat_mu_locality_lsb(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %4, align 4
  switch i32 %7, label %13 [
    i32 0, label %8
    i32 1, label %8
    i32 2, label %8
    i32 3, label %8
  ]

8:                                                ; preds = %2, %2, %2, %2
  %9 = load i8, i8* %5, align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 38, i32 30
  store i32 %12, i32* %3, align 4
  br label %14

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %14

14:                                               ; preds = %13, %8
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
