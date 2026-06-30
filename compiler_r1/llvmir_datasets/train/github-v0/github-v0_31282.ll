; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { %struct.Temp_labelList_* }
%struct.Temp_labelList_ = type { %struct.S_symbol_*, %struct.Temp_labelList_* }
%struct.S_symbol_ = type { i8*, %struct.S_symbol_* }
%struct.AS_instr_ = type { i32, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i8*, %struct.Temp_tempList_*, %struct.Temp_tempList_*, %struct.anon* }
%struct.Temp_tempList_ = type { %struct.Temp_temp_*, %struct.Temp_tempList_* }
%struct.Temp_temp_ = type opaque
%struct.anon.1 = type { i8*, %struct.S_symbol_* }
%struct.anon.2 = type { i8*, %struct.Temp_tempList_*, %struct.Temp_tempList_* }
%struct.AS_instrList_ = type { %struct.AS_instr_*, %struct.AS_instrList_* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Temp_map_ = type opaque
%struct.AS_proc_ = type { i8*, %struct.AS_instrList_*, i8* }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@format.tmp = private unnamed_addr constant [20 x i8] c"r\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@format.tmp.3 = private unnamed_addr constant [20 x i8] c"r\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.4 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.format = private unnamed_addr constant [80 x i8] c"void format(char *, string, Temp_tempList, Temp_tempList, AS_targets, Temp_map)\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@__PRETTY_FUNCTION__.nthTemp = private unnamed_addr constant [38 x i8] c"Temp_temp nthTemp(Temp_tempList, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.anon* @AS_Targets(%struct.Temp_labelList_* %0) #0 {
  %2 = alloca %struct.Temp_labelList_*, align 8
  %3 = alloca %struct.anon*, align 8
  store %struct.Temp_labelList_* %0, %struct.Temp_labelList_** %2, align 8
  %4 = call i8* @checked_malloc(i32 8)
  %5 = bitcast i8* %4 to %struct.anon*
  store %struct.anon* %5, %struct.anon** %3, align 8
  %6 = load %struct.Temp_labelList_*, %struct.Temp_labelList_** %2, align 8
  %7 = load %struct.anon*, %struct.anon** %3, align 8
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 0
  store %struct.Temp_labelList_* %6, %struct.Temp_labelList_** %8, align 8
  %9 = load %struct.anon*, %struct.anon** %3, align 8
  ret %struct.anon* %9
}

declare i8* @checked_malloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_instr_* @AS_Oper(i8* %0, %struct.Temp_tempList_* %1, %struct.Temp_tempList_* %2, %struct.anon* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.Temp_tempList_*, align 8
  %7 = alloca %struct.Temp_tempList_*, align 8
  %8 = alloca %struct.anon*, align 8
  %9 = alloca %struct.AS_instr_*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.Temp_tempList_* %1, %struct.Temp_tempList_** %6, align 8
  store %struct.Temp_tempList_* %2, %struct.Temp_tempList_** %7, align 8
  store %struct.anon* %3, %struct.anon** %8, align 8
  %10 = call i8* @checked_malloc(i32 40)
  %11 = bitcast i8* %10 to %struct.AS_instr_*
  store %struct.AS_instr_* %11, %struct.AS_instr_** %9, align 8
  %12 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  %13 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %12, i32 0, i32 0
  store i32 0, i32* %13, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  %16 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %15, i32 0, i32 1
  %17 = bitcast %union.anon* %16 to %struct.anon.0*
  %18 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %17, i32 0, i32 0
  store i8* %14, i8** %18, align 8
  %19 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %6, align 8
  %20 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  %21 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %20, i32 0, i32 1
  %22 = bitcast %union.anon* %21 to %struct.anon.0*
  %23 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %22, i32 0, i32 1
  store %struct.Temp_tempList_* %19, %struct.Temp_tempList_** %23, align 8
  %24 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %7, align 8
  %25 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  %26 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %25, i32 0, i32 1
  %27 = bitcast %union.anon* %26 to %struct.anon.0*
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 2
  store %struct.Temp_tempList_* %24, %struct.Temp_tempList_** %28, align 8
  %29 = load %struct.anon*, %struct.anon** %8, align 8
  %30 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  %31 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %30, i32 0, i32 1
  %32 = bitcast %union.anon* %31 to %struct.anon.0*
  %33 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %32, i32 0, i32 3
  store %struct.anon* %29, %struct.anon** %33, align 8
  %34 = load %struct.AS_instr_*, %struct.AS_instr_** %9, align 8
  ret %struct.AS_instr_* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_instr_* @AS_Label(i8* %0, %struct.S_symbol_* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.S_symbol_*, align 8
  %5 = alloca %struct.AS_instr_*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.S_symbol_* %1, %struct.S_symbol_** %4, align 8
  %6 = call i8* @checked_malloc(i32 40)
  %7 = bitcast i8* %6 to %struct.AS_instr_*
  store %struct.AS_instr_* %7, %struct.AS_instr_** %5, align 8
  %8 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %9 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %8, i32 0, i32 0
  store i32 1, i32* %9, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %12 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %11, i32 0, i32 1
  %13 = bitcast %union.anon* %12 to %struct.anon.1*
  %14 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %13, i32 0, i32 0
  store i8* %10, i8** %14, align 8
  %15 = load %struct.S_symbol_*, %struct.S_symbol_** %4, align 8
  %16 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %17 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %16, i32 0, i32 1
  %18 = bitcast %union.anon* %17 to %struct.anon.1*
  %19 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %18, i32 0, i32 1
  store %struct.S_symbol_* %15, %struct.S_symbol_** %19, align 8
  %20 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  ret %struct.AS_instr_* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_instr_* @AS_Move(i8* %0, %struct.Temp_tempList_* %1, %struct.Temp_tempList_* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Temp_tempList_*, align 8
  %6 = alloca %struct.Temp_tempList_*, align 8
  %7 = alloca %struct.AS_instr_*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.Temp_tempList_* %1, %struct.Temp_tempList_** %5, align 8
  store %struct.Temp_tempList_* %2, %struct.Temp_tempList_** %6, align 8
  %8 = call i8* @checked_malloc(i32 40)
  %9 = bitcast i8* %8 to %struct.AS_instr_*
  store %struct.AS_instr_* %9, %struct.AS_instr_** %7, align 8
  %10 = load %struct.AS_instr_*, %struct.AS_instr_** %7, align 8
  %11 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %10, i32 0, i32 0
  store i32 2, i32* %11, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load %struct.AS_instr_*, %struct.AS_instr_** %7, align 8
  %14 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %13, i32 0, i32 1
  %15 = bitcast %union.anon* %14 to %struct.anon.2*
  %16 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %15, i32 0, i32 0
  store i8* %12, i8** %16, align 8
  %17 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %5, align 8
  %18 = load %struct.AS_instr_*, %struct.AS_instr_** %7, align 8
  %19 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %18, i32 0, i32 1
  %20 = bitcast %union.anon* %19 to %struct.anon.2*
  %21 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %20, i32 0, i32 1
  store %struct.Temp_tempList_* %17, %struct.Temp_tempList_** %21, align 8
  %22 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %6, align 8
  %23 = load %struct.AS_instr_*, %struct.AS_instr_** %7, align 8
  %24 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %23, i32 0, i32 1
  %25 = bitcast %union.anon* %24 to %struct.anon.2*
  %26 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %25, i32 0, i32 2
  store %struct.Temp_tempList_* %22, %struct.Temp_tempList_** %26, align 8
  %27 = load %struct.AS_instr_*, %struct.AS_instr_** %7, align 8
  ret %struct.AS_instr_* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_instrList_* @AS_InstrList(%struct.AS_instr_* %0, %struct.AS_instrList_* %1) #0 {
  %3 = alloca %struct.AS_instr_*, align 8
  %4 = alloca %struct.AS_instrList_*, align 8
  %5 = alloca %struct.AS_instrList_*, align 8
  store %struct.AS_instr_* %0, %struct.AS_instr_** %3, align 8
  store %struct.AS_instrList_* %1, %struct.AS_instrList_** %4, align 8
  %6 = call i8* @checked_malloc(i32 16)
  %7 = bitcast i8* %6 to %struct.AS_instrList_*
  store %struct.AS_instrList_* %7, %struct.AS_instrList_** %5, align 8
  %8 = load %struct.AS_instr_*, %struct.AS_instr_** %3, align 8
  %9 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %10 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %9, i32 0, i32 0
  store %struct.AS_instr_* %8, %struct.AS_instr_** %10, align 8
  %11 = load %struct.AS_instrList_*, %struct.AS_instrList_** %4, align 8
  %12 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %13 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %12, i32 0, i32 1
  store %struct.AS_instrList_* %11, %struct.AS_instrList_** %13, align 8
  %14 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  ret %struct.AS_instrList_* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_instrList_* @AS_splice(%struct.AS_instrList_* %0, %struct.AS_instrList_* %1) #0 {
  %3 = alloca %struct.AS_instrList_*, align 8
  %4 = alloca %struct.AS_instrList_*, align 8
  %5 = alloca %struct.AS_instrList_*, align 8
  %6 = alloca %struct.AS_instrList_*, align 8
  store %struct.AS_instrList_* %0, %struct.AS_instrList_** %4, align 8
  store %struct.AS_instrList_* %1, %struct.AS_instrList_** %5, align 8
  %7 = load %struct.AS_instrList_*, %struct.AS_instrList_** %4, align 8
  %8 = icmp eq %struct.AS_instrList_* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  store %struct.AS_instrList_* %10, %struct.AS_instrList_** %3, align 8
  br label %28

11:                                               ; preds = %2
  %12 = load %struct.AS_instrList_*, %struct.AS_instrList_** %4, align 8
  store %struct.AS_instrList_* %12, %struct.AS_instrList_** %6, align 8
  br label %13

13:                                               ; preds = %19, %11
  %14 = load %struct.AS_instrList_*, %struct.AS_instrList_** %6, align 8
  %15 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %14, i32 0, i32 1
  %16 = load %struct.AS_instrList_*, %struct.AS_instrList_** %15, align 8
  %17 = icmp ne %struct.AS_instrList_* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.AS_instrList_*, %struct.AS_instrList_** %6, align 8
  %21 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %20, i32 0, i32 1
  %22 = load %struct.AS_instrList_*, %struct.AS_instrList_** %21, align 8
  store %struct.AS_instrList_* %22, %struct.AS_instrList_** %6, align 8
  br label %13

23:                                               ; preds = %13
  %24 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %25 = load %struct.AS_instrList_*, %struct.AS_instrList_** %6, align 8
  %26 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %25, i32 0, i32 1
  store %struct.AS_instrList_* %24, %struct.AS_instrList_** %26, align 8
  %27 = load %struct.AS_instrList_*, %struct.AS_instrList_** %4, align 8
  store %struct.AS_instrList_* %27, %struct.AS_instrList_** %3, align 8
  br label %28

28:                                               ; preds = %23, %9
  %29 = load %struct.AS_instrList_*, %struct.AS_instrList_** %3, align 8
  ret %struct.AS_instrList_* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AS_print(%struct._IO_FILE* %0, %struct.AS_instr_* %1, %struct.Temp_map_* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.AS_instr_*, align 8
  %6 = alloca %struct.Temp_map_*, align 8
  %7 = alloca [200 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.AS_instr_* %1, %struct.AS_instr_** %5, align 8
  store %struct.Temp_map_* %2, %struct.Temp_map_** %6, align 8
  %8 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %9 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %69 [
    i32 0, label %11
    i32 1, label %37
    i32 2, label %48
  ]

11:                                               ; preds = %3
  %12 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %13 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %14 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %13, i32 0, i32 1
  %15 = bitcast %union.anon* %14 to %struct.anon.0*
  %16 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %19 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %18, i32 0, i32 1
  %20 = bitcast %union.anon* %19 to %struct.anon.0*
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 1
  %22 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %21, align 8
  %23 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %24 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %23, i32 0, i32 1
  %25 = bitcast %union.anon* %24 to %struct.anon.0*
  %26 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %25, i32 0, i32 2
  %27 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %26, align 8
  %28 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %29 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %28, i32 0, i32 1
  %30 = bitcast %union.anon* %29 to %struct.anon.0*
  %31 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %30, i32 0, i32 3
  %32 = load %struct.anon*, %struct.anon** %31, align 8
  %33 = load %struct.Temp_map_*, %struct.Temp_map_** %6, align 8
  call void @format(i8* %12, i8* %17, %struct.Temp_tempList_* %22, %struct.Temp_tempList_* %27, %struct.anon* %32, %struct.Temp_map_* %33)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %35)
  br label %69

37:                                               ; preds = %3
  %38 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %39 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %40 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %39, i32 0, i32 1
  %41 = bitcast %union.anon* %40 to %struct.anon.1*
  %42 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.Temp_map_*, %struct.Temp_map_** %6, align 8
  call void @format(i8* %38, i8* %43, %struct.Temp_tempList_* null, %struct.Temp_tempList_* null, %struct.anon* null, %struct.Temp_map_* %44)
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %46)
  br label %69

48:                                               ; preds = %3
  %49 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %50 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %51 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %50, i32 0, i32 1
  %52 = bitcast %union.anon* %51 to %struct.anon.2*
  %53 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %56 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %55, i32 0, i32 1
  %57 = bitcast %union.anon* %56 to %struct.anon.2*
  %58 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %57, i32 0, i32 1
  %59 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %58, align 8
  %60 = load %struct.AS_instr_*, %struct.AS_instr_** %5, align 8
  %61 = getelementptr inbounds %struct.AS_instr_, %struct.AS_instr_* %60, i32 0, i32 1
  %62 = bitcast %union.anon* %61 to %struct.anon.2*
  %63 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %62, i32 0, i32 2
  %64 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %63, align 8
  %65 = load %struct.Temp_map_*, %struct.Temp_map_** %6, align 8
  call void @format(i8* %49, i8* %54, %struct.Temp_tempList_* %59, %struct.Temp_tempList_* %64, %struct.anon* null, %struct.Temp_map_* %65)
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %67 = getelementptr inbounds [200 x i8], [200 x i8]* %7, i32 0, i32 0
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %67)
  br label %69

69:                                               ; preds = %48, %37, %11, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @format(i8* %0, i8* %1, %struct.Temp_tempList_* %2, %struct.Temp_tempList_* %3, %struct.anon* %4, %struct.Temp_map_* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.Temp_tempList_*, align 8
  %10 = alloca %struct.Temp_tempList_*, align 8
  %11 = alloca %struct.anon*, align 8
  %12 = alloca %struct.Temp_map_*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca [20 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca [20 x i8], align 16
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca [20 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.Temp_tempList_* %2, %struct.Temp_tempList_** %9, align 8
  store %struct.Temp_tempList_* %3, %struct.Temp_tempList_** %10, align 8
  store %struct.anon* %4, %struct.anon** %11, align 8
  store %struct.Temp_map_* %5, %struct.Temp_map_** %12, align 8
  store i32 0, i32* %14, align 4
  %22 = load i8*, i8** %8, align 8
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %154, %6
  %24 = load i8*, i8** %13, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load i8*, i8** %13, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br label %31

31:                                               ; preds = %26, %23
  %32 = phi i1 [ false, %23 ], [ %30, %26 ]
  br i1 %32, label %33, label %157

33:                                               ; preds = %31
  %34 = load i8*, i8** %13, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 96
  br i1 %37, label %38, label %144

38:                                               ; preds = %33
  %39 = load i8*, i8** %13, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %13, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  switch i32 %42, label %142 [
    i32 115, label %43
    i32 100, label %89
    i32 96, label %135
  ]

43:                                               ; preds = %38
  %44 = load i8*, i8** %13, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %13, align 8
  %46 = call i32 @atoi(i8* %45) #6
  store i32 %46, i32* %16, align 4
  %47 = load %struct.Temp_map_*, %struct.Temp_map_** %12, align 8
  %48 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %10, align 8
  %49 = load i32, i32* %16, align 4
  %50 = call %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %48, i32 %49)
  %51 = call i8* @Temp_look(%struct.Temp_map_* %47, %struct.Temp_temp_* %50)
  store i8* %51, i8** %17, align 8
  %52 = load i8*, i8** %17, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %67

54:                                               ; preds = %43
  %55 = load i8*, i8** %7, align 8
  %56 = load i32, i32* %14, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8*, i8** %17, align 8
  %60 = call i8* @strcpy(i8* %58, i8* %59) #7
  %61 = load i8*, i8** %17, align 8
  %62 = call i64 @strlen(i8* %61) #6
  %63 = load i32, i32* %14, align 4
  %64 = sext i32 %63 to i64
  %65 = add i64 %64, %62
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %14, align 4
  br label %88

67:                                               ; preds = %43
  %68 = bitcast [20 x i8]* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %68, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @format.tmp, i32 0, i32 0), i64 20, i1 false)
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  %71 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %10, align 8
  %72 = load i32, i32* %16, align 4
  %73 = call %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %71, i32 %72)
  %74 = call i32 @getTmpnum(%struct.Temp_temp_* %73)
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* %70, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %74) #7
  %76 = load i8*, i8** %7, align 8
  %77 = load i32, i32* %14, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %81 = call i8* @strcpy(i8* %79, i8* %80) #7
  %82 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %83 = call i64 @strlen(i8* %82) #6
  %84 = load i32, i32* %14, align 4
  %85 = sext i32 %84 to i64
  %86 = add i64 %85, %83
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %14, align 4
  br label %88

88:                                               ; preds = %67, %54
  br label %143

89:                                               ; preds = %38
  %90 = load i8*, i8** %13, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %13, align 8
  %92 = call i32 @atoi(i8* %91) #6
  store i32 %92, i32* %19, align 4
  %93 = load %struct.Temp_map_*, %struct.Temp_map_** %12, align 8
  %94 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %9, align 8
  %95 = load i32, i32* %19, align 4
  %96 = call %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %94, i32 %95)
  %97 = call i8* @Temp_look(%struct.Temp_map_* %93, %struct.Temp_temp_* %96)
  store i8* %97, i8** %20, align 8
  %98 = load i8*, i8** %20, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %113

