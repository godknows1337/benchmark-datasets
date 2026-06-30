; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35019.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BUFFER_TYPE = type { %struct.BUFFER*, %struct.BUFFER*, i32 }
%struct.BUFFER = type { i8*, %struct.BUFFER* }
%struct.SYMBOL_TABLE_ENTRY = type { [9 x i8], [9 x i8], i32, i32, i32, %struct.SYMBOL_TABLE_ENTRY* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@RESOLUTION_DEFAULT = constant double 2.000000e+00, align 8
@RANDOM_SEED = constant i32 101010, align 4
@FFT_SIZE = constant i32 1024, align 4
@SOR_SIZE = constant i32 100, align 4
@SPARSE_SIZE_M = constant i32 1000, align 4
@SPARSE_SIZE_nz = constant i32 5000, align 4
@LU_SIZE = constant i32 100, align 4
@LG_FFT_SIZE = constant i32 1048576, align 4
@LG_SOR_SIZE = constant i32 1000, align 4
@LG_SPARSE_SIZE_M = constant i32 100000, align 4
@LG_SPARSE_SIZE_nz = constant i32 1000000, align 4
@LG_LU_SIZE = constant i32 1000, align 4
@TINY_FFT_SIZE = constant i32 16, align 4
@TINY_SOR_SIZE = constant i32 10, align 4
@TINY_SPARSE_SIZE_M = constant i32 10, align 4
@TINY_SPARSE_SIZE_N = constant i32 10, align 4
@TINY_SPARSE_SIZE_nz = constant i32 50, align 4
@TINY_LU_SIZE = constant i32 10, align 4
@MISSING_LABEL_NAME = global [3 x i8] c"_!\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"_!\00", align 1
@MODULE_NAME = external global [9 x i8], align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"NUM_TO_STR called illegally.\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"ASSEMBLER ERROR: PRT_NUM called illegally.\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"eERROR[15]: Illegal Expression. Found '%c' after %c.\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"eERROR[15]: Illegal Expression. Found '' after %c.\00", align 1
@ERROR_REC_BUF = external global %struct.BUFFER_TYPE, align 8
@.str.6 = private unnamed_addr constant [68 x i8] c"eERROR[10]: %s[%d] is too large for it's intended use (MAX %d[10]).\00", align 1
@.str.7 = private unnamed_addr constant [68 x i8] c"eERROR[11]: %s[%d] is too small for it's intended use (MIN %d[10]).\00", align 1
@.str.8 = private unnamed_addr constant [55 x i8] c"eERROR[16]: Illegal Hexidecimal. Expected close quote.\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"eERROR[17]: Illegal Hexidecimal. %s\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"eERROR[14]: Expected an expression, found '%s'.\00", align 1
@.str.12 = private unnamed_addr constant [65 x i8] c"eERROR[24]: %s is not a defined symbol or is forwardly declared.\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"eERROR[49]: %s is not a defined symbol.\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@MOD_REC_BUF = external global %struct.BUFFER_TYPE, align 8
@.str.15 = private unnamed_addr constant [48 x i8] c"eERROR[25]: %s is a LABEL, expected a CONSTANT.\00", align 1
@.str.16 = private unnamed_addr constant [48 x i8] c"eERROR[50]: %s is a CONSTANT, expected a LABEL.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RESET_MISSING_LABEL_NAME() #0 {
  %1 = call i8* @strcpy(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @MISSING_LABEL_NAME, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GET_NEXT_MISSING_LABEL(i8* %0, %struct.SYMBOL_TABLE_ENTRY** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SYMBOL_TABLE_ENTRY**, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.SYMBOL_TABLE_ENTRY** %1, %struct.SYMBOL_TABLE_ENTRY*** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @strcpy(i8* %6, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @MISSING_LABEL_NAME, i32 0, i32 0)) #4
  %8 = call i64 @strlen(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @MISSING_LABEL_NAME, i32 0, i32 0)) #5
  %9 = sub i64 %8, 1
  %10 = getelementptr inbounds [3 x i8], [3 x i8]* @MISSING_LABEL_NAME, i64 0, i64 %9
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp slt i32 %13, 87
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load i8*, i8** %5, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = add nsw i32 %18, 1
  %20 = trunc i32 %19 to i8
  %21 = load i8*, i8** %5, align 8
  store i8 %20, i8* %21, align 1
  br label %22

22:                                               ; preds = %15, %2
  %23 = load i8*, i8** %3, align 8
  %24 = load %struct.SYMBOL_TABLE_ENTRY**, %struct.SYMBOL_TABLE_ENTRY*** %4, align 8
  %25 = call i32 (i8*, i8*, i32, i32, %struct.SYMBOL_TABLE_ENTRY**, ...) bitcast (i32 (...)* @INSERT_IN_SYM_TAB to i32 (i8*, i8*, i32, i32, %struct.SYMBOL_TABLE_ENTRY**, ...)*)(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @MODULE_NAME, i32 0, i32 0), i8* %23, i32 0, i32 0, %struct.SYMBOL_TABLE_ENTRY** %24)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @INSERT_IN_SYM_TAB(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @BLANK_STR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %12, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 8
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8 32, i8* %11, align 1
  br label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %4

15:                                               ; preds = %4
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 8
  store i8 0, i8* %17, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CHAR_TO_DIGIT(i8 signext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  %6 = load i8, i8* %3, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp sge i32 %7, 48
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load i8, i8* %3, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp sle i32 %11, 57
  br i1 %12, label %13, label %17

13:                                               ; preds = %9
  %14 = load i8, i8* %3, align 1
  %15 = sext i8 %14 to i32
  %16 = sub nsw i32 %15, 48
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %13, %9, %2
  %18 = load i8, i8* %3, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp sge i32 %19, 65
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = load i8, i8* %3, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp sle i32 %23, 90
  br i1 %24, label %25, label %30

25:                                               ; preds = %21
  %26 = load i8, i8* %3, align 1
  %27 = sext i8 %26 to i32
  %28 = sub nsw i32 %27, 65
  %29 = add nsw i32 %28, 10
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %25, %21, %17
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp sge i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 -1, i32* %5, align 4
  br label %35

35:                                               ; preds = %34, %30
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @NUM_TO_STR(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %11 = load i8*, i8** %8, align 8
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  store i8 0, i8* %14, align 1
  %15 = load i32, i32* %7, align 4
  %16 = sub nsw i32 %15, 1
  store i32 %16, i32* %9, align 4
  br label %17

17:                                               ; preds = %58, %4
  %18 = load i32, i32* %9, align 4
  %19 = icmp sge i32 %18, 0
  br i1 %19, label %20, label %61

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sdiv i32 %22, %23
  %25 = load i32, i32* %6, align 4
  %26 = mul nsw i32 %24, %25
  %27 = sub nsw i32 %21, %26
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = sdiv i32 %29, %28
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp sge i32 %31, 0
  br i1 %32, label %33, label %46

33:                                               ; preds = %20
  %34 = load i32, i32* %10, align 4
  %35 = icmp sle i32 %34, 9
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = load i32, i32* %10, align 4
  %38 = trunc i32 %37 to i8
  %39 = sext i8 %38 to i32
  %40 = add nsw i32 %39, 48
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %8, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  store i8 %41, i8* %45, align 1
  br label %57

46:                                               ; preds = %33, %20
  %47 = load i32, i32* %10, align 4
  %48 = sub nsw i32 %47, 10
  %49 = trunc i32 %48 to i8
  %50 = sext i8 %49 to i32
  %51 = add nsw i32 %50, 65
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %8, align 8
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  store i8 %52, i8* %56, align 1
  br label %57

57:                                               ; preds = %46, %36
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %9, align 4
  br label %17

61:                                               ; preds = %17
  %62 = load i32, i32* %5, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  br label %66

66:                                               ; preds = %64, %61
  ret void
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @PRT_NUM(i32 %0, i32 %1, i32 %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store %struct._IO_FILE* %3, %struct._IO_FILE** %8, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sitofp i32 %12 to double
  %14 = fmul double %13, 1.000000e+00
  %15 = load i32, i32* %7, align 4
  %16 = sub nsw i32 %15, 1
  %17 = sitofp i32 %16 to double
  %18 = fmul double %17, 1.000000e+00
  %19 = call double @pow(double %14, double %18) #4
  %20 = fptosi double %19 to i32
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %4
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %6, align 4
  %26 = mul nsw i32 %24, %25
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %26, %27
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %23, %4
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %6, align 4
  %33 = mul nsw i32 %31, %32
  %34 = icmp sge i32 %30, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %29
  %38 = load i32, i32* %10, align 4
  store i32 %38, i32* %9, align 4
  br label %39

39:                                               ; preds = %72, %37
  %40 = load i32, i32* %9, align 4
  %41 = icmp sge i32 %40, 1
  br i1 %41, label %42, label %76

42:                                               ; preds = %39
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %9, align 4
  %45 = sdiv i32 %43, %44
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %9, align 4
  %49 = mul nsw i32 %47, %48
  %50 = sub nsw i32 %46, %49
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %11, align 4
  %52 = icmp sge i32 %51, 0
  br i1 %52, label %53, label %63

53:                                               ; preds = %42
  %54 = load i32, i32* %11, align 4
  %55 = icmp sle i32 %54, 9
  br i1 %55, label %56, label %63

56:                                               ; preds = %53
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 48
  %60 = trunc i32 %59 to i8
  %61 = sext i8 %60 to i32
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %61)
  br label %71

63:                                               ; preds = %53, %42
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %65 = load i32, i32* %11, align 4
  %66 = sub nsw i32 %65, 10
  %67 = add nsw i32 %66, 65
  %68 = trunc i32 %67 to i8
  %69 = sext i8 %68 to i32
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %69)
  br label %71

71:                                               ; preds = %63, %56
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %6, align 4
  %74 = load i32, i32* %9, align 4
  %75 = sdiv i32 %74, %73
  store i32 %75, i32* %9, align 4
  br label %39

76:                                               ; preds = %39
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GET_NUM(i8** %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 1, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = sub nsw i32 %15, 1
  %17 = sitofp i32 %16 to double
  %18 = fmul double %17, 1.000000e+00
  %19 = call double @pow(double 2.000000e+00, double %18) #4
  %20 = fptosi double %19 to i32
  store i32 %20, i32* %8, align 4
  %21 = load i8**, i8*** %4, align 8
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %10, align 8
  %23 = load i8**, i8*** %4, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 45
  br i1 %27, label %28, label %29

28:                                               ; preds = %3
  store i32 -1, i32* %9, align 4
  br label %30

29:                                               ; preds = %3
  store i32 1, i32* %9, align 4
  br label %30

30:                                               ; preds = %29, %28
  %31 = load i8**, i8*** %4, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 45
  br i1 %35, label %42, label %36

36:                                               ; preds = %30
  %37 = load i8**, i8*** %4, align 8
  %38 = load i8*, i8** %37, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 43
  br i1 %41, label %42, label %83

42:                                               ; preds = %36, %30
  %43 = load i8**, i8*** %4, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %43, align 8
  %46 = load i8**, i8*** %4, align 8
  %47 = load i8*, i8** %46, align 8
  %48 = load i8, i8* %47, align 1
  %49 = load i32, i32* %6, align 4
  %50 = call i32 @CHAR_TO_DIGIT(i8 signext %48, i32 %49)
  %51 = icmp eq i32 %50, -1
  br i1 %51, label %52, label %82

52:                                               ; preds = %42
  %53 = call noalias i8* @malloc(i64 80) #4
  store i8* %53, i8** %12, align 8
  %54 = load i8**, i8*** %4, align 8
  %55 = load i8*, i8** %54, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sgt i32 %57, 0
  br i1 %58, label %59, label %71

59:                                               ; preds = %52
  %60 = load i8*, i8** %12, align 8
  %61 = load i8**, i8*** %4, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = load i8**, i8*** %4, align 8
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 -1
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = call i32 (i8*, i8*, ...) @sprintf(i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.4, i32 0, i32 0), i32 %64, i32 %69) #4
  br label %79

71:                                               ; preds = %52
  %72 = load i8*, i8** %12, align 8
  %73 = load i8**, i8*** %4, align 8
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 -1
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0), i32 %77) #4
  br label %79

