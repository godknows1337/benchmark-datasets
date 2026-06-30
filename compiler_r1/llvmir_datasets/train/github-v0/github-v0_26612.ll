; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26612.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Face = type { %struct.Zone*, %struct.Side*, %struct.ListItem*, %struct.ListItem*, %struct.Face*, i32, %struct.Location3D, i32, i32, i32, i32, %struct.Face*, %struct.Face*, %struct.Face* }
%struct.Zone = type { %struct.Face*, %struct.Corner*, %struct.Side*, i32, %struct.Location3D, i32, i32, %struct.Zone*, %struct.Zone* }
%struct.Corner = type { %struct.Zone*, %struct.Node*, %struct.ListItem*, %struct.ListItem*, i32, i32, %struct.Corner*, %struct.Corner*, %struct.Corner*, %struct.Corner* }
%struct.Node = type { %struct.Location3D, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, %struct.Corner*, i32, i32, %struct.Node*, %struct.Node* }
%struct.ListItem = type { i32, i8*, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, i32 }
%struct.Location3D = type { double, double, double }
%struct.Side = type { %struct.Zone*, %struct.Face*, %struct.Edge*, %struct.Node*, %struct.Node*, %struct.Corner*, %struct.Corner*, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side*, i32, i32, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side* }
%struct.Edge = type { %struct.Node*, %struct.Node*, %struct.Side*, %struct.Corner*, i32, i32, %struct.Edge*, %struct.Edge* }

@nextUniqueZID = global i32 1, align 4
@DebugPrint = global i32 0, align 4
@.str = private unnamed_addr constant [67 x i8] c"\0AERROR, SIDE NOT FOUND IN LIST (InsertSideInFacesOrderedSideList)\0A\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"ERROR; Side doesn't point to Edge in InsertSideInEdgesSideList.\0A\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"ERROR; pointer to Side is NULL in RemoveSideInEdgesSideList\0A\00", align 1
@.str.3 = private unnamed_addr constant [61 x i8] c"ERROR; pointer to Edge is NULL in RemoveSideInEdgesSideList\0A\00", align 1
@.str.4 = private unnamed_addr constant [66 x i8] c"ERROR; Side does not point to Edge in RemoveSideInEdgesSideList.\0A\00", align 1
@.str.5 = private unnamed_addr constant [63 x i8] c"ERROR; Side points to Edge, but not found in Edge's Side list\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @InsertSideInFacesOrderedSideList(%struct.Side* %0, %struct.Face* %1, %struct.Side* %2) #0 {
  %4 = alloca %struct.Side*, align 8
  %5 = alloca %struct.Face*, align 8
  %6 = alloca %struct.Side*, align 8
  %7 = alloca %struct.Side*, align 8
  %8 = alloca %struct.Side*, align 8
  store %struct.Side* %0, %struct.Side** %4, align 8
  store %struct.Face* %1, %struct.Face** %5, align 8
  store %struct.Side* %2, %struct.Side** %6, align 8
  %9 = load %struct.Face*, %struct.Face** %5, align 8
  %10 = getelementptr inbounds %struct.Face, %struct.Face* %9, i32 0, i32 1
  %11 = load %struct.Side*, %struct.Side** %10, align 8
  store %struct.Side* %11, %struct.Side** %7, align 8
  br label %12

12:                                               ; preds = %28, %3
  %13 = load %struct.Side*, %struct.Side** %7, align 8
  %14 = icmp ne %struct.Side* %13, null
  br i1 %14, label %15, label %33

15:                                               ; preds = %12
  %16 = load %struct.Side*, %struct.Side** %7, align 8
  %17 = load %struct.Side*, %struct.Side** %6, align 8
  %18 = icmp eq %struct.Side* %16, %17
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load %struct.Side*, %struct.Side** %7, align 8
  %21 = getelementptr inbounds %struct.Side, %struct.Side* %20, i32 0, i32 14
  %22 = load %struct.Side*, %struct.Side** %21, align 8
  %23 = load %struct.Side*, %struct.Side** %4, align 8
  %24 = getelementptr inbounds %struct.Side, %struct.Side* %23, i32 0, i32 14
  store %struct.Side* %22, %struct.Side** %24, align 8
  %25 = load %struct.Side*, %struct.Side** %4, align 8
  %26 = load %struct.Side*, %struct.Side** %7, align 8
  %27 = getelementptr inbounds %struct.Side, %struct.Side* %26, i32 0, i32 14
  store %struct.Side* %25, %struct.Side** %27, align 8
  store %struct.Side* null, %struct.Side** %8, align 8
  br label %33

28:                                               ; preds = %15
  %29 = load %struct.Side*, %struct.Side** %7, align 8
  store %struct.Side* %29, %struct.Side** %8, align 8
  %30 = load %struct.Side*, %struct.Side** %7, align 8
  %31 = getelementptr inbounds %struct.Side, %struct.Side* %30, i32 0, i32 14
  %32 = load %struct.Side*, %struct.Side** %31, align 8
  store %struct.Side* %32, %struct.Side** %7, align 8
  br label %12

33:                                               ; preds = %19, %12
  %34 = load %struct.Side*, %struct.Side** %8, align 8
  %35 = icmp ne %struct.Side* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

