; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28936.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_table_list = type { %struct.acpi_table_desc*, i32, i32, i8 }
%struct.acpi_table_desc = type { i64, %struct.acpi_table_header*, i32, %union.acpi_name_union, i8, i8 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%union.acpi_name_union = type { i32 }
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, [3 x i8], i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address }>
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.acpi_fadt_info = type { i8*, i16, i16, i16, i8, i8 }
%struct.acpi_fadt_pm_info = type { %struct.acpi_generic_address*, i16, i8 }

@AcpiGbl_RootTableList = external global %struct.acpi_table_list, align 8
@AcpiGbl_FADT = external global %struct.acpi_table_fadt, align 1
@.str = private unnamed_addr constant [5 x i8] c"DSDT\00", align 1
@AcpiGbl_ReducedHardware = external global i8, align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"FACS\00", align 1
@_AcpiModuleName = internal constant [7 x i8] c"tbfadt\00", align 1
@.str.2 = private unnamed_addr constant [79 x i8] c"FADT (revision %u) is longer than ACPI 5.0 version, truncating length %u to %u\00", align 1
@FadtInfoTable = internal global [8 x %struct.acpi_fadt_info] [%struct.acpi_fadt_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i16 148, i16 56, i16 88, i8 32, i8 1 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i16 160, i16 60, i16 88, i8 32, i8 0 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i16 172, i16 64, i16 89, i8 16, i8 1 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i16 184, i16 68, i16 89, i8 16, i8 0 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i16 196, i16 72, i16 90, i8 8, i8 2 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i16 208, i16 76, i16 91, i8 32, i8 1 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i16 220, i16 80, i16 92, i8 0, i8 2 }, %struct.acpi_fadt_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i16 232, i16 84, i16 93, i8 0, i8 2 }], align 16
@.str.3 = private unnamed_addr constant [67 x i8] c"32/64X address mismatch in FADT/%s: 0x%8.8X/0x%8.8X%8.8X, using 32\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Pm1aEventBlock\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"Pm1bEventBlock\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Pm1aControlBlock\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Pm1bControlBlock\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"Pm2ControlBlock\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"PmTimerBlock\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"Gpe0Block\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"Gpe1Block\00", align 1
@.str.12 = private unnamed_addr constant [110 x i8] c"%s - 32-bit FADT register is too long (%u bytes, %u bits) to convert to GAS struct - 255 bits max, truncating\00", align 1
@.str.13 = private unnamed_addr constant [70 x i8] c"32/64X FACS address mismatch in FADT - 0x%8.8X/0x%8.8X%8.8X, using 32\00", align 1
@.str.14 = private unnamed_addr constant [70 x i8] c"32/64X DSDT address mismatch in FADT - 0x%8.8X/0x%8.8X%8.8X, using 32\00", align 1
@.str.15 = private unnamed_addr constant [41 x i8] c"32/64X length mismatch in FADT/%s: %u/%u\00", align 1
@.str.16 = private unnamed_addr constant [73 x i8] c"Required FADT field %s has zero address and/or length: 0x%8.8X%8.8X/0x%X\00", align 1
@.str.17 = private unnamed_addr constant [69 x i8] c"Optional FADT field %s has zero address or length: 0x%8.8X%8.8X/0x%X\00", align 1
@AcpiGbl_UseDefaultRegisterWidths = external global i8, align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"Invalid length for FADT/%s: %u, using default %u\00", align 1
@FadtPmInfoTable = internal global [4 x %struct.acpi_fadt_pm_info] [%struct.acpi_fadt_pm_info { %struct.acpi_generic_address* @AcpiGbl_XPm1aStatus, i16 148, i8 0 }, %struct.acpi_fadt_pm_info { %struct.acpi_generic_address* @AcpiGbl_XPm1aEnable, i16 148, i8 1 }, %struct.acpi_fadt_pm_info { %struct.acpi_generic_address* @AcpiGbl_XPm1bStatus, i16 160, i8 0 }, %struct.acpi_fadt_pm_info { %struct.acpi_generic_address* @AcpiGbl_XPm1bEnable, i16 160, i8 1 }], align 16
@.str.19 = private unnamed_addr constant [12 x i8] c"PmRegisters\00", align 1
@AcpiGbl_XPm1aStatus = external global %struct.acpi_generic_address, align 1
@AcpiGbl_XPm1aEnable = external global %struct.acpi_generic_address, align 1
@AcpiGbl_XPm1bStatus = external global %struct.acpi_generic_address, align 1
@AcpiGbl_XPm1bEnable = external global %struct.acpi_generic_address, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiTbParseFadt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_table_header*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load %struct.acpi_table_desc*, %struct.acpi_table_desc** getelementptr inbounds (%struct.acpi_table_list, %struct.acpi_table_list* @AcpiGbl_RootTableList, i32 0, i32 0), align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %5, i64 %7
  %9 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %3, align 4
  %11 = load %struct.acpi_table_desc*, %struct.acpi_table_desc** getelementptr inbounds (%struct.acpi_table_list, %struct.acpi_table_list* @AcpiGbl_RootTableList, i32 0, i32 0), align 8
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %11, i64 %13
  %15 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = call i8* @AcpiOsMapMemory(i64 %16, i64 %18)
  %20 = bitcast i8* %19 to %struct.acpi_table_header*
  store %struct.acpi_table_header* %20, %struct.acpi_table_header** %4, align 8
  %21 = load %struct.acpi_table_header*, %struct.acpi_table_header** %4, align 8
  %22 = icmp ne %struct.acpi_table_header* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  br label %39

