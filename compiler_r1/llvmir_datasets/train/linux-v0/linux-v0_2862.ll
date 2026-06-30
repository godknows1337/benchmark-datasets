; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2862.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/kaslr_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_mapping_info = type { i8* (i8*)*, i8*, i64, i64, i8, i64 }
%struct.alloc_pgt_data = type { i8*, i64, i64 }
%struct.pgd_t = type { i64 }
%struct.p4d_t = type { %struct.pgd_t }
%struct.pud_t = type { i64 }
%union.anon.1 = type { %struct.p4d_t }
%struct.pmd_t = type { i64 }
%union.anon = type { %struct.pud_t }
%union.anon.0 = type { %struct.pmd_t }

@__default_kernel_pte_mask = external global i64, align 8
@physical_mask = global i64 4503599627370495, align 8
@mapping_info = internal global %struct.x86_mapping_info zeroinitializer, align 8
@pgt_data = internal global %struct.alloc_pgt_data zeroinitializer, align 8
@top_level_pgt = internal global i64 0, align 8
@_pgtable = external global [0 x i8], align 1
@.str = private unnamed_addr constant [25 x i8] c"booted via startup_32()\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"booted via startup_64()\0A\00", align 1
@__force_order = common global i64 0, align 8
@.str.2 = private unnamed_addr constant [227 x i8] c"out of pgt_buf in /home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/kaslr_64.c!?\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kernel_ident_mapping_init(%struct.x86_mapping_info* %0, %struct.pgd_t* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.x86_mapping_info*, align 8
  %7 = alloca %struct.pgd_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.pgd_t*, align 8
  %15 = alloca %struct.p4d_t*, align 8
  %16 = alloca %struct.pud_t*, align 8
  %17 = alloca %struct.p4d_t, align 8
  store %struct.x86_mapping_info* %0, %struct.x86_mapping_info** %6, align 8
  store %struct.pgd_t* %1, %struct.pgd_t** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %20 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %18, %21
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %9, align 8
  %24 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %25 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %23, %26
  store i64 %27, i64* %11, align 8
  %28 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %29 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %28, i32 0, i32 5
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %4
  %33 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %34 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %33, i32 0, i32 5
  store i64 99, i64* %34, align 8
  br label %35

35:                                               ; preds = %32, %4
  %36 = load i64, i64* @__default_kernel_pte_mask, align 8
  %37 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %38 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %37, i32 0, i32 5
  %39 = load i64, i64* %38, align 8
  %40 = and i64 %39, %36
  store i64 %40, i64* %38, align 8
  br label %41

41:                                               ; preds = %117, %35
  %42 = load i64, i64* %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = icmp ult i64 %42, %43
  br i1 %44, label %45, label %119

45:                                               ; preds = %41
  %46 = load %struct.pgd_t*, %struct.pgd_t** %7, align 8
  %47 = load i64, i64* %10, align 8
  %48 = lshr i64 %47, 39
  %49 = and i64 %48, 511
  %50 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %46, i64 %49
  store %struct.pgd_t* %50, %struct.pgd_t** %14, align 8
  %51 = load i64, i64* %10, align 8
  %52 = and i64 %51, -549755813888
  %53 = add i64 %52, 549755813888
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  %55 = load i64, i64* %11, align 8
  %56 = icmp ugt i64 %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %45
  %58 = load i64, i64* %11, align 8
  store i64 %58, i64* %12, align 8
  br label %59

59:                                               ; preds = %57, %45
  %60 = load %struct.pgd_t*, %struct.pgd_t** %14, align 8
  %61 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = call i32 @pgd_present(i64 %62)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %78

65:                                               ; preds = %59
  %66 = load %struct.pgd_t*, %struct.pgd_t** %14, align 8
  %67 = call %struct.p4d_t* @p4d_offset(%struct.pgd_t* %66, i64 0)
  store %struct.p4d_t* %67, %struct.p4d_t** %15, align 8
  %68 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %69 = load %struct.p4d_t*, %struct.p4d_t** %15, align 8
  %70 = load i64, i64* %10, align 8
  %71 = load i64, i64* %12, align 8
  %72 = call i32 @ident_p4d_init(%struct.x86_mapping_info* %68, %struct.p4d_t* %69, i64 %70, i64 %71)
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %65
  %76 = load i32, i32* %13, align 4
  store i32 %76, i32* %5, align 4
  br label %120

