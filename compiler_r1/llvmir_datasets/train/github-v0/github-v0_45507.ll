; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hashtable_s = type { i8**, i64, i64 (i8*)*, i64 (i8*)*, i32 (i8*, i8*)*, i8* (i8*)*, void (i8*)*, %struct.hshstats_s }
%struct.hshstats_s = type { i64, i64, i64, i64, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.memotable_entry_s = type { i64, i64, i8*, i64 }
%struct.filemap_s = type { i8*, i64, i8*, i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"%lld:%lld\00", align 1
@memotable = common global %struct.hashtable_s* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"Unable to read input file: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"LCS length is %lld\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"0x%02x(%c) \00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Done. \0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"usage: recursive <file1> <file2>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mt_hash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.memotable_entry_s*, align 8
  %4 = alloca [100 x i8], align 16
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %6, %struct.memotable_entry_s** %3, align 8
  %7 = bitcast [100 x i8]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %8 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %9 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %10 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %13 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i64 %11, i64 %14) #4
  %16 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %17 = call i64 @hshstrhash(i8* %16)
  ret i64 %17
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare i64 @hshstrhash(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mt_rehash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.memotable_entry_s*, align 8
  %4 = alloca [100 x i8], align 16
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %6, %struct.memotable_entry_s** %3, align 8
  %7 = bitcast [100 x i8]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %8 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %9 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %10 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %13 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i64 %11, i64 %14) #4
  %16 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %17 = call i64 @hshstrehash(i8* %16)
  ret i64 %17
}

declare i64 @hshstrehash(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt_cmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.memotable_entry_s*, align 8
  %6 = alloca %struct.memotable_entry_s*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %8, %struct.memotable_entry_s** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %10, %struct.memotable_entry_s** %6, align 8
  %11 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %5, align 8
  %12 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %6, align 8
  %15 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %13, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %2
  %19 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %5, align 8
  %20 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %6, align 8
  %23 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp eq i64 %21, %24
  br label %26

26:                                               ; preds = %18, %2
  %27 = phi i1 [ false, %2 ], [ %25, %18 ]
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mt_dup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.memotable_entry_s*, align 8
  %4 = alloca %struct.memotable_entry_s*, align 8
  store i8* %0, i8** %2, align 8
  %5 = call noalias i8* @malloc(i64 32) #4
  %6 = bitcast i8* %5 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %6, %struct.memotable_entry_s** %4, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %8, %struct.memotable_entry_s** %3, align 8
  %9 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %10 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %13 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %12, i32 0, i32 0
  store i64 %11, i64* %13, align 8
  %14 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %15 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %18 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %17, i32 0, i32 1
  store i64 %16, i64* %18, align 8
  %19 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %20 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %23 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %22, i32 0, i32 3
  store i64 %21, i64* %23, align 8
  %24 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %25 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = add nsw i64 %26, 1
  %28 = call noalias i8* @calloc(i64 %27, i64 1) #4
  %29 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %30 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %29, i32 0, i32 2
  store i8* %28, i8** %30, align 8
  %31 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %32 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %35 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %38 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %37, i32 0, i32 3
  %39 = load i64, i64* %38, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %36, i64 %39, i1 false)
  %40 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %4, align 8
  %41 = bitcast %struct.memotable_entry_s* %40 to i8*
  ret i8* %41
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mt_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.memotable_entry_s*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %5, %struct.memotable_entry_s** %3, align 8
  %6 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %7 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  call void @free(i8* %8) #4
  %9 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %3, align 8
  %10 = bitcast %struct.memotable_entry_s* %9 to i8*
  call void @free(i8* %10) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @LCS_memo(i64 %0, i64 %1, i8** %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct.memotable_entry_s, align 8
  %9 = alloca %struct.memotable_entry_s*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i8** %2, i8*** %7, align 8
  %10 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %8, i32 0, i32 0
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %8, i32 0, i32 1
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %8, i32 0, i32 2
  store i8* null, i8** %14, align 8
  %15 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %8, i32 0, i32 3
  store i64 0, i64* %15, align 8
  store %struct.memotable_entry_s* null, %struct.memotable_entry_s** %9, align 8
  %16 = load %struct.hashtable_s*, %struct.hashtable_s** @memotable, align 8
  %17 = bitcast %struct.memotable_entry_s* %8 to i8*
  %18 = call i8* @hashtable_find(%struct.hashtable_s* %16, i8* %17)
  %19 = bitcast i8* %18 to %struct.memotable_entry_s*
  store %struct.memotable_entry_s* %19, %struct.memotable_entry_s** %9, align 8
  %20 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %9, align 8
  %21 = icmp eq %struct.memotable_entry_s* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %31

23:                                               ; preds = %3
  %24 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %9, align 8
  %25 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = load i8**, i8*** %7, align 8
  store i8* %26, i8** %27, align 8
  %28 = load %struct.memotable_entry_s*, %struct.memotable_entry_s** %9, align 8
  %29 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %4, align 8
  br label %31

31:                                               ; preds = %23, %22
  %32 = load i64, i64* %4, align 8
  ret i64 %32
}

