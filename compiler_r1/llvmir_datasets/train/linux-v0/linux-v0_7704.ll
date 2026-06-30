; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7704.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hysdn/hysdn_boot.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HYSDN_CARD = type { i32, i8, i8, i16, i8, i32, i32, [6 x i8], i32, i32, i64, i64, i64, i8*, i32, %struct.HYSDN_CARD*, i8*, i8*, i8, i64, void (%struct.HYSDN_CARD*, i32)*, %struct.work_struct, i8, i8, i8*, i32 (%struct.HYSDN_CARD*, i8*, i64)*, i32 (%struct.HYSDN_CARD*, i8*, i32)*, i32 (%struct.HYSDN_CARD*)*, i32 (%struct.HYSDN_CARD*)*, [256 x i8], i16, i16, i32, i32, i8*, void (%struct.HYSDN_CARD*)*, void (%struct.HYSDN_CARD*)*, %struct.spinlock, %struct.hycapictrl_info* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hycapictrl_info = type { [32 x i8], %struct.spinlock, i32, [1024 x i8], [8 x i8*], [128 x i8], %struct.HYSDN_CARD*, %struct.capi_ctr, [20 x %struct.sk_buff*], i32, i32, i32, %struct.sk_buff*, %struct.list_head }
%struct.capi_ctr = type { %struct.module*, i8*, [32 x i8], i8*, i32 (%struct.capi_ctr*, %struct.capiloaddata*)*, void (%struct.capi_ctr*)*, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)*, void (%struct.capi_ctr*, i16)*, i16 (%struct.capi_ctr*, %struct.sk_buff*)*, i8* (%struct.capi_ctr*)*, i32 (%struct.seq_file*, i8*)*, [64 x i8], %struct.capi_version, %struct.capi_profile, [8 x i8], i64, i64, i64, i64, i32, i16, i32, i32, %struct.wait_queue_head, %struct.proc_dir_entry*, [128 x i8] }
%struct.module = type opaque
%struct.capiloaddata = type { %struct.capiloaddatapart, %struct.capiloaddatapart }
%struct.capiloaddatapart = type { i32, i32, i8* }
%struct.capi_register_params = type { i32, i32, i32 }
%struct.seq_file = type opaque
%struct.capi_version = type { i32, i32, i32, i32 }
%struct.capi_profile = type { i16, i16, i32, i32, i32, i32, [6 x i32], [5 x i32] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.proc_dir_entry = type opaque
%struct.sk_buff = type { %union.anon.2, %union.anon.5, %union.anon.6, [48 x i8], %union.anon.7, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.11, i32, i32, i32, i16, i16, %union.anon.13, i32, %union.anon.14, %union.anon.15, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.4 }
%union.anon.4 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.5 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.6 = type { i64 }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.9 }
%union.anon.9 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.10 }
%union.anon.10 = type { [4 x i32] }
%union.anon.11 = type { i32 }
%union.anon.13 = type { i32 }
%union.anon.14 = type { i32 }
%union.anon.15 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.boot_data = type { i16, i16, i8, i8, i32, i32, i16, i64, i64, %union.anon.16 }
%union.anon.16 = type { %struct.PofTimeStamp_tag, [4048 x i8] }
%struct.PofTimeStamp_tag = type { i64, [40 x i8] }
%struct.PofFileHdr_tag = type { i64, i64 }
%struct.PofRecHdr_tag = type <{ i16, i64 }>

@.str = private unnamed_addr constant [25 x i8] c"POF write: got %d bytes \00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"POF write: checking file header\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"POF write: checking tag header\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"POF: got record id=0x%lx length=%ld \00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"POF write: getting tag data\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"POF open: already opened for boot\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"POF open: unable to allocate mem\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"POF open: DPRAM test failure\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"POF open: success\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"POF close: success\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"SysReady Token data length %d\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"SysReady Token Data to short\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"SysReady Token Data invalid CRC\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"token 0x%x invalid length %d\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"unknown token 0x%02x length %d\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"no end token found\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"POF created %s\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"POF got %s len=%d offs=0x%lx\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"CBOOTDATA\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"BOOTDTA\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"CABSDATA\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"ABSDATA\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"POF got data(id=0x%lx) len=%d offs=0x%lx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pof_write_buffer(%struct.HYSDN_CARD* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.HYSDN_CARD*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.boot_data*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %8 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %7, i32 0, i32 24
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.boot_data*
  store %struct.boot_data* %10, %struct.boot_data** %6, align 8
  %11 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %12 = icmp ne %struct.boot_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -14, i32* %3, align 4
  br label %228

