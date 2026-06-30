; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9246.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.annoRow = type { %struct.annoRow*, i8*, i32, i32, i8*, i32 }
%struct.annoFilter = type { %struct.annoFilter*, i32 (%struct.annoFilter*, i8**, i32)*, i8*, i32, i32, i32, i8*, i32, i32, i32, %union.aNumber, %union.aNumber }
%union.aNumber = type { x86_fp80 }
%struct.annoColumn = type { %struct.annoColumn*, %struct.asColumn*, i32 }
%struct.asColumn = type { %struct.asColumn*, i8*, i8*, %struct.asTypeInfo*, i8*, %struct.asObject*, i32, i8*, %struct.asColumn*, i8, i8, i8, %struct.slName* }
%struct.asTypeInfo = type { i32, i8*, i8, i8, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.slName = type { %struct.slName*, [1 x i8] }
%struct.asObject = type { %struct.asObject*, i8*, i8*, %struct.asColumn*, i8, i8 }
%struct.annoGrator = type { %struct.annoStreamer, %struct.annoRow* (%struct.annoGrator*, %struct.annoRow*, i32*)*, %struct.annoStreamer*, %struct.annoRow*, %struct.annoRow*, i8*, i32, i32, i32 }
%struct.annoFormatter = type { %struct.annoFormatter*, %struct.annoOption* (%struct.annoFormatter*)*, void (%struct.annoFormatter*, %struct.annoOption*)*, void (%struct.annoFormatter*, %struct.annoGratorQuery*)*, void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)*, void (%struct.annoFormatter**)*, %struct.annoOption*, %struct.annoGratorQuery* }
%struct.slRef = type { %struct.slRef*, i8* }
%struct.annoOption = type { %struct.annoOption*, %struct.optionSpec, i8* }
%struct.optionSpec = type { i8*, i32 }
%struct.hashCookie = type { %struct.hash*, i32, %struct.hashEl* }
%struct.slList = type { %struct.slList* }

@.str = private unnamed_addr constant [47 x i8] c"annoGratorQueryNew: assemblyName can't be NULL\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"annoGratorQueryNew: chromSizes and tbf can't both be NULL\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"annoGratorQueryNew: primarySource can't be NULL\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"annoGratorQueryNew: formatters can't be NULL\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"Inconsistent size for %s: %s has %d but chromSizes hash has %d\00", align 1
@.str.5 = private unnamed_addr constant [70 x i8] c"annoGratorQuerySetRegion: rStart (%u) can't be greater than rEnd (%u)\00", align 1
@.str.6 = private unnamed_addr constant [77 x i8] c"annoGratorQuerySetRegion: rEnd (%u) can't be greater than chrom %s size (%u)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.annoGratorQuery* @annoGratorQueryNew(i8* %0, %struct.hash* %1, %struct.twoBitFile* %2, %struct.annoStreamer* %3, %struct.annoGrator* %4, %struct.annoFormatter* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.hash*, align 8
  %9 = alloca %struct.twoBitFile*, align 8
  %10 = alloca %struct.annoStreamer*, align 8
  %11 = alloca %struct.annoGrator*, align 8
  %12 = alloca %struct.annoFormatter*, align 8
  %13 = alloca %struct.annoGratorQuery*, align 8
  %14 = alloca %struct.hashEl*, align 8
  %15 = alloca %struct.hashCookie, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.slName*, align 8
  %20 = alloca %struct.slName*, align 8
  %21 = alloca %struct.annoStreamer*, align 8
  %22 = alloca %struct.annoFormatter*, align 8
  store i8* %0, i8** %7, align 8
  store %struct.hash* %1, %struct.hash** %8, align 8
  store %struct.twoBitFile* %2, %struct.twoBitFile** %9, align 8
  store %struct.annoStreamer* %3, %struct.annoStreamer** %10, align 8
  store %struct.annoGrator* %4, %struct.annoGrator** %11, align 8
  store %struct.annoFormatter* %5, %struct.annoFormatter** %12, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %6
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %6
  %27 = load %struct.hash*, %struct.hash** %8, align 8
  %28 = icmp eq %struct.hash* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %31 = icmp eq %struct.twoBitFile* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0))
  br label %33

