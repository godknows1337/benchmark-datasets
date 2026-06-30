; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28944.bc'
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
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }
%struct.acpi_object_package = type { %union.acpi_operand_object*, i8, i8, i16, i8, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i8*, i32, i32 }

@_AcpiModuleName = internal constant [9 x i8] c"exoparg6\00", align 1
@.str = private unnamed_addr constant [28 x i8] c"Match operator out of range\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"Index (0x%8.8X%8.8X) beyond package end (0x%X)\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Unknown AML opcode 0x%X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExOpcode_6A_0T_1R(%struct.acpi_walk_state* %0) #0 {
  %2 = alloca %struct.acpi_walk_state*, align 8
  %3 = alloca %union.acpi_operand_object**, align 8
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %union.acpi_operand_object*, align 8
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %2, align 8
  %8 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %9 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %8, i32 0, i32 25
  %10 = getelementptr inbounds [9 x %union.acpi_operand_object*], [9 x %union.acpi_operand_object*]* %9, i64 0, i64 0
  store %union.acpi_operand_object** %10, %union.acpi_operand_object*** %3, align 8
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %4, align 8
  store i32 0, i32* %5, align 4
  %11 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %12 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %11, i32 0, i32 3
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  switch i32 %14, label %131 [
    i32 137, label %15
    i32 23327, label %128
  ]

15:                                               ; preds = %1
  %16 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %17 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %16, i64 1
  %18 = load %union.acpi_operand_object*, %union.acpi_operand_object** %17, align 8
  %19 = bitcast %union.acpi_operand_object* %18 to %struct.acpi_object_integer*
  %20 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %19, i32 0, i32 6
  %21 = load i64, i64* %20, align 8
  %22 = icmp ugt i64 %21, 5
  br i1 %22, label %31, label %23

23:                                               ; preds = %15
  %24 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %25 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %24, i64 3
  %26 = load %union.acpi_operand_object*, %union.acpi_operand_object** %25, align 8
  %27 = bitcast %union.acpi_operand_object* %26 to %struct.acpi_object_integer*
  %28 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %27, i32 0, i32 6
  %29 = load i64, i64* %28, align 8
  %30 = icmp ugt i64 %29, 5
  br i1 %30, label %31, label %32

31:                                               ; preds = %23, %15
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27219, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  store i32 12292, i32* %5, align 4
  br label %137

32:                                               ; preds = %23
  %33 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %34 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %33, i64 5
  %35 = load %union.acpi_operand_object*, %union.acpi_operand_object** %34, align 8
  %36 = bitcast %union.acpi_operand_object* %35 to %struct.acpi_object_integer*
  %37 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %36, i32 0, i32 6
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %6, align 8
  %39 = load i64, i64* %6, align 8
  %40 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %41 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %40, i64 0
  %42 = load %union.acpi_operand_object*, %union.acpi_operand_object** %41, align 8
  %43 = bitcast %union.acpi_operand_object* %42 to %struct.acpi_object_package*
  %44 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %43, i32 0, i32 9
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = icmp uge i64 %39, %46
  br i1 %47, label %48, label %60

48:                                               ; preds = %32
  %49 = load i64, i64* %6, align 8
  %50 = lshr i64 %49, 32
  %51 = trunc i64 %50 to i32
  %52 = load i64, i64* %6, align 8
  %53 = trunc i64 %52 to i32
  %54 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %55 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %54, i64 0
  %56 = load %union.acpi_operand_object*, %union.acpi_operand_object** %55, align 8
  %57 = bitcast %union.acpi_operand_object* %56 to %struct.acpi_object_package*
  %58 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %57, i32 0, i32 9
  %59 = load i32, i32* %58, align 4
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27229, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i32 %51, i32 %53, i32 %59)
  store i32 12299, i32* %5, align 4
  br label %137

