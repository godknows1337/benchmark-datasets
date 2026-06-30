; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37681.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }

@.str = private unnamed_addr constant [10 x i8] c"printattr\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c" .\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.3 = private unnamed_addr constant [156 x i8] c"\0A\09'printattr' or 'pa' prints the attributes of an object or structure and fields \0A\09\0A\09Example:\0A\09\0A\09pa domains       Prints attributes of the object 'domains'\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Object '%s' has %d attributes\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c". \00\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Structure '%s' has %d attributes\0A\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"  Field '%s' of structure '%s'  has %d attributes\0A\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"C typedef '%s' has %d attributes\0A\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"Enumerated typedef '%s' has %d attributes\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"\0A\09'%s' is not an object or typedef\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"\09%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @printattr() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca [512 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.RGST_Object_t*, align 8
  %13 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %14 = alloca %struct.RGST_EnumTypeDef_t*, align 8
  %15 = alloca %struct.RGST_CTypeDef_t*, align 8
  %16 = alloca %struct.RGST_Field_t*, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  store %struct.RGST_Object_t* null, %struct.RGST_Object_t** %12, align 8
  store %struct.RGST_StructTypeDef_t* null, %struct.RGST_StructTypeDef_t** %13, align 8
  store %struct.RGST_EnumTypeDef_t* null, %struct.RGST_EnumTypeDef_t** %14, align 8
  store %struct.RGST_CTypeDef_t* null, %struct.RGST_CTypeDef_t** %15, align 8
  store %struct.RGST_Field_t* null, %struct.RGST_Field_t** %16, align 8
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  call void @get_words_at_prompt(i8* %17, i32 256)
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %19 = call i8* @strtok(i8* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %0
  %24 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([156 x i8], [156 x i8]* @.str.3, i32 0, i32 0)) #3
  %26 = load i8*, i8** %2, align 8
  %27 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  call void @ctlnotice(i8* %26, i8* %27)
  store i32 0, i32* %1, align 4
  br label %179

28:                                               ; preds = %0
  %29 = load i8*, i8** %8, align 8
  %30 = call i32 @rgst_check_for_obj(i8* %29)
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %45

32:                                               ; preds = %28
  %33 = load i8*, i8** %8, align 8
  %34 = call %struct.RGST_Object_t* @rgst_get_RGST_Object_t(i8* %33)
  store %struct.RGST_Object_t* %34, %struct.RGST_Object_t** %12, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %12, align 8
  %37 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %36, i32 0, i32 12
  %38 = load %struct.AttrArray_t*, %struct.AttrArray_t** %37, align 8
  %39 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* %35, i32 %40)
  %42 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %12, align 8
  %43 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %42, i32 0, i32 12
  %44 = load %struct.AttrArray_t*, %struct.AttrArray_t** %43, align 8
  call void @print_attr_type(%struct.AttrArray_t* %44)
  store i32 0, i32* %1, align 4
  br label %179

45:                                               ; preds = %28
  %46 = load i8*, i8** %8, align 8
  %47 = call i32 @rgst_check_for_td_defn(i8* %46)
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %173

49:                                               ; preds = %45
  %50 = load i8*, i8** %8, align 8
  %51 = call i8* @rgst_get_td_defn(i8* %50, i32 26, i32* %7)
  store i8* %51, i8** %11, align 8
  %52 = load i32, i32* %7, align 4
  switch i32 %52, label %171 [
    i32 19, label %53
    i32 22, label %53
    i32 20, label %145
    i32 21, label %158
  ]

53:                                               ; preds = %49, %49
  %54 = load i8*, i8** %8, align 8
  store i8* %54, i8** %9, align 8
  %55 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store i8* %55, i8** %10, align 8
  %56 = load i8*, i8** %11, align 8
  %57 = bitcast i8* %56 to %struct.RGST_StructTypeDef_t*
  store %struct.RGST_StructTypeDef_t* %57, %struct.RGST_StructTypeDef_t** %13, align 8
  %58 = load i8*, i8** %10, align 8
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %109

