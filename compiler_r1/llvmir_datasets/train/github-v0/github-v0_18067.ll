; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18067.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*)* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_common_state = type { i8*, i8, i8, i16, i16 }
%struct.acpi_pkg_state = type { i8*, i8, i8, i16, i16, i16, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_walk_state*, i8*, i32 }
%struct.acpi_update_state = type { i8*, i8, i8, i16, i16, %union.acpi_operand_object* }

@AcpiGbl_StateCache = external global i8**, align 8
@_AcpiModuleName = internal constant [8 x i8] c"utstate\00", align 1
@.str = private unnamed_addr constant [39 x i8] c"Invalid zero ID from AcpiOsGetThreadId\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiUtCreatePkgStateAndPush(i8* %0, i8* %1, i16 zeroext %2, %union.acpi_generic_state** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i16, align 2
  %9 = alloca %union.acpi_generic_state**, align 8
  %10 = alloca %union.acpi_generic_state*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i16 %2, i16* %8, align 2
  store %union.acpi_generic_state** %3, %union.acpi_generic_state*** %9, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i16, i16* %8, align 2
  %14 = call %union.acpi_generic_state* @AcpiUtCreatePkgState(i8* %11, i8* %12, i16 zeroext %13)
  store %union.acpi_generic_state* %14, %union.acpi_generic_state** %10, align 8
  %15 = load %union.acpi_generic_state*, %union.acpi_generic_state** %10, align 8
  %16 = icmp ne %union.acpi_generic_state* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %4
  store i32 4, i32* %5, align 4
  br label %21