100:                                              ; preds = %89
  %101 = load i8*, i8** %7, align 8
  %102 = load i32, i32* %14, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %101, i64 %103
  %105 = load i8*, i8** %20, align 8
  %106 = call i8* @strcpy(i8* %104, i8* %105) #7
  %107 = load i8*, i8** %20, align 8
  %108 = call i64 @strlen(i8* %107) #6
  %109 = load i32, i32* %14, align 4
  %110 = sext i32 %109 to i64
  %111 = add i64 %110, %108
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %14, align 4
  br label %134

113:                                              ; preds = %89
  %114 = bitcast [20 x i8]* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %114, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @format.tmp.3, i32 0, i32 0), i64 20, i1 false)
  %115 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i32 0, i32 0
  %116 = getelementptr inbounds i8, i8* %115, i64 1
  %117 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %9, align 8
  %118 = load i32, i32* %19, align 4
  %119 = call %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %117, i32 %118)
  %120 = call i32 @getTmpnum(%struct.Temp_temp_* %119)
  %121 = call i32 (i8*, i8*, ...) @sprintf(i8* %116, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %120) #7
  %122 = load i8*, i8** %7, align 8
  %123 = load i32, i32* %14, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %122, i64 %124
  %126 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i32 0, i32 0
  %127 = call i8* @strcpy(i8* %125, i8* %126) #7
  %128 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i32 0, i32 0
  %129 = call i64 @strlen(i8* %128) #6
  %130 = load i32, i32* %14, align 4
  %131 = sext i32 %130 to i64
  %132 = add i64 %131, %129
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %14, align 4
  br label %134