14:                                               ; preds = %2
  %15 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %16 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %21 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %3, align 4
  br label %228

23:                                               ; preds = %14
  %24 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %25 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %24, i32 0, i32 19
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, 64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %23
  %30 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %31 = load i32, i32* %5, align 4
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %30, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %29, %23
  %33 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %34 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  switch i32 %36, label %221 [
    i32 0, label %37
    i32 1, label %75
    i32 2, label %149
  ]

37:                                               ; preds = %32
  %38 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %39 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %38, i32 0, i32 19
  %40 = load i64, i64* %39, align 8
  %41 = and i64 %40, 64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %44, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  br label %45

45:                                               ; preds = %43, %37
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 16
  br i1 %48, label %49, label %52

49:                                               ; preds = %45
  %50 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %51 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %50, i32 0, i32 5
  store i32 -1003, i32* %51, align 4
  br label %224

52:                                               ; preds = %45
  %53 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %54 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %53, i32 0, i32 9
  %55 = bitcast %union.anon.16* %54 to %struct.PofFileHdr_tag*
  %56 = getelementptr inbounds %struct.PofFileHdr_tag, %struct.PofFileHdr_tag* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = icmp ne i64 %57, 1179602970
  br i1 %58, label %59, label %62

59:                                               ; preds = %52
  %60 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %61 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %60, i32 0, i32 5
  store i32 -1001, i32* %61, align 4
  br label %224

62:                                               ; preds = %52
  %63 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %64 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %63, i32 0, i32 9
  %65 = bitcast %union.anon.16* %64 to %struct.PofFileHdr_tag*
  %66 = getelementptr inbounds %struct.PofFileHdr_tag, %struct.PofFileHdr_tag* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = trunc i64 %67 to i16
  %69 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %70 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %69, i32 0, i32 1
  store i16 %68, i16* %70, align 2
  %71 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %72 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %71, i32 0, i32 2
  store i8 1, i8* %72, align 4
  %73 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %74 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %73, i32 0, i32 5
  store i32 10, i32* %74, align 4
  br label %224

75:                                               ; preds = %32
  %76 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %77 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %76, i32 0, i32 19
  %78 = load i64, i64* %77, align 8
  %79 = and i64 %78, 64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %75
  %82 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %82, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  br label %83

83:                                               ; preds = %81, %75
  %84 = load i32, i32* %5, align 4
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 10
  br i1 %86, label %87, label %90

87:                                               ; preds = %83
  %88 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %89 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %88, i32 0, i32 5
  store i32 -1003, i32* %89, align 4
  br label %224

90:                                               ; preds = %83
  %91 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %92 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %91, i32 0, i32 9
  %93 = bitcast %union.anon.16* %92 to %struct.PofRecHdr_tag*
  %94 = getelementptr inbounds %struct.PofRecHdr_tag, %struct.PofRecHdr_tag* %93, i32 0, i32 0
  %95 = load i16, i16* %94, align 8
  %96 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %97 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %96, i32 0, i32 6
  store i16 %95, i16* %97, align 8
  %98 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %99 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %98, i32 0, i32 9
  %100 = bitcast %union.anon.16* %99 to %struct.PofRecHdr_tag*
  %101 = getelementptr inbounds %struct.PofRecHdr_tag, %struct.PofRecHdr_tag* %100, i32 0, i32 1
  %102 = load i64, i64* %101, align 2
  %103 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %104 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %103, i32 0, i32 7
  store i64 %102, i64* %104, align 8
  %105 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %106 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %105, i32 0, i32 8
  store i64 0, i64* %106, align 8
  %107 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %108 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %107, i32 0, i32 19
  %109 = load i64, i64* %108, align 8
  %110 = and i64 %109, 32
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %121

112:                                              ; preds = %90
  %113 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %114 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %115 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %114, i32 0, i32 6
  %116 = load i16, i16* %115, align 8
  %117 = zext i16 %116 to i32
  %118 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %119 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %118, i32 0, i32 7
  %120 = load i64, i64* %119, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %113, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %117, i64 %120)
  br label %121

121:                                              ; preds = %112, %90
  %122 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %123 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %122, i32 0, i32 2
  store i8 2, i8* %123, align 4
  %124 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %125 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %124, i32 0, i32 7
  %126 = load i64, i64* %125, align 8
  %127 = icmp ult i64 %126, 4096
  br i1 %127, label %128, label %135