18:                                               ; preds = %4
  %19 = load %union.acpi_generic_state**, %union.acpi_generic_state*** %9, align 8
  %20 = load %union.acpi_generic_state*, %union.acpi_generic_state** %10, align 8
  call void @AcpiUtPushGenericState(%union.acpi_generic_state** %19, %union.acpi_generic_state* %20)
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %18, %17
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.acpi_generic_state* @AcpiUtCreatePkgState(i8* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %union.acpi_generic_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca %union.acpi_generic_state*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  %9 = call %union.acpi_generic_state* @AcpiUtCreateGenericState()
  store %union.acpi_generic_state* %9, %union.acpi_generic_state** %8, align 8
  %10 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %11 = icmp ne %union.acpi_generic_state* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store %union.acpi_generic_state* null, %union.acpi_generic_state** %4, align 8
  br label %35

13:                                               ; preds = %3
  %14 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %15 = bitcast %union.acpi_generic_state* %14 to %struct.acpi_common_state*
  %16 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %15, i32 0, i32 1
  store i8 4, i8* %16, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = bitcast i8* %17 to %union.acpi_operand_object*
  %19 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %20 = bitcast %union.acpi_generic_state* %19 to %struct.acpi_pkg_state*
  %21 = getelementptr inbounds %struct.acpi_pkg_state, %struct.acpi_pkg_state* %20, i32 0, i32 6
  store %union.acpi_operand_object* %18, %union.acpi_operand_object** %21, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = bitcast i8* %22 to %union.acpi_operand_object*
  %24 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %25 = bitcast %union.acpi_generic_state* %24 to %struct.acpi_pkg_state*
  %26 = getelementptr inbounds %struct.acpi_pkg_state, %struct.acpi_pkg_state* %25, i32 0, i32 7
  store %union.acpi_operand_object* %23, %union.acpi_operand_object** %26, align 8
  %27 = load i16, i16* %7, align 2
  %28 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %29 = bitcast %union.acpi_generic_state* %28 to %struct.acpi_pkg_state*
  %30 = getelementptr inbounds %struct.acpi_pkg_state, %struct.acpi_pkg_state* %29, i32 0, i32 5
  store i16 %27, i16* %30, align 2
  %31 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %32 = bitcast %union.acpi_generic_state* %31 to %struct.acpi_pkg_state*
  %33 = getelementptr inbounds %struct.acpi_pkg_state, %struct.acpi_pkg_state* %32, i32 0, i32 10
  store i32 1, i32* %33, align 8
  %34 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  store %union.acpi_generic_state* %34, %union.acpi_generic_state** %4, align 8
  br label %35

35:                                               ; preds = %13, %12
  %36 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  ret %union.acpi_generic_state* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiUtPushGenericState(%union.acpi_generic_state** %0, %union.acpi_generic_state* %1) #0 {
  %3 = alloca %union.acpi_generic_state**, align 8
  %4 = alloca %union.acpi_generic_state*, align 8
  store %union.acpi_generic_state** %0, %union.acpi_generic_state*** %3, align 8
  store %union.acpi_generic_state* %1, %union.acpi_generic_state** %4, align 8
  %5 = load %union.acpi_generic_state**, %union.acpi_generic_state*** %3, align 8
  %6 = load %union.acpi_generic_state*, %union.acpi_generic_state** %5, align 8
  %7 = bitcast %union.acpi_generic_state* %6 to i8*
  %8 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  %9 = bitcast %union.acpi_generic_state* %8 to %struct.acpi_common_state*
  %10 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %9, i32 0, i32 0
  store i8* %7, i8** %10, align 8
  %11 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  %12 = load %union.acpi_generic_state**, %union.acpi_generic_state*** %3, align 8
  store %union.acpi_generic_state* %11, %union.acpi_generic_state** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.acpi_generic_state* @AcpiUtPopGenericState(%union.acpi_generic_state** %0) #0 {
  %2 = alloca %union.acpi_generic_state**, align 8
  %3 = alloca %union.acpi_generic_state*, align 8
  store %union.acpi_generic_state** %0, %union.acpi_generic_state*** %2, align 8
  %4 = load %union.acpi_generic_state**, %union.acpi_generic_state*** %2, align 8
  %5 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  store %union.acpi_generic_state* %5, %union.acpi_generic_state** %3, align 8
  %6 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  %7 = icmp ne %union.acpi_generic_state* %6, null
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  %10 = bitcast %union.acpi_generic_state* %9 to %struct.acpi_common_state*
  %11 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %union.acpi_generic_state*
  %14 = load %union.acpi_generic_state**, %union.acpi_generic_state*** %2, align 8
  store %union.acpi_generic_state* %13, %union.acpi_generic_state** %14, align 8
  br label %15

15:                                               ; preds = %8, %1
  %16 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  ret %union.acpi_generic_state* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.acpi_generic_state* @AcpiUtCreateGenericState() #0 {
  %1 = alloca %union.acpi_generic_state*, align 8
  %2 = load i8**, i8*** @AcpiGbl_StateCache, align 8
  %3 = call i8* @AcpiOsAcquireObject(i8** %2)
  %4 = bitcast i8* %3 to %union.acpi_generic_state*
  store %union.acpi_generic_state* %4, %union.acpi_generic_state** %1, align 8
  %5 = load %union.acpi_generic_state*, %union.acpi_generic_state** %1, align 8
  %6 = icmp ne %union.acpi_generic_state* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %0
  %8 = load %union.acpi_generic_state*, %union.acpi_generic_state** %1, align 8
  %9 = bitcast %union.acpi_generic_state* %8 to %struct.acpi_common_state*
  %10 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %9, i32 0, i32 1
  store i8 2, i8* %10, align 8
  br label %11

11:                                               ; preds = %7, %0
  %12 = load %union.acpi_generic_state*, %union.acpi_generic_state** %1, align 8
  ret %union.acpi_generic_state* %12
}

declare i8* @AcpiOsAcquireObject(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.acpi_thread_state* @AcpiUtCreateThreadState() #0 {
  %1 = alloca %struct.acpi_thread_state*, align 8
  %2 = alloca %union.acpi_generic_state*, align 8
  %3 = call %union.acpi_generic_state* @AcpiUtCreateGenericState()
  store %union.acpi_generic_state* %3, %union.acpi_generic_state** %2, align 8
  %4 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %5 = icmp ne %union.acpi_generic_state* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store %struct.acpi_thread_state* null, %struct.acpi_thread_state** %1, align 8
  br label %27

7:                                                ; preds = %0
  %8 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %9 = bitcast %union.acpi_generic_state* %8 to %struct.acpi_common_state*
  %10 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %9, i32 0, i32 1
  store i8 11, i8* %10, align 8
  %11 = call i64 @AcpiOsGetThreadId()
  %12 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %13 = bitcast %union.acpi_generic_state* %12 to %struct.acpi_thread_state*
  %14 = getelementptr inbounds %struct.acpi_thread_state, %struct.acpi_thread_state* %13, i32 0, i32 8
  store i64 %11, i64* %14, align 8
  %15 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %16 = bitcast %union.acpi_generic_state* %15 to %struct.acpi_thread_state*
  %17 = getelementptr inbounds %struct.acpi_thread_state, %struct.acpi_thread_state* %16, i32 0, i32 8
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %7
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25381, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %21 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %22 = bitcast %union.acpi_generic_state* %21 to %struct.acpi_thread_state*
  %23 = getelementptr inbounds %struct.acpi_thread_state, %struct.acpi_thread_state* %22, i32 0, i32 8
  store i64 1, i64* %23, align 8
  br label %24

24:                                               ; preds = %20, %7
  %25 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %26 = bitcast %union.acpi_generic_state* %25 to %struct.acpi_thread_state*
  store %struct.acpi_thread_state* %26, %struct.acpi_thread_state** %1, align 8
  br label %27

27:                                               ; preds = %24, %6
  %28 = load %struct.acpi_thread_state*, %struct.acpi_thread_state** %1, align 8
  ret %struct.acpi_thread_state* %28
}

