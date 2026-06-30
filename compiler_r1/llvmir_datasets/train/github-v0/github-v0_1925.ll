; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqliterk_cipher_conf = type { i8*, i32, i8*, i32, i32, i32, i8* }
%struct.sqliterk = type { %struct.sqliterk_pager*, %struct.sqliterk_btree_notify, %struct.sqliterk_notify, i8*, i8 }
%struct.sqliterk_pager = type { %struct.sqliterk_file*, i32*, i32, i32, i32, i32, i32, i32, %struct.codec_ctx* }
%struct.sqliterk_file = type opaque
%struct.codec_ctx = type opaque
%struct.sqliterk_btree_notify = type { void (%struct.sqliterk*, %struct.sqliterk_btree*)*, void (%struct.sqliterk*, %struct.sqliterk_btree*, i32)*, i32 (%struct.sqliterk*, %struct.sqliterk_btree*, %struct.sqliterk_page*, %struct.sqliterk_column*)*, i32 (%struct.sqliterk*, %struct.sqliterk_btree*, i32)*, void (%struct.sqliterk*, %struct.sqliterk_btree*, i32, i32)* }
%struct.sqliterk_btree = type opaque
%struct.sqliterk_page = type opaque
%struct.sqliterk_column = type opaque
%struct.sqliterk_notify = type { void (%struct.sqliterk*, %struct.sqliterk_table*)*, i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)*, void (%struct.sqliterk*, %struct.sqliterk_table*)*, void (%struct.sqliterk*, i32)* }
%struct.sqliterk_table = type opaque
%struct.sqliterk_values = type opaque

@.str = private unnamed_addr constant [39 x i8] c"Not enough memory, required: %zu bytes\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"RepairKit on '%s' opened, %s.\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"encrypted\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"plain-text\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"Parsing B-tree -> [root: %d, name: %s, type: %s]\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"table\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"index\00", align 1
@.str.7 = private unnamed_addr constant [98 x i8] c"sqliterkNotify_onParseColumn: failed to parse known table with root page no. %d, name %s, type %s\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Cancelled parsing page %d.\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"Cannot parse page %d. Invalid type.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkOpen(i8* %0, %struct.sqliterk_cipher_conf* %1, %struct.sqliterk** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sqliterk_cipher_conf*, align 8
  %7 = alloca %struct.sqliterk**, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.sqliterk*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.sqliterk_cipher_conf* %1, %struct.sqliterk_cipher_conf** %6, align 8
  store %struct.sqliterk** %2, %struct.sqliterk*** %7, align 8
  %10 = load %struct.sqliterk**, %struct.sqliterk*** %7, align 8
  %11 = icmp ne %struct.sqliterk** %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 2, i32* %4, align 4
  br label %65

13:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  %14 = call i8* @sqliterkOSMalloc(i64 96)
  %15 = bitcast i8* %14 to %struct.sqliterk*
  store %struct.sqliterk* %15, %struct.sqliterk** %9, align 8
  %16 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %17 = icmp ne %struct.sqliterk* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %13
  store i32 4, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 2, i32 %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i64 96)
  br label %56