79:                                               ; preds = %71, %59
  %80 = load i8*, i8** %12, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %80)
  %81 = load i8*, i8** %12, align 8
  call void @free(i8* %81) #4
  br label %82

82:                                               ; preds = %79, %42
  br label %83

83:                                               ; preds = %82, %36
  br label %84

84:                                               ; preds = %111, %83
  %85 = load i8**, i8*** %4, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = load i8, i8* %86, align 1
  %88 = load i32, i32* %6, align 4
  %89 = call i32 @CHAR_TO_DIGIT(i8 signext %87, i32 %88)
  store i32 %89, i32* %11, align 4
  %90 = icmp ne i32 %89, -1
  br i1 %90, label %91, label %99

91:                                               ; preds = %84
  %92 = load i8**, i8*** %4, align 8
  %93 = load i8*, i8** %92, align 8
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = call i32 (i32, ...) bitcast (i32 (...)* @eoln to i32 (i32, ...)*)(i32 %95)
  %97 = icmp ne i32 %96, 0
  %98 = xor i1 %97, true
  br label %99

99:                                               ; preds = %91, %84
  %100 = phi i1 [ false, %84 ], [ %98, %91 ]
  br i1 %100, label %101, label %115

101:                                              ; preds = %99
  %102 = load i32, i32* %7, align 4
  %103 = load i32, i32* %8, align 4
  %104 = icmp sle i32 %102, %103
  br i1 %104, label %105, label %111

