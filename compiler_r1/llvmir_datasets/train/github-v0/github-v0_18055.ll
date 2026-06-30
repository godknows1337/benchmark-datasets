; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_gpe_block_info = type { %struct.acpi_namespace_node*, %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info*, %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_register_info*, %struct.acpi_gpe_event_info*, %struct.acpi_generic_address, i32, i16, i8, i8 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, {}* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%union.acpi_name_union = type { i32 }
%struct.acpi_gpe_xrupt_info = type { %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i32 }
%struct.acpi_gpe_register_info = type { %struct.acpi_generic_address, %struct.acpi_generic_address, i8, i8, i8 }
%struct.acpi_gpe_event_info = type { %union.acpi_gpe_dispatch_info, %struct.acpi_gpe_register_info*, i8, i8, i8 }
%union.acpi_gpe_dispatch_info = type { %struct.acpi_namespace_node* }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.acpi_gpe_walk_info = type { %struct.acpi_namespace_node*, %struct.acpi_gpe_block_info*, i16, i8, i8 }

@AcpiGbl_GpeLock = external global i8*, align 8
@AcpiCurrentGpeCount = external global i32, align 4
@_AcpiModuleName = internal constant [9 x i8] c"evgpeblk\00", align 1
@AcpiGbl_AllGpesInitialized = external global i8, align 1
@.str = private unnamed_addr constant [28 x i8] c"Could not enable GPE 0x%02X\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Enabled %u GPEs in block %02X to %02X\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"Could not allocate the GpeRegisterInfo table\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"Could not allocate the GpeEventInfo table\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvDeleteGpeBlock(%struct.acpi_gpe_block_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_block_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.acpi_gpe_block_info* %0, %struct.acpi_gpe_block_info** %3, align 8
  %6 = call i32 @AcpiUtAcquireMutex(i32 3)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %94

11:                                               ; preds = %1
  %12 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %13 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %12, i32 0, i32 3
  %14 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %13, align 8
  %15 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %16 = call i32 @AcpiHwDisableGpeBlock(%struct.acpi_gpe_xrupt_info* %14, %struct.acpi_gpe_block_info* %15, i8* null)
  store i32 %16, i32* %4, align 4
  %17 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %18 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %17, i32 0, i32 1
  %19 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %18, align 8
  %20 = icmp ne %struct.acpi_gpe_block_info* %19, null
  br i1 %20, label %35, label %21

21:                                               ; preds = %11
  %22 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %23 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %22, i32 0, i32 2
  %24 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %23, align 8
  %25 = icmp ne %struct.acpi_gpe_block_info* %24, null
  br i1 %25, label %35, label %26

26:                                               ; preds = %21
  %27 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %28 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %27, i32 0, i32 3
  %29 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %28, align 8
  %30 = call i32 @AcpiEvDeleteGpeXrupt(%struct.acpi_gpe_xrupt_info* %29)
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  br label %91

34:                                               ; preds = %26
  br label %74

35:                                               ; preds = %21, %11
  %36 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %37 = call i64 @AcpiOsAcquireLock(i8* %36)
  store i64 %37, i64* %5, align 8
  %38 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %39 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %38, i32 0, i32 1
  %40 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %39, align 8
  %41 = icmp ne %struct.acpi_gpe_block_info* %40, null
  br i1 %41, label %42, label %50

42:                                               ; preds = %35
  %43 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %44 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %43, i32 0, i32 2
  %45 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %44, align 8
  %46 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %47 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %46, i32 0, i32 1
  %48 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %47, align 8
  %49 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %48, i32 0, i32 2
  store %struct.acpi_gpe_block_info* %45, %struct.acpi_gpe_block_info** %49, align 8
  br label %58

50:                                               ; preds = %35
  %51 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %52 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %51, i32 0, i32 2
  %53 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %52, align 8
  %54 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %55 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %54, i32 0, i32 3
  %56 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %55, align 8
  %57 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %56, i32 0, i32 2
  store %struct.acpi_gpe_block_info* %53, %struct.acpi_gpe_block_info** %57, align 8
  br label %58

58:                                               ; preds = %50, %42
  %59 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %60 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %59, i32 0, i32 2
  %61 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %60, align 8
  %62 = icmp ne %struct.acpi_gpe_block_info* %61, null
  br i1 %62, label %63, label %71

63:                                               ; preds = %58
  %64 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %65 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %64, i32 0, i32 1
  %66 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %65, align 8
  %67 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %68 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %67, i32 0, i32 2
  %69 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %68, align 8
  %70 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %69, i32 0, i32 1
  store %struct.acpi_gpe_block_info* %66, %struct.acpi_gpe_block_info** %70, align 8
  br label %71

71:                                               ; preds = %63, %58
  %72 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %73 = load i64, i64* %5, align 8
  call void @AcpiOsReleaseLock(i8* %72, i64 %73)
  br label %74

74:                                               ; preds = %71, %34
  %75 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %76 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %75, i32 0, i32 8
  %77 = load i16, i16* %76, align 8
  %78 = zext i16 %77 to i32
  %79 = load i32, i32* @AcpiCurrentGpeCount, align 4
  %80 = sub i32 %79, %78
  store i32 %80, i32* @AcpiCurrentGpeCount, align 4
  %81 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %82 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %81, i32 0, i32 4
  %83 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %82, align 8
  %84 = bitcast %struct.acpi_gpe_register_info* %83 to i8*
  call void @AcpiOsFree(i8* %84)
  %85 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %86 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %85, i32 0, i32 5
  %87 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %86, align 8
  %88 = bitcast %struct.acpi_gpe_event_info* %87 to i8*
  call void @AcpiOsFree(i8* %88)
  %89 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %90 = bitcast %struct.acpi_gpe_block_info* %89 to i8*
  call void @AcpiOsFree(i8* %90)
  br label %91

91:                                               ; preds = %74, %33
  %92 = call i32 @AcpiUtReleaseMutex(i32 3)
  store i32 %92, i32* %4, align 4
  %93 = load i32, i32* %4, align 4
  store i32 %93, i32* %2, align 4
  br label %94

94:                                               ; preds = %91, %9
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

declare i32 @AcpiUtAcquireMutex(i32) #1

declare i32 @AcpiHwDisableGpeBlock(%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*) #1

declare i32 @AcpiEvDeleteGpeXrupt(%struct.acpi_gpe_xrupt_info*) #1

declare i64 @AcpiOsAcquireLock(i8*) #1

declare void @AcpiOsReleaseLock(i8*, i64) #1

declare void @AcpiOsFree(i8*) #1

declare i32 @AcpiUtReleaseMutex(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvCreateGpeBlock(%struct.acpi_namespace_node* %0, %struct.acpi_generic_address* %1, i32 %2, i8 zeroext %3, i32 %4, %struct.acpi_gpe_block_info** %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.acpi_namespace_node*, align 8
  %9 = alloca %struct.acpi_generic_address*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca %struct.acpi_gpe_block_info**, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.acpi_gpe_block_info*, align 8
  %16 = alloca %struct.acpi_gpe_walk_info, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %8, align 8
  store %struct.acpi_generic_address* %1, %struct.acpi_generic_address** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8 %3, i8* %11, align 1
  store i32 %4, i32* %12, align 4
  store %struct.acpi_gpe_block_info** %5, %struct.acpi_gpe_block_info*** %13, align 8
  %17 = load i32, i32* %10, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %88

20:                                               ; preds = %6
  %21 = call i8* @AcpiUtAllocateZeroed(i64 72, i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26534)
  %22 = bitcast i8* %21 to %struct.acpi_gpe_block_info*
  store %struct.acpi_gpe_block_info* %22, %struct.acpi_gpe_block_info** %15, align 8
  %23 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %24 = icmp ne %struct.acpi_gpe_block_info* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 4, i32* %7, align 4
  br label %88

26:                                               ; preds = %20
  %27 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %28 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %29 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %28, i32 0, i32 0
  store %struct.acpi_namespace_node* %27, %struct.acpi_namespace_node** %29, align 8
  %30 = load i32, i32* %10, align 4
  %31 = mul i32 %30, 8
  %32 = trunc i32 %31 to i16
  %33 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %34 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %33, i32 0, i32 8
  store i16 %32, i16* %34, align 8
  %35 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %36 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %35, i32 0, i32 10
  store i8 0, i8* %36, align 1
  %37 = load i32, i32* %10, align 4
  %38 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %39 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %38, i32 0, i32 7
  store i32 %37, i32* %39, align 4
  %40 = load i8, i8* %11, align 1
  %41 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %42 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %41, i32 0, i32 9
  store i8 %40, i8* %42, align 2
  %43 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %44 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %43, i32 0, i32 6
  %45 = bitcast %struct.acpi_generic_address* %44 to i8*
  %46 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %9, align 8
  %47 = bitcast %struct.acpi_generic_address* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %47, i64 12, i1 false)
  %48 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %49 = call i32 @AcpiEvCreateGpeInfoBlocks(%struct.acpi_gpe_block_info* %48)
  store i32 %49, i32* %14, align 4
  %50 = load i32, i32* %14, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %26
  %53 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %54 = bitcast %struct.acpi_gpe_block_info* %53 to i8*
  call void @AcpiOsFree(i8* %54)
  %55 = load i32, i32* %14, align 4
  store i32 %55, i32* %7, align 4
  br label %88

56:                                               ; preds = %26
  %57 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %58 = load i32, i32* %12, align 4
  %59 = call i32 @AcpiEvInstallGpeBlock(%struct.acpi_gpe_block_info* %57, i32 %58)
  store i32 %59, i32* %14, align 4
  %60 = load i32, i32* %14, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %64 = bitcast %struct.acpi_gpe_block_info* %63 to i8*
  call void @AcpiOsFree(i8* %64)
  %65 = load i32, i32* %14, align 4
  store i32 %65, i32* %7, align 4
  br label %88

66:                                               ; preds = %56
  store i8 0, i8* @AcpiGbl_AllGpesInitialized, align 1
  %67 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %68 = getelementptr inbounds %struct.acpi_gpe_walk_info, %struct.acpi_gpe_walk_info* %16, i32 0, i32 1
  store %struct.acpi_gpe_block_info* %67, %struct.acpi_gpe_block_info** %68, align 8
  %69 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %70 = getelementptr inbounds %struct.acpi_gpe_walk_info, %struct.acpi_gpe_walk_info* %16, i32 0, i32 0
  store %struct.acpi_namespace_node* %69, %struct.acpi_namespace_node** %70, align 8
  %71 = getelementptr inbounds %struct.acpi_gpe_walk_info, %struct.acpi_gpe_walk_info* %16, i32 0, i32 4
  store i8 0, i8* %71, align 1
  %72 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %73 = bitcast %struct.acpi_namespace_node* %72 to i8*
  %74 = bitcast %struct.acpi_gpe_walk_info* %16 to i8*
  %75 = call i32 @AcpiNsWalkNamespace(i32 8, i8* %73, i32 -1, i32 0, i32 (i8*, i32, i8*, i8**)* @AcpiEvMatchGpeMethod, i32 (i8*, i32, i8*, i8**)* null, i8* %74, i8** null)
  store i32 %75, i32* %14, align 4
  %76 = load %struct.acpi_gpe_block_info**, %struct.acpi_gpe_block_info*** %13, align 8
  %77 = icmp ne %struct.acpi_gpe_block_info** %76, null
  br i1 %77, label %78, label %81

78:                                               ; preds = %66
  %79 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %80 = load %struct.acpi_gpe_block_info**, %struct.acpi_gpe_block_info*** %13, align 8
  store %struct.acpi_gpe_block_info* %79, %struct.acpi_gpe_block_info** %80, align 8
  br label %81

81:                                               ; preds = %78, %66
  %82 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %15, align 8
  %83 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %82, i32 0, i32 8
  %84 = load i16, i16* %83, align 8
  %85 = zext i16 %84 to i32
  %86 = load i32, i32* @AcpiCurrentGpeCount, align 4
  %87 = add i32 %86, %85
  store i32 %87, i32* @AcpiCurrentGpeCount, align 4
  store i32 0, i32* %7, align 4
  br label %88

88:                                               ; preds = %81, %62, %52, %25, %19
  %89 = load i32, i32* %7, align 4
  ret i32 %89
}

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiEvCreateGpeInfoBlocks(%struct.acpi_gpe_block_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_block_info*, align 8
  %4 = alloca %struct.acpi_gpe_register_info*, align 8
  %5 = alloca %struct.acpi_gpe_event_info*, align 8
  %6 = alloca %struct.acpi_gpe_event_info*, align 8
  %7 = alloca %struct.acpi_gpe_register_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.acpi_gpe_block_info* %0, %struct.acpi_gpe_block_info** %3, align 8
  store %struct.acpi_gpe_register_info* null, %struct.acpi_gpe_register_info** %4, align 8
  store %struct.acpi_gpe_event_info* null, %struct.acpi_gpe_event_info** %5, align 8
  %11 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 27
  %16 = call i8* @AcpiUtAllocateZeroed(i64 %15, i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26390)
  %17 = bitcast i8* %16 to %struct.acpi_gpe_register_info*
  store %struct.acpi_gpe_register_info* %17, %struct.acpi_gpe_register_info** %4, align 8
  %18 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %19 = icmp ne %struct.acpi_gpe_register_info* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26393, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  store i32 4, i32* %2, align 4
  br label %165

21:                                               ; preds = %1
  %22 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %23 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %22, i32 0, i32 8
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i64
  %26 = mul i64 %25, 24
  %27 = call i8* @AcpiUtAllocateZeroed(i64 %26, i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26403)
  %28 = bitcast i8* %27 to %struct.acpi_gpe_event_info*
  store %struct.acpi_gpe_event_info* %28, %struct.acpi_gpe_event_info** %5, align 8
  %29 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %30 = icmp ne %struct.acpi_gpe_event_info* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %21
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26406, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0))
  store i32 4, i32* %10, align 4
  br label %151

