; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._CTMcontext = type { i32, float*, i32, i32*, i32, float*, i32, %struct._CTMfloatmap_struct*, i32, %struct._CTMfloatmap_struct*, i32, i32, i32, float, float, i8*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)*, i8* }
%struct._CTMfloatmap_struct = type { i8*, i8*, float, float*, %struct._CTMfloatmap_struct* }

@.str = private unnamed_addr constant [5 x i8] c"INDX\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"VERT\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"NORM\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"TEXC\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"ATTR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ctmCompressMesh_MG1(%struct._CTMcontext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._CTMcontext*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct._CTMfloatmap_struct*, align 8
  %6 = alloca i32, align 4
  store %struct._CTMcontext* %0, %struct._CTMcontext** %3, align 8
  %7 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %8 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = mul i64 4, %10
  %12 = mul i64 %11, 3
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = bitcast i8* %13 to i32*
  store i32* %14, i32** %4, align 8
  %15 = load i32*, i32** %4, align 8
  %16 = icmp ne i32* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %19 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %18, i32 0, i32 10
  store i32 5, i32* %19, align 8
  store i32 0, i32* %2, align 4
  br label %158

20:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %40, %20
  %22 = load i32, i32* %6, align 4
  %23 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %24 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = mul i32 %25, 3
  %27 = icmp ult i32 %22, %26
  br i1 %27, label %28, label %43

28:                                               ; preds = %21
  %29 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %30 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %29, i32 0, i32 3
  %31 = load i32*, i32** %30, align 8
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32*, i32** %4, align 8
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  store i32 %35, i32* %39, align 4
  br label %40

40:                                               ; preds = %28
  %41 = load i32, i32* %6, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %6, align 4
  br label %21

43:                                               ; preds = %21
  %44 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %45 = load i32*, i32** %4, align 8
  call void @_ctmReArrangeTriangles(%struct._CTMcontext* %44, i32* %45)
  %46 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %47 = load i32*, i32** %4, align 8
  call void @_ctmMakeIndexDeltas(%struct._CTMcontext* %46, i32* %47)
  %48 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %49 = call i32 @_ctmStreamWrite(%struct._CTMcontext* %48, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 4)
  %50 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %51 = load i32*, i32** %4, align 8
  %52 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %53 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 8
  %55 = call i32 @_ctmStreamWritePackedInts(%struct._CTMcontext* %50, i32* %51, i32 %54, i32 3, i32 0)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %43
  %58 = load i32*, i32** %4, align 8
  %59 = bitcast i32* %58 to i8*
  call void @free(i8* %59) #3
  store i32 0, i32* %2, align 4
  br label %158

60:                                               ; preds = %43
  %61 = load i32*, i32** %4, align 8
  %62 = bitcast i32* %61 to i8*
  call void @free(i8* %62) #3
  %63 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %64 = call i32 @_ctmStreamWrite(%struct._CTMcontext* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 4)
  %65 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %66 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %67 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %66, i32 0, i32 1
  %68 = load float*, float** %67, align 8
  %69 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %70 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = mul i32 %71, 3
  %73 = call i32 @_ctmStreamWritePackedFloats(%struct._CTMcontext* %65, float* %68, i32 %72, i32 1)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %78, label %75

75:                                               ; preds = %60
  %76 = load i32*, i32** %4, align 8
  %77 = bitcast i32* %76 to i8*
  call void @free(i8* %77) #3
  store i32 0, i32* %2, align 4
  br label %158

78:                                               ; preds = %60
  %79 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %80 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %79, i32 0, i32 5
  %81 = load float*, float** %80, align 8
  %82 = icmp ne float* %81, null
  br i1 %82, label %83, label %97

83:                                               ; preds = %78
  %84 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %85 = call i32 @_ctmStreamWrite(%struct._CTMcontext* %84, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 4)
  %86 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %87 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %88 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %87, i32 0, i32 5
  %89 = load float*, float** %88, align 8
  %90 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %91 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 8
  %93 = call i32 @_ctmStreamWritePackedFloats(%struct._CTMcontext* %86, float* %89, i32 %92, i32 3)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %96, label %95

95:                                               ; preds = %83
  store i32 0, i32* %2, align 4
  br label %158

