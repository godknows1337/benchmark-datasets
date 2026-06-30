; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30097.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PMIU_keyval_pairs = type { [32 x i8], [1024 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@PMIU_print_id = internal global [32 x i8] c"unset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [7 x i8] c"cli_%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@PMIU_printf.logfile = internal global %struct._IO_FILE* null, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"PMI_USE_LOGFILE\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"PMI_ID\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"testclient-%s.out\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"testserver.out\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [7 x i8] c"[%s]: \00", align 1
@PMIU_readline.readbuf = internal global [1024 x i8] zeroinitializer, align 16
@PMIU_readline.nextChar = internal global i8* null, align 8
@PMIU_readline.lastChar = internal global i8* null, align 8
@PMIU_readline.lastErrno = internal global i32 0, align 4
@PMIU_readline.lastfd = internal global i32 -1, align 4
@.str.8 = private unnamed_addr constant [29 x i8] c"Panic - buffer inconsistent\0A\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"write_line: message string too big: :%s:\0A\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"write_line: message string doesn't end in newline: :%s:\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"write_line error; fd=%d buf=:%s:\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"system msg for write_line failure \00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"write_line failed to write entire message\0A\00", align 1
@PMIU_keyval_tab_idx = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [57 x i8] c"PMIU_parse_keyvals:  unexpected = at character %d in %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [68 x i8] c"PMIU_parse_keyvals: unexpected key delimiter at character %d in %s\0A\00", align 1
@PMIU_keyval_tab = internal global [64 x %struct.PMIU_keyval_pairs] zeroinitializer, align 16
@.str.16 = private unnamed_addr constant [9 x i8] c"  %s=%s\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"MPIU_Strncpy failed in PMIU_getval\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PMIU_Set_rank(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, i64, i8*, ...) @MPIU_Snprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @PMIU_print_id, i32 0, i32 0), i64 32, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %3)
  ret void
}

declare i32 @MPIU_Snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PMIU_SetServer() #0 {
  %1 = call i32 @MPIU_Strncpy(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @PMIU_print_id, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 32)
  ret void
}

declare i32 @MPIU_Strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PMIU_printf(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i8*, align 8
  %7 = alloca [1024 x i8], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %30, label %10

10:                                               ; preds = %2
  %11 = call i8* @getenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #3
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %27

14:                                               ; preds = %10
  %15 = call i8* @getenv(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #3
  store i8* %15, i8** %6, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %24

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %20 = load i8*, i8** %6, align 8
  %21 = call i32 (i8*, i64, i8*, ...) @MPIU_Snprintf(i8* %19, i64 1024, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* %20)
  %22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %23 = call %struct._IO_FILE* @fopen(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %23, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  br label %26

24:                                               ; preds = %14
  %25 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %25, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  br label %26

26:                                               ; preds = %24, %18
  br label %29

27:                                               ; preds = %10
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  store %struct._IO_FILE* %28, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  br label %29

29:                                               ; preds = %27, %26
  br label %30

30:                                               ; preds = %29, %2
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %46

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @PMIU_print_id, i32 0, i32 0))
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_start(i8* %37)
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %41 = call i32 @vfprintf(%struct._IO_FILE* %38, i8* %39, %struct.__va_list_tag* %40)
  %42 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %43 = bitcast %struct.__va_list_tag* %42 to i8*
  call void @llvm.va_end(i8* %43)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @PMIU_printf.logfile, align 8
  %45 = call i32 @fflush(%struct._IO_FILE* %44)
  br label %46

46:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PMIU_readline(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load i8*, i8** @PMIU_readline.nextChar, align 8
  %13 = load i8*, i8** @PMIU_readline.lastChar, align 8
  %14 = icmp ne i8* %12, %13
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* @PMIU_readline.lastfd, align 4
  %18 = icmp ne i32 %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @MPIU_Internal_error_printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %85

21:                                               ; preds = %15, %3
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %10, align 8
  store i32 1, i32* %8, align 4
  br label %23

23:                                               ; preds = %80, %21
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %81

27:                                               ; preds = %23
  %28 = load i8*, i8** @PMIU_readline.nextChar, align 8
  %29 = load i8*, i8** @PMIU_readline.lastChar, align 8
  %30 = icmp eq i8* %28, %29
  br i1 %30, label %31, label %67

31:                                               ; preds = %27
  %32 = load i32, i32* %5, align 4
  store i32 %32, i32* @PMIU_readline.lastfd, align 4
  br label %33

33:                                               ; preds = %43, %31
  %34 = load i32, i32* %5, align 4
  %35 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %34, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @PMIU_readline.readbuf, i32 0, i32 0), i64 1023)
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = call i32* @__errno_location() #5
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 4
  br label %43

