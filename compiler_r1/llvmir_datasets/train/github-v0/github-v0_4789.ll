; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.RGST_BasicCTypeDef_t = type { i32, i32 }

@.str = private unnamed_addr constant [16 x i8] c"rgst_print_type\00", align 1
@rgst_types_hash_tbl = external global %struct.HashTable_t*, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Type '%s' is not in the registry\00", align 1
@rgst_datatype_strs = external global [26 x i8*], align 16
@.str.2 = private unnamed_addr constant [41 x i8] c"User type '%s' is the basic c type '%s'\0A\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"User type '%s' is an enumerated type with %d entries\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"\09type %d = %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"PROGRAMMER ERROR: HashElm_t is invalid\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rgst_print_type(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [128 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca %struct.HashElm_s*, align 8
  %8 = alloca %struct.RGST_EnumTypeDef_t*, align 8
  %9 = alloca %struct.RGST_BasicCTypeDef_t*, align 8
  store i8* %0, i8** %3, align 8
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  store %struct.HashElm_s* null, %struct.HashElm_s** %7, align 8
  store %struct.RGST_EnumTypeDef_t* null, %struct.RGST_EnumTypeDef_t** %8, align 8
  store %struct.RGST_BasicCTypeDef_t* null, %struct.RGST_BasicCTypeDef_t** %9, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load %struct.HashTable_t*, %struct.HashTable_t** @rgst_types_hash_tbl, align 8
  %12 = call %struct.HashElm_s* @hash_lookup_elm(i8* %10, %struct.HashTable_t* %11)
  store %struct.HashElm_s* %12, %struct.HashElm_s** %7, align 8
  %13 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %14 = icmp eq %struct.HashElm_s* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %1
  %16 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %17 = load i8*, i8** %3, align 8
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %17) #4
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void @ctlnotice(i8* %19, i8* %20)
  store i32 -1, i32* %2, align 4
  br label %243

21:                                               ; preds = %1
  %22 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %23 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 0), align 16
  %26 = call i32 @strcmp(i8* %24, i8* %25) #5
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %154, label %28

28:                                               ; preds = %21
  %29 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %30 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 1), align 8
  %33 = call i32 @strcmp(i8* %31, i8* %32) #5
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %154, label %35

35:                                               ; preds = %28
  %36 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %37 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 2), align 16
  %40 = call i32 @strcmp(i8* %38, i8* %39) #5
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %154, label %42

42:                                               ; preds = %35
  %43 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %44 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 3), align 8
  %47 = call i32 @strcmp(i8* %45, i8* %46) #5
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %154, label %49

49:                                               ; preds = %42
  %50 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %51 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 4), align 16
  %54 = call i32 @strcmp(i8* %52, i8* %53) #5
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %154, label %56

56:                                               ; preds = %49
  %57 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %58 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 5), align 8
  %61 = call i32 @strcmp(i8* %59, i8* %60) #5
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %154, label %63

63:                                               ; preds = %56
  %64 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %65 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 6), align 16
  %68 = call i32 @strcmp(i8* %66, i8* %67) #5
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %154, label %70

70:                                               ; preds = %63
  %71 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %72 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 7), align 8
  %75 = call i32 @strcmp(i8* %73, i8* %74) #5
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %154, label %77

77:                                               ; preds = %70
  %78 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %79 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 8), align 16
  %82 = call i32 @strcmp(i8* %80, i8* %81) #5
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %154, label %84

84:                                               ; preds = %77
  %85 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %86 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 9), align 8
  %89 = call i32 @strcmp(i8* %87, i8* %88) #5
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %154, label %91

91:                                               ; preds = %84
  %92 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %93 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 10), align 16
  %96 = call i32 @strcmp(i8* %94, i8* %95) #5
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %154, label %98

98:                                               ; preds = %91
  %99 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %100 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %99, i32 0, i32 1
  %101 = load i8*, i8** %100, align 8
  %102 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 11), align 8
  %103 = call i32 @strcmp(i8* %101, i8* %102) #5
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %154, label %105

105:                                              ; preds = %98
  %106 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %107 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 12), align 16
  %110 = call i32 @strcmp(i8* %108, i8* %109) #5
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %154, label %112

112:                                              ; preds = %105
  %113 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %114 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 13), align 8
  %117 = call i32 @strcmp(i8* %115, i8* %116) #5
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %154, label %119

119:                                              ; preds = %112
  %120 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %121 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 14), align 16
  %124 = call i32 @strcmp(i8* %122, i8* %123) #5
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %154, label %126

126:                                              ; preds = %119
  %127 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %128 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %127, i32 0, i32 1
  %129 = load i8*, i8** %128, align 8
  %130 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 15), align 8
  %131 = call i32 @strcmp(i8* %129, i8* %130) #5
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %154, label %133

133:                                              ; preds = %126
  %134 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %135 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %134, i32 0, i32 1
  %136 = load i8*, i8** %135, align 8
  %137 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 16), align 16
  %138 = call i32 @strcmp(i8* %136, i8* %137) #5
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %154, label %140

140:                                              ; preds = %133
  %141 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %142 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %141, i32 0, i32 1
  %143 = load i8*, i8** %142, align 8
  %144 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 17), align 8
  %145 = call i32 @strcmp(i8* %143, i8* %144) #5
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %154, label %147

