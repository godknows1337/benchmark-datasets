; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15720.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Face = type { %struct.Zone*, %struct.Side*, %struct.ListItem*, %struct.ListItem*, %struct.Face*, i32, %struct.Location3D, i32, i32, i32, i32, %struct.Face*, %struct.Face*, %struct.Face* }
%struct.Zone = type { %struct.Face*, %struct.Corner*, %struct.Side*, i32, %struct.Location3D, i32, i32, %struct.Zone*, %struct.Zone* }
%struct.Corner = type { %struct.Zone*, %struct.Node*, %struct.ListItem*, %struct.ListItem*, i32, i32, %struct.Corner*, %struct.Corner*, %struct.Corner*, %struct.Corner* }
%struct.Node = type { %struct.Location3D, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, %struct.Corner*, i32, i32, %struct.Node*, %struct.Node* }
%struct.Side = type { %struct.Zone*, %struct.Face*, %struct.Edge*, %struct.Node*, %struct.Node*, %struct.Corner*, %struct.Corner*, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side*, i32, i32, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side*, %struct.Side* }
%struct.Edge = type { %struct.Node*, %struct.Node*, %struct.Side*, %struct.Corner*, i32, i32, %struct.Edge*, %struct.Edge* }
%struct.ListItem = type { i32, i8*, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, %struct.ListItem*, i32 }
%struct.Location3D = type { double, double, double }

@.str = private unnamed_addr constant [64 x i8] c"\0A\0A============================================================\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"\0A*****\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"ERROR; # of Sides != # of Nodes on Face.\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"# of Sides = %2d\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"# of Nodes = %2d\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"*****\0A\00", align 1
@.str.6 = private unnamed_addr constant [60 x i8] c" ERROR: Next Side in Face's CCW side list is not LeftSide.\0A\00", align 1
@.str.7 = private unnamed_addr constant [80 x i8] c" ERROR: Node 1 of next Side in Face's CCW side list != Node 2 of current Side.\0A\00", align 1
@.str.8 = private unnamed_addr constant [59 x i8] c" ERROR: Face's 1st Node was not found among Sides' Nodes.\0A\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c" ERROR: Can't check that Node list is CCW, until Side list is CCW.\0A\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c" ERROR: Node order does not follow CCW Sides.\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"Location of failed Face check: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [63 x i8] c"============================================================\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"\0A\0A*****\0AERROR; Side points to wrong Zone\0A*****\0A\00", align 1
@.str.15 = private unnamed_addr constant [51 x i8] c"\0A\0A*****\0AERROR; Side not registered at Node1\0A*****\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"Node LID = %3d\0A\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"x = %e, y = %e, z = %e\0A\00", align 1
@.str.18 = private unnamed_addr constant [51 x i8] c"\0A\0A*****\0AERROR; Side not registered at Node2\0A*****\0A\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c" called from CheckZoneInfo.\0A\00", align 1
@.str.20 = private unnamed_addr constant [57 x i8] c"\0A\0A*****\0AERROR; Side on Face points to wrong Zone.\0A*****\0A\00", align 1
@.str.21 = private unnamed_addr constant [57 x i8] c"\0A\0A*****\0AERROR; Side on Face points to wrong Face.\0A*****\0A\00", align 1
@.str.22 = private unnamed_addr constant [69 x i8] c" ERROR: # in Zone's Side list != sum of Sides in Face's side lists.\0A\00", align 1
@.str.23 = private unnamed_addr constant [35 x i8] c"Location of failed Zone check: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c" \0A\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"***** ERROR Edge has no Sides.\0A\00", align 1
@.str.26 = private unnamed_addr constant [55 x i8] c"ERROR; Number of Sides at an Edge is Odd, #Sides = %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [46 x i8] c"ERROR; One Zone Edge is not on the boundary.\0A\00", align 1
@.str.28 = private unnamed_addr constant [55 x i8] c"***** ERROR Two Sides at Edge point to the same face.\0A\00", align 1
@.str.29 = private unnamed_addr constant [61 x i8] c"***** ERROR Side in Edge's Side list doesn't point to Edge.\0A\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"Failed Edge check: %s\0A\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Failed Edge check: %s \0A\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"ERROR; Sum of Sides at Edges != numSides.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CheckFaceInfo(%struct.Face* %0, i8* %1) #0 {
  %3 = alloca %struct.Face*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.Side*, align 8
  %10 = alloca %struct.Side*, align 8
  %11 = alloca %struct.Side*, align 8
  %12 = alloca %struct.Side*, align 8
  %13 = alloca %struct.ListItem*, align 8
  %14 = alloca %struct.Node*, align 8
  store %struct.Face* %0, %struct.Face** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %8, align 4
  store %struct.Side* null, %struct.Side** %12, align 8
  store i32 0, i32* %7, align 4
  %15 = load %struct.Face*, %struct.Face** %3, align 8
  %16 = call i32 @NumSidesInFace(%struct.Face* %15)
  store i32 %16, i32* %5, align 4
  %17 = load %struct.Face*, %struct.Face** %3, align 8
  %18 = call i32 @NumNodesOnFace(%struct.Face* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %19, %20
  br i1 %21, label %22, label %39

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  %26 = load i32, i32* %5, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %26)
  %28 = load i32, i32* %6, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %28)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp sgt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %22
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %7, align 4
  br label %38