60:                                               ; preds = %53
  %61 = load i8*, i8** %8, align 8
  %62 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %63 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %62, i32 0, i32 4
  %64 = load %struct.AttrArray_t*, %struct.AttrArray_t** %63, align 8
  %65 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %61, i32 %66)
  %68 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %69 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %68, i32 0, i32 4
  %70 = load %struct.AttrArray_t*, %struct.AttrArray_t** %69, align 8
  call void @print_attr_type(%struct.AttrArray_t* %70)
  store i32 0, i32* %5, align 4
  br label %71

71:                                               ; preds = %105, %60
  %72 = load i32, i32* %5, align 4
  %73 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %74 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = icmp slt i32 %72, %75
  br i1 %76, label %77, label %108

77:                                               ; preds = %71
  %78 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %79 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %78, i32 0, i32 1
  %80 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %79, align 8
  %81 = load i32, i32* %5, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %80, i64 %82
  store %struct.RGST_Field_t* %83, %struct.RGST_Field_t** %16, align 8
  %84 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %85 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %84, i32 0, i32 15
  %86 = load %struct.AttrArray_t*, %struct.AttrArray_t** %85, align 8
  %87 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = icmp sgt i32 %88, 0
  br i1 %89, label %90, label %104

90:                                               ; preds = %77
  %91 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %92 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %91, i32 0, i32 0
  %93 = getelementptr inbounds [129 x i8], [129 x i8]* %92, i32 0, i32 0
  %94 = load i8*, i8** %9, align 8
  %95 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %96 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %95, i32 0, i32 15
  %97 = load %struct.AttrArray_t*, %struct.AttrArray_t** %96, align 8
  %98 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 8
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i32 0, i32 0), i8* %93, i8* %94, i32 %99)
  %101 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %102 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %101, i32 0, i32 15
  %103 = load %struct.AttrArray_t*, %struct.AttrArray_t** %102, align 8
  call void @print_attr_type(%struct.AttrArray_t* %103)
  br label %104

104:                                              ; preds = %90, %77
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %5, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %5, align 4
  br label %71

108:                                              ; preds = %71
  br label %144

109:                                              ; preds = %53
  %110 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %111 = load i8*, i8** %10, align 8
  %112 = call i32 @rgst_get_ds_field_ndx(%struct.RGST_StructTypeDef_t* %110, i8* %111)
  store i32 %112, i32* %6, align 4
  %113 = icmp slt i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %109
  br label %143

115:                                              ; preds = %109
  %116 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %13, align 8
  %117 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %116, i32 0, i32 1
  %118 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %117, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %118, i64 %120
  store %struct.RGST_Field_t* %121, %struct.RGST_Field_t** %16, align 8
  %122 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %123 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %122, i32 0, i32 0
  %124 = getelementptr inbounds [129 x i8], [129 x i8]* %123, i32 0, i32 0
  %125 = load i8*, i8** %9, align 8
  %126 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %127 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %126, i32 0, i32 15
  %128 = load %struct.AttrArray_t*, %struct.AttrArray_t** %127, align 8
  %129 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 8
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i32 0, i32 0), i8* %124, i8* %125, i32 %130)
  %132 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %133 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %132, i32 0, i32 15
  %134 = load %struct.AttrArray_t*, %struct.AttrArray_t** %133, align 8
  %135 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %134, i32 0, i32 0
  %136 = load i32, i32* %135, align 8
  %137 = icmp sgt i32 %136, 0
  br i1 %137, label %138, label %142

138:                                              ; preds = %115
  %139 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %16, align 8
  %140 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %139, i32 0, i32 15
  %141 = load %struct.AttrArray_t*, %struct.AttrArray_t** %140, align 8
  call void @print_attr_type(%struct.AttrArray_t* %141)
  br label %142

142:                                              ; preds = %138, %115
  br label %143

143:                                              ; preds = %142, %114
  br label %144

144:                                              ; preds = %143, %108
  br label %172