declare i8* @hashtable_find(%struct.hashtable_s*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @LCS_memo_set(i64 %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.memotable_entry_s, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 0
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 1
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 2
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %14, align 8
  %16 = getelementptr inbounds %struct.memotable_entry_s, %struct.memotable_entry_s* %9, i32 0, i32 3
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %16, align 8
  %18 = load %struct.hashtable_s*, %struct.hashtable_s** @memotable, align 8
  %19 = bitcast %struct.memotable_entry_s* %9 to i8*
  %20 = call i8* @hashtable_insert(%struct.hashtable_s* %18, i8* %19)
  ret void
}

declare i8* @hashtable_insert(%struct.hashtable_s*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @LCSm(i8* %0, i64 %1, i8* %2, i64 %3, i8** %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8** %4, i8*** %12, align 8
  store i64 %5, i64* %13, align 8
  store i8* null, i8** %15, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %11, align 8
  %19 = call i64 @LCS_memo(i64 %17, i64 %18, i8** %15)
  store i64 %19, i64* %14, align 8
  %20 = icmp ne i64 %19, -1
  br i1 %20, label %21, label %38

21:                                               ; preds = %6
  %22 = load i8**, i8*** %12, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %13, align 8
  %25 = load i64, i64* %14, align 8
  %26 = add nsw i64 %24, %25
  %27 = call i8* @realloc(i8* %23, i64 %26) #4
  %28 = load i8**, i8*** %12, align 8
  store i8* %27, i8** %28, align 8
  %29 = load i8**, i8*** %12, align 8
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %13, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i8*, i8** %15, align 8
  %34 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %34, i1 false)
  %35 = load i64, i64* %13, align 8
  %36 = load i64, i64* %14, align 8
  %37 = add nsw i64 %35, %36
  store i64 %37, i64* %7, align 8
  br label %56

38:                                               ; preds = %6
  %39 = load i8*, i8** %8, align 8
  %40 = load i64, i64* %9, align 8
  %41 = load i8*, i8** %10, align 8
  %42 = load i64, i64* %11, align 8
  %43 = load i8**, i8*** %12, align 8
  %44 = load i64, i64* %13, align 8
  %45 = call i64 @LCS(i8* %39, i64 %40, i8* %41, i64 %42, i8** %43, i64 %44)
  store i64 %45, i64* %16, align 8
  %46 = load i64, i64* %9, align 8
  %47 = load i64, i64* %11, align 8
  %48 = load i8**, i8*** %12, align 8
  %49 = load i8*, i8** %48, align 8
  %50 = load i64, i64* %13, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  %52 = load i64, i64* %16, align 8
  %53 = load i64, i64* %13, align 8
  %54 = sub nsw i64 %52, %53
  call void @LCS_memo_set(i64 %46, i64 %47, i8* %51, i64 %54)
  %55 = load i64, i64* %16, align 8
  store i64 %55, i64* %7, align 8
  br label %56

56:                                               ; preds = %38, %21
  %57 = load i64, i64* %7, align 8
  ret i64 %57
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @LCS(i8* %0, i64 %1, i8* %2, i64 %3, i8** %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8** %4, i8*** %12, align 8
  store i64 %5, i64* %13, align 8
  %22 = load i64, i64* %9, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %6
  %25 = load i64, i64* %11, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24, %6
  %28 = load i64, i64* %13, align 8
  store i64 %28, i64* %7, align 8
  br label %119

29:                                               ; preds = %24
  %30 = load i8*, i8** %10, align 8
  %31 = load i64, i64* %11, align 8
  %32 = sub nsw i64 %31, 1
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = load i8*, i8** %8, align 8
  %37 = load i64, i64* %9, align 8
  %38 = sub nsw i64 %37, 1
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %35, %41
  br i1 %42, label %43, label %75

43:                                               ; preds = %29
  %44 = load i64, i64* %13, align 8
  %45 = add nsw i64 %44, 1
  store i64 %45, i64* %13, align 8
  %46 = load i8**, i8*** %12, align 8
  %47 = load i8*, i8** %46, align 8
  %48 = load i64, i64* %13, align 8
  %49 = add nsw i64 %48, 1
  %50 = call i8* @realloc(i8* %47, i64 %49) #4
  %51 = load i8**, i8*** %12, align 8
  store i8* %50, i8** %51, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = load i64, i64* %9, align 8
  %54 = sub nsw i64 %53, 1
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = load i8**, i8*** %12, align 8
  %58 = load i8*, i8** %57, align 8
  %59 = load i64, i64* %13, align 8
  %60 = sub nsw i64 %59, 1
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  store i8 %56, i8* %61, align 1
  %62 = load i8**, i8*** %12, align 8
  %63 = load i8*, i8** %62, align 8
  %64 = load i64, i64* %13, align 8
  %65 = getelementptr inbounds i8, i8* %63, i64 %64
  store i8 0, i8* %65, align 1
  %66 = load i8*, i8** %8, align 8
  %67 = load i64, i64* %9, align 8
  %68 = sub nsw i64 %67, 1
  %69 = load i8*, i8** %10, align 8
  %70 = load i64, i64* %11, align 8
  %71 = sub nsw i64 %70, 1
  %72 = load i8**, i8*** %12, align 8
  %73 = load i64, i64* %13, align 8
  %74 = call i64 @LCSm(i8* %66, i64 %68, i8* %69, i64 %71, i8** %72, i64 %73)
  store i64 %74, i64* %7, align 8
  br label %119

75:                                               ; preds = %29
  %76 = load i64, i64* %13, align 8
  %77 = add nsw i64 %76, 1
  %78 = call noalias i8* @calloc(i64 %77, i64 1) #4
  %79 = load i8**, i8*** %12, align 8
  %80 = load i8*, i8** %79, align 8
  %81 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %80, i64 %81, i1 false)
  store i8* %78, i8** %20, align 8
  %82 = load i64, i64* %13, align 8
  %83 = add nsw i64 %82, 1
  %84 = call noalias i8* @calloc(i64 %83, i64 1) #4
  %85 = load i8**, i8*** %12, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %84, i8* align 1 %86, i64 %87, i1 false)
  store i8* %84, i8** %21, align 8
  %88 = load i8*, i8** %8, align 8
  %89 = load i64, i64* %9, align 8
  %90 = sub nsw i64 %89, 1
  %91 = load i8*, i8** %10, align 8
  %92 = load i64, i64* %11, align 8
  %93 = load i64, i64* %13, align 8
  %94 = call i64 @LCSm(i8* %88, i64 %90, i8* %91, i64 %92, i8** %20, i64 %93)
  store i64 %94, i64* %14, align 8
  %95 = load i8*, i8** %8, align 8
  %96 = load i64, i64* %9, align 8
  %97 = load i8*, i8** %10, align 8
  %98 = load i64, i64* %11, align 8
  %99 = sub nsw i64 %98, 1
  %100 = load i64, i64* %13, align 8
  %101 = call i64 @LCSm(i8* %95, i64 %96, i8* %97, i64 %99, i8** %21, i64 %100)
  store i64 %101, i64* %15, align 8
  %102 = load i64, i64* %14, align 8
  %103 = load i64, i64* %15, align 8
  %104 = icmp sgt i64 %102, %103
  br i1 %104, label %105, label %112

105:                                              ; preds = %75
  %106 = load i8**, i8*** %12, align 8
  %107 = load i8*, i8** %106, align 8
  call void @free(i8* %107) #4
  %108 = load i8*, i8** %21, align 8
  call void @free(i8* %108) #4
  %109 = load i8*, i8** %20, align 8
  %110 = load i8**, i8*** %12, align 8
  store i8* %109, i8** %110, align 8
  %111 = load i64, i64* %14, align 8
  store i64 %111, i64* %7, align 8
  br label %119

112:                                              ; preds = %75
  %113 = load i8**, i8*** %12, align 8
  %114 = load i8*, i8** %113, align 8
  call void @free(i8* %114) #4
  %115 = load i8*, i8** %20, align 8
  call void @free(i8* %115) #4
  %116 = load i8*, i8** %21, align 8
  %117 = load i8**, i8*** %12, align 8
  store i8* %116, i8** %117, align 8
  %118 = load i64, i64* %15, align 8
  store i64 %118, i64* %7, align 8
  br label %119

119:                                              ; preds = %112, %105, %43, %27
  %120 = load i64, i64* %7, align 8
  ret i64 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.filemap_s, align 8
  %7 = alloca %struct.filemap_s, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.filemap_s, align 8
  %12 = alloca %struct.filemap_s, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %8, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 3
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @print_usage()
  store i32 1, i32* %3, align 4
  br label %81

16:                                               ; preds = %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  call void @filemap_new(%struct.filemap_s* sret %11, i8* %19)
  %20 = bitcast %struct.filemap_s* %6 to i8*
  %21 = bitcast %struct.filemap_s* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 32, i1 false)
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 2
  %24 = load i8*, i8** %23, align 8
  call void @filemap_new(%struct.filemap_s* sret %12, i8* %24)
  %25 = bitcast %struct.filemap_s* %7 to i8*
  %26 = bitcast %struct.filemap_s* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 32, i1 false)
  %27 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %6, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %16
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %6, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* %33)
  store i32 1, i32* %3, align 4
  br label %81

