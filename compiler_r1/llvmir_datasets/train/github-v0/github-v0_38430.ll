; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tagbstring = type { i32, i32, i8* }
%"struct._$_mptr" = type { i32, %"struct._$_mptr"*, i8*, void (i8*)*, i8* }
%struct.String = type { %"struct._$_mptr"*, %struct.BaseType*, i8*, i64, i64, i8 }
%struct.BaseType = type { i32 }
%struct.bstrList = type { i32, i32, %struct.tagbstring** }
%struct.StructVector = type { i64, i64, i64*, i8*, i8 }

@.str = private unnamed_addr constant [21 x i8] c"Creating %s from %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"Creating string  from %s and storing in %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"$_mptr_temp\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Error in BetterString_$_destructor_$_\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"_$_temp_vector\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"_$_temp_vector_item\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"_$_temp_betterstring\00", align 1
@g_lineNum = common global i32 0, align 4
@g_lineCol = common global i32 0, align 4
@g_headerLines = common global i32 0, align 4
@outCompilerLogFile = common global %struct._IO_FILE* null, align 8
@UNKNOWNOBJECT = common global i8* null, align 8
@"_$$_argc" = common global i32 0, align 4
@"_$$_argv" = common global i8** null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_BetterString_$_BetterString_$_"(%struct.tagbstring* %0, %"struct._$_mptr"* %1) #0 {
  %3 = alloca %struct.tagbstring*, align 8
  %4 = alloca %"struct._$_mptr"*, align 8
  store %struct.tagbstring* %0, %struct.tagbstring** %3, align 8
  store %"struct._$_mptr"* %1, %"struct._$_mptr"** %4, align 8
  %5 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %6 = load %struct.tagbstring*, %struct.tagbstring** %3, align 8
  %7 = bitcast %struct.tagbstring* %6 to i8*
  %8 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %5, i8* %7, i8* bitcast (void (%"struct._$_mptr"*)* @"BetterString_$_destructor_$_" to i8*))
  ret %"struct._$_mptr"* %8
}

declare %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @"BetterString_$_destructor_$_"(%"struct._$_mptr"* %0) #0 {
  %2 = alloca %"struct._$_mptr"*, align 8
  %3 = alloca %struct.tagbstring*, align 8
  %4 = alloca i32, align 4
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %2, align 8
  %5 = load %"struct._$_mptr"*, %"struct._$_mptr"** %2, align 8
  %6 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.tagbstring*
  store %struct.tagbstring* %8, %struct.tagbstring** %3, align 8
  %9 = load %struct.tagbstring*, %struct.tagbstring** %3, align 8
  %10 = call i32 @bdestroy(%struct.tagbstring* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %15

14:                                               ; preds = %1
  call void @criticalError(i32 13, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_BetterString_$_"(%"struct._$_mptr"* %0) #0 {
  %2 = alloca %"struct._$_mptr"*, align 8
  %3 = alloca %struct.tagbstring*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %2, align 8
  %4 = call noalias i8* @calloc(i64 1, i64 16) #4
  %5 = bitcast i8* %4 to %struct.tagbstring*
  store %struct.tagbstring* %5, %struct.tagbstring** %3, align 8
  %6 = load %"struct._$_mptr"*, %"struct._$_mptr"** %2, align 8
  %7 = load %struct.tagbstring*, %struct.tagbstring** %3, align 8
  %8 = bitcast %struct.tagbstring* %7 to i8*
  %9 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %6, i8* %8, i8* bitcast (void (%"struct._$_mptr"*)* @"BetterString_$_destructor_$_" to i8*))
  ret %"struct._$_mptr"* %9
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_BetterString_$_String"(%"struct._$_mptr"* %0, %"struct._$_mptr"* %1) #0 {
  %3 = alloca %"struct._$_mptr"*, align 8
  %4 = alloca %"struct._$_mptr"*, align 8
  %5 = alloca %struct.String*, align 8
  %6 = alloca %struct.tagbstring*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %3, align 8
  store %"struct._$_mptr"* %1, %"struct._$_mptr"** %4, align 8
  %7 = load %"struct._$_mptr"*, %"struct._$_mptr"** %3, align 8
  %8 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.String*
  store %struct.String* %10, %struct.String** %5, align 8
  %11 = load %struct.String*, %struct.String** %5, align 8
  %12 = getelementptr inbounds %struct.String, %struct.String* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = call %struct.tagbstring* @bfromcstr(i8* %13)
  store %struct.tagbstring* %14, %struct.tagbstring** %6, align 8
  %15 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %16 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.String*, %struct.String** %5, align 8
  %19 = getelementptr inbounds %struct.String, %struct.String* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %22 = load %struct.tagbstring*, %struct.tagbstring** %6, align 8
  %23 = bitcast %struct.tagbstring* %22 to i8*
  %24 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %21, i8* %23, i8* bitcast (void (%"struct._$_mptr"*)* @"BetterString_$_destructor_$_" to i8*))
  ret %"struct._$_mptr"* %24
}

