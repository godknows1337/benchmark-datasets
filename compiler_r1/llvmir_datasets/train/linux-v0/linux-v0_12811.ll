; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12811.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-cec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_cec6:\09\09\09"
module asm ".long\09init_rc_map_cec - .\09\09\09"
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

@cec_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([97 x %struct.rc_map_table], [97 x %struct.rc_map_table]* @cec, i32 0, i32 0), i32 97, i32 0, i32 0, i32 22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_cec178 = internal global i8* bitcast (i32 ()* @init_rc_map_cec to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_cec = internal global void ()* @exit_rc_map_cec, section ".exitcall.exit", align 8
@cec = internal global [97 x %struct.rc_map_table] [%struct.rc_map_table { i32 0, i32 352 }, %struct.rc_map_table { i32 1, i32 103 }, %struct.rc_map_table { i32 2, i32 108 }, %struct.rc_map_table { i32 3, i32 105 }, %struct.rc_map_table { i32 4, i32 106 }, %struct.rc_map_table { i32 5, i32 614 }, %struct.rc_map_table { i32 6, i32 615 }, %struct.rc_map_table { i32 7, i32 616 }, %struct.rc_map_table { i32 8, i32 617 }, %struct.rc_map_table { i32 9, i32 618 }, %struct.rc_map_table { i32 10, i32 141 }, %struct.rc_map_table { i32 11, i32 139 }, %struct.rc_map_table { i32 12, i32 364 }, %struct.rc_map_table { i32 13, i32 174 }, %struct.rc_map_table { i32 16, i32 619 }, %struct.rc_map_table { i32 17, i32 438 }, %struct.rc_map_table { i32 29, i32 413 }, %struct.rc_map_table { i32 30, i32 620 }, %struct.rc_map_table { i32 31, i32 621 }, %struct.rc_map_table { i32 32, i32 512 }, %struct.rc_map_table { i32 33, i32 513 }, %struct.rc_map_table { i32 34, i32 514 }, %struct.rc_map_table { i32 35, i32 515 }, %struct.rc_map_table { i32 36, i32 516 }, %struct.rc_map_table { i32 37, i32 517 }, %struct.rc_map_table { i32 38, i32 518 }, %struct.rc_map_table { i32 39, i32 519 }, %struct.rc_map_table { i32 40, i32 520 }, %struct.rc_map_table { i32 41, i32 521 }, %struct.rc_map_table { i32 42, i32 52 }, %struct.rc_map_table { i32 43, i32 28 }, %struct.rc_map_table { i32 44, i32 355 }, %struct.rc_map_table { i32 47, i32 624 }, %struct.rc_map_table { i32 48, i32 402 }, %struct.rc_map_table { i32 49, i32 403 }, %struct.rc_map_table { i32 50, i32 412 }, %struct.rc_map_table { i32 51, i32 213 }, %struct.rc_map_table { i32 52, i32 393 }, %struct.rc_map_table { i32 53, i32 358 }, %struct.rc_map_table { i32 54, i32 138 }, %struct.rc_map_table { i32 55, i32 104 }, %struct.rc_map_table { i32 56, i32 109 }, %struct.rc_map_table { i32 64, i32 116 }, %struct.rc_map_table { i32 65, i32 115 }, %struct.rc_map_table { i32 66, i32 114 }, %struct.rc_map_table { i32 67, i32 113 }, %struct.rc_map_table { i32 68, i32 200 }, %struct.rc_map_table { i32 69, i32 166 }, %struct.rc_map_table { i32 70, i32 201 }, %struct.rc_map_table { i32 71, i32 167 }, %struct.rc_map_table { i32 72, i32 168 }, %struct.rc_map_table { i32 73, i32 208 }, %struct.rc_map_table { i32 74, i32 161 }, %struct.rc_map_table { i32 75, i32 159 }, %struct.rc_map_table { i32 76, i32 158 }, %struct.rc_map_table { i32 77, i32 625 }, %struct.rc_map_table { i32 78, i32 626 }, %struct.rc_map_table { i32 80, i32 371 }, %struct.rc_map_table { i32 81, i32 378 }, %struct.rc_map_table { i32 82, i32 627 }, %struct.rc_map_table { i32 83, i32 365 }, %struct.rc_map_table { i32 84, i32 359 }, %struct.rc_map_table { i32 85, i32 171 }, %struct.rc_map_table { i32 88, i32 622 }, %struct.rc_map_table { i32 89, i32 150 }, %struct.rc_map_table { i32 90, i32 623 }, %struct.rc_map_table { i32 96, i32 200 }, %struct.rc_map_table { i32 24581, i32 208 }, %struct.rc_map_table { i32 24582, i32 208 }, %struct.rc_map_table { i32 24583, i32 208 }, %struct.rc_map_table { i32 24597, i32 409 }, %struct.rc_map_table { i32 24598, i32 409 }, %struct.rc_map_table { i32 24599, i32 409 }, %struct.rc_map_table { i32 24585, i32 629 }, %struct.rc_map_table { i32 24586, i32 629 }, %struct.rc_map_table { i32 24587, i32 629 }, %struct.rc_map_table { i32 24601, i32 630 }, %struct.rc_map_table { i32 24602, i32 630 }, %struct.rc_map_table { i32 24603, i32 630 }, %struct.rc_map_table { i32 24608, i32 168 }, %struct.rc_map_table { i32 24612, i32 200 }, %struct.rc_map_table { i32 24613, i32 201 }, %struct.rc_map_table { i32 97, i32 164 }, %struct.rc_map_table { i32 98, i32 167 }, %struct.rc_map_table { i32 99, i32 626 }, %struct.rc_map_table { i32 100, i32 166 }, %struct.rc_map_table { i32 101, i32 113 }, %struct.rc_map_table { i32 102, i32 628 }, %struct.rc_map_table { i32 107, i32 116 }, %struct.rc_map_table { i32 108, i32 142 }, %struct.rc_map_table { i32 109, i32 143 }, %struct.rc_map_table { i32 113, i32 401 }, %struct.rc_map_table { i32 114, i32 398 }, %struct.rc_map_table { i32 115, i32 399 }, %struct.rc_map_table { i32 116, i32 400 }, %struct.rc_map_table { i32 117, i32 63 }, %struct.rc_map_table { i32 118, i32 631 }], align 16
@.str = private unnamed_addr constant [7 x i8] c"rc-cec\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_cec to i8*), i8* bitcast (i8** @__addressable_init_rc_map_cec178 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_cec to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_cec() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @cec_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_cec() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @cec_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
