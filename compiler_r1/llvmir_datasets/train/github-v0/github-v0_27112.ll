; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.queue_t_ = type { i32, i32, i32, i32, i8** }
%struct.psscli_cmd_ = type { i64, i8, i32, i8**, i8 }
%struct.psscli_response_ = type { i64, i8, [4352 x i8], i32 }

@cmd_queue = common global %struct.queue_t_ zeroinitializer, align 8
@response_queue = common global %struct.queue_t_ zeroinitializer, align 8
@psscli_cmd_current = common global %struct.psscli_cmd_ zeroinitializer, align 8
@psscli_response_current = common global %struct.psscli_response_ zeroinitializer, align 8
@started = internal global i8 0, align 1
@psscli_error_string = common global [1024 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psscli_queue_start(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = sext i16 %5 to i32
  %7 = call i32 @minq_init(%struct.queue_t_* @cmd_queue, i32 %6)
  %8 = load i16, i16* %4, align 2
  %9 = sext i16 %8 to i32
  %10 = call i32 @minq_init(%struct.queue_t_* @response_queue, i32 %9)
  store i8 0, i8* getelementptr inbounds (%struct.psscli_cmd_, %struct.psscli_cmd_* @psscli_cmd_current, i32 0, i32 1), align 8
  store i8 0, i8* getelementptr inbounds (%struct.psscli_cmd_, %struct.psscli_cmd_* @psscli_cmd_current, i32 0, i32 4), align 8
  store i8 0, i8* getelementptr inbounds (%struct.psscli_response_, %struct.psscli_response_* @psscli_response_current, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct.psscli_response_, %struct.psscli_response_* @psscli_response_current, i32 0, i32 3), align 4
  store i8 1, i8* @started, align 1
  ret i32 0
}

declare i32 @minq_init(%struct.queue_t_*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @psscli_queue_stop() #0 {
  call void @minq_free(%struct.queue_t_* @cmd_queue)
  call void @minq_free(%struct.queue_t_* @response_queue)
  ret void
}

declare void @minq_free(%struct.queue_t_*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psscli_cmd_* @psscli_cmd_alloc(%struct.psscli_cmd_* %0, i32 %1) #0 {
  %3 = alloca %struct.psscli_cmd_*, align 8
  %4 = alloca %struct.psscli_cmd_*, align 8
  %5 = alloca i32, align 4
  store %struct.psscli_cmd_* %0, %struct.psscli_cmd_** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = trunc i32 %6 to i8
  %8 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %9 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %8, i32 0, i32 4
  store i8 %7, i8* %9, align 8
  %10 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %11 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %10, i32 0, i32 4
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i64
  %14 = mul i64 8, %13
  %15 = call noalias i8* @malloc(i64 %14) #5
  %16 = bitcast i8* %15 to i8**
  %17 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %18 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %17, i32 0, i32 3
  store i8** %16, i8*** %18, align 8
  %19 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %20 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %19, i32 0, i32 3
  %21 = load i8**, i8*** %20, align 8
  %22 = icmp eq i8** %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %2
  %24 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %25 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %24, i32 0, i32 4
  store i8 0, i8* %25, align 8
  store %struct.psscli_cmd_* null, %struct.psscli_cmd_** %3, align 8
  br label %28

26:                                               ; preds = %2
  %27 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  store %struct.psscli_cmd_* %27, %struct.psscli_cmd_** %3, align 8
  br label %28

28:                                               ; preds = %26, %23
  %29 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  ret %struct.psscli_cmd_* %29
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @psscli_cmd_free(%struct.psscli_cmd_* %0) #0 {
  %2 = alloca %struct.psscli_cmd_*, align 8
  %3 = alloca i32, align 4
  store %struct.psscli_cmd_* %0, %struct.psscli_cmd_** %2, align 8
  %4 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %5 = icmp eq %struct.psscli_cmd_* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %48

7:                                                ; preds = %1
  %8 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %9 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %8, i32 0, i32 3
  %10 = load i8**, i8*** %9, align 8
  %11 = icmp ne i8** %10, null
  br i1 %11, label %12, label %45

12:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %37, %12
  %14 = load i32, i32* %3, align 4
  %15 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %16 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = icmp slt i32 %14, %18
  br i1 %19, label %20, label %40

20:                                               ; preds = %13
  %21 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %22 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %21, i32 0, i32 3
  %23 = load i8**, i8*** %22, align 8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = icmp ne i8** %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %20
  %29 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %30 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %29, i32 0, i32 3
  %31 = load i8**, i8*** %30, align 8
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  %35 = load i8*, i8** %34, align 8
  call void @free(i8* %35) #5
  br label %36

36:                                               ; preds = %28, %20
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %13

40:                                               ; preds = %13
  %41 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %42 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %41, i32 0, i32 3
  %43 = load i8**, i8*** %42, align 8
  %44 = bitcast i8** %43 to i8*
  call void @free(i8* %44) #5
  br label %45

45:                                               ; preds = %40, %7
  %46 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %2, align 8
  %47 = bitcast %struct.psscli_cmd_* %46 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %47, i8 0, i64 32, i1 false)
  br label %48

48:                                               ; preds = %45, %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psscli_cmd_copy(%struct.psscli_cmd_* %0, %struct.psscli_cmd_* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.psscli_cmd_*, align 8
  %5 = alloca %struct.psscli_cmd_*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.psscli_cmd_* %0, %struct.psscli_cmd_** %4, align 8
  store %struct.psscli_cmd_* %1, %struct.psscli_cmd_** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %23, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %11 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %10, i32 0, i32 4
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %9, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %8
  %16 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %17 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %16, i32 0, i32 3
  %18 = load i8**, i8*** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  call void @free(i8* %22) #5
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %8

26:                                               ; preds = %8
  %27 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %28 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %27, i32 0, i32 3
  %29 = load i8**, i8*** %28, align 8
  %30 = bitcast i8** %29 to i8*
  call void @free(i8* %30) #5
  %31 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %32 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i64
  %35 = mul i64 8, %34
  %36 = call noalias i8* @malloc(i64 %35) #5
  %37 = bitcast i8* %36 to i8**
  %38 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %39 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %38, i32 0, i32 3
  store i8** %37, i8*** %39, align 8
  %40 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %41 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %40, i32 0, i32 3
  %42 = load i8**, i8*** %41, align 8
  %43 = icmp eq i8** %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %26
  store i32 1, i32* %3, align 4
  br label %140

45:                                               ; preds = %26
  store i32 0, i32* %6, align 4
  br label %46

46:                                               ; preds = %116, %45
  %47 = load i32, i32* %6, align 4
  %48 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %49 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 8
  %51 = zext i8 %50 to i32
  %52 = icmp slt i32 %47, %51
  br i1 %52, label %53, label %119

53:                                               ; preds = %46
  %54 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %55 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %54, i32 0, i32 3
  %56 = load i8**, i8*** %55, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  %61 = call i64 @strlen(i8* %60) #6
  %62 = mul i64 1, %61
  %63 = call noalias i8* @malloc(i64 %62) #5
  %64 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %65 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %64, i32 0, i32 3
  %66 = load i8**, i8*** %65, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %66, i64 %68
  store i8* %63, i8** %69, align 8
  %70 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %71 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %70, i32 0, i32 3
  %72 = load i8**, i8*** %71, align 8
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = load i8*, i8** %75, align 8
  %77 = icmp eq i8* %76, null
  br i1 %77, label %78, label %100

78:                                               ; preds = %53
  %79 = load i32, i32* %6, align 4
  %80 = sub nsw i32 %79, 1
  store i32 %80, i32* %7, align 4
  br label %81

81:                                               ; preds = %92, %78
  %82 = load i32, i32* %7, align 4
  %83 = icmp sge i32 %82, 0
  br i1 %83, label %84, label %95

84:                                               ; preds = %81
  %85 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %86 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %85, i32 0, i32 3
  %87 = load i8**, i8*** %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  %91 = load i8*, i8** %90, align 8
  call void @free(i8* %91) #5
  br label %92

92:                                               ; preds = %84
  %93 = load i32, i32* %7, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %7, align 4
  br label %81

95:                                               ; preds = %81
  %96 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %97 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %96, i32 0, i32 3
  %98 = load i8**, i8*** %97, align 8
  %99 = bitcast i8** %98 to i8*
  call void @free(i8* %99) #5
  store i32 1, i32* %3, align 4
  br label %140

100:                                              ; preds = %53
  %101 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %102 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %101, i32 0, i32 3
  %103 = load i8**, i8*** %102, align 8
  %104 = load i32, i32* %6, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8*, i8** %103, i64 %105
  %107 = load i8*, i8** %106, align 8
  %108 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %109 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %108, i32 0, i32 3
  %110 = load i8**, i8*** %109, align 8
  %111 = load i32, i32* %6, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8*, i8** %110, i64 %112
  %114 = load i8*, i8** %113, align 8
  %115 = call i8* @strcpy(i8* %107, i8* %114) #5
  br label %116

116:                                              ; preds = %100
  %117 = load i32, i32* %6, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %6, align 4
  br label %46

119:                                              ; preds = %46
  %120 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %121 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %120, i32 0, i32 4
  %122 = load i8, i8* %121, align 8
  %123 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %124 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %123, i32 0, i32 4
  store i8 %122, i8* %124, align 8
  %125 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %126 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %125, i32 0, i32 0
  %127 = load i64, i64* %126, align 8
  %128 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %129 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %128, i32 0, i32 0
  store i64 %127, i64* %129, align 8
  %130 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %131 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 4
  %133 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %134 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %133, i32 0, i32 2
  store i32 %132, i32* %134, align 4
  %135 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %5, align 8
  %136 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %135, i32 0, i32 1
  %137 = load i8, i8* %136, align 8
  %138 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %4, align 8
  %139 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %138, i32 0, i32 1
  store i8 %137, i8* %139, align 8
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %119, %95, %44
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psscli_cmd_queue_add(%struct.psscli_cmd_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.psscli_cmd_*, align 8
  store %struct.psscli_cmd_* %0, %struct.psscli_cmd_** %3, align 8
  %4 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  %5 = bitcast %struct.psscli_cmd_* %4 to i8*
  %6 = call i32 @minq_add(%struct.queue_t_* @cmd_queue, i8* %5)
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

declare i32 @minq_add(%struct.queue_t_*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psscli_cmd_* @psscli_cmd_queue_peek() #0 {
  %1 = alloca %struct.psscli_cmd_*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.psscli_cmd_*, align 8
  %4 = call i32 @minq_peek(%struct.queue_t_* @cmd_queue, i8** %2)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.psscli_cmd_* null, %struct.psscli_cmd_** %1, align 8
  br label %17

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.psscli_cmd_*
  store %struct.psscli_cmd_* %9, %struct.psscli_cmd_** %3, align 8
  %10 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  %11 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %7
  store %struct.psscli_cmd_* null, %struct.psscli_cmd_** %1, align 8
  br label %17

15:                                               ; preds = %7
  %16 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  store %struct.psscli_cmd_* %16, %struct.psscli_cmd_** %1, align 8
  br label %17

17:                                               ; preds = %15, %14, %6
  %18 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %1, align 8
  ret %struct.psscli_cmd_* %18
}

declare i32 @minq_peek(%struct.queue_t_*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psscli_cmd_* @psscli_cmd_queue_next() #0 {
  %1 = alloca %struct.psscli_cmd_*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.psscli_cmd_*, align 8
  %4 = bitcast i8** %2 to i8*
  %5 = call i32 @minq_next(%struct.queue_t_* @cmd_queue, i8* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store %struct.psscli_cmd_* null, %struct.psscli_cmd_** %1, align 8
  br label %18

8:                                                ; preds = %0
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.psscli_cmd_*
  store %struct.psscli_cmd_* %10, %struct.psscli_cmd_** %3, align 8
  %11 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  %12 = getelementptr inbounds %struct.psscli_cmd_, %struct.psscli_cmd_* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  store %struct.psscli_cmd_* null, %struct.psscli_cmd_** %1, align 8
  br label %18

16:                                               ; preds = %8
  %17 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %3, align 8
  store %struct.psscli_cmd_* %17, %struct.psscli_cmd_** %1, align 8
  br label %18

18:                                               ; preds = %16, %15, %7
  %19 = load %struct.psscli_cmd_*, %struct.psscli_cmd_** %1, align 8
  ret %struct.psscli_cmd_* %19
}

declare i32 @minq_next(%struct.queue_t_*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psscli_response_queue_add(%struct.psscli_response_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.psscli_response_*, align 8
  store %struct.psscli_response_* %0, %struct.psscli_response_** %3, align 8
  %4 = load %struct.psscli_response_*, %struct.psscli_response_** %3, align 8
  %5 = bitcast %struct.psscli_response_* %4 to i8*
  %6 = call i32 @minq_add(%struct.queue_t_* @response_queue, i8* %5)
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psscli_response_* @psscli_response_queue_peek() #0 {
  %1 = alloca %struct.psscli_response_*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.psscli_response_*, align 8
  %4 = call i32 @minq_peek(%struct.queue_t_* @response_queue, i8** %2)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.psscli_response_* null, %struct.psscli_response_** %1, align 8
  br label %10

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.psscli_response_*
  store %struct.psscli_response_* %9, %struct.psscli_response_** %1, align 8
  br label %10

10:                                               ; preds = %7, %6
  %11 = load %struct.psscli_response_*, %struct.psscli_response_** %1, align 8
  ret %struct.psscli_response_* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psscli_response_* @psscli_response_queue_next() #0 {
  %1 = alloca %struct.psscli_response_*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.psscli_response_*, align 8
  %4 = bitcast i8** %2 to i8*
  %5 = call i32 @minq_next(%struct.queue_t_* @response_queue, i8* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store %struct.psscli_response_* null, %struct.psscli_response_** %1, align 8
  br label %11

8:                                                ; preds = %0
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.psscli_response_*
  store %struct.psscli_response_* %10, %struct.psscli_response_** %1, align 8
  br label %11

11:                                               ; preds = %8, %7
  %12 = load %struct.psscli_response_*, %struct.psscli_response_** %1, align 8
  ret %struct.psscli_response_* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