21:                                               ; preds = %13
  %22 = load i8*, i8** %5, align 8
  %23 = load %struct.sqliterk_cipher_conf*, %struct.sqliterk_cipher_conf** %6, align 8
  %24 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %25 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %24, i32 0, i32 0
  %26 = call i32 @sqliterkPagerOpen(i8* %22, %struct.sqliterk_cipher_conf* %23, %struct.sqliterk_pager** %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %56

30:                                               ; preds = %21
  %31 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %32 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.sqliterk_btree_notify, %struct.sqliterk_btree_notify* %32, i32 0, i32 3
  store i32 (%struct.sqliterk*, %struct.sqliterk_btree*, i32)* @sqliterkNotify_onBeginParsePage, i32 (%struct.sqliterk*, %struct.sqliterk_btree*, i32)** %33, align 8
  %34 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %35 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.sqliterk_btree_notify, %struct.sqliterk_btree_notify* %35, i32 0, i32 4
  store void (%struct.sqliterk*, %struct.sqliterk_btree*, i32, i32)* @sqliterkNotify_onEndParsePage, void (%struct.sqliterk*, %struct.sqliterk_btree*, i32, i32)** %36, align 8
  %37 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %38 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.sqliterk_btree_notify, %struct.sqliterk_btree_notify* %38, i32 0, i32 0
  store void (%struct.sqliterk*, %struct.sqliterk_btree*)* @sqliterkNotify_onBeginParseBtree, void (%struct.sqliterk*, %struct.sqliterk_btree*)** %39, align 8
  %40 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %41 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.sqliterk_btree_notify, %struct.sqliterk_btree_notify* %41, i32 0, i32 1
  store void (%struct.sqliterk*, %struct.sqliterk_btree*, i32)* @sqliterkNotify_onEndParseBtree, void (%struct.sqliterk*, %struct.sqliterk_btree*, i32)** %42, align 8
  %43 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %44 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.sqliterk_btree_notify, %struct.sqliterk_btree_notify* %44, i32 0, i32 2
  store i32 (%struct.sqliterk*, %struct.sqliterk_btree*, %struct.sqliterk_page*, %struct.sqliterk_column*)* @sqliterkNotify_onParseColumn, i32 (%struct.sqliterk*, %struct.sqliterk_btree*, %struct.sqliterk_page*, %struct.sqliterk_column*)** %45, align 8
  %46 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %47 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %46, i32 0, i32 4
  store i8 1, i8* %47, align 8
  %48 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %49 = load %struct.sqliterk**, %struct.sqliterk*** %7, align 8
  store %struct.sqliterk* %48, %struct.sqliterk** %49, align 8
  %50 = load i8*, i8** %5, align 8
  %51 = load %struct.sqliterk_cipher_conf*, %struct.sqliterk_cipher_conf** %6, align 8
  %52 = icmp ne %struct.sqliterk_cipher_conf* %51, null
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0)
  %55 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 3, i32 0, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %50, i8* %54)
  store i32 0, i32* %4, align 4
  br label %65

56:                                               ; preds = %29, %18
  %57 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %58 = icmp ne %struct.sqliterk* %57, null
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load %struct.sqliterk*, %struct.sqliterk** %9, align 8
  %61 = call i32 @sqliterkClose(%struct.sqliterk* %60)
  br label %62

62:                                               ; preds = %59, %56
  %63 = load %struct.sqliterk**, %struct.sqliterk*** %7, align 8
  store %struct.sqliterk* null, %struct.sqliterk** %63, align 8
  %64 = load i32, i32* %8, align 4
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %62, %30, %12
  %66 = load i32, i32* %4, align 4
  ret i32 %66
}

declare i8* @sqliterkOSMalloc(i64) #1

declare i32 @sqliterkOSLog(i32, i32, i8*, ...) #1

declare i32 @sqliterkPagerOpen(i8*, %struct.sqliterk_cipher_conf*, %struct.sqliterk_pager**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqliterkNotify_onBeginParsePage(%struct.sqliterk* %0, %struct.sqliterk_btree* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk*, align 8
  %6 = alloca %struct.sqliterk_btree*, align 8
  %7 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %5, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @sqliterkPagerGetStatus(%struct.sqliterk_pager* %10, i32 %11)
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 2, i32* %4, align 4
  br label %20

15:                                               ; preds = %3
  %16 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %17 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %16, i32 0, i32 0
  %18 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %17, align 8
  %19 = load i32, i32* %7, align 4
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %18, i32 %19, i32 1)
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sqliterkNotify_onEndParsePage(%struct.sqliterk* %0, %struct.sqliterk_btree* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.sqliterk*, align 8
  %6 = alloca %struct.sqliterk_btree*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %5, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %10 = icmp ne %struct.sqliterk* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %4
  br label %47

12:                                               ; preds = %4
  %13 = load i32, i32* %8, align 4
  switch i32 %13, label %27 [
    i32 0, label %14
    i32 6, label %19
    i32 8, label %24
  ]

14:                                               ; preds = %12
  %15 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %16 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %15, i32 0, i32 0
  %17 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %16, align 8
  %18 = load i32, i32* %7, align 4
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %17, i32 %18, i32 4)
  br label %34

19:                                               ; preds = %12
  %20 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %21 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %20, i32 0, i32 0
  %22 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %21, align 8
  %23 = load i32, i32* %7, align 4
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %22, i32 %23, i32 2)
  br label %34