33:                                               ; preds = %32, %29, %26
  %34 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %35 = icmp eq %struct.annoStreamer* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0))
  br label %37

37:                                               ; preds = %36, %33
  %38 = load %struct.annoFormatter*, %struct.annoFormatter** %12, align 8
  %39 = icmp eq %struct.annoFormatter* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  br label %41

41:                                               ; preds = %40, %37
  store %struct.annoGratorQuery* null, %struct.annoGratorQuery** %13, align 8
  %42 = call i8* @needMem(i64 56)
  %43 = bitcast i8* %42 to %struct.annoGratorQuery*
  store %struct.annoGratorQuery* %43, %struct.annoGratorQuery** %13, align 8
  %44 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %45 = icmp ne %struct.twoBitFile* %44, null
  br i1 %45, label %46, label %106

46:                                               ; preds = %41
  %47 = load %struct.hash*, %struct.hash** %8, align 8
  %48 = icmp ne %struct.hash* %47, null
  br i1 %48, label %49, label %77

49:                                               ; preds = %46
  %50 = load %struct.hash*, %struct.hash** %8, align 8
  call void @hashFirst(%struct.hashCookie* sret %15, %struct.hash* %50)
  br label %51

51:                                               ; preds = %75, %49
  %52 = call %struct.hashEl* @hashNext(%struct.hashCookie* %15)
  store %struct.hashEl* %52, %struct.hashEl** %14, align 8
  %53 = icmp ne %struct.hashEl* %52, null
  br i1 %53, label %54, label %76

54:                                               ; preds = %51
  %55 = load %struct.hashEl*, %struct.hashEl** %14, align 8
  %56 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  store i8* %57, i8** %16, align 8
  %58 = load %struct.hashEl*, %struct.hashEl** %14, align 8
  %59 = getelementptr inbounds %struct.hashEl, %struct.hashEl* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 @ptToInt(i8* %60)
  store i32 %61, i32* %17, align 4
  %62 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %63 = load i8*, i8** %16, align 8
  %64 = call i32 @twoBitSeqSize(%struct.twoBitFile* %62, i8* %63)
  store i32 %64, i32* %18, align 4
  %65 = load i32, i32* %18, align 4
  %66 = load i32, i32* %17, align 4
  %67 = icmp ne i32 %65, %66
  br i1 %67, label %68, label %75

68:                                               ; preds = %54
  %69 = load i8*, i8** %16, align 8
  %70 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %71 = getelementptr inbounds %struct.twoBitFile, %struct.twoBitFile* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = load i32, i32* %18, align 4
  %74 = load i32, i32* %17, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0), i8* %69, i8* %72, i32 %73, i32 %74)
  br label %75

75:                                               ; preds = %68, %54
  br label %51

76:                                               ; preds = %51
  br label %105

77:                                               ; preds = %46
  %78 = call %struct.hash* @newHashExt(i32 0, i32 1)
  store %struct.hash* %78, %struct.hash** %8, align 8
  %79 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %80 = getelementptr inbounds %struct.twoBitFile, %struct.twoBitFile* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = call %struct.slName* @twoBitSeqNames(i8* %81)
  store %struct.slName* %82, %struct.slName** %19, align 8
  %83 = load %struct.slName*, %struct.slName** %19, align 8
  store %struct.slName* %83, %struct.slName** %20, align 8
  br label %84

84:                                               ; preds = %98, %77
  %85 = load %struct.slName*, %struct.slName** %20, align 8
  %86 = icmp ne %struct.slName* %85, null
  br i1 %86, label %87, label %102

