; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39948.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%union.acpi_descriptor = type { %union.acpi_parse_object }
%struct.acpi_common_descriptor = type { i8*, i8 }
%struct.acpi_buffer = type { i64, i8* }

@AcpiGbl_RootNode = external global %struct.acpi_namespace_node*, align 8
@_AcpiModuleName = internal constant [8 x i8] c"nsnames\00", align 1
@.str = private unnamed_addr constant [66 x i8] c"Could not construct external pathname; index=%u, size=%u, Path=%s\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Could not allocate %u bytes\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"Invalid Namespace Node (%p) while traversing namespace\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiNsBuildExternalPath(%struct.acpi_namespace_node* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_namespace_node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.acpi_namespace_node*, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i64, i64* %6, align 8
  %11 = sub i64 %10, 1
  store i64 %11, i64* %8, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp ult i64 %12, 4
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  store i8 92, i8* %16, align 1
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  store i8 0, i8* %18, align 1
  store i32 0, i32* %4, align 4
  br label %68

19:                                               ; preds = %3
  %20 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  store %struct.acpi_namespace_node* %20, %struct.acpi_namespace_node** %9, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i64, i64* %8, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8 0, i8* %23, align 1
  br label %24

24:                                               ; preds = %33, %19
  %25 = load i64, i64* %8, align 8
  %26 = icmp ugt i64 %25, 4
  br i1 %26, label %27, label %31

27:                                               ; preds = %24
  %28 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %9, align 8
  %29 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** @AcpiGbl_RootNode, align 8
  %30 = icmp ne %struct.acpi_namespace_node* %28, %29
  br label %31

31:                                               ; preds = %27, %24
  %32 = phi i1 [ false, %24 ], [ %30, %27 ]
  br i1 %32, label %33, label %53

33:                                               ; preds = %31
  %34 = load i64, i64* %8, align 8
  %35 = sub i64 %34, 4
  store i64 %35, i64* %8, align 8
  %36 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %9, align 8
  %37 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %36, i32 0, i32 5
  %38 = bitcast %union.acpi_name_union* %37 to i8*
  %39 = bitcast i8* %38 to i32*
  %40 = load i32, i32* %39, align 4
  %41 = load i8*, i8** %7, align 8
  %42 = load i64, i64* %8, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = bitcast i8* %43 to i32*
  store i32 %40, i32* %44, align 4
  %45 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %9, align 8
  %46 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %45, i32 0, i32 6
  %47 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %46, align 8
  store %struct.acpi_namespace_node* %47, %struct.acpi_namespace_node** %9, align 8
  %48 = load i64, i64* %8, align 8
  %49 = add i64 %48, -1
  store i64 %49, i64* %8, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = load i64, i64* %8, align 8
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8 46, i8* %52, align 1
  br label %24

53:                                               ; preds = %31
  %54 = load i8*, i8** %7, align 8
  %55 = load i64, i64* %8, align 8
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8 92, i8* %56, align 1
  %57 = load i64, i64* %8, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %53
  %60 = load i64, i64* %8, align 8
  %61 = trunc i64 %60 to i32
  %62 = load i64, i64* %6, align 8
  %63 = trunc i64 %62 to i32
  %64 = load i8*, i8** %7, align 8
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26419, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str, i32 0, i32 0), i32 %61, i32 %63, i8* %66)
  store i32 4097, i32* %4, align 4
  br label %68

67:                                               ; preds = %53
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %67, %59, %14
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @AcpiNsGetExternalPathname(%struct.acpi_namespace_node* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_namespace_node*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %3, align 8
  %7 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %3, align 8
  %8 = call i64 @AcpiNsGetPathnameLength(%struct.acpi_namespace_node* %7)
  store i64 %8, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %31

12:                                               ; preds = %1
  %13 = load i64, i64* %6, align 8
  %14 = call i8* @AcpiUtAllocateZeroed(i64 %13, i32 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26467)
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %12
  %18 = load i64, i64* %6, align 8
  %19 = trunc i64 %18 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26470, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %19)
  store i8* null, i8** %2, align 8
  br label %31