24:                                               ; preds = %12
  %25 = load i32, i32* %7, align 4
  %26 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 0, i32 8, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %25)
  br label %34

27:                                               ; preds = %12
  %28 = load i32, i32* %7, align 4
  %29 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 1, i32 2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %28)
  %30 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %31 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %30, i32 0, i32 0
  %32 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %31, align 8
  %33 = load i32, i32* %7, align 4
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %32, i32 %33, i32 -1)
  br label %34

34:                                               ; preds = %27, %24, %19, %14
  %35 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %36 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %36, i32 0, i32 3
  %38 = load void (%struct.sqliterk*, i32)*, void (%struct.sqliterk*, i32)** %37, align 8
  %39 = icmp ne void (%struct.sqliterk*, i32)* %38, null
  br i1 %39, label %40, label %47

40:                                               ; preds = %34
  %41 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %42 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %41, i32 0, i32 2
  %43 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %42, i32 0, i32 3
  %44 = load void (%struct.sqliterk*, i32)*, void (%struct.sqliterk*, i32)** %43, align 8
  %45 = load %struct.sqliterk*, %struct.sqliterk** %5, align 8
  %46 = load i32, i32* %7, align 4
  call void %44(%struct.sqliterk* %45, i32 %46)
  br label %47

47:                                               ; preds = %40, %34, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sqliterkNotify_onBeginParseBtree(%struct.sqliterk* %0, %struct.sqliterk_btree* %1) #0 {
  %3 = alloca %struct.sqliterk*, align 8
  %4 = alloca %struct.sqliterk_btree*, align 8
  %5 = alloca %struct.sqliterk_page*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %4, align 8
  %6 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %7 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %7, i32 0, i32 0
  %9 = load void (%struct.sqliterk*, %struct.sqliterk_table*)*, void (%struct.sqliterk*, %struct.sqliterk_table*)** %8, align 8
  %10 = icmp ne void (%struct.sqliterk*, %struct.sqliterk_table*)* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %13 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %12, i32 0, i32 2
  %14 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %13, i32 0, i32 0
  %15 = load void (%struct.sqliterk*, %struct.sqliterk_table*)*, void (%struct.sqliterk*, %struct.sqliterk_table*)** %14, align 8
  %16 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %17 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %4, align 8
  %18 = bitcast %struct.sqliterk_btree* %17 to %struct.sqliterk_table*
  call void %15(%struct.sqliterk* %16, %struct.sqliterk_table* %18)
  br label %19

