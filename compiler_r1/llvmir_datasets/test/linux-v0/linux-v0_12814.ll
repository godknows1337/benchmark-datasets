; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12814.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-reddo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_reddo6:\09\09\09"
module asm ".long\09init_rc_map_reddo - .\09\09\09"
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

@reddo_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([23 x %struct.rc_map_table], [23 x %struct.rc_map_table]* @reddo, i32 0, i32 0), i32 23, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_reddo82 = internal global i8* bitcast (i32 ()* @init_rc_map_reddo to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_reddo = internal global void ()* @exit_rc_map_reddo, section ".exitcall.exit", align 8
@reddo = internal global [23 x %struct.rc_map_table] [%struct.rc_map_table { i32 6411777, i32 365 }, %struct.rc_map_table { i32 6411778, i32 4 }, %struct.rc_map_table { i32 6411780, i32 2 }, %struct.rc_map_table { i32 6411781, i32 6 }, %struct.rc_map_table { i32 6411782, i32 7 }, %struct.rc_map_table { i32 6411783, i32 403 }, %struct.rc_map_table { i32 6411784, i32 3 }, %struct.rc_map_table { i32 6411785, i32 402 }, %struct.rc_map_table { i32 6411786, i32 10 }, %struct.rc_map_table { i32 6411787, i32 372 }, %struct.rc_map_table { i32 6411788, i32 8 }, %struct.rc_map_table { i32 6411789, i32 9 }, %struct.rc_map_table { i32 6411790, i32 115 }, %struct.rc_map_table { i32 6411791, i32 5 }, %struct.rc_map_table { i32 6411792, i32 1 }, %struct.rc_map_table { i32 6411793, i32 11 }, %struct.rc_map_table { i32 6411794, i32 352 }, %struct.rc_map_table { i32 6411795, i32 114 }, %struct.rc_map_table { i32 6411796, i32 167 }, %struct.rc_map_table { i32 6411797, i32 128 }, %struct.rc_map_table { i32 6411798, i32 207 }, %struct.rc_map_table { i32 6411799, i32 113 }, %struct.rc_map_table { i32 6411843, i32 356 }], align 16
@.str = private unnamed_addr constant [9 x i8] c"rc-reddo\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_reddo to i8*), i8* bitcast (i8** @__addressable_init_rc_map_reddo82 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_reddo to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_reddo() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @reddo_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_reddo() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @reddo_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
