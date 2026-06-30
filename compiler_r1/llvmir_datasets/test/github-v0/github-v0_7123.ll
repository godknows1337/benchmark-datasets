; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_rw_lock = type { i8*, i8*, i32 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%union.acpi_object = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32, i64, i32 }
%struct.acpi_buffer = type { i64, i8* }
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
%union.acpi_descriptor = type { %union.acpi_parse_object }
%struct.acpi_common_descriptor = type { i8*, i8 }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_reference = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i8, i8, i8*, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i32 }
%struct.acpi_get_devices_info = type { i32 (i8*, i32, i8*, i8**)*, i8*, i8* }
%struct.acpi_pnp_device_id = type { i32, i8* }
%struct.acpi_pnp_device_id_list = type { i32, i32, [1 x %struct.acpi_pnp_device_id] }

@_AcpiModuleName = internal constant [9 x i8] c"nsxfeval\00", align 1
@.str = private unnamed_addr constant [16 x i8] c"No return value\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"Incorrect return type [%s] requested [%s]\00", align 1
@AcpiGbl_NamespaceRwLock = external global %struct.acpi_rw_lock, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvaluateObjectTyped(i8* %0, i8* %1, %struct.acpi_object_list* %2, %struct.acpi_buffer* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.acpi_object_list*, align 8
  %10 = alloca %struct.acpi_buffer*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.acpi_object_list* %2, %struct.acpi_object_list** %9, align 8
  store %struct.acpi_buffer* %3, %struct.acpi_buffer** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8 0, i8* %13, align 1
  %14 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %15 = icmp ne %struct.acpi_buffer* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %5
  store i32 4097, i32* %6, align 4
  br label %74

17:                                               ; preds = %5
  %18 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %19 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp eq i64 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i8 1, i8* %13, align 1
  br label %23

23:                                               ; preds = %22, %17
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = load %struct.acpi_object_list*, %struct.acpi_object_list** %9, align 8
  %27 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %28 = call i32 @AcpiEvaluateObject(i8* %24, i8* %25, %struct.acpi_object_list* %26, %struct.acpi_buffer* %27)
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load i32, i32* %12, align 4
  store i32 %32, i32* %6, align 4
  br label %74

33:                                               ; preds = %23
  %34 = load i32, i32* %11, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 0, i32* %6, align 4
  br label %74

37:                                               ; preds = %33
  %38 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %39 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26643, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  store i32 9, i32* %6, align 4
  br label %74

43:                                               ; preds = %37
  %44 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %45 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %union.acpi_object*
  %48 = bitcast %union.acpi_object* %47 to i32*
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %11, align 4
  %51 = icmp eq i32 %49, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  store i32 0, i32* %6, align 4
  br label %74

53:                                               ; preds = %43
  %54 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %55 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast i8* %56 to %union.acpi_object*
  %58 = bitcast %union.acpi_object* %57 to i32*
  %59 = load i32, i32* %58, align 8
  %60 = call i8* @AcpiUtGetTypeName(i32 %59)
  %61 = load i32, i32* %11, align 4
  %62 = call i8* @AcpiUtGetTypeName(i32 %61)
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26656, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i8* %60, i8* %62)
  %63 = load i8, i8* %13, align 1
  %64 = icmp ne i8 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %53
  %66 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %67 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  call void @AcpiOsFree(i8* %68)
  %69 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %70 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %69, i32 0, i32 1
  store i8* null, i8** %70, align 8
  br label %71

71:                                               ; preds = %65, %53
  %72 = load %struct.acpi_buffer*, %struct.acpi_buffer** %10, align 8
  %73 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %72, i32 0, i32 0
  store i64 0, i64* %73, align 8
  store i32 8, i32* %6, align 4
  br label %74

