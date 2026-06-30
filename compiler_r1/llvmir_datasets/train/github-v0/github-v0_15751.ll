; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15751.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rgst_get_field_addr(i8* %0, i8* %1, i8* %2, %struct.RGST_Field_t** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.RGST_Field_t**, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.RGST_Field_t** %3, %struct.RGST_Field_t*** %9, align 8
  store %struct.RGST_StructTypeDef_t* null, %struct.RGST_StructTypeDef_t** %11, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i8* @rgst_get_td_defn(i8* %15, i32 22, i32* null)
  %17 = bitcast i8* %16 to %struct.RGST_StructTypeDef_t*
  store %struct.RGST_StructTypeDef_t* %17, %struct.RGST_StructTypeDef_t** %11, align 8
  %18 = icmp eq %struct.RGST_StructTypeDef_t* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %53

20:                                               ; preds = %4
  %21 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %11, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = call i32 @rgst_get_ds_field_ndx(%struct.RGST_StructTypeDef_t* %21, i8* %22)
  store i32 %23, i32* %10, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i8* null, i8** %5, align 8
  br label %53

26:                                               ; preds = %20
  %27 = load i8*, i8** %6, align 8
  %28 = ptrtoint i8* %27 to i64
  store i64 %28, i64* %13, align 8
  %29 = load i64, i64* %13, align 8
  %30 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %11, align 8
  %31 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %30, i32 0, i32 1
  %32 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %31, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %32, i64 %34
  %36 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %35, i32 0, i32 4
  %37 = load i64, i64* %36, align 8
  %38 = add nsw i64 %29, %37
  store i64 %38, i64* %14, align 8
  %39 = load i64, i64* %14, align 8
  %40 = inttoptr i64 %39 to i8*
  store i8* %40, i8** %12, align 8
  %41 = load %struct.RGST_Field_t**, %struct.RGST_Field_t*** %9, align 8
  %42 = icmp ne %struct.RGST_Field_t** %41, null
  br i1 %42, label %43, label %51

43:                                               ; preds = %26
  %44 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %11, align 8
  %45 = getelementptr inbounds %struct.RGST_StructTypeDef_t, %struct.RGST_StructTypeDef_t* %44, i32 0, i32 1
  %46 = load %struct.RGST_Field_t*, %struct.RGST_Field_t** %45, align 8
  %47 = load i32, i32* %10, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.RGST_Field_t, %struct.RGST_Field_t* %46, i64 %48
  %50 = load %struct.RGST_Field_t**, %struct.RGST_Field_t*** %9, align 8
  store %struct.RGST_Field_t* %49, %struct.RGST_Field_t** %50, align 8
  br label %51

51:                                               ; preds = %43, %26
  %52 = load i8*, i8** %12, align 8
  store i8* %52, i8** %5, align 8
  br label %53

53:                                               ; preds = %51, %25, %19
  %54 = load i8*, i8** %5, align 8
  ret i8* %54
}

declare i8* @rgst_get_td_defn(i8*, i32, i32*) #1

declare i32 @rgst_get_ds_field_ndx(%struct.RGST_StructTypeDef_t*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
