; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_predefined_data = type { i8*, %union.acpi_predefined_info*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i32, i8 }
%union.acpi_predefined_info = type { %struct.acpi_name_info }
%struct.acpi_name_info = type { [4 x i8], i8, i8 }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, {}* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_string = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32 }
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }
%struct.acpi_object_package = type { %union.acpi_operand_object*, i8, i8, i16, i8, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiNsRepairObject(%struct.acpi_predefined_data* %0, i32 %1, i32 %2, %union.acpi_operand_object** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_predefined_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.acpi_operand_object**, align 8
  %10 = alloca %union.acpi_operand_object*, align 8
  %11 = alloca %union.acpi_operand_object*, align 8
  %12 = alloca i32, align 4
  store %struct.acpi_predefined_data* %0, %struct.acpi_predefined_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %union.acpi_operand_object** %3, %union.acpi_operand_object*** %9, align 8
  %13 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %9, align 8
  %14 = load %union.acpi_operand_object*, %union.acpi_operand_object** %13, align 8
  store %union.acpi_operand_object* %14, %union.acpi_operand_object** %10, align 8
  %15 = load i32, i32* %7, align 4
  %16 = and i32 %15, 2
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %4
  %19 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %20 = call i32 @AcpiNsConvertToInteger(%union.acpi_operand_object* %19, %union.acpi_operand_object** %11)
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %66

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24, %4
  %26 = load i32, i32* %7, align 4
  %27 = and i32 %26, 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %25
  %30 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %31 = call i32 @AcpiNsConvertToString(%union.acpi_operand_object* %30, %union.acpi_operand_object** %11)
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  br label %66

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35, %25
  %37 = load i32, i32* %7, align 4
  %38 = and i32 %37, 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %36
  %41 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %42 = call i32 @AcpiNsConvertToBuffer(%union.acpi_operand_object* %41, %union.acpi_operand_object** %11)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  br label %66

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46, %36
  %48 = load i32, i32* %7, align 4
  %49 = and i32 %48, 16
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %65

51:                                               ; preds = %47
  %52 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %53 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %54 = call i32 @AcpiNsWrapWithPackage(%struct.acpi_predefined_data* %52, %union.acpi_operand_object* %53, %union.acpi_operand_object** %11)
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %64, label %57

57:                                               ; preds = %51
  %58 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %59 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %9, align 8
  store %union.acpi_operand_object* %58, %union.acpi_operand_object** %59, align 8
  %60 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = or i32 %62, 1
  store i32 %63, i32* %61, align 8
  store i32 0, i32* %5, align 4
  br label %106

64:                                               ; preds = %51
  br label %65

65:                                               ; preds = %64, %47
  store i32 12291, i32* %5, align 4
  br label %106

66:                                               ; preds = %45, %34, %23
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %67, -1
  br i1 %68, label %69, label %97

69:                                               ; preds = %66
  %70 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %71 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  %73 = and i32 %72, 2
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %96, label %75

75:                                               ; preds = %69
  %76 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %77 = bitcast %union.acpi_operand_object* %76 to %struct.acpi_object_common*
  %78 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %77, i32 0, i32 3
  %79 = load i16, i16* %78, align 2
  %80 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %81 = bitcast %union.acpi_operand_object* %80 to %struct.acpi_object_common*
  %82 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %81, i32 0, i32 3
  store i16 %79, i16* %82, align 2
  %83 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %84 = bitcast %union.acpi_operand_object* %83 to %struct.acpi_object_common*
  %85 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %84, i32 0, i32 3
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = icmp sgt i32 %87, 1
  br i1 %88, label %89, label %95

89:                                               ; preds = %75
  %90 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %91 = bitcast %union.acpi_operand_object* %90 to %struct.acpi_object_common*
  %92 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %91, i32 0, i32 3
  %93 = load i16, i16* %92, align 2
  %94 = add i16 %93, -1
  store i16 %94, i16* %92, align 2
  br label %95

95:                                               ; preds = %89, %75
  br label %96

96:                                               ; preds = %95, %69
  br label %98

97:                                               ; preds = %66
  br label %98

98:                                               ; preds = %97, %96
  %99 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %99)
  %100 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %101 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %9, align 8
  store %union.acpi_operand_object* %100, %union.acpi_operand_object** %101, align 8
  %102 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %103 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 8
  %105 = or i32 %104, 1
  store i32 %105, i32* %103, align 8
  store i32 0, i32* %5, align 4
  br label %106

106:                                              ; preds = %98, %65, %57
  %107 = load i32, i32* %5, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiNsConvertToInteger(%union.acpi_operand_object* %0, %union.acpi_operand_object** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca %union.acpi_operand_object**, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store %union.acpi_operand_object** %1, %union.acpi_operand_object*** %5, align 8
  store i64 0, i64* %8, align 8
  %10 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %11 = bitcast %union.acpi_operand_object* %10 to %struct.acpi_object_common*
  %12 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %61 [
    i32 2, label %15
    i32 3, label %26
  ]

15:                                               ; preds = %2
  %16 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %17 = bitcast %union.acpi_operand_object* %16 to %struct.acpi_object_string*
  %18 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %17, i32 0, i32 5
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @AcpiUtStrtoul64(i8* %19, i32 0, i64* %8)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %15
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %3, align 4
  br label %71

25:                                               ; preds = %15
  br label %62

26:                                               ; preds = %2
  %27 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %28 = bitcast %union.acpi_operand_object* %27 to %struct.acpi_object_buffer*
  %29 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 8
  %31 = icmp ugt i32 %30, 8
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store i32 12291, i32* %3, align 4
  br label %71

33:                                               ; preds = %26
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %57, %33
  %35 = load i32, i32* %9, align 4
  %36 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %37 = bitcast %union.acpi_operand_object* %36 to %struct.acpi_object_buffer*
  %38 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 8
  %40 = icmp ult i32 %35, %39
  br i1 %40, label %41, label %60

41:                                               ; preds = %34
  %42 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %43 = bitcast %union.acpi_operand_object* %42 to %struct.acpi_object_buffer*
  %44 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %43, i32 0, i32 5
  %45 = load i8*, i8** %44, align 8
  %46 = load i32, i32* %9, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i64
  %51 = load i32, i32* %9, align 4
  %52 = mul i32 %51, 8
  %53 = zext i32 %52 to i64
  %54 = shl i64 %50, %53
  %55 = load i64, i64* %8, align 8
  %56 = or i64 %55, %54
  store i64 %56, i64* %8, align 8
  br label %57

57:                                               ; preds = %41
  %58 = load i32, i32* %9, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %9, align 4
  br label %34

60:                                               ; preds = %34
  br label %62

61:                                               ; preds = %2
  store i32 12291, i32* %3, align 4
  br label %71

62:                                               ; preds = %60, %25
  %63 = load i64, i64* %8, align 8
  %64 = call %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64 %63)
  store %union.acpi_operand_object* %64, %union.acpi_operand_object** %6, align 8
  %65 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %66 = icmp ne %union.acpi_operand_object* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %62
  store i32 4, i32* %3, align 4
  br label %71

68:                                               ; preds = %62
  %69 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %70 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %5, align 8
  store %union.acpi_operand_object* %69, %union.acpi_operand_object** %70, align 8
  store i32 0, i32* %3, align 4
  br label %71

71:                                               ; preds = %68, %67, %61, %32, %23
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiNsConvertToString(%union.acpi_operand_object* %0, %union.acpi_operand_object** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca %union.acpi_operand_object**, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store %union.acpi_operand_object** %1, %union.acpi_operand_object*** %5, align 8
  %9 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %10 = bitcast %union.acpi_operand_object* %9 to %struct.acpi_object_common*
  %11 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %75 [
    i32 1, label %14
    i32 3, label %35
  ]

14:                                               ; preds = %2
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %16 = bitcast %union.acpi_operand_object* %15 to %struct.acpi_object_integer*
  %17 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %16, i32 0, i32 6
  %18 = load i64, i64* %17, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %14
  %21 = call %union.acpi_operand_object* @AcpiUtCreateStringObject(i64 0)
  store %union.acpi_operand_object* %21, %union.acpi_operand_object** %6, align 8
  %22 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %23 = icmp ne %union.acpi_operand_object* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  store i32 4, i32* %3, align 4
  br label %79

25:                                               ; preds = %20
  br label %34

26:                                               ; preds = %14
  %27 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %28 = call i32 @AcpiExConvertToString(%union.acpi_operand_object* %27, %union.acpi_operand_object** %6, i32 2)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %79

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33, %25
  br label %76

35:                                               ; preds = %2
  store i64 0, i64* %7, align 8
  br label %36

36:                                               ; preds = %56, %35
  %37 = load i64, i64* %7, align 8
  %38 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %39 = bitcast %union.acpi_operand_object* %38 to %struct.acpi_object_buffer*
  %40 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = icmp ult i64 %37, %42
  br i1 %43, label %44, label %54

44:                                               ; preds = %36
  %45 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %46 = bitcast %union.acpi_operand_object* %45 to %struct.acpi_object_buffer*
  %47 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %46, i32 0, i32 5
  %48 = load i8*, i8** %47, align 8
  %49 = load i64, i64* %7, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br label %54

54:                                               ; preds = %44, %36
  %55 = phi i1 [ false, %36 ], [ %53, %44 ]
  br i1 %55, label %56, label %59

56:                                               ; preds = %54
  %57 = load i64, i64* %7, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %7, align 8
  br label %36

59:                                               ; preds = %54
  %60 = load i64, i64* %7, align 8
  %61 = call %union.acpi_operand_object* @AcpiUtCreateStringObject(i64 %60)
  store %union.acpi_operand_object* %61, %union.acpi_operand_object** %6, align 8
  %62 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %63 = icmp ne %union.acpi_operand_object* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %59
  store i32 4, i32* %3, align 4
  br label %79

65:                                               ; preds = %59
  %66 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %67 = bitcast %union.acpi_operand_object* %66 to %struct.acpi_object_string*
  %68 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %67, i32 0, i32 5
  %69 = load i8*, i8** %68, align 8
  %70 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %71 = bitcast %union.acpi_operand_object* %70 to %struct.acpi_object_buffer*
  %72 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %71, i32 0, i32 5
  %73 = load i8*, i8** %72, align 8
  %74 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %73, i64 %74, i1 false)
  br label %76

75:                                               ; preds = %2
  store i32 12291, i32* %3, align 4
  br label %79

76:                                               ; preds = %65, %34
  %77 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %78 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %5, align 8
  store %union.acpi_operand_object* %77, %union.acpi_operand_object** %78, align 8
  store i32 0, i32* %3, align 4
  br label %79

79:                                               ; preds = %76, %75, %64, %31, %24
  %80 = load i32, i32* %3, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiNsConvertToBuffer(%union.acpi_operand_object* %0, %union.acpi_operand_object** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca %union.acpi_operand_object**, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.acpi_operand_object**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store %union.acpi_operand_object** %1, %union.acpi_operand_object*** %5, align 8
  %12 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %13 = bitcast %union.acpi_operand_object* %12 to %struct.acpi_object_common*
  %14 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %119 [
    i32 1, label %17
    i32 2, label %25
    i32 4, label %49
  ]

17:                                               ; preds = %2
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %19 = call i32 @AcpiExConvertToBuffer(%union.acpi_operand_object* %18, %union.acpi_operand_object** %6)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = load i32, i32* %7, align 4
  store i32 %23, i32* %3, align 4
  br label %123

24:                                               ; preds = %17
  br label %120

25:                                               ; preds = %2
  %26 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %27 = bitcast %union.acpi_operand_object* %26 to %struct.acpi_object_string*
  %28 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = call %union.acpi_operand_object* @AcpiUtCreateBufferObject(i64 %30)
  store %union.acpi_operand_object* %31, %union.acpi_operand_object** %6, align 8
  %32 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %33 = icmp ne %union.acpi_operand_object* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i32 4, i32* %3, align 4
  br label %123

35:                                               ; preds = %25
  %36 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %37 = bitcast %union.acpi_operand_object* %36 to %struct.acpi_object_buffer*
  %38 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %37, i32 0, i32 5
  %39 = load i8*, i8** %38, align 8
  %40 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %41 = bitcast %union.acpi_operand_object* %40 to %struct.acpi_object_string*
  %42 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %41, i32 0, i32 5
  %43 = load i8*, i8** %42, align 8
  %44 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %45 = bitcast %union.acpi_operand_object* %44 to %struct.acpi_object_string*
  %46 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %45, i32 0, i32 6
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %43, i64 %48, i1 false)
  br label %120

49:                                               ; preds = %2
  %50 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %51 = bitcast %union.acpi_operand_object* %50 to %struct.acpi_object_package*
  %52 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %51, i32 0, i32 6
  %53 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %52, align 8
  store %union.acpi_operand_object** %53, %union.acpi_operand_object*** %8, align 8
  %54 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %55 = bitcast %union.acpi_operand_object* %54 to %struct.acpi_object_package*
  %56 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %55, i32 0, i32 9
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %58

58:                                               ; preds = %78, %49
  %59 = load i32, i32* %11, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp ult i32 %59, %60
  br i1 %61, label %62, label %81

62:                                               ; preds = %58
  %63 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %64 = load %union.acpi_operand_object*, %union.acpi_operand_object** %63, align 8
  %65 = icmp ne %union.acpi_operand_object* %64, null
  br i1 %65, label %66, label %74

66:                                               ; preds = %62
  %67 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %68 = load %union.acpi_operand_object*, %union.acpi_operand_object** %67, align 8
  %69 = bitcast %union.acpi_operand_object* %68 to %struct.acpi_object_common*
  %70 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %69, i32 0, i32 2
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = icmp ne i32 %72, 1
  br i1 %73, label %74, label %75

74:                                               ; preds = %66, %62
  store i32 12291, i32* %3, align 4
  br label %123

75:                                               ; preds = %66
  %76 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %77 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %76, i32 1
  store %union.acpi_operand_object** %77, %union.acpi_operand_object*** %8, align 8
  br label %78

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = add i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %58

81:                                               ; preds = %58
  %82 = load i32, i32* %10, align 4
  %83 = shl i32 %82, 2
  %84 = zext i32 %83 to i64
  %85 = call %union.acpi_operand_object* @AcpiUtCreateBufferObject(i64 %84)
  store %union.acpi_operand_object* %85, %union.acpi_operand_object** %6, align 8
  %86 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %87 = icmp ne %union.acpi_operand_object* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %81
  store i32 4, i32* %3, align 4
  br label %123

89:                                               ; preds = %81
  %90 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %91 = bitcast %union.acpi_operand_object* %90 to %struct.acpi_object_package*
  %92 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %91, i32 0, i32 6
  %93 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %92, align 8
  store %union.acpi_operand_object** %93, %union.acpi_operand_object*** %8, align 8
  %94 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %95 = bitcast %union.acpi_operand_object* %94 to %struct.acpi_object_buffer*
  %96 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %95, i32 0, i32 5
  %97 = load i8*, i8** %96, align 8
  %98 = bitcast i8* %97 to i32*
  store i32* %98, i32** %9, align 8
  store i32 0, i32* %11, align 4
  br label %99

99:                                               ; preds = %115, %89
  %100 = load i32, i32* %11, align 4
  %101 = load i32, i32* %10, align 4
  %102 = icmp ult i32 %100, %101
  br i1 %102, label %103, label %118

103:                                              ; preds = %99
  %104 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %105 = load %union.acpi_operand_object*, %union.acpi_operand_object** %104, align 8
  %106 = bitcast %union.acpi_operand_object* %105 to %struct.acpi_object_integer*
  %107 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %106, i32 0, i32 6
  %108 = load i64, i64* %107, align 8
  %109 = trunc i64 %108 to i32
  %110 = load i32*, i32** %9, align 8
  store i32 %109, i32* %110, align 4
  %111 = load i32*, i32** %9, align 8
  %112 = getelementptr inbounds i32, i32* %111, i32 1
  store i32* %112, i32** %9, align 8
  %113 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %114 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %113, i32 1
  store %union.acpi_operand_object** %114, %union.acpi_operand_object*** %8, align 8
  br label %115

115:                                              ; preds = %103
  %116 = load i32, i32* %11, align 4
  %117 = add i32 %116, 1
  store i32 %117, i32* %11, align 4
  br label %99

118:                                              ; preds = %99
  br label %120

119:                                              ; preds = %2
  store i32 12291, i32* %3, align 4
  br label %123

120:                                              ; preds = %118, %35, %24
  %121 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %122 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %5, align 8
  store %union.acpi_operand_object* %121, %union.acpi_operand_object** %122, align 8
  store i32 0, i32* %3, align 4
  br label %123

123:                                              ; preds = %120, %119, %88, %74, %34, %22
  %124 = load i32, i32* %3, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiNsWrapWithPackage(%struct.acpi_predefined_data* %0, %union.acpi_operand_object* %1, %union.acpi_operand_object** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_predefined_data*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %union.acpi_operand_object**, align 8
  %8 = alloca %union.acpi_operand_object*, align 8
  store %struct.acpi_predefined_data* %0, %struct.acpi_predefined_data** %5, align 8
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %6, align 8
  store %union.acpi_operand_object** %2, %union.acpi_operand_object*** %7, align 8
  %9 = call %union.acpi_operand_object* @AcpiUtCreatePackageObject(i32 1)
  store %union.acpi_operand_object* %9, %union.acpi_operand_object** %8, align 8
  %10 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %11 = icmp ne %union.acpi_operand_object* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 4, i32* %4, align 4
  br label %26

13:                                               ; preds = %3
  %14 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %16 = bitcast %union.acpi_operand_object* %15 to %struct.acpi_object_package*
  %17 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %16, i32 0, i32 6
  %18 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %17, align 8
  %19 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %18, i64 0
  store %union.acpi_operand_object* %14, %union.acpi_operand_object** %19, align 8
  %20 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %21 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  store %union.acpi_operand_object* %20, %union.acpi_operand_object** %21, align 8
  %22 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %5, align 8
  %23 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = or i32 %24, 3
  store i32 %25, i32* %23, align 8
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %13, %12
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiNsRepairNullElement(%struct.acpi_predefined_data* %0, i32 %1, i32 %2, %union.acpi_operand_object** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_predefined_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.acpi_operand_object**, align 8
  %10 = alloca %union.acpi_operand_object*, align 8
  %11 = alloca %union.acpi_operand_object*, align 8
  store %struct.acpi_predefined_data* %0, %struct.acpi_predefined_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %union.acpi_operand_object** %3, %union.acpi_operand_object*** %9, align 8
  %12 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %9, align 8
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %12, align 8
  store %union.acpi_operand_object* %13, %union.acpi_operand_object** %10, align 8
  %14 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %15 = icmp ne %union.acpi_operand_object* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %58

17:                                               ; preds = %4
  %18 = load i32, i32* %7, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = call %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64 0)
  store %union.acpi_operand_object* %22, %union.acpi_operand_object** %11, align 8
  br label %38

23:                                               ; preds = %17
  %24 = load i32, i32* %7, align 4
  %25 = and i32 %24, 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = call %union.acpi_operand_object* @AcpiUtCreateStringObject(i64 0)
  store %union.acpi_operand_object* %28, %union.acpi_operand_object** %11, align 8
  br label %37

29:                                               ; preds = %23
  %30 = load i32, i32* %7, align 4
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = call %union.acpi_operand_object* @AcpiUtCreateBufferObject(i64 0)
  store %union.acpi_operand_object* %34, %union.acpi_operand_object** %11, align 8
  br label %36

35:                                               ; preds = %29
  store i32 12291, i32* %5, align 4
  br label %58

36:                                               ; preds = %33
  br label %37

37:                                               ; preds = %36, %27
  br label %38

38:                                               ; preds = %37, %21
  %39 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %40 = icmp ne %union.acpi_operand_object* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  store i32 4, i32* %5, align 4
  br label %58

42:                                               ; preds = %38
  %43 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %44 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %43, i32 0, i32 2
  %45 = load %union.acpi_operand_object*, %union.acpi_operand_object** %44, align 8
  %46 = bitcast %union.acpi_operand_object* %45 to %struct.acpi_object_common*
  %47 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %46, i32 0, i32 3
  %48 = load i16, i16* %47, align 2
  %49 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %50 = bitcast %union.acpi_operand_object* %49 to %struct.acpi_object_common*
  %51 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %50, i32 0, i32 3
  store i16 %48, i16* %51, align 2
  %52 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %53 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %9, align 8
  store %union.acpi_operand_object* %52, %union.acpi_operand_object** %53, align 8
  %54 = load %struct.acpi_predefined_data*, %struct.acpi_predefined_data** %6, align 8
  %55 = getelementptr inbounds %struct.acpi_predefined_data, %struct.acpi_predefined_data* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = or i32 %56, 1
  store i32 %57, i32* %55, align 8
  store i32 0, i32* %5, align 4
  br label %58

58:                                               ; preds = %42, %41, %35, %16
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

declare %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64) #1

declare %union.acpi_operand_object* @AcpiUtCreateStringObject(i64) #1

declare %union.acpi_operand_object* @AcpiUtCreateBufferObject(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiNsRemoveNullElements(%struct.acpi_predefined_data* %0, i8 zeroext %1, %union.acpi_operand_object* %2) #0 {
  %4 = alloca %struct.acpi_predefined_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %union.acpi_operand_object**, align 8
  %8 = alloca %union.acpi_operand_object**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.acpi_predefined_data* %0, %struct.acpi_predefined_data** %4, align 8
  store i8 %1, i8* %5, align 1
  store %union.acpi_operand_object* %2, %union.acpi_operand_object** %6, align 8
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %15 [
    i32 2, label %14
    i32 4, label %14
    i32 5, label %14
    i32 6, label %14
    i32 7, label %14
    i32 8, label %14
    i32 9, label %14
    i32 10, label %14
    i32 1, label %16
    i32 3, label %16
  ]

14:                                               ; preds = %3, %3, %3, %3, %3, %3, %3, %3
  br label %17

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15, %3, %3
  br label %61

17:                                               ; preds = %14
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %19 = bitcast %union.acpi_operand_object* %18 to %struct.acpi_object_package*
  %20 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %19, i32 0, i32 9
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %10, align 4
  %23 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %24 = bitcast %union.acpi_operand_object* %23 to %struct.acpi_object_package*
  %25 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %24, i32 0, i32 6
  %26 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %25, align 8
  store %union.acpi_operand_object** %26, %union.acpi_operand_object*** %7, align 8
  %27 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  store %union.acpi_operand_object** %27, %union.acpi_operand_object*** %8, align 8
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %48, %17
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %51

32:                                               ; preds = %28
  %33 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %34 = load %union.acpi_operand_object*, %union.acpi_operand_object** %33, align 8
  %35 = icmp ne %union.acpi_operand_object* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %10, align 4
  %38 = add i32 %37, -1
  store i32 %38, i32* %10, align 4
  br label %45

39:                                               ; preds = %32
  %40 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %41 = load %union.acpi_operand_object*, %union.acpi_operand_object** %40, align 8
  %42 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  store %union.acpi_operand_object* %41, %union.acpi_operand_object** %42, align 8
  %43 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %44 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %43, i32 1
  store %union.acpi_operand_object** %44, %union.acpi_operand_object*** %8, align 8
  br label %45

45:                                               ; preds = %39, %36
  %46 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %47 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %46, i32 1
  store %union.acpi_operand_object** %47, %union.acpi_operand_object*** %7, align 8
  br label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %11, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %11, align 4
  br label %28

51:                                               ; preds = %28
  %52 = load i32, i32* %10, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp ult i32 %52, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %51
  %56 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %56, align 8
  %57 = load i32, i32* %10, align 4
  %58 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %59 = bitcast %union.acpi_operand_object* %58 to %struct.acpi_object_package*
  %60 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %59, i32 0, i32 9
  store i32 %57, i32* %60, align 4
  br label %61

61:                                               ; preds = %55, %51, %16
  ret void
}

declare %union.acpi_operand_object* @AcpiUtCreatePackageObject(i32) #1

declare i32 @AcpiUtStrtoul64(i8*, i32, i64*) #1

declare i32 @AcpiExConvertToString(%union.acpi_operand_object*, %union.acpi_operand_object**, i32) #1

declare i32 @AcpiExConvertToBuffer(%union.acpi_operand_object*, %union.acpi_operand_object**) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