24:                                               ; preds = %1
  %25 = load %struct.acpi_table_header*, %struct.acpi_table_header** %4, align 8
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @AcpiTbVerifyChecksum(%struct.acpi_table_header* %25, i32 %26)
  %28 = load %struct.acpi_table_header*, %struct.acpi_table_header** %4, align 8
  %29 = load i32, i32* %3, align 4
  call void @AcpiTbCreateLocalFadt(%struct.acpi_table_header* %28, i32 %29)
  %30 = load %struct.acpi_table_header*, %struct.acpi_table_header** %4, align 8
  %31 = bitcast %struct.acpi_table_header* %30 to i8*
  %32 = load i32, i32* %3, align 4
  %33 = zext i32 %32 to i64
  call void @AcpiOsUnmapMemory(i8* %31, i64 %33)
  %34 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  call void @AcpiTbInstallTable(i64 %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0)
  %35 = load i8, i8* @AcpiGbl_ReducedHardware, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %24
  %38 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  call void @AcpiTbInstallTable(i64 %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 1)
  br label %39

39:                                               ; preds = %37, %24, %23
  ret void
}

declare i8* @AcpiOsMapMemory(i64, i64) #1

declare i32 @AcpiTbVerifyChecksum(%struct.acpi_table_header*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiTbCreateLocalFadt(%struct.acpi_table_header* %0, i32 %1) #0 {
  %3 = alloca %struct.acpi_table_header*, align 8
  %4 = alloca i32, align 4
  store %struct.acpi_table_header* %0, %struct.acpi_table_header** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = icmp ugt i64 %6, 268
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %10 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = load i32, i32* %4, align 4
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25748, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i32 0, i32 0), i32 %12, i32 %13, i32 268)
  br label %14

14:                                               ; preds = %8, %2
  call void @llvm.memset.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i8 0, i64 268, i1 false)
  %15 = load %struct.acpi_table_header*, %struct.acpi_table_header** %3, align 8
  %16 = bitcast %struct.acpi_table_header* %15 to i8*
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = icmp ult i64 %18, 268
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  br label %24

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %23, %20
  %25 = phi i64 [ %22, %20 ], [ 268, %23 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i8* align 1 %16, i64 %25, i1 false)
  store i8 0, i8* @AcpiGbl_ReducedHardware, align 1
  %26 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 38), align 1
  %27 = and i32 %26, 1048576
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i8 1, i8* @AcpiGbl_ReducedHardware, align 1
  br label %30