36:                                               ; preds = %22
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %36, %34
  store i32 1, i32* %8, align 4
  br label %39

39:                                               ; preds = %38, %2
  %40 = load %struct.Face*, %struct.Face** %3, align 8
  %41 = getelementptr inbounds %struct.Face, %struct.Face* %40, i32 0, i32 1
  %42 = load %struct.Side*, %struct.Side** %41, align 8
  store %struct.Side* %42, %struct.Side** %9, align 8
  br label %43

43:                                               ; preds = %92, %39
  %44 = load %struct.Side*, %struct.Side** %9, align 8
  %45 = icmp ne %struct.Side* %44, null
  br i1 %45, label %46, label %93

46:                                               ; preds = %43
  %47 = load %struct.Side*, %struct.Side** %9, align 8
  store %struct.Side* %47, %struct.Side** %10, align 8
  %48 = load %struct.Side*, %struct.Side** %9, align 8
  %49 = getelementptr inbounds %struct.Side, %struct.Side* %48, i32 0, i32 14
  %50 = load %struct.Side*, %struct.Side** %49, align 8
  store %struct.Side* %50, %struct.Side** %9, align 8
  %51 = load %struct.Side*, %struct.Side** %9, align 8
  %52 = icmp ne %struct.Side* %51, null
  br i1 %52, label %53, label %92

53:                                               ; preds = %46
  %54 = load %struct.Side*, %struct.Side** %9, align 8
  %55 = load %struct.Side*, %struct.Side** %10, align 8
  %56 = getelementptr inbounds %struct.Side, %struct.Side* %55, i32 0, i32 10
  %57 = load %struct.Side*, %struct.Side** %56, align 8
  %58 = icmp ne %struct.Side* %54, %57
  br i1 %58, label %59, label %71

59:                                               ; preds = %53
  %60 = load i32, i32* %8, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  br label %64

64:                                               ; preds = %62, %59
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0))
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %68 = load %struct.Side*, %struct.Side** %10, align 8
  store %struct.Side* %68, %struct.Side** %12, align 8
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %8, align 4
  br label %71

71:                                               ; preds = %64, %53
  %72 = load %struct.Side*, %struct.Side** %9, align 8
  %73 = getelementptr inbounds %struct.Side, %struct.Side* %72, i32 0, i32 3
  %74 = load %struct.Node*, %struct.Node** %73, align 8
  %75 = load %struct.Side*, %struct.Side** %10, align 8
  %76 = getelementptr inbounds %struct.Side, %struct.Side* %75, i32 0, i32 4
  %77 = load %struct.Node*, %struct.Node** %76, align 8
  %78 = icmp ne %struct.Node* %74, %77
  br i1 %78, label %79, label %91

79:                                               ; preds = %71
  %80 = load i32, i32* %8, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %79
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  br label %84

84:                                               ; preds = %82, %79
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.7, i32 0, i32 0))
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %88 = load %struct.Side*, %struct.Side** %10, align 8
  store %struct.Side* %88, %struct.Side** %12, align 8
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %8, align 4
  br label %91

91:                                               ; preds = %84, %71
  br label %92

92:                                               ; preds = %91, %46
  br label %43

