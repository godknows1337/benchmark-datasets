; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7110.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, {}* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_signal_fatal_info = type { i32, i32, i32 }
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_string = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32 }
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }

@_AcpiModuleName = internal constant [9 x i8] c"exoparg3\00", align 1
@.str = private unnamed_addr constant [24 x i8] c"Unknown AML opcode 0x%X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExOpcode_3A_0T_0R(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca %struct.acpi_walk_state*, align 8
  %3 = alloca %union.acpi_operand_object**, align 8
  %4 = alloca %struct.acpi_signal_fatal_info*, align 8
  %5 = alloca i32, align 4
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %2, align 8
  %6 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %6, i32 0, i32 25
  %8 = getelementptr inbounds [9 x %union.acpi_operand_object*], [9 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  store %union.acpi_operand_object** %8, %union.acpi_operand_object*** %3, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %10 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %9, i32 0, i32 3
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  switch i32 %12, label %52 [
    i32 23346, label %13
  ]

13:                                               ; preds = %1
  %14 = call i8* @AcpiUtAllocate(i64 12, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27079)
  %15 = bitcast i8* %14 to %struct.acpi_signal_fatal_info*
  store %struct.acpi_signal_fatal_info* %15, %struct.acpi_signal_fatal_info** %4, align 8
  %16 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %17 = icmp ne %struct.acpi_signal_fatal_info* %16, null
  br i1 %17, label %18, label %46

18:                                               ; preds = %13
  %19 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %20 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %19, i64 0
  %21 = load %union.acpi_operand_object*, %union.acpi_operand_object** %20, align 8
  %22 = bitcast %union.acpi_operand_object* %21 to %struct.acpi_object_integer*
  %23 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %22, i32 0, i32 6
  %24 = load i64, i64* %23, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %27 = getelementptr inbounds %struct.acpi_signal_fatal_info, %struct.acpi_signal_fatal_info* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 4
  %28 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %29 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %28, i64 1
  %30 = load %union.acpi_operand_object*, %union.acpi_operand_object** %29, align 8
  %31 = bitcast %union.acpi_operand_object* %30 to %struct.acpi_object_integer*
  %32 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %31, i32 0, i32 6
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  %35 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %36 = getelementptr inbounds %struct.acpi_signal_fatal_info, %struct.acpi_signal_fatal_info* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %38 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %37, i64 2
  %39 = load %union.acpi_operand_object*, %union.acpi_operand_object** %38, align 8
  %40 = bitcast %union.acpi_operand_object* %39 to %struct.acpi_object_integer*
  %41 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %40, i32 0, i32 6
  %42 = load i64, i64* %41, align 8
  %43 = trunc i64 %42 to i32
  %44 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %45 = getelementptr inbounds %struct.acpi_signal_fatal_info, %struct.acpi_signal_fatal_info* %44, i32 0, i32 2
  store i32 %43, i32* %45, align 4
  br label %46

46:                                               ; preds = %18, %13
  %47 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %48 = bitcast %struct.acpi_signal_fatal_info* %47 to i8*
  %49 = call i32 @AcpiOsSignal(i32 0, i8* %48)
  store i32 %49, i32* %5, align 4
  %50 = load %struct.acpi_signal_fatal_info*, %struct.acpi_signal_fatal_info** %4, align 8
  %51 = bitcast %struct.acpi_signal_fatal_info* %50 to i8*
  call void @AcpiOsFree(i8* %51)
  br label %57

52:                                               ; preds = %1
  %53 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %54 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %53, i32 0, i32 3
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27099, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 %56)
  store i32 12289, i32* %5, align 4
  br label %58

57:                                               ; preds = %46
  br label %58

58:                                               ; preds = %57, %52
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

declare i8* @AcpiUtAllocate(i64, i32, i8*, i32) #1

declare i32 @AcpiOsSignal(i32, i8*) #1

