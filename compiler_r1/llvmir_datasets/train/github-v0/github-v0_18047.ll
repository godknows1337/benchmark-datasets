; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18047.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_namespace_node = type { %union.acpi_operand_object*, i8, i8, i8, i8, %union.acpi_name_union, %struct.acpi_namespace_node*, %struct.acpi_namespace_node*, %struct.acpi_namespace_node* }
%union.acpi_operand_object = type { %struct.acpi_object_mutex }
%struct.acpi_object_mutex = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i16, i8*, i64, %struct.acpi_thread_state*, %union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, i8 }
%struct.acpi_thread_state = type { i8*, i8, i8, i16, i16, i8, %struct.acpi_walk_state*, %union.acpi_operand_object*, i64 }
%struct.acpi_walk_state = type { %struct.acpi_walk_state*, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.acpi_parse_state, i32, i32, [7 x %struct.acpi_namespace_node], [8 x %struct.acpi_namespace_node], [9 x %union.acpi_operand_object*], %union.acpi_operand_object**, i8*, %union.acpi_operand_object**, %union.acpi_generic_state*, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %union.acpi_operand_object*, %struct.acpi_namespace_node*, %union.acpi_parse_object*, %struct.acpi_opcode_info*, %union.acpi_parse_object*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_operand_object*, %union.acpi_generic_state*, %union.acpi_parse_object*, %union.acpi_parse_object*, %struct.acpi_thread_state*, i32 (%struct.acpi_walk_state*, %union.acpi_parse_object**)*, i32 (%struct.acpi_walk_state*)* }
%struct.acpi_parse_state = type { i8*, i8*, i8*, i8*, i8*, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_generic_state*, %union.acpi_parse_object*, i32 }
%struct.acpi_opcode_info = type { i32, i32, i16, i8, i8, i8 }
%union.acpi_generic_state = type { %struct.acpi_result_values }
%struct.acpi_result_values = type { i8*, i8, i8, i16, i16, [8 x %union.acpi_operand_object*] }
%union.acpi_parse_object = type { %struct.acpi_parse_obj_asl }
%struct.acpi_parse_obj_asl = type { %union.acpi_parse_object*, i8, i8, i16, i32, %union.acpi_parse_object*, %struct.acpi_namespace_node*, %union.acpi_parse_value, i8, %union.acpi_parse_object*, %union.acpi_parse_object*, i8*, i8*, i8*, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i8, i8, [20 x i8] }
%union.acpi_parse_value = type { i64 }
%union.acpi_name_union = type { i32 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_object_string = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32 }
%struct.acpi_scope_state = type { i8*, i8, i8, i16, i16, %struct.acpi_namespace_node* }
%struct.acpi_object_common = type { %union.acpi_operand_object*, i8, i8, i16, i8 }
%struct.acpi_object_reference = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, i8, i8, i8*, %struct.acpi_namespace_node*, %union.acpi_operand_object**, i32 }
%union.acpi_descriptor = type { %union.acpi_parse_object }
%struct.acpi_common_descriptor = type { i8*, i8 }
%struct.acpi_table_desc = type { i64, %struct.acpi_table_header*, i32, %union.acpi_name_union, i8, i8 }
%struct.acpi_object_region = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8, %struct.acpi_namespace_node*, %union.acpi_operand_object*, %union.acpi_operand_object*, i64, i32 }
%struct.acpi_object_buffer = type { %union.acpi_operand_object*, i8, i8, i16, i8, i8*, i32, i32, i8*, %struct.acpi_namespace_node* }

