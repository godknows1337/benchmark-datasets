; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18626.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, -52543054
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %13 = load i32*, i32** %3, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, -10089659
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  %18 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %19 = load i32, i32* %18, align 4
  %20 = lshr i32 %19, 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %183

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = lshr i32 %25, 4
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %118

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %31, 2
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %56

35:                                               ; preds = %29
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = add i32 %39, %37
  store i32 %40, i32* %38, align 4
  %41 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %42 = bitcast i32* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 3
  %44 = load i8, i8* %43, align 1
  store i8 %44, i8* %6, align 1
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 0
  %48 = load i8, i8* %47, align 1
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %50 = bitcast i32* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 3
  store i8 %48, i8* %51, align 1
  %52 = load i8, i8* %6, align 1
  %53 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %54 = bitcast i32* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  store i8 %52, i8* %55, align 1
  br label %117

56:                                               ; preds = %29
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = bitcast i32* %57 to i16*
  %59 = getelementptr inbounds i16, i16* %58, i64 0
  %60 = load i16, i16* %59, align 2
  store i16 %60, i16* %7, align 2
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %62 = bitcast i32* %61 to i16*
  %63 = getelementptr inbounds i16, i16* %62, i64 1
  %64 = load i16, i16* %63, align 2
  %65 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %66 = bitcast i32* %65 to i16*
  %67 = getelementptr inbounds i16, i16* %66, i64 0
  store i16 %64, i16* %67, align 2
  %68 = load i16, i16* %7, align 2
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %70 = bitcast i32* %69 to i16*
  %71 = getelementptr inbounds i16, i16* %70, i64 1
  store i16 %68, i16* %71, align 2
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %73 = bitcast i32* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 1
  %75 = load i16, i16* %74, align 2
  store i16 %75, i16* %7, align 2
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = bitcast i32* %76 to i16*
  %78 = getelementptr inbounds i16, i16* %77, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %81 = bitcast i32* %80 to i16*
  %82 = getelementptr inbounds i16, i16* %81, i64 1
  store i16 %79, i16* %82, align 2
  %83 = load i16, i16* %7, align 2
  %84 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %85 = bitcast i32* %84 to i16*
  %86 = getelementptr inbounds i16, i16* %85, i64 0
  store i16 %83, i16* %86, align 2
  %87 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %88 = bitcast i32* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 2
  %90 = load i8, i8* %89, align 1
  store i8 %90, i8* %8, align 1
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %92 = bitcast i32* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 3
  %94 = load i8, i8* %93, align 1
  %95 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %96 = bitcast i32* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 2
  store i8 %94, i8* %97, align 1
  %98 = load i8, i8* %8, align 1
  %99 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %100 = bitcast i32* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 3
  store i8 %98, i8* %101, align 1
  %102 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %103 = bitcast i32* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  %105 = load i8, i8* %104, align 1
  store i8 %105, i8* %8, align 1
  %106 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %107 = bitcast i32* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 0
  %109 = load i8, i8* %108, align 1
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %111 = bitcast i32* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  store i8 %109, i8* %112, align 1
  %113 = load i8, i8* %8, align 1
  %114 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %115 = bitcast i32* %114 to i8*
  %116 = getelementptr inbounds i8, i8* %115, i64 0
  store i8 %113, i8* %116, align 1
  br label %117

117:                                              ; preds = %56, %35
  br label %182

118:                                              ; preds = %23
  %119 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %120 = load i32, i32* %119, align 4
  %121 = lshr i32 %120, 4
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %145

124:                                              ; preds = %118
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %126 = load i32, i32* %125, align 4
  %127 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %128 = load i32, i32* %127, align 4
  %129 = add i32 %128, %126
  store i32 %129, i32* %127, align 4
  %130 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %131 = bitcast i32* %130 to i16*
  %132 = getelementptr inbounds i16, i16* %131, i64 0
  %133 = load i16, i16* %132, align 2
  store i16 %133, i16* %9, align 2
  %134 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %135 = bitcast i32* %134 to i16*
  %136 = getelementptr inbounds i16, i16* %135, i64 1
  %137 = load i16, i16* %136, align 2
  %138 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %139 = bitcast i32* %138 to i16*
  %140 = getelementptr inbounds i16, i16* %139, i64 0
  store i16 %137, i16* %140, align 2
  %141 = load i16, i16* %9, align 2
  %142 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %143 = bitcast i32* %142 to i16*
  %144 = getelementptr inbounds i16, i16* %143, i64 1
  store i16 %141, i16* %144, align 2
  br label %181