43:                                               ; preds = %39, %36
  %44 = phi i1 [ false, %36 ], [ %42, %39 ]
  br i1 %44, label %33, label %45

45:                                               ; preds = %43
  %46 = load i32, i32* %9, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %81

49:                                               ; preds = %45
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = call i32* @__errno_location() #5
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* @PMIU_readline.lastErrno, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %57, %52
  br label %81

59:                                               ; preds = %49
  br label %60

60:                                               ; preds = %59
  store i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @PMIU_readline.readbuf, i32 0, i32 0), i8** @PMIU_readline.nextChar, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @PMIU_readline.readbuf, i32 0, i32 0), i64 %62
  store i8* %63, i8** @PMIU_readline.lastChar, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* @PMIU_readline.readbuf, i64 0, i64 %65
  store i8 0, i8* %66, align 1
  br label %67

67:                                               ; preds = %60, %27
  %68 = load i8*, i8** @PMIU_readline.nextChar, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** @PMIU_readline.nextChar, align 8
  %70 = load i8, i8* %68, align 1
  store i8 %70, i8* %11, align 1
  %71 = load i8, i8* %11, align 1
  %72 = load i8*, i8** %10, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %10, align 8
  store i8 %71, i8* %72, align 1
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  %76 = load i8, i8* %11, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 10
  br i1 %78, label %79, label %80

79:                                               ; preds = %67
  br label %81

80:                                               ; preds = %67
  br label %23

81:                                               ; preds = %79, %58, %48, %23
  %82 = load i8*, i8** %10, align 8
  store i8 0, i8* %82, align 1
  %83 = load i32, i32* %8, align 4
  %84 = sub nsw i32 %83, 1
  store i32 %84, i32* %4, align 4
  br label %85

85:                                               ; preds = %81, %19
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

declare i32 @MPIU_Internal_error_printf(i8*, ...) #1

declare i32 @read(...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PMIU_writeline(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i64 @strlen(i8* %8)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp sgt i32 %11, 1024
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 1023
  store i8 0, i8* %15, align 1
  %16 = load i8*, i8** %5, align 8
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0), i8* %16)
  br label %56

17:                                               ; preds = %2
  %18 = load i8*, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call i64 @strlen(i8* %19)
  %21 = sub i64 %20, 1
  %22 = getelementptr inbounds i8, i8* %18, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 10
  br i1 %25, label %26, label %28

26:                                               ; preds = %17
  %27 = load i8*, i8** %5, align 8
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), i8* %27)
  br label %55

28:                                               ; preds = %17
  br label %29

29:                                               ; preds = %41, %28
  %30 = load i32, i32* %4, align 4
  %31 = load i8*, i8** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %30, i8* %31, i32 %32)
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %7, align 4
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = call i32* @__errno_location() #5
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 4
  br label %41

41:                                               ; preds = %37, %34
  %42 = phi i1 [ false, %34 ], [ %40, %37 ]
  br i1 %42, label %29, label %43

43:                                               ; preds = %41
  %44 = load i32, i32* %7, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i32, i32* %4, align 4
  %48 = load i8*, i8** %5, align 8
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i32 %47, i8* %48)
  call void @perror(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %57

49:                                               ; preds = %43
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %6, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0))
  br label %54

54:                                               ; preds = %53, %49
  br label %55

55:                                               ; preds = %54, %26
  br label %56

56:                                               ; preds = %55, %13
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %56, %46
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i64 @strlen(i8*) #1

declare i32 @write(...) #1