87:                                               ; preds = %84
  %88 = load %struct.hash*, %struct.hash** %8, align 8
  %89 = load %struct.slName*, %struct.slName** %20, align 8
  %90 = getelementptr inbounds %struct.slName, %struct.slName* %89, i32 0, i32 1
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %90, i32 0, i32 0
  %92 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %93 = load %struct.slName*, %struct.slName** %20, align 8
  %94 = getelementptr inbounds %struct.slName, %struct.slName* %93, i32 0, i32 1
  %95 = getelementptr inbounds [1 x i8], [1 x i8]* %94, i32 0, i32 0
  %96 = call i32 @twoBitSeqSize(%struct.twoBitFile* %92, i8* %95)
  %97 = call %struct.hashEl* @hashAddInt(%struct.hash* %88, i8* %91, i32 %96)
  br label %98

98:                                               ; preds = %87
  %99 = load %struct.slName*, %struct.slName** %20, align 8
  %100 = getelementptr inbounds %struct.slName, %struct.slName* %99, i32 0, i32 0
  %101 = load %struct.slName*, %struct.slName** %100, align 8
  store %struct.slName* %101, %struct.slName** %20, align 8
  br label %84

102:                                              ; preds = %84
  %103 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %104 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %103, i32 0, i32 6
  store i32 1, i32* %104, align 8
  br label %105

105:                                              ; preds = %102, %76
  br label %106

106:                                              ; preds = %105, %41
  %107 = load i8*, i8** %7, align 8
  %108 = call i8* @cloneString(i8* %107)
  %109 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %110 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %109, i32 0, i32 0
  store i8* %108, i8** %110, align 8
  %111 = load %struct.hash*, %struct.hash** %8, align 8
  %112 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %113 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %112, i32 0, i32 1
  store %struct.hash* %111, %struct.hash** %113, align 8
  %114 = load %struct.twoBitFile*, %struct.twoBitFile** %9, align 8
  %115 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %116 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %115, i32 0, i32 2
  store %struct.twoBitFile* %114, %struct.twoBitFile** %116, align 8
  %117 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %118 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %119 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %118, i32 0, i32 3
  store %struct.annoStreamer* %117, %struct.annoStreamer** %119, align 8
  %120 = load %struct.annoGrator*, %struct.annoGrator** %11, align 8
  %121 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %122 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %121, i32 0, i32 4
  store %struct.annoGrator* %120, %struct.annoGrator** %122, align 8
  %123 = load %struct.annoFormatter*, %struct.annoFormatter** %12, align 8
  %124 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %125 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %124, i32 0, i32 5
  store %struct.annoFormatter* %123, %struct.annoFormatter** %125, align 8
  %126 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %127 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %126, i32 0, i32 10
  %128 = load void (%struct.annoStreamer*, %struct.annoGratorQuery*)*, void (%struct.annoStreamer*, %struct.annoGratorQuery*)** %127, align 8
  %129 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %130 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  call void %128(%struct.annoStreamer* %129, %struct.annoGratorQuery* %130)
  %131 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %132 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %131, i32 0, i32 4
  %133 = load %struct.annoGrator*, %struct.annoGrator** %132, align 8
  %134 = bitcast %struct.annoGrator* %133 to %struct.annoStreamer*
  store %struct.annoStreamer* %134, %struct.annoStreamer** %21, align 8
  br label %135

135:                                              ; preds = %144, %106
  %136 = load %struct.annoStreamer*, %struct.annoStreamer** %21, align 8
  %137 = icmp ne %struct.annoStreamer* %136, null
  br i1 %137, label %138, label %148

138:                                              ; preds = %135
  %139 = load %struct.annoStreamer*, %struct.annoStreamer** %21, align 8
  %140 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %139, i32 0, i32 10
  %141 = load void (%struct.annoStreamer*, %struct.annoGratorQuery*)*, void (%struct.annoStreamer*, %struct.annoGratorQuery*)** %140, align 8
  %142 = load %struct.annoStreamer*, %struct.annoStreamer** %21, align 8
  %143 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  call void %141(%struct.annoStreamer* %142, %struct.annoGratorQuery* %143)
  br label %144