93:                                               ; preds = %43
  store %struct.Side* null, %struct.Side** %11, align 8
  %94 = load %struct.Face*, %struct.Face** %3, align 8
  %95 = getelementptr inbounds %struct.Face, %struct.Face* %94, i32 0, i32 2
  %96 = load %struct.ListItem*, %struct.ListItem** %95, align 8
  store %struct.ListItem* %96, %struct.ListItem** %13, align 8
  %97 = load %struct.ListItem*, %struct.ListItem** %13, align 8
  call void @SetupSeqListAccess(%struct.ListItem* %97, i32 4)
  %98 = load %struct.ListItem*, %struct.ListItem** %13, align 8
  %99 = call i8* @GetNextEntityFromList(%struct.ListItem* %98, i32 4)
  %100 = bitcast i8* %99 to %struct.Node*
  store %struct.Node* %100, %struct.Node** %14, align 8
  %101 = load %struct.Face*, %struct.Face** %3, align 8
  %102 = getelementptr inbounds %struct.Face, %struct.Face* %101, i32 0, i32 1
  %103 = load %struct.Side*, %struct.Side** %102, align 8
  store %struct.Side* %103, %struct.Side** %9, align 8
  br label %104

104:                                              ; preds = %115, %93
  %105 = load %struct.Side*, %struct.Side** %9, align 8
  %106 = icmp ne %struct.Side* %105, null
  br i1 %106, label %107, label %119

107:                                              ; preds = %104
  %108 = load %struct.Side*, %struct.Side** %9, align 8
  %109 = getelementptr inbounds %struct.Side, %struct.Side* %108, i32 0, i32 3
  %110 = load %struct.Node*, %struct.Node** %109, align 8
  %111 = load %struct.Node*, %struct.Node** %14, align 8
  %112 = icmp eq %struct.Node* %110, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %107
  %114 = load %struct.Side*, %struct.Side** %9, align 8
  store %struct.Side* %114, %struct.Side** %11, align 8
  br label %119

115:                                              ; preds = %107
  %116 = load %struct.Side*, %struct.Side** %9, align 8
  %117 = getelementptr inbounds %struct.Side, %struct.Side* %116, i32 0, i32 14
  %118 = load %struct.Side*, %struct.Side** %117, align 8
  store %struct.Side* %118, %struct.Side** %9, align 8
  br label %104

119:                                              ; preds = %113, %104
  %120 = load %struct.Side*, %struct.Side** %11, align 8
  %121 = icmp eq %struct.Side* %120, null
  br i1 %121, label %122, label %133

122:                                              ; preds = %119
  %123 = load i32, i32* %8, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %122
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  br label %127

127:                                              ; preds = %125, %122
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.8, i32 0, i32 0))
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %131 = load i32, i32* %8, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %8, align 4
  br label %171

133:                                              ; preds = %119
  %134 = load %struct.Side*, %struct.Side** %12, align 8
  %135 = icmp ne %struct.Side* %134, null
  br i1 %135, label %136, label %140

136:                                              ; preds = %133
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.9, i32 0, i32 0))
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %170

140:                                              ; preds = %133
  %141 = load %struct.Side*, %struct.Side** %11, align 8
  store %struct.Side* %141, %struct.Side** %9, align 8
  br label %142

142:                                              ; preds = %162, %140
  %143 = load %struct.Node*, %struct.Node** %14, align 8
  %144 = icmp ne %struct.Node* %143, null
  br i1 %144, label %145, label %169

145:                                              ; preds = %142
  %146 = load %struct.Side*, %struct.Side** %9, align 8
  %147 = getelementptr inbounds %struct.Side, %struct.Side* %146, i32 0, i32 3
  %148 = load %struct.Node*, %struct.Node** %147, align 8
  %149 = load %struct.Node*, %struct.Node** %14, align 8
  %150 = icmp ne %struct.Node* %148, %149
  br i1 %150, label %151, label %162

151:                                              ; preds = %145
  %152 = load i32, i32* %8, align 4
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %151
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  br label %156

156:                                              ; preds = %154, %151
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.10, i32 0, i32 0))
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %160 = load i32, i32* %8, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %8, align 4
  br label %162

162:                                              ; preds = %156, %145
  %163 = load %struct.Side*, %struct.Side** %9, align 8
  %164 = getelementptr inbounds %struct.Side, %struct.Side* %163, i32 0, i32 10
  %165 = load %struct.Side*, %struct.Side** %164, align 8
  store %struct.Side* %165, %struct.Side** %9, align 8
  %166 = load %struct.ListItem*, %struct.ListItem** %13, align 8
  %167 = call i8* @GetNextEntityFromList(%struct.ListItem* %166, i32 4)
  %168 = bitcast i8* %167 to %struct.Node*
  store %struct.Node* %168, %struct.Node** %14, align 8
  br label %142

