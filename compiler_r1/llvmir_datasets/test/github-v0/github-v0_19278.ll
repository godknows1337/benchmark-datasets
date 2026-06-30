; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PROCESS_ENVIRONMENT = type { i8*, i32, i8**, i32, i8*, i32, i8**, i32, i8*, i32, %struct._PROCESS_START_DATA* }
%struct._PROCESS_START_DATA = type { i32, i64, %struct._THREAD_IDENTITY, [16 x i8], i8*, i8*, i8*, i8*, i8*, i64 }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }

@__preinit_array_start = external global i8*, align 8
@__preinit_array_end = external global i8*, align 8
@__init_array_start = external global i8*, align 8
@__init_array_end = external global i8*, align 8
@__fini_array_end = external global i8*, align 8
@__fini_array_start = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ClApplicationInitialize(%struct._PROCESS_ENVIRONMENT* %0) #0 {
  %2 = alloca %struct._PROCESS_ENVIRONMENT*, align 8
  %3 = alloca void ()*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store %struct._PROCESS_ENVIRONMENT* %0, %struct._PROCESS_ENVIRONMENT** %2, align 8
  %6 = call i32 @atexit(void ()* @ClpCallDestructors) #4
  store i8** @__preinit_array_start, i8*** %4, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load i8**, i8*** %4, align 8
  %9 = icmp ult i8** %8, @__preinit_array_end
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i8**, i8*** %4, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to void ()*
  store void ()* %13, void ()** %3, align 8
  %14 = load void ()*, void ()** %3, align 8
  call void %14()
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  store i8** %16, i8*** %4, align 8
  br label %7

17:                                               ; preds = %7
  call void @_init()
  store i8** @__init_array_start, i8*** %4, align 8
  br label %18

18:                                               ; preds = %21, %17
  %19 = load i8**, i8*** %4, align 8
  %20 = icmp ult i8** %19, @__init_array_end
  br i1 %20, label %21, label %28

21:                                               ; preds = %18
  %22 = load i8**, i8*** %4, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to void ()*
  store void ()* %24, void ()** %3, align 8
  %25 = load void ()*, void ()** %3, align 8
  call void %25()
  %26 = load i8**, i8*** %4, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  store i8** %27, i8*** %4, align 8
  br label %18

28:                                               ; preds = %18
  %29 = load %struct._PROCESS_ENVIRONMENT*, %struct._PROCESS_ENVIRONMENT** %2, align 8
  %30 = getelementptr inbounds %struct._PROCESS_ENVIRONMENT, %struct._PROCESS_ENVIRONMENT* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = load %struct._PROCESS_ENVIRONMENT*, %struct._PROCESS_ENVIRONMENT** %2, align 8
  %33 = getelementptr inbounds %struct._PROCESS_ENVIRONMENT, %struct._PROCESS_ENVIRONMENT* %32, i32 0, i32 2
  %34 = load i8**, i8*** %33, align 8
  %35 = load %struct._PROCESS_ENVIRONMENT*, %struct._PROCESS_ENVIRONMENT** %2, align 8
  %36 = getelementptr inbounds %struct._PROCESS_ENVIRONMENT, %struct._PROCESS_ENVIRONMENT* %35, i32 0, i32 6
  %37 = load i8**, i8*** %36, align 8
  %38 = call i32 (i32, i8**, i8**, ...) bitcast (i32 (...)* @main to i32 (i32, i8**, i8**, ...)*)(i32 %31, i8** %34, i8** %37)
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  call void @exit(i32 %39) #5
  unreachable

40:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ClpCallDestructors() #0 {
  %1 = alloca void ()*, align 8
  %2 = alloca i8**, align 8
  store i8** getelementptr inbounds (i8*, i8** @__fini_array_end, i64 -1), i8*** %2, align 8
  br label %3

3:                                                ; preds = %6, %0
  %4 = load i8**, i8*** %2, align 8
  %5 = icmp uge i8** %4, @__fini_array_start
  br i1 %5, label %6, label %13

6:                                                ; preds = %3
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to void ()*
  store void ()* %9, void ()** %1, align 8
  %10 = load void ()*, void ()** %1, align 8
  call void %10()
  %11 = load i8**, i8*** %2, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 -1
  store i8** %12, i8*** %2, align 8
  br label %3

13:                                               ; preds = %3
  call void @_fini()
  ret void
}

declare void @_init() #2

declare i32 @main(...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare void @_fini() #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
