; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*)* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_parse_obj_common = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8 }
%struct.acpi_parse_obj_named = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, i8*, i8*, i32, i32 }
%struct.acpi_pscope_state = type { i8*, i8, i8, i16, i16, i32, %union.acpi_parse_object*, i8*, i8*, i32 }

@_AcpiModuleName = internal constant [9 x i8] c"psobject\00", align 1
@.str = private unnamed_addr constant [27 x i8] c"During name lookup/catalog\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Unknown opcode 0x%.2X at table offset 0x%.4X, ignoring\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiPsBuildNamedOp(%struct.acpi_walk_state* %0, i8* %1, %union.acpi_parse_object* %2, %union.acpi_parse_object** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_walk_state*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %union.acpi_parse_object*, align 8
  %9 = alloca %union.acpi_parse_object**, align 8
  %10 = alloca i32, align 4
  %11 = alloca %union.acpi_parse_object*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %6, align 8
  store i8* %1, i8** %7, align 8
  store %union.acpi_parse_object* %2, %union.acpi_parse_object** %8, align 8
  store %union.acpi_parse_object** %3, %union.acpi_parse_object*** %9, align 8
  store i32 0, i32* %10, align 4
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %11, align 8
  %12 = load %union.acpi_parse_object*, %union.acpi_parse_object** %8, align 8
  %13 = bitcast %union.acpi_parse_object* %12 to %struct.acpi_parse_obj_common*
  %14 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %13, i32 0, i32 7
  %15 = bitcast %union.acpi_parse_value* %14 to %union.acpi_parse_object**
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %15, align 8
  %16 = load %union.acpi_parse_object*, %union.acpi_parse_object** %8, align 8
  %17 = bitcast %union.acpi_parse_object* %16 to %struct.acpi_parse_obj_common*
  %18 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %17, i32 0, i32 8
  store i8 0, i8* %18, align 8
  %19 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %20 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %19, i32 0, i32 3
  %21 = load i16, i16* %20, align 2
  %22 = load %union.acpi_parse_object*, %union.acpi_parse_object** %8, align 8
  %23 = bitcast %union.acpi_parse_object* %22 to %struct.acpi_parse_obj_common*
  %24 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %23, i32 0, i32 3
  store i16 %21, i16* %24, align 2
  br label %25

25:                                               ; preds = %52, %4
  %26 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %27 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %26, i32 0, i32 16
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 31
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %25
  %32 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %33 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 31
  %36 = icmp ne i32 %35, 8
  br label %37

37:                                               ; preds = %31, %25
  %38 = phi i1 [ false, %25 ], [ %36, %31 ]
  br i1 %38, label %39, label %59

39:                                               ; preds = %37
  %40 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %41 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %42 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %41, i32 0, i32 20
  %43 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %44 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %43, i32 0, i32 16
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %45, 31
  %47 = call i32 @AcpiPsGetNextArg(%struct.acpi_walk_state* %40, %struct.acpi_parse_state* %42, i32 %46, %union.acpi_parse_object** %11)
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load i32, i32* %10, align 4
  store i32 %51, i32* %5, align 4
  br label %137

52:                                               ; preds = %39
  %53 = load %union.acpi_parse_object*, %union.acpi_parse_object** %8, align 8
  %54 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  call void @AcpiPsAppendArg(%union.acpi_parse_object* %53, %union.acpi_parse_object* %54)
  %55 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %56 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %55, i32 0, i32 16
  %57 = load i32, i32* %56, align 4
  %58 = lshr i32 %57, 5
  store i32 %58, i32* %56, align 4
  br label %25

59:                                               ; preds = %37
  %60 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %60, i32 0, i32 16
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, 31
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %59
  store i32 12290, i32* %5, align 4
  br label %137

66:                                               ; preds = %59
  %67 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %68 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %67, i32 0, i32 16
  %69 = load i32, i32* %68, align 4
  %70 = lshr i32 %69, 5
  store i32 %70, i32* %68, align 4
  %71 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %72 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %71, i32 0, i32 36
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %72, align 8
  %73 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %74 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %73, i32 0, i32 46
  %75 = load i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)** %74, align 8
  %76 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %77 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %78 = call i32 %75(%struct.acpi_walk_state* %76, %union.acpi_parse_object** %77)
  store i32 %78, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %66
  %82 = load i32, i32* %10, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26396, i32 %82, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %83 = load i32, i32* %10, align 4
  store i32 %83, i32* %5, align 4
  br label %137

84:                                               ; preds = %66
  %85 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %86 = load %union.acpi_parse_object*, %union.acpi_parse_object** %85, align 8
  %87 = icmp ne %union.acpi_parse_object* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %84
  store i32 16396, i32* %5, align 4
  br label %137

