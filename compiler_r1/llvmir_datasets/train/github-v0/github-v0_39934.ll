; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39934.bc'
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
%union.acpi_descriptor = type { %union.acpi_parse_object }
%struct.acpi_common_descriptor = type { i8*, i8 }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_integer = type { %union.acpi_operand_object*, i8, i8, i16, i8, [3 x i8], i64 }
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }
%struct.acpi_object_string = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32 }
%struct.acpi_object_package = type { %union.acpi_operand_object*, i8, i8, i16, i8, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i8*, i32, i32 }
%struct.acpi_object_reference = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i8, i8, i8*, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i32 }

@AcpiGbl_EnableAmlDebugObject = external global i8, align 1
@AcpiDbgLevel = external global i32, align 4
@.str = private unnamed_addr constant [17 x i8] c"[ACPI Debug] %*s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"(%.2u) \00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"[Null Object]\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"%p, Invalid Internal Object!\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"%s: %p\0A\00", align 1
@AcpiGbl_IntegerByteWidth = external global i8, align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"0x%8.8X\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"0x%8.8X%8.8X\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"[0x%.2X]\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"[0x%.2X] \22%s\22\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"[Contains 0x%.2X Elements]\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"[%s] \00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"0x%X\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"Table Index 0x%X\0A\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.16 = private unnamed_addr constant [34 x i8] c" %p - Not a valid namespace node\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"Node %p [%4.4s] \00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"Device\0A\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"Thermal Zone\0A\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"%p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpiExDoDebugObject(%union.acpi_operand_object* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %union.acpi_operand_object*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8, i8* @AcpiGbl_EnableAmlDebugObject, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %3
  %11 = load i32, i32* @AcpiDbgLevel, align 4
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %10
  br label %274

15:                                               ; preds = %10, %3
  %16 = load i32, i32* %5, align 4
  %17 = icmp ugt i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %5, align 4
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %18
  %24 = load i32, i32* %6, align 4
  %25 = icmp ugt i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %23
  %27 = load i32, i32* %6, align 4
  %28 = sub i32 %27, 1
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %26, %23
  %30 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %31 = icmp ne %union.acpi_operand_object* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  br label %274

33:                                               ; preds = %29
  %34 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %35 = bitcast %union.acpi_operand_object* %34 to i8*
  %36 = bitcast i8* %35 to %union.acpi_descriptor*
  %37 = bitcast %union.acpi_descriptor* %36 to %struct.acpi_common_descriptor*
  %38 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 14
  br i1 %41, label %42, label %52

42:                                               ; preds = %33
  %43 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %44 = call i8* @AcpiUtGetObjectTypeName(%union.acpi_operand_object* %43)
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* %44)
  %45 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %46 = bitcast %union.acpi_operand_object* %45 to i8*
  %47 = call zeroext i8 @AcpiUtValidInternalObject(i8* %46)
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %42
  %50 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), %union.acpi_operand_object* %50)
  br label %274

51:                                               ; preds = %42
  br label %70

52:                                               ; preds = %33
  %53 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %54 = bitcast %union.acpi_operand_object* %53 to i8*
  %55 = bitcast i8* %54 to %union.acpi_descriptor*
  %56 = bitcast %union.acpi_descriptor* %55 to %struct.acpi_common_descriptor*
  %57 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 8
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 15
  br i1 %60, label %61, label %69

61:                                               ; preds = %52
  %62 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %63 = bitcast %union.acpi_operand_object* %62 to %struct.acpi_namespace_node*
  %64 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = call i8* @AcpiUtGetTypeName(i32 %66)
  %68 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* %67, %union.acpi_operand_object* %68)
  br label %274

69:                                               ; preds = %52
  br label %274

70:                                               ; preds = %51
  %71 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %72 = bitcast %union.acpi_operand_object* %71 to %struct.acpi_object_common*
  %73 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %72, i32 0, i32 2
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  switch i32 %75, label %271 [
    i32 1, label %76
    i32 3, label %99
    i32 2, label %121
    i32 4, label %130
    i32 20, label %159
  ]