74:                                               ; preds = %71, %52, %42, %36, %31, %16
  %75 = load i32, i32* %6, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvaluateObject(i8* %0, i8* %1, %struct.acpi_object_list* %2, %struct.acpi_buffer* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.acpi_object_list*, align 8
  %9 = alloca %struct.acpi_buffer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.acpi_evaluate_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.acpi_object_list* %2, %struct.acpi_object_list** %8, align 8
  store %struct.acpi_buffer* %3, %struct.acpi_buffer** %9, align 8
  %14 = call i8* @AcpiUtAllocateZeroed(i64 56, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26714)
  %15 = bitcast i8* %14 to %struct.acpi_evaluate_info*
  store %struct.acpi_evaluate_info* %15, %struct.acpi_evaluate_info** %11, align 8
  %16 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %17 = icmp ne %struct.acpi_evaluate_info* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %4
  store i32 4, i32* %5, align 4
  br label %198

19:                                               ; preds = %4
  %20 = load i8*, i8** %7, align 8
  %21 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %22 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %23)
  %25 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %26 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %25, i32 0, i32 0
  store %struct.acpi_namespace_node* %24, %struct.acpi_namespace_node** %26, align 8
  %27 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %28 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %27, i32 0, i32 0
  %29 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %28, align 8
  %30 = icmp ne %struct.acpi_namespace_node* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %19
  store i32 4097, i32* %10, align 4
  br label %185

32:                                               ; preds = %19
  %33 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %34 = icmp ne %struct.acpi_object_list* %33, null
  br i1 %34, label %35, label %93

35:                                               ; preds = %32
  %36 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %37 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %93

40:                                               ; preds = %35
  %41 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %42 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = add i64 %44, 1
  %46 = mul i64 %45, 8
  %47 = call i8* @AcpiUtAllocateZeroed(i64 %46, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26742)
  %48 = bitcast i8* %47 to %union.acpi_operand_object**
  %49 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %50 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %49, i32 0, i32 3
  store %union.acpi_operand_object** %48, %union.acpi_operand_object*** %50, align 8
  %51 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %52 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %51, i32 0, i32 3
  %53 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %52, align 8
  %54 = icmp ne %union.acpi_operand_object** %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %40
  store i32 4, i32* %10, align 4
  br label %185

56:                                               ; preds = %40
  store i32 0, i32* %13, align 4
  br label %57

57:                                               ; preds = %81, %56
  %58 = load i32, i32* %13, align 4
  %59 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %60 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = icmp ult i32 %58, %61
  br i1 %62, label %63, label %84

63:                                               ; preds = %57
  %64 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %65 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %64, i32 0, i32 1
  %66 = load %union.acpi_object*, %union.acpi_object** %65, align 8
  %67 = load i32, i32* %13, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %66, i64 %68
  %70 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %71 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %70, i32 0, i32 3
  %72 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %71, align 8
  %73 = load i32, i32* %13, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %72, i64 %74
  %76 = call i32 @AcpiUtCopyEobjectToIobject(%union.acpi_object* %69, %union.acpi_operand_object** %75)
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %63
  br label %185

80:                                               ; preds = %63
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %13, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %13, align 4
  br label %57

84:                                               ; preds = %57
  %85 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %86 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %85, i32 0, i32 3
  %87 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %86, align 8
  %88 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %89 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %87, i64 %91
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %92, align 8
  br label %93

93:                                               ; preds = %84, %35, %32
  %94 = load i8*, i8** %7, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %107

96:                                               ; preds = %93
  %97 = load i8*, i8** %7, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 0
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp eq i32 %100, 92
  br i1 %101, label %102, label %107

102:                                              ; preds = %96
  %103 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %104 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %103, i32 0, i32 0
  store %struct.acpi_namespace_node* null, %struct.acpi_namespace_node** %104, align 8
  %105 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %106 = call i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info* %105)
  store i32 %106, i32* %10, align 4
  br label %120

107:                                              ; preds = %96, %93
  %108 = load i8*, i8** %6, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %116, label %110

110:                                              ; preds = %107
  %111 = load i8*, i8** %7, align 8
  %112 = icmp ne i8* %111, null
  br i1 %112, label %114, label %113

113:                                              ; preds = %110
  br label %115

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %114, %113
  store i32 4097, i32* %10, align 4
  br label %119

116:                                              ; preds = %107
  %117 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %118 = call i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info* %117)
  store i32 %118, i32* %10, align 4
  br label %119

119:                                              ; preds = %116, %115
  br label %120

