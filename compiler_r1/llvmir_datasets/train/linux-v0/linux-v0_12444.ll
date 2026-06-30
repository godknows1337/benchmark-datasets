; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12444.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/nvdimm/acpi_nfit_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+acpi_nfit_test\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_nfit_test\09\09\09\09"
module asm "\09.long\09__crc_acpi_nfit_test\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+acpi_nfit_test\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_nfit_test:\09\09\09\09"
module asm "\09.long\09acpi_nfit_test- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_nfit_test- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@acpi_nfit_test.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.acpi_nfit_test, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i8 8, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.acpi_nfit_test = private unnamed_addr constant [15 x i8] c"acpi_nfit_test\00", align 1
@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/nvdimm/acpi_nfit_test.c\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s for nfit_test\0A\00", align 1
@__kstrtab_acpi_nfit_test = internal constant [15 x i8] c"acpi_nfit_test\00", section "__ksymtab_strings", align 1
@__addressable_acpi_nfit_test8 = internal global i8* bitcast (i32 ()* @acpi_nfit_test to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_acpi_nfit_test, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_nfit_test8 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_nfit_test() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_nfit_test.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %3 = lshr i32 %2, 18
  %4 = and i32 %3, 255
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_nfit_test.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 1702130466)
  br label %13

13:                                               ; preds = %12, %1
  br label %14

14:                                               ; preds = %13
  ret i32 0
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
