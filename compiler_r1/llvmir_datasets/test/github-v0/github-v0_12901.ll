; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12901.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqlite3_api_routines = type { i8* (%struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3_context*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, double)*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (%struct.sqlite3_stmt*, i32, i64)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3_stmt*, i8*)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i32, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, %struct.Mem*)*, i32 (%struct.sqlite3*, i32 (i8*, i32)*, i8*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i8*, void (i8*, %struct.sqlite3*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, void (i8*, %struct.sqlite3*, i32, i8*)*)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, double (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, i64 (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3_stmt*, i32)*, i32 (%struct.sqlite3_stmt*, i32)*, %struct.Mem* (%struct.sqlite3_stmt*, i32)*, i8* (%struct.sqlite3*, i32 (i8*)*, i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*)*, i32 (%struct.sqlite3*, i8*, %struct.sqlite3_module*, i8*)*, i32 (%struct.sqlite3_stmt*)*, %struct.sqlite3* (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*)*, i32 (i32)*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3*)*, i8* (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i8*, i32 (i8*, i32, i8**, i8**)*, i8*, i8**)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3_stmt*)*, void (i8*)*, void (i8**)*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3*, i8*, i8***, i32*, i32*, i8**)*, i32 ()*, void (%struct.sqlite3*)*, i64 (%struct.sqlite3*)*, i8* ()*, i32 ()*, i8* (i32)*, i8* (i8*, ...)*, i32 (i8*, %struct.sqlite3**)*, i32 (i8*, %struct.sqlite3**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i8* (%struct.sqlite3*, void (i8*, i8*, i64)*, i8*)*, void (%struct.sqlite3*, i32, i32 (i8*)*, i8*)*, i8* (i8*, i32)*, i32 (%struct.sqlite3_stmt*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, double)*, void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i8*, i32)*, void (%struct.sqlite3_context*, i32)*, void (%struct.sqlite3_context*, i64)*, void (%struct.sqlite3_context*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i32, void (i8*)*)*, void (%struct.sqlite3_context*, %struct.Mem*)*, i8* (%struct.sqlite3*, void (i8*)*, i8*)*, i32 (%struct.sqlite3*, i32 (i8*, i32, i8*, i8*, i8*, i8*)*, i8*)*, void (%struct.sqlite3_context*, i32, i8*, void (i8*)*)*, i8* (i32, i8*, i8*, ...)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*, i8*, i8*, i8**, i8**, i32*, i32*, i32*)*, void ()*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3*, void (i8*, i8*)*, i8*)*, i32 (%struct.sqlite3_stmt*, %struct.sqlite3_stmt*)*, i8* (%struct.sqlite3*, void (i8*, i32, i8*, i8*, i64)*, i8*)*, i8* (%struct.sqlite3_context*)*, i8* (%struct.Mem*)*, i32 (%struct.Mem*)*, i32 (%struct.Mem*)*, double (%struct.Mem*)*, i32 (%struct.Mem*)*, i64 (%struct.Mem*)*, i32 (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i8* (%struct.Mem*)*, i32 (%struct.Mem*)*, i8* (i8*, %struct.__va_list_tag*)*, i32 (%struct.sqlite3*, i8*, i32)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, %struct.sqlite3_stmt**, i8**)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3*, i8*, %struct.sqlite3_module*, i8*, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (%struct.sqlite3_blob*)*, i32 (%struct.sqlite3_blob*)*, i32 (%struct.sqlite3*, i8*, i8*, i8*, i64, i32, %struct.sqlite3_blob**)*, i32 (%struct.sqlite3_blob*, i8*, i32, i32)*, i32 (%struct.sqlite3_blob*, i8*, i32, i32)*, i32 (%struct.sqlite3*, i8*, i32, i8*, i32 (i8*, i32, i8*, i32, i8*)*, void (i8*)*)*, i32 (%struct.sqlite3*, i8*, i32, i8*)*, i64 (i32)*, i64 ()*, %struct.sqlite3_mutex* (i32)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, i32 (i8*, %struct.sqlite3**, i32, i8*)*, i32 (i32)*, void (%struct.sqlite3_context*)*, void (%struct.sqlite3_context*)*, i32 (i32)*, void (i32)*, %struct.sqlite3_vfs* (i8*)*, i32 (%struct.sqlite3_vfs*, i32)*, i32 (%struct.sqlite3_vfs*)*, i32 ()*, void (%struct.sqlite3_context*, i32)*, void (%struct.sqlite3_context*, i32)*, i32 (i32, ...)*, void (i32, i8*)*, %struct.sqlite3* (%struct.sqlite3_context*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*, i32, i32)*, %struct.sqlite3_stmt* (%struct.sqlite3*, %struct.sqlite3_stmt*)*, i8* (%struct.sqlite3_stmt*)*, i32 (i32, i32*, i32*, i32)*, i32 (%struct.sqlite3_backup*)*, %struct.sqlite3_backup* (%struct.sqlite3*, i8*, %struct.sqlite3*, i8*)*, i32 (%struct.sqlite3_backup*)*, i32 (%struct.sqlite3_backup*)*, i32 (%struct.sqlite3_backup*, i32)*, i8* (i32)*, i32 (i8*)*, i32 (%struct.sqlite3*, i8*, i32, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*, void (i8*)*)*, i32 (%struct.sqlite3*, i32, ...)*, %struct.sqlite3_mutex* (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i32, i32*, i32*, i32)*, i32 (%struct.sqlite3*)*, void (i32, i8*, ...)*, i64 (i64)*, i8* ()*, i32 (%struct.sqlite3_stmt*, i32, i32)*, i32 (i8*, i8*, i32)*, i32 (%struct.sqlite3*, void (i8**, i32)*, i8*)*, i32 (%struct.sqlite3*, i32)*, i32 (%struct.sqlite3*, i8*)*, i8* (%struct.sqlite3*, i32 (i8*, %struct.sqlite3*, i8*, i32)*, i8*)*, i32 (%struct.sqlite3_blob*, i64)*, i32 (%struct.sqlite3*, i32, ...)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*)*, i8* (%struct.sqlite3*, i8*)*, i32 (%struct.sqlite3*, i8*)*, i32 (%struct.sqlite3*)*, i8* (i32)*, i32 (%struct.sqlite3_stmt*)*, i32 (%struct.sqlite3_stmt*)*, i32 (i8*, i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i8*, i64)*, i8* (i8*, i8*)*, i8* (i32, i8*, i8*, %struct.__va_list_tag*)*, i32 (%struct.sqlite3*, i8*, i32, i32*, i32*)*, i32 (void ()*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i64, void (i8*)*)*, i32 (%struct.sqlite3_stmt*, i32, i8*, i64, void (i8*)*, i8)*, i32 (void ()*)*, i32 (%struct.sqlite3*, i8*, i8*, i8**)*, i8* (i64)*, i64 (i8*)*, i8* (i8*, i64)*, void ()*, void (%struct.sqlite3_context*, i8*, i64, void (i8*)*)*, void (%struct.sqlite3_context*, i8*, i64, void (i8*)*, i8)*, i32 (i8*, i8*)*, %struct.Mem* (%struct.Mem*)*, void (%struct.Mem*)*, i32 (%struct.sqlite3_context*, i64)*, i32 (%struct.sqlite3_stmt*, i32, i64)*, i32 (%struct.Mem*)*, void (%struct.sqlite3_context*, i32)*, i32 (i32, i64*, i64*, i32)*, i32 (i8*, i8*, i32)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*)*, i32 (%struct.sqlite3*, i32, i32 (i32, i8*, i8*, i8*)*, i8*)*, i8* (%struct.sqlite3_stmt*)* }
%struct.sqlite3_context = type opaque
%struct.sqlite3_stmt = type opaque
%struct.Mem = type opaque
%struct.sqlite3 = type opaque
%struct.sqlite3_module = type { i32, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_index_info*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_vtab_cursor**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, i32, i8*, i32, %struct.Mem**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, %struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3_vtab_cursor*, i64*)*, i32 (%struct.sqlite3_vtab*, i32, %struct.Mem**, i64*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)**, i8**)*, i32 (%struct.sqlite3_vtab*, i8*)*, i32 (%struct.sqlite3_vtab*, i32)*, i32 (%struct.sqlite3_vtab*, i32)*, i32 (%struct.sqlite3_vtab*, i32)* }
%struct.sqlite3_vtab = type { %struct.sqlite3_module*, i32, i8* }
%struct.sqlite3_index_info = type { i32, %struct.sqlite3_index_constraint*, i32, %struct.sqlite3_index_orderby*, %struct.sqlite3_index_constraint_usage*, i32, i8*, i32, i32, double, i64, i32, i64 }
%struct.sqlite3_index_constraint = type { i32, i8, i8, i32 }
%struct.sqlite3_index_orderby = type { i32, i8 }
%struct.sqlite3_index_constraint_usage = type { i32, i8 }
%struct.sqlite3_vtab_cursor = type { %struct.sqlite3_vtab* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.sqlite3_blob = type opaque
%struct.sqlite3_mutex = type opaque
%struct.sqlite3_vfs = type { i32, i32, i32, %struct.sqlite3_vfs*, i8*, i8*, i32 (%struct.sqlite3_vfs*, i8*, %struct.sqlite3_file*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)*, void (%struct.sqlite3_vfs*, i32, i8*)*, void ()* (%struct.sqlite3_vfs*, i8*, i8*)*, void (%struct.sqlite3_vfs*, i8*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i32)*, i32 (%struct.sqlite3_vfs*, double*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i64*)*, i32 (%struct.sqlite3_vfs*, i8*, void ()*)*, void ()* (%struct.sqlite3_vfs*, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)* }
%struct.sqlite3_file = type { %struct.sqlite3_io_methods* }
%struct.sqlite3_io_methods = type { i32, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i64)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i64*)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32*)*, i32 (%struct.sqlite3_file*, i32, i8*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32, i32, i32, i8**)*, i32 (%struct.sqlite3_file*, i32, i32, i32)*, void (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i64, i32, i8**)*, i32 (%struct.sqlite3_file*, i64, i8*)* }
%struct.sqlite3_backup = type opaque
%struct.fts2Hash = type { i8, i8, i32, %struct.fts2HashElem*, i32, %struct._fts2ht* }
%struct.fts2HashElem = type { %struct.fts2HashElem*, %struct.fts2HashElem*, i8*, i8*, i32 }
%struct._fts2ht = type { i32, %struct.fts2HashElem* }