134:                                              ; preds = %113, %100
  br label %143

135:                                              ; preds = %38
  %136 = load i8*, i8** %7, align 8
  %137 = load i32, i32* %14, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %136, i64 %138
  store i8 96, i8* %139, align 1
  %140 = load i32, i32* %14, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %14, align 4
  br label %143

142:                                              ; preds = %38
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 626, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.format, i32 0, i32 0)) #8
  unreachable

143:                                              ; preds = %135, %134, %88
  br label %153

144:                                              ; preds = %33
  %145 = load i8*, i8** %13, align 8
  %146 = load i8, i8* %145, align 1
  %147 = load i8*, i8** %7, align 8
  %148 = load i32, i32* %14, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  store i8 %146, i8* %150, align 1
  %151 = load i32, i32* %14, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %14, align 4
  br label %153

153:                                              ; preds = %144, %143
  br label %154

154:                                              ; preds = %153
  %155 = load i8*, i8** %13, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %13, align 8
  br label %23

157:                                              ; preds = %31
  %158 = load i8*, i8** %7, align 8
  %159 = load i32, i32* %14, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i8, i8* %158, i64 %160
  store i8 0, i8* %161, align 1
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @AS_printInstrList(%struct._IO_FILE* %0, %struct.AS_instrList_* %1, %struct.Temp_map_* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.AS_instrList_*, align 8
  %6 = alloca %struct.Temp_map_*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.AS_instrList_* %1, %struct.AS_instrList_** %5, align 8
  store %struct.Temp_map_* %2, %struct.Temp_map_** %6, align 8
  br label %7

7:                                                ; preds = %16, %3
  %8 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %9 = icmp ne %struct.AS_instrList_* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %13 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %12, i32 0, i32 0
  %14 = load %struct.AS_instr_*, %struct.AS_instr_** %13, align 8
  %15 = load %struct.Temp_map_*, %struct.Temp_map_** %6, align 8
  call void @AS_print(%struct._IO_FILE* %11, %struct.AS_instr_* %14, %struct.Temp_map_* %15)
  br label %16

16:                                               ; preds = %10
  %17 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %18 = getelementptr inbounds %struct.AS_instrList_, %struct.AS_instrList_* %17, i32 0, i32 1
  %19 = load %struct.AS_instrList_*, %struct.AS_instrList_** %18, align 8
  store %struct.AS_instrList_* %19, %struct.AS_instrList_** %5, align 8
  br label %7

20:                                               ; preds = %7
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.AS_proc_* @AS_Proc(i8* %0, %struct.AS_instrList_* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.AS_instrList_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.AS_proc_*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.AS_instrList_* %1, %struct.AS_instrList_** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call i8* @checked_malloc(i32 24)
  %9 = bitcast i8* %8 to %struct.AS_proc_*
  store %struct.AS_proc_* %9, %struct.AS_proc_** %7, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load %struct.AS_proc_*, %struct.AS_proc_** %7, align 8
  %12 = getelementptr inbounds %struct.AS_proc_, %struct.AS_proc_* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load %struct.AS_instrList_*, %struct.AS_instrList_** %5, align 8
  %14 = load %struct.AS_proc_*, %struct.AS_proc_** %7, align 8
  %15 = getelementptr inbounds %struct.AS_proc_, %struct.AS_proc_* %14, i32 0, i32 1
  store %struct.AS_instrList_* %13, %struct.AS_instrList_** %15, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load %struct.AS_proc_*, %struct.AS_proc_** %7, align 8
  %18 = getelementptr inbounds %struct.AS_proc_, %struct.AS_proc_* %17, i32 0, i32 2
  store i8* %16, i8** %18, align 8
  %19 = load %struct.AS_proc_*, %struct.AS_proc_** %7, align 8
  ret %struct.AS_proc_* %19
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i8* @Temp_look(%struct.Temp_map_*, %struct.Temp_temp_*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %0, i32 %1) #0 {
  %3 = alloca %struct.Temp_temp_*, align 8
  %4 = alloca %struct.Temp_tempList_*, align 8
  %5 = alloca i32, align 4
  store %struct.Temp_tempList_* %0, %struct.Temp_tempList_** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %4, align 8
  %7 = icmp ne %struct.Temp_tempList_* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 557, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.nthTemp, i32 0, i32 0)) #8
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %4, align 8
  %16 = getelementptr inbounds %struct.Temp_tempList_, %struct.Temp_tempList_* %15, i32 0, i32 0
  %17 = load %struct.Temp_temp_*, %struct.Temp_temp_** %16, align 8
  store %struct.Temp_temp_* %17, %struct.Temp_temp_** %3, align 8
  br label %25

18:                                               ; preds = %11
  %19 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %4, align 8
  %20 = getelementptr inbounds %struct.Temp_tempList_, %struct.Temp_tempList_* %19, i32 0, i32 1
  %21 = load %struct.Temp_tempList_*, %struct.Temp_tempList_** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sub nsw i32 %22, 1
  %24 = call %struct.Temp_temp_* @nthTemp(%struct.Temp_tempList_* %21, i32 %23)
  store %struct.Temp_temp_* %24, %struct.Temp_temp_** %3, align 8
  br label %25

25:                                               ; preds = %18, %14
  %26 = load %struct.Temp_temp_*, %struct.Temp_temp_** %3, align 8
  ret %struct.Temp_temp_* %26
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i32 @getTmpnum(%struct.Temp_temp_*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