120:                                              ; preds = %119, %102
  %121 = load %struct.acpi_buffer*, %struct.acpi_buffer** %9, align 8
  %122 = icmp ne %struct.acpi_buffer* %121, null
  br i1 %122, label %123, label %175

123:                                              ; preds = %120
  %124 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %125 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %124, i32 0, i32 5
  %126 = load %union.acpi_operand_object*, %union.acpi_operand_object** %125, align 8
  %127 = icmp ne %union.acpi_operand_object* %126, null
  br i1 %127, label %131, label %128

128:                                              ; preds = %123
  %129 = load %struct.acpi_buffer*, %struct.acpi_buffer** %9, align 8
  %130 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %129, i32 0, i32 0
  store i64 0, i64* %130, align 8
  br label %174

131:                                              ; preds = %123
  %132 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %133 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %132, i32 0, i32 5
  %134 = load %union.acpi_operand_object*, %union.acpi_operand_object** %133, align 8
  %135 = bitcast %union.acpi_operand_object* %134 to i8*
  %136 = bitcast i8* %135 to %union.acpi_descriptor*
  %137 = bitcast %union.acpi_descriptor* %136 to %struct.acpi_common_descriptor*
  %138 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %137, i32 0, i32 1
  %139 = load i8, i8* %138, align 8
  %140 = zext i8 %139 to i32
  %141 = icmp eq i32 %140, 15
  br i1 %141, label %142, label %147

142:                                              ; preds = %131
  store i32 8, i32* %10, align 4
  %143 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %144 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %143, i32 0, i32 5
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %144, align 8
  %145 = load %struct.acpi_buffer*, %struct.acpi_buffer** %9, align 8
  %146 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %145, i32 0, i32 0
  store i64 0, i64* %146, align 8
  br label %147

147:                                              ; preds = %142, %131
  %148 = load i32, i32* %10, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %173, label %150

150:                                              ; preds = %147
  %151 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  call void @AcpiNsResolveReferences(%struct.acpi_evaluate_info* %151)
  %152 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %153 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %152, i32 0, i32 5
  %154 = load %union.acpi_operand_object*, %union.acpi_operand_object** %153, align 8
  %155 = call i32 @AcpiUtGetObjectSize(%union.acpi_operand_object* %154, i64* %12)
  store i32 %155, i32* %10, align 4
  %156 = load i32, i32* %10, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %172, label %158

158:                                              ; preds = %150
  %159 = load %struct.acpi_buffer*, %struct.acpi_buffer** %9, align 8
  %160 = load i64, i64* %12, align 8
  %161 = call i32 @AcpiUtInitializeBuffer(%struct.acpi_buffer* %159, i64 %160)
  store i32 %161, i32* %10, align 4
  %162 = load i32, i32* %10, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %158
  br label %171

165:                                              ; preds = %158
  %166 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %167 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %166, i32 0, i32 5
  %168 = load %union.acpi_operand_object*, %union.acpi_operand_object** %167, align 8
  %169 = load %struct.acpi_buffer*, %struct.acpi_buffer** %9, align 8
  %170 = call i32 @AcpiUtCopyIobjectToEobject(%union.acpi_operand_object* %168, %struct.acpi_buffer* %169)
  store i32 %170, i32* %10, align 4
  br label %171

171:                                              ; preds = %165, %164
  br label %172

172:                                              ; preds = %171, %150
  br label %173

173:                                              ; preds = %172, %147
  br label %174

174:                                              ; preds = %173, %128
  br label %175

175:                                              ; preds = %174, %120
  %176 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %177 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %176, i32 0, i32 5
  %178 = load %union.acpi_operand_object*, %union.acpi_operand_object** %177, align 8
  %179 = icmp ne %union.acpi_operand_object* %178, null
  br i1 %179, label %180, label %184

180:                                              ; preds = %175
  call void @AcpiExEnterInterpreter()
  %181 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %182 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %181, i32 0, i32 5
  %183 = load %union.acpi_operand_object*, %union.acpi_operand_object** %182, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %183)
  call void @AcpiExExitInterpreter()
  br label %184