38:                                               ; preds = %33
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @InsertSideInEdgesSideList(%struct.Side* %0, %struct.Edge* %1) #0 {
  %3 = alloca %struct.Side*, align 8
  %4 = alloca %struct.Edge*, align 8
  store %struct.Side* %0, %struct.Side** %3, align 8
  store %struct.Edge* %1, %struct.Edge** %4, align 8
  %5 = load %struct.Side*, %struct.Side** %3, align 8
  %6 = getelementptr inbounds %struct.Side, %struct.Side* %5, i32 0, i32 2
  %7 = load %struct.Edge*, %struct.Edge** %6, align 8
  %8 = load %struct.Edge*, %struct.Edge** %4, align 8
  %9 = icmp ne %struct.Edge* %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

12:                                               ; preds = %2
  %13 = load %struct.Edge*, %struct.Edge** %4, align 8
  %14 = getelementptr inbounds %struct.Edge, %struct.Edge* %13, i32 0, i32 2
  %15 = load %struct.Side*, %struct.Side** %14, align 8
  %16 = load %struct.Side*, %struct.Side** %3, align 8
  %17 = getelementptr inbounds %struct.Side, %struct.Side* %16, i32 0, i32 15
  store %struct.Side* %15, %struct.Side** %17, align 8
  %18 = load %struct.Side*, %struct.Side** %3, align 8
  %19 = load %struct.Edge*, %struct.Edge** %4, align 8
  %20 = getelementptr inbounds %struct.Edge, %struct.Edge* %19, i32 0, i32 2
  store %struct.Side* %18, %struct.Side** %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RemoveSideInEdgesSideList(%struct.Side* %0, %struct.Edge* %1) #0 {
  %3 = alloca %struct.Side*, align 8
  %4 = alloca %struct.Edge*, align 8
  %5 = alloca %struct.Side*, align 8
  store %struct.Side* %0, %struct.Side** %3, align 8
  store %struct.Edge* %1, %struct.Edge** %4, align 8
  %6 = load %struct.Side*, %struct.Side** %3, align 8
  %7 = icmp eq %struct.Side* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

10:                                               ; preds = %2
  %11 = load %struct.Edge*, %struct.Edge** %4, align 8
  %12 = icmp eq %struct.Edge* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

15:                                               ; preds = %10
  %16 = load %struct.Side*, %struct.Side** %3, align 8
  %17 = getelementptr inbounds %struct.Side, %struct.Side* %16, i32 0, i32 2
  %18 = load %struct.Edge*, %struct.Edge** %17, align 8
  %19 = load %struct.Edge*, %struct.Edge** %4, align 8
  %20 = icmp ne %struct.Edge* %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %15
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

23:                                               ; preds = %15
  %24 = load %struct.Side*, %struct.Side** %3, align 8
  %25 = load %struct.Edge*, %struct.Edge** %4, align 8
  %26 = getelementptr inbounds %struct.Edge, %struct.Edge* %25, i32 0, i32 2
  %27 = load %struct.Side*, %struct.Side** %26, align 8
  %28 = icmp eq %struct.Side* %24, %27
  br i1 %28, label %29, label %35

29:                                               ; preds = %23
  %30 = load %struct.Side*, %struct.Side** %3, align 8
  %31 = getelementptr inbounds %struct.Side, %struct.Side* %30, i32 0, i32 15
  %32 = load %struct.Side*, %struct.Side** %31, align 8
  %33 = load %struct.Edge*, %struct.Edge** %4, align 8
  %34 = getelementptr inbounds %struct.Edge, %struct.Edge* %33, i32 0, i32 2
  store %struct.Side* %32, %struct.Side** %34, align 8
  br label %60

35:                                               ; preds = %23
  %36 = load %struct.Edge*, %struct.Edge** %4, align 8
  %37 = getelementptr inbounds %struct.Edge, %struct.Edge* %36, i32 0, i32 2
  %38 = load %struct.Side*, %struct.Side** %37, align 8
  store %struct.Side* %38, %struct.Side** %5, align 8
  br label %39

39:                                               ; preds = %54, %35
  %40 = load %struct.Side*, %struct.Side** %5, align 8
  %41 = icmp ne %struct.Side* %40, null
  br i1 %41, label %42, label %58

42:                                               ; preds = %39
  %43 = load %struct.Side*, %struct.Side** %5, align 8
  %44 = getelementptr inbounds %struct.Side, %struct.Side* %43, i32 0, i32 15
  %45 = load %struct.Side*, %struct.Side** %44, align 8
  %46 = load %struct.Side*, %struct.Side** %3, align 8
  %47 = icmp eq %struct.Side* %45, %46
  br i1 %47, label %48, label %54

48:                                               ; preds = %42
  %49 = load %struct.Side*, %struct.Side** %3, align 8
  %50 = getelementptr inbounds %struct.Side, %struct.Side* %49, i32 0, i32 15
  %51 = load %struct.Side*, %struct.Side** %50, align 8
  %52 = load %struct.Side*, %struct.Side** %5, align 8
  %53 = getelementptr inbounds %struct.Side, %struct.Side* %52, i32 0, i32 15
  store %struct.Side* %51, %struct.Side** %53, align 8
  br label %60

54:                                               ; preds = %42
  %55 = load %struct.Side*, %struct.Side** %5, align 8
  %56 = getelementptr inbounds %struct.Side, %struct.Side* %55, i32 0, i32 15
  %57 = load %struct.Side*, %struct.Side** %56, align 8
  store %struct.Side* %57, %struct.Side** %5, align 8
  br label %39