147:                                              ; preds = %140
  %148 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %149 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %148, i32 0, i32 1
  %150 = load i8*, i8** %149, align 8
  %151 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 18), align 16
  %152 = call i32 @strcmp(i8* %150, i8* %151) #5
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %167

154:                                              ; preds = %147, %140, %133, %126, %119, %112, %105, %98, %91, %84, %77, %70, %63, %56, %49, %42, %35, %28, %21
  %155 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %156 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %155, i32 0, i32 2
  %157 = load i8*, i8** %156, align 8
  %158 = bitcast i8* %157 to %struct.RGST_BasicCTypeDef_t*
  store %struct.RGST_BasicCTypeDef_t* %158, %struct.RGST_BasicCTypeDef_t** %9, align 8
  %159 = load i8*, i8** %3, align 8
  %160 = load %struct.RGST_BasicCTypeDef_t*, %struct.RGST_BasicCTypeDef_t** %9, align 8
  %161 = getelementptr inbounds %struct.RGST_BasicCTypeDef_t, %struct.RGST_BasicCTypeDef_t* %160, i32 0, i32 0
  %162 = load i32, i32* %161, align 4
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds [26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 %163
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* %159, i8* %165)
  br label %242

167:                                              ; preds = %147
  %168 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %169 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %168, i32 0, i32 1
  %170 = load i8*, i8** %169, align 8
  %171 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 19), align 8
  %172 = call i32 @strcmp(i8* %170, i8* %171) #5
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %181, label %174

174:                                              ; preds = %167
  %175 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %176 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %175, i32 0, i32 1
  %177 = load i8*, i8** %176, align 8
  %178 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 22), align 16
  %179 = call i32 @strcmp(i8* %177, i8* %178) #5
  %180 = icmp eq i32 %179, 0
  br i1 %180, label %181, label %186

181:                                              ; preds = %174, %167
  %182 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %183 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %182, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = bitcast i8* %184 to %struct.RGST_StructTypeDef_t*
  call void @rgst_print_struct_td_defn(%struct.RGST_StructTypeDef_t* %185)
  br label %241

186:                                              ; preds = %174
  %187 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %188 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %187, i32 0, i32 1
  %189 = load i8*, i8** %188, align 8
  %190 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 20), align 16
  %191 = call i32 @strcmp(i8* %189, i8* %190) #5
  %192 = icmp eq i32 %191, 0
  br i1 %192, label %193, label %198

193:                                              ; preds = %186
  %194 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %195 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %194, i32 0, i32 2
  %196 = load i8*, i8** %195, align 8
  %197 = bitcast i8* %196 to %struct.RGST_CTypeDef_t*
  call void @rgst_print_ctype_td_defn(%struct.RGST_CTypeDef_t* %197)
  br label %240

198:                                              ; preds = %186
  %199 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %200 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %199, i32 0, i32 1
  %201 = load i8*, i8** %200, align 8
  %202 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 21), align 8
  %203 = call i32 @strcmp(i8* %201, i8* %202) #5
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %237

205:                                              ; preds = %198
  %206 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %207 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %206, i32 0, i32 2
  %208 = load i8*, i8** %207, align 8
  %209 = bitcast i8* %208 to %struct.RGST_EnumTypeDef_t*
  store %struct.RGST_EnumTypeDef_t* %209, %struct.RGST_EnumTypeDef_t** %8, align 8
  %210 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %8, align 8
  %211 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %210, i32 0, i32 0
  %212 = getelementptr inbounds [129 x i8], [129 x i8]* %211, i32 0, i32 0
  %213 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %8, align 8
  %214 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %213, i32 0, i32 1
  %215 = load i32, i32* %214, align 4
  %216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0), i8* %212, i32 %215)
  store i32 0, i32* %6, align 4
  br label %217

217:                                              ; preds = %233, %205
  %218 = load i32, i32* %6, align 4
  %219 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %8, align 8
  %220 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %219, i32 0, i32 1
  %221 = load i32, i32* %220, align 4
  %222 = icmp slt i32 %218, %221
  br i1 %222, label %223, label %236

223:                                              ; preds = %217
  %224 = load i32, i32* %6, align 4
  %225 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %8, align 8
  %226 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %225, i32 0, i32 2
  %227 = load i8**, i8*** %226, align 8
  %228 = load i32, i32* %6, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i8*, i8** %227, i64 %229
  %231 = load i8*, i8** %230, align 8
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 %224, i8* %231)
  br label %233

233:                                              ; preds = %223
  %234 = load i32, i32* %6, align 4
  %235 = add nsw i32 %234, 1
  store i32 %235, i32* %6, align 4
  br label %217

236:                                              ; preds = %217
  br label %239

237:                                              ; preds = %198
  %238 = load i8*, i8** %4, align 8
  call void @ctlnotice(i8* %238, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  br label %239

239:                                              ; preds = %237, %236
  br label %240

240:                                              ; preds = %239, %193
  br label %241

241:                                              ; preds = %240, %181
  br label %242

242:                                              ; preds = %241, %154
  store i32 0, i32* %2, align 4
  br label %243

243:                                              ; preds = %242, %15
  %244 = load i32, i32* %2, align 4
  ret i32 %244
}

declare %struct.HashElm_s* @hash_lookup_elm(i8*, %struct.HashTable_t*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @printf(i8*, ...) #1

declare void @rgst_print_struct_td_defn(%struct.RGST_StructTypeDef_t*) #1

declare void @rgst_print_ctype_td_defn(%struct.RGST_CTypeDef_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
