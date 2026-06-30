; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10289.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-imon-pad.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_imon_pad6:\09\09\09"
module asm ".long\09init_rc_map_imon_pad - .\09\09\09"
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

@imon_pad_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([90 x %struct.rc_map_table], [90 x %struct.rc_map_table]* @imon_pad, i32 0, i32 0), i32 90, i32 0, i32 0, i32 23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_imon_pad152 = internal global i8* bitcast (i32 ()* @init_rc_map_imon_pad to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_imon_pad = internal global void ()* @exit_rc_map_imon_pad, section ".exitcall.exit", align 8
@imon_pad = internal global [90 x %struct.rc_map_table] [%struct.rc_map_table { i32 713135543, i32 168 }, %struct.rc_map_table { i32 696456631, i32 168 }, %struct.rc_map_table { i32 729879991, i32 208 }, %struct.rc_map_table { i32 730011063, i32 208 }, %struct.rc_map_table { i32 730928567, i32 412 }, %struct.rc_map_table { i32 696358327, i32 407 }, %struct.rc_map_table { i32 713102775, i32 207 }, %struct.rc_map_table { i32 713233847, i32 207 }, %struct.rc_map_table { i32 714151351, i32 119 }, %struct.rc_map_table { i32 731321783, i32 128 }, %struct.rc_map_table { i32 696325559, i32 167 }, %struct.rc_map_table { i32 16809984, i32 103 }, %struct.rc_map_table { i32 16809728, i32 108 }, %struct.rc_map_table { i32 16777344, i32 105 }, %struct.rc_map_table { i32 16777343, i32 106 }, %struct.rc_map_table { i32 715462071, i32 103 }, %struct.rc_map_table { i32 680859063, i32 108 }, %struct.rc_map_table { i32 698684855, i32 105 }, %struct.rc_map_table { i32 732239287, i32 106 }, %struct.rc_map_table { i32 33554476, i32 57 }, %struct.rc_map_table { i32 714282423, i32 57 }, %struct.rc_map_table { i32 33554472, i32 28 }, %struct.rc_map_table { i32 681678263, i32 28 }, %struct.rc_map_table { i32 679581111, i32 174 }, %struct.rc_map_table { i32 33554473, i32 1 }, %struct.rc_map_table { i32 733418935, i32 1 }, %struct.rc_map_table { i32 33554474, i32 14 }, %struct.rc_map_table { i32 681645495, i32 14 }, %struct.rc_map_table { i32 731223479, i32 113 }, %struct.rc_map_table { i32 681809335, i32 115 }, %struct.rc_map_table { i32 681940407, i32 114 }, %struct.rc_map_table { i32 680760759, i32 402 }, %struct.rc_map_table { i32 679974327, i32 403 }, %struct.rc_map_table { i32 33554462, i32 513 }, %struct.rc_map_table { i32 33554463, i32 514 }, %struct.rc_map_table { i32 33554464, i32 515 }, %struct.rc_map_table { i32 33554465, i32 516 }, %struct.rc_map_table { i32 33554466, i32 517 }, %struct.rc_map_table { i32 33554467, i32 518 }, %struct.rc_map_table { i32 33554468, i32 519 }, %struct.rc_map_table { i32 33554469, i32 520 }, %struct.rc_map_table { i32 33554470, i32 521 }, %struct.rc_map_table { i32 33554471, i32 512 }, %struct.rc_map_table { i32 682988983, i32 513 }, %struct.rc_map_table { i32 733058487, i32 514 }, %struct.rc_map_table { i32 682726839, i32 515 }, %struct.rc_map_table { i32 713397687, i32 516 }, %struct.rc_map_table { i32 697669047, i32 517 }, %struct.rc_map_table { i32 715494839, i32 518 }, %struct.rc_map_table { i32 731092407, i32 519 }, %struct.rc_map_table { i32 713364919, i32 520 }, %struct.rc_map_table { i32 715199927, i32 521 }, %struct.rc_map_table { i32 732272055, i32 512 }, %struct.rc_map_table { i32 35651621, i32 522 }, %struct.rc_map_table { i32 682956215, i32 522 }, %struct.rc_map_table { i32 35651616, i32 523 }, %struct.rc_map_table { i32 698422711, i32 523 }, %struct.rc_map_table { i32 730142135, i32 393 }, %struct.rc_map_table { i32 697406903, i32 392 }, %struct.rc_map_table { i32 731977143, i32 442 }, %struct.rc_map_table { i32 681907639, i32 377 }, %struct.rc_map_table { i32 698586551, i32 389 }, %struct.rc_map_table { i32 698521015, i32 389 }, %struct.rc_map_table { i32 732136887, i32 139 }, %struct.rc_map_table { i32 732140983, i32 139 }, %struct.rc_map_table { i32 679810487, i32 156 }, %struct.rc_map_table { i32 716641719, i32 212 }, %struct.rc_map_table { i32 696620471, i32 370 }, %struct.rc_map_table { i32 730174903, i32 368 }, %struct.rc_map_table { i32 698717623, i32 372 }, %struct.rc_map_table { i32 715363767, i32 375 }, %struct.rc_map_table { i32 697374135, i32 374 }, %struct.rc_map_table { i32 697382327, i32 374 }, %struct.rc_map_table { i32 16842752, i32 272 }, %struct.rc_map_table { i32 16908288, i32 273 }, %struct.rc_map_table { i32 16842880, i32 272 }, %struct.rc_map_table { i32 16908416, i32 273 }, %struct.rc_map_table { i32 1753416119, i32 272 }, %struct.rc_map_table { i32 1753514423, i32 273 }, %struct.rc_map_table { i32 714315191, i32 154 }, %struct.rc_map_table { i32 730043831, i32 359 }, %struct.rc_map_table { i32 680596919, i32 116 }, %struct.rc_map_table { i32 699504055, i32 161 }, %struct.rc_map_table { i32 697537975, i32 162 }, %struct.rc_map_table { i32 41943040, i32 438 }, %struct.rc_map_table { i32 729912759, i32 438 }, %struct.rc_map_table { i32 33554533, i32 127 }, %struct.rc_map_table { i32 683087287, i32 127 }, %struct.rc_map_table { i32 716281271, i32 226 }, %struct.rc_map_table { i32 699864503, i32 204 }], align 16
@.str = private unnamed_addr constant [12 x i8] c"rc-imon-pad\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_imon_pad to i8*), i8* bitcast (i8** @__addressable_init_rc_map_imon_pad152 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_imon_pad to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_imon_pad() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @imon_pad_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_imon_pad() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @imon_pad_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