60:                                               ; preds = %32
  %61 = call %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64 -1)
  store %union.acpi_operand_object* %61, %union.acpi_operand_object** %4, align 8
  %62 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %63 = icmp ne %union.acpi_operand_object* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %60
  store i32 4, i32* %5, align 4
  br label %137

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %124, %65
  %67 = load i64, i64* %6, align 8
  %68 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %69 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %68, i64 0
  %70 = load %union.acpi_operand_object*, %union.acpi_operand_object** %69, align 8
  %71 = bitcast %union.acpi_operand_object* %70 to %struct.acpi_object_package*
  %72 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %71, i32 0, i32 9
  %73 = load i32, i32* %72, align 4
  %74 = zext i32 %73 to i64
  %75 = icmp ult i64 %67, %74
  br i1 %75, label %76, label %127

76:                                               ; preds = %66
  %77 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %78 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %77, i64 0
  %79 = load %union.acpi_operand_object*, %union.acpi_operand_object** %78, align 8
  %80 = bitcast %union.acpi_operand_object* %79 to %struct.acpi_object_package*
  %81 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %80, i32 0, i32 6
  %82 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %81, align 8
  %83 = load i64, i64* %6, align 8
  %84 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %82, i64 %83
  %85 = load %union.acpi_operand_object*, %union.acpi_operand_object** %84, align 8
  store %union.acpi_operand_object* %85, %union.acpi_operand_object** %7, align 8
  %86 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %87 = icmp ne %union.acpi_operand_object* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %76
  br label %124

89:                                               ; preds = %76
  %90 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %91 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %90, i64 1
  %92 = load %union.acpi_operand_object*, %union.acpi_operand_object** %91, align 8
  %93 = bitcast %union.acpi_operand_object* %92 to %struct.acpi_object_integer*
  %94 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %93, i32 0, i32 6
  %95 = load i64, i64* %94, align 8
  %96 = trunc i64 %95 to i32
  %97 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %98 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %99 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %98, i64 2
  %100 = load %union.acpi_operand_object*, %union.acpi_operand_object** %99, align 8
  %101 = call zeroext i8 @AcpiExDoMatch(i32 %96, %union.acpi_operand_object* %97, %union.acpi_operand_object* %100)
  %102 = icmp ne i8 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %89
  br label %124

104:                                              ; preds = %89
  %105 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %106 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %105, i64 3
  %107 = load %union.acpi_operand_object*, %union.acpi_operand_object** %106, align 8
  %108 = bitcast %union.acpi_operand_object* %107 to %struct.acpi_object_integer*
  %109 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %108, i32 0, i32 6
  %110 = load i64, i64* %109, align 8
  %111 = trunc i64 %110 to i32
  %112 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %113 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %3, align 8
  %114 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %113, i64 4
  %115 = load %union.acpi_operand_object*, %union.acpi_operand_object** %114, align 8
  %116 = call zeroext i8 @AcpiExDoMatch(i32 %111, %union.acpi_operand_object* %112, %union.acpi_operand_object* %115)
  %117 = icmp ne i8 %116, 0
  br i1 %117, label %119, label %118

118:                                              ; preds = %104
  br label %124

119:                                              ; preds = %104
  %120 = load i64, i64* %6, align 8
  %121 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %122 = bitcast %union.acpi_operand_object* %121 to %struct.acpi_object_integer*
  %123 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %122, i32 0, i32 6
  store i64 %120, i64* %123, align 8
  br label %127

124:                                              ; preds = %118, %103, %88
  %125 = load i64, i64* %6, align 8
  %126 = add i64 %125, 1
  store i64 %126, i64* %6, align 8
  br label %66

127:                                              ; preds = %119, %66
  br label %136

128:                                              ; preds = %1
  %129 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %130 = call i32 @AcpiExLoadTableOp(%struct.acpi_walk_state* %129, %union.acpi_operand_object** %4)
  store i32 %130, i32* %5, align 4
  br label %136

131:                                              ; preds = %1
  %132 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %133 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %132, i32 0, i32 3
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 27304, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %135)
  store i32 12289, i32* %5, align 4
  br label %137

