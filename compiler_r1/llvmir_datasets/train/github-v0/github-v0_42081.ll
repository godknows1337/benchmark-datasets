; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.annoFormatter = type { %struct.annoFormatter*, %struct.annoOption* (%struct.annoFormatter*)*, void (%struct.annoFormatter*, %struct.annoOption*)*, void (%struct.annoFormatter*, %struct.annoGratorQuery*)*, void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)*, void (%struct.annoFormatter**)*, %struct.annoOption*, %struct.annoGratorQuery* }
%struct.annoRow = type { %struct.annoRow*, i8*, i32, i32, i8*, i32 }
%struct.slRef = type { %struct.slRef*, i8* }
%struct.annoOption = type { %struct.annoOption*, %struct.optionSpec, i8* }
%struct.optionSpec = type { i8*, i32 }
%struct.annoGratorQuery = type { i8*, %struct.hash*, %struct.twoBitFile*, %struct.annoStreamer*, %struct.annoGrator*, %struct.annoFormatter*, i32 }
%struct.hash = type { %struct.hash*, i32, %struct.hashEl**, i32, i32, %struct.lm*, i32, i32, float, i32 }
%struct.hashEl = type { %struct.hashEl*, i8*, i8*, i32 }
%struct.lm = type opaque
%struct.twoBitFile = type { %struct.twoBitFile*, i8*, %struct._IO_FILE*, i32, i32, i32, i32, %struct.twoBitIndex*, %struct.hash*, %struct.bptFile* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.twoBitIndex = type { %struct.twoBitIndex*, i8*, i32 }
%struct.bptFile = type opaque
%struct.annoStreamer = type { %struct.annoStreamer*, %struct.asObject* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, i8*, i32, i32)*, i8* (%struct.annoStreamer*)*, %struct.annoFilter* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoFilter*)*, %struct.annoColumn* (%struct.annoStreamer*)*, void (%struct.annoStreamer*, %struct.annoColumn*)*, %struct.annoRow* (%struct.annoStreamer*)*, void (%struct.annoStreamer**)*, void (%struct.annoStreamer*, %struct.annoGratorQuery*)*, %struct.annoGratorQuery*, i32, i32, %struct.annoFilter*, %struct.annoColumn*, i32, i8*, i32, i32, %struct.asObject* }
%struct.annoFilter = type { %struct.annoFilter*, i32 (%struct.annoFilter*, i8**, i32)*, i8*, i32, i32, i32, i8*, i32, i32, i32, %union.aNumber, %union.aNumber }
%union.aNumber = type { x86_fp80 }
%struct.annoColumn = type { %struct.annoColumn*, %struct.asColumn*, i32 }
%struct.asColumn = type { %struct.asColumn*, i8*, i8*, %struct.asTypeInfo*, i8*, %struct.asObject*, i32, i8*, %struct.asColumn*, i8, i8, i8, %struct.slName* }
%struct.asTypeInfo = type { i32, i8*, i8, i8, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.slName = type { %struct.slName*, [1 x i8] }
%struct.asObject = type { %struct.asObject*, i8*, i8*, %struct.asColumn*, i8, i8 }
%struct.annoGrator = type { %struct.annoStreamer, %struct.annoRow* (%struct.annoGrator*, %struct.annoRow*, i32*)*, %struct.annoStreamer*, %struct.annoRow*, %struct.annoRow*, i8*, i32, i32, i32 }
%struct.annoFormatTab = type { %struct.annoFormatter, i8*, %struct._IO_FILE*, i32 }
%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }

@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"# Header from primary input:\0A%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"#chrom\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"\09start\09end\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"\09%u\09%u\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\09\09\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"annoFormatTab: unrecognized row type %d\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%f,\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoFormatter* @annoFormatTabNew(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.annoFormatTab*, align 8
  %4 = alloca %struct.annoFormatter*, align 8
  store i8* %0, i8** %2, align 8
  %5 = call i8* @needMem(i64 88)
  %6 = bitcast i8* %5 to %struct.annoFormatTab*
  store %struct.annoFormatTab* %6, %struct.annoFormatTab** %3, align 8
  %7 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %8 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %7, i32 0, i32 0
  store %struct.annoFormatter* %8, %struct.annoFormatter** %4, align 8
  %9 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %10 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %9, i32 0, i32 1
  store %struct.annoOption* (%struct.annoFormatter*)* @annoFormatterGetOptions, %struct.annoOption* (%struct.annoFormatter*)** %10, align 8
  %11 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %12 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %11, i32 0, i32 2
  store void (%struct.annoFormatter*, %struct.annoOption*)* @annoFormatterSetOptions, void (%struct.annoFormatter*, %struct.annoOption*)** %12, align 8
  %13 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %14 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %13, i32 0, i32 3
  store void (%struct.annoFormatter*, %struct.annoGratorQuery*)* @aftInitialize, void (%struct.annoFormatter*, %struct.annoGratorQuery*)** %14, align 8
  %15 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %16 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %15, i32 0, i32 4
  store void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)* @aftFormatOne, void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)** %16, align 8
  %17 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %18 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %17, i32 0, i32 5
  store void (%struct.annoFormatter**)* @aftClose, void (%struct.annoFormatter**)** %18, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = call i8* @cloneString(i8* %19)
  %21 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %22 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load i8*, i8** %2, align 8
  %24 = call %struct._IO_FILE* @mustOpen(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %25 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %26 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %25, i32 0, i32 2
  store %struct._IO_FILE* %24, %struct._IO_FILE** %26, align 8
  %27 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %28 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %27, i32 0, i32 3
  store i32 1, i32* %28, align 8
  %29 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %30 = bitcast %struct.annoFormatTab* %29 to %struct.annoFormatter*
  ret %struct.annoFormatter* %30
}

declare i8* @needMem(i64) #1

declare %struct.annoOption* @annoFormatterGetOptions(%struct.annoFormatter*) #1

declare void @annoFormatterSetOptions(%struct.annoFormatter*, %struct.annoOption*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aftInitialize(%struct.annoFormatter* %0, %struct.annoGratorQuery* %1) #0 {
  %3 = alloca %struct.annoFormatter*, align 8
  %4 = alloca %struct.annoGratorQuery*, align 8
  %5 = alloca %struct.annoFormatTab*, align 8
  %6 = alloca %struct.annoStreamer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.annoStreamer*, align 8
  store %struct.annoFormatter* %0, %struct.annoFormatter** %3, align 8
  store %struct.annoGratorQuery* %1, %struct.annoGratorQuery** %4, align 8
  %9 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %4, align 8
  %10 = load %struct.annoFormatter*, %struct.annoFormatter** %3, align 8
  %11 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %10, i32 0, i32 7
  store %struct.annoGratorQuery* %9, %struct.annoGratorQuery** %11, align 8
  %12 = load %struct.annoFormatter*, %struct.annoFormatter** %3, align 8
  %13 = bitcast %struct.annoFormatter* %12 to %struct.annoFormatTab*
  store %struct.annoFormatTab* %13, %struct.annoFormatTab** %5, align 8
  %14 = load %struct.annoFormatTab*, %struct.annoFormatTab** %5, align 8
  %15 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %66

18:                                               ; preds = %2
  %19 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %4, align 8
  %20 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %19, i32 0, i32 3
  %21 = load %struct.annoStreamer*, %struct.annoStreamer** %20, align 8
  store %struct.annoStreamer* %21, %struct.annoStreamer** %6, align 8
  %22 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %23 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %22, i32 0, i32 3
  %24 = load i8* (%struct.annoStreamer*)*, i8* (%struct.annoStreamer*)** %23, align 8
  %25 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %26 = call i8* %24(%struct.annoStreamer* %25)
  store i8* %26, i8** %7, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = icmp eq i8* %27, null
  br i1 %28, label %38, label %29

29:                                               ; preds = %18
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %29
  %36 = load i8*, i8** %7, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %36)
  br label %38

38:                                               ; preds = %35, %29, %18
  %39 = load %struct.annoFormatTab*, %struct.annoFormatTab** %5, align 8
  %40 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %39, i32 0, i32 2
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %42 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  call void @printHeaderColumns(%struct._IO_FILE* %41, %struct.annoStreamer* %42, i32 1)
  %43 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %4, align 8
  %44 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %43, i32 0, i32 4
  %45 = load %struct.annoGrator*, %struct.annoGrator** %44, align 8
  %46 = bitcast %struct.annoGrator* %45 to %struct.annoStreamer*
  store %struct.annoStreamer* %46, %struct.annoStreamer** %8, align 8
  br label %47