77:                                               ; preds = %65
  br label %117

78:                                               ; preds = %59
  %79 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %80 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %79, i32 0, i32 0
  %81 = load i8* (i8*)*, i8* (i8*)** %80, align 8
  %82 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %83 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = call i8* %81(i8* %84)
  %86 = bitcast i8* %85 to %struct.p4d_t*
  store %struct.p4d_t* %86, %struct.p4d_t** %15, align 8
  %87 = load %struct.p4d_t*, %struct.p4d_t** %15, align 8
  %88 = icmp ne %struct.p4d_t* %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %78
  store i32 -12, i32* %5, align 4
  br label %120

90:                                               ; preds = %78
  %91 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %92 = load %struct.p4d_t*, %struct.p4d_t** %15, align 8
  %93 = load i64, i64* %10, align 8
  %94 = load i64, i64* %12, align 8
  %95 = call i32 @ident_p4d_init(%struct.x86_mapping_info* %91, %struct.p4d_t* %92, i64 %93, i64 %94)
  store i32 %95, i32* %13, align 4
  %96 = load i32, i32* %13, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %90
  %99 = load i32, i32* %13, align 4
  store i32 %99, i32* %5, align 4
  br label %120

100:                                              ; preds = %90
  %101 = load %struct.p4d_t*, %struct.p4d_t** %15, align 8
  %102 = call %struct.pud_t* @pud_offset(%struct.p4d_t* %101, i64 0)
  store %struct.pud_t* %102, %struct.pud_t** %16, align 8
  %103 = load %struct.pgd_t*, %struct.pgd_t** %14, align 8
  %104 = bitcast %struct.pgd_t* %103 to %struct.p4d_t*
  %105 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %17, i32 0, i32 0
  %106 = load %struct.pud_t*, %struct.pud_t** %16, align 8
  %107 = ptrtoint %struct.pud_t* %106 to i64
  %108 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %109 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %108, i32 0, i32 5
  %110 = load i64, i64* %109, align 8
  %111 = or i64 %107, %110
  %112 = call i64 @native_make_pgd(i64 %111)
  %113 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %105, i32 0, i32 0
  store i64 %112, i64* %113, align 8
  %114 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %17, i32 0, i32 0
  %115 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %114, i32 0, i32 0
  %116 = load i64, i64* %115, align 8
  call void @native_set_p4d(%struct.p4d_t* %104, i64 %116)
  br label %117

117:                                              ; preds = %100, %77
  %118 = load i64, i64* %12, align 8
  store i64 %118, i64* %10, align 8
  br label %41

119:                                              ; preds = %41
  store i32 0, i32* %5, align 4
  br label %120