35:                                               ; preds = %16
  %36 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %7, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %44, label %39

39:                                               ; preds = %35
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %7, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* %42)
  store i32 1, i32* %3, align 4
  br label %81

44:                                               ; preds = %35
  %45 = call %struct.hashtable_s* @hashtable_new(i64 (i8*)* @mt_hash, i64 (i8*)* @mt_rehash, i32 (i8*, i8*)* @mt_cmp, i8* (i8*)* @mt_dup, void (i8*)* @mt_free)
  store %struct.hashtable_s* %45, %struct.hashtable_s** @memotable, align 8
  %46 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %6, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %6, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %7, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds %struct.filemap_s, %struct.filemap_s* %7, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = call i64 @LCSm(i8* %47, i64 %49, i8* %51, i64 %53, i8** %8, i64 0)
  store i64 %54, i64* %9, align 8
  %55 = load i64, i64* %9, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 %55)
  %57 = load i64, i64* %9, align 8
  %58 = sub nsw i64 %57, 1
  store i64 %58, i64* %10, align 8
  br label %59

59:                                               ; preds = %74, %44
  %60 = load i64, i64* %10, align 8
  %61 = icmp sge i64 %60, 0
  br i1 %61, label %62, label %77

62:                                               ; preds = %59
  %63 = load i8*, i8** %8, align 8
  %64 = load i64, i64* %10, align 8
  %65 = getelementptr inbounds i8, i8* %63, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load i8*, i8** %8, align 8
  %69 = load i64, i64* %10, align 8
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %67, i32 %72)
  br label %74

74:                                               ; preds = %62
  %75 = load i64, i64* %10, align 8
  %76 = add nsw i64 %75, -1
  store i64 %76, i64* %10, align 8
  br label %59

77:                                               ; preds = %59
  %78 = load i8*, i8** %8, align 8
  call void @free(i8* %78) #4
  %79 = load %struct.hashtable_s*, %struct.hashtable_s** @memotable, align 8
  call void @hashtable_free(%struct.hashtable_s* %79)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %81

81:                                               ; preds = %77, %39, %30, %15
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare void @filemap_new(%struct.filemap_s* sret, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare %struct.hashtable_s* @hashtable_new(i64 (i8*)*, i64 (i8*)*, i32 (i8*, i8*)*, i8* (i8*)*, void (i8*)*) #2

declare i32 @printf(i8*, ...) #2

declare void @hashtable_free(%struct.hashtable_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @print_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
