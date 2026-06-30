; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3724.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/crash_dump.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+elfcorehdr_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_elfcorehdr_addr\09\09\09\09"
module asm "\09.long\09__crc_elfcorehdr_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+elfcorehdr_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_elfcorehdr_addr:\09\09\09\09"
module asm "\09.long\09elfcorehdr_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_elfcorehdr_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }

@elfcorehdr_addr = global i64 -1, align 8
@__kstrtab_elfcorehdr_addr = internal constant [16 x i8] c"elfcorehdr_addr\00", section "__ksymtab_strings", align 1
@__addressable_elfcorehdr_addr21 = internal global i8* bitcast (i64* @elfcorehdr_addr to i8*), section ".discard.addressable", align 8
@__setup_str_setup_elfcorehdr = internal constant [11 x i8] c"elfcorehdr\00", section ".init.rodata", align 1
@__setup_setup_elfcorehdr = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__setup_str_setup_elfcorehdr, i32 0, i32 0), i32 (i8*)* @setup_elfcorehdr, i32 1 }, section ".init.setup", align 8
@saved_max_pfn = common global i64 0, align 8
@elfcorehdr_size = common global i64 0, align 8
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_elfcorehdr_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_elfcorehdr_addr21 to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_setup_elfcorehdr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @setup_elfcorehdr(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %26

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @memparse(i8* %9, i8** %4)
  store i64 %10, i64* @elfcorehdr_addr, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 64
  br i1 %14, label %15, label %20

15:                                               ; preds = %8
  %16 = load i64, i64* @elfcorehdr_addr, align 8
  store i64 %16, i64* @elfcorehdr_size, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = call i64 @memparse(i8* %18, i8** %4)
  store i64 %19, i64* @elfcorehdr_addr, align 8
  br label %20

20:                                               ; preds = %15, %8
  %21 = load i8*, i8** %4, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = icmp ugt i8* %21, %22
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 0, i32 -22
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %20, %7
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare i64 @memparse(i8*, i8**) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