96:                                               ; preds = %83
  br label %97

97:                                               ; preds = %96, %78
  %98 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %99 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %98, i32 0, i32 7
  %100 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %99, align 8
  store %struct._CTMfloatmap_struct* %100, %struct._CTMfloatmap_struct** %5, align 8
  br label %101

101:                                              ; preds = %125, %97
  %102 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %103 = icmp ne %struct._CTMfloatmap_struct* %102, null
  br i1 %103, label %104, label %129

104:                                              ; preds = %101
  %105 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %106 = call i32 @_ctmStreamWrite(%struct._CTMcontext* %105, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 4)
  %107 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %108 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %109 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  call void @_ctmStreamWriteSTRING(%struct._CTMcontext* %107, i8* %110)
  %111 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %112 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %113 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %112, i32 0, i32 1
  %114 = load i8*, i8** %113, align 8
  call void @_ctmStreamWriteSTRING(%struct._CTMcontext* %111, i8* %114)
  %115 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %116 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %117 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %116, i32 0, i32 3
  %118 = load float*, float** %117, align 8
  %119 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %120 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = call i32 @_ctmStreamWritePackedFloats(%struct._CTMcontext* %115, float* %118, i32 %121, i32 2)
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %125, label %124

124:                                              ; preds = %104
  store i32 0, i32* %2, align 4
  br label %158

125:                                              ; preds = %104
  %126 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %127 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %126, i32 0, i32 4
  %128 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %127, align 8
  store %struct._CTMfloatmap_struct* %128, %struct._CTMfloatmap_struct** %5, align 8
  br label %101

129:                                              ; preds = %101
  %130 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %131 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %130, i32 0, i32 9
  %132 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %131, align 8
  store %struct._CTMfloatmap_struct* %132, %struct._CTMfloatmap_struct** %5, align 8
  br label %133

133:                                              ; preds = %153, %129
  %134 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %135 = icmp ne %struct._CTMfloatmap_struct* %134, null
  br i1 %135, label %136, label %157

136:                                              ; preds = %133
  %137 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %138 = call i32 @_ctmStreamWrite(%struct._CTMcontext* %137, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 4)
  %139 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %140 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %141 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %140, i32 0, i32 0
  %142 = load i8*, i8** %141, align 8
  call void @_ctmStreamWriteSTRING(%struct._CTMcontext* %139, i8* %142)
  %143 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %144 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %145 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %144, i32 0, i32 3
  %146 = load float*, float** %145, align 8
  %147 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %148 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 8
  %150 = call i32 @_ctmStreamWritePackedFloats(%struct._CTMcontext* %143, float* %146, i32 %149, i32 4)
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %153, label %152

152:                                              ; preds = %136
  store i32 0, i32* %2, align 4
  br label %158

153:                                              ; preds = %136
  %154 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %155 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %154, i32 0, i32 4
  %156 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %155, align 8
  store %struct._CTMfloatmap_struct* %156, %struct._CTMfloatmap_struct** %5, align 8
  br label %133

157:                                              ; preds = %133
  store i32 1, i32* %2, align 4
  br label %158

158:                                              ; preds = %157, %152, %124, %95, %75, %57, %17
  %159 = load i32, i32* %2, align 4
  ret i32 %159
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_ctmReArrangeTriangles(%struct._CTMcontext* %0, i32* %1) #0 {
  %3 = alloca %struct._CTMcontext*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._CTMcontext* %0, %struct._CTMcontext** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %87, %2
  %9 = load i32, i32* %7, align 4
  %10 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %11 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %90

14:                                               ; preds = %8
  %15 = load i32*, i32** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = mul i32 %16, 3
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %15, i64 %18
  store i32* %19, i32** %5, align 8
  %20 = load i32*, i32** %5, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32*, i32** %5, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = icmp ult i32 %22, %25
  br i1 %26, label %27, label %52

27:                                               ; preds = %14
  %28 = load i32*, i32** %5, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 1
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %5, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 2
  %33 = load i32, i32* %32, align 4
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %52

