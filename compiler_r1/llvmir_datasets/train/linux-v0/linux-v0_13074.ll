; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13074.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/libfc/fc_frame.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fc_frame_crc_check\22, \22a\22\09"
module asm "\09.weak\09__crc_fc_frame_crc_check\09\09\09\09"
module asm "\09.long\09__crc_fc_frame_crc_check\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fc_frame_crc_check\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fc_frame_crc_check:\09\09\09\09"
module asm "\09.long\09fc_frame_crc_check- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fc_frame_crc_check- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+_fc_frame_alloc\22, \22a\22\09"
module asm "\09.weak\09__crc__fc_frame_alloc\09\09\09\09"
module asm "\09.long\09__crc__fc_frame_alloc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+_fc_frame_alloc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab__fc_frame_alloc:\09\09\09\09"
module asm "\09.long\09_fc_frame_alloc- .\09\09\09\09"
module asm "\09.long\09__kstrtab__fc_frame_alloc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fc_frame_alloc_fill\22, \22a\22\09"
module asm "\09.weak\09__crc_fc_frame_alloc_fill\09\09\09\09"
module asm "\09.long\09__crc_fc_frame_alloc_fill\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fc_frame_alloc_fill\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fc_frame_alloc_fill:\09\09\09\09"
module asm "\09.long\09fc_frame_alloc_fill- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fc_frame_alloc_fill- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.fc_frame = type { %struct.sk_buff }
%struct.sk_buff = type { %union.anon, %union.anon.1, %union.anon.2, [48 x i8], %union.anon.3, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.7, i32, i32, i32, i16, i16, %union.anon.9, i32, %union.anon.10, %union.anon.11, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.0 }
%union.anon.0 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.1 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.2 = type { i64 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.5 }
%union.anon.5 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.6 }
%union.anon.6 = type { [4 x i32] }
%union.anon.7 = type { i32 }
%union.anon.9 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.fcoe_rcv_info = type { %struct.fc_lport*, %struct.fc_seq*, %struct.fc_fcp_pkt*, i32, i16, i8, i8, i8, i8, [6 x i8] }
%struct.fc_lport = type opaque
%struct.fc_seq = type opaque
%struct.fc_fcp_pkt = type opaque