@AcpiGbl_RootNode = external global %struct.acpi_namespace_node*, align 8
@_AcpiModuleName = internal constant [9 x i8] c"exconfig\00", align 1
@.str = private unnamed_addr constant [24 x i8] c"Dynamic OEM Table Load:\00", align 1
@AcpiGbl_TableHandler = external global i32 (i32, i8*, i8*)*, align 8
@AcpiGbl_TableHandlerContext = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExLoadTableOp(%struct.acpi_walk_state* %0, %union.acpi_operand_object** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_walk_state*, align 8
  %5 = alloca %union.acpi_operand_object**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.acpi_operand_object**, align 8
  %8 = alloca %struct.acpi_namespace_node*, align 8
  %9 = alloca %struct.acpi_namespace_node*, align 8
  %10 = alloca %struct.acpi_namespace_node*, align 8
  %11 = alloca %union.acpi_operand_object*, align 8
  %12 = alloca %struct.acpi_table_header*, align 8
  %13 = alloca i32, align 4
  store %struct.acpi_walk_state* %0, %struct.acpi_walk_state** %4, align 8
  store %union.acpi_operand_object** %1, %union.acpi_operand_object*** %5, align 8
  %14 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %4, align 8
  %15 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %14, i32 0, i32 25
  %16 = getelementptr inbounds [9 x %union.acpi_operand_object*], [9 x %union.acpi_operand_object*]* %15, i64 0, i64 0
  store %union.acpi_operand_object** %16, %union.acpi_operand_object*** %7, align 8
  store %struct.acpi_namespace_node* null, %struct.acpi_namespace_node** %10, align 8
  %17 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %18 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %17, i64 0
  %19 = load %union.acpi_operand_object*, %union.acpi_operand_object** %18, align 8
  %20 = bitcast %union.acpi_operand_object* %19 to %struct.acpi_object_string*
  %21 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %20, i32 0, i32 6
  %22 = load i32, i32* %21, align 8
  %23 = icmp ugt i32 %22, 4
  br i1 %23, label %40, label %24

24:                                               ; preds = %2
  %25 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %26 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %25, i64 1
  %27 = load %union.acpi_operand_object*, %union.acpi_operand_object** %26, align 8
  %28 = bitcast %union.acpi_operand_object* %27 to %struct.acpi_object_string*
  %29 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 8
  %31 = icmp ugt i32 %30, 6
  br i1 %31, label %40, label %32

32:                                               ; preds = %24
  %33 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %34 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %33, i64 2
  %35 = load %union.acpi_operand_object*, %union.acpi_operand_object** %34, align 8
  %36 = bitcast %union.acpi_operand_object* %35 to %struct.acpi_object_string*
  %37 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = icmp ugt i32 %38, 8
  br i1 %39, label %40, label %41

40:                                               ; preds = %32, %24, %2
  store i32 12305, i32* %3, align 4
  br label %199

41:                                               ; preds = %32
  %42 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %43 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %42, i64 0
  %44 = load %union.acpi_operand_object*, %union.acpi_operand_object** %43, align 8
  %45 = bitcast %union.acpi_operand_object* %44 to %struct.acpi_object_string*
  %46 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %45, i32 0, i32 5
  %47 = load i8*, i8** %46, align 8
  %48 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %49 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %48, i64 1
  %50 = load %union.acpi_operand_object*, %union.acpi_operand_object** %49, align 8
  %51 = bitcast %union.acpi_operand_object* %50 to %struct.acpi_object_string*
  %52 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %51, i32 0, i32 5
  %53 = load i8*, i8** %52, align 8
  %54 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %55 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %54, i64 2
  %56 = load %union.acpi_operand_object*, %union.acpi_operand_object** %55, align 8
  %57 = bitcast %union.acpi_operand_object* %56 to %struct.acpi_object_string*
  %58 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %57, i32 0, i32 5
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @AcpiTbFindTable(i8* %47, i8* %53, i8* %59, i32* %13)
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %41
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 5
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  store i32 %67, i32* %3, align 4
  br label %199

68:                                               ; preds = %63
  %69 = call %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64 0)
  store %union.acpi_operand_object* %69, %union.acpi_operand_object** %11, align 8
  %70 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %71 = icmp ne %union.acpi_operand_object* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %68
  store i32 4, i32* %3, align 4
  br label %199

73:                                               ; preds = %68
  %74 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %75 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %5, align 8
  store %union.acpi_operand_object* %74, %union.acpi_operand_object** %75, align 8
  store i32 0, i32* %3, align 4
  br label %199

76:                                               ; preds = %41
  %77 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %4, align 8
  %78 = getelementptr inbounds %struct.acpi_walk_state, %struct.acpi_walk_state* %77, i32 0, i32 42
  %79 = load %union.acpi_generic_state*, %union.acpi_generic_state** %78, align 8
  %80 = bitcast %union.acpi_generic_state* %79 to %struct.acpi_scope_state*
  %81 = getelementptr inbounds %struct.acpi_scope_state, %struct.acpi_scope_state* %80, i32 0, i32 5
  %82 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %81, align 8
  store %struct.acpi_namespace_node* %82, %struct.acpi_namespace_node** %9, align 8
  %83 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** @AcpiGbl_RootNode, align 8
  store %struct.acpi_namespace_node* %83, %struct.acpi_namespace_node** %8, align 8
  %84 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %85 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %84, i64 3
  %86 = load %union.acpi_operand_object*, %union.acpi_operand_object** %85, align 8
  %87 = bitcast %union.acpi_operand_object* %86 to %struct.acpi_object_string*
  %88 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %87, i32 0, i32 6
  %89 = load i32, i32* %88, align 8
  %90 = icmp ugt i32 %89, 0
  br i1 %90, label %91, label %105

