; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6868.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"Err.(%s) getting time\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"  Anno: %d\0A  Mese: %d\0AGiorno: %d\0A   Ora: %d:%d:%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tm*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call i64 @time(i64* null) #5
  store i64 %8, i64* %6, align 8
  %9 = icmp slt i64 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32* @__errno_location() #6
  %13 = load i32, i32* %12, align 4
  %14 = call i8* @strerror(i32 %13) #5
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* %14)
  call void @exit(i32 1) #7
  unreachable

16:                                               ; preds = %2
  %17 = call %struct.tm* @localtime(i64* %6) #5
  store %struct.tm* %17, %struct.tm** %7, align 8
  %18 = load %struct.tm*, %struct.tm** %7, align 8
  %19 = getelementptr inbounds %struct.tm, %struct.tm* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.tm*, %struct.tm** %7, align 8
  %22 = getelementptr inbounds %struct.tm, %struct.tm* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.tm*, %struct.tm** %7, align 8
  %25 = getelementptr inbounds %struct.tm, %struct.tm* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.tm*, %struct.tm** %7, align 8
  %28 = getelementptr inbounds %struct.tm, %struct.tm* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.tm*, %struct.tm** %7, align 8
  %31 = getelementptr inbounds %struct.tm, %struct.tm* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.tm*, %struct.tm** %7, align 8
  %34 = getelementptr inbounds %struct.tm, %struct.tm* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i32 %20, i32 %23, i32 %26, i32 %29, i32 %32, i32 %35)
  ret i32 0
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

declare i32 @printf(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