@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/libfc/fc_frame.c\00", align 1
@__kstrtab_fc_frame_crc_check = internal constant [19 x i8] c"fc_frame_crc_check\00", section "__ksymtab_strings", align 1
@__addressable_fc_frame_crc_check49 = internal global i8* bitcast (i32 (%struct.fc_frame*)* @fc_frame_crc_check to i8*), section ".discard.addressable", align 8
@__kstrtab__fc_frame_alloc = internal constant [16 x i8] c"_fc_frame_alloc\00", section "__ksymtab_strings", align 1
@__addressable__fc_frame_alloc72 = internal global i8* bitcast (%struct.fc_frame* (i64)* @_fc_frame_alloc to i8*), section ".discard.addressable", align 8
@__kstrtab_fc_frame_alloc_fill = internal constant [20 x i8] c"fc_frame_alloc_fill\00", section "__ksymtab_strings", align 1
@__addressable_fc_frame_alloc_fill91 = internal global i8* bitcast (%struct.fc_frame* (%struct.fc_lport*, i64)* @fc_frame_alloc_fill to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_fc_frame_crc_check, i32 0, i32 0), i8* bitcast (i8** @__addressable_fc_frame_crc_check49 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab__fc_frame_alloc, i32 0, i32 0), i8* bitcast (i8** @__addressable__fc_frame_alloc72 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_fc_frame_alloc_fill, i32 0, i32 0), i8* bitcast (i8** @__addressable_fc_frame_alloc_fill91 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fc_frame_crc_check(%struct.fc_frame* %0) #0 {
  %2 = alloca %struct.fc_frame*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.fc_frame* %0, %struct.fc_frame** %2, align 8
  %9 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %10 = call i32 @fc_frame_is_linear(%struct.fc_frame* %9)
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 41, i32 2305, i64 12) #4, !srcloc !2
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 110) #4, !srcloc !3
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %1
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %8, align 8
  %35 = load i64, i64* %8, align 8
  %36 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %37 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %37, i32 0, i32 3
  %39 = getelementptr inbounds [48 x i8], [48 x i8]* %38, i64 0, i64 0
  %40 = bitcast i8* %39 to %struct.fcoe_rcv_info*
  %41 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %40, i32 0, i32 7
  %42 = load i8, i8* %41, align 8
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, -2
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %41, align 8
  %46 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %47 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %47, i32 0, i32 8
  %49 = load i32, i32* %48, align 8
  %50 = add i32 %49, 3
  %51 = and i32 %50, -4
  store i32 %51, i32* %6, align 4
  %52 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %53 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %53, i32 0, i32 40
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %5, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = zext i32 %57 to i64
  %59 = call i32 @crc32_le(i32 -1, i8* %56, i64 %58) #5
  %60 = xor i32 %59, -1
  store i32 %60, i32* %3, align 4
  %61 = load i32, i32* %3, align 4
  %62 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %63 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %63, i32 0, i32 3
  %65 = getelementptr inbounds [48 x i8], [48 x i8]* %64, i64 0, i64 0
  %66 = bitcast i8* %65 to %struct.fcoe_rcv_info*
  %67 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = xor i32 %61, %68
  store i32 %69, i32* %4, align 4
  %70 = load i32, i32* %4, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fc_frame_is_linear(%struct.fc_frame* %0) #0 {
  %2 = alloca %struct.fc_frame*, align 8
  store %struct.fc_frame* %0, %struct.fc_frame** %2, align 8
  %3 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %4 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %3, i32 0, i32 0
  %5 = call zeroext i1 @skb_is_nonlinear(%struct.sk_buff* %4)
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: nounwind readonly
declare i32 @crc32_le(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fc_frame* @_fc_frame_alloc(i64 %0) #0 {
  %2 = alloca %struct.fc_frame*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.fc_frame*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = urem i64 %8, 4
  %10 = icmp ne i64 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 60, i32 2305, i64 12) #4, !srcloc !4
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 111) #4, !srcloc !5
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %1
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = load i64, i64* %3, align 8
  %35 = add i64 %34, 24
  store i64 %35, i64* %3, align 8
  %36 = load i64, i64* %3, align 8
  %37 = add i64 %36, 32
  %38 = add i64 %37, 8
  %39 = add i64 %38, 64
  %40 = trunc i64 %39 to i32
  %41 = call %struct.sk_buff* @alloc_skb_fclone(i32 %40, i32 4718624)
  store %struct.sk_buff* %41, %struct.sk_buff** %5, align 8
  %42 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %43 = icmp ne %struct.sk_buff* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %26
  store %struct.fc_frame* null, %struct.fc_frame** %2, align 8
  br label %55

45:                                               ; preds = %26
  %46 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @skb_reserve(%struct.sk_buff* %46, i32 96)
  %47 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %48 = bitcast %struct.sk_buff* %47 to %struct.fc_frame*
  store %struct.fc_frame* %48, %struct.fc_frame** %4, align 8
  %49 = load %struct.fc_frame*, %struct.fc_frame** %4, align 8
  call void @fc_frame_init(%struct.fc_frame* %49)
  %50 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %51 = load i64, i64* %3, align 8
  %52 = trunc i64 %51 to i32
  %53 = call i8* @skb_put(%struct.sk_buff* %50, i32 %52)
  %54 = load %struct.fc_frame*, %struct.fc_frame** %4, align 8
  store %struct.fc_frame* %54, %struct.fc_frame** %2, align 8
  br label %55