91:                                               ; preds = %76
  %92 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %9, align 8
  %93 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %94 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %93, i64 3
  %95 = load %union.acpi_operand_object*, %union.acpi_operand_object** %94, align 8
  %96 = bitcast %union.acpi_operand_object* %95 to %struct.acpi_object_string*
  %97 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %96, i32 0, i32 5
  %98 = load i8*, i8** %97, align 8
  %99 = call i32 @AcpiNsGetNode(%struct.acpi_namespace_node* %92, i8* %98, i32 1, %struct.acpi_namespace_node** %8)
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %6, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %91
  %103 = load i32, i32* %6, align 4
  store i32 %103, i32* %3, align 4
  br label %199

104:                                              ; preds = %91
  br label %105

105:                                              ; preds = %104, %76
  %106 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %107 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %106, i64 4
  %108 = load %union.acpi_operand_object*, %union.acpi_operand_object** %107, align 8
  %109 = bitcast %union.acpi_operand_object* %108 to %struct.acpi_object_string*
  %110 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %109, i32 0, i32 6
  %111 = load i32, i32* %110, align 8
  %112 = icmp ugt i32 %111, 0
  br i1 %112, label %113, label %151

113:                                              ; preds = %105
  %114 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %115 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %114, i64 4
  %116 = load %union.acpi_operand_object*, %union.acpi_operand_object** %115, align 8
  %117 = bitcast %union.acpi_operand_object* %116 to %struct.acpi_object_string*
  %118 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %117, i32 0, i32 5
  %119 = load i8*, i8** %118, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = icmp ne i32 %122, 92
  br i1 %123, label %124, label %137

124:                                              ; preds = %113
  %125 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %126 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %125, i64 4
  %127 = load %union.acpi_operand_object*, %union.acpi_operand_object** %126, align 8
  %128 = bitcast %union.acpi_operand_object* %127 to %struct.acpi_object_string*
  %129 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %128, i32 0, i32 5
  %130 = load i8*, i8** %129, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  %132 = load i8, i8* %131, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp ne i32 %133, 94
  br i1 %134, label %135, label %137

135:                                              ; preds = %124
  %136 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  store %struct.acpi_namespace_node* %136, %struct.acpi_namespace_node** %9, align 8
  br label %137

137:                                              ; preds = %135, %124, %113
  %138 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %9, align 8
  %139 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %140 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %139, i64 4
  %141 = load %union.acpi_operand_object*, %union.acpi_operand_object** %140, align 8
  %142 = bitcast %union.acpi_operand_object* %141 to %struct.acpi_object_string*
  %143 = getelementptr inbounds %struct.acpi_object_string, %struct.acpi_object_string* %142, i32 0, i32 5
  %144 = load i8*, i8** %143, align 8
  %145 = call i32 @AcpiNsGetNode(%struct.acpi_namespace_node* %138, i8* %144, i32 1, %struct.acpi_namespace_node** %10)
  store i32 %145, i32* %6, align 4
  %146 = load i32, i32* %6, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %150

148:                                              ; preds = %137
  %149 = load i32, i32* %6, align 4
  store i32 %149, i32* %3, align 4
  br label %199

150:                                              ; preds = %137
  br label %151

151:                                              ; preds = %150, %105
  %152 = load i32, i32* %13, align 4
  %153 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %8, align 8
  %154 = call i32 @AcpiExAddTable(i32 %152, %struct.acpi_namespace_node* %153, %union.acpi_operand_object** %11)
  store i32 %154, i32* %6, align 4
  %155 = load i32, i32* %6, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %159

157:                                              ; preds = %151
  %158 = load i32, i32* %6, align 4
  store i32 %158, i32* %3, align 4
  br label %199

159:                                              ; preds = %151
  %160 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %10, align 8
  %161 = icmp ne %struct.acpi_namespace_node* %160, null
  br i1 %161, label %162, label %179

162:                                              ; preds = %159
  %163 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  %164 = getelementptr inbounds %union.acpi_operand_object*, %union.acpi_operand_object** %163, i64 5
  %165 = load %union.acpi_operand_object*, %union.acpi_operand_object** %164, align 8
  %166 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %10, align 8
  %167 = bitcast %struct.acpi_namespace_node* %166 to i8*
  %168 = bitcast i8* %167 to %union.acpi_operand_object*
  %169 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %4, align 8
  %170 = call i32 @AcpiExStore(%union.acpi_operand_object* %165, %union.acpi_operand_object* %168, %struct.acpi_walk_state* %169)
  store i32 %170, i32* %6, align 4
  %171 = load i32, i32* %6, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %162
  %174 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %175 = call i32 @AcpiExUnloadTable(%union.acpi_operand_object* %174)
  %176 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %176)
  %177 = load i32, i32* %6, align 4
  store i32 %177, i32* %3, align 4
  br label %199

178:                                              ; preds = %162
  br label %179

