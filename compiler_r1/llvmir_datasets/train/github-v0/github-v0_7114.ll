; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7114.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_gpe_xrupt_info = type { %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i32 }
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
%struct.acpi_gpe_register_info = type { %struct.acpi_generic_address, %struct.acpi_generic_address, i8, i8, i8 }
%struct.acpi_gpe_event_info = type { %union.acpi_gpe_dispatch_info, %struct.acpi_gpe_register_info*, i8, i8, i8 }
%union.acpi_gpe_dispatch_info = type { %struct.acpi_namespace_node* }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, [3 x i8], i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_gpe_device_info = type { i32, i32, i32, %struct.acpi_namespace_node* }
%struct.acpi_gpe_notify_info = type { %struct.acpi_namespace_node*, %struct.acpi_gpe_notify_info* }
%struct.acpi_gpe_handler_info = type { i32 (i8*, i32, i8*)*, i8*, %struct.acpi_namespace_node*, i8, i8 }

@AcpiGbl_GpeLock = external global i8*, align 8
@AcpiGbl_GpeXruptListHead = external global %struct.acpi_gpe_xrupt_info*, align 8
@_AcpiModuleName = internal constant [10 x i8] c"evgpeutil\00", align 1
@AcpiGbl_FADT = external global %struct.acpi_table_fadt, align 1
@.str = private unnamed_addr constant [54 x i8] c"Could not install GPE interrupt handler at level 0x%X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvWalkGpeList(i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)* %0, i8* %1) #0 {
  %3 = alloca i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.acpi_gpe_block_info*, align 8
  %6 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)* %0, i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %7, align 4
  %9 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %10 = call i64 @AcpiOsAcquireLock(i8* %9)
  store i64 %10, i64* %8, align 8
  %11 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  store %struct.acpi_gpe_xrupt_info* %11, %struct.acpi_gpe_xrupt_info** %6, align 8
  br label %12

12:                                               ; preds = %39, %2
  %13 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %6, align 8
  %14 = icmp ne %struct.acpi_gpe_xrupt_info* %13, null
  br i1 %14, label %15, label %43

15:                                               ; preds = %12
  %16 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %6, align 8
  %17 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %16, i32 0, i32 2
  %18 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %17, align 8
  store %struct.acpi_gpe_block_info* %18, %struct.acpi_gpe_block_info** %5, align 8
  br label %19

19:                                               ; preds = %35, %15
  %20 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %21 = icmp ne %struct.acpi_gpe_block_info* %20, null
  br i1 %21, label %22, label %39

22:                                               ; preds = %19
  %23 = load i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)*, i32 (%struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_block_info*, i8*)** %3, align 8
  %24 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %6, align 8
  %25 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call i32 %23(%struct.acpi_gpe_xrupt_info* %24, %struct.acpi_gpe_block_info* %25, i8* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  %32 = icmp eq i32 %31, 16391
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 0, i32* %7, align 4
  br label %34

34:                                               ; preds = %33, %30
  br label %44

35:                                               ; preds = %22
  %36 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %37 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %36, i32 0, i32 2
  %38 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %37, align 8
  store %struct.acpi_gpe_block_info* %38, %struct.acpi_gpe_block_info** %5, align 8
  br label %19

39:                                               ; preds = %19
  %40 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %6, align 8
  %41 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %40, i32 0, i32 1
  %42 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %41, align 8
  store %struct.acpi_gpe_xrupt_info* %42, %struct.acpi_gpe_xrupt_info** %6, align 8
  br label %12

43:                                               ; preds = %12
  br label %44

44:                                               ; preds = %43, %34
  %45 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %46 = load i64, i64* %8, align 8
  call void @AcpiOsReleaseLock(i8* %45, i64 %46)
  %47 = load i32, i32* %7, align 4
  ret i32 %47
}

declare i64 @AcpiOsAcquireLock(i8*) #1

