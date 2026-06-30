; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46868.bc'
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

@.str = private unnamed_addr constant [22 x i8] c"RGST_Object_construct\00", align 1
@logic_err = external global i8*, align 8
@gv_errmsg_memory = external global i8*, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"RGST_Object_destruct\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Attempt to destroy null pointer\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"RGST_Object_create\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RGST_Object_init(%struct.RGST_Object_t* %0) #0 {
  %2 = alloca %struct.RGST_Object_t*, align 8
  %3 = alloca i32, align 4
  store %struct.RGST_Object_t* %0, %struct.RGST_Object_t** %2, align 8
  %4 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %5 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %4, i32 0, i32 0
  store i8* null, i8** %5, align 8
  %6 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %7 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %6, i32 0, i32 1
  store i8* null, i8** %7, align 8
  %8 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %9 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %8, i32 0, i32 2
  store i32 26, i32* %9, align 8
  %10 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %11 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %10, i32 0, i32 3
  store i32 0, i32* %11, align 4
  %12 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %13 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %12, i32 0, i32 4
  store i32 0, i32* %13, align 8
  %14 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %15 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %14, i32 0, i32 6
  store i8* null, i8** %15, align 8
  %16 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %17 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %16, i32 0, i32 7
  store i32 3, i32* %17, align 8
  %18 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %19 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %18, i32 0, i32 8
  store i32 -1, i32* %19, align 4
  %20 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %21 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %20, i32 0, i32 9
  store i64 -1, i64* %21, align 8
  %22 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %23 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %22, i32 0, i32 11
  store i64 -1, i64* %23, align 8
  %24 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %25 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %24, i32 0, i32 12
  store %struct.AttrArray_t* null, %struct.AttrArray_t** %25, align 8
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %35, %1
  %27 = load i32, i32* %3, align 4
  %28 = icmp slt i32 %27, 3
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %31 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %30, i32 0, i32 5
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 %33
  store i32 0, i32* %34, align 4
  br label %35

35:                                               ; preds = %29
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %26

38:                                               ; preds = %26
  %39 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %40 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %39, i32 0, i32 10
  %41 = getelementptr inbounds [129 x i8], [129 x i8]* %40, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %41, i8 0, i64 129, i1 false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RGST_Object_t* @RGST_Object_construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.RGST_Object_t*, align 8
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** @logic_err, align 8
  call void @ctlerror(i8* %9, i8* %10)
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 216) #4
  %15 = bitcast i8* %14 to %struct.RGST_Object_t*
  store %struct.RGST_Object_t* %15, %struct.RGST_Object_t** %5, align 8
  %16 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %5, align 8
  %17 = icmp eq %struct.RGST_Object_t* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %11
  %19 = load i8*, i8** %3, align 8
  %20 = load i8*, i8** @gv_errmsg_memory, align 8
  call void @ctlerror(i8* %19, i8* %20)
  br label %21

21:                                               ; preds = %18, %11
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %32, %21
  %23 = load i32, i32* %4, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %35

26:                                               ; preds = %22
  %27 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %27, i64 %29
  %31 = call i32 @RGST_Object_init(%struct.RGST_Object_t* %30)
  br label %32

32:                                               ; preds = %26
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %22

35:                                               ; preds = %22
  %36 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %5, align 8
  ret %struct.RGST_Object_t* %36
}