128:                                              ; preds = %121
  %129 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %130 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %129, i32 0, i32 7
  %131 = load i64, i64* %130, align 8
  %132 = trunc i64 %131 to i32
  %133 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %134 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %133, i32 0, i32 5
  store i32 %132, i32* %134, align 4
  br label %138

135:                                              ; preds = %121
  %136 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %137 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %136, i32 0, i32 5
  store i32 4096, i32* %137, align 4
  br label %138

138:                                              ; preds = %135, %128
  %139 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %140 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %139, i32 0, i32 5
  %141 = load i32, i32* %140, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %148, label %143

143:                                              ; preds = %138
  %144 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %145 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %144, i32 0, i32 2
  store i8 1, i8* %145, align 4
  %146 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %147 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %146, i32 0, i32 5
  store i32 10, i32* %147, align 4
  br label %148

148:                                              ; preds = %143, %138
  br label %224

149:                                              ; preds = %32
  %150 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %151 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %150, i32 0, i32 19
  %152 = load i64, i64* %151, align 8
  %153 = and i64 %152, 64
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %157

155:                                              ; preds = %149
  %156 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %156, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  br label %157

157:                                              ; preds = %155, %149
  %158 = load i32, i32* %5, align 4
  %159 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %160 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %159, i32 0, i32 5
  %161 = load i32, i32* %160, align 4
  %162 = icmp ne i32 %158, %161
  br i1 %162, label %163, label %166

163:                                              ; preds = %157
  %164 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %165 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %164, i32 0, i32 5
  store i32 -1003, i32* %165, align 4
  br label %224

166:                                              ; preds = %157
  %167 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %168 = load i32, i32* %5, align 4
  %169 = call i32 @pof_handle_data(%struct.HYSDN_CARD* %167, i32 %168)
  %170 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %171 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %170, i32 0, i32 5
  store i32 %169, i32* %171, align 4
  %172 = icmp slt i32 %169, 0
  br i1 %172, label %173, label %177

173:                                              ; preds = %166
  %174 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %175 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %174, i32 0, i32 5
  %176 = load i32, i32* %175, align 4
  store i32 %176, i32* %3, align 4
  br label %228

177:                                              ; preds = %166
  %178 = load i32, i32* %5, align 4
  %179 = sext i32 %178 to i64
  %180 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %181 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %180, i32 0, i32 8
  %182 = load i64, i64* %181, align 8
  %183 = add i64 %182, %179
  store i64 %183, i64* %181, align 8
  %184 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %185 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %184, i32 0, i32 8
  %186 = load i64, i64* %185, align 8
  %187 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %188 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %187, i32 0, i32 7
  %189 = load i64, i64* %188, align 8
  %190 = icmp uge i64 %186, %189
  br i1 %190, label %191, label %196

191:                                              ; preds = %177
  %192 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %193 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %192, i32 0, i32 2
  store i8 1, i8* %193, align 4
  %194 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %195 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %194, i32 0, i32 5
  store i32 10, i32* %195, align 4
  br label %220

196:                                              ; preds = %177
  %197 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %198 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %197, i32 0, i32 7
  %199 = load i64, i64* %198, align 8
  %200 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %201 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %200, i32 0, i32 8
  %202 = load i64, i64* %201, align 8
  %203 = sub i64 %199, %202
  %204 = icmp ult i64 %203, 4096
  br i1 %204, label %205, label %216

205:                                              ; preds = %196
  %206 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %207 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %206, i32 0, i32 7
  %208 = load i64, i64* %207, align 8
  %209 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %210 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %209, i32 0, i32 8
  %211 = load i64, i64* %210, align 8
  %212 = sub i64 %208, %211
  %213 = trunc i64 %212 to i32
  %214 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %215 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %214, i32 0, i32 5
  store i32 %213, i32* %215, align 4
  br label %219

216:                                              ; preds = %196
  %217 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %218 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %217, i32 0, i32 5
  store i32 4096, i32* %218, align 4
  br label %219

219:                                              ; preds = %216, %205
  br label %220

220:                                              ; preds = %219, %191
  br label %224

221:                                              ; preds = %32
  %222 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %223 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %222, i32 0, i32 5
  store i32 -1003, i32* %223, align 4
  br label %224

224:                                              ; preds = %221, %220, %163, %148, %87, %62, %59, %49
  %225 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %226 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %225, i32 0, i32 5
  %227 = load i32, i32* %226, align 4
  store i32 %227, i32* %3, align 4
  br label %228