58:                                               ; preds = %39
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

60:                                               ; preds = %48, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DeleteSidesCCWInFace(%struct.Face* %0, %struct.Side* %1, %struct.Side* %2) #0 {
  %4 = alloca %struct.Face*, align 8
  %5 = alloca %struct.Side*, align 8
  %6 = alloca %struct.Side*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Side*, align 8
  store %struct.Face* %0, %struct.Face** %4, align 8
  store %struct.Side* %1, %struct.Side** %5, align 8
  store %struct.Side* %2, %struct.Side** %6, align 8
  store i32 -1, i32* %7, align 4
  store i32 -1, i32* %8, align 4
  %11 = load %struct.Face*, %struct.Face** %4, align 8
  %12 = getelementptr inbounds %struct.Face, %struct.Face* %11, i32 0, i32 1
  %13 = load %struct.Side*, %struct.Side** %12, align 8
  store %struct.Side* %13, %struct.Side** %10, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %30, %3
  %15 = load %struct.Side*, %struct.Side** %10, align 8
  %16 = icmp ne %struct.Side* %15, null
  br i1 %16, label %17, label %36

17:                                               ; preds = %14
  %18 = load %struct.Side*, %struct.Side** %10, align 8
  %19 = load %struct.Side*, %struct.Side** %5, align 8
  %20 = icmp eq %struct.Side* %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %7, align 4
  br label %30

23:                                               ; preds = %17
  %24 = load %struct.Side*, %struct.Side** %10, align 8
  %25 = load %struct.Side*, %struct.Side** %6, align 8
  %26 = icmp eq %struct.Side* %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %8, align 4
  br label %29

29:                                               ; preds = %27, %23
  br label %30

30:                                               ; preds = %29, %21
  %31 = load %struct.Side*, %struct.Side** %10, align 8
  %32 = getelementptr inbounds %struct.Side, %struct.Side* %31, i32 0, i32 14
  %33 = load %struct.Side*, %struct.Side** %32, align 8
  store %struct.Side* %33, %struct.Side** %10, align 8
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %14

36:                                               ; preds = %14
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %8, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39, %36
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %43
  %48 = load %struct.Side*, %struct.Side** %6, align 8
  %49 = load %struct.Side*, %struct.Side** %5, align 8
  %50 = getelementptr inbounds %struct.Side, %struct.Side* %49, i32 0, i32 14
  store %struct.Side* %48, %struct.Side** %50, align 8
  br label %62

51:                                               ; preds = %43
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp sgt i32 %52, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %51
  %56 = load %struct.Side*, %struct.Side** %6, align 8
  %57 = load %struct.Face*, %struct.Face** %4, align 8
  %58 = getelementptr inbounds %struct.Face, %struct.Face* %57, i32 0, i32 1
  store %struct.Side* %56, %struct.Side** %58, align 8
  %59 = load %struct.Side*, %struct.Side** %5, align 8
  %60 = getelementptr inbounds %struct.Side, %struct.Side* %59, i32 0, i32 14
  store %struct.Side* null, %struct.Side** %60, align 8
  br label %61

61:                                               ; preds = %55, %51
  br label %62

62:                                               ; preds = %61, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RemoveSideFromItsNodes(%struct.Side* %0) #0 {
  %2 = alloca %struct.Side*, align 8
  store %struct.Side* %0, %struct.Side** %2, align 8
  %3 = load %struct.Side*, %struct.Side** %2, align 8
  %4 = getelementptr inbounds %struct.Side, %struct.Side* %3, i32 0, i32 3
  %5 = load %struct.Node*, %struct.Node** %4, align 8
  %6 = getelementptr inbounds %struct.Node, %struct.Node* %5, i32 0, i32 1
  %7 = load %struct.Side*, %struct.Side** %2, align 8
  %8 = bitcast %struct.Side* %7 to i8*
  call void @RemoveEntityFromList(%struct.ListItem** %6, i32 2, i8* %8)
  %9 = load %struct.Side*, %struct.Side** %2, align 8
  %10 = getelementptr inbounds %struct.Side, %struct.Side* %9, i32 0, i32 4
  %11 = load %struct.Node*, %struct.Node** %10, align 8
  %12 = getelementptr inbounds %struct.Node, %struct.Node* %11, i32 0, i32 1
  %13 = load %struct.Side*, %struct.Side** %2, align 8
  %14 = bitcast %struct.Side* %13 to i8*
  call void @RemoveEntityFromList(%struct.ListItem** %12, i32 2, i8* %14)
  ret void
}