184:                                              ; preds = %180, %175
  br label %185

185:                                              ; preds = %184, %79, %55, %31
  %186 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %187 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %186, i32 0, i32 3
  %188 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %187, align 8
  %189 = icmp ne %union.acpi_operand_object** %188, null
  br i1 %189, label %190, label %194

190:                                              ; preds = %185
  %191 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %192 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %191, i32 0, i32 3
  %193 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %192, align 8
  call void @AcpiUtDeleteInternalObjectList(%union.acpi_operand_object** %193)
  br label %194

194:                                              ; preds = %190, %185
  %195 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %11, align 8
  %196 = bitcast %struct.acpi_evaluate_info* %195 to i8*
  call void @AcpiOsFree(i8* %196)
  %197 = load i32, i32* %10, align 4
  store i32 %197, i32* %5, align 4
  br label %198

198:                                              ; preds = %194, %18
  %199 = load i32, i32* %5, align 4
  ret i32 %199
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i8* @AcpiUtGetTypeName(i32) #1

declare void @AcpiOsFree(i8*) #1

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8*) #1

declare i32 @AcpiUtCopyEobjectToIobject(%union.acpi_object*, %union.acpi_operand_object**) #1

declare i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AcpiNsResolveReferences(%struct.acpi_evaluate_info* %0) #0 {
  %2 = alloca %struct.acpi_evaluate_info*, align 8
  %3 = alloca %union.acpi_operand_object*, align 8
  %4 = alloca %struct.acpi_namespace_node*, align 8
  store %struct.acpi_evaluate_info* %0, %struct.acpi_evaluate_info** %2, align 8
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %3, align 8
  %5 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %6 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %5, i32 0, i32 5
  %7 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %8 = bitcast %union.acpi_operand_object* %7 to %struct.acpi_object_common*
  %9 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %8, i32 0, i32 2
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 20
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %58

14:                                               ; preds = %1
  %15 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %16 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %15, i32 0, i32 5
  %17 = load %union.acpi_operand_object*, %union.acpi_operand_object** %16, align 8
  %18 = bitcast %union.acpi_operand_object* %17 to %struct.acpi_object_reference*
  %19 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %18, i32 0, i32 5
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %45 [
    i32 3, label %22
    i32 2, label %30
  ]

22:                                               ; preds = %14
  %23 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %24 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %23, i32 0, i32 5
  %25 = load %union.acpi_operand_object*, %union.acpi_operand_object** %24, align 8
  %26 = bitcast %union.acpi_operand_object* %25 to %struct.acpi_object_reference*
  %27 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %26, i32 0, i32 10
  %28 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %27, align 8
  %29 = load %union.acpi_operand_object*, %union.acpi_operand_object** %28, align 8
  store %union.acpi_operand_object* %29, %union.acpi_operand_object** %3, align 8
  br label %46

30:                                               ; preds = %14
  %31 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %32 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %31, i32 0, i32 5
  %33 = load %union.acpi_operand_object*, %union.acpi_operand_object** %32, align 8
  %34 = bitcast %union.acpi_operand_object* %33 to %struct.acpi_object_reference*
  %35 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %34, i32 0, i32 8
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.acpi_namespace_node*
  store %struct.acpi_namespace_node* %37, %struct.acpi_namespace_node** %4, align 8
  %38 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %39 = icmp ne %struct.acpi_namespace_node* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %30
  %41 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %42 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %41, i32 0, i32 0
  %43 = load %union.acpi_operand_object*, %union.acpi_operand_object** %42, align 8
  store %union.acpi_operand_object* %43, %union.acpi_operand_object** %3, align 8
  br label %44

44:                                               ; preds = %40, %30
  br label %46

45:                                               ; preds = %14
  br label %58

46:                                               ; preds = %44, %22
  %47 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %48 = icmp ne %union.acpi_operand_object* %47, null
  br i1 %48, label %49, label %57

49:                                               ; preds = %46
  %50 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  call void @AcpiUtAddReference(%union.acpi_operand_object* %50)
  %51 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %52 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %51, i32 0, i32 5
  %53 = load %union.acpi_operand_object*, %union.acpi_operand_object** %52, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %53)
  %54 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %55 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %2, align 8
  %56 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %55, i32 0, i32 5
  store %union.acpi_operand_object* %54, %union.acpi_operand_object** %56, align 8
  br label %57