32:                                               ; preds = %21
  %33 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %34 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %35 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %34, i32 0, i32 4
  store %struct.acpi_gpe_register_info* %33, %struct.acpi_gpe_register_info** %35, align 8
  %36 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %37 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %38 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %37, i32 0, i32 5
  store %struct.acpi_gpe_event_info* %36, %struct.acpi_gpe_event_info** %38, align 8
  %39 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  store %struct.acpi_gpe_register_info* %39, %struct.acpi_gpe_register_info** %7, align 8
  %40 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  store %struct.acpi_gpe_event_info* %40, %struct.acpi_gpe_event_info** %6, align 8
  store i32 0, i32* %8, align 4
  br label %41

41:                                               ; preds = %147, %32
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %44 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %43, i32 0, i32 7
  %45 = load i32, i32* %44, align 4
  %46 = icmp ult i32 %42, %45
  br i1 %46, label %47, label %150

47:                                               ; preds = %41
  %48 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %49 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %48, i32 0, i32 9
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = load i32, i32* %8, align 4
  %53 = mul i32 %52, 8
  %54 = add i32 %51, %53
  %55 = trunc i32 %54 to i8
  %56 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %57 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %56, i32 0, i32 4
  store i8 %55, i8* %57, align 1
  %58 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %59 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %58, i32 0, i32 6
  %60 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %59, i32 0, i32 4
  %61 = load i64, i64* %60, align 4
  %62 = load i32, i32* %8, align 4
  %63 = zext i32 %62 to i64
  %64 = add i64 %61, %63
  %65 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %66 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %66, i32 0, i32 4
  store i64 %64, i64* %67, align 1
  %68 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %69 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %68, i32 0, i32 6
  %70 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %69, i32 0, i32 4
  %71 = load i64, i64* %70, align 4
  %72 = load i32, i32* %8, align 4
  %73 = zext i32 %72 to i64
  %74 = add i64 %71, %73
  %75 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %76 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %75, i32 0, i32 7
  %77 = load i32, i32* %76, align 4
  %78 = zext i32 %77 to i64
  %79 = add i64 %74, %78
  %80 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %81 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %81, i32 0, i32 4
  store i64 %79, i64* %82, align 1
  %83 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %84 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %83, i32 0, i32 6
  %85 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %84, i32 0, i32 0
  %86 = load i8, i8* %85, align 8
  %87 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %88 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %88, i32 0, i32 0
  store i8 %86, i8* %89, align 1
  %90 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %3, align 8
  %91 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %90, i32 0, i32 6
  %92 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %91, i32 0, i32 0
  %93 = load i8, i8* %92, align 8
  %94 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %95 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %95, i32 0, i32 0
  store i8 %93, i8* %96, align 1
  %97 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %98 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %98, i32 0, i32 1
  store i8 8, i8* %99, align 1
  %100 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %101 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %101, i32 0, i32 1
  store i8 8, i8* %102, align 1
  %103 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %104 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %104, i32 0, i32 2
  store i8 0, i8* %105, align 1
  %106 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %107 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %106, i32 0, i32 1
  %108 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %107, i32 0, i32 2
  store i8 0, i8* %108, align 1
  store i32 0, i32* %9, align 4
  br label %109