@.str = private unnamed_addr constant [8 x i8] c"pNew!=0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sqlite3Fts2HashInit = private unnamed_addr constant [47 x i8] c"void sqlite3Fts2HashInit(fts2Hash *, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"keyClass>=FTS2_HASH_STRING && keyClass<=FTS2_HASH_BINARY\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"pH!=0\00", align 1
@__PRETTY_FUNCTION__.sqlite3Fts2HashClear = private unnamed_addr constant [38 x i8] c"void sqlite3Fts2HashClear(fts2Hash *)\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"xHash!=0\00", align 1
@__PRETTY_FUNCTION__.sqlite3Fts2HashFind = private unnamed_addr constant [63 x i8] c"void *sqlite3Fts2HashFind(const fts2Hash *, const void *, int)\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"(pH->htsize & (pH->htsize-1))==0\00", align 1
@__PRETTY_FUNCTION__.sqlite3Fts2HashInsert = private unnamed_addr constant [67 x i8] c"void *sqlite3Fts2HashInsert(fts2Hash *, const void *, int, void *)\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"pH->htsize>0\00", align 1
@sqlite3_api = external global %struct.sqlite3_api_routines*, align 8
@.str.7 = private unnamed_addr constant [27 x i8] c"keyClass==FTS2_HASH_BINARY\00", align 1
@__PRETTY_FUNCTION__.hashFunction = private unnamed_addr constant [44 x i8] c"int (*hashFunction(int))(const void *, int)\00", align 1
@__PRETTY_FUNCTION__.compareFunction = private unnamed_addr constant [66 x i8] c"int (*compareFunction(int))(const void *, int, const void *, int)\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"pH->first==0\00", align 1
@__PRETTY_FUNCTION__.removeElementGivenHash = private unnamed_addr constant [61 x i8] c"void removeElementGivenHash(fts2Hash *, fts2HashElem *, int)\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"pH->count==0\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"(new_size & (new_size-1))==0\00", align 1
@__PRETTY_FUNCTION__.rehash = private unnamed_addr constant [29 x i8] c"void rehash(fts2Hash *, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3Fts2HashInit(%struct.fts2Hash* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.fts2Hash*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.fts2Hash* %0, %struct.fts2Hash** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %8 = icmp ne %struct.fts2Hash* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11224, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInit, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i32, i32* %5, align 4
  %14 = icmp sge i32 %13, 1
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp sle i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15, %12
  call void @__assert_fail(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11225, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInit, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i32, i32* %5, align 4
  %23 = trunc i32 %22 to i8
  %24 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %25 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %24, i32 0, i32 0
  store i8 %23, i8* %25, align 8
  %26 = load i32, i32* %6, align 4
  %27 = trunc i32 %26 to i8
  %28 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %29 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %28, i32 0, i32 1
  store i8 %27, i8* %29, align 1
  %30 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %31 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %30, i32 0, i32 3
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %31, align 8
  %32 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %33 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %32, i32 0, i32 2
  store i32 0, i32* %33, align 4
  %34 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %35 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %34, i32 0, i32 4
  store i32 0, i32* %35, align 8
  %36 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %37 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %36, i32 0, i32 5
  store %struct._fts2ht* null, %struct._fts2ht** %37, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3Fts2HashClear(%struct.fts2Hash* %0) #0 {
  %2 = alloca %struct.fts2Hash*, align 8
  %3 = alloca %struct.fts2HashElem*, align 8
  %4 = alloca %struct.fts2HashElem*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %2, align 8
  %5 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %6 = icmp ne %struct.fts2Hash* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11241, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashClear, i32 0, i32 0)) #4
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %12 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %11, i32 0, i32 3
  %13 = load %struct.fts2HashElem*, %struct.fts2HashElem** %12, align 8
  store %struct.fts2HashElem* %13, %struct.fts2HashElem** %3, align 8
  %14 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %15 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %14, i32 0, i32 3
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %15, align 8
  %16 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %17 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %16, i32 0, i32 5
  %18 = load %struct._fts2ht*, %struct._fts2ht** %17, align 8
  %19 = bitcast %struct._fts2ht* %18 to i8*
  call void @fts2HashFree(i8* %19)
  %20 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %21 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %20, i32 0, i32 5
  store %struct._fts2ht* null, %struct._fts2ht** %21, align 8
  %22 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %23 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %22, i32 0, i32 4
  store i32 0, i32* %23, align 8
  br label %24

