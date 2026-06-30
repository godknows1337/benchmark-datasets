; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14200.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IjkAVTreeNode = type { [2 x %struct.IjkAVTreeNode*], i8*, i32 }

@ijk_av_tree_node_size = constant i32 32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.IjkAVTreeNode* @ijk_av_tree_node_alloc() #0 {
  %1 = call noalias i8* @calloc(i64 1, i64 32) #2
  %2 = bitcast i8* %1 to %struct.IjkAVTreeNode*
  ret %struct.IjkAVTreeNode* %2
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ijk_av_tree_find(%struct.IjkAVTreeNode* %0, i8* %1, i32 (i8*, i8*)* %2, i8** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.IjkAVTreeNode*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  store %struct.IjkAVTreeNode* %0, %struct.IjkAVTreeNode** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %8, align 8
  store i8** %3, i8*** %9, align 8
  %11 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %12 = icmp ne %struct.IjkAVTreeNode* %11, null
  br i1 %12, label %13, label %71

13:                                               ; preds = %4
  %14 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %17 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 %14(i8* %15, i8* %18)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %47

22:                                               ; preds = %13
  %23 = load i8**, i8*** %9, align 8
  %24 = icmp ne i8** %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %22
  %26 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %27 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load i8**, i8*** %9, align 8
  %30 = load i32, i32* %10, align 4
  %31 = lshr i32 %30, 31
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %29, i64 %32
  store i8* %28, i8** %33, align 8
  br label %34

34:                                               ; preds = %25, %22
  %35 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %36 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %35, i32 0, i32 0
  %37 = load i32, i32* %10, align 4
  %38 = lshr i32 %37, 31
  %39 = xor i32 %38, 1
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %36, i64 0, i64 %40
  %42 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %41, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %45 = load i8**, i8*** %9, align 8
  %46 = call i8* @ijk_av_tree_find(%struct.IjkAVTreeNode* %42, i8* %43, i32 (i8*, i8*)* %44, i8** %45)
  store i8* %46, i8** %5, align 8
  br label %72

47:                                               ; preds = %13
  %48 = load i8**, i8*** %9, align 8
  %49 = icmp ne i8** %48, null
  br i1 %49, label %50, label %67

50:                                               ; preds = %47
  %51 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %52 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %51, i32 0, i32 0
  %53 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %52, i64 0, i64 0
  %54 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %53, align 8
  %55 = load i8*, i8** %7, align 8
  %56 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %57 = load i8**, i8*** %9, align 8
  %58 = call i8* @ijk_av_tree_find(%struct.IjkAVTreeNode* %54, i8* %55, i32 (i8*, i8*)* %56, i8** %57)
  %59 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %60 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %59, i32 0, i32 0
  %61 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %60, i64 0, i64 1
  %62 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %61, align 8
  %63 = load i8*, i8** %7, align 8
  %64 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %65 = load i8**, i8*** %9, align 8
  %66 = call i8* @ijk_av_tree_find(%struct.IjkAVTreeNode* %62, i8* %63, i32 (i8*, i8*)* %64, i8** %65)
  br label %67

67:                                               ; preds = %50, %47
  %68 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %6, align 8
  %69 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  store i8* %70, i8** %5, align 8
  br label %72

71:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %72

72:                                               ; preds = %71, %67, %34
  %73 = load i8*, i8** %5, align 8
  ret i8* %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ijk_av_tree_insert(%struct.IjkAVTreeNode** %0, i8* %1, i32 (i8*, i8*)* %2, %struct.IjkAVTreeNode** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.IjkAVTreeNode**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca %struct.IjkAVTreeNode**, align 8
  %10 = alloca %struct.IjkAVTreeNode*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca [2 x i8*], align 16
  %15 = alloca i32, align 4
  %16 = alloca %struct.IjkAVTreeNode**, align 8
  store %struct.IjkAVTreeNode** %0, %struct.IjkAVTreeNode*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %8, align 8
  store %struct.IjkAVTreeNode** %3, %struct.IjkAVTreeNode*** %9, align 8
  %17 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %18 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %17, align 8
  store %struct.IjkAVTreeNode* %18, %struct.IjkAVTreeNode** %10, align 8
  %19 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %20 = icmp ne %struct.IjkAVTreeNode* %19, null
  br i1 %20, label %21, label %280

21:                                               ; preds = %4
  %22 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %23 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %24 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 %22(i8* %25, i8* %26)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %82, label %30

30:                                               ; preds = %21
  %31 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  %32 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %31, align 8
  %33 = icmp ne %struct.IjkAVTreeNode* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %30
  %35 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %36 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %5, align 8
  br label %295

38:                                               ; preds = %30
  %39 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %40 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %39, i32 0, i32 0
  %41 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %40, i64 0, i64 0
  %42 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %41, align 8
  %43 = icmp ne %struct.IjkAVTreeNode* %42, null
  br i1 %43, label %50, label %44

44:                                               ; preds = %38
  %45 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %46 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %45, i32 0, i32 0
  %47 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %46, i64 0, i64 1
  %48 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %47, align 8
  %49 = icmp ne %struct.IjkAVTreeNode* %48, null
  br i1 %49, label %50, label %76

50:                                               ; preds = %44, %38
  %51 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %52 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %51, i32 0, i32 0
  %53 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %52, i64 0, i64 0
  %54 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %53, align 8
  %55 = icmp ne %struct.IjkAVTreeNode* %54, null
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  store i32 %57, i32* %13, align 4
  %58 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %59 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %58, i32 0, i32 0
  %60 = load i32, i32* %13, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %59, i64 0, i64 %61
  %63 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %62, align 8
  %64 = load i8*, i8** %7, align 8
  %65 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %66 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i32 0, i32 0
  %67 = call i8* @ijk_av_tree_find(%struct.IjkAVTreeNode* %63, i8* %64, i32 (i8*, i8*)* %65, i8** %66)
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i64 0, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %73 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %72, i32 0, i32 1
  store i8* %71, i8** %73, align 8
  store i8* %71, i8** %7, align 8
  %74 = load i32, i32* %13, align 4
  %75 = sub nsw i32 0, %74
  store i32 %75, i32* %11, align 4
  br label %80

76:                                               ; preds = %44
  %77 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %78 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  store %struct.IjkAVTreeNode* %77, %struct.IjkAVTreeNode** %78, align 8
  %79 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  store %struct.IjkAVTreeNode* null, %struct.IjkAVTreeNode** %79, align 8
  store i8* null, i8** %5, align 8
  br label %295

80:                                               ; preds = %50
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81, %21
  %83 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %84 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %83, i32 0, i32 0
  %85 = load i32, i32* %11, align 4
  %86 = lshr i32 %85, 31
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %84, i64 0, i64 %87
  %89 = load i8*, i8** %7, align 8
  %90 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %91 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  %92 = call i8* @ijk_av_tree_insert(%struct.IjkAVTreeNode** %88, i8* %89, i32 (i8*, i8*)* %90, %struct.IjkAVTreeNode** %91)
  store i8* %92, i8** %12, align 8
  %93 = load i8*, i8** %12, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %278, label %95

95:                                               ; preds = %82
  %96 = load i32, i32* %11, align 4
  %97 = lshr i32 %96, 31
  %98 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  %99 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %98, align 8
  %100 = icmp ne %struct.IjkAVTreeNode* %99, null
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = xor i32 %97, %103
  store i32 %104, i32* %15, align 4
  %105 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %106 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %105, i32 0, i32 0
  %107 = load i32, i32* %15, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %106, i64 0, i64 %108
  store %struct.IjkAVTreeNode** %109, %struct.IjkAVTreeNode*** %16, align 8
  %110 = load i32, i32* %15, align 4
  %111 = mul nsw i32 2, %110
  %112 = sub nsw i32 %111, 1
  %113 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %114 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %113, i32 0, i32 2
  %115 = load i32, i32* %114, align 8
  %116 = add nsw i32 %115, %112
  store i32 %116, i32* %114, align 8
  %117 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %118 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 8
  %120 = and i32 %119, 1
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %259, label %122

122:                                              ; preds = %95
  %123 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %124 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 8
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %258

127:                                              ; preds = %122
  %128 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %129 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %128, align 8
  %130 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %129, i32 0, i32 2
  %131 = load i32, i32* %130, align 8
  %132 = mul nsw i32 %131, 2
  %133 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %134 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = sub nsw i32 0, %135
  %137 = icmp eq i32 %132, %136
  br i1 %137, label %138, label %215

138:                                              ; preds = %127
  %139 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %140 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %139, align 8
  %141 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %140, i32 0, i32 0
  %142 = load i32, i32* %15, align 4
  %143 = xor i32 %142, 1
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %141, i64 0, i64 %144
  %146 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %145, align 8
  %147 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  store %struct.IjkAVTreeNode* %146, %struct.IjkAVTreeNode** %147, align 8
  %148 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %149 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %148, align 8
  %150 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %149, i32 0, i32 0
  %151 = load i32, i32* %15, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %150, i64 0, i64 %152
  %154 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %153, align 8
  %155 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %156 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %155, align 8
  %157 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %156, i32 0, i32 0
  %158 = load i32, i32* %15, align 4
  %159 = xor i32 %158, 1
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %157, i64 0, i64 %160
  store %struct.IjkAVTreeNode* %154, %struct.IjkAVTreeNode** %161, align 8
  %162 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %163 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %162, align 8
  %164 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %165 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %164, align 8
  %166 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %165, i32 0, i32 0
  %167 = load i32, i32* %15, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %166, i64 0, i64 %168
  store %struct.IjkAVTreeNode* %163, %struct.IjkAVTreeNode** %169, align 8
  %170 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %171 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %170, align 8
  %172 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %171, i32 0, i32 0
  %173 = load i32, i32* %15, align 4
  %174 = xor i32 %173, 1
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %172, i64 0, i64 %175
  %177 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %176, align 8
  %178 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  store %struct.IjkAVTreeNode* %177, %struct.IjkAVTreeNode** %178, align 8
  %179 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %180 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %181 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %180, align 8
  %182 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %181, i32 0, i32 0
  %183 = load i32, i32* %15, align 4
  %184 = xor i32 %183, 1
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %182, i64 0, i64 %185
  store %struct.IjkAVTreeNode* %179, %struct.IjkAVTreeNode** %186, align 8
  %187 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %188 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %187, align 8
  %189 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %188, i32 0, i32 2
  %190 = load i32, i32* %189, align 8
  %191 = icmp sgt i32 %190, 0
  %192 = zext i1 %191 to i32
  %193 = sub nsw i32 0, %192
  %194 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %195 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %194, align 8
  %196 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %195, i32 0, i32 0
  %197 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %196, i64 0, i64 0
  %198 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %197, align 8
  %199 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %198, i32 0, i32 2
  store i32 %193, i32* %199, align 8
  %200 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %201 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %200, align 8
  %202 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %201, i32 0, i32 2
  %203 = load i32, i32* %202, align 8
  %204 = icmp slt i32 %203, 0
  %205 = zext i1 %204 to i32
  %206 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %207 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %206, align 8
  %208 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %207, i32 0, i32 0
  %209 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %208, i64 0, i64 1
  %210 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %209, align 8
  %211 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %210, i32 0, i32 2
  store i32 %205, i32* %211, align 8
  %212 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %213 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %212, align 8
  %214 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %213, i32 0, i32 2
  store i32 0, i32* %214, align 8
  br label %257

215:                                              ; preds = %127
  %216 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %217 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %216, align 8
  %218 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  store %struct.IjkAVTreeNode* %217, %struct.IjkAVTreeNode** %218, align 8
  %219 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  %220 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %219, align 8
  %221 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %220, i32 0, i32 0
  %222 = load i32, i32* %15, align 4
  %223 = xor i32 %222, 1
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %221, i64 0, i64 %224
  %226 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %225, align 8
  %227 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %16, align 8
  store %struct.IjkAVTreeNode* %226, %struct.IjkAVTreeNode** %227, align 8
  %228 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %229 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %230 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %229, align 8
  %231 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %230, i32 0, i32 0
  %232 = load i32, i32* %15, align 4
  %233 = xor i32 %232, 1
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %231, i64 0, i64 %234
  store %struct.IjkAVTreeNode* %228, %struct.IjkAVTreeNode** %235, align 8
  %236 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %237 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %236, align 8
  %238 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %237, i32 0, i32 2
  %239 = load i32, i32* %238, align 8
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %244

241:                                              ; preds = %215
  %242 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %243 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %242, i32 0, i32 2
  store i32 0, i32* %243, align 8
  br label %249

244:                                              ; preds = %215
  %245 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %246 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %245, i32 0, i32 2
  %247 = load i32, i32* %246, align 8
  %248 = ashr i32 %247, 1
  store i32 %248, i32* %246, align 8
  br label %249

249:                                              ; preds = %244, %241
  %250 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %10, align 8
  %251 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %250, i32 0, i32 2
  %252 = load i32, i32* %251, align 8
  %253 = sub nsw i32 0, %252
  %254 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %255 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %254, align 8
  %256 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %255, i32 0, i32 2
  store i32 %253, i32* %256, align 8
  br label %257

257:                                              ; preds = %249, %138
  br label %258

258:                                              ; preds = %257, %122
  br label %259

259:                                              ; preds = %258, %95
  %260 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %261 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %260, align 8
  %262 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %261, i32 0, i32 2
  %263 = load i32, i32* %262, align 8
  %264 = icmp ne i32 %263, 0
  %265 = xor i1 %264, true
  %266 = zext i1 %265 to i32
  %267 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  %268 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %267, align 8
  %269 = icmp ne %struct.IjkAVTreeNode* %268, null
  %270 = xor i1 %269, true
  %271 = xor i1 %270, true
  %272 = zext i1 %271 to i32
  %273 = xor i32 %266, %272
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %277

275:                                              ; preds = %259
  %276 = load i8*, i8** %7, align 8
  store i8* %276, i8** %5, align 8
  br label %295

277:                                              ; preds = %259
  br label %278

278:                                              ; preds = %277, %82
  %279 = load i8*, i8** %12, align 8
  store i8* %279, i8** %5, align 8
  br label %295

280:                                              ; preds = %4
  %281 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  %282 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %281, align 8
  %283 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  store %struct.IjkAVTreeNode* %282, %struct.IjkAVTreeNode** %283, align 8
  %284 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %9, align 8
  store %struct.IjkAVTreeNode* null, %struct.IjkAVTreeNode** %284, align 8
  %285 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %286 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %285, align 8
  %287 = icmp ne %struct.IjkAVTreeNode* %286, null
  br i1 %287, label %288, label %293

288:                                              ; preds = %280
  %289 = load i8*, i8** %7, align 8
  %290 = load %struct.IjkAVTreeNode**, %struct.IjkAVTreeNode*** %6, align 8
  %291 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %290, align 8
  %292 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %291, i32 0, i32 1
  store i8* %289, i8** %292, align 8
  store i8* null, i8** %5, align 8
  br label %295

293:                                              ; preds = %280
  %294 = load i8*, i8** %7, align 8
  store i8* %294, i8** %5, align 8
  br label %295

295:                                              ; preds = %293, %288, %278, %275, %76, %34
  %296 = load i8*, i8** %5, align 8
  ret i8* %296
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ijk_av_tree_destroy(%struct.IjkAVTreeNode* %0) #0 {
  %2 = alloca %struct.IjkAVTreeNode*, align 8
  store %struct.IjkAVTreeNode* %0, %struct.IjkAVTreeNode** %2, align 8
  %3 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %2, align 8
  %4 = icmp ne %struct.IjkAVTreeNode* %3, null
  br i1 %4, label %5, label %16

5:                                                ; preds = %1
  %6 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %2, align 8
  %7 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %6, i32 0, i32 0
  %8 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %7, i64 0, i64 0
  %9 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %8, align 8
  call void @ijk_av_tree_destroy(%struct.IjkAVTreeNode* %9)
  %10 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %2, align 8
  %11 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %10, i32 0, i32 0
  %12 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %11, i64 0, i64 1
  %13 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %12, align 8
  call void @ijk_av_tree_destroy(%struct.IjkAVTreeNode* %13)
  %14 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %2, align 8
  %15 = bitcast %struct.IjkAVTreeNode* %14 to i8*
  call void @free(i8* %15) #2
  br label %16

16:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ijk_av_tree_enumerate(%struct.IjkAVTreeNode* %0, i8* %1, i32 (i8*, i8*)* %2, i32 (i8*, i8*)* %3) #0 {
  %5 = alloca %struct.IjkAVTreeNode*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i8*)*, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca i32, align 4
  store %struct.IjkAVTreeNode* %0, %struct.IjkAVTreeNode** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %7, align 8
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %8, align 8
  %10 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %5, align 8
  %11 = icmp ne %struct.IjkAVTreeNode* %10, null
  br i1 %11, label %12, label %57

12:                                               ; preds = %4
  %13 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %14 = icmp ne i32 (i8*, i8*)* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %12
  %16 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %5, align 8
  %19 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 %16(i8* %17, i8* %20)
  br label %23

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22, %15
  %24 = phi i32 [ %21, %15 ], [ 0, %22 ]
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %5, align 8
  %29 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %28, i32 0, i32 0
  %30 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %29, i64 0, i64 0
  %31 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %34 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  call void @ijk_av_tree_enumerate(%struct.IjkAVTreeNode* %31, i8* %32, i32 (i8*, i8*)* %33, i32 (i8*, i8*)* %34)
  br label %35

35:                                               ; preds = %27, %23
  %36 = load i32, i32* %9, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %5, align 8
  %42 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 %39(i8* %40, i8* %43)
  br label %45

45:                                               ; preds = %38, %35
  %46 = load i32, i32* %9, align 4
  %47 = icmp sle i32 %46, 0
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %5, align 8
  %50 = getelementptr inbounds %struct.IjkAVTreeNode, %struct.IjkAVTreeNode* %49, i32 0, i32 0
  %51 = getelementptr inbounds [2 x %struct.IjkAVTreeNode*], [2 x %struct.IjkAVTreeNode*]* %50, i64 0, i64 1
  %52 = load %struct.IjkAVTreeNode*, %struct.IjkAVTreeNode** %51, align 8
  %53 = load i8*, i8** %6, align 8
  %54 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %55 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  call void @ijk_av_tree_enumerate(%struct.IjkAVTreeNode* %52, i8* %53, i32 (i8*, i8*)* %54, i32 (i8*, i8*)* %55)
  br label %56

56:                                               ; preds = %48, %45
  br label %57

57:                                               ; preds = %56, %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