120:                                              ; preds = %119, %98, %89, %75
  %121 = load i32, i32* %5, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pgd_present(i64 %0) #0 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.p4d_t* @p4d_offset(%struct.pgd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pgd_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pgd_t* %0, %struct.pgd_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pgd_t*, %struct.pgd_t** %3, align 8
  %6 = bitcast %struct.pgd_t* %5 to %struct.p4d_t*
  ret %struct.p4d_t* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ident_p4d_init(%struct.x86_mapping_info* %0, %struct.p4d_t* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.x86_mapping_info*, align 8
  %7 = alloca %struct.p4d_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.p4d_t*, align 8
  %12 = alloca %struct.pud_t*, align 8
  %13 = alloca %struct.p4d_t, align 8
  store %struct.x86_mapping_info* %0, %struct.x86_mapping_info** %6, align 8
  store %struct.p4d_t* %1, %struct.p4d_t** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  br label %14

14:                                               ; preds = %77, %4
  %15 = load i64, i64* %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %79

18:                                               ; preds = %14
  %19 = load %struct.p4d_t*, %struct.p4d_t** %7, align 8
  %20 = load i64, i64* %8, align 8
  %21 = call i64 @p4d_index(i64 %20)
  %22 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %19, i64 %21
  store %struct.p4d_t* %22, %struct.p4d_t** %11, align 8
  %23 = load i64, i64* %8, align 8
  %24 = and i64 %23, -549755813888
  %25 = add i64 %24, 549755813888
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %10, align 8
  %27 = load i64, i64* %9, align 8
  %28 = icmp ugt i64 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i64, i64* %9, align 8
  store i64 %30, i64* %10, align 8
  br label %31

31:                                               ; preds = %29, %18
  %32 = load %struct.p4d_t*, %struct.p4d_t** %11, align 8
  %33 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = call i32 @p4d_present(i64 %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %31
  %39 = load %struct.p4d_t*, %struct.p4d_t** %11, align 8
  %40 = call %struct.pud_t* @pud_offset(%struct.p4d_t* %39, i64 0)
  store %struct.pud_t* %40, %struct.pud_t** %12, align 8
  %41 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %42 = load %struct.pud_t*, %struct.pud_t** %12, align 8
  %43 = load i64, i64* %8, align 8
  %44 = load i64, i64* %10, align 8
  %45 = call i32 @ident_pud_init(%struct.x86_mapping_info* %41, %struct.pud_t* %42, i64 %43, i64 %44)
  br label %77

46:                                               ; preds = %31
  %47 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %48 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %47, i32 0, i32 0
  %49 = load i8* (i8*)*, i8* (i8*)** %48, align 8
  %50 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %51 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = call i8* %49(i8* %52)
  %54 = bitcast i8* %53 to %struct.pud_t*
  store %struct.pud_t* %54, %struct.pud_t** %12, align 8
  %55 = load %struct.pud_t*, %struct.pud_t** %12, align 8
  %56 = icmp ne %struct.pud_t* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %46
  store i32 -12, i32* %5, align 4
  br label %80

58:                                               ; preds = %46
  %59 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %60 = load %struct.pud_t*, %struct.pud_t** %12, align 8
  %61 = load i64, i64* %8, align 8
  %62 = load i64, i64* %10, align 8
  %63 = call i32 @ident_pud_init(%struct.x86_mapping_info* %59, %struct.pud_t* %60, i64 %61, i64 %62)
  %64 = load %struct.p4d_t*, %struct.p4d_t** %11, align 8
  %65 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %13, i32 0, i32 0
  %66 = load %struct.pud_t*, %struct.pud_t** %12, align 8
  %67 = ptrtoint %struct.pud_t* %66 to i64
  %68 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %69 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %68, i32 0, i32 5
  %70 = load i64, i64* %69, align 8
  %71 = or i64 %67, %70
  %72 = call i64 @native_make_pgd(i64 %71)
  %73 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %65, i32 0, i32 0
  store i64 %72, i64* %73, align 8
  %74 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %13, i32 0, i32 0
  %75 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  call void @native_set_p4d(%struct.p4d_t* %64, i64 %76)
  br label %77

77:                                               ; preds = %58, %38
  %78 = load i64, i64* %10, align 8
  store i64 %78, i64* %8, align 8
  br label %14

79:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  br label %80

80:                                               ; preds = %79, %57
  %81 = load i32, i32* %5, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pud_t* @pud_offset(%struct.p4d_t* %0, i64 %1) #0 {
  %3 = alloca %struct.p4d_t*, align 8
  %4 = alloca i64, align 8
  store %struct.p4d_t* %0, %struct.p4d_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.p4d_t*, %struct.p4d_t** %3, align 8
  %6 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @p4d_page_vaddr(i64 %8)
  %10 = inttoptr i64 %9 to %struct.pud_t*
  %11 = load i64, i64* %4, align 8
  %12 = call i64 @pud_index(i64 %11)
  %13 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %10, i64 %12
  ret %struct.pud_t* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_set_p4d(%struct.p4d_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.p4d_t, align 8
  %7 = alloca %struct.p4d_t*, align 8
  %8 = alloca %struct.pgd_t, align 8
  %9 = alloca %union.anon.1, align 8
  %10 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %6, i32 0, i32 0
  %11 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %10, i32 0, i32 0
  store i64 %1, i64* %11, align 8
  store %struct.p4d_t* %0, %struct.p4d_t** %7, align 8
  %12 = bitcast %union.anon.1* %9 to %struct.p4d_t*
  %13 = bitcast %struct.p4d_t* %12 to i8*
  %14 = bitcast %struct.p4d_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 8, i1 false)
  %15 = load %struct.p4d_t*, %struct.p4d_t** %7, align 8
  %16 = bitcast %struct.p4d_t* %15 to i8*
  %17 = bitcast %union.anon.1* %9 to [1 x i8]*
  %18 = getelementptr inbounds [1 x i8], [1 x i8]* %17, i32 0, i32 0
  store i8* %16, i8** %3, align 8
  store i8* %18, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  switch i32 %19, label %42 [
    i32 1, label %20
    i32 2, label %24
    i32 4, label %30
    i32 8, label %36
  ]

20:                                               ; preds = %2
  %21 = load i8*, i8** %4, align 8
  %22 = load i8, i8* %21, align 1
  %23 = load i8*, i8** %3, align 8
  store volatile i8 %22, i8* %23, align 1
  br label %47

24:                                               ; preds = %2
  %25 = load i8*, i8** %4, align 8
  %26 = bitcast i8* %25 to i16*
  %27 = load i16, i16* %26, align 2
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i16*
  store volatile i16 %27, i16* %29, align 2
  br label %47

30:                                               ; preds = %2
  %31 = load i8*, i8** %4, align 8
  %32 = bitcast i8* %31 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i32*
  store volatile i32 %33, i32* %35, align 4
  br label %47

36:                                               ; preds = %2
  %37 = load i8*, i8** %4, align 8
  %38 = bitcast i8* %37 to i64*
  %39 = load i64, i64* %38, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = bitcast i8* %40 to i64*
  store volatile i64 %39, i64* %41, align 8
  br label %47

42:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %43 = load i8*, i8** %3, align 8
  %44 = load i8*, i8** %4, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 %46, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %47

47:                                               ; preds = %42, %36, %30, %24, %20
  %48 = bitcast %union.anon.1* %9 to %struct.p4d_t*
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_make_pgd(i64 %0) #0 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %4, align 8
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @initialize_identity_maps() #0 {
  call void @set_sev_encryption_mask()
  %1 = load i64, i64* @physical_mask, align 8
  store i64 %1, i64* @physical_mask, align 8
  store i8* (i8*)* @alloc_pgt_page, i8* (i8*)** getelementptr inbounds (%struct.x86_mapping_info, %struct.x86_mapping_info* @mapping_info, i32 0, i32 0), align 8
  store i8* bitcast (%struct.alloc_pgt_data* @pgt_data to i8*), i8** getelementptr inbounds (%struct.x86_mapping_info, %struct.x86_mapping_info* @mapping_info, i32 0, i32 1), align 8
  store i64 483, i64* getelementptr inbounds (%struct.x86_mapping_info, %struct.x86_mapping_info* @mapping_info, i32 0, i32 2), align 8
  store i64 99, i64* getelementptr inbounds (%struct.x86_mapping_info, %struct.x86_mapping_info* @mapping_info, i32 0, i32 5), align 8
  store i64 0, i64* getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 2), align 8
  %2 = call i64 @read_cr3_pa()
  store i64 %2, i64* @top_level_pgt, align 8
  %3 = load i64, i64* @top_level_pgt, align 8
  %4 = inttoptr i64 %3 to %struct.pgd_t*
  %5 = call %struct.p4d_t* @p4d_offset(%struct.pgd_t* %4, i64 0)
  %6 = icmp eq %struct.p4d_t* %5, bitcast ([0 x i8]* @_pgtable to %struct.p4d_t*)
  br i1 %6, label %7, label %10

7:                                                ; preds = %0
  call void @debug_putstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_pgtable, i32 0, i64 24576), i8** getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 0), align 8
  store i64 45056, i64* getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 1), align 8
  %8 = load i8*, i8** getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 0), align 8
  %9 = load i64, i64* getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 1), align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 %9, i1 false)
  br label %15

