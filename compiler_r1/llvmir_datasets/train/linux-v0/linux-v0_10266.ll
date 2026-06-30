; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-terratec-slim.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_terratec_slim6:\09\09\09"
module asm ".long\09init_rc_map_terratec_slim - .\09\09\09"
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

@terratec_slim_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([28 x %struct.rc_map_table], [28 x %struct.rc_map_table]* @terratec_slim, i32 0, i32 0), i32 28, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_terratec_slim76 = internal global i8* bitcast (i32 ()* @init_rc_map_terratec_slim to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_terratec_slim = internal global void ()* @exit_rc_map_terratec_slim, section ".exitcall.exit", align 8
@terratec_slim = internal global [28 x %struct.rc_map_table] [%struct.rc_map_table { i32 179456, i32 2 }, %struct.rc_map_table { i32 179457, i32 3 }, %struct.rc_map_table { i32 179458, i32 4 }, %struct.rc_map_table { i32 179459, i32 5 }, %struct.rc_map_table { i32 179460, i32 6 }, %struct.rc_map_table { i32 179461, i32 7 }, %struct.rc_map_table { i32 179462, i32 8 }, %struct.rc_map_table { i32 179463, i32 9 }, %struct.rc_map_table { i32 179464, i32 10 }, %struct.rc_map_table { i32 179465, i32 11 }, %struct.rc_map_table { i32 179466, i32 113 }, %struct.rc_map_table { i32 179467, i32 181 }, %struct.rc_map_table { i32 179470, i32 114 }, %struct.rc_map_table { i32 179471, i32 164 }, %struct.rc_map_table { i32 179472, i32 106 }, %struct.rc_map_table { i32 179473, i32 105 }, %struct.rc_map_table { i32 179474, i32 103 }, %struct.rc_map_table { i32 179475, i32 108 }, %struct.rc_map_table { i32 179477, i32 352 }, %struct.rc_map_table { i32 179478, i32 128 }, %struct.rc_map_table { i32 179479, i32 212 }, %struct.rc_map_table { i32 179480, i32 402 }, %struct.rc_map_table { i32 179481, i32 167 }, %struct.rc_map_table { i32 179482, i32 403 }, %struct.rc_map_table { i32 179484, i32 1 }, %struct.rc_map_table { i32 179487, i32 115 }, %struct.rc_map_table { i32 179524, i32 365 }, %struct.rc_map_table { i32 179525, i32 356 }], align 16
@.str = private unnamed_addr constant [17 x i8] c"rc-terratec-slim\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_terratec_slim to i8*), i8* bitcast (i8** @__addressable_init_rc_map_terratec_slim76 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_terratec_slim to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_terratec_slim() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @terratec_slim_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_terratec_slim() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @terratec_slim_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