144:                                              ; preds = %138
  %145 = load %struct.annoStreamer*, %struct.annoStreamer** %21, align 8
  %146 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %145, i32 0, i32 0
  %147 = load %struct.annoStreamer*, %struct.annoStreamer** %146, align 8
  store %struct.annoStreamer* %147, %struct.annoStreamer** %21, align 8
  br label %135

148:                                              ; preds = %135
  %149 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  %150 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %149, i32 0, i32 5
  %151 = load %struct.annoFormatter*, %struct.annoFormatter** %150, align 8
  store %struct.annoFormatter* %151, %struct.annoFormatter** %22, align 8
  br label %152

152:                                              ; preds = %161, %148
  %153 = load %struct.annoFormatter*, %struct.annoFormatter** %22, align 8
  %154 = icmp ne %struct.annoFormatter* %153, null
  br i1 %154, label %155, label %165

155:                                              ; preds = %152
  %156 = load %struct.annoFormatter*, %struct.annoFormatter** %22, align 8
  %157 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %156, i32 0, i32 3
  %158 = load void (%struct.annoFormatter*, %struct.annoGratorQuery*)*, void (%struct.annoFormatter*, %struct.annoGratorQuery*)** %157, align 8
  %159 = load %struct.annoFormatter*, %struct.annoFormatter** %22, align 8
  %160 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  call void %158(%struct.annoFormatter* %159, %struct.annoGratorQuery* %160)
  br label %161

161:                                              ; preds = %155
  %162 = load %struct.annoFormatter*, %struct.annoFormatter** %22, align 8
  %163 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %162, i32 0, i32 0
  %164 = load %struct.annoFormatter*, %struct.annoFormatter** %163, align 8
  store %struct.annoFormatter* %164, %struct.annoFormatter** %22, align 8
  br label %152

165:                                              ; preds = %152
  %166 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %13, align 8
  ret %struct.annoGratorQuery* %166
}

declare void @errAbort(i8*, ...) #1

declare i8* @needMem(i64) #1

declare void @hashFirst(%struct.hashCookie* sret, %struct.hash*) #1

declare %struct.hashEl* @hashNext(%struct.hashCookie*) #1

declare i32 @ptToInt(i8*) #1

declare i32 @twoBitSeqSize(%struct.twoBitFile*, i8*) #1

declare %struct.hash* @newHashExt(i32, i32) #1

declare %struct.slName* @twoBitSeqNames(i8*) #1

declare %struct.hashEl* @hashAddInt(%struct.hash*, i8*, i32) #1

declare i8* @cloneString(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoGratorQuerySetRegion(%struct.annoGratorQuery* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.annoGratorQuery*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.annoStreamer*, align 8
  store %struct.annoGratorQuery* %0, %struct.annoGratorQuery** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %39

13:                                               ; preds = %4
  %14 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %5, align 8
  %15 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %14, i32 0, i32 1
  %16 = load %struct.hash*, %struct.hash** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @hashIntVal(%struct.hash* %16, i8* %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %13
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.5, i32 0, i32 0), i32 %23, i32 %24)
  br label %25

25:                                               ; preds = %22, %13
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ugt i32 %26, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %25
  %30 = load i32, i32* %8, align 4
  %31 = load i8*, i8** %6, align 8
  %32 = load i32, i32* %9, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.6, i32 0, i32 0), i32 %30, i8* %31, i32 %32)
  br label %33

33:                                               ; preds = %29, %25
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  store i32 %37, i32* %8, align 4
  br label %38

38:                                               ; preds = %36, %33
  br label %39

