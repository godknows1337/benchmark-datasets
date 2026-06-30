; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48743.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, 914778474
  %16 = mul i64 %15, 67330564296145686
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %16, i64* %17, align 8
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %145

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %85

27:                                               ; preds = %22
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  %30 = and i64 %29, 1
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %27
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %34 = bitcast i64* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %6, align 1
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = bitcast i64* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 7
  %40 = load i8, i8* %39, align 1
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = bitcast i64* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  store i8 %40, i8* %43, align 1
  %44 = load i8, i8* %6, align 1
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %46 = bitcast i64* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 7
  store i8 %44, i8* %47, align 1
  br label %84

48:                                               ; preds = %27
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = bitcast i64* %49 to i32*
  %51 = getelementptr inbounds i32, i32* %50, i64 1
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %7, align 4
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %54 = bitcast i64* %53 to i32*
  %55 = getelementptr inbounds i32, i32* %54, i64 0
  %56 = load i32, i32* %55, align 4
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %58 = bitcast i64* %57 to i32*
  %59 = getelementptr inbounds i32, i32* %58, i64 1
  store i32 %56, i32* %59, align 4
  %60 = load i32, i32* %7, align 4
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %62 = bitcast i64* %61 to i32*
  %63 = getelementptr inbounds i32, i32* %62, i64 0
  store i32 %60, i32* %63, align 4
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %65 = bitcast i64* %64 to i32*
  %66 = getelementptr inbounds i32, i32* %65, i64 0
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %7, align 4
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = bitcast i64* %68 to i32*
  %70 = getelementptr inbounds i32, i32* %69, i64 1
  %71 = load i32, i32* %70, align 4
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %73 = bitcast i64* %72 to i32*
  %74 = getelementptr inbounds i32, i32* %73, i64 0
  store i32 %71, i32* %74, align 4
  %75 = load i32, i32* %7, align 4
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = bitcast i64* %76 to i32*
  %78 = getelementptr inbounds i32, i32* %77, i64 1
  store i32 %75, i32* %78, align 4
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = load i64, i64* %79, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = load i64, i64* %81, align 8
  %83 = add i64 %82, %80
  store i64 %83, i64* %81, align 8
  br label %84

84:                                               ; preds = %48, %32
  br label %144

85:                                               ; preds = %22
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = load i64, i64* %86, align 8
  %88 = lshr i64 %87, 1
  %89 = and i64 %88, 1
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %122

91:                                               ; preds = %85
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i32*
  %94 = getelementptr inbounds i32, i32* %93, i64 1
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %8, align 4
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = bitcast i64* %96 to i32*
  %98 = getelementptr inbounds i32, i32* %97, i64 0
  %99 = load i32, i32* %98, align 4
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i32*
  %102 = getelementptr inbounds i32, i32* %101, i64 1
  store i32 %99, i32* %102, align 4
  %103 = load i32, i32* %8, align 4
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = bitcast i64* %104 to i32*
  %106 = getelementptr inbounds i32, i32* %105, i64 0
  store i32 %103, i32* %106, align 4
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = bitcast i64* %107 to i32*
  %109 = getelementptr inbounds i32, i32* %108, i64 0
  %110 = load i32, i32* %109, align 4
  store i32 %110, i32* %8, align 4
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = bitcast i64* %111 to i32*
  %113 = getelementptr inbounds i32, i32* %112, i64 1
  %114 = load i32, i32* %113, align 4
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i32*
  %117 = getelementptr inbounds i32, i32* %116, i64 0
  store i32 %114, i32* %117, align 4
  %118 = load i32, i32* %8, align 4
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i32*
  %121 = getelementptr inbounds i32, i32* %120, i64 1
  store i32 %118, i32* %121, align 4
  br label %143

