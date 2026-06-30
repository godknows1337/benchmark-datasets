; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i8* }
%struct.PortMappingParserData = type { %struct.PortMapping*, i32 }
%struct.PortMapping = type { %struct.PortMapping*, i64, i16, i16, [64 x i8], [64 x i8], [64 x i8], [4 x i8], i8 }
%struct.xmlparser = type { i8*, i8*, i8*, i32, i8*, void (i8*, i8*, i32)*, void (i8*, i8*, i32)*, void (i8*, i8*, i32)*, void (i8*, i8*, i32, i8*, i32)* }

@elements = internal constant [10 x %struct.anon] [%struct.anon { i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0) }, %struct.anon { i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0) }, %struct.anon { i32 3, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0) }, %struct.anon { i32 4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0) }, %struct.anon { i32 5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0) }, %struct.anon { i32 6, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0) }, %struct.anon { i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0) }, %struct.anon { i32 8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0) }, %struct.anon { i32 9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0) }, %struct.anon zeroinitializer], align 16
@.str = private unnamed_addr constant [17 x i8] c"PortMappingEntry\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"NewRemoteHost\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"NewExternalPort\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"NewProtocol\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"NewInternalPort\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"NewInternalClient\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"NewEnabled\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"NewDescription\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"NewLeaseTime\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ParsePortListing(i8* %0, i32 %1, %struct.PortMappingParserData* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.PortMappingParserData*, align 8
  %7 = alloca %struct.xmlparser, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.PortMappingParserData* %2, %struct.PortMappingParserData** %6, align 8
  %8 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %6, align 8
  %9 = bitcast %struct.PortMappingParserData* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 16, i1 false)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 0
  store i8* %10, i8** %11, align 8
  %12 = load i32, i32* %5, align 4
  %13 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 3
  store i32 %12, i32* %13, align 8
  %14 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %6, align 8
  %15 = bitcast %struct.PortMappingParserData* %14 to i8*
  %16 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 4
  store i8* %15, i8** %16, align 8
  %17 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 5
  store void (i8*, i8*, i32)* @startelt, void (i8*, i8*, i32)** %17, align 8
  %18 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 6
  store void (i8*, i8*, i32)* @endelt, void (i8*, i8*, i32)** %18, align 8
  %19 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 7
  store void (i8*, i8*, i32)* @portlisting_data, void (i8*, i8*, i32)** %19, align 8
  %20 = getelementptr inbounds %struct.xmlparser, %struct.xmlparser* %7, i32 0, i32 8
  store void (i8*, i8*, i32, i8*, i32)* null, void (i8*, i8*, i32, i8*, i32)** %20, align 8
  call void @parsexml(%struct.xmlparser* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @startelt(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.PortMappingParserData*, align 8
  %9 = alloca %struct.PortMapping*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.PortMappingParserData*
  store %struct.PortMappingParserData* %11, %struct.PortMappingParserData** %8, align 8
  %12 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %13 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %12, i32 0, i32 1
  store i32 0, i32* %13, align 8
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %51, %3
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @elements, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %54

21:                                               ; preds = %14
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @elements, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strlen(i8* %26) #5
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = icmp eq i64 %27, %29
  br i1 %30, label %31, label %50

31:                                               ; preds = %21
  %32 = load i8*, i8** %5, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @elements, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = call i32 @memcmp(i8* %32, i8* %37, i64 %39) #5
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %50

42:                                               ; preds = %31
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @elements, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 16
  %48 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %49 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 8
  br label %54

50:                                               ; preds = %31, %21
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %14

54:                                               ; preds = %42, %14
  %55 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %56 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %74

59:                                               ; preds = %54
  %60 = call noalias i8* @calloc(i64 1, i64 224) #6
  %61 = bitcast i8* %60 to %struct.PortMapping*
  store %struct.PortMapping* %61, %struct.PortMapping** %9, align 8
  %62 = load %struct.PortMapping*, %struct.PortMapping** %9, align 8
  %63 = icmp eq %struct.PortMapping* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  br label %74

65:                                               ; preds = %59
  %66 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %67 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %66, i32 0, i32 0
  %68 = load %struct.PortMapping*, %struct.PortMapping** %67, align 8
  %69 = load %struct.PortMapping*, %struct.PortMapping** %9, align 8
  %70 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %69, i32 0, i32 0
  store %struct.PortMapping* %68, %struct.PortMapping** %70, align 8
  %71 = load %struct.PortMapping*, %struct.PortMapping** %9, align 8
  %72 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %73 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %72, i32 0, i32 0
  store %struct.PortMapping* %71, %struct.PortMapping** %73, align 8
  br label %74

74:                                               ; preds = %65, %64, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @endelt(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.PortMappingParserData*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.PortMappingParserData*
  store %struct.PortMappingParserData* %9, %struct.PortMappingParserData** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %7, align 8
  %13 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %12, i32 0, i32 1
  store i32 0, i32* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @portlisting_data(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.PortMapping*, align 8
  %8 = alloca %struct.PortMappingParserData*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.PortMappingParserData*
  store %struct.PortMappingParserData* %10, %struct.PortMappingParserData** %8, align 8
  %11 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %12 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %11, i32 0, i32 0
  %13 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  store %struct.PortMapping* %13, %struct.PortMapping** %7, align 8
  %14 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %15 = icmp ne %struct.PortMapping* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %105

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp sgt i32 %18, 63
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 63, i32* %6, align 4
  br label %21

21:                                               ; preds = %20, %17
  %22 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %8, align 8
  %23 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  switch i32 %24, label %104 [
    i32 2, label %25
    i32 3, label %37
    i32 4, label %44
    i32 5, label %60
    i32 6, label %67
    i32 7, label %79
    i32 8, label %86
    i32 9, label %98
  ]

25:                                               ; preds = %21
  %26 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %27 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %26, i32 0, i32 4
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %27, i32 0, i32 0
  %29 = load i8*, i8** %5, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 %31, i1 false)
  %32 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %33 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %32, i32 0, i32 4
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %33, i64 0, i64 %35
  store i8 0, i8* %36, align 1
  br label %105

37:                                               ; preds = %21
  %38 = load i8*, i8** %5, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i64 @my_atoui(i8* %38, i32 %39)
  %41 = trunc i64 %40 to i16
  %42 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %43 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %42, i32 0, i32 2
  store i16 %41, i16* %43, align 8
  br label %105

44:                                               ; preds = %21
  %45 = load i32, i32* %6, align 4
  %46 = icmp sgt i32 %45, 3
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i32 3, i32* %6, align 4
  br label %48

48:                                               ; preds = %47, %44
  %49 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %50 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %49, i32 0, i32 7
  %51 = getelementptr inbounds [4 x i8], [4 x i8]* %50, i32 0, i32 0
  %52 = load i8*, i8** %5, align 8
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  %55 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %56 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %55, i32 0, i32 7
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [4 x i8], [4 x i8]* %56, i64 0, i64 %58
  store i8 0, i8* %59, align 1
  br label %105

60:                                               ; preds = %21
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %6, align 4
  %63 = call i64 @my_atoui(i8* %61, i32 %62)
  %64 = trunc i64 %63 to i16
  %65 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %66 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %65, i32 0, i32 3
  store i16 %64, i16* %66, align 2
  br label %105

67:                                               ; preds = %21
  %68 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %69 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %68, i32 0, i32 5
  %70 = getelementptr inbounds [64 x i8], [64 x i8]* %69, i32 0, i32 0
  %71 = load i8*, i8** %5, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 %73, i1 false)
  %74 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %75 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %74, i32 0, i32 5
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [64 x i8], [64 x i8]* %75, i64 0, i64 %77
  store i8 0, i8* %78, align 1
  br label %105

79:                                               ; preds = %21
  %80 = load i8*, i8** %5, align 8
  %81 = load i32, i32* %6, align 4
  %82 = call i64 @my_atoui(i8* %80, i32 %81)
  %83 = trunc i64 %82 to i8
  %84 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %85 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %84, i32 0, i32 8
  store i8 %83, i8* %85, align 8
  br label %105

86:                                               ; preds = %21
  %87 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %88 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %87, i32 0, i32 6
  %89 = getelementptr inbounds [64 x i8], [64 x i8]* %88, i32 0, i32 0
  %90 = load i8*, i8** %5, align 8
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 %92, i1 false)
  %93 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %94 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %93, i32 0, i32 6
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [64 x i8], [64 x i8]* %94, i64 0, i64 %96
  store i8 0, i8* %97, align 1
  br label %105

98:                                               ; preds = %21
  %99 = load i8*, i8** %5, align 8
  %100 = load i32, i32* %6, align 4
  %101 = call i64 @my_atoui(i8* %99, i32 %100)
  %102 = load %struct.PortMapping*, %struct.PortMapping** %7, align 8
  %103 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %102, i32 0, i32 1
  store i64 %101, i64* %103, align 8
  br label %105

104:                                              ; preds = %21
  br label %105

105:                                              ; preds = %104, %98, %86, %79, %67, %60, %48, %37, %25, %16
  ret void
}