35:                                               ; preds = %27
  %36 = load i32*, i32** %5, align 8
  %37 = getelementptr inbounds i32, i32* %36, i64 0
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %6, align 4
  %39 = load i32*, i32** %5, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 1
  %41 = load i32, i32* %40, align 4
  %42 = load i32*, i32** %5, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 0
  store i32 %41, i32* %43, align 4
  %44 = load i32*, i32** %5, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 2
  %46 = load i32, i32* %45, align 4
  %47 = load i32*, i32** %5, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 1
  store i32 %46, i32* %48, align 4
  %49 = load i32, i32* %6, align 4
  %50 = load i32*, i32** %5, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 2
  store i32 %49, i32* %51, align 4
  br label %86

52:                                               ; preds = %27, %14
  %53 = load i32*, i32** %5, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 2
  %55 = load i32, i32* %54, align 4
  %56 = load i32*, i32** %5, align 8
  %57 = getelementptr inbounds i32, i32* %56, i64 0
  %58 = load i32, i32* %57, align 4
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %85

60:                                               ; preds = %52
  %61 = load i32*, i32** %5, align 8
  %62 = getelementptr inbounds i32, i32* %61, i64 2
  %63 = load i32, i32* %62, align 4
  %64 = load i32*, i32** %5, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 1
  %66 = load i32, i32* %65, align 4
  %67 = icmp ult i32 %63, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %60
  %69 = load i32*, i32** %5, align 8
  %70 = getelementptr inbounds i32, i32* %69, i64 0
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %6, align 4
  %72 = load i32*, i32** %5, align 8
  %73 = getelementptr inbounds i32, i32* %72, i64 2
  %74 = load i32, i32* %73, align 4
  %75 = load i32*, i32** %5, align 8
  %76 = getelementptr inbounds i32, i32* %75, i64 0
  store i32 %74, i32* %76, align 4
  %77 = load i32*, i32** %5, align 8
  %78 = getelementptr inbounds i32, i32* %77, i64 1
  %79 = load i32, i32* %78, align 4
  %80 = load i32*, i32** %5, align 8
  %81 = getelementptr inbounds i32, i32* %80, i64 2
  store i32 %79, i32* %81, align 4
  %82 = load i32, i32* %6, align 4
  %83 = load i32*, i32** %5, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 1
  store i32 %82, i32* %84, align 4
  br label %85

85:                                               ; preds = %68, %60, %52
  br label %86

86:                                               ; preds = %85, %35
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %7, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %7, align 4
  br label %8

90:                                               ; preds = %8
  %91 = load i32*, i32** %4, align 8
  %92 = bitcast i32* %91 to i8*
  %93 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %94 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 8
  %96 = zext i32 %95 to i64
  call void @qsort(i8* %92, i64 %96, i64 12, i32 (i8*, i8*)* @_compareTriangle)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_ctmMakeIndexDeltas(%struct._CTMcontext* %0, i32* %1) #0 {
  %3 = alloca %struct._CTMcontext*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store %struct._CTMcontext* %0, %struct._CTMcontext** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %7 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = sub i32 %8, 1
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %96, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %99

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = icmp sge i32 %14, 1
  br i1 %15, label %16, label %48

16:                                               ; preds = %13
  %17 = load i32*, i32** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = mul nsw i32 %18, 3
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %17, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sub nsw i32 %24, 1
  %26 = mul nsw i32 %25, 3
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %23, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %22, %29
  br i1 %30, label %31, label %48

31:                                               ; preds = %16
  %32 = load i32*, i32** %4, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 %33, 1
  %35 = mul nsw i32 %34, 3
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %32, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = load i32*, i32** %4, align 8
  %41 = load i32, i32* %5, align 4
  %42 = mul nsw i32 %41, 3
  %43 = add nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %40, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = sub i32 %46, %39
  store i32 %47, i32* %45, align 4
  br label %63

48:                                               ; preds = %16, %13
  %49 = load i32*, i32** %4, align 8
  %50 = load i32, i32* %5, align 4
  %51 = mul nsw i32 %50, 3
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %49, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = load i32*, i32** %4, align 8
  %56 = load i32, i32* %5, align 4
  %57 = mul nsw i32 %56, 3
  %58 = add nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %55, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = sub i32 %61, %54
  store i32 %62, i32* %60, align 4
  br label %63

