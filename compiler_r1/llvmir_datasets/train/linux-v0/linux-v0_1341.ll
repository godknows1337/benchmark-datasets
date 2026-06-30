; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1341.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-anysee.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_anysee6:\09\09\09"
module asm ".long\09init_rc_map_anysee - .\09\09\09"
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

@anysee_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([44 x %struct.rc_map_table], [44 x %struct.rc_map_table]* @anysee, i32 0, i32 0), i32 44, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_anysee90 = internal global i8* bitcast (i32 ()* @init_rc_map_anysee to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_anysee = internal global void ()* @exit_rc_map_anysee, section ".exitcall.exit", align 8
@anysee = internal global [44 x %struct.rc_map_table] [%struct.rc_map_table { i32 2048, i32 11 }, %struct.rc_map_table { i32 2049, i32 2 }, %struct.rc_map_table { i32 2050, i32 3 }, %struct.rc_map_table { i32 2051, i32 4 }, %struct.rc_map_table { i32 2052, i32 5 }, %struct.rc_map_table { i32 2053, i32 6 }, %struct.rc_map_table { i32 2054, i32 7 }, %struct.rc_map_table { i32 2055, i32 8 }, %struct.rc_map_table { i32 2056, i32 9 }, %struct.rc_map_table { i32 2057, i32 10 }, %struct.rc_map_table { i32 2058, i32 356 }, %struct.rc_map_table { i32 2059, i32 393 }, %struct.rc_map_table { i32 2060, i32 363 }, %struct.rc_map_table { i32 2061, i32 407 }, %struct.rc_map_table { i32 2062, i32 139 }, %struct.rc_map_table { i32 2063, i32 365 }, %struct.rc_map_table { i32 2064, i32 355 }, %struct.rc_map_table { i32 2065, i32 402 }, %struct.rc_map_table { i32 2066, i32 114 }, %struct.rc_map_table { i32 2067, i32 115 }, %struct.rc_map_table { i32 2068, i32 403 }, %struct.rc_map_table { i32 2069, i32 352 }, %struct.rc_map_table { i32 2070, i32 385 }, %struct.rc_map_table { i32 2071, i32 358 }, %struct.rc_map_table { i32 2072, i32 412 }, %struct.rc_map_table { i32 2073, i32 364 }, %struct.rc_map_table { i32 2074, i32 370 }, %struct.rc_map_table { i32 2075, i32 212 }, %struct.rc_map_table { i32 2076, i32 400 }, %struct.rc_map_table { i32 2077, i32 398 }, %struct.rc_map_table { i32 2078, i32 368 }, %struct.rc_map_table { i32 2079, i32 399 }, %struct.rc_map_table { i32 2080, i32 142 }, %struct.rc_map_table { i32 2081, i32 375 }, %struct.rc_map_table { i32 2082, i32 372 }, %struct.rc_map_table { i32 2084, i32 464 }, %struct.rc_map_table { i32 2085, i32 464 }, %struct.rc_map_table { i32 2114, i32 113 }, %struct.rc_map_table { i32 2116, i32 401 }, %struct.rc_map_table { i32 2119, i32 388 }, %struct.rc_map_table { i32 2120, i32 128 }, %struct.rc_map_table { i32 2121, i32 167 }, %struct.rc_map_table { i32 2128, i32 207 }, %struct.rc_map_table { i32 2129, i32 119 }], align 16
@.str = private unnamed_addr constant [10 x i8] c"rc-anysee\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_anysee to i8*), i8* bitcast (i8** @__addressable_init_rc_map_anysee90 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_anysee to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_anysee() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @anysee_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_anysee() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @anysee_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
