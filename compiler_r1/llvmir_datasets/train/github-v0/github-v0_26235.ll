; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26235.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuString = type { i32, i32, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.CuTest = type { i8*, void (%struct.CuTest*)*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.CuSuite = type { i32, [1024 x %struct.CuTest*], i32 }

@CUTEST_DIE_ON_FAIL = internal global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"expected <\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"> but was <\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"expected <%d> but was <%d>\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"expected <%lf> but was <%lf>\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"expected pointer <0x%p> but was <0x%p>\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"testSuite->count < MAX_TEST_CASES\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.CuSuiteAdd = private unnamed_addr constant [37 x i8] c"void CuSuiteAdd(CuSuite *, CuTest *)\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"tests\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"OK (%d %s)\0A\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"There was 1 failure:\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"There were %d failures:\0A\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"%d) %s: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"\0A!!!FAILURES!!!\0A\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"Runs: %d \00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"Passes: %d \00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"Fails: %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"%s:%d: \00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"Dying from TEST_DIE.\0A\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@__PRETTY_FUNCTION__.CuFailInternal = private unnamed_addr constant [61 x i8] c"void CuFailInternal(CuTest *, const char *, int, CuString *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuDieOnFail() #0 {
  store i32 1, i32* @CUTEST_DIE_ON_FAIL, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CuStrAlloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = mul i64 1, %5
  %7 = call noalias i8* @malloc(i64 %6) #3
  store i8* %7, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  ret i8* %8
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CuStrCopy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #9
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = call i8* @CuStrAlloc(i32 %9)
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i8* @strcpy(i8* %11, i8* %12) #3
  %14 = load i8*, i8** %4, align 8
  ret i8* %14
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringInit(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %3 = load %struct.CuString*, %struct.CuString** %2, align 8
  %4 = getelementptr inbounds %struct.CuString, %struct.CuString* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  %5 = load %struct.CuString*, %struct.CuString** %2, align 8
  %6 = getelementptr inbounds %struct.CuString, %struct.CuString* %5, i32 0, i32 1
  store i32 256, i32* %6, align 4
  %7 = load %struct.CuString*, %struct.CuString** %2, align 8
  %8 = getelementptr inbounds %struct.CuString, %struct.CuString* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 1, %10
  %12 = call noalias i8* @malloc(i64 %11) #3
  %13 = load %struct.CuString*, %struct.CuString** %2, align 8
  %14 = getelementptr inbounds %struct.CuString, %struct.CuString* %13, i32 0, i32 2
  store i8* %12, i8** %14, align 8
  %15 = load %struct.CuString*, %struct.CuString** %2, align 8
  %16 = getelementptr inbounds %struct.CuString, %struct.CuString* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  store i8 0, i8* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CuString* @CuStringNew() #0 {
  %1 = alloca %struct.CuString*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.CuString*
  store %struct.CuString* %3, %struct.CuString** %1, align 8
  %4 = load %struct.CuString*, %struct.CuString** %1, align 8
  %5 = getelementptr inbounds %struct.CuString, %struct.CuString* %4, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = load %struct.CuString*, %struct.CuString** %1, align 8
  %7 = getelementptr inbounds %struct.CuString, %struct.CuString* %6, i32 0, i32 1
  store i32 256, i32* %7, align 4
  %8 = load %struct.CuString*, %struct.CuString** %1, align 8
  %9 = getelementptr inbounds %struct.CuString, %struct.CuString* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  %12 = mul i64 1, %11
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = load %struct.CuString*, %struct.CuString** %1, align 8
  %15 = getelementptr inbounds %struct.CuString, %struct.CuString* %14, i32 0, i32 2
  store i8* %13, i8** %15, align 8
  %16 = load %struct.CuString*, %struct.CuString** %1, align 8
  %17 = getelementptr inbounds %struct.CuString, %struct.CuString* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  store i8 0, i8* %19, align 1
  %20 = load %struct.CuString*, %struct.CuString** %1, align 8
  ret %struct.CuString* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringResize(%struct.CuString* %0, i32 %1) #0 {
  %3 = alloca %struct.CuString*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.CuString*, %struct.CuString** %3, align 8
  %6 = getelementptr inbounds %struct.CuString, %struct.CuString* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = mul i64 1, %9
  %11 = call i8* @realloc(i8* %7, i64 %10) #3
  %12 = load %struct.CuString*, %struct.CuString** %3, align 8
  %13 = getelementptr inbounds %struct.CuString, %struct.CuString* %12, i32 0, i32 2
  store i8* %11, i8** %13, align 8
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.CuString*, %struct.CuString** %3, align 8
  %16 = getelementptr inbounds %struct.CuString, %struct.CuString* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 4
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringAppend(%struct.CuString* %0, i8* %1) #0 {
  %3 = alloca %struct.CuString*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  br label %9

9:                                                ; preds = %8, %2
  %10 = load i8*, i8** %4, align 8
  %11 = call i64 @strlen(i8* %10) #9
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load %struct.CuString*, %struct.CuString** %3, align 8
  %14 = getelementptr inbounds %struct.CuString, %struct.CuString* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %15, %16
  %18 = add nsw i32 %17, 1
  %19 = load %struct.CuString*, %struct.CuString** %3, align 8
  %20 = getelementptr inbounds %struct.CuString, %struct.CuString* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp sge i32 %18, %21
  br i1 %22, label %23, label %32

23:                                               ; preds = %9
  %24 = load %struct.CuString*, %struct.CuString** %3, align 8
  %25 = load %struct.CuString*, %struct.CuString** %3, align 8
  %26 = getelementptr inbounds %struct.CuString, %struct.CuString* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %27, %28
  %30 = add nsw i32 %29, 1
  %31 = add nsw i32 %30, 256
  call void @CuStringResize(%struct.CuString* %24, i32 %31)
  br label %32

32:                                               ; preds = %23, %9
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.CuString*, %struct.CuString** %3, align 8
  %35 = getelementptr inbounds %struct.CuString, %struct.CuString* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = add nsw i32 %36, %33
  store i32 %37, i32* %35, align 8
  %38 = load %struct.CuString*, %struct.CuString** %3, align 8
  %39 = getelementptr inbounds %struct.CuString, %struct.CuString* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = call i8* @strcat(i8* %40, i8* %41) #3
  ret void
}

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringAppendChar(%struct.CuString* %0, i8 signext %1) #0 {
  %3 = alloca %struct.CuString*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [2 x i8], align 1
  store %struct.CuString* %0, %struct.CuString** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i64 0, i64 0
  store i8 %6, i8* %7, align 1
  %8 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i64 0, i64 1
  store i8 0, i8* %8, align 1
  %9 = load %struct.CuString*, %struct.CuString** %3, align 8
  %10 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  call void @CuStringAppend(%struct.CuString* %9, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringAppendFormat(%struct.CuString* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.CuString*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca [8192 x i8], align 16
  store %struct.CuString* %0, %struct.CuString** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = getelementptr inbounds [8192 x i8], [8192 x i8]* %6, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i32 @vsprintf(i8* %9, i8* %10, %struct.__va_list_tag* %11) #3
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load %struct.CuString*, %struct.CuString** %3, align 8
  %16 = getelementptr inbounds [8192 x i8], [8192 x i8]* %6, i32 0, i32 0
  call void @CuStringAppend(%struct.CuString* %15, i8* %16)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringInsert(%struct.CuString* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.CuString*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = call i64 @strlen(i8* %8) #9
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load %struct.CuString*, %struct.CuString** %4, align 8
  %13 = getelementptr inbounds %struct.CuString, %struct.CuString* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp sgt i32 %11, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %3
  %17 = load %struct.CuString*, %struct.CuString** %4, align 8
  %18 = getelementptr inbounds %struct.CuString, %struct.CuString* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %16, %3
  %21 = load %struct.CuString*, %struct.CuString** %4, align 8
  %22 = getelementptr inbounds %struct.CuString, %struct.CuString* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %23, %24
  %26 = add nsw i32 %25, 1
  %27 = load %struct.CuString*, %struct.CuString** %4, align 8
  %28 = getelementptr inbounds %struct.CuString, %struct.CuString* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = icmp sge i32 %26, %29
  br i1 %30, label %31, label %40

31:                                               ; preds = %20
  %32 = load %struct.CuString*, %struct.CuString** %4, align 8
  %33 = load %struct.CuString*, %struct.CuString** %4, align 8
  %34 = getelementptr inbounds %struct.CuString, %struct.CuString* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %35, %36
  %38 = add nsw i32 %37, 1
  %39 = add nsw i32 %38, 256
  call void @CuStringResize(%struct.CuString* %32, i32 %39)
  br label %40

40:                                               ; preds = %31, %20
  %41 = load %struct.CuString*, %struct.CuString** %4, align 8
  %42 = getelementptr inbounds %struct.CuString, %struct.CuString* %41, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load %struct.CuString*, %struct.CuString** %4, align 8
  %51 = getelementptr inbounds %struct.CuString, %struct.CuString* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load %struct.CuString*, %struct.CuString** %4, align 8
  %57 = getelementptr inbounds %struct.CuString, %struct.CuString* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = load i32, i32* %6, align 4
  %60 = sub nsw i32 %58, %59
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %55, i64 %62, i1 false)
  %63 = load i32, i32* %7, align 4
  %64 = load %struct.CuString*, %struct.CuString** %4, align 8
  %65 = getelementptr inbounds %struct.CuString, %struct.CuString* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = add nsw i32 %66, %63
  store i32 %67, i32* %65, align 8
  %68 = load %struct.CuString*, %struct.CuString** %4, align 8
  %69 = getelementptr inbounds %struct.CuString, %struct.CuString* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i8*, i8** %5, align 8
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %74, i64 %76, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuStringFree(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %3 = load %struct.CuString*, %struct.CuString** %2, align 8
  %4 = icmp ne %struct.CuString* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %12

6:                                                ; preds = %1
  %7 = load %struct.CuString*, %struct.CuString** %2, align 8
  %8 = getelementptr inbounds %struct.CuString, %struct.CuString* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  call void @free(i8* %9) #3
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  %11 = bitcast %struct.CuString* %10 to i8*
  call void @free(i8* %11) #3
  br label %12

12:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuTestInit(%struct.CuTest* %0, i8* %1, void (%struct.CuTest*)* %2) #0 {
  %4 = alloca %struct.CuTest*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void (%struct.CuTest*)*, align 8
  store %struct.CuTest* %0, %struct.CuTest** %4, align 8
  store i8* %1, i8** %5, align 8
  store void (%struct.CuTest*)* %2, void (%struct.CuTest*)** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = call i8* @CuStrCopy(i8* %7)
  %9 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %10 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  %11 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %12 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %11, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %14 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %13, i32 0, i32 3
  store i32 0, i32* %14, align 4
  %15 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %16 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %15, i32 0, i32 4
  store i8* null, i8** %16, align 8
  %17 = load void (%struct.CuTest*)*, void (%struct.CuTest*)** %6, align 8
  %18 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %19 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %18, i32 0, i32 1
  store void (%struct.CuTest*)* %17, void (%struct.CuTest*)** %19, align 8
  %20 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %21 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %20, i32 0, i32 5
  store [1 x %struct.__jmp_buf_tag]* null, [1 x %struct.__jmp_buf_tag]** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuTestFree(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %3 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %4 = icmp ne %struct.CuTest* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %15

6:                                                ; preds = %1
  %7 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %8 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  call void @free(i8* %9) #3
  %10 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %11 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  call void @free(i8* %12) #3
  %13 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %14 = bitcast %struct.CuTest* %13 to i8*
  call void @free(i8* %14) #3
  br label %15

15:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CuTest* @CuTestNew(i8* %0, void (%struct.CuTest*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (%struct.CuTest*)*, align 8
  %5 = alloca %struct.CuTest*, align 8
  store i8* %0, i8** %3, align 8
  store void (%struct.CuTest*)* %1, void (%struct.CuTest*)** %4, align 8
  %6 = call noalias i8* @malloc(i64 40) #3
  %7 = bitcast i8* %6 to %struct.CuTest*
  store %struct.CuTest* %7, %struct.CuTest** %5, align 8
  %8 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load void (%struct.CuTest*)*, void (%struct.CuTest*)** %4, align 8
  call void @CuTestInit(%struct.CuTest* %8, i8* %9, void (%struct.CuTest*)* %10)
  %11 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  ret %struct.CuTest* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuTestRun(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca [1 x %struct.__jmp_buf_tag], align 16
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %4 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %5 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %4, i32 0, i32 5
  store [1 x %struct.__jmp_buf_tag]* %3, [1 x %struct.__jmp_buf_tag]** %5, align 8
  %6 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %3, i32 0, i32 0
  %7 = call i32 @_setjmp(%struct.__jmp_buf_tag* %6) #10
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %11 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %10, i32 0, i32 3
  store i32 1, i32* %11, align 4
  %12 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %13 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %12, i32 0, i32 1
  %14 = load void (%struct.CuTest*)*, void (%struct.CuTest*)** %13, align 8
  %15 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  call void %14(%struct.CuTest* %15)
  br label %16

16:                                               ; preds = %9, %1
  %17 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %18 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %17, i32 0, i32 5
  store [1 x %struct.__jmp_buf_tag]* null, [1 x %struct.__jmp_buf_tag]** %18, align 8
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @CuFail_Line(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct.CuTest*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.CuString, align 8
  store %struct.CuTest* %0, %struct.CuTest** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  call void @CuStringInit(%struct.CuString* %11)
  %12 = load i8*, i8** %9, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %5
  %15 = load i8*, i8** %9, align 8
  call void @CuStringAppend(%struct.CuString* %11, i8* %15)
  call void @CuStringAppend(%struct.CuString* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %5
  %17 = load i8*, i8** %10, align 8
  call void @CuStringAppend(%struct.CuString* %11, i8* %17)
  %18 = load %struct.CuTest*, %struct.CuTest** %6, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @CuFailInternal(%struct.CuTest* %18, i8* %19, i32 %20, %struct.CuString* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CuFailInternal(%struct.CuTest* %0, i8* %1, i32 %2, %struct.CuString* %3) #0 {
  %5 = alloca %struct.CuTest*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.CuString*, align 8
  %9 = alloca [8192 x i8], align 16
  store %struct.CuTest* %0, %struct.CuTest** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.CuString* %3, %struct.CuString** %8, align 8
  %10 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i8* %11, i32 %12) #3
  %14 = load %struct.CuString*, %struct.CuString** %8, align 8
  %15 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  call void @CuStringInsert(%struct.CuString* %14, i8* %15, i32 0)
  %16 = load i32, i32* @CUTEST_DIE_ON_FAIL, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 318, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.CuFailInternal, i32 0, i32 0)) #11
  unreachable

20:                                               ; preds = %4
  %21 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  %22 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %21, i32 0, i32 2
  store i32 1, i32* %22, align 8
  %23 = load %struct.CuString*, %struct.CuString** %8, align 8
  %24 = getelementptr inbounds %struct.CuString, %struct.CuString* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  %27 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %26, i32 0, i32 4
  store i8* %25, i8** %27, align 8
  %28 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  %29 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %28, i32 0, i32 5
  %30 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %29, align 8
  %31 = icmp ne [1 x %struct.__jmp_buf_tag]* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %20
  %33 = load %struct.CuTest*, %struct.CuTest** %5, align 8
  %34 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %33, i32 0, i32 5
  %35 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %34, align 8
  %36 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %35, i32 0, i32 0
  call void @longjmp(%struct.__jmp_buf_tag* %36, i32 0) #11
  unreachable

37:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuAssert_Line(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.CuTest*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.CuTest* %0, %struct.CuTest** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %5
  br label %19

14:                                               ; preds = %5
  %15 = load %struct.CuTest*, %struct.CuTest** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  call void @CuFail_Line(%struct.CuTest* %15, i8* %16, i32 %17, i8* null, i8* %18)
  br label %19

19:                                               ; preds = %14, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuAssertStrEquals_LineMsg(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca %struct.CuTest*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.CuString, align 8
  store %struct.CuTest* %0, %struct.CuTest** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %14 = load i8*, i8** %11, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %6
  %17 = load i8*, i8** %12, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %30, label %19

19:                                               ; preds = %16, %6
  %20 = load i8*, i8** %11, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i8*, i8** %12, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load i8*, i8** %11, align 8
  %27 = load i8*, i8** %12, align 8
  %28 = call i32 @strcmp(i8* %26, i8* %27) #9
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25, %16
  br label %42

31:                                               ; preds = %25, %22, %19
  call void @CuStringInit(%struct.CuString* %13)
  %32 = load i8*, i8** %10, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i8*, i8** %10, align 8
  call void @CuStringAppend(%struct.CuString* %13, i8* %35)
  call void @CuStringAppend(%struct.CuString* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %31
  call void @CuStringAppend(%struct.CuString* %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %37 = load i8*, i8** %11, align 8
  call void @CuStringAppend(%struct.CuString* %13, i8* %37)
  call void @CuStringAppend(%struct.CuString* %13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %38 = load i8*, i8** %12, align 8
  call void @CuStringAppend(%struct.CuString* %13, i8* %38)
  call void @CuStringAppend(%struct.CuString* %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %39 = load %struct.CuTest*, %struct.CuTest** %7, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = load i32, i32* %9, align 4
  call void @CuFailInternal(%struct.CuTest* %39, i8* %40, i32 %41, %struct.CuString* %13)
  br label %42

42:                                               ; preds = %36, %30
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @CuAssertIntEquals_LineMsg(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.CuTest*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  store %struct.CuTest* %0, %struct.CuTest** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %14 = load i32, i32* %11, align 4
  %15 = load i32, i32* %12, align 4
  %16 = icmp eq i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %6
  br label %28

18:                                               ; preds = %6
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %20 = load i32, i32* %11, align 4
  %21 = load i32, i32* %12, align 4
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %20, i32 %21) #3
  %23 = load %struct.CuTest*, %struct.CuTest** %7, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i32, i32* %9, align 4
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @CuFail_Line(%struct.CuTest* %23, i8* %24, i32 %25, i8* %26, i8* %27)
  br label %28

28:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CuAssertDblEquals_LineMsg(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, double %4, double %5, double %6) #0 {
  %8 = alloca %struct.CuTest*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca [256 x i8], align 16
  store %struct.CuTest* %0, %struct.CuTest** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store double %4, double* %12, align 8
  store double %5, double* %13, align 8
  store double %6, double* %14, align 8
  %16 = load double, double* %12, align 8
  %17 = load double, double* %13, align 8
  %18 = fsub double %16, %17
  %19 = call double @llvm.fabs.f64(double %18)
  %20 = load double, double* %14, align 8
  %21 = fcmp ole double %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %7
  br label %33

23:                                               ; preds = %7
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  %25 = load double, double* %12, align 8
  %26 = load double, double* %13, align 8
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), double %25, double %26) #3
  %28 = load %struct.CuTest*, %struct.CuTest** %8, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = load i32, i32* %10, align 4
  %31 = load i8*, i8** %11, align 8
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  call void @CuFail_Line(%struct.CuTest* %28, i8* %29, i32 %30, i8* %31, i8* %32)
  br label %33

33:                                               ; preds = %23, %22
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @CuAssertPtrEquals_LineMsg(%struct.CuTest* %0, i8* %1, i32 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca %struct.CuTest*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca [256 x i8], align 16
  store %struct.CuTest* %0, %struct.CuTest** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %14 = load i8*, i8** %11, align 8
  %15 = load i8*, i8** %12, align 8
  %16 = icmp eq i8* %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %6
  br label %28

18:                                               ; preds = %6
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %20 = load i8*, i8** %11, align 8
  %21 = load i8*, i8** %12, align 8
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0), i8* %20, i8* %21) #3
  %23 = load %struct.CuTest*, %struct.CuTest** %7, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i32, i32* %9, align 4
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @CuFail_Line(%struct.CuTest* %23, i8* %24, i32 %25, i8* %26, i8* %27)
  br label %28

28:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteInit(%struct.CuSuite* %0) #0 {
  %2 = alloca %struct.CuSuite*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %2, align 8
  %3 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %4 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  %5 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %6 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %5, i32 0, i32 2
  store i32 0, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CuSuite* @CuSuiteNew() #0 {
  %1 = alloca %struct.CuSuite*, align 8
  %2 = call noalias i8* @malloc(i64 8208) #3
  %3 = bitcast i8* %2 to %struct.CuSuite*
  store %struct.CuSuite* %3, %struct.CuSuite** %1, align 8
  %4 = load %struct.CuSuite*, %struct.CuSuite** %1, align 8
  call void @CuSuiteInit(%struct.CuSuite* %4)
  %5 = load %struct.CuSuite*, %struct.CuSuite** %1, align 8
  ret %struct.CuSuite* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteFree(%struct.CuSuite* %0) #0 {
  %2 = alloca %struct.CuSuite*, align 8
  %3 = alloca i32, align 4
  store %struct.CuSuite* %0, %struct.CuSuite** %2, align 8
  %4 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %5 = icmp ne %struct.CuSuite* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %27

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %21, %7
  %9 = load i32, i32* %3, align 4
  %10 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %11 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %24

14:                                               ; preds = %8
  %15 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %16 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %15, i32 0, i32 1
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %16, i64 0, i64 %18
  %20 = load %struct.CuTest*, %struct.CuTest** %19, align 8
  call void @CuTestFree(%struct.CuTest* %20)
  br label %21

21:                                               ; preds = %14
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %8

24:                                               ; preds = %8
  %25 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %26 = bitcast %struct.CuSuite* %25 to i8*
  call void @free(i8* %26) #3
  br label %27

27:                                               ; preds = %24, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteAdd(%struct.CuSuite* %0, %struct.CuTest* %1) #0 {
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca %struct.CuTest*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %3, align 8
  store %struct.CuTest* %1, %struct.CuTest** %4, align 8
  %5 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %6 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp slt i32 %7, 1024
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 427, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.CuSuiteAdd, i32 0, i32 0)) #11
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %15 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %14, i32 0, i32 1
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %17 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %15, i64 0, i64 %19
  store %struct.CuTest* %13, %struct.CuTest** %20, align 8
  %21 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %22 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %22, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #6

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteAddSuite(%struct.CuSuite* %0, %struct.CuSuite* %1) #0 {
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca %struct.CuSuite*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.CuTest*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %3, align 8
  store %struct.CuSuite* %1, %struct.CuSuite** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %22, %2
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  %10 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %7
  %14 = load %struct.CuSuite*, %struct.CuSuite** %4, align 8
  %15 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %14, i32 0, i32 1
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %15, i64 0, i64 %17
  %19 = load %struct.CuTest*, %struct.CuTest** %18, align 8
  store %struct.CuTest* %19, %struct.CuTest** %6, align 8
  %20 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %21 = load %struct.CuTest*, %struct.CuTest** %6, align 8
  call void @CuSuiteAdd(%struct.CuSuite* %20, %struct.CuTest* %21)
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %5, align 4
  br label %7

25:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteRun(%struct.CuSuite* %0) #0 {
  %2 = alloca %struct.CuSuite*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.CuTest*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %29, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %8 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %32

11:                                               ; preds = %5
  %12 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %13 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %12, i32 0, i32 1
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %13, i64 0, i64 %15
  %17 = load %struct.CuTest*, %struct.CuTest** %16, align 8
  store %struct.CuTest* %17, %struct.CuTest** %4, align 8
  %18 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  call void @CuTestRun(%struct.CuTest* %18)
  %19 = load %struct.CuTest*, %struct.CuTest** %4, align 8
  %20 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %11
  %24 = load %struct.CuSuite*, %struct.CuSuite** %2, align 8
  %25 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 8
  br label %28

28:                                               ; preds = %23, %11
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %5

32:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteSummary(%struct.CuSuite* %0, %struct.CuString* %1) #0 {
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca %struct.CuString*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.CuTest*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %3, align 8
  store %struct.CuString* %1, %struct.CuString** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %15 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %14, i32 0, i32 1
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %15, i64 0, i64 %17
  %19 = load %struct.CuTest*, %struct.CuTest** %18, align 8
  store %struct.CuTest* %19, %struct.CuTest** %6, align 8
  %20 = load %struct.CuString*, %struct.CuString** %4, align 8
  %21 = load %struct.CuTest*, %struct.CuTest** %6, align 8
  %22 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0)
  call void @CuStringAppend(%struct.CuString* %20, i8* %26)
  br label %27

27:                                               ; preds = %13
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %7

30:                                               ; preds = %7
  %31 = load %struct.CuString*, %struct.CuString** %4, align 8
  call void @CuStringAppend(%struct.CuString* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CuSuiteDetails(%struct.CuSuite* %0, %struct.CuString* %1) #0 {
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca %struct.CuString*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.CuTest*, align 8
  store %struct.CuSuite* %0, %struct.CuSuite** %3, align 8
  store %struct.CuString* %1, %struct.CuString** %4, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %11 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %29

14:                                               ; preds = %2
  %15 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %16 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %19 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %17, %20
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 1
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0)
  store i8* %25, i8** %8, align 8
  %26 = load %struct.CuString*, %struct.CuString** %4, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load i8*, i8** %8, align 8
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 %27, i8* %28)
  br label %92

29:                                               ; preds = %2
  %30 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %31 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load %struct.CuString*, %struct.CuString** %4, align 8
  call void @CuStringAppend(%struct.CuString* %35, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0))
  br label %41

36:                                               ; preds = %29
  %37 = load %struct.CuString*, %struct.CuString** %4, align 8
  %38 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %39 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %37, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %40)
  br label %41

41:                                               ; preds = %36, %34
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %71, %41
  %43 = load i32, i32* %5, align 4
  %44 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %45 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = icmp slt i32 %43, %46
  br i1 %47, label %48, label %74

48:                                               ; preds = %42
  %49 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %50 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %49, i32 0, i32 1
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [1024 x %struct.CuTest*], [1024 x %struct.CuTest*]* %50, i64 0, i64 %52
  %54 = load %struct.CuTest*, %struct.CuTest** %53, align 8
  store %struct.CuTest* %54, %struct.CuTest** %9, align 8
  %55 = load %struct.CuTest*, %struct.CuTest** %9, align 8
  %56 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %70

59:                                               ; preds = %48
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  %62 = load %struct.CuString*, %struct.CuString** %4, align 8
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.CuTest*, %struct.CuTest** %9, align 8
  %65 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.CuTest*, %struct.CuTest** %9, align 8
  %68 = getelementptr inbounds %struct.CuTest, %struct.CuTest* %67, i32 0, i32 4
  %69 = load i8*, i8** %68, align 8
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %62, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i32 %63, i8* %66, i8* %69)
  br label %70

70:                                               ; preds = %59, %48
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %5, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %5, align 4
  br label %42

74:                                               ; preds = %42
  %75 = load %struct.CuString*, %struct.CuString** %4, align 8
  call void @CuStringAppend(%struct.CuString* %75, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0))
  %76 = load %struct.CuString*, %struct.CuString** %4, align 8
  %77 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %78 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %76, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i32 %79)
  %80 = load %struct.CuString*, %struct.CuString** %4, align 8
  %81 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %82 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %85 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 8
  %87 = sub nsw i32 %83, %86
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %80, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 %87)
  %88 = load %struct.CuString*, %struct.CuString** %4, align 8
  %89 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %90 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  call void (%struct.CuString*, i8*, ...) @CuStringAppendFormat(%struct.CuString* %88, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i32 %91)
  br label %92

92:                                               ; preds = %74, %14
  ret void
}

declare i32 @printf(i8*, ...) #7

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readonly }
attributes #10 = { nounwind returns_twice }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