169:                                              ; preds = %142
  br label %170

170:                                              ; preds = %169, %136
  br label %171

171:                                              ; preds = %170, %127
  %172 = load i32, i32* %8, align 4
  %173 = icmp sgt i32 %172, 0
  br i1 %173, label %174, label %179

174:                                              ; preds = %171
  %175 = load i8*, i8** %4, align 8
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i8* %175)
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.12, i32 0, i32 0))
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  br label %179

179:                                              ; preds = %174, %171
  %180 = load i32, i32* %8, align 4
  ret i32 %180
}

declare i32 @NumSidesInFace(%struct.Face*) #1

declare i32 @NumNodesOnFace(%struct.Face*) #1

declare i32 @printf(i8*, ...) #1

declare void @SetupSeqListAccess(%struct.ListItem*, i32) #1

declare i8* @GetNextEntityFromList(%struct.ListItem*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CheckZoneInfo(%struct.Zone* %0, i8* %1) #0 {
  %3 = alloca %struct.Zone*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Side*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Face*, align 8
  %11 = alloca %struct.Location3D, align 8
  %12 = alloca %struct.Node*, align 8
  store %struct.Zone* %0, %struct.Zone** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %13 = load %struct.Zone*, %struct.Zone** %3, align 8
  %14 = getelementptr inbounds %struct.Zone, %struct.Zone* %13, i32 0, i32 2
  %15 = load %struct.Side*, %struct.Side** %14, align 8
  store %struct.Side* %15, %struct.Side** %5, align 8
  br label %16

16:                                               ; preds = %95, %2
  %17 = load %struct.Side*, %struct.Side** %5, align 8
  %18 = icmp ne %struct.Side* %17, null
  br i1 %18, label %19, label %99

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %7, align 4
  %22 = load %struct.Side*, %struct.Side** %5, align 8
  %23 = getelementptr inbounds %struct.Side, %struct.Side* %22, i32 0, i32 0
  %24 = load %struct.Zone*, %struct.Zone** %23, align 8
  %25 = load %struct.Zone*, %struct.Zone** %3, align 8
  %26 = icmp ne %struct.Zone* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %19
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0))
  br label %31

31:                                               ; preds = %27, %19
  %32 = load %struct.Side*, %struct.Side** %5, align 8
  %33 = getelementptr inbounds %struct.Side, %struct.Side* %32, i32 0, i32 3
  %34 = load %struct.Node*, %struct.Node** %33, align 8
  %35 = getelementptr inbounds %struct.Node, %struct.Node* %34, i32 0, i32 1
  %36 = load %struct.ListItem*, %struct.ListItem** %35, align 8
  %37 = load %struct.Side*, %struct.Side** %5, align 8
  %38 = bitcast %struct.Side* %37 to i8*
  %39 = call i32 @FindEntityInList(%struct.ListItem* %36, i32 2, i8* %38)
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %63

41:                                               ; preds = %31
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.15, i32 0, i32 0))
  %45 = load %struct.Side*, %struct.Side** %5, align 8
  %46 = getelementptr inbounds %struct.Side, %struct.Side* %45, i32 0, i32 3
  %47 = load %struct.Node*, %struct.Node** %46, align 8
  store %struct.Node* %47, %struct.Node** %12, align 8
  %48 = load %struct.Node*, %struct.Node** %12, align 8
  %49 = getelementptr inbounds %struct.Node, %struct.Node* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i32 %50)
  %52 = load %struct.Node*, %struct.Node** %12, align 8
  %53 = getelementptr inbounds %struct.Node, %struct.Node* %52, i32 0, i32 0
  %54 = bitcast %struct.Location3D* %11 to i8*
  %55 = bitcast %struct.Location3D* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 24, i1 false)
  %56 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 0
  %57 = load double, double* %56, align 8
  %58 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 1
  %59 = load double, double* %58, align 8
  %60 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 2
  %61 = load double, double* %60, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), double %57, double %59, double %61)
  br label %63

63:                                               ; preds = %41, %31
  %64 = load %struct.Side*, %struct.Side** %5, align 8
  %65 = getelementptr inbounds %struct.Side, %struct.Side* %64, i32 0, i32 4
  %66 = load %struct.Node*, %struct.Node** %65, align 8
  %67 = getelementptr inbounds %struct.Node, %struct.Node* %66, i32 0, i32 1
  %68 = load %struct.ListItem*, %struct.ListItem** %67, align 8
  %69 = load %struct.Side*, %struct.Side** %5, align 8
  %70 = bitcast %struct.Side* %69 to i8*
  %71 = call i32 @FindEntityInList(%struct.ListItem* %68, i32 2, i8* %70)
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %95