105:                                              ; preds = %101
  %106 = load i32, i32* %7, align 4
  %107 = load i32, i32* %6, align 4
  %108 = mul nsw i32 %106, %107
  %109 = load i32, i32* %11, align 4
  %110 = add nsw i32 %108, %109
  store i32 %110, i32* %7, align 4
  br label %111

111:                                              ; preds = %105, %101
  %112 = load i8**, i8*** %4, align 8
  %113 = load i8*, i8** %112, align 8
  %114 = getelementptr inbounds i8, i8* %113, i32 1
  store i8* %114, i8** %112, align 8
  br label %84

115:                                              ; preds = %99
  %116 = load i32, i32* %7, align 4
  %117 = load i32, i32* %8, align 4
  %118 = icmp sgt i32 %116, %117
  br i1 %118, label %119, label %122

119:                                              ; preds = %115
  %120 = load i32, i32* %9, align 4
  %121 = icmp eq i32 %120, -1
  br i1 %121, label %130, label %122

122:                                              ; preds = %119, %115
  %123 = load i32, i32* %7, align 4
  %124 = load i32, i32* %8, align 4
  %125 = sub nsw i32 %124, 1
  %126 = icmp sgt i32 %123, %125
  br i1 %126, label %127, label %175

127:                                              ; preds = %122
  %128 = load i32, i32* %9, align 4
  %129 = icmp eq i32 %128, 1
  br i1 %129, label %130, label %175

