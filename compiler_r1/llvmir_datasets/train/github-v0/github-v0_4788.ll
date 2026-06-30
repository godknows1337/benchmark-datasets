; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }

@.str = private unnamed_addr constant [30 x i8] c"rgst_get_struct_array_elm_ptr\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"Shawn not sure here yet--further testing adviseable\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"PROGRAMMER ERROR: nptrs > 2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rgst_get_struct_array_elm_ptr(%struct.RGST_Object_t* %0, %struct.RGST_StructTypeDef_t* %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.RGST_Object_t*, align 8
  %8 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8**, align 8
  store %struct.RGST_Object_t* %0, %struct.RGST_Object_t** %7, align 8
  store %struct.RGST_StructTypeDef_t* %1, %struct.RGST_StructTypeDef_t** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  %16 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %17 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %5
  %21 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %22 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %21, i32 0, i32 6
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %11, align 8
  %25 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %8, align 8
  %26 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = sext i32 %27 to i64
  %29 = mul nsw i64 %24, %28
  %30 = getelementptr inbounds i8, i8* %23, i64 %29
  store i8* %30, i8** %13, align 8
  br label %120

31:                                               ; preds = %5
  %32 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %33 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %73

36:                                               ; preds = %31
  %37 = load i64, i64* %10, align 8
  %38 = icmp sgt i64 %37, -1
  br i1 %38, label %39, label %57

39:                                               ; preds = %36
  %40 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %41 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %40, i32 0, i32 6
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to i8**
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = icmp eq i8* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  store i8* null, i8** %6, align 8
  br label %122

48:                                               ; preds = %39
  %49 = load i8*, i8** %14, align 8
  %50 = load i64, i64* %11, align 8
  %51 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %8, align 8
  %52 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = sext i32 %53 to i64
  %55 = mul nsw i64 %50, %54
  %56 = getelementptr inbounds i8, i8* %49, i64 %55
  store i8* %56, i8** %13, align 8
  br label %72

57:                                               ; preds = %36
  %58 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %59 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %58, i32 0, i32 6
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to i8**
  store i8** %61, i8*** %15, align 8
  %62 = load i8**, i8*** %15, align 8
  %63 = icmp eq i8** %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  store i8* null, i8** %6, align 8
  br label %122

65:                                               ; preds = %57
  %66 = load i64, i64* %11, align 8
  %67 = mul i64 %66, 8
  %68 = load i8**, i8*** %15, align 8
  %69 = getelementptr inbounds i8*, i8** %68, i64 %67
  store i8** %69, i8*** %15, align 8
  %70 = load i8**, i8*** %15, align 8
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** %13, align 8
  br label %72

72:                                               ; preds = %65, %48
  br label %119

73:                                               ; preds = %31
  %74 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %75 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 4
  %77 = icmp eq i32 %76, 2
  br i1 %77, label %78, label %116

78:                                               ; preds = %73
  %79 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %7, align 8
  %80 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %79, i32 0, i32 6
  %81 = load i8*, i8** %80, align 8
  %82 = bitcast i8* %81 to i8***
  %83 = load i8**, i8*** %82, align 8
  store i8** %83, i8*** %15, align 8
  %84 = load i8**, i8*** %15, align 8
  %85 = icmp eq i8** %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %78
  store i8* null, i8** %6, align 8
  br label %122

87:                                               ; preds = %78
  %88 = load i8**, i8*** %15, align 8
  %89 = load i8*, i8** %88, align 8
  store i8* %89, i8** %14, align 8
  %90 = load i8*, i8** %14, align 8
  %91 = icmp eq i8* %90, null
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  store i8* null, i8** %6, align 8
  br label %122

93:                                               ; preds = %87
  %94 = load i64, i64* %10, align 8
  %95 = icmp sgt i64 %94, -1
  br i1 %95, label %96, label %105

96:                                               ; preds = %93
  %97 = load i8*, i8** %14, align 8
  %98 = load i64, i64* %11, align 8
  %99 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %8, align 8
  %100 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %99, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = sext i32 %101 to i64
  %103 = mul nsw i64 %98, %102
  %104 = getelementptr inbounds i8, i8* %97, i64 %103
  store i8* %104, i8** %13, align 8
  br label %114

105:                                              ; preds = %93
  %106 = load i8*, i8** %14, align 8
  %107 = load i64, i64* %11, align 8
  %108 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %8, align 8
  %109 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %108, i32 0, i32 3
  %110 = load i32, i32* %109, align 4
  %111 = sext i32 %110 to i64
  %112 = mul nsw i64 %107, %111
  %113 = getelementptr inbounds i8, i8* %106, i64 %112
  store i8* %113, i8** %13, align 8
  br label %114

114:                                              ; preds = %105, %96
  %115 = load i8*, i8** %12, align 8
  call void @ctlnotice(i8* %115, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0))
  br label %118

116:                                              ; preds = %73
  %117 = load i8*, i8** %12, align 8
  call void @ctlerror(i8* %117, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  br label %118

118:                                              ; preds = %116, %114
  br label %119

119:                                              ; preds = %118, %72
  br label %120

120:                                              ; preds = %119, %20
  %121 = load i8*, i8** %13, align 8
  store i8* %121, i8** %6, align 8
  br label %122

122:                                              ; preds = %120, %92, %86, %64, %47
  %123 = load i8*, i8** %6, align 8
  ret i8* %123
}

declare void @ctlnotice(i8*, i8*) #1

declare void @ctlerror(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
