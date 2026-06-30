; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9874.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/striper.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_calc_file_object_mapping\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_calc_file_object_mapping\09\09\09\09"
module asm "\09.long\09__crc_ceph_calc_file_object_mapping\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_calc_file_object_mapping\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_calc_file_object_mapping:\09\09\09\09"
module asm "\09.long\09ceph_calc_file_object_mapping- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_calc_file_object_mapping- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_file_to_extents\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_file_to_extents\09\09\09\09"
module asm "\09.long\09__crc_ceph_file_to_extents\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_file_to_extents\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_file_to_extents:\09\09\09\09"
module asm "\09.long\09ceph_file_to_extents- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_file_to_extents- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_iterate_extents\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_iterate_extents\09\09\09\09"
module asm "\09.long\09__crc_ceph_iterate_extents\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_iterate_extents\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_iterate_extents:\09\09\09\09"
module asm "\09.long\09ceph_iterate_extents- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_iterate_extents- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_extent_to_file\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_extent_to_file\09\09\09\09"
module asm "\09.long\09__crc_ceph_extent_to_file\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_extent_to_file\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_extent_to_file:\09\09\09\09"
module asm "\09.long\09ceph_extent_to_file- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_extent_to_file- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ceph_file_layout = type { i32, i32, i32, i64, %struct.ceph_string* }
%struct.ceph_string = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ceph_object_extent = type { %struct.list_head, i64, i64, i64 }
%struct.ceph_file_extent = type { i64, i64 }
%union.anon = type { %struct.list_head* }