122:                                              ; preds = %85
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = load i64, i64* %123, align 8
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %126 = load i64, i64* %125, align 8
  %127 = mul i64 %126, %124
  store i64 %127, i64* %125, align 8
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %129 = bitcast i64* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 3
  %131 = load i16, i16* %130, align 2
  store i16 %131, i16* %9, align 2
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = bitcast i64* %132 to i16*
  %134 = getelementptr inbounds i16, i16* %133, i64 0
  %135 = load i16, i16* %134, align 2
  %136 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %137 = bitcast i64* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 3
  store i16 %135, i16* %138, align 2
  %139 = load i16, i16* %9, align 2
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 0
  store i16 %139, i16* %142, align 2
  br label %143

143:                                              ; preds = %122, %91
  br label %144

144:                                              ; preds = %143, %84
  br label %203

145:                                              ; preds = %2
  %146 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %147 = load i64, i64* %146, align 8
  %148 = and i64 %147, 1
  %149 = icmp ne i64 %148, 0
  br i1 %149, label %150, label %171

150:                                              ; preds = %145
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = load i64, i64* %151, align 8
  %153 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %154 = load i64, i64* %153, align 8
  %155 = mul i64 %154, %152
  store i64 %155, i64* %153, align 8
  %156 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %157 = bitcast i64* %156 to i32*
  %158 = getelementptr inbounds i32, i32* %157, i64 1
  %159 = load i32, i32* %158, align 4
  store i32 %159, i32* %10, align 4
  %160 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %161 = bitcast i64* %160 to i32*
  %162 = getelementptr inbounds i32, i32* %161, i64 0
  %163 = load i32, i32* %162, align 4
  %164 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %165 = bitcast i64* %164 to i32*
  %166 = getelementptr inbounds i32, i32* %165, i64 1
  store i32 %163, i32* %166, align 4
  %167 = load i32, i32* %10, align 4
  %168 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %169 = bitcast i64* %168 to i32*
  %170 = getelementptr inbounds i32, i32* %169, i64 0
  store i32 %167, i32* %170, align 4
  br label %202

171:                                              ; preds = %145
  %172 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %173 = bitcast i64* %172 to i16*
  %174 = getelementptr inbounds i16, i16* %173, i64 2
  %175 = load i16, i16* %174, align 2
  store i16 %175, i16* %11, align 2
  %176 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %177 = bitcast i64* %176 to i16*
  %178 = getelementptr inbounds i16, i16* %177, i64 3
  %179 = load i16, i16* %178, align 2
  %180 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %181 = bitcast i64* %180 to i16*
  %182 = getelementptr inbounds i16, i16* %181, i64 2
  store i16 %179, i16* %182, align 2
  %183 = load i16, i16* %11, align 2
  %184 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %185 = bitcast i64* %184 to i16*
  %186 = getelementptr inbounds i16, i16* %185, i64 3
  store i16 %183, i16* %186, align 2
  %187 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %188 = bitcast i64* %187 to i16*
  %189 = getelementptr inbounds i16, i16* %188, i64 1
  %190 = load i16, i16* %189, align 2
  store i16 %190, i16* %11, align 2
  %191 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %192 = bitcast i64* %191 to i16*
  %193 = getelementptr inbounds i16, i16* %192, i64 0
  %194 = load i16, i16* %193, align 2
  %195 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %196 = bitcast i64* %195 to i16*
  %197 = getelementptr inbounds i16, i16* %196, i64 1
  store i16 %194, i16* %197, align 2
  %198 = load i16, i16* %11, align 2
  %199 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %200 = bitcast i64* %199 to i16*
  %201 = getelementptr inbounds i16, i16* %200, i64 0
  store i16 %198, i16* %201, align 2
  br label %202

202:                                              ; preds = %171, %150
  br label %203

203:                                              ; preds = %202, %144
  %204 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %205 = load i64, i64* %204, align 8
  %206 = add i64 %205, 1506028036
  %207 = load i64*, i64** %4, align 8
  %208 = getelementptr inbounds i64, i64* %207, i64 0
  store i64 %206, i64* %208, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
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
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
