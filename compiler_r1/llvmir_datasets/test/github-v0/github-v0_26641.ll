; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26641.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.Command_s = type { i8*, i32, i32 (...)*, i32 (%struct.Command_s*)* }

@.str = private unnamed_addr constant [15 x i8] c"rgst_construct\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"shawn not done yet\00", align 1
@logic_err = external global i8*, align 8
@rgst_datatype_sizes = external global [18 x i64], align 16
@.str.2 = private unnamed_addr constant [10 x i8] c"construct\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"'%s' construction routine retuned null ptr\00", align 1
@gv_errmsg_not_done = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rgst_construct(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [256 x i8], align 16
  %10 = alloca [128 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.RGST_StructTypeDef_t*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.Command_s*, align 8
  %17 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8** %8, align 8
  store %struct.RGST_StructTypeDef_t* null, %struct.RGST_StructTypeDef_t** %14, align 8
  store i8* null, i8** %15, align 8
  store %struct.Command_s* null, %struct.Command_s** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp ult i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %3
  %21 = load i32, i32* %4, align 4
  %22 = icmp uge i32 %21, 26
  br i1 %22, label %23, label %26

23:                                               ; preds = %20, %3
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %24, i8* %25)
  br label %26

26:                                               ; preds = %23, %20
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 1
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i8*, i8** %7, align 8
  %31 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %30, i8* %31)
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i32, i32* %4, align 4
  %34 = icmp uge i32 %33, 0
  br i1 %34, label %35, label %48

35:                                               ; preds = %32
  %36 = load i32, i32* %4, align 4
  %37 = icmp ule i32 %36, 17
  br i1 %37, label %38, label %48

38:                                               ; preds = %35
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [18 x i64], [18 x i64]* @rgst_datatype_sizes, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %13, align 8
  %43 = load i64, i64* %13, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = mul i64 %43, %45
  %47 = call noalias i8* @calloc(i64 %46, i64 1) #3
  store i8* %47, i8** %15, align 8
  br label %118

48:                                               ; preds = %35, %32
  %49 = load i32, i32* %4, align 4
  %50 = icmp eq i32 %49, 19
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %4, align 4
  %53 = icmp eq i32 %52, 22
  br i1 %53, label %54, label %114

54:                                               ; preds = %51, %48
  %55 = load i8*, i8** %5, align 8
  %56 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %57 = call %struct.Command_s* @build_proc_name(i8* %55, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* %56)
  store %struct.Command_s* %57, %struct.Command_s** %16, align 8
  %58 = load %struct.Command_s*, %struct.Command_s** %16, align 8
  %59 = icmp ne %struct.Command_s* %58, null
  br i1 %59, label %60, label %78

60:                                               ; preds = %54
  %61 = load %struct.Command_s*, %struct.Command_s** %16, align 8
  %62 = getelementptr inbounds %struct.Command_s, %struct.Command_s* %61, i32 0, i32 2
  %63 = load i32 (...)*, i32 (...)** %62, align 8
  %64 = load i32, i32* %6, align 4
  %65 = bitcast i32 (...)* %63 to i32 (i32, ...)*
  %66 = call i32 (i32, ...) %65(i32 %64)
  %67 = sext i32 %66 to i64
  %68 = inttoptr i64 %67 to i8*
  store i8* %68, i8** %15, align 8
  %69 = load i8*, i8** %15, align 8
  %70 = icmp eq i8* %69, null
  br i1 %70, label %71, label %77

71:                                               ; preds = %60
  %72 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %73 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %74 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8* %73) #3
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  call void @ctlerror(i8* %75, i8* %76)
  br label %77

77:                                               ; preds = %71, %60
  br label %113

78:                                               ; preds = %54
  %79 = load i32, i32* %4, align 4
  %80 = load i8*, i8** %5, align 8
  %81 = call i64 @rgst_get_datatype_size(i32 %79, i8* %80)
  store i64 %81, i64* %13, align 8
  %82 = load i64, i64* %13, align 8
  %83 = load i32, i32* %6, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %82, %84
  %86 = call noalias i8* @calloc(i64 %85, i64 1) #3
  store i8* %86, i8** %15, align 8
  store i32 0, i32* %11, align 4
  br label %87

87:                                               ; preds = %109, %78
  %88 = load i32, i32* %11, align 4
  %89 = load i32, i32* %6, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %112

91:                                               ; preds = %87
  %92 = load i8*, i8** %15, align 8
  %93 = ptrtoint i8* %92 to i64
  %94 = load i32, i32* %11, align 4
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %13, align 8
  %97 = mul i64 %95, %96
  %98 = add i64 %93, %97
  store i64 %98, i64* %12, align 8
  %99 = load i64, i64* %12, align 8
  %100 = inttoptr i64 %99 to i8*
  store i8* %100, i8** %17, align 8
  %101 = load i8*, i8** %5, align 8
  %102 = load i8*, i8** %17, align 8
  %103 = call i32 @rgst_init_struct(i8* %101, i8* %102)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %91
  %106 = load i8*, i8** %7, align 8
  %107 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %106, i8* %107)
  br label %108

108:                                              ; preds = %105, %91
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %11, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %11, align 4
  br label %87

112:                                              ; preds = %87
  br label %113

113:                                              ; preds = %112, %77
  br label %117

114:                                              ; preds = %51
  %115 = load i8*, i8** %7, align 8
  %116 = load i8*, i8** @gv_errmsg_not_done, align 8
  call void @ctlerror(i8* %115, i8* %116)
  br label %117

117:                                              ; preds = %114, %113
  br label %118

118:                                              ; preds = %117, %38
  %119 = load i8*, i8** %15, align 8
  ret i8* %119
}

declare void @ctlerror(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare %struct.Command_s* @build_proc_name(i8*, i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i64 @rgst_get_datatype_size(i32, i8*) #1

declare i32 @rgst_init_struct(i8*, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