145:                                              ; preds = %49
  %146 = load i8*, i8** %11, align 8
  %147 = bitcast i8* %146 to %struct.RGST_CTypeDef_t*
  store %struct.RGST_CTypeDef_t* %147, %struct.RGST_CTypeDef_t** %15, align 8
  %148 = load i8*, i8** %8, align 8
  %149 = load %struct.RGST_CTypeDef_t*, %struct.RGST_CTypeDef_t** %15, align 8
  %150 = getelementptr inbounds %struct.RGST_CTypeDef_t, %struct.RGST_CTypeDef_t* %149, i32 0, i32 6
  %151 = load %struct.AttrArray_t*, %struct.AttrArray_t** %150, align 8
  %152 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %151, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* %148, i32 %153)
  %155 = load %struct.RGST_CTypeDef_t*, %struct.RGST_CTypeDef_t** %15, align 8
  %156 = getelementptr inbounds %struct.RGST_CTypeDef_t, %struct.RGST_CTypeDef_t* %155, i32 0, i32 6
  %157 = load %struct.AttrArray_t*, %struct.AttrArray_t** %156, align 8
  call void @print_attr_type(%struct.AttrArray_t* %157)
  br label %172

158:                                              ; preds = %49
  %159 = load i8*, i8** %11, align 8
  %160 = bitcast i8* %159 to %struct.RGST_EnumTypeDef_t*
  store %struct.RGST_EnumTypeDef_t* %160, %struct.RGST_EnumTypeDef_t** %14, align 8
  %161 = load i8*, i8** %8, align 8
  %162 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %14, align 8
  %163 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %162, i32 0, i32 3
  %164 = load %struct.AttrArray_t*, %struct.AttrArray_t** %163, align 8
  %165 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 8
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i8* %161, i32 %166)
  %168 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %14, align 8
  %169 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %168, i32 0, i32 3
  %170 = load %struct.AttrArray_t*, %struct.AttrArray_t** %169, align 8
  call void @print_attr_type(%struct.AttrArray_t* %170)
  br label %172

171:                                              ; preds = %49
  br label %172

172:                                              ; preds = %171, %158, %145, %144
  store i32 0, i32* %1, align 4
  br label %179

173:                                              ; preds = %45
  %174 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %175 = load i8*, i8** %8, align 8
  %176 = call i32 (i8*, i8*, ...) @sprintf(i8* %174, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i8* %175) #3
  %177 = load i8*, i8** %2, align 8
  %178 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  call void @ctlnotice(i8* %177, i8* %178)
  store i32 0, i32* %1, align 4
  br label %179

179:                                              ; preds = %173, %172, %32, %23
  %180 = load i32, i32* %1, align 4
  ret i32 %180
}

declare void @get_words_at_prompt(i8*, i32) #1

declare i8* @strtok(i8*, i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

declare i32 @rgst_check_for_obj(i8*) #1

declare %struct.RGST_Object_t* @rgst_get_RGST_Object_t(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_attr_type(%struct.AttrArray_t* %0) #0 {
  %2 = alloca %struct.AttrArray_t*, align 8
  %3 = alloca i32, align 4
  store %struct.AttrArray_t* %0, %struct.AttrArray_t** %2, align 8
  %4 = load %struct.AttrArray_t*, %struct.AttrArray_t** %2, align 8
  %5 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %30

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %26, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.AttrArray_t*, %struct.AttrArray_t** %2, align 8
  %12 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %29

15:                                               ; preds = %9
  %16 = load %struct.AttrArray_t*, %struct.AttrArray_t** %2, align 8
  %17 = getelementptr inbounds %struct.AttrArray_t, %struct.AttrArray_t* %16, i32 0, i32 2
  %18 = load %struct.RGST_Attribute_s**, %struct.RGST_Attribute_s*** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %18, i64 %20
  %22 = load %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %21, align 8
  %23 = getelementptr inbounds %struct.RGST_Attribute_s, %struct.RGST_Attribute_s* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* %24)
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %3, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %9

29:                                               ; preds = %9
  br label %30

30:                                               ; preds = %29, %1
  ret void
}

declare i32 @rgst_check_for_td_defn(i8*) #1

declare i8* @rgst_get_td_defn(i8*, i32, i32*) #1

declare i32 @rgst_get_ds_field_ndx(%struct.RGST_StructTypeDef_t*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