47:                                               ; preds = %55, %38
  %48 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %49 = icmp ne %struct.annoStreamer* %48, null
  br i1 %49, label %50, label %59

50:                                               ; preds = %47
  %51 = load %struct.annoFormatTab*, %struct.annoFormatTab** %5, align 8
  %52 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %51, i32 0, i32 2
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %52, align 8
  %54 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  call void @printHeaderColumns(%struct._IO_FILE* %53, %struct.annoStreamer* %54, i32 0)
  br label %55

55:                                               ; preds = %50
  %56 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %57 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %56, i32 0, i32 0
  %58 = load %struct.annoStreamer*, %struct.annoStreamer** %57, align 8
  store %struct.annoStreamer* %58, %struct.annoStreamer** %8, align 8
  br label %47

59:                                               ; preds = %47
  %60 = load %struct.annoFormatTab*, %struct.annoFormatTab** %5, align 8
  %61 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %60, i32 0, i32 2
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %61, align 8
  %63 = call i32 @fputc(i32 10, %struct._IO_FILE* %62)
  %64 = load %struct.annoFormatTab*, %struct.annoFormatTab** %5, align 8
  %65 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %64, i32 0, i32 3
  store i32 0, i32* %65, align 8
  br label %66

66:                                               ; preds = %59, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aftFormatOne(%struct.annoFormatter* %0, %struct.annoRow* %1, %struct.slRef* %2) #0 {
  %4 = alloca %struct.annoFormatter*, align 8
  %5 = alloca %struct.annoRow*, align 8
  %6 = alloca %struct.slRef*, align 8
  %7 = alloca %struct.annoFormatTab*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.slRef*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.annoStreamer*, align 8
  %14 = alloca %struct.annoStreamer*, align 8
  %15 = alloca %struct.annoRow*, align 8
  store %struct.annoFormatter* %0, %struct.annoFormatter** %4, align 8
  store %struct.annoRow* %1, %struct.annoRow** %5, align 8
  store %struct.slRef* %2, %struct.slRef** %6, align 8
  %16 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %17 = bitcast %struct.annoFormatter* %16 to %struct.annoFormatTab*
  store %struct.annoFormatTab* %17, %struct.annoFormatTab** %7, align 8
  store i32 1, i32* %8, align 4
  %18 = load %struct.slRef*, %struct.slRef** %6, align 8
  %19 = bitcast %struct.slRef* %18 to i8*
  %20 = call i32 @slCount(i8* %19)
  store i32 %20, i32* %11, align 4
  store i32 0, i32* %9, align 4
  %21 = load %struct.slRef*, %struct.slRef** %6, align 8
  store %struct.slRef* %21, %struct.slRef** %10, align 8
  br label %22

22:                                               ; preds = %37, %3
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %11, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %43

26:                                               ; preds = %22
  %27 = load %struct.slRef*, %struct.slRef** %10, align 8
  %28 = getelementptr inbounds %struct.slRef, %struct.slRef* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @slCount(i8* %29)
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp sgt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %26
  %35 = load i32, i32* %12, align 4
  store i32 %35, i32* %8, align 4
  br label %36

36:                                               ; preds = %34, %26
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  %40 = load %struct.slRef*, %struct.slRef** %10, align 8
  %41 = getelementptr inbounds %struct.slRef, %struct.slRef* %40, i32 0, i32 0
  %42 = load %struct.slRef*, %struct.slRef** %41, align 8
  store %struct.slRef* %42, %struct.slRef** %10, align 8
  br label %22

43:                                               ; preds = %22
  %44 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %45 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %44, i32 0, i32 7
  %46 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %45, align 8
  %47 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %46, i32 0, i32 3
  %48 = load %struct.annoStreamer*, %struct.annoStreamer** %47, align 8
  store %struct.annoStreamer* %48, %struct.annoStreamer** %13, align 8
  store i32 0, i32* %9, align 4
  br label %49

49:                                               ; preds = %94, %43
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %97