89:                                               ; preds = %84
  %90 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %91 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %92 = load %union.acpi_parse_object*, %union.acpi_parse_object** %91, align 8
  %93 = load i32, i32* %10, align 4
  %94 = call i32 @AcpiPsNextParseState(%struct.acpi_walk_state* %90, %union.acpi_parse_object* %92, i32 %93)
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %10, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %89
  %98 = load i32, i32* %10, align 4
  %99 = icmp eq i32 %98, 16386
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  store i32 16397, i32* %5, align 4
  br label %137

101:                                              ; preds = %97
  %102 = load i32, i32* %10, align 4
  store i32 %102, i32* %5, align 4
  br label %137

103:                                              ; preds = %89
  %104 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %105 = load %union.acpi_parse_object*, %union.acpi_parse_object** %104, align 8
  %106 = load %union.acpi_parse_object*, %union.acpi_parse_object** %8, align 8
  %107 = bitcast %union.acpi_parse_object* %106 to %struct.acpi_parse_obj_common*
  %108 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %107, i32 0, i32 7
  %109 = bitcast %union.acpi_parse_value* %108 to %union.acpi_parse_object**
  %110 = load %union.acpi_parse_object*, %union.acpi_parse_object** %109, align 8
  call void @AcpiPsAppendArg(%union.acpi_parse_object* %105, %union.acpi_parse_object* %110)
  %111 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %112 = load %union.acpi_parse_object*, %union.acpi_parse_object** %111, align 8
  %113 = bitcast %union.acpi_parse_object* %112 to %struct.acpi_parse_obj_common*
  %114 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %113, i32 0, i32 3
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = icmp eq i32 %116, 23424
  br i1 %117, label %126, label %118

118:                                              ; preds = %103
  %119 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %120 = load %union.acpi_parse_object*, %union.acpi_parse_object** %119, align 8
  %121 = bitcast %union.acpi_parse_object* %120 to %struct.acpi_parse_obj_common*
  %122 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %121, i32 0, i32 3
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = icmp eq i32 %124, 23432
  br i1 %125, label %126, label %136

126:                                              ; preds = %118, %103
  %127 = load i8*, i8** %7, align 8
  %128 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %129 = load %union.acpi_parse_object*, %union.acpi_parse_object** %128, align 8
  %130 = bitcast %union.acpi_parse_object* %129 to %struct.acpi_parse_obj_named*
  %131 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %130, i32 0, i32 10
  store i8* %127, i8** %131, align 8
  %132 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %9, align 8
  %133 = load %union.acpi_parse_object*, %union.acpi_parse_object** %132, align 8
  %134 = bitcast %union.acpi_parse_object* %133 to %struct.acpi_parse_obj_named*
  %135 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %134, i32 0, i32 11
  store i32 0, i32* %135, align 8
  br label %136

136:                                              ; preds = %126, %118
  store i32 0, i32* %5, align 4
  br label %137

137:                                              ; preds = %136, %101, %100, %88, %81, %65, %50
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

declare i32 @AcpiPsGetNextArg(%struct.acpi_walk_state*, %struct.acpi_parse_state*, i32, %union.acpi_parse_object**) #1

declare void @AcpiPsAppendArg(%union.acpi_parse_object*, %union.acpi_parse_object*) #1

declare void @AcpiException(i8*, i32, i32, i8*, ...) #1