130:                                              ; preds = %127, %119
  %131 = load i8**, i8*** %4, align 8
  %132 = load i8*, i8** %131, align 8
  %133 = load i8, i8* %132, align 1
  store i8 %133, i8* %13, align 1
  %134 = load i8**, i8*** %4, align 8
  %135 = load i8*, i8** %134, align 8
  store i8 0, i8* %135, align 1
  %136 = load i32, i32* %6, align 4
  %137 = sitofp i32 %136 to double
  %138 = call double @log10(double %137) #4
  %139 = fptosi double %138 to i32
  %140 = add nsw i32 80, %139
  %141 = load i32, i32* %8, align 4
  %142 = sitofp i32 %141 to double
  %143 = call double @log10(double %142) #4
  %144 = fptosi double %143 to i32
  %145 = add nsw i32 %140, %144
  %146 = sext i32 %145 to i64
  %147 = load i8*, i8** %10, align 8
  %148 = call i64 @strlen(i8* %147) #5
  %149 = add i64 %146, %148
  %150 = trunc i64 %149 to i32
  %151 = zext i32 %150 to i64
  %152 = call noalias i8* @malloc(i64 %151) #4
  store i8* %152, i8** %14, align 8
  %153 = load i32, i32* %9, align 4
  %154 = icmp eq i32 %153, 1
  br i1 %154, label %155, label %162

155:                                              ; preds = %130
  %156 = load i8*, i8** %14, align 8
  %157 = load i8*, i8** %10, align 8
  %158 = load i32, i32* %6, align 4
  %159 = load i32, i32* %8, align 4
  %160 = sub nsw i32 %159, 1
  %161 = call i32 (i8*, i8*, ...) @sprintf(i8* %156, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.6, i32 0, i32 0), i8* %157, i32 %158, i32 %160) #4
  br label %169

