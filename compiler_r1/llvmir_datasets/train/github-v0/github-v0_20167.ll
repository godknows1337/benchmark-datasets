; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20167.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.psl = type { %struct.psl*, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i8], i8*, i32, i32, i32, i8*, i32, i32, i32, i32, i32*, i32*, i32*, i8**, i8** }
%struct.chain = type { %struct.chain*, %struct.cBlock*, double, i8*, i32, i32, i32, i8*, i32, i8, i32, i32, i32 }
%struct.cBlock = type { %struct.cBlock*, i32, i32, i32, i32, i32, i8* }
%struct.dnaSeq = type { %struct.dnaSeq*, i8*, i8*, i32, i8* }

@ntVal = external global [256 x i32], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psl* @chainToPsl(%struct.chain* %0) #0 {
  %2 = alloca %struct.chain*, align 8
  %3 = alloca %struct.psl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.cBlock*, align 8
  %7 = alloca %struct.cBlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.chain* %0, %struct.chain** %2, align 8
  %10 = load %struct.chain*, %struct.chain** %2, align 8
  %11 = getelementptr inbounds %struct.chain, %struct.chain* %10, i32 0, i32 1
  %12 = load %struct.cBlock*, %struct.cBlock** %11, align 8
  %13 = bitcast %struct.cBlock* %12 to i8*
  %14 = call i32 @slCount(i8* %13)
  store i32 %14, i32* %4, align 4
  %15 = call i8* @needMem(i64 136)
  %16 = bitcast i8* %15 to %struct.psl*
  store %struct.psl* %16, %struct.psl** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = mul i64 4, %18
  %20 = call i8* @needLargeZeroedMem(i64 %19)
  %21 = bitcast i8* %20 to i32*
  %22 = load %struct.psl*, %struct.psl** %3, align 8
  %23 = getelementptr inbounds %struct.psl, %struct.psl* %22, i32 0, i32 19
  store i32* %21, i32** %23, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 4, %25
  %27 = call i8* @needLargeZeroedMem(i64 %26)
  %28 = bitcast i8* %27 to i32*
  %29 = load %struct.psl*, %struct.psl** %3, align 8
  %30 = getelementptr inbounds %struct.psl, %struct.psl* %29, i32 0, i32 20
  store i32* %28, i32** %30, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 4, %32
  %34 = call i8* @needLargeZeroedMem(i64 %33)
  %35 = bitcast i8* %34 to i32*
  %36 = load %struct.psl*, %struct.psl** %3, align 8
  %37 = getelementptr inbounds %struct.psl, %struct.psl* %36, i32 0, i32 21
  store i32* %35, i32** %37, align 8
  %38 = load %struct.chain*, %struct.chain** %2, align 8
  %39 = getelementptr inbounds %struct.chain, %struct.chain* %38, i32 0, i32 9
  %40 = load i8, i8* %39, align 4
  %41 = load %struct.psl*, %struct.psl** %3, align 8
  %42 = getelementptr inbounds %struct.psl, %struct.psl* %41, i32 0, i32 9
  %43 = getelementptr inbounds [3 x i8], [3 x i8]* %42, i64 0, i64 0
  store i8 %40, i8* %43, align 8
  %44 = load %struct.chain*, %struct.chain** %2, align 8
  %45 = getelementptr inbounds %struct.chain, %struct.chain* %44, i32 0, i32 7
  %46 = load i8*, i8** %45, align 8
  %47 = call i8* @cloneString(i8* %46)
  %48 = load %struct.psl*, %struct.psl** %3, align 8
  %49 = getelementptr inbounds %struct.psl, %struct.psl* %48, i32 0, i32 10
  store i8* %47, i8** %49, align 8
  %50 = load %struct.chain*, %struct.chain** %2, align 8
  %51 = getelementptr inbounds %struct.chain, %struct.chain* %50, i32 0, i32 8
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.psl*, %struct.psl** %3, align 8
  %54 = getelementptr inbounds %struct.psl, %struct.psl* %53, i32 0, i32 11
  store i32 %52, i32* %54, align 8
  %55 = load %struct.chain*, %struct.chain** %2, align 8
  %56 = getelementptr inbounds %struct.chain, %struct.chain* %55, i32 0, i32 9
  %57 = load i8, i8* %56, align 4
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 45
  br i1 %59, label %60, label %79