@__kstrtab_ceph_calc_file_object_mapping = internal constant [30 x i8] c"ceph_calc_file_object_mapping\00", section "__ksymtab_strings", align 1
@__addressable_ceph_calc_file_object_mapping45 = internal global i8* bitcast (void (%struct.ceph_file_layout*, i64, i64, i64*, i64*, i32*)* @ceph_calc_file_object_mapping to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [37 x i8] c"%s: object_extents list not sorted!\0A\00", align 1
@__func__.ceph_file_to_extents = private unnamed_addr constant [21 x i8] c"ceph_file_to_extents\00", align 1
@.str.1 = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/striper.c\00", align 1
@__kstrtab_ceph_file_to_extents = internal constant [21 x i8] c"ceph_file_to_extents\00", section "__ksymtab_strings", align 1
@__addressable_ceph_file_to_extents168 = internal global i8* bitcast (i32 (%struct.ceph_file_layout*, i64, i64, %struct.list_head*, %struct.ceph_object_extent* (i8*)*, i8*, void (%struct.ceph_object_extent*, i32, i8*)*, i8*)* @ceph_file_to_extents to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"%s: objno %llu %llu~%u not found!\0A\00", align 1
@__func__.ceph_iterate_extents = private unnamed_addr constant [21 x i8] c"ceph_iterate_extents\00", align 1
@__kstrtab_ceph_iterate_extents = internal constant [21 x i8] c"ceph_iterate_extents\00", section "__ksymtab_strings", align 1
@__addressable_ceph_iterate_extents202 = internal global i8* bitcast (i32 (%struct.ceph_file_layout*, i64, i64, %struct.list_head*, void (%struct.ceph_object_extent*, i32, i8*)*, i8*)* @ceph_iterate_extents to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_extent_to_file = internal constant [20 x i8] c"ceph_extent_to_file\00", section "__ksymtab_strings", align 1
@__addressable_ceph_extent_to_file261 = internal global i8* bitcast (i32 (%struct.ceph_file_layout*, i64, i64, i64, %struct.ceph_file_extent**, i32*)* @ceph_extent_to_file to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_ceph_calc_file_object_mapping, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_calc_file_object_mapping45 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ceph_file_to_extents, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_file_to_extents168 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ceph_iterate_extents, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_iterate_extents202 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_ceph_extent_to_file, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_extent_to_file261 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_calc_file_object_mapping(%struct.ceph_file_layout* %0, i64 %1, i64 %2, i64* %3, i64* %4, i32* %5) #0 {
  %7 = alloca %struct.ceph_file_layout*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i64* %4, i64** %11, align 8
  store i32* %5, i32** %12, align 8
  %23 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %24 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %27 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = udiv i32 %25, %28
  store i32 %29, i32* %13, align 4
  %30 = load i64, i64* %8, align 8
  %31 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %32 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = call i64 @div_u64_rem(i64 %30, i32 %33, i32* %15)
  store i64 %34, i64* %14, align 8
  %35 = load i64, i64* %14, align 8
  %36 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %37 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = call i64 @div_u64_rem(i64 %35, i32 %38, i32* %17)
  store i64 %39, i64* %16, align 8
  %40 = load i64, i64* %16, align 8
  %41 = load i32, i32* %13, align 4
  %42 = call i64 @div_u64_rem(i64 %40, i32 %41, i32* %19)
  store i64 %42, i64* %18, align 8
  %43 = load i64, i64* %18, align 8
  %44 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %45 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  %48 = mul i64 %43, %47
  %49 = load i32, i32* %17, align 4
  %50 = zext i32 %49 to i64
  %51 = add i64 %48, %50
  %52 = load i64*, i64** %10, align 8
  store i64 %51, i64* %52, align 8
  %53 = load i32, i32* %19, align 4
  %54 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %55 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = mul i32 %53, %56
  %58 = load i32, i32* %15, align 4
  %59 = add i32 %57, %58
  %60 = zext i32 %59 to i64
  %61 = load i64*, i64** %11, align 8
  store i64 %60, i64* %61, align 8
  %62 = load i64, i64* %9, align 8
  store i64 %62, i64* %20, align 8
  %63 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %7, align 8
  %64 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = load i32, i32* %15, align 4
  %67 = sub i32 %65, %66
  %68 = zext i32 %67 to i64
  store i64 %68, i64* %21, align 8
  %69 = load i64, i64* %20, align 8
  %70 = load i64, i64* %21, align 8
  %71 = icmp ult i64 %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %6
  %73 = load i64, i64* %20, align 8
  br label %76

74:                                               ; preds = %6
  %75 = load i64, i64* %21, align 8
  br label %76

76:                                               ; preds = %74, %72
  %77 = phi i64 [ %73, %72 ], [ %75, %74 ]
  store i64 %77, i64* %22, align 8
  %78 = load i64, i64* %22, align 8
  %79 = trunc i64 %78 to i32
  %80 = load i32*, i32** %12, align 8
  store i32 %79, i32* %80, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_file_to_extents(%struct.ceph_file_layout* %0, i64 %1, i64 %2, %struct.list_head* %3, %struct.ceph_object_extent* (i8*)* %4, i8* %5, void (%struct.ceph_object_extent*, i32, i8*)* %6, i8* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.ceph_file_layout*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.list_head*, align 8
  %14 = alloca %struct.ceph_object_extent* (i8*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca void (%struct.ceph_object_extent*, i32, i8*)*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.ceph_object_extent*, align 8
  %19 = alloca %struct.ceph_object_extent*, align 8
  %20 = alloca %struct.list_head*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca %struct.ceph_object_extent*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca %struct.ceph_object_extent*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i8*, align 8
  %31 = alloca %struct.ceph_object_extent*, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  store %struct.list_head* %3, %struct.list_head** %13, align 8
  store %struct.ceph_object_extent* (i8*)* %4, %struct.ceph_object_extent* (i8*)** %14, align 8
  store i8* %5, i8** %15, align 8
  store void (%struct.ceph_object_extent*, i32, i8*)* %6, void (%struct.ceph_object_extent*, i32, i8*)** %16, align 8
  store i8* %7, i8** %17, align 8
  br label %32

32:                                               ; preds = %107, %8
  %33 = load i64, i64* %12, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %116

35:                                               ; preds = %32
  store %struct.list_head* null, %struct.list_head** %20, align 8
  %36 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %10, align 8
  %37 = load i64, i64* %11, align 8
  %38 = load i64, i64* %12, align 8
  call void @ceph_calc_file_object_mapping(%struct.ceph_file_layout* %36, i64 %37, i64 %38, i64* %21, i64* %22, i32* %23)
  %39 = load %struct.list_head*, %struct.list_head** %13, align 8
  %40 = load i64, i64* %21, align 8
  %41 = call %struct.ceph_object_extent* @lookup_last(%struct.list_head* %39, i64 %40, %struct.list_head** %20)
  store %struct.ceph_object_extent* %41, %struct.ceph_object_extent** %18, align 8
  %42 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %43 = icmp ne %struct.ceph_object_extent* %42, null
  br i1 %43, label %44, label %54

44:                                               ; preds = %35
  %45 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %46 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %49 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %48, i32 0, i32 3
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %47, %50
  %52 = load i64, i64* %22, align 8
  %53 = icmp ne i64 %51, %52
  br i1 %53, label %54, label %92

54:                                               ; preds = %44, %35
  %55 = load %struct.ceph_object_extent* (i8*)*, %struct.ceph_object_extent* (i8*)** %14, align 8
  %56 = load i8*, i8** %15, align 8
  %57 = call %struct.ceph_object_extent* %55(i8* %56)
  store %struct.ceph_object_extent* %57, %struct.ceph_object_extent** %19, align 8
  %58 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %59 = icmp ne %struct.ceph_object_extent* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  store i32 -12, i32* %9, align 4
  br label %209

61:                                               ; preds = %54
  %62 = load i64, i64* %21, align 8
  %63 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %64 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %63, i32 0, i32 1
  store i64 %62, i64* %64, align 8
  %65 = load i64, i64* %22, align 8
  %66 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %67 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %66, i32 0, i32 2
  store i64 %65, i64* %67, align 8
  %68 = load i32, i32* %23, align 4
  %69 = zext i32 %68 to i64
  %70 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %71 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %70, i32 0, i32 3
  store i64 %69, i64* %71, align 8
  %72 = load void (%struct.ceph_object_extent*, i32, i8*)*, void (%struct.ceph_object_extent*, i32, i8*)** %16, align 8
  %73 = icmp ne void (%struct.ceph_object_extent*, i32, i8*)* %72, null
  br i1 %73, label %74, label %79

74:                                               ; preds = %61
  %75 = load void (%struct.ceph_object_extent*, i32, i8*)*, void (%struct.ceph_object_extent*, i32, i8*)** %16, align 8
  %76 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %77 = load i32, i32* %23, align 4
  %78 = load i8*, i8** %17, align 8
  call void %75(%struct.ceph_object_extent* %76, i32 %77, i8* %78)
  br label %79

79:                                               ; preds = %74, %61
  %80 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %81 = icmp ne %struct.ceph_object_extent* %80, null
  br i1 %81, label %86, label %82

82:                                               ; preds = %79
  %83 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %84 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %83, i32 0, i32 0
  %85 = load %struct.list_head*, %struct.list_head** %20, align 8
  call void @list_add(%struct.list_head* %84, %struct.list_head* %85)
  br label %91

86:                                               ; preds = %79
  %87 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %88 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %87, i32 0, i32 0
  %89 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %90 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %89, i32 0, i32 0
  call void @list_add(%struct.list_head* %88, %struct.list_head* %90)
  br label %91

91:                                               ; preds = %86, %82
  br label %107

92:                                               ; preds = %44
  %93 = load i32, i32* %23, align 4
  %94 = zext i32 %93 to i64
  %95 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %96 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %95, i32 0, i32 3
  %97 = load i64, i64* %96, align 8
  %98 = add i64 %97, %94
  store i64 %98, i64* %96, align 8
  %99 = load void (%struct.ceph_object_extent*, i32, i8*)*, void (%struct.ceph_object_extent*, i32, i8*)** %16, align 8
  %100 = icmp ne void (%struct.ceph_object_extent*, i32, i8*)* %99, null
  br i1 %100, label %101, label %106

101:                                              ; preds = %92
  %102 = load void (%struct.ceph_object_extent*, i32, i8*)*, void (%struct.ceph_object_extent*, i32, i8*)** %16, align 8
  %103 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %104 = load i32, i32* %23, align 4
  %105 = load i8*, i8** %17, align 8
  call void %102(%struct.ceph_object_extent* %103, i32 %104, i8* %105)
  br label %106

106:                                              ; preds = %101, %92
  br label %107

107:                                              ; preds = %106, %91
  %108 = load i32, i32* %23, align 4
  %109 = zext i32 %108 to i64
  %110 = load i64, i64* %11, align 8
  %111 = add i64 %110, %109
  store i64 %111, i64* %11, align 8
  %112 = load i32, i32* %23, align 4
  %113 = zext i32 %112 to i64
  %114 = load i64, i64* %12, align 8
  %115 = sub i64 %114, %113
  store i64 %115, i64* %12, align 8
  br label %32

116:                                              ; preds = %32
  %117 = load %struct.list_head*, %struct.list_head** %13, align 8
  %118 = getelementptr inbounds %struct.list_head, %struct.list_head* %117, i32 0, i32 0
  %119 = load %struct.list_head*, %struct.list_head** %118, align 8
  %120 = bitcast %struct.list_head* %119 to i8*
  store i8* %120, i8** %24, align 8
  br label %121

121:                                              ; preds = %116
  br label %122

122:                                              ; preds = %121
  %123 = load i8*, i8** %24, align 8
  %124 = getelementptr i8, i8* %123, i64 0
  %125 = bitcast i8* %124 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %125, %struct.ceph_object_extent** %25, align 8
  %126 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %25, align 8
  store %struct.ceph_object_extent* %126, %struct.ceph_object_extent** %18, align 8
  %127 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %128 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %127, i32 0, i32 0
  %129 = getelementptr inbounds %struct.list_head, %struct.list_head* %128, i32 0, i32 0
  %130 = load %struct.list_head*, %struct.list_head** %129, align 8
  %131 = bitcast %struct.list_head* %130 to i8*
  store i8* %131, i8** %26, align 8
  br label %132

132:                                              ; preds = %122
  br label %133

133:                                              ; preds = %132
  %134 = load i8*, i8** %26, align 8
  %135 = getelementptr i8, i8* %134, i64 0
  %136 = bitcast i8* %135 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %136, %struct.ceph_object_extent** %27, align 8
  %137 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %27, align 8
  store %struct.ceph_object_extent* %137, %struct.ceph_object_extent** %19, align 8
  br label %138

138:                                              ; preds = %203, %133
  %139 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %140 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %139, i32 0, i32 0
  %141 = load %struct.list_head*, %struct.list_head** %13, align 8
  %142 = icmp ne %struct.list_head* %140, %141
  br i1 %142, label %143, label %208

143:                                              ; preds = %138
  %144 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %145 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %144, i32 0, i32 1
  %146 = load i64, i64* %145, align 8
  %147 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %148 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %147, i32 0, i32 1
  %149 = load i64, i64* %148, align 8
  %150 = icmp ugt i64 %146, %149
  br i1 %150, label %171, label %151

151:                                              ; preds = %143
  %152 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %153 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %152, i32 0, i32 1
  %154 = load i64, i64* %153, align 8
  %155 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %156 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %155, i32 0, i32 1
  %157 = load i64, i64* %156, align 8
  %158 = icmp eq i64 %154, %157
  br i1 %158, label %159, label %194

159:                                              ; preds = %151
  %160 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %161 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %160, i32 0, i32 2
  %162 = load i64, i64* %161, align 8
  %163 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %18, align 8
  %164 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %163, i32 0, i32 3
  %165 = load i64, i64* %164, align 8
  %166 = add i64 %162, %165
  %167 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %168 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %167, i32 0, i32 2
  %169 = load i64, i64* %168, align 8
  %170 = icmp uge i64 %166, %169
  br i1 %170, label %171, label %194

171:                                              ; preds = %159, %143
  store i32 1, i32* %28, align 4
  %172 = load i32, i32* %28, align 4
  %173 = icmp ne i32 %172, 0
  %174 = xor i1 %173, true
  %175 = xor i1 %174, true
  %176 = zext i1 %175 to i32
  %177 = sext i32 %176 to i64
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %179, label %186

179:                                              ; preds = %171
  br label %180

180:                                              ; preds = %179
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.ceph_file_to_extents, i32 0, i32 0))
  br label %181

181:                                              ; preds = %180
  br label %182

182:                                              ; preds = %181
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.1, i32 0, i32 0), i32 161, i32 2305, i64 12) #5, !srcloc !2
  br label %183

183:                                              ; preds = %182
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #5, !srcloc !3
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184
  br label %186

186:                                              ; preds = %185, %171
  %187 = load i32, i32* %28, align 4
  %188 = icmp ne i32 %187, 0
  %189 = xor i1 %188, true
  %190 = xor i1 %189, true
  %191 = zext i1 %190 to i32
  %192 = sext i32 %191 to i64
  store i64 %192, i64* %29, align 8
  %193 = load i64, i64* %29, align 8
  store i32 -22, i32* %9, align 4
  br label %209

194:                                              ; preds = %159, %151
  br label %195

195:                                              ; preds = %194
  %196 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  store %struct.ceph_object_extent* %196, %struct.ceph_object_extent** %18, align 8
  %197 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %19, align 8
  %198 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %197, i32 0, i32 0
  %199 = getelementptr inbounds %struct.list_head, %struct.list_head* %198, i32 0, i32 0
  %200 = load %struct.list_head*, %struct.list_head** %199, align 8
  %201 = bitcast %struct.list_head* %200 to i8*
  store i8* %201, i8** %30, align 8
  br label %202

202:                                              ; preds = %195
  br label %203

203:                                              ; preds = %202
  %204 = load i8*, i8** %30, align 8
  %205 = getelementptr i8, i8* %204, i64 0
  %206 = bitcast i8* %205 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %206, %struct.ceph_object_extent** %31, align 8
  %207 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %31, align 8
  store %struct.ceph_object_extent* %207, %struct.ceph_object_extent** %19, align 8
  br label %138

208:                                              ; preds = %138
  store i32 0, i32* %9, align 4
  br label %209

209:                                              ; preds = %208, %186, %60
  %210 = load i32, i32* %9, align 4
  ret i32 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ceph_object_extent* @lookup_last(%struct.list_head* %0, i64 %1, %struct.list_head** %2) #0 {
  %4 = alloca %struct.ceph_object_extent*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.list_head**, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.ceph_object_extent*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ceph_object_extent*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.list_head** %2, %struct.list_head*** %7, align 8
  %12 = load %struct.list_head*, %struct.list_head** %5, align 8
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 1
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  store %struct.list_head* %14, %struct.list_head** %8, align 8
  br label %15

15:                                               ; preds = %43, %3
  %16 = load %struct.list_head*, %struct.list_head** %8, align 8
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = icmp ne %struct.list_head* %16, %17
  br i1 %18, label %19, label %47

19:                                               ; preds = %15
  %20 = load %struct.list_head*, %struct.list_head** %8, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %10, align 8
  br label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %10, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %26, %struct.ceph_object_extent** %11, align 8
  %27 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %11, align 8
  store %struct.ceph_object_extent* %27, %struct.ceph_object_extent** %9, align 8
  %28 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %9, align 8
  %29 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %6, align 8
  %32 = icmp eq i64 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %23
  %34 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %9, align 8
  store %struct.ceph_object_extent* %34, %struct.ceph_object_extent** %4, align 8
  br label %50

35:                                               ; preds = %23
  %36 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %9, align 8
  %37 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = load i64, i64* %6, align 8
  %40 = icmp ult i64 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %47

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.list_head*, %struct.list_head** %8, align 8
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 1
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  store %struct.list_head* %46, %struct.list_head** %8, align 8
  br label %15

47:                                               ; preds = %41, %15
  %48 = load %struct.list_head*, %struct.list_head** %8, align 8
  %49 = load %struct.list_head**, %struct.list_head*** %7, align 8
  store %struct.list_head* %48, %struct.list_head** %49, align 8
  store %struct.ceph_object_extent* null, %struct.ceph_object_extent** %4, align 8
  br label %50

50:                                               ; preds = %47, %33
  %51 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %4, align 8
  ret %struct.ceph_object_extent* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_iterate_extents(%struct.ceph_file_layout* %0, i64 %1, i64 %2, %struct.list_head* %3, void (%struct.ceph_object_extent*, i32, i8*)* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.ceph_file_layout*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.list_head*, align 8
  %12 = alloca void (%struct.ceph_object_extent*, i32, i8*)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ceph_object_extent*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct.list_head* %3, %struct.list_head** %11, align 8
  store void (%struct.ceph_object_extent*, i32, i8*)* %4, void (%struct.ceph_object_extent*, i32, i8*)** %12, align 8
  store i8* %5, i8** %13, align 8
  br label %20

20:                                               ; preds = %60, %6
  %21 = load i64, i64* %10, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %73

23:                                               ; preds = %20
  %24 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load i64, i64* %10, align 8
  call void @ceph_calc_file_object_mapping(%struct.ceph_file_layout* %24, i64 %25, i64 %26, i64* %15, i64* %16, i32* %17)
  %27 = load %struct.list_head*, %struct.list_head** %11, align 8
  %28 = load i64, i64* %15, align 8
  %29 = load i64, i64* %16, align 8
  %30 = load i32, i32* %17, align 4
  %31 = call %struct.ceph_object_extent* @lookup_containing(%struct.list_head* %27, i64 %28, i64 %29, i32 %30)
  store %struct.ceph_object_extent* %31, %struct.ceph_object_extent** %14, align 8
  %32 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %14, align 8
  %33 = icmp ne %struct.ceph_object_extent* %32, null
  br i1 %33, label %60, label %34

34:                                               ; preds = %23
  store i32 1, i32* %18, align 4
  %35 = load i32, i32* %18, align 4
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %52

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42
  %44 = load i64, i64* %15, align 8
  %45 = load i64, i64* %16, align 8
  %46 = load i32, i32* %17, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.ceph_iterate_extents, i32 0, i32 0), i64 %44, i64 %45, i32 %46)
  br label %47

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.1, i32 0, i32 0), i32 190, i32 2305, i64 12) #5, !srcloc !4
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #5, !srcloc !5
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %34
  %53 = load i32, i32* %18, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %19, align 8
  %59 = load i64, i64* %19, align 8
  store i32 -22, i32* %7, align 4
  br label %74