162:                                              ; preds = %130
  %163 = load i8*, i8** %14, align 8
  %164 = load i8*, i8** %10, align 8
  %165 = load i32, i32* %6, align 4
  %166 = load i32, i32* %8, align 4
  %167 = mul nsw i32 -1, %166
  %168 = call i32 (i8*, i8*, ...) @sprintf(i8* %163, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.7, i32 0, i32 0), i8* %164, i32 %165, i32 %167) #4
  br label %169

169:                                              ; preds = %162, %155
  %170 = load i8*, i8** %14, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %170)
  %171 = load i8*, i8** %14, align 8
  call void @free(i8* %171) #4
  %172 = load i8, i8* %13, align 1
  %173 = load i8**, i8*** %4, align 8
  %174 = load i8*, i8** %173, align 8
  store i8 %172, i8* %174, align 1
  store i32 0, i32* %7, align 4
  br label %175

175:                                              ; preds = %169, %127, %122
  %176 = load i32, i32* %7, align 4
  %177 = load i32, i32* %9, align 4
  %178 = mul nsw i32 %176, %177
  ret i32 %178
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @ADD_TO_END_OF_BUFFER(...) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @eoln(...) #3

; Function Attrs: nounwind
declare double @log10(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GET_EXPRESSION(i8** %0, i32 %1, i32 %2, %struct.SYMBOL_TABLE_ENTRY** %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.SYMBOL_TABLE_ENTRY**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca [80 x i8], align 16
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca [9 x i8], align 1
  %18 = alloca %struct.SYMBOL_TABLE_ENTRY*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca [17 x i8], align 16
  %22 = alloca [9 x i8], align 1
  %23 = alloca [3 x i8], align 1
  %24 = alloca i8*, align 8
  store i8** %0, i8*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store %struct.SYMBOL_TABLE_ENTRY** %3, %struct.SYMBOL_TABLE_ENTRY*** %10, align 8
  store i32* %4, i32** %11, align 8
  %25 = load i8**, i8*** %7, align 8
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %12, align 8
  %27 = load i32*, i32** %11, align 8
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 2
  br i1 %29, label %30, label %59

30:                                               ; preds = %5
  %31 = load i8**, i8*** %7, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp sge i32 %34, 48
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load i8**, i8*** %7, align 8
  %38 = load i8*, i8** %37, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp sle i32 %40, 57
  br i1 %41, label %54, label %42

42:                                               ; preds = %36, %30
  %43 = load i8**, i8*** %7, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 %46, 45
  br i1 %47, label %54, label %48

48:                                               ; preds = %42
  %49 = load i8**, i8*** %7, align 8
  %50 = load i8*, i8** %49, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 43
  br i1 %53, label %54, label %59

54:                                               ; preds = %48, %42, %36
  %55 = load i32*, i32** %11, align 8
  store i32 1, i32* %55, align 4
  %56 = load i8**, i8*** %7, align 8
  %57 = load i32, i32* %8, align 4
  %58 = call i32 @GET_NUM(i8** %56, i32 %57, i32 10)
  store i32 %58, i32* %6, align 4
  br label %281

59:                                               ; preds = %48, %5
  %60 = load i32*, i32** %11, align 8
  %61 = load i32, i32* %60, align 4
  %62 = icmp ne i32 %61, 2
  br i1 %62, label %63, label %151

63:                                               ; preds = %59
  %64 = load i8**, i8*** %7, align 8
  %65 = load i8*, i8** %64, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp eq i32 %67, 88
  br i1 %68, label %69, label %151

69:                                               ; preds = %63
  %70 = load i8**, i8*** %7, align 8
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 39
  br i1 %75, label %76, label %151

76:                                               ; preds = %69
  %77 = load i32*, i32** %11, align 8
  store i32 1, i32* %77, align 4
  %78 = load i8**, i8*** %7, align 8
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 2
  store i8* %80, i8** %78, align 8
  %81 = load i8**, i8*** %7, align 8
  %82 = load i32, i32* %8, align 4
  %83 = call i32 @GET_NUM(i8** %81, i32 %82, i32 16)
  store i32 %83, i32* %13, align 4
  %84 = load i8**, i8*** %7, align 8
  %85 = load i8*, i8** %84, align 8
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp ne i32 %87, 39
  br i1 %88, label %89, label %145

89:                                               ; preds = %76
  br label %90

90:                                               ; preds = %106, %89
  %91 = load i8**, i8*** %7, align 8
  %92 = load i8*, i8** %91, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp ne i32 %94, 39
  br i1 %95, label %96, label %104

96:                                               ; preds = %90
  %97 = load i8**, i8*** %7, align 8
  %98 = load i8*, i8** %97, align 8
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = call i32 (i32, ...) bitcast (i32 (...)* @eoln to i32 (i32, ...)*)(i32 %100)
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  br label %104

104:                                              ; preds = %96, %90
  %105 = phi i1 [ false, %90 ], [ %103, %96 ]
  br i1 %105, label %106, label %110

106:                                              ; preds = %104
  %107 = load i8**, i8*** %7, align 8
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %107, align 8
  br label %90

110:                                              ; preds = %104
  %111 = load i8**, i8*** %7, align 8
  %112 = load i8*, i8** %111, align 8
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = call i32 (i32, ...) bitcast (i32 (...)* @eoln to i32 (i32, ...)*)(i32 %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %121

117:                                              ; preds = %110
  %118 = getelementptr inbounds [80 x i8], [80 x i8]* %14, i32 0, i32 0
  %119 = call i32 (i8*, i8*, ...) @sprintf(i8* %118, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.8, i32 0, i32 0)) #4
  %120 = getelementptr inbounds [80 x i8], [80 x i8]* %14, i32 0, i32 0
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %120)
  br label %144

121:                                              ; preds = %110
  %122 = load i8**, i8*** %7, align 8
  %123 = load i8*, i8** %122, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %122, align 8
  %125 = load i8**, i8*** %7, align 8
  %126 = load i8*, i8** %125, align 8
  %127 = load i8, i8* %126, align 1
  store i8 %127, i8* %15, align 1
  %128 = load i8**, i8*** %7, align 8
  %129 = load i8*, i8** %128, align 8
  store i8 0, i8* %129, align 1
  %130 = load i8*, i8** %12, align 8
  %131 = call i64 @strlen(i8* %130) #5
  %132 = add i64 80, %131
  %133 = trunc i64 %132 to i32
  %134 = zext i32 %133 to i64
  %135 = call noalias i8* @malloc(i64 %134) #4
  store i8* %135, i8** %16, align 8
  %136 = load i8*, i8** %16, align 8
  %137 = load i8*, i8** %12, align 8
  %138 = call i32 (i8*, i8*, ...) @sprintf(i8* %136, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i8* %137) #4
  %139 = load i8*, i8** %16, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %139)
  %140 = load i8*, i8** %16, align 8
  call void @free(i8* %140) #4
  %141 = load i8, i8* %15, align 1
  %142 = load i8**, i8*** %7, align 8
  %143 = load i8*, i8** %142, align 8
  store i8 %141, i8* %143, align 1
  br label %144