179:                                              ; preds = %178, %159
  %180 = load i32, i32* %13, align 4
  %181 = call i32 @AcpiGetTableByIndex(i32 %180, %struct.acpi_table_header** %12)
  store i32 %181, i32* %6, align 4
  %182 = load i32, i32* %6, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %186, label %184

184:                                              ; preds = %179
  call void (i8*, i32, i8*, ...) @AcpiInfo(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28613, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %185 = load %struct.acpi_table_header*, %struct.acpi_table_header** %12, align 8
  call void @AcpiTbPrintTableHeader(i64 0, %struct.acpi_table_header* %185)
  br label %186

186:                                              ; preds = %184, %179
  %187 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %188 = icmp ne i32 (i32, i8*, i8*)* %187, null
  br i1 %188, label %189, label %195

189:                                              ; preds = %186
  %190 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %191 = load %struct.acpi_table_header*, %struct.acpi_table_header** %12, align 8
  %192 = bitcast %struct.acpi_table_header* %191 to i8*
  %193 = load i8*, i8** @AcpiGbl_TableHandlerContext, align 8
  %194 = call i32 %190(i32 0, i8* %192, i8* %193)
  br label %195

195:                                              ; preds = %189, %186
  %196 = load %union.acpi_operand_object*, %union.acpi_operand_object** %11, align 8
  %197 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %5, align 8
  store %union.acpi_operand_object* %196, %union.acpi_operand_object** %197, align 8
  %198 = load i32, i32* %6, align 4
  store i32 %198, i32* %3, align 4
  br label %199

199:                                              ; preds = %195, %173, %157, %148, %102, %73, %72, %66, %40
  %200 = load i32, i32* %3, align 4
  ret i32 %200
}

declare i32 @AcpiTbFindTable(i8*, i8*, i8*, i32*) #1

declare %union.acpi_operand_object* @AcpiUtCreateIntegerObject(i64) #1

declare i32 @AcpiNsGetNode(%struct.acpi_namespace_node*, i8*, i32, %struct.acpi_namespace_node**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiExAddTable(i32 %0, %struct.acpi_namespace_node* %1, %union.acpi_operand_object** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_namespace_node*, align 8
  %7 = alloca %union.acpi_operand_object**, align 8
  %8 = alloca %union.acpi_operand_object*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store %struct.acpi_namespace_node* %1, %struct.acpi_namespace_node** %6, align 8
  store %union.acpi_operand_object** %2, %union.acpi_operand_object*** %7, align 8
  %11 = call %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28427, i32 128, i32 20)
  store %union.acpi_operand_object* %11, %union.acpi_operand_object** %8, align 8
  %12 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %13 = icmp ne %union.acpi_operand_object* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 4, i32* %4, align 4
  br label %49

15:                                               ; preds = %3
  %16 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %17 = bitcast %union.acpi_operand_object* %16 to %struct.acpi_object_common*
  %18 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %17, i32 0, i32 4
  %19 = load i8, i8* %18, align 4
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, 4
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 4
  %23 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %24 = bitcast %union.acpi_operand_object* %23 to %struct.acpi_object_reference*
  %25 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %24, i32 0, i32 5
  store i8 4, i8* %25, align 1
  %26 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %27 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  store %union.acpi_operand_object* %26, %union.acpi_operand_object** %27, align 8
  %28 = load i32, i32* %5, align 4
  %29 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %30 = bitcast %union.acpi_operand_object* %29 to %struct.acpi_object_reference*
  %31 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %30, i32 0, i32 11
  store i32 %28, i32* %31, align 8
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** %6, align 8
  %34 = call i32 @AcpiNsLoadTable(i32 %32, %struct.acpi_namespace_node* %33)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %15
  %38 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %38)
  %39 = load %union.acpi_operand_object**, %union.acpi_operand_object*** %7, align 8
  store %union.acpi_operand_object* null, %union.acpi_operand_object** %39, align 8
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %4, align 4
  br label %49

41:                                               ; preds = %15
  call void @AcpiExExitInterpreter()
  call void @AcpiNsExecModuleCodeList()
  call void @AcpiExEnterInterpreter()
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @AcpiTbGetOwnerId(i32 %42, i8* %10)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %48, label %46

46:                                               ; preds = %41
  %47 = load i8, i8* %10, align 1
  call void @AcpiEvUpdateGpes(i8 zeroext %47)
  br label %48

48:                                               ; preds = %46, %41
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %48, %37, %14
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