declare void @perror(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PMIU_parse_keyvals(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %165

11:                                               ; preds = %1
  store i32 0, i32* @PMIU_keyval_tab_idx, align 4
  %12 = load i8*, i8** %3, align 8
  store i8* %12, i8** %4, align 8
  br label %13

13:                                               ; preds = %164, %152, %11
  br label %14

14:                                               ; preds = %19, %13
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 32
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  br label %14

22:                                               ; preds = %14
  %23 = load i8*, i8** %4, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 61
  br i1 %26, label %27, label %34

27:                                               ; preds = %22
  %28 = load i8*, i8** %4, align 8
  %29 = load i8*, i8** %3, align 8
  %30 = ptrtoint i8* %28 to i64
  %31 = ptrtoint i8* %29 to i64
  %32 = sub i64 %30, %31
  %33 = load i8*, i8** %3, align 8
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.14, i32 0, i32 0), i64 %32, i8* %33)
  store i32 -1, i32* %2, align 4
  br label %165

34:                                               ; preds = %22
  %35 = load i8*, i8** %4, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 10
  br i1 %38, label %44, label %39

39:                                               ; preds = %34
  %40 = load i8*, i8** %4, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39, %34
  store i32 0, i32* %2, align 4
  br label %165

45:                                               ; preds = %39
  %46 = load i8*, i8** %4, align 8
  store i8* %46, i8** %5, align 8
  br label %47

47:                                               ; preds = %69, %45
  %48 = load i8*, i8** %4, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %50, 32
  br i1 %51, label %52, label %67

52:                                               ; preds = %47
  %53 = load i8*, i8** %4, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 61
  br i1 %56, label %57, label %67

57:                                               ; preds = %52
  %58 = load i8*, i8** %4, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp ne i32 %60, 10
  br i1 %61, label %62, label %67

62:                                               ; preds = %57
  %63 = load i8*, i8** %4, align 8
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp ne i32 %65, 0
  br label %67

67:                                               ; preds = %62, %57, %52, %47
  %68 = phi i1 [ false, %57 ], [ false, %52 ], [ false, %47 ], [ %66, %62 ]
  br i1 %68, label %69, label %72

69:                                               ; preds = %67
  %70 = load i8*, i8** %4, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %4, align 8
  br label %47

72:                                               ; preds = %67
  %73 = load i8*, i8** %4, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 32
  br i1 %76, label %87, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %4, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp eq i32 %80, 10
  br i1 %81, label %87, label %82

82:                                               ; preds = %77
  %83 = load i8*, i8** %4, align 8
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %82, %77, %72
  %88 = load i8*, i8** %4, align 8
  %89 = load i8*, i8** %3, align 8
  %90 = ptrtoint i8* %88 to i64
  %91 = ptrtoint i8* %89 to i64
  %92 = sub i64 %90, %91
  %93 = load i8*, i8** %3, align 8
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.15, i32 0, i32 0), i64 %92, i8* %93)
  store i32 -1, i32* %2, align 4
  br label %165

94:                                               ; preds = %82
  %95 = load i8*, i8** %4, align 8
  store i8 0, i8* %95, align 1
  %96 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %98, i32 0, i32 0
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %99, i32 0, i32 0
  %101 = load i8*, i8** %5, align 8
  %102 = call i32 @MPIU_Strncpy(i8* %100, i8* %101, i64 32)
  %103 = load i8*, i8** %4, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %4, align 8
  store i8* %104, i8** %6, align 8
  br label %105

105:                                              ; preds = %122, %94
  %106 = load i8*, i8** %4, align 8
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp ne i32 %108, 32
  br i1 %109, label %110, label %120

110:                                              ; preds = %105
  %111 = load i8*, i8** %4, align 8
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp ne i32 %113, 10
  br i1 %114, label %115, label %120

115:                                              ; preds = %110
  %116 = load i8*, i8** %4, align 8
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp ne i32 %118, 0
  br label %120

120:                                              ; preds = %115, %110, %105
  %121 = phi i1 [ false, %110 ], [ false, %105 ], [ %119, %115 ]
  br i1 %121, label %122, label %125

122:                                              ; preds = %120
  %123 = load i8*, i8** %4, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %4, align 8
  br label %105