declare i32 @AcpiPsNextParseState(%struct.acpi_walk_state*, %union.acpi_parse_object*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiPsCreateOp(%struct.acpi_walk_state* %0, i8* %1, %union.acpi_parse_object** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_walk_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %union.acpi_parse_object**, align 8
  %8 = alloca i32, align 4
  %9 = alloca %union.acpi_parse_object*, align 8
  %10 = alloca %union.acpi_parse_object*, align 8
  %11 = alloca %union.acpi_parse_object*, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.acpi_opcode_info*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store %union.acpi_parse_object** %2, %union.acpi_parse_object*** %7, align 8
  store i32 0, i32* %8, align 4
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %10, align 8
  %14 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %15 = call i32 @AcpiPsGetAmlOpcode(%struct.acpi_walk_state* %14)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp eq i32 %16, 16396
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 16396, i32* %4, align 4
  br label %171

19:                                               ; preds = %3
  %20 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %21 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %20, i32 0, i32 3
  %22 = load i16, i16* %21, align 2
  %23 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %22)
  %24 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %25 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %24, i32 0, i32 37
  store %struct.acpi_opcode_info* %23, %struct.acpi_opcode_info** %25, align 8
  %26 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %27 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %26, i32 0, i32 3
  %28 = load i16, i16* %27, align 2
  %29 = call %union.acpi_parse_object* @AcpiPsAllocOp(i16 zeroext %28)
  store %union.acpi_parse_object* %29, %union.acpi_parse_object** %9, align 8
  %30 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %31 = icmp ne %union.acpi_parse_object* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %19
  store i32 4, i32* %4, align 4
  br label %171

33:                                               ; preds = %19
  %34 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %35 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %34, i32 0, i32 37
  %36 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %35, align 8
  %37 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 4
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 64
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %55

42:                                               ; preds = %33
  %43 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %46 = call i32 @AcpiPsBuildNamedOp(%struct.acpi_walk_state* %43, i8* %44, %union.acpi_parse_object* %45, %union.acpi_parse_object** %10)
  store i32 %46, i32* %8, align 4
  %47 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  call void @AcpiPsFreeOp(%union.acpi_parse_object* %47)
  %48 = load i32, i32* %8, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %42
  %51 = load i32, i32* %8, align 4
  store i32 %51, i32* %4, align 4
  br label %171

52:                                               ; preds = %42
  %53 = load %union.acpi_parse_object*, %union.acpi_parse_object** %10, align 8
  %54 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %7, align 8
  store %union.acpi_parse_object* %53, %union.acpi_parse_object** %54, align 8
  store i32 0, i32* %4, align 4
  br label %171

55:                                               ; preds = %33
  %56 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %57 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %56, i32 0, i32 37
  %58 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %57, align 8
  %59 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %58, i32 0, i32 2
  %60 = load i16, i16* %59, align 4
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, 8
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %72

64:                                               ; preds = %55
  %65 = load i8*, i8** %6, align 8
  %66 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %67 = bitcast %union.acpi_parse_object* %66 to %struct.acpi_parse_obj_named*
  %68 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %67, i32 0, i32 10
  store i8* %65, i8** %68, align 8
  %69 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %70 = bitcast %union.acpi_parse_object* %69 to %struct.acpi_parse_obj_named*
  %71 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %70, i32 0, i32 11
  store i32 0, i32* %71, align 8
  br label %72

72:                                               ; preds = %64, %55
  %73 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %74 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %73, i32 0, i32 3
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = icmp eq i32 %76, 23431
  br i1 %77, label %78, label %86

78:                                               ; preds = %72
  %79 = load i8*, i8** %6, align 8
  %80 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %81 = bitcast %union.acpi_parse_object* %80 to %struct.acpi_parse_obj_named*
  %82 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %81, i32 0, i32 10
  store i8* %79, i8** %82, align 8
  %83 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %84 = bitcast %union.acpi_parse_object* %83 to %struct.acpi_parse_obj_named*
  %85 = getelementptr inbounds %struct.acpi_parse_obj_named, %struct.acpi_parse_obj_named* %84, i32 0, i32 11
  store i32 0, i32* %85, align 8
  br label %86

86:                                               ; preds = %78, %72
  %87 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %88 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %87, i32 0, i32 20
  %89 = call %union.acpi_parse_object* @AcpiPsGetParentScope(%struct.acpi_parse_state* %88)
  store %union.acpi_parse_object* %89, %union.acpi_parse_object** %11, align 8
  %90 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %91 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  call void @AcpiPsAppendArg(%union.acpi_parse_object* %90, %union.acpi_parse_object* %91)
  %92 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %93 = icmp ne %union.acpi_parse_object* %92, null
  br i1 %93, label %94, label %146

94:                                               ; preds = %86
  %95 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %96 = bitcast %union.acpi_parse_object* %95 to %struct.acpi_parse_obj_common*
  %97 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %96, i32 0, i32 3
  %98 = load i16, i16* %97, align 2
  %99 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %98)
  store %struct.acpi_opcode_info* %99, %struct.acpi_opcode_info** %13, align 8
  %100 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %13, align 8
  %101 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %100, i32 0, i32 2
  %102 = load i16, i16* %101, align 4
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 2048
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %129

106:                                              ; preds = %94
  %107 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %13, align 8
  %108 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %107, i32 0, i32 5
  %109 = load i8, i8* %108, align 4
  %110 = zext i8 %109 to i32
  %111 = call zeroext i8 @AcpiPsGetArgumentCount(i32 %110)
  store i8 %111, i8* %12, align 1
  %112 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %113 = bitcast %union.acpi_parse_object* %112 to %struct.acpi_parse_obj_common*
  %114 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %113, i32 0, i32 8
  %115 = load i8, i8* %114, align 8
  %116 = zext i8 %115 to i32
  %117 = load i8, i8* %12, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp sgt i32 %116, %118
  br i1 %119, label %120, label %128

120:                                              ; preds = %106
  %121 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %122 = bitcast %union.acpi_parse_object* %121 to %struct.acpi_parse_obj_common*
  %123 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %122, i32 0, i32 2
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = or i32 %125, 32
  %127 = trunc i32 %126 to i8
  store i8 %127, i8* %123, align 1
  br label %128

128:                                              ; preds = %120, %106
  br label %145

129:                                              ; preds = %94
  %130 = load %union.acpi_parse_object*, %union.acpi_parse_object** %11, align 8
  %131 = bitcast %union.acpi_parse_object* %130 to %struct.acpi_parse_obj_common*
  %132 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %131, i32 0, i32 3
  %133 = load i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = icmp eq i32 %134, 117
  br i1 %135, label %136, label %144