73:                                               ; preds = %63
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.18, i32 0, i32 0))
  %77 = load %struct.Side*, %struct.Side** %5, align 8
  %78 = getelementptr inbounds %struct.Side, %struct.Side* %77, i32 0, i32 4
  %79 = load %struct.Node*, %struct.Node** %78, align 8
  store %struct.Node* %79, %struct.Node** %12, align 8
  %80 = load %struct.Node*, %struct.Node** %12, align 8
  %81 = getelementptr inbounds %struct.Node, %struct.Node* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 8
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i32 %82)
  %84 = load %struct.Node*, %struct.Node** %12, align 8
  %85 = getelementptr inbounds %struct.Node, %struct.Node* %84, i32 0, i32 0
  %86 = bitcast %struct.Location3D* %11 to i8*
  %87 = bitcast %struct.Location3D* %85 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 24, i1 false)
  %88 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 0
  %89 = load double, double* %88, align 8
  %90 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 1
  %91 = load double, double* %90, align 8
  %92 = getelementptr inbounds %struct.Location3D, %struct.Location3D* %11, i32 0, i32 2
  %93 = load double, double* %92, align 8
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), double %89, double %91, double %93)
  br label %95

95:                                               ; preds = %73, %63
  %96 = load %struct.Side*, %struct.Side** %5, align 8
  %97 = getelementptr inbounds %struct.Side, %struct.Side* %96, i32 0, i32 13
  %98 = load %struct.Side*, %struct.Side** %97, align 8
  store %struct.Side* %98, %struct.Side** %5, align 8
  br label %16

99:                                               ; preds = %16
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %100 = load %struct.Zone*, %struct.Zone** %3, align 8
  %101 = getelementptr inbounds %struct.Zone, %struct.Zone* %100, i32 0, i32 0
  %102 = load %struct.Face*, %struct.Face** %101, align 8
  store %struct.Face* %102, %struct.Face** %10, align 8
  br label %103

103:                                              ; preds = %145, %99
  %104 = load %struct.Face*, %struct.Face** %10, align 8
  %105 = icmp ne %struct.Face* %104, null
  br i1 %105, label %106, label %149

106:                                              ; preds = %103
  %107 = load i32, i32* %8, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %8, align 4
  %109 = load i32, i32* %6, align 4
  %110 = load %struct.Face*, %struct.Face** %10, align 8
  %111 = call i32 @CheckFaceInfo(%struct.Face* %110, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0))
  %112 = add nsw i32 %109, %111
  store i32 %112, i32* %6, align 4
  %113 = load %struct.Face*, %struct.Face** %10, align 8
  %114 = getelementptr inbounds %struct.Face, %struct.Face* %113, i32 0, i32 1
  %115 = load %struct.Side*, %struct.Side** %114, align 8
  store %struct.Side* %115, %struct.Side** %5, align 8
  br label %116

116:                                              ; preds = %141, %106
  %117 = load %struct.Side*, %struct.Side** %5, align 8
  %118 = icmp ne %struct.Side* %117, null
  br i1 %118, label %119, label %145

119:                                              ; preds = %116
  %120 = load i32, i32* %9, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %9, align 4
  %122 = load %struct.Side*, %struct.Side** %5, align 8
  %123 = getelementptr inbounds %struct.Side, %struct.Side* %122, i32 0, i32 0
  %124 = load %struct.Zone*, %struct.Zone** %123, align 8
  %125 = load %struct.Zone*, %struct.Zone** %3, align 8
  %126 = icmp ne %struct.Zone* %124, %125
  br i1 %126, label %127, label %131

127:                                              ; preds = %119
  %128 = load i32, i32* %6, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %6, align 4
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.20, i32 0, i32 0))
  br label %131

131:                                              ; preds = %127, %119
  %132 = load %struct.Side*, %struct.Side** %5, align 8
  %133 = getelementptr inbounds %struct.Side, %struct.Side* %132, i32 0, i32 1
  %134 = load %struct.Face*, %struct.Face** %133, align 8
  %135 = load %struct.Face*, %struct.Face** %10, align 8
  %136 = icmp ne %struct.Face* %134, %135
  br i1 %136, label %137, label %141

