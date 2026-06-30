; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46801.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }

@.str = private unnamed_addr constant [26 x i8] c"rgst_get_field_array_size\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rgst_get_field_array_size(i8* %0, %struct.RGST_StructTypeDef_t* %1, %struct.RGST_Field_t* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %6 = alloca %struct.RGST_Field_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.RGST_Field_t*, align 8
  %11 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.RGST_StructTypeDef_t* %1, %struct.RGST_StructTypeDef_t** %5, align 8
  store %struct.RGST_Field_t* %2, %struct.RGST_Field_t** %6, align 8
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store i64 -1, i64* %11, align 8
  %12 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %13 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %12, i32 0, i32 8
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %91

16:                                               ; preds = %3
  %17 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %5, align 8
  %18 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %17, i32 0, i32 1
  %19 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %18, align 8
  %20 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %21 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 8
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %19, i64 %23
  store %struct.RGST_Field_t* %24, %struct.RGST_Field_t** %10, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %27 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %26, i32 0, i32 4
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  store i8* %29, i8** %8, align 8
  %30 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %31 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %90

34:                                               ; preds = %16
  %35 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %36 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %34
  %40 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %41 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %42, 6
  br i1 %43, label %44, label %49

44:                                               ; preds = %39
  %45 = load i8*, i8** %8, align 8
  %46 = bitcast i8* %45 to i32*
  %47 = load i32, i32* %46, align 4
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %11, align 8
  br label %59

49:                                               ; preds = %39
  %50 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %51 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %52, 8
  br i1 %53, label %54, label %58

54:                                               ; preds = %49
  %55 = load i8*, i8** %8, align 8
  %56 = bitcast i8* %55 to i64*
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %11, align 8
  br label %58

58:                                               ; preds = %54, %49
  br label %59

59:                                               ; preds = %58, %44
  br label %89

60:                                               ; preds = %34
  %61 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %62 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %65, label %88

65:                                               ; preds = %60
  %66 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %67 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = icmp eq i32 %68, 6
  br i1 %69, label %70, label %76

70:                                               ; preds = %65
  %71 = load i8*, i8** %8, align 8
  %72 = bitcast i8* %71 to i32**
  %73 = load i32*, i32** %72, align 8
  %74 = load i32, i32* %73, align 4
  %75 = sext i32 %74 to i64
  store i64 %75, i64* %11, align 8
  br label %87

76:                                               ; preds = %65
  %77 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %10, align 8
  %78 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 8
  br i1 %80, label %81, label %86

81:                                               ; preds = %76
  %82 = load i8*, i8** %8, align 8
  %83 = bitcast i8* %82 to i64**
  %84 = load i64*, i64** %83, align 8
  %85 = load i64, i64* %84, align 8
  store i64 %85, i64* %11, align 8
  br label %86

86:                                               ; preds = %81, %76
  br label %87

87:                                               ; preds = %86, %70
  br label %88

88:                                               ; preds = %87, %60
  br label %89

89:                                               ; preds = %88, %59
  br label %90

90:                                               ; preds = %89, %16
  br label %145

91:                                               ; preds = %3
  %92 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %93 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %92, i32 0, i32 8
  %94 = load i32, i32* %93, align 4
  %95 = icmp eq i32 %94, 1
  br i1 %95, label %96, label %101

96:                                               ; preds = %91
  %97 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %98 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %97, i32 0, i32 11
  %99 = getelementptr inbounds [129 x i8], [129 x i8]* %98, i32 0, i32 0
  %100 = call i64 @rgst_get_long(i8* %99)
  store i64 %100, i64* %11, align 8
  br label %144

101:                                              ; preds = %91
  %102 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %103 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %102, i32 0, i32 8
  %104 = load i32, i32* %103, align 4
  %105 = icmp eq i32 %104, 2
  br i1 %105, label %106, label %110

106:                                              ; preds = %101
  %107 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %108 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %107, i32 0, i32 12
  %109 = load i64, i64* %108, align 8
  store i64 %109, i64* %11, align 8
  br label %143

110:                                              ; preds = %101
  %111 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %112 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %142

115:                                              ; preds = %110
  %116 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %117 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %116, i32 0, i32 5
  %118 = load i32, i32* %117, align 8
  %119 = icmp eq i32 %118, 1
  br i1 %119, label %120, label %141

120:                                              ; preds = %115
  %121 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %122 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %121, i32 0, i32 6
  %123 = load i32, i32* %122, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %141

125:                                              ; preds = %120
  %126 = load i8*, i8** %4, align 8
  %127 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %6, align 8
  %128 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %127, i32 0, i32 4
  %129 = load i64, i64* %128, align 8
  %130 = getelementptr inbounds i8, i8* %126, i64 %129
  store i8* %130, i8** %8, align 8
  %131 = load i8*, i8** %8, align 8
  %132 = bitcast i8* %131 to i8**
  %133 = load i8*, i8** %132, align 8
  store i8* %133, i8** %9, align 8
  %134 = load i8*, i8** %9, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %136, label %140

136:                                              ; preds = %125
  %137 = load i8*, i8** %9, align 8
  %138 = call i64 @strlen(i8* %137) #3
  %139 = add i64 %138, 1
  store i64 %139, i64* %11, align 8
  br label %140

140:                                              ; preds = %136, %125
  br label %141

141:                                              ; preds = %140, %120, %115
  br label %142

142:                                              ; preds = %141, %110
  br label %143

143:                                              ; preds = %142, %106
  br label %144

144:                                              ; preds = %143, %96
  br label %145

145:                                              ; preds = %144, %90
  %146 = load i64, i64* %11, align 8
  ret i64 %146
}

declare i64 @rgst_get_long(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