136:                                              ; preds = %129
  %137 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %138 = bitcast %union.acpi_parse_object* %137 to %struct.acpi_parse_obj_common*
  %139 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %138, i32 0, i32 2
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = or i32 %141, 32
  %143 = trunc i32 %142 to i8
  store i8 %143, i8* %139, align 1
  br label %144

144:                                              ; preds = %136, %129
  br label %145

145:                                              ; preds = %144, %128
  br label %146

146:                                              ; preds = %145, %86
  %147 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %148 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %147, i32 0, i32 46
  %149 = load i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)** %148, align 8
  %150 = icmp ne i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)* %149, null
  br i1 %150, label %151, label %169

151:                                              ; preds = %146
  %152 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %153 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %7, align 8
  store %union.acpi_parse_object* %152, %union.acpi_parse_object** %153, align 8
  %154 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %155 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %154, i32 0, i32 36
  store %union.acpi_parse_object* %152, %union.acpi_parse_object** %155, align 8
  %156 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %157 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %156, i32 0, i32 46
  %158 = load i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)** %157, align 8
  %159 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %160 = call i32 %158(%struct.acpi_walk_state* %159, %union.acpi_parse_object** %9)
  store i32 %160, i32* %8, align 4
  %161 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %162 = load %union.acpi_parse_object*, %union.acpi_parse_object** %9, align 8
  %163 = load i32, i32* %8, align 4
  %164 = call i32 @AcpiPsNextParseState(%struct.acpi_walk_state* %161, %union.acpi_parse_object* %162, i32 %163)
  store i32 %164, i32* %8, align 4
  %165 = load i32, i32* %8, align 4
  %166 = icmp eq i32 %165, 16386
  br i1 %166, label %167, label %168

167:                                              ; preds = %151
  store i32 16397, i32* %8, align 4
  br label %168

168:                                              ; preds = %167, %151
  br label %169

169:                                              ; preds = %168, %146
  %170 = load i32, i32* %8, align 4
  store i32 %170, i32* %4, align 4
  br label %171

171:                                              ; preds = %169, %52, %50, %32, %18
  %172 = load i32, i32* %4, align 4
  ret i32 %172
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiPsGetAmlOpcode(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_walk_state*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %3, align 8
  %4 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %5 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %4, i32 0, i32 20
  %6 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %9 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %8, i32 0, i32 20
  %10 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = ptrtoint i8* %7 to i64
  %13 = ptrtoint i8* %11 to i64
  %14 = sub i64 %12, %13
  %15 = trunc i64 %14 to i32
  %16 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %17 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %16, i32 0, i32 15
  store i32 %15, i32* %17, align 8
  %18 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %19 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %18, i32 0, i32 20
  %20 = call zeroext i16 @AcpiPsPeekOpcode(%struct.acpi_parse_state* %19)
  %21 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %22 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %21, i32 0, i32 3
  store i16 %20, i16* %22, align 2
  %23 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %24 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %23, i32 0, i32 3
  %25 = load i16, i16* %24, align 2
  %26 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %25)
  %27 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %28 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %27, i32 0, i32 37
  store %struct.acpi_opcode_info* %26, %struct.acpi_opcode_info** %28, align 8
  %29 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %30 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %29, i32 0, i32 37
  %31 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %30, align 8
  %32 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  switch i32 %34, label %75 [
    i32 5, label %35
    i32 6, label %35
    i32 10, label %40
  ]

35:                                               ; preds = %1, %1
  %36 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %37 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %36, i32 0, i32 3
  store i16 45, i16* %37, align 2
  %38 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %39 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %38, i32 0, i32 16
  store i32 9, i32* %39, align 4
  br label %94

40:                                               ; preds = %1
  %41 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %42 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %41, i32 0, i32 12
  %43 = load i8, i8* %42, align 4
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 2
  br i1 %45, label %46, label %57

46:                                               ; preds = %40
  %47 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %48 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %47, i32 0, i32 3
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %52 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %51, i32 0, i32 15
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = add i64 %54, 36
  %56 = trunc i64 %55 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26275, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i32 %50, i32 %56)
  br label %57

57:                                               ; preds = %46, %40
  %58 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %59 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %58, i32 0, i32 20
  %60 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr inbounds i8, i8* %61, i32 1
  store i8* %62, i8** %60, align 8
  %63 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %64 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %63, i32 0, i32 3
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = icmp sgt i32 %66, 255
  br i1 %67, label %68, label %74

68:                                               ; preds = %57
  %69 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %70 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %69, i32 0, i32 20
  %71 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %71, align 8
  br label %74

74:                                               ; preds = %68, %57
  store i32 16396, i32* %2, align 4
  br label %95