declare void @RemoveEntityFromList(%struct.ListItem**, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Side* @FindSideOnFace(%struct.Face* %0, %struct.Node* %1) #0 {
  %3 = alloca %struct.Side*, align 8
  %4 = alloca %struct.Face*, align 8
  %5 = alloca %struct.Node*, align 8
  %6 = alloca %struct.Side*, align 8
  store %struct.Face* %0, %struct.Face** %4, align 8
  store %struct.Node* %1, %struct.Node** %5, align 8
  %7 = load %struct.Face*, %struct.Face** %4, align 8
  %8 = getelementptr inbounds %struct.Face, %struct.Face* %7, i32 0, i32 1
  %9 = load %struct.Side*, %struct.Side** %8, align 8
  store %struct.Side* %9, %struct.Side** %6, align 8
  br label %10

10:                                               ; preds = %21, %2
  %11 = load %struct.Side*, %struct.Side** %6, align 8
  %12 = icmp ne %struct.Side* %11, null
  br i1 %12, label %13, label %25

13:                                               ; preds = %10
  %14 = load %struct.Side*, %struct.Side** %6, align 8
  %15 = getelementptr inbounds %struct.Side, %struct.Side* %14, i32 0, i32 3
  %16 = load %struct.Node*, %struct.Node** %15, align 8
  %17 = load %struct.Node*, %struct.Node** %5, align 8
  %18 = icmp eq %struct.Node* %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct.Side*, %struct.Side** %6, align 8
  store %struct.Side* %20, %struct.Side** %3, align 8
  br label %27

21:                                               ; preds = %13
  %22 = load %struct.Side*, %struct.Side** %6, align 8
  %23 = getelementptr inbounds %struct.Side, %struct.Side* %22, i32 0, i32 14
  %24 = load %struct.Side*, %struct.Side** %23, align 8
  store %struct.Side* %24, %struct.Side** %6, align 8
  br label %10

25:                                               ; preds = %10
  %26 = load %struct.Side*, %struct.Side** %6, align 8
  store %struct.Side* %26, %struct.Side** %3, align 8
  br label %27

27:                                               ; preds = %25, %19
  %28 = load %struct.Side*, %struct.Side** %3, align 8
  ret %struct.Side* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AddFaceToZonesFaceList(%struct.Face* %0, %struct.Zone* %1) #0 {
  %3 = alloca %struct.Face*, align 8
  %4 = alloca %struct.Zone*, align 8
  store %struct.Face* %0, %struct.Face** %3, align 8
  store %struct.Zone* %1, %struct.Zone** %4, align 8
  %5 = load %struct.Zone*, %struct.Zone** %4, align 8
  %6 = getelementptr inbounds %struct.Zone, %struct.Zone* %5, i32 0, i32 0
  %7 = load %struct.Face*, %struct.Face** %6, align 8
  %8 = load %struct.Face*, %struct.Face** %3, align 8
  %9 = getelementptr inbounds %struct.Face, %struct.Face* %8, i32 0, i32 11
  store %struct.Face* %7, %struct.Face** %9, align 8
  %10 = load %struct.Face*, %struct.Face** %3, align 8
  %11 = load %struct.Zone*, %struct.Zone** %4, align 8
  %12 = getelementptr inbounds %struct.Zone, %struct.Zone* %11, i32 0, i32 0
  store %struct.Face* %10, %struct.Face** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RemoveFaceFromZonesFaceList(%struct.Face* %0, %struct.Zone* %1) #0 {
  %3 = alloca %struct.Face*, align 8
  %4 = alloca %struct.Zone*, align 8
  %5 = alloca %struct.Face*, align 8
  store %struct.Face* %0, %struct.Face** %3, align 8
  store %struct.Zone* %1, %struct.Zone** %4, align 8
  %6 = load %struct.Face*, %struct.Face** %3, align 8
  %7 = load %struct.Zone*, %struct.Zone** %4, align 8
  %8 = getelementptr inbounds %struct.Zone, %struct.Zone* %7, i32 0, i32 0
  %9 = load %struct.Face*, %struct.Face** %8, align 8
  %10 = icmp eq %struct.Face* %6, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.Face*, %struct.Face** %3, align 8
  %13 = getelementptr inbounds %struct.Face, %struct.Face* %12, i32 0, i32 11
  %14 = load %struct.Face*, %struct.Face** %13, align 8
  %15 = load %struct.Zone*, %struct.Zone** %4, align 8
  %16 = getelementptr inbounds %struct.Zone, %struct.Zone* %15, i32 0, i32 0
  store %struct.Face* %14, %struct.Face** %16, align 8
  br label %37

17:                                               ; preds = %2
  %18 = load %struct.Zone*, %struct.Zone** %4, align 8
  %19 = getelementptr inbounds %struct.Zone, %struct.Zone* %18, i32 0, i32 0
  %20 = load %struct.Face*, %struct.Face** %19, align 8
  store %struct.Face* %20, %struct.Face** %5, align 8
  br label %21

21:                                               ; preds = %27, %17
  %22 = load %struct.Face*, %struct.Face** %5, align 8
  %23 = getelementptr inbounds %struct.Face, %struct.Face* %22, i32 0, i32 11
  %24 = load %struct.Face*, %struct.Face** %23, align 8
  %25 = load %struct.Face*, %struct.Face** %3, align 8
  %26 = icmp ne %struct.Face* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load %struct.Face*, %struct.Face** %5, align 8
  %29 = getelementptr inbounds %struct.Face, %struct.Face* %28, i32 0, i32 11
  %30 = load %struct.Face*, %struct.Face** %29, align 8
  store %struct.Face* %30, %struct.Face** %5, align 8
  br label %21

31:                                               ; preds = %21
  %32 = load %struct.Face*, %struct.Face** %3, align 8
  %33 = getelementptr inbounds %struct.Face, %struct.Face* %32, i32 0, i32 11
  %34 = load %struct.Face*, %struct.Face** %33, align 8
  %35 = load %struct.Face*, %struct.Face** %5, align 8
  %36 = getelementptr inbounds %struct.Face, %struct.Face* %35, i32 0, i32 11
  store %struct.Face* %34, %struct.Face** %36, align 8
  br label %37

37:                                               ; preds = %31, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AddSideToZonesSideList(%struct.Side* %0, %struct.Zone* %1) #0 {
  %3 = alloca %struct.Side*, align 8
  %4 = alloca %struct.Zone*, align 8
  store %struct.Side* %0, %struct.Side** %3, align 8
  store %struct.Zone* %1, %struct.Zone** %4, align 8
  %5 = load %struct.Zone*, %struct.Zone** %4, align 8
  %6 = getelementptr inbounds %struct.Zone, %struct.Zone* %5, i32 0, i32 2
  %7 = load %struct.Side*, %struct.Side** %6, align 8
  %8 = load %struct.Side*, %struct.Side** %3, align 8
  %9 = getelementptr inbounds %struct.Side, %struct.Side* %8, i32 0, i32 13
  store %struct.Side* %7, %struct.Side** %9, align 8
  %10 = load %struct.Side*, %struct.Side** %3, align 8
  %11 = load %struct.Zone*, %struct.Zone** %4, align 8
  %12 = getelementptr inbounds %struct.Zone, %struct.Zone* %11, i32 0, i32 2
  store %struct.Side* %10, %struct.Side** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RemoveSideFromZonesSideList(%struct.Side* %0, %struct.Zone* %1) #0 {
  %3 = alloca %struct.Side*, align 8
  %4 = alloca %struct.Zone*, align 8
  %5 = alloca %struct.Side*, align 8
  store %struct.Side* %0, %struct.Side** %3, align 8
  store %struct.Zone* %1, %struct.Zone** %4, align 8
  %6 = load %struct.Side*, %struct.Side** %3, align 8
  %7 = load %struct.Zone*, %struct.Zone** %4, align 8
  %8 = getelementptr inbounds %struct.Zone, %struct.Zone* %7, i32 0, i32 2
  %9 = load %struct.Side*, %struct.Side** %8, align 8
  %10 = icmp eq %struct.Side* %6, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.Side*, %struct.Side** %3, align 8
  %13 = getelementptr inbounds %struct.Side, %struct.Side* %12, i32 0, i32 13
  %14 = load %struct.Side*, %struct.Side** %13, align 8
  %15 = load %struct.Zone*, %struct.Zone** %4, align 8
  %16 = getelementptr inbounds %struct.Zone, %struct.Zone* %15, i32 0, i32 2
  store %struct.Side* %14, %struct.Side** %16, align 8
  br label %37

17:                                               ; preds = %2
  %18 = load %struct.Zone*, %struct.Zone** %4, align 8
  %19 = getelementptr inbounds %struct.Zone, %struct.Zone* %18, i32 0, i32 2
  %20 = load %struct.Side*, %struct.Side** %19, align 8
  store %struct.Side* %20, %struct.Side** %5, align 8
  br label %21

21:                                               ; preds = %27, %17
  %22 = load %struct.Side*, %struct.Side** %5, align 8
  %23 = getelementptr inbounds %struct.Side, %struct.Side* %22, i32 0, i32 13
  %24 = load %struct.Side*, %struct.Side** %23, align 8
  %25 = load %struct.Side*, %struct.Side** %3, align 8
  %26 = icmp ne %struct.Side* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load %struct.Side*, %struct.Side** %5, align 8
  %29 = getelementptr inbounds %struct.Side, %struct.Side* %28, i32 0, i32 13
  %30 = load %struct.Side*, %struct.Side** %29, align 8
  store %struct.Side* %30, %struct.Side** %5, align 8
  br label %21

31:                                               ; preds = %21
  %32 = load %struct.Side*, %struct.Side** %3, align 8
  %33 = getelementptr inbounds %struct.Side, %struct.Side* %32, i32 0, i32 13
  %34 = load %struct.Side*, %struct.Side** %33, align 8
  %35 = load %struct.Side*, %struct.Side** %5, align 8
  %36 = getelementptr inbounds %struct.Side, %struct.Side* %35, i32 0, i32 13
  store %struct.Side* %34, %struct.Side** %36, align 8
  br label %37

37:                                               ; preds = %31, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ClearZonesFaceList(%struct.Zone* %0) #0 {
  %2 = alloca %struct.Zone*, align 8
  store %struct.Zone* %0, %struct.Zone** %2, align 8
  %3 = load %struct.Zone*, %struct.Zone** %2, align 8
  %4 = getelementptr inbounds %struct.Zone, %struct.Zone* %3, i32 0, i32 0
  store %struct.Face* null, %struct.Face** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ClearZonesSideList(%struct.Zone* %0) #0 {
  %2 = alloca %struct.Zone*, align 8
  store %struct.Zone* %0, %struct.Zone** %2, align 8
  %3 = load %struct.Zone*, %struct.Zone** %2, align 8
  %4 = getelementptr inbounds %struct.Zone, %struct.Zone* %3, i32 0, i32 2
  store %struct.Side* null, %struct.Side** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ListItem* @CreateListOfAZonesNodes(%struct.Zone* %0) #0 {
  %2 = alloca %struct.Zone*, align 8
  %3 = alloca %struct.Face*, align 8
  %4 = alloca %struct.Node*, align 8
  %5 = alloca %struct.ListItem*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ListItem*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.Zone* %0, %struct.Zone** %2, align 8
  store %struct.ListItem* null, %struct.ListItem** %7, align 8
  %10 = load %struct.Zone*, %struct.Zone** %2, align 8
  %11 = getelementptr inbounds %struct.Zone, %struct.Zone* %10, i32 0, i32 0
  %12 = load %struct.Face*, %struct.Face** %11, align 8
  store %struct.Face* %12, %struct.Face** %3, align 8
  br label %13

13:                                               ; preds = %45, %1
  %14 = load %struct.Face*, %struct.Face** %3, align 8
  %15 = icmp ne %struct.Face* %14, null
  br i1 %15, label %16, label %49

16:                                               ; preds = %13
  %17 = load %struct.Face*, %struct.Face** %3, align 8
  %18 = getelementptr inbounds %struct.Face, %struct.Face* %17, i32 0, i32 2
  %19 = load %struct.ListItem*, %struct.ListItem** %18, align 8
  store %struct.ListItem* %19, %struct.ListItem** %5, align 8
  %20 = load %struct.ListItem*, %struct.ListItem** %5, align 8
  %21 = call i32 @CountListItems(%struct.ListItem* %20)
  store i32 %21, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %42, %16
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %45

26:                                               ; preds = %22
  %27 = load %struct.ListItem*, %struct.ListItem** %5, align 8
  %28 = load i32, i32* %8, align 4
  %29 = call i8* @RetrieveListItem(%struct.ListItem* %27, i32 4, i32 %28)
  %30 = bitcast i8* %29 to %struct.Node*
  store %struct.Node* %30, %struct.Node** %4, align 8
  %31 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %32 = load %struct.Node*, %struct.Node** %4, align 8
  %33 = bitcast %struct.Node* %32 to i8*
  %34 = call i32 @FindEntityInList(%struct.ListItem* %31, i32 4, i8* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %26
  %38 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %39 = load %struct.Node*, %struct.Node** %4, align 8
  %40 = bitcast %struct.Node* %39 to i8*
  call void @AddEntityToListEnd(%struct.ListItem* %38, i32 4, i8* %40)
  br label %41

41:                                               ; preds = %37, %26
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %8, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %8, align 4
  br label %22

45:                                               ; preds = %22
  %46 = load %struct.Face*, %struct.Face** %3, align 8
  %47 = getelementptr inbounds %struct.Face, %struct.Face* %46, i32 0, i32 11
  %48 = load %struct.Face*, %struct.Face** %47, align 8
  store %struct.Face* %48, %struct.Face** %3, align 8
  br label %13

49:                                               ; preds = %13
  %50 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  ret %struct.ListItem* %50
}

declare i32 @CountListItems(%struct.ListItem*) #1

declare i8* @RetrieveListItem(%struct.ListItem*, i32, i32) #1

declare i32 @FindEntityInList(%struct.ListItem*, i32, i8*) #1

declare void @AddEntityToListEnd(%struct.ListItem*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ListItem* @CreateListOfZonalNodes(%struct.Zone* %0, %struct.Zone* %1) #0 {
  %3 = alloca %struct.Zone*, align 8
  %4 = alloca %struct.Zone*, align 8
  %5 = alloca %struct.Face*, align 8
  %6 = alloca %struct.Node*, align 8
  %7 = alloca %struct.ListItem*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ListItem*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.Zone* %0, %struct.Zone** %3, align 8
  store %struct.Zone* %1, %struct.Zone** %4, align 8
  %12 = call %struct.ListItem* @MakeList(i32 4)
  store %struct.ListItem* %12, %struct.ListItem** %9, align 8
  %13 = load %struct.Zone*, %struct.Zone** %3, align 8
  %14 = icmp ne %struct.Zone* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load %struct.Zone*, %struct.Zone** %3, align 8
  %17 = getelementptr inbounds %struct.Zone, %struct.Zone* %16, i32 0, i32 0
  %18 = load %struct.Face*, %struct.Face** %17, align 8
  store %struct.Face* %18, %struct.Face** %5, align 8
  br label %20

19:                                               ; preds = %2
  store %struct.Face* null, %struct.Face** %5, align 8
  br label %20

20:                                               ; preds = %19, %15
  br label %21

21:                                               ; preds = %53, %20
  %22 = load %struct.Face*, %struct.Face** %5, align 8
  %23 = icmp ne %struct.Face* %22, null
  br i1 %23, label %24, label %57

24:                                               ; preds = %21
  %25 = load %struct.Face*, %struct.Face** %5, align 8
  %26 = getelementptr inbounds %struct.Face, %struct.Face* %25, i32 0, i32 2
  %27 = load %struct.ListItem*, %struct.ListItem** %26, align 8
  store %struct.ListItem* %27, %struct.ListItem** %7, align 8
  %28 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %29 = call i32 @CountListItems(%struct.ListItem* %28)
  store i32 %29, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %30

30:                                               ; preds = %50, %24
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %53

34:                                               ; preds = %30
  %35 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %36 = load i32, i32* %10, align 4
  %37 = call i8* @RetrieveListItem(%struct.ListItem* %35, i32 4, i32 %36)
  %38 = bitcast i8* %37 to %struct.Node*
  store %struct.Node* %38, %struct.Node** %6, align 8
  %39 = load %struct.ListItem*, %struct.ListItem** %9, align 8
  %40 = load %struct.Node*, %struct.Node** %6, align 8
  %41 = bitcast %struct.Node* %40 to i8*
  %42 = call i32 @FindEntityInList(%struct.ListItem* %39, i32 4, i8* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %34
  %46 = load %struct.ListItem*, %struct.ListItem** %9, align 8
  %47 = load %struct.Node*, %struct.Node** %6, align 8
  %48 = bitcast %struct.Node* %47 to i8*
  call void @AddEntityToListEnd(%struct.ListItem* %46, i32 4, i8* %48)
  br label %49

49:                                               ; preds = %45, %34
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %10, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %10, align 4
  br label %30

53:                                               ; preds = %30
  %54 = load %struct.Face*, %struct.Face** %5, align 8
  %55 = getelementptr inbounds %struct.Face, %struct.Face* %54, i32 0, i32 11
  %56 = load %struct.Face*, %struct.Face** %55, align 8
  store %struct.Face* %56, %struct.Face** %5, align 8
  br label %21

57:                                               ; preds = %21
  %58 = load %struct.Zone*, %struct.Zone** %4, align 8
  %59 = icmp ne %struct.Zone* %58, null
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load %struct.Zone*, %struct.Zone** %4, align 8
  %62 = getelementptr inbounds %struct.Zone, %struct.Zone* %61, i32 0, i32 0
  %63 = load %struct.Face*, %struct.Face** %62, align 8
  store %struct.Face* %63, %struct.Face** %5, align 8
  br label %65

64:                                               ; preds = %57
  store %struct.Face* null, %struct.Face** %5, align 8
  br label %65

65:                                               ; preds = %64, %60
  br label %66

66:                                               ; preds = %101, %65
  %67 = load %struct.Face*, %struct.Face** %5, align 8
  %68 = icmp ne %struct.Face* %67, null
  br i1 %68, label %69, label %105

69:                                               ; preds = %66
  %70 = load %struct.Face*, %struct.Face** %5, align 8
  %71 = getelementptr inbounds %struct.Face, %struct.Face* %70, i32 0, i32 2
  %72 = load %struct.ListItem*, %struct.ListItem** %71, align 8
  store %struct.ListItem* %72, %struct.ListItem** %7, align 8
  %73 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %74 = call i32 @CountListItems(%struct.ListItem* %73)
  store i32 %74, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %75

75:                                               ; preds = %98, %69
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %11, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %101

79:                                               ; preds = %75
  %80 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %81 = load i32, i32* %10, align 4
  %82 = call i8* @RetrieveListItem(%struct.ListItem* %80, i32 4, i32 %81)
  %83 = bitcast i8* %82 to %struct.Node*
  store %struct.Node* %83, %struct.Node** %6, align 8
  %84 = load %struct.ListItem*, %struct.ListItem** %9, align 8
  %85 = load %struct.Node*, %struct.Node** %6, align 8
  %86 = bitcast %struct.Node* %85 to i8*
  %87 = call i32 @FindEntityInList(%struct.ListItem* %84, i32 4, i8* %86)
  store i32 %87, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %79
  %91 = load %struct.ListItem*, %struct.ListItem** %9, align 8
  %92 = load %struct.Node*, %struct.Node** %6, align 8
  %93 = bitcast %struct.Node* %92 to i8*
  call void @AddEntityToListEnd(%struct.ListItem* %91, i32 4, i8* %93)
  br label %94

94:                                               ; preds = %90, %79
  %95 = load %struct.ListItem*, %struct.ListItem** %7, align 8
  %96 = getelementptr inbounds %struct.ListItem, %struct.ListItem* %95, i32 0, i32 2
  %97 = load %struct.ListItem*, %struct.ListItem** %96, align 8
  store %struct.ListItem* %97, %struct.ListItem** %7, align 8
  br label %98

98:                                               ; preds = %94
  %99 = load i32, i32* %10, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %10, align 4
  br label %75

101:                                              ; preds = %75
  %102 = load %struct.Face*, %struct.Face** %5, align 8
  %103 = getelementptr inbounds %struct.Face, %struct.Face* %102, i32 0, i32 11
  %104 = load %struct.Face*, %struct.Face** %103, align 8
  store %struct.Face* %104, %struct.Face** %5, align 8
  br label %66

105:                                              ; preds = %66
  %106 = load %struct.ListItem*, %struct.ListItem** %9, align 8
  ret %struct.ListItem* %106
}

declare %struct.ListItem* @MakeList(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeAFacesSideList(%struct.Face* %0, %struct.Side* %1) #0 {
  %3 = alloca %struct.Face*, align 8
  %4 = alloca %struct.Side*, align 8
  %5 = alloca %struct.Side*, align 8
  store %struct.Face* %0, %struct.Face** %3, align 8
  store %struct.Side* %1, %struct.Side** %4, align 8
  %6 = load %struct.Side*, %struct.Side** %4, align 8
  %7 = load %struct.Face*, %struct.Face** %3, align 8
  %8 = getelementptr inbounds %struct.Face, %struct.Face* %7, i32 0, i32 1
  store %struct.Side* %6, %struct.Side** %8, align 8
  %9 = load %struct.Side*, %struct.Side** %4, align 8
  store %struct.Side* %9, %struct.Side** %5, align 8
  br label %10

10:                                               ; preds = %16, %2
  %11 = load %struct.Side*, %struct.Side** %5, align 8
  %12 = getelementptr inbounds %struct.Side, %struct.Side* %11, i32 0, i32 10
  %13 = load %struct.Side*, %struct.Side** %12, align 8
  %14 = load %struct.Side*, %struct.Side** %4, align 8
  %15 = icmp ne %struct.Side* %13, %14
  br i1 %15, label %16, label %25

16:                                               ; preds = %10
  %17 = load %struct.Side*, %struct.Side** %5, align 8
  %18 = getelementptr inbounds %struct.Side, %struct.Side* %17, i32 0, i32 10
  %19 = load %struct.Side*, %struct.Side** %18, align 8
  %20 = load %struct.Side*, %struct.Side** %5, align 8
  %21 = getelementptr inbounds %struct.Side, %struct.Side* %20, i32 0, i32 14
  store %struct.Side* %19, %struct.Side** %21, align 8
  %22 = load %struct.Side*, %struct.Side** %5, align 8
  %23 = getelementptr inbounds %struct.Side, %struct.Side* %22, i32 0, i32 10
  %24 = load %struct.Side*, %struct.Side** %23, align 8
  store %struct.Side* %24, %struct.Side** %5, align 8
  br label %10

25:                                               ; preds = %10
  %26 = load %struct.Side*, %struct.Side** %5, align 8
  %27 = getelementptr inbounds %struct.Side, %struct.Side* %26, i32 0, i32 14
  store %struct.Side* null, %struct.Side** %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeAFacesNodeListFromSideList(%struct.Face* %0) #0 {
  %2 = alloca %struct.Face*, align 8
  %3 = alloca %struct.ListItem*, align 8
  %4 = alloca %struct.Side*, align 8
  store %struct.Face* %0, %struct.Face** %2, align 8
  %5 = call %struct.ListItem* @MakeList(i32 4)
  store %struct.ListItem* %5, %struct.ListItem** %3, align 8
  %6 = load %struct.Face*, %struct.Face** %2, align 8
  %7 = getelementptr inbounds %struct.Face, %struct.Face* %6, i32 0, i32 1
  %8 = load %struct.Side*, %struct.Side** %7, align 8
  store %struct.Side* %8, %struct.Side** %4, align 8
  %9 = load %struct.Face*, %struct.Face** %2, align 8
  %10 = getelementptr inbounds %struct.Face, %struct.Face* %9, i32 0, i32 2
  store %struct.ListItem* null, %struct.ListItem** %10, align 8
  br label %11

11:                                               ; preds = %14, %1
  %12 = load %struct.Side*, %struct.Side** %4, align 8
  %13 = icmp ne %struct.Side* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %11
  %15 = load %struct.ListItem*, %struct.ListItem** %3, align 8
  %16 = load %struct.Side*, %struct.Side** %4, align 8
  %17 = getelementptr inbounds %struct.Side, %struct.Side* %16, i32 0, i32 3
  %18 = load %struct.Node*, %struct.Node** %17, align 8
  %19 = bitcast %struct.Node* %18 to i8*
  call void @AddEntityToListEnd(%struct.ListItem* %15, i32 4, i8* %19)
  %20 = load %struct.Side*, %struct.Side** %4, align 8
  %21 = getelementptr inbounds %struct.Side, %struct.Side* %20, i32 0, i32 14
  %22 = load %struct.Side*, %struct.Side** %21, align 8
  store %struct.Side* %22, %struct.Side** %4, align 8
  br label %11

23:                                               ; preds = %11
  %24 = load %struct.ListItem*, %struct.ListItem** %3, align 8
  %25 = load %struct.Face*, %struct.Face** %2, align 8
  %26 = getelementptr inbounds %struct.Face, %struct.Face* %25, i32 0, i32 2
  store %struct.ListItem* %24, %struct.ListItem** %26, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Face* @FindOppositeFace(%struct.Face* %0) #0 {
  %2 = alloca %struct.Face*, align 8
  %3 = alloca %struct.Face*, align 8
  %4 = alloca %struct.Side*, align 8
  store %struct.Face* %0, %struct.Face** %3, align 8
  %5 = load %struct.Face*, %struct.Face** %3, align 8
  %6 = getelementptr inbounds %struct.Face, %struct.Face* %5, i32 0, i32 1
  %7 = load %struct.Side*, %struct.Side** %6, align 8
  store %struct.Side* %7, %struct.Side** %4, align 8
  %8 = load %struct.Side*, %struct.Side** %4, align 8
  %9 = getelementptr inbounds %struct.Side, %struct.Side* %8, i32 0, i32 8
  %10 = load %struct.Side*, %struct.Side** %9, align 8
  %11 = icmp eq %struct.Side* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct.Face* null, %struct.Face** %2, align 8
  br label %19

13:                                               ; preds = %1
  %14 = load %struct.Side*, %struct.Side** %4, align 8
  %15 = getelementptr inbounds %struct.Side, %struct.Side* %14, i32 0, i32 8
  %16 = load %struct.Side*, %struct.Side** %15, align 8
  %17 = getelementptr inbounds %struct.Side, %struct.Side* %16, i32 0, i32 1
  %18 = load %struct.Face*, %struct.Face** %17, align 8
  store %struct.Face* %18, %struct.Face** %2, align 8
  br label %19

19:                                               ; preds = %13, %12
  %20 = load %struct.Face*, %struct.Face** %2, align 8
  ret %struct.Face* %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
