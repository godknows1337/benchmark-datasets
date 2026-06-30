; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/870.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/dcb/dcbevent.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+register_dcbevent_notifier\22, \22a\22\09"
module asm "\09.weak\09__crc_register_dcbevent_notifier\09\09\09\09"
module asm "\09.long\09__crc_register_dcbevent_notifier\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+register_dcbevent_notifier\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_register_dcbevent_notifier:\09\09\09\09"
module asm "\09.long\09register_dcbevent_notifier- .\09\09\09\09"
module asm "\09.long\09__kstrtab_register_dcbevent_notifier- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+unregister_dcbevent_notifier\22, \22a\22\09"
module asm "\09.weak\09__crc_unregister_dcbevent_notifier\09\09\09\09"
module asm "\09.long\09__crc_unregister_dcbevent_notifier\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+unregister_dcbevent_notifier\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_unregister_dcbevent_notifier:\09\09\09\09"
module asm "\09.long\09unregister_dcbevent_notifier- .\09\09\09\09"
module asm "\09.long\09__kstrtab_unregister_dcbevent_notifier- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@dcbevent_notif_chain = internal global %struct.atomic_notifier_head zeroinitializer, align 8
@__kstrtab_register_dcbevent_notifier = internal constant [27 x i8] c"register_dcbevent_notifier\00", section "__ksymtab_strings", align 1
@__addressable_register_dcbevent_notifier30 = internal global i8* bitcast (i32 (%struct.notifier_block*)* @register_dcbevent_notifier to i8*), section ".discard.addressable", align 8
@__kstrtab_unregister_dcbevent_notifier = internal constant [29 x i8] c"unregister_dcbevent_notifier\00", section "__ksymtab_strings", align 1
@__addressable_unregister_dcbevent_notifier36 = internal global i8* bitcast (i32 (%struct.notifier_block*)* @unregister_dcbevent_notifier to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_register_dcbevent_notifier, i32 0, i32 0), i8* bitcast (i8** @__addressable_register_dcbevent_notifier30 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_unregister_dcbevent_notifier, i32 0, i32 0), i8* bitcast (i8** @__addressable_unregister_dcbevent_notifier36 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @register_dcbevent_notifier(%struct.notifier_block* %0) #0 {
  %2 = alloca %struct.notifier_block*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %2, align 8
  %3 = load %struct.notifier_block*, %struct.notifier_block** %2, align 8
  %4 = call i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head* @dcbevent_notif_chain, %struct.notifier_block* %3)
  ret i32 %4
}

declare i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unregister_dcbevent_notifier(%struct.notifier_block* %0) #0 {
  %2 = alloca %struct.notifier_block*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %2, align 8
  %3 = load %struct.notifier_block*, %struct.notifier_block** %2, align 8
  %4 = call i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head* @dcbevent_notif_chain, %struct.notifier_block* %3)
  ret i32 %4
}

declare i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @call_dcbevent_notifiers(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @atomic_notifier_call_chain(%struct.atomic_notifier_head* @dcbevent_notif_chain, i64 %5, i8* %6)
  ret i32 %7
}

declare i32 @atomic_notifier_call_chain(%struct.atomic_notifier_head*, i64, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
