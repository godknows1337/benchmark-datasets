; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13898.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [24 x i8] c"ERROR(ttyname_r->EBADF)\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"ERROR(ttyname_r->ERANGE)\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(none)\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"(unknown)\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_datasource_tty(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [4097 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 4096, i64* %7, align 8
  %9 = getelementptr inbounds [4097 x i8], [4097 x i8]* %6, i32 0, i32 0
  %10 = load i64, i64* %7, align 8
  %11 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @ttyname_r to i32 (i32, i8*, i64, ...)*)(i32 0, i8* %9, i64 %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 0, %12
  br i1 %13, label %14, label %35

14:                                               ; preds = %2
  %15 = load i32, i32* %8, align 4
  %16 = icmp eq i32 9, %15
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %18, i64 1024, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0)) #3
  store i32 %19, i32* %3, align 4
  br label %39

20:                                               ; preds = %14
  %21 = load i32, i32* %8, align 4
  %22 = icmp eq i32 34, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %24, i64 1024, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0)) #3
  store i32 %25, i32* %3, align 4
  br label %39

26:                                               ; preds = %20
  %27 = load i32, i32* %8, align 4
  %28 = icmp eq i32 25, %27
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i8*, i8** %4, align 8
  %31 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %30, i64 1024, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)) #3
  store i32 %31, i32* %3, align 4
  br label %39

32:                                               ; preds = %26
  %33 = load i8*, i8** %4, align 8
  %34 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %33, i64 1024, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0)) #3
  store i32 %34, i32* %3, align 4
  br label %39

35:                                               ; preds = %2
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds [4097 x i8], [4097 x i8]* %6, i32 0, i32 0
  %38 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 1024, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %37) #3
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %35, %32, %29, %23, %17
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @ttyname_r(...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
