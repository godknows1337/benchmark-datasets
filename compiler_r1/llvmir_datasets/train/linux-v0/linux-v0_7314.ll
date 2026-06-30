; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7314.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-it913x-v2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_it913x_v2_map6:\09\09\09"
module asm ".long\09init_rc_it913x_v2_map - .\09\09\09"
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

@it913x_v2_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([47 x %struct.rc_map_table], [47 x %struct.rc_map_table]* @it913x_v2_rc, i32 0, i32 0), i32 47, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_it913x_v2_map90 = internal global i8* bitcast (i32 ()* @init_rc_it913x_v2_map to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_it913x_v2_map = internal global void ()* @exit_rc_it913x_v2_map, section ".exitcall.exit", align 8
@it913x_v2_rc = internal global [47 x %struct.rc_map_table] [%struct.rc_map_table { i32 8421138, i32 356 }, %struct.rc_map_table { i32 8421146, i32 393 }, %struct.rc_map_table { i32 8421150, i32 113 }, %struct.rc_map_table { i32 8421121, i32 167 }, %struct.rc_map_table { i32 8421122, i32 402 }, %struct.rc_map_table { i32 8421123, i32 359 }, %struct.rc_map_table { i32 8421124, i32 115 }, %struct.rc_map_table { i32 8421125, i32 375 }, %struct.rc_map_table { i32 8421126, i32 114 }, %struct.rc_map_table { i32 8421127, i32 11 }, %struct.rc_map_table { i32 8421128, i32 403 }, %struct.rc_map_table { i32 8421129, i32 412 }, %struct.rc_map_table { i32 8421130, i32 2 }, %struct.rc_map_table { i32 8421147, i32 3 }, %struct.rc_map_table { i32 8421151, i32 4 }, %struct.rc_map_table { i32 8421132, i32 5 }, %struct.rc_map_table { i32 8421133, i32 6 }, %struct.rc_map_table { i32 8421134, i32 7 }, %struct.rc_map_table { i32 8421120, i32 8 }, %struct.rc_map_table { i32 8421135, i32 9 }, %struct.rc_map_table { i32 8421145, i32 10 }, %struct.rc_map_table { i32 8809216, i32 11 }, %struct.rc_map_table { i32 8809217, i32 2 }, %struct.rc_map_table { i32 8809218, i32 3 }, %struct.rc_map_table { i32 8809219, i32 4 }, %struct.rc_map_table { i32 8809220, i32 5 }, %struct.rc_map_table { i32 8809221, i32 6 }, %struct.rc_map_table { i32 8809222, i32 7 }, %struct.rc_map_table { i32 8809223, i32 8 }, %struct.rc_map_table { i32 8809224, i32 9 }, %struct.rc_map_table { i32 8809225, i32 10 }, %struct.rc_map_table { i32 8809234, i32 116 }, %struct.rc_map_table { i32 8809235, i32 113 }, %struct.rc_map_table { i32 8809226, i32 412 }, %struct.rc_map_table { i32 8809246, i32 119 }, %struct.rc_map_table { i32 8809228, i32 115 }, %struct.rc_map_table { i32 8809240, i32 114 }, %struct.rc_map_table { i32 8809227, i32 402 }, %struct.rc_map_table { i32 8809240, i32 403 }, %struct.rc_map_table { i32 8809232, i32 372 }, %struct.rc_map_table { i32 8809245, i32 167 }, %struct.rc_map_table { i32 8809230, i32 128 }, %struct.rc_map_table { i32 8809233, i32 365 }, %struct.rc_map_table { i32 8809242, i32 208 }, %struct.rc_map_table { i32 8809231, i32 168 }, %struct.rc_map_table { i32 8809244, i32 377 }, %struct.rc_map_table { i32 8809243, i32 388 }], align 16
@.str = private unnamed_addr constant [13 x i8] c"rc-it913x-v2\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_it913x_v2_map to i8*), i8* bitcast (i8** @__addressable_init_rc_it913x_v2_map90 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_it913x_v2_map to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_it913x_v2_map() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @it913x_v2_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_it913x_v2_map() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @it913x_v2_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