75:                                               ; preds = %1
  %76 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %77 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %76, i32 0, i32 3
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = call i32 @AcpiPsGetOpcodeSize(i32 %79)
  %81 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %82 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %81, i32 0, i32 20
  %83 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = zext i32 %80 to i64
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  store i8* %86, i8** %83, align 8
  %87 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %88 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %87, i32 0, i32 37
  %89 = load %struct.acpi_opcode_info*, %struct.acpi_opcode_info** %88, align 8
  %90 = getelementptr inbounds %struct.acpi_opcode_info, %struct.acpi_opcode_info* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %93 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %92, i32 0, i32 16
  store i32 %91, i32* %93, align 4
  br label %94

94:                                               ; preds = %75, %35
  store i32 0, i32* %2, align 4
  br label %95

95:                                               ; preds = %94, %74
  %96 = load i32, i32* %2, align 4
  ret i32 %96
}

declare %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext) #1

declare %union.acpi_parse_object* @AcpiPsAllocOp(i16 zeroext) #1

declare void @AcpiPsFreeOp(%union.acpi_parse_object*) #1

declare %union.acpi_parse_object* @AcpiPsGetParentScope(%struct.acpi_parse_state*) #1

declare zeroext i8 @AcpiPsGetArgumentCount(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiPsCompleteOp(%struct.acpi_walk_state* %0, %union.acpi_parse_object** %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_walk_state*, align 8
  %6 = alloca %union.acpi_parse_object**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %5, align 8
  store %union.acpi_parse_object** %1, %union.acpi_parse_object*** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %10 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %9, i32 0, i32 20
  %11 = getelementptr inbounds %struct.acpi_parse_state, %struct.acpi_parse_state* %10, i32 0, i32 7
  %12 = load %union.acpi_generic_state*, %union.acpi_generic_state** %11, align 8
  %13 = bitcast %union.acpi_generic_state* %12 to %struct.acpi_pscope_state*
  %14 = getelementptr inbounds %struct.acpi_pscope_state, %struct.acpi_pscope_state* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, -1
  store i32 %16, i32* %14, align 8
  %17 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %18 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %19 = load %union.acpi_parse_object*, %union.acpi_parse_object** %18, align 8
  %20 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %17, %union.acpi_parse_object* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %4, align 4
  br label %234

25:                                               ; preds = %3
  %26 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %26, align 8
  %27 = load i32, i32* %7, align 4
  switch i32 %27, label %182 [
    i32 0, label %28
    i32 16392, label %29
    i32 16391, label %38
    i32 16393, label %89
    i32 16394, label %89
    i32 16387, label %151
  ]

28:                                               ; preds = %25
  br label %218

29:                                               ; preds = %25
  %30 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %31 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %30, i32 0, i32 43
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %31, align 8
  %32 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %33 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %36 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %35, i32 0, i32 21
  store i32 %34, i32* %36, align 8
  %37 = load i32, i32* %7, align 4
  store i32 %37, i32* %4, align 4
  br label %234

38:                                               ; preds = %25
  %39 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %40 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %39, i32 0, i32 20
  %41 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %42 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %43 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %42, i32 0, i32 16
  %44 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %45 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %44, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %40, %union.acpi_parse_object** %41, i32* %43, i32* %45)
  %46 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %47 = load %union.acpi_parse_object*, %union.acpi_parse_object** %46, align 8
  %48 = icmp ne %union.acpi_parse_object* %47, null
  br i1 %48, label %49, label %88

49:                                               ; preds = %38
  %50 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %51 = load %union.acpi_parse_object*, %union.acpi_parse_object** %50, align 8
  %52 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %53 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %52, i32 0, i32 36
  store %union.acpi_parse_object* %51, %union.acpi_parse_object** %53, align 8
  %54 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %55 = load %union.acpi_parse_object*, %union.acpi_parse_object** %54, align 8
  %56 = bitcast %union.acpi_parse_object* %55 to %struct.acpi_parse_obj_common*
  %57 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %56, i32 0, i32 3
  %58 = load i16, i16* %57, align 2
  %59 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %58)
  %60 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %61 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %60, i32 0, i32 37
  store %struct.acpi_opcode_info* %59, %struct.acpi_opcode_info** %61, align 8
  %62 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %63 = load %union.acpi_parse_object*, %union.acpi_parse_object** %62, align 8
  %64 = bitcast %union.acpi_parse_object* %63 to %struct.acpi_parse_obj_common*
  %65 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %64, i32 0, i32 3
  %66 = load i16, i16* %65, align 2
  %67 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %68 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %67, i32 0, i32 3
  store i16 %66, i16* %68, align 2
  %69 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %70 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %69, i32 0, i32 47
  %71 = load i32 (%struct.acpi_walk_state*)*, i32 (%struct.acpi_walk_state*)** %70, align 8
  %72 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %73 = call i32 %71(%struct.acpi_walk_state* %72)
  store i32 %73, i32* %7, align 4
  %74 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %75 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %76 = load %union.acpi_parse_object*, %union.acpi_parse_object** %75, align 8
  %77 = load i32, i32* %7, align 4
  %78 = call i32 @AcpiPsNextParseState(%struct.acpi_walk_state* %74, %union.acpi_parse_object* %76, i32 %77)
  store i32 %78, i32* %7, align 4
  %79 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %80 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %81 = load %union.acpi_parse_object*, %union.acpi_parse_object** %80, align 8
  %82 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %79, %union.acpi_parse_object* %81)
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %49
  %86 = load i32, i32* %8, align 4
  store i32 %86, i32* %4, align 4
  br label %234