19:                                               ; preds = %11, %2
  %20 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %4, align 8
  %21 = call %struct.sqliterk_page* @sqliterkBtreeGetRootPage(%struct.sqliterk_btree* %20)
  store %struct.sqliterk_page* %21, %struct.sqliterk_page** %5, align 8
  %22 = load %struct.sqliterk_page*, %struct.sqliterk_page** %5, align 8
  %23 = call i32 @sqliterkPageGetPageno(%struct.sqliterk_page* %22)
  %24 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %4, align 8
  %25 = call i8* @sqliterkBtreeGetName(%struct.sqliterk_btree* %24)
  %26 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %4, align 8
  %27 = call i32 @sqliterkBtreeGetType(%struct.sqliterk_btree* %26)
  %28 = call i8* @sqliterkBtreeGetTypeName(i32 %27)
  %29 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 0, i32 0, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0), i32 %23, i8* %25, i8* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sqliterkNotify_onEndParseBtree(%struct.sqliterk* %0, %struct.sqliterk_btree* %1, i32 %2) #0 {
  %4 = alloca %struct.sqliterk*, align 8
  %5 = alloca %struct.sqliterk_btree*, align 8
  %6 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %4, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %8 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %7, i32 0, i32 2
  %9 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %8, i32 0, i32 2
  %10 = load void (%struct.sqliterk*, %struct.sqliterk_table*)*, void (%struct.sqliterk*, %struct.sqliterk_table*)** %9, align 8
  %11 = icmp ne void (%struct.sqliterk*, %struct.sqliterk_table*)* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %14 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %13, i32 0, i32 2
  %15 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %14, i32 0, i32 2
  %16 = load void (%struct.sqliterk*, %struct.sqliterk_table*)*, void (%struct.sqliterk*, %struct.sqliterk_table*)** %15, align 8
  %17 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %18 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %5, align 8
  %19 = bitcast %struct.sqliterk_btree* %18 to %struct.sqliterk_table*
  call void %16(%struct.sqliterk* %17, %struct.sqliterk_table* %19)
  br label %20

20:                                               ; preds = %12, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqliterkNotify_onParseColumn(%struct.sqliterk* %0, %struct.sqliterk_btree* %1, %struct.sqliterk_page* %2, %struct.sqliterk_column* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sqliterk*, align 8
  %7 = alloca %struct.sqliterk_btree*, align 8
  %8 = alloca %struct.sqliterk_page*, align 8
  %9 = alloca %struct.sqliterk_column*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.sqliterk_values*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.sqliterk_values*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.sqliterk_btree*, align 8
  %20 = alloca %struct.sqliterk_page*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %6, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %7, align 8
  store %struct.sqliterk_page* %2, %struct.sqliterk_page** %8, align 8
  store %struct.sqliterk_column* %3, %struct.sqliterk_column** %9, align 8
  %21 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %22 = icmp ne %struct.sqliterk* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %4
  store i32 2, i32* %5, align 4
  br label %158

24:                                               ; preds = %4
  %25 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %26, i32 0, i32 1
  %28 = load i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)*, i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)** %27, align 8
  %29 = icmp ne i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)* %28, null
  br i1 %29, label %30, label %74

30:                                               ; preds = %24
  %31 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %32 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %31, i32 0, i32 2
  %33 = getelementptr inbounds %struct.sqliterk_notify, %struct.sqliterk_notify* %32, i32 0, i32 1
  %34 = load i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)*, i32 (%struct.sqliterk*, %struct.sqliterk_table*, %struct.sqliterk_column*)** %33, align 8
  %35 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %36 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %7, align 8
  %37 = bitcast %struct.sqliterk_btree* %36 to %struct.sqliterk_table*
  %38 = load %struct.sqliterk_column*, %struct.sqliterk_column** %9, align 8
  %39 = call i32 %34(%struct.sqliterk* %35, %struct.sqliterk_table* %37, %struct.sqliterk_column* %38)
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp eq i32 %40, 8
  br i1 %41, label %42, label %44

42:                                               ; preds = %30
  %43 = load i32, i32* %10, align 4
  store i32 %43, i32* %5, align 4
  br label %158

44:                                               ; preds = %30
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %72

47:                                               ; preds = %44
  %48 = load %struct.sqliterk_page*, %struct.sqliterk_page** %8, align 8
  %49 = call i32 @sqliterkPageGetPageno(%struct.sqliterk_page* %48)
  store i32 %49, i32* %11, align 4
  %50 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %51 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %50, i32 0, i32 0
  %52 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %51, align 8
  %53 = load i32, i32* %11, align 4
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %52, i32 %53, i32 3)
  %54 = load %struct.sqliterk_column*, %struct.sqliterk_column** %9, align 8
  %55 = call %struct.sqliterk_values* @sqliterkColumnGetOverflowPages(%struct.sqliterk_column* %54)
  store %struct.sqliterk_values* %55, %struct.sqliterk_values** %12, align 8
  store i32 0, i32* %13, align 4
  br label %56

