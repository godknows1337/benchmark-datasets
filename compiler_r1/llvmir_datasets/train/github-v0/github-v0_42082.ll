; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42082.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.axt = type { %struct.axt*, i8*, i32, i32, i8, i8*, i32, i32, i8, i32, i32, i8*, i8*, i32 }
%struct.chain = type { %struct.chain*, %struct.cBlock*, double, i8*, i32, i32, i32, i8*, i32, i8, i32, i32, i32 }
%struct.cBlock = type { %struct.cBlock*, i32, i32, i32, i32, i32, i8* }
%struct.dnaSeq = type { %struct.dnaSeq*, i8*, i8*, i32, i8* }
%struct.slList = type { %struct.slList* }

@.str = private unnamed_addr constant [8 x i8] c"dt == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.axtFromBlocks = private unnamed_addr constant [120 x i8] c"struct axt *axtFromBlocks(struct chain *, struct cBlock *, struct cBlock *, struct dnaSeq *, int, struct dnaSeq *, int)\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"symIx == symCount\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.axt* @chainToAxt(%struct.chain* %0, %struct.dnaSeq* %1, i32 %2, %struct.dnaSeq* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.chain*, align 8
  %9 = alloca %struct.dnaSeq*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.dnaSeq*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.cBlock*, align 8
  %16 = alloca %struct.cBlock*, align 8
  %17 = alloca %struct.cBlock*, align 8
  %18 = alloca %struct.axt*, align 8
  %19 = alloca %struct.axt*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.chain* %0, %struct.chain** %8, align 8
  store %struct.dnaSeq* %1, %struct.dnaSeq** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.dnaSeq* %3, %struct.dnaSeq** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %22 = load %struct.chain*, %struct.chain** %8, align 8
  %23 = getelementptr inbounds %struct.chain, %struct.chain* %22, i32 0, i32 1
  %24 = load %struct.cBlock*, %struct.cBlock** %23, align 8
  store %struct.cBlock* %24, %struct.cBlock** %15, align 8
  store %struct.cBlock* null, %struct.cBlock** %16, align 8
  store %struct.axt* null, %struct.axt** %18, align 8
  %25 = load %struct.chain*, %struct.chain** %8, align 8
  %26 = getelementptr inbounds %struct.chain, %struct.chain* %25, i32 0, i32 1
  %27 = load %struct.cBlock*, %struct.cBlock** %26, align 8
  store %struct.cBlock* %27, %struct.cBlock** %17, align 8
  br label %28

28:                                               ; preds = %88, %7
  %29 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %30 = icmp ne %struct.cBlock* %29, null
  br i1 %30, label %31, label %92

31:                                               ; preds = %28
  %32 = load %struct.cBlock*, %struct.cBlock** %16, align 8
  %33 = icmp ne %struct.cBlock* %32, null
  br i1 %33, label %34, label %86

34:                                               ; preds = %31
  %35 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %36 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.cBlock*, %struct.cBlock** %16, align 8
  %39 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  %41 = sub nsw i32 %37, %40
  store i32 %41, i32* %20, align 4
  %42 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %43 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.cBlock*, %struct.cBlock** %16, align 8
  %46 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = sub nsw i32 %44, %47
  store i32 %48, i32* %21, align 4
  %49 = load i32, i32* %20, align 4
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %34
  %52 = load i32, i32* %21, align 4
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %72, label %54

54:                                               ; preds = %51, %34
  %55 = load i32, i32* %21, align 4
  %56 = load i32, i32* %13, align 4
  %57 = icmp sgt i32 %55, %56
  br i1 %57, label %72, label %58

58:                                               ; preds = %54
  %59 = load i32, i32* %20, align 4
  %60 = load i32, i32* %13, align 4
  %61 = icmp sgt i32 %59, %60
  br i1 %61, label %72, label %62

62:                                               ; preds = %58
  %63 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %64 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.cBlock*, %struct.cBlock** %15, align 8
  %67 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = sub nsw i32 %65, %68
  %70 = load i32, i32* %14, align 4
  %71 = icmp sgt i32 %69, %70
  br i1 %71, label %72, label %85