60:                                               ; preds = %1
  %61 = load %struct.chain*, %struct.chain** %2, align 8
  %62 = getelementptr inbounds %struct.chain, %struct.chain* %61, i32 0, i32 8
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.chain*, %struct.chain** %2, align 8
  %65 = getelementptr inbounds %struct.chain, %struct.chain* %64, i32 0, i32 11
  %66 = load i32, i32* %65, align 4
  %67 = sub nsw i32 %63, %66
  %68 = load %struct.psl*, %struct.psl** %3, align 8
  %69 = getelementptr inbounds %struct.psl, %struct.psl* %68, i32 0, i32 12
  store i32 %67, i32* %69, align 4
  %70 = load %struct.chain*, %struct.chain** %2, align 8
  %71 = getelementptr inbounds %struct.chain, %struct.chain* %70, i32 0, i32 8
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.chain*, %struct.chain** %2, align 8
  %74 = getelementptr inbounds %struct.chain, %struct.chain* %73, i32 0, i32 10
  %75 = load i32, i32* %74, align 8
  %76 = sub nsw i32 %72, %75
  %77 = load %struct.psl*, %struct.psl** %3, align 8
  %78 = getelementptr inbounds %struct.psl, %struct.psl* %77, i32 0, i32 13
  store i32 %76, i32* %78, align 8
  br label %90

79:                                               ; preds = %1
  %80 = load %struct.chain*, %struct.chain** %2, align 8
  %81 = getelementptr inbounds %struct.chain, %struct.chain* %80, i32 0, i32 10
  %82 = load i32, i32* %81, align 8
  %83 = load %struct.psl*, %struct.psl** %3, align 8
  %84 = getelementptr inbounds %struct.psl, %struct.psl* %83, i32 0, i32 12
  store i32 %82, i32* %84, align 4
  %85 = load %struct.chain*, %struct.chain** %2, align 8
  %86 = getelementptr inbounds %struct.chain, %struct.chain* %85, i32 0, i32 11
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.psl*, %struct.psl** %3, align 8
  %89 = getelementptr inbounds %struct.psl, %struct.psl* %88, i32 0, i32 13
  store i32 %87, i32* %89, align 8
  br label %90

90:                                               ; preds = %79, %60
  %91 = load %struct.chain*, %struct.chain** %2, align 8
  %92 = getelementptr inbounds %struct.chain, %struct.chain* %91, i32 0, i32 3
  %93 = load i8*, i8** %92, align 8
  %94 = call i8* @cloneString(i8* %93)
  %95 = load %struct.psl*, %struct.psl** %3, align 8
  %96 = getelementptr inbounds %struct.psl, %struct.psl* %95, i32 0, i32 14
  store i8* %94, i8** %96, align 8
  %97 = load %struct.chain*, %struct.chain** %2, align 8
  %98 = getelementptr inbounds %struct.chain, %struct.chain* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = load %struct.psl*, %struct.psl** %3, align 8
  %101 = getelementptr inbounds %struct.psl, %struct.psl* %100, i32 0, i32 15
  store i32 %99, i32* %101, align 8
  %102 = load %struct.chain*, %struct.chain** %2, align 8
  %103 = getelementptr inbounds %struct.chain, %struct.chain* %102, i32 0, i32 5
  %104 = load i32, i32* %103, align 4
  %105 = load %struct.psl*, %struct.psl** %3, align 8
  %106 = getelementptr inbounds %struct.psl, %struct.psl* %105, i32 0, i32 16
  store i32 %104, i32* %106, align 4
  %107 = load %struct.chain*, %struct.chain** %2, align 8
  %108 = getelementptr inbounds %struct.chain, %struct.chain* %107, i32 0, i32 6
  %109 = load i32, i32* %108, align 8
  %110 = load %struct.psl*, %struct.psl** %3, align 8
  %111 = getelementptr inbounds %struct.psl, %struct.psl* %110, i32 0, i32 17
  store i32 %109, i32* %111, align 8
  %112 = load i32, i32* %4, align 4
  %113 = load %struct.psl*, %struct.psl** %3, align 8
  %114 = getelementptr inbounds %struct.psl, %struct.psl* %113, i32 0, i32 18
  store i32 %112, i32* %114, align 4
  store i32 0, i32* %5, align 4
  %115 = load %struct.chain*, %struct.chain** %2, align 8
  %116 = getelementptr inbounds %struct.chain, %struct.chain* %115, i32 0, i32 1
  %117 = load %struct.cBlock*, %struct.cBlock** %116, align 8
  store %struct.cBlock* %117, %struct.cBlock** %6, align 8
  br label %118

