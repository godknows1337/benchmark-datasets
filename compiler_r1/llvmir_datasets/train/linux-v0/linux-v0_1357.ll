; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1357.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-dvico-portable.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_dvico_portable6:\09\09\09"
module asm ".long\09init_rc_map_dvico_portable - .\09\09\09"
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

@dvico_portable_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([36 x %struct.rc_map_table], [36 x %struct.rc_map_table]* @rc_map_dvico_portable_table, i32 0, i32 0), i32 36, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_dvico_portable72 = internal global i8* bitcast (i32 ()* @init_rc_map_dvico_portable to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_dvico_portable = internal global void ()* @exit_rc_map_dvico_portable, section ".exitcall.exit", align 8
@rc_map_dvico_portable_table = internal global [36 x %struct.rc_map_table] [%struct.rc_map_table { i32 770, i32 141 }, %struct.rc_map_table { i32 835, i32 356 }, %struct.rc_map_table { i32 774, i32 365 }, %struct.rc_map_table { i32 858, i32 158 }, %struct.rc_map_table { i32 773, i32 139 }, %struct.rc_map_table { i32 839, i32 358 }, %struct.rc_map_table { i32 769, i32 15 }, %struct.rc_map_table { i32 834, i32 165 }, %struct.rc_map_table { i32 841, i32 115 }, %struct.rc_map_table { i32 777, i32 114 }, %struct.rc_map_table { i32 852, i32 402 }, %struct.rc_map_table { i32 779, i32 403 }, %struct.rc_map_table { i32 790, i32 212 }, %struct.rc_map_table { i32 832, i32 386 }, %struct.rc_map_table { i32 837, i32 134 }, %struct.rc_map_table { i32 793, i32 2 }, %struct.rc_map_table { i32 792, i32 3 }, %struct.rc_map_table { i32 795, i32 4 }, %struct.rc_map_table { i32 794, i32 5 }, %struct.rc_map_table { i32 856, i32 6 }, %struct.rc_map_table { i32 857, i32 7 }, %struct.rc_map_table { i32 789, i32 8 }, %struct.rc_map_table { i32 788, i32 9 }, %struct.rc_map_table { i32 791, i32 10 }, %struct.rc_map_table { i32 836, i32 371 }, %struct.rc_map_table { i32 853, i32 11 }, %struct.rc_map_table { i32 775, i32 372 }, %struct.rc_map_table { i32 778, i32 168 }, %struct.rc_map_table { i32 776, i32 164 }, %struct.rc_map_table { i32 843, i32 208 }, %struct.rc_map_table { i32 859, i32 113 }, %struct.rc_map_table { i32 772, i32 128 }, %struct.rc_map_table { i32 854, i32 167 }, %struct.rc_map_table { i32 855, i32 116 }, %struct.rc_map_table { i32 833, i32 240 }, %struct.rc_map_table { i32 768, i32 240 }], align 16
@.str = private unnamed_addr constant [18 x i8] c"rc-dvico-portable\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_dvico_portable to i8*), i8* bitcast (i8** @__addressable_init_rc_map_dvico_portable72 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_dvico_portable to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_dvico_portable() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @dvico_portable_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_dvico_portable() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @dvico_portable_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