24:                                               ; preds = %45, %10
  %25 = load %struct.fts2HashElem*, %struct.fts2HashElem** %3, align 8
  %26 = icmp ne %struct.fts2HashElem* %25, null
  br i1 %26, label %27, label %49

27:                                               ; preds = %24
  %28 = load %struct.fts2HashElem*, %struct.fts2HashElem** %3, align 8
  %29 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %28, i32 0, i32 0
  %30 = load %struct.fts2HashElem*, %struct.fts2HashElem** %29, align 8
  store %struct.fts2HashElem* %30, %struct.fts2HashElem** %4, align 8
  %31 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %32 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %45

36:                                               ; preds = %27
  %37 = load %struct.fts2HashElem*, %struct.fts2HashElem** %3, align 8
  %38 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.fts2HashElem*, %struct.fts2HashElem** %3, align 8
  %43 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  call void @fts2HashFree(i8* %44)
  br label %45

45:                                               ; preds = %41, %36, %27
  %46 = load %struct.fts2HashElem*, %struct.fts2HashElem** %3, align 8
  %47 = bitcast %struct.fts2HashElem* %46 to i8*
  call void @fts2HashFree(i8* %47)
  %48 = load %struct.fts2HashElem*, %struct.fts2HashElem** %4, align 8
  store %struct.fts2HashElem* %48, %struct.fts2HashElem** %3, align 8
  br label %24

49:                                               ; preds = %24
  %50 = load %struct.fts2Hash*, %struct.fts2Hash** %2, align 8
  %51 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %50, i32 0, i32 2
  store i32 0, i32* %51, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fts2HashFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %4 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %3, i32 0, i32 58
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load i8*, i8** %2, align 8
  call void %5(i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqlite3Fts2HashFind(%struct.fts2Hash* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.fts2Hash*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.fts2HashElem*, align 8
  %10 = alloca i32 (i8*, i32)*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %12 = icmp eq %struct.fts2Hash* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %3
  %14 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %15 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %14, i32 0, i32 5
  %16 = load %struct._fts2ht*, %struct._fts2ht** %15, align 8
  %17 = icmp eq %struct._fts2ht* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13, %3
  store i8* null, i8** %4, align 8
  br label %67

19:                                               ; preds = %13
  %20 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %21 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = sext i8 %22 to i32
  %24 = call i32 (i8*, i32)* @hashFunction(i32 %23)
  store i32 (i8*, i32)* %24, i32 (i8*, i32)** %10, align 8
  %25 = load i32 (i8*, i32)*, i32 (i8*, i32)** %10, align 8
  %26 = icmp ne i32 (i8*, i32)* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %30

28:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11454, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashFind, i32 0, i32 0)) #4
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i32 (i8*, i32)*, i32 (i8*, i32)** %10, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load i32, i32* %7, align 4
  %34 = call i32 %31(i8* %32, i32 %33)
  store i32 %34, i32* %8, align 4
  %35 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %36 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %39 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 8
  %41 = sub nsw i32 %40, 1
  %42 = and i32 %37, %41
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %30
  br label %47

45:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11456, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashFind, i32 0, i32 0)) #4
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  %52 = load %struct.fts2Hash*, %struct.fts2Hash** %5, align 8
  %53 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 8
  %55 = sub nsw i32 %54, 1
  %56 = and i32 %51, %55
  %57 = call %struct.fts2HashElem* @findElementGivenHash(%struct.fts2Hash* %48, i8* %49, i32 %50, i32 %56)
  store %struct.fts2HashElem* %57, %struct.fts2HashElem** %9, align 8
  %58 = load %struct.fts2HashElem*, %struct.fts2HashElem** %9, align 8
  %59 = icmp ne %struct.fts2HashElem* %58, null
  br i1 %59, label %60, label %64

60:                                               ; preds = %47
  %61 = load %struct.fts2HashElem*, %struct.fts2HashElem** %9, align 8
  %62 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  br label %65

64:                                               ; preds = %47
  br label %65

65:                                               ; preds = %64, %60
  %66 = phi i8* [ %63, %60 ], [ null, %64 ]
  store i8* %66, i8** %4, align 8
  br label %67

67:                                               ; preds = %65, %18
  %68 = load i8*, i8** %4, align 8
  ret i8* %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 (i8*, i32)* @hashFunction(i32 %0) #0 {
  %2 = alloca i32 (i8*, i32)*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 (i8*, i32)* @strHash, i32 (i8*, i32)** %2, align 8
  br label %14

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %13

11:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11308, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.hashFunction, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  store i32 (i8*, i32)* @binHash, i32 (i8*, i32)** %2, align 8
  br label %14

14:                                               ; preds = %13, %6
  %15 = load i32 (i8*, i32)*, i32 (i8*, i32)** %2, align 8
  ret i32 (i8*, i32)* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fts2HashElem* @findElementGivenHash(%struct.fts2Hash* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.fts2HashElem*, align 8
  %6 = alloca %struct.fts2Hash*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.fts2HashElem*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32 (i8*, i32, i8*, i32)*, align 8
  %13 = alloca %struct._fts2ht*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %15 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %14, i32 0, i32 5
  %16 = load %struct._fts2ht*, %struct._fts2ht** %15, align 8
  %17 = icmp ne %struct._fts2ht* %16, null
  br i1 %17, label %18, label %64

18:                                               ; preds = %4
  %19 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %20 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %19, i32 0, i32 5
  %21 = load %struct._fts2ht*, %struct._fts2ht** %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %21, i64 %23
  store %struct._fts2ht* %24, %struct._fts2ht** %13, align 8
  %25 = load %struct._fts2ht*, %struct._fts2ht** %13, align 8
  %26 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %25, i32 0, i32 1
  %27 = load %struct.fts2HashElem*, %struct.fts2HashElem** %26, align 8
  store %struct.fts2HashElem* %27, %struct.fts2HashElem** %10, align 8
  %28 = load %struct._fts2ht*, %struct._fts2ht** %13, align 8
  %29 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %11, align 4
  %31 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %32 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  %34 = sext i8 %33 to i32
  %35 = call i32 (i8*, i32, i8*, i32)* @compareFunction(i32 %34)
  store i32 (i8*, i32, i8*, i32)* %35, i32 (i8*, i32, i8*, i32)** %12, align 8
  br label %36

36:                                               ; preds = %59, %18
  %37 = load i32, i32* %11, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %11, align 4
  %39 = icmp ne i32 %37, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load %struct.fts2HashElem*, %struct.fts2HashElem** %10, align 8
  %42 = icmp ne %struct.fts2HashElem* %41, null
  br label %43

43:                                               ; preds = %40, %36
  %44 = phi i1 [ false, %36 ], [ %42, %40 ]
  br i1 %44, label %45, label %63

45:                                               ; preds = %43
  %46 = load i32 (i8*, i32, i8*, i32)*, i32 (i8*, i32, i8*, i32)** %12, align 8
  %47 = load %struct.fts2HashElem*, %struct.fts2HashElem** %10, align 8
  %48 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.fts2HashElem*, %struct.fts2HashElem** %10, align 8
  %51 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %8, align 4
  %55 = call i32 %46(i8* %49, i32 %52, i8* %53, i32 %54)
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %45
  %58 = load %struct.fts2HashElem*, %struct.fts2HashElem** %10, align 8
  store %struct.fts2HashElem* %58, %struct.fts2HashElem** %5, align 8
  br label %65

59:                                               ; preds = %45
  %60 = load %struct.fts2HashElem*, %struct.fts2HashElem** %10, align 8
  %61 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %60, i32 0, i32 0
  %62 = load %struct.fts2HashElem*, %struct.fts2HashElem** %61, align 8
  store %struct.fts2HashElem* %62, %struct.fts2HashElem** %10, align 8
  br label %36

63:                                               ; preds = %43
  br label %64

64:                                               ; preds = %63, %4
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %5, align 8
  br label %65

65:                                               ; preds = %64, %57
  %66 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  ret %struct.fts2HashElem* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqlite3Fts2HashInsert(%struct.fts2Hash* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.fts2Hash*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.fts2HashElem*, align 8
  %13 = alloca %struct.fts2HashElem*, align 8
  %14 = alloca i32 (i8*, i32)*, align 8
  %15 = alloca i8*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %16 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %17 = icmp ne %struct.fts2Hash* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  br label %21

19:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11488, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInsert, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %23 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 8
  %25 = sext i8 %24 to i32
  %26 = call i32 (i8*, i32)* @hashFunction(i32 %25)
  store i32 (i8*, i32)* %26, i32 (i8*, i32)** %14, align 8
  %27 = load i32 (i8*, i32)*, i32 (i8*, i32)** %14, align 8
  %28 = icmp ne i32 (i8*, i32)* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %32

30:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11490, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInsert, i32 0, i32 0)) #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load i32 (i8*, i32)*, i32 (i8*, i32)** %14, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 %33(i8* %34, i32 %35)
  store i32 %36, i32* %10, align 4
  %37 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %38 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %41 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = sub nsw i32 %42, 1
  %44 = and i32 %39, %43
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %32
  br label %49

47:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11492, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInsert, i32 0, i32 0)) #4
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load i32, i32* %10, align 4
  %51 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %52 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = sub nsw i32 %53, 1
  %55 = and i32 %50, %54
  store i32 %55, i32* %11, align 4
  %56 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %11, align 4
  %60 = call %struct.fts2HashElem* @findElementGivenHash(%struct.fts2Hash* %56, i8* %57, i32 %58, i32 %59)
  store %struct.fts2HashElem* %60, %struct.fts2HashElem** %12, align 8
  %61 = load %struct.fts2HashElem*, %struct.fts2HashElem** %12, align 8
  %62 = icmp ne %struct.fts2HashElem* %61, null
  br i1 %62, label %63, label %79

63:                                               ; preds = %49
  %64 = load %struct.fts2HashElem*, %struct.fts2HashElem** %12, align 8
  %65 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  store i8* %66, i8** %15, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = icmp eq i8* %67, null
  br i1 %68, label %69, label %73

69:                                               ; preds = %63
  %70 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %71 = load %struct.fts2HashElem*, %struct.fts2HashElem** %12, align 8
  %72 = load i32, i32* %11, align 4
  call void @removeElementGivenHash(%struct.fts2Hash* %70, %struct.fts2HashElem* %71, i32 %72)
  br label %77

73:                                               ; preds = %63
  %74 = load i8*, i8** %9, align 8
  %75 = load %struct.fts2HashElem*, %struct.fts2HashElem** %12, align 8
  %76 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %75, i32 0, i32 2
  store i8* %74, i8** %76, align 8
  br label %77

77:                                               ; preds = %73, %69
  %78 = load i8*, i8** %15, align 8
  store i8* %78, i8** %5, align 8
  br label %201

79:                                               ; preds = %49
  %80 = load i8*, i8** %9, align 8
  %81 = icmp eq i8* %80, null
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i8* null, i8** %5, align 8
  br label %201

83:                                               ; preds = %79
  %84 = call i8* @fts2HashMalloc(i32 40)
  %85 = bitcast i8* %84 to %struct.fts2HashElem*
  store %struct.fts2HashElem* %85, %struct.fts2HashElem** %13, align 8
  %86 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %87 = icmp eq %struct.fts2HashElem* %86, null
  br i1 %87, label %88, label %90

88:                                               ; preds = %83
  %89 = load i8*, i8** %9, align 8
  store i8* %89, i8** %5, align 8
  br label %201

90:                                               ; preds = %83
  %91 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %92 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %91, i32 0, i32 1
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %119

96:                                               ; preds = %90
  %97 = load i8*, i8** %7, align 8
  %98 = icmp ne i8* %97, null
  br i1 %98, label %99, label %119

99:                                               ; preds = %96
  %100 = load i32, i32* %8, align 4
  %101 = call i8* @fts2HashMalloc(i32 %100)
  %102 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %103 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %102, i32 0, i32 3
  store i8* %101, i8** %103, align 8
  %104 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %105 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %104, i32 0, i32 3
  %106 = load i8*, i8** %105, align 8
  %107 = icmp eq i8* %106, null
  br i1 %107, label %108, label %112

108:                                              ; preds = %99
  %109 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %110 = bitcast %struct.fts2HashElem* %109 to i8*
  call void @fts2HashFree(i8* %110)
  %111 = load i8*, i8** %9, align 8
  store i8* %111, i8** %5, align 8
  br label %201

112:                                              ; preds = %99
  %113 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %114 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %113, i32 0, i32 3
  %115 = load i8*, i8** %114, align 8
  %116 = load i8*, i8** %7, align 8
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %116, i64 %118, i1 false)
  br label %123

119:                                              ; preds = %96, %90
  %120 = load i8*, i8** %7, align 8
  %121 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %122 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %121, i32 0, i32 3
  store i8* %120, i8** %122, align 8
  br label %123

123:                                              ; preds = %119, %112
  %124 = load i32, i32* %8, align 4
  %125 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %126 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %125, i32 0, i32 4
  store i32 %124, i32* %126, align 8
  %127 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %128 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %127, i32 0, i32 2
  %129 = load i32, i32* %128, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %128, align 4
  %131 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %132 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %131, i32 0, i32 4
  %133 = load i32, i32* %132, align 8
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %148

135:                                              ; preds = %123
  %136 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  call void @rehash(%struct.fts2Hash* %136, i32 8)
  %137 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %138 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %137, i32 0, i32 4
  %139 = load i32, i32* %138, align 8
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %147

141:                                              ; preds = %135
  %142 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %143 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %142, i32 0, i32 2
  store i32 0, i32* %143, align 4
  %144 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %145 = bitcast %struct.fts2HashElem* %144 to i8*
  call void @fts2HashFree(i8* %145)
  %146 = load i8*, i8** %9, align 8
  store i8* %146, i8** %5, align 8
  br label %201

147:                                              ; preds = %135
  br label %148

148:                                              ; preds = %147, %123
  %149 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %150 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %149, i32 0, i32 2
  %151 = load i32, i32* %150, align 4
  %152 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %153 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %152, i32 0, i32 4
  %154 = load i32, i32* %153, align 8
  %155 = icmp sgt i32 %151, %154
  br i1 %155, label %156, label %162

156:                                              ; preds = %148
  %157 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %158 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %159 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = mul nsw i32 %160, 2
  call void @rehash(%struct.fts2Hash* %157, i32 %161)
  br label %162

162:                                              ; preds = %156, %148
  %163 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %164 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %163, i32 0, i32 4
  %165 = load i32, i32* %164, align 8
  %166 = icmp sgt i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %162
  br label %170