56:                                               ; preds = %68, %47
  %57 = load i32, i32* %13, align 4
  %58 = load %struct.sqliterk_values*, %struct.sqliterk_values** %12, align 8
  %59 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %58)
  %60 = icmp slt i32 %57, %59
  br i1 %60, label %61, label %71

61:                                               ; preds = %56
  %62 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %63 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %62, i32 0, i32 0
  %64 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %63, align 8
  %65 = load %struct.sqliterk_values*, %struct.sqliterk_values** %12, align 8
  %66 = load i32, i32* %13, align 4
  %67 = call i32 @sqliterkValuesGetInteger(%struct.sqliterk_values* %65, i32 %66)
  call void @sqliterkPagerSetStatus(%struct.sqliterk_pager* %64, i32 %67, i32 3)
  br label %68

68:                                               ; preds = %61
  %69 = load i32, i32* %13, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %13, align 4
  br label %56

71:                                               ; preds = %56
  br label %72

72:                                               ; preds = %71, %44
  br label %73

73:                                               ; preds = %72
  br label %75

74:                                               ; preds = %24
  store i32 0, i32* %10, align 4
  br label %75

75:                                               ; preds = %74, %73
  %76 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %7, align 8
  %77 = call i32 @sqliterkBtreeGetType(%struct.sqliterk_btree* %76)
  %78 = icmp eq i32 %77, 4
  br i1 %78, label %79, label %156

79:                                               ; preds = %75
  %80 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %81 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %80, i32 0, i32 4
  %82 = load i8, i8* %81, align 8
  %83 = sext i8 %82 to i32
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %156

85:                                               ; preds = %79
  %86 = load %struct.sqliterk_column*, %struct.sqliterk_column** %9, align 8
  %87 = call %struct.sqliterk_values* @sqliterkColumnGetValues(%struct.sqliterk_column* %86)
  store %struct.sqliterk_values* %87, %struct.sqliterk_values** %14, align 8
  %88 = load %struct.sqliterk_values*, %struct.sqliterk_values** %14, align 8
  %89 = call i8* @sqliterkValuesGetText(%struct.sqliterk_values* %88, i32 0)
  store i8* %89, i8** %15, align 8
  %90 = load %struct.sqliterk_values*, %struct.sqliterk_values** %14, align 8
  %91 = call i8* @sqliterkValuesGetText(%struct.sqliterk_values* %90, i32 1)
  store i8* %91, i8** %16, align 8
  %92 = load %struct.sqliterk_values*, %struct.sqliterk_values** %14, align 8
  %93 = call i32 @sqliterkValuesGetInteger(%struct.sqliterk_values* %92, i32 3)
  store i32 %93, i32* %17, align 4
  store i32 0, i32* %18, align 4
  %94 = load i8*, i8** %15, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %155

96:                                               ; preds = %85
  %97 = load i8*, i8** %16, align 8
  %98 = icmp ne i8* %97, null
  br i1 %98, label %99, label %155

99:                                               ; preds = %96
  %100 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %101 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %102 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %101, i32 0, i32 0
  %103 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %102, align 8
  %104 = load i32, i32* %17, align 4
  %105 = call i32 @sqliterkBtreeOpen(%struct.sqliterk* %100, %struct.sqliterk_pager* %103, i32 %104, %struct.sqliterk_btree** %19)
  store i32 %105, i32* %18, align 4
  %106 = load i32, i32* %18, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %133

108:                                              ; preds = %99
  %109 = load i8*, i8** %15, align 8
  %110 = call i32 @memcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %109, i64 5) #4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %108
  %113 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %114 = load i8*, i8** %16, align 8
  %115 = call i32 @sqliterkBtreeSetMeta(%struct.sqliterk_btree* %113, i8* %114, i32 -1)
  br label %129

