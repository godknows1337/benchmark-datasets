; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1009.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.JNINativeInterface = type { i8* (...)*, i8* (...)*, i8* (...)*, i8* (...)*, i32 (%struct.JNINativeInterface**)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i32)*, i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8)*, i8* (%struct.JNINativeInterface**, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8)*, i32 (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**)*, void (%struct.JNINativeInterface**)*, void (%struct.JNINativeInterface**)*, void (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*)*, void (%struct.JNINativeInterface**, i8*)*, void (%struct.JNINativeInterface**, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8* (%struct.JNINativeInterface**, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i32 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i64 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, float (%struct.JNINativeInterface**, i8*, i8*, ...)*, float (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, float (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, double (%struct.JNINativeInterface**, i8*, i8*, ...)*, double (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, double (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, void (%struct.JNINativeInterface**, i8*, i8*, ...)*, void (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, void (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i32 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, i64 (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, float (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, float (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, float (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, double (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, double (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, double (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8*, ...)*, void (%struct.JNINativeInterface**, i8*, i8*, i8*, %struct.__va_list_tag*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8*, %union.jvalue*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i16 (%struct.JNINativeInterface**, i8*, i8*)*, i16 (%struct.JNINativeInterface**, i8*, i8*)*, i32 (%struct.JNINativeInterface**, i8*, i8*)*, i64 (%struct.JNINativeInterface**, i8*, i8*)*, float (%struct.JNINativeInterface**, i8*, i8*)*, double (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8)*, void (%struct.JNINativeInterface**, i8*, i8*, i8)*, void (%struct.JNINativeInterface**, i8*, i8*, i16)*, void (%struct.JNINativeInterface**, i8*, i8*, i16)*, void (%struct.JNINativeInterface**, i8*, i8*, i32)*, void (%struct.JNINativeInterface**, i8*, i8*, i64)*, void (%struct.JNINativeInterface**, i8*, i8*, float)*, void (%struct.JNINativeInterface**, i8*, i8*, double)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i8 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i16 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i32 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i32 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, ...)*, i64 (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, i64 (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, float (%struct.JNINativeInterface**, i8*, i8*, ...)*, float (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, float (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, double (%struct.JNINativeInterface**, i8*, i8*, ...)*, double (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, double (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, void (%struct.JNINativeInterface**, i8*, i8*, ...)*, void (%struct.JNINativeInterface**, i8*, i8*, %struct.__va_list_tag*)*, void (%struct.JNINativeInterface**, i8*, i8*, %union.jvalue*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i8 (%struct.JNINativeInterface**, i8*, i8*)*, i16 (%struct.JNINativeInterface**, i8*, i8*)*, i16 (%struct.JNINativeInterface**, i8*, i8*)*, i32 (%struct.JNINativeInterface**, i8*, i8*)*, i64 (%struct.JNINativeInterface**, i8*, i8*)*, float (%struct.JNINativeInterface**, i8*, i8*)*, double (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i8)*, void (%struct.JNINativeInterface**, i8*, i8*, i8)*, void (%struct.JNINativeInterface**, i8*, i8*, i16)*, void (%struct.JNINativeInterface**, i8*, i8*, i16)*, void (%struct.JNINativeInterface**, i8*, i8*, i32)*, void (%struct.JNINativeInterface**, i8*, i8*, i64)*, void (%struct.JNINativeInterface**, i8*, i8*, float)*, void (%struct.JNINativeInterface**, i8*, i8*, double)*, i8* (%struct.JNINativeInterface**, i16*, i32)*, i32 (%struct.JNINativeInterface**, i8*)*, i16* (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i16*)*, i8* (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*)*, i32 (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i32, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i32)*, void (%struct.JNINativeInterface**, i8*, i32, i8*)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i32)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, i16* (%struct.JNINativeInterface**, i8*, i8*)*, i16* (%struct.JNINativeInterface**, i8*, i8*)*, i32* (%struct.JNINativeInterface**, i8*, i8*)*, i64* (%struct.JNINativeInterface**, i8*, i8*)*, float* (%struct.JNINativeInterface**, i8*, i8*)*, double* (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i32)*, void (%struct.JNINativeInterface**, i8*, i8*, i32)*, void (%struct.JNINativeInterface**, i8*, i16*, i32)*, void (%struct.JNINativeInterface**, i8*, i16*, i32)*, void (%struct.JNINativeInterface**, i8*, i32*, i32)*, void (%struct.JNINativeInterface**, i8*, i64*, i32)*, void (%struct.JNINativeInterface**, i8*, float*, i32)*, void (%struct.JNINativeInterface**, i8*, double*, i32)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i8*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i8*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i16*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i16*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i32*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i64*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, float*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, double*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i8*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i8*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i16*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i16*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i32*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i64*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, float*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, double*)*, i32 (%struct.JNINativeInterface**, i8*, %struct.JNINativeMethod*, i32)*, i32 (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, i8*)*, i32 (%struct.JNINativeInterface**, %struct.JNIInvokeInterface***)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i16*)*, void (%struct.JNINativeInterface**, i8*, i32, i32, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i8*, i32)*, i16* (%struct.JNINativeInterface**, i8*, i8*)*, void (%struct.JNINativeInterface**, i8*, i16*)*, i8* (%struct.JNINativeInterface**, i8*)*, void (%struct.JNINativeInterface**, i8*)*, i8 (%struct.JNINativeInterface**)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%union.jvalue = type { i64 }
%struct.JNINativeMethod = type { i8*, i8*, i8* }
%struct.JNIInvokeInterface = type { i8* (...)*, i8* (...)*, i8* (...)*, i32 (%struct.JNIInvokeInterface**)*, i32 (%struct.JNIInvokeInterface**, i8**, i8*)*, i32 (%struct.JNIInvokeInterface**)*, i32 (%struct.JNIInvokeInterface**, i8**, i32)* }

@.str = private unnamed_addr constant [8 x i8] c"From C\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"java/lang/System\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"java/lang/System lookup failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"Ljava/io/PrintStream;\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"java/lang/System::out lookup failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"GetStaticObjectField call failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"GetObjectClass(out) failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"println\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"(Ljava/lang/String;)V\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"println method lookup failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @Java_martin_myNative(%struct.JNINativeInterface** %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.JNINativeInterface**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.JNINativeInterface** %0, %struct.JNINativeInterface*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = call i32 @fflush(%struct._IO_FILE* %12)
  %14 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %15 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %14, align 8
  %16 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %15, i32 0, i32 6
  %17 = load i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*)** %16, align 8
  %18 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %19 = call i8* %17(%struct.JNINativeInterface** %18, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  store i8* %19, i8** %7, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %3
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %82

24:                                               ; preds = %3
  %25 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %26 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %25, align 8
  %27 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %26, i32 0, i32 144
  %28 = load i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)** %27, align 8
  %29 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = call i8* %28(%struct.JNINativeInterface** %29, i8* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  store i8* %31, i8** %8, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %24
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %82

36:                                               ; preds = %24
  %37 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %38 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %37, align 8
  %39 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %38, i32 0, i32 145
  %40 = load i8* (%struct.JNINativeInterface**, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*)** %39, align 8
  %41 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = call i8* %40(%struct.JNINativeInterface** %41, i8* %42, i8* %43)
  store i8* %44, i8** %9, align 8
  %45 = load i8*, i8** %9, align 8
  %46 = icmp eq i8* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %36
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  br label %82

49:                                               ; preds = %36
  %50 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %51 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %50, align 8
  %52 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %51, i32 0, i32 31
  %53 = load i8* (%struct.JNINativeInterface**, i8*)*, i8* (%struct.JNINativeInterface**, i8*)** %52, align 8
  %54 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %55 = load i8*, i8** %9, align 8
  %56 = call i8* %53(%struct.JNINativeInterface** %54, i8* %55)
  store i8* %56, i8** %7, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = icmp eq i8* %57, null
  br i1 %58, label %59, label %61

59:                                               ; preds = %49
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %82

61:                                               ; preds = %49
  %62 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %63 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %62, align 8
  %64 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %63, i32 0, i32 33
  %65 = load i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)*, i8* (%struct.JNINativeInterface**, i8*, i8*, i8*)** %64, align 8
  %66 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = call i8* %65(%struct.JNINativeInterface** %66, i8* %67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  store i8* %68, i8** %10, align 8
  %69 = load i8*, i8** %10, align 8
  %70 = icmp eq i8* %69, null
  br i1 %70, label %71, label %73

71:                                               ; preds = %61
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  br label %82

73:                                               ; preds = %61
  %74 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %75 = load %struct.JNINativeInterface*, %struct.JNINativeInterface** %74, align 8
  %76 = getelementptr inbounds %struct.JNINativeInterface, %struct.JNINativeInterface* %75, i32 0, i32 61
  %77 = load void (%struct.JNINativeInterface**, i8*, i8*, ...)*, void (%struct.JNINativeInterface**, i8*, i8*, ...)** %76, align 8
  %78 = load %struct.JNINativeInterface**, %struct.JNINativeInterface*** %4, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = load i8*, i8** %10, align 8
  %81 = load i8*, i8** %6, align 8
  call void (%struct.JNINativeInterface**, i8*, i8*, ...) %77(%struct.JNINativeInterface** %78, i8* %79, i8* %80, i8* %81)
  br label %82

82:                                               ; preds = %73, %71, %59, %47, %34, %22
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