20:                                               ; preds = %12
  %21 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %3, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 @AcpiNsBuildExternalPath(%struct.acpi_namespace_node* %21, i64 %22, i8* %23)
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %20
  %28 = load i8*, i8** %5, align 8
  call void @AcpiOsFree(i8* %28)
  store i8* null, i8** %2, align 8
  br label %31

29:                                               ; preds = %20
  %30 = load i8*, i8** %5, align 8
  store i8* %30, i8** %2, align 8
  br label %31

31:                                               ; preds = %29, %27, %17, %11
  %32 = load i8*, i8** %2, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @AcpiNsGetPathnameLength(%struct.acpi_namespace_node* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.acpi_namespace_node*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.acpi_namespace_node*, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %3, align 8
  store i64 0, i64* %4, align 8
  %6 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %3, align 8
  store %struct.acpi_namespace_node* %6, %struct.acpi_namespace_node** %5, align 8
  br label %7

7:                                                ; preds = %27, %1
  %8 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %9 = icmp ne %struct.acpi_namespace_node* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %12 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** @AcpiGbl_RootNode, align 8
  %13 = icmp ne %struct.acpi_namespace_node* %11, %12
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %33

16:                                               ; preds = %14
  %17 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %18 = bitcast %struct.acpi_namespace_node* %17 to i8*
  %19 = bitcast i8* %18 to %union.acpi_descriptor*
  %20 = bitcast %union.acpi_descriptor* %19 to %struct.acpi_common_descriptor*
  %21 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 15
  br i1 %24, label %25, label %27

25:                                               ; preds = %16
  %26 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26521, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), %struct.acpi_namespace_node* %26)
  store i64 0, i64* %2, align 8
  br label %40

27:                                               ; preds = %16
  %28 = load i64, i64* %4, align 8
  %29 = add i64 %28, 5
  store i64 %29, i64* %4, align 8
  %30 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %5, align 8
  %31 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %30, i32 0, i32 6
  %32 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %31, align 8
  store %struct.acpi_namespace_node* %32, %struct.acpi_namespace_node** %5, align 8
  br label %7

33:                                               ; preds = %14
  %34 = load i64, i64* %4, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  store i64 1, i64* %4, align 8
  br label %37

37:                                               ; preds = %36, %33
  %38 = load i64, i64* %4, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %2, align 8
  br label %40

40:                                               ; preds = %37, %25
  %41 = load i64, i64* %2, align 8
  ret i64 %41
}

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare void @AcpiOsFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiNsHandleToPathname(i8* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_namespace_node*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8* %9)
  store %struct.acpi_namespace_node* %10, %struct.acpi_namespace_node** %7, align 8
  %11 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %7, align 8
  %12 = icmp ne %struct.acpi_namespace_node* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 4097, i32* %3, align 4
  br label %40

14:                                               ; preds = %2
  %15 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %7, align 8
  %16 = call i64 @AcpiNsGetPathnameLength(%struct.acpi_namespace_node* %15)
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %8, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  store i32 4097, i32* %3, align 4
  br label %40

20:                                               ; preds = %14
  %21 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %22 = load i64, i64* %8, align 8
  %23 = call i32 @AcpiUtInitializeBuffer(%struct.acpi_buffer* %21, i64 %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  store i32 %27, i32* %3, align 4
  br label %40

28:                                               ; preds = %20
  %29 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %7, align 8
  %30 = load i64, i64* %8, align 8
  %31 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %32 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @AcpiNsBuildExternalPath(%struct.acpi_namespace_node* %29, i64 %30, i8* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %28
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %3, align 4
  br label %40

39:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %37, %26, %19, %13
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare %struct.acpi_namespace_node* @AcpiNsValidateHandle(i8*) #1

declare i32 @AcpiUtInitializeBuffer(%struct.acpi_buffer*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