87:                                               ; preds = %49
  br label %88

88:                                               ; preds = %87, %38
  store i32 0, i32* %7, align 4
  br label %218

89:                                               ; preds = %25, %25
  br label %90

90:                                               ; preds = %104, %89
  %91 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %92 = load %union.acpi_parse_object*, %union.acpi_parse_object** %91, align 8
  %93 = icmp ne %union.acpi_parse_object* %92, null
  br i1 %93, label %94, label %102

94:                                               ; preds = %90
  %95 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %96 = load %union.acpi_parse_object*, %union.acpi_parse_object** %95, align 8
  %97 = bitcast %union.acpi_parse_object* %96 to %struct.acpi_parse_obj_common*
  %98 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %97, i32 0, i32 3
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = icmp ne i32 %100, 162
  br label %102

102:                                              ; preds = %94, %90
  %103 = phi i1 [ true, %90 ], [ %101, %94 ]
  br i1 %103, label %104, label %112

104:                                              ; preds = %102
  %105 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %106 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %105, i32 0, i32 20
  %107 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %108 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %109 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %108, i32 0, i32 16
  %110 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %111 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %110, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %106, %union.acpi_parse_object** %107, i32* %109, i32* %111)
  br label %90

112:                                              ; preds = %102
  %113 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %114 = load %union.acpi_parse_object*, %union.acpi_parse_object** %113, align 8
  %115 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %116 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %115, i32 0, i32 36
  store %union.acpi_parse_object* %114, %union.acpi_parse_object** %116, align 8
  %117 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %118 = load %union.acpi_parse_object*, %union.acpi_parse_object** %117, align 8
  %119 = bitcast %union.acpi_parse_object* %118 to %struct.acpi_parse_obj_common*
  %120 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %119, i32 0, i32 3
  %121 = load i16, i16* %120, align 2
  %122 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %121)
  %123 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %124 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %123, i32 0, i32 37
  store %struct.acpi_opcode_info* %122, %struct.acpi_opcode_info** %124, align 8
  %125 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %126 = load %union.acpi_parse_object*, %union.acpi_parse_object** %125, align 8
  %127 = bitcast %union.acpi_parse_object* %126 to %struct.acpi_parse_obj_common*
  %128 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %127, i32 0, i32 3
  %129 = load i16, i16* %128, align 2
  %130 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %131 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %130, i32 0, i32 3
  store i16 %129, i16* %131, align 2
  %132 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %133 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %132, i32 0, i32 47
  %134 = load i32 (%struct.acpi_walk_state*)*, i32 (%struct.acpi_walk_state*)** %133, align 8
  %135 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %136 = call i32 %134(%struct.acpi_walk_state* %135)
  store i32 %136, i32* %7, align 4
  %137 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %138 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %139 = load %union.acpi_parse_object*, %union.acpi_parse_object** %138, align 8
  %140 = load i32, i32* %7, align 4
  %141 = call i32 @AcpiPsNextParseState(%struct.acpi_walk_state* %137, %union.acpi_parse_object* %139, i32 %140)
  store i32 %141, i32* %7, align 4
  %142 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %143 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %144 = load %union.acpi_parse_object*, %union.acpi_parse_object** %143, align 8
  %145 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %142, %union.acpi_parse_object* %144)
  store i32 %145, i32* %8, align 4
  %146 = load i32, i32* %8, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %150

148:                                              ; preds = %112
  %149 = load i32, i32* %8, align 4
  store i32 %149, i32* %4, align 4
  br label %234

150:                                              ; preds = %112
  store i32 0, i32* %7, align 4
  br label %218

151:                                              ; preds = %25
  br label %152

152:                                              ; preds = %177, %151
  %153 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %154 = load %union.acpi_parse_object*, %union.acpi_parse_object** %153, align 8
  %155 = icmp ne %union.acpi_parse_object* %154, null
  br i1 %155, label %156, label %169

156:                                              ; preds = %152
  %157 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %158 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %159 = load %union.acpi_parse_object*, %union.acpi_parse_object** %158, align 8
  %160 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %157, %union.acpi_parse_object* %159)
  store i32 %160, i32* %8, align 4
  %161 = load i32, i32* %8, align 4
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %165

163:                                              ; preds = %156
  %164 = load i32, i32* %8, align 4
  store i32 %164, i32* %4, align 4
  br label %234

