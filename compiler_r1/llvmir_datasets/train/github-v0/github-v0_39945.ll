; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39945.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, [3 x i8], i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.acpi_bit_register_info = type { i8, i8, i16 }
%struct.acpi_evaluate_info = type { %struct.acpi_namespace_node*, i8*, %union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_namespace_node*, %union.acpi_operand_object*, i8, i8, i8, i8 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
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
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_package = type { %union.acpi_operand_object*, i8, i8, i16, i8, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i8*, i32, i32 }
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }

@AcpiGbl_FADT = external global %struct.acpi_table_fadt, align 1
@AcpiGbl_HardwareLock = external global i8*, align 8
@_AcpiModuleName = internal constant [8 x i8] c"hwxface\00", align 1
@AcpiGbl_SleepStateNames = external global [6 x i8*], align 16
@.str = private unnamed_addr constant [41 x i8] c"No Sleep State object returned from [%s]\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Sleep State return object is not a Package\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"While evaluating Sleep State [%s]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiReset() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.acpi_generic_address*, align 8
  %3 = alloca i32, align 4
  store %struct.acpi_generic_address* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 39), %struct.acpi_generic_address** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 38), align 1
  %5 = and i32 %4, 1024
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %0
  %8 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %9 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %8, i32 0, i32 4
  %10 = load i64, i64* %9, align 1
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %7, %0
  store i32 6, i32* %1, align 4
  br label %37

13:                                               ; preds = %7
  %14 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %15 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %14, i32 0, i32 0
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %30

19:                                               ; preds = %13
  %20 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %21 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 1
  %23 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 40), align 1
  %24 = zext i8 %23 to i32
  %25 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %26 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = call i32 @AcpiOsWritePort(i64 %22, i32 %24, i32 %28)
  store i32 %29, i32* %3, align 4
  br label %35

30:                                               ; preds = %13
  %31 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @AcpiGbl_FADT, i32 0, i32 40), align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %2, align 8
  %34 = call i32 @AcpiHwWrite(i32 %32, %struct.acpi_generic_address* %33)
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %30, %19
  %36 = load i32, i32* %3, align 4
  store i32 %36, i32* %1, align 4
  br label %37

37:                                               ; preds = %35, %12
  %38 = load i32, i32* %1, align 4
  ret i32 %38
}

declare i32 @AcpiOsWritePort(i64, i32, i32) #1

