; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42067.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xap = type { %struct.xapStack*, [128 x %struct.xapStack], %struct.xapStack*, i32, i32, i8* (%struct.xap*, i8*, i8**)*, void (%struct.xap*, i8*)*, %struct.xp*, i8*, i8*, i8*, %struct._IO_FILE* }
%struct.xapStack = type { i8*, i8*, %struct.dyString* }
%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.xp = type { %struct.xp*, %struct.xpStack*, [64 x %struct.xpStack], %struct.xpStack*, [128 x %struct.dyString*], [128 x i8*], %struct.dyString*, i8*, void (i8*, i8*, i8**)*, void (i8*, i8*, i8*)*, i32 (i8*, i8*, i32)*, i8*, i32, [16384 x i8], i8*, i8*, %struct.hash* }
%struct.xpStack = type { %struct.dyString*, %struct.dyString* }
%struct.hash = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [14 x i8] c"line %d of %s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Got %s, expected %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Expecting %s tag, got %s tag\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"xap stack overflow\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"xap stack underflow\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @xapError(%struct.xap* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.xap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.xap* %0, %struct.xap** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  call void @vaWarn(i8* %8, %struct.__va_list_tag* %9)
  %10 = load %struct.xap*, %struct.xap** %3, align 8
  %11 = getelementptr inbounds %struct.xap, %struct.xap* %10, i32 0, i32 7
  %12 = load %struct.xp*, %struct.xp** %11, align 8
  %13 = call i32 @xpLineIx(%struct.xp* %12)
  %14 = load %struct.xap*, %struct.xap** %3, align 8
  %15 = getelementptr inbounds %struct.xap, %struct.xap* %14, i32 0, i32 8
  %16 = load i8*, i8** %15, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %13, i8* %16)
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %18 = bitcast %struct.__va_list_tag* %17 to i8*
  call void @llvm.va_end(i8* %18)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare void @vaWarn(i8*, %struct.__va_list_tag*) #2

declare void @errAbort(i8*, ...) #2

