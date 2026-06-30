; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1380.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/mips/loongson64/loongson-3/acpi_init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+pm_iowrite\22, \22a\22\09"
module asm "\09.weak\09__crc_pm_iowrite\09\09\09\09"
module asm "\09.long\09__crc_pm_iowrite\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pm_iowrite\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pm_iowrite:\09\09\09\09"
module asm "\09.long\09pm_iowrite- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pm_iowrite- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pm_ioread\22, \22a\22\09"
module asm "\09.weak\09__crc_pm_ioread\09\09\09\09"
module asm "\09.long\09__crc_pm_ioread\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pm_ioread\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pm_ioread:\09\09\09\09"
module asm "\09.long\09pm_ioread- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pm_ioread- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pm2_iowrite\22, \22a\22\09"
module asm "\09.weak\09__crc_pm2_iowrite\09\09\09\09"
module asm "\09.long\09__crc_pm2_iowrite\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pm2_iowrite\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pm2_iowrite:\09\09\09\09"
module asm "\09.long\09pm2_iowrite- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pm2_iowrite- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pm2_ioread\22, \22a\22\09"
module asm "\09.weak\09__crc_pm2_ioread\09\09\09\09"
module asm "\09.long\09__crc_pm2_ioread\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pm2_ioread\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pm2_ioread:\09\09\09\09"
module asm "\09.long\09pm2_ioread- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pm2_ioread- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@__kstrtab_pm_iowrite = internal constant [11 x i8] c"pm_iowrite\00", section "__ksymtab_strings", align 1
@__addressable_pm_iowrite48 = internal global i8* bitcast (void (i8, i8)* @pm_iowrite to i8*), section ".discard.addressable", align 8
@__kstrtab_pm_ioread = internal constant [10 x i8] c"pm_ioread\00", section "__ksymtab_strings", align 1
@__addressable_pm_ioread54 = internal global i8* bitcast (i8 (i8)* @pm_ioread to i8*), section ".discard.addressable", align 8
@__kstrtab_pm2_iowrite = internal constant [12 x i8] c"pm2_iowrite\00", section "__ksymtab_strings", align 1
@__addressable_pm2_iowrite60 = internal global i8* bitcast (void (i8, i8)* @pm2_iowrite to i8*), section ".discard.addressable", align 8
@__kstrtab_pm2_ioread = internal constant [11 x i8] c"pm2_ioread\00", section "__ksymtab_strings", align 1
@__addressable_pm2_ioread66 = internal global i8* bitcast (i8 (i8)* @pm2_ioread to i8*), section ".discard.addressable", align 8
@ioport_resource = external global %struct.resource, align 8
@.str = private unnamed_addr constant [5 x i8] c"acpi\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_pm_iowrite, i32 0, i32 0), i8* bitcast (i8** @__addressable_pm_iowrite48 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_pm_ioread, i32 0, i32 0), i8* bitcast (i8** @__addressable_pm_ioread54 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_pm2_iowrite, i32 0, i32 0), i8* bitcast (i8** @__addressable_pm2_iowrite60 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_pm2_ioread, i32 0, i32 0), i8* bitcast (i8** @__addressable_pm2_ioread66 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @pm_iowrite(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = load i8, i8* %4, align 1
  call void @pmio_write_index(i16 zeroext 3286, i8 zeroext %5, i8 zeroext %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pmio_write_index(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  call void @outb(i8 zeroext %7, i32 %9)
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 1
  call void @outb(i8 zeroext %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @pm_ioread(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = call zeroext i8 @pmio_read_index(i16 zeroext 3286, i8 zeroext %3)
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pmio_read_index(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  call void @outb(i8 zeroext %5, i32 %7)
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 1
  %11 = call zeroext i8 @inb(i32 %10)
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pm2_iowrite(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = load i8, i8* %4, align 1
  call void @pmio_write_index(i16 zeroext 3280, i8 zeroext %5, i8 zeroext %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @pm2_ioread(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = call zeroext i8 @pmio_read_index(i16 zeroext 3280, i8 zeroext %3)
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_registers_setup() #0 {
  %1 = alloca i32, align 4
  call void @pm_iowrite(i8 zeroext 32, i8 zeroext 0)
  call void @pm_iowrite(i8 zeroext 33, i8 zeroext 8)
  call void @pm_iowrite(i8 zeroext 34, i8 zeroext 4)
  call void @pm_iowrite(i8 zeroext 35, i8 zeroext 8)
  call void @pm_iowrite(i8 zeroext 40, i8 zeroext 16)
  call void @pm_iowrite(i8 zeroext 41, i8 zeroext 8)
  call void @pm_iowrite(i8 zeroext 46, i8 zeroext -128)
  call void @pm_iowrite(i8 zeroext 47, i8 zeroext 8)
  call void @pm_iowrite(i8 zeroext 14, i8 zeroext 8)
  call void @outw(i16 zeroext 1, i32 2052)
  %2 = call zeroext i8 @pm_ioread(i8 zeroext 16)
  %3 = zext i8 %2 to i32
  %4 = or i32 %3, 1
  %5 = trunc i32 %4 to i8
  call void @pm_iowrite(i8 zeroext 16, i8 zeroext %5)
  %6 = call i32 @inl(i32 2068)
  store i32 %6, i32* %1, align 4
  %7 = load i32, i32* %1, align 4
  %8 = or i32 %7, 16384
  %9 = or i32 %8, 4194304
  call void @outl(i32 %9, i32 2068)
  %10 = call zeroext i8 @pm_ioread(i8 zeroext -115)
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -3
  %13 = trunc i32 %12 to i8
  call void @pm_iowrite(i8 zeroext -115, i8 zeroext %13)
  %14 = call zeroext i8 @pm_ioread(i8 zeroext -108)
  %15 = zext i8 %14 to i32
  %16 = or i32 %15, 8
  %17 = trunc i32 %16 to i8
  call void @pm_iowrite(i8 zeroext -108, i8 zeroext %17)
  %18 = call zeroext i8 @pm_ioread(i8 zeroext 51)
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, -49
  %21 = trunc i32 %20 to i8
  call void @pm_iowrite(i8 zeroext 51, i8 zeroext %21)
  %22 = call zeroext i8 @pm_ioread(i8 zeroext 61)
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, -13
  %25 = trunc i32 %24 to i8
  call void @pm_iowrite(i8 zeroext 61, i8 zeroext %25)
  %26 = call zeroext i8 @pm_ioread(i8 zeroext 55)
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, -65
  %29 = trunc i32 %28 to i8
  call void @pm_iowrite(i8 zeroext 55, i8 zeroext %29)
  %30 = call zeroext i8 @pm_ioread(i8 zeroext 124)
  %31 = zext i8 %30 to i32
  %32 = or i32 %31, 64
  %33 = trunc i32 %32 to i8
  call void @pm_iowrite(i8 zeroext 124, i8 zeroext %33)
  %34 = call zeroext i8 @pm2_ioread(i8 zeroext -10)
  %35 = zext i8 %34 to i32
  store i32 %35, i32* %1, align 4
  %36 = load i32, i32* %1, align 4
  %37 = or i32 %36, 136
  store i32 %37, i32* %1, align 4
  %38 = load i32, i32* %1, align 4
  %39 = trunc i32 %38 to i8
  call void @pm2_iowrite(i8 zeroext -10, i8 zeroext %39)
  %40 = call zeroext i8 @pm2_ioread(i8 zeroext -8)
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %1, align 4
  %42 = load i32, i32* %1, align 4
  %43 = or i32 %42, 34
  store i32 %43, i32* %1, align 4
  %44 = load i32, i32* %1, align 4
  %45 = trunc i32 %44 to i8
  call void @pm2_iowrite(i8 zeroext -8, i8 zeroext %45)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outw(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #3, !srcloc !4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @sbx00_acpi_init() #1 section ".init.text" {
  %1 = call i32 @register_acpi_resource() #4
  call void @acpi_registers_setup()
  call void @acpi_hw_clear_status()
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @register_acpi_resource() #1 section ".init.text" {
  %1 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 2048, i64 256, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_hw_clear_status() #0 {
  %1 = alloca i16, align 2
  %2 = call zeroext i16 @inw(i32 2048)
  store i16 %2, i16* %1, align 2
  %3 = load i16, i16* %1, align 2
  %4 = zext i16 %3 to i32
  %5 = or i32 %4, 33024
  %6 = trunc i32 %5 to i16
  store i16 %6, i16* %1, align 2
  %7 = load i16, i16* %1, align 2
  call void @outw(i16 zeroext %7, i32 2048)
  %8 = call i32 @inl(i32 2064)
  call void @outl(i32 %8, i32 2064)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !6
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !7
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146015263}
!3 = !{i32 -2146012594}
!4 = !{i32 -2146012796}
!5 = !{i32 -2146017720}
!6 = !{i32 -2146017518}
!7 = !{i32 -2146015061}