declare void @ctlerror(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RGST_Object_t* @RGST_Object_destruct(%struct.RGST_Object_t* %0) #0 {
  %2 = alloca %struct.RGST_Object_t*, align 8
  %3 = alloca i8*, align 8
  store %struct.RGST_Object_t* %0, %struct.RGST_Object_t** %2, align 8
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  %4 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %5 = icmp eq %struct.RGST_Object_t* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  call void @ctlnotice(i8* %7, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %41

8:                                                ; preds = %1
  %9 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %10 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %9, i32 0, i32 12
  %11 = load %struct.AttrArray_t*, %struct.AttrArray_t** %10, align 8
  %12 = call %struct.AttrArray_t* @AttrArray_destruct(%struct.AttrArray_t* %11)
  %13 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %14 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %8
  %18 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %19 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  call void @free(i8* %20) #4
  %21 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %22 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %21, i32 0, i32 0
  store i8* null, i8** %22, align 8
  br label %23

23:                                               ; preds = %17, %8
  %24 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %25 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %30 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  call void @free(i8* %31) #4
  %32 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %33 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %32, i32 0, i32 1
  store i8* null, i8** %33, align 8
  br label %34

34:                                               ; preds = %28, %23
  %35 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %36 = icmp ne %struct.RGST_Object_t* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %2, align 8
  %39 = bitcast %struct.RGST_Object_t* %38 to i8*
  call void @free(i8* %39) #4
  store %struct.RGST_Object_t* null, %struct.RGST_Object_t** %2, align 8
  br label %40

40:                                               ; preds = %37, %34
  br label %41

41:                                               ; preds = %40, %6
  ret %struct.RGST_Object_t* null
}

declare void @ctlnotice(i8*, i8*) #1

declare %struct.AttrArray_t* @AttrArray_destruct(%struct.AttrArray_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RGST_Object_t* @RGST_Object_create(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32* %5, i8* %6, i32 %7, i32 %8, i64 %9, i8* %10, i64 %11) #0 {
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.RGST_Object_t*, align 8
  store i8* %0, i8** %13, align 8
  store i8* %1, i8** %14, align 8
  store i32 %2, i32* %15, align 4
  store i32 %3, i32* %16, align 4
  store i32 %4, i32* %17, align 4
  store i32* %5, i32** %18, align 8
  store i8* %6, i8** %19, align 8
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i64 %9, i64* %22, align 8
  store i8* %10, i8** %23, align 8
  store i64 %11, i64* %24, align 8
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8** %25, align 8
  %27 = call %struct.RGST_Object_t* @RGST_Object_construct(i32 1)
  store %struct.RGST_Object_t* %27, %struct.RGST_Object_t** %26, align 8
  %28 = load i8*, i8** %13, align 8
  %29 = call i8* @strsave(i8* %28)
  %30 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %31 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = load i8*, i8** %14, align 8
  %33 = call i8* @strsave(i8* %32)
  %34 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %35 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %34, i32 0, i32 1
  store i8* %33, i8** %35, align 8
  %36 = load i32, i32* %15, align 4
  %37 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %38 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %37, i32 0, i32 2
  store i32 %36, i32* %38, align 8
  %39 = load i32, i32* %16, align 4
  %40 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %41 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %40, i32 0, i32 3
  store i32 %39, i32* %41, align 4
  %42 = load i32, i32* %17, align 4
  %43 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %44 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %43, i32 0, i32 4
  store i32 %42, i32* %44, align 8
  %45 = load i32*, i32** %18, align 8
  %46 = getelementptr inbounds i32, i32* %45, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %49 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %48, i32 0, i32 5
  %50 = getelementptr inbounds [3 x i32], [3 x i32]* %49, i64 0, i64 0
  store i32 %47, i32* %50, align 4
  %51 = load i32*, i32** %18, align 8
  %52 = getelementptr inbounds i32, i32* %51, i64 1
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %55 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %54, i32 0, i32 5
  %56 = getelementptr inbounds [3 x i32], [3 x i32]* %55, i64 0, i64 1
  store i32 %53, i32* %56, align 4
  %57 = load i32*, i32** %18, align 8
  %58 = getelementptr inbounds i32, i32* %57, i64 2
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %61 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %60, i32 0, i32 5
  %62 = getelementptr inbounds [3 x i32], [3 x i32]* %61, i64 0, i64 2
  store i32 %59, i32* %62, align 4
  %63 = load i8*, i8** %19, align 8
  %64 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %65 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %64, i32 0, i32 6
  store i8* %63, i8** %65, align 8
  %66 = load i32, i32* %20, align 4
  %67 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %68 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %67, i32 0, i32 7
  store i32 %66, i32* %68, align 8
  %69 = load i32, i32* %21, align 4
  %70 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %71 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %70, i32 0, i32 8
  store i32 %69, i32* %71, align 4
  %72 = load i64, i64* %22, align 8
  %73 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %74 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %73, i32 0, i32 9
  store i64 %72, i64* %74, align 8
  %75 = load i64, i64* %24, align 8
  %76 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %77 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %76, i32 0, i32 11
  store i64 %75, i64* %77, align 8
  %78 = call %struct.AttrArray_t* @AttrArray_construct(i32 1)
  %79 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %80 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %79, i32 0, i32 12
  store %struct.AttrArray_t* %78, %struct.AttrArray_t** %80, align 8
  %81 = load i8*, i8** %23, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %83, label %89

83:                                               ; preds = %12
  %84 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  %85 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %84, i32 0, i32 10
  %86 = getelementptr inbounds [129 x i8], [129 x i8]* %85, i32 0, i32 0
  %87 = load i8*, i8** %23, align 8
  %88 = call i8* @strncpy(i8* %86, i8* %87, i64 128)
  br label %89

89:                                               ; preds = %83, %12
  %90 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %26, align 8
  ret %struct.RGST_Object_t* %90
}

declare i8* @strsave(i8*) #1

declare %struct.AttrArray_t* @AttrArray_construct(i32) #1

declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