116:                                              ; preds = %108
  %117 = load i8*, i8** %15, align 8
  %118 = call i32 @memcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* %117, i64 5) #4
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %120, label %124

120:                                              ; preds = %116
  %121 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %122 = load i8*, i8** %16, align 8
  %123 = call i32 @sqliterkBtreeSetMeta(%struct.sqliterk_btree* %121, i8* %122, i32 -2)
  br label %128

124:                                              ; preds = %116
  %125 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %126 = load i8*, i8** %16, align 8
  %127 = call i32 @sqliterkBtreeSetMeta(%struct.sqliterk_btree* %125, i8* %126, i32 0)
  br label %128

128:                                              ; preds = %124, %120
  br label %129

129:                                              ; preds = %128, %112
  %130 = load %struct.sqliterk*, %struct.sqliterk** %6, align 8
  %131 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %132 = call i32 @sqliterkParseBtree(%struct.sqliterk* %130, %struct.sqliterk_btree* %131)
  store i32 %132, i32* %18, align 4
  br label %133

133:                                              ; preds = %129, %99
  %134 = load i32, i32* %18, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %148

136:                                              ; preds = %133
  %137 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %138 = call %struct.sqliterk_page* @sqliterkBtreeGetRootPage(%struct.sqliterk_btree* %137)
  store %struct.sqliterk_page* %138, %struct.sqliterk_page** %20, align 8
  %139 = load i32, i32* %18, align 4
  %140 = load %struct.sqliterk_page*, %struct.sqliterk_page** %20, align 8
  %141 = call i32 @sqliterkPageGetPageno(%struct.sqliterk_page* %140)
  %142 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %143 = call i8* @sqliterkBtreeGetName(%struct.sqliterk_btree* %142)
  %144 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %145 = call i32 @sqliterkBtreeGetType(%struct.sqliterk_btree* %144)
  %146 = call i8* @sqliterkBtreeGetTypeName(i32 %145)
  %147 = call i32 (i32, i32, i8*, ...) @sqliterkOSLog(i32 2, i32 %139, i8* getelementptr inbounds ([98 x i8], [98 x i8]* @.str.7, i32 0, i32 0), i32 %141, i8* %143, i8* %146)
  br label %148

148:                                              ; preds = %136, %133
  %149 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %150 = icmp ne %struct.sqliterk_btree* %149, null
  br i1 %150, label %151, label %154

151:                                              ; preds = %148
  %152 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %19, align 8
  %153 = call i32 @sqliterkBtreeClose(%struct.sqliterk_btree* %152)
  br label %154

154:                                              ; preds = %151, %148
  br label %155

155:                                              ; preds = %154, %96, %85
  br label %156

156:                                              ; preds = %155, %79, %75
  %157 = load i32, i32* %10, align 4
  store i32 %157, i32* %5, align 4
  br label %158