165:                                              ; preds = %156
  %166 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %167 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %166, i32 0, i32 29
  %168 = call %union.acpi_generic_state* @AcpiUtPopGenericState(%union.acpi_generic_state** %167)
  call void @AcpiUtDeleteGenericState(%union.acpi_generic_state* %168)
  br label %169

169:                                              ; preds = %165, %152
  %170 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %171 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %170, i32 0, i32 20
  %172 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %173 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %174 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %173, i32 0, i32 16
  %175 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %176 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %175, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %171, %union.acpi_parse_object** %172, i32* %174, i32* %176)
  br label %177

177:                                              ; preds = %169
  %178 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %179 = load %union.acpi_parse_object*, %union.acpi_parse_object** %178, align 8
  %180 = icmp ne %union.acpi_parse_object* %179, null
  br i1 %180, label %152, label %181

181:                                              ; preds = %177
  store i32 0, i32* %4, align 4
  br label %234

182:                                              ; preds = %25
  br label %183

183:                                              ; preds = %205, %182
  %184 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %185 = load %union.acpi_parse_object*, %union.acpi_parse_object** %184, align 8
  %186 = icmp ne %union.acpi_parse_object* %185, null
  br i1 %186, label %187, label %197

187:                                              ; preds = %183
  %188 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %189 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %190 = load %union.acpi_parse_object*, %union.acpi_parse_object** %189, align 8
  %191 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %188, %union.acpi_parse_object* %190)
  store i32 %191, i32* %8, align 4
  %192 = load i32, i32* %8, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %196

194:                                              ; preds = %187
  %195 = load i32, i32* %8, align 4
  store i32 %195, i32* %4, align 4
  br label %234

196:                                              ; preds = %187
  br label %197

197:                                              ; preds = %196, %183
  %198 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %199 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %198, i32 0, i32 20
  %200 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %201 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %202 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %201, i32 0, i32 16
  %203 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %204 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %203, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %199, %union.acpi_parse_object** %200, i32* %202, i32* %204)
  br label %205

205:                                              ; preds = %197
  %206 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %207 = load %union.acpi_parse_object*, %union.acpi_parse_object** %206, align 8
  %208 = icmp ne %union.acpi_parse_object* %207, null
  br i1 %208, label %183, label %209

209:                                              ; preds = %205
  %210 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %211 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %210, i32 0, i32 43
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %211, align 8
  %212 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %213 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %212, i32 0, i32 16
  %214 = load i32, i32* %213, align 4
  %215 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %216 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %215, i32 0, i32 21
  store i32 %214, i32* %216, align 8
  %217 = load i32, i32* %7, align 4
  store i32 %217, i32* %4, align 4
  br label %234

218:                                              ; preds = %150, %88, %28
  %219 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %220 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %219, i32 0, i32 20
  %221 = call zeroext i8 @AcpiPsHasCompletedScope(%struct.acpi_parse_state* %220)
  %222 = icmp ne i8 %221, 0
  br i1 %222, label %223, label %231

223:                                              ; preds = %218
  %224 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %225 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %224, i32 0, i32 20
  %226 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  %227 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %228 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %227, i32 0, i32 16
  %229 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %230 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %229, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %225, %union.acpi_parse_object** %226, i32* %228, i32* %230)
  br label %233

231:                                              ; preds = %218
  %232 = load %union.acpi_parse_object**, %union.acpi_parse_object*** %6, align 8
  store %union.acpi_parse_object* null, %union.acpi_parse_object** %232, align 8
  br label %233

233:                                              ; preds = %231, %223
  store i32 0, i32* %4, align 4
  br label %234

234:                                              ; preds = %233, %209, %194, %181, %163, %148, %85, %29, %23
  %235 = load i32, i32* %4, align 4
  ret i32 %235
}

declare i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state*, %union.acpi_parse_object*) #1

declare void @AcpiPsPopScope(%struct.acpi_parse_state*, %union.acpi_parse_object**, i32*, i32*) #1

declare void @AcpiUtDeleteGenericState(%union.acpi_generic_state*) #1

declare %union.acpi_generic_state* @AcpiUtPopGenericState(%union.acpi_generic_state**) #1