228:                                              ; preds = %224, %173, %19, %13
  %229 = load i32, i32* %3, align 4
  ret i32 %229
}

declare void @hysdn_addlog(%struct.HYSDN_CARD*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pof_handle_data(%struct.HYSDN_CARD* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.HYSDN_CARD*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.boot_data*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %11 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %10, i32 0, i32 24
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.boot_data*
  store %struct.boot_data* %13, %struct.boot_data** %6, align 8
  %14 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %15 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %14, i32 0, i32 6
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  switch i32 %17, label %171 [
    i32 16, label %18
    i32 4353, label %32
    i32 4097, label %35
    i32 4352, label %113
    i32 4096, label %116
  ]

18:                                               ; preds = %2
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %20 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %19, i32 0, i32 19
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 32
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %18
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %26 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %27 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %26, i32 0, i32 9
  %28 = bitcast %union.anon.16* %27 to %struct.PofTimeStamp_tag*
  %29 = getelementptr inbounds %struct.PofTimeStamp_tag, %struct.PofTimeStamp_tag* %28, i32 0, i32 1
  %30 = getelementptr inbounds [40 x i8], [40 x i8]* %29, i32 0, i32 0
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %25, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* %30)
  br label %31

31:                                               ; preds = %24, %18
  br label %188

32:                                               ; preds = %2
  %33 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %34 = load i32, i32* %5, align 4
  call void @DecryptBuf(%struct.boot_data* %33, i32 %34)
  br label %35

35:                                               ; preds = %32, %2
  %36 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %37 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %36, i32 0, i32 19
  %38 = load i64, i64* %37, align 8
  %39 = and i64 %38, 32
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %35
  %42 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %43 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %44 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %43, i32 0, i32 6
  %45 = load i16, i16* %44, align 8
  %46 = zext i16 %45 to i32
  %47 = icmp eq i32 %46, 4353
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0)
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %52 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %51, i32 0, i32 8
  %53 = load i64, i64* %52, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %42, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i32 0, i32 0), i8* %49, i32 %50, i64 %53)
  br label %54

54:                                               ; preds = %41, %35
  %55 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %56 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %55, i32 0, i32 7
  %57 = load i64, i64* %56, align 8
  %58 = icmp ne i64 %57, 32768
  br i1 %58, label %59, label %65

59:                                               ; preds = %54
  %60 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %61 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %60, i32 0, i32 5
  store i32 1004, i32* %61, align 4
  %62 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %63 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %3, align 4
  br label %189

65:                                               ; preds = %54
  %66 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %67 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %66, i32 0, i32 9
  %68 = bitcast %union.anon.16* %67 to [4096 x i8]*
  %69 = getelementptr inbounds [4096 x i8], [4096 x i8]* %68, i32 0, i32 0
  store i8* %69, i8** %8, align 8
  %70 = load i32, i32* %5, align 4
  store i32 %70, i32* %9, align 4
  %71 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %72 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %71, i32 0, i32 8
  %73 = load i64, i64* %72, align 8
  %74 = and i64 %73, 16383
  %75 = sub i64 14336, %74
  store i64 %75, i64* %7, align 8
  %76 = load i64, i64* %7, align 8
  %77 = icmp sgt i64 %76, 0
  br i1 %77, label %78, label %87

78:                                               ; preds = %65
  %79 = load i64, i64* %7, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 %79
  store i8* %81, i8** %8, align 8
  %82 = load i64, i64* %7, align 8
  %83 = load i32, i32* %9, align 4
  %84 = sext i32 %83 to i64
  %85 = sub nsw i64 %84, %82
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %9, align 4
  br label %87

87:                                               ; preds = %78, %65
  %88 = load i32, i32* %9, align 4
  %89 = icmp sgt i32 %88, 0
  br i1 %89, label %90, label %112

90:                                               ; preds = %87
  %91 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %92 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %91, i32 0, i32 25
  %93 = load i32 (%struct.HYSDN_CARD*, i8*, i64)*, i32 (%struct.HYSDN_CARD*, i8*, i64)** %92, align 8
  %94 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %95 = load i8*, i8** %8, align 8
  %96 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %97 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %96, i32 0, i32 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp ugt i64 %98, 16384
  %100 = zext i1 %99 to i64
  %101 = select i1 %99, i32 2, i32 0
  %102 = sext i32 %101 to i64
  %103 = call i32 %93(%struct.HYSDN_CARD* %94, i8* %95, i64 %102)
  %104 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %105 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %104, i32 0, i32 5
  store i32 %103, i32* %105, align 4
  %106 = icmp slt i32 %103, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %90
  %108 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %109 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %108, i32 0, i32 5
  %110 = load i32, i32* %109, align 4
  store i32 %110, i32* %3, align 4
  br label %189