158:                                              ; preds = %156, %42, %23
  %159 = load i32, i32* %5, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkClose(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %22

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = icmp ne %struct.sqliterk_pager* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %7
  %13 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %14 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %13, i32 0, i32 0
  %15 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %14, align 8
  %16 = call i32 @sqliterkPagerClose(%struct.sqliterk_pager* %15)
  %17 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %18 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %17, i32 0, i32 0
  store %struct.sqliterk_pager* null, %struct.sqliterk_pager** %18, align 8
  br label %19

19:                                               ; preds = %12, %7
  %20 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %21 = bitcast %struct.sqliterk* %20 to i8*
  call void @sqliterkOSFree(i8* %21)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %19, %6
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqliterk_set_recursive(%struct.sqliterk* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk*, align 8
  %4 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = trunc i32 %5 to i8
  %7 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %8 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %7, i32 0, i32 4
  store i8 %6, i8* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkParse(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %6 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %7 = icmp ne %struct.sqliterk* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %27

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %9
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %13 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %12, i32 0, i32 0
  %14 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %13, align 8
  %15 = call i32 @sqliterkPagerGetPageCount(%struct.sqliterk_pager* %14)
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %17, label %26

17:                                               ; preds = %10
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  %20 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = call i32 @sqliterkParsePage(%struct.sqliterk* %20, i32 %21)
  br label %23

23:                                               ; preds = %17
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %10

26:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %8
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare i32 @sqliterkPagerGetPageCount(%struct.sqliterk_pager*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkParsePage(%struct.sqliterk* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sqliterk_btree*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %9 = icmp ne %struct.sqliterk* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 2, i32* %3, align 4
  br label %41

11:                                               ; preds = %2
  %12 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %13 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %12, i32 0, i32 0
  %14 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @sqliterkPagerGetStatus(%struct.sqliterk_pager* %14, i32 %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %41

19:                                               ; preds = %11
  store i32 0, i32* %6, align 4
  store %struct.sqliterk_btree* null, %struct.sqliterk_btree** %7, align 8
  %20 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %21 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %22 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %21, i32 0, i32 0
  %23 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @sqliterkBtreeOpen(%struct.sqliterk* %20, %struct.sqliterk_pager* %23, i32 %24, %struct.sqliterk_btree** %7)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %33

29:                                               ; preds = %19
  %30 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %31 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %7, align 8
  %32 = call i32 @sqliterkParseBtree(%struct.sqliterk* %30, %struct.sqliterk_btree* %31)
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %29, %28
  %34 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %7, align 8
  %35 = icmp ne %struct.sqliterk_btree* %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %7, align 8
  %38 = call i32 @sqliterkBtreeClose(%struct.sqliterk_btree* %37)
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %39, %18, %10
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare i32 @sqliterkPagerGetStatus(%struct.sqliterk_pager*, i32) #1

declare i32 @sqliterkBtreeOpen(%struct.sqliterk*, %struct.sqliterk_pager*, i32, %struct.sqliterk_btree**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqliterkParseBtree(%struct.sqliterk* %0, %struct.sqliterk_btree* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk*, align 8
  %5 = alloca %struct.sqliterk_btree*, align 8
  %6 = alloca %struct.sqliterk_page*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sqliterk* %0, %struct.sqliterk** %4, align 8
  store %struct.sqliterk_btree* %1, %struct.sqliterk_btree** %5, align 8
  %9 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %10 = icmp ne %struct.sqliterk* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 2, i32* %3, align 4
  br label %34

12:                                               ; preds = %2
  %13 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %5, align 8
  %14 = call %struct.sqliterk_page* @sqliterkBtreeGetRootPage(%struct.sqliterk_btree* %13)
  store %struct.sqliterk_page* %14, %struct.sqliterk_page** %6, align 8
  %15 = load %struct.sqliterk_page*, %struct.sqliterk_page** %6, align 8
  %16 = call i32 @sqliterkPageGetPageno(%struct.sqliterk_page* %15)
  store i32 %16, i32* %7, align 4
  %17 = load %struct.sqliterk_page*, %struct.sqliterk_page** %6, align 8
  %18 = icmp ne %struct.sqliterk_page* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %12
  %20 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %21 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %20, i32 0, i32 0
  %22 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @sqliterkPagerIsPagenoValid(%struct.sqliterk_pager* %22, i32 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %19, %12
  store i32 2, i32* %3, align 4
  br label %34

27:                                               ; preds = %19
  store i32 0, i32* %8, align 4
  %28 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %5, align 8
  %29 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %30 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %29, i32 0, i32 1
  call void @sqliterkBtreeSetNotify(%struct.sqliterk_btree* %28, %struct.sqliterk_btree_notify* %30)
  %31 = load %struct.sqliterk_btree*, %struct.sqliterk_btree** %5, align 8
  %32 = call i32 @sqliterkBtreeParse(%struct.sqliterk_btree* %31)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %27, %26, %11
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare i32 @sqliterkBtreeClose(%struct.sqliterk_btree*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkParseMaster(%struct.sqliterk* %0) #0 {
  %2 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %2, align 8
  %3 = load %struct.sqliterk*, %struct.sqliterk** %2, align 8
  %4 = call i32 @sqliterkParsePage(%struct.sqliterk* %3, i32 1)
  ret i32 %4
}

declare i32 @sqliterkPagerClose(%struct.sqliterk_pager*) #1

declare void @sqliterkOSFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkSetNotify(%struct.sqliterk* %0, %struct.sqliterk_notify* byval(%struct.sqliterk_notify) align 8 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %4, align 8
  %5 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %6 = icmp ne %struct.sqliterk* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  store i32 2, i32* %3, align 4
  br label %13

8:                                                ; preds = %2
  %9 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %10 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %9, i32 0, i32 2
  %11 = bitcast %struct.sqliterk_notify* %10 to i8*
  %12 = bitcast %struct.sqliterk_notify* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 32, i1 false)
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %8, %7
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkSetUserInfo(%struct.sqliterk* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk*, align 8
  %5 = alloca i8*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %7 = icmp ne %struct.sqliterk* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 2, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.sqliterk*, %struct.sqliterk** %4, align 8
  %12 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %11, i32 0, i32 3
  store i8* %10, i8** %12, align 8
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqliterkGetUserInfo(%struct.sqliterk* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkGetParsedPageCount(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = call i32 @sqliterkPagerGetParsedPageCount(%struct.sqliterk_pager* %10)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @sqliterkPagerGetParsedPageCount(%struct.sqliterk_pager*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkGetValidPageCount(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = call i32 @sqliterkPagerGetValidPageCount(%struct.sqliterk_pager* %10)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @sqliterkPagerGetValidPageCount(%struct.sqliterk_pager*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkGetPageCount(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = call i32 @sqliterkPagerGetPageCount(%struct.sqliterk_pager* %10)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkGetIntegrity(%struct.sqliterk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk*, align 8
  store %struct.sqliterk* %0, %struct.sqliterk** %3, align 8
  %4 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %5 = icmp ne %struct.sqliterk* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.sqliterk*, %struct.sqliterk** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk, %struct.sqliterk* %8, i32 0, i32 0
  %10 = load %struct.sqliterk_pager*, %struct.sqliterk_pager** %9, align 8
  %11 = call i32 @sqliterkPagerGetIntegrity(%struct.sqliterk_pager* %10)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @sqliterkPagerGetIntegrity(%struct.sqliterk_pager*) #1

declare %struct.sqliterk_page* @sqliterkBtreeGetRootPage(%struct.sqliterk_btree*) #1

declare i32 @sqliterkPageGetPageno(%struct.sqliterk_page*) #1

declare i32 @sqliterkPagerIsPagenoValid(%struct.sqliterk_pager*, i32) #1

declare void @sqliterkBtreeSetNotify(%struct.sqliterk_btree*, %struct.sqliterk_btree_notify*) #1

declare i32 @sqliterkBtreeParse(%struct.sqliterk_btree*) #1

declare i8* @sqliterkBtreeGetName(%struct.sqliterk_btree*) #1

declare i8* @sqliterkBtreeGetTypeName(i32) #1

declare i32 @sqliterkBtreeGetType(%struct.sqliterk_btree*) #1

declare void @sqliterkPagerSetStatus(%struct.sqliterk_pager*, i32, i32) #1

declare %struct.sqliterk_values* @sqliterkColumnGetOverflowPages(%struct.sqliterk_column*) #1

declare i32 @sqliterkValuesGetCount(%struct.sqliterk_values*) #1

declare i32 @sqliterkValuesGetInteger(%struct.sqliterk_values*, i32) #1

declare %struct.sqliterk_values* @sqliterkColumnGetValues(%struct.sqliterk_column*) #1

declare i8* @sqliterkValuesGetText(%struct.sqliterk_values*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @sqliterkBtreeSetMeta(%struct.sqliterk_btree*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
