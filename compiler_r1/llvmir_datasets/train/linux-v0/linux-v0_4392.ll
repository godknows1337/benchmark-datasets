; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4392.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-msi-digivox-iii.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_msi_digivox_iii6:\09\09\09"
module asm ".long\09init_rc_map_msi_digivox_iii - .\09\09\09"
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

@msi_digivox_iii_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([32 x %struct.rc_map_table], [32 x %struct.rc_map_table]* @msi_digivox_iii, i32 0, i32 0), i32 32, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_msi_digivox_iii82 = internal global i8* bitcast (i32 ()* @init_rc_map_msi_digivox_iii to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_msi_digivox_iii = internal global void ()* @exit_rc_map_msi_digivox_iii, section ".exitcall.exit", align 8
@msi_digivox_iii = internal global [32 x %struct.rc_map_table] [%struct.rc_map_table { i32 6411777, i32 393 }, %struct.rc_map_table { i32 6411778, i32 4 }, %struct.rc_map_table { i32 6411779, i32 116 }, %struct.rc_map_table { i32 6411780, i32 2 }, %struct.rc_map_table { i32 6411781, i32 6 }, %struct.rc_map_table { i32 6411782, i32 7 }, %struct.rc_map_table { i32 6411783, i32 403 }, %struct.rc_map_table { i32 6411784, i32 3 }, %struct.rc_map_table { i32 6411785, i32 402 }, %struct.rc_map_table { i32 6411786, i32 10 }, %struct.rc_map_table { i32 6411787, i32 372 }, %struct.rc_map_table { i32 6411788, i32 8 }, %struct.rc_map_table { i32 6411789, i32 9 }, %struct.rc_map_table { i32 6411790, i32 115 }, %struct.rc_map_table { i32 6411791, i32 5 }, %struct.rc_map_table { i32 6411792, i32 1 }, %struct.rc_map_table { i32 6411793, i32 11 }, %struct.rc_map_table { i32 6411794, i32 352 }, %struct.rc_map_table { i32 6411795, i32 114 }, %struct.rc_map_table { i32 6411796, i32 167 }, %struct.rc_map_table { i32 6411797, i32 128 }, %struct.rc_map_table { i32 6411798, i32 207 }, %struct.rc_map_table { i32 6411799, i32 113 }, %struct.rc_map_table { i32 6411800, i32 103 }, %struct.rc_map_table { i32 6411801, i32 108 }, %struct.rc_map_table { i32 6411802, i32 105 }, %struct.rc_map_table { i32 6411803, i32 106 }, %struct.rc_map_table { i32 6411804, i32 398 }, %struct.rc_map_table { i32 6411805, i32 399 }, %struct.rc_map_table { i32 6411806, i32 400 }, %struct.rc_map_table { i32 6411807, i32 401 }, %struct.rc_map_table { i32 6411843, i32 356 }], align 16
@.str = private unnamed_addr constant [19 x i8] c"rc-msi-digivox-iii\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_msi_digivox_iii to i8*), i8* bitcast (i8** @__addressable_init_rc_map_msi_digivox_iii82 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_msi_digivox_iii to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_msi_digivox_iii() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @msi_digivox_iii_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_msi_digivox_iii() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @msi_digivox_iii_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