57:                                               ; preds = %49, %46
  br label %58

58:                                               ; preds = %57, %45, %13
  ret void
}

declare i32 @AcpiUtGetObjectSize(%union.acpi_operand_object*, i64*) #1

declare i32 @AcpiUtInitializeBuffer(%struct.acpi_buffer*, i64) #1

declare i32 @AcpiUtCopyIobjectToEobject(%union.acpi_operand_object*, %struct.acpi_buffer*) #1

declare void @AcpiExEnterInterpreter() #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

declare void @AcpiExExitInterpreter() #1

declare void @AcpiUtDeleteInternalObjectList(%union.acpi_operand_object**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiWalkNamespace(i32 %0, i8* %1, i32 %2, i32 (i8*, i32, i8*, i8**)* %3, i32 (i8*, i32, i8*, i8**)* %4, i8* %5, i8** %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32 (i8*, i32, i8*, i8**)*, align 8
  %13 = alloca i32 (i8*, i32, i8*, i8**)*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 (i8*, i32, i8*, i8**)* %3, i32 (i8*, i32, i8*, i8**)** %12, align 8
  store i32 (i8*, i32, i8*, i8**)* %4, i32 (i8*, i32, i8*, i8**)** %13, align 8
  store i8* %5, i8** %14, align 8
  store i8** %6, i8*** %15, align 8
  %17 = load i32, i32* %9, align 4
  %18 = icmp ugt i32 %17, 29
  br i1 %18, label %28, label %19

19:                                               ; preds = %7
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %12, align 8
  %24 = icmp ne i32 (i8*, i32, i8*, i8**)* %23, null
  br i1 %24, label %29, label %25

25:                                               ; preds = %22
  %26 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %13, align 8
  %27 = icmp ne i32 (i8*, i32, i8*, i8**)* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25, %19, %7
  store i32 4097, i32* %8, align 4
  br label %53

29:                                               ; preds = %25, %22
  %30 = call i32 @AcpiUtAcquireReadLock(%struct.acpi_rw_lock* @AcpiGbl_NamespaceRwLock)
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %16, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = load i32, i32* %16, align 4
  store i32 %34, i32* %8, align 4
  br label %53

35:                                               ; preds = %29
  %36 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %36, i32* %16, align 4
  %37 = load i32, i32* %16, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %50

40:                                               ; preds = %35
  %41 = load i32, i32* %9, align 4
  %42 = load i8*, i8** %10, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %12, align 8
  %45 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %13, align 8
  %46 = load i8*, i8** %14, align 8
  %47 = load i8**, i8*** %15, align 8
  %48 = call i32 @AcpiNsWalkNamespace(i32 %41, i8* %42, i32 %43, i32 1, i32 (i8*, i32, i8*, i8**)* %44, i32 (i8*, i32, i8*, i8**)* %45, i8* %46, i8** %47)
  store i32 %48, i32* %16, align 4
  %49 = call i32 @AcpiUtReleaseMutex(i32 1)
  br label %50

50:                                               ; preds = %40, %39
  %51 = call i32 @AcpiUtReleaseReadLock(%struct.acpi_rw_lock* @AcpiGbl_NamespaceRwLock)
  %52 = load i32, i32* %16, align 4
  store i32 %52, i32* %8, align 4
  br label %53

53:                                               ; preds = %50, %33, %28
  %54 = load i32, i32* %8, align 4
  ret i32 %54
}

declare i32 @AcpiUtAcquireReadLock(%struct.acpi_rw_lock*) #1

declare i32 @AcpiUtAcquireMutex(i32) #1

declare i32 @AcpiNsWalkNamespace(i32, i8*, i32, i32, i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

declare i32 @AcpiUtReleaseMutex(i32) #1

declare i32 @AcpiUtReleaseReadLock(%struct.acpi_rw_lock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiGetDevices(i8* %0, i32 (i8*, i32, i8*, i8**)* %1, i8* %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i32, i8*, i8**)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.acpi_get_devices_info, align 8
  store i8* %0, i8** %6, align 8
  store i32 (i8*, i32, i8*, i8**)* %1, i32 (i8*, i32, i8*, i8**)** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8** %3, i8*** %9, align 8
  %12 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %7, align 8
  %13 = icmp ne i32 (i8*, i32, i8*, i8**)* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %4
  store i32 4097, i32* %5, align 4
  br label %33

15:                                               ; preds = %4
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %11, i32 0, i32 2
  store i8* %16, i8** %17, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %11, i32 0, i32 1
  store i8* %18, i8** %19, align 8
  %20 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %7, align 8
  %21 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %11, i32 0, i32 0
  store i32 (i8*, i32, i8*, i8**)* %20, i32 (i8*, i32, i8*, i8**)** %21, align 8
  %22 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %15
  %26 = load i32, i32* %10, align 4
  store i32 %26, i32* %5, align 4
  br label %33

27:                                               ; preds = %15
  %28 = bitcast %struct.acpi_get_devices_info* %11 to i8*
  %29 = load i8**, i8*** %9, align 8
  %30 = call i32 @AcpiNsWalkNamespace(i32 6, i8* inttoptr (i64 -1 to i8*), i32 -1, i32 1, i32 (i8*, i32, i8*, i8**)* @AcpiNsGetDeviceCallback, i32 (i8*, i32, i8*, i8**)* null, i8* %28, i8** %29)
  store i32 %30, i32* %10, align 4
  %31 = call i32 @AcpiUtReleaseMutex(i32 1)
  %32 = load i32, i32* %10, align 4
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %27, %25, %14
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiNsGetDeviceCallback(i8* %0, i32 %1, i8* %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca %struct.acpi_get_devices_info*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.acpi_namespace_node*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.acpi_pnp_device_id*, align 8
  %15 = alloca %struct.acpi_pnp_device_id_list*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8** %3, i8*** %9, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = bitcast i8* %19 to %struct.acpi_get_devices_info*
  store %struct.acpi_get_devices_info* %20, %struct.acpi_get_devices_info** %10, align 8
  %21 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i32, i32* %11, align 4
  store i32 %25, i32* %5, align 4
  br label %137

26:                                               ; preds = %4
  %27 = load i8*, i8** %6, align 8
  %28 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %27)
  store %struct.acpi_namespace_node* %28, %struct.acpi_namespace_node** %12, align 8
  %29 = call i32 @AcpiUtReleaseMutex(i32 1)
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = load i32, i32* %11, align 4
  store i32 %33, i32* %5, align 4
  br label %137

34:                                               ; preds = %26
  %35 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %12, align 8
  %36 = icmp ne %struct.acpi_namespace_node* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  store i32 4097, i32* %5, align 4
  br label %137

38:                                               ; preds = %34
  %39 = load %struct.acpi_get_devices_info*, %struct.acpi_get_devices_info** %10, align 8
  %40 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %110

43:                                               ; preds = %38
  %44 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %12, align 8
  %45 = call i32 @AcpiUtExecute_HID(%struct.acpi_namespace_node* %44, %struct.acpi_pnp_device_id** %14)
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = icmp eq i32 %46, 5
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  store i32 0, i32* %5, align 4
  br label %137

49:                                               ; preds = %43
  %50 = load i32, i32* %11, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 16390, i32* %5, align 4
  br label %137

53:                                               ; preds = %49
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.acpi_pnp_device_id*, %struct.acpi_pnp_device_id** %14, align 8
  %56 = getelementptr inbounds %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.acpi_get_devices_info*, %struct.acpi_get_devices_info** %10, align 8
  %59 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 @strcmp(i8* %57, i8* %60) #3
  store i32 %61, i32* %18, align 4
  %62 = load %struct.acpi_pnp_device_id*, %struct.acpi_pnp_device_id** %14, align 8
  %63 = bitcast %struct.acpi_pnp_device_id* %62 to i8*
  call void @AcpiOsFree(i8* %63)
  %64 = load i32, i32* %18, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %109

66:                                               ; preds = %54
  %67 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %12, align 8
  %68 = call i32 @AcpiUtExecute_CID(%struct.acpi_namespace_node* %67, %struct.acpi_pnp_device_id_list** %15)
  store i32 %68, i32* %11, align 4
  %69 = load i32, i32* %11, align 4
  %70 = icmp eq i32 %69, 5
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 0, i32* %5, align 4
  br label %137

72:                                               ; preds = %66
  %73 = load i32, i32* %11, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  store i32 16390, i32* %5, align 4
  br label %137

76:                                               ; preds = %72
  br label %77

77:                                               ; preds = %76
  store i8 0, i8* %17, align 1
  store i32 0, i32* %16, align 4
  br label %78

78:                                               ; preds = %99, %77
  %79 = load i32, i32* %16, align 4
  %80 = load %struct.acpi_pnp_device_id_list*, %struct.acpi_pnp_device_id_list** %15, align 8
  %81 = getelementptr inbounds %struct.acpi_pnp_device_id_list, %struct.acpi_pnp_device_id_list* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  %83 = icmp ult i32 %79, %82
  br i1 %83, label %84, label %102

84:                                               ; preds = %78
  %85 = load %struct.acpi_pnp_device_id_list*, %struct.acpi_pnp_device_id_list** %15, align 8
  %86 = getelementptr inbounds %struct.acpi_pnp_device_id_list, %struct.acpi_pnp_device_id_list* %85, i32 0, i32 2
  %87 = load i32, i32* %16, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [1 x %struct.acpi_pnp_device_id], [1 x %struct.acpi_pnp_device_id]* %86, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct.acpi_get_devices_info*, %struct.acpi_get_devices_info** %10, align 8
  %93 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 @strcmp(i8* %91, i8* %94) #3
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %84
  store i8 1, i8* %17, align 1
  br label %102

98:                                               ; preds = %84
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %16, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %16, align 4
  br label %78

102:                                              ; preds = %97, %78
  %103 = load %struct.acpi_pnp_device_id_list*, %struct.acpi_pnp_device_id_list** %15, align 8
  %104 = bitcast %struct.acpi_pnp_device_id_list* %103 to i8*
  call void @AcpiOsFree(i8* %104)
  %105 = load i8, i8* %17, align 1
  %106 = icmp ne i8 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %102
  store i32 0, i32* %5, align 4
  br label %137

108:                                              ; preds = %102
  br label %109

109:                                              ; preds = %108, %54
  br label %110

110:                                              ; preds = %109, %38
  %111 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %12, align 8
  %112 = call i32 @AcpiUtExecute_STA(%struct.acpi_namespace_node* %111, i32* %13)
  store i32 %112, i32* %11, align 4
  %113 = load i32, i32* %11, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  store i32 16390, i32* %5, align 4
  br label %137

116:                                              ; preds = %110
  %117 = load i32, i32* %13, align 4
  %118 = and i32 %117, 1
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %125, label %120

120:                                              ; preds = %116
  %121 = load i32, i32* %13, align 4
  %122 = and i32 %121, 8
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %125, label %124

124:                                              ; preds = %120
  store i32 16390, i32* %5, align 4
  br label %137

125:                                              ; preds = %120, %116
  %126 = load %struct.acpi_get_devices_info*, %struct.acpi_get_devices_info** %10, align 8
  %127 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %126, i32 0, i32 0
  %128 = load i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)** %127, align 8
  %129 = load i8*, i8** %6, align 8
  %130 = load i32, i32* %7, align 4
  %131 = load %struct.acpi_get_devices_info*, %struct.acpi_get_devices_info** %10, align 8
  %132 = getelementptr inbounds %struct.acpi_get_devices_info, %struct.acpi_get_devices_info* %131, i32 0, i32 1
  %133 = load i8*, i8** %132, align 8
  %134 = load i8**, i8*** %9, align 8
  %135 = call i32 %128(i8* %129, i32 %130, i8* %133, i8** %134)
  store i32 %135, i32* %11, align 4
  %136 = load i32, i32* %11, align 4
  store i32 %136, i32* %5, align 4
  br label %137

137:                                              ; preds = %125, %124, %115, %107, %75, %71, %52, %48, %37, %32, %24
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiAttachData(i8* %0, void (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca void (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.acpi_namespace_node*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %14 = icmp ne void (i8*, i8*)* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i8*, i8** %7, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15, %12, %3
  store i32 4097, i32* %4, align 4
  br label %39

19:                                               ; preds = %15
  %20 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %4, align 4
  br label %39

25:                                               ; preds = %19
  %26 = load i8*, i8** %5, align 8
  %27 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %26)
  store %struct.acpi_namespace_node* %27, %struct.acpi_namespace_node** %8, align 8
  %28 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %29 = icmp ne %struct.acpi_namespace_node* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  store i32 4097, i32* %9, align 4
  br label %36

31:                                               ; preds = %25
  %32 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %33 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = call i32 @AcpiNsAttachData(%struct.acpi_namespace_node* %32, void (i8*, i8*)* %33, i8* %34)
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %31, %30
  %37 = call i32 @AcpiUtReleaseMutex(i32 1)
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %36, %23, %18
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

declare i32 @AcpiNsAttachData(%struct.acpi_namespace_node*, void (i8*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiDetachData(i8* %0, void (i8*, i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca void (i8*, i8*)*, align 8
  %6 = alloca %struct.acpi_namespace_node*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %12 = icmp ne void (i8*, i8*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10, %2
  store i32 4097, i32* %3, align 4
  br label %33

14:                                               ; preds = %10
  %15 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %33

20:                                               ; preds = %14
  %21 = load i8*, i8** %4, align 8
  %22 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %21)
  store %struct.acpi_namespace_node* %22, %struct.acpi_namespace_node** %6, align 8
  %23 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %6, align 8
  %24 = icmp ne %struct.acpi_namespace_node* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 4097, i32* %7, align 4
  br label %30

26:                                               ; preds = %20
  %27 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %6, align 8
  %28 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %29 = call i32 @AcpiNsDetachData(%struct.acpi_namespace_node* %27, void (i8*, i8*)* %28)
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %26, %25
  %31 = call i32 @AcpiUtReleaseMutex(i32 1)
  %32 = load i32, i32* %7, align 4
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %30, %18, %13
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i32 @AcpiNsDetachData(%struct.acpi_namespace_node*, void (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiGetData(i8* %0, void (i8*, i8*)* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca void (i8*, i8*)*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct.acpi_namespace_node*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %6, align 8
  store i8** %2, i8*** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %14 = icmp ne void (i8*, i8*)* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i8**, i8*** %7, align 8
  %17 = icmp ne i8** %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15, %12, %3
  store i32 4097, i32* %4, align 4
  br label %39

19:                                               ; preds = %15
  %20 = call i32 @AcpiUtAcquireMutex(i32 1)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %4, align 4
  br label %39

25:                                               ; preds = %19
  %26 = load i8*, i8** %5, align 8
  %27 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %26)
  store %struct.acpi_namespace_node* %27, %struct.acpi_namespace_node** %8, align 8
  %28 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %29 = icmp ne %struct.acpi_namespace_node* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  store i32 4097, i32* %9, align 4
  br label %36

31:                                               ; preds = %25
  %32 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %33 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %34 = load i8**, i8*** %7, align 8
  %35 = call i32 @AcpiNsGetAttachedData(%struct.acpi_namespace_node* %32, void (i8*, i8*)* %33, i8** %34)
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %31, %30
  %37 = call i32 @AcpiUtReleaseMutex(i32 1)
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %36, %23, %18
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

declare i32 @AcpiNsGetAttachedData(%struct.acpi_namespace_node*, void (i8*, i8*)*, i8**) #1

declare void @AcpiUtAddReference(%union.acpi_operand_object*) #1

declare i32 @AcpiUtExecute_HID(%struct.acpi_namespace_node*, %struct.acpi_pnp_device_id**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @AcpiUtExecute_CID(%struct.acpi_namespace_node*, %struct.acpi_pnp_device_id_list**) #1

declare i32 @AcpiUtExecute_STA(%struct.acpi_namespace_node*, i32*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