72:                                               ; preds = %62, %58, %54, %51
  %73 = load %struct.chain*, %struct.chain** %8, align 8
  %74 = load %struct.cBlock*, %struct.cBlock** %15, align 8
  %75 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %76 = load %struct.dnaSeq*, %struct.dnaSeq** %9, align 8
  %77 = load i32, i32* %10, align 4
  %78 = load %struct.dnaSeq*, %struct.dnaSeq** %11, align 8
  %79 = load i32, i32* %12, align 4
  %80 = call %struct.axt* @axtFromBlocks(%struct.chain* %73, %struct.cBlock* %74, %struct.cBlock* %75, %struct.dnaSeq* %76, i32 %77, %struct.dnaSeq* %78, i32 %79)
  store %struct.axt* %80, %struct.axt** %19, align 8
  %81 = bitcast %struct.axt** %18 to i8*
  %82 = load %struct.axt*, %struct.axt** %19, align 8
  %83 = bitcast %struct.axt* %82 to i8*
  call void @slAddHead(i8* %81, i8* %83)
  %84 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  store %struct.cBlock* %84, %struct.cBlock** %15, align 8
  br label %85

85:                                               ; preds = %72, %62
  br label %86

86:                                               ; preds = %85, %31
  %87 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  store %struct.cBlock* %87, %struct.cBlock** %16, align 8
  br label %88

88:                                               ; preds = %86
  %89 = load %struct.cBlock*, %struct.cBlock** %17, align 8
  %90 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %89, i32 0, i32 0
  %91 = load %struct.cBlock*, %struct.cBlock** %90, align 8
  store %struct.cBlock* %91, %struct.cBlock** %17, align 8
  br label %28

92:                                               ; preds = %28
  %93 = load %struct.chain*, %struct.chain** %8, align 8
  %94 = load %struct.cBlock*, %struct.cBlock** %15, align 8
  %95 = load %struct.dnaSeq*, %struct.dnaSeq** %9, align 8
  %96 = load i32, i32* %10, align 4
  %97 = load %struct.dnaSeq*, %struct.dnaSeq** %11, align 8
  %98 = load i32, i32* %12, align 4
  %99 = call %struct.axt* @axtFromBlocks(%struct.chain* %93, %struct.cBlock* %94, %struct.cBlock* null, %struct.dnaSeq* %95, i32 %96, %struct.dnaSeq* %97, i32 %98)
  store %struct.axt* %99, %struct.axt** %19, align 8
  %100 = bitcast %struct.axt** %18 to i8*
  %101 = load %struct.axt*, %struct.axt** %19, align 8
  %102 = bitcast %struct.axt* %101 to i8*
  call void @slAddHead(i8* %100, i8* %102)
  %103 = bitcast %struct.axt** %18 to i8*
  call void @slReverse(i8* %103)
  %104 = load %struct.axt*, %struct.axt** %18, align 8
  ret %struct.axt* %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.axt* @axtFromBlocks(%struct.chain* %0, %struct.cBlock* %1, %struct.cBlock* %2, %struct.dnaSeq* %3, i32 %4, %struct.dnaSeq* %5, i32 %6) #0 {
  %8 = alloca %struct.chain*, align 8
  %9 = alloca %struct.cBlock*, align 8
  %10 = alloca %struct.cBlock*, align 8
  %11 = alloca %struct.dnaSeq*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.dnaSeq*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.cBlock*, align 8
  %21 = alloca %struct.cBlock*, align 8
  %22 = alloca %struct.axt*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store %struct.chain* %0, %struct.chain** %8, align 8
  store %struct.cBlock* %1, %struct.cBlock** %9, align 8
  store %struct.cBlock* %2, %struct.cBlock** %10, align 8
  store %struct.dnaSeq* %3, %struct.dnaSeq** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.dnaSeq* %5, %struct.dnaSeq** %13, align 8
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store %struct.cBlock* null, %struct.cBlock** %21, align 8
  %25 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  store %struct.cBlock* %25, %struct.cBlock** %20, align 8
  br label %26

26:                                               ; preds = %65, %7
  %27 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %28 = load %struct.cBlock*, %struct.cBlock** %10, align 8
  %29 = icmp ne %struct.cBlock* %27, %28
  br i1 %29, label %30, label %69

30:                                               ; preds = %26
  %31 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %32 = icmp ne %struct.cBlock* %31, null
  br i1 %32, label %33, label %53

33:                                               ; preds = %30
  %34 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %35 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %38 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = sub nsw i32 %36, %39
  store i32 %40, i32* %16, align 4
  %41 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %42 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %45 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = sub nsw i32 %43, %46
  store i32 %47, i32* %17, align 4
  %48 = load i32, i32* %16, align 4
  %49 = load i32, i32* %17, align 4
  %50 = add nsw i32 %48, %49
  %51 = load i32, i32* %15, align 4
  %52 = add nsw i32 %51, %50
  store i32 %52, i32* %15, align 4
  br label %53