111:                                              ; preds = %90
  br label %112

112:                                              ; preds = %111, %87
  br label %188

113:                                              ; preds = %2
  %114 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %115 = load i32, i32* %5, align 4
  call void @DecryptBuf(%struct.boot_data* %114, i32 %115)
  br label %116

116:                                              ; preds = %113, %2
  %117 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %118 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %117, i32 0, i32 19
  %119 = load i64, i64* %118, align 8
  %120 = and i64 %119, 32
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %135

122:                                              ; preds = %116
  %123 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %124 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %125 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %124, i32 0, i32 6
  %126 = load i16, i16* %125, align 8
  %127 = zext i16 %126 to i32
  %128 = icmp eq i32 %127, 4352
  %129 = zext i1 %128 to i64
  %130 = select i1 %128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0)
  %131 = load i32, i32* %5, align 4
  %132 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %133 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %132, i32 0, i32 8
  %134 = load i64, i64* %133, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %123, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i32 0, i32 0), i8* %130, i32 %131, i64 %134)
  br label %135

135:                                              ; preds = %122, %116
  %136 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %137 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %136, i32 0, i32 26
  %138 = load i32 (%struct.HYSDN_CARD*, i8*, i32)*, i32 (%struct.HYSDN_CARD*, i8*, i32)** %137, align 8
  %139 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %140 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %141 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %140, i32 0, i32 9
  %142 = bitcast %union.anon.16* %141 to [4096 x i8]*
  %143 = getelementptr inbounds [4096 x i8], [4096 x i8]* %142, i32 0, i32 0
  %144 = load i32, i32* %5, align 4
  %145 = call i32 %138(%struct.HYSDN_CARD* %139, i8* %143, i32 %144)
  %146 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %147 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %146, i32 0, i32 5
  store i32 %145, i32* %147, align 4
  %148 = icmp slt i32 %145, 0
  br i1 %148, label %149, label %153

149:                                              ; preds = %135
  %150 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %151 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %150, i32 0, i32 5
  %152 = load i32, i32* %151, align 4
  store i32 %152, i32* %3, align 4
  br label %189

153:                                              ; preds = %135
  %154 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %155 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %154, i32 0, i32 8
  %156 = load i64, i64* %155, align 8
  %157 = load i32, i32* %5, align 4
  %158 = sext i32 %157 to i64
  %159 = add i64 %156, %158
  %160 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %161 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %160, i32 0, i32 7
  %162 = load i64, i64* %161, align 8
  %163 = icmp uge i64 %159, %162
  br i1 %163, label %164, label %170

164:                                              ; preds = %153
  %165 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %166 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %165, i32 0, i32 27
  %167 = load i32 (%struct.HYSDN_CARD*)*, i32 (%struct.HYSDN_CARD*)** %166, align 8
  %168 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %169 = call i32 %167(%struct.HYSDN_CARD* %168)
  store i32 %169, i32* %3, align 4
  br label %189

170:                                              ; preds = %153
  br label %188

171:                                              ; preds = %2
  %172 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %173 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %172, i32 0, i32 19
  %174 = load i64, i64* %173, align 8
  %175 = and i64 %174, 32
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %187

177:                                              ; preds = %171
  %178 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %179 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %180 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %179, i32 0, i32 6
  %181 = load i16, i16* %180, align 8
  %182 = zext i16 %181 to i32
  %183 = load i32, i32* %5, align 4
  %184 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %185 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %184, i32 0, i32 8
  %186 = load i64, i64* %185, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %178, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.22, i32 0, i32 0), i32 %182, i32 %183, i64 %186)
  br label %187

187:                                              ; preds = %177, %171
  br label %188

188:                                              ; preds = %187, %170, %112, %31
  store i32 0, i32* %3, align 4
  br label %189