53:                                               ; preds = %49
  %54 = load %struct.annoFormatTab*, %struct.annoFormatTab** %7, align 8
  %55 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %54, i32 0, i32 2
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = load %struct.annoStreamer*, %struct.annoStreamer** %13, align 8
  %58 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  call void @printColumns(%struct._IO_FILE* %56, %struct.annoStreamer* %57, %struct.annoRow* %58, i32 1)
  %59 = load %struct.annoFormatTab*, %struct.annoFormatTab** %7, align 8
  %60 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %60, i32 0, i32 7
  %62 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %61, align 8
  %63 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %62, i32 0, i32 4
  %64 = load %struct.annoGrator*, %struct.annoGrator** %63, align 8
  %65 = bitcast %struct.annoGrator* %64 to %struct.annoStreamer*
  store %struct.annoStreamer* %65, %struct.annoStreamer** %14, align 8
  %66 = load %struct.slRef*, %struct.slRef** %6, align 8
  store %struct.slRef* %66, %struct.slRef** %10, align 8
  br label %67

67:                                               ; preds = %82, %53
  %68 = load %struct.slRef*, %struct.slRef** %10, align 8
  %69 = icmp ne %struct.slRef* %68, null
  br i1 %69, label %70, label %89

70:                                               ; preds = %67
  %71 = load %struct.slRef*, %struct.slRef** %10, align 8
  %72 = getelementptr inbounds %struct.slRef, %struct.slRef* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = load i32, i32* %9, align 4
  %75 = call i8* @slElementFromIx(i8* %73, i32 %74)
  %76 = bitcast i8* %75 to %struct.annoRow*
  store %struct.annoRow* %76, %struct.annoRow** %15, align 8
  %77 = load %struct.annoFormatTab*, %struct.annoFormatTab** %7, align 8
  %78 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %77, i32 0, i32 2
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %78, align 8
  %80 = load %struct.annoStreamer*, %struct.annoStreamer** %14, align 8
  %81 = load %struct.annoRow*, %struct.annoRow** %15, align 8
  call void @printColumns(%struct._IO_FILE* %79, %struct.annoStreamer* %80, %struct.annoRow* %81, i32 0)
  br label %82

82:                                               ; preds = %70
  %83 = load %struct.slRef*, %struct.slRef** %10, align 8
  %84 = getelementptr inbounds %struct.slRef, %struct.slRef* %83, i32 0, i32 0
  %85 = load %struct.slRef*, %struct.slRef** %84, align 8
  store %struct.slRef* %85, %struct.slRef** %10, align 8
  %86 = load %struct.annoStreamer*, %struct.annoStreamer** %14, align 8
  %87 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %86, i32 0, i32 0
  %88 = load %struct.annoStreamer*, %struct.annoStreamer** %87, align 8
  store %struct.annoStreamer* %88, %struct.annoStreamer** %14, align 8
  br label %67

89:                                               ; preds = %67
  %90 = load %struct.annoFormatTab*, %struct.annoFormatTab** %7, align 8
  %91 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %90, i32 0, i32 2
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %91, align 8
  %93 = call i32 @fputc(i32 10, %struct._IO_FILE* %92)
  br label %94

94:                                               ; preds = %89
  %95 = load i32, i32* %9, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %9, align 4
  br label %49

97:                                               ; preds = %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aftClose(%struct.annoFormatter** %0) #0 {
  %2 = alloca %struct.annoFormatter**, align 8
  %3 = alloca %struct.annoFormatTab*, align 8
  store %struct.annoFormatter** %0, %struct.annoFormatter*** %2, align 8
  %4 = load %struct.annoFormatter**, %struct.annoFormatter*** %2, align 8
  %5 = icmp eq %struct.annoFormatter** %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %17

7:                                                ; preds = %1
  %8 = load %struct.annoFormatter**, %struct.annoFormatter*** %2, align 8
  %9 = bitcast %struct.annoFormatter** %8 to %struct.annoFormatTab**
  %10 = load %struct.annoFormatTab*, %struct.annoFormatTab** %9, align 8
  store %struct.annoFormatTab* %10, %struct.annoFormatTab** %3, align 8
  %11 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %12 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  call void @freeMem(i8* %13)
  %14 = load %struct.annoFormatTab*, %struct.annoFormatTab** %3, align 8
  %15 = getelementptr inbounds %struct.annoFormatTab, %struct.annoFormatTab* %14, i32 0, i32 2
  call void @carefulClose(%struct._IO_FILE** %15)
  %16 = load %struct.annoFormatter**, %struct.annoFormatter*** %2, align 8
  call void @annoFormatterFree(%struct.annoFormatter** %16)
  br label %17

