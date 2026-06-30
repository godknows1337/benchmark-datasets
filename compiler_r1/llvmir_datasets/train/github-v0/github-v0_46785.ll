; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Position = type { double, double, double }
%struct.Zone = type { [8 x i32] }
%struct.SubdivisionStruct = type { i32, %struct.Range, %struct.Range, %struct.Range, double, i32, i32, i32, i32, i32, %struct.SubdivisionStruct*, %struct.SubdivisionStruct*, %struct.SubdivisionStruct*, %struct.SubdivisionStruct*, i32, i32, i32* }
%struct.Range = type { i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [16 x i8] c"Not implemented\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.hexIntoHexAndPri = private unnamed_addr constant [44 x i8] c"void hexIntoHexAndPri(Subdivision *, int *)\00", align 1
@__PRETTY_FUNCTION__.hexIntoHex = private unnamed_addr constant [38 x i8] c"void hexIntoHex(Subdivision *, int *)\00", align 1
@__PRETTY_FUNCTION__.priIntoPri = private unnamed_addr constant [38 x i8] c"void priIntoPri(Subdivision *, int *)\00", align 1
@__PRETTY_FUNCTION__.pyrIntoPriAndPyrAndTet = private unnamed_addr constant [50 x i8] c"void pyrIntoPriAndPyrAndTet(Subdivision *, int *)\00", align 1
@__PRETTY_FUNCTION__.pyrIntoHexAndPyr = private unnamed_addr constant [44 x i8] c"void pyrIntoHexAndPyr(Subdivision *, int *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @GetPositionDummy(%struct.Position* noalias sret %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Position, align 8
  store i32 %1, i32* %3, align 4
  call void @PositionInit(%struct.Position* %4, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00)
  %5 = bitcast %struct.Position* %0 to i8*
  %6 = bitcast %struct.Position* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 24, i1 false)
  ret void
}