declare i32 @AcpiExStore(%union.acpi_operand_object*, %union.acpi_operand_object*, %struct.acpi_walk_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExUnloadTable(%union.acpi_operand_object* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.acpi_operand_object*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.acpi_operand_object*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_table_header*, align 8
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  store %union.acpi_operand_object* %8, %union.acpi_operand_object** %5, align 8
  %9 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %10 = icmp ne %union.acpi_operand_object* %9, null
  br i1 %10, label %11, label %35

11:                                               ; preds = %1
  %12 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %13 = bitcast %union.acpi_operand_object* %12 to i8*
  %14 = bitcast i8* %13 to %union.acpi_descriptor*
  %15 = bitcast %union.acpi_descriptor* %14 to %struct.acpi_common_descriptor*
  %16 = getelementptr inbounds %struct.acpi_common_descriptor, %struct.acpi_common_descriptor* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 14
  br i1 %19, label %35, label %20

20:                                               ; preds = %11
  %21 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %22 = bitcast %union.acpi_operand_object* %21 to %struct.acpi_object_common*
  %23 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 20
  br i1 %26, label %35, label %27

27:                                               ; preds = %20
  %28 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %29 = bitcast %union.acpi_operand_object* %28 to %struct.acpi_object_common*
  %30 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %27, %20, %11, %1
  store i32 4097, i32* %2, align 4
  br label %78

36:                                               ; preds = %27
  %37 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %38 = bitcast %union.acpi_operand_object* %37 to %struct.acpi_object_reference*
  %39 = getelementptr inbounds %struct.acpi_object_reference, %struct.acpi_object_reference* %38, i32 0, i32 11
  %40 = load i32, i32* %39, align 8
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = call zeroext i8 @AcpiTbIsTableLoaded(i32 %41)
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %36
  store i32 6, i32* %2, align 4
  br label %78

45:                                               ; preds = %36
  %46 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %47 = icmp ne i32 (i32, i8*, i8*)* %46, null
  br i1 %47, label %48, label %60

48:                                               ; preds = %45
  %49 = load i32, i32* %6, align 4
  %50 = call i32 @AcpiGetTableByIndex(i32 %49, %struct.acpi_table_header** %7)
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %59, label %53

53:                                               ; preds = %48
  %54 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %55 = load %struct.acpi_table_header*, %struct.acpi_table_header** %7, align 8
  %56 = bitcast %struct.acpi_table_header* %55 to i8*
  %57 = load i8*, i8** @AcpiGbl_TableHandlerContext, align 8
  %58 = call i32 %54(i32 1, i8* %56, i8* %57)
  br label %59

59:                                               ; preds = %53, %48
  br label %60

60:                                               ; preds = %59, %45
  %61 = load i32, i32* %6, align 4
  %62 = call i32 @AcpiTbDeleteNamespaceByOwner(i32 %61)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i32, i32* %4, align 4
  store i32 %66, i32* %2, align 4
  br label %78

67:                                               ; preds = %60
  %68 = load i32, i32* %6, align 4
  %69 = call i32 @AcpiTbReleaseOwnerId(i32 %68)
  %70 = load i32, i32* %6, align 4
  call void @AcpiTbSetTableLoadedFlag(i32 %70, i8 zeroext 0)
  %71 = load %union.acpi_operand_object*, %union.acpi_operand_object** %3, align 8
  %72 = bitcast %union.acpi_operand_object* %71 to %struct.acpi_object_common*
  %73 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %72, i32 0, i32 4
  %74 = load i8, i8* %73, align 4
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, -5
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %73, align 4
  store i32 0, i32* %2, align 4
  br label %78

78:                                               ; preds = %67, %65, %44, %35
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

declare void @AcpiUtRemoveReference(%union.acpi_operand_object*) #1

declare i32 @AcpiGetTableByIndex(i32, %struct.acpi_table_header**) #1

declare void @AcpiInfo(i8*, i32, i8*, ...) #1

declare void @AcpiTbPrintTableHeader(i64, %struct.acpi_table_header*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiExLoadOp(%union.acpi_operand_object* %0, %union.acpi_operand_object* %1, %struct.acpi_walk_state* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %union.acpi_operand_object*, align 8
  %6 = alloca %union.acpi_operand_object*, align 8
  %7 = alloca %struct.acpi_walk_state*, align 8
  %8 = alloca %union.acpi_operand_object*, align 8
  %9 = alloca %struct.acpi_table_header*, align 8
  %10 = alloca %struct.acpi_table_desc, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %5, align 8
  store %union.acpi_operand_object* %1, %union.acpi_operand_object** %6, align 8
  store %struct.acpi_walk_state* %2, %struct.acpi_walk_state** %7, align 8
  %14 = bitcast %struct.acpi_table_desc* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 32, i1 false)
  %15 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %16 = bitcast %union.acpi_operand_object* %15 to %struct.acpi_object_common*
  %17 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  switch i32 %19, label %152 [
    i32 10, label %20
    i32 3, label %99
  ]

20:                                               ; preds = %3
  %21 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %22 = bitcast %union.acpi_operand_object* %21 to %struct.acpi_object_region*
  %23 = getelementptr inbounds %struct.acpi_object_region, %struct.acpi_object_region* %22, i32 0, i32 5
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i32 12291, i32* %4, align 4
  br label %209

28:                                               ; preds = %20
  %29 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %30 = bitcast %union.acpi_operand_object* %29 to %struct.acpi_object_common*
  %31 = getelementptr inbounds %struct.acpi_object_common, %struct.acpi_object_common* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 4
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %28
  %37 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %38 = call i32 @AcpiDsGetRegionArguments(%union.acpi_operand_object* %37)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load i32, i32* %12, align 4
  store i32 %42, i32* %4, align 4
  br label %209

43:                                               ; preds = %36
  br label %44

44:                                               ; preds = %43, %28
  %45 = call i8* @AcpiUtAllocate(i64 36, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28748)
  %46 = bitcast i8* %45 to %struct.acpi_table_header*
  store %struct.acpi_table_header* %46, %struct.acpi_table_header** %9, align 8
  %47 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %48 = icmp ne %struct.acpi_table_header* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  store i32 4, i32* %4, align 4
  br label %209

50:                                               ; preds = %44
  %51 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %52 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %53 = bitcast %struct.acpi_table_header* %52 to i8*
  %54 = call i32 @AcpiExRegionRead(%union.acpi_operand_object* %51, i32 36, i8* %53)
  store i32 %54, i32* %12, align 4
  %55 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %56 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 1
  store i32 %57, i32* %13, align 4
  %58 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %59 = bitcast %struct.acpi_table_header* %58 to i8*
  call void @AcpiOsFree(i8* %59)
  %60 = load i32, i32* %12, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %50
  %63 = load i32, i32* %12, align 4
  store i32 %63, i32* %4, align 4
  br label %209

64:                                               ; preds = %50
  %65 = load i32, i32* %13, align 4
  %66 = zext i32 %65 to i64
  %67 = icmp ult i64 %66, 36
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store i32 8197, i32* %4, align 4
  br label %209

69:                                               ; preds = %64
  %70 = load i32, i32* %13, align 4
  %71 = zext i32 %70 to i64
  %72 = call i8* @AcpiUtAllocate(i64 %71, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28789)
  %73 = bitcast i8* %72 to %struct.acpi_table_header*
  %74 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  store %struct.acpi_table_header* %73, %struct.acpi_table_header** %74, align 8
  %75 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %76 = load %struct.acpi_table_header*, %struct.acpi_table_header** %75, align 8
  %77 = icmp ne %struct.acpi_table_header* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %69
  store i32 4, i32* %4, align 4
  br label %209

79:                                               ; preds = %69
  %80 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %81 = load i32, i32* %13, align 4
  %82 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %83 = load %struct.acpi_table_header*, %struct.acpi_table_header** %82, align 8
  %84 = bitcast %struct.acpi_table_header* %83 to i8*
  %85 = call i32 @AcpiExRegionRead(%union.acpi_operand_object* %80, i32 %81, i8* %84)
  store i32 %85, i32* %12, align 4
  %86 = load i32, i32* %12, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %79
  %89 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %90 = load %struct.acpi_table_header*, %struct.acpi_table_header** %89, align 8
  %91 = bitcast %struct.acpi_table_header* %90 to i8*
  call void @AcpiOsFree(i8* %91)
  %92 = load i32, i32* %12, align 4
  store i32 %92, i32* %4, align 4
  br label %209

93:                                               ; preds = %79
  %94 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %95 = bitcast %union.acpi_operand_object* %94 to %struct.acpi_object_region*
  %96 = getelementptr inbounds %struct.acpi_object_region, %struct.acpi_object_region* %95, i32 0, i32 9
  %97 = load i64, i64* %96, align 8
  %98 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 0
  store i64 %97, i64* %98, align 8
  br label %153

99:                                               ; preds = %3
  %100 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %101 = bitcast %union.acpi_operand_object* %100 to %struct.acpi_object_buffer*
  %102 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 8
  %104 = zext i32 %103 to i64
  %105 = icmp ult i64 %104, 36
  br i1 %105, label %106, label %107

106:                                              ; preds = %99
  store i32 8197, i32* %4, align 4
  br label %209

107:                                              ; preds = %99
  %108 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %109 = bitcast %union.acpi_operand_object* %108 to %struct.acpi_object_buffer*
  %110 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %109, i32 0, i32 5
  %111 = load i8*, i8** %110, align 8
  %112 = bitcast i8* %111 to %struct.acpi_table_header*
  store %struct.acpi_table_header* %112, %struct.acpi_table_header** %9, align 8
  %113 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %114 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 1
  store i32 %115, i32* %13, align 4
  %116 = load i32, i32* %13, align 4
  %117 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %118 = bitcast %union.acpi_operand_object* %117 to %struct.acpi_object_buffer*
  %119 = getelementptr inbounds %struct.acpi_object_buffer, %struct.acpi_object_buffer* %118, i32 0, i32 6
  %120 = load i32, i32* %119, align 8
  %121 = icmp ugt i32 %116, %120
  br i1 %121, label %122, label %123

122:                                              ; preds = %107
  store i32 12298, i32* %4, align 4
  br label %209

123:                                              ; preds = %107
  %124 = load i32, i32* %13, align 4
  %125 = zext i32 %124 to i64
  %126 = icmp ult i64 %125, 36
  br i1 %126, label %127, label %128

127:                                              ; preds = %123
  store i32 8197, i32* %4, align 4
  br label %209

128:                                              ; preds = %123
  %129 = load i32, i32* %13, align 4
  %130 = zext i32 %129 to i64
  %131 = call i8* @AcpiUtAllocate(i64 %130, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28841)
  %132 = bitcast i8* %131 to %struct.acpi_table_header*
  %133 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  store %struct.acpi_table_header* %132, %struct.acpi_table_header** %133, align 8
  %134 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %135 = load %struct.acpi_table_header*, %struct.acpi_table_header** %134, align 8
  %136 = icmp ne %struct.acpi_table_header* %135, null
  br i1 %136, label %138, label %137

137:                                              ; preds = %128
  store i32 4, i32* %4, align 4
  br label %209

138:                                              ; preds = %128
  %139 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %140 = load %struct.acpi_table_header*, %struct.acpi_table_header** %139, align 8
  %141 = bitcast %struct.acpi_table_header* %140 to i8*
  %142 = load %struct.acpi_table_header*, %struct.acpi_table_header** %9, align 8
  %143 = bitcast %struct.acpi_table_header* %142 to i8*
  %144 = load i32, i32* %13, align 4
  %145 = zext i32 %144 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %141, i8* align 1 %143, i64 %145, i1 false)
  %146 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %147 = load %struct.acpi_table_header*, %struct.acpi_table_header** %146, align 8
  %148 = bitcast %struct.acpi_table_header* %147 to i8*
  %149 = ptrtoint i8* %148 to i64
  %150 = sub i64 %149, 0
  %151 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 0
  store i64 %150, i64* %151, align 8
  br label %153

152:                                              ; preds = %3
  store i32 12291, i32* %4, align 4
  br label %209

153:                                              ; preds = %138, %93
  %154 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %155 = load %struct.acpi_table_header*, %struct.acpi_table_header** %154, align 8
  %156 = load i32, i32* %13, align 4
  %157 = call i32 @AcpiTbVerifyChecksum(%struct.acpi_table_header* %155, i32 %156)
  store i32 %157, i32* %12, align 4
  %158 = load i32, i32* %12, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %153
  %161 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %162 = load %struct.acpi_table_header*, %struct.acpi_table_header** %161, align 8
  %163 = bitcast %struct.acpi_table_header* %162 to i8*
  call void @AcpiOsFree(i8* %163)
  %164 = load i32, i32* %12, align 4
  store i32 %164, i32* %4, align 4
  br label %209

165:                                              ; preds = %153
  %166 = load i32, i32* %13, align 4
  %167 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 2
  store i32 %166, i32* %167, align 8
  %168 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 5
  store i8 2, i8* %168, align 1
  %169 = call i32 @AcpiTbAddTable(%struct.acpi_table_desc* %10, i32* %11)
  store i32 %169, i32* %12, align 4
  %170 = load i32, i32* %12, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %165
  call void @AcpiTbDeleteTable(%struct.acpi_table_desc* %10)
  %173 = load i32, i32* %12, align 4
  store i32 %173, i32* %4, align 4
  br label %209

174:                                              ; preds = %165
  %175 = load i32, i32* %11, align 4
  %176 = load %struct.acpi_namespace_node*, %struct.acpi_namespace_node** @AcpiGbl_RootNode, align 8
  %177 = call i32 @AcpiExAddTable(i32 %175, %struct.acpi_namespace_node* %176, %union.acpi_operand_object** %8)
  store i32 %177, i32* %12, align 4
  %178 = load i32, i32* %12, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %182

180:                                              ; preds = %174
  %181 = load i32, i32* %12, align 4
  store i32 %181, i32* %4, align 4
  br label %209

182:                                              ; preds = %174
  %183 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %184 = load %union.acpi_operand_object*, %union.acpi_operand_object** %6, align 8
  %185 = load %struct.acpi_walk_state*, %struct.acpi_walk_state** %7, align 8
  %186 = call i32 @AcpiExStore(%union.acpi_operand_object* %183, %union.acpi_operand_object* %184, %struct.acpi_walk_state* %185)
  store i32 %186, i32* %12, align 4
  %187 = load i32, i32* %12, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %194

189:                                              ; preds = %182
  %190 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  %191 = call i32 @AcpiExUnloadTable(%union.acpi_operand_object* %190)
  %192 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %192)
  %193 = load i32, i32* %12, align 4
  store i32 %193, i32* %4, align 4
  br label %209

194:                                              ; preds = %182
  call void (i8*, i32, i8*, ...) @AcpiInfo(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 28909, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %195 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %196 = load %struct.acpi_table_header*, %struct.acpi_table_header** %195, align 8
  call void @AcpiTbPrintTableHeader(i64 0, %struct.acpi_table_header* %196)
  %197 = load %union.acpi_operand_object*, %union.acpi_operand_object** %8, align 8
  call void @AcpiUtRemoveReference(%union.acpi_operand_object* %197)
  %198 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %199 = icmp ne i32 (i32, i8*, i8*)* %198, null
  br i1 %199, label %200, label %207

200:                                              ; preds = %194
  %201 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** @AcpiGbl_TableHandler, align 8
  %202 = getelementptr inbounds %struct.acpi_table_desc, %struct.acpi_table_desc* %10, i32 0, i32 1
  %203 = load %struct.acpi_table_header*, %struct.acpi_table_header** %202, align 8
  %204 = bitcast %struct.acpi_table_header* %203 to i8*
  %205 = load i8*, i8** @AcpiGbl_TableHandlerContext, align 8
  %206 = call i32 %201(i32 0, i8* %204, i8* %205)
  br label %207

207:                                              ; preds = %200, %194
  %208 = load i32, i32* %12, align 4
  store i32 %208, i32* %4, align 4
  br label %209

209:                                              ; preds = %207, %189, %180, %172, %160, %152, %137, %127, %122, %106, %88, %78, %68, %62, %49, %41, %27
  %210 = load i32, i32* %4, align 4
  ret i32 %210
}

declare i32 @AcpiDsGetRegionArguments(%union.acpi_operand_object*) #1

declare i8* @AcpiUtAllocate(i64, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiExRegionRead(%union.acpi_operand_object* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %union.acpi_operand_object*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %union.acpi_operand_object* %0, %union.acpi_operand_object** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %32, %3
  %13 = load i32, i32* %11, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %35

16:                                               ; preds = %12
  %17 = load %union.acpi_operand_object*, %union.acpi_operand_object** %5, align 8
  %18 = load i32, i32* %10, align 4
  %19 = call i32 @AcpiEvAddressSpaceDispatch(%union.acpi_operand_object* %17, %union.acpi_operand_object* null, i32 0, i32 %18, i32 8, i64* %9)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load i32, i32* %8, align 4
  store i32 %23, i32* %4, align 4
  br label %36

24:                                               ; preds = %16
  %25 = load i64, i64* %9, align 8
  %26 = trunc i64 %25 to i8
  %27 = load i8*, i8** %7, align 8
  store i8 %26, i8* %27, align 1
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %7, align 8
  %30 = load i32, i32* %10, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %10, align 4
  br label %32

32:                                               ; preds = %24
  %33 = load i32, i32* %11, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %11, align 4
  br label %12

35:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %22
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

declare void @AcpiOsFree(i8*) #1

declare i32 @AcpiTbVerifyChecksum(%struct.acpi_table_header*, i32) #1

declare i32 @AcpiTbAddTable(%struct.acpi_table_desc*, i32*) #1

declare void @AcpiTbDeleteTable(%struct.acpi_table_desc*) #1

declare zeroext i8 @AcpiTbIsTableLoaded(i32) #1

declare i32 @AcpiTbDeleteNamespaceByOwner(i32) #1

declare i32 @AcpiTbReleaseOwnerId(i32) #1

declare void @AcpiTbSetTableLoadedFlag(i32, i8 zeroext) #1

declare %union.acpi_operand_object* @AcpiUtCreateInternalObjectDbg(i8*, i32, i32, i32) #1

declare i32 @AcpiNsLoadTable(i32, %struct.acpi_namespace_node*) #1

declare void @AcpiExExitInterpreter() #1

declare void @AcpiNsExecModuleCodeList() #1

declare void @AcpiExEnterInterpreter() #1

declare i32 @AcpiTbGetOwnerId(i32, i8*) #1

declare void @AcpiEvUpdateGpes(i8 zeroext) #1

declare i32 @AcpiEvAddressSpaceDispatch(%union.acpi_operand_object*, %union.acpi_operand_object*, i32, i32, i32, i64*) #1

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