17:                                               ; preds = %7, %6
  ret void
}

declare i8* @cloneString(i8*) #1

declare %struct._IO_FILE* @mustOpen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printHeaderColumns(%struct._IO_FILE* %0, %struct.annoStreamer* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.annoStreamer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.annoColumn*, align 8
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %10 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %9, i32 0, i32 12
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %13, label %22

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %18 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %17)
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %16, %13
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %21 = call i32 @fputs(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %20)
  br label %22

22:                                               ; preds = %19, %3
  %23 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  %24 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %23, i32 0, i32 15
  %25 = load %struct.annoColumn*, %struct.annoColumn** %24, align 8
  store %struct.annoColumn* %25, %struct.annoColumn** %7, align 8
  store i32 0, i32* %8, align 4
  br label %26

26:                                               ; preds = %55, %22
  %27 = load %struct.annoColumn*, %struct.annoColumn** %7, align 8
  %28 = icmp ne %struct.annoColumn* %27, null
  br i1 %28, label %29, label %61

29:                                               ; preds = %26
  %30 = load %struct.annoColumn*, %struct.annoColumn** %7, align 8
  %31 = getelementptr inbounds %struct.annoColumn, %struct.annoColumn* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  br label %55

35:                                               ; preds = %29
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %35
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %43 = call i32 @fputc(i32 35, %struct._IO_FILE* %42)
  br label %47

44:                                               ; preds = %38, %35
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = call i32 @fputc(i32 9, %struct._IO_FILE* %45)
  br label %47

47:                                               ; preds = %44, %41
  %48 = load %struct.annoColumn*, %struct.annoColumn** %7, align 8
  %49 = getelementptr inbounds %struct.annoColumn, %struct.annoColumn* %48, i32 0, i32 1
  %50 = load %struct.asColumn*, %struct.asColumn** %49, align 8
  %51 = getelementptr inbounds %struct.asColumn, %struct.asColumn* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %54 = call i32 @fputs(i8* %52, %struct._IO_FILE* %53)
  br label %55

55:                                               ; preds = %47, %34
  %56 = load %struct.annoColumn*, %struct.annoColumn** %7, align 8
  %57 = getelementptr inbounds %struct.annoColumn, %struct.annoColumn* %56, i32 0, i32 0
  %58 = load %struct.annoColumn*, %struct.annoColumn** %57, align 8
  store %struct.annoColumn* %58, %struct.annoColumn** %7, align 8
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %26

61:                                               ; preds = %26
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @slCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printColumns(%struct._IO_FILE* %0, %struct.annoStreamer* %1, %struct.annoRow* %2, i32 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.annoStreamer*, align 8
  %7 = alloca %struct.annoRow*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca %struct.annoColumn*, align 8
  %12 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %6, align 8
  store %struct.annoRow* %2, %struct.annoRow** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %14 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %15 = call i8** @wordsFromRow(%struct.annoRow* %13, %struct.annoStreamer* %14, i32* %9)
  store i8** %15, i8*** %10, align 8
  %16 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %17 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %16, i32 0, i32 12
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %20, label %49

20:                                               ; preds = %4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %20
  %24 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %25 = icmp ne %struct.annoRow* %24, null
  br i1 %25, label %26, label %32

26:                                               ; preds = %23
  %27 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %28 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %31 = call i32 @fputs(i8* %29, %struct._IO_FILE* %30)
  br label %32

32:                                               ; preds = %26, %23
  store i32 0, i32* %8, align 4
  br label %33

33:                                               ; preds = %32, %20
  %34 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %35 = icmp ne %struct.annoRow* %34, null
  br i1 %35, label %36, label %45

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %38 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %39 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.annoRow*, %struct.annoRow** %7, align 8
  %42 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 %40, i32 %43)
  br label %48

45:                                               ; preds = %33
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %47 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %46)
  br label %48

48:                                               ; preds = %45, %36
  br label %49

49:                                               ; preds = %48, %4
  %50 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %51 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %50, i32 0, i32 15
  %52 = load %struct.annoColumn*, %struct.annoColumn** %51, align 8
  store %struct.annoColumn* %52, %struct.annoColumn** %11, align 8
  store i32 0, i32* %12, align 4
  br label %53