declare void @AcpiOsReleaseLock(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @AcpiEvValidGpeEvent(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %5 = alloca %struct.acpi_gpe_block_info*, align 8
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  %6 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  store %struct.acpi_gpe_xrupt_info* %6, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %7

7:                                                ; preds = %40, %1
  %8 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %9 = icmp ne %struct.acpi_gpe_xrupt_info* %8, null
  br i1 %9, label %10, label %44

10:                                               ; preds = %7
  %11 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %12 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %11, i32 0, i32 2
  %13 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %12, align 8
  store %struct.acpi_gpe_block_info* %13, %struct.acpi_gpe_block_info** %5, align 8
  br label %14

14:                                               ; preds = %36, %10
  %15 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %16 = icmp ne %struct.acpi_gpe_block_info* %15, null
  br i1 %16, label %17, label %40

17:                                               ; preds = %14
  %18 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %19 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %18, i32 0, i32 5
  %20 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %19, align 8
  %21 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %20, i64 0
  %22 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %23 = icmp ule %struct.acpi_gpe_event_info* %21, %22
  br i1 %23, label %24, label %36

24:                                               ; preds = %17
  %25 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %26 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %25, i32 0, i32 5
  %27 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %26, align 8
  %28 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %29 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %28, i32 0, i32 8
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i64
  %32 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %27, i64 %31
  %33 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %34 = icmp ugt %struct.acpi_gpe_event_info* %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %24
  store i8 1, i8* %2, align 1
  br label %45

36:                                               ; preds = %24, %17
  %37 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %38 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %37, i32 0, i32 2
  %39 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %38, align 8
  store %struct.acpi_gpe_block_info* %39, %struct.acpi_gpe_block_info** %5, align 8
  br label %14

40:                                               ; preds = %14
  %41 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %42 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %41, i32 0, i32 1
  %43 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %42, align 8
  store %struct.acpi_gpe_xrupt_info* %43, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %7

44:                                               ; preds = %7
  store i8 0, i8* %2, align 1
  br label %45

45:                                               ; preds = %44, %35
  %46 = load i8, i8* %2, align 1
  ret i8 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvGetGpeDevice(%struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_block_info* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %6 = alloca %struct.acpi_gpe_block_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.acpi_gpe_device_info*, align 8
  store %struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_xrupt_info** %5, align 8
  store %struct.acpi_gpe_block_info* %1, %struct.acpi_gpe_block_info** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = bitcast i8* %9 to %struct.acpi_gpe_device_info*
  store %struct.acpi_gpe_device_info* %10, %struct.acpi_gpe_device_info** %8, align 8
  %11 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %12 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %11, i32 0, i32 8
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = load %struct.acpi_gpe_device_info*, %struct.acpi_gpe_device_info** %8, align 8
  %16 = getelementptr inbounds %struct.acpi_gpe_device_info, %struct.acpi_gpe_device_info* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, %14
  store i32 %18, i32* %16, align 4
  %19 = load %struct.acpi_gpe_device_info*, %struct.acpi_gpe_device_info** %8, align 8
  %20 = getelementptr inbounds %struct.acpi_gpe_device_info, %struct.acpi_gpe_device_info* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.acpi_gpe_device_info*, %struct.acpi_gpe_device_info** %8, align 8
  %23 = getelementptr inbounds %struct.acpi_gpe_device_info, %struct.acpi_gpe_device_info* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %43

26:                                               ; preds = %3
  %27 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %28 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %27, i32 0, i32 0
  %29 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %28, align 8
  %30 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 6
  br i1 %33, label %34, label %40

34:                                               ; preds = %26
  %35 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %6, align 8
  %36 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %35, i32 0, i32 0
  %37 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %36, align 8
  %38 = load %struct.acpi_gpe_device_info*, %struct.acpi_gpe_device_info** %8, align 8
  %39 = getelementptr inbounds %struct.acpi_gpe_device_info, %struct.acpi_gpe_device_info* %38, i32 0, i32 3
  store %struct.acpi_namespace_node* %37, %struct.acpi_namespace_node** %39, align 8
  br label %40

40:                                               ; preds = %34, %26
  %41 = load %struct.acpi_gpe_device_info*, %struct.acpi_gpe_device_info** %8, align 8
  %42 = getelementptr inbounds %struct.acpi_gpe_device_info, %struct.acpi_gpe_device_info* %41, i32 0, i32 2
  store i32 0, i32* %42, align 8
  store i32 16391, i32* %4, align 4
  br label %44

43:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %43, %40
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.acpi_gpe_xrupt_info* @AcpiEvGetGpeXruptBlock(i32 %0) #0 {
  %2 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %5 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %8 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  store %struct.acpi_gpe_xrupt_info* %8, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %9

9:                                                ; preds = %20, %1
  %10 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %11 = icmp ne %struct.acpi_gpe_xrupt_info* %10, null
  br i1 %11, label %12, label %24

12:                                               ; preds = %9
  %13 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %14 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  store %struct.acpi_gpe_xrupt_info* %19, %struct.acpi_gpe_xrupt_info** %2, align 8
  br label %77

20:                                               ; preds = %12
  %21 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %22 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %21, i32 0, i32 1
  %23 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %22, align 8
  store %struct.acpi_gpe_xrupt_info* %23, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %9

24:                                               ; preds = %9
  %25 = call i8* @AcpiUtAllocateZeroed(i64 32, i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25839)
  %26 = bitcast i8* %25 to %struct.acpi_gpe_xrupt_info*
  store %struct.acpi_gpe_xrupt_info* %26, %struct.acpi_gpe_xrupt_info** %5, align 8
  %27 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  %28 = icmp ne %struct.acpi_gpe_xrupt_info* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store %struct.acpi_gpe_xrupt_info* null, %struct.acpi_gpe_xrupt_info** %2, align 8
  br label %77

30:                                               ; preds = %24
  %31 = load i32, i32* %3, align 4
  %32 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  %33 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 8
  %34 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %35 = call i64 @AcpiOsAcquireLock(i8* %34)
  store i64 %35, i64* %7, align 8
  %36 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  %37 = icmp ne %struct.acpi_gpe_xrupt_info* %36, null
  br i1 %37, label %38, label %56

38:                                               ; preds = %30
  %39 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  store %struct.acpi_gpe_xrupt_info* %39, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %40

40:                                               ; preds = %45, %38
  %41 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %42 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %41, i32 0, i32 1
  %43 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %42, align 8
  %44 = icmp ne %struct.acpi_gpe_xrupt_info* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %47 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %46, i32 0, i32 1
  %48 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %47, align 8
  store %struct.acpi_gpe_xrupt_info* %48, %struct.acpi_gpe_xrupt_info** %4, align 8
  br label %40

49:                                               ; preds = %40
  %50 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  %51 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %52 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %51, i32 0, i32 1
  store %struct.acpi_gpe_xrupt_info* %50, %struct.acpi_gpe_xrupt_info** %52, align 8
  %53 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %4, align 8
  %54 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  %55 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %54, i32 0, i32 0
  store %struct.acpi_gpe_xrupt_info* %53, %struct.acpi_gpe_xrupt_info** %55, align 8
  br label %58

56:                                               ; preds = %30
  %57 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  store %struct.acpi_gpe_xrupt_info* %57, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  br label %58

58:                                               ; preds = %56, %49
  %59 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %60 = load i64, i64* %7, align 8
  call void @AcpiOsReleaseLock(i8* %59, i64 %60)
  %61 = load i32, i32* %3, align 4
  %62 = load i16, i16* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 5), align 1
  %63 = zext i16 %62 to i32
  %64 = icmp ne i32 %61, %63
  br i1 %64, label %65, label %75

65:                                               ; preds = %58
  %66 = load i32, i32* %3, align 4
  %67 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  %68 = bitcast %struct.acpi_gpe_xrupt_info* %67 to i8*
  %69 = call i32 @AcpiOsInstallInterruptHandler(i32 %66, i32 (i8*)* @AcpiEvGpeXruptHandler, i8* %68)
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %65
  %73 = load i32, i32* %3, align 4
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25875, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i32 %73)
  store %struct.acpi_gpe_xrupt_info* null, %struct.acpi_gpe_xrupt_info** %2, align 8
  br label %77

74:                                               ; preds = %65
  br label %75

75:                                               ; preds = %74, %58
  %76 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %5, align 8
  store %struct.acpi_gpe_xrupt_info* %76, %struct.acpi_gpe_xrupt_info** %2, align 8
  br label %77

77:                                               ; preds = %75, %72, %29, %18
  %78 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %2, align 8
  ret %struct.acpi_gpe_xrupt_info* %78
}

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare i32 @AcpiOsInstallInterruptHandler(i32, i32 (i8*)*, i8*) #1