109:                                              ; preds = %127, %47
  %110 = load i32, i32* %9, align 4
  %111 = icmp ult i32 %110, 8
  br i1 %111, label %112, label %130

112:                                              ; preds = %109
  %113 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %114 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %113, i32 0, i32 4
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = load i32, i32* %9, align 4
  %118 = add i32 %116, %117
  %119 = trunc i32 %118 to i8
  %120 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %121 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %120, i32 0, i32 3
  store i8 %119, i8* %121, align 1
  %122 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %123 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %124 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %123, i32 0, i32 1
  store %struct.acpi_gpe_register_info* %122, %struct.acpi_gpe_register_info** %124, align 8
  %125 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %126 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %125, i32 1
  store %struct.acpi_gpe_event_info* %126, %struct.acpi_gpe_event_info** %6, align 8
  br label %127

127:                                              ; preds = %112
  %128 = load i32, i32* %9, align 4
  %129 = add i32 %128, 1
  store i32 %129, i32* %9, align 4
  br label %109

130:                                              ; preds = %109
  %131 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %132 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %131, i32 0, i32 1
  %133 = call i32 @AcpiHwWrite(i32 0, %struct.acpi_generic_address* %132)
  store i32 %133, i32* %10, align 4
  %134 = load i32, i32* %10, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  br label %151

