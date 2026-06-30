; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19328.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hal_logic_partition_t = type { i32, i8*, i32, i32, i32 }
%struct._SPI_FLASH_INFO = type <{ i8, i16, i8, i8, i32, i8, i8, i8, i8, i8 }>

@hal_partitions = external constant [0 x %struct.hal_logic_partition_t], align 8
@FlashInfo = common global %struct._SPI_FLASH_INFO zeroinitializer, align 1
@.str = private unnamed_addr constant [18 x i8] c"GD25Q40(GD25Q40B)\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"GD25Q20(GD25Q20B)\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"GD25Q16(GD25Q16B)\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"GD25Q32(GD25Q32B)\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"GD25Q64B\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"GD25Q80(GD25Q80B)\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"GD25Q128B\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Module:                \00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%s\0D\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Capacity:                     \00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"0x%08X\0D\0A\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"Found failed\0D\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"W25Q80BV\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"W25Q64DW\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"W25Q64CV\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"PCT26VF016\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"PCT26VF032\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"EN25Q80A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"EN25Q16A\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"EN25Q128\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"EN25Q32A\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"EN25Q40\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"EN25Q64\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"EN25QH16\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"EN25QH32\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"BG25Q16A\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"BG25Q40A\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"BG25Q80A\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"F25L08QA\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"F25L16QA\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"F25L32QA\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"F25L64QA\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"%-30s\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"Did:\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"Lock Area(BP4~BP0:Bit4~Bit0):\00", align 1
@.str.35 = private unnamed_addr constant [70 x i8] c"\0D\0A\0D\0A****************************************************************\0A\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"%-30s\0D\0A\00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c"Flash information\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"Manufacture:                         GD\0D\0A\00", align 1
@.str.39 = private unnamed_addr constant [48 x i8] c"Manufacture:                         WINBOUND\0D\0A\00", align 1
@.str.40 = private unnamed_addr constant [43 x i8] c"Manufacture:                         PCT\0D\0A\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"Manufacture:                         EN\0D\0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"Manufacture:                         BG\0D\0A\00", align 1
@.str.43 = private unnamed_addr constant [44 x i8] c"Manufacture:                         ESMT\0D\0A\00", align 1
@.str.44 = private unnamed_addr constant [49 x i8] c"Manufacture:                         not found\0D\0A\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.46 = private unnamed_addr constant [66 x i8] c"****************************************************************\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x %struct.hal_logic_partition_t], [0 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 %5
  store %struct.hal_logic_partition_t* %6, %struct.hal_logic_partition_t** %3, align 8
  %7 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %3, align 8
  ret %struct.hal_logic_partition_t* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_erase(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %8)
  store %struct.hal_logic_partition_t* %9, %struct.hal_logic_partition_t** %7, align 8
  %10 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %7, align 8
  %11 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add i32 %12, %13
  %15 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %7, align 8
  %16 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = add i32 %17, %18
  %20 = load i32, i32* %6, align 4
  %21 = add i32 %19, %20
  %22 = call i32 @platform_flash_erase(i32 %14, i32 %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_write(i32 %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %10)
  %12 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = load i32*, i32** %6, align 8
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %13, %15
  store i32 %16, i32* %9, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call i32 @platform_flash_write(i32* %9, i8* %17, i32 %18)
  %20 = load i32, i32* %8, align 4
  %21 = load i32*, i32** %6, align 8
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, %20
  store i32 %23, i32* %21, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_read(i32 %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %10)
  %12 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = load i32*, i32** %6, align 8
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %13, %15
  store i32 %16, i32* %9, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call i32 @platform_flash_read(i32* %9, i8* %17, i32 %18)
  %20 = load i32, i32* %8, align 4
  %21 = load i32*, i32** %6, align 8
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, %20
  store i32 %23, i32* %21, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_enable_secure(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_dis_secure(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashGD(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [20 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %6 = zext i16 %5 to i32
  switch i32 %6, label %28 [
    i32 4928, label %7
    i32 4672, label %10
    i32 5440, label %13
    i32 5696, label %16
    i32 5952, label %19
    i32 5184, label %22
    i32 6208, label %25
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  store i32 524288, i32* %4, align 4
  br label %29

10:                                               ; preds = %1
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %12 = call i8* @strcpy(i8* %11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 262144, i32* %4, align 4
  br label %29

13:                                               ; preds = %1
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i32 2097152, i32* %4, align 4
  br label %29

16:                                               ; preds = %1
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %18 = call i8* @strcpy(i8* %17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 4194304, i32* %4, align 4
  br label %29

19:                                               ; preds = %1
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %21 = call i8* @strcpy(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  store i32 8388608, i32* %4, align 4
  br label %29

22:                                               ; preds = %1
  %23 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %24 = call i8* @strcpy(i8* %23, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  store i32 1048576, i32* %4, align 4
  br label %29

25:                                               ; preds = %1
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %27 = call i8* @strcpy(i8* %26, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  store i32 16777216, i32* %4, align 4
  br label %29

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28, %25, %22, %19, %16, %13, %10, %7
  %30 = load i32, i32* %4, align 4
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %34 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %34)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %37 = load i32, i32* %4, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %37)
  br label %41

39:                                               ; preds = %29
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %41

41:                                               ; preds = %39, %32
  ret void
}

declare i8* @strcpy(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashWinBound(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [20 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %6 = zext i16 %5 to i32
  switch i32 %6, label %16 [
    i32 5184, label %7
    i32 5984, label %10
    i32 5952, label %13
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  store i32 1048576, i32* %4, align 4
  br label %17

10:                                               ; preds = %1
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %12 = call i8* @strcpy(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  store i32 8388608, i32* %4, align 4
  br label %17

13:                                               ; preds = %1
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0))
  store i32 8388608, i32* %4, align 4
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %13, %10, %7
  %18 = load i32, i32* %4, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %22 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %22)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %25)
  br label %29

27:                                               ; preds = %17
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashPct() #0 {
  %1 = alloca [20 x i8], align 16
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %3 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %4 = zext i16 %3 to i32
  switch i32 %4, label %11 [
    i32 294, label %5
    i32 550, label %8
  ]

5:                                                ; preds = %0
  %6 = getelementptr inbounds [20 x i8], [20 x i8]* %1, i32 0, i32 0
  %7 = call i8* @strcpy(i8* %6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0))
  store i32 2097152, i32* %2, align 4
  br label %12

8:                                                ; preds = %0
  %9 = getelementptr inbounds [20 x i8], [20 x i8]* %1, i32 0, i32 0
  %10 = call i8* @strcpy(i8* %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  store i32 4194304, i32* %2, align 4
  br label %12

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11, %8, %5
  %13 = load i32, i32* %2, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %1, i32 0, i32 0
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %17)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %20 = load i32, i32* %2, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %20)
  br label %24

22:                                               ; preds = %12
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashEon(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [20 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %6 = zext i16 %5 to i32
  switch i32 %6, label %31 [
    i32 5168, label %7
    i32 5424, label %10
    i32 6192, label %13
    i32 5680, label %16
    i32 4912, label %19
    i32 5936, label %22
    i32 5488, label %25
    i32 5744, label %28
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  store i32 1048576, i32* %4, align 4
  br label %32

10:                                               ; preds = %1
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %12 = call i8* @strcpy(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  store i32 2097152, i32* %4, align 4
  br label %32

13:                                               ; preds = %1
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0))
  store i32 16777216, i32* %4, align 4
  br label %32

16:                                               ; preds = %1
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %18 = call i8* @strcpy(i8* %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0))
  store i32 4194304, i32* %4, align 4
  br label %32

19:                                               ; preds = %1
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %21 = call i8* @strcpy(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0))
  store i32 524288, i32* %4, align 4
  br label %32

22:                                               ; preds = %1
  %23 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %24 = call i8* @strcpy(i8* %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0))
  store i32 8388608, i32* %4, align 4
  br label %32

25:                                               ; preds = %1
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %27 = call i8* @strcpy(i8* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0))
  store i32 2097152, i32* %4, align 4
  br label %32

28:                                               ; preds = %1
  %29 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %30 = call i8* @strcpy(i8* %29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0))
  store i32 4194304, i32* %4, align 4
  br label %32

31:                                               ; preds = %1
  br label %32

32:                                               ; preds = %31, %28, %25, %22, %19, %16, %13, %10, %7
  %33 = load i32, i32* %4, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %37 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %37)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %40 = load i32, i32* %4, align 4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %40)
  br label %44

42:                                               ; preds = %32
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashBg(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [20 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %6 = zext i16 %5 to i32
  switch i32 %6, label %16 [
    i32 5440, label %7
    i32 4928, label %10
    i32 5184, label %13
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0))
  store i32 2097152, i32* %4, align 4
  br label %17

10:                                               ; preds = %1
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %12 = call i8* @strcpy(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0))
  store i32 524288, i32* %4, align 4
  br label %17

13:                                               ; preds = %1
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0))
  store i32 1048576, i32* %4, align 4
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %13, %10, %7
  %18 = load i32, i32* %4, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %22 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %22)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %25)
  br label %29