declare void @PositionInit(%struct.Position*, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SetPositionDummy(i32 %0, %struct.Position* byval(%struct.Position) align 8 %1) #0 {
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @PositionInit(%struct.Position* %1, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetZoneDummy(i32 %0, %struct.Zone* byval(%struct.Zone) align 8 %1) #0 {
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hexIntoPyr(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.Position, align 8
  %14 = alloca %struct.Position, align 8
  %15 = alloca %struct.Position, align 8
  %16 = alloca %struct.Position, align 8
  %17 = alloca %struct.Position, align 8
  %18 = alloca %struct.Position, align 8
  %19 = alloca %struct.Position, align 8
  %20 = alloca %struct.Position, align 8
  %21 = alloca %struct.Position, align 8
  %22 = alloca %struct.Position, align 8
  %23 = alloca %struct.Position, align 8
  %24 = alloca %struct.Position, align 8
  %25 = alloca %struct.Position, align 8
  %26 = alloca %struct.Position, align 8
  %27 = alloca %struct.Position, align 8
  %28 = alloca %struct.Position, align 8
  %29 = alloca %struct.Position, align 8
  %30 = alloca i32, align 4
  %31 = alloca %struct.Position, align 8
  %32 = alloca %struct.Position, align 8
  %33 = alloca %struct.Position, align 8
  %34 = alloca %struct.Position, align 8
  %35 = alloca %struct.Position, align 8
  %36 = alloca %struct.Position, align 8
  %37 = alloca %struct.Position, align 8
  %38 = alloca %struct.Position, align 8
  %39 = alloca %struct.Zone, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %40 = load i32*, i32** %4, align 8
  %41 = getelementptr inbounds i32, i32* %40, i64 0
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %5, align 4
  %43 = load i32*, i32** %4, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 1
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %6, align 4
  %46 = load i32*, i32** %4, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 2
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32*, i32** %4, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 3
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %8, align 4
  %52 = load i32*, i32** %4, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 4
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %9, align 4
  %55 = load i32*, i32** %4, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 5
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %10, align 4
  %58 = load i32*, i32** %4, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 6
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %11, align 4
  %61 = load i32*, i32** %4, align 8
  %62 = getelementptr inbounds i32, i32* %61, i64 7
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %5, align 4
  call void @GetPositionDummy(%struct.Position* sret %21, i32 %64)
  %65 = bitcast %struct.Position* %13 to i8*
  %66 = bitcast %struct.Position* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 24, i1 false)
  %67 = load i32, i32* %6, align 4
  call void @GetPositionDummy(%struct.Position* sret %22, i32 %67)
  %68 = bitcast %struct.Position* %14 to i8*
  %69 = bitcast %struct.Position* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %69, i64 24, i1 false)
  %70 = load i32, i32* %7, align 4
  call void @GetPositionDummy(%struct.Position* sret %23, i32 %70)
  %71 = bitcast %struct.Position* %15 to i8*
  %72 = bitcast %struct.Position* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 24, i1 false)
  %73 = load i32, i32* %8, align 4
  call void @GetPositionDummy(%struct.Position* sret %24, i32 %73)
  %74 = bitcast %struct.Position* %16 to i8*
  %75 = bitcast %struct.Position* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 %75, i64 24, i1 false)
  %76 = load i32, i32* %9, align 4
  call void @GetPositionDummy(%struct.Position* sret %25, i32 %76)
  %77 = bitcast %struct.Position* %17 to i8*
  %78 = bitcast %struct.Position* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %77, i8* align 8 %78, i64 24, i1 false)
  %79 = load i32, i32* %10, align 4
  call void @GetPositionDummy(%struct.Position* sret %26, i32 %79)
  %80 = bitcast %struct.Position* %18 to i8*
  %81 = bitcast %struct.Position* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %80, i8* align 8 %81, i64 24, i1 false)
  %82 = load i32, i32* %11, align 4
  call void @GetPositionDummy(%struct.Position* sret %27, i32 %82)
  %83 = bitcast %struct.Position* %19 to i8*
  %84 = bitcast %struct.Position* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %84, i64 24, i1 false)
  %85 = load i32, i32* %12, align 4
  call void @GetPositionDummy(%struct.Position* sret %28, i32 %85)
  %86 = bitcast %struct.Position* %20 to i8*
  %87 = bitcast %struct.Position* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 24, i1 false)
  %88 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %89 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %88, i32 0, i32 14
  %90 = load i32, i32* %89, align 8
  %91 = add nsw i32 %90, 0
  store i32 %91, i32* %30, align 4
  call void @PositionAdd(%struct.Position* sret %37, %struct.Position* byval(%struct.Position) align 8 %13, %struct.Position* byval(%struct.Position) align 8 %14)
  call void @PositionAdd(%struct.Position* sret %36, %struct.Position* byval(%struct.Position) align 8 %37, %struct.Position* byval(%struct.Position) align 8 %15)
  call void @PositionAdd(%struct.Position* sret %35, %struct.Position* byval(%struct.Position) align 8 %36, %struct.Position* byval(%struct.Position) align 8 %16)
  call void @PositionAdd(%struct.Position* sret %34, %struct.Position* byval(%struct.Position) align 8 %35, %struct.Position* byval(%struct.Position) align 8 %17)
  call void @PositionAdd(%struct.Position* sret %33, %struct.Position* byval(%struct.Position) align 8 %34, %struct.Position* byval(%struct.Position) align 8 %18)
  call void @PositionAdd(%struct.Position* sret %32, %struct.Position* byval(%struct.Position) align 8 %33, %struct.Position* byval(%struct.Position) align 8 %19)
  call void @PositionAdd(%struct.Position* sret %31, %struct.Position* byval(%struct.Position) align 8 %32, %struct.Position* byval(%struct.Position) align 8 %20)
  call void @PositionScale(%struct.Position* sret %38, %struct.Position* byval(%struct.Position) align 8 %31, double 1.250000e-01)
  %92 = bitcast %struct.Position* %29 to i8*
  %93 = bitcast %struct.Position* %38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %92, i8* align 8 %93, i64 24, i1 false)
  %94 = load i32, i32* %30, align 4
  call void @SetPositionDummy(i32 %94, %struct.Position* byval(%struct.Position) align 8 %29)
  %95 = load i32, i32* %5, align 4
  %96 = load i32, i32* %6, align 4
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %8, align 4
  %99 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %95, i32 %96, i32 %97, i32 %98, i32 %99, i32 0, i32 0, i32 0)
  %100 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %101 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %100, i32 0, i32 15
  %102 = load i32, i32* %101, align 4
  %103 = add nsw i32 %102, 0
  call void @SetZoneDummy(i32 %103, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %104 = load i32, i32* %5, align 4
  %105 = load i32, i32* %9, align 4
  %106 = load i32, i32* %10, align 4
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %104, i32 %105, i32 %106, i32 %107, i32 %108, i32 0, i32 0, i32 0)
  %109 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %110 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %109, i32 0, i32 15
  %111 = load i32, i32* %110, align 4
  %112 = add nsw i32 %111, 1
  call void @SetZoneDummy(i32 %112, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %113 = load i32, i32* %5, align 4
  %114 = load i32, i32* %8, align 4
  %115 = load i32, i32* %12, align 4
  %116 = load i32, i32* %9, align 4
  %117 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %113, i32 %114, i32 %115, i32 %116, i32 %117, i32 0, i32 0, i32 0)
  %118 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %119 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %118, i32 0, i32 15
  %120 = load i32, i32* %119, align 4
  %121 = add nsw i32 %120, 2
  call void @SetZoneDummy(i32 %121, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %122 = load i32, i32* %6, align 4
  %123 = load i32, i32* %10, align 4
  %124 = load i32, i32* %11, align 4
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %122, i32 %123, i32 %124, i32 %125, i32 %126, i32 0, i32 0, i32 0)
  %127 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %128 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %127, i32 0, i32 15
  %129 = load i32, i32* %128, align 4
  %130 = add nsw i32 %129, 3
  call void @SetZoneDummy(i32 %130, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %131 = load i32, i32* %7, align 4
  %132 = load i32, i32* %11, align 4
  %133 = load i32, i32* %12, align 4
  %134 = load i32, i32* %8, align 4
  %135 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %131, i32 %132, i32 %133, i32 %134, i32 %135, i32 0, i32 0, i32 0)
  %136 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %137 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %136, i32 0, i32 15
  %138 = load i32, i32* %137, align 4
  %139 = add nsw i32 %138, 4
  call void @SetZoneDummy(i32 %139, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %140 = load i32, i32* %9, align 4
  %141 = load i32, i32* %12, align 4
  %142 = load i32, i32* %11, align 4
  %143 = load i32, i32* %10, align 4
  %144 = load i32, i32* %30, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %140, i32 %141, i32 %142, i32 %143, i32 %144, i32 0, i32 0, i32 0)
  %145 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %146 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %145, i32 0, i32 15
  %147 = load i32, i32* %146, align 4
  %148 = add nsw i32 %147, 5
  call void @SetZoneDummy(i32 %148, %struct.Zone* byval(%struct.Zone) align 8 %39)
  ret void
}

declare void @PositionScale(%struct.Position* sret, %struct.Position* byval(%struct.Position) align 8, double) #1

declare void @PositionAdd(%struct.Position* sret, %struct.Position* byval(%struct.Position) align 8, %struct.Position* byval(%struct.Position) align 8) #1