144:                                              ; preds = %121, %117
  br label %149

145:                                              ; preds = %76
  %146 = load i8**, i8*** %7, align 8
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %146, align 8
  br label %149

149:                                              ; preds = %145, %144
  %150 = load i32, i32* %13, align 4
  store i32 %150, i32* %6, align 4
  br label %281

151:                                              ; preds = %69, %63, %59
  %152 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %153 = load i8**, i8*** %7, align 8
  %154 = load i8*, i8** %153, align 8
  %155 = load i8**, i8*** %7, align 8
  call void (i8*, i8*, i8**, i32, ...) bitcast (void (...)* @GET_LABEL to void (i8*, i8*, i8**, i32, ...)*)(i8* %152, i8* %154, i8** %155, i32 0)
  %156 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %157 = call i32 @strcmp(i8* %156, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0)) #5
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %173, label %159

159:                                              ; preds = %151
  %160 = load i8**, i8*** %7, align 8
  %161 = load i8*, i8** %160, align 8
  %162 = call i64 @strlen(i8* %161) #5
  %163 = add i64 80, %162
  %164 = trunc i64 %163 to i32
  %165 = zext i32 %164 to i64
  %166 = call noalias i8* @malloc(i64 %165) #4
  store i8* %166, i8** %19, align 8
  %167 = load i8*, i8** %19, align 8
  %168 = load i8**, i8*** %7, align 8
  %169 = load i8*, i8** %168, align 8
  %170 = call i32 (i8*, i8*, ...) @sprintf(i8* %167, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0), i8* %169) #4
  %171 = load i8*, i8** %19, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %171)
  %172 = load i8*, i8** %19, align 8
  call void @free(i8* %172) #4
  br label %280