declare void @AcpiOsFree(i8*) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExOpcode_3A_1T_1R(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca %struct.acpi_walk_state*, align 8
  %3 = alloca %union.acpi_operand_object**, align 8
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %2, align 8
  %9 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %10 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %9, i32 0, i32 25
  %11 = getelementptr inbounds [9 x %union.acpi_operand_object*], [9 x %union.acpi_operand_object*]* %10, i64 0, i64 0
  store %union.acpi_operand_object** %11, %union.acpi_operand_object*** %3, align 8
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 0, i32* %6, align 4
  %12 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %13 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %12, i32 0, i32 3
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  switch i32 %15, label %133 [
    i32 158, label %16
  ]

16:                                               ; preds = %1
  %17 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %18 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %17, i64 0
  %19 = load %union.acpi_operand_object*, %union.acpi_operand_object** %18, align 8
  %20 = bitcast %union.acpi_operand_object* %19 to %struct.acpi_object_common*
  %21 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = call %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27149, i32 128, i32 %23)
  store %union.acpi_operand_object* %24, %union.acpi_operand_object** %4, align 8
  %25 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %26 = icmp ne %union.acpi_operand_object* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %16
  store i32 4, i32* %6, align 4
  br label %145

28:                                               ; preds = %16
  %29 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %30 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %29, i64 1
  %31 = load %union.acpi_operand_object*, %union.acpi_operand_object** %30, align 8
  %32 = bitcast %union.acpi_operand_object* %31 to %struct.acpi_object_integer*
  %33 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %32, i32 0, i32 6
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %7, align 8
  %35 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %36 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %35, i64 2
  %37 = load %union.acpi_operand_object*, %union.acpi_operand_object** %36, align 8
  %38 = bitcast %union.acpi_operand_object* %37 to %struct.acpi_object_integer*
  %39 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %38, i32 0, i32 6
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %43 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %42, i64 0
  %44 = load %union.acpi_operand_object*, %union.acpi_operand_object** %43, align 8
  %45 = bitcast %union.acpi_operand_object* %44 to %struct.acpi_object_string*
  %46 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %45, i32 0, i32 6
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  %49 = icmp uge i64 %41, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %28
  store i64 0, i64* %8, align 8
  br label %74

51:                                               ; preds = %28
  %52 = load i64, i64* %7, align 8
  %53 = load i64, i64* %8, align 8
  %54 = add i64 %52, %53
  %55 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %56 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %55, i64 0
  %57 = load %union.acpi_operand_object*, %union.acpi_operand_object** %56, align 8
  %58 = bitcast %union.acpi_operand_object* %57 to %struct.acpi_object_string*
  %59 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 8
  %61 = zext i32 %60 to i64
  %62 = icmp ugt i64 %54, %61
  br i1 %62, label %63, label %73

63:                                               ; preds = %51
  %64 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %65 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %64, i64 0
  %66 = load %union.acpi_operand_object*, %union.acpi_operand_object** %65, align 8
  %67 = bitcast %union.acpi_operand_object* %66 to %struct.acpi_object_string*
  %68 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %7, align 8
  %72 = sub i64 %70, %71
  store i64 %72, i64* %8, align 8
  br label %73

73:                                               ; preds = %63, %51
  br label %74

74:                                               ; preds = %73, %50
  %75 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %76 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %75, i64 0
  %77 = load %union.acpi_operand_object*, %union.acpi_operand_object** %76, align 8
  %78 = bitcast %union.acpi_operand_object* %77 to %struct.acpi_object_common*
  %79 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %78, i32 0, i32 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  switch i32 %81, label %101 [
    i32 2, label %82
    i32 3, label %90
  ]

82:                                               ; preds = %74
  %83 = load i64, i64* %8, align 8
  %84 = add i64 %83, 1
  %85 = call i8* @AcpiUtAllocateZeroed(i64 %84, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27186)
  store i8* %85, i8** %5, align 8
  %86 = load i8*, i8** %5, align 8
  %87 = icmp ne i8* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %82
  store i32 4, i32* %6, align 4
  br label %145

89:                                               ; preds = %82
  br label %102

90:                                               ; preds = %74
  %91 = load i64, i64* %8, align 8
  %92 = icmp ugt i64 %91, 0
  br i1 %92, label %93, label %100

