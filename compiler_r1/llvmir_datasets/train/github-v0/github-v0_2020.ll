; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spi_settings_t = type { i32, i32, i8, i32, i8 }
%struct.fram_t = type { i8, i8, i32 }
%struct.RTC_REGS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32], i32, i32, i32, [7 x i32], i32, [2 x i32], i32, [5 x i32], i32, i32, [6 x i32] }
%struct.GPIO_REGS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i32], i32, i32, i32 }
%struct.fram_id_t = type { [9 x i8], %union.anon }
%union.anon = type { [7 x i8] }

@defaults = internal constant %struct.spi_settings_t { i32 0, i32 131073, i8 1, i32 1, i8 1 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_init(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %3 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %4 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 1
  call void @gpio_enable(i8 zeroext %5, i32 1)
  %6 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %7 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 1
  call void @gpio_set_pullup(i8 zeroext %8, i1 zeroext true, i1 zeroext true)
  %9 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @chip_unselect(%struct.fram_t* %9)
  ret void
}

declare void @gpio_enable(i8 zeroext, i32) #1

declare void @gpio_set_pullup(i8 zeroext, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chip_unselect(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %3 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %4 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 1
  call void @gpio_write(i8 zeroext %5, i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_read(%struct.fram_t* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.fram_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.spi_settings_t, align 4
  %10 = alloca %struct.spi_settings_t, align 4
  %11 = alloca i32, align 4
  store %struct.fram_t* %0, %struct.fram_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %12 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @begin(%struct.fram_t* %12, %struct.spi_settings_t* %9, %struct.spi_settings_t* %10)
  %13 = load i8*, i8** %7, align 8
  %14 = ptrtoint i8* %13 to i32
  %15 = and i32 %14, 16777215
  %16 = or i32 50331648, %15
  store i32 %16, i32* %11, align 4
  %17 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %18 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 4
  %20 = load i32, i32* %11, align 4
  %21 = call i32 @spi_transfer_32(i8 zeroext %19, i32 %20)
  %22 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %23 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 4
  call void @spi_set_endianness(i8 zeroext %24, i32 0)
  %25 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %26 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 4
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %8, align 8
  call void @spi_read(i8 zeroext %27, i8 zeroext -1, i8* %28, i64 %29, i32 1)
  %30 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @end(%struct.fram_t* %30, %struct.spi_settings_t* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @begin(%struct.fram_t* %0, %struct.spi_settings_t* %1, %struct.spi_settings_t* %2) #0 {
  %4 = alloca %struct.fram_t*, align 8
  %5 = alloca %struct.spi_settings_t*, align 8
  %6 = alloca %struct.spi_settings_t*, align 8
  store %struct.fram_t* %0, %struct.fram_t** %4, align 8
  store %struct.spi_settings_t* %1, %struct.spi_settings_t** %5, align 8
  store %struct.spi_settings_t* %2, %struct.spi_settings_t** %6, align 8
  %7 = load %struct.fram_t*, %struct.fram_t** %4, align 8
  %8 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 4
  %10 = bitcast %struct.spi_settings_t** %6 to %struct.spi_settings_t*
  call void @spi_get_settings(i8 zeroext %9, %struct.spi_settings_t* %10)
  %11 = bitcast %struct.spi_settings_t** %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 bitcast (%struct.spi_settings_t* @defaults to i8*), i64 20, i1 false)
  %12 = load %struct.fram_t*, %struct.fram_t** %4, align 8
  %13 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.spi_settings_t*, %struct.spi_settings_t** %5, align 8
  %16 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 4
  %17 = load %struct.fram_t*, %struct.fram_t** %4, align 8
  %18 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 4
  %20 = bitcast %struct.spi_settings_t** %5 to %struct.spi_settings_t*
  %21 = call zeroext i1 @spi_set_settings(i8 zeroext %19, %struct.spi_settings_t* %20)
  %22 = load %struct.fram_t*, %struct.fram_t** %4, align 8
  call void @chip_select(%struct.fram_t* %22)
  ret void
}

declare i32 @spi_transfer_32(i8 zeroext, i32) #1

declare void @spi_set_endianness(i8 zeroext, i32) #1

declare void @spi_read(i8 zeroext, i8 zeroext, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @end(%struct.fram_t* %0, %struct.spi_settings_t* %1) #0 {
  %3 = alloca %struct.fram_t*, align 8
  %4 = alloca %struct.spi_settings_t*, align 8
  store %struct.fram_t* %0, %struct.fram_t** %3, align 8
  store %struct.spi_settings_t* %1, %struct.spi_settings_t** %4, align 8
  %5 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_unselect(%struct.fram_t* %5)
  %6 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %7 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 4
  %9 = bitcast %struct.spi_settings_t** %4 to %struct.spi_settings_t*
  %10 = call zeroext i1 @spi_set_settings(i8 zeroext %8, %struct.spi_settings_t* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_write(%struct.fram_t* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.fram_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.spi_settings_t, align 4
  %10 = alloca %struct.spi_settings_t, align 4
  %11 = alloca i32, align 4
  store %struct.fram_t* %0, %struct.fram_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %12 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @begin(%struct.fram_t* %12, %struct.spi_settings_t* %9, %struct.spi_settings_t* %10)
  %13 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %14 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 4
  %16 = call zeroext i8 @spi_transfer_8(i8 zeroext %15, i8 zeroext 6)
  %17 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @chip_unselect(%struct.fram_t* %17)
  %18 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @chip_select(%struct.fram_t* %18)
  %19 = load i8*, i8** %7, align 8
  %20 = ptrtoint i8* %19 to i32
  %21 = and i32 %20, 16777215
  %22 = or i32 33554432, %21
  store i32 %22, i32* %11, align 4
  %23 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %24 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 4
  %26 = load i32, i32* %11, align 4
  %27 = call i32 @spi_transfer_32(i8 zeroext %25, i32 %26)
  %28 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %29 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %28, i32 0, i32 0
  %30 = load i8, i8* %29, align 4
  call void @spi_set_endianness(i8 zeroext %30, i32 0)
  %31 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  %32 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 4
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %8, align 8
  %36 = call i64 @spi_transfer(i8 zeroext %33, i8* %34, i8* null, i64 %35, i32 1)
  %37 = load %struct.fram_t*, %struct.fram_t** %5, align 8
  call void @end(%struct.fram_t* %37, %struct.spi_settings_t* %10)
  ret void
}

declare zeroext i8 @spi_transfer_8(i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chip_select(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %3 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %4 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 1
  call void @gpio_write(i8 zeroext %5, i1 zeroext false)
  ret void
}

declare i64 @spi_transfer(i8 zeroext, i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_sleep(%struct.fram_t* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.fram_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.spi_settings_t, align 4
  %6 = alloca %struct.spi_settings_t, align 4
  store %struct.fram_t* %0, %struct.fram_t** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load i8, i8* %4, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %13, label %10

10:                                               ; preds = %2
  %11 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_select(%struct.fram_t* %11)
  %12 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_unselect(%struct.fram_t* %12)
  br label %20

13:                                               ; preds = %2
  %14 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @begin(%struct.fram_t* %14, %struct.spi_settings_t* %5, %struct.spi_settings_t* %6)
  %15 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %16 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 4
  %18 = call zeroext i8 @spi_transfer_8(i8 zeroext %17, i8 zeroext -71)
  %19 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @end(%struct.fram_t* %19, %struct.spi_settings_t* %6)
  br label %20

20:                                               ; preds = %13, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fram_busy(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  %3 = alloca i8, align 1
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %4 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %5 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %4, i32 0, i32 1
  %6 = load i8, i8* %5, align 1
  call void @gpio_enable(i8 zeroext %6, i32 0)
  %7 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %8 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = call zeroext i1 @gpio_read(i8 zeroext %9)
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i8
  store i8 %12, i8* %3, align 1
  %13 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @fram_init(%struct.fram_t* %13)
  %14 = load i8, i8* %3, align 1
  %15 = trunc i8 %14 to i1
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gpio_read(i8 zeroext %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 16
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.RTC_REGS, %struct.RTC_REGS* inttoptr (i64 1610614528 to %struct.RTC_REGS*), i32 0, i32 21), align 4
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  store i1 %10, i1* %2, align 1
  br label %18

11:                                               ; preds = %1
  %12 = load volatile i32, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 6), align 4
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 1, %14
  %16 = and i32 %12, %15
  %17 = icmp ne i32 %16, 0
  store i1 %17, i1* %2, align 1
  br label %18

18:                                               ; preds = %11, %7
  %19 = load i1, i1* %2, align 1
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_id(%struct.fram_t* %0, %struct.fram_id_t* %1) #0 {
  %3 = alloca %struct.fram_t*, align 8
  %4 = alloca %struct.fram_id_t*, align 8
  %5 = alloca %struct.spi_settings_t, align 4
  %6 = alloca %struct.spi_settings_t, align 4
  %7 = alloca i8, align 1
  store %struct.fram_t* %0, %struct.fram_t** %3, align 8
  store %struct.fram_id_t* %1, %struct.fram_id_t** %4, align 8
  %8 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @begin(%struct.fram_t* %8, %struct.spi_settings_t* %5, %struct.spi_settings_t* %6)
  %9 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %10 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 4
  %12 = call zeroext i8 @spi_transfer_8(i8 zeroext %11, i8 zeroext -97)
  store i8 0, i8* %7, align 1
  br label %13

13:                                               ; preds = %30, %2
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 9
  br i1 %16, label %17, label %33

17:                                               ; preds = %13
  %18 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %19 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = call zeroext i8 @spi_transfer_8(i8 zeroext %20, i8 zeroext -1)
  %22 = load %struct.fram_id_t*, %struct.fram_id_t** %4, align 8
  %23 = getelementptr inbounds %struct.fram_id_t, %struct.fram_id_t* %22, i32 0, i32 0
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  %26 = sub nsw i32 9, %25
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [9 x i8], [9 x i8]* %23, i64 0, i64 %28
  store i8 %21, i8* %29, align 1
  br label %30

30:                                               ; preds = %17
  %31 = load i8, i8* %7, align 1
  %32 = add i8 %31, 1
  store i8 %32, i8* %7, align 1
  br label %13

33:                                               ; preds = %13
  %34 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @end(%struct.fram_t* %34, %struct.spi_settings_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fram_set_wp_mode(%struct.fram_t* %0, i32 %1) #0 {
  %3 = alloca %struct.fram_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.spi_settings_t, align 4
  %6 = alloca %struct.spi_settings_t, align 4
  store %struct.fram_t* %0, %struct.fram_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @begin(%struct.fram_t* %7, %struct.spi_settings_t* %5, %struct.spi_settings_t* %6)
  %8 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %9 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %10 = call zeroext i8 @read_status_reg(%struct.fram_t* %9)
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -13
  %13 = load i32, i32* %4, align 4
  %14 = and i32 %13, 3
  %15 = shl i32 %14, 2
  %16 = or i32 %12, %15
  %17 = trunc i32 %16 to i8
  call void @write_status_reg(%struct.fram_t* %8, i8 zeroext %17)
  %18 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @end(%struct.fram_t* %18, %struct.spi_settings_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_status_reg(%struct.fram_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.fram_t*, align 8
  %4 = alloca i8, align 1
  store %struct.fram_t* %0, %struct.fram_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_select(%struct.fram_t* %5)
  %6 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %7 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 4
  %9 = call zeroext i8 @spi_transfer_8(i8 zeroext %8, i8 zeroext 6)
  %10 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_unselect(%struct.fram_t* %10)
  %11 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  call void @chip_select(%struct.fram_t* %11)
  %12 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %13 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %12, i32 0, i32 0
  %14 = load i8, i8* %13, align 4
  %15 = call zeroext i8 @spi_transfer_8(i8 zeroext %14, i8 zeroext 1)
  %16 = load %struct.fram_t*, %struct.fram_t** %3, align 8
  %17 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 4
  %19 = load i8, i8* %4, align 1
  %20 = call zeroext i8 @spi_transfer_8(i8 zeroext %18, i8 zeroext %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @read_status_reg(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  %3 = alloca i8, align 1
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %4 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @chip_select(%struct.fram_t* %4)
  %5 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %6 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 4
  %8 = call zeroext i8 @spi_transfer_8(i8 zeroext %7, i8 zeroext 5)
  %9 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %10 = getelementptr inbounds %struct.fram_t, %struct.fram_t* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 4
  %12 = call zeroext i8 @spi_transfer_8(i8 zeroext %11, i8 zeroext -1)
  store i8 %12, i8* %3, align 1
  %13 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @chip_unselect(%struct.fram_t* %13)
  %14 = load i8, i8* %3, align 1
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fram_get_wp_mode(%struct.fram_t* %0) #0 {
  %2 = alloca %struct.fram_t*, align 8
  %3 = alloca %struct.spi_settings_t, align 4
  %4 = alloca %struct.spi_settings_t, align 4
  %5 = alloca i32, align 4
  store %struct.fram_t* %0, %struct.fram_t** %2, align 8
  %6 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @begin(%struct.fram_t* %6, %struct.spi_settings_t* %3, %struct.spi_settings_t* %4)
  %7 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  %8 = call zeroext i8 @read_status_reg(%struct.fram_t* %7)
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 12
  %11 = ashr i32 %10, 2
  store i32 %11, i32* %5, align 4
  %12 = load %struct.fram_t*, %struct.fram_t** %2, align 8
  call void @end(%struct.fram_t* %12, %struct.spi_settings_t* %4)
  %13 = load i32, i32* %5, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_write(i8 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 16
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load volatile i32, i32* getelementptr inbounds (%struct.RTC_REGS, %struct.RTC_REGS* inttoptr (i64 1610614528 to %struct.RTC_REGS*), i32 0, i32 17), align 4
  %11 = and i32 %10, -2
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  %16 = or i32 %11, %15
  store volatile i32 %16, i32* getelementptr inbounds (%struct.RTC_REGS, %struct.RTC_REGS* inttoptr (i64 1610614528 to %struct.RTC_REGS*), i32 0, i32 17), align 4
  br label %31

17:                                               ; preds = %2
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 1, %22
  %24 = and i32 %23, 65535
  store volatile i32 %24, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 1), align 4
  br label %30

25:                                               ; preds = %17
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 1, %27
  %29 = and i32 %28, 65535
  store volatile i32 %29, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 2), align 4
  br label %30

30:                                               ; preds = %25, %20
  br label %31

31:                                               ; preds = %30, %9
  ret void
}

declare void @spi_get_settings(i8 zeroext, %struct.spi_settings_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @spi_set_settings(i8 zeroext %0, %struct.spi_settings_t* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.spi_settings_t*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.spi_settings_t* %1, %struct.spi_settings_t** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %7 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %10 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %13 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  %16 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %17 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %20 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 4
  %22 = trunc i8 %21 to i1
  %23 = call zeroext i1 @spi_init(i8 zeroext %5, i32 %8, i32 %11, i1 zeroext %15, i32 %18, i1 zeroext %22)
  ret i1 %23
}

declare zeroext i1 @spi_init(i8 zeroext, i32, i32, i1 zeroext, i32, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