137:                                              ; preds = %131
  %138 = load i32, i32* %6, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %6, align 4
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.21, i32 0, i32 0))
  br label %141

141:                                              ; preds = %137, %131
  %142 = load %struct.Side*, %struct.Side** %5, align 8
  %143 = getelementptr inbounds %struct.Side, %struct.Side* %142, i32 0, i32 14
  %144 = load %struct.Side*, %struct.Side** %143, align 8
  store %struct.Side* %144, %struct.Side** %5, align 8
  br label %116

145:                                              ; preds = %116
  %146 = load %struct.Face*, %struct.Face** %10, align 8
  %147 = getelementptr inbounds %struct.Face, %struct.Face* %146, i32 0, i32 11
  %148 = load %struct.Face*, %struct.Face** %147, align 8
  store %struct.Face* %148, %struct.Face** %10, align 8
  br label %103

149:                                              ; preds = %103
  %150 = load i32, i32* %9, align 4
  %151 = load i32, i32* %7, align 4
  %152 = icmp ne i32 %150, %151
  br i1 %152, label %153, label %157

153:                                              ; preds = %149
  %154 = load i32, i32* %6, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %6, align 4
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.22, i32 0, i32 0))
  br label %157

157:                                              ; preds = %153, %149
  %158 = load i32, i32* %6, align 4
  %159 = icmp sgt i32 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %157
  %161 = load i8*, i8** %4, align 8
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.23, i32 0, i32 0), i8* %161)
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.12, i32 0, i32 0))
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0))
  br label %165

165:                                              ; preds = %160, %157
  %166 = load i32, i32* %6, align 4
  ret i32 %166
}

declare i32 @FindEntityInList(%struct.ListItem*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CheckEdgeInfo(%struct.Edge* %0, i8* %1) #0 {
  %3 = alloca %struct.Edge*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Side*, align 8
  %6 = alloca %struct.Side*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.Edge* %0, %struct.Edge** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %9 = load %struct.Edge*, %struct.Edge** %3, align 8
  %10 = getelementptr inbounds %struct.Edge, %struct.Edge* %9, i32 0, i32 2
  %11 = load %struct.Side*, %struct.Side** %10, align 8
  %12 = icmp eq %struct.Side* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.25, i32 0, i32 0))
  %15 = load i32, i32* %7, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %7, align 4
  br label %17

17:                                               ; preds = %13, %2
  %18 = load %struct.Edge*, %struct.Edge** %3, align 8
  %19 = getelementptr inbounds %struct.Edge, %struct.Edge* %18, i32 0, i32 2
  %20 = load %struct.Side*, %struct.Side** %19, align 8
  store %struct.Side* %20, %struct.Side** %5, align 8
  br label %21

21:                                               ; preds = %24, %17
  %22 = load %struct.Side*, %struct.Side** %5, align 8
  %23 = icmp ne %struct.Side* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load i32, i32* %8, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %8, align 4
  %27 = load %struct.Side*, %struct.Side** %5, align 8
  %28 = getelementptr inbounds %struct.Side, %struct.Side* %27, i32 0, i32 15
  %29 = load %struct.Side*, %struct.Side** %28, align 8
  store %struct.Side* %29, %struct.Side** %5, align 8
  br label %21

30:                                               ; preds = %21
  %31 = load i32, i32* %8, align 4
  %32 = srem i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load i32, i32* %8, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.26, i32 0, i32 0), i32 %35)
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %39

39:                                               ; preds = %34, %30
  %40 = load i32, i32* %8, align 4
  %41 = icmp eq i32 %40, 2
  br i1 %41, label %42, label %63

42:                                               ; preds = %39
  %43 = load %struct.Edge*, %struct.Edge** %3, align 8
  %44 = getelementptr inbounds %struct.Edge, %struct.Edge* %43, i32 0, i32 2
  %45 = load %struct.Side*, %struct.Side** %44, align 8
  store %struct.Side* %45, %struct.Side** %5, align 8
  %46 = load %struct.Side*, %struct.Side** %5, align 8
  %47 = getelementptr inbounds %struct.Side, %struct.Side* %46, i32 0, i32 15
  %48 = load %struct.Side*, %struct.Side** %47, align 8
  store %struct.Side* %48, %struct.Side** %6, align 8
  %49 = load %struct.Side*, %struct.Side** %5, align 8
  %50 = getelementptr inbounds %struct.Side, %struct.Side* %49, i32 0, i32 8
  %51 = load %struct.Side*, %struct.Side** %50, align 8
  %52 = icmp ne %struct.Side* %51, null
  br i1 %52, label %58, label %53

