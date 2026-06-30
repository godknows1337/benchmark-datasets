; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tpool_s = type { i32, i64*, i32 }
%struct.tdesc_s = type { %union.pthread_attr_t*, i8* (i8*)*, i8* }
%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [11 x i8] c"pool!=NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.tpool_destroy = private unnamed_addr constant [30 x i8] c"void tpool_destroy(tpool_t *)\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"pool->state!=POOL_STATE_RUNNING\00", align 1
@__PRETTY_FUNCTION__.tpool_join = private unnamed_addr constant [35 x i8] c"int tpool_join(tpool_t *, void **)\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"pool->state==POOL_STATE_RUNNING\00", align 1
@__PRETTY_FUNCTION__.tpool_cancel = private unnamed_addr constant [28 x i8] c"int tpool_cancel(tpool_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tpool_s* @tpool_create(%struct.tdesc_s* %0, i32 %1) #0 {
  %3 = alloca %struct.tpool_s*, align 8
  %4 = alloca %struct.tdesc_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.tpool_s*, align 8
  %8 = alloca %union.pthread_attr_t*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.tdesc_s* %0, %struct.tdesc_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %12 = icmp eq %struct.tdesc_s* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %2
  store %struct.tpool_s* null, %struct.tpool_s** %3, align 8
  br label %129

17:                                               ; preds = %13
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %32, %17
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %35

22:                                               ; preds = %18
  %23 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %23, i64 %25
  %27 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %26, i32 0, i32 1
  %28 = load i8* (i8*)*, i8* (i8*)** %27, align 8
  %29 = icmp eq i8* (i8*)* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store %struct.tpool_s* null, %struct.tpool_s** %3, align 8
  br label %129

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %18

35:                                               ; preds = %18
  %36 = call noalias i8* @malloc(i64 24) #4
  %37 = bitcast i8* %36 to %struct.tpool_s*
  store %struct.tpool_s* %37, %struct.tpool_s** %7, align 8
  %38 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %39 = icmp eq %struct.tpool_s* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store %struct.tpool_s* null, %struct.tpool_s** %3, align 8
  br label %129

41:                                               ; preds = %35
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 8, %43
  %45 = call noalias i8* @malloc(i64 %44) #4
  %46 = bitcast i8* %45 to i64*
  %47 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %48 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %47, i32 0, i32 1
  store i64* %46, i64** %48, align 8
  %49 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %50 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %49, i32 0, i32 1
  %51 = load i64*, i64** %50, align 8
  %52 = icmp eq i64* %51, null
  br i1 %52, label %53, label %56

53:                                               ; preds = %41
  %54 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %55 = bitcast %struct.tpool_s* %54 to i8*
  call void @free(i8* %55) #4
  store %struct.tpool_s* null, %struct.tpool_s** %3, align 8
  br label %129

56:                                               ; preds = %41
  store i32 0, i32* %6, align 4
  br label %57

57:                                               ; preds = %119, %56
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %5, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %122

61:                                               ; preds = %57
  %62 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %63 = load i32, i32* %6, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %62, i64 %64
  %66 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %65, i32 0, i32 0
  %67 = load %union.pthread_attr_t*, %union.pthread_attr_t** %66, align 8
  %68 = icmp eq %union.pthread_attr_t* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %61
  store %union.pthread_attr_t* null, %union.pthread_attr_t** %8, align 8
  br label %77

70:                                               ; preds = %61
  %71 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %71, i64 %73
  %75 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %74, i32 0, i32 0
  %76 = load %union.pthread_attr_t*, %union.pthread_attr_t** %75, align 8
  store %union.pthread_attr_t* %76, %union.pthread_attr_t** %8, align 8
  br label %77

77:                                               ; preds = %70, %69
  %78 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %78, i64 %80
  %82 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = icmp eq i8* %83, null
  br i1 %84, label %85, label %86

85:                                               ; preds = %77
  store i8* null, i8** %9, align 8
  br label %93

86:                                               ; preds = %77
  %87 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %87, i64 %89
  %91 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %90, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8
  store i8* %92, i8** %9, align 8
  br label %93

93:                                               ; preds = %86, %85
  %94 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %95 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %94, i32 0, i32 1
  %96 = load i64*, i64** %95, align 8
  %97 = load i32, i32* %6, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i64, i64* %96, i64 %98
  %100 = load %union.pthread_attr_t*, %union.pthread_attr_t** %8, align 8
  %101 = load %struct.tdesc_s*, %struct.tdesc_s** %4, align 8
  %102 = load i32, i32* %6, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %101, i64 %103
  %105 = getelementptr inbounds %struct.tdesc_s, %struct.tdesc_s* %104, i32 0, i32 1
  %106 = load i8* (i8*)*, i8* (i8*)** %105, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %99, %union.pthread_attr_t* %100, i8* (i8*)* %106, i8* %107)
  store i32 %108, i32* %10, align 4
  %109 = load i32, i32* %10, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %118