76:                                               ; preds = %70
  %77 = load i8, i8* @AcpiGbl_IntegerByteWidth, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp eq i32 %78, 4
  br i1 %79, label %80, label %86

80:                                               ; preds = %76
  %81 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %82 = bitcast %union.acpi_operand_object* %81 to %struct.acpi_object_integer*
  %83 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %82, i32 0, i32 6
  %84 = load i64, i64* %83, align 8
  %85 = trunc i64 %84 to i32
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %85)
  br label %98

86:                                               ; preds = %76
  %87 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %88 = bitcast %union.acpi_operand_object* %87 to %struct.acpi_object_integer*
  %89 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %88, i32 0, i32 6
  %90 = load i64, i64* %89, align 8
  %91 = lshr i64 %90, 32
  %92 = trunc i64 %91 to i32
  %93 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %94 = bitcast %union.acpi_operand_object* %93 to %struct.acpi_object_integer*
  %95 = getelementptr inbounds %struct.acpi_object_integer, %struct.acpi_object_integer* %94, i32 0, i32 6
  %96 = load i64, i64* %95, align 8
  %97 = trunc i64 %96 to i32
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i32 %92, i32 %97)
  br label %98

98:                                               ; preds = %86, %80
  br label %273

99:                                               ; preds = %70
  %100 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %101 = bitcast %union.acpi_operand_object* %100 to %struct.acpi_object_buffer*
  %102 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %103)
  %104 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %105 = bitcast %union.acpi_operand_object* %104 to %struct.acpi_object_buffer*
  %106 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %105, i32 0, i32 5
  %107 = load i8*, i8** %106, align 8
  %108 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %109 = bitcast %union.acpi_operand_object* %108 to %struct.acpi_object_buffer*
  %110 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %109, i32 0, i32 6
  %111 = load i32, i32* %110, align 8
  %112 = icmp ult i32 %111, 256
  br i1 %112, label %113, label %118

113:                                              ; preds = %99
  %114 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %115 = bitcast %union.acpi_operand_object* %114 to %struct.acpi_object_buffer*
  %116 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %115, i32 0, i32 6
  %117 = load i32, i32* %116, align 8
  br label %119

118:                                              ; preds = %99
  br label %119

119:                                              ; preds = %118, %113
  %120 = phi i32 [ %117, %113 ], [ 256, %118 ]
  call void @AcpiUtDumpBuffer(i8* %107, i32 %120, i32 1, i32 0)
  br label %273

121:                                              ; preds = %70
  %122 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %123 = bitcast %union.acpi_operand_object* %122 to %struct.acpi_object_string*
  %124 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %123, i32 0, i32 6
  %125 = load i32, i32* %124, align 8
  %126 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %127 = bitcast %union.acpi_operand_object* %126 to %struct.acpi_object_string*
  %128 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %127, i32 0, i32 5
  %129 = load i8*, i8** %128, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i32 %125, i8* %129)
  br label %273

130:                                              ; preds = %70
  %131 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %132 = bitcast %union.acpi_operand_object* %131 to %struct.acpi_object_package*
  %133 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %132, i32 0, i32 9
  %134 = load i32, i32* %133, align 4
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i32 %134)
  store i32 0, i32* %7, align 4
  br label %135

135:                                              ; preds = %155, %130
  %136 = load i32, i32* %7, align 4
  %137 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %138 = bitcast %union.acpi_operand_object* %137 to %struct.acpi_object_package*
  %139 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %138, i32 0, i32 9
  %140 = load i32, i32* %139, align 4
  %141 = icmp ult i32 %136, %140
  br i1 %141, label %142, label %158

