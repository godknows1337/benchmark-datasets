; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39940.bc'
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
%struct.acpi_object_device = type { %union.acpi_operand_object*, i8, i8, i16, i8, [2 x %union.acpi_operand_object*], %union.acpi_operand_object*, %struct.acpi_gpe_block_info* }
%struct.acpi_gpe_handler_info = type { i32 (i8*, i32, i8*)*, i8*, %struct.acpi_namespace_node*, i8, i8 }
%struct.acpi_evaluate_info = type { %struct.acpi_namespace_node*, i8*, %union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_namespace_node*, %union.acpi_operand_object*, i8, i8, i8, i8 }
%struct.acpi_gpe_notify_info = type { %struct.acpi_namespace_node*, %struct.acpi_gpe_notify_info* }

@AcpiGbl_GpeFadtBlocks = external global [2 x %struct.acpi_gpe_block_info*], align 16
@AcpiGbl_GpeLock = external global i8*, align 8
@AcpiGpeCount = external global i32, align 4
@AcpiGbl_GlobalEventHandler = external global void (i32, i8*, i32, i8*)*, align 8
@AcpiGbl_GlobalEventHandlerContext = external global i8*, align 8
@_AcpiModuleName = internal constant [6 x i8] c"evgpe\00", align 1
@.str = private unnamed_addr constant [24 x i8] c"Unable to clear GPE%02X\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Unable to disable GPE%02X\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"Unable to queue handler for GPE%02X - event disabled\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"No handler or method for GPE%02X, disabling event\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"while handling a GPE\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"while evaluating GPE method [%4.4s]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvUpdateGpeEnableMask(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca %struct.acpi_gpe_register_info*, align 8
  %5 = alloca i32, align 4
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  %6 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %7 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %6, i32 0, i32 1
  %8 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %7, align 8
  store %struct.acpi_gpe_register_info* %8, %struct.acpi_gpe_register_info** %4, align 8
  %9 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %10 = icmp ne %struct.acpi_gpe_register_info* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 6, i32* %2, align 4
  br label %38

