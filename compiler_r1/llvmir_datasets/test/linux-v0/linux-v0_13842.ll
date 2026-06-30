; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13842.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/intel/igbvf/mbx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.e1000_hw = type { i8*, i8*, i8*, i64, %struct.e1000_mac_info, %struct.e1000_mbx_info, %struct.spinlock, %union.anon.2, i16, i16, i16, i16, i8 }
%struct.e1000_mac_info = type { %struct.e1000_mac_operations, [6 x i8], [6 x i8], i32, i16, i16, i8 }
%struct.e1000_mac_operations = type { {}*, {}*, void (%struct.e1000_hw*)*, {}*, i32 (%struct.e1000_hw*, i16*, i16*)*, void (%struct.e1000_hw*, i8*, i32, i32, i32)*, i32 (%struct.e1000_hw*, i32, i8*)*, {}*, {}*, {}*, void (%struct.e1000_hw*, i32, i32)*, void (%struct.e1000_hw*, i32)*, void (%struct.e1000_hw*, i8*, i32)*, {}*, i32 (%struct.e1000_hw*, i16, i1)* }
%struct.e1000_mbx_info = type { %struct.e1000_mbx_operations, %struct.e1000_mbx_stats, i32, i32, i16 }
%struct.e1000_mbx_operations = type { {}*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)*, {}*, {}*, {}* }
%struct.e1000_mbx_stats = type { i32, i32, i32, i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.2 = type { %struct.e1000_dev_spec_vf }
%struct.e1000_dev_spec_vf = type { i32, i32 }
%union.anon.3 = type { i32 }

@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/intel/igbvf/mbx.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @e1000_init_mbx_params_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mbx_info*, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %4, i32 0, i32 5
  store %struct.e1000_mbx_info* %5, %struct.e1000_mbx_info** %3, align 8
  %6 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %7 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %6, i32 0, i32 2
  store i32 0, i32* %7, align 4
  %8 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %9 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %8, i32 0, i32 3
  store i32 500, i32* %9, align 8
  %10 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %11 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %10, i32 0, i32 4
  store i16 16, i16* %11, align 4
  %12 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %13 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %13, i32 0, i32 1
  store i32 (%struct.e1000_hw*, i32*, i16)* @e1000_read_mbx_vf, i32 (%struct.e1000_hw*, i32*, i16)** %14, align 8
  %15 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %16 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %16, i32 0, i32 2
  store i32 (%struct.e1000_hw*, i32*, i16)* @e1000_write_mbx_vf, i32 (%struct.e1000_hw*, i32*, i16)** %17, align 8
  %18 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %19 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %19, i32 0, i32 3
  store i32 (%struct.e1000_hw*, i32*, i16)* @e1000_read_posted_mbx, i32 (%struct.e1000_hw*, i32*, i16)** %20, align 8
  %21 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %22 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %22, i32 0, i32 4
  store i32 (%struct.e1000_hw*, i32*, i16)* @e1000_write_posted_mbx, i32 (%struct.e1000_hw*, i32*, i16)** %23, align 8
  %24 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %25 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %25, i32 0, i32 5
  %27 = bitcast {}** %26 to i32 (%struct.e1000_hw*)**
  store i32 (%struct.e1000_hw*)* @e1000_check_for_msg_vf, i32 (%struct.e1000_hw*)** %27, align 8
  %28 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %29 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %29, i32 0, i32 6
  %31 = bitcast {}** %30 to i32 (%struct.e1000_hw*)**
  store i32 (%struct.e1000_hw*)* @e1000_check_for_ack_vf, i32 (%struct.e1000_hw*)** %31, align 8
  %32 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %33 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %33, i32 0, i32 7
  %35 = bitcast {}** %34 to i32 (%struct.e1000_hw*)**
  store i32 (%struct.e1000_hw*)* @e1000_check_for_rst_vf, i32 (%struct.e1000_hw*)** %35, align 8
  %36 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %37 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %37, i32 0, i32 0
  store i32 0, i32* %38, align 8
  %39 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %40 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %40, i32 0, i32 1
  store i32 0, i32* %41, align 4
  %42 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %43 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %43, i32 0, i32 3
  store i32 0, i32* %44, align 4
  %45 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %46 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %46, i32 0, i32 2
  store i32 0, i32* %47, align 8
  %48 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %49 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %49, i32 0, i32 4
  store i32 0, i32* %50, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_read_mbx_vf(%struct.e1000_hw* %0, i32* %1, i16 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.3, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.qspinlock*, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.e1000_hw*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %13, align 8
  store i32* %1, i32** %14, align 8
  store i16 %2, i16* %15, align 2
  %20 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %21 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %20, i32 0, i32 6
  store %struct.spinlock* %21, %struct.spinlock** %12, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  %25 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %24, i32 0, i32 0
  store %struct.qspinlock* %25, %struct.qspinlock** %11, align 8
  %26 = load %struct.qspinlock*, %struct.qspinlock** %11, align 8
  %27 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.atomic_t*
  store %struct.atomic_t* %28, %struct.atomic_t** %10, align 8
  %29 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %30 = bitcast %struct.atomic_t* %29 to i8*
  call void @kasan_check_read(i8* %30, i32 4) #3
  %31 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %31, %struct.atomic_t** %7, align 8
  %32 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %33 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i8*
  %35 = bitcast %union.anon.3* %8 to [1 x i8]*
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %35, i32 0, i32 0
  store i8* %34, i8** %4, align 8
  store i8* %36, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  switch i32 %37, label %60 [
    i32 1, label %38
    i32 2, label %42
    i32 4, label %48
    i32 8, label %54
  ]

38:                                               ; preds = %3
  %39 = load i8*, i8** %4, align 8
  %40 = load volatile i8, i8* %39, align 1
  %41 = load i8*, i8** %5, align 8
  store i8 %40, i8* %41, align 1
  br label %65

42:                                               ; preds = %3
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  %45 = load volatile i16, i16* %44, align 2
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i16*
  store i16 %45, i16* %47, align 2
  br label %65

48:                                               ; preds = %3
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  %51 = load volatile i32, i32* %50, align 4
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i32*
  store i32 %51, i32* %53, align 4
  br label %65

54:                                               ; preds = %3
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  %57 = load volatile i64, i64* %56, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = bitcast i8* %58 to i64*
  store i64 %57, i64* %59, align 8
  br label %65

60:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %61 = load i8*, i8** %5, align 8
  %62 = load i8*, i8** %4, align 8
  %63 = load i32, i32* %6, align 4
  %64 = sext i32 %63 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %62, i64 %64, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %65

65:                                               ; preds = %60, %54, %48, %42, %38
  %66 = bitcast %union.anon.3* %8 to i32*
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %9, align 4
  %68 = load i32, i32* %9, align 4
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  store i32 %73, i32* %18, align 4
  %74 = load i32, i32* %18, align 4
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %65
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 282, i32 2307, i64 12) #3, !srcloc !4
  br label %84

84:                                               ; preds = %83
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 76) #3, !srcloc !5
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85, %65
  %87 = load i32, i32* %18, align 4
  %88 = icmp ne i32 %87, 0
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %19, align 8
  %93 = load i64, i64* %19, align 8
  %94 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %95 = call i32 @e1000_obtain_mbx_lock_vf(%struct.e1000_hw* %94)
  store i32 %95, i32* %16, align 4
  %96 = load i32, i32* %16, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %86
  br label %135

