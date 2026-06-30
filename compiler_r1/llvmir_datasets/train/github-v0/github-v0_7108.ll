; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_name_union = type { i32 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, {}* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_reference = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i8, i8, i8*, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i32 }
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }

@_AcpiModuleName = internal constant [9 x i8] c"exstoren\00", align 1
@.str = private unnamed_addr constant [55 x i8] c"Cannot assign type %s to %s (must be type Int/Str/Buf)\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Store into an unresolved Alias object\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Store into type %s not implemented\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExResolveObject(%union.acpi_operand_object** %0, i32 %1, %struct.acpi_walk_state* %2) #0 {
  %4 = alloca %union.acpi_operand_object**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_walk_state*, align 8
  %7 = alloca %union.acpi_operand_object*, align 8
  %8 = alloca i32, align 4
  store %union.acpi_operand_object** %0, %union.acpi_operand_object*** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.acpi_walk_state* %2, %struct.acpi_walk_state** %6, align 8
  %9 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %4, align 8
  %10 = load %union.acpi_operand_object*, %union.acpi_operand_object** %9, align 8
  store %union.acpi_operand_object* %10, %union.acpi_operand_object** %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load i32, i32* %5, align 4
  switch i32 %11, label %77 [
    i32 14, label %12
    i32 17, label %12
    i32 18, label %12
    i32 19, label %12
    i32 1, label %12
    i32 2, label %12
    i32 3, label %12
    i32 21, label %75
    i32 22, label %75
    i32 4, label %76
  ]

12:                                               ; preds = %3, %3, %3, %3, %3, %3, %3
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %14 = bitcast %union.acpi_operand_object* %13 to %struct.acpi_object_common*
  %15 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 20
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %4, align 8
  %21 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %22 = call i32 @AcpiExResolveToValue(%union.acpi_operand_object** %20, %struct.acpi_walk_state* %21)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %78

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26, %12
  %28 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %6, align 8
  %29 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp eq i32 %31, 157
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %78

34:                                               ; preds = %27
  %35 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %36 = bitcast %union.acpi_operand_object* %35 to %struct.acpi_object_common*
  %37 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 1
  br i1 %40, label %41, label %74

41:                                               ; preds = %34
  %42 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %43 = bitcast %union.acpi_operand_object* %42 to %struct.acpi_object_common*
  %44 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %43, i32 0, i32 2
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp ne i32 %46, 3
  br i1 %47, label %48, label %74

48:                                               ; preds = %41
  %49 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %50 = bitcast %union.acpi_operand_object* %49 to %struct.acpi_object_common*
  %51 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp ne i32 %53, 2
  br i1 %54, label %55, label %74

55:                                               ; preds = %48
  %56 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %57 = bitcast %union.acpi_operand_object* %56 to %struct.acpi_object_common*
  %58 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 20
  br i1 %61, label %62, label %69

62:                                               ; preds = %55
  %63 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %64 = bitcast %union.acpi_operand_object* %63 to %struct.acpi_object_reference*
  %65 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %64, i32 0, i32 5
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp eq i32 %67, 4
  br i1 %68, label %74, label %69

69:                                               ; preds = %62, %55
  %70 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %71 = call i8* @AcpiUtGetObjectTypeName(%union.acpi_operand_object* %70)
  %72 = load i32, i32* %5, align 4
  %73 = call i8* @AcpiUtGetTypeName(i32 %72)
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26669, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i32 0, i32 0), i8* %71, i8* %73)
  store i32 12291, i32* %8, align 4
  br label %74

74:                                               ; preds = %69, %62, %48, %41, %34
  br label %78

75:                                               ; preds = %3, %3
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26685, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 12303, i32* %8, align 4
  br label %78

76:                                               ; preds = %3
  br label %77

77:                                               ; preds = %76, %3
  br label %78

78:                                               ; preds = %77, %75, %74, %33, %25
  %79 = load i32, i32* %8, align 4
  ret i32 %79
}

declare i32 @AcpiExResolveToValue(%union.acpi_operand_object**, %struct.acpi_walk_state*) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i8* @AcpiUtGetObjectTypeName(%union.acpi_operand_object*) #1

