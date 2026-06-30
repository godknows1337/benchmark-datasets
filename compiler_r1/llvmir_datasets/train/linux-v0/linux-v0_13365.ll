; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13365.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/persistent-data/dm-space-map-disk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+dm_sm_disk_create\22, \22a\22\09"
module asm "\09.weak\09__crc_dm_sm_disk_create\09\09\09\09"
module asm "\09.long\09__crc_dm_sm_disk_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dm_sm_disk_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dm_sm_disk_create:\09\09\09\09"
module asm "\09.long\09dm_sm_disk_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dm_sm_disk_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dm_sm_disk_open\22, \22a\22\09"
module asm "\09.weak\09__crc_dm_sm_disk_open\09\09\09\09"
module asm "\09.long\09__crc_dm_sm_disk_open\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dm_sm_disk_open\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dm_sm_disk_open:\09\09\09\09"
module asm "\09.long\09dm_sm_disk_open- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dm_sm_disk_open- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dm_space_map = type { void (%struct.dm_space_map*)*, i32 (%struct.dm_space_map*, i64)*, i32 (%struct.dm_space_map*, i64*)*, i32 (%struct.dm_space_map*, i64*)*, i32 (%struct.dm_space_map*, i64, i32*)*, i32 (%struct.dm_space_map*, i64, i32*)*, i32 (%struct.dm_space_map*, i64, i32)*, i32 (%struct.dm_space_map*)*, i32 (%struct.dm_space_map*, i64)*, i32 (%struct.dm_space_map*, i64)*, i32 (%struct.dm_space_map*, i64*)*, i32 (%struct.dm_space_map*, i64*)*, i32 (%struct.dm_space_map*, i8*, i64)*, i32 (%struct.dm_space_map*, i64, void (i8*)*, i8*)* }
%struct.dm_transaction_manager = type opaque
%struct.sm_disk = type { %struct.dm_space_map, %struct.ll_disk, %struct.ll_disk, i64, i64 }
%struct.ll_disk = type { %struct.dm_transaction_manager*, %struct.dm_btree_info, %struct.dm_btree_info, i32, i32, i64, i64, i64, i64, %struct.disk_metadata_index, i32 (%struct.ll_disk*, i64, %struct.disk_index_entry*)*, i32 (%struct.ll_disk*, i64, %struct.disk_index_entry*)*, i32 (%struct.ll_disk*)*, i32 (%struct.ll_disk*)*, i64 (%struct.ll_disk*)*, i32 (%struct.ll_disk*)*, i8 }
%struct.dm_btree_info = type { %struct.dm_transaction_manager*, i32, %struct.dm_btree_value_type }
%struct.dm_btree_value_type = type { i8*, i32, void (i8*, i8*)*, void (i8*, i8*)*, i32 (i8*, i8*, i8*)* }
%struct.disk_metadata_index = type { i32, i32, i64, [255 x %struct.disk_index_entry] }
%struct.disk_index_entry = type { i64, i32, i32 }
%struct.disk_sm_root = type { i64, i64, i64, i64 }