142:                                              ; preds = %135
  %143 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %144 = bitcast %union.acpi_operand_object* %143 to %struct.acpi_object_package*
  %145 = getelementptr inbounds %struct.acpi_object_package, %struct.acpi_object_package* %144, i32 0, i32 6
  %146 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %145, align 8
  %147 = load i32, i32* %7, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %146, i64 %148
  %150 = load %union.acpi_operand_object*, %union.acpi_operand_object** %149, align 8
  %151 = load i32, i32* %5, align 4
  %152 = add i32 %151, 4
  %153 = load i32, i32* %7, align 4
  %154 = add i32 %153, 1
  call void @AcpiExDoDebugObject(%union.acpi_operand_object* %150, i32 %152, i32 %154)
  br label %155

155:                                              ; preds = %142
  %156 = load i32, i32* %7, align 4
  %157 = add i32 %156, 1
  store i32 %157, i32* %7, align 4
  br label %135

158:                                              ; preds = %135
  br label %273

159:                                              ; preds = %70
  %160 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %161 = call i8* @AcpiUtGetReferenceName(%union.acpi_operand_object* %160)
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* %161)
  %162 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %163 = bitcast %union.acpi_operand_object* %162 to %struct.acpi_object_reference*
  %164 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %163, i32 0, i32 5
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  switch i32 %166, label %177 [
    i32 3, label %167
    i32 4, label %172
  ]

167:                                              ; preds = %159
  %168 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %169 = bitcast %union.acpi_operand_object* %168 to %struct.acpi_object_reference*
  %170 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %169, i32 0, i32 11
  %171 = load i32, i32* %170, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 %171)
  br label %178

172:                                              ; preds = %159
  %173 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %174 = bitcast %union.acpi_operand_object* %173 to %struct.acpi_object_reference*
  %175 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %174, i32 0, i32 11
  %176 = load i32, i32* %175, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32 %176)
  br label %274

177:                                              ; preds = %159
  br label %178

178:                                              ; preds = %177, %167
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  %179 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %180 = bitcast %union.acpi_operand_object* %179 to %struct.acpi_object_reference*
  %181 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %180, i32 0, i32 9
  %182 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %181, align 8
  %183 = icmp ne %struct.acpi_namespace_node* %182, null
  br i1 %183, label %184, label %233

184:                                              ; preds = %178
  %185 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %186 = bitcast %union.acpi_operand_object* %185 to %struct.acpi_object_reference*
  %187 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %186, i32 0, i32 9
  %188 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %187, align 8
  %189 = bitcast %struct.acpi_namespace_node* %188 to i8*
  %190 = bitcast i8* %189 to %union.acpi_descriptor*
  %191 = bitcast %union.acpi_descriptor* %190 to %struct.acpi_common_descriptor*
  %192 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %191, i32 0, i32 1
  %193 = load i8, i8* %192, align 8
  %194 = zext i8 %193 to i32
  %195 = icmp ne i32 %194, 15
  br i1 %195, label %196, label %201

196:                                              ; preds = %184
  %197 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %198 = bitcast %union.acpi_operand_object* %197 to %struct.acpi_object_reference*
  %199 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %198, i32 0, i32 9
  %200 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %199, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), %struct.acpi_namespace_node* %200)
  br label %232

201:                                              ; preds = %184
  %202 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %203 = bitcast %union.acpi_operand_object* %202 to %struct.acpi_object_reference*
  %204 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %203, i32 0, i32 9
  %205 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %204, align 8
  %206 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %207 = bitcast %union.acpi_operand_object* %206 to %struct.acpi_object_reference*
  %208 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %207, i32 0, i32 9
  %209 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %208, align 8
  %210 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %209, i32 0, i32 5
  %211 = bitcast %union.acpi_name_union* %210 to [4 x i8]*
  %212 = getelementptr inbounds [4 x i8], [4 x i8]* %211, i32 0, i32 0
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), %struct.acpi_namespace_node* %205, i8* %212)
  %213 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %214 = bitcast %union.acpi_operand_object* %213 to %struct.acpi_object_reference*
  %215 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %214, i32 0, i32 9
  %216 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %215, align 8
  %217 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %216, i32 0, i32 2
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i32
  switch i32 %219, label %222 [
    i32 6, label %220
    i32 13, label %221
  ]

220:                                              ; preds = %201
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0))
  br label %231