189:                                              ; preds = %188, %164, %149, %107, %59
  %190 = load i32, i32* %3, align 4
  ret i32 %190
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pof_write_open(%struct.HYSDN_CARD* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.HYSDN_CARD*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca %struct.boot_data*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %4, align 8
  store i8** %1, i8*** %5, align 8
  %7 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %8 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %7, i32 0, i32 24
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %13 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %12, i32 0, i32 19
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 16
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %18, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %11
  store i32 -1000, i32* %3, align 4
  br label %85

20:                                               ; preds = %2
  %21 = call i8* @kzalloc(i64 4136, i32 6291648)
  %22 = bitcast i8* %21 to %struct.boot_data*
  store %struct.boot_data* %22, %struct.boot_data** %6, align 8
  %23 = icmp ne %struct.boot_data* %22, null
  br i1 %23, label %33, label %24

24:                                               ; preds = %20
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %26 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %25, i32 0, i32 19
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %31, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0))
  br label %32

32:                                               ; preds = %30, %24
  store i32 -14, i32* %3, align 4
  br label %85

33:                                               ; preds = %20
  %34 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %35 = bitcast %struct.boot_data* %34 to i8*
  %36 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %37 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %36, i32 0, i32 24
  store i8* %35, i8** %37, align 8
  %38 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %39 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %38, i32 0, i32 14
  store i32 1, i32* %39, align 8
  %40 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %41 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %40, i32 0, i32 35
  %42 = load void (%struct.HYSDN_CARD*)*, void (%struct.HYSDN_CARD*)** %41, align 8
  %43 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void %42(%struct.HYSDN_CARD* %43)
  %44 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %45 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %44, i32 0, i32 28
  %46 = load i32 (%struct.HYSDN_CARD*)*, i32 (%struct.HYSDN_CARD*)** %45, align 8
  %47 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %48 = call i32 %46(%struct.HYSDN_CARD* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %66

50:                                               ; preds = %33
  %51 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %52 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %51, i32 0, i32 19
  %53 = load i64, i64* %52, align 8
  %54 = and i64 %53, 16
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %57, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br label %58

58:                                               ; preds = %56, %50
  %59 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %60 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %59, i32 0, i32 5
  store i32 -1002, i32* %60, align 4
  %61 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %62 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %61, i32 0, i32 14
  store i32 2, i32* %62, align 8
  %63 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %64 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %3, align 4
  br label %85

66:                                               ; preds = %33
  %67 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %68 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %67, i32 0, i32 4
  store i32 0, i32* %68, align 8
  %69 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %70 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %69, i32 0, i32 2
  store i8 0, i8* %70, align 4
  %71 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  call void @StartDecryption(%struct.boot_data* %71)
  %72 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %73 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %72, i32 0, i32 19
  %74 = load i64, i64* %73, align 8
  %75 = and i64 %74, 16
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %66
  %78 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %78, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br label %79

79:                                               ; preds = %77, %66
  %80 = load %struct.boot_data*, %struct.boot_data** %6, align 8
  %81 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %80, i32 0, i32 9
  %82 = bitcast %union.anon.16* %81 to [4096 x i8]*
  %83 = getelementptr inbounds [4096 x i8], [4096 x i8]* %82, i32 0, i32 0
  %84 = load i8**, i8*** %5, align 8
  store i8* %83, i8** %84, align 8
  store i32 16, i32* %3, align 4
  br label %85

85:                                               ; preds = %79, %58, %32, %19
  %86 = load i32, i32* %3, align 4
  ret i32 %86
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StartDecryption(%struct.boot_data* %0) #0 {
  %2 = alloca %struct.boot_data*, align 8
  store %struct.boot_data* %0, %struct.boot_data** %2, align 8
  %3 = load %struct.boot_data*, %struct.boot_data** %2, align 8
  %4 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %3, i32 0, i32 0
  store i16 -32347, i16* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pof_write_close(%struct.HYSDN_CARD* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HYSDN_CARD*, align 8
  %4 = alloca %struct.boot_data*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %3, align 8
  %5 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %6 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %5, i32 0, i32 24
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.boot_data*
  store %struct.boot_data* %8, %struct.boot_data** %4, align 8
  %9 = load %struct.boot_data*, %struct.boot_data** %4, align 8
  %10 = icmp ne %struct.boot_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -14, i32* %2, align 4
  br label %35

12:                                               ; preds = %1
  %13 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %14 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %13, i32 0, i32 24
  store i8* null, i8** %14, align 8
  %15 = load %struct.boot_data*, %struct.boot_data** %4, align 8
  %16 = bitcast %struct.boot_data* %15 to i8*
  call void @kfree(i8* %16)
  %17 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %18 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %17, i32 0, i32 14
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 3
  br i1 %20, label %21, label %26

21:                                               ; preds = %12
  %22 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %23 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %22, i32 0, i32 20
  %24 = load void (%struct.HYSDN_CARD*, i32)*, void (%struct.HYSDN_CARD*, i32)** %23, align 8
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  call void %24(%struct.HYSDN_CARD* %25, i32 1)
  br label %26

26:                                               ; preds = %21, %12
  %27 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %28 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %27, i32 0, i32 19
  %29 = load i64, i64* %28, align 8
  %30 = and i64 %29, 16
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %33, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32, %26
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %11
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EvalSysrTokData(%struct.HYSDN_CARD* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.HYSDN_CARD*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %14 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %13, i32 0, i32 19
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 32
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %20 = load i32, i32* %7, align 4
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %19, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %20)
  br label %21

21:                                               ; preds = %18, %3
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 2
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %25, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %201

26:                                               ; preds = %21
  %27 = load i8*, i8** %6, align 8
  store i8* %27, i8** %8, align 8
  store i8 0, i8* %9, align 1
  br label %28

28:                                               ; preds = %65, %26
  %29 = load i8*, i8** %8, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = getelementptr inbounds i8, i8* %33, i64 -2
  %35 = icmp ult i8* %29, %34
  br i1 %35, label %36, label %68

36:                                               ; preds = %28
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 128
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %53

41:                                               ; preds = %36
  %42 = load i8, i8* %9, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 %43, 1
  %45 = trunc i32 %44 to i8
  %46 = zext i8 %45 to i32
  %47 = add nsw i32 %46, 1
  %48 = load i8*, i8** %8, align 8
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = add nsw i32 %47, %50
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %9, align 1
  br label %64

53:                                               ; preds = %36
  %54 = load i8, i8* %9, align 1
  %55 = zext i8 %54 to i32
  %56 = shl i32 %55, 1
  %57 = trunc i32 %56 to i8
  %58 = zext i8 %57 to i32
  %59 = load i8*, i8** %8, align 8
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = add nsw i32 %58, %61
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %9, align 1
  br label %64

64:                                               ; preds = %53, %41
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %8, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %8, align 8
  br label %28

68:                                               ; preds = %28
  %69 = load i8, i8* %9, align 1
  %70 = zext i8 %69 to i32
  %71 = xor i32 %70, -1
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %9, align 1
  %73 = load i8, i8* %9, align 1
  %74 = zext i8 %73 to i32
  %75 = load i8*, i8** %6, align 8
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = getelementptr inbounds i8, i8* %78, i64 -1
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp ne i32 %74, %81
  br i1 %82, label %83, label %85

83:                                               ; preds = %68
  %84 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %84, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %201

85:                                               ; preds = %68
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, -1
  store i32 %87, i32* %7, align 4
  br label %88

88:                                               ; preds = %183, %85
  %89 = load i32, i32* %7, align 4
  %90 = icmp sgt i32 %89, 0
  br i1 %90, label %91, label %199

91:                                               ; preds = %88
  %92 = load i8*, i8** %6, align 8
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  store i32 0, i32* %4, align 4
  br label %201

97:                                               ; preds = %91
  %98 = load i32, i32* %7, align 4
  %99 = load i8*, i8** %6, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = add nsw i32 %102, 2
  %104 = icmp slt i32 %98, %103
  br i1 %104, label %105, label %114

105:                                              ; preds = %97
  %106 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %107 = load i8*, i8** %6, align 8
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = load i8*, i8** %6, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %106, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i32 %109, i32 %113)
  store i32 1, i32* %4, align 4
  br label %201

114:                                              ; preds = %97
  %115 = load i8*, i8** %6, align 8
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  switch i32 %117, label %174 [
    i32 1, label %118
    i32 2, label %132
    i32 3, label %146
  ]

118:                                              ; preds = %114
  %119 = load i8*, i8** %6, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = icmp ne i32 %122, 1
  br i1 %123, label %124, label %125

124:                                              ; preds = %118
  store i32 1, i32* %4, align 4
  br label %201

125:                                              ; preds = %118
  %126 = load i8*, i8** %6, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 2
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %131 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %130, i32 0, i32 5
  store i32 %129, i32* %131, align 4
  br label %183

132:                                              ; preds = %114
  %133 = load i8*, i8** %6, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 1
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp ne i32 %136, 1
  br i1 %137, label %138, label %139

138:                                              ; preds = %132
  store i32 1, i32* %4, align 4
  br label %201

139:                                              ; preds = %132
  %140 = load i8*, i8** %6, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 2
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %145 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %144, i32 0, i32 6
  store i32 %143, i32* %145, align 8
  br label %183

146:                                              ; preds = %114
  %147 = load i8*, i8** %6, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 1
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp ne i32 %150, 6
  br i1 %151, label %152, label %153

152:                                              ; preds = %146
  store i32 1, i32* %4, align 4
  br label %201

153:                                              ; preds = %146
  store i64 6, i64* %10, align 8
  %154 = load i64, i64* %10, align 8
  %155 = icmp uge i64 %154, 64
  br i1 %155, label %156, label %164

156:                                              ; preds = %153
  %157 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %158 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %157, i32 0, i32 7
  %159 = getelementptr inbounds [6 x i8], [6 x i8]* %158, i32 0, i32 0
  %160 = load i8*, i8** %6, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 2
  %162 = load i64, i64* %10, align 8
  %163 = call i8* @__memcpy(i8* %159, i8* %161, i64 %162)
  store i8* %163, i8** %11, align 8
  br label %171

164:                                              ; preds = %153
  %165 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %166 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %165, i32 0, i32 7
  %167 = getelementptr inbounds [6 x i8], [6 x i8]* %166, i32 0, i32 0
  %168 = load i8*, i8** %6, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 2
  %170 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %167, i8* align 1 %169, i64 %170, i1 false)
  store i8* %167, i8** %11, align 8
  br label %171

