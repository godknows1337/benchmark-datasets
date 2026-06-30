; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.word_node = type { i8*, i16, %struct.word_node* }
%struct.kv_node = type { i16*, i16 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@word_hash = internal global %struct.word_node* null, align 8
@kv_hash = internal global %struct.kv_node* null, align 8
@running_index = internal global i16 0, align 2
@hash_counter = internal global i32 0, align 4
@node_counter = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"Realloc failed %d \0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"read file sucessed. %d bytes.\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Val %s is too large \0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Read  time: %f s \0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Parse time: %f s \0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Trans time: %f s \0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Hash  time: %f s \0A\00", align 1
@hash_time = internal global double 0.000000e+00, align 8
@.str.8 = private unnamed_addr constant [25 x i8] c"Used  %d unique hashes \0A\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"Used  %d unique keys \0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Added %d unique pairs \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_hash(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = call noalias i8* @malloc(i64 98304) #4
  %5 = bitcast i8* %4 to %struct.word_node*
  store %struct.word_node* %5, %struct.word_node** @word_hash, align 8
  %6 = call noalias i8* @malloc(i64 192000) #4
  %7 = bitcast i8* %6 to %struct.kv_node*
  store %struct.kv_node* %7, %struct.kv_node** @kv_hash, align 8
  store i64 0, i64* %3, align 8
  br label %8

8:                                                ; preds = %16, %1
  %9 = load i64, i64* %3, align 8
  %10 = icmp ult i64 %9, 4096
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.word_node*, %struct.word_node** @word_hash, align 8
  %13 = load i64, i64* %3, align 8
  %14 = getelementptr inbounds %struct.word_node, %struct.word_node* %12, i64 %13
  %15 = getelementptr inbounds %struct.word_node, %struct.word_node* %14, i32 0, i32 0
  store i8* null, i8** %15, align 8
  br label %16

16:                                               ; preds = %11
  %17 = load i64, i64* %3, align 8
  %18 = add i64 %17, 1
  store i64 %18, i64* %3, align 8
  br label %8

19:                                               ; preds = %8
  store i64 0, i64* %3, align 8
  br label %20

20:                                               ; preds = %28, %19
  %21 = load i64, i64* %3, align 8
  %22 = icmp ult i64 %21, 12000
  br i1 %22, label %23, label %31

23:                                               ; preds = %20
  %24 = load %struct.kv_node*, %struct.kv_node** @kv_hash, align 8
  %25 = load i64, i64* %3, align 8
  %26 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %24, i64 %25
  %27 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %26, i32 0, i32 0
  store i16* null, i16** %27, align 8
  br label %28

28:                                               ; preds = %23
  %29 = load i64, i64* %3, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %3, align 8
  br label %20

31:                                               ; preds = %20
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hash_code(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i16 5381, i16* %3, align 2
  br label %5

5:                                                ; preds = %10, %1
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds i8, i8* %6, i32 1
  store i8* %7, i8** %2, align 8
  %8 = load i8, i8* %6, align 1
  store i8 %8, i8* %4, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %21

10:                                               ; preds = %5
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = shl i32 %12, 5
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = add nsw i32 %13, %15
  %17 = load i8, i8* %4, align 1
  %18 = sext i8 %17 to i32
  %19 = add nsw i32 %16, %18
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %3, align 2
  br label %5

21:                                               ; preds = %5
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, 4095
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @trans(i8* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.word_node*, align 8
  %6 = alloca %struct.word_node*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 @hash_code(i8* %7)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.word_node*, %struct.word_node** @word_hash, align 8
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds %struct.word_node, %struct.word_node* %9, i64 %11
  store %struct.word_node* %12, %struct.word_node** %5, align 8
  %13 = load %struct.word_node*, %struct.word_node** %5, align 8
  %14 = getelementptr inbounds %struct.word_node, %struct.word_node* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %44

17:                                               ; preds = %1
  %18 = load %struct.word_node*, %struct.word_node** %5, align 8
  %19 = getelementptr inbounds %struct.word_node, %struct.word_node* %18, i32 0, i32 2
  store %struct.word_node* null, %struct.word_node** %19, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i64 @strlen(i8* %20) #5
  %22 = add i64 %21, 1
  %23 = mul i64 %22, 1
  %24 = call noalias i8* @malloc(i64 %23) #4
  %25 = load %struct.word_node*, %struct.word_node** %5, align 8
  %26 = getelementptr inbounds %struct.word_node, %struct.word_node* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load %struct.word_node*, %struct.word_node** %5, align 8
  %28 = getelementptr inbounds %struct.word_node, %struct.word_node* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i8* @strcpy(i8* %29, i8* %30) #4
  %32 = load i16, i16* @running_index, align 2
  %33 = load %struct.word_node*, %struct.word_node** %5, align 8
  %34 = getelementptr inbounds %struct.word_node, %struct.word_node* %33, i32 0, i32 1
  store i16 %32, i16* %34, align 8
  %35 = load i16, i16* @running_index, align 2
  %36 = add i16 %35, 1
  store i16 %36, i16* @running_index, align 2
  %37 = load i32, i32* @hash_counter, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* @hash_counter, align 4
  %39 = load i32, i32* @node_counter, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* @node_counter, align 4
  %41 = load %struct.word_node*, %struct.word_node** %5, align 8
  %42 = getelementptr inbounds %struct.word_node, %struct.word_node* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 8
  store i16 %43, i16* %2, align 2
  br label %99

44:                                               ; preds = %1
  br label %45

45:                                               ; preds = %57, %44
  %46 = load %struct.word_node*, %struct.word_node** %5, align 8
  %47 = icmp ne %struct.word_node* %46, null
  br i1 %47, label %48, label %55

48:                                               ; preds = %45
  %49 = load %struct.word_node*, %struct.word_node** %5, align 8
  %50 = getelementptr inbounds %struct.word_node, %struct.word_node* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %3, align 8
  %53 = call i32 @strcmp(i8* %51, i8* %52) #5
  %54 = icmp ne i32 %53, 0
  br label %55

55:                                               ; preds = %48, %45
  %56 = phi i1 [ false, %45 ], [ %54, %48 ]
  br i1 %56, label %57, label %62

57:                                               ; preds = %55
  %58 = load %struct.word_node*, %struct.word_node** %5, align 8
  store %struct.word_node* %58, %struct.word_node** %6, align 8
  %59 = load %struct.word_node*, %struct.word_node** %5, align 8
  %60 = getelementptr inbounds %struct.word_node, %struct.word_node* %59, i32 0, i32 2
  %61 = load %struct.word_node*, %struct.word_node** %60, align 8
  store %struct.word_node* %61, %struct.word_node** %5, align 8
  br label %45

62:                                               ; preds = %55
  %63 = load %struct.word_node*, %struct.word_node** %5, align 8
  %64 = icmp eq %struct.word_node* %63, null
  br i1 %64, label %65, label %95

65:                                               ; preds = %62
  %66 = call noalias i8* @malloc(i64 24) #4
  %67 = bitcast i8* %66 to %struct.word_node*
  store %struct.word_node* %67, %struct.word_node** %5, align 8
  %68 = load %struct.word_node*, %struct.word_node** %5, align 8
  %69 = load %struct.word_node*, %struct.word_node** %6, align 8
  %70 = getelementptr inbounds %struct.word_node, %struct.word_node* %69, i32 0, i32 2
  store %struct.word_node* %68, %struct.word_node** %70, align 8
  %71 = load %struct.word_node*, %struct.word_node** %5, align 8
  %72 = getelementptr inbounds %struct.word_node, %struct.word_node* %71, i32 0, i32 2
  store %struct.word_node* null, %struct.word_node** %72, align 8
  %73 = load i8*, i8** %3, align 8
  %74 = call i64 @strlen(i8* %73) #5
  %75 = add i64 %74, 1
  %76 = mul i64 %75, 1
  %77 = call noalias i8* @malloc(i64 %76) #4
  %78 = load %struct.word_node*, %struct.word_node** %5, align 8
  %79 = getelementptr inbounds %struct.word_node, %struct.word_node* %78, i32 0, i32 0
  store i8* %77, i8** %79, align 8
  %80 = load %struct.word_node*, %struct.word_node** %5, align 8
  %81 = getelementptr inbounds %struct.word_node, %struct.word_node* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  %83 = load i8*, i8** %3, align 8
  %84 = call i8* @strcpy(i8* %82, i8* %83) #4
  %85 = load i16, i16* @running_index, align 2
  %86 = load %struct.word_node*, %struct.word_node** %5, align 8
  %87 = getelementptr inbounds %struct.word_node, %struct.word_node* %86, i32 0, i32 1
  store i16 %85, i16* %87, align 8
  %88 = load i16, i16* @running_index, align 2
  %89 = add i16 %88, 1
  store i16 %89, i16* @running_index, align 2
  %90 = load i32, i32* @node_counter, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* @node_counter, align 4
  %92 = load %struct.word_node*, %struct.word_node** %5, align 8
  %93 = getelementptr inbounds %struct.word_node, %struct.word_node* %92, i32 0, i32 1
  %94 = load i16, i16* %93, align 8
  store i16 %94, i16* %2, align 2
  br label %99

95:                                               ; preds = %62
  %96 = load %struct.word_node*, %struct.word_node** %5, align 8
  %97 = getelementptr inbounds %struct.word_node, %struct.word_node* %96, i32 0, i32 1
  %98 = load i16, i16* %97, align 8
  store i16 %98, i16* %2, align 2
  br label %99

99:                                               ; preds = %95, %65, %17
  %100 = load i16, i16* %2, align 2
  ret i16 %100
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca %struct.kv_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  %9 = load %struct.kv_node*, %struct.kv_node** @kv_hash, align 8
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %9, i64 %12
  store %struct.kv_node* %13, %struct.kv_node** %6, align 8
  %14 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %15 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %14, i32 0, i32 0
  %16 = load i16*, i16** %15, align 8
  %17 = icmp eq i16* %16, null
  br i1 %17, label %18, label %39

18:                                               ; preds = %2
  %19 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %20 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %19, i32 0, i32 1
  store i16 2, i16* %20, align 8
  %21 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %22 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %21, i32 0, i32 1
  %23 = load i16, i16* %22, align 8
  %24 = zext i16 %23 to i64
  %25 = mul i64 %24, 2
  %26 = call noalias i8* @malloc(i64 %25) #4
  %27 = bitcast i8* %26 to i16*
  %28 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %29 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %28, i32 0, i32 0
  store i16* %27, i16** %29, align 8
  %30 = load i16, i16* %5, align 2
  %31 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %32 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %31, i32 0, i32 0
  %33 = load i16*, i16** %32, align 8
  %34 = getelementptr inbounds i16, i16* %33, i64 0
  store i16 %30, i16* %34, align 2
  %35 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %36 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %35, i32 0, i32 0
  %37 = load i16*, i16** %36, align 8
  %38 = getelementptr inbounds i16, i16* %37, i64 1
  store i16 -1, i16* %38, align 2
  store i32 1, i32* %3, align 4
  br label %146

39:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %143, %39
  %41 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %42 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %41, i32 0, i32 0
  %43 = load i16*, i16** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %43, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = load i16, i16* %5, align 2
  %50 = zext i16 %49 to i32
  %51 = icmp eq i32 %48, %50
  br i1 %51, label %52, label %79

52:                                               ; preds = %40
  %53 = load i32, i32* %7, align 4
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %78

55:                                               ; preds = %52
  %56 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %57 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %56, i32 0, i32 0
  %58 = load i16*, i16** %57, align 8
  %59 = load i32, i32* %7, align 4
  %60 = sub nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i16, i16* %58, i64 %61
  %63 = load i16, i16* %62, align 2
  %64 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %65 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %64, i32 0, i32 0
  %66 = load i16*, i16** %65, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16* %66, i64 %68
  store i16 %63, i16* %69, align 2
  %70 = load i16, i16* %5, align 2
  %71 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %72 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %71, i32 0, i32 0
  %73 = load i16*, i16** %72, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sub nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i16, i16* %73, i64 %76
  store i16 %70, i16* %77, align 2
  br label %78

78:                                               ; preds = %55, %52
  store i32 0, i32* %3, align 4
  br label %146

79:                                               ; preds = %40
  %80 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %81 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %80, i32 0, i32 0
  %82 = load i16*, i16** %81, align 8
  %83 = load i32, i32* %7, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %82, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = icmp eq i32 %87, 65535
  br i1 %88, label %89, label %143

89:                                               ; preds = %79
  %90 = load i16, i16* %5, align 2
  %91 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %92 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %91, i32 0, i32 0
  %93 = load i16*, i16** %92, align 8
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %93, i64 %95
  store i16 %90, i16* %96, align 2
  %97 = load i32, i32* %7, align 4
  %98 = add nsw i32 %97, 2
  %99 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %100 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %99, i32 0, i32 1
  %101 = load i16, i16* %100, align 8
  %102 = zext i16 %101 to i32
  %103 = icmp sgt i32 %98, %102
  br i1 %103, label %104, label %135

104:                                              ; preds = %89
  %105 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %106 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %105, i32 0, i32 1
  %107 = load i16, i16* %106, align 8
  %108 = zext i16 %107 to i32
  %109 = mul nsw i32 %108, 2
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %106, align 8
  %111 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %112 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %111, i32 0, i32 0
  %113 = load i16*, i16** %112, align 8
  %114 = bitcast i16* %113 to i8*
  %115 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %116 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %115, i32 0, i32 1
  %117 = load i16, i16* %116, align 8
  %118 = zext i16 %117 to i64
  %119 = mul i64 %118, 2
  %120 = call i8* @realloc(i8* %114, i64 %119) #4
  %121 = bitcast i8* %120 to i16*
  store i16* %121, i16** %8, align 8
  %122 = load i16*, i16** %8, align 8
  %123 = icmp ne i16* %122, null
  br i1 %123, label %131, label %124

124:                                              ; preds = %104
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %127 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %126, i32 0, i32 1
  %128 = load i16, i16* %127, align 8
  %129 = zext i16 %128 to i32
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %129)
  br label %131

131:                                              ; preds = %124, %104
  %132 = load i16*, i16** %8, align 8
  %133 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %134 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %133, i32 0, i32 0
  store i16* %132, i16** %134, align 8
  br label %135

135:                                              ; preds = %131, %89
  %136 = load %struct.kv_node*, %struct.kv_node** %6, align 8
  %137 = getelementptr inbounds %struct.kv_node, %struct.kv_node* %136, i32 0, i32 0
  %138 = load i16*, i16** %137, align 8
  %139 = load i32, i32* %7, align 4
  %140 = add nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i16, i16* %138, i64 %141
  store i16 -1, i16* %142, align 2
  store i32 1, i32* %3, align 4
  br label %146

143:                                              ; preds = %79
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %7, align 4
  br label %40

146:                                              ; preds = %135, %78, %18
  %147 = load i32, i32* %3, align 4
  ret i32 %147
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [100 x i8], align 16
  %10 = alloca [100 x i8], align 16
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct._IO_FILE* @fopen(i8* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %22, %struct._IO_FILE** %6, align 8
  %23 = call noalias i8* @malloc(i64 10000001) #4
  store i8* %23, i8** %7, align 8
  store i16 -1, i16* %11, align 2
  store i16 0, i16* %12, align 2
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store double 0.000000e+00, double* %15, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = call i64 @fread(i8* %25, i64 1, i64 10000000, %struct._IO_FILE* %26)
  %28 = trunc i64 %27 to i32
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %28)
  %30 = call i32 @init_hash(i64 12)
  store i32 0, i32* %18, align 4
  %31 = load i8*, i8** %7, align 8
  store i8* %31, i8** %8, align 8
  store i32 0, i32* %16, align 4
  br label %32

32:                                               ; preds = %137, %2
  %33 = load i32, i32* %16, align 4
  %34 = icmp slt i32 %33, 135593
  br i1 %34, label %35, label %140

35:                                               ; preds = %32
  store i32 0, i32* %17, align 4
  %36 = load i16, i16* %11, align 2
  %37 = zext i16 %36 to i32
  %38 = icmp slt i32 %37, 65535
  br i1 %38, label %39, label %63

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %48, %39
  %41 = load i8*, i8** %8, align 8
  %42 = load i32, i32* %17, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = icmp ne i32 %46, 32
  br i1 %47, label %48, label %59

48:                                               ; preds = %40
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %17, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load i32, i32* %17, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 0, i64 %55
  store i8 %53, i8* %56, align 1
  %57 = load i32, i32* %17, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %17, align 4
  br label %40

59:                                               ; preds = %40
  %60 = load i32, i32* %17, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 0, i64 %61
  store i8 0, i8* %62, align 1
  br label %76

63:                                               ; preds = %35
  br label %64

64:                                               ; preds = %72, %63
  %65 = load i8*, i8** %8, align 8
  %66 = load i32, i32* %17, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp ne i32 %70, 32
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load i32, i32* %17, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %17, align 4
  br label %64

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75, %59
  %77 = load i32, i32* %17, align 4
  %78 = add nsw i32 %77, 1
  %79 = load i8*, i8** %8, align 8
  %80 = sext i32 %78 to i64
  %81 = getelementptr inbounds i8, i8* %79, i64 %80
  store i8* %81, i8** %8, align 8
  store i32 0, i32* %17, align 4
  br label %82

82:                                               ; preds = %90, %76
  %83 = load i8*, i8** %8, align 8
  %84 = load i32, i32* %17, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %83, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp ne i32 %88, 10
  br i1 %89, label %90, label %101

90:                                               ; preds = %82
  %91 = load i8*, i8** %8, align 8
  %92 = load i32, i32* %17, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = load i32, i32* %17, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i64 0, i64 %97
  store i8 %95, i8* %98, align 1
  %99 = load i32, i32* %17, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %17, align 4
  br label %82

101:                                              ; preds = %82
  %102 = load i32, i32* %17, align 4
  %103 = icmp sgt i32 %102, 99
  br i1 %103, label %104, label %112

104:                                              ; preds = %101
  %105 = load i8*, i8** %8, align 8
  %106 = load i32, i32* %17, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8, i8* %105, i64 %107
  store i8 0, i8* %108, align 1
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %110 = load i8*, i8** %8, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %109, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* %110)
  br label %140

112:                                              ; preds = %101
  %113 = load i32, i32* %17, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i64 0, i64 %114
  store i8 0, i8* %115, align 1
  %116 = load i32, i32* %17, align 4
  %117 = add nsw i32 %116, 1
  %118 = load i8*, i8** %8, align 8
  %119 = sext i32 %117 to i64
  %120 = getelementptr inbounds i8, i8* %118, i64 %119
  store i8* %120, i8** %8, align 8
  %121 = load i16, i16* %11, align 2
  %122 = zext i16 %121 to i32
  %123 = icmp slt i32 %122, 65535
  br i1 %123, label %124, label %126

124:                                              ; preds = %112
  %125 = load i16, i16* %12, align 2
  store i16 %125, i16* %11, align 2
  br label %129

126:                                              ; preds = %112
  %127 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %128 = call zeroext i16 @trans(i8* %127)
  store i16 %128, i16* %11, align 2
  br label %129

129:                                              ; preds = %126, %124
  %130 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %131 = call zeroext i16 @trans(i8* %130)
  store i16 %131, i16* %12, align 2
  %132 = load i16, i16* %11, align 2
  %133 = load i16, i16* %12, align 2
  %134 = call i32 @add(i16 zeroext %132, i16 zeroext %133)
  %135 = load i32, i32* %18, align 4
  %136 = add nsw i32 %135, %134
  store i32 %136, i32* %18, align 4
  br label %137

137:                                              ; preds = %129
  %138 = load i32, i32* %16, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %16, align 4
  br label %32

140:                                              ; preds = %104, %32
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %142 = load double, double* %13, align 8
  %143 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), double %142)
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %145 = load double, double* %14, align 8
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), double %145)
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %148 = load double, double* %15, align 8
  %149 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %147, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), double %148)
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %151 = load double, double* @hash_time, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %150, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), double %151)
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %154 = load i32, i32* @hash_counter, align 4
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %154)
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %157 = load i32, i32* @node_counter, align 4
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %156, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i32 %157)
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %160 = load i32, i32* %18, align 4
  %161 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %159, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %160)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
