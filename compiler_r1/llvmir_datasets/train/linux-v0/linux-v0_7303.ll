; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7303.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-dib0700-nec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map6:\09\09\09"
module asm ".long\09init_rc_map - .\09\09\09"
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

@dib0700_nec_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([70 x %struct.rc_map_table], [70 x %struct.rc_map_table]* @dib0700_nec_table, i32 0, i32 0), i32 70, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map116 = internal global i8* bitcast (i32 ()* @init_rc_map to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map = internal global void ()* @exit_rc_map, section ".exitcall.exit", align 8
@dib0700_nec_table = internal global [70 x %struct.rc_map_table] [%struct.rc_map_table { i32 8809235, i32 113 }, %struct.rc_map_table { i32 8809234, i32 116 }, %struct.rc_map_table { i32 8809217, i32 2 }, %struct.rc_map_table { i32 8809218, i32 3 }, %struct.rc_map_table { i32 8809219, i32 4 }, %struct.rc_map_table { i32 8809220, i32 5 }, %struct.rc_map_table { i32 8809221, i32 6 }, %struct.rc_map_table { i32 8809222, i32 7 }, %struct.rc_map_table { i32 8809223, i32 8 }, %struct.rc_map_table { i32 8809224, i32 9 }, %struct.rc_map_table { i32 8809225, i32 10 }, %struct.rc_map_table { i32 8809216, i32 11 }, %struct.rc_map_table { i32 8809229, i32 402 }, %struct.rc_map_table { i32 8809241, i32 403 }, %struct.rc_map_table { i32 8809232, i32 115 }, %struct.rc_map_table { i32 8809228, i32 114 }, %struct.rc_map_table { i32 8809226, i32 212 }, %struct.rc_map_table { i32 8809227, i32 372 }, %struct.rc_map_table { i32 8809243, i32 14 }, %struct.rc_map_table { i32 8809237, i32 28 }, %struct.rc_map_table { i32 8809245, i32 103 }, %struct.rc_map_table { i32 8809246, i32 108 }, %struct.rc_map_table { i32 8809230, i32 105 }, %struct.rc_map_table { i32 8809231, i32 106 }, %struct.rc_map_table { i32 8809240, i32 167 }, %struct.rc_map_table { i32 8809242, i32 128 }, %struct.rc_map_table { i32 31232, i32 139 }, %struct.rc_map_table { i32 31233, i32 167 }, %struct.rc_map_table { i32 31234, i32 207 }, %struct.rc_map_table { i32 31235, i32 128 }, %struct.rc_map_table { i32 31248, i32 402 }, %struct.rc_map_table { i32 31249, i32 403 }, %struct.rc_map_table { i32 31250, i32 115 }, %struct.rc_map_table { i32 31251, i32 114 }, %struct.rc_map_table { i32 31296, i32 116 }, %struct.rc_map_table { i32 31297, i32 113 }, %struct.rc_map_table { i32 17665, i32 116 }, %struct.rc_map_table { i32 17666, i32 113 }, %struct.rc_map_table { i32 17667, i32 2 }, %struct.rc_map_table { i32 17668, i32 3 }, %struct.rc_map_table { i32 17669, i32 4 }, %struct.rc_map_table { i32 17670, i32 5 }, %struct.rc_map_table { i32 17671, i32 6 }, %struct.rc_map_table { i32 17672, i32 7 }, %struct.rc_map_table { i32 17673, i32 8 }, %struct.rc_map_table { i32 17674, i32 9 }, %struct.rc_map_table { i32 17675, i32 10 }, %struct.rc_map_table { i32 17676, i32 405 }, %struct.rc_map_table { i32 17677, i32 11 }, %struct.rc_map_table { i32 17678, i32 28 }, %struct.rc_map_table { i32 17679, i32 398 }, %struct.rc_map_table { i32 17680, i32 402 }, %struct.rc_map_table { i32 17681, i32 399 }, %struct.rc_map_table { i32 17682, i32 114 }, %struct.rc_map_table { i32 17683, i32 352 }, %struct.rc_map_table { i32 17684, i32 115 }, %struct.rc_map_table { i32 17685, i32 400 }, %struct.rc_map_table { i32 17686, i32 403 }, %struct.rc_map_table { i32 17687, i32 401 }, %struct.rc_map_table { i32 17688, i32 105 }, %struct.rc_map_table { i32 17689, i32 164 }, %struct.rc_map_table { i32 17690, i32 106 }, %struct.rc_map_table { i32 17691, i32 168 }, %struct.rc_map_table { i32 17692, i32 38 }, %struct.rc_map_table { i32 17693, i32 208 }, %struct.rc_map_table { i32 17694, i32 128 }, %struct.rc_map_table { i32 17695, i32 139 }, %struct.rc_map_table { i32 17728, i32 167 }, %struct.rc_map_table { i32 17729, i32 375 }, %struct.rc_map_table { i32 17730, i32 353 }], align 16
@.str = private unnamed_addr constant [15 x i8] c"rc-dib0700-nec\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map to i8*), i8* bitcast (i8** @__addressable_init_rc_map116 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @dib0700_nec_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @dib0700_nec_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