168:                                              ; preds = %162
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11530, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInsert, i32 0, i32 0)) #4
  unreachable

169:                                              ; No predecessors!
  br label %170

170:                                              ; preds = %169, %167
  %171 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %172 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %171, i32 0, i32 4
  %173 = load i32, i32* %172, align 8
  %174 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %175 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %174, i32 0, i32 4
  %176 = load i32, i32* %175, align 8
  %177 = sub nsw i32 %176, 1
  %178 = and i32 %173, %177
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %181

180:                                              ; preds = %170
  br label %183

181:                                              ; preds = %170
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11531, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.sqlite3Fts2HashInsert, i32 0, i32 0)) #4
  unreachable

182:                                              ; No predecessors!
  br label %183

183:                                              ; preds = %182, %180
  %184 = load i32, i32* %10, align 4
  %185 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %186 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %185, i32 0, i32 4
  %187 = load i32, i32* %186, align 8
  %188 = sub nsw i32 %187, 1
  %189 = and i32 %184, %188
  store i32 %189, i32* %11, align 4
  %190 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %191 = load %struct.fts2Hash*, %struct.fts2Hash** %6, align 8
  %192 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %191, i32 0, i32 5
  %193 = load %struct._fts2ht*, %struct._fts2ht** %192, align 8
  %194 = load i32, i32* %11, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %193, i64 %195
  %197 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  call void @insertElement(%struct.fts2Hash* %190, %struct._fts2ht* %196, %struct.fts2HashElem* %197)
  %198 = load i8*, i8** %9, align 8
  %199 = load %struct.fts2HashElem*, %struct.fts2HashElem** %13, align 8
  %200 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %199, i32 0, i32 2
  store i8* %198, i8** %200, align 8
  store i8* null, i8** %5, align 8
  br label %201

201:                                              ; preds = %183, %141, %108, %88, %82, %77
  %202 = load i8*, i8** %5, align 8
  ret i8* %202
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @removeElementGivenHash(%struct.fts2Hash* %0, %struct.fts2HashElem* %1, i32 %2) #0 {
  %4 = alloca %struct.fts2Hash*, align 8
  %5 = alloca %struct.fts2HashElem*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._fts2ht*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %4, align 8
  store %struct.fts2HashElem* %1, %struct.fts2HashElem** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %9 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %8, i32 0, i32 1
  %10 = load %struct.fts2HashElem*, %struct.fts2HashElem** %9, align 8
  %11 = icmp ne %struct.fts2HashElem* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %14 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %13, i32 0, i32 0
  %15 = load %struct.fts2HashElem*, %struct.fts2HashElem** %14, align 8
  %16 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %17 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %16, i32 0, i32 1
  %18 = load %struct.fts2HashElem*, %struct.fts2HashElem** %17, align 8
  %19 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %18, i32 0, i32 0
  store %struct.fts2HashElem* %15, %struct.fts2HashElem** %19, align 8
  br label %26

20:                                               ; preds = %3
  %21 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %22 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %21, i32 0, i32 0
  %23 = load %struct.fts2HashElem*, %struct.fts2HashElem** %22, align 8
  %24 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %25 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %24, i32 0, i32 3
  store %struct.fts2HashElem* %23, %struct.fts2HashElem** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  %27 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %28 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %27, i32 0, i32 0
  %29 = load %struct.fts2HashElem*, %struct.fts2HashElem** %28, align 8
  %30 = icmp ne %struct.fts2HashElem* %29, null
  br i1 %30, label %31, label %39

31:                                               ; preds = %26
  %32 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %33 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %32, i32 0, i32 1
  %34 = load %struct.fts2HashElem*, %struct.fts2HashElem** %33, align 8
  %35 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %36 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %35, i32 0, i32 0
  %37 = load %struct.fts2HashElem*, %struct.fts2HashElem** %36, align 8
  %38 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %37, i32 0, i32 1
  store %struct.fts2HashElem* %34, %struct.fts2HashElem** %38, align 8
  br label %39

39:                                               ; preds = %31, %26
  %40 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %41 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %40, i32 0, i32 5
  %42 = load %struct._fts2ht*, %struct._fts2ht** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %42, i64 %44
  store %struct._fts2ht* %45, %struct._fts2ht** %7, align 8
  %46 = load %struct._fts2ht*, %struct._fts2ht** %7, align 8
  %47 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %46, i32 0, i32 1
  %48 = load %struct.fts2HashElem*, %struct.fts2HashElem** %47, align 8
  %49 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %50 = icmp eq %struct.fts2HashElem* %48, %49
  br i1 %50, label %51, label %57

51:                                               ; preds = %39
  %52 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %53 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %52, i32 0, i32 0
  %54 = load %struct.fts2HashElem*, %struct.fts2HashElem** %53, align 8
  %55 = load %struct._fts2ht*, %struct._fts2ht** %7, align 8
  %56 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %55, i32 0, i32 1
  store %struct.fts2HashElem* %54, %struct.fts2HashElem** %56, align 8
  br label %57

57:                                               ; preds = %51, %39
  %58 = load %struct._fts2ht*, %struct._fts2ht** %7, align 8
  %59 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %59, align 8
  %62 = load %struct._fts2ht*, %struct._fts2ht** %7, align 8
  %63 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp sle i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %57
  %67 = load %struct._fts2ht*, %struct._fts2ht** %7, align 8
  %68 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %67, i32 0, i32 1
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %68, align 8
  br label %69

69:                                               ; preds = %66, %57
  %70 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %71 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %70, i32 0, i32 1
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %84

75:                                               ; preds = %69
  %76 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %77 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %76, i32 0, i32 3
  %78 = load i8*, i8** %77, align 8
  %79 = icmp ne i8* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %82 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %81, i32 0, i32 3
  %83 = load i8*, i8** %82, align 8
  call void @fts2HashFree(i8* %83)
  br label %84

