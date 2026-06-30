; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14122.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.freevar = type { i32, i8*, i32, %union.anon }
%union.anon = type { %struct.var* }
%struct.var = type { i32, i32, i8*, %struct.var_list*, %struct.var*, i32 }
%struct.var_list = type { i32, %struct.var_list_node*, %struct.var_list_node* }
%struct.var_list_node = type { %struct.var*, %struct.var_list_node*, %struct.var_list_node* }
%struct.freevar_list_node = type { %struct.freevar*, %struct.freevar_list_node*, %struct.freevar_list_node* }
%struct.freevar_list = type { i32, %struct.freevar_list_node*, %struct.freevar_list_node* }
%struct.func = type { i8*, i32, %struct.var_list*, %struct.var*, %struct.func_body*, %struct.freevar_list*, %struct.symtab*, i32, i32 }
%struct.func_body = type { %struct.func_list*, %struct.expr* }
%struct.func_list = type { i32, %struct.func_list_node*, %struct.func_list_node* }
%struct.func_list_node = type { %struct.func*, %struct.func_list_node*, %struct.func_list_node* }
%struct.expr = type { i32, i32, %struct.var_list*, %struct.var*, i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { i8*, i32, %union.anon.1 }
%union.anon.1 = type { %struct.var* }
%struct.symtab = type { i32, i32, %struct.symtab*, %struct.symtab_entry* }
%struct.symtab_entry = type { i32, i8*, %union.anon.6, i32 }
%union.anon.6 = type { %struct.var* }

@.str = private unnamed_addr constant [18 x i8] c"freevar %s %d %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"FREEVAR_UNKNOWN\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"FREEVAR_LOCAL\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"FREEVAR_GLOBAL\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"FREEVAR_FUNC\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"FREEVAR_???\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.freevar* @freevar_new(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.freevar*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call noalias i8* @malloc(i64 32) #4
  %7 = bitcast i8* %6 to %struct.freevar*
  store %struct.freevar* %7, %struct.freevar** %5, align 8
  %8 = load %struct.freevar*, %struct.freevar** %5, align 8
  %9 = getelementptr inbounds %struct.freevar, %struct.freevar* %8, i32 0, i32 0
  store i32 0, i32* %9, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load %struct.freevar*, %struct.freevar** %5, align 8
  %12 = getelementptr inbounds %struct.freevar, %struct.freevar* %11, i32 0, i32 1
  store i8* %10, i8** %12, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.freevar*, %struct.freevar** %5, align 8
  %15 = getelementptr inbounds %struct.freevar, %struct.freevar* %14, i32 0, i32 2
  store i32 %13, i32* %15, align 8
  %16 = load %struct.freevar*, %struct.freevar** %5, align 8
  %17 = getelementptr inbounds %struct.freevar, %struct.freevar* %16, i32 0, i32 3
  %18 = bitcast %union.anon* %17 to %struct.var**
  store %struct.var* null, %struct.var** %18, align 8
  %19 = load %struct.freevar*, %struct.freevar** %5, align 8
  %20 = getelementptr inbounds %struct.freevar, %struct.freevar* %19, i32 0, i32 3
  %21 = bitcast %union.anon* %20 to %struct.freevar**
  store %struct.freevar* null, %struct.freevar** %21, align 8
  %22 = load %struct.freevar*, %struct.freevar** %5, align 8
  ret %struct.freevar* %22
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_delete(%struct.freevar* %0) #0 {
  %2 = alloca %struct.freevar*, align 8
  store %struct.freevar* %0, %struct.freevar** %2, align 8
  %3 = load %struct.freevar*, %struct.freevar** %2, align 8
  %4 = bitcast %struct.freevar* %3 to i8*
  call void @free(i8* %4) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.freevar_list_node* @freevar_list_node_new(%struct.freevar* %0) #0 {
  %2 = alloca %struct.freevar*, align 8
  %3 = alloca %struct.freevar_list_node*, align 8
  store %struct.freevar* %0, %struct.freevar** %2, align 8
  %4 = call noalias i8* @malloc(i64 24) #4
  %5 = bitcast i8* %4 to %struct.freevar_list_node*
  store %struct.freevar_list_node* %5, %struct.freevar_list_node** %3, align 8
  %6 = load %struct.freevar*, %struct.freevar** %2, align 8
  %7 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %8 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %7, i32 0, i32 0
  store %struct.freevar* %6, %struct.freevar** %8, align 8
  %9 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %10 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %9, i32 0, i32 1
  store %struct.freevar_list_node* null, %struct.freevar_list_node** %10, align 8
  %11 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %12 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %11, i32 0, i32 2
  store %struct.freevar_list_node* null, %struct.freevar_list_node** %12, align 8
  %13 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  ret %struct.freevar_list_node* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_list_node_delete(%struct.freevar_list_node* %0) #0 {
  %2 = alloca %struct.freevar_list_node*, align 8
  store %struct.freevar_list_node* %0, %struct.freevar_list_node** %2, align 8
  %3 = load %struct.freevar_list_node*, %struct.freevar_list_node** %2, align 8
  %4 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %3, i32 0, i32 0
  %5 = load %struct.freevar*, %struct.freevar** %4, align 8
  %6 = icmp ne %struct.freevar* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.freevar_list_node*, %struct.freevar_list_node** %2, align 8
  %9 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %8, i32 0, i32 0
  %10 = load %struct.freevar*, %struct.freevar** %9, align 8
  call void @freevar_delete(%struct.freevar* %10)
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.freevar_list_node*, %struct.freevar_list_node** %2, align 8
  %13 = bitcast %struct.freevar_list_node* %12 to i8*
  call void @free(i8* %13) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.freevar_list* @freevar_list_new() #0 {
  %1 = alloca %struct.freevar_list*, align 8
  %2 = call noalias i8* @malloc(i64 24) #4
  %3 = bitcast i8* %2 to %struct.freevar_list*
  store %struct.freevar_list* %3, %struct.freevar_list** %1, align 8
  %4 = load %struct.freevar_list*, %struct.freevar_list** %1, align 8
  %5 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %4, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = load %struct.freevar_list*, %struct.freevar_list** %1, align 8
  %7 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %6, i32 0, i32 1
  store %struct.freevar_list_node* null, %struct.freevar_list_node** %7, align 8
  %8 = load %struct.freevar_list*, %struct.freevar_list** %1, align 8
  %9 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %8, i32 0, i32 2
  store %struct.freevar_list_node* null, %struct.freevar_list_node** %9, align 8
  %10 = load %struct.freevar_list*, %struct.freevar_list** %1, align 8
  ret %struct.freevar_list* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_list_delete(%struct.freevar_list* %0) #0 {
  %2 = alloca %struct.freevar_list*, align 8
  %3 = alloca %struct.freevar_list_node*, align 8
  %4 = alloca %struct.freevar_list_node*, align 8
  store %struct.freevar_list* %0, %struct.freevar_list** %2, align 8
  %5 = load %struct.freevar_list*, %struct.freevar_list** %2, align 8
  %6 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %5, i32 0, i32 2
  %7 = load %struct.freevar_list_node*, %struct.freevar_list_node** %6, align 8
  store %struct.freevar_list_node* %7, %struct.freevar_list_node** %3, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %10 = icmp ne %struct.freevar_list_node* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %13 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %12, i32 0, i32 2
  %14 = load %struct.freevar_list_node*, %struct.freevar_list_node** %13, align 8
  store %struct.freevar_list_node* %14, %struct.freevar_list_node** %4, align 8
  %15 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  call void @freevar_list_node_delete(%struct.freevar_list_node* %15)
  %16 = load %struct.freevar_list_node*, %struct.freevar_list_node** %4, align 8
  store %struct.freevar_list_node* %16, %struct.freevar_list_node** %3, align 8
  br label %8

17:                                               ; preds = %8
  %18 = load %struct.freevar_list*, %struct.freevar_list** %2, align 8
  %19 = bitcast %struct.freevar_list* %18 to i8*
  call void @free(i8* %19) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.freevar* @freevar_list_add(%struct.freevar_list* %0, i8* %1) #0 {
  %3 = alloca %struct.freevar*, align 8
  %4 = alloca %struct.freevar_list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.freevar*, align 8
  %7 = alloca %struct.freevar_list_node*, align 8
  %8 = alloca %struct.freevar*, align 8
  store %struct.freevar_list* %0, %struct.freevar_list** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.freevar* null, %struct.freevar** %6, align 8
  %9 = load %struct.freevar_list*, %struct.freevar_list** %4, align 8
  %10 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %9, i32 0, i32 2
  %11 = load %struct.freevar_list_node*, %struct.freevar_list_node** %10, align 8
  store %struct.freevar_list_node* %11, %struct.freevar_list_node** %7, align 8
  br label %12

12:                                               ; preds = %30, %2
  %13 = load %struct.freevar_list_node*, %struct.freevar_list_node** %7, align 8
  %14 = icmp ne %struct.freevar_list_node* %13, null
  br i1 %14, label %15, label %34

15:                                               ; preds = %12
  %16 = load %struct.freevar_list_node*, %struct.freevar_list_node** %7, align 8
  %17 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %16, i32 0, i32 0
  %18 = load %struct.freevar*, %struct.freevar** %17, align 8
  store %struct.freevar* %18, %struct.freevar** %8, align 8
  %19 = load %struct.freevar*, %struct.freevar** %8, align 8
  %20 = icmp ne %struct.freevar* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = load %struct.freevar*, %struct.freevar** %8, align 8
  %23 = getelementptr inbounds %struct.freevar, %struct.freevar* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = call i32 @strcmp(i8* %24, i8* %25) #5
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %21
  %29 = load %struct.freevar*, %struct.freevar** %8, align 8
  store %struct.freevar* %29, %struct.freevar** %3, align 8
  br label %43

30:                                               ; preds = %21, %15
  %31 = load %struct.freevar_list_node*, %struct.freevar_list_node** %7, align 8
  %32 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %31, i32 0, i32 2
  %33 = load %struct.freevar_list_node*, %struct.freevar_list_node** %32, align 8
  store %struct.freevar_list_node* %33, %struct.freevar_list_node** %7, align 8
  br label %12

34:                                               ; preds = %12
  %35 = load i8*, i8** %5, align 8
  %36 = load %struct.freevar_list*, %struct.freevar_list** %4, align 8
  %37 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = call %struct.freevar* @freevar_new(i8* %35, i32 %38)
  store %struct.freevar* %39, %struct.freevar** %6, align 8
  %40 = load %struct.freevar_list*, %struct.freevar_list** %4, align 8
  %41 = load %struct.freevar*, %struct.freevar** %6, align 8
  call void @freevar_list_add_end(%struct.freevar_list* %40, %struct.freevar* %41)
  %42 = load %struct.freevar*, %struct.freevar** %6, align 8
  store %struct.freevar* %42, %struct.freevar** %3, align 8
  br label %43

43:                                               ; preds = %34, %28
  %44 = load %struct.freevar*, %struct.freevar** %3, align 8
  ret %struct.freevar* %44
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_list_add_end(%struct.freevar_list* %0, %struct.freevar* %1) #0 {
  %3 = alloca %struct.freevar_list*, align 8
  %4 = alloca %struct.freevar*, align 8
  %5 = alloca %struct.freevar_list_node*, align 8
  store %struct.freevar_list* %0, %struct.freevar_list** %3, align 8
  store %struct.freevar* %1, %struct.freevar** %4, align 8
  %6 = load %struct.freevar*, %struct.freevar** %4, align 8
  %7 = call %struct.freevar_list_node* @freevar_list_node_new(%struct.freevar* %6)
  store %struct.freevar_list_node* %7, %struct.freevar_list_node** %5, align 8
  %8 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %9 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %13 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %12, i32 0, i32 1
  %14 = load %struct.freevar_list_node*, %struct.freevar_list_node** %13, align 8
  %15 = icmp eq %struct.freevar_list_node* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %2
  %17 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %18 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %17, i32 0, i32 2
  %19 = load %struct.freevar_list_node*, %struct.freevar_list_node** %18, align 8
  %20 = icmp eq %struct.freevar_list_node* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %16
  %22 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %23 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %24 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %23, i32 0, i32 2
  store %struct.freevar_list_node* %22, %struct.freevar_list_node** %24, align 8
  %25 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %26 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %25, i32 0, i32 1
  store %struct.freevar_list_node* %22, %struct.freevar_list_node** %26, align 8
  br label %41

27:                                               ; preds = %16, %2
  %28 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %29 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %30 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %29, i32 0, i32 1
  %31 = load %struct.freevar_list_node*, %struct.freevar_list_node** %30, align 8
  %32 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %31, i32 0, i32 2
  store %struct.freevar_list_node* %28, %struct.freevar_list_node** %32, align 8
  %33 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %34 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %33, i32 0, i32 1
  %35 = load %struct.freevar_list_node*, %struct.freevar_list_node** %34, align 8
  %36 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %37 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %36, i32 0, i32 1
  store %struct.freevar_list_node* %35, %struct.freevar_list_node** %37, align 8
  %38 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %39 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %40 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %39, i32 0, i32 1
  store %struct.freevar_list_node* %38, %struct.freevar_list_node** %40, align 8
  br label %41

41:                                               ; preds = %27, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_list_add_beg(%struct.freevar_list* %0, %struct.freevar* %1) #0 {
  %3 = alloca %struct.freevar_list*, align 8
  %4 = alloca %struct.freevar*, align 8
  %5 = alloca %struct.freevar_list_node*, align 8
  store %struct.freevar_list* %0, %struct.freevar_list** %3, align 8
  store %struct.freevar* %1, %struct.freevar** %4, align 8
  %6 = load %struct.freevar*, %struct.freevar** %4, align 8
  %7 = call %struct.freevar_list_node* @freevar_list_node_new(%struct.freevar* %6)
  store %struct.freevar_list_node* %7, %struct.freevar_list_node** %5, align 8
  %8 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %9 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %13 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %12, i32 0, i32 1
  %14 = load %struct.freevar_list_node*, %struct.freevar_list_node** %13, align 8
  %15 = icmp eq %struct.freevar_list_node* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %2
  %17 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %18 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %17, i32 0, i32 2
  %19 = load %struct.freevar_list_node*, %struct.freevar_list_node** %18, align 8
  %20 = icmp eq %struct.freevar_list_node* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %16
  %22 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %23 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %24 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %23, i32 0, i32 2
  store %struct.freevar_list_node* %22, %struct.freevar_list_node** %24, align 8
  %25 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %26 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %25, i32 0, i32 1
  store %struct.freevar_list_node* %22, %struct.freevar_list_node** %26, align 8
  br label %41

27:                                               ; preds = %16, %2
  %28 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %29 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %30 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %29, i32 0, i32 2
  %31 = load %struct.freevar_list_node*, %struct.freevar_list_node** %30, align 8
  %32 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %31, i32 0, i32 1
  store %struct.freevar_list_node* %28, %struct.freevar_list_node** %32, align 8
  %33 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %34 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %33, i32 0, i32 2
  %35 = load %struct.freevar_list_node*, %struct.freevar_list_node** %34, align 8
  %36 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %37 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %36, i32 0, i32 2
  store %struct.freevar_list_node* %35, %struct.freevar_list_node** %37, align 8
  %38 = load %struct.freevar_list_node*, %struct.freevar_list_node** %5, align 8
  %39 = load %struct.freevar_list*, %struct.freevar_list** %3, align 8
  %40 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %39, i32 0, i32 2
  store %struct.freevar_list_node* %38, %struct.freevar_list_node** %40, align 8
  br label %41

41:                                               ; preds = %27, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_print(%struct.freevar* %0) #0 {
  %2 = alloca %struct.freevar*, align 8
  store %struct.freevar* %0, %struct.freevar** %2, align 8
  %3 = load %struct.freevar*, %struct.freevar** %2, align 8
  %4 = getelementptr inbounds %struct.freevar, %struct.freevar* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = call i8* @freevar_type_str(i32 %5)
  %7 = load %struct.freevar*, %struct.freevar** %2, align 8
  %8 = getelementptr inbounds %struct.freevar, %struct.freevar* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.freevar*, %struct.freevar** %2, align 8
  %11 = getelementptr inbounds %struct.freevar, %struct.freevar* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %6, i32 %9, i8* %12)
  %14 = load %struct.freevar*, %struct.freevar** %2, align 8
  %15 = getelementptr inbounds %struct.freevar, %struct.freevar* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %53 [
    i32 1, label %17
    i32 2, label %29
    i32 3, label %41
  ]

17:                                               ; preds = %1
  %18 = load %struct.freevar*, %struct.freevar** %2, align 8
  %19 = getelementptr inbounds %struct.freevar, %struct.freevar* %18, i32 0, i32 3
  %20 = bitcast %union.anon* %19 to %struct.var**
  %21 = load %struct.var*, %struct.var** %20, align 8
  %22 = icmp ne %struct.var* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %17
  %24 = load %struct.freevar*, %struct.freevar** %2, align 8
  %25 = getelementptr inbounds %struct.freevar, %struct.freevar* %24, i32 0, i32 3
  %26 = bitcast %union.anon* %25 to %struct.var**
  %27 = load %struct.var*, %struct.var** %26, align 8
  call void @var_print(%struct.var* %27)
  br label %28

28:                                               ; preds = %23, %17
  br label %53

29:                                               ; preds = %1
  %30 = load %struct.freevar*, %struct.freevar** %2, align 8
  %31 = getelementptr inbounds %struct.freevar, %struct.freevar* %30, i32 0, i32 3
  %32 = bitcast %union.anon* %31 to %struct.freevar**
  %33 = load %struct.freevar*, %struct.freevar** %32, align 8
  %34 = icmp ne %struct.freevar* %33, null
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  %36 = load %struct.freevar*, %struct.freevar** %2, align 8
  %37 = getelementptr inbounds %struct.freevar, %struct.freevar* %36, i32 0, i32 3
  %38 = bitcast %union.anon* %37 to %struct.freevar**
  %39 = load %struct.freevar*, %struct.freevar** %38, align 8
  call void @freevar_print(%struct.freevar* %39)
  br label %40

40:                                               ; preds = %35, %29
  br label %53

41:                                               ; preds = %1
  %42 = load %struct.freevar*, %struct.freevar** %2, align 8
  %43 = getelementptr inbounds %struct.freevar, %struct.freevar* %42, i32 0, i32 3
  %44 = bitcast %union.anon* %43 to %struct.func**
  %45 = load %struct.func*, %struct.func** %44, align 8
  %46 = icmp ne %struct.func* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %41
  %48 = load %struct.freevar*, %struct.freevar** %2, align 8
  %49 = getelementptr inbounds %struct.freevar, %struct.freevar* %48, i32 0, i32 3
  %50 = bitcast %union.anon* %49 to %struct.func**
  %51 = load %struct.func*, %struct.func** %50, align 8
  call void @func_print(%struct.func* %51)
  br label %52

52:                                               ; preds = %47, %41
  br label %53

53:                                               ; preds = %52, %40, %28, %1
  ret void
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @freevar_type_str(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

declare void @var_print(%struct.var*) #3

declare void @func_print(%struct.func*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @freevar_list_print(%struct.freevar_list* %0) #0 {
  %2 = alloca %struct.freevar_list*, align 8
  %3 = alloca %struct.freevar_list_node*, align 8
  %4 = alloca %struct.freevar*, align 8
  store %struct.freevar_list* %0, %struct.freevar_list** %2, align 8
  %5 = load %struct.freevar_list*, %struct.freevar_list** %2, align 8
  %6 = getelementptr inbounds %struct.freevar_list, %struct.freevar_list* %5, i32 0, i32 2
  %7 = load %struct.freevar_list_node*, %struct.freevar_list_node** %6, align 8
  store %struct.freevar_list_node* %7, %struct.freevar_list_node** %3, align 8
  br label %8

8:                                                ; preds = %19, %1
  %9 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %10 = icmp ne %struct.freevar_list_node* %9, null
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %13 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %12, i32 0, i32 0
  %14 = load %struct.freevar*, %struct.freevar** %13, align 8
  store %struct.freevar* %14, %struct.freevar** %4, align 8
  %15 = load %struct.freevar*, %struct.freevar** %4, align 8
  %16 = icmp ne %struct.freevar* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = load %struct.freevar*, %struct.freevar** %4, align 8
  call void @freevar_print(%struct.freevar* %18)
  br label %19

19:                                               ; preds = %17, %11
  %20 = load %struct.freevar_list_node*, %struct.freevar_list_node** %3, align 8
  %21 = getelementptr inbounds %struct.freevar_list_node, %struct.freevar_list_node* %20, i32 0, i32 2
  %22 = load %struct.freevar_list_node*, %struct.freevar_list_node** %21, align 8
  store %struct.freevar_list_node* %22, %struct.freevar_list_node** %3, align 8
  br label %8

23:                                               ; preds = %8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