@ops = internal global %struct.dm_space_map { void (%struct.dm_space_map*)* @sm_disk_destroy, i32 (%struct.dm_space_map*, i64)* @sm_disk_extend, i32 (%struct.dm_space_map*, i64*)* @sm_disk_get_nr_blocks, i32 (%struct.dm_space_map*, i64*)* @sm_disk_get_nr_free, i32 (%struct.dm_space_map*, i64, i32*)* @sm_disk_get_count, i32 (%struct.dm_space_map*, i64, i32*)* @sm_disk_count_is_more_than_one, i32 (%struct.dm_space_map*, i64, i32)* @sm_disk_set_count, i32 (%struct.dm_space_map*)* @sm_disk_commit, i32 (%struct.dm_space_map*, i64)* @sm_disk_inc_block, i32 (%struct.dm_space_map*, i64)* @sm_disk_dec_block, i32 (%struct.dm_space_map*, i64*)* @sm_disk_new_block, i32 (%struct.dm_space_map*, i64*)* @sm_disk_root_size, i32 (%struct.dm_space_map*, i8*, i64)* @sm_disk_copy_root, i32 (%struct.dm_space_map*, i64, void (i8*)*, i8*)* null }, align 8
@__kstrtab_dm_sm_disk_create = internal constant [18 x i8] c"dm_sm_disk_create\00", section "__ksymtab_strings", align 1
@__addressable_dm_sm_disk_create286 = internal global i8* bitcast (%struct.dm_space_map* (%struct.dm_transaction_manager*, i64)* @dm_sm_disk_create to i8*), section ".discard.addressable", align 8
@__kstrtab_dm_sm_disk_open = internal constant [16 x i8] c"dm_sm_disk_open\00", section "__ksymtab_strings", align 1
@__addressable_dm_sm_disk_open316 = internal global i8* bitcast (%struct.dm_space_map* (%struct.dm_transaction_manager*, i8*, i64)* @dm_sm_disk_open to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [217 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/persistent-data/dm-space-map-disk.c\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_dm_sm_disk_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_dm_sm_disk_create286 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_dm_sm_disk_open, i32 0, i32 0), i8* bitcast (i8** @__addressable_dm_sm_disk_open316 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dm_space_map* @dm_sm_disk_create(%struct.dm_transaction_manager* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dm_space_map*, align 8
  %6 = alloca %struct.dm_transaction_manager*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.sm_disk*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.dm_transaction_manager* %0, %struct.dm_transaction_manager** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 8752, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #4
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #4
  %19 = bitcast i8* %15 to %struct.sm_disk*
  store %struct.sm_disk* %19, %struct.sm_disk** %9, align 8
  %20 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %21 = icmp ne %struct.sm_disk* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %2
  %23 = call i8* @ERR_PTR(i64 -12)
  %24 = bitcast i8* %23 to %struct.dm_space_map*
  store %struct.dm_space_map* %24, %struct.dm_space_map** %5, align 8
  br label %78

25:                                               ; preds = %2
  %26 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %27 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %26, i32 0, i32 3
  store i64 0, i64* %27, align 8
  %28 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %29 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %28, i32 0, i32 4
  store i64 0, i64* %29, align 8
  store i64 112, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = icmp uge i64 %30, 64
  br i1 %31, label %32, label %38

32:                                               ; preds = %25
  %33 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %34 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %33, i32 0, i32 0
  %35 = bitcast %struct.dm_space_map* %34 to i8*
  %36 = load i64, i64* %10, align 8
  %37 = call i8* @__memcpy(i8* %35, i8* bitcast (%struct.dm_space_map* @ops to i8*), i64 %36)
  store i8* %37, i8** %11, align 8
  br label %43

38:                                               ; preds = %25
  %39 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %40 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %39, i32 0, i32 0
  %41 = bitcast %struct.dm_space_map* %40 to i8*
  %42 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 bitcast (%struct.dm_space_map* @ops to i8*), i64 %42, i1 false)
  store i8* %41, i8** %11, align 8
  br label %43

43:                                               ; preds = %38, %32
  %44 = load i8*, i8** %11, align 8
  store i8* %44, i8** %12, align 8
  %45 = load i8*, i8** %12, align 8
  %46 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %47 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %46, i32 0, i32 1
  %48 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %6, align 8
  %49 = call i32 @sm_ll_new_disk(%struct.ll_disk* %47, %struct.dm_transaction_manager* %48)
  store i32 %49, i32* %8, align 4
  %50 = load i32, i32* %8, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %71

53:                                               ; preds = %43
  %54 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %55 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %54, i32 0, i32 1
  %56 = load i64, i64* %7, align 8
  %57 = call i32 @sm_ll_extend(%struct.ll_disk* %55, i64 %56)
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %53
  br label %71

61:                                               ; preds = %53
  %62 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %63 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %62, i32 0, i32 0
  %64 = call i32 @sm_disk_commit(%struct.dm_space_map* %63)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %61
  br label %71

68:                                               ; preds = %61
  %69 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %70 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %69, i32 0, i32 0
  store %struct.dm_space_map* %70, %struct.dm_space_map** %5, align 8
  br label %78

71:                                               ; preds = %67, %60, %52
  %72 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  %73 = bitcast %struct.sm_disk* %72 to i8*
  call void @kfree(i8* %73)
  %74 = load i32, i32* %8, align 4
  %75 = sext i32 %74 to i64
  %76 = call i8* @ERR_PTR(i64 %75)
  %77 = bitcast i8* %76 to %struct.dm_space_map*
  store %struct.dm_space_map* %77, %struct.dm_space_map** %5, align 8
  br label %78

78:                                               ; preds = %71, %68, %22
  %79 = load %struct.dm_space_map*, %struct.dm_space_map** %5, align 8
  ret %struct.dm_space_map* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i32 @sm_ll_new_disk(%struct.ll_disk*, %struct.dm_transaction_manager*) #1

declare i32 @sm_ll_extend(%struct.ll_disk*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_commit(%struct.dm_space_map* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.sm_disk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sm_disk*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  %12 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %13 = bitcast %struct.dm_space_map* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.sm_disk*
  store %struct.sm_disk* %18, %struct.sm_disk** %8, align 8
  %19 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  store %struct.sm_disk* %19, %struct.sm_disk** %6, align 8
  %20 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %21 = call i32 @sm_disk_get_nr_free(%struct.dm_space_map* %20, i64* %5)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %15
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %68

26:                                               ; preds = %15
  %27 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %28 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %27, i32 0, i32 1
  %29 = call i32 @sm_ll_commit(%struct.ll_disk* %28)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = load i32, i32* %4, align 4
  store i32 %33, i32* %2, align 4
  br label %68

34:                                               ; preds = %26
  store i64 4312, i64* %9, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp uge i64 %35, 64
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %39 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %38, i32 0, i32 2
  %40 = bitcast %struct.ll_disk* %39 to i8*
  %41 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %42 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %41, i32 0, i32 1
  %43 = bitcast %struct.ll_disk* %42 to i8*
  %44 = load i64, i64* %9, align 8
  %45 = call i8* @__memcpy(i8* %40, i8* %43, i64 %44)
  store i8* %45, i8** %10, align 8
  br label %54

46:                                               ; preds = %34
  %47 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %48 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %47, i32 0, i32 2
  %49 = bitcast %struct.ll_disk* %48 to i8*
  %50 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %51 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %50, i32 0, i32 1
  %52 = bitcast %struct.ll_disk* %51 to i8*
  %53 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %52, i64 %53, i1 false)
  store i8* %49, i8** %10, align 8
  br label %54

54:                                               ; preds = %46, %37
  %55 = load i8*, i8** %10, align 8
  store i8* %55, i8** %11, align 8
  %56 = load i8*, i8** %11, align 8
  %57 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %58 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %57, i32 0, i32 3
  store i64 0, i64* %58, align 8
  %59 = load %struct.sm_disk*, %struct.sm_disk** %6, align 8
  %60 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %59, i32 0, i32 4
  store i64 0, i64* %60, align 8
  %61 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %62 = call i32 @sm_disk_get_nr_free(%struct.dm_space_map* %61, i64* %5)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %54
  %66 = load i32, i32* %4, align 4
  store i32 %66, i32* %2, align 4
  br label %68

67:                                               ; preds = %54
  store i32 0, i32* %2, align 4
  br label %68

68:                                               ; preds = %67, %65, %32, %24
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dm_space_map* @dm_sm_disk_open(%struct.dm_transaction_manager* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dm_space_map*, align 8
  %7 = alloca %struct.dm_transaction_manager*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.sm_disk*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.dm_transaction_manager* %0, %struct.dm_transaction_manager** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 8752, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %15 = load i64, i64* %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call noalias i8* @__kmalloc(i64 %15, i32 %16) #4
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #4
  %21 = bitcast i8* %17 to %struct.sm_disk*
  store %struct.sm_disk* %21, %struct.sm_disk** %11, align 8
  %22 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %23 = icmp ne %struct.sm_disk* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %3
  %25 = call i8* @ERR_PTR(i64 -12)
  %26 = bitcast i8* %25 to %struct.dm_space_map*
  store %struct.dm_space_map* %26, %struct.dm_space_map** %6, align 8
  br label %74

27:                                               ; preds = %3
  %28 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %29 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %28, i32 0, i32 3
  store i64 0, i64* %29, align 8
  %30 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %31 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %30, i32 0, i32 4
  store i64 0, i64* %31, align 8
  store i64 112, i64* %12, align 8
  %32 = load i64, i64* %12, align 8
  %33 = icmp uge i64 %32, 64
  br i1 %33, label %34, label %40

34:                                               ; preds = %27
  %35 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %36 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %35, i32 0, i32 0
  %37 = bitcast %struct.dm_space_map* %36 to i8*
  %38 = load i64, i64* %12, align 8
  %39 = call i8* @__memcpy(i8* %37, i8* bitcast (%struct.dm_space_map* @ops to i8*), i64 %38)
  store i8* %39, i8** %13, align 8
  br label %45

40:                                               ; preds = %27
  %41 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %42 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %41, i32 0, i32 0
  %43 = bitcast %struct.dm_space_map* %42 to i8*
  %44 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 bitcast (%struct.dm_space_map* @ops to i8*), i64 %44, i1 false)
  store i8* %43, i8** %13, align 8
  br label %45

45:                                               ; preds = %40, %34
  %46 = load i8*, i8** %13, align 8
  store i8* %46, i8** %14, align 8
  %47 = load i8*, i8** %14, align 8
  %48 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %49 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %48, i32 0, i32 1
  %50 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %7, align 8
  %51 = load i8*, i8** %8, align 8
  %52 = load i64, i64* %9, align 8
  %53 = call i32 @sm_ll_open_disk(%struct.ll_disk* %49, %struct.dm_transaction_manager* %50, i8* %51, i64 %52)
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %45
  br label %67

57:                                               ; preds = %45
  %58 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %59 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %58, i32 0, i32 0
  %60 = call i32 @sm_disk_commit(%struct.dm_space_map* %59)
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %67

64:                                               ; preds = %57
  %65 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %66 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %65, i32 0, i32 0
  store %struct.dm_space_map* %66, %struct.dm_space_map** %6, align 8
  br label %74

67:                                               ; preds = %63, %56
  %68 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %69 = bitcast %struct.sm_disk* %68 to i8*
  call void @kfree(i8* %69)
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = call i8* @ERR_PTR(i64 %71)
  %73 = bitcast i8* %72 to %struct.dm_space_map*
  store %struct.dm_space_map* %73, %struct.dm_space_map** %6, align 8
  br label %74

74:                                               ; preds = %67, %64, %24
  %75 = load %struct.dm_space_map*, %struct.dm_space_map** %6, align 8
  ret %struct.dm_space_map* %75
}

declare i32 @sm_ll_open_disk(%struct.ll_disk*, %struct.dm_transaction_manager*, i8*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sm_disk_destroy(%struct.dm_space_map* %0) #0 {
  %2 = alloca %struct.dm_space_map*, align 8
  %3 = alloca %struct.sm_disk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %2, align 8
  %6 = load %struct.dm_space_map*, %struct.dm_space_map** %2, align 8
  %7 = bitcast %struct.dm_space_map* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.sm_disk*
  store %struct.sm_disk* %12, %struct.sm_disk** %5, align 8
  %13 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  store %struct.sm_disk* %13, %struct.sm_disk** %3, align 8
  %14 = load %struct.sm_disk*, %struct.sm_disk** %3, align 8
  %15 = bitcast %struct.sm_disk* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_extend(%struct.dm_space_map* %0, i64 %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.sm_disk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %9 = bitcast %struct.dm_space_map* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.sm_disk*
  store %struct.sm_disk* %14, %struct.sm_disk** %7, align 8
  %15 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  store %struct.sm_disk* %15, %struct.sm_disk** %5, align 8
  %16 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  %17 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %16, i32 0, i32 1
  %18 = load i64, i64* %4, align 8
  %19 = call i32 @sm_ll_extend(%struct.ll_disk* %17, i64 %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_get_nr_blocks(%struct.dm_space_map* %0, i64* %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.sm_disk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %9 = bitcast %struct.dm_space_map* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.sm_disk*
  store %struct.sm_disk* %14, %struct.sm_disk** %7, align 8
  %15 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  store %struct.sm_disk* %15, %struct.sm_disk** %5, align 8
  %16 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  %17 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %17, i32 0, i32 5
  %19 = load i64, i64* %18, align 8
  %20 = load i64*, i64** %4, align 8
  store i64 %19, i64* %20, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_get_nr_free(%struct.dm_space_map* %0, i64* %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.sm_disk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %9 = bitcast %struct.dm_space_map* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.sm_disk*
  store %struct.sm_disk* %14, %struct.sm_disk** %7, align 8
  %15 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  store %struct.sm_disk* %15, %struct.sm_disk** %5, align 8
  %16 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  %17 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %17, i32 0, i32 5
  %19 = load i64, i64* %18, align 8
  %20 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  %21 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %21, i32 0, i32 6
  %23 = load i64, i64* %22, align 8
  %24 = sub i64 %19, %23
  %25 = load %struct.sm_disk*, %struct.sm_disk** %5, align 8
  %26 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = sub i64 %24, %27
  %29 = load i64*, i64** %4, align 8
  store i64 %28, i64* %29, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_get_count(%struct.dm_space_map* %0, i64 %1, i32* %2) #0 {
  %4 = alloca %struct.dm_space_map*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.sm_disk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32* %2, i32** %6, align 8
  %10 = load %struct.dm_space_map*, %struct.dm_space_map** %4, align 8
  %11 = bitcast %struct.dm_space_map* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.sm_disk*
  store %struct.sm_disk* %16, %struct.sm_disk** %9, align 8
  %17 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  store %struct.sm_disk* %17, %struct.sm_disk** %7, align 8
  %18 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  %19 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %18, i32 0, i32 1
  %20 = load i64, i64* %5, align 8
  %21 = load i32*, i32** %6, align 8
  %22 = call i32 @sm_ll_lookup(%struct.ll_disk* %19, i64 %20, i32* %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_count_is_more_than_one(%struct.dm_space_map* %0, i64 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dm_space_map*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.dm_space_map* %0, %struct.dm_space_map** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load %struct.dm_space_map*, %struct.dm_space_map** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i32 @sm_disk_get_count(%struct.dm_space_map* %10, i64 %11, i32* %9)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %22

17:                                               ; preds = %3
  %18 = load i32, i32* %9, align 4
  %19 = icmp ugt i32 %18, 1
  %20 = zext i1 %19 to i32
  %21 = load i32*, i32** %7, align 8
  store i32 %20, i32* %21, align 4
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_set_count(%struct.dm_space_map* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dm_space_map*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.sm_disk*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct.dm_space_map*, %struct.dm_space_map** %5, align 8
  %15 = bitcast %struct.dm_space_map* %14 to i8*
  store i8* %15, i8** %12, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %12, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.sm_disk*
  store %struct.sm_disk* %20, %struct.sm_disk** %13, align 8
  %21 = load %struct.sm_disk*, %struct.sm_disk** %13, align 8
  store %struct.sm_disk* %21, %struct.sm_disk** %11, align 8
  %22 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %23 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %22, i32 0, i32 1
  %24 = load i64, i64* %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @sm_ll_insert(%struct.ll_disk* %23, i64 %24, i32 %25, i32* %10)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %56, label %29

29:                                               ; preds = %17
  %30 = load i32, i32* %10, align 4
  switch i32 %30, label %55 [
    i32 0, label %31
    i32 1, label %32
    i32 2, label %37
  ]

31:                                               ; preds = %29
  br label %55

32:                                               ; preds = %29
  %33 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %34 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, 1
  store i64 %36, i64* %34, align 8
  br label %55

37:                                               ; preds = %29
  %38 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %39 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %38, i32 0, i32 2
  %40 = load i64, i64* %6, align 8
  %41 = call i32 @sm_ll_lookup(%struct.ll_disk* %39, i64 %40, i32* %9)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %4, align 4
  br label %58

46:                                               ; preds = %37
  %47 = load i32, i32* %9, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %54, label %49

49:                                               ; preds = %46
  %50 = load %struct.sm_disk*, %struct.sm_disk** %11, align 8
  %51 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %50, i32 0, i32 4
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %52, -1
  store i64 %53, i64* %51, align 8
  br label %54

54:                                               ; preds = %49, %46
  br label %55

55:                                               ; preds = %54, %32, %31, %29
  br label %56

56:                                               ; preds = %55, %17
  %57 = load i32, i32* %8, align 4
  store i32 %57, i32* %4, align 4
  br label %58

58:                                               ; preds = %56, %44
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_inc_block(%struct.dm_space_map* %0, i64 %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sm_disk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %11 = bitcast %struct.dm_space_map* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.sm_disk*
  store %struct.sm_disk* %16, %struct.sm_disk** %9, align 8
  %17 = load %struct.sm_disk*, %struct.sm_disk** %9, align 8
  store %struct.sm_disk* %17, %struct.sm_disk** %7, align 8
  %18 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  %19 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %18, i32 0, i32 1
  %20 = load i64, i64* %4, align 8
  %21 = call i32 @sm_ll_inc(%struct.ll_disk* %19, i64 %20, i32* %6)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %13
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load %struct.sm_disk*, %struct.sm_disk** %7, align 8
  %29 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %29, align 8
  br label %32

32:                                               ; preds = %27, %24, %13
  %33 = load i32, i32* %5, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_dec_block(%struct.dm_space_map* %0, i64 %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sm_disk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64 %1, i64* %4, align 8
  %11 = load %struct.dm_space_map*, %struct.dm_space_map** %3, align 8
  %12 = bitcast %struct.dm_space_map* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.sm_disk*
  store %struct.sm_disk* %17, %struct.sm_disk** %10, align 8
  %18 = load %struct.sm_disk*, %struct.sm_disk** %10, align 8
  store %struct.sm_disk* %18, %struct.sm_disk** %8, align 8
  %19 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %20 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %19, i32 0, i32 1
  %21 = load i64, i64* %4, align 8
  %22 = call i32 @sm_ll_dec(%struct.ll_disk* %20, i64 %21, i32* %7)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %44, label %25

25:                                               ; preds = %14
  %26 = load i32, i32* %7, align 4
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %44

28:                                               ; preds = %25
  %29 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %30 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %29, i32 0, i32 2
  %31 = load i64, i64* %4, align 8
  %32 = call i32 @sm_ll_lookup(%struct.ll_disk* %30, i64 %31, i32* %6)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %43, label %35

35:                                               ; preds = %28
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %35
  %39 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %40 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %39, i32 0, i32 4
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %40, align 8
  br label %43

43:                                               ; preds = %38, %35, %28
  br label %44

44:                                               ; preds = %43, %25, %14
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_new_block(%struct.dm_space_map* %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dm_space_map*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sm_disk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sm_disk*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %4, align 8
  store i64* %1, i64** %5, align 8
  %11 = load %struct.dm_space_map*, %struct.dm_space_map** %4, align 8
  %12 = bitcast %struct.dm_space_map* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.sm_disk*
  store %struct.sm_disk* %17, %struct.sm_disk** %10, align 8
  %18 = load %struct.sm_disk*, %struct.sm_disk** %10, align 8
  store %struct.sm_disk* %18, %struct.sm_disk** %8, align 8
  %19 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %20 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %19, i32 0, i32 2
  %21 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %22 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %25 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = load i64*, i64** %5, align 8
  %29 = call i32 @sm_ll_find_free_block(%struct.ll_disk* %20, i64 %23, i64 %27, i64* %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %14
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %3, align 4
  br label %74

34:                                               ; preds = %14
  %35 = load i64*, i64** %5, align 8
  %36 = load i64, i64* %35, align 8
  %37 = add i64 %36, 1
  %38 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %39 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %38, i32 0, i32 3
  store i64 %37, i64* %39, align 8
  %40 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %41 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %40, i32 0, i32 1
  %42 = load i64*, i64** %5, align 8
  %43 = load i64, i64* %42, align 8
  %44 = call i32 @sm_ll_inc(%struct.ll_disk* %41, i64 %43, i32* %7)
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %72, label %47

47:                                               ; preds = %34
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %7, align 4
  %50 = icmp ne i32 %49, 1
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %66

56:                                               ; preds = %48
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str, i32 0, i32 0), i32 178, i32 0, i64 12) #4, !srcloc !2
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 68) #4, !srcloc !3
  br label %61

61:                                               ; preds = %62, %60
  br label %62

62:                                               ; preds = %61
  br i1 true, label %61, label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65, %48
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %69 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %68, i32 0, i32 4
  %70 = load i64, i64* %69, align 8
  %71 = add i64 %70, 1
  store i64 %71, i64* %69, align 8
  br label %72

72:                                               ; preds = %67, %34
  %73 = load i32, i32* %6, align 4
  store i32 %73, i32* %3, align 4
  br label %74

74:                                               ; preds = %72, %32
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_root_size(%struct.dm_space_map* %0, i64* %1) #0 {
  %3 = alloca %struct.dm_space_map*, align 8
  %4 = alloca i64*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64*, i64** %4, align 8
  store i64 32, i64* %5, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_disk_copy_root(%struct.dm_space_map* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dm_space_map*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.sm_disk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sm_disk*, align 8
  %11 = alloca %struct.disk_sm_root, align 1
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.dm_space_map* %0, %struct.dm_space_map** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %15 = load %struct.dm_space_map*, %struct.dm_space_map** %5, align 8
  %16 = bitcast %struct.dm_space_map* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.sm_disk*
  store %struct.sm_disk* %21, %struct.sm_disk** %10, align 8
  %22 = load %struct.sm_disk*, %struct.sm_disk** %10, align 8
  store %struct.sm_disk* %22, %struct.sm_disk** %8, align 8
  %23 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %24 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %24, i32 0, i32 5
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds %struct.disk_sm_root, %struct.disk_sm_root* %11, i32 0, i32 0
  store i64 %26, i64* %27, align 1
  %28 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %29 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %28, i32 0, i32 1
  %30 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %29, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds %struct.disk_sm_root, %struct.disk_sm_root* %11, i32 0, i32 1
  store i64 %31, i64* %32, align 1
  %33 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %34 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %34, i32 0, i32 7
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds %struct.disk_sm_root, %struct.disk_sm_root* %11, i32 0, i32 2
  store i64 %36, i64* %37, align 1
  %38 = load %struct.sm_disk*, %struct.sm_disk** %8, align 8
  %39 = getelementptr inbounds %struct.sm_disk, %struct.sm_disk* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.ll_disk, %struct.ll_disk* %39, i32 0, i32 8
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds %struct.disk_sm_root, %struct.disk_sm_root* %11, i32 0, i32 3
  store i64 %41, i64* %42, align 1
  %43 = load i64, i64* %7, align 8
  %44 = icmp ult i64 %43, 32
  br i1 %44, label %45, label %46

45:                                               ; preds = %18
  store i32 -28, i32* %4, align 4
  br label %61

46:                                               ; preds = %18
  store i64 32, i64* %12, align 8
  %47 = load i64, i64* %12, align 8
  %48 = icmp uge i64 %47, 64
  br i1 %48, label %49, label %54

49:                                               ; preds = %46
  %50 = load i8*, i8** %6, align 8
  %51 = bitcast %struct.disk_sm_root* %11 to i8*
  %52 = load i64, i64* %12, align 8
  %53 = call i8* @__memcpy(i8* %50, i8* %51, i64 %52)
  store i8* %53, i8** %13, align 8
  br label %58

54:                                               ; preds = %46
  %55 = load i8*, i8** %6, align 8
  %56 = bitcast %struct.disk_sm_root* %11 to i8*
  %57 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %57, i1 false)
  store i8* %55, i8** %13, align 8
  br label %58

58:                                               ; preds = %54, %49
  %59 = load i8*, i8** %13, align 8
  store i8* %59, i8** %14, align 8
  %60 = load i8*, i8** %14, align 8
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %58, %45
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare i32 @sm_ll_lookup(%struct.ll_disk*, i64, i32*) #1

declare i32 @sm_ll_insert(%struct.ll_disk*, i64, i32, i32*) #1

declare i32 @sm_ll_inc(%struct.ll_disk*, i64, i32*) #1

declare i32 @sm_ll_dec(%struct.ll_disk*, i64, i32*) #1

declare i32 @sm_ll_find_free_block(%struct.ll_disk*, i64, i64, i64*) #1

declare i32 @sm_ll_commit(%struct.ll_disk*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142616158, i32 -2142616128, i32 -2142616082, i32 -2142616024, i32 -2142615970, i32 -2142615916, i32 -2142615861, i32 -2142615830}
!3 = !{i32 -2142615213, i32 -2142615206, i32 -2142615154, i32 -2142615123, i32 -2142615093}
