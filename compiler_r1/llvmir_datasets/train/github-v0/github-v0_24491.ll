; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24491.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.write_sn_arg_t = type { i8*, i64 }
%struct.erts_dsprintf_buf_t_ = type { i8*, i64, i64, %struct.erts_dsprintf_buf_t_* (%struct.erts_dsprintf_buf_t_*, i64)* }

@erts_printf_stdout_func = global i32 (i8*, %struct.__va_list_tag*)* null, align 8
@erts_printf_stderr_func = global i32 (i8*, %struct.__va_list_tag*)* null, align 8
@erts_printf_add_cr_to_stdout = global i32 0, align 4
@erts_printf_add_cr_to_stderr = global i32 0, align 4
@erts_printf_block_fpe = global i32 ()* null, align 8
@erts_printf_unblock_fpe = global void (i32)* null, align 8
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = call i32* @__errno_location() #5
  store i32 0, i32* %7, align 4
  %8 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %9 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %14 = call i32 %11(i8* %12, %struct.__va_list_tag* %13)
  store i32 %14, i32* %3, align 4
  br label %25

15:                                               ; preds = %1
  %16 = load i32, i32* @erts_printf_add_cr_to_stdout, align 4
  %17 = icmp ne i32 %16, 0
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)* @write_f
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %21 = bitcast %struct._IO_FILE* %20 to i8*
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %24 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* %19, i8* %21, i8* %22, %struct.__va_list_tag* %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %15, %10
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %27 = bitcast %struct.__va_list_tag* %26 to i8*
  call void @llvm.va_end(i8* %27)
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @erts_printf_format(i32 (i8*, i8*, i64)*, i8*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_f_add_cr(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %8, align 8
  br label %9

9:                                                ; preds = %40, %3
  %10 = load i64, i64* %8, align 8
  %11 = load i64, i64* %7, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %43

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 10
  br i1 %19, label %20, label %27

20:                                               ; preds = %13
  %21 = load i8*, i8** %5, align 8
  %22 = bitcast i8* %21 to %struct._IO_FILE*
  %23 = call i32 @_IO_putc(i32 13, %struct._IO_FILE* %22)
  %24 = icmp eq i32 %23, -1
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = call i32 @get_error_result()
  store i32 %26, i32* %4, align 4
  br label %46

27:                                               ; preds = %20, %13
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %8, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to %struct._IO_FILE*
  %35 = call i32 @_IO_putc(i32 %32, %struct._IO_FILE* %34)
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %39

37:                                               ; preds = %27
  %38 = call i32 @get_error_result()
  store i32 %38, i32* %4, align 4
  br label %46

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* %8, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %8, align 8
  br label %9

43:                                               ; preds = %9
  %44 = load i64, i64* %7, align 8
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %4, align 4
  br label %46

46:                                               ; preds = %43, %37, %25
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_f(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %7, align 8
  %10 = icmp ule i64 %9, 64
  br i1 %10, label %11, label %35

11:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %31, %11
  %13 = load i32, i32* %8, align 4
  %14 = sext i32 %13 to i64
  %15 = load i64, i64* %7, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %34

17:                                               ; preds = %12
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = load i8*, i8** %5, align 8
  %25 = bitcast i8* %24 to %struct._IO_FILE*
  %26 = call i32 @_IO_putc(i32 %23, %struct._IO_FILE* %25)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %30

28:                                               ; preds = %17
  %29 = call i32 @get_error_result()
  store i32 %29, i32* %4, align 4
  br label %49

30:                                               ; preds = %17
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %12

34:                                               ; preds = %12
  br label %46

35:                                               ; preds = %3
  %36 = load i8*, i8** %6, align 8
  %37 = load i64, i64* %7, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = bitcast i8* %38 to %struct._IO_FILE*
  %40 = call i64 @fwrite(i8* %36, i64 1, i64 %37, %struct._IO_FILE* %39)
  %41 = load i64, i64* %7, align 8
  %42 = icmp ne i64 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %35
  %44 = call i32 @get_error_result()
  store i32 %44, i32* %4, align 4
  br label %49

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45, %34
  %47 = load i64, i64* %7, align 8
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %4, align 4
  br label %49

49:                                               ; preds = %46, %43, %28
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_fprintf(%struct._IO_FILE* %0, i8* %1, ...) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = alloca i32 (i8*, i8*, i64)*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = call i32* @__errno_location() #5
  store i32 0, i32* %10, align 4
  %11 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %12 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %16 = icmp eq %struct._IO_FILE* %14, %15
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %21 = call i32 %18(i8* %19, %struct.__va_list_tag* %20)
  store i32 %21, i32* %5, align 4
  br label %60

22:                                               ; preds = %13, %2
  %23 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stderr_func, align 8
  %24 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = icmp eq %struct._IO_FILE* %26, %27
  br i1 %28, label %29, label %34

29:                                               ; preds = %25
  %30 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stderr_func, align 8
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %33 = call i32 %30(i8* %31, %struct.__va_list_tag* %32)
  store i32 %33, i32* %5, align 4
  br label %59

34:                                               ; preds = %25, %22
  %35 = load i32, i32* @erts_printf_add_cr_to_stdout, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %40 = icmp eq %struct._IO_FILE* %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)** %7, align 8
  br label %52

42:                                               ; preds = %37, %34
  %43 = load i32, i32* @erts_printf_add_cr_to_stderr, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = icmp eq %struct._IO_FILE* %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)** %7, align 8
  br label %51

50:                                               ; preds = %45, %42
  store i32 (i8*, i8*, i64)* @write_f, i32 (i8*, i8*, i64)** %7, align 8
  br label %51

51:                                               ; preds = %50, %49
  br label %52

52:                                               ; preds = %51, %41
  %53 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %7, align 8
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %55 = bitcast %struct._IO_FILE* %54 to i8*
  %56 = load i8*, i8** %4, align 8
  %57 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %58 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* %53, i8* %55, i8* %56, %struct.__va_list_tag* %57)
  store i32 %58, i32* %5, align 4
  br label %59