declare i32 @xpLineIx(%struct.xp*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xap* @xapNew(i8* (%struct.xap*, i8*, i8**)* %0, void (%struct.xap*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8* (%struct.xap*, i8*, i8**)*, align 8
  %5 = alloca void (%struct.xap*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.xap*, align 8
  store i8* (%struct.xap*, i8*, i8**)* %0, i8* (%struct.xap*, i8*, i8**)** %4, align 8
  store void (%struct.xap*, i8*)* %1, void (%struct.xap*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call i8* @needMem(i64 3152)
  %9 = bitcast i8* %8 to %struct.xap*
  store %struct.xap* %9, %struct.xap** %7, align 8
  %10 = load %struct.xap*, %struct.xap** %7, align 8
  %11 = getelementptr inbounds %struct.xap, %struct.xap* %10, i32 0, i32 1
  %12 = getelementptr inbounds [128 x %struct.xapStack], [128 x %struct.xapStack]* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %12, i64 128
  %14 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %13, i64 -1
  %15 = load %struct.xap*, %struct.xap** %7, align 8
  %16 = getelementptr inbounds %struct.xap, %struct.xap* %15, i32 0, i32 0
  store %struct.xapStack* %14, %struct.xapStack** %16, align 8
  %17 = load %struct.xap*, %struct.xap** %7, align 8
  %18 = getelementptr inbounds %struct.xap, %struct.xap* %17, i32 0, i32 2
  store %struct.xapStack* %14, %struct.xapStack** %18, align 8
  %19 = load i8* (%struct.xap*, i8*, i8**)*, i8* (%struct.xap*, i8*, i8**)** %4, align 8
  %20 = load %struct.xap*, %struct.xap** %7, align 8
  %21 = getelementptr inbounds %struct.xap, %struct.xap* %20, i32 0, i32 5
  store i8* (%struct.xap*, i8*, i8**)* %19, i8* (%struct.xap*, i8*, i8**)** %21, align 8
  %22 = load void (%struct.xap*, i8*)*, void (%struct.xap*, i8*)** %5, align 8
  %23 = load %struct.xap*, %struct.xap** %7, align 8
  %24 = getelementptr inbounds %struct.xap, %struct.xap* %23, i32 0, i32 6
  store void (%struct.xap*, i8*)* %22, void (%struct.xap*, i8*)** %24, align 8
  %25 = load %struct.xap*, %struct.xap** %7, align 8
  %26 = bitcast %struct.xap* %25 to i8*
  %27 = load i8*, i8** %6, align 8
  %28 = call %struct.xp* @xpNew(i8* %26, void (i8*, i8*, i8**)* @xapStartTag, void (i8*, i8*, i8*)* @xapEndTag, i32 (i8*, i8*, i32)* @xapRead, i8* %27)
  %29 = load %struct.xap*, %struct.xap** %7, align 8
  %30 = getelementptr inbounds %struct.xap, %struct.xap* %29, i32 0, i32 7
  store %struct.xp* %28, %struct.xp** %30, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = call i8* @cloneString(i8* %31)
  %33 = load %struct.xap*, %struct.xap** %7, align 8
  %34 = getelementptr inbounds %struct.xap, %struct.xap* %33, i32 0, i32 8
  store i8* %32, i8** %34, align 8
  %35 = load %struct.xap*, %struct.xap** %7, align 8
  ret %struct.xap* %35
}

declare i8* @needMem(i64) #2

declare %struct.xp* @xpNew(i8*, void (i8*, i8*, i8**)*, void (i8*, i8*, i8*)*, i32 (i8*, i8*, i32)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xapStartTag(i8* %0, i8* %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca %struct.xap*, align 8
  %8 = alloca %struct.xapStack*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.xap*
  store %struct.xap* %10, %struct.xap** %7, align 8
  %11 = load %struct.xap*, %struct.xap** %7, align 8
  %12 = getelementptr inbounds %struct.xap, %struct.xap* %11, i32 0, i32 0
  %13 = load %struct.xapStack*, %struct.xapStack** %12, align 8
  %14 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %13, i32 -1
  store %struct.xapStack* %14, %struct.xapStack** %12, align 8
  store %struct.xapStack* %14, %struct.xapStack** %8, align 8
  %15 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %16 = load %struct.xap*, %struct.xap** %7, align 8
  %17 = getelementptr inbounds %struct.xap, %struct.xap* %16, i32 0, i32 1
  %18 = getelementptr inbounds [128 x %struct.xapStack], [128 x %struct.xapStack]* %17, i32 0, i32 0
  %19 = icmp ult %struct.xapStack* %15, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load %struct.xap*, %struct.xap** %7, align 8
  call void (%struct.xap*, i8*, ...) @xapError(%struct.xap* %21, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %3
  %23 = load %struct.xap*, %struct.xap** %7, align 8
  %24 = getelementptr inbounds %struct.xap, %struct.xap* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %24, align 8
  %27 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %28 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %27, i32 0, i32 2
  %29 = load %struct.dyString*, %struct.dyString** %28, align 8
  %30 = icmp eq %struct.dyString* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %22
  %32 = call %struct.dyString* @newDyString(i32 256)
  %33 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %34 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %33, i32 0, i32 2
  store %struct.dyString* %32, %struct.dyString** %34, align 8
  br label %35

35:                                               ; preds = %31, %22
  %36 = load i8*, i8** %5, align 8
  %37 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %38 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.xap*, %struct.xap** %7, align 8
  %40 = getelementptr inbounds %struct.xap, %struct.xap* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %35
  %44 = load %struct.xap*, %struct.xap** %7, align 8
  %45 = getelementptr inbounds %struct.xap, %struct.xap* %44, i32 0, i32 5
  %46 = load i8* (%struct.xap*, i8*, i8**)*, i8* (%struct.xap*, i8*, i8**)** %45, align 8
  %47 = load %struct.xap*, %struct.xap** %7, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = load i8**, i8*** %6, align 8
  %50 = call i8* %46(%struct.xap* %47, i8* %48, i8** %49)
  %51 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %52 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %51, i32 0, i32 0
  store i8* %50, i8** %52, align 8
  br label %53

53:                                               ; preds = %43, %35
  %54 = load %struct.xap*, %struct.xap** %7, align 8
  %55 = getelementptr inbounds %struct.xap, %struct.xap* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 8
  %57 = icmp eq i32 %56, 1
  br i1 %57, label %58, label %73

58:                                               ; preds = %53
  %59 = load %struct.xap*, %struct.xap** %7, align 8
  %60 = getelementptr inbounds %struct.xap, %struct.xap* %59, i32 0, i32 9
  %61 = load i8*, i8** %60, align 8
  call void @freeMem(i8* %61)
  %62 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %63 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = call i8* @cloneString(i8* %64)
  %66 = load %struct.xap*, %struct.xap** %7, align 8
  %67 = getelementptr inbounds %struct.xap, %struct.xap* %66, i32 0, i32 9
  store i8* %65, i8** %67, align 8
  %68 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %69 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = load %struct.xap*, %struct.xap** %7, align 8
  %72 = getelementptr inbounds %struct.xap, %struct.xap* %71, i32 0, i32 10
  store i8* %70, i8** %72, align 8
  br label %73

73:                                               ; preds = %58, %53
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xapEndTag(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.xap*, align 8
  %8 = alloca %struct.xapStack*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.xap*
  store %struct.xap* %10, %struct.xap** %7, align 8
  %11 = load %struct.xap*, %struct.xap** %7, align 8
  %12 = getelementptr inbounds %struct.xap, %struct.xap* %11, i32 0, i32 0
  %13 = load %struct.xapStack*, %struct.xapStack** %12, align 8
  %14 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %13, i32 0, i32 2
  %15 = load %struct.dyString*, %struct.dyString** %14, align 8
  %16 = load i8*, i8** %6, align 8
  call void @dyStringAppend(%struct.dyString* %15, i8* %16)
  %17 = load %struct.xap*, %struct.xap** %7, align 8
  %18 = getelementptr inbounds %struct.xap, %struct.xap* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %29, label %21

21:                                               ; preds = %3
  %22 = load %struct.xap*, %struct.xap** %7, align 8
  %23 = getelementptr inbounds %struct.xap, %struct.xap* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.xap*, %struct.xap** %7, align 8
  %26 = getelementptr inbounds %struct.xap, %struct.xap* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp sle i32 %24, %27
  br i1 %28, label %29, label %43

29:                                               ; preds = %21, %3
  %30 = load %struct.xap*, %struct.xap** %7, align 8
  %31 = getelementptr inbounds %struct.xap, %struct.xap* %30, i32 0, i32 4
  store i32 0, i32* %31, align 4
  %32 = load %struct.xap*, %struct.xap** %7, align 8
  %33 = getelementptr inbounds %struct.xap, %struct.xap* %32, i32 0, i32 6
  %34 = load void (%struct.xap*, i8*)*, void (%struct.xap*, i8*)** %33, align 8
  %35 = icmp ne void (%struct.xap*, i8*)* %34, null
  br i1 %35, label %36, label %42

36:                                               ; preds = %29
  %37 = load %struct.xap*, %struct.xap** %7, align 8
  %38 = getelementptr inbounds %struct.xap, %struct.xap* %37, i32 0, i32 6
  %39 = load void (%struct.xap*, i8*)*, void (%struct.xap*, i8*)** %38, align 8
  %40 = load %struct.xap*, %struct.xap** %7, align 8
  %41 = load i8*, i8** %5, align 8
  call void %39(%struct.xap* %40, i8* %41)
  br label %42

42:                                               ; preds = %36, %29
  br label %43

43:                                               ; preds = %42, %21
  %44 = load %struct.xap*, %struct.xap** %7, align 8
  %45 = getelementptr inbounds %struct.xap, %struct.xap* %44, i32 0, i32 0
  %46 = load %struct.xapStack*, %struct.xapStack** %45, align 8
  %47 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %46, i32 1
  store %struct.xapStack* %47, %struct.xapStack** %45, align 8
  store %struct.xapStack* %46, %struct.xapStack** %8, align 8
  %48 = load %struct.xap*, %struct.xap** %7, align 8
  %49 = getelementptr inbounds %struct.xap, %struct.xap* %48, i32 0, i32 0
  %50 = load %struct.xapStack*, %struct.xapStack** %49, align 8
  %51 = load %struct.xap*, %struct.xap** %7, align 8
  %52 = getelementptr inbounds %struct.xap, %struct.xap* %51, i32 0, i32 2
  %53 = load %struct.xapStack*, %struct.xapStack** %52, align 8
  %54 = icmp ugt %struct.xapStack* %50, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %43
  %56 = load %struct.xap*, %struct.xap** %7, align 8
  call void (%struct.xap*, i8*, ...) @xapError(%struct.xap* %56, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br label %57

57:                                               ; preds = %55, %43
  %58 = load %struct.xap*, %struct.xap** %7, align 8
  %59 = getelementptr inbounds %struct.xap, %struct.xap* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %59, align 8
  %62 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %63 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %62, i32 0, i32 2
  %64 = load %struct.dyString*, %struct.dyString** %63, align 8
  %65 = getelementptr inbounds %struct.dyString, %struct.dyString* %64, i32 0, i32 3
  store i32 0, i32* %65, align 4
  %66 = load %struct.xapStack*, %struct.xapStack** %8, align 8
  %67 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %66, i32 0, i32 2
  %68 = load %struct.dyString*, %struct.dyString** %67, align 8
  %69 = getelementptr inbounds %struct.dyString, %struct.dyString* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  store i8 0, i8* %71, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xapRead(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.xap*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.xap*
  store %struct.xap* %9, %struct.xap** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = load %struct.xap*, %struct.xap** %7, align 8
  %14 = getelementptr inbounds %struct.xap, %struct.xap* %13, i32 0, i32 11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i64 @fread(i8* %10, i64 1, i64 %12, %struct._IO_FILE* %15)
  %17 = trunc i64 %16 to i32
  ret i32 %17
}

declare i8* @cloneString(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xapFree(%struct.xap** %0) #0 {
  %2 = alloca %struct.xap**, align 8
  %3 = alloca %struct.xap*, align 8
  %4 = alloca %struct.xapStack*, align 8
  store %struct.xap** %0, %struct.xap*** %2, align 8
  %5 = load %struct.xap**, %struct.xap*** %2, align 8
  %6 = load %struct.xap*, %struct.xap** %5, align 8
  store %struct.xap* %6, %struct.xap** %3, align 8
  %7 = load %struct.xap*, %struct.xap** %3, align 8
  %8 = icmp ne %struct.xap* %7, null
  br i1 %8, label %9, label %42

9:                                                ; preds = %1
  %10 = load %struct.xap*, %struct.xap** %3, align 8
  %11 = getelementptr inbounds %struct.xap, %struct.xap* %10, i32 0, i32 1
  %12 = getelementptr inbounds [128 x %struct.xapStack], [128 x %struct.xapStack]* %11, i32 0, i32 0
  store %struct.xapStack* %12, %struct.xapStack** %4, align 8
  br label %13

13:                                               ; preds = %28, %9
  %14 = load %struct.xapStack*, %struct.xapStack** %4, align 8
  %15 = load %struct.xap*, %struct.xap** %3, align 8
  %16 = getelementptr inbounds %struct.xap, %struct.xap* %15, i32 0, i32 2
  %17 = load %struct.xapStack*, %struct.xapStack** %16, align 8
  %18 = icmp ult %struct.xapStack* %14, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %13
  %20 = load %struct.xapStack*, %struct.xapStack** %4, align 8
  %21 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %20, i32 0, i32 2
  %22 = load %struct.dyString*, %struct.dyString** %21, align 8
  %23 = icmp ne %struct.dyString* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load %struct.xapStack*, %struct.xapStack** %4, align 8
  %26 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %25, i32 0, i32 2
  call void @freeDyString(%struct.dyString** %26)
  br label %27

27:                                               ; preds = %24, %19
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.xapStack*, %struct.xapStack** %4, align 8
  %30 = getelementptr inbounds %struct.xapStack, %struct.xapStack* %29, i32 1
  store %struct.xapStack* %30, %struct.xapStack** %4, align 8
  br label %13

31:                                               ; preds = %13
  %32 = load %struct.xap*, %struct.xap** %3, align 8
  %33 = getelementptr inbounds %struct.xap, %struct.xap* %32, i32 0, i32 7
  call void @xpFree(%struct.xp** %33)
  %34 = load %struct.xap*, %struct.xap** %3, align 8
  %35 = getelementptr inbounds %struct.xap, %struct.xap* %34, i32 0, i32 8
  %36 = load i8*, i8** %35, align 8
  call void @freeMem(i8* %36)
  %37 = load %struct.xap*, %struct.xap** %3, align 8
  %38 = getelementptr inbounds %struct.xap, %struct.xap* %37, i32 0, i32 9
  %39 = load i8*, i8** %38, align 8
  call void @freeMem(i8* %39)
  %40 = load %struct.xap**, %struct.xap*** %2, align 8
  %41 = bitcast %struct.xap** %40 to i8*
  call void @freez(i8* %41)
  br label %42

42:                                               ; preds = %31, %1
  ret void
}

declare void @freeDyString(%struct.dyString**) #2

declare void @xpFree(%struct.xp**) #2

declare void @freeMem(i8*) #2

declare void @freez(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xapParseFile(%struct.xap* %0, i8* %1) #0 {
  %3 = alloca %struct.xap*, align 8
  %4 = alloca i8*, align 8
  store %struct.xap* %0, %struct.xap** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call %struct._IO_FILE* @mustOpen(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %7 = load %struct.xap*, %struct.xap** %3, align 8
  %8 = getelementptr inbounds %struct.xap, %struct.xap* %7, i32 0, i32 11
  store %struct._IO_FILE* %6, %struct._IO_FILE** %8, align 8
  %9 = load %struct.xap*, %struct.xap** %3, align 8
  %10 = getelementptr inbounds %struct.xap, %struct.xap* %9, i32 0, i32 7
  %11 = load %struct.xp*, %struct.xp** %10, align 8
  call void @xpParse(%struct.xp* %11)
  %12 = load %struct.xap*, %struct.xap** %3, align 8
  %13 = getelementptr inbounds %struct.xap, %struct.xap* %12, i32 0, i32 11
  call void @carefulClose(%struct._IO_FILE** %13)
  ret void
}

declare %struct._IO_FILE* @mustOpen(i8*, i8*) #2

declare void @xpParse(%struct.xp*) #2

declare void @carefulClose(%struct._IO_FILE**) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xapIndent(i32 %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %13, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %6
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = call i32 @fputc(i32 32, %struct._IO_FILE* %11)
  br label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  br label %6

16:                                               ; preds = %6
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xapSkip(%struct.xap* %0) #0 {
  %2 = alloca %struct.xap*, align 8
  store %struct.xap* %0, %struct.xap** %2, align 8
  %3 = load %struct.xap*, %struct.xap** %2, align 8
  %4 = getelementptr inbounds %struct.xap, %struct.xap* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.xap*, %struct.xap** %2, align 8
  %7 = getelementptr inbounds %struct.xap, %struct.xap* %6, i32 0, i32 4
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xapParseAny(i8* %0, i8* %1, i8* (%struct.xap*, i8*, i8**)* %2, void (%struct.xap*, i8*)* %3, i8** %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8* (%struct.xap*, i8*, i8**)*, align 8
  %10 = alloca void (%struct.xap*, i8*)*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.xap*, align 8
  %14 = alloca i8**, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* (%struct.xap*, i8*, i8**)* %2, i8* (%struct.xap*, i8*, i8**)** %9, align 8
  store void (%struct.xap*, i8*)* %3, void (%struct.xap*, i8*)** %10, align 8
  store i8** %4, i8*** %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = load i8* (%struct.xap*, i8*, i8**)*, i8* (%struct.xap*, i8*, i8**)** %9, align 8
  %16 = load void (%struct.xap*, i8*)*, void (%struct.xap*, i8*)** %10, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call %struct.xap* @xapNew(i8* (%struct.xap*, i8*, i8**)* %15, void (%struct.xap*, i8*)* %16, i8* %17)
  store %struct.xap* %18, %struct.xap** %13, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %14, align 8
  %21 = load %struct.xap*, %struct.xap** %13, align 8
  %22 = load i8*, i8** %7, align 8
  call void @xapParseFile(%struct.xap* %21, i8* %22)
  %23 = load i8*, i8** %8, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %38

25:                                               ; preds = %6
  %26 = load %struct.xap*, %struct.xap** %13, align 8
  %27 = getelementptr inbounds %struct.xap, %struct.xap* %26, i32 0, i32 9
  %28 = load i8*, i8** %27, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = call i32 @strcmp(i8* %28, i8* %29) #4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %38, label %32

32:                                               ; preds = %25
  %33 = load %struct.xap*, %struct.xap** %13, align 8
  %34 = load %struct.xap*, %struct.xap** %13, align 8
  %35 = getelementptr inbounds %struct.xap, %struct.xap* %34, i32 0, i32 9
  %36 = load i8*, i8** %35, align 8
  %37 = load i8*, i8** %8, align 8
  call void (%struct.xap*, i8*, ...) @xapError(%struct.xap* %33, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* %36, i8* %37)
  br label %38

38:                                               ; preds = %32, %25, %6
  %39 = load i8**, i8*** %11, align 8
  %40 = icmp ne i8** %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load %struct.xap*, %struct.xap** %13, align 8
  %43 = getelementptr inbounds %struct.xap, %struct.xap* %42, i32 0, i32 9
  %44 = load i8*, i8** %43, align 8
  %45 = call i8* @cloneString(i8* %44)
  %46 = load i8**, i8*** %11, align 8
  store i8* %45, i8** %46, align 8
  br label %47

47:                                               ; preds = %41, %38
  %48 = load %struct.xap*, %struct.xap** %13, align 8
  %49 = getelementptr inbounds %struct.xap, %struct.xap* %48, i32 0, i32 10
  %50 = load i8*, i8** %49, align 8
  %51 = load i8**, i8*** %14, align 8
  store i8* %50, i8** %51, align 8
  call void @xapFree(%struct.xap** %13)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xap* @xapOpen(i8* %0, i8* (%struct.xap*, i8*, i8**)* %1, void (%struct.xap*, i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8* (%struct.xap*, i8*, i8**)*, align 8
  %6 = alloca void (%struct.xap*, i8*)*, align 8
  %7 = alloca %struct.xap*, align 8
  store i8* %0, i8** %4, align 8
  store i8* (%struct.xap*, i8*, i8**)* %1, i8* (%struct.xap*, i8*, i8**)** %5, align 8
  store void (%struct.xap*, i8*)* %2, void (%struct.xap*, i8*)** %6, align 8
  %8 = load i8* (%struct.xap*, i8*, i8**)*, i8* (%struct.xap*, i8*, i8**)** %5, align 8
  %9 = load void (%struct.xap*, i8*)*, void (%struct.xap*, i8*)** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call %struct.xap* @xapNew(i8* (%struct.xap*, i8*, i8**)* %8, void (%struct.xap*, i8*)* %9, i8* %10)
  store %struct.xap* %11, %struct.xap** %7, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call %struct._IO_FILE* @mustOpen(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %14 = load %struct.xap*, %struct.xap** %7, align 8
  %15 = getelementptr inbounds %struct.xap, %struct.xap* %14, i32 0, i32 11
  store %struct._IO_FILE* %13, %struct._IO_FILE** %15, align 8
  %16 = load %struct.xap*, %struct.xap** %7, align 8
  ret %struct.xap* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xapNext(%struct.xap* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.xap*, align 8
  %5 = alloca i8*, align 8
  store %struct.xap* %0, %struct.xap** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.xap*, %struct.xap** %4, align 8
  %7 = getelementptr inbounds %struct.xap, %struct.xap* %6, i32 0, i32 7
  %8 = load %struct.xp*, %struct.xp** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @xpParseNext(%struct.xp* %8, i8* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %29

13:                                               ; preds = %2
  %14 = load %struct.xap*, %struct.xap** %4, align 8
  %15 = getelementptr inbounds %struct.xap, %struct.xap* %14, i32 0, i32 9
  %16 = load i8*, i8** %15, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = call i32 @strcmp(i8* %16, i8* %17) #4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %13
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.xap*, %struct.xap** %4, align 8
  %23 = getelementptr inbounds %struct.xap, %struct.xap* %22, i32 0, i32 9
  %24 = load i8*, i8** %23, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* %21, i8* %24)
  br label %25

25:                                               ; preds = %20, %13
  %26 = load %struct.xap*, %struct.xap** %4, align 8
  %27 = getelementptr inbounds %struct.xap, %struct.xap* %26, i32 0, i32 10
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %3, align 8
  br label %29

29:                                               ; preds = %25, %12
  %30 = load i8*, i8** %3, align 8
  ret i8* %30
}

declare i32 @xpParseNext(%struct.xp*, i8*) #2

declare %struct.dyString* @newDyString(i32) #2

declare void @dyStringAppend(%struct.dyString*, i8*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