declare void @ZoneInit(%struct.Zone*, i32, i32, i32, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hexIntoPriAndPyr(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.Position, align 8
  %14 = alloca %struct.Position, align 8
  %15 = alloca %struct.Position, align 8
  %16 = alloca %struct.Position, align 8
  %17 = alloca %struct.Position, align 8
  %18 = alloca %struct.Position, align 8
  %19 = alloca %struct.Position, align 8
  %20 = alloca %struct.Position, align 8
  %21 = alloca %struct.Position, align 8
  %22 = alloca %struct.Position, align 8
  %23 = alloca %struct.Position, align 8
  %24 = alloca %struct.Position, align 8
  %25 = alloca %struct.Position, align 8
  %26 = alloca %struct.Position, align 8
  %27 = alloca %struct.Position, align 8
  %28 = alloca %struct.Position, align 8
  %29 = alloca %struct.Position, align 8
  %30 = alloca %struct.Position, align 8
  %31 = alloca %struct.Position, align 8
  %32 = alloca %struct.Position, align 8
  %33 = alloca %struct.Position, align 8
  %34 = alloca %struct.Position, align 8
  %35 = alloca %struct.Position, align 8
  %36 = alloca %struct.Position, align 8
  %37 = alloca %struct.Position, align 8
  %38 = alloca %struct.Position, align 8
  %39 = alloca %struct.Position, align 8
  %40 = alloca %struct.Position, align 8
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca %struct.Position, align 8
  %44 = alloca %struct.Position, align 8
  %45 = alloca %struct.Position, align 8
  %46 = alloca %struct.Position, align 8
  %47 = alloca %struct.Position, align 8
  %48 = alloca %struct.Position, align 8
  %49 = alloca %struct.Zone, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %50 = load i32*, i32** %4, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 0
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %5, align 4
  %53 = load i32*, i32** %4, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 1
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %6, align 4
  %56 = load i32*, i32** %4, align 8
  %57 = getelementptr inbounds i32, i32* %56, i64 2
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %7, align 4
  %59 = load i32*, i32** %4, align 8
  %60 = getelementptr inbounds i32, i32* %59, i64 3
  %61 = load i32, i32* %60, align 4
  store i32 %61, i32* %8, align 4
  %62 = load i32*, i32** %4, align 8
  %63 = getelementptr inbounds i32, i32* %62, i64 4
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %9, align 4
  %65 = load i32*, i32** %4, align 8
  %66 = getelementptr inbounds i32, i32* %65, i64 5
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %10, align 4
  %68 = load i32*, i32** %4, align 8
  %69 = getelementptr inbounds i32, i32* %68, i64 6
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %11, align 4
  %71 = load i32*, i32** %4, align 8
  %72 = getelementptr inbounds i32, i32* %71, i64 7
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %12, align 4
  %74 = load i32, i32* %5, align 4
  call void @GetPositionDummy(%struct.Position* sret %21, i32 %74)
  %75 = bitcast %struct.Position* %13 to i8*
  %76 = bitcast %struct.Position* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 24, i1 false)
  %77 = load i32, i32* %6, align 4
  call void @GetPositionDummy(%struct.Position* sret %22, i32 %77)
  %78 = bitcast %struct.Position* %14 to i8*
  %79 = bitcast %struct.Position* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 %79, i64 24, i1 false)
  %80 = load i32, i32* %7, align 4
  call void @GetPositionDummy(%struct.Position* sret %23, i32 %80)
  %81 = bitcast %struct.Position* %15 to i8*
  %82 = bitcast %struct.Position* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 %82, i64 24, i1 false)
  %83 = load i32, i32* %8, align 4
  call void @GetPositionDummy(%struct.Position* sret %24, i32 %83)
  %84 = bitcast %struct.Position* %16 to i8*
  %85 = bitcast %struct.Position* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %84, i8* align 8 %85, i64 24, i1 false)
  %86 = load i32, i32* %9, align 4
  call void @GetPositionDummy(%struct.Position* sret %25, i32 %86)
  %87 = bitcast %struct.Position* %17 to i8*
  %88 = bitcast %struct.Position* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %87, i8* align 8 %88, i64 24, i1 false)
  %89 = load i32, i32* %10, align 4
  call void @GetPositionDummy(%struct.Position* sret %26, i32 %89)
  %90 = bitcast %struct.Position* %18 to i8*
  %91 = bitcast %struct.Position* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %90, i8* align 8 %91, i64 24, i1 false)
  %92 = load i32, i32* %11, align 4
  call void @GetPositionDummy(%struct.Position* sret %27, i32 %92)
  %93 = bitcast %struct.Position* %19 to i8*
  %94 = bitcast %struct.Position* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %93, i8* align 8 %94, i64 24, i1 false)
  %95 = load i32, i32* %12, align 4
  call void @GetPositionDummy(%struct.Position* sret %28, i32 %95)
  %96 = bitcast %struct.Position* %20 to i8*
  %97 = bitcast %struct.Position* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %96, i8* align 8 %97, i64 24, i1 false)
  call void @PositionAdd(%struct.Position* sret %33, %struct.Position* byval(%struct.Position) align 8 %13, %struct.Position* byval(%struct.Position) align 8 %14)
  call void @PositionAdd(%struct.Position* sret %32, %struct.Position* byval(%struct.Position) align 8 %33, %struct.Position* byval(%struct.Position) align 8 %15)
  call void @PositionAdd(%struct.Position* sret %31, %struct.Position* byval(%struct.Position) align 8 %32, %struct.Position* byval(%struct.Position) align 8 %16)
  call void @PositionScale(%struct.Position* sret %34, %struct.Position* byval(%struct.Position) align 8 %31, double 2.500000e-01)
  %98 = bitcast %struct.Position* %29 to i8*
  %99 = bitcast %struct.Position* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %98, i8* align 8 %99, i64 24, i1 false)
  call void @PositionAdd(%struct.Position* sret %37, %struct.Position* byval(%struct.Position) align 8 %17, %struct.Position* byval(%struct.Position) align 8 %18)
  call void @PositionAdd(%struct.Position* sret %36, %struct.Position* byval(%struct.Position) align 8 %37, %struct.Position* byval(%struct.Position) align 8 %19)
  call void @PositionAdd(%struct.Position* sret %35, %struct.Position* byval(%struct.Position) align 8 %36, %struct.Position* byval(%struct.Position) align 8 %20)
  call void @PositionScale(%struct.Position* sret %38, %struct.Position* byval(%struct.Position) align 8 %35, double 2.500000e-01)
  %100 = bitcast %struct.Position* %30 to i8*
  %101 = bitcast %struct.Position* %38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %100, i8* align 8 %101, i64 24, i1 false)
  %102 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %103 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %102, i32 0, i32 14
  %104 = load i32, i32* %103, align 8
  %105 = add nsw i32 %104, 0
  store i32 %105, i32* %41, align 4
  %106 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %107 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %106, i32 0, i32 14
  %108 = load i32, i32* %107, align 8
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %42, align 4
  call void @PositionSubtract(%struct.Position* sret %44, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %30)
  call void @PositionScale(%struct.Position* sret %43, %struct.Position* byval(%struct.Position) align 8 %44, double 3.300000e-01)
  call void @PositionAdd(%struct.Position* sret %45, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %43)
  %110 = bitcast %struct.Position* %39 to i8*
  %111 = bitcast %struct.Position* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %110, i8* align 8 %111, i64 24, i1 false)
  %112 = load i32, i32* %41, align 4
  call void @SetPositionDummy(i32 %112, %struct.Position* byval(%struct.Position) align 8 %39)
  call void @PositionSubtract(%struct.Position* sret %47, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %30)
  call void @PositionScale(%struct.Position* sret %46, %struct.Position* byval(%struct.Position) align 8 %47, double 6.700000e-01)
  call void @PositionAdd(%struct.Position* sret %48, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %46)
  %113 = bitcast %struct.Position* %40 to i8*
  %114 = bitcast %struct.Position* %48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %113, i8* align 8 %114, i64 24, i1 false)
  %115 = load i32, i32* %42, align 4
  call void @SetPositionDummy(i32 %115, %struct.Position* byval(%struct.Position) align 8 %40)
  %116 = load i32, i32* %5, align 4
  %117 = load i32, i32* %6, align 4
  %118 = load i32, i32* %7, align 4
  %119 = load i32, i32* %8, align 4
  %120 = load i32, i32* %41, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %116, i32 %117, i32 %118, i32 %119, i32 %120, i32 0, i32 0, i32 0)
  %121 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %122 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %121, i32 0, i32 15
  %123 = load i32, i32* %122, align 4
  %124 = add nsw i32 %123, 0
  call void @SetZoneDummy(i32 %124, %struct.Zone* byval(%struct.Zone) align 8 %49)
  %125 = load i32, i32* %9, align 4
  %126 = load i32, i32* %12, align 4
  %127 = load i32, i32* %11, align 4
  %128 = load i32, i32* %10, align 4
  %129 = load i32, i32* %42, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %125, i32 %126, i32 %127, i32 %128, i32 %129, i32 0, i32 0, i32 0)
  %130 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %131 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %130, i32 0, i32 15
  %132 = load i32, i32* %131, align 4
  %133 = add nsw i32 %132, 1
  call void @SetZoneDummy(i32 %133, %struct.Zone* byval(%struct.Zone) align 8 %49)
  %134 = load i32, i32* %5, align 4
  %135 = load i32, i32* %6, align 4
  %136 = load i32, i32* %41, align 4
  %137 = load i32, i32* %9, align 4
  %138 = load i32, i32* %10, align 4
  %139 = load i32, i32* %42, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %134, i32 %135, i32 %136, i32 %137, i32 %138, i32 %139, i32 0, i32 0)
  %140 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %141 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %140, i32 0, i32 15
  %142 = load i32, i32* %141, align 4
  %143 = add nsw i32 %142, 2
  call void @SetZoneDummy(i32 %143, %struct.Zone* byval(%struct.Zone) align 8 %49)
  %144 = load i32, i32* %8, align 4
  %145 = load i32, i32* %5, align 4
  %146 = load i32, i32* %41, align 4
  %147 = load i32, i32* %12, align 4
  %148 = load i32, i32* %9, align 4
  %149 = load i32, i32* %42, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %144, i32 %145, i32 %146, i32 %147, i32 %148, i32 %149, i32 0, i32 0)
  %150 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %151 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %150, i32 0, i32 15
  %152 = load i32, i32* %151, align 4
  %153 = add nsw i32 %152, 3
  call void @SetZoneDummy(i32 %153, %struct.Zone* byval(%struct.Zone) align 8 %49)
  %154 = load i32, i32* %6, align 4
  %155 = load i32, i32* %7, align 4
  %156 = load i32, i32* %41, align 4
  %157 = load i32, i32* %10, align 4
  %158 = load i32, i32* %11, align 4
  %159 = load i32, i32* %42, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %154, i32 %155, i32 %156, i32 %157, i32 %158, i32 %159, i32 0, i32 0)
  %160 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %161 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %160, i32 0, i32 15
  %162 = load i32, i32* %161, align 4
  %163 = add nsw i32 %162, 4
  call void @SetZoneDummy(i32 %163, %struct.Zone* byval(%struct.Zone) align 8 %49)
  %164 = load i32, i32* %7, align 4
  %165 = load i32, i32* %8, align 4
  %166 = load i32, i32* %41, align 4
  %167 = load i32, i32* %11, align 4
  %168 = load i32, i32* %12, align 4
  %169 = load i32, i32* %42, align 4
  call void @ZoneInit(%struct.Zone* %49, i32 %164, i32 %165, i32 %166, i32 %167, i32 %168, i32 %169, i32 0, i32 0)
  %170 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %171 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %170, i32 0, i32 15
  %172 = load i32, i32* %171, align 4
  %173 = add nsw i32 %172, 5
  call void @SetZoneDummy(i32 %173, %struct.Zone* byval(%struct.Zone) align 8 %49)
  ret void
}

