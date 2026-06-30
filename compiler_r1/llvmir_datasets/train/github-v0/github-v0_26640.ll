; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }

@.str = private unnamed_addr constant [30 x i8] c"rgst_get_RGST_StructTypeDef_t\00", align 1
@rgst_types_hash_tbl = external global %struct.HashTable_t*, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"Type '%s' is not defined in the registry\00", align 1
@rgst_datatype_strs = external global [26 x i8*], align 16
@.str.2 = private unnamed_addr constant [43 x i8] c"Type '%s' is not a structure, it is a '%s'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RGST_StructTypeDef_t* @rgst_get_RGST_StructTypeDef_t(i8* %0) #0 {
  %2 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [256 x i8], align 16
  %6 = alloca %struct.HashElm_s*, align 8
  store i8* %0, i8** %3, align 8
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  store %struct.HashElm_s* null, %struct.HashElm_s** %6, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load %struct.HashTable_t*, %struct.HashTable_t** @rgst_types_hash_tbl, align 8
  %9 = call %struct.HashElm_s* @hash_lookup_elm(i8* %7, %struct.HashTable_t* %8)
  store %struct.HashElm_s* %9, %struct.HashElm_s** %6, align 8
  %10 = load %struct.HashElm_s*, %struct.HashElm_s** %6, align 8
  %11 = icmp eq %struct.HashElm_s* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* %14) #4
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  call void @ctlwarning(i8* %16, i8* %17)
  store %struct.RGST_StructTypeDef_t* null, %struct.RGST_StructTypeDef_t** %2, align 8
  br label %46

18:                                               ; preds = %1
  %19 = load %struct.HashElm_s*, %struct.HashElm_s** %6, align 8
  %20 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 19), align 8
  %23 = call i32 @strcmp(i8* %21, i8* %22) #5
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %41

25:                                               ; preds = %18
  %26 = load %struct.HashElm_s*, %struct.HashElm_s** %6, align 8
  %27 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load i8*, i8** getelementptr inbounds ([26 x i8*], [26 x i8*]* @rgst_datatype_strs, i64 0, i64 22), align 16
  %30 = call i32 @strcmp(i8* %28, i8* %29) #5
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %25
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %34 = load i8*, i8** %3, align 8
  %35 = load %struct.HashElm_s*, %struct.HashElm_s** %6, align 8
  %36 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 (i8*, i8*, ...) @sprintf(i8* %33, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i8* %34, i8* %37) #4
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  call void @ctlwarning(i8* %39, i8* %40)
  store %struct.RGST_StructTypeDef_t* null, %struct.RGST_StructTypeDef_t** %2, align 8
  br label %46

41:                                               ; preds = %25, %18
  %42 = load %struct.HashElm_s*, %struct.HashElm_s** %6, align 8
  %43 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast i8* %44 to %struct.RGST_StructTypeDef_t*
  store %struct.RGST_StructTypeDef_t* %45, %struct.RGST_StructTypeDef_t** %2, align 8
  br label %46

46:                                               ; preds = %41, %32, %12
  %47 = load %struct.RGST_StructTypeDef_t*, %struct.RGST_StructTypeDef_t** %2, align 8
  ret %struct.RGST_StructTypeDef_t* %47
}

declare %struct.HashElm_s* @hash_lookup_elm(i8*, %struct.HashTable_t*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlwarning(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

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
