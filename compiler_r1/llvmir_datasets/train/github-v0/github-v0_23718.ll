; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@data1Lock = common global %union.pthread_mutex_t* null, align 8
@data1Value = internal global i32 0, align 4
@data2Lock = common global %union.pthread_mutex_t* null, align 8
@data2Value = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [12 x i8] c"Bug found!\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"./twostage <param1> <param2>\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@iTThreads = internal global i32 2, align 4
@iRThreads = internal global i32 1, align 4
@.str.3 = private unnamed_addr constant [30 x i8] c"pthread_mutex_init error: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"Error [%d] found creating 2stage thread.\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"Error [%d] found creating read thread.\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"pthread join error: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"Got error %d from pthread_mutex_lock.\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"Got error %d from pthread_mutex_unlock.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @funcA(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %3)
  store i32 1, i32* @data1Value, align 4
  %5 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data2Lock, align 8
  %8 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %7)
  %9 = load i32, i32* @data1Value, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* @data2Value, align 4
  %11 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data2Lock, align 8
  %12 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %11)
  ret i8* null
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @funcB(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 -1, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  %6 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %6)
  %8 = load i32, i32* @data1Value, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %12 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %11)
  store i8* null, i8** %2, align 8
  br label %30

13:                                               ; preds = %1
  %14 = load i32, i32* @data1Value, align 4
  store i32 %14, i32* %4, align 4
  %15 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %16 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %15)
  %17 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data2Lock, align 8
  %18 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %17)
  %19 = load i32, i32* @data2Value, align 4
  store i32 %19, i32* %5, align 4
  %20 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data2Lock, align 8
  %21 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %20)
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  %25 = icmp ne i32 %22, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %13
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  br label %29

29:                                               ; preds = %26, %13
  store i8* null, i8** %2, align 8
  br label %30

30:                                               ; preds = %29, %10
  %31 = load i8*, i8** %2, align 8
  ret i8* %31
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 1
  br i1 %10, label %11, label %27

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 3
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

17:                                               ; preds = %11
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* @iTThreads) #4
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 2
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* @iRThreads) #4
  br label %26

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26, %2
  %28 = call noalias i8* @malloc(i64 40) #4
  %29 = bitcast i8* %28 to %union.pthread_mutex_t*
  store %union.pthread_mutex_t* %29, %union.pthread_mutex_t** @data1Lock, align 8
  %30 = call noalias i8* @malloc(i64 40) #4
  %31 = bitcast i8* %30 to %union.pthread_mutex_t*
  store %union.pthread_mutex_t* %31, %union.pthread_mutex_t** @data2Lock, align 8
  %32 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data1Lock, align 8
  %33 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %32, i8* null)
  store i32 %33, i32* %7, align 4
  %34 = icmp ne i32 0, %33
  br i1 %34, label %35, label %39

35:                                               ; preds = %27
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %37)
  call void @exit(i32 -1) #5
  unreachable

39:                                               ; preds = %27
  %40 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** @data2Lock, align 8
  %41 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %40, i8* null)
  store i32 %41, i32* %7, align 4
  %42 = icmp ne i32 0, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %45)
  call void @exit(i32 -1) #5
  unreachable

47:                                               ; preds = %39
  %48 = load i32, i32* @iTThreads, align 4
  %49 = zext i32 %48 to i64
  %50 = call i8* @llvm.stacksave()
  store i8* %50, i8** %8, align 8
  %51 = alloca i64, i64 %49, align 16
  %52 = load i32, i32* @iRThreads, align 4
  %53 = zext i32 %52 to i64
  %54 = alloca i64, i64 %53, align 16
  store i32 0, i32* %6, align 4
  br label %55

55:                                               ; preds = %70, %47
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* @iTThreads, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %73

59:                                               ; preds = %55
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i64, i64* %51, i64 %61
  %63 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %62, i8* null, i8* (i8*)* @funcA, i8* null)
  store i32 %63, i32* %7, align 4
  %64 = icmp ne i32 0, %63
  br i1 %64, label %65, label %69

65:                                               ; preds = %59
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = load i32, i32* %7, align 4
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %67)
  call void @exit(i32 -1) #5
  unreachable

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  br label %55

73:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %74

74:                                               ; preds = %89, %73
  %75 = load i32, i32* %6, align 4
  %76 = load i32, i32* @iRThreads, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %92

78:                                               ; preds = %74
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i64, i64* %54, i64 %80
  %82 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %81, i8* null, i8* (i8*)* @funcB, i8* null)
  store i32 %82, i32* %7, align 4
  %83 = icmp ne i32 0, %82
  br i1 %83, label %84, label %88

84:                                               ; preds = %78
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = load i32, i32* %7, align 4
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i32 %86)
  call void @exit(i32 -1) #5
  unreachable

88:                                               ; preds = %78
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %6, align 4
  br label %74

92:                                               ; preds = %74
  store i32 0, i32* %6, align 4
  br label %93

93:                                               ; preds = %109, %92
  %94 = load i32, i32* %6, align 4
  %95 = load i32, i32* @iTThreads, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %112

97:                                               ; preds = %93
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i64, i64* %51, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %101, i8* null)
  store i32 %102, i32* %7, align 4
  %103 = icmp ne i32 0, %102
  br i1 %103, label %104, label %108

104:                                              ; preds = %97
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = load i32, i32* %7, align 4
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %106)
  call void @exit(i32 -1) #5
  unreachable

108:                                              ; preds = %97
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %6, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %6, align 4
  br label %93

112:                                              ; preds = %93
  store i32 0, i32* %6, align 4
  br label %113

113:                                              ; preds = %129, %112
  %114 = load i32, i32* %6, align 4
  %115 = load i32, i32* @iRThreads, align 4
  %116 = icmp slt i32 %114, %115
  br i1 %116, label %117, label %132

117:                                              ; preds = %113
  %118 = load i32, i32* %6, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i64, i64* %54, i64 %119
  %121 = load i64, i64* %120, align 8
  %122 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %121, i8* null)
  store i32 %122, i32* %7, align 4
  %123 = icmp ne i32 0, %122
  br i1 %123, label %124, label %128

124:                                              ; preds = %117
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = load i32, i32* %7, align 4
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %126)
  call void @exit(i32 -1) #5
  unreachable

128:                                              ; preds = %117
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %6, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %6, align 4
  br label %113

132:                                              ; preds = %113
  store i32 0, i32* %3, align 4
  %133 = load i8*, i8** %8, align 8
  call void @llvm.stackrestore(i8* %133)
  %134 = load i32, i32* %3, align 4
  ret i32 %134
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @pthread_mutex_init(...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @lock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = icmp ne i32 0, %5
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0), i32 %9)
  call void @exit(i32 -1) #5
  unreachable

11:                                               ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @unlock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = icmp ne i32 0, %5
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i32 %9)
  call void @exit(i32 -1) #5
  unreachable

11:                                               ; preds = %1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
