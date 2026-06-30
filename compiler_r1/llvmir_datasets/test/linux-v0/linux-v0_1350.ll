; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1350.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-kworld-315u.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_kworld_315u6:\09\09\09"
module asm ".long\09init_rc_map_kworld_315u - .\09\09\09"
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

@kworld_315u_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([32 x %struct.rc_map_table], [32 x %struct.rc_map_table]* @kworld_315u, i32 0, i32 0), i32 32, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_kworld_315u75 = internal global i8* bitcast (i32 ()* @init_rc_map_kworld_315u to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_kworld_315u = internal global void ()* @exit_rc_map_kworld_315u, section ".exitcall.exit", align 8
@kworld_315u = internal global [32 x %struct.rc_map_table] [%struct.rc_map_table { i32 24899, i32 116 }, %struct.rc_map_table { i32 24833, i32 393 }, %struct.rc_map_table { i32 24843, i32 372 }, %struct.rc_map_table { i32 24835, i32 356 }, %struct.rc_map_table { i32 24836, i32 2 }, %struct.rc_map_table { i32 24840, i32 3 }, %struct.rc_map_table { i32 24834, i32 4 }, %struct.rc_map_table { i32 24841, i32 402 }, %struct.rc_map_table { i32 24847, i32 5 }, %struct.rc_map_table { i32 24837, i32 6 }, %struct.rc_map_table { i32 24838, i32 7 }, %struct.rc_map_table { i32 24839, i32 403 }, %struct.rc_map_table { i32 24844, i32 8 }, %struct.rc_map_table { i32 24845, i32 9 }, %struct.rc_map_table { i32 24842, i32 10 }, %struct.rc_map_table { i32 24846, i32 115 }, %struct.rc_map_table { i32 24848, i32 405 }, %struct.rc_map_table { i32 24849, i32 11 }, %struct.rc_map_table { i32 24850, i32 28 }, %struct.rc_map_table { i32 24851, i32 114 }, %struct.rc_map_table { i32 24852, i32 167 }, %struct.rc_map_table { i32 24853, i32 128 }, %struct.rc_map_table { i32 24854, i32 207 }, %struct.rc_map_table { i32 24855, i32 113 }, %struct.rc_map_table { i32 24856, i32 103 }, %struct.rc_map_table { i32 24857, i32 108 }, %struct.rc_map_table { i32 24858, i32 105 }, %struct.rc_map_table { i32 24859, i32 106 }, %struct.rc_map_table { i32 24860, i32 398 }, %struct.rc_map_table { i32 24861, i32 399 }, %struct.rc_map_table { i32 24862, i32 400 }, %struct.rc_map_table { i32 24863, i32 401 }], align 16
@.str = private unnamed_addr constant [15 x i8] c"rc-kworld-315u\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_kworld_315u to i8*), i8* bitcast (i8** @__addressable_init_rc_map_kworld_315u75 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_kworld_315u to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_kworld_315u() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @kworld_315u_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_kworld_315u() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @kworld_315u_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