99:                                               ; preds = %86
  store i16 0, i16* %17, align 2
  br label %100

100:                                              ; preds = %121, %99
  %101 = load i16, i16* %17, align 2
  %102 = zext i16 %101 to i32
  %103 = load i16, i16* %15, align 2
  %104 = zext i16 %103 to i32
  %105 = icmp slt i32 %102, %104
  br i1 %105, label %106, label %124

106:                                              ; preds = %100
  %107 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %108 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 2048
  %111 = load i16, i16* %17, align 2
  %112 = zext i16 %111 to i32
  %113 = shl i32 %112, 2
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %110, i64 %114
  %116 = call i32 @readl(i8* %115)
  %117 = load i32*, i32** %14, align 8
  %118 = load i16, i16* %17, align 2
  %119 = zext i16 %118 to i64
  %120 = getelementptr inbounds i32, i32* %117, i64 %119
  store i32 %116, i32* %120, align 4
  br label %121

121:                                              ; preds = %106
  %122 = load i16, i16* %17, align 2
  %123 = add i16 %122, 1
  store i16 %123, i16* %17, align 2
  br label %100

124:                                              ; preds = %100
  %125 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %126 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %125, i32 0, i32 1
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 3136
  call void @writel(i32 2, i8* %128)
  %129 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %130 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %129, i32 0, i32 5
  %131 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %130, i32 0, i32 1
  %132 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %132, align 4
  br label %135

