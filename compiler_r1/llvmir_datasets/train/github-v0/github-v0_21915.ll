; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21915.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.slang_info_log_ = type { i8*, i8, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"Warning\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"Out of memory.\00", align 1
@out_of_memory = internal global i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Error: Out of memory.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @slang_info_log_construct(%struct.slang_info_log_* %0) #0 {
  %2 = alloca %struct.slang_info_log_*, align 8
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %2, align 8
  %3 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %4 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %3, i32 0, i32 0
  store i8* null, i8** %4, align 8
  %5 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %6 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %5, i32 0, i32 1
  store i8 0, i8* %6, align 8
  %7 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %8 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %7, i32 0, i32 2
  store i8 0, i8* %8, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @slang_info_log_destruct(%struct.slang_info_log_* %0) #0 {
  %2 = alloca %struct.slang_info_log_*, align 8
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %2, align 8
  %3 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %4 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 8
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %9 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void @_mesa_free(i8* %10)
  br label %11

11:                                               ; preds = %7, %1
  ret void
}

declare void @_mesa_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @slang_info_log_print(%struct.slang_info_log_* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.slang_info_log_*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca [1024 x i8], align 16
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i32 @_mesa_vsprintf(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load %struct.slang_info_log_*, %struct.slang_info_log_** %3, align 8
  %16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %17 = call i32 @slang_info_log_message(%struct.slang_info_log_* %15, i8* null, i8* %16)
  ret i32 %17
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @_mesa_vsprintf(i8*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slang_info_log_message(%struct.slang_info_log_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.slang_info_log_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %11 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 8
  %13 = icmp ne i8 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %99

15:                                               ; preds = %3
  %16 = load i8*, i8** %7, align 8
  %17 = call i64 @_mesa_strlen(i8* %16)
  %18 = add i64 %17, 2
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load i8*, i8** %6, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %15
  %23 = load i8*, i8** %6, align 8
  %24 = call i64 @_mesa_strlen(i8* %23)
  %25 = add i64 %24, 2
  %26 = load i32, i32* %8, align 4
  %27 = zext i32 %26 to i64
  %28 = add i64 %27, %25
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %22, %15
  %31 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %32 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %54

35:                                               ; preds = %30
  %36 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %37 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i64 @_mesa_strlen(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %9, align 4
  %41 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %42 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %9, align 4
  %45 = add i32 %44, 1
  %46 = zext i32 %45 to i64
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %8, align 4
  %49 = add i32 %47, %48
  %50 = zext i32 %49 to i64
  %51 = call i8* @_mesa_realloc(i8* %43, i64 %46, i64 %50)
  %52 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %53 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %52, i32 0, i32 0
  store i8* %51, i8** %53, align 8
  br label %70

54:                                               ; preds = %30
  %55 = load i32, i32* %8, align 4
  %56 = zext i32 %55 to i64
  %57 = call i8* @_mesa_malloc(i64 %56)
  %58 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %59 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %58, i32 0, i32 0
  store i8* %57, i8** %59, align 8
  %60 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %61 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %69

64:                                               ; preds = %54
  %65 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %66 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  store i8 0, i8* %68, align 1
  br label %69

69:                                               ; preds = %64, %54
  br label %70

70:                                               ; preds = %69, %35
  %71 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %72 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = icmp eq i8* %73, null
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  store i32 0, i32* %4, align 4
  br label %99

76:                                               ; preds = %70
  %77 = load i8*, i8** %6, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %89

79:                                               ; preds = %76
  %80 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %81 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  %83 = load i8*, i8** %6, align 8
  %84 = call i8* @slang_string_concat(i8* %82, i8* %83)
  %85 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %86 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = call i8* @slang_string_concat(i8* %87, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  br label %89

89:                                               ; preds = %79, %76
  %90 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %91 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = load i8*, i8** %7, align 8
  %94 = call i8* @slang_string_concat(i8* %92, i8* %93)
  %95 = load %struct.slang_info_log_*, %struct.slang_info_log_** %5, align 8
  %96 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %95, i32 0, i32 0
  %97 = load i8*, i8** %96, align 8
  %98 = call i8* @slang_string_concat(i8* %97, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %99

99:                                               ; preds = %89, %75, %14
  %100 = load i32, i32* %4, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @slang_info_log_error(%struct.slang_info_log_* %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.slang_info_log_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = alloca [1024 x i8], align 16
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %13 = call i32 @_mesa_vsprintf(i8* %10, i8* %11, %struct.__va_list_tag* %12)
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_end(i8* %15)
  %16 = load %struct.slang_info_log_*, %struct.slang_info_log_** %4, align 8
  %17 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %16, i32 0, i32 2
  store i8 1, i8* %17, align 1
  %18 = load %struct.slang_info_log_*, %struct.slang_info_log_** %4, align 8
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %20 = call i32 @slang_info_log_message(%struct.slang_info_log_* %18, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %25

23:                                               ; preds = %2
  %24 = load %struct.slang_info_log_*, %struct.slang_info_log_** %4, align 8
  call void @slang_info_log_memory(%struct.slang_info_log_* %24)
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %23, %22
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @slang_info_log_memory(%struct.slang_info_log_* %0) #0 {
  %2 = alloca %struct.slang_info_log_*, align 8
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %2, align 8
  %3 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %4 = call i32 @slang_info_log_message(%struct.slang_info_log_* %3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %14, label %6

6:                                                ; preds = %1
  %7 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %8 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %7, i32 0, i32 1
  store i8 1, i8* %8, align 8
  %9 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %10 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %9, i32 0, i32 2
  store i8 1, i8* %10, align 1
  %11 = load i8*, i8** @out_of_memory, align 8
  %12 = load %struct.slang_info_log_*, %struct.slang_info_log_** %2, align 8
  %13 = getelementptr inbounds %struct.slang_info_log_, %struct.slang_info_log_* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  br label %14

14:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @slang_info_log_warning(%struct.slang_info_log_* %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.slang_info_log_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = alloca [1024 x i8], align 16
  store %struct.slang_info_log_* %0, %struct.slang_info_log_** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %13 = call i32 @_mesa_vsprintf(i8* %10, i8* %11, %struct.__va_list_tag* %12)
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_end(i8* %15)
  %16 = load %struct.slang_info_log_*, %struct.slang_info_log_** %4, align 8
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %18 = call i32 @slang_info_log_message(%struct.slang_info_log_* %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %23

21:                                               ; preds = %2
  %22 = load %struct.slang_info_log_*, %struct.slang_info_log_** %4, align 8
  call void @slang_info_log_memory(%struct.slang_info_log_* %22)
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %21, %20
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare i64 @_mesa_strlen(i8*) #1

declare i8* @_mesa_realloc(i8*, i64, i64) #1

declare i8* @_mesa_malloc(i64) #1

declare i8* @slang_string_concat(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
