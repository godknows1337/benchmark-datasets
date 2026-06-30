; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39928.bc'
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
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_scope_state = type { i8*, i8, i8, i16, i16, %struct.acpi_namespace_node* }
%struct.acpi_common_state = type { i8*, i8, i8, i16, i16 }

@_AcpiModuleName = internal constant [9 x i8] c"dswscope\00", align 1
@.str = private unnamed_addr constant [21 x i8] c"Null scope parameter\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Invalid object type: 0x%X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiDsScopeStackClear(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca %struct.acpi_walk_state*, align 8
  %3 = alloca %union.acpi_generic_state*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %2, align 8
  br label %4

4:                                                ; preds = %9, %1
  %5 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %6 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %5, i32 0, i32 42
  %7 = load %union.acpi_generic_state*, %union.acpi_generic_state** %6, align 8
  %8 = icmp ne %union.acpi_generic_state* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %4
  %10 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %11 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %10, i32 0, i32 42
  %12 = load %union.acpi_generic_state*, %union.acpi_generic_state** %11, align 8
  store %union.acpi_generic_state* %12, %union.acpi_generic_state** %3, align 8
  %13 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  %14 = bitcast %union.acpi_generic_state* %13 to %struct.acpi_scope_state*
  %15 = getelementptr inbounds %struct.acpi_scope_state, %struct.acpi_scope_state* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %union.acpi_generic_state*
  %18 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %19 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %18, i32 0, i32 42
  store %union.acpi_generic_state* %17, %union.acpi_generic_state** %19, align 8
  %20 = load %union.acpi_generic_state*, %union.acpi_generic_state** %3, align 8
  call void @AcpiUtDeleteGenericState(%union.acpi_generic_state* %20)
  br label %4

21:                                               ; preds = %4
  ret void
}

declare void @AcpiUtDeleteGenericState(%union.acpi_generic_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiDsScopeStackPush(%struct.acpi_namespace_node* %0, i32 %1, %struct.acpi_walk_state* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_namespace_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_walk_state*, align 8
  %8 = alloca %union.acpi_generic_state*, align 8
  %9 = alloca %union.acpi_generic_state*, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.acpi_walk_state* %2, %struct.acpi_walk_state** %7, align 8
  %10 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %11 = icmp ne %struct.acpi_namespace_node* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25810, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store i32 4097, i32* %4, align 4
  br label %52

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = call zeroext i8 @AcpiUtValidObjectType(i32 %14)
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  call void (i8*, i32, i8*, ...) @AcpiWarning(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25818, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  br label %19

19:                                               ; preds = %17, %13
  %20 = call %union.acpi_generic_state* @AcpiUtCreateGenericState()
  store %union.acpi_generic_state* %20, %union.acpi_generic_state** %8, align 8
  %21 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %22 = icmp ne %union.acpi_generic_state* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  store i32 4, i32* %4, align 4
  br label %52

24:                                               ; preds = %19
  %25 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %26 = bitcast %union.acpi_generic_state* %25 to %struct.acpi_common_state*
  %27 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %26, i32 0, i32 1
  store i8 8, i8* %27, align 8
  %28 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %29 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %30 = bitcast %union.acpi_generic_state* %29 to %struct.acpi_scope_state*
  %31 = getelementptr inbounds %struct.acpi_scope_state, %struct.acpi_scope_state* %30, i32 0, i32 5
  store %struct.acpi_namespace_node* %28, %struct.acpi_namespace_node** %31, align 8
  %32 = load i32, i32* %6, align 4
  %33 = trunc i32 %32 to i16
  %34 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  %35 = bitcast %union.acpi_generic_state* %34 to %struct.acpi_common_state*
  %36 = getelementptr inbounds %struct.acpi_common_state, %struct.acpi_common_state* %35, i32 0, i32 3
  store i16 %33, i16* %36, align 2
  %37 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %7, align 8
  %38 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %37, i32 0, i32 11
  %39 = load i8, i8* %38, align 1
  %40 = add i8 %39, 1
  store i8 %40, i8* %38, align 1
  %41 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %7, align 8
  %42 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %41, i32 0, i32 42
  %43 = load %union.acpi_generic_state*, %union.acpi_generic_state** %42, align 8
  store %union.acpi_generic_state* %43, %union.acpi_generic_state** %9, align 8
  %44 = load %union.acpi_generic_state*, %union.acpi_generic_state** %9, align 8
  %45 = icmp ne %union.acpi_generic_state* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %24
  br label %48

47:                                               ; preds = %24
  br label %48

48:                                               ; preds = %47, %46
  %49 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %7, align 8
  %50 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %49, i32 0, i32 42
  %51 = load %union.acpi_generic_state*, %union.acpi_generic_state** %8, align 8
  call void @AcpiUtPushGenericState(%union.acpi_generic_state** %50, %union.acpi_generic_state* %51)
  store i32 0, i32* %4, align 4
  br label %52

52:                                               ; preds = %48, %23, %12
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare zeroext i8 @AcpiUtValidObjectType(i32) #1

declare void @AcpiWarning(i8*, i32, i8*, ...) #1

declare %union.acpi_generic_state* @AcpiUtCreateGenericState() #1

declare void @AcpiUtPushGenericState(%union.acpi_generic_state**, %union.acpi_generic_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiDsScopeStackPop(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_walk_state*, align 8
  %4 = alloca %union.acpi_generic_state*, align 8
  %5 = alloca %union.acpi_generic_state*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %3, align 8
  %6 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %7 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %6, i32 0, i32 42
  %8 = call %union.acpi_generic_state* @AcpiUtPopGenericState(%union.acpi_generic_state** %7)
  store %union.acpi_generic_state* %8, %union.acpi_generic_state** %4, align 8
  %9 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  %10 = icmp ne %union.acpi_generic_state* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 13, i32* %2, align 4
  br label %26

12:                                               ; preds = %1
  %13 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %14 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %13, i32 0, i32 11
  %15 = load i8, i8* %14, align 1
  %16 = add i8 %15, -1
  store i8 %16, i8* %14, align 1
  %17 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %3, align 8
  %18 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %17, i32 0, i32 42
  %19 = load %union.acpi_generic_state*, %union.acpi_generic_state** %18, align 8
  store %union.acpi_generic_state* %19, %union.acpi_generic_state** %5, align 8
  %20 = load %union.acpi_generic_state*, %union.acpi_generic_state** %5, align 8
  %21 = icmp ne %union.acpi_generic_state* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  br label %24

23:                                               ; preds = %12
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %union.acpi_generic_state*, %union.acpi_generic_state** %4, align 8
  call void @AcpiUtDeleteGenericState(%union.acpi_generic_state* %25)
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %24, %11
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare %union.acpi_generic_state* @AcpiUtPopGenericState(%union.acpi_generic_state**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