84:                                               ; preds = %80, %75, %69
  %85 = load %struct.fts2HashElem*, %struct.fts2HashElem** %5, align 8
  %86 = bitcast %struct.fts2HashElem* %85 to i8*
  call void @fts2HashFree(i8* %86)
  %87 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %88 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %88, align 4
  %91 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %92 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = icmp sle i32 %93, 0
  br i1 %94, label %95, label %113

95:                                               ; preds = %84
  %96 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %97 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %96, i32 0, i32 3
  %98 = load %struct.fts2HashElem*, %struct.fts2HashElem** %97, align 8
  %99 = icmp eq %struct.fts2HashElem* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %95
  br label %103

101:                                              ; preds = %95
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11437, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.removeElementGivenHash, i32 0, i32 0)) #4
  unreachable

102:                                              ; No predecessors!
  br label %103

103:                                              ; preds = %102, %100
  %104 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %105 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %103
  br label %111

109:                                              ; preds = %103
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11438, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.removeElementGivenHash, i32 0, i32 0)) #4
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  %112 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  call void @sqlite3Fts2HashClear(%struct.fts2Hash* %112)
  br label %113

113:                                              ; preds = %111, %84
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @fts2HashMalloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load %struct.sqlite3_api_routines*, %struct.sqlite3_api_routines** @sqlite3_api, align 8
  %5 = getelementptr inbounds %struct.sqlite3_api_routines, %struct.sqlite3_api_routines* %4, i32 0, i32 68
  %6 = load i8* (i32)*, i8* (i32)** %5, align 8
  %7 = load i32, i32* %2, align 4
  %8 = call i8* %6(i32 %7)
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 %14, i1 false)
  br label %15

15:                                               ; preds = %11, %1
  %16 = load i8*, i8** %3, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rehash(%struct.fts2Hash* %0, i32 %1) #0 {
  %3 = alloca %struct.fts2Hash*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._fts2ht*, align 8
  %6 = alloca %struct.fts2HashElem*, align 8
  %7 = alloca %struct.fts2HashElem*, align 8
  %8 = alloca i32 (i8*, i32)*, align 8
  %9 = alloca i32, align 4
  store %struct.fts2Hash* %0, %struct.fts2Hash** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = sub nsw i32 %11, 1
  %13 = and i32 %10, %12
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %18

16:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11363, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.rehash, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 16
  %22 = trunc i64 %21 to i32
  %23 = call i8* @fts2HashMalloc(i32 %22)
  %24 = bitcast i8* %23 to %struct._fts2ht*
  store %struct._fts2ht* %24, %struct._fts2ht** %5, align 8
  %25 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %26 = icmp eq %struct._fts2ht* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  br label %75

28:                                               ; preds = %18
  %29 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %30 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %29, i32 0, i32 5
  %31 = load %struct._fts2ht*, %struct._fts2ht** %30, align 8
  %32 = bitcast %struct._fts2ht* %31 to i8*
  call void @fts2HashFree(i8* %32)
  %33 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %34 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %35 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %34, i32 0, i32 5
  store %struct._fts2ht* %33, %struct._fts2ht** %35, align 8
  %36 = load i32, i32* %4, align 4
  %37 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %38 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 8
  %39 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %40 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = sext i8 %41 to i32
  %43 = call i32 (i8*, i32)* @hashFunction(i32 %42)
  store i32 (i8*, i32)* %43, i32 (i8*, i32)** %8, align 8
  %44 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %45 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %44, i32 0, i32 3
  %46 = load %struct.fts2HashElem*, %struct.fts2HashElem** %45, align 8
  store %struct.fts2HashElem* %46, %struct.fts2HashElem** %6, align 8
  %47 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %48 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %47, i32 0, i32 3
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %48, align 8
  br label %49

49:                                               ; preds = %73, %28
  %50 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %51 = icmp ne %struct.fts2HashElem* %50, null
  br i1 %51, label %52, label %75

52:                                               ; preds = %49
  %53 = load i32 (i8*, i32)*, i32 (i8*, i32)** %8, align 8
  %54 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %55 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %54, i32 0, i32 3
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %58 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = call i32 %53(i8* %56, i32 %59)
  %61 = load i32, i32* %4, align 4
  %62 = sub nsw i32 %61, 1
  %63 = and i32 %60, %62
  store i32 %63, i32* %9, align 4
  %64 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %65 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %64, i32 0, i32 0
  %66 = load %struct.fts2HashElem*, %struct.fts2HashElem** %65, align 8
  store %struct.fts2HashElem* %66, %struct.fts2HashElem** %7, align 8
  %67 = load %struct.fts2Hash*, %struct.fts2Hash** %3, align 8
  %68 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %68, i64 %70
  %72 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  call void @insertElement(%struct.fts2Hash* %67, %struct._fts2ht* %71, %struct.fts2HashElem* %72)
  br label %73

73:                                               ; preds = %52
  %74 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  store %struct.fts2HashElem* %74, %struct.fts2HashElem** %6, align 8
  br label %49

75:                                               ; preds = %49, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insertElement(%struct.fts2Hash* %0, %struct._fts2ht* %1, %struct.fts2HashElem* %2) #0 {
  %4 = alloca %struct.fts2Hash*, align 8
  %5 = alloca %struct._fts2ht*, align 8
  %6 = alloca %struct.fts2HashElem*, align 8
  %7 = alloca %struct.fts2HashElem*, align 8
  store %struct.fts2Hash* %0, %struct.fts2Hash** %4, align 8
  store %struct._fts2ht* %1, %struct._fts2ht** %5, align 8
  store %struct.fts2HashElem* %2, %struct.fts2HashElem** %6, align 8
  %8 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %9 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %8, i32 0, i32 1
  %10 = load %struct.fts2HashElem*, %struct.fts2HashElem** %9, align 8
  store %struct.fts2HashElem* %10, %struct.fts2HashElem** %7, align 8
  %11 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %12 = icmp ne %struct.fts2HashElem* %11, null
  br i1 %12, label %13, label %40