30:                                               ; preds = %29, %24
  call void @AcpiTbConvertFadt()
  call void @AcpiTbValidateFadt()
  call void @AcpiTbSetupFadtRegisters()
  ret void
}

declare void @AcpiOsUnmapMemory(i8*, i64) #1

declare void @AcpiTbInstallTable(i64, i8*, i32) #1

declare void @AcpiBiosWarning(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiTbConvertFadt() #0 {
  %1 = alloca %struct.acpi_generic_address*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  %5 = icmp ne i64 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %0
  %7 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 1), align 1
  %8 = zext i32 %7 to i64
  store i64 %8, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  br label %9

9:                                                ; preds = %6, %0
  %10 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 2), align 1
  %14 = zext i32 %13 to i64
  store i64 %14, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  br label %15

15:                                               ; preds = %12, %9
  %16 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 1), align 1
  %17 = icmp ule i32 %16, add nsw (i32 zext (i16 ptrtoint (i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* null, i32 0, i32 41, i64 0) to i16) to i32), i32 3)
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8 0, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 4), align 1
  store i8 0, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 10), align 1
  store i8 0, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 26), align 1
  store i16 0, i16* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 36), align 1
  br label %19

19:                                               ; preds = %18, %15
  store i32 268, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 1), align 1
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %93, %19
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp ult i64 %22, 8
  br i1 %23, label %24, label %96

24:                                               ; preds = %20
  %25 = load i32, i32* %3, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %27, i32 0, i32 2
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i64
  %31 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %30
  %32 = bitcast i8* %31 to i32*
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %2, align 4
  %34 = load i32, i32* %3, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %36, i32 0, i32 1
  %38 = load i16, i16* %37, align 8
  %39 = zext i16 %38 to i64
  %40 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %39
  %41 = bitcast i8* %40 to %struct.acpi_generic_address*
  store %struct.acpi_generic_address* %41, %struct.acpi_generic_address** %1, align 8
  %42 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %43 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %42, i32 0, i32 4
  %44 = load i64, i64* %43, align 1
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %72

46:                                               ; preds = %24
  %47 = load i32, i32* %2, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %72

49:                                               ; preds = %46
  %50 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %51 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %50, i32 0, i32 4
  %52 = load i64, i64* %51, align 1
  %53 = load i32, i32* %2, align 4
  %54 = zext i32 %53 to i64
  %55 = icmp ne i64 %52, %54
  br i1 %55, label %56, label %72

56:                                               ; preds = %49
  %57 = load i32, i32* %3, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 16
  %62 = load i32, i32* %2, align 4
  %63 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %64 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %63, i32 0, i32 4
  %65 = load i64, i64* %64, align 1
  %66 = lshr i64 %65, 32
  %67 = trunc i64 %66 to i32
  %68 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %69 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %68, i32 0, i32 4
  %70 = load i64, i64* %69, align 1
  %71 = trunc i64 %70 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosError(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25896, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.3, i32 0, i32 0), i8* %61, i32 %62, i32 %67, i32 %71)
  br label %72

72:                                               ; preds = %56, %49, %46, %24
  %73 = load i32, i32* %2, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %92

75:                                               ; preds = %72
  %76 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %77 = load i32, i32* %3, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %79, i32 0, i32 3
  %81 = load i16, i16* %80, align 4
  %82 = zext i16 %81 to i64
  %83 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = load i32, i32* %2, align 4
  %86 = zext i32 %85 to i64
  %87 = load i32, i32* %3, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 16
  call void @AcpiTbInitGenericAddress(%struct.acpi_generic_address* %76, i8 zeroext 1, i8 zeroext %84, i64 %86, i8* %91)
  br label %92

92:                                               ; preds = %75, %72
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %3, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %3, align 4
  br label %20

96:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiTbValidateFadt() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.acpi_generic_address*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 1), align 1
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %21

