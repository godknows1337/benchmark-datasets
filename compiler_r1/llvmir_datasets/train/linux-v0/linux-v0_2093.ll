; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2093.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/early.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@pci_probe = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_pci_config(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %21, %23
  call void @outl(i32 %24, i32 3320)
  %25 = call i32 @inl(i32 3324)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #1, !srcloc !3
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @read_pci_config_byte(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %21, %23
  call void @outl(i32 %24, i32 3320)
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 3
  %28 = add nsw i32 3324, %27
  %29 = call zeroext i8 @inb(i32 %28)
  store i8 %29, i8* %9, align 1
  %30 = load i8, i8* %9, align 1
  ret i8 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #1, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @read_pci_config_16(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %21, %23
  call void @outl(i32 %24, i32 3320)
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 2
  %28 = add nsw i32 3324, %27
  %29 = call zeroext i16 @inw(i32 %28)
  store i16 %29, i16* %9, align 2
  %30 = load i16, i16* %9, align 2
  ret i16 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #1, !srcloc !5
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @write_pci_config(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 16
  %14 = or i32 -2147483648, %13
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 %16, 11
  %18 = or i32 %14, %17
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = or i32 %18, %21
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = or i32 %22, %24
  call void @outl(i32 %25, i32 3320)
  %26 = load i32, i32* %10, align 4
  call void @outl(i32 %26, i32 3324)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @write_pci_config_byte(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 16
  %14 = or i32 -2147483648, %13
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 %16, 11
  %18 = or i32 %14, %17
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = or i32 %18, %21
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = or i32 %22, %24
  call void @outl(i32 %25, i32 3320)
  %26 = load i8, i8* %10, align 1
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 3
  %30 = add nsw i32 3324, %29
  call void @outb(i8 zeroext %26, i32 %30)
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
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #1, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @write_pci_config_16(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i16 zeroext %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i16 %4, i16* %10, align 2
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 16
  %14 = or i32 -2147483648, %13
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 %16, 11
  %18 = or i32 %14, %17
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = or i32 %18, %21
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = or i32 %22, %24
  call void @outl(i32 %25, i32 3320)
  %26 = load i16, i16* %10, align 2
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 2
  %30 = add nsw i32 3324, %29
  call void @outw(i16 zeroext %26, i32 %30)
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
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #1, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @early_pci_allowed() #0 {
  %1 = load i32, i32* @pci_probe, align 4
  %2 = and i32 %1, 18
  %3 = icmp eq i32 %2, 2
  %4 = zext i1 %3 to i32
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144857957}
!3 = !{i32 -2144857755}
!4 = !{i32 -2144862679}
!5 = !{i32 -2144860222}
!6 = !{i32 -2144862881}
!7 = !{i32 -2144860424}