53:                                               ; preds = %33, %30
  %54 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %55 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %58 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 8
  %60 = sub nsw i32 %56, %59
  store i32 %60, i32* %18, align 4
  %61 = load i32, i32* %18, align 4
  %62 = load i32, i32* %15, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %15, align 4
  %64 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  store %struct.cBlock* %64, %struct.cBlock** %21, align 8
  br label %65

65:                                               ; preds = %53
  %66 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %67 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %66, i32 0, i32 0
  %68 = load %struct.cBlock*, %struct.cBlock** %67, align 8
  store %struct.cBlock* %68, %struct.cBlock** %20, align 8
  br label %26

69:                                               ; preds = %26
  %70 = call i8* @needMem(i64 88)
  %71 = bitcast i8* %70 to %struct.axt*
  store %struct.axt* %71, %struct.axt** %22, align 8
  %72 = load %struct.chain*, %struct.chain** %8, align 8
  %73 = getelementptr inbounds %struct.chain, %struct.chain* %72, i32 0, i32 7
  %74 = load i8*, i8** %73, align 8
  %75 = call i8* @cloneString(i8* %74)
  %76 = load %struct.axt*, %struct.axt** %22, align 8
  %77 = getelementptr inbounds %struct.axt, %struct.axt* %76, i32 0, i32 1
  store i8* %75, i8** %77, align 8
  %78 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %79 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 8
  %81 = load %struct.axt*, %struct.axt** %22, align 8
  %82 = getelementptr inbounds %struct.axt, %struct.axt* %81, i32 0, i32 2
  store i32 %80, i32* %82, align 8
  %83 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %84 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.axt*, %struct.axt** %22, align 8
  %87 = getelementptr inbounds %struct.axt, %struct.axt* %86, i32 0, i32 3
  store i32 %85, i32* %87, align 4
  %88 = load %struct.chain*, %struct.chain** %8, align 8
  %89 = getelementptr inbounds %struct.chain, %struct.chain* %88, i32 0, i32 9
  %90 = load i8, i8* %89, align 4
  %91 = load %struct.axt*, %struct.axt** %22, align 8
  %92 = getelementptr inbounds %struct.axt, %struct.axt* %91, i32 0, i32 4
  store i8 %90, i8* %92, align 8
  %93 = load %struct.chain*, %struct.chain** %8, align 8
  %94 = getelementptr inbounds %struct.chain, %struct.chain* %93, i32 0, i32 3
  %95 = load i8*, i8** %94, align 8
  %96 = call i8* @cloneString(i8* %95)
  %97 = load %struct.axt*, %struct.axt** %22, align 8
  %98 = getelementptr inbounds %struct.axt, %struct.axt* %97, i32 0, i32 5
  store i8* %96, i8** %98, align 8
  %99 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %100 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 8
  %102 = load %struct.axt*, %struct.axt** %22, align 8
  %103 = getelementptr inbounds %struct.axt, %struct.axt* %102, i32 0, i32 6
  store i32 %101, i32* %103, align 8
  %104 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %105 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.axt*, %struct.axt** %22, align 8
  %108 = getelementptr inbounds %struct.axt, %struct.axt* %107, i32 0, i32 7
  store i32 %106, i32* %108, align 4
  %109 = load %struct.axt*, %struct.axt** %22, align 8
  %110 = getelementptr inbounds %struct.axt, %struct.axt* %109, i32 0, i32 8
  store i8 43, i8* %110, align 8
  %111 = load i32, i32* %15, align 4
  %112 = load %struct.axt*, %struct.axt** %22, align 8
  %113 = getelementptr inbounds %struct.axt, %struct.axt* %112, i32 0, i32 10
  store i32 %111, i32* %113, align 8
  %114 = load i32, i32* %15, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = call i8* @needLargeMem(i64 %116)
  store i8* %117, i8** %23, align 8
  %118 = load %struct.axt*, %struct.axt** %22, align 8
  %119 = getelementptr inbounds %struct.axt, %struct.axt* %118, i32 0, i32 11
  store i8* %117, i8** %119, align 8
  %120 = load i8*, i8** %23, align 8
  %121 = load i32, i32* %15, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %120, i64 %122
  store i8 0, i8* %123, align 1
  %124 = load i32, i32* %15, align 4
  %125 = add nsw i32 %124, 1
  %126 = sext i32 %125 to i64
  %127 = call i8* @needLargeMem(i64 %126)
  store i8* %127, i8** %24, align 8
  %128 = load %struct.axt*, %struct.axt** %22, align 8
  %129 = getelementptr inbounds %struct.axt, %struct.axt* %128, i32 0, i32 12
  store i8* %127, i8** %129, align 8
  %130 = load i8*, i8** %24, align 8
  %131 = load i32, i32* %15, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %130, i64 %132
  store i8 0, i8* %133, align 1
  store %struct.cBlock* null, %struct.cBlock** %21, align 8
  %134 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  store %struct.cBlock* %134, %struct.cBlock** %20, align 8
  br label %135