declare i32 @AcpiEvGpeXruptHandler(i8*) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvDeleteGpeXrupt(%struct.acpi_gpe_xrupt_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_xrupt_info** %3, align 8
  %6 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %7 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  %9 = load i16, i16* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 5), align 1
  %10 = zext i16 %9 to i32
  %11 = icmp eq i32 %8, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %14 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %13, i32 0, i32 2
  store %struct.acpi_gpe_block_info* null, %struct.acpi_gpe_block_info** %14, align 8
  store i32 0, i32* %2, align 4
  br label %61

15:                                               ; preds = %1
  %16 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %17 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @AcpiOsRemoveInterruptHandler(i32 %18, i32 (i8*)* @AcpiEvGpeXruptHandler)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %2, align 4
  br label %61

24:                                               ; preds = %15
  %25 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %26 = call i64 @AcpiOsAcquireLock(i8* %25)
  store i64 %26, i64* %5, align 8
  %27 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %28 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %27, i32 0, i32 0
  %29 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %28, align 8
  %30 = icmp ne %struct.acpi_gpe_xrupt_info* %29, null
  br i1 %30, label %31, label %39

31:                                               ; preds = %24
  %32 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %33 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %32, i32 0, i32 1
  %34 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %33, align 8
  %35 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %36 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %35, i32 0, i32 0
  %37 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %36, align 8
  %38 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %37, i32 0, i32 1
  store %struct.acpi_gpe_xrupt_info* %34, %struct.acpi_gpe_xrupt_info** %38, align 8
  br label %43