12:                                               ; preds = %1
  %13 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %14 = call i32 @AcpiHwGetGpeRegisterBit(%struct.acpi_gpe_event_info* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = xor i32 %15, -1
  %17 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %18 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, %16
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  %23 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %24 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 2
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %12
  %28 = load i32, i32* %5, align 4
  %29 = trunc i32 %28 to i8
  %30 = zext i8 %29 to i32
  %31 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %4, align 8
  %32 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = or i32 %34, %30
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %32, align 1
  br label %37

37:                                               ; preds = %27, %12
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %11
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare i32 @AcpiHwGetGpeRegisterBit(%struct.acpi_gpe_event_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvEnableGpe(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  %5 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %6 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %5, i32 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 3
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 26, i32* %2, align 4
  br label %23

12:                                               ; preds = %1
  %13 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %14 = call i32 @AcpiHwClearGpe(%struct.acpi_gpe_event_info* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %2, align 4
  br label %23

19:                                               ; preds = %12
  %20 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %21 = call i32 @AcpiHwLowSetGpe(%struct.acpi_gpe_event_info* %20, i32 0)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %19, %17, %11
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

declare i32 @AcpiHwClearGpe(%struct.acpi_gpe_event_info*) #1

declare i32 @AcpiHwLowSetGpe(%struct.acpi_gpe_event_info*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvAddGpeReference(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %6 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %5, i32 0, i32 4
  %7 = load i8, i8* %6, align 2
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 255
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 16, i32* %2, align 4
  br label %40

11:                                               ; preds = %1
  %12 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %13 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 2
  %15 = add i8 %14, 1
  store i8 %15, i8* %13, align 2
  %16 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %17 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %38

21:                                               ; preds = %11
  %22 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %23 = call i32 @AcpiEvUpdateGpeEnableMask(%struct.acpi_gpe_event_info* %22)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %21
  %27 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %28 = call i32 @AcpiEvEnableGpe(%struct.acpi_gpe_event_info* %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %26, %21
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %34 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %33, i32 0, i32 4
  %35 = load i8, i8* %34, align 2
  %36 = add i8 %35, -1
  store i8 %36, i8* %34, align 2
  br label %37

37:                                               ; preds = %32, %29
  br label %38

38:                                               ; preds = %37, %11
  %39 = load i32, i32* %4, align 4
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %38, %10
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvRemoveGpeReference(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %6 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %5, i32 0, i32 4
  %7 = load i8, i8* %6, align 2
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 16, i32* %2, align 4
  br label %38

10:                                               ; preds = %1
  %11 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 2
  %14 = add i8 %13, -1
  store i8 %14, i8* %12, align 2
  %15 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %16 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 2
  %18 = icmp ne i8 %17, 0
  br i1 %18, label %36, label %19

19:                                               ; preds = %10
  %20 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %21 = call i32 @AcpiEvUpdateGpeEnableMask(%struct.acpi_gpe_event_info* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %19
  %25 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %26 = call i32 @AcpiHwLowSetGpe(%struct.acpi_gpe_event_info* %25, i32 1)
  store i32 %26, i32* %4, align 4
  br label %27

27:                                               ; preds = %24, %19
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %32 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 2
  %34 = add i8 %33, 1
  store i8 %34, i8* %32, align 2
  br label %35

35:                                               ; preds = %30, %27
  br label %36

36:                                               ; preds = %35, %10
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %36, %9
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.acpi_gpe_event_info* @AcpiEvLowGetGpeInfo(i32 %0, %struct.acpi_gpe_block_info* %1) #0 {
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_gpe_block_info*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.acpi_gpe_block_info* %1, %struct.acpi_gpe_block_info** %5, align 8
  %7 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %8 = icmp ne %struct.acpi_gpe_block_info* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %12 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %11, i32 0, i32 9
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i32
  %15 = icmp ult i32 %10, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %9, %2
  store %struct.acpi_gpe_event_info* null, %struct.acpi_gpe_event_info** %3, align 8
  br label %38

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %20 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %19, i32 0, i32 9
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = sub i32 %18, %22
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %26 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %25, i32 0, i32 8
  %27 = load i16, i16* %26, align 8
  %28 = zext i16 %27 to i32
  %29 = icmp uge i32 %24, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %17
  store %struct.acpi_gpe_event_info* null, %struct.acpi_gpe_event_info** %3, align 8
  br label %38

31:                                               ; preds = %17
  %32 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %33 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %32, i32 0, i32 5
  %34 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %34, i64 %36
  store %struct.acpi_gpe_event_info* %37, %struct.acpi_gpe_event_info** %3, align 8
  br label %38

38:                                               ; preds = %31, %30, %16
  %39 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  ret %struct.acpi_gpe_event_info* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.acpi_gpe_event_info* @AcpiEvGetGpeEventInfo(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %struct.acpi_gpe_event_info*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %31, label %11

11:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %27, %11
  %13 = load i32, i32* %8, align 4
  %14 = icmp ult i32 %13, 2
  br i1 %14, label %15, label %30

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [2 x %struct.acpi_gpe_block_info*], [2 x %struct.acpi_gpe_block_info*]* @AcpiGbl_GpeFadtBlocks, i64 0, i64 %18
  %20 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %19, align 8
  %21 = call %struct.acpi_gpe_event_info* @AcpiEvLowGetGpeInfo(i32 %16, %struct.acpi_gpe_block_info* %20)
  store %struct.acpi_gpe_event_info* %21, %struct.acpi_gpe_event_info** %7, align 8
  %22 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  %23 = icmp ne %struct.acpi_gpe_event_info* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %15
  %25 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %7, align 8
  store %struct.acpi_gpe_event_info* %25, %struct.acpi_gpe_event_info** %3, align 8
  br label %51

26:                                               ; preds = %15
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %8, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* %8, align 4
  br label %12

30:                                               ; preds = %12
  store %struct.acpi_gpe_event_info* null, %struct.acpi_gpe_event_info** %3, align 8
  br label %51

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to %struct.acpi_namespace_node*
  %34 = call %union.acpi_operand_object* @AcpiNsGetAttachedObject(%struct.acpi_namespace_node* %33)
  store %union.acpi_operand_object* %34, %union.acpi_operand_object** %6, align 8
  %35 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %36 = icmp ne %union.acpi_operand_object* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %31
  %38 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %39 = bitcast %union.acpi_operand_object* %38 to %struct.acpi_object_device*
  %40 = getelementptr inbounds %struct.acpi_object_device, %struct.acpi_object_device* %39, i32 0, i32 7
  %41 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %40, align 8
  %42 = icmp ne %struct.acpi_gpe_block_info* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %37, %31
  store %struct.acpi_gpe_event_info* null, %struct.acpi_gpe_event_info** %3, align 8
  br label %51

44:                                               ; preds = %37
  %45 = load i32, i32* %5, align 4
  %46 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %47 = bitcast %union.acpi_operand_object* %46 to %struct.acpi_object_device*
  %48 = getelementptr inbounds %struct.acpi_object_device, %struct.acpi_object_device* %47, i32 0, i32 7
  %49 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %48, align 8
  %50 = call %struct.acpi_gpe_event_info* @AcpiEvLowGetGpeInfo(i32 %45, %struct.acpi_gpe_block_info* %49)
  store %struct.acpi_gpe_event_info* %50, %struct.acpi_gpe_event_info** %3, align 8
  br label %51

51:                                               ; preds = %44, %43, %30, %24
  %52 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  ret %struct.acpi_gpe_event_info* %52
}

declare %union.acpi_operand_object* @AcpiNsGetAttachedObject(%struct.acpi_namespace_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvGpeDetect(%struct.acpi_gpe_xrupt_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_xrupt_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_gpe_block_info*, align 8
  %6 = alloca %struct.acpi_gpe_register_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.acpi_gpe_xrupt_info* %0, %struct.acpi_gpe_xrupt_info** %3, align 8
  store i32 0, i32* %7, align 4
  %14 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %15 = icmp ne %struct.acpi_gpe_xrupt_info* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %2, align 4
  br label %125

18:                                               ; preds = %1
  %19 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %20 = call i64 @AcpiOsAcquireLock(i8* %19)
  store i64 %20, i64* %11, align 8
  %21 = load %struct.acpi_gpe_xrupt_info*, %struct.acpi_gpe_xrupt_info** %3, align 8
  %22 = getelementptr inbounds %struct.acpi_gpe_xrupt_info, %struct.acpi_gpe_xrupt_info* %21, i32 0, i32 2
  %23 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %22, align 8
  store %struct.acpi_gpe_block_info* %23, %struct.acpi_gpe_block_info** %5, align 8
  br label %24

24:                                               ; preds = %116, %18
  %25 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %26 = icmp ne %struct.acpi_gpe_block_info* %25, null
  br i1 %26, label %27, label %120

27:                                               ; preds = %24
  store i32 0, i32* %12, align 4
  br label %28

28:                                               ; preds = %113, %27
  %29 = load i32, i32* %12, align 4
  %30 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %31 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 4
  %33 = icmp ult i32 %29, %32
  br i1 %33, label %34, label %116

34:                                               ; preds = %28
  %35 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %36 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %35, i32 0, i32 4
  %37 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %36, align 8
  %38 = load i32, i32* %12, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %37, i64 %39
  store %struct.acpi_gpe_register_info* %40, %struct.acpi_gpe_register_info** %6, align 8
  %41 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %6, align 8
  %42 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %6, align 8
  %46 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = or i32 %44, %48
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %34
  br label %113

52:                                               ; preds = %34
  %53 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %6, align 8
  %54 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %53, i32 0, i32 0
  %55 = call i32 @AcpiHwRead(i32* %9, %struct.acpi_generic_address* %54)
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %4, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  br label %121

59:                                               ; preds = %52
  %60 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %60, i32 0, i32 1
  %62 = call i32 @AcpiHwRead(i32* %10, %struct.acpi_generic_address* %61)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  br label %121

66:                                               ; preds = %59
  %67 = load i32, i32* %9, align 4
  %68 = load i32, i32* %10, align 4
  %69 = and i32 %67, %68
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %8, align 1
  %71 = load i8, i8* %8, align 1
  %72 = icmp ne i8 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %66
  br label %113

74:                                               ; preds = %66
  store i32 0, i32* %13, align 4
  br label %75

75:                                               ; preds = %109, %74
  %76 = load i32, i32* %13, align 4
  %77 = icmp ult i32 %76, 8
  br i1 %77, label %78, label %112

78:                                               ; preds = %75
  %79 = load i8, i8* %8, align 1
  %80 = zext i8 %79 to i32
  %81 = load i32, i32* %13, align 4
  %82 = shl i32 1, %81
  %83 = and i32 %80, %82
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %108

85:                                               ; preds = %78
  %86 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %87 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %86, i32 0, i32 0
  %88 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %87, align 8
  %89 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %90 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %89, i32 0, i32 5
  %91 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %90, align 8
  %92 = load i32, i32* %12, align 4
  %93 = zext i32 %92 to i64
  %94 = mul i64 %93, 8
  %95 = load i32, i32* %13, align 4
  %96 = zext i32 %95 to i64
  %97 = add i64 %94, %96
  %98 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %91, i64 %97
  %99 = load i32, i32* %13, align 4
  %100 = load %struct.acpi_gpe_register_info*, %struct.acpi_gpe_register_info** %6, align 8
  %101 = getelementptr inbounds %struct.acpi_gpe_register_info, %struct.acpi_gpe_register_info* %100, i32 0, i32 4
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = add i32 %99, %103
  %105 = call i32 @AcpiEvGpeDispatch(%struct.acpi_namespace_node* %88, %struct.acpi_gpe_event_info* %98, i32 %104)
  %106 = load i32, i32* %7, align 4
  %107 = or i32 %106, %105
  store i32 %107, i32* %7, align 4
  br label %108

108:                                              ; preds = %85, %78
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %13, align 4
  %111 = add i32 %110, 1
  store i32 %111, i32* %13, align 4
  br label %75

112:                                              ; preds = %75
  br label %113

113:                                              ; preds = %112, %73, %51
  %114 = load i32, i32* %12, align 4
  %115 = add i32 %114, 1
  store i32 %115, i32* %12, align 4
  br label %28

116:                                              ; preds = %28
  %117 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %5, align 8
  %118 = getelementptr inbounds %struct.acpi_gpe_block_info, %struct.acpi_gpe_block_info* %117, i32 0, i32 2
  %119 = load %struct.acpi_gpe_block_info*, %struct.acpi_gpe_block_info** %118, align 8
  store %struct.acpi_gpe_block_info* %119, %struct.acpi_gpe_block_info** %5, align 8
  br label %24

120:                                              ; preds = %24
  br label %121

121:                                              ; preds = %120, %65, %58
  %122 = load i8*, i8** @AcpiGbl_GpeLock, align 8
  %123 = load i64, i64* %11, align 8
  call void @AcpiOsReleaseLock(i8* %122, i64 %123)
  %124 = load i32, i32* %7, align 4
  store i32 %124, i32* %2, align 4
  br label %125

125:                                              ; preds = %121, %16
  %126 = load i32, i32* %2, align 4
  ret i32 %126
}

declare i64 @AcpiOsAcquireLock(i8*) #1

declare i32 @AcpiHwRead(i32*, %struct.acpi_generic_address*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvGpeDispatch(%struct.acpi_namespace_node* %0, %struct.acpi_gpe_event_info* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_namespace_node*, align 8
  %6 = alloca %struct.acpi_gpe_event_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %5, align 8
  store %struct.acpi_gpe_event_info* %1, %struct.acpi_gpe_event_info** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* @AcpiGpeCount, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* @AcpiGpeCount, align 4
  %12 = load void (i32, i8*, i32, i8*)*, void (i32, i8*, i32, i8*)** @AcpiGbl_GlobalEventHandler, align 8
  %13 = icmp ne void (i32, i8*, i32, i8*)* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %3
  %15 = load void (i32, i8*, i32, i8*)*, void (i32, i8*, i32, i8*)** @AcpiGbl_GlobalEventHandler, align 8
  %16 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %17 = bitcast %struct.acpi_namespace_node* %16 to i8*
  %18 = load i32, i32* %7, align 4
  %19 = load i8*, i8** @AcpiGbl_GlobalEventHandlerContext, align 8
  call void %15(i32 0, i8* %17, i32 %18, i8* %19)
  br label %20

20:                                               ; preds = %14, %3
  %21 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %22 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %36

27:                                               ; preds = %20
  %28 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %29 = call i32 @AcpiHwClearGpe(%struct.acpi_gpe_event_info* %28)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %7, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26915, i32 %33, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 %34)
  store i32 0, i32* %4, align 4
  br label %87

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35, %20
  %37 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %38 = call i32 @AcpiHwLowSetGpe(%struct.acpi_gpe_event_info* %37, i32 1)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %36
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %7, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26933, i32 %42, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %43)
  store i32 0, i32* %4, align 4
  br label %87

44:                                               ; preds = %36
  %45 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %46 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, 3
  switch i32 %49, label %84 [
    i32 2, label %50
    i32 1, label %74
    i32 3, label %74
  ]

50:                                               ; preds = %44
  %51 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %52 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %51, i32 0, i32 0
  %53 = bitcast %union.acpi_gpe_dispatch_info* %52 to %struct.acpi_gpe_handler_info**
  %54 = load %struct.acpi_gpe_handler_info*, %struct.acpi_gpe_handler_info** %53, align 8
  %55 = getelementptr inbounds %struct.acpi_gpe_handler_info, %struct.acpi_gpe_handler_info* %54, i32 0, i32 0
  %56 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %55, align 8
  %57 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %58 = bitcast %struct.acpi_namespace_node* %57 to i8*
  %59 = load i32, i32* %7, align 4
  %60 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %60, i32 0, i32 0
  %62 = bitcast %union.acpi_gpe_dispatch_info* %61 to %struct.acpi_gpe_handler_info**
  %63 = load %struct.acpi_gpe_handler_info*, %struct.acpi_gpe_handler_info** %62, align 8
  %64 = getelementptr inbounds %struct.acpi_gpe_handler_info, %struct.acpi_gpe_handler_info* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 %56(i8* %58, i32 %59, i8* %65)
  store i32 %66, i32* %9, align 4
  %67 = load i32, i32* %9, align 4
  %68 = and i32 %67, 128
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %50
  %71 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %72 = call i32 @AcpiEvFinishGpe(%struct.acpi_gpe_event_info* %71)
  br label %73

73:                                               ; preds = %70, %50
  br label %86

74:                                               ; preds = %44, %44
  %75 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %6, align 8
  %76 = bitcast %struct.acpi_gpe_event_info* %75 to i8*
  %77 = call i32 @AcpiOsExecute(i32 2, void (i8*)* @AcpiEvAsynchExecuteGpeMethod, i8* %76)
  store i32 %77, i32* %8, align 4
  %78 = load i32, i32* %8, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %74
  %81 = load i32, i32* %8, align 4
  %82 = load i32, i32* %7, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26974, i32 %81, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i32 0, i32 0), i32 %82)
  br label %83

83:                                               ; preds = %80, %74
  br label %86

84:                                               ; preds = %44
  %85 = load i32, i32* %7, align 4
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26987, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), i32 %85)
  br label %86

86:                                               ; preds = %84, %83, %73
  store i32 1, i32* %4, align 4
  br label %87

87:                                               ; preds = %86, %41, %32
  %88 = load i32, i32* %4, align 4
  ret i32 %88
}

declare void @AcpiOsReleaseLock(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvFinishGpe(%struct.acpi_gpe_event_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  store %struct.acpi_gpe_event_info* %0, %struct.acpi_gpe_event_info** %3, align 8
  %5 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %6 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %5, i32 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 4
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %13 = call i32 @AcpiHwClearGpe(%struct.acpi_gpe_event_info* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %22

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18, %1
  %20 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %21 = call i32 @AcpiHwLowSetGpe(%struct.acpi_gpe_event_info* %20, i32 2)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %19, %16
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare void @AcpiException(i8*, i32, i32, i8*, ...) #1

declare i32 @AcpiOsExecute(i32, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiEvAsynchExecuteGpeMethod(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_gpe_event_info*, align 8
  %6 = alloca %struct.acpi_evaluate_info*, align 8
  %7 = alloca %struct.acpi_gpe_notify_info*, align 8
  store i8* %0, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.acpi_gpe_event_info*
  store %struct.acpi_gpe_event_info* %9, %struct.acpi_gpe_event_info** %3, align 8
  %10 = call i8* @AcpiUtAllocateZeroed(i64 24, i32 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26685)
  %11 = bitcast i8* %10 to %struct.acpi_gpe_event_info*
  store %struct.acpi_gpe_event_info* %11, %struct.acpi_gpe_event_info** %5, align 8
  %12 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %13 = icmp ne %struct.acpi_gpe_event_info* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26688, i32 4, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %105

15:                                               ; preds = %1
  %16 = call i32 @AcpiUtAcquireMutex(i32 3)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %105

20:                                               ; preds = %15
  %21 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %22 = call zeroext i8 @AcpiEvValidGpeEvent(%struct.acpi_gpe_event_info* %21)
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = call i32 @AcpiUtReleaseMutex(i32 3)
  store i32 %25, i32* %4, align 4
  br label %105

26:                                               ; preds = %20
  %27 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %28 = bitcast %struct.acpi_gpe_event_info* %27 to i8*
  %29 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %30 = bitcast %struct.acpi_gpe_event_info* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %30, i64 24, i1 false)
  %31 = call i32 @AcpiUtReleaseMutex(i32 3)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %105

35:                                               ; preds = %26
  %36 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %37 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 3
  switch i32 %40, label %94 [
    i32 3, label %41
    i32 1, label %63
  ]

41:                                               ; preds = %35
  %42 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %43 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %42, i32 0, i32 0
  %44 = bitcast %union.acpi_gpe_dispatch_info* %43 to %struct.acpi_gpe_notify_info**
  %45 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %44, align 8
  store %struct.acpi_gpe_notify_info* %45, %struct.acpi_gpe_notify_info** %7, align 8
  br label %46

46:                                               ; preds = %54, %41
  %47 = load i32, i32* %4, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %7, align 8
  %51 = icmp ne %struct.acpi_gpe_notify_info* %50, null
  br label %52

52:                                               ; preds = %49, %46
  %53 = phi i1 [ false, %46 ], [ %51, %49 ]
  br i1 %53, label %54, label %62

54:                                               ; preds = %52
  %55 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %7, align 8
  %56 = getelementptr inbounds %struct.acpi_gpe_notify_info, %struct.acpi_gpe_notify_info* %55, i32 0, i32 0
  %57 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %56, align 8
  %58 = call i32 @AcpiEvQueueNotifyRequest(%struct.acpi_namespace_node* %57, i32 2)
  store i32 %58, i32* %4, align 4
  %59 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %7, align 8
  %60 = getelementptr inbounds %struct.acpi_gpe_notify_info, %struct.acpi_gpe_notify_info* %59, i32 0, i32 1
  %61 = load %struct.acpi_gpe_notify_info*, %struct.acpi_gpe_notify_info** %60, align 8
  store %struct.acpi_gpe_notify_info* %61, %struct.acpi_gpe_notify_info** %7, align 8
  br label %46

62:                                               ; preds = %52
  br label %95

63:                                               ; preds = %35
  %64 = call i8* @AcpiUtAllocateZeroed(i64 56, i32 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26751)
  %65 = bitcast i8* %64 to %struct.acpi_evaluate_info*
  store %struct.acpi_evaluate_info* %65, %struct.acpi_evaluate_info** %6, align 8
  %66 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %67 = icmp ne %struct.acpi_evaluate_info* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  store i32 4, i32* %4, align 4
  br label %82

69:                                               ; preds = %63
  %70 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %71 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %70, i32 0, i32 0
  %72 = bitcast %union.acpi_gpe_dispatch_info* %71 to %struct.acpi_namespace_node**
  %73 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %72, align 8
  %74 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %75 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %74, i32 0, i32 0
  store %struct.acpi_namespace_node* %73, %struct.acpi_namespace_node** %75, align 8
  %76 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %77 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %76, i32 0, i32 9
  store i8 1, i8* %77, align 1
  %78 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %79 = call i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info* %78)
  store i32 %79, i32* %4, align 4
  %80 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %81 = bitcast %struct.acpi_evaluate_info* %80 to i8*
  call void @AcpiOsFree(i8* %81)
  br label %82

82:                                               ; preds = %69, %68
  %83 = load i32, i32* %4, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %93

85:                                               ; preds = %82
  %86 = load i32, i32* %4, align 4
  %87 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %88 = getelementptr inbounds %struct.acpi_gpe_event_info, %struct.acpi_gpe_event_info* %87, i32 0, i32 0
  %89 = bitcast %union.acpi_gpe_dispatch_info* %88 to %struct.acpi_namespace_node**
  %90 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %89, align 8
  %91 = bitcast %struct.acpi_namespace_node* %90 to i8*
  %92 = call i8* @AcpiUtGetNodeName(i8* %91)
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26771, i32 %86, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i8* %92)
  br label %93

93:                                               ; preds = %85, %82
  br label %95

94:                                               ; preds = %35
  br label %105

95:                                               ; preds = %93, %62
  %96 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %97 = bitcast %struct.acpi_gpe_event_info* %96 to i8*
  %98 = call i32 @AcpiOsExecute(i32 1, void (i8*)* @AcpiEvAsynchEnableGpe, i8* %97)
  store i32 %98, i32* %4, align 4
  %99 = load i32, i32* %4, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %95
  %102 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %5, align 8
  %103 = bitcast %struct.acpi_gpe_event_info* %102 to i8*
  call void @AcpiOsFree(i8* %103)
  br label %104

104:                                              ; preds = %101, %95
  br label %105

105:                                              ; preds = %104, %94, %34, %24, %19, %14
  ret void
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare i32 @AcpiUtAcquireMutex(i32) #1

declare zeroext i8 @AcpiEvValidGpeEvent(%struct.acpi_gpe_event_info*) #1

declare i32 @AcpiUtReleaseMutex(i32) #1

declare i32 @AcpiEvQueueNotifyRequest(%struct.acpi_namespace_node*, i32) #1

declare i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info*) #1

declare void @AcpiOsFree(i8*) #1

declare i8* @AcpiUtGetNodeName(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiEvAsynchEnableGpe(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_gpe_event_info*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.acpi_gpe_event_info*
  store %struct.acpi_gpe_event_info* %5, %struct.acpi_gpe_event_info** %3, align 8
  %6 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %7 = call i32 @AcpiEvFinishGpe(%struct.acpi_gpe_event_info* %6)
  %8 = load %struct.acpi_gpe_event_info*, %struct.acpi_gpe_event_info** %3, align 8
  %9 = bitcast %struct.acpi_gpe_event_info* %8 to i8*
  call void @AcpiOsFree(i8* %9)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
