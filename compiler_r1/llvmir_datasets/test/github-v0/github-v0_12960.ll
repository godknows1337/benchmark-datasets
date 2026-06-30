; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12960.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HeadNode = type { %struct.Node*, %struct.Node* }
%struct.Node = type { i32, %struct.Node* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetDigit(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %6, align 4
  br label %7

7:                                                ; preds = %16, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp sle i32 %8, %9
  br i1 %10, label %11, label %19

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = srem i32 %12, 10
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %3, align 4
  %15 = sdiv i32 %14, 10
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %11
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %6, align 4
  br label %7

19:                                               ; preds = %7
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LSDRadixSort(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [10 x %struct.HeadNode], align 16
  %9 = alloca %struct.Node*, align 8
  %10 = alloca %struct.Node*, align 8
  %11 = alloca %struct.Node*, align 8
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.Node* null, %struct.Node** %11, align 8
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %24, %2
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 10
  br i1 %14, label %15, label %27

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %18, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %19, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %22, i32 0, i32 0
  store %struct.Node* null, %struct.Node** %23, align 16
  br label %24

24:                                               ; preds = %15
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %12

27:                                               ; preds = %12
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %46, %27
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %49

32:                                               ; preds = %28
  %33 = call noalias i8* @malloc(i64 16) #2
  %34 = bitcast i8* %33 to %struct.Node*
  store %struct.Node* %34, %struct.Node** %9, align 8
  %35 = load i32*, i32** %3, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.Node*, %struct.Node** %9, align 8
  %41 = getelementptr inbounds %struct.Node, %struct.Node* %40, i32 0, i32 0
  store i32 %39, i32* %41, align 8
  %42 = load %struct.Node*, %struct.Node** %11, align 8
  %43 = load %struct.Node*, %struct.Node** %9, align 8
  %44 = getelementptr inbounds %struct.Node, %struct.Node* %43, i32 0, i32 1
  store %struct.Node* %42, %struct.Node** %44, align 8
  %45 = load %struct.Node*, %struct.Node** %9, align 8
  store %struct.Node* %45, %struct.Node** %11, align 8
  br label %46

46:                                               ; preds = %32
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %28

49:                                               ; preds = %28
  store i32 1, i32* %5, align 4
  br label %50

50:                                               ; preds = %137, %49
  %51 = load i32, i32* %5, align 4
  %52 = icmp sle i32 %51, 4
  br i1 %52, label %53, label %140

53:                                               ; preds = %50
  %54 = load %struct.Node*, %struct.Node** %11, align 8
  store %struct.Node* %54, %struct.Node** %10, align 8
  br label %55

55:                                               ; preds = %99, %53
  %56 = load %struct.Node*, %struct.Node** %10, align 8
  %57 = icmp ne %struct.Node* %56, null
  br i1 %57, label %58, label %100

58:                                               ; preds = %55
  %59 = load %struct.Node*, %struct.Node** %10, align 8
  %60 = getelementptr inbounds %struct.Node, %struct.Node* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load i32, i32* %5, align 4
  %63 = call i32 @GetDigit(i32 %61, i32 %62)
  store i32 %63, i32* %6, align 4
  %64 = load %struct.Node*, %struct.Node** %10, align 8
  store %struct.Node* %64, %struct.Node** %9, align 8
  %65 = load %struct.Node*, %struct.Node** %10, align 8
  %66 = getelementptr inbounds %struct.Node, %struct.Node* %65, i32 0, i32 1
  %67 = load %struct.Node*, %struct.Node** %66, align 8
  store %struct.Node* %67, %struct.Node** %10, align 8
  %68 = load %struct.Node*, %struct.Node** %9, align 8
  %69 = getelementptr inbounds %struct.Node, %struct.Node* %68, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %69, align 8
  %70 = load i32, i32* %6, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %72, i32 0, i32 0
  %74 = load %struct.Node*, %struct.Node** %73, align 16
  %75 = icmp eq %struct.Node* %74, null
  br i1 %75, label %76, label %86

76:                                               ; preds = %58
  %77 = load %struct.Node*, %struct.Node** %9, align 8
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %80, i32 0, i32 1
  store %struct.Node* %77, %struct.Node** %81, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %84, i32 0, i32 0
  store %struct.Node* %77, %struct.Node** %85, align 16
  br label %99

86:                                               ; preds = %58
  %87 = load %struct.Node*, %struct.Node** %9, align 8
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %90, i32 0, i32 1
  %92 = load %struct.Node*, %struct.Node** %91, align 8
  %93 = getelementptr inbounds %struct.Node, %struct.Node* %92, i32 0, i32 1
  store %struct.Node* %87, %struct.Node** %93, align 8
  %94 = load %struct.Node*, %struct.Node** %9, align 8
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %97, i32 0, i32 1
  store %struct.Node* %94, %struct.Node** %98, align 8
  br label %99

99:                                               ; preds = %86, %76
  br label %55

100:                                              ; preds = %55
  store %struct.Node* null, %struct.Node** %11, align 8
  store i32 9, i32* %6, align 4
  br label %101

101:                                              ; preds = %133, %100
  %102 = load i32, i32* %6, align 4
  %103 = icmp sge i32 %102, 0
  br i1 %103, label %104, label %136

104:                                              ; preds = %101
  %105 = load i32, i32* %6, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %106
  %108 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %107, i32 0, i32 0
  %109 = load %struct.Node*, %struct.Node** %108, align 16
  %110 = icmp ne %struct.Node* %109, null
  br i1 %110, label %111, label %132

111:                                              ; preds = %104
  %112 = load %struct.Node*, %struct.Node** %11, align 8
  %113 = load i32, i32* %6, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %115, i32 0, i32 1
  %117 = load %struct.Node*, %struct.Node** %116, align 8
  %118 = getelementptr inbounds %struct.Node, %struct.Node* %117, i32 0, i32 1
  store %struct.Node* %112, %struct.Node** %118, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %121, i32 0, i32 0
  %123 = load %struct.Node*, %struct.Node** %122, align 16
  store %struct.Node* %123, %struct.Node** %11, align 8
  %124 = load i32, i32* %6, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %126, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %127, align 8
  %128 = load i32, i32* %6, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %8, i64 0, i64 %129
  %131 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %130, i32 0, i32 0
  store %struct.Node* null, %struct.Node** %131, align 16
  br label %132

132:                                              ; preds = %111, %104
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %6, align 4
  %135 = add nsw i32 %134, -1
  store i32 %135, i32* %6, align 4
  br label %101

136:                                              ; preds = %101
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %5, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %5, align 4
  br label %50

140:                                              ; preds = %50
  store i32 0, i32* %7, align 4
  br label %141

141:                                              ; preds = %159, %140
  %142 = load i32, i32* %7, align 4
  %143 = load i32, i32* %4, align 4
  %144 = icmp slt i32 %142, %143
  br i1 %144, label %145, label %162

145:                                              ; preds = %141
  %146 = load %struct.Node*, %struct.Node** %11, align 8
  store %struct.Node* %146, %struct.Node** %9, align 8
  %147 = load %struct.Node*, %struct.Node** %11, align 8
  %148 = getelementptr inbounds %struct.Node, %struct.Node* %147, i32 0, i32 1
  %149 = load %struct.Node*, %struct.Node** %148, align 8
  store %struct.Node* %149, %struct.Node** %11, align 8
  %150 = load %struct.Node*, %struct.Node** %9, align 8
  %151 = getelementptr inbounds %struct.Node, %struct.Node* %150, i32 0, i32 0
  %152 = load i32, i32* %151, align 8
  %153 = load i32*, i32** %3, align 8
  %154 = load i32, i32* %7, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32* %153, i64 %155
  store i32 %152, i32* %156, align 4
  %157 = load %struct.Node*, %struct.Node** %9, align 8
  %158 = bitcast %struct.Node* %157 to i8*
  call void @free(i8* %158) #2
  br label %159

159:                                              ; preds = %145
  %160 = load i32, i32* %7, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %7, align 4
  br label %141

162:                                              ; preds = %141
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