39:                                               ; preds = %24
  %40 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %41 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %40, i32 0, i32 1
  %42 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %41, align 8
  store %struct.acpi_gpe_xrupt_info* %42, %struct.acpi_gpe_xrupt_info** @AcpiGbl_GpeXruptListHead, align 8
  br label %43

43:                                               ; preds = %39, %31
  %44 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %45 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %44, i32 0, i32 1
  %46 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %45, align 8
  %47 = icmp ne %struct.acpi_gpe_xrupt_info* %46, null
  br i1 %47, label %48, label %56

48:                                               ; preds = %43
  %49 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %50 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %49, i32 0, i32 0
  %51 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %50, align 8
  %52 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %53 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %52, i32 0, i32 1
  %54 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %53, align 8
  %55 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %54, i32 0, i32 0
  store %struct.acpi_gpe_xrupt_info* %51, %struct.acpi_gpe_xrupt_info** %55, align 8
  br label %56

56:                                               ; preds = %48, %43
  %57 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %58 = load i64, i64* %5, align 8
  call void @AcpiOsReleaseLock(i8* %57, i64 %58)
  %59 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %60 = bitcast %struct.acpi_gpe_xrupt_info* %59 to i8*
  call void @AcpiOsFree(i8* %60)
  store i32 0, i32* %2, align 4
  br label %61

61:                                               ; preds = %56, %22, %12
  %62 = load i32, i32* %2, align 4
  ret i32 %62
}

declare i32 @AcpiOsRemoveInterruptHandler(i32, i32 (i8*)*) #1

declare void @AcpiOsFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvDeleteGpeHandlers(%struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_block_info* %1, i8* %2) #0 {
  %4 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %5 = alloca %struct.acpi_gpe_block_info*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.acpi_gpe_event_info*, align 8
  %8 = alloca %struct.acpi_gpe_notify_info*, align 8
  %9 = alloca %struct.acpi_gpe_notify_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_xrupt_info** %4, align 8
  store %struct.acpi_gpe_block_info* %1, %struct.acpi_gpe_block_info** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %10, align 4
  br label %12