53:                                               ; preds = %42
  %54 = load %struct.Side*, %struct.Side** %6, align 8
  %55 = getelementptr inbounds %struct.Side, %struct.Side* %54, i32 0, i32 8
  %56 = load %struct.Side*, %struct.Side** %55, align 8
  %57 = icmp ne %struct.Side* %56, null
  br i1 %57, label %58, label %62

58:                                               ; preds = %53, %42
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.27, i32 0, i32 0))
  %60 = load i32, i32* %7, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %58, %53
  br label %63

63:                                               ; preds = %62, %39
  %64 = load %struct.Edge*, %struct.Edge** %3, align 8
  %65 = getelementptr inbounds %struct.Edge, %struct.Edge* %64, i32 0, i32 2
  %66 = load %struct.Side*, %struct.Side** %65, align 8
  store %struct.Side* %66, %struct.Side** %5, align 8
  br label %67

67:                                               ; preds = %93, %63
  %68 = load %struct.Side*, %struct.Side** %5, align 8
  %69 = icmp ne %struct.Side* %68, null
  br i1 %69, label %70, label %97

70:                                               ; preds = %67
  %71 = load %struct.Side*, %struct.Side** %5, align 8
  %72 = getelementptr inbounds %struct.Side, %struct.Side* %71, i32 0, i32 15
  %73 = load %struct.Side*, %struct.Side** %72, align 8
  store %struct.Side* %73, %struct.Side** %6, align 8
  br label %74

74:                                               ; preds = %89, %70
  %75 = load %struct.Side*, %struct.Side** %6, align 8
  %76 = icmp ne %struct.Side* %75, null
  br i1 %76, label %77, label %93

77:                                               ; preds = %74
  %78 = load %struct.Side*, %struct.Side** %5, align 8
  %79 = getelementptr inbounds %struct.Side, %struct.Side* %78, i32 0, i32 1
  %80 = load %struct.Face*, %struct.Face** %79, align 8
  %81 = load %struct.Side*, %struct.Side** %6, align 8
  %82 = getelementptr inbounds %struct.Side, %struct.Side* %81, i32 0, i32 1
  %83 = load %struct.Face*, %struct.Face** %82, align 8
  %84 = icmp eq %struct.Face* %80, %83
  br i1 %84, label %85, label %89

85:                                               ; preds = %77
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.28, i32 0, i32 0))
  %87 = load i32, i32* %7, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %7, align 4
  br label %89

89:                                               ; preds = %85, %77
  %90 = load %struct.Side*, %struct.Side** %6, align 8
  %91 = getelementptr inbounds %struct.Side, %struct.Side* %90, i32 0, i32 15
  %92 = load %struct.Side*, %struct.Side** %91, align 8
  store %struct.Side* %92, %struct.Side** %6, align 8
  br label %74

93:                                               ; preds = %74
  %94 = load %struct.Side*, %struct.Side** %5, align 8
  %95 = getelementptr inbounds %struct.Side, %struct.Side* %94, i32 0, i32 15
  %96 = load %struct.Side*, %struct.Side** %95, align 8
  store %struct.Side* %96, %struct.Side** %5, align 8
  br label %67

97:                                               ; preds = %67
  %98 = load %struct.Edge*, %struct.Edge** %3, align 8
  %99 = getelementptr inbounds %struct.Edge, %struct.Edge* %98, i32 0, i32 2
  %100 = load %struct.Side*, %struct.Side** %99, align 8
  store %struct.Side* %100, %struct.Side** %5, align 8
  br label %101

101:                                              ; preds = %114, %97
  %102 = load %struct.Side*, %struct.Side** %5, align 8
  %103 = icmp ne %struct.Side* %102, null
  br i1 %103, label %104, label %118

104:                                              ; preds = %101
  %105 = load %struct.Side*, %struct.Side** %5, align 8
  %106 = getelementptr inbounds %struct.Side, %struct.Side* %105, i32 0, i32 2
  %107 = load %struct.Edge*, %struct.Edge** %106, align 8
  %108 = load %struct.Edge*, %struct.Edge** %3, align 8
  %109 = icmp ne %struct.Edge* %107, %108
  br i1 %109, label %110, label %114

110:                                              ; preds = %104
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.29, i32 0, i32 0))
  %112 = load i32, i32* %7, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %7, align 4
  br label %114

