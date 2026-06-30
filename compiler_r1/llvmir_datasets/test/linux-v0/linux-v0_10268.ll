; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10268.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-twinhan1027.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_twinhan_vp10276:\09\09\09"
module asm ".long\09init_rc_map_twinhan_vp1027 - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.rc_map_list = type { %struct.list_head, %struct.rc_map }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@twinhan_vp1027_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([53 x %struct.rc_map_table], [53 x %struct.rc_map_table]* @twinhan_vp1027, i32 0, i32 0), i32 53, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_twinhan_vp102784 = internal global i8* bitcast (i32 ()* @init_rc_map_twinhan_vp1027 to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_twinhan_vp1027 = internal global void ()* @exit_rc_map_twinhan_vp1027, section ".exitcall.exit", align 8
@twinhan_vp1027 = internal global [53 x %struct.rc_map_table] [%struct.rc_map_table { i32 22, i32 356 }, %struct.rc_map_table { i32 23, i32 364 }, %struct.rc_map_table { i32 15, i32 388 }, %struct.rc_map_table { i32 72, i32 358 }, %struct.rc_map_table { i32 28, i32 365 }, %struct.rc_map_table { i32 4, i32 395 }, %struct.rc_map_table { i32 3, i32 2 }, %struct.rc_map_table { i32 1, i32 3 }, %struct.rc_map_table { i32 6, i32 4 }, %struct.rc_map_table { i32 9, i32 5 }, %struct.rc_map_table { i32 29, i32 6 }, %struct.rc_map_table { i32 31, i32 7 }, %struct.rc_map_table { i32 13, i32 8 }, %struct.rc_map_table { i32 25, i32 9 }, %struct.rc_map_table { i32 27, i32 10 }, %struct.rc_map_table { i32 21, i32 11 }, %struct.rc_map_table { i32 12, i32 223 }, %struct.rc_map_table { i32 74, i32 355 }, %struct.rc_map_table { i32 19, i32 14 }, %struct.rc_map_table { i32 0, i32 15 }, %struct.rc_map_table { i32 75, i32 103 }, %struct.rc_map_table { i32 81, i32 108 }, %struct.rc_map_table { i32 78, i32 105 }, %struct.rc_map_table { i32 82, i32 106 }, %struct.rc_map_table { i32 79, i32 28 }, %struct.rc_map_table { i32 30, i32 115 }, %struct.rc_map_table { i32 10, i32 114 }, %struct.rc_map_table { i32 2, i32 403 }, %struct.rc_map_table { i32 5, i32 402 }, %struct.rc_map_table { i32 17, i32 167 }, %struct.rc_map_table { i32 20, i32 207 }, %struct.rc_map_table { i32 76, i32 119 }, %struct.rc_map_table { i32 26, i32 128 }, %struct.rc_map_table { i32 64, i32 168 }, %struct.rc_map_table { i32 18, i32 208 }, %struct.rc_map_table { i32 65, i32 165 }, %struct.rc_map_table { i32 66, i32 163 }, %struct.rc_map_table { i32 84, i32 234 }, %struct.rc_map_table { i32 80, i32 368 }, %struct.rc_map_table { i32 71, i32 226 }, %struct.rc_map_table { i32 77, i32 375 }, %struct.rc_map_table { i32 67, i32 370 }, %struct.rc_map_table { i32 16, i32 113 }, %struct.rc_map_table { i32 73, i32 392 }, %struct.rc_map_table { i32 7, i32 142 }, %struct.rc_map_table { i32 8, i32 393 }, %struct.rc_map_table { i32 14, i32 129 }, %struct.rc_map_table { i32 69, i32 13 }, %struct.rc_map_table { i32 70, i32 12 }, %struct.rc_map_table { i32 24, i32 398 }, %struct.rc_map_table { i32 83, i32 399 }, %struct.rc_map_table { i32 94, i32 400 }, %struct.rc_map_table { i32 95, i32 401 }], align 16
@.str = private unnamed_addr constant [15 x i8] c"rc-twinhan1027\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_twinhan_vp1027 to i8*), i8* bitcast (i8** @__addressable_init_rc_map_twinhan_vp102784 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_twinhan_vp1027 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_twinhan_vp1027() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @twinhan_vp1027_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_twinhan_vp1027() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @twinhan_vp1027_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
