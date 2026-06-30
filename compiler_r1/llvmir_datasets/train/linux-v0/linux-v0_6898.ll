; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6898.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/nfc/nci/lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+nci_to_errno\22, \22a\22\09"
module asm "\09.weak\09__crc_nci_to_errno\09\09\09\09"
module asm "\09.long\09__crc_nci_to_errno\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nci_to_errno\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nci_to_errno:\09\09\09\09"
module asm "\09.long\09nci_to_errno- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nci_to_errno- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_nci_to_errno = internal constant [13 x i8] c"nci_to_errno\00", section "__ksymtab_strings", align 1
@__addressable_nci_to_errno85 = internal global i8* bitcast (i32 (i8)* @nci_to_errno to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_nci_to_errno, i32 0, i32 0), i8* bitcast (i8** @__addressable_nci_to_errno85 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nci_to_errno(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %18 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %10
    i32 9, label %10
    i32 177, label %10
    i32 194, label %10
    i32 7, label %11
    i32 8, label %11
    i32 10, label %12
    i32 160, label %13
    i32 161, label %14
    i32 192, label %14
    i32 176, label %15
    i32 193, label %15
    i32 178, label %16
    i32 195, label %16
    i32 3, label %17
  ]

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

7:                                                ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %19

8:                                                ; preds = %1
  store i32 -74, i32* %2, align 4
  br label %19

9:                                                ; preds = %1
  store i32 -112, i32* %2, align 4
  br label %19

10:                                               ; preds = %1, %1, %1, %1, %1
  store i32 -71, i32* %2, align 4
  br label %19

11:                                               ; preds = %1, %1
  store i32 -56, i32* %2, align 4
  br label %19

12:                                               ; preds = %1
  store i32 -90, i32* %2, align 4
  br label %19

13:                                               ; preds = %1
  store i32 -114, i32* %2, align 4
  br label %19

14:                                               ; preds = %1, %1
  store i32 -111, i32* %2, align 4
  br label %19

15:                                               ; preds = %1, %1
  store i32 -70, i32* %2, align 4
  br label %19

16:                                               ; preds = %1, %1
  store i32 -110, i32* %2, align 4
  br label %19

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17, %1
  store i32 -38, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
