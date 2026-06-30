; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intList = type { i32, %struct.intList* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@anyErrors = global i8 0, align 1
@EM_tokPos = global i32 0, align 4
@lineNum = internal global i32 1, align 4
@linePos = internal global %struct.intList* null, align 8
@fileName = internal global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%s:\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%d.%d: \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.EM_error = private unnamed_addr constant [32 x i8] c"void EM_error(int, char *, ...)\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@yyin = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [12 x i8] c"cannot open\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @EM_newline() #0 {
  %1 = load i32, i32* @lineNum, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @lineNum, align 4
  %3 = load i32, i32* @EM_tokPos, align 4
  %4 = load %struct.intList*, %struct.intList** @linePos, align 8
  %5 = call %struct.intList* @intList(i32 %3, %struct.intList* %4)
  store %struct.intList* %5, %struct.intList** @linePos, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intList* @intList(i32 %0, %struct.intList* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.intList*, align 8
  %5 = alloca %struct.intList*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.intList* %1, %struct.intList** %4, align 8
  %6 = call i8* @checked_malloc(i32 16)
  %7 = bitcast i8* %6 to %struct.intList*
  store %struct.intList* %7, %struct.intList** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.intList*, %struct.intList** %5, align 8
  %10 = getelementptr inbounds %struct.intList, %struct.intList* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = load %struct.intList*, %struct.intList** %4, align 8
  %12 = load %struct.intList*, %struct.intList** %5, align 8
  %13 = getelementptr inbounds %struct.intList, %struct.intList* %12, i32 0, i32 1
  store %struct.intList* %11, %struct.intList** %13, align 8
  %14 = load %struct.intList*, %struct.intList** %5, align 8
  ret %struct.intList* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EM_error(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca %struct.intList*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load %struct.intList*, %struct.intList** @linePos, align 8
  store %struct.intList* %8, %struct.intList** %6, align 8
  %9 = load i32, i32* @lineNum, align 4
  store i32 %9, i32* %7, align 4
  store i8 1, i8* @anyErrors, align 1
  br label %10

10:                                               ; preds = %21, %2
  %11 = load %struct.intList*, %struct.intList** %6, align 8
  %12 = icmp ne %struct.intList* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load %struct.intList*, %struct.intList** %6, align 8
  %15 = getelementptr inbounds %struct.intList, %struct.intList* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = icmp sge i32 %16, %17
  br label %19

19:                                               ; preds = %13, %10
  %20 = phi i1 [ false, %10 ], [ %18, %13 ]
  br i1 %20, label %21, label %27

21:                                               ; preds = %19
  %22 = load %struct.intList*, %struct.intList** %6, align 8
  %23 = getelementptr inbounds %struct.intList, %struct.intList* %22, i32 0, i32 1
  %24 = load %struct.intList*, %struct.intList** %23, align 8
  store %struct.intList* %24, %struct.intList** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, -1
  store i32 %26, i32* %7, align 4
  br label %10

27:                                               ; preds = %19
  %28 = load i8*, i8** @fileName, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load i8*, i8** @fileName, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %32)
  br label %34

34:                                               ; preds = %30, %27
  %35 = load %struct.intList*, %struct.intList** %6, align 8
  %36 = icmp ne %struct.intList* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %3, align 4
  %41 = load %struct.intList*, %struct.intList** %6, align 8
  %42 = getelementptr inbounds %struct.intList, %struct.intList* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sub nsw i32 %40, %43
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %39, i32 %44)
  br label %46

46:                                               ; preds = %37, %34
  %47 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %48 = bitcast %struct.__va_list_tag* %47 to i8*
  call void @llvm.va_start(i8* %48)
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %4, align 8
  %51 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %52 = call i32 @vfprintf(%struct._IO_FILE* %49, i8* %50, %struct.__va_list_tag* %51)
  %53 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %54 = bitcast %struct.__va_list_tag* %53 to i8*
  call void @llvm.va_end(i8* %54)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 93, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.EM_error, i32 0, i32 0)) #4
  unreachable

57:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @EM_reset(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8 0, i8* @anyErrors, align 1
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @fileName, align 8
  store i32 1, i32* @lineNum, align 4
  %4 = call %struct.intList* @intList(i32 0, %struct.intList* null)
  store %struct.intList* %4, %struct.intList** @linePos, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** @yyin, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @yyin, align 8
  %8 = icmp ne %struct._IO_FILE* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  call void (i32, i8*, ...) @EM_error(i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

10:                                               ; preds = %1
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i8* @checked_malloc(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