59:                                               ; preds = %52, %29
  br label %60

60:                                               ; preds = %59, %17
  %61 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %62 = bitcast %struct.__va_list_tag* %61 to i8*
  call void @llvm.va_end(i8* %62)
  %63 = load i32, i32* %5, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_fdprintf(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = call i32* @__errno_location() #5
  store i32 0, i32* %9, align 4
  %10 = bitcast i32* %3 to i8*
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %13 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_fd, i8* %10, i8* %11, %struct.__va_list_tag* %12)
  store i32 %13, i32* %5, align 4
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_end(i8* %15)
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_fd(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  store i64 %10, i64* %9, align 8
  br label %11

11:                                               ; preds = %35, %27, %3
  %12 = load i64, i64* %7, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %39

14:                                               ; preds = %11
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to i32*
  %17 = load i32, i32* %16, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = call i64 @write(i32 %17, i8* %18, i64 %19)
  store i64 %20, i64* %8, align 8
  %21 = load i64, i64* %8, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %14
  %24 = call i32* @__errno_location() #5
  %25 = load i32, i32* %24, align 4
  %26 = icmp eq i32 %25, 4
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %11

28:                                               ; preds = %23
  %29 = call i32 @get_error_result()
  store i32 %29, i32* %4, align 4
  br label %42

30:                                               ; preds = %14
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %7, align 8
  %33 = icmp ugt i64 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 -5, i32* %4, align 4
  br label %42

35:                                               ; preds = %30
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %7, align 8
  %38 = sub i64 %37, %36
  store i64 %38, i64* %7, align 8
  br label %11

39:                                               ; preds = %11
  %40 = load i64, i64* %9, align 8
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %39, %34, %28
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_sprintf(i8* %0, i8* %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  store i8* %8, i8** %6, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  %11 = call i32* @__errno_location() #5
  store i32 0, i32* %11, align 4
  %12 = bitcast i8** %6 to i8*
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %15 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_s, i8* %12, i8* %13, %struct.__va_list_tag* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  store i8 0, i8* %20, align 1
  br label %26

21:                                               ; preds = %2
  %22 = load i8*, i8** %3, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8 0, i8* %25, align 1
  br label %26

26:                                               ; preds = %21, %18
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %28 = bitcast %struct.__va_list_tag* %27 to i8*
  call void @llvm.va_end(i8* %28)
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_s(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i8**
  store i8** %9, i8*** %7, align 8
  %10 = load i8**, i8*** %7, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  %14 = load i64, i64* %6, align 8
  %15 = load i8**, i8*** %7, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 %14
  store i8* %17, i8** %15, align 8
  %18 = load i64, i64* %6, align 8
  %19 = trunc i64 %18 to i32
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_snprintf(i8* %0, i64 %1, i8* %2, ...) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.write_sn_arg_t, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = icmp ult i64 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %52

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %8, i32 0, i32 0
  store i8* %15, i8** %16, align 8
  %17 = load i64, i64* %6, align 8
  %18 = sub i64 %17, 1
  %19 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %8, i32 0, i32 1
  store i64 %18, i64* %19, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %21 = bitcast %struct.__va_list_tag* %20 to i8*
  call void @llvm.va_start(i8* %21)
  %22 = call i32* @__errno_location() #5
  store i32 0, i32* %22, align 4
  %23 = bitcast %struct.write_sn_arg_t* %8 to i8*
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %26 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_sn, i8* %23, i8* %24, %struct.__va_list_tag* %25)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %14
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  store i8 0, i8* %31, align 1
  br label %48

32:                                               ; preds = %14
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = load i64, i64* %6, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load i8*, i8** %5, align 8
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  store i8 0, i8* %41, align 1
  br label %47

42:                                               ; preds = %32
  %43 = load i8*, i8** %5, align 8
  %44 = load i64, i64* %6, align 8
  %45 = sub i64 %44, 1
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %42, %37
  br label %48

48:                                               ; preds = %47, %29
  %49 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %50 = bitcast %struct.__va_list_tag* %49 to i8*
  call void @llvm.va_end(i8* %50)
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %48, %13
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_sn(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.write_sn_arg_t*, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.write_sn_arg_t*
  store %struct.write_sn_arg_t* %12, %struct.write_sn_arg_t** %9, align 8
  %13 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %14 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %48

17:                                               ; preds = %3
  %18 = load i64, i64* %7, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %21 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp uge i64 %19, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %17
  %25 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %26 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %24, %17
  %29 = load i64, i64* %10, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %8, align 4
  %31 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %32 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %34, i64 %35, i1 false)
  %36 = load i64, i64* %10, align 8
  %37 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %38 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 %36
  store i8* %40, i8** %38, align 8
  %41 = load i64, i64* %10, align 8
  %42 = load %struct.write_sn_arg_t*, %struct.write_sn_arg_t** %9, align 8
  %43 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %44, %41
  store i64 %45, i64* %43, align 8
  %46 = load i64, i64* %10, align 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %4, align 4
  br label %50

48:                                               ; preds = %3
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %4, align 4
  br label %50

50:                                               ; preds = %48, %28
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_dsprintf(%struct.erts_dsprintf_buf_t_* %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.erts_dsprintf_buf_t_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.erts_dsprintf_buf_t_* %0, %struct.erts_dsprintf_buf_t_** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %9 = icmp ne %struct.erts_dsprintf_buf_t_* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %45

11:                                               ; preds = %2
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_start(i8* %13)
  %14 = call i32* @__errno_location() #5
  store i32 0, i32* %14, align 4
  %15 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %16 = bitcast %struct.erts_dsprintf_buf_t_* %15 to i8*
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %19 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_ds, i8* %16, i8* %17, %struct.__va_list_tag* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %21 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %41

24:                                               ; preds = %11
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %29 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  store i8 0, i8* %31, align 1
  br label %40

32:                                               ; preds = %24
  %33 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %34 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %4, align 8
  %37 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  store i8 0, i8* %39, align 1
  br label %40

40:                                               ; preds = %32, %27
  br label %41

41:                                               ; preds = %40, %11
  %42 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %43 = bitcast %struct.__va_list_tag* %42 to i8*
  call void @llvm.va_end(i8* %43)
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %3, align 4
  br label %45

45:                                               ; preds = %41, %10
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_ds(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.erts_dsprintf_buf_t_*, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.erts_dsprintf_buf_t_*
  store %struct.erts_dsprintf_buf_t_* %11, %struct.erts_dsprintf_buf_t_** %8, align 8
  %12 = load i64, i64* %7, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %9, align 8
  %15 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %16 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %19 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = sub i64 %17, %20
  %22 = icmp ugt i64 %14, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %3
  %24 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %25 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %24, i32 0, i32 3
  %26 = load %struct.erts_dsprintf_buf_t_* (%struct.erts_dsprintf_buf_t_*, i64)*, %struct.erts_dsprintf_buf_t_* (%struct.erts_dsprintf_buf_t_*, i64)** %25, align 8
  %27 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = call %struct.erts_dsprintf_buf_t_* %26(%struct.erts_dsprintf_buf_t_* %27, i64 %28)
  store %struct.erts_dsprintf_buf_t_* %29, %struct.erts_dsprintf_buf_t_** %8, align 8
  %30 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %31 = icmp ne %struct.erts_dsprintf_buf_t_* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %23
  store i32 -12, i32* %4, align 4
  br label %51

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33, %3
  %35 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %36 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %39 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = load i8*, i8** %6, align 8
  %43 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %43, i1 false)
  %44 = load i64, i64* %7, align 8
  %45 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %8, align 8
  %46 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, %44
  store i64 %48, i64* %46, align 8
  %49 = load i64, i64* %7, align 8
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %4, align 4
  br label %51

51:                                               ; preds = %34, %32
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vprintf(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %6 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %7 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %12 = call i32 %9(i8* %10, %struct.__va_list_tag* %11)
  store i32 %12, i32* %5, align 4
  br label %24

13:                                               ; preds = %2
  %14 = call i32* @__errno_location() #5
  store i32 0, i32* %14, align 4
  %15 = load i32, i32* @erts_printf_add_cr_to_stdout, align 4
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)* @write_f
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %20 = bitcast %struct._IO_FILE* %19 to i8*
  %21 = load i8*, i8** %3, align 8
  %22 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %23 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* %18, i8* %20, i8* %21, %struct.__va_list_tag* %22)
  store i32 %23, i32* %5, align 4
  br label %24

24:                                               ; preds = %13, %8
  %25 = load i32, i32* %5, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vfprintf(%struct._IO_FILE* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32 (i8*, i8*, i64)*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %9 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %10 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %9, null
  br i1 %10, label %11, label %20

11:                                               ; preds = %3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = icmp eq %struct._IO_FILE* %12, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %11
  %16 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stdout_func, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %19 = call i32 %16(i8* %17, %struct.__va_list_tag* %18)
  store i32 %19, i32* %7, align 4
  br label %59

20:                                               ; preds = %11, %3
  %21 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stderr_func, align 8
  %22 = icmp ne i32 (i8*, %struct.__va_list_tag*)* %21, null
  br i1 %22, label %23, label %32

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = icmp eq %struct._IO_FILE* %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load i32 (i8*, %struct.__va_list_tag*)*, i32 (i8*, %struct.__va_list_tag*)** @erts_printf_stderr_func, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %31 = call i32 %28(i8* %29, %struct.__va_list_tag* %30)
  store i32 %31, i32* %7, align 4
  br label %58

32:                                               ; preds = %23, %20
  %33 = call i32* @__errno_location() #5
  store i32 0, i32* %33, align 4
  %34 = load i32, i32* @erts_printf_add_cr_to_stdout, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %39 = icmp eq %struct._IO_FILE* %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)** %8, align 8
  br label %51

41:                                               ; preds = %36, %32
  %42 = load i32, i32* @erts_printf_add_cr_to_stderr, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = icmp eq %struct._IO_FILE* %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 (i8*, i8*, i64)* @write_f_add_cr, i32 (i8*, i8*, i64)** %8, align 8
  br label %50

49:                                               ; preds = %44, %41
  store i32 (i8*, i8*, i64)* @write_f, i32 (i8*, i8*, i64)** %8, align 8
  br label %50

50:                                               ; preds = %49, %48
  br label %51

51:                                               ; preds = %50, %40
  %52 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %8, align 8
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %54 = bitcast %struct._IO_FILE* %53 to i8*
  %55 = load i8*, i8** %5, align 8
  %56 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %57 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* %52, i8* %54, i8* %55, %struct.__va_list_tag* %56)
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %51, %27
  br label %59

59:                                               ; preds = %58, %15
  %60 = load i32, i32* %7, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vfdprintf(i32 %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = call i32* @__errno_location() #5
  store i32 0, i32* %8, align 4
  %9 = bitcast i32* %4 to i8*
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %12 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_fd, i8* %9, i8* %10, %struct.__va_list_tag* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vsprintf(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %8, align 8
  %10 = call i32* @__errno_location() #5
  store i32 0, i32* %10, align 4
  %11 = bitcast i8** %8 to i8*
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %14 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_s, i8* %11, i8* %12, %struct.__va_list_tag* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  store i8 0, i8* %19, align 1
  br label %25

20:                                               ; preds = %3
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  store i8 0, i8* %24, align 1
  br label %25

25:                                               ; preds = %20, %17
  %26 = load i32, i32* %7, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vsnprintf(i8* %0, i64 %1, i8* %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.__va_list_tag*, align 8
  %10 = alloca %struct.write_sn_arg_t, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %9, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp ult i64 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %49

15:                                               ; preds = %4
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %10, i32 0, i32 0
  store i8* %16, i8** %17, align 8
  %18 = load i64, i64* %7, align 8
  %19 = sub i64 %18, 1
  %20 = getelementptr inbounds %struct.write_sn_arg_t, %struct.write_sn_arg_t* %10, i32 0, i32 1
  store i64 %19, i64* %20, align 8
  %21 = call i32* @__errno_location() #5
  store i32 0, i32* %21, align 4
  %22 = bitcast %struct.write_sn_arg_t* %10 to i8*
  %23 = load i8*, i8** %8, align 8
  %24 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %25 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_sn, i8* %22, i8* %23, %struct.__va_list_tag* %24)
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %15
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  store i8 0, i8* %30, align 1
  br label %47

31:                                               ; preds = %15
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  %34 = load i64, i64* %7, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %41

36:                                               ; preds = %31
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  store i8 0, i8* %40, align 1
  br label %46

41:                                               ; preds = %31
  %42 = load i8*, i8** %6, align 8
  %43 = load i64, i64* %7, align 8
  %44 = sub i64 %43, 1
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  store i8 0, i8* %45, align 1
  br label %46

46:                                               ; preds = %41, %36
  br label %47

47:                                               ; preds = %46, %28
  %48 = load i32, i32* %11, align 4
  store i32 %48, i32* %5, align 4
  br label %49

49:                                               ; preds = %47, %14
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @erts_vdsprintf(%struct.erts_dsprintf_buf_t_* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.erts_dsprintf_buf_t_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca i32, align 4
  store %struct.erts_dsprintf_buf_t_* %0, %struct.erts_dsprintf_buf_t_** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %9 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %10 = icmp ne %struct.erts_dsprintf_buf_t_* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %42

12:                                               ; preds = %3
  %13 = call i32* @__errno_location() #5
  store i32 0, i32* %13, align 4
  %14 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %15 = bitcast %struct.erts_dsprintf_buf_t_* %14 to i8*
  %16 = load i8*, i8** %6, align 8
  %17 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %18 = call i32 @erts_printf_format(i32 (i8*, i8*, i64)* @write_ds, i8* %15, i8* %16, %struct.__va_list_tag* %17)
  store i32 %18, i32* %8, align 4
  %19 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %20 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %40

23:                                               ; preds = %12
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %28 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  store i8 0, i8* %30, align 1
  br label %39

31:                                               ; preds = %23
  %32 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %33 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.erts_dsprintf_buf_t_*, %struct.erts_dsprintf_buf_t_** %5, align 8
  %36 = getelementptr inbounds %struct.erts_dsprintf_buf_t_, %struct.erts_dsprintf_buf_t_* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  store i8 0, i8* %38, align 1
  br label %39

39:                                               ; preds = %31, %26
  br label %40

40:                                               ; preds = %39, %12
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %40, %11
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_error_result() #0 {
  %1 = alloca i32, align 4
  %2 = call i32* @__errno_location() #5
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = icmp sle i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 5, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %0
  %8 = load i32, i32* %1, align 4
  %9 = sub nsw i32 0, %8
  ret i32 %9
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #3

declare i64 @write(i32, i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
