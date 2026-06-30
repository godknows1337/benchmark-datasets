; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6995.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/crypto_wq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+kcrypto_wq\22, \22a\22\09"
module asm "\09.weak\09__crc_kcrypto_wq\09\09\09\09"
module asm "\09.long\09__crc_kcrypto_wq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+kcrypto_wq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kcrypto_wq:\09\09\09\09"
module asm "\09.long\09kcrypto_wq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kcrypto_wq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_crypto_wq_init4:\09\09\09"
module asm ".long\09crypto_wq_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.workqueue_struct = type opaque
%struct.lock_class_key = type {}

@__kstrtab_kcrypto_wq = internal constant [11 x i8] c"kcrypto_wq\00", section "__ksymtab_strings", align 1
@kcrypto_wq = common global %struct.workqueue_struct* null, align 8
@__addressable_kcrypto_wq20 = internal global i8* bitcast (%struct.workqueue_struct** @kcrypto_wq to i8*), section ".discard.addressable", align 8
@__addressable_crypto_wq_init36 = internal global i8* bitcast (i32 ()* @crypto_wq_init to i8*), section ".discard.addressable", align 8
@__exitcall_crypto_wq_exit = internal global void ()* @crypto_wq_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"crypto\00", align 1
@llvm.used = appending global [5 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_kcrypto_wq, i32 0, i32 0), i8* bitcast (i8** @__addressable_kcrypto_wq20 to i8*), i8* bitcast (void ()* @crypto_wq_exit to i8*), i8* bitcast (i8** @__addressable_crypto_wq_init36 to i8*), i8* bitcast (void ()** @__exitcall_crypto_wq_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @crypto_wq_exit() #0 section ".exit.text" {
  %1 = load %struct.workqueue_struct*, %struct.workqueue_struct** @kcrypto_wq, align 8
  call void @destroy_workqueue(%struct.workqueue_struct* %1)
  ret void
}

declare void @destroy_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crypto_wq_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.workqueue_struct* (i8*, i32, i32, %struct.lock_class_key*, i8*, ...) @__alloc_workqueue_key(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 40, i32 1, %struct.lock_class_key* null, i8* null)
  store %struct.workqueue_struct* %2, %struct.workqueue_struct** @kcrypto_wq, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @kcrypto_wq, align 8
  %4 = icmp ne %struct.workqueue_struct* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %13

12:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

declare %struct.workqueue_struct* @__alloc_workqueue_key(i8*, i32, i32, %struct.lock_class_key*, i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
