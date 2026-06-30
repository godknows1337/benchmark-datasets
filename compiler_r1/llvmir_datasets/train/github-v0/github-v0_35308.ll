; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zlog_mdc_s = type { %struct.zc_hashtable_s* }
%struct.zc_hashtable_s = type opaque
%struct.zc_hashtable_entry_s = type { i32, i8*, i8*, %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s* }
%struct.zlog_mdc_kv_s = type { [1025 x i8], [1025 x i8], i64 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"a_mdc is null or 0\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"---mdc[%p]---\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"----mdc_kv[%p][%s]-[%s]----\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"zlog_mdc_del[%p]\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"calloc fail, errno[%d]\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"zc_hashtable_new fail\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"zlog_mdc_kv_new failed\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"zc_hashtable_put fail\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"zc_hashtable_get fail\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"zlog_mdc_kv_del[%p]\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_mdc_profile(%struct.zlog_mdc_s* %0, i32 %1) #0 {
  %3 = alloca %struct.zlog_mdc_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.zc_hashtable_entry_s*, align 8
  %6 = alloca %struct.zlog_mdc_kv_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %3, align 8
  %8 = icmp ne %struct.zlog_mdc_s* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %2
  %10 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 310, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %43

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %3, align 8
  %14 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 311, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), %struct.zlog_mdc_s* %13)
  %15 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %3, align 8
  %16 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %15, i32 0, i32 0
  %17 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %16, align 8
  %18 = call %struct.zc_hashtable_entry_s* @zc_hashtable_begin(%struct.zc_hashtable_s* %17)
  store %struct.zc_hashtable_entry_s* %18, %struct.zc_hashtable_entry_s** %5, align 8
  br label %19

19:                                               ; preds = %36, %11
  %20 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %21 = icmp ne %struct.zc_hashtable_entry_s* %20, null
  br i1 %21, label %22, label %42

22:                                               ; preds = %19
  %23 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %24 = getelementptr inbounds %struct.zc_hashtable_entry_s, %struct.zc_hashtable_entry_s* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.zlog_mdc_kv_s*
  store %struct.zlog_mdc_kv_s* %26, %struct.zlog_mdc_kv_s** %6, align 8
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %29 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %30 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %29, i32 0, i32 0
  %31 = getelementptr inbounds [1025 x i8], [1025 x i8]* %30, i32 0, i32 0
  %32 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %33 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %32, i32 0, i32 1
  %34 = getelementptr inbounds [1025 x i8], [1025 x i8]* %33, i32 0, i32 0
  %35 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 317, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), %struct.zlog_mdc_kv_s* %28, i8* %31, i8* %34)
  br label %36

36:                                               ; preds = %22
  %37 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %3, align 8
  %38 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %37, i32 0, i32 0
  %39 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %38, align 8
  %40 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %41 = call %struct.zc_hashtable_entry_s* @zc_hashtable_next(%struct.zc_hashtable_s* %39, %struct.zc_hashtable_entry_s* %40)
  store %struct.zc_hashtable_entry_s* %41, %struct.zc_hashtable_entry_s** %5, align 8
  br label %19

42:                                               ; preds = %19
  br label %43

43:                                               ; preds = %42, %9
  ret void
}

declare i32 @zc_profile_inner(i32, i8*, i64, i8*, ...) #1

declare %struct.zc_hashtable_entry_s* @zc_hashtable_begin(%struct.zc_hashtable_s*) #1

declare %struct.zc_hashtable_entry_s* @zc_hashtable_next(%struct.zc_hashtable_s*, %struct.zc_hashtable_entry_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_mdc_del(%struct.zlog_mdc_s* %0) #0 {
  %2 = alloca %struct.zlog_mdc_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %2, align 8
  %3 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %4 = icmp ne %struct.zlog_mdc_s* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 324, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %21

7:                                                ; preds = %1
  %8 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %9 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %8, i32 0, i32 0
  %10 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %9, align 8
  %11 = icmp ne %struct.zc_hashtable_s* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %14 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %13, i32 0, i32 0
  %15 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %14, align 8
  call void @zc_hashtable_del(%struct.zc_hashtable_s* %15)
  br label %16

16:                                               ; preds = %12, %7
  %17 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %18 = bitcast %struct.zlog_mdc_s* %17 to i8*
  call void @free(i8* %18) #4
  %19 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %20 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 327, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), %struct.zlog_mdc_s* %19)
  br label %21

21:                                               ; preds = %16, %5
  ret void
}