declare i8* @AcpiUtGetTypeName(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExStoreObjectToObject(%union.acpi_operand_object* %0, %union.acpi_operand_object* %1, %union.acpi_operand_object** %2, %struct.acpi_walk_state* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %union.acpi_operand_object*, align 8
  %8 = alloca %union.acpi_operand_object**, align 8
  %9 = alloca %struct.acpi_walk_state*, align 8
  %10 = alloca %union.acpi_operand_object*, align 8
  %11 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %6, align 8
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %7, align 8
  store %union.acpi_operand_object** %2, %union.acpi_operand_object*** %8, align 8
  store %struct.acpi_walk_state* %3, %struct.acpi_walk_state** %9, align 8
  store i32 0, i32* %11, align 4
  %12 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  store %union.acpi_operand_object* %12, %union.acpi_operand_object** %10, align 8
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %14 = icmp ne %union.acpi_operand_object* %13, null
  br i1 %14, label %21, label %15

15:                                               ; preds = %4
  %16 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %17 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  %18 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %9, align 8
  %19 = call i32 @AcpiUtCopyIobjectToIobject(%union.acpi_operand_object* %16, %union.acpi_operand_object** %17, %struct.acpi_walk_state* %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  store i32 %20, i32* %5, align 4
  br label %95

21:                                               ; preds = %4
  %22 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %23 = bitcast %union.acpi_operand_object* %22 to %struct.acpi_object_common*
  %24 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %28 = bitcast %union.acpi_operand_object* %27 to %struct.acpi_object_common*
  %29 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %28, i32 0, i32 2
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp ne i32 %26, %31
  br i1 %32, label %33, label %54

33:                                               ; preds = %21
  %34 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %35 = bitcast %union.acpi_operand_object* %34 to %struct.acpi_object_common*
  %36 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %40 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %9, align 8
  %41 = call i32 @AcpiExConvertToTargetType(i32 %38, %union.acpi_operand_object* %39, %union.acpi_operand_object** %10, %struct.acpi_walk_state* %40)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %33
  %45 = load i32, i32* %11, align 4
  store i32 %45, i32* %5, align 4
  br label %95

46:                                               ; preds = %33
  %47 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %48 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %49 = icmp eq %union.acpi_operand_object* %47, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %46
  %51 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %52 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  store %union.acpi_operand_object* %51, %union.acpi_operand_object** %52, align 8
  store i32 0, i32* %5, align 4
  br label %95

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53, %21
  %55 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %56 = bitcast %union.acpi_operand_object* %55 to %struct.acpi_object_common*
  %57 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %56, i32 0, i32 2
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  switch i32 %59, label %82 [
    i32 1, label %60
    i32 2, label %70
    i32 3, label %74
    i32 4, label %78
  ]

60:                                               ; preds = %54
  %61 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %62 = bitcast %union.acpi_operand_object* %61 to %struct.acpi_object_integer*
  %63 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %62, i32 0, i32 6
  %64 = load i64, i64* %63, align 8
  %65 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %66 = bitcast %union.acpi_operand_object* %65 to %struct.acpi_object_integer*
  %67 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %66, i32 0, i32 6
  store i64 %64, i64* %67, align 8
  %68 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %69 = call zeroext i8 @AcpiExTruncateFor32bitTable(%union.acpi_operand_object* %68)
  br label %85

70:                                               ; preds = %54
  %71 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %72 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %73 = call i32 @AcpiExStoreStringToString(%union.acpi_operand_object* %71, %union.acpi_operand_object* %72)
  store i32 %73, i32* %11, align 4
  br label %85

74:                                               ; preds = %54
  %75 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %76 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %77 = call i32 @AcpiExStoreBufferToBuffer(%union.acpi_operand_object* %75, %union.acpi_operand_object* %76)
  store i32 %77, i32* %11, align 4
  br label %85

78:                                               ; preds = %54
  %79 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %80 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %9, align 8
  %81 = call i32 @AcpiUtCopyIobjectToIobject(%union.acpi_operand_object* %79, %union.acpi_operand_object** %7, %struct.acpi_walk_state* %80)
  store i32 %81, i32* %11, align 4
  br label %85

82:                                               ; preds = %54
  %83 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %84 = call i8* @AcpiUtGetObjectTypeName(%union.acpi_operand_object* %83)
  call void (i8*, i32, i8*, ...) @AcpiWarning(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 26829, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* %84)
  store i32 14, i32* %11, align 4
  br label %85

85:                                               ; preds = %82, %78, %74, %70, %60
  %86 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  %87 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %88 = icmp ne %union.acpi_operand_object* %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %85
  %90 = load %union.acpi_operand_object*, %union.acpi_operand_object** %10, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %90)
  br label %91

91:                                               ; preds = %89, %85
  %92 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %93 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %8, align 8
  store %union.acpi_operand_object* %92, %union.acpi_operand_object** %93, align 8
  %94 = load i32, i32* %11, align 4
  store i32 %94, i32* %5, align 4
  br label %95

95:                                               ; preds = %91, %50, %44, %15
  %96 = load i32, i32* %5, align 4
  ret i32 %96
}

declare i32 @AcpiUtCopyIobjectToIobject(%union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_walk_state*) #1

declare i32 @AcpiExConvertToTargetType(i32, %union.acpi_operand_object*, %union.acpi_operand_object**, %struct.acpi_walk_state*) #1

declare zeroext i8 @AcpiExTruncateFor32bitTable(%union.acpi_operand_object*) #1

declare i32 @AcpiExStoreStringToString(%union.acpi_operand_object*, %union.acpi_operand_object*) #1

declare i32 @AcpiExStoreBufferToBuffer(%union.acpi_operand_object*, %union.acpi_operand_object*) #1

declare void @AcpiWarning(i8*, i32, i8*, ...) #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
