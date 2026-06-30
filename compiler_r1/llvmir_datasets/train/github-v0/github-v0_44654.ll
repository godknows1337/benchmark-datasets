; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44654.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_igroupr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 128
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmio_read_32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_isenabler(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 256
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_icenabler(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 384
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_ispendr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 512
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_icpendr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 640
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_isactiver(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 768
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_icactiver(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 5
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 896
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_ipriorityr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 2
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 1024
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_icfgr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 4
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 3072
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_read_nsacr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 4
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 3584
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 %10, 2
  %12 = zext i32 %11 to i64
  %13 = add i64 %9, %12
  %14 = call i32 @mmio_read_32(i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_igroupr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 128
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_write_32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store volatile i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_isenabler(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 256
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_icenabler(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 384
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_ispendr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 512
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_icpendr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 640
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_isactiver(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 768
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_icactiver(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 5
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 896
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_ipriorityr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 2
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 1024
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_icfgr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 4
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 3072
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_write_nsacr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = lshr i32 %8, 4
  store i32 %9, i32* %7, align 4
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, 3584
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = add i64 %11, %14
  %16 = load i32, i32* %6, align 4
  call void @mmio_write_32(i64 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_get_igroupr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 31
  store i32 %8, i32* %5, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @gicd_read_igroupr(i64 %9, i32 %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = lshr i32 %12, %13
  %15 = and i32 %14, 1
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_igroupr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 31
  store i32 %8, i32* %5, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @gicd_read_igroupr(i64 %9, i32 %10)
  store i32 %11, i32* %6, align 4
  %12 = load i64, i64* %3, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 1, %15
  %17 = or i32 %14, %16
  call void @gicd_write_igroupr(i64 %12, i32 %13, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_clr_igroupr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 31
  store i32 %8, i32* %5, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @gicd_read_igroupr(i64 %9, i32 %10)
  store i32 %11, i32* %6, align 4
  %12 = load i64, i64* %3, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 1, %15
  %17 = xor i32 %16, -1
  %18 = and i32 %14, %17
  call void @gicd_write_igroupr(i64 %12, i32 %13, i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_isenabler(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_isenabler(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_icenabler(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_icenabler(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_ispendr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_ispendr(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_icpendr(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_icpendr(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gicd_get_isactiver(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 31
  store i32 %8, i32* %5, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @gicd_read_isactiver(i64 %9, i32 %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = lshr i32 %12, %13
  %15 = and i32 %14, 1
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_isactiver(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_isactiver(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_icactiver(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 31
  store i32 %7, i32* %5, align 4
  %8 = load i64, i64* %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = shl i32 1, %10
  call void @gicd_write_icactiver(i64 %8, i32 %9, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_ipriorityr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = add i64 %7, 1024
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = add i64 %8, %10
  %12 = load i32, i32* %6, align 4
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  call void @mmio_write_8(i64 %11, i8 zeroext %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_write_8(i64 %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  store i64 %0, i64* %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i8*
  store volatile i8 %5, i8* %7, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gicd_set_icfgr(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 15
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = shl i32 %12, 1
  store i32 %13, i32* %8, align 4
  %14 = load i64, i64* %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @gicd_read_icfgr(i64 %14, i32 %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %8, align 4
  %18 = shl i32 3, %17
  %19 = xor i32 %18, -1
  %20 = load i32, i32* %9, align 4
  %21 = and i32 %20, %19
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %6, align 4
  %23 = and i32 %22, 3
  %24 = load i32, i32* %8, align 4
  %25 = shl i32 %23, %24
  %26 = load i32, i32* %9, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %9, align 4
  %28 = load i64, i64* %4, align 8
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %9, align 4
  call void @gicd_write_icfgr(i64 %28, i32 %29, i32 %30)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