93:                                               ; preds = %90
  %94 = load i64, i64* %8, align 8
  %95 = call i8* @AcpiUtAllocateZeroed(i64 %94, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27202)
  store i8* %95, i8** %5, align 8
  %96 = load i8*, i8** %5, align 8
  %97 = icmp ne i8* %96, null
  br i1 %97, label %99, label %98

98:                                               ; preds = %93
  store i32 4, i32* %6, align 4
  br label %145

99:                                               ; preds = %93
  br label %100

100:                                              ; preds = %99, %90
  br label %102

101:                                              ; preds = %74
  store i32 12291, i32* %6, align 4
  br label %145

102:                                              ; preds = %100, %89
  %103 = load i8*, i8** %5, align 8
  %104 = icmp ne i8* %103, null
  br i1 %104, label %105, label %116

105:                                              ; preds = %102
  %106 = load i8*, i8** %5, align 8
  %107 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %108 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %107, i64 0
  %109 = load %union.acpi_operand_object*, %union.acpi_operand_object** %108, align 8
  %110 = bitcast %union.acpi_operand_object* %109 to %struct.acpi_object_string*
  %111 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %110, i32 0, i32 5
  %112 = load i8*, i8** %111, align 8
  %113 = load i64, i64* %7, align 8
  %114 = getelementptr inbounds i8, i8* %112, i64 %113
  %115 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %114, i64 %115, i1 false)
  br label %116

116:                                              ; preds = %105, %102
  %117 = load i8*, i8** %5, align 8
  %118 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %119 = bitcast %union.acpi_operand_object* %118 to %struct.acpi_object_string*
  %120 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %119, i32 0, i32 5
  store i8* %117, i8** %120, align 8
  %121 = load i64, i64* %8, align 8
  %122 = trunc i64 %121 to i32
  %123 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %124 = bitcast %union.acpi_operand_object* %123 to %struct.acpi_object_string*
  %125 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %124, i32 0, i32 6
  store i32 %122, i32* %125, align 8
  %126 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %127 = bitcast %union.acpi_operand_object* %126 to %struct.acpi_object_buffer*
  %128 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %127, i32 0, i32 4
  %129 = load i8, i8* %128, align 4
  %130 = zext i8 %129 to i32
  %131 = or i32 %130, 4
  %132 = trunc i32 %131 to i8
  store i8 %132, i8* %128, align 4
  br label %138

133:                                              ; preds = %1
  %134 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %135 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %134, i32 0, i32 3
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27238, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 %137)
  store i32 12289, i32* %6, align 4
  br label %145

138:                                              ; preds = %116
  %139 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %140 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %141 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %140, i64 3
  %142 = load %union.acpi_operand_object*, %union.acpi_operand_object** %141, align 8
  %143 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %144 = call i32 @AcpiExStore(%union.acpi_operand_object* %139, %union.acpi_operand_object* %142, %struct.acpi_walk_state* %143)
  store i32 %144, i32* %6, align 4
  br label %145

145:                                              ; preds = %138, %133, %101, %98, %88, %27
  %146 = load i32, i32* %6, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %153, label %148

148:                                              ; preds = %145
  %149 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %150 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %149, i32 0, i32 39
  %151 = load %union.acpi_operand_object*, %union.acpi_operand_object** %150, align 8
  %152 = icmp ne %union.acpi_operand_object* %151, null
  br i1 %152, label %153, label %157

153:                                              ; preds = %148, %145
  %154 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %154)
  %155 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %156 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %155, i32 0, i32 39
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %156, align 8
  br label %161

157:                                              ; preds = %148
  %158 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %159 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %160 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %159, i32 0, i32 39
  store %union.acpi_operand_object* %158, %union.acpi_operand_object** %160, align 8
  br label %161

161:                                              ; preds = %157, %153
  %162 = load i32, i32* %6, align 4
  ret i32 %162
}

declare %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8*, i32, i32, i32) #1

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare i32 @AcpiExStore(%union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_walk_state*) #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