27:                                               ; preds = %17
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashEsmt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [20 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %6 = zext i16 %5 to i32
  switch i32 %6, label %19 [
    i32 5184, label %7
    i32 5440, label %10
    i32 5697, label %13
    i32 5953, label %16
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0))
  store i32 1048576, i32* %4, align 4
  br label %20

10:                                               ; preds = %1
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %12 = call i8* @strcpy(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0))
  store i32 2097152, i32* %4, align 4
  br label %20

13:                                               ; preds = %1
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0))
  store i32 4194304, i32* %4, align 4
  br label %20

16:                                               ; preds = %1
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %18 = call i8* @strcpy(i8* %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0))
  store i32 8388608, i32* %4, align 4
  br label %20

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19, %16, %13, %10, %7
  %21 = load i32, i32* %4, align 4
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %25 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %25)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %28 = load i32, i32* %4, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %28)
  br label %32

30:                                               ; preds = %20
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  br label %32

32:                                               ; preds = %30, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetDidInfo(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0))
  %4 = load volatile i16, i16* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 1), align 1
  %5 = zext i16 %4 to i32
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %5)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.34, i32 0, i32 0))
  %8 = load i32, i32* %2, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GetFlashInfo() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.35, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.37, i32 0, i32 0))
  %4 = load volatile i8, i8* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 0), align 1
  %5 = zext i8 %4 to i32
  %6 = icmp ne i32 %5, 191
  br i1 %6, label %7, label %12

