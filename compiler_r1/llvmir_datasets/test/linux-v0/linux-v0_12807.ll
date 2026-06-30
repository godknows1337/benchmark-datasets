; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12807.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-pinnacle-color.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_pinnacle_color6:\09\09\09"
module asm ".long\09init_rc_map_pinnacle_color - .\09\09\09"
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

@pinnacle_color_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([42 x %struct.rc_map_table], [42 x %struct.rc_map_table]* @pinnacle_color, i32 0, i32 0), i32 42, i32 0, i32 0, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_pinnacle_color86 = internal global i8* bitcast (i32 ()* @init_rc_map_pinnacle_color to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_pinnacle_color = internal global void ()* @exit_rc_map_pinnacle_color, section ".exitcall.exit", align 8
@pinnacle_color = internal global [42 x %struct.rc_map_table] [%struct.rc_map_table { i32 89, i32 113 }, %struct.rc_map_table { i32 74, i32 116 }, %struct.rc_map_table { i32 24, i32 388 }, %struct.rc_map_table { i32 38, i32 377 }, %struct.rc_map_table { i32 61, i32 210 }, %struct.rc_map_table { i32 72, i32 398 }, %struct.rc_map_table { i32 4, i32 399 }, %struct.rc_map_table { i32 17, i32 400 }, %struct.rc_map_table { i32 0, i32 401 }, %struct.rc_map_table { i32 45, i32 115 }, %struct.rc_map_table { i32 30, i32 114 }, %struct.rc_map_table { i32 73, i32 139 }, %struct.rc_map_table { i32 22, i32 402 }, %struct.rc_map_table { i32 23, i32 403 }, %struct.rc_map_table { i32 32, i32 103 }, %struct.rc_map_table { i32 33, i32 108 }, %struct.rc_map_table { i32 34, i32 105 }, %struct.rc_map_table { i32 35, i32 106 }, %struct.rc_map_table { i32 13, i32 353 }, %struct.rc_map_table { i32 8, i32 158 }, %struct.rc_map_table { i32 7, i32 173 }, %struct.rc_map_table { i32 47, i32 372 }, %struct.rc_map_table { i32 41, i32 167 }, %struct.rc_map_table { i32 75, i32 119 }, %struct.rc_map_table { i32 77, i32 168 }, %struct.rc_map_table { i32 46, i32 207 }, %struct.rc_map_table { i32 78, i32 159 }, %struct.rc_map_table { i32 83, i32 412 }, %struct.rc_map_table { i32 76, i32 128 }, %struct.rc_map_table { i32 84, i32 407 }, %struct.rc_map_table { i32 105, i32 11 }, %struct.rc_map_table { i32 106, i32 2 }, %struct.rc_map_table { i32 107, i32 3 }, %struct.rc_map_table { i32 108, i32 4 }, %struct.rc_map_table { i32 109, i32 5 }, %struct.rc_map_table { i32 110, i32 6 }, %struct.rc_map_table { i32 111, i32 7 }, %struct.rc_map_table { i32 112, i32 8 }, %struct.rc_map_table { i32 113, i32 9 }, %struct.rc_map_table { i32 114, i32 10 }, %struct.rc_map_table { i32 116, i32 363 }, %struct.rc_map_table { i32 10, i32 14 }], align 16
@.str = private unnamed_addr constant [18 x i8] c"rc-pinnacle-color\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_pinnacle_color to i8*), i8* bitcast (i8** @__addressable_init_rc_map_pinnacle_color86 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_pinnacle_color to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_pinnacle_color() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @pinnacle_color_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_pinnacle_color() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @pinnacle_color_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
