; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1448.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/common/siano/smsendian.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+smsendian_handle_tx_message\22, \22a\22\09"
module asm "\09.weak\09__crc_smsendian_handle_tx_message\09\09\09\09"
module asm "\09.long\09__crc_smsendian_handle_tx_message\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+smsendian_handle_tx_message\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smsendian_handle_tx_message:\09\09\09\09"
module asm "\09.long\09smsendian_handle_tx_message- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smsendian_handle_tx_message- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+smsendian_handle_rx_message\22, \22a\22\09"
module asm "\09.weak\09__crc_smsendian_handle_rx_message\09\09\09\09"
module asm "\09.long\09__crc_smsendian_handle_rx_message\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+smsendian_handle_rx_message\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smsendian_handle_rx_message:\09\09\09\09"
module asm "\09.long\09smsendian_handle_rx_message- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smsendian_handle_rx_message- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+smsendian_handle_message_header\22, \22a\22\09"
module asm "\09.weak\09__crc_smsendian_handle_message_header\09\09\09\09"
module asm "\09.long\09__crc_smsendian_handle_message_header\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+smsendian_handle_message_header\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smsendian_handle_message_header:\09\09\09\09"
module asm "\09.long\09smsendian_handle_message_header- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smsendian_handle_message_header- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_smsendian_handle_tx_message = internal constant [28 x i8] c"smsendian_handle_tx_message\00", section "__ksymtab_strings", align 1
@__addressable_smsendian_handle_tx_message53 = internal global i8* bitcast (void (i8*)* @smsendian_handle_tx_message to i8*), section ".discard.addressable", align 8
@__kstrtab_smsendian_handle_rx_message = internal constant [28 x i8] c"smsendian_handle_rx_message\00", section "__ksymtab_strings", align 1
@__addressable_smsendian_handle_rx_message91 = internal global i8* bitcast (void (i8*)* @smsendian_handle_rx_message to i8*), section ".discard.addressable", align 8
@__kstrtab_smsendian_handle_message_header = internal constant [32 x i8] c"smsendian_handle_message_header\00", section "__ksymtab_strings", align 1
@__addressable_smsendian_handle_message_header103 = internal global i8* bitcast (void (i8*)* @smsendian_handle_message_header to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_smsendian_handle_tx_message, i32 0, i32 0), i8* bitcast (i8** @__addressable_smsendian_handle_tx_message53 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_smsendian_handle_rx_message, i32 0, i32 0), i8* bitcast (i8** @__addressable_smsendian_handle_rx_message91 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_smsendian_handle_message_header, i32 0, i32 0), i8* bitcast (i8** @__addressable_smsendian_handle_message_header103 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @smsendian_handle_tx_message(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @smsendian_handle_rx_message(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @smsendian_handle_message_header(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
