; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1360.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-streamzap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_streamzap6:\09\09\09"
module asm ".long\09init_rc_map_streamzap - .\09\09\09"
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

@streamzap_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([35 x %struct.rc_map_table], [35 x %struct.rc_map_table]* @streamzap, i32 0, i32 0), i32 35, i32 0, i32 0, i32 4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_streamzap77 = internal global i8* bitcast (i32 ()* @init_rc_map_streamzap to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_streamzap = internal global void ()* @exit_rc_map_streamzap, section ".exitcall.exit", align 8
@streamzap = internal global [35 x %struct.rc_map_table] [%struct.rc_map_table { i32 10432, i32 512 }, %struct.rc_map_table { i32 10433, i32 513 }, %struct.rc_map_table { i32 10434, i32 514 }, %struct.rc_map_table { i32 10435, i32 515 }, %struct.rc_map_table { i32 10436, i32 516 }, %struct.rc_map_table { i32 10437, i32 517 }, %struct.rc_map_table { i32 10438, i32 518 }, %struct.rc_map_table { i32 10439, i32 519 }, %struct.rc_map_table { i32 10440, i32 520 }, %struct.rc_map_table { i32 10441, i32 521 }, %struct.rc_map_table { i32 10442, i32 116 }, %struct.rc_map_table { i32 10443, i32 113 }, %struct.rc_map_table { i32 10444, i32 402 }, %struct.rc_map_table { i32 10445, i32 115 }, %struct.rc_map_table { i32 10446, i32 403 }, %struct.rc_map_table { i32 10447, i32 114 }, %struct.rc_map_table { i32 10448, i32 103 }, %struct.rc_map_table { i32 10449, i32 105 }, %struct.rc_map_table { i32 10450, i32 352 }, %struct.rc_map_table { i32 10451, i32 106 }, %struct.rc_map_table { i32 10452, i32 108 }, %struct.rc_map_table { i32 10453, i32 139 }, %struct.rc_map_table { i32 10454, i32 174 }, %struct.rc_map_table { i32 10455, i32 207 }, %struct.rc_map_table { i32 10456, i32 119 }, %struct.rc_map_table { i32 10457, i32 128 }, %struct.rc_map_table { i32 10458, i32 158 }, %struct.rc_map_table { i32 10459, i32 159 }, %struct.rc_map_table { i32 10460, i32 167 }, %struct.rc_map_table { i32 10461, i32 168 }, %struct.rc_map_table { i32 10462, i32 208 }, %struct.rc_map_table { i32 10464, i32 398 }, %struct.rc_map_table { i32 10465, i32 399 }, %struct.rc_map_table { i32 10466, i32 400 }, %struct.rc_map_table { i32 10467, i32 401 }], align 16
@.str = private unnamed_addr constant [13 x i8] c"rc-streamzap\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_streamzap to i8*), i8* bitcast (i8** @__addressable_init_rc_map_streamzap77 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_streamzap to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_streamzap() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @streamzap_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_streamzap() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @streamzap_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