39:                                               ; preds = %38, %4
  %40 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %5, align 8
  %41 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %40, i32 0, i32 3
  %42 = load %struct.annoStreamer*, %struct.annoStreamer** %41, align 8
  %43 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %42, i32 0, i32 2
  %44 = load void (%struct.annoStreamer*, i8*, i32, i32)*, void (%struct.annoStreamer*, i8*, i32, i32)** %43, align 8
  %45 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %5, align 8
  %46 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %45, i32 0, i32 3
  %47 = load %struct.annoStreamer*, %struct.annoStreamer** %46, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %8, align 4
  call void %44(%struct.annoStreamer* %47, i8* %48, i32 %49, i32 %50)
  %51 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %5, align 8
  %52 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %51, i32 0, i32 4
  %53 = load %struct.annoGrator*, %struct.annoGrator** %52, align 8
  %54 = bitcast %struct.annoGrator* %53 to %struct.annoStreamer*
  store %struct.annoStreamer* %54, %struct.annoStreamer** %10, align 8
  br label %55

55:                                               ; preds = %66, %39
  %56 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %57 = icmp ne %struct.annoStreamer* %56, null
  br i1 %57, label %58, label %70

58:                                               ; preds = %55
  %59 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %60 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %59, i32 0, i32 2
  %61 = load void (%struct.annoStreamer*, i8*, i32, i32)*, void (%struct.annoStreamer*, i8*, i32, i32)** %60, align 8
  %62 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* %8, align 4
  call void %61(%struct.annoStreamer* %62, i8* %63, i32 %64, i32 %65)
  br label %66

66:                                               ; preds = %58
  %67 = load %struct.annoStreamer*, %struct.annoStreamer** %10, align 8
  %68 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %67, i32 0, i32 0
  %69 = load %struct.annoStreamer*, %struct.annoStreamer** %68, align 8
  store %struct.annoStreamer* %69, %struct.annoStreamer** %10, align 8
  br label %55

70:                                               ; preds = %55
  ret void
}

