; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 914778474
  %16 = shl i64 %15, 7
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %16, i64* %17, align 8
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 1
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %183

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = lshr i64 %25, 1
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %113

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = lshr i64 %31, 4
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %66

35:                                               ; preds = %29
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = bitcast i64* %36 to i16*
  %38 = getelementptr inbounds i16, i16* %37, i64 1
  %39 = load i16, i16* %38, align 2
  store i16 %39, i16* %6, align 2
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = bitcast i64* %40 to i16*
  %42 = getelementptr inbounds i16, i16* %41, i64 0
  %43 = load i16, i16* %42, align 2
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %45 = bitcast i64* %44 to i16*
  %46 = getelementptr inbounds i16, i16* %45, i64 1
  store i16 %43, i16* %46, align 2
  %47 = load i16, i16* %6, align 2
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = bitcast i64* %48 to i16*
  %50 = getelementptr inbounds i16, i16* %49, i64 0
  store i16 %47, i16* %50, align 2
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = bitcast i64* %51 to i16*
  %53 = getelementptr inbounds i16, i16* %52, i64 2
  %54 = load i16, i16* %53, align 2
  store i16 %54, i16* %6, align 2
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = bitcast i64* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 1
  %58 = load i16, i16* %57, align 2
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %60 = bitcast i64* %59 to i16*
  %61 = getelementptr inbounds i16, i16* %60, i64 2
  store i16 %58, i16* %61, align 2
  %62 = load i16, i16* %6, align 2
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = bitcast i64* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 1
  store i16 %62, i16* %65, align 2
  br label %112

66:                                               ; preds = %29
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %68 = bitcast i64* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 6
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %7, align 1
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = bitcast i64* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 5
  %74 = load i8, i8* %73, align 1
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %76 = bitcast i64* %75 to i8*
  %77 = getelementptr inbounds i8, i8* %76, i64 6
  store i8 %74, i8* %77, align 1
  %78 = load i8, i8* %7, align 1
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = bitcast i64* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 5
  store i8 %78, i8* %81, align 1
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %83 = bitcast i64* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 3
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %7, align 1
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = bitcast i64* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 2
  %89 = load i8, i8* %88, align 1
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %91 = bitcast i64* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 3
  store i8 %89, i8* %92, align 1
  %93 = load i8, i8* %7, align 1
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = bitcast i64* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 2
  store i8 %93, i8* %96, align 1
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = bitcast i64* %97 to i16*
  %99 = getelementptr inbounds i16, i16* %98, i64 0
  %100 = load i16, i16* %99, align 2
  store i16 %100, i16* %8, align 2
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %102 = bitcast i64* %101 to i16*
  %103 = getelementptr inbounds i16, i16* %102, i64 1
  %104 = load i16, i16* %103, align 2
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %106 = bitcast i64* %105 to i16*
  %107 = getelementptr inbounds i16, i16* %106, i64 0
  store i16 %104, i16* %107, align 2
  %108 = load i16, i16* %8, align 2
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %110 = bitcast i64* %109 to i16*
  %111 = getelementptr inbounds i16, i16* %110, i64 1
  store i16 %108, i16* %111, align 2
  br label %112

112:                                              ; preds = %66, %35
  br label %182

113:                                              ; preds = %23
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = load i64, i64* %114, align 8
  %116 = lshr i64 %115, 4
  %117 = and i64 %116, 1
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %157

