; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29381.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intList = type { i32, %struct.intList* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@anyErrors = global i8 0, align 1
@lineNum = internal global i32 1, align 4
@pos = external global i32, align 4
@linePos = internal global %struct.intList* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [22 x i8] c"\0AError at line % d: \0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"     position % d: \0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @error_newline() #0 {
  %1 = load i32, i32* @lineNum, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @lineNum, align 4
  %3 = load i32, i32* @pos, align 4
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
define void @parse_error(i32 %0, i8* %1, ...) #0 {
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
  %28 = load %struct.intList*, %struct.intList** %6, align 8
  %29 = icmp ne %struct.intList* %28, null
  br i1 %29, label %30, label %59

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load i32, i32* %7, align 4
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = load i32, i32* %3, align 4
  %36 = load %struct.intList*, %struct.intList** %6, align 8
  %37 = getelementptr inbounds %struct.intList, %struct.intList* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sub nsw i32 %35, %38
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %39)
  %41 = load i8*, i8** %4, align 8
  %42 = load i8, i8* %41, align 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %30
  %45 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %46 = bitcast %struct.__va_list_tag* %45 to i8*
  call void @llvm.va_start(i8* %46)
  br label %47

47:                                               ; preds = %44, %30
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %51 = call i32 @vfprintf(%struct._IO_FILE* %48, i8* %49, %struct.__va_list_tag* %50)
  %52 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %53 = bitcast %struct.__va_list_tag* %52 to i8*
  call void @llvm.va_end(i8* %53)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %57)
  br label %59

59:                                               ; preds = %47, %27
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @error_reset() #0 {
  store i8 0, i8* @anyErrors, align 1
  store i32 1, i32* @lineNum, align 4
  %1 = call %struct.intList* @intList(i32 0, %struct.intList* null)
  store %struct.intList* %1, %struct.intList** @linePos, align 8
  ret void
}

declare i8* @checked_malloc(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