declare void @zc_hashtable_del(%struct.zc_hashtable_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zlog_mdc_s* @zlog_mdc_new() #0 {
  %1 = alloca %struct.zlog_mdc_s*, align 8
  %2 = alloca %struct.zlog_mdc_s*, align 8
  %3 = call noalias i8* @calloc(i64 1, i64 8) #4
  %4 = bitcast i8* %3 to %struct.zlog_mdc_s*
  store %struct.zlog_mdc_s* %4, %struct.zlog_mdc_s** %2, align 8
  %5 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %6 = icmp ne %struct.zlog_mdc_s* %5, null
  br i1 %6, label %11, label %7

7:                                                ; preds = %0
  %8 = call i32* @__errno_location() #5
  %9 = load i32, i32* %8, align 4
  %10 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 358, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %9)
  store %struct.zlog_mdc_s* null, %struct.zlog_mdc_s** %1, align 8
  br label %25

11:                                               ; preds = %0
  %12 = call %struct.zc_hashtable_s* @zc_hashtable_new(i64 20, i32 (i8*)* @zc_hashtable_str_hash, i32 (i8*, i8*)* @zc_hashtable_str_equal, void (i8*)* null, void (i8*)* bitcast (void (%struct.zlog_mdc_kv_s*)* @zlog_mdc_kv_del to void (i8*)*))
  %13 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %14 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %13, i32 0, i32 0
  store %struct.zc_hashtable_s* %12, %struct.zc_hashtable_s** %14, align 8
  %15 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %16 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %15, i32 0, i32 0
  %17 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %16, align 8
  %18 = icmp ne %struct.zc_hashtable_s* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %11
  %20 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 367, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  br label %23

21:                                               ; preds = %11
  %22 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  store %struct.zlog_mdc_s* %22, %struct.zlog_mdc_s** %1, align 8
  br label %25

23:                                               ; preds = %19
  %24 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  call void @zlog_mdc_del(%struct.zlog_mdc_s* %24)
  store %struct.zlog_mdc_s* null, %struct.zlog_mdc_s** %1, align 8
  br label %25

25:                                               ; preds = %23, %21, %7
  %26 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %1, align 8
  ret %struct.zlog_mdc_s* %26
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare %struct.zc_hashtable_s* @zc_hashtable_new(i64, i32 (i8*)*, i32 (i8*, i8*)*, void (i8*)*, void (i8*)*) #1

declare i32 @zc_hashtable_str_hash(i8*) #1

declare i32 @zc_hashtable_str_equal(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zlog_mdc_kv_del(%struct.zlog_mdc_kv_s* %0) #0 {
  %2 = alloca %struct.zlog_mdc_kv_s*, align 8
  store %struct.zlog_mdc_kv_s* %0, %struct.zlog_mdc_kv_s** %2, align 8
  %3 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %2, align 8
  %4 = bitcast %struct.zlog_mdc_kv_s* %3 to i8*
  call void @free(i8* %4) #4
  %5 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %2, align 8
  %6 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 334, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), %struct.zlog_mdc_kv_s* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zlog_mdc_put(%struct.zlog_mdc_s* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zlog_mdc_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.zlog_mdc_kv_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = call %struct.zlog_mdc_kv_s* @zlog_mdc_kv_new(i8* %9, i8* %10)
  store %struct.zlog_mdc_kv_s* %11, %struct.zlog_mdc_kv_s** %8, align 8
  %12 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %8, align 8
  %13 = icmp ne %struct.zlog_mdc_kv_s* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %3
  %15 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 385, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %31

16:                                               ; preds = %3
  %17 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %5, align 8
  %18 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %17, i32 0, i32 0
  %19 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %18, align 8
  %20 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %8, align 8
  %21 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %20, i32 0, i32 0
  %22 = getelementptr inbounds [1025 x i8], [1025 x i8]* %21, i32 0, i32 0
  %23 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %8, align 8
  %24 = bitcast %struct.zlog_mdc_kv_s* %23 to i8*
  %25 = call i32 @zc_hashtable_put(%struct.zc_hashtable_s* %19, i8* %22, i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %16
  %28 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 390, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %29 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %8, align 8
  call void @zlog_mdc_kv_del(%struct.zlog_mdc_kv_s* %29)
  store i32 -1, i32* %4, align 4
  br label %31

30:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %27, %14
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.zlog_mdc_kv_s* @zlog_mdc_kv_new(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.zlog_mdc_kv_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.zlog_mdc_kv_s*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call noalias i8* @calloc(i64 1, i64 2064) #4
  %8 = bitcast i8* %7 to %struct.zlog_mdc_kv_s*
  store %struct.zlog_mdc_kv_s* %8, %struct.zlog_mdc_kv_s** %6, align 8
  %9 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %10 = icmp ne %struct.zlog_mdc_kv_s* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %2
  %12 = call i32* @__errno_location() #5
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 343, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %13)
  store %struct.zlog_mdc_kv_s* null, %struct.zlog_mdc_kv_s** %3, align 8
  br label %30

15:                                               ; preds = %2
  %16 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %17 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %16, i32 0, i32 0
  %18 = getelementptr inbounds [1025 x i8], [1025 x i8]* %17, i32 0, i32 0
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %18, i64 1025, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %19) #4
  %21 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %22 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %21, i32 0, i32 1
  %23 = getelementptr inbounds [1025 x i8], [1025 x i8]* %22, i32 0, i32 0
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 1025, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %24) #4
  %26 = sext i32 %25 to i64
  %27 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %28 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %27, i32 0, i32 2
  store i64 %26, i64* %28, align 8
  %29 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  store %struct.zlog_mdc_kv_s* %29, %struct.zlog_mdc_kv_s** %3, align 8
  br label %30

