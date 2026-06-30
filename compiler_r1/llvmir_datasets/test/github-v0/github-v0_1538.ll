; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1538.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [41 x i8] c"JerryScript build: Jan  7 2019 03:30:51\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"JerryScript API %d.%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Zephyr version %d.%d.%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@print_function = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [78 x i8] c"Error: could not look up print function, expression results won't be printed\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"js> \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [41 x i8] c"Warning: failed to register '%s' method.\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Error executing statement: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = call double @jerry_port_get_current_time()
  %6 = fptoui double %5 to i32
  call void @srand(i32 %6) #4
  %7 = call i32 (...) @sys_kernel_version_get()
  store i32 %7, i32* %1, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 0)
  %10 = load i32, i32* %1, align 4
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @SYS_KERNEL_VER_MAJOR to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %1, align 4
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @SYS_KERNEL_VER_MINOR to i32 (i32, ...)*)(i32 %12)
  %14 = load i32, i32* %1, align 4
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @SYS_KERNEL_VER_PATCHLEVEL to i32 (i32, ...)*)(i32 %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %11, i32 %13, i32 %15)
  call void @zephyr_getline_init()
  call void @jerry_init(i32 0)
  call void @register_js_function(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 (i32, i32, i32*, i32)* @jerryx_handler_print)
  %17 = call i32 @jerry_get_global_object()
  store i32 %17, i32* %2, align 4
  %18 = call i32 @jerry_create_string(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* %3, align 4
  %21 = call i32 @jerry_get_property(i32 %19, i32 %20)
  store i32 %21, i32* @print_function, align 4
  %22 = load i32, i32* %3, align 4
  call void @jerry_release_value(i32 %22)
  %23 = load i32, i32* %2, align 4
  call void @jerry_release_value(i32 %23)
  %24 = load i32, i32* @print_function, align 4
  %25 = call zeroext i1 @jerry_value_is_error(i32 %24)
  br i1 %25, label %26, label %28

26:                                               ; preds = %0
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.4, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %0
  br label %29

29:                                               ; preds = %40, %28
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %32 = call i32 @fflush(%struct._IO_FILE* %31)
  %33 = call i8* @zephyr_getline()
  store i8* %33, i8** %4, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = load i8*, i8** %4, align 8
  %39 = call i32 @shell_cmd_handler(i8* %38)
  br label %40

40:                                               ; preds = %37, %29
  br label %29

41:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #1

declare double @jerry_port_get_current_time() #2

declare i32 @sys_kernel_version_get(...) #2

declare i32 @printf(i8*, ...) #2

declare i32 @SYS_KERNEL_VER_MAJOR(...) #2

declare i32 @SYS_KERNEL_VER_MINOR(...) #2

declare i32 @SYS_KERNEL_VER_PATCHLEVEL(...) #2

declare void @zephyr_getline_init() #2

declare void @jerry_init(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @register_js_function(i8* %0, i32 (i32, i32, i32*, i32)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32 (i32, i32, i32*, i32)*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 (i32, i32, i32*, i32)* %1, i32 (i32, i32, i32*, i32)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i32 (i32, i32, i32*, i32)*, i32 (i32, i32, i32*, i32)** %4, align 8
  %8 = call i32 @jerryx_handler_register_global(i8* %6, i32 (i32, i32, i32*, i32)* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = call zeroext i1 @jerry_value_is_error(i32 %9)
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  call void (i32, i8*, ...) @jerry_port_log(i32 1, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %12)
  br label %13

13:                                               ; preds = %11, %2
  %14 = load i32, i32* %5, align 4
  call void @jerry_release_value(i32 %14)
  ret void
}

declare i32 @jerryx_handler_print(i32, i32, i32*, i32) #2

declare i32 @jerry_get_global_object() #2

declare i32 @jerry_create_string(i8*) #2

declare i32 @jerry_get_property(i32, i32) #2

declare void @jerry_release_value(i32) #2

declare zeroext i1 @jerry_value_is_error(i32) #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare i8* @zephyr_getline() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @shell_cmd_handler(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i64 @strlen(i8* %6) #5
  %8 = call i32 @jerry_eval(i8* %5, i64 %7, i1 zeroext false)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = call zeroext i1 @jerry_value_is_error(i32 %9)
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  call void @jerry_value_clear_error_flag(i32* %3)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load i32, i32* @print_function, align 4
  %15 = call zeroext i1 @jerry_value_is_error(i32 %14)
  br i1 %15, label %21, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* @print_function, align 4
  %18 = call i32 @jerry_create_undefined()
  %19 = call i32 @jerry_call_function(i32 %17, i32 %18, i32* %3, i32 1)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  call void @jerry_release_value(i32 %20)
  br label %21

21:                                               ; preds = %16, %13
  %22 = load i32, i32* %3, align 4
  call void @jerry_release_value(i32 %22)
  ret i32 0
}

declare i32 @jerryx_handler_register_global(i8*, i32 (i32, i32, i32*, i32)*) #2

declare void @jerry_port_log(i32, i8*, ...) #2

declare i32 @jerry_eval(i8*, i64, i1 zeroext) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare void @jerry_value_clear_error_flag(i32*) #2

declare i32 @jerry_call_function(i32, i32, i32*, i32) #2

declare i32 @jerry_create_undefined() #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
