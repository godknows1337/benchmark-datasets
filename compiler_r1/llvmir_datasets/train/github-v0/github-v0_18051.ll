; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_string = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32 }

@_AcpiModuleName = internal constant [9 x i8] c"exstorob\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExStoreBufferToBuffer(%union.acpi_operand_object* %0, %union.acpi_operand_object* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca %union.acpi_operand_object*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %5, align 8
  %8 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %9 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %10 = icmp eq %union.acpi_operand_object* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %102

12:                                               ; preds = %2
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %14 = bitcast %union.acpi_operand_object* %13 to %struct.acpi_object_buffer*
  %15 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %14, i32 0, i32 5
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %7, align 8
  %17 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %18 = bitcast %union.acpi_operand_object* %17 to %struct.acpi_object_buffer*
  %19 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %6, align 4
  %21 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %22 = bitcast %union.acpi_operand_object* %21 to %struct.acpi_object_buffer*
  %23 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %12
  %27 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %28 = bitcast %union.acpi_operand_object* %27 to %struct.acpi_object_common*
  %29 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %52

34:                                               ; preds = %26, %12
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = call i8* @AcpiUtAllocate(i64 %36, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26048)
  %38 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %39 = bitcast %union.acpi_operand_object* %38 to %struct.acpi_object_buffer*
  %40 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %39, i32 0, i32 5
  store i8* %37, i8** %40, align 8
  %41 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %42 = bitcast %union.acpi_operand_object* %41 to %struct.acpi_object_buffer*
  %43 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %42, i32 0, i32 5
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %34
  store i32 4, i32* %3, align 4
  br label %102

47:                                               ; preds = %34
  %48 = load i32, i32* %6, align 4
  %49 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %50 = bitcast %union.acpi_operand_object* %49 to %struct.acpi_object_buffer*
  %51 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %50, i32 0, i32 6
  store i32 %48, i32* %51, align 8
  br label %52

52:                                               ; preds = %47, %26
  %53 = load i32, i32* %6, align 4
  %54 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %55 = bitcast %union.acpi_operand_object* %54 to %struct.acpi_object_buffer*
  %56 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %55, i32 0, i32 6
  %57 = load i32, i32* %56, align 8
  %58 = icmp ule i32 %53, %57
  br i1 %58, label %59, label %76

59:                                               ; preds = %52
  %60 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %61 = bitcast %union.acpi_operand_object* %60 to %struct.acpi_object_buffer*
  %62 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %61, i32 0, i32 5
  %63 = load i8*, i8** %62, align 8
  %64 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %65 = bitcast %union.acpi_operand_object* %64 to %struct.acpi_object_buffer*
  %66 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %65, i32 0, i32 6
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %63, i8 0, i64 %68, i1 false)
  %69 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %70 = bitcast %union.acpi_operand_object* %69 to %struct.acpi_object_buffer*
  %71 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %70, i32 0, i32 5
  %72 = load i8*, i8** %71, align 8
  %73 = load i8*, i8** %7, align 8
  %74 = load i32, i32* %6, align 4
  %75 = zext i32 %74 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %75, i1 false)
  br label %87

76:                                               ; preds = %52
  %77 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %78 = bitcast %union.acpi_operand_object* %77 to %struct.acpi_object_buffer*
  %79 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %78, i32 0, i32 5
  %80 = load i8*, i8** %79, align 8
  %81 = load i8*, i8** %7, align 8
  %82 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %83 = bitcast %union.acpi_operand_object* %82 to %struct.acpi_object_buffer*
  %84 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %83, i32 0, i32 6
  %85 = load i32, i32* %84, align 8
  %86 = zext i32 %85 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %80, i8* align 1 %81, i64 %86, i1 false)
  br label %87

87:                                               ; preds = %76, %59
  %88 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %89 = bitcast %union.acpi_operand_object* %88 to %struct.acpi_object_buffer*
  %90 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %89, i32 0, i32 4
  %91 = load i8, i8* %90, align 4
  %92 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %93 = bitcast %union.acpi_operand_object* %92 to %struct.acpi_object_buffer*
  %94 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %93, i32 0, i32 4
  store i8 %91, i8* %94, align 4
  %95 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %96 = bitcast %union.acpi_operand_object* %95 to %struct.acpi_object_common*
  %97 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %96, i32 0, i32 4
  %98 = load i8, i8* %97, align 4
  %99 = zext i8 %98 to i32
  %100 = and i32 %99, -3
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %97, align 4
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %87, %46, %11
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

