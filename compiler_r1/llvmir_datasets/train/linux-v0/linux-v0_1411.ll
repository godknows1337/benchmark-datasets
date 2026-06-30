; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1411.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/mips/vr41xx/casio-e55/setup.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_casio_e55_setup3:\09\09\09"
module asm ".long\09casio_e55_setup - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@__addressable_casio_e55_setup40 = internal global i8* bitcast (i32 ()* @casio_e55_setup to i8*), section ".discard.addressable", align 8
@ioport_resource = external global %struct.resource, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_casio_e55_setup40 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @casio_e55_setup() #0 section ".init.text" {
  %1 = call i32 (i32, ...) bitcast (i32 (...)* @KSEG1ADDR to i32 (i32, ...)*)(i32 335593472)
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @set_io_port_base to i32 (i32, ...)*)(i32 %1)
  store i64 0, i64* getelementptr inbounds (%struct.resource, %struct.resource* @ioport_resource, i32 0, i32 0), align 8
  store i64 67059711, i64* getelementptr inbounds (%struct.resource, %struct.resource* @ioport_resource, i32 0, i32 1), align 8
  ret i32 0
}

declare i32 @set_io_port_base(...) #1

declare i32 @KSEG1ADDR(...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