declare %struct.tagbstring* @bfromcstr(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_toString_$_"(%"struct._$_mptr"* %0, %"struct._$_mptr"* %1) #0 {
  %3 = alloca %"struct._$_mptr"*, align 8
  %4 = alloca %"struct._$_mptr"*, align 8
  %5 = alloca %struct.tagbstring*, align 8
  %6 = alloca %"struct._$_mptr", align 8
  %7 = alloca %"struct._$_mptr"*, align 8
  %8 = alloca %struct.String*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %3, align 8
  store %"struct._$_mptr"* %1, %"struct._$_mptr"** %4, align 8
  %9 = load %"struct._$_mptr"*, %"struct._$_mptr"** %3, align 8
  %10 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %9, i32 0, i32 4
  %11 = load i8*, i8** %10, align 8
  %12 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %13 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = load %"struct._$_mptr"*, %"struct._$_mptr"** %3, align 8
  %16 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.tagbstring*
  store %struct.tagbstring* %18, %struct.tagbstring** %5, align 8
  %19 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %20 = call %"struct._$_mptr"* @"String_$_String_$_"(%"struct._$_mptr"* %6)
  store %"struct._$_mptr"* %20, %"struct._$_mptr"** %7, align 8
  %21 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  %22 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.String*
  store %struct.String* %24, %struct.String** %8, align 8
  %25 = load %struct.tagbstring*, %struct.tagbstring** %5, align 8
  %26 = getelementptr inbounds %struct.tagbstring, %struct.tagbstring* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = mul i64 1, %29
  %31 = call noalias i8* @malloc(i64 %30) #4
  %32 = load %struct.String*, %struct.String** %8, align 8
  %33 = getelementptr inbounds %struct.String, %struct.String* %32, i32 0, i32 2
  store i8* %31, i8** %33, align 8
  %34 = load %struct.String*, %struct.String** %8, align 8
  %35 = getelementptr inbounds %struct.String, %struct.String* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.tagbstring*, %struct.tagbstring** %5, align 8
  %38 = getelementptr inbounds %struct.tagbstring, %struct.tagbstring* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.tagbstring*, %struct.tagbstring** %5, align 8
  %41 = getelementptr inbounds %struct.tagbstring, %struct.tagbstring* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %39, i64 %43, i1 false)
  %44 = load %struct.tagbstring*, %struct.tagbstring** %5, align 8
  %45 = getelementptr inbounds %struct.tagbstring, %struct.tagbstring* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = load %struct.String*, %struct.String** %8, align 8
  %49 = getelementptr inbounds %struct.String, %struct.String* %48, i32 0, i32 4
  store i64 %47, i64* %49, align 8
  %50 = load %struct.tagbstring*, %struct.tagbstring** %5, align 8
  %51 = getelementptr inbounds %struct.tagbstring, %struct.tagbstring* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = load %struct.String*, %struct.String** %8, align 8
  %55 = getelementptr inbounds %struct.String, %struct.String* %54, i32 0, i32 3
  store i64 %53, i64* %55, align 8
  %56 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  call void @"_$_mptr_prepare"(%"struct._$_mptr"* %6, %"struct._$_mptr"* %56)
  %57 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  call void @"_$_cleanup"(%"struct._$_mptr"* %6)
  ret %"struct._$_mptr"* %57
}

declare void @"_$_cleanup"(%"struct._$_mptr"*) #1

declare i32 @IDENT_MPTR_RAW_initialize(...) #1

