; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11233.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"PERROR\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @halt(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i8*, align 8
  %5 = alloca void (...)*, align 8
  store i8* %0, i8** %2, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 @strncmp(i8* %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 6)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %15 = call i32 @vfprintf(%struct._IO_FILE* %12, i8* %13, %struct.__va_list_tag* %14)
  br label %40

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 6
  store i8* %18, i8** %4, align 8
  br label %19

19:                                               ; preds = %32, %16
  %20 = load i8*, i8** %4, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 32
  br i1 %23, label %29, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 58
  br label %29

29:                                               ; preds = %24, %19
  %30 = phi i1 [ true, %19 ], [ %28, %24 ]
  br i1 %30, label %31, label %35

31:                                               ; preds = %29
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %4, align 8
  br label %19

35:                                               ; preds = %29
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %39 = call i32 @vfprintf(%struct._IO_FILE* %36, i8* %37, %struct.__va_list_tag* %38)
  call void @perror(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  br label %40

40:                                               ; preds = %35, %11
  %41 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %42 = bitcast %struct.__va_list_tag* %41 to i8*
  call void @llvm.va_end(i8* %42)
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 @fflush(%struct._IO_FILE* %43)
  %45 = call void (i32)* @signal(i32 15, void (i32)* null) #1
  %46 = bitcast void (i32)* %45 to void (...)*
  store void (...)* %46, void (...)** %5, align 8
  %47 = icmp ne void (...)* %46, null
  br i1 %47, label %48, label %54

48:                                               ; preds = %40
  %49 = load void (...)*, void (...)** %5, align 8
  %50 = icmp ne void (...)* %49, inttoptr (i64 1 to void (...)*)
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load void (...)*, void (...)** %5, align 8
  %53 = bitcast void (...)* %52 to void (i32, ...)*
  call void (i32, ...) %53(i32 0)
  br label %87

54:                                               ; preds = %48, %40
  %55 = call void (i32)* @signal(i32 1, void (i32)* null) #1
  %56 = bitcast void (i32)* %55 to void (...)*
  store void (...)* %56, void (...)** %5, align 8
  %57 = icmp ne void (...)* %56, null
  br i1 %57, label %58, label %64

58:                                               ; preds = %54
  %59 = load void (...)*, void (...)** %5, align 8
  %60 = icmp ne void (...)* %59, inttoptr (i64 1 to void (...)*)
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load void (...)*, void (...)** %5, align 8
  %63 = bitcast void (...)* %62 to void (i32, ...)*
  call void (i32, ...) %63(i32 0)
  br label %86

64:                                               ; preds = %58, %54
  %65 = call void (i32)* @signal(i32 2, void (i32)* null) #1
  %66 = bitcast void (i32)* %65 to void (...)*
  store void (...)* %66, void (...)** %5, align 8
  %67 = icmp ne void (...)* %66, null
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = load void (...)*, void (...)** %5, align 8
  %70 = icmp ne void (...)* %69, inttoptr (i64 1 to void (...)*)
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  %72 = load void (...)*, void (...)** %5, align 8
  %73 = bitcast void (...)* %72 to void (i32, ...)*
  call void (i32, ...) %73(i32 0)
  br label %85

74:                                               ; preds = %68, %64
  %75 = call void (i32)* @signal(i32 3, void (i32)* null) #1
  %76 = bitcast void (i32)* %75 to void (...)*
  store void (...)* %76, void (...)** %5, align 8
  %77 = icmp ne void (...)* %76, null
  br i1 %77, label %78, label %84

78:                                               ; preds = %74
  %79 = load void (...)*, void (...)** %5, align 8
  %80 = icmp ne void (...)* %79, inttoptr (i64 1 to void (...)*)
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load void (...)*, void (...)** %5, align 8
  %83 = bitcast void (...)* %82 to void (i32, ...)*
  call void (i32, ...) %83(i32 0)
  br label %84

84:                                               ; preds = %81, %78, %74
  br label %85

85:                                               ; preds = %84, %71
  br label %86

86:                                               ; preds = %85, %61
  br label %87

87:                                               ; preds = %86, %51
  call void @exit(i32 1) #5
  unreachable

88:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
