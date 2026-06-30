; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqlite3_api_routines = type { i8* (%struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3_context*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, double)*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (%struct.sqlite3_stmt*, i32, i64)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3_stmt*, i8*)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, %struct.Mem*)*, i32 (%struct.sqlite3*, i32 (i8*, i32)*, i8*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i8*, void (i8*, %struct.sqlite3*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, void (i8*, %struct.sqlite3*, i32, i8*)*)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, double (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i64 (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, %struct.Mem* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3*, i32 (i8*)*, i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, %struct.sqlite3_module*, i8*)*, i32 (%struct.sqlite3_stmt*)*, %struct.sqlite3* (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*)*, i32 (i32)*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3*)*, i8* (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i8*, i32 (i8*, i32, i8**, i8**)*, i8*, i8**)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3_stmt*)*, void (i8*)*, void (i8**)*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3*, i8*, i8***, i32*, i32*, i8**)*, i32 ()*, void (%struct.sqlite3*)*, i64 (%struct.sqlite3*)*, i8* ()*, i32 ()*, i8* (i32)*, i8* (i8*, ...)*, i32 (i8*, %struct.sqlite3**)*, i32 (i8*, %struct.sqlite3**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i8* (%struct.sqlite3*, void (i8*, i8*, i64)*, i8*)*, void (%struct.sqlite3*, i32, i32 (i8*)*, i8*)*, i8* (i8*, i32)*, i32 (%struct.sqlite3_stmt*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, double)*, void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i32)*, void (%struct.sqlite3_context*, i64)*, void (%struct.sqlite3_context*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, %struct.Mem*)*, i8* (%struct.sqlite3*, void (i8*)*, i8*)*, i32 (%struct.sqlite3*, i32 (i8*, i32, i8*, i8*, i8*, i8*)*, i8*)*, void (%struct.sqlite3_context*, i32, i8*, void (i8*)*)*, i8* (i32, i8*, i8*, ...)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*, i8*, i8*, i8**, i8**, i32*, i32*, i32*)*, void ()*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3*, void (i8*, i8*)*, i8*)*, i32 (%struct.sqlite3_stmt*, %struct.sqlite3_stmt*)*, i8* (%struct.sqlite3*, void (i8*, i32, i8*, i8*, i64)*, i8*)*, i8* (%struct.sqlite3_context*)*, i8* (%struct.Mem*)*, i32 (%struct.Mem*)*, i32 (%struct.Mem*)*, double (%struct.Mem*)*, i32 (%struct.Mem*)*, i64 (%struct.Mem*)*, i32 (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i32 (%struct.Mem*)*, i8* (i8*, %struct.__va_list_tag*)*, i32 (%struct.sqlite3*, i8*, i32)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*, %struct.sqlite3_module*, i8*, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (%struct.sqlite3_blob*)*, i32 (%struct.sqlite3_blob*)*, i32 (%struct.sqlite3*, i8*, i8*, i8*, i64, i32, %struct.sqlite3_blob**)*, i32 (%struct.sqlite3_blob*, i8*, i32, i32)*, i32 (%struct.sqlite3_blob*, i8*, i32, i32)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*, void (i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i8*)*, i64 (i32)*, i64 ()*, %struct.sqlite3_mutex* (i32)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, i32 (i8*, %struct.sqlite3**, i32, i8*)*, i32 (i32)*, void (%struct.sqlite3_context*)*, void (%struct.sqlite3_context*)*, i32 (i32)*, void (i32)*, %struct.sqlite3_vfs* (i8*)*, i32 (%struct.sqlite3_vfs*, i32)*, i32 (%struct.sqlite3_vfs*)*, i32 ()*, void (%struct.sqlite3_context*, i32)*, void (%struct.sqlite3_context*, i32)*, i32 (i32, ...)*, void (i32, i8*)*, %struct.sqlite3* (%struct.sqlite3_context*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*, i32, i32)*, %struct.sqlite3_stmt* (%struct.sqlite3*, %struct.sqlite3_stmt*)*, i8* (%struct.sqlite3_stmt*)*, i32 (i32, i32*, i32*, i32)*, i32 (%struct.sqlite3_backup*)*, %struct.sqlite3_backup* (%struct.sqlite3*, i8*, %struct.sqlite3*, i8*)*, i32 (%struct.sqlite3_backup*)*, i32 (%struct.sqlite3_backup*)*, i32 (%struct.sqlite3_backup*, i32)*, i8* (i32)*, i32 (i8*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*, void (i8*)*)*, i32 (%struct.sqlite3*, i32, ...)*, %struct.sqlite3_mutex* (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i32, i32*, i32*, i32)*, i32 (%struct.sqlite3*)*, void (i32, i8*, ...)*, i64 (i64)*, i8* ()*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (i8*, i8*, i32)*, i32 (%struct.sqlite3*, void (i8**, i32)*, i8*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*, i8*)*, i8* (%struct.sqlite3*, i32 (i8*, %struct.sqlite3*, i8*, i32)*, i8*)* }
%struct.sqlite3_context = type opaque
%struct.sqlite3_stmt = type opaque
%struct.Mem = type opaque
%struct.sqlite3 = type opaque
%struct.sqlite3_module = type { i32, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_index_info*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_vtab_cursor**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, i32, i8*, i32, %struct.Mem**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, %struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3_vtab_cursor*, i64*)*, i32 (%struct.sqlite3_vtab*, i32, %struct.Mem**, i64*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)**, i8**)*, i32 (%struct.sqlite3_vtab*, i8*)* }
%struct.sqlite3_vtab = type { %struct.sqlite3_module*, i32, i8* }
%struct.sqlite3_index_info = type { i32, %struct.sqlite3_index_constraint*, i32, %struct.sqlite3_index_orderby*, %struct.sqlite3_index_constraint_usage*, i32, i8*, i32, i32, double }
%struct.sqlite3_index_constraint = type { i32, i8, i8, i32 }
%struct.sqlite3_index_orderby = type { i32, i8 }
%struct.sqlite3_index_constraint_usage = type { i32, i8 }
%struct.sqlite3_vtab_cursor = type { %struct.sqlite3_vtab* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.sqlite3_blob = type opaque
%struct.sqlite3_mutex = type opaque
%struct.sqlite3_vfs = type { i32, i32, i32, %struct.sqlite3_vfs*, i8*, i8*, i32 (%struct.sqlite3_vfs*, i8*, %struct.sqlite3_file*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)*, void (%struct.sqlite3_vfs*, i32, i8*)*, void ()* (%struct.sqlite3_vfs*, i8*, i8*)*, void (%struct.sqlite3_vfs*, i8*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i32)*, i32 (%struct.sqlite3_vfs*, double*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i64*)*, i32 (%struct.sqlite3_vfs*, i8*, void ()*)*, void ()* (%struct.sqlite3_vfs*, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)* }
%struct.sqlite3_file = type { %struct.sqlite3_io_methods* }
%struct.sqlite3_io_methods = type { i32, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i64)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i64*)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32*)*, i32 (%struct.sqlite3_file*, i32, i8*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32, i32, i32, i8**)*, i32 (%struct.sqlite3_file*, i32, i32, i32)*, void (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32)* }
%struct.sqlite3_backup = type opaque
%struct.Fts3Hash = type { i8, i8, i32, %struct.Fts3HashElem*, i32, %struct._fts3ht* }
%struct.Fts3HashElem = type { %struct.Fts3HashElem*, %struct.Fts3HashElem*, i8*, i8*, i32 }
%struct._fts3ht = type { i32, %struct.Fts3HashElem* }
%struct.sqlite3_tokenizer = type { %struct.sqlite3_tokenizer_module* }
%struct.sqlite3_tokenizer_module = type { i32, i32 (i32, i8**, %struct.sqlite3_tokenizer**)*, i32 (%struct.sqlite3_tokenizer*)*, i32 (%struct.sqlite3_tokenizer*, i8*, i32, %struct.sqlite3_tokenizer_cursor**)*, i32 (%struct.sqlite3_tokenizer_cursor*)*, i32 (%struct.sqlite3_tokenizer_cursor*, i8**, i32*, i32*, i32*, i32*)* }
%struct.sqlite3_tokenizer_cursor = type { %struct.sqlite3_tokenizer* }