173:                                              ; preds = %151
  %174 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %175 = load %struct.SYMBOL_TABLE_ENTRY**, %struct.SYMBOL_TABLE_ENTRY*** %10, align 8
  %176 = call %struct.SYMBOL_TABLE_ENTRY* (i8*, i8*, %struct.SYMBOL_TABLE_ENTRY**, ...) bitcast (%struct.SYMBOL_TABLE_ENTRY* (...)* @LOOK_UP_SYMBOL to %struct.SYMBOL_TABLE_ENTRY* (i8*, i8*, %struct.SYMBOL_TABLE_ENTRY**, ...)*)(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @MODULE_NAME, i32 0, i32 0), i8* %174, %struct.SYMBOL_TABLE_ENTRY** %175)
  store %struct.SYMBOL_TABLE_ENTRY* %176, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %177 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %178 = icmp eq %struct.SYMBOL_TABLE_ENTRY* %177, null
  br i1 %178, label %179, label %200

179:                                              ; preds = %173
  %180 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %181 = call i64 @strlen(i8* %180) #5
  %182 = add i64 80, %181
  %183 = trunc i64 %182 to i32
  %184 = zext i32 %183 to i64
  %185 = call noalias i8* @malloc(i64 %184) #4
  store i8* %185, i8** %20, align 8
  %186 = load i32*, i32** %11, align 8
  %187 = load i32, i32* %186, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %193

189:                                              ; preds = %179
  %190 = load i8*, i8** %20, align 8
  %191 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %192 = call i32 (i8*, i8*, ...) @sprintf(i8* %190, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.12, i32 0, i32 0), i8* %191) #4
  br label %197

193:                                              ; preds = %179
  %194 = load i8*, i8** %20, align 8
  %195 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %196 = call i32 (i8*, i8*, ...) @sprintf(i8* %194, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i8* %195) #4
  br label %197

197:                                              ; preds = %193, %189
  %198 = load i8*, i8** %20, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %198)
  %199 = load i8*, i8** %20, align 8
  call void @free(i8* %199) #4
  br label %279

200:                                              ; preds = %173
  %201 = load i32*, i32** %11, align 8
  %202 = load i32, i32* %201, align 4
  %203 = icmp ne i32 %202, 2
  br i1 %203, label %204, label %214

204:                                              ; preds = %200
  %205 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %206 = getelementptr inbounds %struct.SYMBOL_TABLE_ENTRY, %struct.SYMBOL_TABLE_ENTRY* %205, i32 0, i32 4
  %207 = load i32, i32* %206, align 4
  %208 = icmp eq i32 %207, 1
  br i1 %208, label %209, label %214

209:                                              ; preds = %204
  %210 = load i32*, i32** %11, align 8
  store i32 1, i32* %210, align 4
  %211 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %212 = getelementptr inbounds %struct.SYMBOL_TABLE_ENTRY, %struct.SYMBOL_TABLE_ENTRY* %211, i32 0, i32 2
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %6, align 4
  br label %281

214:                                              ; preds = %204, %200
  %215 = load i32*, i32** %11, align 8
  %216 = load i32, i32* %215, align 4
  %217 = icmp ne i32 %216, 1
  br i1 %217, label %218, label %256

218:                                              ; preds = %214
  %219 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %220 = getelementptr inbounds %struct.SYMBOL_TABLE_ENTRY, %struct.SYMBOL_TABLE_ENTRY* %219, i32 0, i32 4
  %221 = load i32, i32* %220, align 4
  %222 = icmp ne i32 %221, 1
  br i1 %222, label %223, label %256

223:                                              ; preds = %218
  %224 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %225 = getelementptr inbounds %struct.SYMBOL_TABLE_ENTRY, %struct.SYMBOL_TABLE_ENTRY* %224, i32 0, i32 4
  %226 = load i32, i32* %225, align 4
  %227 = icmp eq i32 %226, 2
  br i1 %227, label %228, label %250