declare void @parsexml(%struct.xmlparser*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FreePortListing(%struct.PortMappingParserData* %0) #0 {
  %2 = alloca %struct.PortMappingParserData*, align 8
  %3 = alloca %struct.PortMapping*, align 8
  store %struct.PortMappingParserData* %0, %struct.PortMappingParserData** %2, align 8
  br label %4

4:                                                ; preds = %9, %1
  %5 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %2, align 8
  %6 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %5, i32 0, i32 0
  %7 = load %struct.PortMapping*, %struct.PortMapping** %6, align 8
  store %struct.PortMapping* %7, %struct.PortMapping** %3, align 8
  %8 = icmp ne %struct.PortMapping* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %4
  %10 = load %struct.PortMapping*, %struct.PortMapping** %3, align 8
  %11 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %10, i32 0, i32 0
  %12 = load %struct.PortMapping*, %struct.PortMapping** %11, align 8
  %13 = load %struct.PortMappingParserData*, %struct.PortMappingParserData** %2, align 8
  %14 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %13, i32 0, i32 0
  store %struct.PortMapping* %12, %struct.PortMapping** %14, align 8
  %15 = load %struct.PortMapping*, %struct.PortMapping** %3, align 8
  %16 = bitcast %struct.PortMapping* %15 to i8*
  call void @free(i8* %16) #6
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @my_atoui(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %36, %2
  %7 = load i32, i32* %4, align 4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %6
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br label %14

14:                                               ; preds = %9, %6
  %15 = phi i1 [ false, %6 ], [ %13, %9 ]
  br i1 %15, label %16, label %41

16:                                               ; preds = %14
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp sge i32 %19, 48
  br i1 %20, label %21, label %35

21:                                               ; preds = %16
  %22 = load i8*, i8** %3, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp sle i32 %24, 57
  br i1 %25, label %26, label %35

26:                                               ; preds = %21
  %27 = load i64, i64* %5, align 8
  %28 = mul i64 %27, 10
  %29 = load i8*, i8** %3, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = sub nsw i32 %31, 48
  %33 = sext i32 %32 to i64
  %34 = add i64 %28, %33
  store i64 %34, i64* %5, align 8
  br label %36

35:                                               ; preds = %21, %16
  br label %41

36:                                               ; preds = %26
  %37 = load i8*, i8** %3, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %3, align 8
  %39 = load i32, i32* %4, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %4, align 4
  br label %6

41:                                               ; preds = %35, %14
  %42 = load i64, i64* %5, align 8
  ret i64 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