137:                                              ; preds = %130
  %138 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %139 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %138, i32 0, i32 0
  %140 = call i32 @AcpiHwWrite(i32 255, %struct.acpi_generic_address* %139)
  store i32 %140, i32* %10, align 4
  %141 = load i32, i32* %10, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %137
  br label %151

144:                                              ; preds = %137
  %145 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  %146 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %145, i32 1
  store %struct.acpi_gpe_register_info* %146, %struct.acpi_gpe_register_info** %7, align 8
  br label %147

147:                                              ; preds = %144
  %148 = load i32, i32* %8, align 4
  %149 = add i32 %148, 1
  store i32 %149, i32* %8, align 4
  br label %41

150:                                              ; preds = %41
  store i32 0, i32* %2, align 4
  br label %165

151:                                              ; preds = %143, %136, %31
  %152 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %153 = icmp ne %struct.acpi_gpe_register_info* %152, null
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %156 = bitcast %struct.acpi_gpe_register_info* %155 to i8*
  call void @AcpiOsFree(i8* %156)
  br label %157

157:                                              ; preds = %154, %151
  %158 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %159 = icmp ne %struct.acpi_gpe_event_info* %158, null
  br i1 %159, label %160, label %163

160:                                              ; preds = %157
  %161 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %162 = bitcast %struct.acpi_gpe_event_info* %161 to i8*
  call void @AcpiOsFree(i8* %162)
  br label %163