13:                                               ; preds = %3
  %14 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %15 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %16 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %15, i32 0, i32 0
  store %struct.fts2HashElem* %14, %struct.fts2HashElem** %16, align 8
  %17 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %18 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %17, i32 0, i32 1
  %19 = load %struct.fts2HashElem*, %struct.fts2HashElem** %18, align 8
  %20 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %21 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %20, i32 0, i32 1
  store %struct.fts2HashElem* %19, %struct.fts2HashElem** %21, align 8
  %22 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %23 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %22, i32 0, i32 1
  %24 = load %struct.fts2HashElem*, %struct.fts2HashElem** %23, align 8
  %25 = icmp ne %struct.fts2HashElem* %24, null
  br i1 %25, label %26, label %32

26:                                               ; preds = %13
  %27 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %28 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %29 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %28, i32 0, i32 1
  %30 = load %struct.fts2HashElem*, %struct.fts2HashElem** %29, align 8
  %31 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %30, i32 0, i32 0
  store %struct.fts2HashElem* %27, %struct.fts2HashElem** %31, align 8
  br label %36

32:                                               ; preds = %13
  %33 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %34 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %35 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %34, i32 0, i32 3
  store %struct.fts2HashElem* %33, %struct.fts2HashElem** %35, align 8
  br label %36

36:                                               ; preds = %32, %26
  %37 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %38 = load %struct.fts2HashElem*, %struct.fts2HashElem** %7, align 8
  %39 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %38, i32 0, i32 1
  store %struct.fts2HashElem* %37, %struct.fts2HashElem** %39, align 8
  br label %62

40:                                               ; preds = %3
  %41 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %42 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %41, i32 0, i32 3
  %43 = load %struct.fts2HashElem*, %struct.fts2HashElem** %42, align 8
  %44 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %45 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %44, i32 0, i32 0
  store %struct.fts2HashElem* %43, %struct.fts2HashElem** %45, align 8
  %46 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %47 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %46, i32 0, i32 3
  %48 = load %struct.fts2HashElem*, %struct.fts2HashElem** %47, align 8
  %49 = icmp ne %struct.fts2HashElem* %48, null
  br i1 %49, label %50, label %56

50:                                               ; preds = %40
  %51 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %52 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %53 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %52, i32 0, i32 3
  %54 = load %struct.fts2HashElem*, %struct.fts2HashElem** %53, align 8
  %55 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %54, i32 0, i32 1
  store %struct.fts2HashElem* %51, %struct.fts2HashElem** %55, align 8
  br label %56

56:                                               ; preds = %50, %40
  %57 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %58 = getelementptr inbounds %struct.fts2HashElem, %struct.fts2HashElem* %57, i32 0, i32 1
  store %struct.fts2HashElem* null, %struct.fts2HashElem** %58, align 8
  %59 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %60 = load %struct.fts2Hash*, %struct.fts2Hash** %4, align 8
  %61 = getelementptr inbounds %struct.fts2Hash, %struct.fts2Hash* %60, i32 0, i32 3
  store %struct.fts2HashElem* %59, %struct.fts2HashElem** %61, align 8
  br label %62

62:                                               ; preds = %56, %36
  %63 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %64 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %64, align 8
  %67 = load %struct.fts2HashElem*, %struct.fts2HashElem** %6, align 8
  %68 = load %struct._fts2ht*, %struct._fts2ht** %5, align 8
  %69 = getelementptr inbounds %struct._fts2ht, %struct._fts2ht* %68, i32 0, i32 1
  store %struct.fts2HashElem* %67, %struct.fts2HashElem** %69, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strHash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %5, align 8
  store i32 0, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = call i64 @strlen(i8* %11) #5
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  br label %14

14:                                               ; preds = %10, %2
  br label %15

15:                                               ; preds = %18, %14
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = shl i32 %19, 3
  %21 = load i32, i32* %6, align 4
  %22 = xor i32 %20, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %5, align 8
  %25 = load i8, i8* %23, align 1
  %26 = sext i8 %25 to i32
  %27 = xor i32 %22, %26
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %4, align 4
  br label %15

30:                                               ; preds = %15
  %31 = load i32, i32* %6, align 4
  %32 = and i32 %31, 2147483647
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @binHash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  br label %8

8:                                                ; preds = %12, %2
  %9 = load i32, i32* %4, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %4, align 4
  %11 = icmp sgt i32 %9, 0
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 %13, 3
  %15 = load i32, i32* %5, align 4
  %16 = xor i32 %14, %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %6, align 8
  %19 = load i8, i8* %17, align 1
  %20 = sext i8 %19 to i32
  %21 = xor i32 %16, %20
  store i32 %21, i32* %5, align 4
  br label %8

22:                                               ; preds = %8
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 2147483647
  ret i32 %24
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 (i8*, i32, i8*, i32)* @compareFunction(i32 %0) #0 {
  %2 = alloca i32 (i8*, i32, i8*, i32)*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 (i8*, i32, i8*, i32)* @strCompare, i32 (i8*, i32, i8*, i32)** %2, align 8
  br label %14

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %13

11:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 11323, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @__PRETTY_FUNCTION__.compareFunction, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  store i32 (i8*, i32, i8*, i32)* @binCompare, i32 (i8*, i32, i8*, i32)** %2, align 8
  br label %14

14:                                               ; preds = %13, %6
  %15 = load i32 (i8*, i32, i8*, i32)*, i32 (i8*, i32, i8*, i32)** %2, align 8
  ret i32 (i8*, i32, i8*, i32)* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strCompare(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %9, align 4
  %12 = icmp ne i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %20

14:                                               ; preds = %4
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i32 @strncmp(i8* %15, i8* %16, i64 %18) #5
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @binCompare(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %9, align 4
  %12 = icmp ne i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %20

14:                                               ; preds = %4
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i32 @memcmp(i8* %15, i8* %16, i64 %18) #5
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
