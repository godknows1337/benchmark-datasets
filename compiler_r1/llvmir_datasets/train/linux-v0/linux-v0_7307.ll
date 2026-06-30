; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7307.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-nec-terratec-cinergy-xs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_nec_terratec_cinergy_xs6:\09\09\09"
module asm ".long\09init_rc_map_nec_terratec_cinergy_xs - .\09\09\09"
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

@nec_terratec_cinergy_xs_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([85 x %struct.rc_map_table], [85 x %struct.rc_map_table]* @nec_terratec_cinergy_xs, i32 0, i32 0), i32 85, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_nec_terratec_cinergy_xs149 = internal global i8* bitcast (i32 ()* @init_rc_map_nec_terratec_cinergy_xs to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_nec_terratec_cinergy_xs = internal global void ()* @exit_rc_map_nec_terratec_cinergy_xs, section ".exitcall.exit", align 8
@nec_terratec_cinergy_xs = internal global [85 x %struct.rc_map_table] [%struct.rc_map_table { i32 5185, i32 102 }, %struct.rc_map_table { i32 5121, i32 356 }, %struct.rc_map_table { i32 5186, i32 139 }, %struct.rc_map_table { i32 5187, i32 370 }, %struct.rc_map_table { i32 5188, i32 388 }, %struct.rc_map_table { i32 5189, i32 111 }, %struct.rc_map_table { i32 5122, i32 2 }, %struct.rc_map_table { i32 5123, i32 3 }, %struct.rc_map_table { i32 5124, i32 4 }, %struct.rc_map_table { i32 5125, i32 5 }, %struct.rc_map_table { i32 5126, i32 6 }, %struct.rc_map_table { i32 5127, i32 7 }, %struct.rc_map_table { i32 5128, i32 8 }, %struct.rc_map_table { i32 5129, i32 9 }, %struct.rc_map_table { i32 5130, i32 10 }, %struct.rc_map_table { i32 5132, i32 11 }, %struct.rc_map_table { i32 5131, i32 386 }, %struct.rc_map_table { i32 5133, i32 373 }, %struct.rc_map_table { i32 5190, i32 377 }, %struct.rc_map_table { i32 5191, i32 389 }, %struct.rc_map_table { i32 5193, i32 393 }, %struct.rc_map_table { i32 5194, i32 385 }, %struct.rc_map_table { i32 5195, i32 212 }, %struct.rc_map_table { i32 5136, i32 103 }, %struct.rc_map_table { i32 5137, i32 105 }, %struct.rc_map_table { i32 5138, i32 352 }, %struct.rc_map_table { i32 5139, i32 106 }, %struct.rc_map_table { i32 5140, i32 108 }, %struct.rc_map_table { i32 5135, i32 365 }, %struct.rc_map_table { i32 5142, i32 358 }, %struct.rc_map_table { i32 5197, i32 14 }, %struct.rc_map_table { i32 5148, i32 115 }, %struct.rc_map_table { i32 5150, i32 114 }, %struct.rc_map_table { i32 5196, i32 207 }, %struct.rc_map_table { i32 5149, i32 113 }, %struct.rc_map_table { i32 5147, i32 402 }, %struct.rc_map_table { i32 5151, i32 403 }, %struct.rc_map_table { i32 5143, i32 398 }, %struct.rc_map_table { i32 5144, i32 399 }, %struct.rc_map_table { i32 5145, i32 400 }, %struct.rc_map_table { i32 5146, i32 401 }, %struct.rc_map_table { i32 5208, i32 167 }, %struct.rc_map_table { i32 5192, i32 128 }, %struct.rc_map_table { i32 5184, i32 119 }, %struct.rc_map_table { i32 5204, i32 405 }, %struct.rc_map_table { i32 5198, i32 168 }, %struct.rc_map_table { i32 5199, i32 208 }, %struct.rc_map_table { i32 5212, i32 407 }, %struct.rc_map_table { i32 322305, i32 356 }, %struct.rc_map_table { i32 322306, i32 2 }, %struct.rc_map_table { i32 322307, i32 3 }, %struct.rc_map_table { i32 322308, i32 4 }, %struct.rc_map_table { i32 322309, i32 5 }, %struct.rc_map_table { i32 322310, i32 6 }, %struct.rc_map_table { i32 322311, i32 7 }, %struct.rc_map_table { i32 322312, i32 8 }, %struct.rc_map_table { i32 322313, i32 9 }, %struct.rc_map_table { i32 322314, i32 10 }, %struct.rc_map_table { i32 322316, i32 11 }, %struct.rc_map_table { i32 322315, i32 388 }, %struct.rc_map_table { i32 322317, i32 173 }, %struct.rc_map_table { i32 322318, i32 102 }, %struct.rc_map_table { i32 322319, i32 365 }, %struct.rc_map_table { i32 322320, i32 103 }, %struct.rc_map_table { i32 322321, i32 105 }, %struct.rc_map_table { i32 322322, i32 352 }, %struct.rc_map_table { i32 322323, i32 106 }, %struct.rc_map_table { i32 322324, i32 108 }, %struct.rc_map_table { i32 322325, i32 14 }, %struct.rc_map_table { i32 322326, i32 358 }, %struct.rc_map_table { i32 322327, i32 398 }, %struct.rc_map_table { i32 322328, i32 399 }, %struct.rc_map_table { i32 322329, i32 400 }, %struct.rc_map_table { i32 322330, i32 401 }, %struct.rc_map_table { i32 322332, i32 115 }, %struct.rc_map_table { i32 322334, i32 114 }, %struct.rc_map_table { i32 322333, i32 113 }, %struct.rc_map_table { i32 322331, i32 402 }, %struct.rc_map_table { i32 322335, i32 403 }, %struct.rc_map_table { i32 322368, i32 167 }, %struct.rc_map_table { i32 322380, i32 207 }, %struct.rc_map_table { i32 322392, i32 119 }, %struct.rc_map_table { i32 322388, i32 168 }, %struct.rc_map_table { i32 322376, i32 128 }, %struct.rc_map_table { i32 322396, i32 407 }], align 16
@.str = private unnamed_addr constant [27 x i8] c"rc-nec-terratec-cinergy-xs\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_nec_terratec_cinergy_xs to i8*), i8* bitcast (i8** @__addressable_init_rc_map_nec_terratec_cinergy_xs149 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_nec_terratec_cinergy_xs to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_nec_terratec_cinergy_xs() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @nec_terratec_cinergy_xs_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_nec_terratec_cinergy_xs() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @nec_terratec_cinergy_xs_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
