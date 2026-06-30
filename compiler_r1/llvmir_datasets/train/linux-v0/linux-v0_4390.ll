; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4390.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-pixelview-mk12.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_pixelview6:\09\09\09"
module asm ".long\09init_rc_map_pixelview - .\09\09\09"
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

@pixelview_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([31 x %struct.rc_map_table], [31 x %struct.rc_map_table]* @pixelview_mk12, i32 0, i32 0), i32 31, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_pixelview75 = internal global i8* bitcast (i32 ()* @init_rc_map_pixelview to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_pixelview = internal global void ()* @exit_rc_map_pixelview, section ".exitcall.exit", align 8
@pixelview_mk12 = internal global [31 x %struct.rc_map_table] [%struct.rc_map_table { i32 8809219, i32 386 }, %struct.rc_map_table { i32 8809246, i32 356 }, %struct.rc_map_table { i32 8809217, i32 2 }, %struct.rc_map_table { i32 8809227, i32 3 }, %struct.rc_map_table { i32 8809243, i32 4 }, %struct.rc_map_table { i32 8809221, i32 5 }, %struct.rc_map_table { i32 8809225, i32 6 }, %struct.rc_map_table { i32 8809237, i32 7 }, %struct.rc_map_table { i32 8809222, i32 8 }, %struct.rc_map_table { i32 8809226, i32 9 }, %struct.rc_map_table { i32 8809234, i32 10 }, %struct.rc_map_table { i32 8809218, i32 11 }, %struct.rc_map_table { i32 8809235, i32 129 }, %struct.rc_map_table { i32 8809232, i32 413 }, %struct.rc_map_table { i32 8809216, i32 393 }, %struct.rc_map_table { i32 8809240, i32 113 }, %struct.rc_map_table { i32 8809241, i32 212 }, %struct.rc_map_table { i32 8809242, i32 217 }, %struct.rc_map_table { i32 8809238, i32 402 }, %struct.rc_map_table { i32 8809236, i32 403 }, %struct.rc_map_table { i32 8809247, i32 115 }, %struct.rc_map_table { i32 8809239, i32 114 }, %struct.rc_map_table { i32 8809244, i32 372 }, %struct.rc_map_table { i32 8809220, i32 168 }, %struct.rc_map_table { i32 8809230, i32 167 }, %struct.rc_map_table { i32 8809228, i32 159 }, %struct.rc_map_table { i32 8809245, i32 128 }, %struct.rc_map_table { i32 8809224, i32 207 }, %struct.rc_map_table { i32 8809231, i32 119 }, %struct.rc_map_table { i32 8809229, i32 377 }, %struct.rc_map_table { i32 8809223, i32 385 }], align 16
@.str = private unnamed_addr constant [18 x i8] c"rc-pixelview-mk12\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_pixelview to i8*), i8* bitcast (i8** @__addressable_init_rc_map_pixelview75 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_pixelview to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_pixelview() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @pixelview_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_pixelview() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @pixelview_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
