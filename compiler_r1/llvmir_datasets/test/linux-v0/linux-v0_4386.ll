; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4386.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-imon-rsc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_imon_rsc6:\09\09\09"
module asm ".long\09init_rc_map_imon_rsc - .\09\09\09"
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

@imon_rsc_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([43 x %struct.rc_map_table], [43 x %struct.rc_map_table]* @imon_rsc, i32 0, i32 0), i32 43, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_imon_rsc77 = internal global i8* bitcast (i32 ()* @init_rc_map_imon_rsc to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_imon_rsc = internal global void ()* @exit_rc_map_imon_rsc, section ".exitcall.exit", align 8
@imon_rsc = internal global [43 x %struct.rc_map_table] [%struct.rc_map_table { i32 8392720, i32 174 }, %struct.rc_map_table { i32 8392751, i32 116 }, %struct.rc_map_table { i32 8392778, i32 581 }, %struct.rc_map_table { i32 8392777, i32 359 }, %struct.rc_map_table { i32 8392788, i32 513 }, %struct.rc_map_table { i32 8392789, i32 514 }, %struct.rc_map_table { i32 8392790, i32 515 }, %struct.rc_map_table { i32 8392791, i32 516 }, %struct.rc_map_table { i32 8392792, i32 517 }, %struct.rc_map_table { i32 8392793, i32 518 }, %struct.rc_map_table { i32 8392794, i32 519 }, %struct.rc_map_table { i32 8392795, i32 520 }, %struct.rc_map_table { i32 8392796, i32 521 }, %struct.rc_map_table { i32 8392833, i32 375 }, %struct.rc_map_table { i32 8392797, i32 512 }, %struct.rc_map_table { i32 8392834, i32 767 }, %struct.rc_map_table { i32 8392776, i32 1 }, %struct.rc_map_table { i32 8392779, i32 226 }, %struct.rc_map_table { i32 8392835, i32 139 }, %struct.rc_map_table { i32 8392773, i32 580 }, %struct.rc_map_table { i32 8392836, i32 128 }, %struct.rc_map_table { i32 8392774, i32 154 }, %struct.rc_map_table { i32 8392837, i32 14 }, %struct.rc_map_table { i32 8392838, i32 374 }, %struct.rc_map_table { i32 8392839, i32 57 }, %struct.rc_map_table { i32 8392734, i32 0 }, %struct.rc_map_table { i32 8392856, i32 256 }, %struct.rc_map_table { i32 8392735, i32 15 }, %struct.rc_map_table { i32 8392731, i32 272 }, %struct.rc_map_table { i32 8392733, i32 273 }, %struct.rc_map_table { i32 8392726, i32 274 }, %struct.rc_map_table { i32 8392840, i32 113 }, %struct.rc_map_table { i32 8392798, i32 114 }, %struct.rc_map_table { i32 8392799, i32 115 }, %struct.rc_map_table { i32 8392780, i32 207 }, %struct.rc_map_table { i32 8392781, i32 119 }, %struct.rc_map_table { i32 8392783, i32 161 }, %struct.rc_map_table { i32 8392784, i32 412 }, %struct.rc_map_table { i32 8392785, i32 407 }, %struct.rc_map_table { i32 8392782, i32 128 }, %struct.rc_map_table { i32 8392786, i32 168 }, %struct.rc_map_table { i32 8392787, i32 208 }, %struct.rc_map_table { i32 8392841, i32 372 }], align 16
@.str = private unnamed_addr constant [12 x i8] c"rc-imon-rsc\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_imon_rsc to i8*), i8* bitcast (i8** @__addressable_init_rc_map_imon_rsc77 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_imon_rsc to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_imon_rsc() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @imon_rsc_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_imon_rsc() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @imon_rsc_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