63:                                               ; preds = %48, %31
  %64 = load i32*, i32** %4, align 8
  %65 = load i32, i32* %5, align 4
  %66 = mul nsw i32 %65, 3
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %64, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = load i32*, i32** %4, align 8
  %71 = load i32, i32* %5, align 4
  %72 = mul nsw i32 %71, 3
  %73 = add nsw i32 %72, 2
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %70, i64 %74
  %76 = load i32, i32* %75, align 4
  %77 = sub i32 %76, %69
  store i32 %77, i32* %75, align 4
  %78 = load i32, i32* %5, align 4
  %79 = icmp sge i32 %78, 1
  br i1 %79, label %80, label %95

80:                                               ; preds = %63
  %81 = load i32*, i32** %4, align 8
  %82 = load i32, i32* %5, align 4
  %83 = sub nsw i32 %82, 1
  %84 = mul nsw i32 %83, 3
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i32, i32* %81, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = load i32*, i32** %4, align 8
  %89 = load i32, i32* %5, align 4
  %90 = mul nsw i32 %89, 3
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %88, i64 %91
  %93 = load i32, i32* %92, align 4
  %94 = sub i32 %93, %87
  store i32 %94, i32* %92, align 4
  br label %95

95:                                               ; preds = %80, %63
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %5, align 4
  %98 = add nsw i32 %97, -1
  store i32 %98, i32* %5, align 4
  br label %10

99:                                               ; preds = %10
  ret void
}

declare i32 @_ctmStreamWrite(%struct._CTMcontext*, i8*, i32) #2

declare i32 @_ctmStreamWritePackedInts(%struct._CTMcontext*, i32*, i32, i32, i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @_ctmStreamWritePackedFloats(%struct._CTMcontext*, float*, i32, i32) #2

declare void @_ctmStreamWriteSTRING(%struct._CTMcontext*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ctmUncompressMesh_MG1(%struct._CTMcontext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._CTMcontext*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct._CTMfloatmap_struct*, align 8
  %6 = alloca i32, align 4
  store %struct._CTMcontext* %0, %struct._CTMcontext** %3, align 8
  %7 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %8 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = mul i64 4, %10
  %12 = mul i64 %11, 3
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = bitcast i8* %13 to i32*
  store i32* %14, i32** %4, align 8
  %15 = load i32*, i32** %4, align 8
  %16 = icmp ne i32* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %19 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %18, i32 0, i32 10
  store i32 5, i32* %19, align 8
  store i32 0, i32* %2, align 4
  br label %246

20:                                               ; preds = %1
  %21 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %22 = call i32 @_ctmStreamReadUINT(%struct._CTMcontext* %21)
  %23 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), align 1
  %24 = sext i8 %23 to i32
  %25 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 1), align 1
  %26 = sext i8 %25 to i32
  %27 = shl i32 %26, 8
  %28 = or i32 %24, %27
  %29 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 2), align 1
  %30 = sext i8 %29 to i32
  %31 = shl i32 %30, 16
  %32 = or i32 %28, %31
  %33 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 3), align 1
  %34 = sext i8 %33 to i32
  %35 = shl i32 %34, 24
  %36 = or i32 %32, %35
  %37 = icmp ne i32 %22, %36
  br i1 %37, label %38, label %43

38:                                               ; preds = %20
  %39 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %40 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %39, i32 0, i32 10
  store i32 7, i32* %40, align 8
  %41 = load i32*, i32** %4, align 8
  %42 = bitcast i32* %41 to i8*
  call void @free(i8* %42) #3
  store i32 0, i32* %2, align 4
  br label %246

43:                                               ; preds = %20
  %44 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %45 = load i32*, i32** %4, align 8
  %46 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %47 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = call i32 @_ctmStreamReadPackedInts(%struct._CTMcontext* %44, i32* %45, i32 %48, i32 3, i32 0)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %43
  store i32 0, i32* %2, align 4
  br label %246

52:                                               ; preds = %43
  %53 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %54 = load i32*, i32** %4, align 8
  call void @_ctmRestoreIndices(%struct._CTMcontext* %53, i32* %54)
  store i32 0, i32* %6, align 4
  br label %55

55:                                               ; preds = %74, %52
  %56 = load i32, i32* %6, align 4
  %57 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %58 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = mul i32 %59, 3
  %61 = icmp ult i32 %56, %60
  br i1 %61, label %62, label %77