118:                                              ; preds = %201, %90
  %119 = load i32, i32* %5, align 4
  %120 = load i32, i32* %4, align 4
  %121 = icmp slt i32 %119, %120
  br i1 %121, label %122, label %205

122:                                              ; preds = %118
  %123 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %124 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %123, i32 0, i32 0
  %125 = load %struct.cBlock*, %struct.cBlock** %124, align 8
  store %struct.cBlock* %125, %struct.cBlock** %7, align 8
  %126 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %127 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  %129 = load %struct.psl*, %struct.psl** %3, align 8
  %130 = getelementptr inbounds %struct.psl, %struct.psl* %129, i32 0, i32 21
  %131 = load i32*, i32** %130, align 8
  %132 = load i32, i32* %5, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32* %131, i64 %133
  store i32 %128, i32* %134, align 4
  %135 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %136 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %135, i32 0, i32 3
  %137 = load i32, i32* %136, align 8
  %138 = load %struct.psl*, %struct.psl** %3, align 8
  %139 = getelementptr inbounds %struct.psl, %struct.psl* %138, i32 0, i32 20
  %140 = load i32*, i32** %139, align 8
  %141 = load i32, i32* %5, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i32, i32* %140, i64 %142
  store i32 %137, i32* %143, align 4
  %144 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %145 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %144, i32 0, i32 4
  %146 = load i32, i32* %145, align 4
  %147 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %148 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %147, i32 0, i32 3
  %149 = load i32, i32* %148, align 8
  %150 = sub nsw i32 %146, %149
  %151 = load %struct.psl*, %struct.psl** %3, align 8
  %152 = getelementptr inbounds %struct.psl, %struct.psl* %151, i32 0, i32 19
  %153 = load i32*, i32** %152, align 8
  %154 = load i32, i32* %5, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32* %153, i64 %155
  store i32 %150, i32* %156, align 4
  %157 = load %struct.cBlock*, %struct.cBlock** %7, align 8
  %158 = icmp ne %struct.cBlock* %157, null
  br i1 %158, label %159, label %200

159:                                              ; preds = %122
  %160 = load %struct.cBlock*, %struct.cBlock** %7, align 8
  %161 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %160, i32 0, i32 3
  %162 = load i32, i32* %161, align 8
  %163 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %164 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %163, i32 0, i32 4
  %165 = load i32, i32* %164, align 4
  %166 = sub nsw i32 %162, %165
  store i32 %166, i32* %8, align 4
  %167 = load %struct.cBlock*, %struct.cBlock** %7, align 8
  %168 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %167, i32 0, i32 1
  %169 = load i32, i32* %168, align 8
  %170 = load %struct.cBlock*, %struct.cBlock** %6, align 8
  %171 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %170, i32 0, i32 2
  %172 = load i32, i32* %171, align 4
  %173 = sub nsw i32 %169, %172
  store i32 %173, i32* %9, align 4
  %174 = load i32, i32* %8, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %186

176:                                              ; preds = %159
  %177 = load i32, i32* %8, align 4
  %178 = load %struct.psl*, %struct.psl** %3, align 8
  %179 = getelementptr inbounds %struct.psl, %struct.psl* %178, i32 0, i32 6
  %180 = load i32, i32* %179, align 4
  %181 = add nsw i32 %180, %177
  store i32 %181, i32* %179, align 4
  %182 = load %struct.psl*, %struct.psl** %3, align 8
  %183 = getelementptr inbounds %struct.psl, %struct.psl* %182, i32 0, i32 5
  %184 = load i32, i32* %183, align 8
  %185 = add i32 %184, 1
  store i32 %185, i32* %183, align 8
  br label %186

186:                                              ; preds = %176, %159
  %187 = load i32, i32* %9, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %199

189:                                              ; preds = %186
  %190 = load i32, i32* %9, align 4
  %191 = load %struct.psl*, %struct.psl** %3, align 8
  %192 = getelementptr inbounds %struct.psl, %struct.psl* %191, i32 0, i32 8
  %193 = load i32, i32* %192, align 4
  %194 = add nsw i32 %193, %190
  store i32 %194, i32* %192, align 4
  %195 = load %struct.psl*, %struct.psl** %3, align 8
  %196 = getelementptr inbounds %struct.psl, %struct.psl* %195, i32 0, i32 7
  %197 = load i32, i32* %196, align 8
  %198 = add i32 %197, 1
  store i32 %198, i32* %196, align 8
  br label %199

