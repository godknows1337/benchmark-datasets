; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34815.bc'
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
define void @MSD(i32* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [10 x %struct.HeadNode], align 16
  %13 = alloca %struct.Node*, align 8
  %14 = alloca %struct.Node*, align 8
  %15 = alloca %struct.Node*, align 8
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store %struct.Node* null, %struct.Node** %15, align 8
  %16 = load i32, i32* %8, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  br label %146

19:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %20

20:                                               ; preds = %32, %19
  %21 = load i32, i32* %10, align 4
  %22 = icmp slt i32 %21, 10
  br i1 %22, label %23, label %35

23:                                               ; preds = %20
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %26, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %27, align 8
  %28 = load i32, i32* %10, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %30, i32 0, i32 0
  store %struct.Node* null, %struct.Node** %31, align 16
  br label %32

32:                                               ; preds = %23
  %33 = load i32, i32* %10, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %10, align 4
  br label %20

35:                                               ; preds = %20
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %10, align 4
  br label %37

37:                                               ; preds = %55, %35
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp sle i32 %38, %39
  br i1 %40, label %41, label %58

41:                                               ; preds = %37
  %42 = call noalias i8* @malloc(i64 16) #2
  %43 = bitcast i8* %42 to %struct.Node*
  store %struct.Node* %43, %struct.Node** %13, align 8
  %44 = load i32*, i32** %5, align 8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %44, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.Node*, %struct.Node** %13, align 8
  %50 = getelementptr inbounds %struct.Node, %struct.Node* %49, i32 0, i32 0
  store i32 %48, i32* %50, align 8
  %51 = load %struct.Node*, %struct.Node** %15, align 8
  %52 = load %struct.Node*, %struct.Node** %13, align 8
  %53 = getelementptr inbounds %struct.Node, %struct.Node* %52, i32 0, i32 1
  store %struct.Node* %51, %struct.Node** %53, align 8
  %54 = load %struct.Node*, %struct.Node** %13, align 8
  store %struct.Node* %54, %struct.Node** %15, align 8
  br label %55

55:                                               ; preds = %41
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %37

58:                                               ; preds = %37
  %59 = load %struct.Node*, %struct.Node** %15, align 8
  store %struct.Node* %59, %struct.Node** %14, align 8
  br label %60

60:                                               ; preds = %85, %58
  %61 = load %struct.Node*, %struct.Node** %14, align 8
  %62 = icmp ne %struct.Node* %61, null
  br i1 %62, label %63, label %98

63:                                               ; preds = %60
  %64 = load %struct.Node*, %struct.Node** %14, align 8
  %65 = getelementptr inbounds %struct.Node, %struct.Node* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = load i32, i32* %8, align 4
  %68 = call i32 @GetDigit(i32 %66, i32 %67)
  store i32 %68, i32* %9, align 4
  %69 = load %struct.Node*, %struct.Node** %14, align 8
  store %struct.Node* %69, %struct.Node** %13, align 8
  %70 = load %struct.Node*, %struct.Node** %14, align 8
  %71 = getelementptr inbounds %struct.Node, %struct.Node* %70, i32 0, i32 1
  %72 = load %struct.Node*, %struct.Node** %71, align 8
  store %struct.Node* %72, %struct.Node** %14, align 8
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %75, i32 0, i32 0
  %77 = load %struct.Node*, %struct.Node** %76, align 16
  %78 = icmp eq %struct.Node* %77, null
  br i1 %78, label %79, label %85

79:                                               ; preds = %63
  %80 = load %struct.Node*, %struct.Node** %13, align 8
  %81 = load i32, i32* %9, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %82
  %84 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %83, i32 0, i32 1
  store %struct.Node* %80, %struct.Node** %84, align 8
  br label %85

85:                                               ; preds = %79, %63
  %86 = load i32, i32* %9, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %88, i32 0, i32 0
  %90 = load %struct.Node*, %struct.Node** %89, align 16
  %91 = load %struct.Node*, %struct.Node** %13, align 8
  %92 = getelementptr inbounds %struct.Node, %struct.Node* %91, i32 0, i32 1
  store %struct.Node* %90, %struct.Node** %92, align 8
  %93 = load %struct.Node*, %struct.Node** %13, align 8
  %94 = load i32, i32* %9, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %95
  %97 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %96, i32 0, i32 0
  store %struct.Node* %93, %struct.Node** %97, align 16
  br label %60

98:                                               ; preds = %60
  %99 = load i32, i32* %6, align 4
  store i32 %99, i32* %11, align 4
  store i32 %99, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %100

100:                                              ; preds = %143, %98
  %101 = load i32, i32* %9, align 4
  %102 = icmp slt i32 %101, 10
  br i1 %102, label %103, label %146

103:                                              ; preds = %100
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %105
  %107 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %106, i32 0, i32 0
  %108 = load %struct.Node*, %struct.Node** %107, align 16
  %109 = icmp ne %struct.Node* %108, null
  br i1 %109, label %110, label %142

110:                                              ; preds = %103
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [10 x %struct.HeadNode], [10 x %struct.HeadNode]* %12, i64 0, i64 %112
  %114 = getelementptr inbounds %struct.HeadNode, %struct.HeadNode* %113, i32 0, i32 0
  %115 = load %struct.Node*, %struct.Node** %114, align 16
  store %struct.Node* %115, %struct.Node** %14, align 8
  br label %116

116:                                              ; preds = %119, %110
  %117 = load %struct.Node*, %struct.Node** %14, align 8
  %118 = icmp ne %struct.Node* %117, null
  br i1 %118, label %119, label %134

119:                                              ; preds = %116
  %120 = load %struct.Node*, %struct.Node** %14, align 8
  store %struct.Node* %120, %struct.Node** %13, align 8
  %121 = load %struct.Node*, %struct.Node** %14, align 8
  %122 = getelementptr inbounds %struct.Node, %struct.Node* %121, i32 0, i32 1
  %123 = load %struct.Node*, %struct.Node** %122, align 8
  store %struct.Node* %123, %struct.Node** %14, align 8
  %124 = load %struct.Node*, %struct.Node** %13, align 8
  %125 = getelementptr inbounds %struct.Node, %struct.Node* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  %127 = load i32*, i32** %5, align 8
  %128 = load i32, i32* %11, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %11, align 4
  %130 = sext i32 %128 to i64
  %131 = getelementptr inbounds i32, i32* %127, i64 %130
  store i32 %126, i32* %131, align 4
  %132 = load %struct.Node*, %struct.Node** %13, align 8
  %133 = bitcast %struct.Node* %132 to i8*
  call void @free(i8* %133) #2
  br label %116

134:                                              ; preds = %116
  %135 = load i32*, i32** %5, align 8
  %136 = load i32, i32* %10, align 4
  %137 = load i32, i32* %11, align 4
  %138 = sub nsw i32 %137, 1
  %139 = load i32, i32* %8, align 4
  %140 = sub nsw i32 %139, 1
  call void @MSD(i32* %135, i32 %136, i32 %138, i32 %140)
  %141 = load i32, i32* %11, align 4
  store i32 %141, i32* %10, align 4
  br label %142

142:                                              ; preds = %134, %103
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %9, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %9, align 4
  br label %100

146:                                              ; preds = %100, %18
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MSDRadixSort(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 %6, 1
  call void @MSD(i32* %5, i32 0, i32 %7, i32 4)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