228:                                              ; preds = %223
  %229 = load i32, i32* %9, align 4
  %230 = getelementptr inbounds [17 x i8], [17 x i8]* %21, i32 0, i32 0
  call void @NUM_TO_STR(i32 %229, i32 16, i32 6, i8* %230)
  %231 = load i32, i32* %8, align 4
  %232 = sdiv i32 %231, 4
  %233 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i32 0, i32 0
  call void @NUM_TO_STR(i32 %232, i32 16, i32 2, i8* %233)
  %234 = getelementptr inbounds [17 x i8], [17 x i8]* %21, i32 0, i32 0
  %235 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i32 0, i32 0
  %236 = call i8* @strcat(i8* %234, i8* %235) #4
  %237 = getelementptr inbounds [17 x i8], [17 x i8]* %21, i32 0, i32 0
  %238 = call i8* @strcat(i8* %237, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0)) #4
  %239 = getelementptr inbounds [9 x i8], [9 x i8]* %22, i32 0, i32 0
  call void @BLANK_STR(i8* %239)
  %240 = getelementptr inbounds [9 x i8], [9 x i8]* %22, i32 0, i32 0
  %241 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %242 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %243 = call i64 @strlen(i8* %242) #5
  %244 = call i8* @strncpy(i8* %240, i8* %241, i64 %243) #4
  %245 = getelementptr inbounds [17 x i8], [17 x i8]* %21, i32 0, i32 0
  %246 = getelementptr inbounds [9 x i8], [9 x i8]* %22, i32 0, i32 0
  %247 = call i8* @strcat(i8* %245, i8* %246) #4
  %248 = getelementptr inbounds [17 x i8], [17 x i8]* %21, i32 0, i32 0
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @MOD_REC_BUF, i8* %248)
  %249 = load i32*, i32** %11, align 8
  store i32 3, i32* %249, align 4
  br label %252

250:                                              ; preds = %223
  %251 = load i32*, i32** %11, align 8
  store i32 2, i32* %251, align 4
  br label %252

252:                                              ; preds = %250, %228
  %253 = load %struct.SYMBOL_TABLE_ENTRY*, %struct.SYMBOL_TABLE_ENTRY** %18, align 8
  %254 = getelementptr inbounds %struct.SYMBOL_TABLE_ENTRY, %struct.SYMBOL_TABLE_ENTRY* %253, i32 0, i32 2
  %255 = load i32, i32* %254, align 4
  store i32 %255, i32* %6, align 4
  br label %281

256:                                              ; preds = %218, %214
  %257 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %258 = call i64 @strlen(i8* %257) #5
  %259 = add i64 80, %258
  %260 = trunc i64 %259 to i32
  %261 = zext i32 %260 to i64
  %262 = call noalias i8* @malloc(i64 %261) #4
  store i8* %262, i8** %24, align 8
  %263 = load i32*, i32** %11, align 8
  %264 = load i32, i32* %263, align 4
  %265 = icmp eq i32 %264, 1
  br i1 %265, label %266, label %270

266:                                              ; preds = %256
  %267 = load i8*, i8** %24, align 8
  %268 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %269 = call i32 (i8*, i8*, ...) @sprintf(i8* %267, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.15, i32 0, i32 0), i8* %268) #4
  br label %274

270:                                              ; preds = %256
  %271 = load i8*, i8** %24, align 8
  %272 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %273 = call i32 (i8*, i8*, ...) @sprintf(i8* %271, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.16, i32 0, i32 0), i8* %272) #4
  br label %274

274:                                              ; preds = %270, %266
  %275 = load i8*, i8** %24, align 8
  call void (%struct.BUFFER_TYPE*, i8*, ...) bitcast (void (...)* @ADD_TO_END_OF_BUFFER to void (%struct.BUFFER_TYPE*, i8*, ...)*)(%struct.BUFFER_TYPE* @ERROR_REC_BUF, i8* %275)
  %276 = load i8*, i8** %24, align 8
  call void @free(i8* %276) #4
  br label %277

277:                                              ; preds = %274
  br label %278

278:                                              ; preds = %277
  br label %279

279:                                              ; preds = %278, %197
  br label %280

280:                                              ; preds = %279, %159
  store i32 0, i32* %6, align 4
  br label %281

281:                                              ; preds = %280, %252, %209, %149, %54
  %282 = load i32, i32* %6, align 4
  ret i32 %282
}

declare void @GET_LABEL(...) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.SYMBOL_TABLE_ENTRY* @LOOK_UP_SYMBOL(...) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