7:                                                ; preds = %0
  %8 = call i32 (i32, ...) @SpiFlashIOCtl(i32 3, i32 0)
  store i32 %8, i32* %1, align 4
  %9 = load i32, i32* %1, align 4
  %10 = ashr i32 %9, 2
  %11 = and i32 %10, 31
  store i32 %11, i32* %1, align 4
  br label %12

12:                                               ; preds = %7, %0
  %13 = load volatile i8, i8* getelementptr inbounds (%struct._SPI_FLASH_INFO, %struct._SPI_FLASH_INFO* @FlashInfo, i32 0, i32 0), align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %37 [
    i32 200, label %15
    i32 239, label %19
    i32 191, label %23
    i32 28, label %25
    i32 224, label %29
    i32 140, label %33
  ]

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.38, i32 0, i32 0))
  %17 = load i32, i32* %1, align 4
  call void @GetDidInfo(i32 %17)
  %18 = load i32, i32* %1, align 4
  call void @GetFlashGD(i32 %18)
  br label %39

19:                                               ; preds = %12
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.39, i32 0, i32 0))
  %21 = load i32, i32* %1, align 4
  call void @GetDidInfo(i32 %21)
  %22 = load i32, i32* %1, align 4
  call void @GetFlashWinBound(i32 %22)
  br label %39

23:                                               ; preds = %12
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.40, i32 0, i32 0))
  call void @GetFlashPct()
  br label %39

25:                                               ; preds = %12
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.41, i32 0, i32 0))
  %27 = load i32, i32* %1, align 4
  call void @GetDidInfo(i32 %27)
  %28 = load i32, i32* %1, align 4
  call void @GetFlashEon(i32 %28)
  br label %39

29:                                               ; preds = %12
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.42, i32 0, i32 0))
  %31 = load i32, i32* %1, align 4
  call void @GetDidInfo(i32 %31)
  %32 = load i32, i32* %1, align 4
  call void @GetFlashBg(i32 %32)
  br label %39