declare i32 @AcpiHwWrite(i32, %struct.acpi_generic_address*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRead(i64* %0, %struct.acpi_generic_address* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca %struct.acpi_generic_address*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store %struct.acpi_generic_address* %1, %struct.acpi_generic_address** %5, align 8
  %10 = load i64*, i64** %4, align 8
  %11 = icmp ne i64* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 4097, i32* %3, align 4
  br label %83

13:                                               ; preds = %2
  %14 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %15 = call i32 @AcpiHwValidateRegister(%struct.acpi_generic_address* %14, i8 zeroext 64, i64* %8)
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i32, i32* %9, align 4
  store i32 %19, i32* %3, align 4
  br label %83

20:                                               ; preds = %13
  %21 = load i64*, i64** %4, align 8
  store i64 0, i64* %21, align 8
  store i32 0, i32* %6, align 4
  %22 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %23 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %20
  %28 = load i64, i64* %8, align 8
  %29 = load i64*, i64** %4, align 8
  %30 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %31 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = call i32 @AcpiOsReadMemory(i64 %28, i64* %29, i32 %33)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %27
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %3, align 4
  br label %83

39:                                               ; preds = %27
  br label %81

40:                                               ; preds = %20
  %41 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %42 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %41, i32 0, i32 1
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %45, 64
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  store i32 32, i32* %7, align 4
  br label %48

48:                                               ; preds = %47, %40
  %49 = load i64, i64* %8, align 8
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @AcpiHwReadPort(i64 %49, i32* %6, i32 %50)
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %3, align 4
  br label %83

56:                                               ; preds = %48
  %57 = load i32, i32* %6, align 4
  %58 = zext i32 %57 to i64
  %59 = load i64*, i64** %4, align 8
  store i64 %58, i64* %59, align 8
  %60 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %61 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 64
  br i1 %64, label %65, label %80

65:                                               ; preds = %56
  %66 = load i64, i64* %8, align 8
  %67 = add i64 %66, 4
  %68 = call i32 @AcpiHwReadPort(i64 %67, i32* %6, i32 32)
  store i32 %68, i32* %9, align 4
  %69 = load i32, i32* %9, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %65
  %72 = load i32, i32* %9, align 4
  store i32 %72, i32* %3, align 4
  br label %83

73:                                               ; preds = %65
  %74 = load i32, i32* %6, align 4
  %75 = zext i32 %74 to i64
  %76 = shl i64 %75, 32
  %77 = load i64*, i64** %4, align 8
  %78 = load i64, i64* %77, align 8
  %79 = or i64 %78, %76
  store i64 %79, i64* %77, align 8
  br label %80

80:                                               ; preds = %73, %56
  br label %81

81:                                               ; preds = %80, %39
  %82 = load i32, i32* %9, align 4
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %81, %71, %54, %37, %18, %12
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare i32 @AcpiHwValidateRegister(%struct.acpi_generic_address*, i8 zeroext, i64*) #1

declare i32 @AcpiOsReadMemory(i64, i64*, i32) #1

declare i32 @AcpiHwReadPort(i64, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiWrite(i64 %0, %struct.acpi_generic_address* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.acpi_generic_address*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.acpi_generic_address* %1, %struct.acpi_generic_address** %5, align 8
  %9 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %10 = call i32 @AcpiHwValidateRegister(%struct.acpi_generic_address* %9, i8 zeroext 64, i64* %7)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %8, align 4
  store i32 %14, i32* %3, align 4
  br label %73

15:                                               ; preds = %2
  %16 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %17 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %15
  %22 = load i64, i64* %7, align 8
  %23 = load i64, i64* %4, align 8
  %24 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %25 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = call i32 @AcpiOsWriteMemory(i64 %22, i64 %23, i32 %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %21
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %73

33:                                               ; preds = %21
  br label %71

34:                                               ; preds = %15
  %35 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %36 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp eq i32 %39, 64
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  store i32 32, i32* %6, align 4
  br label %42

42:                                               ; preds = %41, %34
  %43 = load i64, i64* %7, align 8
  %44 = load i64, i64* %4, align 8
  %45 = trunc i64 %44 to i32
  %46 = load i32, i32* %6, align 4
  %47 = call i32 @AcpiHwWritePort(i64 %43, i32 %45, i32 %46)
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %42
  %51 = load i32, i32* %8, align 4
  store i32 %51, i32* %3, align 4
  br label %73

52:                                               ; preds = %42
  %53 = load %struct.acpi_generic_address*, %struct.acpi_generic_address** %5, align 8
  %54 = getelementptr inbounds %struct.acpi_generic_address, %struct.acpi_generic_address* %53, i32 0, i32 1
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 64
  br i1 %57, label %58, label %70

58:                                               ; preds = %52
  %59 = load i64, i64* %7, align 8
  %60 = add i64 %59, 4
  %61 = load i64, i64* %4, align 8
  %62 = lshr i64 %61, 32
  %63 = trunc i64 %62 to i32
  %64 = call i32 @AcpiHwWritePort(i64 %60, i32 %63, i32 32)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %58
  %68 = load i32, i32* %8, align 4
  store i32 %68, i32* %3, align 4
  br label %73

69:                                               ; preds = %58
  br label %70

70:                                               ; preds = %69, %52
  br label %71

71:                                               ; preds = %70, %33
  %72 = load i32, i32* %8, align 4
  store i32 %72, i32* %3, align 4
  br label %73

73:                                               ; preds = %71, %67, %50, %31, %13
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

declare i32 @AcpiOsWriteMemory(i64, i64, i32) #1

declare i32 @AcpiHwWritePort(i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiReadBitRegister(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca %struct.acpi_bit_register_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.acpi_bit_register_info* @AcpiHwGetBitRegisterInfo(i32 %10)
  store %struct.acpi_bit_register_info* %11, %struct.acpi_bit_register_info** %6, align 8
  %12 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %13 = icmp ne %struct.acpi_bit_register_info* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 4097, i32* %3, align 4
  br label %39

15:                                               ; preds = %2
  %16 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %17 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = call i32 @AcpiHwRegisterRead(i32 %19, i32* %7)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %15
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %3, align 4
  br label %39

25:                                               ; preds = %15
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %28 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %27, i32 0, i32 2
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %26, %30
  %32 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %33 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = lshr i32 %31, %35
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i32*, i32** %5, align 8
  store i32 %37, i32* %38, align 4
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %25, %23, %14
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare %struct.acpi_bit_register_info* @AcpiHwGetBitRegisterInfo(i32) #1

declare i32 @AcpiHwRegisterRead(i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiWriteBitRegister(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_bit_register_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.acpi_bit_register_info* @AcpiHwGetBitRegisterInfo(i32 %10)
  store %struct.acpi_bit_register_info* %11, %struct.acpi_bit_register_info** %6, align 8
  %12 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %13 = icmp ne %struct.acpi_bit_register_info* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 4097, i32* %3, align 4
  br label %81

15:                                               ; preds = %2
  %16 = load i8*, i8** @AcpiGbl_HardwareLock, align 8
  %17 = call i64 @AcpiOsAcquireLock(i8* %16)
  store i64 %17, i64* %7, align 8
  %18 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %19 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 2
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %58

23:                                               ; preds = %15
  %24 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %25 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 2
  %27 = zext i8 %26 to i32
  %28 = call i32 @AcpiHwRegisterRead(i32 %27, i32* %8)
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %77

32:                                               ; preds = %23
  %33 = load i32, i32* %8, align 4
  %34 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %35 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = xor i32 %37, -1
  %39 = and i32 %33, %38
  %40 = load i32, i32* %5, align 4
  %41 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %42 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %41, i32 0, i32 1
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %40, %44
  %46 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %47 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %46, i32 0, i32 2
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %45, %49
  %51 = or i32 %39, %50
  store i32 %51, i32* %8, align 4
  %52 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %53 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %52, i32 0, i32 0
  %54 = load i8, i8* %53, align 2
  %55 = zext i8 %54 to i32
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @AcpiHwRegisterWrite(i32 %55, i32 %56)
  store i32 %57, i32* %9, align 4
  br label %76

58:                                               ; preds = %15
  %59 = load i32, i32* %5, align 4
  %60 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = shl i32 %59, %63
  %65 = load %struct.acpi_bit_register_info*, %struct.acpi_bit_register_info** %6, align 8
  %66 = getelementptr inbounds %struct.acpi_bit_register_info, %struct.acpi_bit_register_info* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = and i32 %64, %68
  store i32 %69, i32* %8, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %58
  %73 = load i32, i32* %8, align 4
  %74 = call i32 @AcpiHwRegisterWrite(i32 1, i32 %73)
  store i32 %74, i32* %9, align 4
  br label %75

75:                                               ; preds = %72, %58
  br label %76

76:                                               ; preds = %75, %32
  br label %77

77:                                               ; preds = %76, %31
  %78 = load i8*, i8** @AcpiGbl_HardwareLock, align 8
  %79 = load i64, i64* %7, align 8
  call void @AcpiOsReleaseLock(i8* %78, i64 %79)
  %80 = load i32, i32* %9, align 4
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %77, %14
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare i64 @AcpiOsAcquireLock(i8*) #1

declare i32 @AcpiHwRegisterWrite(i32, i32) #1

declare void @AcpiOsReleaseLock(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiGetSleepTypeData(i8 zeroext %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.acpi_evaluate_info*, align 8
  %10 = alloca %union.acpi_operand_object**, align 8
  store i8 %0, i8* %5, align 1
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp sgt i32 %12, 5
  br i1 %13, label %20, label %14

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %17, %14, %3
  store i32 4097, i32* %4, align 4
  br label %154

21:                                               ; preds = %17
  %22 = call i8* @AcpiUtAllocateZeroed(i64 56, i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26262)
  %23 = bitcast i8* %22 to %struct.acpi_evaluate_info*
  store %struct.acpi_evaluate_info* %23, %struct.acpi_evaluate_info** %9, align 8
  %24 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %25 = icmp ne %struct.acpi_evaluate_info* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store i32 4, i32* %4, align 4
  br label %154

27:                                               ; preds = %21
  %28 = load i8, i8* %5, align 1
  %29 = zext i8 %28 to i64
  %30 = getelementptr inbounds [6 x i8*], [6 x i8*]* @AcpiGbl_SleepStateNames, i64 0, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %33 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %32, i32 0, i32 1
  store i8* %31, i8** %33, align 8
  %34 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %35 = call i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info* %34)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %27
  br label %142

39:                                               ; preds = %27
  %40 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %41 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %40, i32 0, i32 5
  %42 = load %union.acpi_operand_object*, %union.acpi_operand_object** %41, align 8
  %43 = icmp ne %union.acpi_operand_object* %42, null
  br i1 %43, label %48, label %44

44:                                               ; preds = %39
  %45 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %46 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26283, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i8* %47)
  store i32 12306, i32* %8, align 4
  br label %142

48:                                               ; preds = %39
  %49 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %50 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %49, i32 0, i32 5
  %51 = load %union.acpi_operand_object*, %union.acpi_operand_object** %50, align 8
  %52 = bitcast %union.acpi_operand_object* %51 to %struct.acpi_object_common*
  %53 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %52, i32 0, i32 2
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 4
  br i1 %56, label %57, label %58

57:                                               ; preds = %48
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26293, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0))
  store i32 12291, i32* %8, align 4
  br label %138

58:                                               ; preds = %48
  %59 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %60 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %59, i32 0, i32 5
  %61 = load %union.acpi_operand_object*, %union.acpi_operand_object** %60, align 8
  %62 = bitcast %union.acpi_operand_object* %61 to %struct.acpi_object_package*
  %63 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %62, i32 0, i32 6
  %64 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %63, align 8
  store %union.acpi_operand_object** %64, %union.acpi_operand_object*** %10, align 8
  %65 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %66 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %65, i32 0, i32 5
  %67 = load %union.acpi_operand_object*, %union.acpi_operand_object** %66, align 8
  %68 = bitcast %union.acpi_operand_object* %67 to %struct.acpi_object_package*
  %69 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %68, i32 0, i32 9
  %70 = load i32, i32* %69, align 4
  switch i32 %70, label %101 [
    i32 0, label %71
    i32 1, label %72
    i32 2, label %100
  ]

71:                                               ; preds = %58
  store i32 12299, i32* %8, align 4
  br label %137

72:                                               ; preds = %58
  %73 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %74 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %73, i64 0
  %75 = load %union.acpi_operand_object*, %union.acpi_operand_object** %74, align 8
  %76 = bitcast %union.acpi_operand_object* %75 to %struct.acpi_object_common*
  %77 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %76, i32 0, i32 2
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp ne i32 %79, 1
  br i1 %80, label %81, label %82

81:                                               ; preds = %72
  store i32 12291, i32* %8, align 4
  br label %137

82:                                               ; preds = %72
  %83 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %84 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %83, i64 0
  %85 = load %union.acpi_operand_object*, %union.acpi_operand_object** %84, align 8
  %86 = bitcast %union.acpi_operand_object* %85 to %struct.acpi_object_integer*
  %87 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %86, i32 0, i32 6
  %88 = load i64, i64* %87, align 8
  %89 = trunc i64 %88 to i8
  %90 = load i8*, i8** %6, align 8
  store i8 %89, i8* %90, align 1
  %91 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %92 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %91, i64 0
  %93 = load %union.acpi_operand_object*, %union.acpi_operand_object** %92, align 8
  %94 = bitcast %union.acpi_operand_object* %93 to %struct.acpi_object_integer*
  %95 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %94, i32 0, i32 6
  %96 = load i64, i64* %95, align 8
  %97 = lshr i64 %96, 8
  %98 = trunc i64 %97 to i8
  %99 = load i8*, i8** %7, align 8
  store i8 %98, i8* %99, align 1
  br label %137

100:                                              ; preds = %58
  br label %101

101:                                              ; preds = %100, %58
  %102 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %103 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %102, i64 0
  %104 = load %union.acpi_operand_object*, %union.acpi_operand_object** %103, align 8
  %105 = bitcast %union.acpi_operand_object* %104 to %struct.acpi_object_common*
  %106 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %105, i32 0, i32 2
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp ne i32 %108, 1
  br i1 %109, label %119, label %110

110:                                              ; preds = %101
  %111 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %112 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %111, i64 1
  %113 = load %union.acpi_operand_object*, %union.acpi_operand_object** %112, align 8
  %114 = bitcast %union.acpi_operand_object* %113 to %struct.acpi_object_common*
  %115 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %114, i32 0, i32 2
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp ne i32 %117, 1
  br i1 %118, label %119, label %120

119:                                              ; preds = %110, %101
  store i32 12291, i32* %8, align 4
  br label %137

120:                                              ; preds = %110
  %121 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %122 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %121, i64 0
  %123 = load %union.acpi_operand_object*, %union.acpi_operand_object** %122, align 8
  %124 = bitcast %union.acpi_operand_object* %123 to %struct.acpi_object_integer*
  %125 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %124, i32 0, i32 6
  %126 = load i64, i64* %125, align 8
  %127 = trunc i64 %126 to i8
  %128 = load i8*, i8** %6, align 8
  store i8 %127, i8* %128, align 1
  %129 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %10, align 8
  %130 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %129, i64 1
  %131 = load %union.acpi_operand_object*, %union.acpi_operand_object** %130, align 8
  %132 = bitcast %union.acpi_operand_object* %131 to %struct.acpi_object_integer*
  %133 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %132, i32 0, i32 6
  %134 = load i64, i64* %133, align 8
  %135 = trunc i64 %134 to i8
  %136 = load i8*, i8** %7, align 8
  store i8 %135, i8* %136, align 1
  br label %137

137:                                              ; preds = %120, %119, %82, %81, %71
  br label %138

138:                                              ; preds = %137, %57
  %139 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %140 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %139, i32 0, i32 5
  %141 = load %union.acpi_operand_object*, %union.acpi_operand_object** %140, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %141)
  br label %142

142:                                              ; preds = %138, %44, %38
  %143 = load i32, i32* %8, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %150

145:                                              ; preds = %142
  %146 = load i32, i32* %8, align 4
  %147 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %148 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %147, i32 0, i32 1
  %149 = load i8*, i8** %148, align 8
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26345, i32 %146, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* %149)
  br label %150

150:                                              ; preds = %145, %142
  %151 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %9, align 8
  %152 = bitcast %struct.acpi_evaluate_info* %151 to i8*
  call void @AcpiOsFree(i8* %152)
  %153 = load i32, i32* %8, align 4
  store i32 %153, i32* %4, align 4
  br label %154

154:                                              ; preds = %150, %26, %20
  %155 = load i32, i32* %4, align 4
  ret i32 %155
}

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info*) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

declare void @AcpiException(i8*, i32, i32, i8*, ...) #1

declare void @AcpiOsFree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