62:                                               ; preds = %55
  %63 = load i32*, i32** %4, align 8
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %69 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %68, i32 0, i32 3
  %70 = load i32*, i32** %69, align 8
  %71 = load i32, i32* %6, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  store i32 %67, i32* %73, align 4
  br label %74

74:                                               ; preds = %62
  %75 = load i32, i32* %6, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %55

77:                                               ; preds = %55
  %78 = load i32*, i32** %4, align 8
  %79 = bitcast i32* %78 to i8*
  call void @free(i8* %79) #3
  %80 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %81 = call i32 @_ctmStreamReadUINT(%struct._CTMcontext* %80)
  %82 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), align 1
  %83 = sext i8 %82 to i32
  %84 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 1), align 1
  %85 = sext i8 %84 to i32
  %86 = shl i32 %85, 8
  %87 = or i32 %83, %86
  %88 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 2), align 1
  %89 = sext i8 %88 to i32
  %90 = shl i32 %89, 16
  %91 = or i32 %87, %90
  %92 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 3), align 1
  %93 = sext i8 %92 to i32
  %94 = shl i32 %93, 24
  %95 = or i32 %91, %94
  %96 = icmp ne i32 %81, %95
  br i1 %96, label %97, label %100

97:                                               ; preds = %77
  %98 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %99 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %98, i32 0, i32 10
  store i32 7, i32* %99, align 8
  store i32 0, i32* %2, align 4
  br label %246

100:                                              ; preds = %77
  %101 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %102 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %103 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %102, i32 0, i32 1
  %104 = load float*, float** %103, align 8
  %105 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %106 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 8
  %108 = mul i32 %107, 3
  %109 = call i32 @_ctmStreamReadPackedFloats(%struct._CTMcontext* %101, float* %104, i32 %108, i32 1)
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %100
  store i32 0, i32* %2, align 4
  br label %246

112:                                              ; preds = %100
  %113 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %114 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %113, i32 0, i32 5
  %115 = load float*, float** %114, align 8
  %116 = icmp ne float* %115, null
  br i1 %116, label %117, label %150

117:                                              ; preds = %112
  %118 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %119 = call i32 @_ctmStreamReadUINT(%struct._CTMcontext* %118)
  %120 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), align 1
  %121 = sext i8 %120 to i32
  %122 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 1), align 1
  %123 = sext i8 %122 to i32
  %124 = shl i32 %123, 8
  %125 = or i32 %121, %124
  %126 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 2), align 1
  %127 = sext i8 %126 to i32
  %128 = shl i32 %127, 16
  %129 = or i32 %125, %128
  %130 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 3), align 1
  %131 = sext i8 %130 to i32
  %132 = shl i32 %131, 24
  %133 = or i32 %129, %132
  %134 = icmp ne i32 %119, %133
  br i1 %134, label %135, label %138

135:                                              ; preds = %117
  %136 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %137 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %136, i32 0, i32 10
  store i32 7, i32* %137, align 8
  store i32 0, i32* %2, align 4
  br label %246

138:                                              ; preds = %117
  %139 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %140 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %141 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %140, i32 0, i32 5
  %142 = load float*, float** %141, align 8
  %143 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %144 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 8
  %146 = call i32 @_ctmStreamReadPackedFloats(%struct._CTMcontext* %139, float* %142, i32 %145, i32 3)
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %149, label %148

148:                                              ; preds = %138
  store i32 0, i32* %2, align 4
  br label %246

149:                                              ; preds = %138
  br label %150

150:                                              ; preds = %149, %112
  %151 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %152 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %151, i32 0, i32 7
  %153 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %152, align 8
  store %struct._CTMfloatmap_struct* %153, %struct._CTMfloatmap_struct** %5, align 8
  br label %154

154:                                              ; preds = %195, %150
  %155 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %156 = icmp ne %struct._CTMfloatmap_struct* %155, null
  br i1 %156, label %157, label %199