12:                                               ; preds = %92, %3
  %13 = load i32, i32* %10, align 4
  %14 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %15 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %95

18:                                               ; preds = %12
  store i32 0, i32* %11, align 4
  br label %19

19:                                               ; preds = %88, %18
  %20 = load i32, i32* %11, align 4
  %21 = icmp ult i32 %20, 8
  br i1 %21, label %22, label %91

22:                                               ; preds = %19
  %23 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %24 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %23, i32 0, i32 5
  %25 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %24, align 8
  %26 = load i32, i32* %10, align 4
  %27 = zext i32 %26 to i64
  %28 = mul i64 %27, 8
  %29 = load i32, i32* %11, align 4
  %30 = zext i32 %29 to i64
  %31 = add i64 %28, %30
  %32 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %25, i64 %31
  store %struct.acpi_gpe_event_info* %32, %struct.acpi_gpe_event_info** %7, align 8
  %33 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %34 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 8
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 3
  %38 = icmp eq i32 %37, 2
  br i1 %38, label %39, label %54

39:                                               ; preds = %22
  %40 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %41 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %40, i32 0, i32 0
  %42 = bitcast %union.acpi_gpe_dispatch_info* %41 to %struct.acpi_gpe_handler_info**
  %43 = load %struct.acpi_gpe_handler_info*, %struct.acpi_gpe_handler_info** %42, align 8
  %44 = bitcast %struct.acpi_gpe_handler_info* %43 to i8*
  call void @AcpiOsFree(i8* %44)
  %45 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %46 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %45, i32 0, i32 0
  %47 = bitcast %union.acpi_gpe_dispatch_info* %46 to %struct.acpi_gpe_handler_info**
  store %struct.acpi_gpe_handler_info* null, %struct.acpi_gpe_handler_info** %47, align 8
  %48 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %49 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %48, i32 0, i32 2
  %50 = load i8, i8* %49, align 8
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, -4
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %49, align 8
  br label %87

54:                                               ; preds = %22
  %55 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %56 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %55, i32 0, i32 2
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 3
  %60 = icmp eq i32 %59, 3
  br i1 %60, label %61, label %86

61:                                               ; preds = %54
  %62 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %63 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %62, i32 0, i32 0
  %64 = bitcast %union.acpi_gpe_dispatch_info* %63 to %struct.acpi_gpe_notify_info**
  %65 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %64, align 8
  store %struct.acpi_gpe_notify_info* %65, %struct.acpi_gpe_notify_info** %8, align 8
  br label %66

66:                                               ; preds = %69, %61
  %67 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %8, align 8
  %68 = icmp ne %struct.acpi_gpe_notify_info* %67, null
  br i1 %68, label %69, label %76

69:                                               ; preds = %66
  %70 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %8, align 8
  %71 = getelementptr inbounds %struct.acpi_gpe_notify_info, %struct.acpi_gpe_notify_info* %70, i32 0, i32 1
  %72 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %71, align 8
  store %struct.acpi_gpe_notify_info* %72, %struct.acpi_gpe_notify_info** %9, align 8
  %73 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %8, align 8
  %74 = bitcast %struct.acpi_gpe_notify_info* %73 to i8*
  call void @AcpiOsFree(i8* %74)
  %75 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %9, align 8
  store %struct.acpi_gpe_notify_info* %75, %struct.acpi_gpe_notify_info** %8, align 8
  br label %66

76:                                               ; preds = %66
  %77 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %78 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %77, i32 0, i32 0
  %79 = bitcast %union.acpi_gpe_dispatch_info* %78 to %struct.acpi_gpe_notify_info**
  store %struct.acpi_gpe_notify_info* null, %struct.acpi_gpe_notify_info** %79, align 8
  %80 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %81 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = and i32 %83, -4
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %81, align 8
  br label %86

86:                                               ; preds = %76, %54
  br label %87

87:                                               ; preds = %86, %39
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %11, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %11, align 4
  br label %19

91:                                               ; preds = %19
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %10, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %10, align 4
  br label %12

95:                                               ; preds = %12
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
