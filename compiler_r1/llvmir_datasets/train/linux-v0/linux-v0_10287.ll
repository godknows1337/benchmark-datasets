; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10287.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-lme2510.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_lme2510_map6:\09\09\09"
module asm ".long\09init_rc_lme2510_map - .\09\09\09"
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

@lme2510_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([66 x %struct.rc_map_table], [66 x %struct.rc_map_table]* @lme2510_rc, i32 0, i32 0), i32 66, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_lme2510_map107 = internal global i8* bitcast (i32 ()* @init_rc_lme2510_map to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_lme2510_map = internal global void ()* @exit_rc_lme2510_map, section ".exitcall.exit", align 8
@lme2510_rc = internal global [66 x %struct.rc_map_table] [%struct.rc_map_table { i32 -283985339, i32 11 }, %struct.rc_map_table { i32 -283991969, i32 2 }, %struct.rc_map_table { i32 -283988144, i32 3 }, %struct.rc_map_table { i32 -283991459, i32 4 }, %struct.rc_map_table { i32 -283984319, i32 5 }, %struct.rc_map_table { i32 -283970294, i32 6 }, %struct.rc_map_table { i32 -283984574, i32 7 }, %struct.rc_map_table { i32 -283985849, i32 8 }, %struct.rc_map_table { i32 -283986359, i32 9 }, %struct.rc_map_table { i32 -283969019, i32 10 }, %struct.rc_map_table { i32 -283984829, i32 116 }, %struct.rc_map_table { i32 -283985594, i32 370 }, %struct.rc_map_table { i32 -283969274, i32 119 }, %struct.rc_map_table { i32 -283968509, i32 439 }, %struct.rc_map_table { i32 -283968254, i32 119 }, %struct.rc_map_table { i32 -283991714, i32 115 }, %struct.rc_map_table { i32 -283991204, i32 114 }, %struct.rc_map_table { i32 -283970039, i32 402 }, %struct.rc_map_table { i32 -283974374, i32 403 }, %struct.rc_map_table { i32 -283975394, i32 207 }, %struct.rc_map_table { i32 -283974629, i32 372 }, %struct.rc_map_table { i32 -283990439, i32 113 }, %struct.rc_map_table { i32 -283990694, i32 377 }, %struct.rc_map_table { i32 -283973864, i32 167 }, %struct.rc_map_table { i32 -283969529, i32 365 }, %struct.rc_map_table { i32 -283967999, i32 128 }, %struct.rc_map_table { i32 -12522987, i32 11 }, %struct.rc_map_table { i32 -12519672, i32 2 }, %struct.rc_map_table { i32 -12519927, i32 3 }, %struct.rc_map_table { i32 -12520182, i32 4 }, %struct.rc_map_table { i32 -12520692, i32 5 }, %struct.rc_map_table { i32 -12520947, i32 6 }, %struct.rc_map_table { i32 -12521202, i32 7 }, %struct.rc_map_table { i32 -12521712, i32 8 }, %struct.rc_map_table { i32 -12521967, i32 9 }, %struct.rc_map_table { i32 -12522222, i32 10 }, %struct.rc_map_table { i32 -12517632, i32 116 }, %struct.rc_map_table { i32 -12518652, i32 439 }, %struct.rc_map_table { i32 -12524262, i32 119 }, %struct.rc_map_table { i32 -12518142, i32 115 }, %struct.rc_map_table { i32 -12519162, i32 114 }, %struct.rc_map_table { i32 -12517887, i32 402 }, %struct.rc_map_table { i32 -12518907, i32 403 }, %struct.rc_map_table { i32 -12522732, i32 372 }, %struct.rc_map_table { i32 -12523752, i32 167 }, %struct.rc_map_table { i32 -12523242, i32 128 }, %struct.rc_map_table { i32 -16719076, i32 11 }, %struct.rc_map_table { i32 -16713721, i32 2 }, %struct.rc_map_table { i32 -16717291, i32 3 }, %struct.rc_map_table { i32 -16714231, i32 4 }, %struct.rc_map_table { i32 -16717546, i32 5 }, %struct.rc_map_table { i32 -16718311, i32 6 }, %struct.rc_map_table { i32 -16715251, i32 7 }, %struct.rc_map_table { i32 -16714996, i32 8 }, %struct.rc_map_table { i32 -16718056, i32 9 }, %struct.rc_map_table { i32 -16735906, i32 10 }, %struct.rc_map_table { i32 -16729531, i32 116 }, %struct.rc_map_table { i32 -16729276, i32 439 }, %struct.rc_map_table { i32 -16730806, i32 119 }, %struct.rc_map_table { i32 -16730041, i32 115 }, %struct.rc_map_table { i32 -16729021, i32 114 }, %struct.rc_map_table { i32 -16729786, i32 402 }, %struct.rc_map_table { i32 -16728256, i32 403 }, %struct.rc_map_table { i32 -16713976, i32 372 }, %struct.rc_map_table { i32 -16728766, i32 167 }, %struct.rc_map_table { i32 -16734886, i32 128 }], align 16
@.str = private unnamed_addr constant [11 x i8] c"rc-lme2510\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_lme2510_map to i8*), i8* bitcast (i8** @__addressable_init_rc_lme2510_map107 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_lme2510_map to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_lme2510_map() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @lme2510_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_lme2510_map() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @lme2510_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