119:                                              ; preds = %113
  %120 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %121 = bitcast i64* %120 to i16*
  %122 = getelementptr inbounds i16, i16* %121, i64 1
  %123 = load i16, i16* %122, align 2
  store i16 %123, i16* %9, align 2
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %125 = bitcast i64* %124 to i16*
  %126 = getelementptr inbounds i16, i16* %125, i64 3
  %127 = load i16, i16* %126, align 2
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %129 = bitcast i64* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 1
  store i16 %127, i16* %130, align 2
  %131 = load i16, i16* %9, align 2
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = bitcast i64* %132 to i16*
  %134 = getelementptr inbounds i16, i16* %133, i64 3
  store i16 %131, i16* %134, align 2
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %136 = bitcast i64* %135 to i16*
  %137 = getelementptr inbounds i16, i16* %136, i64 2
  %138 = load i16, i16* %137, align 2
  store i16 %138, i16* %9, align 2
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %140 = bitcast i64* %139 to i16*
  %141 = getelementptr inbounds i16, i16* %140, i64 0
  %142 = load i16, i16* %141, align 2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = bitcast i64* %143 to i16*
  %145 = getelementptr inbounds i16, i16* %144, i64 2
  store i16 %142, i16* %145, align 2
  %146 = load i16, i16* %9, align 2
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = bitcast i64* %147 to i16*
  %149 = getelementptr inbounds i16, i16* %148, i64 0
  store i16 %146, i16* %149, align 2
  %150 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %151 = load i64, i64* %150, align 8
  %152 = and i64 %151, 7
  %153 = or i64 %152, 1
  %154 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %155 = load i64, i64* %154, align 8
  %156 = lshr i64 %155, %153
  store i64 %156, i64* %154, align 8
  br label %181

157:                                              ; preds = %113
  %158 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %159 = load i64, i64* %158, align 8
  %160 = lshr i64 %159, 4
  %161 = and i64 %160, 7
  %162 = or i64 %161, 1
  %163 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %164 = load i64, i64* %163, align 8
  %165 = shl i64 %164, %162
  store i64 %165, i64* %163, align 8
  %166 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %167 = bitcast i64* %166 to i16*
  %168 = getelementptr inbounds i16, i16* %167, i64 3
  %169 = load i16, i16* %168, align 2
  store i16 %169, i16* %10, align 2
  %170 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %171 = bitcast i64* %170 to i16*
  %172 = getelementptr inbounds i16, i16* %171, i64 1
  %173 = load i16, i16* %172, align 2
  %174 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %175 = bitcast i64* %174 to i16*
  %176 = getelementptr inbounds i16, i16* %175, i64 3
  store i16 %173, i16* %176, align 2
  %177 = load i16, i16* %10, align 2
  %178 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %179 = bitcast i64* %178 to i16*
  %180 = getelementptr inbounds i16, i16* %179, i64 1
  store i16 %177, i16* %180, align 2
  br label %181

181:                                              ; preds = %157, %119
  br label %182

182:                                              ; preds = %181, %112
  br label %207

183:                                              ; preds = %2
  %184 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %185 = load i64, i64* %184, align 8
  %186 = lshr i64 %185, 1
  %187 = and i64 %186, 7
  %188 = or i64 %187, 1
  %189 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %190 = load i64, i64* %189, align 8
  %191 = shl i64 %190, %188
  store i64 %191, i64* %189, align 8
  %192 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %193 = bitcast i64* %192 to i8*
  %194 = getelementptr inbounds i8, i8* %193, i64 7
  %195 = load i8, i8* %194, align 1
  store i8 %195, i8* %11, align 1
  %196 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %197 = bitcast i64* %196 to i8*
  %198 = getelementptr inbounds i8, i8* %197, i64 0
  %199 = load i8, i8* %198, align 1
  %200 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %201 = bitcast i64* %200 to i8*
  %202 = getelementptr inbounds i8, i8* %201, i64 7
  store i8 %199, i8* %202, align 1
  %203 = load i8, i8* %11, align 1
  %204 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %205 = bitcast i64* %204 to i8*
  %206 = getelementptr inbounds i8, i8* %205, i64 0
  store i8 %203, i8* %206, align 1
  br label %207

207:                                              ; preds = %183, %182
  %208 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %209 = load i64, i64* %208, align 8
  %210 = and i64 %209, 37694211456
  %211 = load i64*, i64** %4, align 8
  %212 = getelementptr inbounds i64, i64* %211, i64 0
  store i64 %210, i64* %212, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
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