53:                                               ; preds = %83, %49
  %54 = load %struct.annoColumn*, %struct.annoColumn** %11, align 8
  %55 = icmp ne %struct.annoColumn* %54, null
  br i1 %55, label %56, label %89

56:                                               ; preds = %53
  %57 = load %struct.annoColumn*, %struct.annoColumn** %11, align 8
  %58 = getelementptr inbounds %struct.annoColumn, %struct.annoColumn* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %56
  br label %83

62:                                               ; preds = %56
  %63 = load i32, i32* %8, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load i32, i32* %12, align 4
  %67 = icmp sgt i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %65, %62
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %70 = call i32 @fputc(i32 9, %struct._IO_FILE* %69)
  br label %71

71:                                               ; preds = %68, %65
  %72 = load i8**, i8*** %10, align 8
  %73 = icmp ne i8** %72, null
  br i1 %73, label %74, label %82

74:                                               ; preds = %71
  %75 = load i8**, i8*** %10, align 8
  %76 = load i32, i32* %12, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %75, i64 %77
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %81 = call i32 @fputs(i8* %79, %struct._IO_FILE* %80)
  br label %82

82:                                               ; preds = %74, %71
  br label %83

83:                                               ; preds = %82, %61
  %84 = load %struct.annoColumn*, %struct.annoColumn** %11, align 8
  %85 = getelementptr inbounds %struct.annoColumn, %struct.annoColumn* %84, i32 0, i32 0
  %86 = load %struct.annoColumn*, %struct.annoColumn** %85, align 8
  store %struct.annoColumn* %86, %struct.annoColumn** %11, align 8
  %87 = load i32, i32* %12, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %12, align 4
  br label %53

89:                                               ; preds = %53
  %90 = load i32, i32* %9, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %89
  %93 = load i8**, i8*** %10, align 8
  %94 = getelementptr inbounds i8*, i8** %93, i64 0
  %95 = load i8*, i8** %94, align 8
  call void @freeMem(i8* %95)
  %96 = load i8**, i8*** %10, align 8
  %97 = bitcast i8** %96 to i8*
  call void @freeMem(i8* %97)
  br label %98

98:                                               ; preds = %92, %89
  ret void
}