135:                                              ; preds = %124, %98
  %136 = load i32, i32* %16, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_write_mbx_vf(%struct.e1000_hw* %0, i32* %1, i16 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.3, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.qspinlock*, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.e1000_hw*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.e1000_hw* %0, %struct.e1000_hw** %13, align 8
  store i32* %1, i32** %14, align 8
  store i16 %2, i16* %15, align 2
  %20 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %21 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %20, i32 0, i32 6
  store %struct.spinlock* %21, %struct.spinlock** %12, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  %25 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %24, i32 0, i32 0
  store %struct.qspinlock* %25, %struct.qspinlock** %11, align 8
  %26 = load %struct.qspinlock*, %struct.qspinlock** %11, align 8
  %27 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.atomic_t*
  store %struct.atomic_t* %28, %struct.atomic_t** %10, align 8
  %29 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %30 = bitcast %struct.atomic_t* %29 to i8*
  call void @kasan_check_read(i8* %30, i32 4) #3
  %31 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %31, %struct.atomic_t** %7, align 8
  %32 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %33 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i8*
  %35 = bitcast %union.anon.3* %8 to [1 x i8]*
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %35, i32 0, i32 0
  store i8* %34, i8** %4, align 8
  store i8* %36, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  switch i32 %37, label %60 [
    i32 1, label %38
    i32 2, label %42
    i32 4, label %48
    i32 8, label %54
  ]

38:                                               ; preds = %3
  %39 = load i8*, i8** %4, align 8
  %40 = load volatile i8, i8* %39, align 1
  %41 = load i8*, i8** %5, align 8
  store i8 %40, i8* %41, align 1
  br label %65

42:                                               ; preds = %3
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  %45 = load volatile i16, i16* %44, align 2
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i16*
  store i16 %45, i16* %47, align 2
  br label %65

48:                                               ; preds = %3
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  %51 = load volatile i32, i32* %50, align 4
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i32*
  store i32 %51, i32* %53, align 4
  br label %65

54:                                               ; preds = %3
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  %57 = load volatile i64, i64* %56, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = bitcast i8* %58 to i64*
  store i64 %57, i64* %59, align 8
  br label %65

60:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %61 = load i8*, i8** %5, align 8
  %62 = load i8*, i8** %4, align 8
  %63 = load i32, i32* %6, align 4
  %64 = sext i32 %63 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %62, i64 %64, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %65

65:                                               ; preds = %60, %54, %48, %42, %38
  %66 = bitcast %union.anon.3* %8 to i32*
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %9, align 4
  %68 = load i32, i32* %9, align 4
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  store i32 %73, i32* %18, align 4
  %74 = load i32, i32* %18, align 4
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %65
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 244, i32 2307, i64 12) #3, !srcloc !6
  br label %84

84:                                               ; preds = %83
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #3, !srcloc !7
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85, %65
  %87 = load i32, i32* %18, align 4
  %88 = icmp ne i32 %87, 0
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %19, align 8
  %93 = load i64, i64* %19, align 8
  %94 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %95 = call i32 @e1000_obtain_mbx_lock_vf(%struct.e1000_hw* %94)
  store i32 %95, i32* %16, align 4
  %96 = load i32, i32* %16, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %86
  br label %139

