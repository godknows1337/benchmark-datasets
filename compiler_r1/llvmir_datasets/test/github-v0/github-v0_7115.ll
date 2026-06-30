; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, {}* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_name_union = type { i32 }
%union.acpi_parse_value = type { i64 }
%struct.acpi_parse_obj_common = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8 }
%struct.acpi_parse_obj_named = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, i8*, i8*, i32, i32 }
%struct.acpi_evaluate_info = type { %struct.acpi_namespace_node*, i8*, %union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_namespace_node*, %union.acpi_operand_object*, i8, i8, i8, i8 }

@_AcpiModuleName = internal constant [11 x i8] c"dmdeferred\00", align 1
@.str = private unnamed_addr constant [39 x i8] c"Unhandled deferred AML opcode [0x%.4X]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiDmParseDeferredOps(%union.acpi_parse_object* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.acpi_parse_object*, align 8
  %4 = alloca %struct.acpi_opcode_info*, align 8
  %5 = alloca %union.acpi_parse_object*, align 8
  %6 = alloca i32, align 4
  store %union.acpi_parse_object* %0, %union.acpi_parse_object** %3, align 8
  %7 = load %union.acpi_parse_object*, %union.acpi_parse_object** %3, align 8
  store %union.acpi_parse_object* %7, %union.acpi_parse_object** %5, align 8
  br label %8

8:                                                ; preds = %56, %23, %1
  %9 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %10 = icmp ne %union.acpi_parse_object* %9, null
  br i1 %10, label %11, label %60

11:                                               ; preds = %8
  %12 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %13 = bitcast %union.acpi_parse_object* %12 to %struct.acpi_parse_obj_common*
  %14 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %13, i32 0, i32 3
  %15 = load i16, i16* %14, align 2
  %16 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %15)
  store %struct.acpi_opcode_info* %16, %struct.acpi_opcode_info** %4, align 8
  %17 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %4, align 8
  %18 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 4
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %27, label %23

23:                                               ; preds = %11
  %24 = load %union.acpi_parse_object*, %union.acpi_parse_object** %3, align 8
  %25 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %26 = call %union.acpi_parse_object* @AcpiPsGetDepthNext(%union.acpi_parse_object* %24, %union.acpi_parse_object* %25)
  store %union.acpi_parse_object* %26, %union.acpi_parse_object** %5, align 8
  br label %8

27:                                               ; preds = %11
  %28 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %29 = bitcast %union.acpi_parse_object* %28 to %struct.acpi_parse_obj_common*
  %30 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %29, i32 0, i32 3
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  switch i32 %32, label %50 [
    i32 20, label %33
    i32 17, label %33
    i32 18, label %33
    i32 19, label %33
    i32 23424, label %49
    i32 23432, label %49
    i32 143, label %49
    i32 138, label %49
    i32 139, label %49
    i32 140, label %49
    i32 141, label %49
    i32 23315, label %49
    i32 23431, label %49
  ]

33:                                               ; preds = %27, %27, %27, %27
  %34 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %35 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %36 = bitcast %union.acpi_parse_object* %35 to %struct.acpi_parse_obj_named*
  %37 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %36, i32 0, i32 10
  %38 = load i8*, i8** %37, align 8
  %39 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %40 = bitcast %union.acpi_parse_object* %39 to %struct.acpi_parse_obj_named*
  %41 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %40, i32 0, i32 11
  %42 = load i32, i32* %41, align 8
  %43 = call i32 @AcpiDmDeferredParse(%union.acpi_parse_object* %34, i8* %38, i32 %42)
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %33
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %2, align 4
  br label %61

48:                                               ; preds = %33
  br label %56

49:                                               ; preds = %27, %27, %27, %27, %27, %27, %27, %27, %27
  br label %56

50:                                               ; preds = %27
  %51 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %52 = bitcast %union.acpi_parse_object* %51 to %struct.acpi_parse_obj_common*
  %53 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %52, i32 0, i32 3
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28467, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i32 %55)
  br label %56

56:                                               ; preds = %50, %49, %48
  %57 = load %union.acpi_parse_object*, %union.acpi_parse_object** %3, align 8
  %58 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %59 = call %union.acpi_parse_object* @AcpiPsGetDepthNext(%union.acpi_parse_object* %57, %union.acpi_parse_object* %58)
  store %union.acpi_parse_object* %59, %union.acpi_parse_object** %5, align 8
  br label %8

60:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %61

61:                                               ; preds = %60, %46
  %62 = load i32, i32* %2, align 4
  ret i32 %62
}

declare %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext) #1