declare i8* @slElementFromIx(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8** @wordsFromRow(%struct.annoRow* %0, %struct.annoStreamer* %1, i32* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca %struct.annoRow*, align 8
  %6 = alloca %struct.annoStreamer*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  store %struct.annoRow* %0, %struct.annoRow** %5, align 8
  store %struct.annoStreamer* %1, %struct.annoStreamer** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %12 = icmp eq %struct.annoRow* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i8** null, i8*** %4, align 8
  br label %57

14:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i8** null, i8*** %9, align 8
  %15 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %16 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %15, i32 0, i32 12
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %24, label %19

19:                                               ; preds = %14
  %20 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %21 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %20, i32 0, i32 12
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 3
  br i1 %23, label %24, label %29

24:                                               ; preds = %19, %14
  %25 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %26 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %25, i32 0, i32 4
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to i8**
  store i8** %28, i8*** %9, align 8
  br label %49

29:                                               ; preds = %19
  %30 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %31 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %30, i32 0, i32 12
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 2
  br i1 %33, label %34, label %44

34:                                               ; preds = %29
  store i32 1, i32* %8, align 4
  store i32 0, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %39 = call i8** @wordsFromWigRowAvg(%struct.annoRow* %38)
  store i8** %39, i8*** %9, align 8
  br label %43

40:                                               ; preds = %34
  %41 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %42 = call i8** @wordsFromWigRowVals(%struct.annoRow* %41)
  store i8** %42, i8*** %9, align 8
  br label %43

43:                                               ; preds = %40, %37
  br label %48

44:                                               ; preds = %29
  %45 = load %struct.annoStreamer*, %struct.annoStreamer** %6, align 8
  %46 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %45, i32 0, i32 12
  %47 = load i32, i32* %46, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %44, %43
  br label %49

49:                                               ; preds = %48, %24
  %50 = load i32*, i32** %7, align 8
  %51 = icmp ne i32* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %49
  %53 = load i32, i32* %8, align 4
  %54 = load i32*, i32** %7, align 8
  store i32 %53, i32* %54, align 4
  br label %55

55:                                               ; preds = %52, %49
  %56 = load i8**, i8*** %9, align 8
  store i8** %56, i8*** %4, align 8
  br label %57

57:                                               ; preds = %55, %13
  %58 = load i8**, i8*** %4, align 8
  ret i8** %58
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @freeMem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8** @wordsFromWigRowAvg(%struct.annoRow* %0) #0 {
  %2 = alloca %struct.annoRow*, align 8
  %3 = alloca double, align 8
  %4 = alloca i8**, align 8
  %5 = alloca [32 x i8], align 16
  store %struct.annoRow* %0, %struct.annoRow** %2, align 8
  %6 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %7 = call double @wigRowAvg(%struct.annoRow* %6)
  store double %7, double* %3, align 8
  %8 = call i8* @needLargeZeroedMem(i64 8)
  %9 = bitcast i8* %8 to i8**
  store i8** %9, i8*** %4, align 8
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %11 = load double, double* %3, align 8
  %12 = call i32 (i8*, i32, i8*, ...) @safef(i8* %10, i32 32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), double %11)
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %14 = call i8* @cloneString(i8* %13)
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  store i8* %14, i8** %16, align 8
  %17 = load i8**, i8*** %4, align 8
  ret i8** %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8** @wordsFromWigRowVals(%struct.annoRow* %0) #0 {
  %2 = alloca %struct.annoRow*, align 8
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dyString*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  store %struct.annoRow* %0, %struct.annoRow** %2, align 8
  %8 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %9 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to float*
  store float* %11, float** %3, align 8
  %12 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %13 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %16 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = sub i32 %14, %17
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = mul nsw i32 10, %19
  %21 = call %struct.dyString* @newDyString(i32 %20)
  store %struct.dyString* %21, %struct.dyString** %5, align 8
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %34, %1
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %37

26:                                               ; preds = %22
  %27 = load %struct.dyString*, %struct.dyString** %5, align 8
  %28 = load float*, float** %3, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float* %28, i64 %30
  %32 = load float, float* %31, align 4
  %33 = fpext float %32 to double
  call void (%struct.dyString*, i8*, ...) @dyStringPrintf(%struct.dyString* %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), double %33)
  br label %34

34:                                               ; preds = %26
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %22

37:                                               ; preds = %22
  %38 = call i8* @needLargeZeroedMem(i64 8)
  %39 = bitcast i8* %38 to i8**
  store i8** %39, i8*** %7, align 8
  %40 = call i8* @dyStringCannibalize(%struct.dyString** %5)
  %41 = load i8**, i8*** %7, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 0
  store i8* %40, i8** %42, align 8
  %43 = load i8**, i8*** %7, align 8
  ret i8** %43
}

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @wigRowAvg(%struct.annoRow* %0) #0 {
  %2 = alloca %struct.annoRow*, align 8
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  store %struct.annoRow* %0, %struct.annoRow** %2, align 8
  %7 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %8 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to float*
  store float* %10, float** %3, align 8
  %11 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %12 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.annoRow*, %struct.annoRow** %2, align 8
  %15 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %13, %16
  store i32 %17, i32* %4, align 4
  store double 0.000000e+00, double* %5, align 8
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %31, %1
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %18
  %23 = load float*, float** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float* %23, i64 %25
  %27 = load float, float* %26, align 4
  %28 = fpext float %27 to double
  %29 = load double, double* %5, align 8
  %30 = fadd double %29, %28
  store double %30, double* %5, align 8
  br label %31

31:                                               ; preds = %22
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %18

34:                                               ; preds = %18
  %35 = load double, double* %5, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sitofp i32 %36 to double
  %38 = fdiv double %35, %37
  ret double %38
}

declare i8* @needLargeZeroedMem(i64) #1

declare i32 @safef(i8*, i32, i8*, ...) #1

declare %struct.dyString* @newDyString(i32) #1

declare void @dyStringPrintf(%struct.dyString*, i8*, ...) #1

declare i8* @dyStringCannibalize(%struct.dyString**) #1

declare void @carefulClose(%struct._IO_FILE**) #1

declare void @annoFormatterFree(%struct.annoFormatter**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
