; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1358.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-iodata-bctv7e.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_iodata_bctv7e6:\09\09\09"
module asm ".long\09init_rc_map_iodata_bctv7e - .\09\09\09"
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

@iodata_bctv7e_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([36 x %struct.rc_map_table], [36 x %struct.rc_map_table]* @iodata_bctv7e, i32 0, i32 0), i32 36, i32 0, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_iodata_bctv7e80 = internal global i8* bitcast (i32 ()* @init_rc_map_iodata_bctv7e to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_iodata_bctv7e = internal global void ()* @exit_rc_map_iodata_bctv7e, section ".exitcall.exit", align 8
@iodata_bctv7e = internal global [36 x %struct.rc_map_table] [%struct.rc_map_table { i32 64, i32 377 }, %struct.rc_map_table { i32 32, i32 385 }, %struct.rc_map_table { i32 96, i32 365 }, %struct.rc_map_table { i32 0, i32 116 }, %struct.rc_map_table { i32 68, i32 11 }, %struct.rc_map_table { i32 80, i32 2 }, %struct.rc_map_table { i32 48, i32 3 }, %struct.rc_map_table { i32 112, i32 4 }, %struct.rc_map_table { i32 72, i32 5 }, %struct.rc_map_table { i32 40, i32 6 }, %struct.rc_map_table { i32 104, i32 7 }, %struct.rc_map_table { i32 88, i32 8 }, %struct.rc_map_table { i32 56, i32 9 }, %struct.rc_map_table { i32 120, i32 10 }, %struct.rc_map_table { i32 16, i32 38 }, %struct.rc_map_table { i32 8, i32 359 }, %struct.rc_map_table { i32 24, i32 164 }, %struct.rc_map_table { i32 36, i32 28 }, %struct.rc_map_table { i32 100, i32 1 }, %struct.rc_map_table { i32 4, i32 50 }, %struct.rc_map_table { i32 84, i32 393 }, %struct.rc_map_table { i32 52, i32 402 }, %struct.rc_map_table { i32 116, i32 115 }, %struct.rc_map_table { i32 20, i32 113 }, %struct.rc_map_table { i32 76, i32 379 }, %struct.rc_map_table { i32 44, i32 403 }, %struct.rc_map_table { i32 108, i32 114 }, %struct.rc_map_table { i32 12, i32 372 }, %struct.rc_map_table { i32 92, i32 119 }, %struct.rc_map_table { i32 60, i32 398 }, %struct.rc_map_table { i32 124, i32 167 }, %struct.rc_map_table { i32 28, i32 128 }, %struct.rc_map_table { i32 65, i32 168 }, %struct.rc_map_table { i32 33, i32 207 }, %struct.rc_map_table { i32 97, i32 208 }, %struct.rc_map_table { i32 1, i32 407 }], align 16
@.str = private unnamed_addr constant [17 x i8] c"rc-iodata-bctv7e\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_iodata_bctv7e to i8*), i8* bitcast (i8** @__addressable_init_rc_map_iodata_bctv7e80 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_iodata_bctv7e to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_iodata_bctv7e() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @iodata_bctv7e_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_iodata_bctv7e() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @iodata_bctv7e_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
