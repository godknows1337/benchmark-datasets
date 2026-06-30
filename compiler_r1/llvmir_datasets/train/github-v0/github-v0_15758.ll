; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15758.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [19 x i8] c"rgst_list_attr_and\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"RGST_Attribute_t\00", align 1
@logic_err = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RGST_AttributeElem_s* @rgst_list_attr_and(i32 %0, i8* %1, ...) #0 {
  %3 = alloca %struct.RGST_AttributeElem_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [128 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  %10 = alloca %struct.RGST_Attribute_s*, align 8
  %11 = alloca %struct.RGST_AttributeElem_s*, align 8
  %12 = alloca %struct.RGST_AttributeElem_s*, align 8
  %13 = alloca %struct.RGST_AttributeElem_s*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i8* @rgst_get_t(i8* %14, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %16 = bitcast i8* %15 to %struct.RGST_Attribute_s*
  store %struct.RGST_Attribute_s* %16, %struct.RGST_Attribute_s** %10, align 8
  %17 = icmp eq %struct.RGST_Attribute_s* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store %struct.RGST_AttributeElem_s* null, %struct.RGST_AttributeElem_s** %3, align 8
  br label %184

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %10, align 8
  %24 = getelementptr inbounds %struct.RGST_Attribute_s, %struct.RGST_Attribute_s* %23, i32 0, i32 1
  %25 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %24, align 8
  %26 = call %struct.RGST_AttributeElem_s* @rgst_copy_attr_elm_list(%struct.RGST_AttributeElem_s* %25)
  store %struct.RGST_AttributeElem_s* %26, %struct.RGST_AttributeElem_s** %11, align 8
  br label %48

27:                                               ; preds = %19
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %10, align 8
  %32 = getelementptr inbounds %struct.RGST_Attribute_s, %struct.RGST_Attribute_s* %31, i32 0, i32 2
  %33 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %32, align 8
  %34 = call %struct.RGST_AttributeElem_s* @rgst_copy_attr_elm_list(%struct.RGST_AttributeElem_s* %33)
  store %struct.RGST_AttributeElem_s* %34, %struct.RGST_AttributeElem_s** %11, align 8
  br label %47

35:                                               ; preds = %27
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %10, align 8
  %40 = getelementptr inbounds %struct.RGST_Attribute_s, %struct.RGST_Attribute_s* %39, i32 0, i32 3
  %41 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %40, align 8
  %42 = call %struct.RGST_AttributeElem_s* @rgst_copy_attr_elm_list(%struct.RGST_AttributeElem_s* %41)
  store %struct.RGST_AttributeElem_s* %42, %struct.RGST_AttributeElem_s** %11, align 8
  br label %46

43:                                               ; preds = %35
  %44 = load i8*, i8** %6, align 8
  %45 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %44, i8* %45)
  br label %46

46:                                               ; preds = %43, %38
  br label %47

47:                                               ; preds = %46, %30
  br label %48

48:                                               ; preds = %47, %22
  %49 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %11, align 8
  %50 = icmp eq %struct.RGST_AttributeElem_s* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store %struct.RGST_AttributeElem_s* null, %struct.RGST_AttributeElem_s** %3, align 8
  br label %184

52:                                               ; preds = %48
  %53 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %54 = bitcast %struct.__va_list_tag* %53 to i8*
  call void @llvm.va_start(i8* %54)
  %55 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %56 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 16
  %58 = icmp ule i32 %57, 40
  br i1 %58, label %59, label %65

59:                                               ; preds = %52
  %60 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %55, i32 0, i32 3
  %61 = load i8*, i8** %60, align 16
  %62 = getelementptr i8, i8* %61, i32 %57
  %63 = bitcast i8* %62 to i8**
  %64 = add i32 %57, 8
  store i32 %64, i32* %56, align 16
  br label %70

65:                                               ; preds = %52
  %66 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %55, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = bitcast i8* %67 to i8**
  %69 = getelementptr i8, i8* %67, i32 8
  store i8* %69, i8** %66, align 8
  br label %70

70:                                               ; preds = %65, %59
  %71 = phi i8** [ %63, %59 ], [ %68, %65 ]
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %8, align 8
  br label %73

73:                                               ; preds = %177, %70
  %74 = load i8*, i8** %8, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %180

76:                                               ; preds = %73
  %77 = load i8*, i8** %8, align 8
  %78 = call i8* @rgst_get_t(i8* %77, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %79 = bitcast i8* %78 to %struct.RGST_Attribute_s*
  store %struct.RGST_Attribute_s* %79, %struct.RGST_Attribute_s** %10, align 8
  %80 = icmp eq %struct.RGST_Attribute_s* %79, null
  br i1 %80, label %81, label %86

81:                                               ; preds = %76
  %82 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %11, align 8
  %83 = call %struct.RGST_AttributeElem_s* @rgst_free_attr_elm_list(%struct.RGST_AttributeElem_s* %82)
  %84 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %85 = bitcast %struct.__va_list_tag* %84 to i8*
  call void @llvm.va_end(i8* %85)
  store %struct.RGST_AttributeElem_s* null, %struct.RGST_AttributeElem_s** %3, align 8
  br label %184

86:                                               ; preds = %76
  %87 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %11, align 8
  store %struct.RGST_AttributeElem_s* %87, %struct.RGST_AttributeElem_s** %12, align 8
  br label %88

88:                                               ; preds = %160, %86
  %89 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %12, align 8
  %90 = icmp ne %struct.RGST_AttributeElem_s* %89, null
  br i1 %90, label %91, label %161

91:                                               ; preds = %88
  %92 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %12, align 8
  %93 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = load %struct.RGST_Attribute_s*, %struct.RGST_Attribute_s** %10, align 8
  %96 = getelementptr inbounds %struct.RGST_Attribute_s, %struct.RGST_Attribute_s* %95, i32 0, i32 4
  %97 = load %struct.HashTable_t*, %struct.HashTable_t** %96, align 8
  %98 = call %struct.HashElm_s* @hash_lookup_elm(i8* %94, %struct.HashTable_t* %97)
  %99 = icmp eq %struct.HashElm_s* %98, null
  br i1 %99, label %100, label %156

100:                                              ; preds = %91
  %101 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %12, align 8
  store %struct.RGST_AttributeElem_s* %101, %struct.RGST_AttributeElem_s** %13, align 8
  %102 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %12, align 8
  %103 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %102, i32 0, i32 8
  %104 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %103, align 8
  store %struct.RGST_AttributeElem_s* %104, %struct.RGST_AttributeElem_s** %12, align 8
  %105 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %106 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %11, align 8
  %107 = icmp eq %struct.RGST_AttributeElem_s* %105, %106
  br i1 %107, label %108, label %112

108:                                              ; preds = %100
  %109 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %110 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %109, i32 0, i32 8
  %111 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %110, align 8
  store %struct.RGST_AttributeElem_s* %111, %struct.RGST_AttributeElem_s** %11, align 8
  br label %112

112:                                              ; preds = %108, %100
  %113 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %114 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %113, i32 0, i32 9
  %115 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %114, align 8
  %116 = icmp ne %struct.RGST_AttributeElem_s* %115, null
  br i1 %116, label %117, label %125

117:                                              ; preds = %112
  %118 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %119 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %118, i32 0, i32 8
  %120 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %119, align 8
  %121 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %122 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %121, i32 0, i32 9
  %123 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %122, align 8
  %124 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %123, i32 0, i32 8
  store %struct.RGST_AttributeElem_s* %120, %struct.RGST_AttributeElem_s** %124, align 8
  br label %125

125:                                              ; preds = %117, %112
  %126 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %127 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %126, i32 0, i32 8
  %128 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %127, align 8
  %129 = icmp ne %struct.RGST_AttributeElem_s* %128, null
  br i1 %129, label %130, label %138

130:                                              ; preds = %125
  %131 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %132 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %131, i32 0, i32 9
  %133 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %132, align 8
  %134 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %135 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %134, i32 0, i32 8
  %136 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %135, align 8
  %137 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %136, i32 0, i32 9
  store %struct.RGST_AttributeElem_s* %133, %struct.RGST_AttributeElem_s** %137, align 8
  br label %138

138:                                              ; preds = %130, %125
  %139 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %140 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %139, i32 0, i32 0
  %141 = load i8*, i8** %140, align 8
  %142 = icmp ne i8* %141, null
  br i1 %142, label %143, label %149

143:                                              ; preds = %138
  %144 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %145 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %144, i32 0, i32 0
  %146 = load i8*, i8** %145, align 8
  call void @free(i8* %146) #2
  %147 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %148 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %147, i32 0, i32 0
  store i8* null, i8** %148, align 8
  br label %149

149:                                              ; preds = %143, %138
  %150 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %151 = icmp ne %struct.RGST_AttributeElem_s* %150, null
  br i1 %151, label %152, label %155

152:                                              ; preds = %149
  %153 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %13, align 8
  %154 = bitcast %struct.RGST_AttributeElem_s* %153 to i8*
  call void @free(i8* %154) #2
  store %struct.RGST_AttributeElem_s* null, %struct.RGST_AttributeElem_s** %13, align 8
  br label %155

155:                                              ; preds = %152, %149
  br label %160

156:                                              ; preds = %91
  %157 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %12, align 8
  %158 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %157, i32 0, i32 8
  %159 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %158, align 8
  store %struct.RGST_AttributeElem_s* %159, %struct.RGST_AttributeElem_s** %12, align 8
  br label %160

160:                                              ; preds = %156, %155
  br label %88

161:                                              ; preds = %88
  %162 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %163 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %162, i32 0, i32 0
  %164 = load i32, i32* %163, align 16
  %165 = icmp ule i32 %164, 40
  br i1 %165, label %166, label %172

166:                                              ; preds = %161
  %167 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %162, i32 0, i32 3
  %168 = load i8*, i8** %167, align 16
  %169 = getelementptr i8, i8* %168, i32 %164
  %170 = bitcast i8* %169 to i8**
  %171 = add i32 %164, 8
  store i32 %171, i32* %163, align 16
  br label %177

172:                                              ; preds = %161
  %173 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %162, i32 0, i32 2
  %174 = load i8*, i8** %173, align 8
  %175 = bitcast i8* %174 to i8**
  %176 = getelementptr i8, i8* %174, i32 8
  store i8* %176, i8** %173, align 8
  br label %177

177:                                              ; preds = %172, %166
  %178 = phi i8** [ %170, %166 ], [ %175, %172 ]
  %179 = load i8*, i8** %178, align 8
  store i8* %179, i8** %8, align 8
  br label %73

180:                                              ; preds = %73
  %181 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %182 = bitcast %struct.__va_list_tag* %181 to i8*
  call void @llvm.va_end(i8* %182)
  %183 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %11, align 8
  store %struct.RGST_AttributeElem_s* %183, %struct.RGST_AttributeElem_s** %3, align 8
  br label %184

184:                                              ; preds = %180, %81, %51, %18
  %185 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %3, align 8
  ret %struct.RGST_AttributeElem_s* %185
}

declare i8* @rgst_get_t(i8*, i8*) #1

declare %struct.RGST_AttributeElem_s* @rgst_copy_attr_elm_list(%struct.RGST_AttributeElem_s*) #1

declare void @ctlerror(i8*, i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare %struct.RGST_AttributeElem_s* @rgst_free_attr_elm_list(%struct.RGST_AttributeElem_s*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare %struct.HashElm_s* @hash_lookup_elm(i8*, %struct.HashTable_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