157:                                              ; preds = %154
  %158 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %159 = call i32 @_ctmStreamReadUINT(%struct._CTMcontext* %158)
  %160 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), align 1
  %161 = sext i8 %160 to i32
  %162 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 1), align 1
  %163 = sext i8 %162 to i32
  %164 = shl i32 %163, 8
  %165 = or i32 %161, %164
  %166 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 2), align 1
  %167 = sext i8 %166 to i32
  %168 = shl i32 %167, 16
  %169 = or i32 %165, %168
  %170 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 3), align 1
  %171 = sext i8 %170 to i32
  %172 = shl i32 %171, 24
  %173 = or i32 %169, %172
  %174 = icmp ne i32 %159, %173
  br i1 %174, label %175, label %178

175:                                              ; preds = %157
  %176 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %177 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %176, i32 0, i32 10
  store i32 7, i32* %177, align 8
  store i32 0, i32* %2, align 4
  br label %246

178:                                              ; preds = %157
  %179 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %180 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %181 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %180, i32 0, i32 0
  call void @_ctmStreamReadSTRING(%struct._CTMcontext* %179, i8** %181)
  %182 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %183 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %184 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %183, i32 0, i32 1
  call void @_ctmStreamReadSTRING(%struct._CTMcontext* %182, i8** %184)
  %185 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %186 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %187 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %186, i32 0, i32 3
  %188 = load float*, float** %187, align 8
  %189 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %190 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %189, i32 0, i32 2
  %191 = load i32, i32* %190, align 8
  %192 = call i32 @_ctmStreamReadPackedFloats(%struct._CTMcontext* %185, float* %188, i32 %191, i32 2)
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %195, label %194

194:                                              ; preds = %178
  store i32 0, i32* %2, align 4
  br label %246

195:                                              ; preds = %178
  %196 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %197 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %196, i32 0, i32 4
  %198 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %197, align 8
  store %struct._CTMfloatmap_struct* %198, %struct._CTMfloatmap_struct** %5, align 8
  br label %154

199:                                              ; preds = %154
  %200 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %201 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %200, i32 0, i32 9
  %202 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %201, align 8
  store %struct._CTMfloatmap_struct* %202, %struct._CTMfloatmap_struct** %5, align 8
  br label %203

203:                                              ; preds = %241, %199
  %204 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %205 = icmp ne %struct._CTMfloatmap_struct* %204, null
  br i1 %205, label %206, label %245

206:                                              ; preds = %203
  %207 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %208 = call i32 @_ctmStreamReadUINT(%struct._CTMcontext* %207)
  %209 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), align 1
  %210 = sext i8 %209 to i32
  %211 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 1), align 1
  %212 = sext i8 %211 to i32
  %213 = shl i32 %212, 8
  %214 = or i32 %210, %213
  %215 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 2), align 1
  %216 = sext i8 %215 to i32
  %217 = shl i32 %216, 16
  %218 = or i32 %214, %217
  %219 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 3), align 1
  %220 = sext i8 %219 to i32
  %221 = shl i32 %220, 24
  %222 = or i32 %218, %221
  %223 = icmp ne i32 %208, %222
  br i1 %223, label %224, label %227

224:                                              ; preds = %206
  %225 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %226 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %225, i32 0, i32 10
  store i32 7, i32* %226, align 8
  store i32 0, i32* %2, align 4
  br label %246

227:                                              ; preds = %206
  %228 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %229 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %230 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %229, i32 0, i32 0
  call void @_ctmStreamReadSTRING(%struct._CTMcontext* %228, i8** %230)
  %231 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %232 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %233 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %232, i32 0, i32 3
  %234 = load float*, float** %233, align 8
  %235 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %236 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %235, i32 0, i32 2
  %237 = load i32, i32* %236, align 8
  %238 = call i32 @_ctmStreamReadPackedFloats(%struct._CTMcontext* %231, float* %234, i32 %237, i32 4)
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %241, label %240

240:                                              ; preds = %227
  store i32 0, i32* %2, align 4
  br label %246

241:                                              ; preds = %227
  %242 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %5, align 8
  %243 = getelementptr inbounds %struct._CTMfloatmap_struct, %struct._CTMfloatmap_struct* %242, i32 0, i32 4
  %244 = load %struct._CTMfloatmap_struct*, %struct._CTMfloatmap_struct** %243, align 8
  store %struct._CTMfloatmap_struct* %244, %struct._CTMfloatmap_struct** %5, align 8
  br label %203