111:                                              ; preds = %93
  %112 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %113 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %112, i32 0, i32 1
  %114 = load i64*, i64** %113, align 8
  %115 = bitcast i64* %114 to i8*
  call void @free(i8* %115) #4
  %116 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %117 = bitcast %struct.tpool_s* %116 to i8*
  call void @free(i8* %117) #4
  store %struct.tpool_s* null, %struct.tpool_s** %3, align 8
  br label %129

118:                                              ; preds = %93
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %6, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %6, align 4
  br label %57

122:                                              ; preds = %57
  %123 = load i32, i32* %5, align 4
  %124 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %125 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %124, i32 0, i32 0
  store i32 %123, i32* %125, align 8
  %126 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  %127 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %126, i32 0, i32 2
  store i32 1, i32* %127, align 8
  %128 = load %struct.tpool_s*, %struct.tpool_s** %7, align 8
  store %struct.tpool_s* %128, %struct.tpool_s** %3, align 8
  br label %129

129:                                              ; preds = %122, %111, %53, %40, %30, %16
  %130 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  ret %struct.tpool_s* %130
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @pthread_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @tpool_destroy(%struct.tpool_s* %0) #0 {
  %2 = alloca %struct.tpool_s*, align 8
  store %struct.tpool_s* %0, %struct.tpool_s** %2, align 8
  %3 = load %struct.tpool_s*, %struct.tpool_s** %2, align 8
  %4 = icmp ne %struct.tpool_s* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 225, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.tpool_destroy, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.tpool_s*, %struct.tpool_s** %2, align 8
  %10 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  br label %16

14:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 226, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.tpool_destroy, i32 0, i32 0)) #5
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.tpool_s*, %struct.tpool_s** %2, align 8
  %18 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %17, i32 0, i32 1
  %19 = load i64*, i64** %18, align 8
  %20 = bitcast i64* %19 to i8*
  call void @free(i8* %20) #4
  %21 = load %struct.tpool_s*, %struct.tpool_s** %2, align 8
  %22 = bitcast %struct.tpool_s* %21 to i8*
  call void @free(i8* %22) #4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tpool_join(%struct.tpool_s* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tpool_s*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  store %struct.tpool_s* %0, %struct.tpool_s** %4, align 8
  store i8** %1, i8*** %5, align 8
  %9 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %10 = icmp ne %struct.tpool_s* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %14

12:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 245, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.tpool_join, i32 0, i32 0)) #5
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %16 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 246, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.tpool_join, i32 0, i32 0)) #5
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %54, %22
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %26 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp slt i32 %24, %27
  br i1 %28, label %29, label %57

29:                                               ; preds = %23
  %30 = load i8**, i8*** %5, align 8
  %31 = icmp ne i8** %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i8**, i8*** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8*, i8** %33, i64 %35
  store i8** %36, i8*** %7, align 8
  br label %38

37:                                               ; preds = %29
  store i8** null, i8*** %7, align 8
  br label %38

38:                                               ; preds = %37, %32
  %39 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %40 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %39, i32 0, i32 1
  %41 = load i64*, i64** %40, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i64, i64* %41, i64 %43
  %45 = load i64, i64* %44, align 8
  %46 = load i8**, i8*** %7, align 8
  %47 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %45, i8** %46)
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %38
  %51 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %52 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %51, i32 0, i32 2
  store i32 2, i32* %52, align 8
  store i32 -1, i32* %3, align 4
  br label %60

53:                                               ; preds = %38
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %23

57:                                               ; preds = %23
  %58 = load %struct.tpool_s*, %struct.tpool_s** %4, align 8
  %59 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %58, i32 0, i32 2
  store i32 0, i32* %59, align 8
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %57, %50
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

declare i32 @pthread_join(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tpool_cancel(%struct.tpool_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tpool_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tpool_s* %0, %struct.tpool_s** %3, align 8
  %6 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %7 = icmp ne %struct.tpool_s* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 278, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.tpool_cancel, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %13 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 279, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.tpool_cancel, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %37, %19
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %23 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %20
  %27 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %28 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %27, i32 0, i32 1
  %29 = load i64*, i64** %28, align 8
  %30 = load i32, i32* %4, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i64, i64* %29, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %33, i8* null)
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, %34
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %26
  %38 = load i32, i32* %4, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %4, align 4
  br label %20

40:                                               ; preds = %20
  %41 = load i32, i32* %5, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %45 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %44, i32 0, i32 2
  store i32 2, i32* %45, align 8
  store i32 -1, i32* %2, align 4
  br label %49

46:                                               ; preds = %40
  %47 = load %struct.tpool_s*, %struct.tpool_s** %3, align 8
  %48 = getelementptr inbounds %struct.tpool_s, %struct.tpool_s* %47, i32 0, i32 2
  store i32 0, i32* %48, align 8
  store i32 0, i32* %2, align 4
  br label %49

49:                                               ; preds = %46, %43
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