136:                                              ; preds = %128, %127
  br label %137

137:                                              ; preds = %136, %131, %64, %48, %31
  %138 = load i32, i32* %5, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %142

140:                                              ; preds = %137
  %141 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %141)
  br label %146

142:                                              ; preds = %137
  %143 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %144 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %2, align 8
  %145 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %144, i32 0, i32 39
  store %union.acpi_operand_object* %143, %union.acpi_operand_object** %145, align 8
  br label %146

146:                                              ; preds = %142, %140
  %147 = load i32, i32* %5, align 4
  ret i32 %147
}

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @AcpiExDoMatch(i32 %0, %union.acpi_operand_object* %1, %union.acpi_operand_object* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %union.acpi_operand_object*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %6, align 8
  store %union.acpi_operand_object* %2, %union.acpi_operand_object** %7, align 8
  store i8 1, i8* %8, align 1
  %10 = load i32, i32* %5, align 4
  switch i32 %10, label %62 [
    i32 0, label %11
    i32 1, label %12
    i32 2, label %20
    i32 3, label %33
    i32 4, label %41
    i32 5, label %54
  ]

11:                                               ; preds = %3
  br label %63

12:                                               ; preds = %3
  %13 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %14 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %15 = call i32 @AcpiExDoLogicalOp(i16 zeroext 147, %union.acpi_operand_object* %13, %union.acpi_operand_object* %14, i8* %8)
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i8 0, i8* %4, align 1
  br label %65

19:                                               ; preds = %12
  br label %63

20:                                               ; preds = %3
  %21 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %22 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %23 = call i32 @AcpiExDoLogicalOp(i16 zeroext 149, %union.acpi_operand_object* %21, %union.acpi_operand_object* %22, i8* %8)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i8 0, i8* %4, align 1
  br label %65

27:                                               ; preds = %20
  %28 = load i8, i8* %8, align 1
  %29 = icmp ne i8 %28, 0
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %8, align 1
  br label %63

33:                                               ; preds = %3
  %34 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %35 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %36 = call i32 @AcpiExDoLogicalOp(i16 zeroext 148, %union.acpi_operand_object* %34, %union.acpi_operand_object* %35, i8* %8)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i8 0, i8* %4, align 1
  br label %65

40:                                               ; preds = %33
  br label %63

41:                                               ; preds = %3
  %42 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %43 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %44 = call i32 @AcpiExDoLogicalOp(i16 zeroext 148, %union.acpi_operand_object* %42, %union.acpi_operand_object* %43, i8* %8)
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i8 0, i8* %4, align 1
  br label %65

48:                                               ; preds = %41
  %49 = load i8, i8* %8, align 1
  %50 = icmp ne i8 %49, 0
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %8, align 1
  br label %63

54:                                               ; preds = %3
  %55 = load %union.acpi_operand_object*, %union.acpi_operand_object** %7, align 8
  %56 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %57 = call i32 @AcpiExDoLogicalOp(i16 zeroext 149, %union.acpi_operand_object* %55, %union.acpi_operand_object* %56, i8* %8)
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %9, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  store i8 0, i8* %4, align 1
  br label %65

61:                                               ; preds = %54
  br label %63

62:                                               ; preds = %3
  store i8 0, i8* %4, align 1
  br label %65

63:                                               ; preds = %61, %48, %40, %27, %19, %11
  %64 = load i8, i8* %8, align 1
  store i8 %64, i8* %4, align 1
  br label %65

65:                                               ; preds = %63, %62, %60, %47, %39, %26, %18
  %66 = load i8, i8* %4, align 1
  ret i8 %66
}

declare i32 @AcpiExLoadTableOp(%struct.acpi_walk_state*, %union.acpi_operand_object**) #1

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

declare i32 @AcpiExDoLogicalOp(i16 zeroext, %union.acpi_operand_object*, %union.acpi_operand_object*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