199:                                              ; preds = %189, %186
  br label %200

200:                                              ; preds = %199, %122
  br label %201

201:                                              ; preds = %200
  %202 = load i32, i32* %5, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %5, align 4
  %204 = load %struct.cBlock*, %struct.cBlock** %7, align 8
  store %struct.cBlock* %204, %struct.cBlock** %6, align 8
  br label %118

205:                                              ; preds = %118
  %206 = load %struct.psl*, %struct.psl** %3, align 8
  ret %struct.psl* %206
}

declare i32 @slCount(i8*) #1

declare i8* @needMem(i64) #1

declare i8* @needLargeZeroedMem(i64) #1

declare i8* @cloneString(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.psl* @chainToFullPsl(%struct.chain* %0, %struct.dnaSeq* %1, %struct.dnaSeq* %2, %struct.dnaSeq* %3) #0 {
  %5 = alloca %struct.chain*, align 8
  %6 = alloca %struct.dnaSeq*, align 8
  %7 = alloca %struct.dnaSeq*, align 8
  %8 = alloca %struct.dnaSeq*, align 8
  %9 = alloca %struct.psl*, align 8
  %10 = alloca %struct.dnaSeq*, align 8
  store %struct.chain* %0, %struct.chain** %5, align 8
  store %struct.dnaSeq* %1, %struct.dnaSeq** %6, align 8
  store %struct.dnaSeq* %2, %struct.dnaSeq** %7, align 8
  store %struct.dnaSeq* %3, %struct.dnaSeq** %8, align 8
  %11 = load %struct.chain*, %struct.chain** %5, align 8
  %12 = call %struct.psl* @chainToPsl(%struct.chain* %11)
  store %struct.psl* %12, %struct.psl** %9, align 8
  %13 = load %struct.chain*, %struct.chain** %5, align 8
  %14 = getelementptr inbounds %struct.chain, %struct.chain* %13, i32 0, i32 9
  %15 = load i8, i8* %14, align 4
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 45
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load %struct.dnaSeq*, %struct.dnaSeq** %7, align 8
  br label %22

20:                                               ; preds = %4
  %21 = load %struct.dnaSeq*, %struct.dnaSeq** %6, align 8
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi %struct.dnaSeq* [ %19, %18 ], [ %21, %20 ]
  store %struct.dnaSeq* %23, %struct.dnaSeq** %10, align 8
  %24 = load %struct.chain*, %struct.chain** %5, align 8
  %25 = load %struct.dnaSeq*, %struct.dnaSeq** %10, align 8
  %26 = load %struct.dnaSeq*, %struct.dnaSeq** %8, align 8
  %27 = load %struct.psl*, %struct.psl** %9, align 8
  call void @fillInMatchEtc(%struct.chain* %24, %struct.dnaSeq* %25, %struct.dnaSeq* %26, %struct.psl* %27)
  %28 = load %struct.psl*, %struct.psl** %9, align 8
  ret %struct.psl* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fillInMatchEtc(%struct.chain* %0, %struct.dnaSeq* %1, %struct.dnaSeq* %2, %struct.psl* %3) #0 {
  %5 = alloca %struct.chain*, align 8
  %6 = alloca %struct.dnaSeq*, align 8
  %7 = alloca %struct.dnaSeq*, align 8
  %8 = alloca %struct.psl*, align 8
  %9 = alloca %struct.cBlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.chain* %0, %struct.chain** %5, align 8
  store %struct.dnaSeq* %1, %struct.dnaSeq** %6, align 8
  store %struct.dnaSeq* %2, %struct.dnaSeq** %7, align 8
  store %struct.psl* %3, %struct.psl** %8, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %22 = load %struct.chain*, %struct.chain** %5, align 8
  %23 = getelementptr inbounds %struct.chain, %struct.chain* %22, i32 0, i32 1
  %24 = load %struct.cBlock*, %struct.cBlock** %23, align 8
  store %struct.cBlock* %24, %struct.cBlock** %9, align 8
  br label %25

25:                                               ; preds = %127, %4
  %26 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %27 = icmp ne %struct.cBlock* %26, null
  br i1 %27, label %28, label %131

28:                                               ; preds = %25
  %29 = load %struct.dnaSeq*, %struct.dnaSeq** %6, align 8
  %30 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %33 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %31, i64 %35
  store i8* %36, i8** %14, align 8
  %37 = load %struct.dnaSeq*, %struct.dnaSeq** %7, align 8
  %38 = getelementptr inbounds %struct.dnaSeq, %struct.dnaSeq* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %41 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  store i8* %44, i8** %15, align 8
  %45 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %46 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %49 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = sub nsw i32 %47, %50
  store i32 %51, i32* %17, align 4
  store i32 0, i32* %16, align 4
  br label %52

52:                                               ; preds = %123, %28
  %53 = load i32, i32* %16, align 4
  %54 = load i32, i32* %17, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %126

56:                                               ; preds = %52
  %57 = load i8*, i8** %14, align 8
  %58 = load i32, i32* %16, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %18, align 1
  %62 = load i8*, i8** %15, align 8
  %63 = load i32, i32* %16, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i8, i8* %65, align 1
  store i8 %66, i8* %19, align 1
  %67 = load i8, i8* %18, align 1
  %68 = sext i8 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [256 x i32], [256 x i32]* @ntVal, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %20, align 4
  %72 = load i8, i8* %19, align 1
  %73 = sext i8 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [256 x i32], [256 x i32]* @ntVal, i64 0, i64 %74
  %76 = load i32, i32* %75, align 4
  store i32 %76, i32* %21, align 4
  %77 = load i32, i32* %20, align 4
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %56
  %80 = load i32, i32* %21, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %79, %56
  %83 = load i32, i32* %13, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %13, align 4
  br label %122

85:                                               ; preds = %79
  %86 = load i32, i32* %20, align 4
  %87 = load i32, i32* %21, align 4
  %88 = icmp eq i32 %86, %87
  br i1 %88, label %89, label %118

89:                                               ; preds = %85
  %90 = call i16** @__ctype_b_loc() #3
  %91 = load i16*, i16** %90, align 8
  %92 = load i8, i8* %18, align 1
  %93 = sext i8 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %91, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, 256
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %114

100:                                              ; preds = %89
  %101 = call i16** @__ctype_b_loc() #3
  %102 = load i16*, i16** %101, align 8
  %103 = load i8, i8* %19, align 1
  %104 = sext i8 %103 to i32
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i16, i16* %102, i64 %105
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = and i32 %108, 256
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %100
  %112 = load i32, i32* %10, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %10, align 4
  br label %117

114:                                              ; preds = %100, %89
  %115 = load i32, i32* %12, align 4
  %116 = add i32 %115, 1
  store i32 %116, i32* %12, align 4
  br label %117

117:                                              ; preds = %114, %111
  br label %121

118:                                              ; preds = %85
  %119 = load i32, i32* %11, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %11, align 4
  br label %121

121:                                              ; preds = %118, %117
  br label %122

122:                                              ; preds = %121, %82
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %16, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %16, align 4
  br label %52

126:                                              ; preds = %52
  br label %127

127:                                              ; preds = %126
  %128 = load %struct.cBlock*, %struct.cBlock** %9, align 8
  %129 = getelementptr inbounds %struct.cBlock, %struct.cBlock* %128, i32 0, i32 0
  %130 = load %struct.cBlock*, %struct.cBlock** %129, align 8
  store %struct.cBlock* %130, %struct.cBlock** %9, align 8
  br label %25

131:                                              ; preds = %25
  %132 = load i32, i32* %10, align 4
  %133 = load %struct.psl*, %struct.psl** %8, align 8
  %134 = getelementptr inbounds %struct.psl, %struct.psl* %133, i32 0, i32 1
  store i32 %132, i32* %134, align 8
  %135 = load i32, i32* %11, align 4
  %136 = load %struct.psl*, %struct.psl** %8, align 8
  %137 = getelementptr inbounds %struct.psl, %struct.psl* %136, i32 0, i32 2
  store i32 %135, i32* %137, align 4
  %138 = load i32, i32* %12, align 4
  %139 = load %struct.psl*, %struct.psl** %8, align 8
  %140 = getelementptr inbounds %struct.psl, %struct.psl* %139, i32 0, i32 3
  store i32 %138, i32* %140, align 8
  %141 = load i32, i32* %13, align 4
  %142 = load %struct.psl*, %struct.psl** %8, align 8
  %143 = getelementptr inbounds %struct.psl, %struct.psl* %142, i32 0, i32 4
  store i32 %141, i32* %143, align 4
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