declare i32 @hashIntVal(%struct.hash*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoGratorQueryExecute(%struct.annoGratorQuery* %0) #0 {
  %2 = alloca %struct.annoGratorQuery*, align 8
  %3 = alloca %struct.annoStreamer*, align 8
  %4 = alloca %struct.annoFormatter*, align 8
  %5 = alloca %struct.annoRow*, align 8
  %6 = alloca %struct.slRef*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.annoStreamer*, align 8
  %9 = alloca %struct.annoGrator*, align 8
  %10 = alloca %struct.annoRow*, align 8
  %11 = alloca %struct.slRef*, align 8
  store %struct.annoGratorQuery* %0, %struct.annoGratorQuery** %2, align 8
  %12 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %2, align 8
  %13 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %12, i32 0, i32 3
  %14 = load %struct.annoStreamer*, %struct.annoStreamer** %13, align 8
  store %struct.annoStreamer* %14, %struct.annoStreamer** %3, align 8
  store %struct.annoFormatter* null, %struct.annoFormatter** %4, align 8
  store %struct.annoRow* null, %struct.annoRow** %5, align 8
  br label %15

15:                                               ; preds = %103, %27, %1
  %16 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %17 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %16, i32 0, i32 8
  %18 = load %struct.annoRow* (%struct.annoStreamer*)*, %struct.annoRow* (%struct.annoStreamer*)** %17, align 8
  %19 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  %20 = call %struct.annoRow* %18(%struct.annoStreamer* %19)
  store %struct.annoRow* %20, %struct.annoRow** %5, align 8
  %21 = icmp ne %struct.annoRow* %20, null
  br i1 %21, label %22, label %105

22:                                               ; preds = %15
  %23 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %24 = getelementptr inbounds %struct.annoRow, %struct.annoRow* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %15

28:                                               ; preds = %22
  store %struct.slRef* null, %struct.slRef** %6, align 8
  store i32 0, i32* %7, align 4
  %29 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %2, align 8
  %30 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %29, i32 0, i32 4
  %31 = load %struct.annoGrator*, %struct.annoGrator** %30, align 8
  %32 = bitcast %struct.annoGrator* %31 to %struct.annoStreamer*
  store %struct.annoStreamer* %32, %struct.annoStreamer** %8, align 8
  br label %33

33:                                               ; preds = %54, %28
  %34 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %35 = icmp ne %struct.annoStreamer* %34, null
  br i1 %35, label %36, label %58

36:                                               ; preds = %33
  %37 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %38 = bitcast %struct.annoStreamer* %37 to %struct.annoGrator*
  store %struct.annoGrator* %38, %struct.annoGrator** %9, align 8
  %39 = load %struct.annoGrator*, %struct.annoGrator** %9, align 8
  %40 = getelementptr inbounds %struct.annoGrator, %struct.annoGrator* %39, i32 0, i32 1
  %41 = load %struct.annoRow* (%struct.annoGrator*, %struct.annoRow*, i32*)*, %struct.annoRow* (%struct.annoGrator*, %struct.annoRow*, i32*)** %40, align 8
  %42 = load %struct.annoGrator*, %struct.annoGrator** %9, align 8
  %43 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %44 = call %struct.annoRow* %41(%struct.annoGrator* %42, %struct.annoRow* %43, i32* %7)
  store %struct.annoRow* %44, %struct.annoRow** %10, align 8
  %45 = bitcast %struct.slRef** %6 to i8*
  %46 = load %struct.annoRow*, %struct.annoRow** %10, align 8
  %47 = bitcast %struct.annoRow* %46 to i8*
  %48 = call %struct.slRef* @slRefNew(i8* %47)
  %49 = bitcast %struct.slRef* %48 to i8*
  call void @slAddHead(i8* %45, i8* %49)
  %50 = load i32, i32* %7, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %36
  br label %58

53:                                               ; preds = %36
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %56 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %55, i32 0, i32 0
  %57 = load %struct.annoStreamer*, %struct.annoStreamer** %56, align 8
  store %struct.annoStreamer* %57, %struct.annoStreamer** %8, align 8
  br label %33

58:                                               ; preds = %52, %33
  %59 = bitcast %struct.slRef** %6 to i8*
  call void @slReverse(i8* %59)
  %60 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %2, align 8
  %61 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %60, i32 0, i32 5
  %62 = load %struct.annoFormatter*, %struct.annoFormatter** %61, align 8
  store %struct.annoFormatter* %62, %struct.annoFormatter** %4, align 8
  br label %63

63:                                               ; preds = %77, %58
  %64 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %65 = icmp ne %struct.annoFormatter* %64, null
  br i1 %65, label %66, label %81

66:                                               ; preds = %63
  %67 = load i32, i32* %7, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %76, label %69

69:                                               ; preds = %66
  %70 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %71 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %70, i32 0, i32 4
  %72 = load void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)*, void (%struct.annoFormatter*, %struct.annoRow*, %struct.slRef*)** %71, align 8
  %73 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %74 = load %struct.annoRow*, %struct.annoRow** %5, align 8
  %75 = load %struct.slRef*, %struct.slRef** %6, align 8
  call void %72(%struct.annoFormatter* %73, %struct.annoRow* %74, %struct.slRef* %75)
  br label %76

76:                                               ; preds = %69, %66
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.annoFormatter*, %struct.annoFormatter** %4, align 8
  %79 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %78, i32 0, i32 0
  %80 = load %struct.annoFormatter*, %struct.annoFormatter** %79, align 8
  store %struct.annoFormatter* %80, %struct.annoFormatter** %4, align 8
  br label %63

81:                                               ; preds = %63
  %82 = load %struct.annoStreamer*, %struct.annoStreamer** %3, align 8
  call void @annoRowFree(%struct.annoRow** %5, %struct.annoStreamer* %82)
  %83 = load %struct.slRef*, %struct.slRef** %6, align 8
  store %struct.slRef* %83, %struct.slRef** %11, align 8
  %84 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %2, align 8
  %85 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %84, i32 0, i32 4
  %86 = load %struct.annoGrator*, %struct.annoGrator** %85, align 8
  %87 = bitcast %struct.annoGrator* %86 to %struct.annoStreamer*
  store %struct.annoStreamer* %87, %struct.annoStreamer** %8, align 8
  br label %88

