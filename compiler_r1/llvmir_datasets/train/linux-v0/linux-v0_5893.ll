; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5893.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/freescale/fman/fman_sp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fman_sp_set_buf_pools_in_asc_order_of_buf_sizes\22, \22a\22\09"
module asm "\09.weak\09__crc_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes\09\09\09\09"
module asm "\09.long\09__crc_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fman_sp_set_buf_pools_in_asc_order_of_buf_sizes\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes:\09\09\09\09"
module asm "\09.long\09fman_sp_set_buf_pools_in_asc_order_of_buf_sizes- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fman_sp_build_buffer_struct\22, \22a\22\09"
module asm "\09.weak\09__crc_fman_sp_build_buffer_struct\09\09\09\09"
module asm "\09.long\09__crc_fman_sp_build_buffer_struct\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fman_sp_build_buffer_struct\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fman_sp_build_buffer_struct:\09\09\09\09"
module asm "\09.long\09fman_sp_build_buffer_struct- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fman_sp_build_buffer_struct- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.fman_ext_pools = type { i8, [8 x %struct.fman_ext_pool_params] }
%struct.fman_ext_pool_params = type { i8, i16 }
%struct.fman_sp_int_context_data_copy = type { i16, i8, i16 }
%struct.fman_buffer_prefix_content = type { i16, i8, i8, i8, i16 }
%struct.fman_sp_buf_margins = type { i16, i16 }
%struct.fman_sp_buffer_offsets = type { i32, i32, i32, i32 }