60:                                               ; preds = %23
  %61 = load void (%struct.ceph_object_extent*, i32, i8*)*, void (%struct.ceph_object_extent*, i32, i8*)** %12, align 8
  %62 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %14, align 8
  %63 = load i32, i32* %17, align 4
  %64 = load i8*, i8** %13, align 8
  call void %61(%struct.ceph_object_extent* %62, i32 %63, i8* %64)
  %65 = load i32, i32* %17, align 4
  %66 = zext i32 %65 to i64
  %67 = load i64, i64* %9, align 8
  %68 = add i64 %67, %66
  store i64 %68, i64* %9, align 8
  %69 = load i32, i32* %17, align 4
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %10, align 8
  %72 = sub i64 %71, %70
  store i64 %72, i64* %10, align 8
  br label %20

73:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %74

74:                                               ; preds = %73, %52
  %75 = load i32, i32* %7, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ceph_object_extent* @lookup_containing(%struct.list_head* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.ceph_object_extent*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ceph_object_extent*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.ceph_object_extent*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ceph_object_extent*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = load %struct.list_head*, %struct.list_head** %16, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %11, align 8
  br label %19

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %23, %struct.ceph_object_extent** %12, align 8
  %24 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %12, align 8
  store %struct.ceph_object_extent* %24, %struct.ceph_object_extent** %10, align 8
  br label %25

25:                                               ; preds = %72, %20
  %26 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %27 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %26, i32 0, i32 0
  %28 = load %struct.list_head*, %struct.list_head** %6, align 8
  %29 = icmp ne %struct.list_head* %27, %28
  br i1 %29, label %30, label %77

30:                                               ; preds = %25
  %31 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %32 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load i64, i64* %7, align 8
  %35 = icmp eq i64 %33, %34
  br i1 %35, label %36, label %57

36:                                               ; preds = %30
  %37 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %38 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = load i64, i64* %8, align 8
  %41 = icmp ule i64 %39, %40
  br i1 %41, label %42, label %57

42:                                               ; preds = %36
  %43 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %44 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %47 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %46, i32 0, i32 3
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %45, %48
  %50 = load i64, i64* %8, align 8
  %51 = load i32, i32* %9, align 4
  %52 = zext i32 %51 to i64
  %53 = add i64 %50, %52
  %54 = icmp uge i64 %49, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %42
  %56 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  store %struct.ceph_object_extent* %56, %struct.ceph_object_extent** %5, align 8
  br label %78

57:                                               ; preds = %42, %36, %30
  %58 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %59 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %58, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp ugt i64 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %77

64:                                               ; preds = %57
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %10, align 8
  %67 = getelementptr inbounds %struct.ceph_object_extent, %struct.ceph_object_extent* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.list_head, %struct.list_head* %67, i32 0, i32 0
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %13, align 8
  br label %71

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %13, align 8
  %74 = getelementptr i8, i8* %73, i64 0
  %75 = bitcast i8* %74 to %struct.ceph_object_extent*
  store %struct.ceph_object_extent* %75, %struct.ceph_object_extent** %14, align 8
  %76 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %14, align 8
  store %struct.ceph_object_extent* %76, %struct.ceph_object_extent** %10, align 8
  br label %25

77:                                               ; preds = %63, %25
  store %struct.ceph_object_extent* null, %struct.ceph_object_extent** %5, align 8
  br label %78

78:                                               ; preds = %77, %55
  %79 = load %struct.ceph_object_extent*, %struct.ceph_object_extent** %5, align 8
  ret %struct.ceph_object_extent* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_extent_to_file(%struct.ceph_file_layout* %0, i64 %1, i64 %2, i64 %3, %struct.ceph_file_extent** %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.ceph_file_layout*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ceph_file_extent**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store %struct.ceph_file_extent** %4, %struct.ceph_file_extent*** %12, align 8
  store i32* %5, i32** %13, align 8
  %36 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %37 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %40 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = udiv i32 %38, %41
  store i32 %42, i32* %14, align 4
  store i32 0, i32* %20, align 4
  %43 = load i64, i64* %11, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %6
  %46 = load %struct.ceph_file_extent**, %struct.ceph_file_extent*** %12, align 8
  store %struct.ceph_file_extent* null, %struct.ceph_file_extent** %46, align 8
  %47 = load i32*, i32** %13, align 8
  store i32 0, i32* %47, align 4
  store i32 0, i32* %7, align 4
  br label %209

48:                                               ; preds = %6
  %49 = load i64, i64* %10, align 8
  %50 = load i64, i64* %11, align 8
  %51 = add i64 %49, %50
  %52 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %53 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = add i64 %51, %55
  %57 = sub i64 %56, 1
  store i64 %57, i64* %21, align 8
  %58 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %59 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* %22, align 4
  %61 = load i64, i64* %21, align 8
  %62 = load i32, i32* %22, align 4
  %63 = zext i32 %62 to i64
  %64 = urem i64 %61, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %23, align 4
  %66 = load i64, i64* %21, align 8
  %67 = load i32, i32* %22, align 4
  %68 = zext i32 %67 to i64
  %69 = udiv i64 %66, %68
  store i64 %69, i64* %21, align 8
  %70 = load i32, i32* %23, align 4
  store i32 %70, i32* %24, align 4
  %71 = load i32, i32* %24, align 4
  %72 = load i64, i64* %21, align 8
  store i64 %72, i64* %25, align 8
  %73 = load i64, i64* %25, align 8
  %74 = load i64, i64* %10, align 8
  store i64 %74, i64* %26, align 8
  %75 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %76 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  store i32 %77, i32* %27, align 4
  %78 = load i64, i64* %26, align 8
  %79 = load i32, i32* %27, align 4
  %80 = zext i32 %79 to i64
  %81 = urem i64 %78, %80
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %28, align 4
  %83 = load i64, i64* %26, align 8
  %84 = load i32, i32* %27, align 4
  %85 = zext i32 %84 to i64
  %86 = udiv i64 %83, %85
  store i64 %86, i64* %26, align 8
  %87 = load i32, i32* %28, align 4
  store i32 %87, i32* %29, align 4
  %88 = load i32, i32* %29, align 4
  %89 = load i64, i64* %26, align 8
  store i64 %89, i64* %30, align 8
  %90 = load i64, i64* %30, align 8
  %91 = sub i64 %73, %90
  %92 = trunc i64 %91 to i32
  %93 = load i32*, i32** %13, align 8
  store i32 %92, i32* %93, align 4
  %94 = load i32*, i32** %13, align 8
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  %97 = call i8* @kmalloc_array(i64 %96, i64 16, i32 6291456)
  %98 = bitcast i8* %97 to %struct.ceph_file_extent*
  %99 = load %struct.ceph_file_extent**, %struct.ceph_file_extent*** %12, align 8
  store %struct.ceph_file_extent* %98, %struct.ceph_file_extent** %99, align 8
  %100 = load %struct.ceph_file_extent**, %struct.ceph_file_extent*** %12, align 8
  %101 = load %struct.ceph_file_extent*, %struct.ceph_file_extent** %100, align 8
  %102 = icmp ne %struct.ceph_file_extent* %101, null
  br i1 %102, label %104, label %103

103:                                              ; preds = %48
  store i32 -12, i32* %7, align 4
  br label %209

104:                                              ; preds = %48
  %105 = load i64, i64* %10, align 8
  %106 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %107 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = call i64 @div_u64_rem(i64 %105, i32 %108, i32* %16)
  br label %110

110:                                              ; preds = %161, %104
  %111 = load i64, i64* %11, align 8
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %186

113:                                              ; preds = %110
  %114 = load i64, i64* %9, align 8
  %115 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %116 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = call i64 @div_u64_rem(i64 %114, i32 %117, i32* %18)
  store i64 %118, i64* %19, align 8
  %119 = load i64, i64* %10, align 8
  %120 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %121 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 8
  %123 = call i64 @div_u64(i64 %119, i32 %122)
  %124 = load i64, i64* %19, align 8
  %125 = load i32, i32* %14, align 4
  %126 = zext i32 %125 to i64
  %127 = mul i64 %124, %126
  %128 = add i64 %123, %127
  store i64 %128, i64* %17, align 8
  %129 = load i64, i64* %17, align 8
  %130 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %131 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %130, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = zext i32 %132 to i64
  %134 = mul i64 %129, %133
  %135 = load i32, i32* %18, align 4
  %136 = zext i32 %135 to i64
  %137 = add i64 %134, %136
  store i64 %137, i64* %15, align 8
  %138 = load i64, i64* %15, align 8
  %139 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %140 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = zext i32 %141 to i64
  %143 = mul i64 %138, %142
  %144 = load i32, i32* %16, align 4
  %145 = zext i32 %144 to i64
  %146 = add i64 %143, %145
  store i64 %146, i64* %31, align 8
  %147 = load i64, i64* %11, align 8
  store i64 %147, i64* %33, align 8
  %148 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %8, align 8
  %149 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %148, i32 0, i32 0
  %150 = load i32, i32* %149, align 8
  %151 = load i32, i32* %16, align 4
  %152 = sub i32 %150, %151
  %153 = zext i32 %152 to i64
  store i64 %153, i64* %34, align 8
  %154 = load i64, i64* %33, align 8
  %155 = load i64, i64* %34, align 8
  %156 = icmp ult i64 %154, %155
  br i1 %156, label %157, label %159

157:                                              ; preds = %113
  %158 = load i64, i64* %33, align 8
  br label %161

159:                                              ; preds = %113
  %160 = load i64, i64* %34, align 8
  br label %161

161:                                              ; preds = %159, %157
  %162 = phi i64 [ %158, %157 ], [ %160, %159 ]
  store i64 %162, i64* %35, align 8
  %163 = load i64, i64* %35, align 8
  store i64 %163, i64* %32, align 8
  %164 = load i64, i64* %31, align 8
  %165 = load %struct.ceph_file_extent**, %struct.ceph_file_extent*** %12, align 8
  %166 = load %struct.ceph_file_extent*, %struct.ceph_file_extent** %165, align 8
  %167 = load i32, i32* %20, align 4
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds %struct.ceph_file_extent, %struct.ceph_file_extent* %166, i64 %168
  %170 = getelementptr inbounds %struct.ceph_file_extent, %struct.ceph_file_extent* %169, i32 0, i32 0
  store i64 %164, i64* %170, align 8
  %171 = load i64, i64* %32, align 8
  %172 = load %struct.ceph_file_extent**, %struct.ceph_file_extent*** %12, align 8
  %173 = load %struct.ceph_file_extent*, %struct.ceph_file_extent** %172, align 8
  %174 = load i32, i32* %20, align 4
  %175 = zext i32 %174 to i64
  %176 = getelementptr inbounds %struct.ceph_file_extent, %struct.ceph_file_extent* %173, i64 %175
  %177 = getelementptr inbounds %struct.ceph_file_extent, %struct.ceph_file_extent* %176, i32 0, i32 1
  store i64 %171, i64* %177, align 8
  store i32 0, i32* %16, align 4
  %178 = load i64, i64* %32, align 8
  %179 = load i64, i64* %10, align 8
  %180 = add i64 %179, %178
  store i64 %180, i64* %10, align 8
  %181 = load i64, i64* %32, align 8
  %182 = load i64, i64* %11, align 8
  %183 = sub i64 %182, %181
  store i64 %183, i64* %11, align 8
  %184 = load i32, i32* %20, align 4
  %185 = add i32 %184, 1
  store i32 %185, i32* %20, align 4
  br label %110

186:                                              ; preds = %110
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %20, align 4
  %189 = load i32*, i32** %13, align 8
  %190 = load i32, i32* %189, align 4
  %191 = icmp ne i32 %188, %190
  %192 = xor i1 %191, true
  %193 = xor i1 %192, true
  %194 = zext i1 %193 to i32
  %195 = sext i32 %194 to i64
  %196 = icmp ne i64 %195, 0
  br i1 %196, label %197, label %207

197:                                              ; preds = %187
  br label %198

198:                                              ; preds = %197
  br label %199

199:                                              ; preds = %198
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.1, i32 0, i32 0), i32 258, i32 0, i64 12) #5, !srcloc !6
  br label %200