145:                                              ; preds = %118
  %146 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %147 = bitcast i32* %146 to i8*
  %148 = getelementptr inbounds i8, i8* %147, i64 0
  %149 = load i8, i8* %148, align 1
  store i8 %149, i8* %10, align 1
  %150 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %151 = bitcast i32* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 1
  %153 = load i8, i8* %152, align 1
  %154 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %155 = bitcast i32* %154 to i8*
  %156 = getelementptr inbounds i8, i8* %155, i64 0
  store i8 %153, i8* %156, align 1
  %157 = load i8, i8* %10, align 1
  %158 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %159 = bitcast i32* %158 to i8*
  %160 = getelementptr inbounds i8, i8* %159, i64 1
  store i8 %157, i8* %160, align 1
  %161 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %162 = bitcast i32* %161 to i8*
  %163 = getelementptr inbounds i8, i8* %162, i64 3
  %164 = load i8, i8* %163, align 1
  store i8 %164, i8* %10, align 1
  %165 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %166 = bitcast i32* %165 to i8*
  %167 = getelementptr inbounds i8, i8* %166, i64 0
  %168 = load i8, i8* %167, align 1
  %169 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %170 = bitcast i32* %169 to i8*
  %171 = getelementptr inbounds i8, i8* %170, i64 3
  store i8 %168, i8* %171, align 1
  %172 = load i8, i8* %10, align 1
  %173 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %174 = bitcast i32* %173 to i8*
  %175 = getelementptr inbounds i8, i8* %174, i64 0
  store i8 %172, i8* %175, align 1
  %176 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %177 = load i32, i32* %176, align 4
  %178 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %179 = load i32, i32* %178, align 4
  %180 = add i32 %179, %177
  store i32 %180, i32* %178, align 4
  br label %181

181:                                              ; preds = %145, %124
  br label %182

182:                                              ; preds = %181, %117
  br label %214

183:                                              ; preds = %2
  %184 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %185 = bitcast i32* %184 to i8*
  %186 = getelementptr inbounds i8, i8* %185, i64 3
  %187 = load i8, i8* %186, align 1
  store i8 %187, i8* %11, align 1
  %188 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %189 = bitcast i32* %188 to i8*
  %190 = getelementptr inbounds i8, i8* %189, i64 0
  %191 = load i8, i8* %190, align 1
  %192 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %193 = bitcast i32* %192 to i8*
  %194 = getelementptr inbounds i8, i8* %193, i64 3
  store i8 %191, i8* %194, align 1
  %195 = load i8, i8* %11, align 1
  %196 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %197 = bitcast i32* %196 to i8*
  %198 = getelementptr inbounds i8, i8* %197, i64 0
  store i8 %195, i8* %198, align 1
  %199 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %200 = bitcast i32* %199 to i16*
  %201 = getelementptr inbounds i16, i16* %200, i64 1
  %202 = load i16, i16* %201, align 2
  store i16 %202, i16* %12, align 2
  %203 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %204 = bitcast i32* %203 to i16*
  %205 = getelementptr inbounds i16, i16* %204, i64 0
  %206 = load i16, i16* %205, align 2
  %207 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %208 = bitcast i32* %207 to i16*
  %209 = getelementptr inbounds i16, i16* %208, i64 1
  store i16 %206, i16* %209, align 2
  %210 = load i16, i16* %12, align 2
  %211 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %212 = bitcast i32* %211 to i16*
  %213 = getelementptr inbounds i16, i16* %212, i64 0
  store i16 %210, i16* %213, align 2
  br label %214

214:                                              ; preds = %183, %182
  %215 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %216 = load i32, i32* %215, align 4
  %217 = zext i32 %216 to i64
  %218 = sub i64 %217, 442733695
  %219 = trunc i64 %218 to i32
  %220 = load i32*, i32** %4, align 8
  %221 = getelementptr inbounds i32, i32* %220, i64 0
  store i32 %219, i32* %221, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