33:                                               ; preds = %12
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.43, i32 0, i32 0))
  %35 = load i32, i32* %1, align 4
  call void @GetDidInfo(i32 %35)
  %36 = load i32, i32* %1, align 4
  call void @GetFlashEsmt(i32 %36)
  br label %39

37:                                               ; preds = %12
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.44, i32 0, i32 0))
  br label %39

39:                                               ; preds = %37, %33, %29, %25, %23, %19, %15
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.45, i32 0, i32 0))
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.46, i32 0, i32 0))
  ret void
}

declare i32 @SpiFlashIOCtl(i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @platform_flash_init() #0 {
  call void @SpiFlashInfoInit()
  %1 = call i32 @SpiFlashGetInfo(%struct._SPI_FLASH_INFO* @FlashInfo)
  call void @GetFlashInfo()
  ret void
}

declare void @SpiFlashInfoInit() #1

declare i32 @SpiFlashGetInfo(%struct._SPI_FLASH_INFO*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @platform_flash_erase(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 16384, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 %8, %9
  %11 = add i32 %10, 1
  store i32 %11, i32* %7, align 4
  br label %12

12:                                               ; preds = %23, %2
  %13 = load i32, i32* %7, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %30

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = icmp sgt i32 %16, 16384
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  store i32 16384, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = sub nsw i32 %19, 16384
  store i32 %20, i32* %7, align 4
  br label %23

21:                                               ; preds = %15
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %21, %18
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @SpiFlashErase(i32 %24, i32 %25)
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %4, align 4
  %29 = add i32 %28, %27
  store i32 %29, i32* %4, align 4
  br label %12

30:                                               ; preds = %12
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

declare i32 @SpiFlashErase(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @platform_flash_write(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 16384, i32* %8, align 4
  %10 = load i32, i32* %7, align 4
  store i32 %10, i32* %9, align 4
  br label %11

11:                                               ; preds = %22, %3
  %12 = load i32, i32* %9, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %36

14:                                               ; preds = %11
  %15 = load i32, i32* %9, align 4
  %16 = icmp sgt i32 %15, 16384
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  store i32 16384, i32* %8, align 4
  %18 = load i32, i32* %9, align 4
  %19 = sub nsw i32 %18, 16384
  store i32 %19, i32* %9, align 4
  br label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %9, align 4
  store i32 %21, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %20, %17
  %23 = load i32*, i32** %5, align 8
  %24 = load volatile i32, i32* %23, align 4
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %8, align 4
  %27 = call i32 @SpiFlashWrite(i32 %24, i8* %25, i32 %26)
  %28 = load i32, i32* %8, align 4
  %29 = load i32*, i32** %5, align 8
  %30 = load volatile i32, i32* %29, align 4
  %31 = add i32 %30, %28
  store volatile i32 %31, i32* %29, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %6, align 8
  br label %11

36:                                               ; preds = %11
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

declare i32 @SpiFlashWrite(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @platform_flash_read(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 16384, i32* %8, align 4
  %10 = load i32, i32* %7, align 4
  store i32 %10, i32* %9, align 4
  br label %11

11:                                               ; preds = %22, %3
  %12 = load i32, i32* %9, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %36

14:                                               ; preds = %11
  %15 = load i32, i32* %9, align 4
  %16 = icmp sgt i32 %15, 16384
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  store i32 16384, i32* %8, align 4
  %18 = load i32, i32* %9, align 4
  %19 = sub nsw i32 %18, 16384
  store i32 %19, i32* %9, align 4
  br label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %9, align 4
  store i32 %21, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %20, %17
  %23 = load i32*, i32** %5, align 8
  %24 = load volatile i32, i32* %23, align 4
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %8, align 4
  %27 = call i32 @SpiFlashRead(i32 %24, i8* %25, i32 %26)
  %28 = load i32, i32* %8, align 4
  %29 = load i32*, i32** %5, align 8
  %30 = load volatile i32, i32* %29, align 4
  %31 = add i32 %30, %28
  store volatile i32 %31, i32* %29, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %6, align 8
  br label %11

36:                                               ; preds = %11
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

declare i32 @SpiFlashRead(i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