200:                                              ; preds = %199
  br label %201

201:                                              ; preds = %200
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 28) #5, !srcloc !7
  br label %202

202:                                              ; preds = %203, %201
  br label %203

203:                                              ; preds = %202
  br i1 true, label %202, label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %204
  br label %206

206:                                              ; preds = %205
  br label %207

207:                                              ; preds = %206, %187
  br label %208

208:                                              ; preds = %207
  store i32 0, i32* %7, align 4
  br label %209

209:                                              ; preds = %208, %103, %45
  %210 = load i32, i32* %7, align 4
  ret i32 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144553361, i32 -2144553331, i32 -2144553285, i32 -2144553227, i32 -2144553173, i32 -2144553119, i32 -2144553064, i32 -2144553033}
!3 = !{i32 -2144552467, i32 -2144552460, i32 -2144552408, i32 -2144552377, i32 -2144552347}
!4 = !{i32 -2144550366, i32 -2144550336, i32 -2144550290, i32 -2144550232, i32 -2144550178, i32 -2144550124, i32 -2144550069, i32 -2144550038}
!5 = !{i32 -2144549472, i32 -2144549465, i32 -2144549413, i32 -2144549382, i32 -2144549352}
!6 = !{i32 -2144545117, i32 -2144545087, i32 -2144545041, i32 -2144544983, i32 -2144544929, i32 -2144544875, i32 -2144544820, i32 -2144544789}
!7 = !{i32 -2144544200, i32 -2144544193, i32 -2144544141, i32 -2144544110, i32 -2144544080}
!8 = !{i32 -2147151095}
!9 = !{i32 -2147151055}