@__kstrtab_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes = internal constant [48 x i8] c"fman_sp_set_buf_pools_in_asc_order_of_buf_sizes\00", section "__ksymtab_strings", align 1
@__addressable_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes83 = internal global i8* bitcast (void (%struct.fman_ext_pools*, i8*, i16*)* @fman_sp_set_buf_pools_in_asc_order_of_buf_sizes to i8*), section ".discard.addressable", align 8
@__kstrtab_fman_sp_build_buffer_struct = internal constant [28 x i8] c"fman_sp_build_buffer_struct\00", section "__ksymtab_strings", align 1
@__addressable_fman_sp_build_buffer_struct168 = internal global i8* bitcast (i32 (%struct.fman_sp_int_context_data_copy*, %struct.fman_buffer_prefix_content*, %struct.fman_sp_buf_margins*, %struct.fman_sp_buffer_offsets*, i8*)* @fman_sp_build_buffer_struct to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__kstrtab_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes, i32 0, i32 0), i8* bitcast (i8** @__addressable_fman_sp_set_buf_pools_in_asc_order_of_buf_sizes83 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_fman_sp_build_buffer_struct, i32 0, i32 0), i8* bitcast (i8** @__addressable_fman_sp_build_buffer_struct168 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @fman_sp_set_buf_pools_in_asc_order_of_buf_sizes(%struct.fman_ext_pools* %0, i8* %1, i16* %2) #0 {
  %4 = alloca %struct.fman_ext_pools*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.fman_ext_pools* %0, %struct.fman_ext_pools** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16* %2, i16** %6, align 8
  store i16 0, i16* %7, align 2
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %109, %3
  %12 = load i32, i32* %8, align 4
  %13 = load %struct.fman_ext_pools*, %struct.fman_ext_pools** %4, align 8
  %14 = getelementptr inbounds %struct.fman_ext_pools, %struct.fman_ext_pools* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = icmp slt i32 %12, %16
  br i1 %17, label %18, label %112

18:                                               ; preds = %11
  %19 = load %struct.fman_ext_pools*, %struct.fman_ext_pools** %4, align 8
  %20 = getelementptr inbounds %struct.fman_ext_pools, %struct.fman_ext_pools* %19, i32 0, i32 1
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [8 x %struct.fman_ext_pool_params], [8 x %struct.fman_ext_pool_params]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.fman_ext_pool_params, %struct.fman_ext_pool_params* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  store i16 %25, i16* %7, align 2
  %26 = load i16, i16* %7, align 2
  %27 = load i16*, i16** %6, align 8
  %28 = load %struct.fman_ext_pools*, %struct.fman_ext_pools** %4, align 8
  %29 = getelementptr inbounds %struct.fman_ext_pools, %struct.fman_ext_pools* %28, i32 0, i32 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [8 x %struct.fman_ext_pool_params], [8 x %struct.fman_ext_pool_params]* %29, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.fman_ext_pool_params, %struct.fman_ext_pool_params* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 2
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds i16, i16* %27, i64 %35
  store i16 %26, i16* %36, align 2
  store i32 0, i32* %9, align 4
  br label %37

37:                                               ; preds = %105, %18
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp sle i32 %38, %39
  br i1 %40, label %41, label %108

41:                                               ; preds = %37
  %42 = load i32, i32* %9, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp eq i32 %42, %43
  br i1 %44, label %45, label %57

45:                                               ; preds = %41
  %46 = load %struct.fman_ext_pools*, %struct.fman_ext_pools** %4, align 8
  %47 = getelementptr inbounds %struct.fman_ext_pools, %struct.fman_ext_pools* %46, i32 0, i32 1
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [8 x %struct.fman_ext_pool_params], [8 x %struct.fman_ext_pool_params]* %47, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.fman_ext_pool_params, %struct.fman_ext_pool_params* %50, i32 0, i32 0
  %52 = load i8, i8* %51, align 2
  %53 = load i8*, i8** %5, align 8
  %54 = load i32, i32* %8, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  store i8 %52, i8* %56, align 1
  br label %104

57:                                               ; preds = %41
  %58 = load i16, i16* %7, align 2
  %59 = zext i16 %58 to i32
  %60 = load i16*, i16** %6, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %9, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds i16, i16* %60, i64 %66
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  %70 = icmp slt i32 %59, %69
  br i1 %70, label %71, label %103

71:                                               ; preds = %57
  %72 = load i32, i32* %8, align 4
  store i32 %72, i32* %10, align 4
  br label %73

73:                                               ; preds = %88, %71
  %74 = load i32, i32* %10, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp sgt i32 %74, %75
  br i1 %76, label %77, label %91

77:                                               ; preds = %73
  %78 = load i8*, i8** %5, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sub nsw i32 %79, 1
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %78, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = load i8*, i8** %5, align 8
  %85 = load i32, i32* %10, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* %84, i64 %86
  store i8 %83, i8* %87, align 1
  br label %88

88:                                               ; preds = %77
  %89 = load i32, i32* %10, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %10, align 4
  br label %73

91:                                               ; preds = %73
  %92 = load %struct.fman_ext_pools*, %struct.fman_ext_pools** %4, align 8
  %93 = getelementptr inbounds %struct.fman_ext_pools, %struct.fman_ext_pools* %92, i32 0, i32 1
  %94 = load i32, i32* %8, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [8 x %struct.fman_ext_pool_params], [8 x %struct.fman_ext_pool_params]* %93, i64 0, i64 %95
  %97 = getelementptr inbounds %struct.fman_ext_pool_params, %struct.fman_ext_pool_params* %96, i32 0, i32 0
  %98 = load i8, i8* %97, align 2
  %99 = load i8*, i8** %5, align 8
  %100 = load i32, i32* %10, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %99, i64 %101
  store i8 %98, i8* %102, align 1
  br label %108

103:                                              ; preds = %57
  br label %104

104:                                              ; preds = %103, %45
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %9, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %9, align 4
  br label %37

108:                                              ; preds = %91, %37
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %8, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %8, align 4
  br label %11

112:                                              ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fman_sp_build_buffer_struct(%struct.fman_sp_int_context_data_copy* %0, %struct.fman_buffer_prefix_content* %1, %struct.fman_sp_buf_margins* %2, %struct.fman_sp_buffer_offsets* %3, i8* %4) #0 {
  %6 = alloca %struct.fman_sp_int_context_data_copy*, align 8
  %7 = alloca %struct.fman_buffer_prefix_content*, align 8
  %8 = alloca %struct.fman_sp_buf_margins*, align 8
  %9 = alloca %struct.fman_sp_buffer_offsets*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.fman_sp_int_context_data_copy* %0, %struct.fman_sp_int_context_data_copy** %6, align 8
  store %struct.fman_buffer_prefix_content* %1, %struct.fman_buffer_prefix_content** %7, align 8
  store %struct.fman_sp_buf_margins* %2, %struct.fman_sp_buf_margins** %8, align 8
  store %struct.fman_sp_buffer_offsets* %3, %struct.fman_sp_buffer_offsets** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %13 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %12, i32 0, i32 0
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 15
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %5
  %19 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %20 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = add nsw i32 %22, 16
  %24 = and i32 %23, -16
  br label %30

25:                                               ; preds = %5
  %26 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %27 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  br label %30

30:                                               ; preds = %25, %18
  %31 = phi i32 [ %24, %18 ], [ %29, %25 ]
  %32 = trunc i32 %31 to i16
  %33 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %34 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %33, i32 0, i32 0
  store i16 %32, i16* %34, align 2
  %35 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %36 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %35, i32 0, i32 1
  store i32 -1, i32* %36, align 4
  %37 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %38 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %37, i32 0, i32 2
  store i32 -1, i32* %38, align 4
  %39 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %40 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %39, i32 0, i32 3
  store i32 -1, i32* %40, align 4
  %41 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %42 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %41, i32 0, i32 1
  %43 = load i8, i8* %42, align 2
  %44 = trunc i8 %43 to i1
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i32 32, i32 0
  %47 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %48 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %56, label %51

51:                                               ; preds = %30
  %52 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %53 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %52, i32 0, i32 3
  %54 = load i8, i8* %53, align 2
  %55 = trunc i8 %54 to i1
  br label %56

56:                                               ; preds = %51, %30
  %57 = phi i1 [ true, %30 ], [ %55, %51 ]
  %58 = zext i1 %57 to i64
  %59 = select i1 %57, i32 16, i32 0
  %60 = add nsw i32 %46, %59
  %61 = trunc i32 %60 to i16
  %62 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %63 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %62, i32 0, i32 2
  store i16 %61, i16* %63, align 2
  %64 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %65 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 2
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %69

68:                                               ; preds = %56
  br label %83

69:                                               ; preds = %56
  %70 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %71 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %70, i32 0, i32 2
  %72 = load i8, i8* %71, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %79, label %74

74:                                               ; preds = %69
  %75 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %76 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %75, i32 0, i32 3
  %77 = load i8, i8* %76, align 2
  %78 = trunc i8 %77 to i1
  br label %79

79:                                               ; preds = %74, %69
  %80 = phi i1 [ true, %69 ], [ %78, %74 ]
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i32 64, i32 0
  br label %83

83:                                               ; preds = %79, %68
  %84 = phi i32 [ 32, %68 ], [ %82, %79 ]
  %85 = trunc i32 %84 to i8
  %86 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %87 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %86, i32 0, i32 1
  store i8 %85, i8* %87, align 2
  %88 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %89 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %88, i32 0, i32 1
  %90 = load i8, i8* %89, align 2
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %99

92:                                               ; preds = %83
  %93 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %94 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %93, i32 0, i32 0
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %98 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %97, i32 0, i32 1
  store i32 %96, i32* %98, align 4
  br label %99

99:                                               ; preds = %92, %83
  %100 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %101 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %100, i32 0, i32 2
  %102 = load i8, i8* %101, align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %104, label %125

104:                                              ; preds = %99
  %105 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %106 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 2
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %115

109:                                              ; preds = %104
  %110 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %111 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %110, i32 0, i32 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i64
  %114 = add i64 %113, 32
  br label %120

115:                                              ; preds = %104
  %116 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %117 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %116, i32 0, i32 0
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i64
  br label %120

120:                                              ; preds = %115, %109
  %121 = phi i64 [ %114, %109 ], [ %119, %115 ]
  %122 = trunc i64 %121 to i32
  %123 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %124 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %123, i32 0, i32 2
  store i32 %122, i32* %124, align 4
  br label %125

125:                                              ; preds = %120, %99
  %126 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %127 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %126, i32 0, i32 3
  %128 = load i8, i8* %127, align 2
  %129 = trunc i8 %128 to i1
  br i1 %129, label %130, label %154

130:                                              ; preds = %125
  %131 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %132 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %131, i32 0, i32 1
  %133 = load i8, i8* %132, align 2
  %134 = trunc i8 %133 to i1
  br i1 %134, label %135, label %142

135:                                              ; preds = %130
  %136 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %137 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %136, i32 0, i32 0
  %138 = load i16, i16* %137, align 2
  %139 = zext i16 %138 to i64
  %140 = add i64 %139, 32
  %141 = add i64 %140, 8
  br label %149

142:                                              ; preds = %130
  %143 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %144 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %143, i32 0, i32 0
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = add nsw i32 %146, 8
  %148 = sext i32 %147 to i64
  br label %149

149:                                              ; preds = %142, %135
  %150 = phi i64 [ %141, %135 ], [ %148, %142 ]
  %151 = trunc i64 %150 to i32
  %152 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %153 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %152, i32 0, i32 3
  store i32 %151, i32* %153, align 4
  br label %154

154:                                              ; preds = %149, %125
  %155 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %156 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %155, i32 0, i32 2
  %157 = load i16, i16* %156, align 2
  %158 = icmp ne i16 %157, 0
  br i1 %158, label %159, label %172

159:                                              ; preds = %154
  %160 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %161 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %160, i32 0, i32 0
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = load %struct.fman_sp_int_context_data_copy*, %struct.fman_sp_int_context_data_copy** %6, align 8
  %165 = getelementptr inbounds %struct.fman_sp_int_context_data_copy, %struct.fman_sp_int_context_data_copy* %164, i32 0, i32 2
  %166 = load i16, i16* %165, align 2
  %167 = zext i16 %166 to i32
  %168 = add nsw i32 %163, %167
  %169 = trunc i32 %168 to i16
  %170 = load %struct.fman_sp_buf_margins*, %struct.fman_sp_buf_margins** %8, align 8
  %171 = getelementptr inbounds %struct.fman_sp_buf_margins, %struct.fman_sp_buf_margins* %170, i32 0, i32 0
  store i16 %169, i16* %171, align 2
  br label %178

172:                                              ; preds = %154
  %173 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %174 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %173, i32 0, i32 0
  %175 = load i16, i16* %174, align 2
  %176 = load %struct.fman_sp_buf_margins*, %struct.fman_sp_buf_margins** %8, align 8
  %177 = getelementptr inbounds %struct.fman_sp_buf_margins, %struct.fman_sp_buf_margins* %176, i32 0, i32 0
  store i16 %175, i16* %177, align 2
  br label %178

178:                                              ; preds = %172, %159
  %179 = load %struct.fman_sp_buf_margins*, %struct.fman_sp_buf_margins** %8, align 8
  %180 = getelementptr inbounds %struct.fman_sp_buf_margins, %struct.fman_sp_buf_margins* %179, i32 0, i32 0
  %181 = load i16, i16* %180, align 2
  %182 = zext i16 %181 to i32
  %183 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %184 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %183, i32 0, i32 4
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = srem i32 %182, %186
  store i32 %187, i32* %11, align 4
  %188 = load i32, i32* %11, align 4
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %203

190:                                              ; preds = %178
  %191 = load %struct.fman_buffer_prefix_content*, %struct.fman_buffer_prefix_content** %7, align 8
  %192 = getelementptr inbounds %struct.fman_buffer_prefix_content, %struct.fman_buffer_prefix_content* %191, i32 0, i32 4
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i32
  %195 = load i32, i32* %11, align 4
  %196 = sub i32 %194, %195
  %197 = load %struct.fman_sp_buf_margins*, %struct.fman_sp_buf_margins** %8, align 8
  %198 = getelementptr inbounds %struct.fman_sp_buf_margins, %struct.fman_sp_buf_margins* %197, i32 0, i32 0
  %199 = load i16, i16* %198, align 2
  %200 = zext i16 %199 to i32
  %201 = add i32 %200, %196
  %202 = trunc i32 %201 to i16
  store i16 %202, i16* %198, align 2
  br label %203

203:                                              ; preds = %190, %178
  %204 = load %struct.fman_sp_buf_margins*, %struct.fman_sp_buf_margins** %8, align 8
  %205 = getelementptr inbounds %struct.fman_sp_buf_margins, %struct.fman_sp_buf_margins* %204, i32 0, i32 0
  %206 = load i16, i16* %205, align 2
  %207 = zext i16 %206 to i32
  %208 = load %struct.fman_sp_buffer_offsets*, %struct.fman_sp_buffer_offsets** %9, align 8
  %209 = getelementptr inbounds %struct.fman_sp_buffer_offsets, %struct.fman_sp_buffer_offsets* %208, i32 0, i32 0
  store i32 %207, i32* %209, align 4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