7:                                                ; preds = %0
  %8 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  %9 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 1), align 1
  %10 = zext i32 %9 to i64
  %11 = icmp ne i64 %8, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %7
  %13 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 1), align 1
  %14 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  %15 = lshr i64 %14, 32
  %16 = trunc i64 %15 to i32
  %17 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  %18 = trunc i64 %17 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25957, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.13, i32 0, i32 0), i32 %13, i32 %16, i32 %18)
  %19 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 1), align 1
  %20 = zext i32 %19 to i64
  store i64 %20, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 42), align 1
  br label %21

21:                                               ; preds = %12, %7, %0
  %22 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 2), align 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %38

24:                                               ; preds = %21
  %25 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  %26 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 2), align 1
  %27 = zext i32 %26 to i64
  %28 = icmp ne i64 %25, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %24
  %30 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 2), align 1
  %31 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  %32 = lshr i64 %31, 32
  %33 = trunc i64 %32 to i32
  %34 = load i64, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  %35 = trunc i64 %34 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25968, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.14, i32 0, i32 0), i32 %30, i32 %33, i32 %35)
  %36 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 2), align 1
  %37 = zext i32 %36 to i64
  store i64 %37, i64* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 43), align 1
  br label %38

38:                                               ; preds = %29, %24, %21
  %39 = load i8, i8* @AcpiGbl_ReducedHardware, align 1
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %167

42:                                               ; preds = %38
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %164, %42
  %44 = load i32, i32* %4, align 4
  %45 = zext i32 %44 to i64
  %46 = icmp ult i64 %45, 8
  br i1 %46, label %47, label %167

47:                                               ; preds = %43
  %48 = load i32, i32* %4, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %50, i32 0, i32 1
  %52 = load i16, i16* %51, align 8
  %53 = zext i16 %52 to i64
  %54 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %53
  %55 = bitcast i8* %54 to %struct.acpi_generic_address*
  store %struct.acpi_generic_address* %55, %struct.acpi_generic_address** %2, align 8
  %56 = load i32, i32* %4, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %58, i32 0, i32 3
  %60 = load i16, i16* %59, align 4
  %61 = zext i16 %60 to i64
  %62 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %61
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %3, align 1
  %64 = load i32, i32* %4, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 16
  store i8* %68, i8** %1, align 8
  %69 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %70 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %69, i32 0, i32 4
  %71 = load i64, i64* %70, align 1
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %91

73:                                               ; preds = %47
  %74 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %75 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %74, i32 0, i32 1
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %3, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 %79, 3
  %81 = icmp ne i32 %77, %80
  br i1 %81, label %82, label %91

82:                                               ; preds = %73
  %83 = load i8*, i8** %1, align 8
  %84 = load i8, i8* %3, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 3
  %87 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %88 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %87, i32 0, i32 1
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26004, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.15, i32 0, i32 0), i8* %83, i32 %86, i32 %90)
  br label %91

91:                                               ; preds = %82, %73, %47
  %92 = load i32, i32* %4, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %94, i32 0, i32 5
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = and i32 %97, 1
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %122

100:                                              ; preds = %91
  %101 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %102 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %101, i32 0, i32 4
  %103 = load i64, i64* %102, align 1
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = load i8, i8* %3, align 1
  %107 = icmp ne i8 %106, 0
  br i1 %107, label %121, label %108

108:                                              ; preds = %105, %100
  %109 = load i8*, i8** %1, align 8
  %110 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %111 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %110, i32 0, i32 4
  %112 = load i64, i64* %111, align 1
  %113 = lshr i64 %112, 32
  %114 = trunc i64 %113 to i32
  %115 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %116 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %115, i32 0, i32 4
  %117 = load i64, i64* %116, align 1
  %118 = trunc i64 %117 to i32
  %119 = load i8, i8* %3, align 1
  %120 = zext i8 %119 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosError(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26017, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.16, i32 0, i32 0), i8* %109, i32 %114, i32 %118, i32 %120)
  br label %121

121:                                              ; preds = %108, %105
  br label %163

