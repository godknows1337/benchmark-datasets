; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gevent_base = type { i8*, i32, i32, i32, %struct.gevent_ops* }
%struct.gevent_ops = type { i8* (...)*, void (i8*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.timeval*)* }
%struct.gevent = type { i32, i32, %struct.gevent_cbs* }
%struct.gevent_cbs = type { void (i32, i8*)*, void (i32, i8*)*, void (i32, i8*)*, i8* }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.foo = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"gevent_base_create failed!\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"gevent_create failed!\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"gevent_add failed!\0A\00", align 1
@__func__.on_input = private unnamed_addr constant [9 x i8] c"on_input\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"input %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 @foo()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @foo() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.gevent_base*, align 8
  %4 = alloca %struct.gevent*, align 8
  store i32 0, i32* %2, align 4
  %5 = call %struct.gevent_base* (...) @gevent_base_create()
  store %struct.gevent_base* %5, %struct.gevent_base** %3, align 8
  %6 = load %struct.gevent_base*, %struct.gevent_base** %3, align 8
  %7 = icmp ne %struct.gevent_base* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %0
  %9 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 202, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @__func__.foo, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %31

10:                                               ; preds = %0
  %11 = load i32, i32* %2, align 4
  %12 = call %struct.gevent* @gevent_create(i32 %11, void (i32, i8*)* @on_input, void (i32, i8*)* null, void (i32, i8*)* null, i8* null)
  store %struct.gevent* %12, %struct.gevent** %4, align 8
  %13 = load %struct.gevent*, %struct.gevent** %4, align 8
  %14 = icmp ne %struct.gevent* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %10
  %16 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 207, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @__func__.foo, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %31

17:                                               ; preds = %10
  %18 = load %struct.gevent_base*, %struct.gevent_base** %3, align 8
  %19 = load %struct.gevent*, %struct.gevent** %4, align 8
  %20 = call i32 @gevent_add(%struct.gevent_base* %18, %struct.gevent* %19)
  %21 = icmp eq i32 -1, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 211, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @__func__.foo, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %31

24:                                               ; preds = %17
  %25 = load %struct.gevent_base*, %struct.gevent_base** %3, align 8
  %26 = call i32 @gevent_base_loop(%struct.gevent_base* %25)
  %27 = load %struct.gevent_base*, %struct.gevent_base** %3, align 8
  %28 = load %struct.gevent*, %struct.gevent** %4, align 8
  %29 = call i32 @gevent_del(%struct.gevent_base* %27, %struct.gevent* %28)
  %30 = load %struct.gevent_base*, %struct.gevent_base** %3, align 8
  call void @gevent_base_destroy(%struct.gevent_base* %30)
  store i32 0, i32* %1, align 4
  br label %31

31:                                               ; preds = %24, %22, %15, %8
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

declare %struct.gevent_base* @gevent_base_create(...) #1

declare i32 @log_print(i32, i8*, i8*, i32, i8*, i8*, ...) #1

declare %struct.gevent* @gevent_create(i32, void (i32, i8*)*, void (i32, i8*)*, void (i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_input(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 194, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.on_input, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %5)
  ret void
}

declare i32 @gevent_add(%struct.gevent_base*, %struct.gevent*) #1

declare i32 @gevent_base_loop(%struct.gevent_base*) #1

declare i32 @gevent_del(%struct.gevent_base*, %struct.gevent*) #1

declare void @gevent_base_destroy(%struct.gevent_base*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
