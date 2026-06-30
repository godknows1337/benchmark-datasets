; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28948.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.aml_resource = type { i32, [52 x i8] }
%struct.aml_resource_small_header = type { i8 }
%struct.aml_resource_large_header = type <{ i8, i16 }>
%struct.acpi_resource_source = type <{ i8, i16, i8* }>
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
%struct.acpi_buffer = type { i64, i8* }
%struct.acpi_evaluate_info = type { %struct.acpi_namespace_node*, i8*, %union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_namespace_node*, %union.acpi_operand_object*, i8, i8, i8, i8 }
%struct.acpi_resource = type { i32, i32, %union.acpi_resource_data }
%union.acpi_resource_data = type { %struct.acpi_resource_vendor_typed, [40 x i8] }
%struct.acpi_resource_vendor_typed = type { i16, i8, [16 x i8], [1 x i8] }
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }

@.str = private unnamed_addr constant [5 x i8] c"_PRT\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"_CRS\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"_PRS\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"_AEI\00", align 1
@_AcpiModuleName = internal constant [8 x i8] c"rsutils\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"_SRS\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @AcpiRsDecodeBitmask(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  store i8 0, i8* %6, align 1
  br label %7

7:                                                ; preds = %28, %2
  %8 = load i16, i16* %3, align 2
  %9 = icmp ne i16 %8, 0
  br i1 %9, label %10, label %31

10:                                               ; preds = %7
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %10
  %16 = load i8, i8* %5, align 1
  %17 = load i8*, i8** %4, align 8
  %18 = load i8, i8* %6, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  store i8 %16, i8* %20, align 1
  %21 = load i8, i8* %6, align 1
  %22 = add i8 %21, 1
  store i8 %22, i8* %6, align 1
  br label %23

23:                                               ; preds = %15, %10
  %24 = load i16, i16* %3, align 2
  %25 = zext i16 %24 to i32
  %26 = ashr i32 %25, 1
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %3, align 2
  br label %28

28:                                               ; preds = %23
  %29 = load i8, i8* %5, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %5, align 1
  br label %7

31:                                               ; preds = %7
  %32 = load i8, i8* %6, align 1
  ret i8 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @AcpiRsEncodeBitmask(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %5, align 4
  store i16 0, i16* %6, align 2
  br label %7

7:                                                ; preds = %24, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp ult i32 %8, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 1, %18
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i32
  %22 = or i32 %21, %19
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %6, align 2
  br label %24

24:                                               ; preds = %12
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %7

27:                                               ; preds = %7
  %28 = load i16, i16* %6, align 2
  ret i16 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiRsMoveData(i8* %0, i8* %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %73, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i16, i16* %7, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp ult i32 %11, %13
  br i1 %14, label %15, label %76

15:                                               ; preds = %10
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  switch i32 %17, label %71 [
    i32 25, label %18
    i32 22, label %18
    i32 24, label %18
    i32 23, label %18
    i32 26, label %23
    i32 21, label %23
    i32 27, label %39
    i32 28, label %55
  ]

18:                                               ; preds = %15, %15, %15, %15
  %19 = load i8*, i8** %5, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i16, i16* %7, align 2
  %22 = zext i16 %21 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 %22, i1 false)
  br label %76

23:                                               ; preds = %15, %15
  %24 = load i8*, i8** %6, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load i32, i32* %9, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %25, i64 %27
  %29 = bitcast i16* %28 to i8*
  %30 = bitcast i8* %29 to i16*
  %31 = load i16, i16* %30, align 2
  %32 = load i8*, i8** %5, align 8
  %33 = bitcast i8* %32 to i16*
  %34 = load i32, i32* %9, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %33, i64 %35
  %37 = bitcast i16* %36 to i8*
  %38 = bitcast i8* %37 to i16*
  store i16 %31, i16* %38, align 2
  br label %72

39:                                               ; preds = %15
  %40 = load i8*, i8** %6, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %9, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = bitcast i32* %44 to i8*
  %46 = bitcast i8* %45 to i32*
  %47 = load i32, i32* %46, align 4
  %48 = load i8*, i8** %5, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load i32, i32* %9, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = bitcast i32* %52 to i8*
  %54 = bitcast i8* %53 to i32*
  store i32 %47, i32* %54, align 4
  br label %72

55:                                               ; preds = %15
  %56 = load i8*, i8** %6, align 8
  %57 = bitcast i8* %56 to i64*
  %58 = load i32, i32* %9, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i64, i64* %57, i64 %59
  %61 = bitcast i64* %60 to i8*
  %62 = bitcast i8* %61 to i64*
  %63 = load i64, i64* %62, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = bitcast i8* %64 to i64*
  %66 = load i32, i32* %9, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i64, i64* %65, i64 %67
  %69 = bitcast i64* %68 to i8*
  %70 = bitcast i8* %69 to i64*
  store i64 %63, i64* %70, align 8
  br label %72

71:                                               ; preds = %15
  br label %76

72:                                               ; preds = %55, %39, %23
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %9, align 4
  %75 = add i32 %74, 1
  store i32 %75, i32* %9, align 4
  br label %10

76:                                               ; preds = %71, %18, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiRsSetResourceLength(i32 %0, %union.aml_resource* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %union.aml_resource*, align 8
  %5 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store %union.aml_resource* %1, %union.aml_resource** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %8 = bitcast %union.aml_resource* %7 to i8*
  %9 = call zeroext i8 @AcpiUtGetResourceHeaderLength(i8* %8)
  %10 = zext i8 %9 to i32
  %11 = sub i32 %6, %10
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %5, align 2
  %13 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %14 = bitcast %union.aml_resource* %13 to %struct.aml_resource_small_header*
  %15 = getelementptr inbounds %struct.aml_resource_small_header, %struct.aml_resource_small_header* %14, i32 0, i32 0
  %16 = load i8, i8* %15, align 4
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 128
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %29

20:                                               ; preds = %2
  %21 = bitcast i16* %5 to i8*
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %25 = bitcast %union.aml_resource* %24 to %struct.aml_resource_large_header*
  %26 = getelementptr inbounds %struct.aml_resource_large_header, %struct.aml_resource_large_header* %25, i32 0, i32 1
  %27 = bitcast i16* %26 to i8*
  %28 = bitcast i8* %27 to i16*
  store i16 %23, i16* %28, align 2
  br label %43

29:                                               ; preds = %2
  %30 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %31 = bitcast %union.aml_resource* %30 to %struct.aml_resource_small_header*
  %32 = getelementptr inbounds %struct.aml_resource_small_header, %struct.aml_resource_small_header* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 4
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, -8
  %36 = load i16, i16* %5, align 2
  %37 = zext i16 %36 to i32
  %38 = or i32 %35, %37
  %39 = trunc i32 %38 to i8
  %40 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %41 = bitcast %union.aml_resource* %40 to %struct.aml_resource_small_header*
  %42 = getelementptr inbounds %struct.aml_resource_small_header, %struct.aml_resource_small_header* %41, i32 0, i32 0
  store i8 %39, i8* %42, align 4
  br label %43

43:                                               ; preds = %29, %20
  ret void
}

declare zeroext i8 @AcpiUtGetResourceHeaderLength(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiRsSetResourceHeader(i8 zeroext %0, i32 %1, %union.aml_resource* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %union.aml_resource*, align 8
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store %union.aml_resource* %2, %union.aml_resource** %6, align 8
  %7 = load i8, i8* %4, align 1
  %8 = load %union.aml_resource*, %union.aml_resource** %6, align 8
  %9 = bitcast %union.aml_resource* %8 to %struct.aml_resource_small_header*
  %10 = getelementptr inbounds %struct.aml_resource_small_header, %struct.aml_resource_small_header* %9, i32 0, i32 0
  store i8 %7, i8* %10, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %union.aml_resource*, %union.aml_resource** %6, align 8
  call void @AcpiRsSetResourceLength(i32 %11, %union.aml_resource* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @AcpiRsGetResourceSource(i16 zeroext %0, i16 zeroext %1, %struct.acpi_resource_source* %2, %union.aml_resource* %3, i8* %4) #0 {
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca %struct.acpi_resource_source*, align 8
  %10 = alloca %union.aml_resource*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store i16 %0, i16* %7, align 2
  store i16 %1, i16* %8, align 2
  store %struct.acpi_resource_source* %2, %struct.acpi_resource_source** %9, align 8
  store %union.aml_resource* %3, %union.aml_resource** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i64
  %16 = add i64 %15, 3
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %12, align 4
  %18 = load %union.aml_resource*, %union.aml_resource** %10, align 8
  %19 = bitcast %union.aml_resource* %18 to i8*
  %20 = load i16, i16* %8, align 2
  %21 = zext i16 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8* %22, i8** %13, align 8
  %23 = load i32, i32* %12, align 4
  %24 = load i16, i16* %8, align 2
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, 1
  %27 = icmp ugt i32 %23, %26
  br i1 %27, label %28, label %71

28:                                               ; preds = %5
  %29 = load i8*, i8** %13, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %33 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %32, i32 0, i32 0
  store i8 %31, i8* %33, align 1
  %34 = load i8*, i8** %11, align 8
  %35 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %36 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %35, i32 0, i32 2
  store i8* %34, i8** %36, align 1
  %37 = load i8*, i8** %11, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %45, label %39

39:                                               ; preds = %28
  %40 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %41 = bitcast %struct.acpi_resource_source* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 11
  %43 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %44 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 1
  br label %45

45:                                               ; preds = %39, %28
  %46 = load i8*, i8** %13, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = call i64 @strlen(i8* %47) #5
  %49 = trunc i64 %48 to i32
  %50 = add i32 %49, 1
  store i32 %50, i32* %12, align 4
  %51 = load i32, i32* %12, align 4
  %52 = zext i32 %51 to i64
  %53 = add i64 %52, 7
  %54 = and i64 %53, -8
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %12, align 4
  %56 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %57 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 1
  %59 = load i32, i32* %12, align 4
  %60 = zext i32 %59 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %58, i8 0, i64 %60, i1 false)
  %61 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %62 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 1
  %64 = load i8*, i8** %13, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  %66 = call zeroext i16 @AcpiRsStrcpy(i8* %63, i8* %65)
  %67 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %68 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %67, i32 0, i32 1
  store i16 %66, i16* %68, align 1
  %69 = load i32, i32* %12, align 4
  %70 = trunc i32 %69 to i16
  store i16 %70, i16* %6, align 2
  br label %78

71:                                               ; preds = %5
  %72 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %73 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %72, i32 0, i32 0
  store i8 0, i8* %73, align 1
  %74 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %75 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %74, i32 0, i32 1
  store i16 0, i16* %75, align 1
  %76 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %9, align 8
  %77 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %76, i32 0, i32 2
  store i8* null, i8** %77, align 1
  store i16 0, i16* %6, align 2
  br label %78

78:                                               ; preds = %71, %45
  %79 = load i16, i16* %6, align 2
  ret i16 %79
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @AcpiRsStrcpy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i16 0, i16* %5, align 2
  br label %6

6:                                                ; preds = %23, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %6
  %14 = load i8*, i8** %4, align 8
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  %20 = load i16, i16* %5, align 2
  %21 = zext i16 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8 %18, i8* %22, align 1
  br label %23

23:                                               ; preds = %13
  %24 = load i16, i16* %5, align 2
  %25 = add i16 %24, 1
  store i16 %25, i16* %5, align 2
  br label %6

26:                                               ; preds = %6
  %27 = load i8*, i8** %3, align 8
  %28 = load i16, i16* %5, align 2
  %29 = zext i16 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  store i8 0, i8* %30, align 1
  %31 = load i16, i16* %5, align 2
  %32 = zext i16 %31 to i32
  %33 = add nsw i32 %32, 1
  %34 = trunc i32 %33 to i16
  ret i16 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsSetResourceSource(%union.aml_resource* %0, i16 zeroext %1, %struct.acpi_resource_source* %2) #0 {
  %4 = alloca %union.aml_resource*, align 8
  %5 = alloca i16, align 2
  %6 = alloca %struct.acpi_resource_source*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %union.aml_resource* %0, %union.aml_resource** %4, align 8
  store i16 %1, i16* %5, align 2
  store %struct.acpi_resource_source* %2, %struct.acpi_resource_source** %6, align 8
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  store i32 %10, i32* %8, align 4
  %11 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %6, align 8
  %12 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 1
  %14 = icmp ne i16 %13, 0
  br i1 %14, label %15, label %39

15:                                               ; preds = %3
  %16 = load %union.aml_resource*, %union.aml_resource** %4, align 8
  %17 = bitcast %union.aml_resource* %16 to i8*
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  store i8* %20, i8** %7, align 8
  %21 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %6, align 8
  %22 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  store i8 %23, i8* %25, align 1
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %6, align 8
  %29 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 1
  %31 = call i8* @strcpy(i8* %27, i8* %30) #6
  %32 = load %struct.acpi_resource_source*, %struct.acpi_resource_source** %6, align 8
  %33 = getelementptr inbounds %struct.acpi_resource_source, %struct.acpi_resource_source* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 1
  %35 = zext i16 %34 to i32
  %36 = add i32 %35, 1
  %37 = load i32, i32* %8, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %8, align 4
  br label %39

39:                                               ; preds = %15, %3
  %40 = load i32, i32* %8, align 4
  ret i32 %40
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsGetPrtMethodData(%struct.acpi_namespace_node* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_namespace_node*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %8 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %9 = call i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 8, %union.acpi_operand_object** %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %16 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %17 = call i32 @AcpiRsCreatePciRoutingTable(%union.acpi_operand_object* %15, %struct.acpi_buffer* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %18)
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node*, i8*, i32, %union.acpi_operand_object**) #1

declare i32 @AcpiRsCreatePciRoutingTable(%union.acpi_operand_object*, %struct.acpi_buffer*) #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsGetCrsMethodData(%struct.acpi_namespace_node* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_namespace_node*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %8 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %9 = call i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 4, %union.acpi_operand_object** %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %16 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %17 = call i32 @AcpiRsCreateResourceList(%union.acpi_operand_object* %15, %struct.acpi_buffer* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %18)
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare i32 @AcpiRsCreateResourceList(%union.acpi_operand_object*, %struct.acpi_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsGetPrsMethodData(%struct.acpi_namespace_node* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_namespace_node*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %8 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %9 = call i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 4, %union.acpi_operand_object** %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %16 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %17 = call i32 @AcpiRsCreateResourceList(%union.acpi_operand_object* %15, %struct.acpi_buffer* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %18)
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsGetAeiMethodData(%struct.acpi_namespace_node* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_namespace_node*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca i32, align 4
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %8 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %9 = call i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 4, %union.acpi_operand_object** %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %16 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %17 = call i32 @AcpiRsCreateResourceList(%union.acpi_operand_object* %15, %struct.acpi_buffer* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %18)
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsGetMethodData(i8* %0, i8* %1, %struct.acpi_buffer* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.acpi_buffer*, align 8
  %8 = alloca %union.acpi_operand_object*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.acpi_buffer* %2, %struct.acpi_buffer** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.acpi_namespace_node*
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @AcpiUtEvaluateObject(%struct.acpi_namespace_node* %11, i8* %12, i32 4, %union.acpi_operand_object** %8)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %4, align 4
  br label %24

18:                                               ; preds = %3
  %19 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %20 = load %struct.acpi_buffer*, %struct.acpi_buffer** %7, align 8
  %21 = call i32 @AcpiRsCreateResourceList(%union.acpi_operand_object* %19, %struct.acpi_buffer* %20)
  store i32 %21, i32* %9, align 4
  %22 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %22)
  %23 = load i32, i32* %9, align 4
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %18, %16
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiRsSetSrsMethodData(%struct.acpi_namespace_node* %0, %struct.acpi_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_namespace_node*, align 8
  %5 = alloca %struct.acpi_buffer*, align 8
  %6 = alloca %struct.acpi_evaluate_info*, align 8
  %7 = alloca [2 x %union.acpi_operand_object*], align 16
  %8 = alloca i32, align 4
  %9 = alloca %struct.acpi_buffer, align 8
  store %struct.acpi_namespace_node* %0, %struct.acpi_namespace_node** %4, align 8
  store %struct.acpi_buffer* %1, %struct.acpi_buffer** %5, align 8
  %10 = call i8* @AcpiUtAllocateZeroed(i64 56, i32 256, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27682)
  %11 = bitcast i8* %10 to %struct.acpi_evaluate_info*
  store %struct.acpi_evaluate_info* %11, %struct.acpi_evaluate_info** %6, align 8
  %12 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %13 = icmp ne %struct.acpi_evaluate_info* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 4, i32* %3, align 4
  br label %71

15:                                               ; preds = %2
  %16 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %4, align 8
  %17 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %18 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %17, i32 0, i32 0
  store %struct.acpi_namespace_node* %16, %struct.acpi_namespace_node** %18, align 8
  %19 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %20 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %19, i32 0, i32 1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %20, align 8
  %21 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i32 0, i32 0
  %22 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %23 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %22, i32 0, i32 3
  store %union.acpi_operand_object** %21, %union.acpi_operand_object*** %23, align 8
  %24 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %25 = getelementptr inbounds %struct.acpi_evaluate_info, %struct.acpi_evaluate_info* %24, i32 0, i32 9
  store i8 1, i8* %25, align 1
  %26 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 0
  store i64 -2, i64* %26, align 8
  %27 = load %struct.acpi_buffer*, %struct.acpi_buffer** %5, align 8
  %28 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.acpi_resource*
  %31 = call i32 @AcpiRsCreateAmlResources(%struct.acpi_resource* %30, %struct.acpi_buffer* %9)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %15
  br label %67

35:                                               ; preds = %15
  %36 = call %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27709, i32 256, i32 3)
  %37 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  store %union.acpi_operand_object* %36, %union.acpi_operand_object** %37, align 16
  %38 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  %39 = load %union.acpi_operand_object*, %union.acpi_operand_object** %38, align 16
  %40 = icmp ne %union.acpi_operand_object* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  call void @AcpiOsFree(i8* %43)
  store i32 4, i32* %8, align 4
  br label %67

44:                                               ; preds = %35
  %45 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  %49 = load %union.acpi_operand_object*, %union.acpi_operand_object** %48, align 16
  %50 = bitcast %union.acpi_operand_object* %49 to %struct.acpi_object_buffer*
  %51 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %50, i32 0, i32 6
  store i32 %47, i32* %51, align 8
  %52 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  %55 = load %union.acpi_operand_object*, %union.acpi_operand_object** %54, align 16
  %56 = bitcast %union.acpi_operand_object* %55 to %struct.acpi_object_buffer*
  %57 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %56, i32 0, i32 5
  store i8* %53, i8** %57, align 8
  %58 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  %59 = load %union.acpi_operand_object*, %union.acpi_operand_object** %58, align 16
  %60 = bitcast %union.acpi_operand_object* %59 to %struct.acpi_object_common*
  %61 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %60, i32 0, i32 4
  store i8 4, i8* %61, align 4
  %62 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 1
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %62, align 8
  %63 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %64 = call i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info* %63)
  store i32 %64, i32* %8, align 4
  %65 = getelementptr inbounds [2 x %union.acpi_operand_object*], [2 x %union.acpi_operand_object*]* %7, i64 0, i64 0
  %66 = load %union.acpi_operand_object*, %union.acpi_operand_object** %65, align 16
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %66)
  br label %67

67:                                               ; preds = %44, %41, %34
  %68 = load %struct.acpi_evaluate_info*, %struct.acpi_evaluate_info** %6, align 8
  %69 = bitcast %struct.acpi_evaluate_info* %68 to i8*
  call void @AcpiOsFree(i8* %69)
  %70 = load i32, i32* %8, align 4
  store i32 %70, i32* %3, align 4
  br label %71

71:                                               ; preds = %67, %14
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

declare i8* @AcpiUtAllocateZeroed(i64, i32, i8*, i32) #1

declare i32 @AcpiRsCreateAmlResources(%struct.acpi_resource*, %struct.acpi_buffer*) #1

declare %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8*, i32, i32, i32) #1

declare void @AcpiOsFree(i8*) #1

declare i32 @AcpiNsEvaluate(%struct.acpi_evaluate_info*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