122:                                              ; preds = %91
  %123 = load i32, i32* %4, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %125, i32 0, i32 5
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = and i32 %128, 2
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %162

131:                                              ; preds = %122
  %132 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %133 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %132, i32 0, i32 4
  %134 = load i64, i64* %133, align 1
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %131
  %137 = load i8, i8* %3, align 1
  %138 = icmp ne i8 %137, 0
  br i1 %138, label %139, label %148

139:                                              ; preds = %136, %131
  %140 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %141 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %140, i32 0, i32 4
  %142 = load i64, i64* %141, align 1
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %161, label %144

144:                                              ; preds = %139
  %145 = load i8, i8* %3, align 1
  %146 = zext i8 %145 to i32
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %161

148:                                              ; preds = %144, %136
  %149 = load i8*, i8** %1, align 8
  %150 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %151 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %150, i32 0, i32 4
  %152 = load i64, i64* %151, align 1
  %153 = lshr i64 %152, 32
  %154 = trunc i64 %153 to i32
  %155 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %156 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %155, i32 0, i32 4
  %157 = load i64, i64* %156, align 1
  %158 = trunc i64 %157 to i32
  %159 = load i8, i8* %3, align 1
  %160 = zext i8 %159 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26033, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.17, i32 0, i32 0), i8* %149, i32 %154, i32 %158, i32 %160)
  br label %161

161:                                              ; preds = %148, %144, %139
  br label %162

162:                                              ; preds = %161, %122
  br label %163

163:                                              ; preds = %162, %121
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* %4, align 4
  %166 = add i32 %165, 1
  store i32 %166, i32* %4, align 4
  br label %43

167:                                              ; preds = %43, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiTbSetupFadtRegisters() #0 {
  %1 = alloca %struct.acpi_generic_address*, align 8
  %2 = alloca %struct.acpi_generic_address*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = load i8, i8* @AcpiGbl_UseDefaultRegisterWidths, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %73

7:                                                ; preds = %0
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %69, %7
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = icmp ult i64 %10, 8
  br i1 %11, label %12, label %72

12:                                               ; preds = %8
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i64
  %19 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %18
  %20 = bitcast i8* %19 to %struct.acpi_generic_address*
  store %struct.acpi_generic_address* %20, %struct.acpi_generic_address** %1, align 8
  %21 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %22 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %21, i32 0, i32 4
  %23 = load i64, i64* %22, align 1
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %68

25:                                               ; preds = %12
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i32
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %68

33:                                               ; preds = %25
  %34 = load i32, i32* %4, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %36, i32 0, i32 4
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %41 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %39, %43
  br i1 %44, label %45, label %68

45:                                               ; preds = %33
  %46 = load i32, i32* %4, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 16
  %51 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %52 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i32, i32* %4, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %57, i32 0, i32 4
  %59 = load i8, i8* %58, align 2
  %60 = zext i8 %59 to i32
  call void (i8*, i32, i8*, ...) @AcpiBiosWarning(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26085, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i8* %50, i32 %54, i32 %60)
  %61 = load i32, i32* %4, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [8 x %struct.acpi_fadt_info], [8 x %struct.acpi_fadt_info]* @FadtInfoTable, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.acpi_fadt_info, %struct.acpi_fadt_info* %63, i32 0, i32 4
  %65 = load i8, i8* %64, align 2
  %66 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %1, align 8
  %67 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %66, i32 0, i32 1
  store i8 %65, i8* %67, align 1
  br label %68

68:                                               ; preds = %45, %33, %25, %12
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %4, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %4, align 4
  br label %8

72:                                               ; preds = %8
  br label %73

73:                                               ; preds = %72, %0
  %74 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 44, i32 1), align 1
  %75 = zext i8 %74 to i32
  %76 = ashr i32 %75, 4
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %3, align 1
  store i32 0, i32* %4, align 4
  br label %78

78:                                               ; preds = %120, %73
  %79 = load i32, i32* %4, align 4
  %80 = zext i32 %79 to i64
  %81 = icmp ult i64 %80, 4
  br i1 %81, label %82, label %123