10:                                               ; preds = %0
  call void @debug_putstr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_pgtable, i32 0, i32 0), i8** getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 0), align 8
  store i64 69632, i64* getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 1), align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 0), align 8
  %12 = load i64, i64* getelementptr inbounds (%struct.alloc_pgt_data, %struct.alloc_pgt_data* @pgt_data, i32 0, i32 1), align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 %12, i1 false)
  %13 = call i8* @alloc_pgt_page(i8* bitcast (%struct.alloc_pgt_data* @pgt_data to i8*))
  %14 = ptrtoint i8* %13 to i64
  store i64 %14, i64* @top_level_pgt, align 8
  br label %15

15:                                               ; preds = %10, %7
  ret void
}

declare void @set_sev_encryption_mask() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @alloc_pgt_page(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.alloc_pgt_data*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.alloc_pgt_data*
  store %struct.alloc_pgt_data* %7, %struct.alloc_pgt_data** %4, align 8
  %8 = load %struct.alloc_pgt_data*, %struct.alloc_pgt_data** %4, align 8
  %9 = getelementptr inbounds %struct.alloc_pgt_data, %struct.alloc_pgt_data* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.alloc_pgt_data*, %struct.alloc_pgt_data** %4, align 8
  %12 = getelementptr inbounds %struct.alloc_pgt_data, %struct.alloc_pgt_data* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = icmp uge i64 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  call void @debug_putstr(i8* getelementptr inbounds ([227 x i8], [227 x i8]* @.str.2, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %29

16:                                               ; preds = %1
  %17 = load %struct.alloc_pgt_data*, %struct.alloc_pgt_data** %4, align 8
  %18 = getelementptr inbounds %struct.alloc_pgt_data, %struct.alloc_pgt_data* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.alloc_pgt_data*, %struct.alloc_pgt_data** %4, align 8
  %21 = getelementptr inbounds %struct.alloc_pgt_data, %struct.alloc_pgt_data* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds i8, i8* %19, i64 %22
  store i8* %23, i8** %5, align 8
  %24 = load %struct.alloc_pgt_data*, %struct.alloc_pgt_data** %4, align 8
  %25 = getelementptr inbounds %struct.alloc_pgt_data, %struct.alloc_pgt_data* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %26, 4096
  store i64 %27, i64* %25, align 8
  %28 = load i8*, i8** %5, align 8
  store i8* %28, i8** %2, align 8
  br label %29

29:                                               ; preds = %16, %15
  %30 = load i8*, i8** %2, align 8
  ret i8* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @read_cr3_pa() #0 {
  %1 = call i64 @__read_cr3()
  %2 = and i64 %1, 9223372036854771712
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_putstr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @add_identity_map(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = add i64 %6, %7
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %3, align 8
  %10 = and i64 %9, -2097152
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %5, align 8
  %12 = sub i64 %11, 1
  %13 = or i64 %12, 2097151
  %14 = add i64 %13, 1
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %3, align 8
  %16 = load i64, i64* %5, align 8
  %17 = icmp uge i64 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  br label %25

19:                                               ; preds = %2
  %20 = load i64, i64* @top_level_pgt, align 8
  %21 = inttoptr i64 %20 to %struct.pgd_t*
  %22 = load i64, i64* %3, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 @kernel_ident_mapping_init(%struct.x86_mapping_info* @mapping_info, %struct.pgd_t* %21, i64 %22, i64 %23)
  br label %25

25:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @finalize_identity_maps() #0 {
  %1 = load i64, i64* @top_level_pgt, align 8
  call void @write_cr3(i64 %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cr3(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void @native_write_cr3(i64 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 39
  %5 = and i64 %4, 0
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p4d_present(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @p4d_flags(i64 %7)
  %9 = and i64 %8, 1
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ident_pud_init(%struct.x86_mapping_info* %0, %struct.pud_t* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.x86_mapping_info*, align 8
  %7 = alloca %struct.pud_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.pud_t*, align 8
  %12 = alloca %struct.pmd_t*, align 8
  %13 = alloca %struct.pud_t, align 8
  %14 = alloca %struct.pud_t, align 8
  %15 = alloca %struct.pud_t, align 8
  store %struct.x86_mapping_info* %0, %struct.x86_mapping_info** %6, align 8
  store %struct.pud_t* %1, %struct.pud_t** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  br label %16

16:                                               ; preds = %105, %4
  %17 = load i64, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %107

20:                                               ; preds = %16
  %21 = load %struct.pud_t*, %struct.pud_t** %7, align 8
  %22 = load i64, i64* %8, align 8
  %23 = call i64 @pud_index(i64 %22)
  %24 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %21, i64 %23
  store %struct.pud_t* %24, %struct.pud_t** %11, align 8
  %25 = load i64, i64* %8, align 8
  %26 = and i64 %25, -1073741824
  %27 = add i64 %26, 1073741824
  store i64 %27, i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = load i64, i64* %9, align 8
  %30 = icmp ugt i64 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i64, i64* %9, align 8
  store i64 %32, i64* %10, align 8
  br label %33

33:                                               ; preds = %31, %20
  %34 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %35 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 8
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %64

38:                                               ; preds = %33
  %39 = load %struct.pud_t*, %struct.pud_t** %11, align 8
  %40 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = call i32 @pud_present(i64 %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  br label %105

45:                                               ; preds = %38
  %46 = load i64, i64* %8, align 8
  %47 = and i64 %46, -1073741824
  store i64 %47, i64* %8, align 8
  %48 = load i64, i64* %8, align 8
  %49 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %50 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %49, i32 0, i32 3
  %51 = load i64, i64* %50, align 8
  %52 = sub i64 %48, %51
  %53 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %54 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %53, i32 0, i32 2
  %55 = load i64, i64* %54, align 8
  %56 = or i64 %52, %55
  %57 = call i64 @native_make_pud(i64 %56)
  %58 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %14, i32 0, i32 0
  store i64 %57, i64* %58, align 8
  %59 = bitcast %struct.pud_t* %13 to i8*
  %60 = bitcast %struct.pud_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %60, i64 8, i1 false)
  %61 = load %struct.pud_t*, %struct.pud_t** %11, align 8
  %62 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %13, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  call void @native_set_pud(%struct.pud_t* %61, i64 %63)
  br label %105

64:                                               ; preds = %33
  %65 = load %struct.pud_t*, %struct.pud_t** %11, align 8
  %66 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = call i32 @pud_present(i64 %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %77

70:                                               ; preds = %64
  %71 = load %struct.pud_t*, %struct.pud_t** %11, align 8
  %72 = call %struct.pmd_t* @pmd_offset(%struct.pud_t* %71, i64 0)
  store %struct.pmd_t* %72, %struct.pmd_t** %12, align 8
  %73 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %74 = load %struct.pmd_t*, %struct.pmd_t** %12, align 8
  %75 = load i64, i64* %8, align 8
  %76 = load i64, i64* %10, align 8
  call void @ident_pmd_init(%struct.x86_mapping_info* %73, %struct.pmd_t* %74, i64 %75, i64 %76)
  br label %105

77:                                               ; preds = %64
  %78 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %79 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %78, i32 0, i32 0
  %80 = load i8* (i8*)*, i8* (i8*)** %79, align 8
  %81 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %82 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = call i8* %80(i8* %83)
  %85 = bitcast i8* %84 to %struct.pmd_t*
  store %struct.pmd_t* %85, %struct.pmd_t** %12, align 8
  %86 = load %struct.pmd_t*, %struct.pmd_t** %12, align 8
  %87 = icmp ne %struct.pmd_t* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %77
  store i32 -12, i32* %5, align 4
  br label %108

89:                                               ; preds = %77
  %90 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %91 = load %struct.pmd_t*, %struct.pmd_t** %12, align 8
  %92 = load i64, i64* %8, align 8
  %93 = load i64, i64* %10, align 8
  call void @ident_pmd_init(%struct.x86_mapping_info* %90, %struct.pmd_t* %91, i64 %92, i64 %93)
  %94 = load %struct.pud_t*, %struct.pud_t** %11, align 8
  %95 = load %struct.pmd_t*, %struct.pmd_t** %12, align 8
  %96 = ptrtoint %struct.pmd_t* %95 to i64
  %97 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %6, align 8
  %98 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %97, i32 0, i32 5
  %99 = load i64, i64* %98, align 8
  %100 = or i64 %96, %99
  %101 = call i64 @native_make_pud(i64 %100)
  %102 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %15, i32 0, i32 0
  store i64 %101, i64* %102, align 8
  %103 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %15, i32 0, i32 0
  %104 = load i64, i64* %103, align 8
  call void @native_set_pud(%struct.pud_t* %94, i64 %104)
  br label %105

105:                                              ; preds = %89, %70, %45, %44
  %106 = load i64, i64* %10, align 8
  store i64 %106, i64* %8, align 8
  br label %16

107:                                              ; preds = %16
  store i32 0, i32* %5, align 4
  br label %108

108:                                              ; preds = %107, %88
  %109 = load i32, i32* %5, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_flags(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @native_p4d_val(i64 %7)
  %9 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @p4d_flags_mask(i64 %11)
  %13 = and i64 %8, %12
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_p4d_val(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @native_pgd_val(i64 %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_flags_mask(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @p4d_pfn_mask(i64 %7)
  %9 = xor i64 %8, -1
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pgd_val(i64 %0) #0 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_pfn_mask(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  ret i64 4503599627366400
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 30
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pud_present(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pud_flags(i64 %5)
  %7 = and i64 %6, 1
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_make_pud(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %4, align 8
  %6 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_set_pud(%struct.pud_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pud_t, align 8
  %7 = alloca %struct.pud_t*, align 8
  %8 = alloca %union.anon, align 8
  %9 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %6, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  store %struct.pud_t* %0, %struct.pud_t** %7, align 8
  %10 = bitcast %union.anon* %8 to %struct.pud_t*
  %11 = bitcast %struct.pud_t* %10 to i8*
  %12 = bitcast %struct.pud_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 8, i1 false)
  %13 = load %struct.pud_t*, %struct.pud_t** %7, align 8
  %14 = bitcast %struct.pud_t* %13 to i8*
  %15 = bitcast %union.anon* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon* %8 to %struct.pud_t*
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pmd_t* @pmd_offset(%struct.pud_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pud_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pud_t* %0, %struct.pud_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pud_t*, %struct.pud_t** %3, align 8
  %6 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @pud_page_vaddr(i64 %7)
  %9 = inttoptr i64 %8 to %struct.pmd_t*
  %10 = load i64, i64* %4, align 8
  %11 = call i64 @pmd_index(i64 %10)
  %12 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %9, i64 %11
  ret %struct.pmd_t* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ident_pmd_init(%struct.x86_mapping_info* %0, %struct.pmd_t* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.x86_mapping_info*, align 8
  %6 = alloca %struct.pmd_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.pmd_t*, align 8
  %10 = alloca %struct.pmd_t, align 8
  store %struct.x86_mapping_info* %0, %struct.x86_mapping_info** %5, align 8
  store %struct.pmd_t* %1, %struct.pmd_t** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i64, i64* %7, align 8
  %12 = and i64 %11, -2097152
  store i64 %12, i64* %7, align 8
  br label %13

13:                                               ; preds = %43, %4
  %14 = load i64, i64* %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %46

17:                                               ; preds = %13
  %18 = load %struct.pmd_t*, %struct.pmd_t** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = call i64 @pmd_index(i64 %19)
  %21 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %18, i64 %20
  store %struct.pmd_t* %21, %struct.pmd_t** %9, align 8
  %22 = load %struct.pmd_t*, %struct.pmd_t** %9, align 8
  %23 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = call i32 @pmd_present(i64 %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  br label %43

28:                                               ; preds = %17
  %29 = load %struct.pmd_t*, %struct.pmd_t** %9, align 8
  %30 = load i64, i64* %7, align 8
  %31 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %5, align 8
  %32 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = sub i64 %30, %33
  %35 = load %struct.x86_mapping_info*, %struct.x86_mapping_info** %5, align 8
  %36 = getelementptr inbounds %struct.x86_mapping_info, %struct.x86_mapping_info* %35, i32 0, i32 2
  %37 = load i64, i64* %36, align 8
  %38 = or i64 %34, %37
  %39 = call i64 @native_make_pmd(i64 %38)
  %40 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %10, i32 0, i32 0
  store i64 %39, i64* %40, align 8
  %41 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %10, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  call void @native_set_pmd(%struct.pmd_t* %29, i64 %42)
  br label %43

43:                                               ; preds = %28, %27
  %44 = load i64, i64* %7, align 8
  %45 = add i64 %44, 2097152
  store i64 %45, i64* %7, align 8
  br label %13

46:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_flags(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @native_pud_val(i64 %5)
  %7 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @pud_flags_mask(i64 %8)
  %10 = and i64 %6, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pud_val(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_flags_mask(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pud_pfn_mask(i64 %5)
  %7 = xor i64 %6, -1
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_pfn_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.pud_t, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @native_pud_val(i64 %6)
  %8 = and i64 %7, 128
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i64 4503598553628672, i64* %2, align 8
  br label %12

11:                                               ; preds = %1
  store i64 4503599627366400, i64* %2, align 8
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i64, i64* %2, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_page_vaddr(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @native_pud_val(i64 %5)
  %7 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @pud_pfn_mask(i64 %8)
  %10 = and i64 %6, %9
  %11 = inttoptr i64 %10 to i8*
  %12 = ptrtoint i8* %11 to i64
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 21
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmd_present(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pmd_flags(i64 %5)
  %7 = and i64 %6, 385
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_set_pmd(%struct.pmd_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pmd_t, align 8
  %7 = alloca %struct.pmd_t*, align 8
  %8 = alloca %union.anon.0, align 8
  %9 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %6, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  store %struct.pmd_t* %0, %struct.pmd_t** %7, align 8
  %10 = bitcast %union.anon.0* %8 to %struct.pmd_t*
  %11 = bitcast %struct.pmd_t* %10 to i8*
  %12 = bitcast %struct.pmd_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 8, i1 false)
  %13 = load %struct.pmd_t*, %struct.pmd_t** %7, align 8
  %14 = bitcast %struct.pmd_t* %13 to i8*
  %15 = bitcast %union.anon.0* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.0* %8 to %struct.pmd_t*
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_make_pmd(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %4, align 8
  %6 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_flags(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @native_pmd_val(i64 %5)
  %7 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @pmd_flags_mask(i64 %8)
  %10 = and i64 %6, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pmd_val(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_flags_mask(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pmd_pfn_mask(i64 %5)
  %7 = xor i64 %6, -1
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_pfn_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.pmd_t, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @native_pmd_val(i64 %6)
  %8 = and i64 %7, 128
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i64 4503599625273344, i64* %2, align 8
  br label %12

11:                                               ; preds = %1
  store i64 4503599627366400, i64* %2, align 8
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i64, i64* %2, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_page_vaddr(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @native_pgd_val(i64 %7)
  %9 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @p4d_pfn_mask(i64 %11)
  %13 = and i64 %8, %12
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__read_cr3() #0 {
  %1 = call i64 @__native_read_cr3()
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__native_read_cr3() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 asm sideeffect "mov %cr3,$0\0A\09", "=r,=*m,~{dirflag},~{fpsr},~{flags}"(i64* @__force_order) #3, !srcloc !4
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_write_cr3(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "mov $0,%cr3", "r,*m,~{dirflag},~{fpsr},~{flags}"(i64 %3, i64* @__force_order) #3, !srcloc !5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147148925}
!3 = !{i32 -2147148885}
!4 = !{i32 1231108, i32 1231123}
!5 = !{i32 1231251}