declare %"struct._$_mptr"* @"String_$_String_$_"(%"struct._$_mptr"*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @"_$_mptr_prepare"(%"struct._$_mptr"*, %"struct._$_mptr"*) #1

declare i32 @bdestroy(%struct.tagbstring*) #1

declare void @criticalError(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_split_$_char"(%"struct._$_mptr"* %0, i8 signext %1, %"struct._$_mptr"* %2) #0 {
  %4 = alloca %"struct._$_mptr"*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %"struct._$_mptr"*, align 8
  %7 = alloca %"struct._$_mptr"*, align 8
  %8 = alloca %"struct._$_mptr"*, align 8
  %9 = alloca %"struct._$_mptr"*, align 8
  %10 = alloca %struct.tagbstring*, align 8
  %11 = alloca %struct.bstrList*, align 8
  %12 = alloca %struct.StructVector*, align 8
  %13 = alloca %"struct._$_mptr"*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.StructVector*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %"struct._$_mptr"*, align 8
  %18 = alloca %"struct._$_mptr"*, align 8
  %19 = alloca %"struct._$_mptr"*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %4, align 8
  store i8 %1, i8* %5, align 1
  store %"struct._$_mptr"* %2, %"struct._$_mptr"** %6, align 8
  %20 = alloca i8, i64 40, align 16
  %21 = bitcast i8* %20 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %21, %"struct._$_mptr"** %7, align 8
  %22 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  %23 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %22, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %24 = alloca i8, i64 40, align 16
  %25 = bitcast i8* %24 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %25, %"struct._$_mptr"** %8, align 8
  %26 = load %"struct._$_mptr"*, %"struct._$_mptr"** %8, align 8
  %27 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %26, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %28 = alloca i8, i64 40, align 16
  %29 = bitcast i8* %28 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %29, %"struct._$_mptr"** %9, align 8
  %30 = load %"struct._$_mptr"*, %"struct._$_mptr"** %9, align 8
  %31 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %30, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %32 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %33 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.tagbstring*
  store %struct.tagbstring* %35, %struct.tagbstring** %10, align 8
  %36 = load %struct.tagbstring*, %struct.tagbstring** %10, align 8
  %37 = load i8, i8* %5, align 1
  %38 = call %struct.bstrList* @bsplit(%struct.tagbstring* %36, i8 zeroext %37)
  store %struct.bstrList* %38, %struct.bstrList** %11, align 8
  %39 = call noalias i8* @calloc(i64 1, i64 40) #4
  %40 = bitcast i8* %39 to %struct.StructVector*
  store %struct.StructVector* %40, %struct.StructVector** %12, align 8
  %41 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %42 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sext i32 %43 to i64
  %45 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %46 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %45, i32 0, i32 0
  store i64 %44, i64* %46, align 8
  %47 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %48 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %47, i32 0, i32 1
  store i64 0, i64* %48, align 8
  %49 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %50 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = sdiv i32 %51, 8
  %53 = add nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = call noalias i8* @calloc(i64 %54, i64 8) #4
  %56 = bitcast i8* %55 to i64*
  %57 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %58 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %57, i32 0, i32 2
  store i64* %56, i64** %58, align 8
  %59 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %60 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = sext i32 %61 to i64
  %63 = call noalias i8* @calloc(i64 %62, i64 40) #4
  %64 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %65 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %64, i32 0, i32 3
  store i8* %63, i8** %65, align 8
  %66 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %67 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %66, i32 0, i32 4
  store i8 0, i8* %67, align 8
  %68 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  %69 = load %struct.StructVector*, %struct.StructVector** %12, align 8
  %70 = bitcast %struct.StructVector* %69 to i8*
  %71 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %68, i8* %70, i8* bitcast (void (%"struct._$_mptr"*)* @"Vector_$_destructor_$_" to i8*))
  %72 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  store %"struct._$_mptr"* %72, %"struct._$_mptr"** %13, align 8
  %73 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  store i32 0, i32* %14, align 4
  br label %74

74:                                               ; preds = %136, %3
  %75 = load i32, i32* %14, align 4
  %76 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %77 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = icmp slt i32 %75, %78
  br i1 %79, label %80, label %139

80:                                               ; preds = %74
  %81 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %82 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %81, i32 0, i32 2
  %83 = load %struct.tagbstring**, %struct.tagbstring*** %82, align 8
  %84 = load i32, i32* %14, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.tagbstring*, %struct.tagbstring** %83, i64 %85
  %87 = load %struct.tagbstring*, %struct.tagbstring** %86, align 8
  %88 = call %struct.tagbstring* @bstrcpy(%struct.tagbstring* %87)
  %89 = load %"struct._$_mptr"*, %"struct._$_mptr"** %9, align 8
  %90 = call %"struct._$_mptr"* @"BetterString_$_BetterString_$_BetterString_$_"(%struct.tagbstring* %88, %"struct._$_mptr"* %89)
  %91 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  %92 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %91, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8
  %94 = bitcast i8* %93 to %struct.StructVector*
  store %struct.StructVector* %94, %struct.StructVector** %15, align 8
  %95 = load i32, i32* %14, align 4
  %96 = add nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = load %struct.StructVector*, %struct.StructVector** %15, align 8
  %99 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = icmp ugt i64 %97, %100
  br i1 %101, label %102, label %108

102:                                              ; preds = %80
  %103 = load i32, i32* %14, align 4
  %104 = add nsw i32 %103, 1
  %105 = sext i32 %104 to i64
  %106 = load %struct.StructVector*, %struct.StructVector** %15, align 8
  %107 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %106, i32 0, i32 1
  store i64 %105, i64* %107, align 8
  br label %108

108:                                              ; preds = %102, %80
  %109 = load i32, i32* %14, align 4
  %110 = srem i32 %109, 8
  %111 = shl i32 1, %110
  %112 = sext i32 %111 to i64
  %113 = load %struct.StructVector*, %struct.StructVector** %15, align 8
  %114 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %113, i32 0, i32 2
  %115 = load i64*, i64** %114, align 8
  %116 = load i32, i32* %14, align 4
  %117 = sdiv i32 %116, 8
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i64, i64* %115, i64 %118
  %120 = load i64, i64* %119, align 8
  %121 = or i64 %120, %112
  store i64 %121, i64* %119, align 8
  store i64 %121, i64* %16, align 8
  %122 = load i64, i64* %16, align 8
  %123 = load %struct.StructVector*, %struct.StructVector** %15, align 8
  %124 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %123, i32 0, i32 3
  %125 = load i8*, i8** %124, align 8
  %126 = bitcast i8* %125 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %126, %"struct._$_mptr"** %17, align 8
  %127 = load %"struct._$_mptr"*, %"struct._$_mptr"** %17, align 8
  %128 = load i32, i32* %14, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %127, i64 %129
  %131 = load %"struct._$_mptr"*, %"struct._$_mptr"** %9, align 8
  %132 = call %"struct._$_mptr"* @IDENT_MPTR_RAW_assign(%"struct._$_mptr"* %130, %"struct._$_mptr"* %131)
  store %"struct._$_mptr"* %132, %"struct._$_mptr"** %18, align 8
  %133 = load %"struct._$_mptr"*, %"struct._$_mptr"** %18, align 8
  %134 = load %"struct._$_mptr"*, %"struct._$_mptr"** %8, align 8
  store %"struct._$_mptr"* %134, %"struct._$_mptr"** %19, align 8
  %135 = load %"struct._$_mptr"*, %"struct._$_mptr"** %19, align 8
  br label %136

136:                                              ; preds = %108
  %137 = load i32, i32* %14, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %14, align 4
  br label %74

139:                                              ; preds = %74
  %140 = load %"struct._$_mptr"*, %"struct._$_mptr"** %7, align 8
  %141 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_mptr_prepare"(%"struct._$_mptr"* %140, %"struct._$_mptr"* %141)
  %142 = load %struct.bstrList*, %struct.bstrList** %11, align 8
  %143 = call i32 @bstrListDestroy(%struct.bstrList* %142)
  %144 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %9)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %8)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %7)
  ret %"struct._$_mptr"* %144
}

