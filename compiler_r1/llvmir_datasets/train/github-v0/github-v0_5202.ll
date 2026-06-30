; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Graph = type { i64, i64, i64, i8*, %struct.Boat*, %struct.Streams*, %struct.Counts*, %struct.Errors*, %struct.Links*, %struct.Boats*, %struct.Nodes*, %struct.Places*, %struct.Stars*, %struct.Imports*, %struct.Node*, %struct.Node*, %struct.Node*, %struct.Link* }
%struct.Boat = type opaque
%struct.Streams = type opaque
%struct.Counts = type opaque
%struct.Errors = type opaque
%struct.Links = type opaque
%struct.Boats = type opaque
%struct.Nodes = type opaque
%struct.Places = type opaque
%struct.Stars = type opaque
%struct.Imports = type opaque
%struct.Node = type opaque
%struct.Link = type opaque
%struct.Error = type opaque
%struct.CountError = type opaque
%struct.Gaps = type opaque
%struct.Meshes = type opaque
%struct.Spaces = type opaque
%struct.NetError = type opaque
%struct.Nets = type opaque
%struct.Exports = type opaque
%struct.BoatError = type opaque
%struct.LinkError = type opaque
%struct.DirectionError = type opaque
%struct.Directions = type opaque
%struct.Telescopes = type opaque
%struct.StarError = type opaque
%struct.NodeError = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Export = type opaque
%struct.Import = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Graph* @Graph_construct(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.Graph*, align 8
  store i64 %0, i64* %2, align 8
  %4 = call noalias i8* @malloc(i64 144) #4
  %5 = bitcast i8* %4 to %struct.Graph*
  store %struct.Graph* %5, %struct.Graph** %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp ult i64 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @exit(i32 0) #5
  unreachable

9:                                                ; preds = %1
  %10 = load i64, i64* %2, align 8
  %11 = load %struct.Graph*, %struct.Graph** %3, align 8
  %12 = getelementptr inbounds %struct.Graph, %struct.Graph* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 8
  %13 = load %struct.Graph*, %struct.Graph** %3, align 8
  %14 = getelementptr inbounds %struct.Graph, %struct.Graph* %13, i32 0, i32 1
  store i64 6, i64* %14, align 8
  %15 = load %struct.Graph*, %struct.Graph** %3, align 8
  %16 = getelementptr inbounds %struct.Graph, %struct.Graph* %15, i32 0, i32 2
  store i64 4, i64* %16, align 8
  %17 = load %struct.Graph*, %struct.Graph** %3, align 8
  %18 = getelementptr inbounds %struct.Graph, %struct.Graph* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = load %struct.Graph*, %struct.Graph** %3, align 8
  %21 = getelementptr inbounds %struct.Graph, %struct.Graph* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = mul i64 %19, %22
  %24 = load %struct.Graph*, %struct.Graph** %3, align 8
  %25 = getelementptr inbounds %struct.Graph, %struct.Graph* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = mul i64 %23, %26
  %28 = call noalias i8* @malloc(i64 %27) #4
  %29 = load %struct.Graph*, %struct.Graph** %3, align 8
  %30 = getelementptr inbounds %struct.Graph, %struct.Graph* %29, i32 0, i32 3
  store i8* %28, i8** %30, align 8
  %31 = call %struct.Error* (...) @Error_construct()
  %32 = call %struct.Errors* @Errors_construct(%struct.Error* %31)
  %33 = load %struct.Graph*, %struct.Graph** %3, align 8
  %34 = getelementptr inbounds %struct.Graph, %struct.Graph* %33, i32 0, i32 7
  store %struct.Errors* %32, %struct.Errors** %34, align 8
  %35 = load %struct.Graph*, %struct.Graph** %3, align 8
  %36 = getelementptr inbounds %struct.Graph, %struct.Graph* %35, i32 0, i32 2
  %37 = load i64, i64* %36, align 8
  %38 = trunc i64 %37 to i8
  %39 = load %struct.Graph*, %struct.Graph** %3, align 8
  %40 = getelementptr inbounds %struct.Graph, %struct.Graph* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = call %struct.Places* @Places_construct(i8 zeroext %38, i8* %41)
  %43 = load %struct.Graph*, %struct.Graph** %3, align 8
  %44 = getelementptr inbounds %struct.Graph, %struct.Graph* %43, i32 0, i32 11
  store %struct.Places* %42, %struct.Places** %44, align 8
  %45 = load %struct.Graph*, %struct.Graph** %3, align 8
  %46 = getelementptr inbounds %struct.Graph, %struct.Graph* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = call %struct.Streams* (i8*, ...) bitcast (%struct.Streams* (...)* @Streams_construct to %struct.Streams* (i8*, ...)*)(i8* %47)
  %49 = load %struct.Graph*, %struct.Graph** %3, align 8
  %50 = getelementptr inbounds %struct.Graph, %struct.Graph* %49, i32 0, i32 5
  store %struct.Streams* %48, %struct.Streams** %50, align 8
  %51 = load %struct.Graph*, %struct.Graph** %3, align 8
  %52 = getelementptr inbounds %struct.Graph, %struct.Graph* %51, i32 0, i32 11
  %53 = load %struct.Places*, %struct.Places** %52, align 8
  %54 = load %struct.Graph*, %struct.Graph** %3, align 8
  %55 = getelementptr inbounds %struct.Graph, %struct.Graph* %54, i32 0, i32 7
  %56 = load %struct.Errors*, %struct.Errors** %55, align 8
  %57 = call %struct.CountError* @Errors_makeCountError(%struct.Errors* %56)
  %58 = call %struct.Counts* @Counts_construct(%struct.Places* %53, %struct.CountError* %57)
  %59 = load %struct.Graph*, %struct.Graph** %3, align 8
  %60 = getelementptr inbounds %struct.Graph, %struct.Graph* %59, i32 0, i32 6
  store %struct.Counts* %58, %struct.Counts** %60, align 8
  %61 = load %struct.Graph*, %struct.Graph** %3, align 8
  %62 = getelementptr inbounds %struct.Graph, %struct.Graph* %61, i32 0, i32 11
  %63 = load %struct.Places*, %struct.Places** %62, align 8
  %64 = load %struct.Graph*, %struct.Graph** %3, align 8
  %65 = getelementptr inbounds %struct.Graph, %struct.Graph* %64, i32 0, i32 6
  %66 = load %struct.Counts*, %struct.Counts** %65, align 8
  %67 = load %struct.Graph*, %struct.Graph** %3, align 8
  %68 = getelementptr inbounds %struct.Graph, %struct.Graph* %67, i32 0, i32 11
  %69 = load %struct.Places*, %struct.Places** %68, align 8
  %70 = call %struct.Gaps* @Gaps_construct(%struct.Places* %69)
  %71 = call %struct.Meshes* @Meshes_construct(%struct.Gaps* %70)
  %72 = load %struct.Graph*, %struct.Graph** %3, align 8
  %73 = getelementptr inbounds %struct.Graph, %struct.Graph* %72, i32 0, i32 11
  %74 = load %struct.Places*, %struct.Places** %73, align 8
  %75 = load i64, i64* %2, align 8
  %76 = load %struct.Graph*, %struct.Graph** %3, align 8
  %77 = getelementptr inbounds %struct.Graph, %struct.Graph* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = load %struct.Graph*, %struct.Graph** %3, align 8
  %80 = getelementptr inbounds %struct.Graph, %struct.Graph* %79, i32 0, i32 2
  %81 = load i64, i64* %80, align 8
  %82 = call %struct.Spaces* @Spaces_construct(i64 %75, i64 %78, i64 %81)
  %83 = load %struct.Graph*, %struct.Graph** %3, align 8
  %84 = getelementptr inbounds %struct.Graph, %struct.Graph* %83, i32 0, i32 7
  %85 = load %struct.Errors*, %struct.Errors** %84, align 8
  %86 = call %struct.NetError* @Errors_makeNetError(%struct.Errors* %85)
  %87 = call %struct.Nets* @Nets_construct(%struct.Meshes* %71, %struct.Places* %74, %struct.Spaces* %82, %struct.NetError* %86)
  %88 = load %struct.Graph*, %struct.Graph** %3, align 8
  %89 = getelementptr inbounds %struct.Graph, %struct.Graph* %88, i32 0, i32 5
  %90 = load %struct.Streams*, %struct.Streams** %89, align 8
  %91 = call %struct.Exports* @Exports_construct(%struct.Streams* %90)
  %92 = load %struct.Graph*, %struct.Graph** %3, align 8
  %93 = getelementptr inbounds %struct.Graph, %struct.Graph* %92, i32 0, i32 7
  %94 = load %struct.Errors*, %struct.Errors** %93, align 8
  %95 = call %struct.BoatError* @Errors_makeBoatError(%struct.Errors* %94)
  %96 = call %struct.Boats* @Boats_construct(%struct.Places* %63, %struct.Counts* %66, %struct.Nets* %87, %struct.Exports* %91, %struct.BoatError* %95)
  %97 = load %struct.Graph*, %struct.Graph** %3, align 8
  %98 = getelementptr inbounds %struct.Graph, %struct.Graph* %97, i32 0, i32 9
  store %struct.Boats* %96, %struct.Boats** %98, align 8
  %99 = load %struct.Graph*, %struct.Graph** %3, align 8
  %100 = getelementptr inbounds %struct.Graph, %struct.Graph* %99, i32 0, i32 7
  %101 = load %struct.Errors*, %struct.Errors** %100, align 8
  %102 = call %struct.LinkError* @Errors_makeLinkError(%struct.Errors* %101)
  %103 = load %struct.Graph*, %struct.Graph** %3, align 8
  %104 = getelementptr inbounds %struct.Graph, %struct.Graph* %103, i32 0, i32 11
  %105 = load %struct.Places*, %struct.Places** %104, align 8
  %106 = load %struct.Graph*, %struct.Graph** %3, align 8
  %107 = getelementptr inbounds %struct.Graph, %struct.Graph* %106, i32 0, i32 7
  %108 = load %struct.Errors*, %struct.Errors** %107, align 8
  %109 = call %struct.DirectionError* @Errors_makeDirectionError(%struct.Errors* %108)
  %110 = call %struct.Directions* @Directions_construct(%struct.Places* %105, %struct.DirectionError* %109)
  %111 = call %struct.Links* @Links_construct(%struct.LinkError* %102, %struct.Directions* %110)
  %112 = load %struct.Graph*, %struct.Graph** %3, align 8
  %113 = getelementptr inbounds %struct.Graph, %struct.Graph* %112, i32 0, i32 8
  store %struct.Links* %111, %struct.Links** %113, align 8
  %114 = load %struct.Graph*, %struct.Graph** %3, align 8
  %115 = getelementptr inbounds %struct.Graph, %struct.Graph* %114, i32 0, i32 8
  %116 = load %struct.Links*, %struct.Links** %115, align 8
  %117 = load %struct.Graph*, %struct.Graph** %3, align 8
  %118 = getelementptr inbounds %struct.Graph, %struct.Graph* %117, i32 0, i32 8
  %119 = load %struct.Links*, %struct.Links** %118, align 8
  %120 = call %struct.Telescopes* @Telescopes_construct(%struct.Links* %119)
  %121 = load %struct.Graph*, %struct.Graph** %3, align 8
  %122 = getelementptr inbounds %struct.Graph, %struct.Graph* %121, i32 0, i32 7
  %123 = load %struct.Errors*, %struct.Errors** %122, align 8
  %124 = call %struct.StarError* @Errors_makeStarError(%struct.Errors* %123)
  %125 = call %struct.Stars* @Stars_construct(%struct.Links* %116, %struct.Telescopes* %120, %struct.StarError* %124)
  %126 = load %struct.Graph*, %struct.Graph** %3, align 8
  %127 = getelementptr inbounds %struct.Graph, %struct.Graph* %126, i32 0, i32 12
  store %struct.Stars* %125, %struct.Stars** %127, align 8
  %128 = load %struct.Graph*, %struct.Graph** %3, align 8
  %129 = getelementptr inbounds %struct.Graph, %struct.Graph* %128, i32 0, i32 11
  %130 = load %struct.Places*, %struct.Places** %129, align 8
  %131 = load %struct.Graph*, %struct.Graph** %3, align 8
  %132 = getelementptr inbounds %struct.Graph, %struct.Graph* %131, i32 0, i32 6
  %133 = load %struct.Counts*, %struct.Counts** %132, align 8
  %134 = load %struct.Graph*, %struct.Graph** %3, align 8
  %135 = getelementptr inbounds %struct.Graph, %struct.Graph* %134, i32 0, i32 12
  %136 = load %struct.Stars*, %struct.Stars** %135, align 8
  %137 = load %struct.Graph*, %struct.Graph** %3, align 8
  %138 = getelementptr inbounds %struct.Graph, %struct.Graph* %137, i32 0, i32 7
  %139 = load %struct.Errors*, %struct.Errors** %138, align 8
  %140 = call %struct.NodeError* @Errors_makeNodeError(%struct.Errors* %139)
  %141 = call %struct.Nodes* @Nodes_construct(%struct.Places* %130, %struct.Counts* %133, %struct.Stars* %136, %struct.NodeError* %140)
  %142 = load %struct.Graph*, %struct.Graph** %3, align 8
  %143 = getelementptr inbounds %struct.Graph, %struct.Graph* %142, i32 0, i32 10
  store %struct.Nodes* %141, %struct.Nodes** %143, align 8
  %144 = load %struct.Graph*, %struct.Graph** %3, align 8
  %145 = getelementptr inbounds %struct.Graph, %struct.Graph* %144, i32 0, i32 9
  %146 = load %struct.Boats*, %struct.Boats** %145, align 8
  %147 = load %struct.Graph*, %struct.Graph** %3, align 8
  %148 = getelementptr inbounds %struct.Graph, %struct.Graph* %147, i32 0, i32 0
  %149 = load i64, i64* %148, align 8
  %150 = load %struct.Graph*, %struct.Graph** %3, align 8
  %151 = getelementptr inbounds %struct.Graph, %struct.Graph* %150, i32 0, i32 1
  %152 = load i64, i64* %151, align 8
  %153 = call %struct.Boat* @Boats_make(%struct.Boats* %146, i64 %149, i64 %152)
  %154 = load %struct.Graph*, %struct.Graph** %3, align 8
  %155 = getelementptr inbounds %struct.Graph, %struct.Graph* %154, i32 0, i32 4
  store %struct.Boat* %153, %struct.Boat** %155, align 8
  %156 = load %struct.Graph*, %struct.Graph** %3, align 8
  %157 = getelementptr inbounds %struct.Graph, %struct.Graph* %156, i32 0, i32 5
  %158 = load %struct.Streams*, %struct.Streams** %157, align 8
  %159 = load %struct.Graph*, %struct.Graph** %3, align 8
  %160 = getelementptr inbounds %struct.Graph, %struct.Graph* %159, i32 0, i32 1
  %161 = load i64, i64* %160, align 8
  %162 = load %struct.Graph*, %struct.Graph** %3, align 8
  %163 = getelementptr inbounds %struct.Graph, %struct.Graph* %162, i32 0, i32 2
  %164 = load i64, i64* %163, align 8
  %165 = load %struct.Graph*, %struct.Graph** %3, align 8
  %166 = getelementptr inbounds %struct.Graph, %struct.Graph* %165, i32 0, i32 4
  %167 = load %struct.Boat*, %struct.Boat** %166, align 8
  %168 = call %struct.Imports* @Imports_construct(%struct.Streams* %158, i64 %161, i64 %164, %struct.Boat* %167)
  %169 = load %struct.Graph*, %struct.Graph** %3, align 8
  %170 = getelementptr inbounds %struct.Graph, %struct.Graph* %169, i32 0, i32 13
  store %struct.Imports* %168, %struct.Imports** %170, align 8
  %171 = load %struct.Graph*, %struct.Graph** %3, align 8
  %172 = getelementptr inbounds %struct.Graph, %struct.Graph* %171, i32 0, i32 10
  %173 = load %struct.Nodes*, %struct.Nodes** %172, align 8
  %174 = call %struct.Node* @Nodes_make(%struct.Nodes* %173)
  %175 = load %struct.Graph*, %struct.Graph** %3, align 8
  %176 = getelementptr inbounds %struct.Graph, %struct.Graph* %175, i32 0, i32 14
  store %struct.Node* %174, %struct.Node** %176, align 8
  %177 = load %struct.Graph*, %struct.Graph** %3, align 8
  %178 = getelementptr inbounds %struct.Graph, %struct.Graph* %177, i32 0, i32 10
  %179 = load %struct.Nodes*, %struct.Nodes** %178, align 8
  %180 = call %struct.Node* @Nodes_make(%struct.Nodes* %179)
  %181 = load %struct.Graph*, %struct.Graph** %3, align 8
  %182 = getelementptr inbounds %struct.Graph, %struct.Graph* %181, i32 0, i32 15
  store %struct.Node* %180, %struct.Node** %182, align 8
  %183 = load %struct.Graph*, %struct.Graph** %3, align 8
  %184 = getelementptr inbounds %struct.Graph, %struct.Graph* %183, i32 0, i32 10
  %185 = load %struct.Nodes*, %struct.Nodes** %184, align 8
  %186 = call %struct.Node* @Nodes_make(%struct.Nodes* %185)
  %187 = load %struct.Graph*, %struct.Graph** %3, align 8
  %188 = getelementptr inbounds %struct.Graph, %struct.Graph* %187, i32 0, i32 16
  store %struct.Node* %186, %struct.Node** %188, align 8
  %189 = load %struct.Graph*, %struct.Graph** %3, align 8
  %190 = getelementptr inbounds %struct.Graph, %struct.Graph* %189, i32 0, i32 8
  %191 = load %struct.Links*, %struct.Links** %190, align 8
  %192 = call %struct.Link* @Links_make(%struct.Links* %191)
  %193 = load %struct.Graph*, %struct.Graph** %3, align 8
  %194 = getelementptr inbounds %struct.Graph, %struct.Graph* %193, i32 0, i32 17
  store %struct.Link* %192, %struct.Link** %194, align 8
  %195 = load %struct.Graph*, %struct.Graph** %3, align 8
  %196 = getelementptr inbounds %struct.Graph, %struct.Graph* %195, i32 0, i32 4
  %197 = load %struct.Boat*, %struct.Boat** %196, align 8
  %198 = load %struct.Graph*, %struct.Graph** %3, align 8
  %199 = getelementptr inbounds %struct.Graph, %struct.Graph* %198, i32 0, i32 2
  %200 = load i64, i64* %199, align 8
  call void @Boat_create(%struct.Boat* %197, i64 %200)
  %201 = load %struct.Graph*, %struct.Graph** %3, align 8
  ret %struct.Graph* %201
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.Errors* @Errors_construct(%struct.Error*) #3

declare %struct.Error* @Error_construct(...) #3

declare %struct.Places* @Places_construct(i8 zeroext, i8*) #3

declare %struct.Streams* @Streams_construct(...) #3

declare %struct.Counts* @Counts_construct(%struct.Places*, %struct.CountError*) #3

declare %struct.CountError* @Errors_makeCountError(%struct.Errors*) #3

declare %struct.Boats* @Boats_construct(%struct.Places*, %struct.Counts*, %struct.Nets*, %struct.Exports*, %struct.BoatError*) #3

declare %struct.Nets* @Nets_construct(%struct.Meshes*, %struct.Places*, %struct.Spaces*, %struct.NetError*) #3

declare %struct.Meshes* @Meshes_construct(%struct.Gaps*) #3

declare %struct.Gaps* @Gaps_construct(%struct.Places*) #3

declare %struct.Spaces* @Spaces_construct(i64, i64, i64) #3

declare %struct.NetError* @Errors_makeNetError(%struct.Errors*) #3

declare %struct.Exports* @Exports_construct(%struct.Streams*) #3

declare %struct.BoatError* @Errors_makeBoatError(%struct.Errors*) #3

declare %struct.Links* @Links_construct(%struct.LinkError*, %struct.Directions*) #3

declare %struct.LinkError* @Errors_makeLinkError(%struct.Errors*) #3

declare %struct.Directions* @Directions_construct(%struct.Places*, %struct.DirectionError*) #3

declare %struct.DirectionError* @Errors_makeDirectionError(%struct.Errors*) #3

declare %struct.Stars* @Stars_construct(%struct.Links*, %struct.Telescopes*, %struct.StarError*) #3

declare %struct.Telescopes* @Telescopes_construct(%struct.Links*) #3

declare %struct.StarError* @Errors_makeStarError(%struct.Errors*) #3

declare %struct.Nodes* @Nodes_construct(%struct.Places*, %struct.Counts*, %struct.Stars*, %struct.NodeError*) #3

declare %struct.NodeError* @Errors_makeNodeError(%struct.Errors*) #3

declare %struct.Boat* @Boats_make(%struct.Boats*, i64, i64) #3

declare %struct.Imports* @Imports_construct(%struct.Streams*, i64, i64, %struct.Boat*) #3

declare %struct.Node* @Nodes_make(%struct.Nodes*) #3

declare %struct.Link* @Links_make(%struct.Links*) #3

declare void @Boat_create(%struct.Boat*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_destruct(%struct.Graph* %0) #0 {
  %2 = alloca %struct.Graph*, align 8
  store %struct.Graph* %0, %struct.Graph** %2, align 8
  %3 = load %struct.Graph*, %struct.Graph** %2, align 8
  %4 = getelementptr inbounds %struct.Graph, %struct.Graph* %3, i32 0, i32 11
  %5 = load %struct.Places*, %struct.Places** %4, align 8
  %6 = bitcast %struct.Places* %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.Graph*, %struct.Graph** %2, align 8
  %8 = getelementptr inbounds %struct.Graph, %struct.Graph* %7, i32 0, i32 11
  store %struct.Places* null, %struct.Places** %8, align 8
  %9 = load %struct.Graph*, %struct.Graph** %2, align 8
  %10 = getelementptr inbounds %struct.Graph, %struct.Graph* %9, i32 0, i32 4
  %11 = load %struct.Boat*, %struct.Boat** %10, align 8
  call void @Boat_destruct(%struct.Boat* %11)
  %12 = load %struct.Graph*, %struct.Graph** %2, align 8
  %13 = getelementptr inbounds %struct.Graph, %struct.Graph* %12, i32 0, i32 14
  %14 = load %struct.Node*, %struct.Node** %13, align 8
  call void @Node_destruct(%struct.Node* %14)
  %15 = load %struct.Graph*, %struct.Graph** %2, align 8
  %16 = getelementptr inbounds %struct.Graph, %struct.Graph* %15, i32 0, i32 15
  %17 = load %struct.Node*, %struct.Node** %16, align 8
  call void @Node_destruct(%struct.Node* %17)
  %18 = load %struct.Graph*, %struct.Graph** %2, align 8
  %19 = getelementptr inbounds %struct.Graph, %struct.Graph* %18, i32 0, i32 16
  %20 = load %struct.Node*, %struct.Node** %19, align 8
  call void @Node_destruct(%struct.Node* %20)
  %21 = load %struct.Graph*, %struct.Graph** %2, align 8
  %22 = getelementptr inbounds %struct.Graph, %struct.Graph* %21, i32 0, i32 17
  %23 = load %struct.Link*, %struct.Link** %22, align 8
  call void @Link_destruct(%struct.Link* %23)
  %24 = load %struct.Graph*, %struct.Graph** %2, align 8
  %25 = getelementptr inbounds %struct.Graph, %struct.Graph* %24, i32 0, i32 6
  %26 = load %struct.Counts*, %struct.Counts** %25, align 8
  call void @Counts_destruct(%struct.Counts* %26)
  %27 = load %struct.Graph*, %struct.Graph** %2, align 8
  %28 = getelementptr inbounds %struct.Graph, %struct.Graph* %27, i32 0, i32 9
  %29 = load %struct.Boats*, %struct.Boats** %28, align 8
  call void @Boats_destruct(%struct.Boats* %29)
  %30 = load %struct.Graph*, %struct.Graph** %2, align 8
  %31 = getelementptr inbounds %struct.Graph, %struct.Graph* %30, i32 0, i32 12
  %32 = load %struct.Stars*, %struct.Stars** %31, align 8
  call void @Stars_destruct(%struct.Stars* %32)
  %33 = load %struct.Graph*, %struct.Graph** %2, align 8
  %34 = getelementptr inbounds %struct.Graph, %struct.Graph* %33, i32 0, i32 8
  %35 = load %struct.Links*, %struct.Links** %34, align 8
  call void @Links_destruct(%struct.Links* %35)
  %36 = load %struct.Graph*, %struct.Graph** %2, align 8
  %37 = getelementptr inbounds %struct.Graph, %struct.Graph* %36, i32 0, i32 10
  %38 = load %struct.Nodes*, %struct.Nodes** %37, align 8
  call void @Nodes_destruct(%struct.Nodes* %38)
  %39 = load %struct.Graph*, %struct.Graph** %2, align 8
  %40 = getelementptr inbounds %struct.Graph, %struct.Graph* %39, i32 0, i32 11
  %41 = load %struct.Places*, %struct.Places** %40, align 8
  call void @Places_destruct(%struct.Places* %41)
  %42 = load %struct.Graph*, %struct.Graph** %2, align 8
  %43 = getelementptr inbounds %struct.Graph, %struct.Graph* %42, i32 0, i32 7
  %44 = load %struct.Errors*, %struct.Errors** %43, align 8
  call void @Errors_destruct(%struct.Errors* %44)
  %45 = load %struct.Graph*, %struct.Graph** %2, align 8
  %46 = getelementptr inbounds %struct.Graph, %struct.Graph* %45, i32 0, i32 13
  %47 = load %struct.Imports*, %struct.Imports** %46, align 8
  call void @Imports_destruct(%struct.Imports* %47)
  %48 = load %struct.Graph*, %struct.Graph** %2, align 8
  %49 = getelementptr inbounds %struct.Graph, %struct.Graph* %48, i32 0, i32 5
  %50 = load %struct.Streams*, %struct.Streams** %49, align 8
  call void @Streams_destruct(%struct.Streams* %50)
  %51 = load %struct.Graph*, %struct.Graph** %2, align 8
  %52 = bitcast %struct.Graph* %51 to i8*
  call void @free(i8* %52) #4
  store %struct.Graph* null, %struct.Graph** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @Boat_destruct(%struct.Boat*) #3

declare void @Node_destruct(%struct.Node*) #3

declare void @Link_destruct(%struct.Link*) #3

declare void @Counts_destruct(%struct.Counts*) #3

declare void @Boats_destruct(%struct.Boats*) #3

declare void @Stars_destruct(%struct.Stars*) #3

declare void @Links_destruct(%struct.Links*) #3

declare void @Nodes_destruct(%struct.Nodes*) #3

declare void @Places_destruct(%struct.Places*) #3

declare void @Errors_destruct(%struct.Errors*) #3

declare void @Imports_destruct(%struct.Imports*) #3

declare void @Streams_destruct(%struct.Streams*) #3

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Graph_hasFreePlace(%struct.Graph* %0) #0 {
  %2 = alloca %struct.Graph*, align 8
  store %struct.Graph* %0, %struct.Graph** %2, align 8
  %3 = load %struct.Graph*, %struct.Graph** %2, align 8
  %4 = getelementptr inbounds %struct.Graph, %struct.Graph* %3, i32 0, i32 4
  %5 = load %struct.Boat*, %struct.Boat** %4, align 8
  %6 = call signext i8 @Boat_hasSpaceForEntry(%struct.Boat* %5)
  ret i8 %6
}

declare signext i8 @Boat_hasSpaceForEntry(%struct.Boat*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Graph_addNode(%struct.Graph* %0) #0 {
  %2 = alloca %struct.Graph*, align 8
  %3 = alloca i64, align 8
  store %struct.Graph* %0, %struct.Graph** %2, align 8
  %4 = load %struct.Graph*, %struct.Graph** %2, align 8
  %5 = getelementptr inbounds %struct.Graph, %struct.Graph* %4, i32 0, i32 4
  %6 = load %struct.Boat*, %struct.Boat** %5, align 8
  %7 = call i64 @Boat_createNodeEntry(%struct.Boat* %6)
  store i64 %7, i64* %3, align 8
  %8 = load %struct.Graph*, %struct.Graph** %2, align 8
  %9 = getelementptr inbounds %struct.Graph, %struct.Graph* %8, i32 0, i32 14
  %10 = load %struct.Node*, %struct.Node** %9, align 8
  %11 = load i64, i64* %3, align 8
  call void @Node_create(%struct.Node* %10, i64 %11)
  %12 = load i64, i64* %3, align 8
  ret i64 %12
}

declare i64 @Boat_createNodeEntry(%struct.Boat*) #3

declare void @Node_create(%struct.Node*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_removeNode(%struct.Graph* %0, i64 %1) #0 {
  %3 = alloca %struct.Graph*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Graph* %0, %struct.Graph** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.Graph*, %struct.Graph** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @Graph_getNodeDestinations(%struct.Graph* %8, i64 %9, i64** %5, i64* %6)
  store i64 0, i64* %7, align 8
  br label %10

10:                                               ; preds = %21, %2
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %24

14:                                               ; preds = %10
  %15 = load %struct.Graph*, %struct.Graph** %3, align 8
  %16 = load i64, i64* %4, align 8
  %17 = load i64*, i64** %5, align 8
  %18 = load i64, i64* %7, align 8
  %19 = getelementptr inbounds i64, i64* %17, i64 %18
  %20 = load i64, i64* %19, align 8
  call void @Graph_disconnectNodes(%struct.Graph* %15, i64 %16, i64 %20)
  br label %21

21:                                               ; preds = %14
  %22 = load i64, i64* %7, align 8
  %23 = add i64 %22, 1
  store i64 %23, i64* %7, align 8
  br label %10

24:                                               ; preds = %10
  %25 = load i64*, i64** %5, align 8
  %26 = bitcast i64* %25 to i8*
  call void @free(i8* %26) #4
  store i64* null, i64** %5, align 8
  %27 = load %struct.Graph*, %struct.Graph** %3, align 8
  %28 = load i64, i64* %4, align 8
  call void @Graph_getNodeOrigins(%struct.Graph* %27, i64 %28, i64** %5, i64* %6)
  store i64 0, i64* %7, align 8
  br label %29

29:                                               ; preds = %40, %24
  %30 = load i64, i64* %7, align 8
  %31 = load i64, i64* %6, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %43

33:                                               ; preds = %29
  %34 = load %struct.Graph*, %struct.Graph** %3, align 8
  %35 = load i64*, i64** %5, align 8
  %36 = load i64, i64* %7, align 8
  %37 = getelementptr inbounds i64, i64* %35, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = load i64, i64* %4, align 8
  call void @Graph_disconnectNodes(%struct.Graph* %34, i64 %38, i64 %39)
  br label %40

40:                                               ; preds = %33
  %41 = load i64, i64* %7, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %7, align 8
  br label %29

43:                                               ; preds = %29
  %44 = load i64*, i64** %5, align 8
  %45 = bitcast i64* %44 to i8*
  call void @free(i8* %45) #4
  store i64* null, i64** %5, align 8
  %46 = load %struct.Graph*, %struct.Graph** %3, align 8
  %47 = getelementptr inbounds %struct.Graph, %struct.Graph* %46, i32 0, i32 14
  %48 = load %struct.Node*, %struct.Node** %47, align 8
  %49 = load i64, i64* %4, align 8
  call void @Node_read(%struct.Node* %48, i64 %49)
  %50 = load %struct.Graph*, %struct.Graph** %3, align 8
  %51 = getelementptr inbounds %struct.Graph, %struct.Graph* %50, i32 0, i32 14
  %52 = load %struct.Node*, %struct.Node** %51, align 8
  call void @Node_delete(%struct.Node* %52)
  %53 = load %struct.Graph*, %struct.Graph** %3, align 8
  %54 = getelementptr inbounds %struct.Graph, %struct.Graph* %53, i32 0, i32 4
  %55 = load %struct.Boat*, %struct.Boat** %54, align 8
  %56 = load i64, i64* %4, align 8
  call void @Boat_deleteNodeEntry(%struct.Boat* %55, i64 %56)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_getNodeDestinations(%struct.Graph* %0, i64 %1, i64** %2, i64* %3) #0 {
  %5 = alloca %struct.Graph*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64**, align 8
  %8 = alloca i64*, align 8
  store %struct.Graph* %0, %struct.Graph** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64** %2, i64*** %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load %struct.Graph*, %struct.Graph** %5, align 8
  %10 = getelementptr inbounds %struct.Graph, %struct.Graph* %9, i32 0, i32 14
  %11 = load %struct.Node*, %struct.Node** %10, align 8
  %12 = load i64, i64* %6, align 8
  call void @Node_read(%struct.Node* %11, i64 %12)
  %13 = load %struct.Graph*, %struct.Graph** %5, align 8
  %14 = getelementptr inbounds %struct.Graph, %struct.Graph* %13, i32 0, i32 14
  %15 = load %struct.Node*, %struct.Node** %14, align 8
  %16 = load i64**, i64*** %7, align 8
  %17 = load i64*, i64** %8, align 8
  call void @Node_getNodeDestinations(%struct.Node* %15, i64** %16, i64* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_disconnectNodes(%struct.Graph* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Graph*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.Graph* %0, %struct.Graph** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.Graph*, %struct.Graph** %4, align 8
  %10 = getelementptr inbounds %struct.Graph, %struct.Graph* %9, i32 0, i32 15
  %11 = load %struct.Node*, %struct.Node** %10, align 8
  %12 = load i64, i64* %5, align 8
  call void @Node_read(%struct.Node* %11, i64 %12)
  %13 = load %struct.Graph*, %struct.Graph** %4, align 8
  %14 = getelementptr inbounds %struct.Graph, %struct.Graph* %13, i32 0, i32 16
  %15 = load %struct.Node*, %struct.Node** %14, align 8
  %16 = load i64, i64* %6, align 8
  call void @Node_read(%struct.Node* %15, i64 %16)
  %17 = load %struct.Graph*, %struct.Graph** %4, align 8
  %18 = getelementptr inbounds %struct.Graph, %struct.Graph* %17, i32 0, i32 15
  %19 = load %struct.Node*, %struct.Node** %18, align 8
  %20 = load %struct.Graph*, %struct.Graph** %4, align 8
  %21 = getelementptr inbounds %struct.Graph, %struct.Graph* %20, i32 0, i32 16
  %22 = load %struct.Node*, %struct.Node** %21, align 8
  %23 = call signext i8 @Node_isSmallOrigin(%struct.Node* %19, %struct.Node* %22)
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %42

25:                                               ; preds = %3
  %26 = load %struct.Graph*, %struct.Graph** %4, align 8
  %27 = getelementptr inbounds %struct.Graph, %struct.Graph* %26, i32 0, i32 15
  %28 = load %struct.Node*, %struct.Node** %27, align 8
  %29 = load i64, i64* %6, align 8
  %30 = call i64 @Node_deleteDestination(%struct.Node* %28, i64 %29)
  store i64 %30, i64* %7, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp eq i64 0, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %59

34:                                               ; preds = %25
  %35 = load %struct.Graph*, %struct.Graph** %4, align 8
  %36 = getelementptr inbounds %struct.Graph, %struct.Graph* %35, i32 0, i32 16
  %37 = load %struct.Node*, %struct.Node** %36, align 8
  call void @Node_deleteIncomingLink(%struct.Node* %37)
  %38 = load %struct.Graph*, %struct.Graph** %4, align 8
  %39 = getelementptr inbounds %struct.Graph, %struct.Graph* %38, i32 0, i32 4
  %40 = load %struct.Boat*, %struct.Boat** %39, align 8
  %41 = load i64, i64* %7, align 8
  call void @Boat_deleteLinkEntry(%struct.Boat* %40, i64 %41)
  br label %59

42:                                               ; preds = %3
  %43 = load %struct.Graph*, %struct.Graph** %4, align 8
  %44 = getelementptr inbounds %struct.Graph, %struct.Graph* %43, i32 0, i32 16
  %45 = load %struct.Node*, %struct.Node** %44, align 8
  %46 = load i64, i64* %5, align 8
  %47 = call i64 @Node_deleteOrigin(%struct.Node* %45, i64 %46)
  store i64 %47, i64* %8, align 8
  %48 = load i64, i64* %8, align 8
  %49 = icmp eq i64 0, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %42
  br label %59

51:                                               ; preds = %42
  %52 = load %struct.Graph*, %struct.Graph** %4, align 8
  %53 = getelementptr inbounds %struct.Graph, %struct.Graph* %52, i32 0, i32 15
  %54 = load %struct.Node*, %struct.Node** %53, align 8
  call void @Node_deleteOutgoingLink(%struct.Node* %54)
  %55 = load %struct.Graph*, %struct.Graph** %4, align 8
  %56 = getelementptr inbounds %struct.Graph, %struct.Graph* %55, i32 0, i32 4
  %57 = load %struct.Boat*, %struct.Boat** %56, align 8
  %58 = load i64, i64* %8, align 8
  call void @Boat_deleteLinkEntry(%struct.Boat* %57, i64 %58)
  br label %59

59:                                               ; preds = %51, %50, %34, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_getNodeOrigins(%struct.Graph* %0, i64 %1, i64** %2, i64* %3) #0 {
  %5 = alloca %struct.Graph*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64**, align 8
  %8 = alloca i64*, align 8
  store %struct.Graph* %0, %struct.Graph** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64** %2, i64*** %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load %struct.Graph*, %struct.Graph** %5, align 8
  %10 = getelementptr inbounds %struct.Graph, %struct.Graph* %9, i32 0, i32 14
  %11 = load %struct.Node*, %struct.Node** %10, align 8
  %12 = load i64, i64* %6, align 8
  call void @Node_read(%struct.Node* %11, i64 %12)
  %13 = load %struct.Graph*, %struct.Graph** %5, align 8
  %14 = getelementptr inbounds %struct.Graph, %struct.Graph* %13, i32 0, i32 14
  %15 = load %struct.Node*, %struct.Node** %14, align 8
  %16 = load i64**, i64*** %7, align 8
  %17 = load i64*, i64** %8, align 8
  call void @Node_getNodeOrigins(%struct.Node* %15, i64** %16, i64* %17)
  ret void
}

declare void @Node_read(%struct.Node*, i64) #3

declare void @Node_delete(%struct.Node*) #3

declare void @Boat_deleteNodeEntry(%struct.Boat*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_connectNodes(%struct.Graph* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Graph*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Graph* %0, %struct.Graph** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Graph*, %struct.Graph** %4, align 8
  %9 = getelementptr inbounds %struct.Graph, %struct.Graph* %8, i32 0, i32 15
  %10 = load %struct.Node*, %struct.Node** %9, align 8
  %11 = load i64, i64* %5, align 8
  call void @Node_read(%struct.Node* %10, i64 %11)
  %12 = load %struct.Graph*, %struct.Graph** %4, align 8
  %13 = getelementptr inbounds %struct.Graph, %struct.Graph* %12, i32 0, i32 16
  %14 = load %struct.Node*, %struct.Node** %13, align 8
  %15 = load i64, i64* %6, align 8
  call void @Node_read(%struct.Node* %14, i64 %15)
  %16 = load %struct.Graph*, %struct.Graph** %4, align 8
  %17 = getelementptr inbounds %struct.Graph, %struct.Graph* %16, i32 0, i32 4
  %18 = load %struct.Boat*, %struct.Boat** %17, align 8
  %19 = call i64 @Boat_createLinkEntry(%struct.Boat* %18)
  store i64 %19, i64* %7, align 8
  %20 = load %struct.Graph*, %struct.Graph** %4, align 8
  %21 = getelementptr inbounds %struct.Graph, %struct.Graph* %20, i32 0, i32 17
  %22 = load %struct.Link*, %struct.Link** %21, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load i64, i64* %6, align 8
  call void @Link_create(%struct.Link* %22, i64 %23, i64 %24, i64 %25)
  %26 = load %struct.Graph*, %struct.Graph** %4, align 8
  %27 = getelementptr inbounds %struct.Graph, %struct.Graph* %26, i32 0, i32 15
  %28 = load %struct.Node*, %struct.Node** %27, align 8
  %29 = load %struct.Graph*, %struct.Graph** %4, align 8
  %30 = getelementptr inbounds %struct.Graph, %struct.Graph* %29, i32 0, i32 17
  %31 = load %struct.Link*, %struct.Link** %30, align 8
  call void @Node_addOutgoingLink(%struct.Node* %28, %struct.Link* %31)
  %32 = load %struct.Graph*, %struct.Graph** %4, align 8
  %33 = getelementptr inbounds %struct.Graph, %struct.Graph* %32, i32 0, i32 16
  %34 = load %struct.Node*, %struct.Node** %33, align 8
  %35 = load %struct.Graph*, %struct.Graph** %4, align 8
  %36 = getelementptr inbounds %struct.Graph, %struct.Graph* %35, i32 0, i32 17
  %37 = load %struct.Link*, %struct.Link** %36, align 8
  call void @Node_addIncomingLink(%struct.Node* %34, %struct.Link* %37)
  ret void
}

declare i64 @Boat_createLinkEntry(%struct.Boat*) #3

declare void @Link_create(%struct.Link*, i64, i64, i64) #3

declare void @Node_addOutgoingLink(%struct.Node*, %struct.Link*) #3

declare void @Node_addIncomingLink(%struct.Node*, %struct.Link*) #3

declare signext i8 @Node_isSmallOrigin(%struct.Node*, %struct.Node*) #3

declare i64 @Node_deleteDestination(%struct.Node*, i64) #3

declare void @Node_deleteIncomingLink(%struct.Node*) #3

declare void @Boat_deleteLinkEntry(%struct.Boat*, i64) #3

declare i64 @Node_deleteOrigin(%struct.Node*, i64) #3

declare void @Node_deleteOutgoingLink(%struct.Node*) #3

declare void @Node_getNodeDestinations(%struct.Node*, i64**, i64*) #3

declare void @Node_getNodeOrigins(%struct.Node*, i64**, i64*) #3

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Graph_isNode(%struct.Graph* %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.Graph*, align 8
  %5 = alloca i64, align 8
  store %struct.Graph* %0, %struct.Graph** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.Graph*, %struct.Graph** %4, align 8
  %7 = getelementptr inbounds %struct.Graph, %struct.Graph* %6, i32 0, i32 4
  %8 = load %struct.Boat*, %struct.Boat** %7, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call signext i8 @Boat_isCovering(%struct.Boat* %8, i64 %9)
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %22

13:                                               ; preds = %2
  %14 = load %struct.Graph*, %struct.Graph** %4, align 8
  %15 = getelementptr inbounds %struct.Graph, %struct.Graph* %14, i32 0, i32 14
  %16 = load %struct.Node*, %struct.Node** %15, align 8
  %17 = load i64, i64* %5, align 8
  call void @Node_read(%struct.Node* %16, i64 %17)
  %18 = load %struct.Graph*, %struct.Graph** %4, align 8
  %19 = getelementptr inbounds %struct.Graph, %struct.Graph* %18, i32 0, i32 14
  %20 = load %struct.Node*, %struct.Node** %19, align 8
  %21 = call signext i8 @Node_isNode(%struct.Node* %20)
  store i8 %21, i8* %3, align 1
  br label %22

22:                                               ; preds = %13, %12
  %23 = load i8, i8* %3, align 1
  ret i8 %23
}

declare signext i8 @Boat_isCovering(%struct.Boat*, i64) #3

declare signext i8 @Node_isNode(%struct.Node*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_export(%struct.Graph* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.Graph*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.Export*, align 8
  store %struct.Graph* %0, %struct.Graph** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct.Graph*, %struct.Graph** %3, align 8
  %7 = getelementptr inbounds %struct.Graph, %struct.Graph* %6, i32 0, i32 4
  %8 = load %struct.Boat*, %struct.Boat** %7, align 8
  %9 = call %struct.Export* @Boat_createExport(%struct.Boat* %8)
  store %struct.Export* %9, %struct.Export** %5, align 8
  %10 = load %struct.Export*, %struct.Export** %5, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @Export_write(%struct.Export* %10, %struct._IO_FILE* %11)
  %12 = load %struct.Export*, %struct.Export** %5, align 8
  call void @Export_destruct(%struct.Export* %12)
  ret void
}

declare %struct.Export* @Boat_createExport(%struct.Boat*) #3

declare void @Export_write(%struct.Export*, %struct._IO_FILE*) #3

declare void @Export_destruct(%struct.Export*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Graph_import(%struct.Graph* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.Graph*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.Import*, align 8
  store %struct.Graph* %0, %struct.Graph** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct.Graph*, %struct.Graph** %3, align 8
  %7 = getelementptr inbounds %struct.Graph, %struct.Graph* %6, i32 0, i32 13
  %8 = load %struct.Imports*, %struct.Imports** %7, align 8
  %9 = call %struct.Import* @Imports_make(%struct.Imports* %8)
  store %struct.Import* %9, %struct.Import** %5, align 8
  %10 = load %struct.Import*, %struct.Import** %5, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @Import_read(%struct.Import* %10, %struct._IO_FILE* %11)
  %12 = load %struct.Import*, %struct.Import** %5, align 8
  call void @Import_destruct(%struct.Import* %12)
  ret void
}

declare %struct.Import* @Imports_make(%struct.Imports*) #3

declare void @Import_read(%struct.Import*, %struct._IO_FILE*) #3

declare void @Import_destruct(%struct.Import*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