30:                                               ; preds = %15, %11
  %31 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %3, align 8
  ret %struct.zlog_mdc_kv_s* %31
}

declare i32 @zc_hashtable_put(%struct.zc_hashtable_s*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_mdc_clean(%struct.zlog_mdc_s* %0) #0 {
  %2 = alloca %struct.zlog_mdc_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %2, align 8
  %3 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %2, align 8
  %4 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %3, i32 0, i32 0
  %5 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %4, align 8
  call void @zc_hashtable_clean(%struct.zc_hashtable_s* %5)
  ret void
}

declare void @zc_hashtable_clean(%struct.zc_hashtable_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zlog_mdc_get(%struct.zlog_mdc_s* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.zlog_mdc_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.zlog_mdc_kv_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %4, align 8
  %8 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %7, i32 0, i32 0
  %9 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i8* @zc_hashtable_get(%struct.zc_hashtable_s* %9, i8* %10)
  %12 = bitcast i8* %11 to %struct.zlog_mdc_kv_s*
  store %struct.zlog_mdc_kv_s* %12, %struct.zlog_mdc_kv_s** %6, align 8
  %13 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %14 = icmp ne %struct.zlog_mdc_kv_s* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %2
  %16 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 410, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %21

17:                                               ; preds = %2
  %18 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %19 = getelementptr inbounds %struct.zlog_mdc_kv_s, %struct.zlog_mdc_kv_s* %18, i32 0, i32 1
  %20 = getelementptr inbounds [1025 x i8], [1025 x i8]* %19, i32 0, i32 0
  store i8* %20, i8** %3, align 8
  br label %21

21:                                               ; preds = %17, %15
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

declare i8* @zc_hashtable_get(%struct.zc_hashtable_s*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zlog_mdc_kv_s* @zlog_mdc_get_kv(%struct.zlog_mdc_s* %0, i8* %1) #0 {
  %3 = alloca %struct.zlog_mdc_kv_s*, align 8
  %4 = alloca %struct.zlog_mdc_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.zlog_mdc_kv_s*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %4, align 8
  %8 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %7, i32 0, i32 0
  %9 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i8* @zc_hashtable_get(%struct.zc_hashtable_s* %9, i8* %10)
  %12 = bitcast i8* %11 to %struct.zlog_mdc_kv_s*
  store %struct.zlog_mdc_kv_s* %12, %struct.zlog_mdc_kv_s** %6, align 8
  %13 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  %14 = icmp ne %struct.zlog_mdc_kv_s* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %2
  %16 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 423, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  store %struct.zlog_mdc_kv_s* null, %struct.zlog_mdc_kv_s** %3, align 8
  br label %19

17:                                               ; preds = %2
  %18 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %6, align 8
  store %struct.zlog_mdc_kv_s* %18, %struct.zlog_mdc_kv_s** %3, align 8
  br label %19

19:                                               ; preds = %17, %15
  %20 = load %struct.zlog_mdc_kv_s*, %struct.zlog_mdc_kv_s** %3, align 8
  ret %struct.zlog_mdc_kv_s* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_mdc_remove(%struct.zlog_mdc_s* %0, i8* %1) #0 {
  %3 = alloca %struct.zlog_mdc_s*, align 8
  %4 = alloca i8*, align 8
  store %struct.zlog_mdc_s* %0, %struct.zlog_mdc_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.zlog_mdc_s*, %struct.zlog_mdc_s** %3, align 8
  %6 = getelementptr inbounds %struct.zlog_mdc_s, %struct.zlog_mdc_s* %5, i32 0, i32 0
  %7 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %6, align 8
  %8 = load i8*, i8** %4, align 8
  call void @zc_hashtable_remove(%struct.zc_hashtable_s* %7, i8* %8)
  ret void
}

declare void @zc_hashtable_remove(%struct.zc_hashtable_s*, i8*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