163:                                              ; preds = %160, %157
  %164 = load i32, i32* %10, align 4
  store i32 %164, i32* %2, align 4
  br label %165

165:                                              ; preds = %163, %150, %20
  %166 = load i32, i32* %2, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiEvInstallGpeBlock(%struct.acpi_gpe_block_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_gpe_block_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_gpe_block_info*, align 8
  %7 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.acpi_gpe_block_info* %0, %struct.acpi_gpe_block_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = call i32 @AcpiUtAcquireMutex(i32 3)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %8, align 4
  store i32 %14, i32* %3, align 4
  br label %61

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = call %struct.acpi_gpe_xrupt_info* @AcpiEvGetGpeXruptBlock(i32 %16)
  store %struct.acpi_gpe_xrupt_info* %17, %struct.acpi_gpe_xrupt_info** %7, align 8
  %18 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %7, align 8
  %19 = icmp ne %struct.acpi_gpe_xrupt_info* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %15
  store i32 4, i32* %8, align 4
  br label %58

21:                                               ; preds = %15
  %22 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %23 = call i64 @AcpiOsAcquireLock(i8* %22)
  store i64 %23, i64* %9, align 8
  %24 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %7, align 8
  %25 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %24, i32 0, i32 2
  %26 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %25, align 8
  %27 = icmp ne %struct.acpi_gpe_block_info* %26, null
  br i1 %27, label %28, label %48

28:                                               ; preds = %21
  %29 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %7, align 8
  %30 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %29, i32 0, i32 2
  %31 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %30, align 8
  store %struct.acpi_gpe_block_info* %31, %struct.acpi_gpe_block_info** %6, align 8
  br label %32

32:                                               ; preds = %37, %28
  %33 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %34 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %33, i32 0, i32 2
  %35 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %34, align 8
  %36 = icmp ne %struct.acpi_gpe_block_info* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %39 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %38, i32 0, i32 2
  %40 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %39, align 8
  store %struct.acpi_gpe_block_info* %40, %struct.acpi_gpe_block_info** %6, align 8
  br label %32

41:                                               ; preds = %32
  %42 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %4, align 8
  %43 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %44 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %43, i32 0, i32 2
  store %struct.acpi_gpe_block_info* %42, %struct.acpi_gpe_block_info** %44, align 8
  %45 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %46 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %4, align 8
  %47 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %46, i32 0, i32 1
  store %struct.acpi_gpe_block_info* %45, %struct.acpi_gpe_block_info** %47, align 8
  br label %52

48:                                               ; preds = %21
  %49 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %4, align 8
  %50 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %7, align 8
  %51 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %50, i32 0, i32 2
  store %struct.acpi_gpe_block_info* %49, %struct.acpi_gpe_block_info** %51, align 8
  br label %52

52:                                               ; preds = %48, %41
  %53 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %7, align 8
  %54 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %4, align 8
  %55 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %54, i32 0, i32 3
  store %struct.acpi_gpe_xrupt_info* %53, %struct.acpi_gpe_xrupt_info** %55, align 8
  %56 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %57 = load i64, i64* %9, align 8
  call void @AcpiOsReleaseLock(i8* %56, i64 %57)
  br label %58

58:                                               ; preds = %52, %20
  %59 = call i32 @AcpiUtReleaseMutex(i32 3)
  store i32 %59, i32* %8, align 4
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %3, align 4
  br label %61

61:                                               ; preds = %58, %13
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

declare i32 @AcpiNsWalkNamespace(i32, i8*, i32, i32, i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

declare i32 @AcpiEvMatchGpeMethod(i8*, i32, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvInitializeGpeBlock(%struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_block_info* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %6 = alloca %struct.acpi_gpe_block_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.acpi_gpe_event_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_xrupt_info** %5, align 8
  store %struct.acpi_gpe_block_info* %1, %struct.acpi_gpe_block_info** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %15 = icmp ne %struct.acpi_gpe_block_info* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %3
  %17 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %18 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %17, i32 0, i32 10
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16, %3
  store i32 0, i32* %4, align 4
  br label %111

23:                                               ; preds = %16
  store i32 0, i32* %10, align 4
  store i32 0, i32* %12, align 4
  br label %24

24:                                               ; preds = %86, %23
  %25 = load i32, i32* %12, align 4
  %26 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %27 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 4
  %29 = icmp ult i32 %25, %28
  br i1 %29, label %30, label %89

30:                                               ; preds = %24
  store i32 0, i32* %13, align 4
  br label %31

31:                                               ; preds = %82, %30
  %32 = load i32, i32* %13, align 4
  %33 = icmp ult i32 %32, 8
  br i1 %33, label %34, label %85

34:                                               ; preds = %31
  %35 = load i32, i32* %12, align 4
  %36 = mul i32 %35, 8
  %37 = load i32, i32* %13, align 4
  %38 = add i32 %36, %37
  store i32 %38, i32* %11, align 4
  %39 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %40 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %39, i32 0, i32 5
  %41 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %40, align 8
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %41, i64 %43
  store %struct.acpi_gpe_event_info* %44, %struct.acpi_gpe_event_info** %9, align 8
  %45 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %9, align 8
  %46 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, 3
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %65, label %51

51:                                               ; preds = %34
  %52 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %9, align 8
  %53 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %52, i32 0, i32 2
  %54 = load i8, i8* %53, align 8
  %55 = zext i8 %54 to i32
  %56 = and i32 %55, 3
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %65, label %58

58:                                               ; preds = %51
  %59 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %9, align 8
  %60 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %59, i32 0, i32 2
  %61 = load i8, i8* %60, align 8
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 8
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58, %51, %34
  br label %82

66:                                               ; preds = %58
  %67 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %9, align 8
  %68 = call i32 @AcpiEvAddGpeReference(%struct.acpi_gpe_event_info* %67)
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %8, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %79

71:                                               ; preds = %66
  %72 = load i32, i32* %8, align 4
  %73 = load i32, i32* %11, align 4
  %74 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %75 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %74, i32 0, i32 9
  %76 = load i8, i8* %75, align 2
  %77 = zext i8 %76 to i32
  %78 = add i32 %73, %77
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26674, i32 %72, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %78)
  br label %82

79:                                               ; preds = %66
  %80 = load i32, i32* %10, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %10, align 4
  br label %82

82:                                               ; preds = %79, %71, %65
  %83 = load i32, i32* %13, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %13, align 4
  br label %31

85:                                               ; preds = %31
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %12, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %12, align 4
  br label %24

89:                                               ; preds = %24
  %90 = load i32, i32* %10, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %108

92:                                               ; preds = %89
  %93 = load i32, i32* %10, align 4
  %94 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %95 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %94, i32 0, i32 9
  %96 = load i8, i8* %95, align 2
  %97 = zext i8 %96 to i32
  %98 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %99 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %98, i32 0, i32 9
  %100 = load i8, i8* %99, align 2
  %101 = zext i8 %100 to i32
  %102 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %103 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %102, i32 0, i32 8
  %104 = load i16, i16* %103, align 8
  %105 = zext i16 %104 to i32
  %106 = sub nsw i32 %105, 1
  %107 = add nsw i32 %101, %106
  call void (i8*, i32, i8*, ...) @AcpiInfo(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26686, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %93, i32 %97, i32 %107)
  br label %108

108:                                              ; preds = %92, %89
  %109 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %110 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %109, i32 0, i32 10
  store i8 1, i8* %110, align 1
  store i32 0, i32* %4, align 4
  br label %111

111:                                              ; preds = %108, %22
  %112 = load i32, i32* %4, align 4
  ret i32 %112
}

declare i32 @AcpiEvAddGpeReference(%struct.acpi_gpe_event_info*) #1

declare void @AcpiException(i8*, i32, i32, i8*, ...) #1

declare void @AcpiInfo(i8*, i32, i8*, ...) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i32 @AcpiHwWrite(i32, %struct.acpi_generic_address*) #1

declare %struct.acpi_gpe_xrupt_info* @AcpiEvGetGpeXruptBlock(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