declare i64 @AcpiOsGetThreadId() #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %union.acpi_generic_state* @AcpiUtCreateUpdateState(%union.acpi_operand_object* %0, i16 zeroext %1) #0 {
  %3 = alloca %union.acpi_generic_state*, align 8
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca i16, align 2
  %6 = alloca %union.acpi_generic_state*, align 8
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = call %union.acpi_generic_state* @AcpiUtCreateGenericState()
  store %union.acpi_generic_state* %7, %union.acpi_generic_state** %6, align 8
  %8 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  %9 = icmp ne %union.acpi_generic_state* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store %union.acpi_generic_state* null, %union.acpi_generic_state** %3, align 8
  br label %24

11:                                               ; preds = %2
  %12 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  %13 = bitcast %union.acpi_generic_state* %12 to %struct.acpi_common_state*
  %14 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %13, i32 0, i32 1
  store i8 3, i8* %14, align 8
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %16 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  %17 = bitcast %union.acpi_generic_state* %16 to %struct.acpi_update_state*
  %18 = getelementptr inbounds %struct.acpi_update_state, %struct.acpi_update_state* %17, i32 0, i32 5
  store %union.acpi_operand_object* %15, %union.acpi_operand_object** %18, align 8
  %19 = load i16, i16* %5, align 2
  %20 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  %21 = bitcast %union.acpi_generic_state* %20 to %struct.acpi_update_state*
  %22 = getelementptr inbounds %struct.acpi_update_state, %struct.acpi_update_state* %21, i32 0, i32 3
  store i16 %19, i16* %22, align 2
  %23 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  store %union.acpi_generic_state* %23, %union.acpi_generic_state** %3, align 8
  br label %24

24:                                               ; preds = %11, %10
  %25 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  ret %union.acpi_generic_state* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.acpi_generic_state* @AcpiUtCreateControlState() #0 {
  %1 = alloca %union.acpi_generic_state*, align 8
  %2 = alloca %union.acpi_generic_state*, align 8
  %3 = call %union.acpi_generic_state* @AcpiUtCreateGenericState()
  store %union.acpi_generic_state* %3, %union.acpi_generic_state** %2, align 8
  %4 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %5 = icmp ne %union.acpi_generic_state* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store %union.acpi_generic_state* null, %union.acpi_generic_state** %1, align 8
  br label %15

7:                                                ; preds = %0
  %8 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %9 = bitcast %union.acpi_generic_state* %8 to %struct.acpi_common_state*
  %10 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %9, i32 0, i32 1
  store i8 5, i8* %10, align 8
  %11 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %12 = bitcast %union.acpi_generic_state* %11 to %struct.acpi_common_state*
  %13 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %12, i32 0, i32 4
  store i16 193, i16* %13, align 4
  %14 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  store %union.acpi_generic_state* %14, %union.acpi_generic_state** %1, align 8
  br label %15

15:                                               ; preds = %7, %6
  %16 = load %union.acpi_generic_state*, %union.acpi_generic_state** %1, align 8
  ret %union.acpi_generic_state* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiUtDeleteGenericState(%union.acpi_generic_state* %0) #0 {
  %2 = alloca %union.acpi_generic_state*, align 8
  store %union.acpi_generic_state* %0, %union.acpi_generic_state** %2, align 8
  %3 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %4 = icmp ne %union.acpi_generic_state* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i8**, i8*** @AcpiGbl_StateCache, align 8
  %7 = load %union.acpi_generic_state*, %union.acpi_generic_state** %2, align 8
  %8 = bitcast %union.acpi_generic_state* %7 to i8*
  %9 = call i32 @AcpiOsReleaseObject(i8** %6, i8* %8)
  br label %10

10:                                               ; preds = %5, %1
  ret void
}

declare i32 @AcpiOsReleaseObject(i8**, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