declare void @"_$_cleanup_var"(%"struct._$_mptr"**) #1

declare %struct.bstrList* @bsplit(%struct.tagbstring*, i8 zeroext) #1

declare void @"Vector_$_destructor_$_"(%"struct._$_mptr"*) #1

declare %struct.tagbstring* @bstrcpy(%struct.tagbstring*) #1

declare %"struct._$_mptr"* @IDENT_MPTR_RAW_assign(%"struct._$_mptr"*, %"struct._$_mptr"*) #1

declare i32 @bstrListDestroy(%struct.bstrList*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_split_$_String"(%"struct._$_mptr"* %0, %"struct._$_mptr"* %1, %"struct._$_mptr"* %2) #0 {
  %4 = alloca %"struct._$_mptr"*, align 8
  %5 = alloca %"struct._$_mptr"*, align 8
  %6 = alloca %"struct._$_mptr"*, align 8
  %7 = alloca %struct.tagbstring*, align 8
  %8 = alloca %struct.String*, align 8
  %9 = alloca %struct.tagbstring*, align 8
  %10 = alloca %struct.bstrList*, align 8
  %11 = alloca %"struct._$_mptr"*, align 8
  %12 = alloca %"struct._$_mptr"*, align 8
  %13 = alloca %"struct._$_mptr"*, align 8
  %14 = alloca %struct.StructVector*, align 8
  %15 = alloca %"struct._$_mptr"*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.StructVector*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %"struct._$_mptr"*, align 8
  %20 = alloca %"struct._$_mptr"*, align 8
  %21 = alloca %"struct._$_mptr"*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %4, align 8
  store %"struct._$_mptr"* %1, %"struct._$_mptr"** %5, align 8
  store %"struct._$_mptr"* %2, %"struct._$_mptr"** %6, align 8
  %22 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %23 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.tagbstring*
  store %struct.tagbstring* %25, %struct.tagbstring** %7, align 8
  %26 = load %"struct._$_mptr"*, %"struct._$_mptr"** %5, align 8
  %27 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.String*
  store %struct.String* %29, %struct.String** %8, align 8
  %30 = load %struct.String*, %struct.String** %8, align 8
  %31 = getelementptr inbounds %struct.String, %struct.String* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = call %struct.tagbstring* @bfromcstr(i8* %32)
  store %struct.tagbstring* %33, %struct.tagbstring** %9, align 8
  %34 = load %struct.tagbstring*, %struct.tagbstring** %7, align 8
  %35 = load %struct.tagbstring*, %struct.tagbstring** %9, align 8
  %36 = call %struct.bstrList* @bsplitstr(%struct.tagbstring* %34, %struct.tagbstring* %35)
  store %struct.bstrList* %36, %struct.bstrList** %10, align 8
  %37 = alloca i8, i64 40, align 16
  %38 = bitcast i8* %37 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %38, %"struct._$_mptr"** %11, align 8
  %39 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %40 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %41 = alloca i8, i64 40, align 16
  %42 = bitcast i8* %41 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %42, %"struct._$_mptr"** %12, align 8
  %43 = load %"struct._$_mptr"*, %"struct._$_mptr"** %12, align 8
  %44 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %45 = alloca i8, i64 40, align 16
  %46 = bitcast i8* %45 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %46, %"struct._$_mptr"** %13, align 8
  %47 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %48 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %47, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %49 = call noalias i8* @calloc(i64 1, i64 40) #4
  %50 = bitcast i8* %49 to %struct.StructVector*
  store %struct.StructVector* %50, %struct.StructVector** %14, align 8
  %51 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %52 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = sext i32 %53 to i64
  %55 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %56 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %55, i32 0, i32 0
  store i64 %54, i64* %56, align 8
  %57 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %58 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %57, i32 0, i32 1
  store i64 0, i64* %58, align 8
  %59 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %60 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = sdiv i32 %61, 8
  %63 = add nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = call noalias i8* @calloc(i64 %64, i64 8) #4
  %66 = bitcast i8* %65 to i64*
  %67 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %68 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %67, i32 0, i32 2
  store i64* %66, i64** %68, align 8
  %69 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %70 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = sext i32 %71 to i64
  %73 = call noalias i8* @calloc(i64 %72, i64 40) #4
  %74 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %75 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %74, i32 0, i32 3
  store i8* %73, i8** %75, align 8
  %76 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %77 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %76, i32 0, i32 4
  store i8 0, i8* %77, align 8
  %78 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %79 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %80 = bitcast %struct.StructVector* %79 to i8*
  %81 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %78, i8* %80, i8* bitcast (void (%"struct._$_mptr"*)* @"Vector_$_destructor_$_" to i8*))
  %82 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  store %"struct._$_mptr"* %82, %"struct._$_mptr"** %15, align 8
  %83 = load %"struct._$_mptr"*, %"struct._$_mptr"** %15, align 8
  store i32 0, i32* %16, align 4
  br label %84