114:                                              ; preds = %110, %104
  %115 = load %struct.Side*, %struct.Side** %5, align 8
  %116 = getelementptr inbounds %struct.Side, %struct.Side* %115, i32 0, i32 15
  %117 = load %struct.Side*, %struct.Side** %116, align 8
  store %struct.Side* %117, %struct.Side** %5, align 8
  br label %101

118:                                              ; preds = %101
  %119 = load i32, i32* %7, align 4
  %120 = icmp sgt i32 %119, 0
  br i1 %120, label %121, label %125

121:                                              ; preds = %118
  %122 = load i8*, i8** %4, align 8
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.30, i32 0, i32 0), i8* %122)
  %124 = load %struct.Edge*, %struct.Edge** %3, align 8
  call void @PrintEdgeInfo(%struct.Edge* %124)
  call void @exit(i32 1) #4
  unreachable

125:                                              ; preds = %118
  %126 = load i32, i32* %7, align 4
  ret i32 %126
}

declare void @PrintEdgeInfo(%struct.Edge*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CheckAllEdgeInfo(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Edge*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = call %struct.Edge* @pEdge(i32 0)
  store %struct.Edge* %5, %struct.Edge** %3, align 8
  br label %6

6:                                                ; preds = %9, %1
  %7 = load %struct.Edge*, %struct.Edge** %3, align 8
  %8 = icmp ne %struct.Edge* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.Edge*, %struct.Edge** %3, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i32 @CheckEdgeInfo(%struct.Edge* %11, i8* %12)
  %14 = add nsw i32 %10, %13
  store i32 %14, i32* %4, align 4
  %15 = load %struct.Edge*, %struct.Edge** %3, align 8
  %16 = getelementptr inbounds %struct.Edge, %struct.Edge* %15, i32 0, i32 6
  %17 = load %struct.Edge*, %struct.Edge** %16, align 8
  store %struct.Edge* %17, %struct.Edge** %3, align 8
  br label %6

18:                                               ; preds = %6
  %19 = load i32, i32* %4, align 4
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i8*, i8** %2, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0), i8* %22)
  br label %24

24:                                               ; preds = %21, %18
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare %struct.Edge* @pEdge(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CheckAllConnectivityInfo(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Zone*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.Side*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %5, align 4
  %7 = call %struct.Zone* @pZone(i32 0)
  store %struct.Zone* %7, %struct.Zone** %3, align 8
  br label %8

8:                                                ; preds = %17, %1
  %9 = load %struct.Zone*, %struct.Zone** %3, align 8
  %10 = icmp ne %struct.Zone* %9, null
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load %struct.Zone*, %struct.Zone** %3, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = call i32 @CheckZoneInfo(%struct.Zone* %12, i8* %13)
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  call void @exit(i32 1) #4
  unreachable

17:                                               ; preds = %11
  %18 = load %struct.Zone*, %struct.Zone** %3, align 8
  %19 = getelementptr inbounds %struct.Zone, %struct.Zone* %18, i32 0, i32 7
  %20 = load %struct.Zone*, %struct.Zone** %19, align 8
  store %struct.Zone* %20, %struct.Zone** %3, align 8
  br label %8

21:                                               ; preds = %8
  %22 = load i8*, i8** %2, align 8
  %23 = call i32 @CheckAllEdgeInfo(i8* %22)
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @exit(i32 1) #4
  unreachable

26:                                               ; preds = %21
  %27 = call i32 (...) @NumSidesAtAllEdges()
  store i32 %27, i32* %4, align 4
  %28 = call %struct.Side* @pSide(i32 0)
  store %struct.Side* %28, %struct.Side** %6, align 8
  br label %29

29:                                               ; preds = %32, %26
  %30 = load %struct.Side*, %struct.Side** %6, align 8
  %31 = icmp ne %struct.Side* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  %35 = load %struct.Side*, %struct.Side** %6, align 8
  %36 = getelementptr inbounds %struct.Side, %struct.Side* %35, i32 0, i32 16
  %37 = load %struct.Side*, %struct.Side** %36, align 8
  store %struct.Side* %37, %struct.Side** %6, align 8
  br label %29

38:                                               ; preds = %29
  %39 = load i32, i32* %5, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.32, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

44:                                               ; preds = %38
  ret void
}

declare %struct.Zone* @pZone(i32) #1

declare i32 @NumSidesAtAllEdges(...) #1

declare %struct.Side* @pSide(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CACI(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @CheckAllConnectivityInfo(i8* %3)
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
