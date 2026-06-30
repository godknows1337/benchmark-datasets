; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8853.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/aquantia/atlantic/aq_hw_utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aq_hw_s = type { %struct.atomic_t, i8, %struct.aq_nic_cfg_s*, %struct.aq_fw_ops*, i8*, %struct.aq_hw_link_status_s, %struct.hw_aq_atl_utils_mbox, %struct.hw_atl_stats_s, %struct.aq_stats_s, i64, i32, i32, i32, i32, %struct.atomic_t, i32, i32, i32, %struct.hw_aq_atl_utils_fw_rpc }
%struct.aq_nic_cfg_s = type { %struct.aq_hw_caps_s*, i64, i32, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i8, %struct.aq_rss_parameters }
%struct.aq_hw_caps_s = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.aq_rss_parameters = type { i16, i16, i16, [80 x i32], [128 x i8] }
%struct.aq_fw_ops = type { i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*, i8*)*, i32 (%struct.aq_hw_s*, i32)*, i32 (%struct.aq_hw_s*, i32)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)* }
%struct.aq_hw_link_status_s = type { i32 }
%struct.hw_aq_atl_utils_mbox = type { %struct.hw_aq_atl_utils_mbox_header, %struct.hw_atl_stats_s }
%struct.hw_aq_atl_utils_mbox_header = type { i32, i32, i32 }
%struct.hw_atl_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.aq_stats_s = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.atomic_t = type { i32 }
%struct.hw_aq_atl_utils_fw_rpc = type { i32, %union.anon }
%union.anon = type { %struct.anon.4 }
%struct.anon.4 = type { i32, [1514 x i8] }
%union.anon.12 = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @aq_hw_write_reg_bit(%struct.aq_hw_s* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.aq_hw_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = xor i32 %13, -1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %36

16:                                               ; preds = %5
  %17 = load %struct.aq_hw_s*, %struct.aq_hw_s** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %17, i32 %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = load i32, i32* %8, align 4
  %22 = xor i32 %21, -1
  %23 = and i32 %20, %22
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %9, align 4
  %26 = shl i32 %24, %25
  %27 = or i32 %23, %26
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp ne i32 %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %16
  %32 = load %struct.aq_hw_s*, %struct.aq_hw_s** %6, align 8
  %33 = load i32, i32* %7, align 4
  %34 = load i32, i32* %12, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %32, i32 %33, i32 %34)
  br label %35

35:                                               ; preds = %31, %16
  br label %40

36:                                               ; preds = %5
  %37 = load %struct.aq_hw_s*, %struct.aq_hw_s** %6, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %10, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %37, i32 %38, i32 %39)
  br label %40

40:                                               ; preds = %36, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aq_hw_read_reg(%struct.aq_hw_s* %0, i32 %1) #0 {
  %3 = alloca %struct.aq_hw_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %7 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %8, i64 %10
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 -1, %13
  br i1 %14, label %15, label %33

15:                                               ; preds = %2
  %16 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %17 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %16, i32 0, i32 4
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %20 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %19, i32 0, i32 2
  %21 = load %struct.aq_nic_cfg_s*, %struct.aq_nic_cfg_s** %20, align 8
  %22 = getelementptr inbounds %struct.aq_nic_cfg_s, %struct.aq_nic_cfg_s* %21, i32 0, i32 0
  %23 = load %struct.aq_hw_caps_s*, %struct.aq_hw_caps_s** %22, align 8
  %24 = getelementptr inbounds %struct.aq_hw_caps_s, %struct.aq_hw_caps_s* %23, i32 0, i32 13
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %18, i64 %26
  %28 = call i32 @readl(i8* %27)
  %29 = icmp eq i32 -1, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %15
  %31 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %32 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %31, i32 0, i32 0
  call void @aq_utils_obj_set(%struct.atomic_t* %32, i32 1073741824)
  br label %33

