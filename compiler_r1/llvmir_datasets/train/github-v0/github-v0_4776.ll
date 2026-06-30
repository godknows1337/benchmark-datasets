; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4776.bc'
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

@.str = private unnamed_addr constant [22 x i8] c"rgst_add_enum_td_defn\00", align 1
@gv_errmsg_memory = external global i8*, align 8
@rgst_types_hash_tbl = external global %struct.HashTable_t*, align 8
@.str.1 = private unnamed_addr constant [54 x i8] c"attempt to add '%s' twice to the registry types table\00", align 1
@rgst_datatype_strs = external global [26 x i8*], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rgst_add_enum_td_defn(%struct.RGST_EnumTypeDef_t* byval(%struct.RGST_EnumTypeDef_t) align 8 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca %struct.RGST_EnumTypeDef_t*, align 8
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  store %struct.RGST_EnumTypeDef_t* null, %struct.RGST_EnumTypeDef_t** %4, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 152) #4
  %6 = bitcast i8* %5 to %struct.RGST_EnumTypeDef_t*
  store %struct.RGST_EnumTypeDef_t* %6, %struct.RGST_EnumTypeDef_t** %4, align 8
  %7 = icmp eq %struct.RGST_EnumTypeDef_t* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = load i8*, i8** @gv_errmsg_memory, align 8
  call void @ctlerror(i8* %9, i8* %10)
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %13 = bitcast %struct.RGST_EnumTypeDef_t* %12 to i8*
  %14 = bitcast %struct.RGST_EnumTypeDef_t* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 152, i1 false)
  %15 = call %struct.AttrArray_t* @AttrArray_construct(i32 1)
  %16 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %17 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %16, i32 0, i32 3
  store %struct.AttrArray_t* %15, %struct.AttrArray_t** %17, align 8
  %18 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %19 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %18, i32 0, i32 0
  %20 = getelementptr inbounds [129 x i8], [129 x i8]* %19, i32 0, i32 0
  %21 = load %struct.HashTable_t*, %struct.HashTable_t** @rgst_types_hash_tbl, align 8
  %22 = call i8* @hash_lookup_obj(i8* %20, %struct.HashTable_t* %21)
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %32

24:                                               ; preds = %11
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %26 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %27 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %26, i32 0, i32 0
  %28 = getelementptr inbounds [129 x i8], [129 x i8]* %27, i32 0, i32 0
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* %25, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i8* %28) #4
  %30 = load i8*, i8** %2, align 8
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  call void @ctlerror(i8* %30, i8* %31)
  br label %32

32:                                               ; preds = %24, %11
  %33 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %34 = getelementptr inbounds %struct.RGST_EnumTypeDef_t, %struct.RGST_EnumTypeDef_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds [129 x i8], [129 x i8]* %34, i32 0, i32 0
  %36 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 21), align 8
  %37 = load %struct.RGST_EnumTypeDef_t*, %struct.RGST_EnumTypeDef_t** %4, align 8
  %38 = bitcast %struct.RGST_EnumTypeDef_t* %37 to i8*
  %39 = load %struct.HashTable_t*, %struct.HashTable_t** @rgst_types_hash_tbl, align 8
  call void @hash_add(i8* %35, i8* %36, i8* %38, %struct.HashTable_t* %39)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @ctlerror(i8*, i8*) #2

declare %struct.AttrArray_t* @AttrArray_construct(i32) #2

declare i8* @hash_lookup_obj(i8*, %struct.HashTable_t*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @hash_add(i8*, i8*, i8*, %struct.HashTable_t*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