171:                                              ; preds = %164, %156
  %172 = load i8*, i8** %11, align 8
  store i8* %172, i8** %12, align 8
  %173 = load i8*, i8** %12, align 8
  br label %183

174:                                              ; preds = %114
  %175 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %176 = load i8*, i8** %6, align 8
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  %179 = load i8*, i8** %6, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 1
  %181 = load i8, i8* %180, align 1
  %182 = zext i8 %181 to i32
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %175, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i32 %178, i32 %182)
  br label %183

183:                                              ; preds = %174, %171, %139, %125
  %184 = load i8*, i8** %6, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 1
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = add nsw i32 %187, 2
  %189 = load i32, i32* %7, align 4
  %190 = sub nsw i32 %189, %188
  store i32 %190, i32* %7, align 4
  %191 = load i8*, i8** %6, align 8
  %192 = getelementptr inbounds i8, i8* %191, i64 1
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = add nsw i32 %194, 2
  %196 = load i8*, i8** %6, align 8
  %197 = sext i32 %195 to i64
  %198 = getelementptr inbounds i8, i8* %196, i64 %197
  store i8* %198, i8** %6, align 8
  br label %88

199:                                              ; preds = %88
  %200 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %200, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %201

201:                                              ; preds = %199, %152, %138, %124, %105, %96, %83, %24
  %202 = load i32, i32* %4, align 4
  ret i32 %202
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DecryptBuf(%struct.boot_data* %0, i32 %1) #0 {
  %3 = alloca %struct.boot_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.boot_data* %0, %struct.boot_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.boot_data*, %struct.boot_data** %3, align 8
  %7 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %6, i32 0, i32 9
  %8 = bitcast %union.anon.16* %7 to [4096 x i8]*
  %9 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %14, %2
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %4, align 4
  %13 = icmp ne i32 %11, 0
  br i1 %13, label %14, label %43

14:                                               ; preds = %10
  %15 = load %struct.boot_data*, %struct.boot_data** %3, align 8
  %16 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = ashr i32 %18, 1
  %20 = load %struct.boot_data*, %struct.boot_data** %3, align 8
  %21 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 33090, i32 0
  %28 = xor i32 %19, %27
  %29 = trunc i32 %28 to i16
  %30 = load %struct.boot_data*, %struct.boot_data** %3, align 8
  %31 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %30, i32 0, i32 0
  store i16 %29, i16* %31, align 8
  %32 = load %struct.boot_data*, %struct.boot_data** %3, align 8
  %33 = getelementptr inbounds %struct.boot_data, %struct.boot_data* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 8
  %35 = trunc i16 %34 to i8
  %36 = zext i8 %35 to i32
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %5, align 8
  %39 = load i8, i8* %37, align 1
  %40 = zext i8 %39 to i32
  %41 = xor i32 %40, %36
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %37, align 1
  br label %10

43:                                               ; preds = %10
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