33:                                               ; preds = %30, %15, %2
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aq_hw_write_reg(%struct.aq_hw_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.aq_hw_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.aq_hw_s*, %struct.aq_hw_s** %4, align 8
  %9 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aq_hw_read_reg_bit(%struct.aq_hw_s* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.aq_hw_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.aq_hw_s*, %struct.aq_hw_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %9, i32 %10)
  %12 = load i32, i32* %7, align 4
  %13 = and i32 %11, %12
  %14 = load i32, i32* %8, align 4
  %15 = lshr i32 %13, %14
  ret i32 %15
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
define internal void @aq_utils_obj_set(%struct.atomic_t* %0, i32 %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %union.anon.12, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca %struct.atomic_t*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store %struct.atomic_t* %0, %struct.atomic_t** %21, align 8
  store i32 %1, i32* %22, align 4
  br label %25

25:                                               ; preds = %72, %2
  %26 = load %struct.atomic_t*, %struct.atomic_t** %21, align 8
  store %struct.atomic_t* %26, %struct.atomic_t** %20, align 8
  %27 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %28 = bitcast %struct.atomic_t* %27 to i8*
  call void @kasan_check_read(i8* %28, i32 4) #2
  %29 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  store %struct.atomic_t* %29, %struct.atomic_t** %17, align 8
  %30 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %31 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %30, i32 0, i32 0
  %32 = bitcast i32* %31 to i8*
  %33 = bitcast %union.anon.12* %18 to [1 x i8]*
  %34 = getelementptr inbounds [1 x i8], [1 x i8]* %33, i32 0, i32 0
  store i8* %32, i8** %14, align 8
  store i8* %34, i8** %15, align 8
  store i32 4, i32* %16, align 4
  %35 = load i32, i32* %16, align 4
  switch i32 %35, label %58 [
    i32 1, label %36
    i32 2, label %40
    i32 4, label %46
    i32 8, label %52
  ]

36:                                               ; preds = %25
  %37 = load i8*, i8** %14, align 8
  %38 = load volatile i8, i8* %37, align 1
  %39 = load i8*, i8** %15, align 8
  store i8 %38, i8* %39, align 1
  br label %63

40:                                               ; preds = %25
  %41 = load i8*, i8** %14, align 8
  %42 = bitcast i8* %41 to i16*
  %43 = load volatile i16, i16* %42, align 2
  %44 = load i8*, i8** %15, align 8
  %45 = bitcast i8* %44 to i16*
  store i16 %43, i16* %45, align 2
  br label %63

46:                                               ; preds = %25
  %47 = load i8*, i8** %14, align 8
  %48 = bitcast i8* %47 to i32*
  %49 = load volatile i32, i32* %48, align 4
  %50 = load i8*, i8** %15, align 8
  %51 = bitcast i8* %50 to i32*
  store i32 %49, i32* %51, align 4
  br label %63

52:                                               ; preds = %25
  %53 = load i8*, i8** %14, align 8
  %54 = bitcast i8* %53 to i64*
  %55 = load volatile i64, i64* %54, align 8
  %56 = load i8*, i8** %15, align 8
  %57 = bitcast i8* %56 to i64*
  store i64 %55, i64* %57, align 8
  br label %63

58:                                               ; preds = %25
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %59 = load i8*, i8** %15, align 8
  %60 = load i8*, i8** %14, align 8
  %61 = load i32, i32* %16, align 4
  %62 = sext i32 %61 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 %62, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  br label %63

63:                                               ; preds = %58, %52, %46, %40, %36
  %64 = bitcast %union.anon.12* %18 to i32*
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %19, align 4
  %66 = load i32, i32* %19, align 4
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %23, align 8
  %68 = load i64, i64* %23, align 8
  %69 = load i32, i32* %22, align 4
  %70 = zext i32 %69 to i64
  %71 = or i64 %68, %70
  store i64 %71, i64* %24, align 8
  br label %72

72:                                               ; preds = %63
  %73 = load %struct.atomic_t*, %struct.atomic_t** %21, align 8
  %74 = load i64, i64* %23, align 8
  %75 = trunc i64 %74 to i32
  %76 = load i64, i64* %24, align 8
  %77 = trunc i64 %76 to i32
  store %struct.atomic_t* %73, %struct.atomic_t** %11, align 8
  store i32 %75, i32* %12, align 4
  store i32 %77, i32* %13, align 4
  %78 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %79 = bitcast %struct.atomic_t* %78 to i8*
  call void @kasan_check_write(i8* %79, i32 4) #2
  %80 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %81 = load i32, i32* %12, align 4
  %82 = load i32, i32* %13, align 4
  store %struct.atomic_t* %80, %struct.atomic_t** %3, align 8
  store i32 %81, i32* %4, align 4
  store i32 %82, i32* %5, align 4
  %83 = load i32, i32* %4, align 4
  store i32 %83, i32* %7, align 4
  %84 = load i32, i32* %5, align 4
  store i32 %84, i32* %8, align 4
  %85 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %86 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %85, i32 0, i32 0
  store i32* %86, i32** %9, align 8
  %87 = load i32*, i32** %9, align 8
  %88 = load i32, i32* %8, align 4
  %89 = load i32, i32* %7, align 4
  %90 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %87, i32 %88, i32 %89, i32* %87) #2, !srcloc !5
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  store i32 %91, i32* %10, align 4
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = load i64, i64* %23, align 8
  %95 = icmp ne i64 %93, %94
  br i1 %95, label %25, label %96

96:                                               ; preds = %72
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aq_hw_err_from_flags(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %5 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %4, i32 0, i32 0
  %6 = call zeroext i1 @aq_utils_obj_test(%struct.atomic_t* %5, i32 1073741824)
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 -6, i32* %3, align 4
  br label %14

8:                                                ; preds = %1
  %9 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %10 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %9, i32 0, i32 0
  %11 = call zeroext i1 @aq_utils_obj_test(%struct.atomic_t* %10, i32 -2147483648)
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 -5, i32* %3, align 4
  br label %14

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %13, %12, %7
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @aq_utils_obj_test(%struct.atomic_t* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %union.anon.12, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %10, align 8
  store i32 %1, i32* %11, align 4
  %12 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %12, %struct.atomic_t** %9, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %14 = bitcast %struct.atomic_t* %13 to i8*
  call void @kasan_check_read(i8* %14, i32 4) #2
  %15 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %15, %struct.atomic_t** %6, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %17 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %16, i32 0, i32 0
  %18 = bitcast i32* %17 to i8*
  %19 = bitcast %union.anon.12* %7 to [1 x i8]*
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %19, i32 0, i32 0
  store i8* %18, i8** %3, align 8
  store i8* %20, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  switch i32 %21, label %44 [
    i32 1, label %22
    i32 2, label %26
    i32 4, label %32
    i32 8, label %38
  ]

22:                                               ; preds = %2
  %23 = load i8*, i8** %3, align 8
  %24 = load volatile i8, i8* %23, align 1
  %25 = load i8*, i8** %4, align 8
  store i8 %24, i8* %25, align 1
  br label %49

26:                                               ; preds = %2
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i16*
  %29 = load volatile i16, i16* %28, align 2
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to i16*
  store i16 %29, i16* %31, align 2
  br label %49

32:                                               ; preds = %2
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = load volatile i32, i32* %34, align 4
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i32*
  store i32 %35, i32* %37, align 4
  br label %49

38:                                               ; preds = %2
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i64*
  %41 = load volatile i64, i64* %40, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = bitcast i8* %42 to i64*
  store i64 %41, i64* %43, align 8
  br label %49

44:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %45 = load i8*, i8** %4, align 8
  %46 = load i8*, i8** %3, align 8
  %47 = load i32, i32* %5, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  br label %49

49:                                               ; preds = %44, %38, %32, %26, %22
  %50 = bitcast %union.anon.12* %7 to i32*
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %11, align 4
  %54 = and i32 %52, %53
  %55 = icmp ne i32 %54, 0
  ret i1 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144524716}
!3 = !{i32 -2146977655}
!4 = !{i32 -2146977615}
!5 = !{i32 -2146152359, i32 -2146152320, i32 -2146152299, i32 -2146152262, i32 -2146152239, i32 -2146152230}
!6 = !{i32 -2144522593}