84:                                               ; preds = %146, %3
  %85 = load i32, i32* %16, align 4
  %86 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %87 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = icmp slt i32 %85, %88
  br i1 %89, label %90, label %149

90:                                               ; preds = %84
  %91 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %92 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %91, i32 0, i32 2
  %93 = load %struct.tagbstring**, %struct.tagbstring*** %92, align 8
  %94 = load i32, i32* %16, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.tagbstring*, %struct.tagbstring** %93, i64 %95
  %97 = load %struct.tagbstring*, %struct.tagbstring** %96, align 8
  %98 = call %struct.tagbstring* @bstrcpy(%struct.tagbstring* %97)
  %99 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %100 = call %"struct._$_mptr"* @"BetterString_$_BetterString_$_BetterString_$_"(%struct.tagbstring* %98, %"struct._$_mptr"* %99)
  %101 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %102 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %101, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8
  %104 = bitcast i8* %103 to %struct.StructVector*
  store %struct.StructVector* %104, %struct.StructVector** %17, align 8
  %105 = load i32, i32* %16, align 4
  %106 = add nsw i32 %105, 1
  %107 = sext i32 %106 to i64
  %108 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %109 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %108, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = icmp ugt i64 %107, %110
  br i1 %111, label %112, label %118

112:                                              ; preds = %90
  %113 = load i32, i32* %16, align 4
  %114 = add nsw i32 %113, 1
  %115 = sext i32 %114 to i64
  %116 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %117 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %116, i32 0, i32 1
  store i64 %115, i64* %117, align 8
  br label %118