82:                                               ; preds = %78
  %83 = load i32, i32* %4, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [4 x %struct.acpi_fadt_pm_info], [4 x %struct.acpi_fadt_pm_info]* @FadtPmInfoTable, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.acpi_fadt_pm_info, %struct.acpi_fadt_pm_info* %85, i32 0, i32 1
  %87 = load i16, i16* %86, align 8
  %88 = zext i16 %87 to i64
  %89 = getelementptr inbounds i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 0, i32 0, i32 0), i64 %88
  %90 = bitcast i8* %89 to %struct.acpi_generic_address*
  store %struct.acpi_generic_address* %90, %struct.acpi_generic_address** %2, align 8
  %91 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %92 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %91, i32 0, i32 4
  %93 = load i64, i64* %92, align 1
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %119

95:                                               ; preds = %82
  %96 = load i32, i32* %4, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [4 x %struct.acpi_fadt_pm_info], [4 x %struct.acpi_fadt_pm_info]* @FadtPmInfoTable, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.acpi_fadt_pm_info, %struct.acpi_fadt_pm_info* %98, i32 0, i32 0
  %100 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %99, align 16
  %101 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %102 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %101, i32 0, i32 0
  %103 = load i8, i8* %102, align 1
  %104 = load i8, i8* %3, align 1
  %105 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %106 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %105, i32 0, i32 4
  %107 = load i64, i64* %106, align 1
  %108 = load i32, i32* %4, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [4 x %struct.acpi_fadt_pm_info], [4 x %struct.acpi_fadt_pm_info]* @FadtPmInfoTable, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.acpi_fadt_pm_info, %struct.acpi_fadt_pm_info* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 2
  %113 = zext i8 %112 to i32
  %114 = load i8, i8* %3, align 1
  %115 = zext i8 %114 to i32
  %116 = mul nsw i32 %113, %115
  %117 = sext i32 %116 to i64
  %118 = add i64 %107, %117
  call void @AcpiTbInitGenericAddress(%struct.acpi_generic_address* %100, i8 zeroext %103, i8 zeroext %104, i64 %118, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  br label %119

119:                                              ; preds = %95, %82
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %4, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %4, align 4
  br label %78

123:                                              ; preds = %78
  ret void
}

declare void @AcpiBiosError(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiTbInitGenericAddress(%struct.acpi_generic_address* %0, i8 zeroext %1, i8 zeroext %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.acpi_generic_address*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  store %struct.acpi_generic_address* %0, %struct.acpi_generic_address** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8, i8* %8, align 1
  %13 = zext i8 %12 to i32
  %14 = mul nsw i32 %13, 8
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp sgt i32 %17, 31
  br i1 %18, label %19, label %26

19:                                               ; preds = %5
  %20 = load i8*, i8** %10, align 8
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = mul nsw i32 %24, 8
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25630, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.12, i32 0, i32 0), i8* %20, i32 %22, i32 %25)
  store i8 -1, i8* %11, align 1
  br label %26

26:                                               ; preds = %19, %5
  %27 = bitcast i64* %9 to i8*
  %28 = bitcast i8* %27 to i64*
  %29 = load i64, i64* %28, align 8
  %30 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %6, align 8
  %31 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %30, i32 0, i32 4
  %32 = bitcast i64* %31 to i8*
  %33 = bitcast i8* %32 to i64*
  store i64 %29, i64* %33, align 8
  %34 = load i8, i8* %7, align 1
  %35 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %6, align 8
  %36 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %35, i32 0, i32 0
  store i8 %34, i8* %36, align 1
  %37 = load i8, i8* %11, align 1
  %38 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %6, align 8
  %39 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %38, i32 0, i32 1
  store i8 %37, i8* %39, align 1
  %40 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %6, align 8
  %41 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %40, i32 0, i32 2
  store i8 0, i8* %41, align 1
  %42 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %6, align 8
  %43 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %42, i32 0, i32 3
  store i8 0, i8* %43, align 1
  ret void
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
