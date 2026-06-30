; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49039.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@mem_recs = global %struct.list_head { %struct.list_head* @mem_recs, %struct.list_head* @mem_recs }, align 8
@__func__.LITE_malloc_routine = private unnamed_addr constant [20 x i8] c"LITE_malloc_routine\00", align 1
@__func__.LITE_calloc_routine = private unnamed_addr constant [20 x i8] c"LITE_calloc_routine\00", align 1
@__FUNCTION__.LITE_free_routine = private unnamed_addr constant [18 x i8] c"LITE_free_routine\00", align 1
@.str = private unnamed_addr constant [35 x i8] c"%s == NULL! LITE_free(%s) aborted.\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"ptr\00", align 1
@__FUNCTION__.LITE_dump_malloc_free_stats = private unnamed_addr constant [28 x i8] c"LITE_dump_malloc_free_stats\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"WITH_MEM_STATS = %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @LITE_track_malloc_callstack(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @LITE_realloc_internal(i8* %0, i32 %1, i8* %2, i32 %3, ...) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %7, align 8
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = call i8* @realloc(i8* %9, i64 %11) #4
  ret i8* %12
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @LITE_malloc_internal(i8* %0, i32 %1, i32 %2, ...) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = call noalias i8* @malloc(i64 %10) #4
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp eq i8* null, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %20

15:                                               ; preds = %3
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %16, i8 0, i64 %18, i1 false)
  %19 = load i8*, i8** %8, align 8
  store i8* %19, i8** %4, align 8
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i8*, i8** %4, align 8
  ret i8* %21
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @LITE_free_internal(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @LITE_malloc_routine(i32 %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i8* null, i8** %4, align 8
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = call i8* (i8*, i32, i32, ...) @LITE_malloc_internal(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.LITE_malloc_routine, i32 0, i32 0), i32 1391, i32 %5, i32 %6, i8* %7)
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @LITE_calloc_routine(i64 %0, i64 %1, ...) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  store i8* null, i8** %6, align 8
  %7 = load i64, i64* %3, align 8
  %8 = load i64, i64* %4, align 8
  %9 = mul i64 %7, %8
  %10 = trunc i64 %9 to i32
  %11 = load i32, i32* %5, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* (i8*, i32, i32, ...) @LITE_malloc_internal(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.LITE_calloc_routine, i32 0, i32 0), i32 1410, i32 %10, i32 %11, i8* %12)
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LITE_free_routine(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %3
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__.LITE_free_routine, i32 0, i32 0), i32 1415, i32 2, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  br label %9

7:                                                ; preds = %3
  %8 = load i8*, i8** %2, align 8
  call void @LITE_free_internal(i8* %8)
  store i8* null, i8** %2, align 8
  br label %9

9:                                                ; preds = %7, %6
  ret void
}

declare void @LITE_syslog(i8*, i32, i32, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @LITE_dump_malloc_free_stats(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void (i8*, i32, i32, i8*, ...) @LITE_syslog(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__FUNCTION__.LITE_dump_malloc_free_stats, i32 0, i32 0), i32 1529, i32 2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 0)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