118:                                              ; preds = %112, %90
  %119 = load i32, i32* %16, align 4
  %120 = srem i32 %119, 8
  %121 = shl i32 1, %120
  %122 = sext i32 %121 to i64
  %123 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %124 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %123, i32 0, i32 2
  %125 = load i64*, i64** %124, align 8
  %126 = load i32, i32* %16, align 4
  %127 = sdiv i32 %126, 8
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i64, i64* %125, i64 %128
  %130 = load i64, i64* %129, align 8
  %131 = or i64 %130, %122
  store i64 %131, i64* %129, align 8
  store i64 %131, i64* %18, align 8
  %132 = load i64, i64* %18, align 8
  %133 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %134 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %133, i32 0, i32 3
  %135 = load i8*, i8** %134, align 8
  %136 = bitcast i8* %135 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %136, %"struct._$_mptr"** %19, align 8
  %137 = load %"struct._$_mptr"*, %"struct._$_mptr"** %19, align 8
  %138 = load i32, i32* %16, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %137, i64 %139
  %141 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %142 = call %"struct._$_mptr"* @IDENT_MPTR_RAW_assign(%"struct._$_mptr"* %140, %"struct._$_mptr"* %141)
  store %"struct._$_mptr"* %142, %"struct._$_mptr"** %20, align 8
  %143 = load %"struct._$_mptr"*, %"struct._$_mptr"** %20, align 8
  %144 = load %"struct._$_mptr"*, %"struct._$_mptr"** %12, align 8
  store %"struct._$_mptr"* %144, %"struct._$_mptr"** %21, align 8
  %145 = load %"struct._$_mptr"*, %"struct._$_mptr"** %21, align 8
  br label %146

146:                                              ; preds = %118
  %147 = load i32, i32* %16, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %16, align 4
  br label %84

149:                                              ; preds = %84
  %150 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %151 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_mptr_prepare"(%"struct._$_mptr"* %150, %"struct._$_mptr"* %151)
  %152 = load %struct.tagbstring*, %struct.tagbstring** %9, align 8
  %153 = call i32 @bdestroy(%struct.tagbstring* %152)
  %154 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %155 = call i32 @bstrListDestroy(%struct.bstrList* %154)
  %156 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %13)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %12)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %11)
  ret %"struct._$_mptr"* %156
}