135:                                              ; preds = %270, %69
  %136 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %137 = load %struct.cBlock*, %struct.cBlock** %10, align 8
  %138 = icmp ne %struct.cBlock* %136, %137
  br i1 %138, label %139, label %274

139:                                              ; preds = %135
  %140 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %141 = icmp ne %struct.cBlock* %140, null
  br i1 %141, label %142, label %222

142:                                              ; preds = %139
  %143 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %144 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %143, i32 0, i32 3
  %145 = load i32, i32* %144, align 8
  %146 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %147 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %146, i32 0, i32 4
  %148 = load i32, i32* %147, align 4
  %149 = sub nsw i32 %145, %148
  store i32 %149, i32* %16, align 4
  %150 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %151 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %150, i32 0, i32 1
  %152 = load i32, i32* %151, align 8
  %153 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %154 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %153, i32 0, i32 2
  %155 = load i32, i32* %154, align 4
  %156 = sub nsw i32 %152, %155
  store i32 %156, i32* %17, align 4
  %157 = load i32, i32* %16, align 4
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %187

159:                                              ; preds = %142
  %160 = load i8*, i8** %23, align 8
  %161 = load i32, i32* %19, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8, i8* %160, i64 %162
  %164 = load i32, i32* %17, align 4
  %165 = sext i32 %164 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %163, i8 45, i64 %165, i1 false)
  %166 = load i8*, i8** %24, align 8
  %167 = load i32, i32* %19, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %166, i64 %168
  %170 = load %struct.dnaSeq*, %struct.dnaSeq** %13, align 8
  %171 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %170, i32 0, i32 2
  %172 = load i8*, i8** %171, align 8
  %173 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %174 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %173, i32 0, i32 2
  %175 = load i32, i32* %174, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i8, i8* %172, i64 %176
  %178 = load i32, i32* %14, align 4
  %179 = sext i32 %178 to i64
  %180 = sub i64 0, %179
  %181 = getelementptr inbounds i8, i8* %177, i64 %180
  %182 = load i32, i32* %17, align 4
  %183 = sext i32 %182 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %169, i8* align 1 %181, i64 %183, i1 false)
  %184 = load i32, i32* %17, align 4
  %185 = load i32, i32* %19, align 4
  %186 = add nsw i32 %185, %184
  store i32 %186, i32* %19, align 4
  br label %221

187:                                              ; preds = %142
  %188 = load i32, i32* %17, align 4
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %187
  br label %193

191:                                              ; preds = %187
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2771, i8* getelementptr inbounds ([120 x i8], [120 x i8]* @__PRETTY_FUNCTION__.axtFromBlocks, i32 0, i32 0)) #4
  unreachable

192:                                              ; No predecessors!
  br label %193

193:                                              ; preds = %192, %190
  %194 = load i8*, i8** %24, align 8
  %195 = load i32, i32* %19, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %194, i64 %196
  %198 = load i32, i32* %16, align 4
  %199 = sext i32 %198 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %197, i8 45, i64 %199, i1 false)
  %200 = load i8*, i8** %23, align 8
  %201 = load i32, i32* %19, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds i8, i8* %200, i64 %202
  %204 = load %struct.dnaSeq*, %struct.dnaSeq** %11, align 8
  %205 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %204, i32 0, i32 2
  %206 = load i8*, i8** %205, align 8
  %207 = load %struct.cBlock*, %struct.cBlock** %21, align 8
  %208 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %207, i32 0, i32 4
  %209 = load i32, i32* %208, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds i8, i8* %206, i64 %210
  %212 = load i32, i32* %12, align 4
  %213 = sext i32 %212 to i64
  %214 = sub i64 0, %213
  %215 = getelementptr inbounds i8, i8* %211, i64 %214
  %216 = load i32, i32* %16, align 4
  %217 = sext i32 %216 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %203, i8* align 1 %215, i64 %217, i1 false)
  %218 = load i32, i32* %16, align 4
  %219 = load i32, i32* %19, align 4
  %220 = add nsw i32 %219, %218
  store i32 %220, i32* %19, align 4
  br label %221

