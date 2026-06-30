; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4378.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-imon-mce.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_imon_mce6:\09\09\09"
module asm ".long\09init_rc_map_imon_mce - .\09\09\09"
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

@imon_mce_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([74 x %struct.rc_map_table], [74 x %struct.rc_map_table]* @imon_mce, i32 0, i32 0), i32 74, i32 0, i32 0, i32 19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_imon_mce139 = internal global i8* bitcast (i32 ()* @init_rc_map_imon_mce to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_imon_mce = internal global void ()* @exit_rc_map_imon_mce, section ".exitcall.exit", align 8
@imon_mce = internal global [74 x %struct.rc_map_table] [%struct.rc_map_table { i32 -2146438123, i32 168 }, %struct.rc_map_table { i32 -2146438124, i32 208 }, %struct.rc_map_table { i32 -2146438117, i32 412 }, %struct.rc_map_table { i32 -2146438118, i32 407 }, %struct.rc_map_table { i32 -2146438122, i32 207 }, %struct.rc_map_table { i32 -2146438120, i32 119 }, %struct.rc_map_table { i32 -2146438119, i32 128 }, %struct.rc_map_table { i32 -2146438121, i32 167 }, %struct.rc_map_table { i32 33554514, i32 103 }, %struct.rc_map_table { i32 33554513, i32 108 }, %struct.rc_map_table { i32 33554512, i32 105 }, %struct.rc_map_table { i32 33554511, i32 106 }, %struct.rc_map_table { i32 -2146438114, i32 103 }, %struct.rc_map_table { i32 -2146438113, i32 108 }, %struct.rc_map_table { i32 -2146438112, i32 105 }, %struct.rc_map_table { i32 -2146438111, i32 106 }, %struct.rc_map_table { i32 -2146438133, i32 28 }, %struct.rc_map_table { i32 33554472, i32 28 }, %struct.rc_map_table { i32 -2146438110, i32 352 }, %struct.rc_map_table { i32 33554474, i32 174 }, %struct.rc_map_table { i32 -2146438109, i32 174 }, %struct.rc_map_table { i32 33554473, i32 111 }, %struct.rc_map_table { i32 -2146438134, i32 111 }, %struct.rc_map_table { i32 -2146438130, i32 113 }, %struct.rc_map_table { i32 -2146438128, i32 115 }, %struct.rc_map_table { i32 -2146438127, i32 114 }, %struct.rc_map_table { i32 -2146438126, i32 402 }, %struct.rc_map_table { i32 -2146438125, i32 403 }, %struct.rc_map_table { i32 33554462, i32 513 }, %struct.rc_map_table { i32 33554463, i32 514 }, %struct.rc_map_table { i32 33554464, i32 515 }, %struct.rc_map_table { i32 33554465, i32 516 }, %struct.rc_map_table { i32 33554466, i32 517 }, %struct.rc_map_table { i32 33554467, i32 518 }, %struct.rc_map_table { i32 33554468, i32 519 }, %struct.rc_map_table { i32 33554469, i32 520 }, %struct.rc_map_table { i32 33554470, i32 521 }, %struct.rc_map_table { i32 33554471, i32 512 }, %struct.rc_map_table { i32 -2146438143, i32 513 }, %struct.rc_map_table { i32 -2146438142, i32 514 }, %struct.rc_map_table { i32 -2146438141, i32 515 }, %struct.rc_map_table { i32 -2146438140, i32 516 }, %struct.rc_map_table { i32 -2146438139, i32 517 }, %struct.rc_map_table { i32 -2146438138, i32 518 }, %struct.rc_map_table { i32 -2146438137, i32 519 }, %struct.rc_map_table { i32 -2146438136, i32 520 }, %struct.rc_map_table { i32 -2146438135, i32 521 }, %struct.rc_map_table { i32 -2146438144, i32 512 }, %struct.rc_map_table { i32 35651621, i32 522 }, %struct.rc_map_table { i32 35651616, i32 523 }, %struct.rc_map_table { i32 -2146438115, i32 522 }, %struct.rc_map_table { i32 -2146438116, i32 523 }, %struct.rc_map_table { i32 -2146438074, i32 377 }, %struct.rc_map_table { i32 -2146438073, i32 392 }, %struct.rc_map_table { i32 -2146438072, i32 366 }, %struct.rc_map_table { i32 -2146438071, i32 212 }, %struct.rc_map_table { i32 -2146438070, i32 393 }, %struct.rc_map_table { i32 -2146438108, i32 389 }, %struct.rc_map_table { i32 -2146438107, i32 386 }, %struct.rc_map_table { i32 -2146438064, i32 385 }, %struct.rc_map_table { i32 -2146438068, i32 368 }, %struct.rc_map_table { i32 -2146438105, i32 372 }, %struct.rc_map_table { i32 -2146438053, i32 398 }, %struct.rc_map_table { i32 -2146438052, i32 399 }, %struct.rc_map_table { i32 -2146438051, i32 400 }, %struct.rc_map_table { i32 -2146438050, i32 401 }, %struct.rc_map_table { i32 -2146438042, i32 398 }, %struct.rc_map_table { i32 -2146438040, i32 400 }, %struct.rc_map_table { i32 -2146438129, i32 358 }, %struct.rc_map_table { i32 -2146438106, i32 365 }, %struct.rc_map_table { i32 -2146438054, i32 370 }, %struct.rc_map_table { i32 -2146438067, i32 369 }, %struct.rc_map_table { i32 -2146438132, i32 116 }, %struct.rc_map_table { i32 -2146438131, i32 226 }], align 16
@.str = private unnamed_addr constant [12 x i8] c"rc-imon-mce\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_imon_mce to i8*), i8* bitcast (i8** @__addressable_init_rc_map_imon_mce139 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_imon_mce to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_imon_mce() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @imon_mce_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_imon_mce() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @imon_mce_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