245:                                              ; preds = %203
  store i32 1, i32* %2, align 4
  br label %246

246:                                              ; preds = %245, %240, %224, %194, %175, %148, %135, %111, %97, %51, %38, %17
  %247 = load i32, i32* %2, align 4
  ret i32 %247
}

declare i32 @_ctmStreamReadUINT(%struct._CTMcontext*) #2

declare i32 @_ctmStreamReadPackedInts(%struct._CTMcontext*, i32*, i32, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_ctmRestoreIndices(%struct._CTMcontext* %0, i32* %1) #0 {
  %3 = alloca %struct._CTMcontext*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store %struct._CTMcontext* %0, %struct._CTMcontext** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %95, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct._CTMcontext*, %struct._CTMcontext** %3, align 8
  %9 = getelementptr inbounds %struct._CTMcontext, %struct._CTMcontext* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = icmp ult i32 %7, %10
  br i1 %11, label %12, label %98

12:                                               ; preds = %6
  %13 = load i32, i32* %5, align 4
  %14 = icmp uge i32 %13, 1
  br i1 %14, label %15, label %30

15:                                               ; preds = %12
  %16 = load i32*, i32** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sub i32 %17, 1
  %19 = mul i32 %18, 3
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %16, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = mul i32 %24, 3
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %23, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = add i32 %28, %22
  store i32 %29, i32* %27, align 4
  br label %30

30:                                               ; preds = %15, %12
  %31 = load i32*, i32** %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = mul i32 %32, 3
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %31, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = load i32*, i32** %4, align 8
  %38 = load i32, i32* %5, align 4
  %39 = mul i32 %38, 3
  %40 = add i32 %39, 2
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %37, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = add i32 %43, %36
  store i32 %44, i32* %42, align 4
  %45 = load i32, i32* %5, align 4
  %46 = icmp uge i32 %45, 1
  br i1 %46, label %47, label %79

47:                                               ; preds = %30
  %48 = load i32*, i32** %4, align 8
  %49 = load i32, i32* %5, align 4
  %50 = mul i32 %49, 3
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %48, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = load i32*, i32** %4, align 8
  %55 = load i32, i32* %5, align 4
  %56 = sub i32 %55, 1
  %57 = mul i32 %56, 3
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %54, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 %53, %60
  br i1 %61, label %62, label %79

62:                                               ; preds = %47
  %63 = load i32*, i32** %4, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sub i32 %64, 1
  %66 = mul i32 %65, 3
  %67 = add i32 %66, 1
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32* %63, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = load i32*, i32** %4, align 8
  %72 = load i32, i32* %5, align 4
  %73 = mul i32 %72, 3
  %74 = add i32 %73, 1
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32* %71, i64 %75
  %77 = load i32, i32* %76, align 4
  %78 = add i32 %77, %70
  store i32 %78, i32* %76, align 4
  br label %94

79:                                               ; preds = %47, %30
  %80 = load i32*, i32** %4, align 8
  %81 = load i32, i32* %5, align 4
  %82 = mul i32 %81, 3
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %80, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = load i32*, i32** %4, align 8
  %87 = load i32, i32* %5, align 4
  %88 = mul i32 %87, 3
  %89 = add i32 %88, 1
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %86, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = add i32 %92, %85
  store i32 %93, i32* %91, align 4
  br label %94

94:                                               ; preds = %79, %62
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %5, align 4
  %97 = add i32 %96, 1
  store i32 %97, i32* %5, align 4
  br label %6

98:                                               ; preds = %6
  ret void
}

declare i32 @_ctmStreamReadPackedFloats(%struct._CTMcontext*, float*, i32, i32) #2

declare void @_ctmStreamReadSTRING(%struct._CTMcontext*, i8**) #2

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_compareTriangle(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %7, align 8
  %12 = load i32*, i32** %6, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %7, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %2
  %20 = load i32*, i32** %6, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = load i32*, i32** %7, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = sub i32 %22, %25
  store i32 %26, i32* %3, align 4
  br label %35

27:                                               ; preds = %2
  %28 = load i32*, i32** %6, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 1
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %7, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 1
  %33 = load i32, i32* %32, align 4
  %34 = sub i32 %30, %33
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %27, %19
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