221:                                              ; preds = %193, %159
  br label %222

222:                                              ; preds = %221, %139
  %223 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %224 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %223, i32 0, i32 4
  %225 = load i32, i32* %224, align 4
  %226 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %227 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %226, i32 0, i32 3
  %228 = load i32, i32* %227, align 8
  %229 = sub nsw i32 %225, %228
  store i32 %229, i32* %18, align 4
  %230 = load i8*, i8** %23, align 8
  %231 = load i32, i32* %19, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds i8, i8* %230, i64 %232
  %234 = load %struct.dnaSeq*, %struct.dnaSeq** %11, align 8
  %235 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %234, i32 0, i32 2
  %236 = load i8*, i8** %235, align 8
  %237 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %238 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %237, i32 0, i32 3
  %239 = load i32, i32* %238, align 8
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i8, i8* %236, i64 %240
  %242 = load i32, i32* %12, align 4
  %243 = sext i32 %242 to i64
  %244 = sub i64 0, %243
  %245 = getelementptr inbounds i8, i8* %241, i64 %244
  %246 = load i32, i32* %18, align 4
  %247 = sext i32 %246 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %233, i8* align 1 %245, i64 %247, i1 false)
  %248 = load i8*, i8** %24, align 8
  %249 = load i32, i32* %19, align 4
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds i8, i8* %248, i64 %250
  %252 = load %struct.dnaSeq*, %struct.dnaSeq** %13, align 8
  %253 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %252, i32 0, i32 2
  %254 = load i8*, i8** %253, align 8
  %255 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %256 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %255, i32 0, i32 1
  %257 = load i32, i32* %256, align 8
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds i8, i8* %254, i64 %258
  %260 = load i32, i32* %14, align 4
  %261 = sext i32 %260 to i64
  %262 = sub i64 0, %261
  %263 = getelementptr inbounds i8, i8* %259, i64 %262
  %264 = load i32, i32* %18, align 4
  %265 = sext i32 %264 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %251, i8* align 1 %263, i64 %265, i1 false)
  %266 = load i32, i32* %18, align 4
  %267 = load i32, i32* %19, align 4
  %268 = add nsw i32 %267, %266
  store i32 %268, i32* %19, align 4
  %269 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  store %struct.cBlock* %269, %struct.cBlock** %21, align 8
  br label %270

270:                                              ; preds = %222
  %271 = load %struct.cBlock*, %struct.cBlock** %20, align 8
  %272 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %271, i32 0, i32 0
  %273 = load %struct.cBlock*, %struct.cBlock** %272, align 8
  store %struct.cBlock* %273, %struct.cBlock** %20, align 8
  br label %135

274:                                              ; preds = %135
  %275 = load i32, i32* %19, align 4
  %276 = load i32, i32* %15, align 4
  %277 = icmp eq i32 %275, %276
  br i1 %277, label %278, label %279

278:                                              ; preds = %274
  br label %281

279:                                              ; preds = %274
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2783, i8* getelementptr inbounds ([120 x i8], [120 x i8]* @__PRETTY_FUNCTION__.axtFromBlocks, i32 0, i32 0)) #4
  unreachable

280:                                              ; No predecessors!
  br label %281

281:                                              ; preds = %280, %278
  %282 = load %struct.axt*, %struct.axt** %22, align 8
  %283 = call i32 @axtScoreDnaDefault(%struct.axt* %282)
  %284 = load %struct.axt*, %struct.axt** %22, align 8
  %285 = getelementptr inbounds %struct.axt, %struct.axt* %284, i32 0, i32 9
  store i32 %283, i32* %285, align 4
  %286 = load %struct.axt*, %struct.axt** %22, align 8
  ret %struct.axt* %286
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

declare void @slReverse(i8*) #1

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

declare i8* @needLargeMem(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @axtScoreDnaDefault(%struct.axt*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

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
