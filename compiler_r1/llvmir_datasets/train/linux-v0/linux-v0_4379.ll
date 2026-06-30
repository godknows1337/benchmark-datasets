; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4379.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-rc6-mce.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_rc6_mce6:\09\09\09"
module asm ".long\09init_rc_map_rc6_mce - .\09\09\09"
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

@rc6_mce_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([64 x %struct.rc_map_table], [64 x %struct.rc_map_table]* @rc6_mce, i32 0, i32 0), i32 64, i32 0, i32 0, i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_rc6_mce116 = internal global i8* bitcast (i32 ()* @init_rc_map_rc6_mce to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_rc6_mce = internal global void ()* @exit_rc_map_rc6_mce, section ".exitcall.exit", align 8
@rc6_mce = internal global [64 x %struct.rc_map_table] [%struct.rc_map_table { i32 -2146499584, i32 512 }, %struct.rc_map_table { i32 -2146499583, i32 513 }, %struct.rc_map_table { i32 -2146499582, i32 514 }, %struct.rc_map_table { i32 -2146499581, i32 515 }, %struct.rc_map_table { i32 -2146499580, i32 516 }, %struct.rc_map_table { i32 -2146499579, i32 517 }, %struct.rc_map_table { i32 -2146499578, i32 518 }, %struct.rc_map_table { i32 -2146499577, i32 519 }, %struct.rc_map_table { i32 -2146499576, i32 520 }, %struct.rc_map_table { i32 -2146499575, i32 521 }, %struct.rc_map_table { i32 -2146499574, i32 111 }, %struct.rc_map_table { i32 -2146499573, i32 28 }, %struct.rc_map_table { i32 -2146499572, i32 142 }, %struct.rc_map_table { i32 -2146499571, i32 226 }, %struct.rc_map_table { i32 -2146499570, i32 113 }, %struct.rc_map_table { i32 -2146499569, i32 358 }, %struct.rc_map_table { i32 -2146499568, i32 115 }, %struct.rc_map_table { i32 -2146499567, i32 114 }, %struct.rc_map_table { i32 -2146499566, i32 402 }, %struct.rc_map_table { i32 -2146499565, i32 403 }, %struct.rc_map_table { i32 -2146499564, i32 208 }, %struct.rc_map_table { i32 -2146499563, i32 168 }, %struct.rc_map_table { i32 -2146499562, i32 207 }, %struct.rc_map_table { i32 -2146499561, i32 167 }, %struct.rc_map_table { i32 -2146499560, i32 119 }, %struct.rc_map_table { i32 -2146499559, i32 128 }, %struct.rc_map_table { i32 -2146499558, i32 407 }, %struct.rc_map_table { i32 -2146499557, i32 412 }, %struct.rc_map_table { i32 -2146499556, i32 523 }, %struct.rc_map_table { i32 -2146499555, i32 522 }, %struct.rc_map_table { i32 -2146499554, i32 103 }, %struct.rc_map_table { i32 -2146499553, i32 108 }, %struct.rc_map_table { i32 -2146499552, i32 105 }, %struct.rc_map_table { i32 -2146499551, i32 106 }, %struct.rc_map_table { i32 -2146499550, i32 352 }, %struct.rc_map_table { i32 -2146499549, i32 174 }, %struct.rc_map_table { i32 -2146499548, i32 389 }, %struct.rc_map_table { i32 -2146499547, i32 386 }, %struct.rc_map_table { i32 -2146499546, i32 365 }, %struct.rc_map_table { i32 -2146499545, i32 372 }, %struct.rc_map_table { i32 -2146499534, i32 373 }, %struct.rc_map_table { i32 -2146499533, i32 425 }, %struct.rc_map_table { i32 -2146499532, i32 161 }, %struct.rc_map_table { i32 -2146499526, i32 225 }, %struct.rc_map_table { i32 -2146499514, i32 377 }, %struct.rc_map_table { i32 -2146499513, i32 392 }, %struct.rc_map_table { i32 -2146499512, i32 366 }, %struct.rc_map_table { i32 -2146499511, i32 212 }, %struct.rc_map_table { i32 -2146499510, i32 393 }, %struct.rc_map_table { i32 -2146499508, i32 368 }, %struct.rc_map_table { i32 -2146499507, i32 369 }, %struct.rc_map_table { i32 -2146499506, i32 210 }, %struct.rc_map_table { i32 -2146499504, i32 385 }, %struct.rc_map_table { i32 -2146499494, i32 370 }, %struct.rc_map_table { i32 -2146499493, i32 398 }, %struct.rc_map_table { i32 -2146499492, i32 399 }, %struct.rc_map_table { i32 -2146499491, i32 400 }, %struct.rc_map_table { i32 -2146499490, i32 401 }, %struct.rc_map_table { i32 -2146499483, i32 356 }, %struct.rc_map_table { i32 -2146499479, i32 430 }, %struct.rc_map_table { i32 -2146499474, i32 164 }, %struct.rc_map_table { i32 -2146499473, i32 387 }, %struct.rc_map_table { i32 -2146499456, i32 224 }, %struct.rc_map_table { i32 -2146499455, i32 164 }], align 16
@.str = private unnamed_addr constant [11 x i8] c"rc-rc6-mce\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_rc6_mce to i8*), i8* bitcast (i8** @__addressable_init_rc_map_rc6_mce116 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_rc6_mce to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_rc6_mce() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @rc6_mce_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_rc6_mce() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @rc6_mce_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