declare %struct.bstrList* @bsplitstr(%struct.tagbstring*, %struct.tagbstring*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %"struct._$_mptr"* @"BetterString_$_splits_$_String"(%"struct._$_mptr"* %0, %"struct._$_mptr"* %1, %"struct._$_mptr"* %2) #0 {
  %4 = alloca %"struct._$_mptr"*, align 8
  %5 = alloca %"struct._$_mptr"*, align 8
  %6 = alloca %"struct._$_mptr"*, align 8
  %7 = alloca %struct.tagbstring*, align 8
  %8 = alloca %struct.String*, align 8
  %9 = alloca %struct.tagbstring*, align 8
  %10 = alloca %struct.bstrList*, align 8
  %11 = alloca %"struct._$_mptr"*, align 8
  %12 = alloca %"struct._$_mptr"*, align 8
  %13 = alloca %"struct._$_mptr"*, align 8
  %14 = alloca %struct.StructVector*, align 8
  %15 = alloca %"struct._$_mptr"*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.StructVector*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %"struct._$_mptr"*, align 8
  %20 = alloca %"struct._$_mptr"*, align 8
  %21 = alloca %"struct._$_mptr"*, align 8
  store %"struct._$_mptr"* %0, %"struct._$_mptr"** %4, align 8
  store %"struct._$_mptr"* %1, %"struct._$_mptr"** %5, align 8
  store %"struct._$_mptr"* %2, %"struct._$_mptr"** %6, align 8
  %22 = load %"struct._$_mptr"*, %"struct._$_mptr"** %4, align 8
  %23 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.tagbstring*
  store %struct.tagbstring* %25, %struct.tagbstring** %7, align 8
  %26 = load %"struct._$_mptr"*, %"struct._$_mptr"** %5, align 8
  %27 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.String*
  store %struct.String* %29, %struct.String** %8, align 8
  %30 = load %struct.String*, %struct.String** %8, align 8
  %31 = getelementptr inbounds %struct.String, %struct.String* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = call %struct.tagbstring* @bfromcstr(i8* %32)
  store %struct.tagbstring* %33, %struct.tagbstring** %9, align 8
  %34 = load %struct.tagbstring*, %struct.tagbstring** %7, align 8
  %35 = load %struct.tagbstring*, %struct.tagbstring** %9, align 8
  %36 = call %struct.bstrList* @bsplits(%struct.tagbstring* %34, %struct.tagbstring* %35)
  store %struct.bstrList* %36, %struct.bstrList** %10, align 8
  %37 = alloca i8, i64 40, align 16
  %38 = bitcast i8* %37 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %38, %"struct._$_mptr"** %11, align 8
  %39 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %40 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %41 = alloca i8, i64 40, align 16
  %42 = bitcast i8* %41 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %42, %"struct._$_mptr"** %12, align 8
  %43 = load %"struct._$_mptr"*, %"struct._$_mptr"** %12, align 8
  %44 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %45 = alloca i8, i64 40, align 16
  %46 = bitcast i8* %45 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %46, %"struct._$_mptr"** %13, align 8
  %47 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %48 = call i32 (%"struct._$_mptr"*, i8*, ...) bitcast (i32 (...)* @IDENT_MPTR_RAW_initialize to i32 (%"struct._$_mptr"*, i8*, ...)*)(%"struct._$_mptr"* %47, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %49 = call noalias i8* @calloc(i64 1, i64 40) #4
  %50 = bitcast i8* %49 to %struct.StructVector*
  store %struct.StructVector* %50, %struct.StructVector** %14, align 8
  %51 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %52 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = sext i32 %53 to i64
  %55 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %56 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %55, i32 0, i32 0
  store i64 %54, i64* %56, align 8
  %57 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %58 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %57, i32 0, i32 1
  store i64 0, i64* %58, align 8
  %59 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %60 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = sdiv i32 %61, 8
  %63 = add nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = call noalias i8* @calloc(i64 %64, i64 8) #4
  %66 = bitcast i8* %65 to i64*
  %67 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %68 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %67, i32 0, i32 2
  store i64* %66, i64** %68, align 8
  %69 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %70 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = sext i32 %71 to i64
  %73 = call noalias i8* @calloc(i64 %72, i64 40) #4
  %74 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %75 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %74, i32 0, i32 3
  store i8* %73, i8** %75, align 8
  %76 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %77 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %76, i32 0, i32 4
  store i8 0, i8* %77, align 8
  %78 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %79 = load %struct.StructVector*, %struct.StructVector** %14, align 8
  %80 = bitcast %struct.StructVector* %79 to i8*
  %81 = call %"struct._$_mptr"* @"_$_returnAppointer"(%"struct._$_mptr"* %78, i8* %80, i8* bitcast (void (%"struct._$_mptr"*)* @"Vector_$_destructor_$_" to i8*))
  %82 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  store %"struct._$_mptr"* %82, %"struct._$_mptr"** %15, align 8
  %83 = load %"struct._$_mptr"*, %"struct._$_mptr"** %15, align 8
  store i32 0, i32* %16, align 4
  br label %84

84:                                               ; preds = %146, %3
  %85 = load i32, i32* %16, align 4
  %86 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %87 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = icmp slt i32 %85, %88
  br i1 %89, label %90, label %149

90:                                               ; preds = %84
  %91 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %92 = getelementptr inbounds %struct.bstrList, %struct.bstrList* %91, i32 0, i32 2
  %93 = load %struct.tagbstring**, %struct.tagbstring*** %92, align 8
  %94 = load i32, i32* %16, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.tagbstring*, %struct.tagbstring** %93, i64 %95
  %97 = load %struct.tagbstring*, %struct.tagbstring** %96, align 8
  %98 = call %struct.tagbstring* @bstrcpy(%struct.tagbstring* %97)
  %99 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %100 = call %"struct._$_mptr"* @"BetterString_$_BetterString_$_BetterString_$_"(%struct.tagbstring* %98, %"struct._$_mptr"* %99)
  %101 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %102 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %101, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8
  %104 = bitcast i8* %103 to %struct.StructVector*
  store %struct.StructVector* %104, %struct.StructVector** %17, align 8
  %105 = load i32, i32* %16, align 4
  %106 = add nsw i32 %105, 1
  %107 = sext i32 %106 to i64
  %108 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %109 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %108, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = icmp ugt i64 %107, %110
  br i1 %111, label %112, label %118

112:                                              ; preds = %90
  %113 = load i32, i32* %16, align 4
  %114 = add nsw i32 %113, 1
  %115 = sext i32 %114 to i64
  %116 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %117 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %116, i32 0, i32 1
  store i64 %115, i64* %117, align 8
  br label %118

118:                                              ; preds = %112, %90
  %119 = load i32, i32* %16, align 4
  %120 = srem i32 %119, 8
  %121 = shl i32 1, %120
  %122 = sext i32 %121 to i64
  %123 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %124 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %123, i32 0, i32 2
  %125 = load i64*, i64** %124, align 8
  %126 = load i32, i32* %16, align 4
  %127 = sdiv i32 %126, 8
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i64, i64* %125, i64 %128
  %130 = load i64, i64* %129, align 8
  %131 = or i64 %130, %122
  store i64 %131, i64* %129, align 8
  store i64 %131, i64* %18, align 8
  %132 = load i64, i64* %18, align 8
  %133 = load %struct.StructVector*, %struct.StructVector** %17, align 8
  %134 = getelementptr inbounds %struct.StructVector, %struct.StructVector* %133, i32 0, i32 3
  %135 = load i8*, i8** %134, align 8
  %136 = bitcast i8* %135 to %"struct._$_mptr"*
  store %"struct._$_mptr"* %136, %"struct._$_mptr"** %19, align 8
  %137 = load %"struct._$_mptr"*, %"struct._$_mptr"** %19, align 8
  %138 = load i32, i32* %16, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %"struct._$_mptr", %"struct._$_mptr"* %137, i64 %139
  %141 = load %"struct._$_mptr"*, %"struct._$_mptr"** %13, align 8
  %142 = call %"struct._$_mptr"* @IDENT_MPTR_RAW_assign(%"struct._$_mptr"* %140, %"struct._$_mptr"* %141)
  store %"struct._$_mptr"* %142, %"struct._$_mptr"** %20, align 8
  %143 = load %"struct._$_mptr"*, %"struct._$_mptr"** %20, align 8
  %144 = load %"struct._$_mptr"*, %"struct._$_mptr"** %12, align 8
  store %"struct._$_mptr"* %144, %"struct._$_mptr"** %21, align 8
  %145 = load %"struct._$_mptr"*, %"struct._$_mptr"** %21, align 8
  br label %146

146:                                              ; preds = %118
  %147 = load i32, i32* %16, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %16, align 4
  br label %84

149:                                              ; preds = %84
  %150 = load %"struct._$_mptr"*, %"struct._$_mptr"** %11, align 8
  %151 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_mptr_prepare"(%"struct._$_mptr"* %150, %"struct._$_mptr"* %151)
  %152 = load %struct.tagbstring*, %struct.tagbstring** %9, align 8
  %153 = call i32 @bdestroy(%struct.tagbstring* %152)
  %154 = load %struct.bstrList*, %struct.bstrList** %10, align 8
  %155 = call i32 @bstrListDestroy(%struct.bstrList* %154)
  %156 = load %"struct._$_mptr"*, %"struct._$_mptr"** %6, align 8
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %13)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %12)
  call void @"_$_cleanup_var"(%"struct._$_mptr"** %11)
  ret %"struct._$_mptr"* %156
}

declare %struct.bstrList* @bsplits(%struct.tagbstring*, %struct.tagbstring*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