221:                                              ; preds = %201
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0))
  br label %231

222:                                              ; preds = %201
  %223 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %224 = bitcast %union.acpi_operand_object* %223 to %struct.acpi_object_reference*
  %225 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %224, i32 0, i32 9
  %226 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %225, align 8
  %227 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %226, i32 0, i32 0
  %228 = load %union.acpi_operand_object*, %union.acpi_operand_object** %227, align 8
  %229 = load i32, i32* %5, align 4
  %230 = add i32 %229, 4
  call void @AcpiExDoDebugObject(%union.acpi_operand_object* %228, i32 %230, i32 0)
  br label %231

231:                                              ; preds = %222, %221, %220
  br label %232

232:                                              ; preds = %231, %196
  br label %270

233:                                              ; preds = %178
  %234 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %235 = bitcast %union.acpi_operand_object* %234 to %struct.acpi_object_reference*
  %236 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %235, i32 0, i32 8
  %237 = load i8*, i8** %236, align 8
  %238 = icmp ne i8* %237, null
  br i1 %238, label %239, label %269

239:                                              ; preds = %233
  %240 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %241 = bitcast %union.acpi_operand_object* %240 to %struct.acpi_object_reference*
  %242 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %241, i32 0, i32 8
  %243 = load i8*, i8** %242, align 8
  %244 = bitcast i8* %243 to %union.acpi_descriptor*
  %245 = bitcast %union.acpi_descriptor* %244 to %struct.acpi_common_descriptor*
  %246 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %245, i32 0, i32 1
  %247 = load i8, i8* %246, align 8
  %248 = zext i8 %247 to i32
  %249 = icmp eq i32 %248, 15
  br i1 %249, label %250, label %260

250:                                              ; preds = %239
  %251 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %252 = bitcast %union.acpi_operand_object* %251 to %struct.acpi_object_reference*
  %253 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %252, i32 0, i32 8
  %254 = load i8*, i8** %253, align 8
  %255 = bitcast i8* %254 to %struct.acpi_namespace_node*
  %256 = getelementptr inbounds %struct.acpi_namespace_node, %struct.acpi_namespace_node* %255, i32 0, i32 0
  %257 = load %union.acpi_operand_object*, %union.acpi_operand_object** %256, align 8
  %258 = load i32, i32* %5, align 4
  %259 = add i32 %258, 4
  call void @AcpiExDoDebugObject(%union.acpi_operand_object* %257, i32 %259, i32 0)
  br label %268

260:                                              ; preds = %239
  %261 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  %262 = bitcast %union.acpi_operand_object* %261 to %struct.acpi_object_reference*
  %263 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %262, i32 0, i32 8
  %264 = load i8*, i8** %263, align 8
  %265 = bitcast i8* %264 to %union.acpi_operand_object*
  %266 = load i32, i32* %5, align 4
  %267 = add i32 %266, 4
  call void @AcpiExDoDebugObject(%union.acpi_operand_object* %265, i32 %267, i32 0)
  br label %268

268:                                              ; preds = %260, %250
  br label %269

269:                                              ; preds = %268, %233
  br label %270

270:                                              ; preds = %269, %232
  br label %273

271:                                              ; preds = %70
  %272 = load %union.acpi_operand_object*, %union.acpi_operand_object** %4, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), %union.acpi_operand_object* %272)
  br label %273

273:                                              ; preds = %271, %270, %158, %121, %119, %98
  br label %274

274:                                              ; preds = %273, %172, %69, %61, %49, %32, %14
  ret void
}

declare void @AcpiOsPrintf(i8*, ...) #1

declare i8* @AcpiUtGetObjectTypeName(%union.acpi_operand_object*) #1

declare zeroext i8 @AcpiUtValidInternalObject(i8*) #1

declare i8* @AcpiUtGetTypeName(i32) #1

declare void @AcpiUtDumpBuffer(i8*, i32, i32, i32) #1

declare i8* @AcpiUtGetReferenceName(%union.acpi_operand_object*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
