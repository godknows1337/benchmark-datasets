; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10279.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-terratec-slim-2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_terratec_slim_26:\09\09\09"
module asm ".long\09init_rc_map_terratec_slim_2 - .\09\09\09"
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

@terratec_slim_2_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([18 x %struct.rc_map_table], [18 x %struct.rc_map_table]* @terratec_slim_2, i32 0, i32 0), i32 18, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_terratec_slim_269 = internal global i8* bitcast (i32 ()* @init_rc_map_terratec_slim_2 to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_terratec_slim_2 = internal global void ()* @exit_rc_map_terratec_slim_2, section ".exitcall.exit", align 8
@terratec_slim_2 = internal global [18 x %struct.rc_map_table] [%struct.rc_map_table { i32 32769, i32 113 }, %struct.rc_map_table { i32 32770, i32 114 }, %struct.rc_map_table { i32 32771, i32 403 }, %struct.rc_map_table { i32 32772, i32 2 }, %struct.rc_map_table { i32 32773, i32 3 }, %struct.rc_map_table { i32 32774, i32 4 }, %struct.rc_map_table { i32 32775, i32 5 }, %struct.rc_map_table { i32 32776, i32 6 }, %struct.rc_map_table { i32 32777, i32 7 }, %struct.rc_map_table { i32 32778, i32 8 }, %struct.rc_map_table { i32 32780, i32 372 }, %struct.rc_map_table { i32 32781, i32 11 }, %struct.rc_map_table { i32 32782, i32 129 }, %struct.rc_map_table { i32 32786, i32 356 }, %struct.rc_map_table { i32 32794, i32 115 }, %struct.rc_map_table { i32 32795, i32 9 }, %struct.rc_map_table { i32 32798, i32 402 }, %struct.rc_map_table { i32 32799, i32 10 }], align 16
@.str = private unnamed_addr constant [19 x i8] c"rc-terratec-slim-2\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_terratec_slim_2 to i8*), i8* bitcast (i8** @__addressable_init_rc_map_terratec_slim_269 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_terratec_slim_2 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_terratec_slim_2() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @terratec_slim_2_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_terratec_slim_2() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @terratec_slim_2_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