88:                                               ; preds = %96, %81
  %89 = load %struct.slRef*, %struct.slRef** %11, align 8
  %90 = icmp ne %struct.slRef* %89, null
  br i1 %90, label %91, label %103

91:                                               ; preds = %88
  %92 = load %struct.slRef*, %struct.slRef** %11, align 8
  %93 = getelementptr inbounds %struct.slRef, %struct.slRef* %92, i32 0, i32 1
  %94 = bitcast i8** %93 to %struct.annoRow**
  %95 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  call void @annoRowFreeList(%struct.annoRow** %94, %struct.annoStreamer* %95)
  br label %96

96:                                               ; preds = %91
  %97 = load %struct.slRef*, %struct.slRef** %11, align 8
  %98 = getelementptr inbounds %struct.slRef, %struct.slRef* %97, i32 0, i32 0
  %99 = load %struct.slRef*, %struct.slRef** %98, align 8
  store %struct.slRef* %99, %struct.slRef** %11, align 8
  %100 = load %struct.annoStreamer*, %struct.annoStreamer** %8, align 8
  %101 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %100, i32 0, i32 0
  %102 = load %struct.annoStreamer*, %struct.annoStreamer** %101, align 8
  store %struct.annoStreamer* %102, %struct.annoStreamer** %8, align 8
  br label %88

103:                                              ; preds = %88
  %104 = bitcast %struct.slRef** %11 to i8*
  call void @slFreeList(i8* %104)
  br label %15

105:                                              ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slAddHead(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.slList**, align 8
  %6 = alloca %struct.slList*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.slList**
  store %struct.slList** %8, %struct.slList*** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.slList*
  store %struct.slList* %10, %struct.slList** %6, align 8
  %11 = load %struct.slList**, %struct.slList*** %5, align 8
  %12 = load %struct.slList*, %struct.slList** %11, align 8
  %13 = load %struct.slList*, %struct.slList** %6, align 8
  %14 = getelementptr inbounds %struct.slList, %struct.slList* %13, i32 0, i32 0
  store %struct.slList* %12, %struct.slList** %14, align 8
  %15 = load %struct.slList*, %struct.slList** %6, align 8
  %16 = load %struct.slList**, %struct.slList*** %5, align 8
  store %struct.slList* %15, %struct.slList** %16, align 8
  ret void
}

declare %struct.slRef* @slRefNew(i8*) #1

declare void @slReverse(i8*) #1

declare void @annoRowFree(%struct.annoRow**, %struct.annoStreamer*) #1

declare void @annoRowFreeList(%struct.annoRow**, %struct.annoStreamer*) #1

