; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7318.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-tango.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_tango6:\09\09\09"
module asm ".long\09init_rc_map_tango - .\09\09\09"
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

@tango_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([50 x %struct.rc_map_table], [50 x %struct.rc_map_table]* @tango_table, i32 0, i32 0), i32 50, i32 0, i32 0, i32 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_tango88 = internal global i8* bitcast (i32 ()* @init_rc_map_tango to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_tango = internal global void ()* @exit_rc_map_tango, section ".exitcall.exit", align 8
@tango_table = internal global [50 x %struct.rc_map_table] [%struct.rc_map_table { i32 314186, i32 116 }, %struct.rc_map_table { i32 314184, i32 144 }, %struct.rc_map_table { i32 314127, i32 141 }, %struct.rc_map_table { i32 314189, i32 205 }, %struct.rc_map_table { i32 314190, i32 115 }, %struct.rc_map_table { i32 314180, i32 161 }, %struct.rc_map_table { i32 314131, i32 377 }, %struct.rc_map_table { i32 314193, i32 113 }, %struct.rc_map_table { i32 314194, i32 114 }, %struct.rc_map_table { i32 314177, i32 2 }, %struct.rc_map_table { i32 314115, i32 3 }, %struct.rc_map_table { i32 314178, i32 4 }, %struct.rc_map_table { i32 314181, i32 5 }, %struct.rc_map_table { i32 314119, i32 6 }, %struct.rc_map_table { i32 314182, i32 7 }, %struct.rc_map_table { i32 314197, i32 8 }, %struct.rc_map_table { i32 314135, i32 9 }, %struct.rc_map_table { i32 314198, i32 10 }, %struct.rc_map_table { i32 314139, i32 11 }, %struct.rc_map_table { i32 314201, i32 111 }, %struct.rc_map_table { i32 314202, i32 58 }, %struct.rc_map_table { i32 314183, i32 158 }, %struct.rc_map_table { i32 314117, i32 227 }, %struct.rc_map_table { i32 314118, i32 103 }, %struct.rc_map_table { i32 314179, i32 105 }, %struct.rc_map_table { i32 314113, i32 106 }, %struct.rc_map_table { i32 314122, i32 108 }, %struct.rc_map_table { i32 314114, i32 28 }, %struct.rc_map_table { i32 314187, i32 358 }, %struct.rc_map_table { i32 314121, i32 102 }, %struct.rc_map_table { i32 314195, i32 139 }, %struct.rc_map_table { i32 314130, i32 412 }, %struct.rc_map_table { i32 314192, i32 207 }, %struct.rc_map_table { i32 314129, i32 407 }, %struct.rc_map_table { i32 314191, i32 369 }, %struct.rc_map_table { i32 314126, i32 168 }, %struct.rc_map_table { i32 314188, i32 128 }, %struct.rc_map_table { i32 314125, i32 159 }, %struct.rc_map_table { i32 314199, i32 439 }, %struct.rc_map_table { i32 314134, i32 371 }, %struct.rc_map_table { i32 314196, i32 119 }, %struct.rc_map_table { i32 314133, i32 409 }, %struct.rc_map_table { i32 314203, i32 359 }, %struct.rc_map_table { i32 314138, i32 392 }, %struct.rc_map_table { i32 314200, i32 370 }, %struct.rc_map_table { i32 314137, i32 372 }, %struct.rc_map_table { i32 314207, i32 398 }, %struct.rc_map_table { i32 314142, i32 399 }, %struct.rc_map_table { i32 314204, i32 400 }, %struct.rc_map_table { i32 314141, i32 401 }], align 16
@.str = private unnamed_addr constant [9 x i8] c"rc-tango\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_tango to i8*), i8* bitcast (i8** @__addressable_init_rc_map_tango88 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_tango to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_tango() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @tango_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_tango() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @tango_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