55:                                               ; preds = %45, %44
  %56 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  ret %struct.fc_frame* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @alloc_skb_fclone(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.sk_buff* @__alloc_skb(i32 %5, i32 %6, i32 1, i32 -1)
  ret %struct.sk_buff* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_reserve(%struct.sk_buff* %0, i32 %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i32, align 4
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 40
  %8 = load i8*, i8** %7, align 8
  %9 = sext i32 %5 to i64
  %10 = getelementptr inbounds i8, i8* %8, i64 %9
  store i8* %10, i8** %7, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %13 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %12, i32 0, i32 37
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, %11
  store i32 %15, i32* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fc_frame_init(%struct.fc_frame* %0) #0 {
  %2 = alloca %struct.fc_frame*, align 8
  store %struct.fc_frame* %0, %struct.fc_frame** %2, align 8
  %3 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %4 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %4, i32 0, i32 3
  %6 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i64 0, i64 0
  %7 = bitcast i8* %6 to %struct.fcoe_rcv_info*
  %8 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %7, i32 0, i32 0
  store %struct.fc_lport* null, %struct.fc_lport** %8, align 8
  %9 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %10 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %10, i32 0, i32 3
  %12 = getelementptr inbounds [48 x i8], [48 x i8]* %11, i64 0, i64 0
  %13 = bitcast i8* %12 to %struct.fcoe_rcv_info*
  %14 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %13, i32 0, i32 1
  store %struct.fc_seq* null, %struct.fc_seq** %14, align 8
  %15 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %16 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %16, i32 0, i32 3
  %18 = getelementptr inbounds [48 x i8], [48 x i8]* %17, i64 0, i64 0
  %19 = bitcast i8* %18 to %struct.fcoe_rcv_info*
  %20 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %19, i32 0, i32 7
  store i8 0, i8* %20, align 8
  %21 = load %struct.fc_frame*, %struct.fc_frame** %2, align 8
  %22 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %22, i32 0, i32 3
  %24 = getelementptr inbounds [48 x i8], [48 x i8]* %23, i64 0, i64 0
  %25 = bitcast i8* %24 to %struct.fcoe_rcv_info*
  %26 = getelementptr inbounds %struct.fcoe_rcv_info, %struct.fcoe_rcv_info* %25, i32 0, i32 8
  store i8 0, i8* %26, align 1
  ret void
}

declare i8* @skb_put(%struct.sk_buff*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fc_frame* @fc_frame_alloc_fill(%struct.fc_lport* %0, i64 %1) #0 {
  %3 = alloca %struct.fc_lport*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.fc_frame*, align 8
  %6 = alloca i64, align 8
  store %struct.fc_lport* %0, %struct.fc_lport** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = urem i64 %7, 4
  store i64 %8, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i64, i64* %6, align 8
  %13 = sub i64 4, %12
  store i64 %13, i64* %6, align 8
  br label %14

14:                                               ; preds = %11, %2
  %15 = load i64, i64* %4, align 8
  %16 = load i64, i64* %6, align 8
  %17 = add i64 %15, %16
  %18 = call %struct.fc_frame* @_fc_frame_alloc(i64 %17)
  store %struct.fc_frame* %18, %struct.fc_frame** %5, align 8
  %19 = load %struct.fc_frame*, %struct.fc_frame** %5, align 8
  %20 = icmp ne %struct.fc_frame* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %14
  %22 = load %struct.fc_frame*, %struct.fc_frame** %5, align 8
  %23 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %23, i32 0, i32 40
  %25 = load i8*, i8** %24, align 8
  %26 = load i64, i64* %4, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %27, i8 0, i64 %28, i1 false)
  %29 = load %struct.fc_frame*, %struct.fc_frame** %5, align 8
  %30 = getelementptr inbounds %struct.fc_frame, %struct.fc_frame* %29, i32 0, i32 0
  %31 = load i64, i64* %4, align 8
  %32 = add i64 %31, 24
  %33 = trunc i64 %32 to i32
  call void @skb_trim(%struct.sk_buff* %30, i32 %33)
  br label %34

34:                                               ; preds = %21, %14
  %35 = load %struct.fc_frame*, %struct.fc_frame** %5, align 8
  ret %struct.fc_frame* %35
}

declare void @skb_trim(%struct.sk_buff*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @skb_is_nonlinear(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

declare %struct.sk_buff* @__alloc_skb(i32, i32, i32, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141910945, i32 -2141910915, i32 -2141910869, i32 -2141910811, i32 -2141910757, i32 -2141910703, i32 -2141910648, i32 -2141910617}
!3 = !{i32 -2141910041, i32 -2141910034, i32 -2141909982, i32 -2141909951, i32 -2141909921}
!4 = !{i32 -2141907917, i32 -2141907887, i32 -2141907841, i32 -2141907783, i32 -2141907729, i32 -2141907675, i32 -2141907620, i32 -2141907589}
!5 = !{i32 -2141902952, i32 -2141902945, i32 -2141902893, i32 -2141902862, i32 -2141902832}