99:                                               ; preds = %86
  %100 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %101 = call i32 @e1000_check_for_ack_vf(%struct.e1000_hw* %100)
  %102 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %103 = call i32 @e1000_check_for_msg_vf(%struct.e1000_hw* %102)
  store i16 0, i16* %17, align 2
  br label %104

104:                                              ; preds = %125, %99
  %105 = load i16, i16* %17, align 2
  %106 = zext i16 %105 to i32
  %107 = load i16, i16* %15, align 2
  %108 = zext i16 %107 to i32
  %109 = icmp slt i32 %106, %108
  br i1 %109, label %110, label %128

110:                                              ; preds = %104
  %111 = load i32*, i32** %14, align 8
  %112 = load i16, i16* %17, align 2
  %113 = zext i16 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %117 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 2048
  %120 = load i16, i16* %17, align 2
  %121 = zext i16 %120 to i32
  %122 = shl i32 %121, 2
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8* %119, i64 %123
  call void @writel(i32 %115, i8* %124)
  br label %125

125:                                              ; preds = %110
  %126 = load i16, i16* %17, align 2
  %127 = add i16 %126, 1
  store i16 %127, i16* %17, align 2
  br label %104

128:                                              ; preds = %104
  %129 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %130 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %129, i32 0, i32 5
  %131 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %130, i32 0, i32 1
  %132 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %131, i32 0, i32 0
  %133 = load i32, i32* %132, align 8
  %134 = add i32 %133, 1
  store i32 %134, i32* %132, align 8
  %135 = load %struct.e1000_hw*, %struct.e1000_hw** %13, align 8
  %136 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 3136
  call void @writel(i32 1, i8* %138)
  br label %139