declare i8* @AcpiUtAllocate(i64, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExStoreStringToString(%union.acpi_operand_object* %0, %union.acpi_operand_object* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca %union.acpi_operand_object*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %5, align 8
  %8 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %9 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %10 = icmp eq %union.acpi_operand_object* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %106

12:                                               ; preds = %2
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %14 = bitcast %union.acpi_operand_object* %13 to %struct.acpi_object_string*
  %15 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %14, i32 0, i32 5
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %7, align 8
  %17 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %18 = bitcast %union.acpi_operand_object* %17 to %struct.acpi_object_string*
  %19 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %23 = bitcast %union.acpi_operand_object* %22 to %struct.acpi_object_string*
  %24 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  %26 = icmp ult i32 %21, %25
  br i1 %26, label %27, label %53

27:                                               ; preds = %12
  %28 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %29 = bitcast %union.acpi_operand_object* %28 to %struct.acpi_object_common*
  %30 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %53, label %35

35:                                               ; preds = %27
  %36 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %37 = bitcast %union.acpi_operand_object* %36 to %struct.acpi_object_string*
  %38 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %37, i32 0, i32 5
  %39 = load i8*, i8** %38, align 8
  %40 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %41 = bitcast %union.acpi_operand_object* %40 to %struct.acpi_object_string*
  %42 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = add i64 %44, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %39, i8 0, i64 %45, i1 false)
  %46 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %47 = bitcast %union.acpi_operand_object* %46 to %struct.acpi_object_string*
  %48 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %47, i32 0, i32 5
  %49 = load i8*, i8** %48, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = load i32, i32* %6, align 4
  %52 = zext i32 %51 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %52, i1 false)
  br label %101

53:                                               ; preds = %27, %12
  %54 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %55 = bitcast %union.acpi_operand_object* %54 to %struct.acpi_object_string*
  %56 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %55, i32 0, i32 5
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %72

59:                                               ; preds = %53
  %60 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %61 = bitcast %union.acpi_operand_object* %60 to %struct.acpi_object_common*
  %62 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %61, i32 0, i32 4
  %63 = load i8, i8* %62, align 4
  %64 = zext i8 %63 to i32
  %65 = and i32 %64, 2
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %72, label %67

67:                                               ; preds = %59
  %68 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %69 = bitcast %union.acpi_operand_object* %68 to %struct.acpi_object_string*
  %70 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %69, i32 0, i32 5
  %71 = load i8*, i8** %70, align 8
  call void @AcpiOsFree(i8* %71)
  br label %72

72:                                               ; preds = %67, %59, %53
  %73 = load i32, i32* %6, align 4
  %74 = zext i32 %73 to i64
  %75 = add i64 %74, 1
  %76 = call i8* @AcpiUtAllocateZeroed(i64 %75, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26176)
  %77 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %78 = bitcast %union.acpi_operand_object* %77 to %struct.acpi_object_string*
  %79 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %78, i32 0, i32 5
  store i8* %76, i8** %79, align 8
  %80 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %81 = bitcast %union.acpi_operand_object* %80 to %struct.acpi_object_string*
  %82 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %81, i32 0, i32 5
  %83 = load i8*, i8** %82, align 8
  %84 = icmp ne i8* %83, null
  br i1 %84, label %86, label %85

85:                                               ; preds = %72
  store i32 4, i32* %3, align 4
  br label %106

86:                                               ; preds = %72
  %87 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %88 = bitcast %union.acpi_operand_object* %87 to %struct.acpi_object_common*
  %89 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %88, i32 0, i32 4
  %90 = load i8, i8* %89, align 4
  %91 = zext i8 %90 to i32
  %92 = and i32 %91, -3
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %89, align 4
  %94 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %95 = bitcast %union.acpi_operand_object* %94 to %struct.acpi_object_string*
  %96 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %95, i32 0, i32 5
  %97 = load i8*, i8** %96, align 8
  %98 = load i8*, i8** %7, align 8
  %99 = load i32, i32* %6, align 4
  %100 = zext i32 %99 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %98, i64 %100, i1 false)
  br label %101

101:                                              ; preds = %86, %35
  %102 = load i32, i32* %6, align 4
  %103 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %104 = bitcast %union.acpi_operand_object* %103 to %struct.acpi_object_string*
  %105 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %104, i32 0, i32 6
  store i32 %102, i32* %105, align 8
  store i32 0, i32* %3, align 4
  br label %106

106:                                              ; preds = %101, %85, %11
  %107 = load i32, i32* %3, align 4
  ret i32 %107
}

declare void @AcpiOsFree(i8*) #1

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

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