declare void @PositionSubtract(%struct.Position* sret, %struct.Position* byval(%struct.Position) align 8, %struct.Position* byval(%struct.Position) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @priIntoPyrAndTet(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.Position, align 8
  %12 = alloca %struct.Position, align 8
  %13 = alloca %struct.Position, align 8
  %14 = alloca %struct.Position, align 8
  %15 = alloca %struct.Position, align 8
  %16 = alloca %struct.Position, align 8
  %17 = alloca %struct.Position, align 8
  %18 = alloca %struct.Position, align 8
  %19 = alloca %struct.Position, align 8
  %20 = alloca %struct.Position, align 8
  %21 = alloca %struct.Position, align 8
  %22 = alloca %struct.Position, align 8
  %23 = alloca %struct.Position, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.Position, align 8
  %26 = alloca %struct.Position, align 8
  %27 = alloca %struct.Position, align 8
  %28 = alloca %struct.Position, align 8
  %29 = alloca %struct.Position, align 8
  %30 = alloca %struct.Position, align 8
  %31 = alloca %struct.Zone, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %32 = load i32*, i32** %4, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 0
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %5, align 4
  %35 = load i32*, i32** %4, align 8
  %36 = getelementptr inbounds i32, i32* %35, i64 1
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %6, align 4
  %38 = load i32*, i32** %4, align 8
  %39 = getelementptr inbounds i32, i32* %38, i64 2
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %7, align 4
  %41 = load i32*, i32** %4, align 8
  %42 = getelementptr inbounds i32, i32* %41, i64 3
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* %8, align 4
  %44 = load i32*, i32** %4, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 4
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %9, align 4
  %47 = load i32*, i32** %4, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 5
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %5, align 4
  call void @GetPositionDummy(%struct.Position* sret %17, i32 %50)
  %51 = bitcast %struct.Position* %11 to i8*
  %52 = bitcast %struct.Position* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %51, i8* align 8 %52, i64 24, i1 false)
  %53 = load i32, i32* %6, align 4
  call void @GetPositionDummy(%struct.Position* sret %18, i32 %53)
  %54 = bitcast %struct.Position* %12 to i8*
  %55 = bitcast %struct.Position* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 24, i1 false)
  %56 = load i32, i32* %7, align 4
  call void @GetPositionDummy(%struct.Position* sret %19, i32 %56)
  %57 = bitcast %struct.Position* %13 to i8*
  %58 = bitcast %struct.Position* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 %58, i64 24, i1 false)
  %59 = load i32, i32* %8, align 4
  call void @GetPositionDummy(%struct.Position* sret %20, i32 %59)
  %60 = bitcast %struct.Position* %14 to i8*
  %61 = bitcast %struct.Position* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %61, i64 24, i1 false)
  %62 = load i32, i32* %9, align 4
  call void @GetPositionDummy(%struct.Position* sret %21, i32 %62)
  %63 = bitcast %struct.Position* %15 to i8*
  %64 = bitcast %struct.Position* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 24, i1 false)
  %65 = load i32, i32* %10, align 4
  call void @GetPositionDummy(%struct.Position* sret %22, i32 %65)
  %66 = bitcast %struct.Position* %16 to i8*
  %67 = bitcast %struct.Position* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %66, i8* align 8 %67, i64 24, i1 false)
  %68 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %69 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %68, i32 0, i32 14
  %70 = load i32, i32* %69, align 8
  %71 = add nsw i32 %70, 0
  store i32 %71, i32* %24, align 4
  call void @PositionAdd(%struct.Position* sret %29, %struct.Position* byval(%struct.Position) align 8 %11, %struct.Position* byval(%struct.Position) align 8 %12)
  call void @PositionAdd(%struct.Position* sret %28, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %13)
  call void @PositionAdd(%struct.Position* sret %27, %struct.Position* byval(%struct.Position) align 8 %28, %struct.Position* byval(%struct.Position) align 8 %14)
  call void @PositionAdd(%struct.Position* sret %26, %struct.Position* byval(%struct.Position) align 8 %27, %struct.Position* byval(%struct.Position) align 8 %15)
  call void @PositionAdd(%struct.Position* sret %25, %struct.Position* byval(%struct.Position) align 8 %26, %struct.Position* byval(%struct.Position) align 8 %16)
  call void @PositionScale(%struct.Position* sret %30, %struct.Position* byval(%struct.Position) align 8 %25, double 0x3FC5555555555555)
  %72 = bitcast %struct.Position* %23 to i8*
  %73 = bitcast %struct.Position* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %73, i64 24, i1 false)
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %6, align 4
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %24, align 4
  call void @ZoneInit(%struct.Zone* %31, i32 %74, i32 %75, i32 %76, i32 %77, i32 0, i32 0, i32 0, i32 0)
  %78 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %79 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %78, i32 0, i32 15
  %80 = load i32, i32* %79, align 4
  %81 = add nsw i32 %80, 0
  call void @SetZoneDummy(i32 %81, %struct.Zone* byval(%struct.Zone) align 8 %31)
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %10, align 4
  %84 = load i32, i32* %9, align 4
  %85 = load i32, i32* %24, align 4
  call void @ZoneInit(%struct.Zone* %31, i32 %82, i32 %83, i32 %84, i32 %85, i32 0, i32 0, i32 0, i32 0)
  %86 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %87 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %86, i32 0, i32 15
  %88 = load i32, i32* %87, align 4
  %89 = add nsw i32 %88, 1
  call void @SetZoneDummy(i32 %89, %struct.Zone* byval(%struct.Zone) align 8 %31)
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* %7, align 4
  %92 = load i32, i32* %10, align 4
  %93 = load i32, i32* %8, align 4
  %94 = load i32, i32* %24, align 4
  call void @ZoneInit(%struct.Zone* %31, i32 %90, i32 %91, i32 %92, i32 %93, i32 %94, i32 0, i32 0, i32 0)
  %95 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %96 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %95, i32 0, i32 15
  %97 = load i32, i32* %96, align 4
  %98 = add nsw i32 %97, 2
  call void @SetZoneDummy(i32 %98, %struct.Zone* byval(%struct.Zone) align 8 %31)
  %99 = load i32, i32* %5, align 4
  %100 = load i32, i32* %8, align 4
  %101 = load i32, i32* %9, align 4
  %102 = load i32, i32* %6, align 4
  %103 = load i32, i32* %24, align 4
  call void @ZoneInit(%struct.Zone* %31, i32 %99, i32 %100, i32 %101, i32 %102, i32 %103, i32 0, i32 0, i32 0)
  %104 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %105 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %104, i32 0, i32 15
  %106 = load i32, i32* %105, align 4
  %107 = add nsw i32 %106, 3
  call void @SetZoneDummy(i32 %107, %struct.Zone* byval(%struct.Zone) align 8 %31)
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %9, align 4
  %110 = load i32, i32* %10, align 4
  %111 = load i32, i32* %7, align 4
  %112 = load i32, i32* %24, align 4
  call void @ZoneInit(%struct.Zone* %31, i32 %108, i32 %109, i32 %110, i32 %111, i32 %112, i32 0, i32 0, i32 0)
  %113 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %114 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %113, i32 0, i32 15
  %115 = load i32, i32* %114, align 4
  %116 = add nsw i32 %115, 4
  call void @SetZoneDummy(i32 %116, %struct.Zone* byval(%struct.Zone) align 8 %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @priIntoPriAndTet(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.Position, align 8
  %12 = alloca %struct.Position, align 8
  %13 = alloca %struct.Position, align 8
  %14 = alloca %struct.Position, align 8
  %15 = alloca %struct.Position, align 8
  %16 = alloca %struct.Position, align 8
  %17 = alloca %struct.Position, align 8
  %18 = alloca %struct.Position, align 8
  %19 = alloca %struct.Position, align 8
  %20 = alloca %struct.Position, align 8
  %21 = alloca %struct.Position, align 8
  %22 = alloca %struct.Position, align 8
  %23 = alloca %struct.Position, align 8
  %24 = alloca %struct.Position, align 8
  %25 = alloca %struct.Position, align 8
  %26 = alloca %struct.Position, align 8
  %27 = alloca %struct.Position, align 8
  %28 = alloca %struct.Position, align 8
  %29 = alloca %struct.Position, align 8
  %30 = alloca %struct.Position, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca %struct.Position, align 8
  %34 = alloca %struct.Position, align 8
  %35 = alloca %struct.Position, align 8
  %36 = alloca %struct.Position, align 8
  %37 = alloca %struct.Position, align 8
  %38 = alloca %struct.Position, align 8
  %39 = alloca %struct.Zone, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %40 = load i32*, i32** %4, align 8
  %41 = getelementptr inbounds i32, i32* %40, i64 0
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %5, align 4
  %43 = load i32*, i32** %4, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 1
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %6, align 4
  %46 = load i32*, i32** %4, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 2
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32*, i32** %4, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 3
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %8, align 4
  %52 = load i32*, i32** %4, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 4
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %9, align 4
  %55 = load i32*, i32** %4, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 5
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %5, align 4
  call void @GetPositionDummy(%struct.Position* sret %17, i32 %58)
  %59 = bitcast %struct.Position* %11 to i8*
  %60 = bitcast %struct.Position* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %60, i64 24, i1 false)
  %61 = load i32, i32* %6, align 4
  call void @GetPositionDummy(%struct.Position* sret %18, i32 %61)
  %62 = bitcast %struct.Position* %12 to i8*
  %63 = bitcast %struct.Position* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %62, i8* align 8 %63, i64 24, i1 false)
  %64 = load i32, i32* %7, align 4
  call void @GetPositionDummy(%struct.Position* sret %19, i32 %64)
  %65 = bitcast %struct.Position* %13 to i8*
  %66 = bitcast %struct.Position* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 24, i1 false)
  %67 = load i32, i32* %8, align 4
  call void @GetPositionDummy(%struct.Position* sret %20, i32 %67)
  %68 = bitcast %struct.Position* %14 to i8*
  %69 = bitcast %struct.Position* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %69, i64 24, i1 false)
  %70 = load i32, i32* %9, align 4
  call void @GetPositionDummy(%struct.Position* sret %21, i32 %70)
  %71 = bitcast %struct.Position* %15 to i8*
  %72 = bitcast %struct.Position* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 24, i1 false)
  %73 = load i32, i32* %10, align 4
  call void @GetPositionDummy(%struct.Position* sret %22, i32 %73)
  %74 = bitcast %struct.Position* %16 to i8*
  %75 = bitcast %struct.Position* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 %75, i64 24, i1 false)
  call void @PositionAdd(%struct.Position* sret %26, %struct.Position* byval(%struct.Position) align 8 %11, %struct.Position* byval(%struct.Position) align 8 %12)
  call void @PositionAdd(%struct.Position* sret %25, %struct.Position* byval(%struct.Position) align 8 %26, %struct.Position* byval(%struct.Position) align 8 %13)
  call void @PositionScale(%struct.Position* sret %27, %struct.Position* byval(%struct.Position) align 8 %25, double 3.300000e-01)
  %76 = bitcast %struct.Position* %23 to i8*
  %77 = bitcast %struct.Position* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %76, i8* align 8 %77, i64 24, i1 false)
  call void @PositionAdd(%struct.Position* sret %29, %struct.Position* byval(%struct.Position) align 8 %14, %struct.Position* byval(%struct.Position) align 8 %15)
  call void @PositionAdd(%struct.Position* sret %28, %struct.Position* byval(%struct.Position) align 8 %29, %struct.Position* byval(%struct.Position) align 8 %16)
  call void @PositionScale(%struct.Position* sret %30, %struct.Position* byval(%struct.Position) align 8 %28, double 3.300000e-01)
  %78 = bitcast %struct.Position* %24 to i8*
  %79 = bitcast %struct.Position* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 %79, i64 24, i1 false)
  %80 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %81 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %80, i32 0, i32 14
  %82 = load i32, i32* %81, align 8
  %83 = add nsw i32 %82, 0
  store i32 %83, i32* %31, align 4
  %84 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %85 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %84, i32 0, i32 14
  %86 = load i32, i32* %85, align 8
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %32, align 4
  call void @PositionSubtract(%struct.Position* sret %35, %struct.Position* byval(%struct.Position) align 8 %24, %struct.Position* byval(%struct.Position) align 8 %23)
  call void @PositionScale(%struct.Position* sret %34, %struct.Position* byval(%struct.Position) align 8 %35, double 3.300000e-01)
  call void @PositionAdd(%struct.Position* sret %33, %struct.Position* byval(%struct.Position) align 8 %23, %struct.Position* byval(%struct.Position) align 8 %34)
  %88 = load i32, i32* %31, align 4
  call void @SetPositionDummy(i32 %88, %struct.Position* byval(%struct.Position) align 8 %33)
  call void @PositionSubtract(%struct.Position* sret %38, %struct.Position* byval(%struct.Position) align 8 %24, %struct.Position* byval(%struct.Position) align 8 %23)
  call void @PositionScale(%struct.Position* sret %37, %struct.Position* byval(%struct.Position) align 8 %38, double 6.700000e-01)
  call void @PositionAdd(%struct.Position* sret %36, %struct.Position* byval(%struct.Position) align 8 %23, %struct.Position* byval(%struct.Position) align 8 %37)
  %89 = load i32, i32* %32, align 4
  call void @SetPositionDummy(i32 %89, %struct.Position* byval(%struct.Position) align 8 %36)
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* %6, align 4
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %31, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %90, i32 %91, i32 %92, i32 %93, i32 0, i32 0, i32 0, i32 0)
  %94 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %95 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %94, i32 0, i32 15
  %96 = load i32, i32* %95, align 4
  %97 = add nsw i32 %96, 0
  call void @SetZoneDummy(i32 %97, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %98 = load i32, i32* %8, align 4
  %99 = load i32, i32* %10, align 4
  %100 = load i32, i32* %9, align 4
  %101 = load i32, i32* %32, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %98, i32 %99, i32 %100, i32 %101, i32 0, i32 0, i32 0, i32 0)
  %102 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %103 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %102, i32 0, i32 15
  %104 = load i32, i32* %103, align 4
  %105 = add nsw i32 %104, 1
  call void @SetZoneDummy(i32 %105, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %106 = load i32, i32* %5, align 4
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %31, align 4
  %109 = load i32, i32* %8, align 4
  %110 = load i32, i32* %9, align 4
  %111 = load i32, i32* %32, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %106, i32 %107, i32 %108, i32 %109, i32 %110, i32 %111, i32 0, i32 0)
  %112 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %113 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %112, i32 0, i32 15
  %114 = load i32, i32* %113, align 4
  %115 = add nsw i32 %114, 2
  call void @SetZoneDummy(i32 %115, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %116 = load i32, i32* %6, align 4
  %117 = load i32, i32* %7, align 4
  %118 = load i32, i32* %31, align 4
  %119 = load i32, i32* %9, align 4
  %120 = load i32, i32* %10, align 4
  %121 = load i32, i32* %32, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %116, i32 %117, i32 %118, i32 %119, i32 %120, i32 %121, i32 0, i32 0)
  %122 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %123 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %122, i32 0, i32 15
  %124 = load i32, i32* %123, align 4
  %125 = add nsw i32 %124, 3
  call void @SetZoneDummy(i32 %125, %struct.Zone* byval(%struct.Zone) align 8 %39)
  %126 = load i32, i32* %7, align 4
  %127 = load i32, i32* %5, align 4
  %128 = load i32, i32* %31, align 4
  %129 = load i32, i32* %10, align 4
  %130 = load i32, i32* %8, align 4
  %131 = load i32, i32* %32, align 4
  call void @ZoneInit(%struct.Zone* %39, i32 %126, i32 %127, i32 %128, i32 %129, i32 %130, i32 %131, i32 0, i32 0)
  %132 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %133 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %132, i32 0, i32 15
  %134 = load i32, i32* %133, align 4
  %135 = add nsw i32 %134, 4
  call void @SetZoneDummy(i32 %135, %struct.Zone* byval(%struct.Zone) align 8 %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pyrIntoPyrAndTet(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Position, align 8
  %11 = alloca %struct.Position, align 8
  %12 = alloca %struct.Position, align 8
  %13 = alloca %struct.Position, align 8
  %14 = alloca %struct.Position, align 8
  %15 = alloca %struct.Position, align 8
  %16 = alloca %struct.Position, align 8
  %17 = alloca %struct.Position, align 8
  %18 = alloca %struct.Position, align 8
  %19 = alloca %struct.Position, align 8
  %20 = alloca %struct.Position, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.Position, align 8
  %23 = alloca %struct.Position, align 8
  %24 = alloca %struct.Position, align 8
  %25 = alloca %struct.Position, align 8
  %26 = alloca %struct.Position, align 8
  %27 = alloca %struct.Position, align 8
  %28 = alloca %struct.Position, align 8
  %29 = alloca %struct.Position, align 8
  %30 = alloca %struct.Zone, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %31 = load i32*, i32** %4, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 0
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %5, align 4
  %34 = load i32*, i32** %4, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  %36 = load i32, i32* %35, align 4
  store i32 %36, i32* %6, align 4
  %37 = load i32*, i32** %4, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 2
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %7, align 4
  %40 = load i32*, i32** %4, align 8
  %41 = getelementptr inbounds i32, i32* %40, i64 3
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %8, align 4
  %43 = load i32*, i32** %4, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 4
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %5, align 4
  call void @GetPositionDummy(%struct.Position* sret %15, i32 %46)
  %47 = bitcast %struct.Position* %10 to i8*
  %48 = bitcast %struct.Position* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %48, i64 24, i1 false)
  %49 = load i32, i32* %6, align 4
  call void @GetPositionDummy(%struct.Position* sret %16, i32 %49)
  %50 = bitcast %struct.Position* %11 to i8*
  %51 = bitcast %struct.Position* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 24, i1 false)
  %52 = load i32, i32* %7, align 4
  call void @GetPositionDummy(%struct.Position* sret %17, i32 %52)
  %53 = bitcast %struct.Position* %12 to i8*
  %54 = bitcast %struct.Position* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 24, i1 false)
  %55 = load i32, i32* %8, align 4
  call void @GetPositionDummy(%struct.Position* sret %18, i32 %55)
  %56 = bitcast %struct.Position* %13 to i8*
  %57 = bitcast %struct.Position* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 24, i1 false)
  %58 = load i32, i32* %9, align 4
  call void @GetPositionDummy(%struct.Position* sret %19, i32 %58)
  %59 = bitcast %struct.Position* %14 to i8*
  %60 = bitcast %struct.Position* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %60, i64 24, i1 false)
  %61 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %62 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %61, i32 0, i32 14
  %63 = load i32, i32* %62, align 8
  %64 = add nsw i32 %63, 0
  store i32 %64, i32* %21, align 4
  call void @PositionAdd(%struct.Position* sret %24, %struct.Position* byval(%struct.Position) align 8 %10, %struct.Position* byval(%struct.Position) align 8 %11)
  call void @PositionAdd(%struct.Position* sret %23, %struct.Position* byval(%struct.Position) align 8 %24, %struct.Position* byval(%struct.Position) align 8 %12)
  call void @PositionAdd(%struct.Position* sret %22, %struct.Position* byval(%struct.Position) align 8 %23, %struct.Position* byval(%struct.Position) align 8 %13)
  call void @PositionScale(%struct.Position* sret %25, %struct.Position* byval(%struct.Position) align 8 %22, double 2.500000e-01)
  %65 = bitcast %struct.Position* %20 to i8*
  %66 = bitcast %struct.Position* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 24, i1 false)
  call void @PositionSubtract(%struct.Position* sret %28, %struct.Position* byval(%struct.Position) align 8 %14, %struct.Position* byval(%struct.Position) align 8 %20)
  call void @PositionScale(%struct.Position* sret %27, %struct.Position* byval(%struct.Position) align 8 %28, double 3.000000e-01)
  call void @PositionAdd(%struct.Position* sret %29, %struct.Position* byval(%struct.Position) align 8 %20, %struct.Position* byval(%struct.Position) align 8 %27)
  %67 = bitcast %struct.Position* %26 to i8*
  %68 = bitcast %struct.Position* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 24, i1 false)
  %69 = load i32, i32* %21, align 4
  call void @SetPositionDummy(i32 %69, %struct.Position* byval(%struct.Position) align 8 %26)
  %70 = load i32, i32* %5, align 4
  %71 = load i32, i32* %6, align 4
  %72 = load i32, i32* %7, align 4
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %21, align 4
  call void @ZoneInit(%struct.Zone* %30, i32 %70, i32 %71, i32 %72, i32 %73, i32 %74, i32 0, i32 0, i32 0)
  %75 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %76 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %75, i32 0, i32 15
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, 0
  call void @SetZoneDummy(i32 %78, %struct.Zone* byval(%struct.Zone) align 8 %30)
  %79 = load i32, i32* %5, align 4
  %80 = load i32, i32* %9, align 4
  %81 = load i32, i32* %6, align 4
  %82 = load i32, i32* %21, align 4
  call void @ZoneInit(%struct.Zone* %30, i32 %79, i32 %80, i32 %81, i32 %82, i32 0, i32 0, i32 0, i32 0)
  %83 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %84 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %83, i32 0, i32 15
  %85 = load i32, i32* %84, align 4
  %86 = add nsw i32 %85, 1
  call void @SetZoneDummy(i32 %86, %struct.Zone* byval(%struct.Zone) align 8 %30)
  %87 = load i32, i32* %6, align 4
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %7, align 4
  %90 = load i32, i32* %21, align 4
  call void @ZoneInit(%struct.Zone* %30, i32 %87, i32 %88, i32 %89, i32 %90, i32 0, i32 0, i32 0, i32 0)
  %91 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %92 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %91, i32 0, i32 15
  %93 = load i32, i32* %92, align 4
  %94 = add nsw i32 %93, 2
  call void @SetZoneDummy(i32 %94, %struct.Zone* byval(%struct.Zone) align 8 %30)
  %95 = load i32, i32* %8, align 4
  %96 = load i32, i32* %9, align 4
  %97 = load i32, i32* %8, align 4
  %98 = load i32, i32* %21, align 4
  call void @ZoneInit(%struct.Zone* %30, i32 %95, i32 %96, i32 %97, i32 %98, i32 0, i32 0, i32 0, i32 0)
  %99 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %100 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %99, i32 0, i32 15
  %101 = load i32, i32* %100, align 4
  %102 = add nsw i32 %101, 3
  call void @SetZoneDummy(i32 %102, %struct.Zone* byval(%struct.Zone) align 8 %30)
  %103 = load i32, i32* %8, align 4
  %104 = load i32, i32* %9, align 4
  %105 = load i32, i32* %5, align 4
  %106 = load i32, i32* %21, align 4
  call void @ZoneInit(%struct.Zone* %30, i32 %103, i32 %104, i32 %105, i32 %106, i32 0, i32 0, i32 0, i32 0)
  %107 = load %struct.SubdivisionStruct*, %struct.SubdivisionStruct** %3, align 8
  %108 = getelementptr inbounds %struct.SubdivisionStruct, %struct.SubdivisionStruct* %107, i32 0, i32 15
  %109 = load i32, i32* %108, align 4
  %110 = add nsw i32 %109, 4
  call void @SetZoneDummy(i32 %110, %struct.Zone* byval(%struct.Zone) align 8 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hexIntoHexAndPri(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1785, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.hexIntoHexAndPri, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @hexIntoHex(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1789, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.hexIntoHex, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @priIntoPri(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1793, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.priIntoPri, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pyrIntoPriAndPyrAndTet(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1797, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.pyrIntoPriAndPyrAndTet, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pyrIntoHexAndPyr(%struct.SubdivisionStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.SubdivisionStruct*, align 8
  %4 = alloca i32*, align 8
  store %struct.SubdivisionStruct* %0, %struct.SubdivisionStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1801, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.pyrIntoHexAndPyr, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