declare void @slFreeList(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @annoGratorQueryFree(%struct.annoGratorQuery** %0) #0 {
  %2 = alloca %struct.annoGratorQuery**, align 8
  %3 = alloca %struct.annoGratorQuery*, align 8
  %4 = alloca %struct.annoStreamer*, align 8
  %5 = alloca %struct.annoStreamer*, align 8
  %6 = alloca %struct.annoFormatter*, align 8
  %7 = alloca %struct.annoFormatter*, align 8
  store %struct.annoGratorQuery** %0, %struct.annoGratorQuery*** %2, align 8
  %8 = load %struct.annoGratorQuery**, %struct.annoGratorQuery*** %2, align 8
  %9 = icmp eq %struct.annoGratorQuery** %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %67

11:                                               ; preds = %1
  %12 = load %struct.annoGratorQuery**, %struct.annoGratorQuery*** %2, align 8
  %13 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %12, align 8
  store %struct.annoGratorQuery* %13, %struct.annoGratorQuery** %3, align 8
  %14 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %15 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %14, i32 0, i32 0
  %16 = bitcast i8** %15 to i8*
  call void @freez(i8* %16)
  %17 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %18 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %11
  %22 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %23 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %22, i32 0, i32 1
  call void @freeHash(%struct.hash** %23)
  br label %24

24:                                               ; preds = %21, %11
  %25 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %26 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %25, i32 0, i32 3
  %27 = load %struct.annoStreamer*, %struct.annoStreamer** %26, align 8
  %28 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %27, i32 0, i32 9
  %29 = load void (%struct.annoStreamer**)*, void (%struct.annoStreamer**)** %28, align 8
  %30 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %31 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %30, i32 0, i32 3
  call void %29(%struct.annoStreamer** %31)
  %32 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %33 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %32, i32 0, i32 4
  %34 = load %struct.annoGrator*, %struct.annoGrator** %33, align 8
  %35 = bitcast %struct.annoGrator* %34 to %struct.annoStreamer*
  store %struct.annoStreamer* %35, %struct.annoStreamer** %4, align 8
  br label %36

36:                                               ; preds = %46, %24
  %37 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %38 = icmp ne %struct.annoStreamer* %37, null
  br i1 %38, label %39, label %48

39:                                               ; preds = %36
  %40 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %41 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %40, i32 0, i32 0
  %42 = load %struct.annoStreamer*, %struct.annoStreamer** %41, align 8
  store %struct.annoStreamer* %42, %struct.annoStreamer** %5, align 8
  %43 = load %struct.annoStreamer*, %struct.annoStreamer** %4, align 8
  %44 = getelementptr inbounds %struct.annoStreamer, %struct.annoStreamer* %43, i32 0, i32 9
  %45 = load void (%struct.annoStreamer**)*, void (%struct.annoStreamer**)** %44, align 8
  call void %45(%struct.annoStreamer** %4)
  br label %46

46:                                               ; preds = %39
  %47 = load %struct.annoStreamer*, %struct.annoStreamer** %5, align 8
  store %struct.annoStreamer* %47, %struct.annoStreamer** %4, align 8
  br label %36

48:                                               ; preds = %36
  %49 = load %struct.annoGratorQuery*, %struct.annoGratorQuery** %3, align 8
  %50 = getelementptr inbounds %struct.annoGratorQuery, %struct.annoGratorQuery* %49, i32 0, i32 5
  %51 = load %struct.annoFormatter*, %struct.annoFormatter** %50, align 8
  store %struct.annoFormatter* %51, %struct.annoFormatter** %6, align 8
  br label %52

52:                                               ; preds = %62, %48
  %53 = load %struct.annoFormatter*, %struct.annoFormatter** %6, align 8
  %54 = icmp ne %struct.annoFormatter* %53, null
  br i1 %54, label %55, label %64

55:                                               ; preds = %52
  %56 = load %struct.annoFormatter*, %struct.annoFormatter** %6, align 8
  %57 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %56, i32 0, i32 0
  %58 = load %struct.annoFormatter*, %struct.annoFormatter** %57, align 8
  store %struct.annoFormatter* %58, %struct.annoFormatter** %7, align 8
  %59 = load %struct.annoFormatter*, %struct.annoFormatter** %6, align 8
  %60 = getelementptr inbounds %struct.annoFormatter, %struct.annoFormatter* %59, i32 0, i32 5
  %61 = load void (%struct.annoFormatter**)*, void (%struct.annoFormatter**)** %60, align 8
  call void %61(%struct.annoFormatter** %6)
  br label %62

62:                                               ; preds = %55
  %63 = load %struct.annoFormatter*, %struct.annoFormatter** %7, align 8
  store %struct.annoFormatter* %63, %struct.annoFormatter** %6, align 8
  br label %52

64:                                               ; preds = %52
  %65 = load %struct.annoGratorQuery**, %struct.annoGratorQuery*** %2, align 8
  %66 = bitcast %struct.annoGratorQuery** %65 to i8*
  call void @freez(i8* %66)
  br label %67

67:                                               ; preds = %64, %10
  ret void
}

declare void @freez(i8*) #1

declare void @freeHash(%struct.hash**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