125:                                              ; preds = %120
  %126 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %127
  %129 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %128, i32 0, i32 1
  %130 = getelementptr inbounds [1024 x i8], [1024 x i8]* %129, i32 0, i32 0
  %131 = load i8*, i8** %6, align 8
  %132 = call i32 @MPIU_Strncpy(i8* %130, i8* %131, i64 1024)
  %133 = load i8*, i8** %4, align 8
  %134 = load i8*, i8** %6, align 8
  %135 = ptrtoint i8* %133 to i64
  %136 = ptrtoint i8* %134 to i64
  %137 = sub i64 %135, %136
  %138 = trunc i64 %137 to i32
  store i32 %138, i32* %7, align 4
  %139 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %140
  %142 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %141, i32 0, i32 1
  %143 = load i32, i32* %7, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [1024 x i8], [1024 x i8]* %142, i64 0, i64 %144
  store i8 0, i8* %145, align 1
  %146 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* @PMIU_keyval_tab_idx, align 4
  %148 = load i8*, i8** %4, align 8
  %149 = load i8, i8* %148, align 1
  %150 = sext i8 %149 to i32
  %151 = icmp eq i32 %150, 32
  br i1 %151, label %152, label %153

152:                                              ; preds = %125
  br label %13

153:                                              ; preds = %125
  %154 = load i8*, i8** %4, align 8
  %155 = load i8, i8* %154, align 1
  %156 = sext i8 %155 to i32
  %157 = icmp eq i32 %156, 10
  br i1 %157, label %163, label %158

158:                                              ; preds = %153
  %159 = load i8*, i8** %4, align 8
  %160 = load i8, i8* %159, align 1
  %161 = sext i8 %160 to i32
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %158, %153
  store i32 0, i32* %2, align 4
  br label %165

164:                                              ; preds = %158
  br label %13

165:                                              ; preds = %163, %87, %44, %27, %10
  %166 = load i32, i32* %2, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PMIU_dump_keyvals() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %17, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %5 = icmp slt i32 %3, %4
  br i1 %5, label %6, label %20

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %9, i32 0, i32 0
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %14, i32 0, i32 1
  %16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* %11, i8* %16)
  br label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %1, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %1, align 4
  br label %2

20:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @PMIU_getval(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %39, %3
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %42

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %18, i32 0, i32 0
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %21 = call i32 @strcmp(i8* %15, i8* %20)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %38

23:                                               ; preds = %14
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %27, i32 0, i32 1
  %29 = getelementptr inbounds [1024 x i8], [1024 x i8]* %28, i32 0, i32 0
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = call i32 @MPIU_Strncpy(i8* %24, i8* %29, i64 %31)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  call void (i32, i8*, ...) @PMIU_printf(i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0))
  store i8* null, i8** %4, align 8
  br label %45

36:                                               ; preds = %23
  %37 = load i8*, i8** %6, align 8
  store i8* %37, i8** %4, align 8
  br label %45

38:                                               ; preds = %14
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %10

42:                                               ; preds = %10
  %43 = load i8*, i8** %6, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 0, i8* %44, align 1
  store i8* null, i8** %4, align 8
  br label %45

45:                                               ; preds = %42, %36, %35
  %46 = load i8*, i8** %4, align 8
  ret i8* %46
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PMIU_chgval(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %33, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* @PMIU_keyval_tab_idx, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %36

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %14, i32 0, i32 0
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %17 = call i32 @strcmp(i8* %11, i8* %16)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %22, i32 0, i32 1
  %24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %23, i32 0, i32 0
  %25 = load i8*, i8** %4, align 8
  %26 = call i32 @MPIU_Strncpy(i8* %24, i8* %25, i64 1023)
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [64 x %struct.PMIU_keyval_pairs], [64 x %struct.PMIU_keyval_pairs]* @PMIU_keyval_tab, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.PMIU_keyval_pairs, %struct.PMIU_keyval_pairs* %29, i32 0, i32 1
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %30, i64 0, i64 1023
  store i8 0, i8* %31, align 1
  br label %32

32:                                               ; preds = %19, %10
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %5, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %6

36:                                               ; preds = %6
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