@sqlite3_api = global %struct.sqlite3_api_routines* null, align 8
@sqlite3Fts3IsIdChar.isFtsIdChar = internal constant [128 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\01\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"unknown tokenizer: %s\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"unknown tokenizer\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"argument type mismatch\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3Fts3IsIdChar(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = sext i8 %3 to i32
  %5 = and i32 %4, 128
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %15, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* @sqlite3Fts3IsIdChar.isFtsIdChar, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %7, %1
  %16 = phi i1 [ true, %1 ], [ %14, %7 ]
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqlite3Fts3NextToken(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8* null, i8** %7, align 8
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %96, %2
  %11 = load i8*, i8** %7, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %97

13:                                               ; preds = %10
  %14 = load i8*, i8** %6, align 8
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* %8, align 1
  %16 = load i8, i8* %8, align 1
  %17 = sext i8 %16 to i32
  switch i32 %17, label %75 [
    i32 0, label %18
    i32 39, label %19
    i32 34, label %19
    i32 96, label %19
    i32 91, label %48
  ]

18:                                               ; preds = %13
  store i8* null, i8** %3, align 8
  br label %106

19:                                               ; preds = %13, %13, %13
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %46, %19
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %7, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %44

27:                                               ; preds = %21
  %28 = load i8*, i8** %7, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = load i8, i8* %8, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %30, %32
  br i1 %33, label %42, label %34

34:                                               ; preds = %27
  %35 = load i8*, i8** %7, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %7, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = load i8, i8* %8, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %38, %40
  br label %42

42:                                               ; preds = %34, %27
  %43 = phi i1 [ true, %27 ], [ %41, %34 ]
  br label %44

44:                                               ; preds = %42, %21
  %45 = phi i1 [ false, %21 ], [ %43, %42 ]
  br i1 %45, label %46, label %47

46:                                               ; preds = %44
  br label %21

47:                                               ; preds = %44
  br label %96

48:                                               ; preds = %13
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8* %50, i8** %7, align 8
  br label %51

51:                                               ; preds = %64, %48
  %52 = load i8*, i8** %7, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp ne i32 %60, 93
  br label %62

62:                                               ; preds = %56, %51
  %63 = phi i1 [ false, %51 ], [ %61, %56 ]
  br i1 %63, label %64, label %67

64:                                               ; preds = %62
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %7, align 8
  br label %51

67:                                               ; preds = %62
  %68 = load i8*, i8** %7, align 8
  %69 = load i8, i8* %68, align 1
  %70 = icmp ne i8 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %67
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %7, align 8
  br label %74

74:                                               ; preds = %71, %67
  br label %96

75:                                               ; preds = %13
  %76 = load i8*, i8** %6, align 8
  %77 = load i8, i8* %76, align 1
  %78 = call i32 @sqlite3Fts3IsIdChar(i8 signext %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %92

80:                                               ; preds = %75
  %81 = load i8*, i8** %6, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 1
  store i8* %82, i8** %7, align 8
  br label %83

83:                                               ; preds = %88, %80
  %84 = load i8*, i8** %7, align 8
  %85 = load i8, i8* %84, align 1
  %86 = call i32 @sqlite3Fts3IsIdChar(i8 signext %85)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %83
  %89 = load i8*, i8** %7, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %7, align 8
  br label %83

91:                                               ; preds = %83
  br label %95

92:                                               ; preds = %75
  %93 = load i8*, i8** %6, align 8
  %94 = getelementptr inbounds i8, i8* %93, i32 1
  store i8* %94, i8** %6, align 8
  br label %95

95:                                               ; preds = %92, %91
  br label %96

96:                                               ; preds = %95, %74, %47
  br label %10

97:                                               ; preds = %10
  %98 = load i8*, i8** %7, align 8
  %99 = load i8*, i8** %6, align 8
  %100 = ptrtoint i8* %98 to i64
  %101 = ptrtoint i8* %99 to i64
  %102 = sub i64 %100, %101
  %103 = trunc i64 %102 to i32
  %104 = load i32*, i32** %5, align 8
  store i32 %103, i32* %104, align 4
  %105 = load i8*, i8** %6, align 8
  store i8* %105, i8** %3, align 8
  br label %106

106:                                              ; preds = %97, %18
  %107 = load i8*, i8** %3, align 8
  ret i8* %107
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3Fts3InitTokenizer(%struct.Fts3Hash* %0, i8* %1, %struct.sqlite3_tokenizer** %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Fts3Hash*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sqlite3_tokenizer**, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.sqlite3_tokenizer_module*, align 8
  %16 = alloca i8**, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8**, align 8
  store %struct.Fts3Hash* %0, %struct.Fts3Hash** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.sqlite3_tokenizer** %2, %struct.sqlite3_tokenizer*** %8, align 8
  store i8** %3, i8*** %9, align 8
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** %11, align 8
  %21 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %22 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %21, i32 0, i32 69
  %23 = load i8* (i8*, ...)*, i8* (i8*, ...)** %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = call i8* (i8*, ...) %23(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %24)
  store i8* %25, i8** %13, align 8
  %26 = load i8*, i8** %13, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %4
  store i32 7, i32* %5, align 4
  br label %151

29:                                               ; preds = %4
  %30 = load i8*, i8** %13, align 8
  %31 = load i8*, i8** %13, align 8
  %32 = call i64 @strlen(i8* %31) #3
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8* %33, i8** %14, align 8
  %34 = load i8*, i8** %13, align 8
  %35 = call i8* @sqlite3Fts3NextToken(i8* %34, i32* %12)
  store i8* %35, i8** %11, align 8
  %36 = load i8*, i8** %11, align 8
  %37 = load i32, i32* %12, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 0, i8* %39, align 1
  %40 = load i8*, i8** %11, align 8
  call void @sqlite3Fts3Dequote(i8* %40)
  %41 = load %struct.Fts3Hash*, %struct.Fts3Hash** %6, align 8
  %42 = load i8*, i8** %11, align 8
  %43 = load i8*, i8** %11, align 8
  %44 = call i64 @strlen(i8* %43) #3
  %45 = trunc i64 %44 to i32
  %46 = add nsw i32 %45, 1
  %47 = call i8* @sqlite3Fts3HashFind(%struct.Fts3Hash* %41, i8* %42, i32 %46)
  %48 = bitcast i8* %47 to %struct.sqlite3_tokenizer_module*
  store %struct.sqlite3_tokenizer_module* %48, %struct.sqlite3_tokenizer_module** %15, align 8
  %49 = load %struct.sqlite3_tokenizer_module*, %struct.sqlite3_tokenizer_module** %15, align 8
  %50 = icmp ne %struct.sqlite3_tokenizer_module* %49, null
  br i1 %50, label %58, label %51

51:                                               ; preds = %29
  %52 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %53 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %52, i32 0, i32 69
  %54 = load i8* (i8*, ...)*, i8* (i8*, ...)** %53, align 8
  %55 = load i8*, i8** %11, align 8
  %56 = call i8* (i8*, ...) %54(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %55)
  %57 = load i8**, i8*** %9, align 8
  store i8* %56, i8** %57, align 8
  store i32 1, i32* %10, align 4
  br label %145

58:                                               ; preds = %29
  store i8** null, i8*** %16, align 8
  store i32 0, i32* %17, align 4
  %59 = load i8*, i8** %11, align 8
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %59, i64 %62
  store i8* %63, i8** %11, align 8
  br label %64

64:                                               ; preds = %100, %58
  %65 = load i8*, i8** %11, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = icmp ult i8* %65, %66
  br i1 %67, label %68, label %72

68:                                               ; preds = %64
  %69 = load i8*, i8** %11, align 8
  %70 = call i8* @sqlite3Fts3NextToken(i8* %69, i32* %12)
  store i8* %70, i8** %11, align 8
  %71 = icmp ne i8* null, %70
  br label %72

72:                                               ; preds = %68, %64
  %73 = phi i1 [ false, %64 ], [ %71, %68 ]
  br i1 %73, label %74, label %118

74:                                               ; preds = %72
  %75 = load i32, i32* %17, align 4
  %76 = add nsw i32 %75, 1
  %77 = sext i32 %76 to i64
  %78 = mul i64 8, %77
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %18, align 4
  %80 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %81 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %80, i32 0, i32 76
  %82 = load i8* (i8*, i32)*, i8* (i8*, i32)** %81, align 8
  %83 = load i8**, i8*** %16, align 8
  %84 = bitcast i8** %83 to i8*
  %85 = load i32, i32* %18, align 4
  %86 = call i8* %82(i8* %84, i32 %85)
  %87 = bitcast i8* %86 to i8**
  store i8** %87, i8*** %19, align 8
  %88 = load i8**, i8*** %19, align 8
  %89 = icmp ne i8** %88, null
  br i1 %89, label %100, label %90

90:                                               ; preds = %74
  %91 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %92 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %91, i32 0, i32 58
  %93 = load void (i8*)*, void (i8*)** %92, align 8
  %94 = load i8*, i8** %13, align 8
  call void %93(i8* %94)
  %95 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %96 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %95, i32 0, i32 58
  %97 = load void (i8*)*, void (i8*)** %96, align 8
  %98 = load i8**, i8*** %16, align 8
  %99 = bitcast i8** %98 to i8*
  call void %97(i8* %99)
  store i32 7, i32* %5, align 4
  br label %151

100:                                              ; preds = %74
  %101 = load i8**, i8*** %19, align 8
  store i8** %101, i8*** %16, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = load i8**, i8*** %16, align 8
  %104 = load i32, i32* %17, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %17, align 4
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i8*, i8** %103, i64 %106
  store i8* %102, i8** %107, align 8
  %108 = load i8*, i8** %11, align 8
  %109 = load i32, i32* %12, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %108, i64 %110
  store i8 0, i8* %111, align 1
  %112 = load i8*, i8** %11, align 8
  call void @sqlite3Fts3Dequote(i8* %112)
  %113 = load i8*, i8** %11, align 8
  %114 = load i32, i32* %12, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %113, i64 %116
  store i8* %117, i8** %11, align 8
  br label %64

118:                                              ; preds = %72
  %119 = load %struct.sqlite3_tokenizer_module*, %struct.sqlite3_tokenizer_module** %15, align 8
  %120 = getelementptr inbounds %struct.sqlite3_tokenizer_module, %struct.sqlite3_tokenizer_module* %119, i32 0, i32 1
  %121 = load i32 (i32, i8**, %struct.sqlite3_tokenizer**)*, i32 (i32, i8**, %struct.sqlite3_tokenizer**)** %120, align 8
  %122 = load i32, i32* %17, align 4
  %123 = load i8**, i8*** %16, align 8
  %124 = load %struct.sqlite3_tokenizer**, %struct.sqlite3_tokenizer*** %8, align 8
  %125 = call i32 %121(i32 %122, i8** %123, %struct.sqlite3_tokenizer** %124)
  store i32 %125, i32* %10, align 4
  %126 = load i32, i32* %10, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %118
  %129 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %130 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %129, i32 0, i32 69
  %131 = load i8* (i8*, ...)*, i8* (i8*, ...)** %130, align 8
  %132 = call i8* (i8*, ...) %131(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  %133 = load i8**, i8*** %9, align 8
  store i8* %132, i8** %133, align 8
  br label %139

134:                                              ; preds = %118
  %135 = load %struct.sqlite3_tokenizer_module*, %struct.sqlite3_tokenizer_module** %15, align 8
  %136 = load %struct.sqlite3_tokenizer**, %struct.sqlite3_tokenizer*** %8, align 8
  %137 = load %struct.sqlite3_tokenizer*, %struct.sqlite3_tokenizer** %136, align 8
  %138 = getelementptr inbounds %struct.sqlite3_tokenizer, %struct.sqlite3_tokenizer* %137, i32 0, i32 0
  store %struct.sqlite3_tokenizer_module* %135, %struct.sqlite3_tokenizer_module** %138, align 8
  br label %139

139:                                              ; preds = %134, %128
  %140 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %141 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %140, i32 0, i32 58
  %142 = load void (i8*)*, void (i8*)** %141, align 8
  %143 = load i8**, i8*** %16, align 8
  %144 = bitcast i8** %143 to i8*
  call void %142(i8* %144)
  br label %145

145:                                              ; preds = %139, %51
  %146 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %147 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %146, i32 0, i32 58
  %148 = load void (i8*)*, void (i8*)** %147, align 8
  %149 = load i8*, i8** %13, align 8
  call void %148(i8* %149)
  %150 = load i32, i32* %10, align 4
  store i32 %150, i32* %5, align 4
  br label %151

151:                                              ; preds = %145, %90, %28
  %152 = load i32, i32* %5, align 4
  ret i32 %152
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare void @sqlite3Fts3Dequote(i8*) #2

declare i8* @sqlite3Fts3HashFind(%struct.Fts3Hash*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3Fts3InitHashTable(%struct.sqlite3* %0, %struct.Fts3Hash* %1, i8* %2) #0 {
  %4 = alloca %struct.sqlite3*, align 8
  %5 = alloca %struct.Fts3Hash*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.sqlite3* %0, %struct.sqlite3** %4, align 8
  store %struct.Fts3Hash* %1, %struct.Fts3Hash** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct.Fts3Hash*, %struct.Fts3Hash** %5, align 8
  %11 = bitcast %struct.Fts3Hash* %10 to i8*
  store i8* %11, i8** %8, align 8
  store i32 5, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 0, %12
  br i1 %13, label %14, label %22

14:                                               ; preds = %3
  %15 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %16 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %15, i32 0, i32 45
  %17 = load i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)** %16, align 8
  %18 = load %struct.sqlite3*, %struct.sqlite3** %4, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 %17(%struct.sqlite3* %18, i8* %19, i32 1, i32 5, i8* %20, void (%struct.sqlite3_context*, i32, %struct.Mem**)* @scalarFunc, void (%struct.sqlite3_context*, i32, %struct.Mem**)* null, void (%struct.sqlite3_context*)* null)
  store i32 %21, i32* %7, align 4
  br label %22

22:                                               ; preds = %14, %3
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 0, %23
  br i1 %24, label %25, label %33

25:                                               ; preds = %22
  %26 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %27 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %26, i32 0, i32 45
  %28 = load i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)** %27, align 8
  %29 = load %struct.sqlite3*, %struct.sqlite3** %4, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = call i32 %28(%struct.sqlite3* %29, i8* %30, i32 2, i32 5, i8* %31, void (%struct.sqlite3_context*, i32, %struct.Mem**)* @scalarFunc, void (%struct.sqlite3_context*, i32, %struct.Mem**)* null, void (%struct.sqlite3_context*)* null)
  store i32 %32, i32* %7, align 4
  br label %33

33:                                               ; preds = %25, %22
  %34 = load i32, i32* %7, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scalarFunc(%struct.sqlite3_context* %0, i32 %1, %struct.Mem** %2) #0 {
  %4 = alloca %struct.sqlite3_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Mem**, align 8
  %7 = alloca %struct.Fts3Hash*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store %struct.sqlite3_context* %0, %struct.sqlite3_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.Mem** %2, %struct.Mem*** %6, align 8
  store i8* null, i8** %8, align 8
  %14 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %15 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %14, i32 0, i32 101
  %16 = load i8* (%struct.sqlite3_context*)*, i8* (%struct.sqlite3_context*)** %15, align 8
  %17 = load %struct.sqlite3_context*, %struct.sqlite3_context** %4, align 8
  %18 = call i8* %16(%struct.sqlite3_context* %17)
  %19 = bitcast i8* %18 to %struct.Fts3Hash*
  store %struct.Fts3Hash* %19, %struct.Fts3Hash** %7, align 8
  %20 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %21 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %20, i32 0, i32 109
  %22 = load i8* (%struct.Mem*)*, i8* (%struct.Mem*)** %21, align 8
  %23 = load %struct.Mem**, %struct.Mem*** %6, align 8
  %24 = getelementptr inbounds %struct.Mem*, %struct.Mem** %23, i64 0
  %25 = load %struct.Mem*, %struct.Mem** %24, align 8
  %26 = call i8* %22(%struct.Mem* %25)
  store i8* %26, i8** %9, align 8
  %27 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %28 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %27, i32 0, i32 103
  %29 = load i32 (%struct.Mem*)*, i32 (%struct.Mem*)** %28, align 8
  %30 = load %struct.Mem**, %struct.Mem*** %6, align 8
  %31 = getelementptr inbounds %struct.Mem*, %struct.Mem** %30, i64 0
  %32 = load %struct.Mem*, %struct.Mem** %31, align 8
  %33 = call i32 %29(%struct.Mem* %32)
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %37, label %77

37:                                               ; preds = %3
  %38 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %39 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %38, i32 0, i32 103
  %40 = load i32 (%struct.Mem*)*, i32 (%struct.Mem*)** %39, align 8
  %41 = load %struct.Mem**, %struct.Mem*** %6, align 8
  %42 = getelementptr inbounds %struct.Mem*, %struct.Mem** %41, i64 1
  %43 = load %struct.Mem*, %struct.Mem** %42, align 8
  %44 = call i32 %40(%struct.Mem* %43)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 8
  br i1 %47, label %48, label %53

48:                                               ; preds = %37
  %49 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %50 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %49, i32 0, i32 80
  %51 = load void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i8*, i32)** %50, align 8
  %52 = load %struct.sqlite3_context*, %struct.sqlite3_context** %4, align 8
  call void %51(%struct.sqlite3_context* %52, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 -1)
  br label %106

53:                                               ; preds = %37
  %54 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %55 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %54, i32 0, i32 102
  %56 = load i8* (%struct.Mem*)*, i8* (%struct.Mem*)** %55, align 8
  %57 = load %struct.Mem**, %struct.Mem*** %6, align 8
  %58 = getelementptr inbounds %struct.Mem*, %struct.Mem** %57, i64 1
  %59 = load %struct.Mem*, %struct.Mem** %58, align 8
  %60 = call i8* %56(%struct.Mem* %59)
  %61 = bitcast i8* %60 to i8**
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** %8, align 8
  %63 = load %struct.Fts3Hash*, %struct.Fts3Hash** %7, align 8
  %64 = load i8*, i8** %9, align 8
  %65 = load i32, i32* %10, align 4
  %66 = load i8*, i8** %8, align 8
  %67 = call i8* @sqlite3Fts3HashInsert(%struct.Fts3Hash* %63, i8* %64, i32 %65, i8* %66)
  store i8* %67, i8** %11, align 8
  %68 = load i8*, i8** %11, align 8
  %69 = load i8*, i8** %8, align 8
  %70 = icmp eq i8* %68, %69
  br i1 %70, label %71, label %76

71:                                               ; preds = %53
  %72 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %73 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %72, i32 0, i32 80
  %74 = load void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i8*, i32)** %73, align 8
  %75 = load %struct.sqlite3_context*, %struct.sqlite3_context** %4, align 8
  call void %74(%struct.sqlite3_context* %75, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 -1)
  br label %106

76:                                               ; preds = %53
  br label %100

77:                                               ; preds = %3
  %78 = load %struct.Fts3Hash*, %struct.Fts3Hash** %7, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = load i32, i32* %10, align 4
  %81 = call i8* @sqlite3Fts3HashFind(%struct.Fts3Hash* %78, i8* %79, i32 %80)
  store i8* %81, i8** %8, align 8
  %82 = load i8*, i8** %8, align 8
  %83 = icmp ne i8* %82, null
  br i1 %83, label %99, label %84

84:                                               ; preds = %77
  %85 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %86 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %85, i32 0, i32 69
  %87 = load i8* (i8*, ...)*, i8* (i8*, ...)** %86, align 8
  %88 = load i8*, i8** %9, align 8
  %89 = call i8* (i8*, ...) %87(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %88)
  store i8* %89, i8** %13, align 8
  %90 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %91 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %90, i32 0, i32 80
  %92 = load void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i8*, i32)** %91, align 8
  %93 = load %struct.sqlite3_context*, %struct.sqlite3_context** %4, align 8
  %94 = load i8*, i8** %13, align 8
  call void %92(%struct.sqlite3_context* %93, i8* %94, i32 -1)
  %95 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %96 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %95, i32 0, i32 58
  %97 = load void (i8*)*, void (i8*)** %96, align 8
  %98 = load i8*, i8** %13, align 8
  call void %97(i8* %98)
  br label %106

99:                                               ; preds = %77
  br label %100

100:                                              ; preds = %99, %76
  %101 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %102 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %101, i32 0, i32 78
  %103 = load void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)** %102, align 8
  %104 = load %struct.sqlite3_context*, %struct.sqlite3_context** %4, align 8
  %105 = bitcast i8** %8 to i8*
  call void %103(%struct.sqlite3_context* %104, i8* %105, i32 8, void (i8*)* inttoptr (i64 -1 to void (i8*)*))
  br label %106

106:                                              ; preds = %100, %84, %71, %48
  ret void
}

declare i8* @sqlite3Fts3HashInsert(%struct.Fts3Hash*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