declare %union.acpi_parse_object* @AcpiPsGetDepthNext(%union.acpi_parse_object*, %union.acpi_parse_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiDmDeferredParse(%union.acpi_parse_object* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %union.acpi_parse_object*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.acpi_walk_state*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %union.acpi_parse_object*, align 8
  %11 = alloca %union.acpi_parse_object*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %union.acpi_parse_object*, align 8
  %14 = alloca %union.acpi_parse_object*, align 8
  store %union.acpi_parse_object* %0, %union.acpi_parse_object** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %17, %3
  store i32 0, i32* %4, align 4
  br label %146

21:                                               ; preds = %17
  %22 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %23 = call %struct.acpi_walk_state* @AcpiDsCreateWalkState(i8 zeroext 0, %union.acpi_parse_object* %22, %union.acpi_operand_object* null, %struct.acpi_thread_state* null)
  store %struct.acpi_walk_state* %23, %struct.acpi_walk_state** %8, align 8
  %24 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %8, align 8
  %25 = icmp ne %struct.acpi_walk_state* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store i32 4, i32* %4, align 4
  br label %146

27:                                               ; preds = %21
  %28 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %8, align 8
  %29 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i32, i32* %7, align 4
  %32 = call i32 @AcpiDsInitAmlWalk(%struct.acpi_walk_state* %28, %union.acpi_parse_object* %29, %struct.acpi_namespace_node* null, i8* %30, i32 %31, %struct.acpi_evaluate_info* null, i8 zeroext 1)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %27
  %36 = load i32, i32* %9, align 4
  store i32 %36, i32* %4, align 4
  br label %146

37:                                               ; preds = %27
  %38 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %8, align 8
  %39 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %38, i32 0, i32 19
  %40 = load i32, i32* %39, align 8
  %41 = and i32 %40, -2
  store i32 %41, i32* %39, align 8
  %42 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %8, align 8
  %43 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %42, i32 0, i32 19
  %44 = load i32, i32* %43, align 8
  %45 = or i32 %44, 512
  store i32 %45, i32* %43, align 8
  %46 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %8, align 8
  %47 = call i32 @AcpiPsParseAml(%struct.acpi_walk_state* %46)
  store i32 %47, i32* %9, align 4
  %48 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %49 = bitcast %union.acpi_parse_object* %48 to %struct.acpi_parse_obj_common*
  %50 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %49, i32 0, i32 7
  %51 = bitcast %union.acpi_parse_value* %50 to %union.acpi_parse_object**
  %52 = load %union.acpi_parse_object*, %union.acpi_parse_object** %51, align 8
  %53 = bitcast %union.acpi_parse_object* %52 to %struct.acpi_parse_obj_common*
  %54 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %12, align 4
  %57 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %58 = bitcast %union.acpi_parse_object* %57 to %struct.acpi_parse_obj_common*
  %59 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %58, i32 0, i32 7
  %60 = bitcast %union.acpi_parse_value* %59 to %union.acpi_parse_object**
  %61 = load %union.acpi_parse_object*, %union.acpi_parse_object** %60, align 8
  %62 = bitcast %union.acpi_parse_object* %61 to %struct.acpi_parse_obj_common*
  %63 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %62, i32 0, i32 5
  %64 = load %union.acpi_parse_object*, %union.acpi_parse_object** %63, align 8
  store %union.acpi_parse_object* %64, %union.acpi_parse_object** %11, align 8
  %65 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  store %union.acpi_parse_object* %65, %union.acpi_parse_object** %10, align 8
  br label %66

66:                                               ; preds = %69, %37
  %67 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %68 = icmp ne %union.acpi_parse_object* %67, null
  br i1 %68, label %69, label %79

69:                                               ; preds = %66
  %70 = load i32, i32* %12, align 4
  %71 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %72 = bitcast %union.acpi_parse_object* %71 to %struct.acpi_parse_obj_common*
  %73 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 4
  %75 = add i32 %74, %70
  store i32 %75, i32* %73, align 4
  %76 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %77 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %78 = call %union.acpi_parse_object* @AcpiPsGetDepthNext(%union.acpi_parse_object* %76, %union.acpi_parse_object* %77)
  store %union.acpi_parse_object* %78, %union.acpi_parse_object** %10, align 8
  br label %66

79:                                               ; preds = %66
  %80 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %81 = bitcast %union.acpi_parse_object* %80 to %struct.acpi_parse_obj_common*
  %82 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %81, i32 0, i32 3
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  switch i32 %84, label %144 [
    i32 17, label %85
    i32 18, label %85
    i32 19, label %85
  ]

85:                                               ; preds = %79, %79, %79
  %86 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %87 = bitcast %union.acpi_parse_object* %86 to %struct.acpi_parse_obj_common*
  %88 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %87, i32 0, i32 3
  %89 = load i16, i16* %88, align 2
  %90 = zext i16 %89 to i32
  switch i32 %90, label %104 [
    i32 18, label %91
    i32 19, label %103
    i32 17, label %103
  ]

91:                                               ; preds = %85
  %92 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %93 = bitcast %union.acpi_parse_object* %92 to %struct.acpi_parse_obj_common*
  %94 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %93, i32 0, i32 7
  %95 = bitcast %union.acpi_parse_value* %94 to %union.acpi_parse_object**
  %96 = load %union.acpi_parse_object*, %union.acpi_parse_object** %95, align 8
  store %union.acpi_parse_object* %96, %union.acpi_parse_object** %14, align 8
  %97 = load %union.acpi_parse_object*, %union.acpi_parse_object** %14, align 8
  %98 = bitcast %union.acpi_parse_object* %97 to %struct.acpi_parse_obj_common*
  %99 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %98, i32 0, i32 5
  %100 = load %union.acpi_parse_object*, %union.acpi_parse_object** %99, align 8
  store %union.acpi_parse_object* %100, %union.acpi_parse_object** %13, align 8
  %101 = load %union.acpi_parse_object*, %union.acpi_parse_object** %14, align 8
  %102 = bitcast %union.acpi_parse_object* %101 to i8*
  call void @AcpiOsFree(i8* %102)
  br label %110

103:                                              ; preds = %85, %85
  br label %104

104:                                              ; preds = %103, %85
  %105 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %106 = bitcast %union.acpi_parse_object* %105 to %struct.acpi_parse_obj_common*
  %107 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %106, i32 0, i32 7
  %108 = bitcast %union.acpi_parse_value* %107 to %union.acpi_parse_object**
  %109 = load %union.acpi_parse_object*, %union.acpi_parse_object** %108, align 8
  store %union.acpi_parse_object* %109, %union.acpi_parse_object** %13, align 8
  br label %110

110:                                              ; preds = %104, %91
  %111 = load %union.acpi_parse_object*, %union.acpi_parse_object** %13, align 8
  %112 = bitcast %union.acpi_parse_object* %111 to %struct.acpi_parse_obj_common*
  %113 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %112, i32 0, i32 7
  %114 = bitcast %union.acpi_parse_value* %113 to %union.acpi_parse_object**
  %115 = load %union.acpi_parse_object*, %union.acpi_parse_object** %114, align 8
  %116 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %117 = bitcast %union.acpi_parse_object* %116 to %struct.acpi_parse_obj_common*
  %118 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %117, i32 0, i32 7
  %119 = bitcast %union.acpi_parse_value* %118 to %union.acpi_parse_object**
  store %union.acpi_parse_object* %115, %union.acpi_parse_object** %119, align 8
  %120 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  store %union.acpi_parse_object* %120, %union.acpi_parse_object** %11, align 8
  %121 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  store %union.acpi_parse_object* %121, %union.acpi_parse_object** %10, align 8
  br label %122

122:                                              ; preds = %137, %110
  %123 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %124 = icmp ne %union.acpi_parse_object* %123, null
  br i1 %124, label %125, label %141

125:                                              ; preds = %122
  %126 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %127 = bitcast %union.acpi_parse_object* %126 to %struct.acpi_parse_obj_common*
  %128 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %127, i32 0, i32 0
  %129 = load %union.acpi_parse_object*, %union.acpi_parse_object** %128, align 8
  %130 = load %union.acpi_parse_object*, %union.acpi_parse_object** %13, align 8
  %131 = icmp eq %union.acpi_parse_object* %129, %130
  br i1 %131, label %132, label %137

132:                                              ; preds = %125
  %133 = load %union.acpi_parse_object*, %union.acpi_parse_object** %5, align 8
  %134 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %135 = bitcast %union.acpi_parse_object* %134 to %struct.acpi_parse_obj_common*
  %136 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %135, i32 0, i32 0
  store %union.acpi_parse_object* %133, %union.acpi_parse_object** %136, align 8
  br label %137

137:                                              ; preds = %132, %125
  %138 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %139 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %140 = call %union.acpi_parse_object* @AcpiPsGetDepthNext(%union.acpi_parse_object* %138, %union.acpi_parse_object* %139)
  store %union.acpi_parse_object* %140, %union.acpi_parse_object** %10, align 8
  br label %122

141:                                              ; preds = %122
  %142 = load %union.acpi_parse_object*, %union.acpi_parse_object** %13, align 8
  %143 = bitcast %union.acpi_parse_object* %142 to i8*
  call void @AcpiOsFree(i8* %143)
  br label %145

144:                                              ; preds = %79
  br label %145

145:                                              ; preds = %144, %141
  store i32 0, i32* %4, align 4
  br label %146

146:                                              ; preds = %145, %35, %26, %20
  %147 = load i32, i32* %4, align 4
  ret i32 %147
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare %struct.acpi_walk_state* @AcpiDsCreateWalkState(i8 zeroext, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_thread_state*) #1

declare i32 @AcpiDsInitAmlWalk(%struct.acpi_walk_state*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, i8*, i32, %struct.acpi_evaluate_info*, i8 zeroext) #1

declare i32 @AcpiPsParseAml(%struct.acpi_walk_state*) #1

declare void @AcpiOsFree(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