declare zeroext i8 @AcpiPsHasCompletedScope(%struct.acpi_parse_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiPsCompleteFinalOp(%struct.acpi_walk_state* %0, %union.acpi_parse_object* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_walk_state*, align 8
  %6 = alloca %union.acpi_parse_object*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %5, align 8
  store %union.acpi_parse_object* %1, %union.acpi_parse_object** %6, align 8
  store i32 %2, i32* %7, align 4
  br label %9

9:                                                ; preds = %107, %3
  %10 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %11 = icmp ne %union.acpi_parse_object* %10, null
  br i1 %11, label %12, label %100

12:                                               ; preds = %9
  %13 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %14 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %13, i32 0, i32 47
  %15 = load i32 (%struct.acpi_walk_state*)*, i32 (%struct.acpi_walk_state*)** %14, align 8
  %16 = icmp ne i32 (%struct.acpi_walk_state*)* %15, null
  br i1 %16, label %17, label %91

17:                                               ; preds = %12
  %18 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %19 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %20 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %19, i32 0, i32 36
  store %union.acpi_parse_object* %18, %union.acpi_parse_object** %20, align 8
  %21 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %22 = bitcast %union.acpi_parse_object* %21 to %struct.acpi_parse_obj_common*
  %23 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %22, i32 0, i32 3
  %24 = load i16, i16* %23, align 2
  %25 = call %struct.acpi_opcode_info* @AcpiPsGetOpcodeInfo(i16 zeroext %24)
  %26 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %27 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %26, i32 0, i32 37
  store %struct.acpi_opcode_info* %25, %struct.acpi_opcode_info** %27, align 8
  %28 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %29 = bitcast %union.acpi_parse_object* %28 to %struct.acpi_parse_obj_common*
  %30 = getelementptr inbounds %struct.acpi_parse_obj_common, %struct.acpi_parse_obj_common* %29, i32 0, i32 3
  %31 = load i16, i16* %30, align 2
  %32 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %33 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %32, i32 0, i32 3
  store i16 %31, i16* %33, align 2
  %34 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %35 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %34, i32 0, i32 47
  %36 = load i32 (%struct.acpi_walk_state*)*, i32 (%struct.acpi_walk_state*)** %35, align 8
  %37 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %38 = call i32 %36(%struct.acpi_walk_state* %37)
  store i32 %38, i32* %7, align 4
  %39 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %40 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %41 = load i32, i32* %7, align 4
  %42 = call i32 @AcpiPsNextParseState(%struct.acpi_walk_state* %39, %union.acpi_parse_object* %40, i32 %41)
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = icmp eq i32 %43, 16386
  br i1 %44, label %45, label %53

45:                                               ; preds = %17
  %46 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %47 = call i32 @AcpiPsCompleteOp(%struct.acpi_walk_state* %46, %union.acpi_parse_object** %6, i32 0)
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* %4, align 4
  br label %112

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52, %17
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 16387
  br i1 %55, label %56, label %81

56:                                               ; preds = %53
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %76, %56
  %58 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %59 = icmp ne %union.acpi_parse_object* %58, null
  br i1 %59, label %60, label %69

60:                                               ; preds = %57
  %61 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %62 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %63 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %61, %union.acpi_parse_object* %62)
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %60
  %67 = load i32, i32* %8, align 4
  store i32 %67, i32* %4, align 4
  br label %112

68:                                               ; preds = %60
  br label %69

69:                                               ; preds = %68, %57
  %70 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %71 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %70, i32 0, i32 20
  %72 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %73 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %72, i32 0, i32 16
  %74 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %75 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %74, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %71, %union.acpi_parse_object** %6, i32* %73, i32* %75)
  br label %76

76:                                               ; preds = %69
  %77 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %78 = icmp ne %union.acpi_parse_object* %77, null
  br i1 %78, label %57, label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %7, align 4
  store i32 %80, i32* %4, align 4
  br label %112

81:                                               ; preds = %53
  %82 = load i32, i32* %7, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  %85 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %86 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %87 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %85, %union.acpi_parse_object* %86)
  %88 = load i32, i32* %7, align 4
  store i32 %88, i32* %4, align 4
  br label %112

89:                                               ; preds = %81
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90, %12
  %92 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %93 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %94 = call i32 @AcpiPsCompleteThisOp(%struct.acpi_walk_state* %92, %union.acpi_parse_object* %93)
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %8, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %91
  %98 = load i32, i32* %8, align 4
  store i32 %98, i32* %4, align 4
  br label %112

99:                                               ; preds = %91
  br label %100

100:                                              ; preds = %99, %9
  %101 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %102 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %101, i32 0, i32 20
  %103 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %104 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %103, i32 0, i32 16
  %105 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %5, align 8
  %106 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %105, i32 0, i32 22
  call void @AcpiPsPopScope(%struct.acpi_parse_state* %102, %union.acpi_parse_object** %6, i32* %104, i32* %106)
  br label %107

107:                                              ; preds = %100
  %108 = load %union.acpi_parse_object*, %union.acpi_parse_object** %6, align 8
  %109 = icmp ne %union.acpi_parse_object* %108, null
  br i1 %109, label %9, label %110

110:                                              ; preds = %107
  %111 = load i32, i32* %7, align 4
  store i32 %111, i32* %4, align 4
  br label %112

112:                                              ; preds = %110, %97, %84, %79, %66, %50
  %113 = load i32, i32* %4, align 4
  ret i32 %113
}

declare zeroext i16 @AcpiPsPeekOpcode(%struct.acpi_parse_state*) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i32 @AcpiPsGetOpcodeSize(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