139:                                              ; preds = %128, %98
  %140 = load i32, i32* %16, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_read_posted_mbx(%struct.e1000_hw* %0, i32* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.e1000_hw*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %struct.e1000_mbx_info*, align 8
  %8 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %4, align 8
  store i32* %1, i32** %5, align 8
  store i16 %2, i16* %6, align 2
  %9 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %10 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %9, i32 0, i32 5
  store %struct.e1000_mbx_info* %10, %struct.e1000_mbx_info** %7, align 8
  store i32 -15, i32* %8, align 4
  %11 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %12 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %12, i32 0, i32 1
  %14 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %13, align 8
  %15 = icmp ne i32 (%struct.e1000_hw*, i32*, i16)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %32

17:                                               ; preds = %3
  %18 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %19 = call i32 @e1000_poll_for_msg(%struct.e1000_hw* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %31, label %22

22:                                               ; preds = %17
  %23 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %24 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %24, i32 0, i32 1
  %26 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %25, align 8
  %27 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %28 = load i32*, i32** %5, align 8
  %29 = load i16, i16* %6, align 2
  %30 = call i32 %26(%struct.e1000_hw* %27, i32* %28, i16 zeroext %29)
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %22, %17
  br label %32

32:                                               ; preds = %31, %16
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_write_posted_mbx(%struct.e1000_hw* %0, i32* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.e1000_hw*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %struct.e1000_mbx_info*, align 8
  %8 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %4, align 8
  store i32* %1, i32** %5, align 8
  store i16 %2, i16* %6, align 2
  %9 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %10 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %9, i32 0, i32 5
  store %struct.e1000_mbx_info* %10, %struct.e1000_mbx_info** %7, align 8
  store i32 -15, i32* %8, align 4
  %11 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %12 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %12, i32 0, i32 2
  %14 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %13, align 8
  %15 = icmp ne i32 (%struct.e1000_hw*, i32*, i16)* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %3
  %17 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %18 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %16, %3
  br label %37

22:                                               ; preds = %16
  %23 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %7, align 8
  %24 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %24, i32 0, i32 2
  %26 = load i32 (%struct.e1000_hw*, i32*, i16)*, i32 (%struct.e1000_hw*, i32*, i16)** %25, align 8
  %27 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %28 = load i32*, i32** %5, align 8
  %29 = load i16, i16* %6, align 2
  %30 = call i32 %26(%struct.e1000_hw* %27, i32* %28, i16 zeroext %29)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %22
  %34 = load %struct.e1000_hw*, %struct.e1000_hw** %4, align 8
  %35 = call i32 @e1000_poll_for_ack(%struct.e1000_hw* %34)
  store i32 %35, i32* %8, align 4
  br label %36

36:                                               ; preds = %33, %22
  br label %37

37:                                               ; preds = %36, %21
  %38 = load i32, i32* %8, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_check_for_msg_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  store i32 -15, i32* %3, align 4
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = call i32 @e1000_check_for_bit_vf(%struct.e1000_hw* %4, i32 16)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %14, label %7

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 5
  %10 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* %11, align 4
  br label %14

14:                                               ; preds = %7, %1
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_check_for_ack_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  store i32 -15, i32* %3, align 4
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = call i32 @e1000_check_for_bit_vf(%struct.e1000_hw* %4, i32 32)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %14, label %7

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 5
  %10 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = add i32 %12, 1
  store i32 %13, i32* %11, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_check_for_rst_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  store i32 -15, i32* %3, align 4
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = call i32 @e1000_check_for_bit_vf(%struct.e1000_hw* %4, i32 192)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %14, label %7

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  %8 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %9 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %8, i32 0, i32 5
  %10 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.e1000_mbx_stats, %struct.e1000_mbx_stats* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = add i32 %12, 1
  store i32 %13, i32* %11, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_obtain_mbx_lock_vf(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  store i32 -15, i32* %3, align 4
  store i32 10, i32* %4, align 4
  br label %5

5:                                                ; preds = %16, %1
  %6 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %7 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 3136
  call void @writel(i32 4, i8* %9)
  %10 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %11 = call i32 @e1000_read_v2p_mailbox(%struct.e1000_hw* %10)
  %12 = and i32 %11, 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 0, i32* %3, align 4
  br label %20

15:                                               ; preds = %5
  call void @__const_udelay(i64 4295000)
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* %4, align 4
  %19 = icmp sgt i32 %17, 0
  br i1 %19, label %5, label %20

20:                                               ; preds = %16, %14
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !8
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !9
  ret void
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
define internal i32 @e1000_read_v2p_mailbox(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %4 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %5 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 3136
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %10 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %9, i32 0, i32 7
  %11 = bitcast %union.anon.2* %10 to %struct.e1000_dev_spec_vf*
  %12 = getelementptr inbounds %struct.e1000_dev_spec_vf, %struct.e1000_dev_spec_vf* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %3, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 176
  %18 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %19 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %18, i32 0, i32 7
  %20 = bitcast %union.anon.2* %19 to %struct.e1000_dev_spec_vf*
  %21 = getelementptr inbounds %struct.e1000_dev_spec_vf, %struct.e1000_dev_spec_vf* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = or i32 %22, %17
  store i32 %23, i32* %21, align 4
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_poll_for_msg(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mbx_info*, align 8
  %4 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %5 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %6 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %5, i32 0, i32 5
  store %struct.e1000_mbx_info* %6, %struct.e1000_mbx_info** %3, align 8
  %7 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %8 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %4, align 4
  %10 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %11 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %11, i32 0, i32 5
  %13 = bitcast {}** %12 to i32 (%struct.e1000_hw*)**
  %14 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %13, align 8
  %15 = icmp ne i32 (%struct.e1000_hw*)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %46

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %32, %17
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %23 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %23, i32 0, i32 5
  %25 = bitcast {}** %24 to i32 (%struct.e1000_hw*)**
  %26 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %25, align 8
  %27 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %28 = call i32 %26(%struct.e1000_hw* %27)
  %29 = icmp ne i32 %28, 0
  br label %30

30:                                               ; preds = %21, %18
  %31 = phi i1 [ false, %18 ], [ %29, %21 ]
  br i1 %31, label %32, label %39

32:                                               ; preds = %30
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* %4, align 4
  %35 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %36 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  call void @__udelay(i64 %38)
  br label %18

39:                                               ; preds = %30
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %44 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %43, i32 0, i32 2
  store i32 0, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %39
  br label %46

46:                                               ; preds = %45, %16
  %47 = load i32, i32* %4, align 4
  %48 = icmp ne i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 0, i32 -15
  ret i32 %50
}

declare void @__udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_poll_for_ack(%struct.e1000_hw* %0) #0 {
  %2 = alloca %struct.e1000_hw*, align 8
  %3 = alloca %struct.e1000_mbx_info*, align 8
  %4 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %2, align 8
  %5 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %6 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %5, i32 0, i32 5
  store %struct.e1000_mbx_info* %6, %struct.e1000_mbx_info** %3, align 8
  %7 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %8 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %4, align 4
  %10 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %11 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %11, i32 0, i32 6
  %13 = bitcast {}** %12 to i32 (%struct.e1000_hw*)**
  %14 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %13, align 8
  %15 = icmp ne i32 (%struct.e1000_hw*)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %46

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %32, %17
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %23 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.e1000_mbx_operations, %struct.e1000_mbx_operations* %23, i32 0, i32 6
  %25 = bitcast {}** %24 to i32 (%struct.e1000_hw*)**
  %26 = load i32 (%struct.e1000_hw*)*, i32 (%struct.e1000_hw*)** %25, align 8
  %27 = load %struct.e1000_hw*, %struct.e1000_hw** %2, align 8
  %28 = call i32 %26(%struct.e1000_hw* %27)
  %29 = icmp ne i32 %28, 0
  br label %30

30:                                               ; preds = %21, %18
  %31 = phi i1 [ false, %18 ], [ %29, %21 ]
  br i1 %31, label %32, label %39

32:                                               ; preds = %30
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* %4, align 4
  %35 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %36 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  call void @__udelay(i64 %38)
  br label %18

39:                                               ; preds = %30
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct.e1000_mbx_info*, %struct.e1000_mbx_info** %3, align 8
  %44 = getelementptr inbounds %struct.e1000_mbx_info, %struct.e1000_mbx_info* %43, i32 0, i32 2
  store i32 0, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %39
  br label %46

46:                                               ; preds = %45, %16
  %47 = load i32, i32* %4, align 4
  %48 = icmp ne i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 0, i32 -15
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @e1000_check_for_bit_vf(%struct.e1000_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.e1000_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.e1000_hw* %0, %struct.e1000_hw** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %8 = call i32 @e1000_read_v2p_mailbox(%struct.e1000_hw* %7)
  store i32 %8, i32* %5, align 4
  store i32 -15, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %9, %10
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %13, %2
  %15 = load i32, i32* %4, align 4
  %16 = xor i32 %15, -1
  %17 = load %struct.e1000_hw*, %struct.e1000_hw** %3, align 8
  %18 = getelementptr inbounds %struct.e1000_hw, %struct.e1000_hw* %17, i32 0, i32 7
  %19 = bitcast %union.anon.2* %18 to %struct.e1000_dev_spec_vf*
  %20 = getelementptr inbounds %struct.e1000_dev_spec_vf, %struct.e1000_dev_spec_vf* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, %16
  store i32 %22, i32* %20, align 4
  %23 = load i32, i32* %6, align 4
  ret i32 %23
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147029303}
!3 = !{i32 -2147029263}
!4 = !{i32 -2142150306, i32 -2142150276, i32 -2142150230, i32 -2142150172, i32 -2142150118, i32 -2142150064, i32 -2142150009, i32 -2142149978}
!5 = !{i32 -2142145320, i32 -2142145313, i32 -2142145261, i32 -2142145230, i32 -2142145200}
!6 = !{i32 -2142152145, i32 -2142152115, i32 -2142152069, i32 -2142152011, i32 -2142151957, i32 -2142151903, i32 -2142151848, i32 -2142151817}
!7 = !{i32 -2142151220, i32 -2142151213, i32 -2142151161, i32 -2142151130, i32 -2142151100}
!8 = !{i32 -2144858382}
!9 = !{i32 -2144856259}
