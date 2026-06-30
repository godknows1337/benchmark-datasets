; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7862.bc'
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
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = sub i64 %11, 51238316
  %13 = sub i64 %12, 339126204
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = lshr i64 %16, 3
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %146

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, 1
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %80

25:                                               ; preds = %20
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %68

30:                                               ; preds = %25
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = bitcast i64* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 6
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %6, align 1
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = bitcast i64* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 5
  %38 = load i8, i8* %37, align 1
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %40 = bitcast i64* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 6
  store i8 %38, i8* %41, align 1
  %42 = load i8, i8* %6, align 1
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = bitcast i64* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 5
  store i8 %42, i8* %45, align 1
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 5
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %6, align 1
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 2
  %53 = load i8, i8* %52, align 1
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 5
  store i8 %53, i8* %56, align 1
  %57 = load i8, i8* %6, align 1
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 2
  store i8 %57, i8* %60, align 1
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %62 = load i64, i64* %61, align 8
  %63 = and i64 %62, 31
  %64 = shl i64 %63, 4
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %66 = load i64, i64* %65, align 8
  %67 = or i64 %66, %64
  store i64 %67, i64* %65, align 8
  br label %79

68:                                               ; preds = %25
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = load i64, i64* %71, align 8
  %73 = add i64 %72, %70
  store i64 %73, i64* %71, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %75 = load i64, i64* %74, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %77, %75
  store i64 %78, i64* %76, align 8
  br label %79

79:                                               ; preds = %68, %30
  br label %145

80:                                               ; preds = %20
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = load i64, i64* %81, align 8
  %83 = and i64 %82, 1
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %106

85:                                               ; preds = %80
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = load i64, i64* %86, align 8
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = load i64, i64* %88, align 8
  %90 = lshr i64 %89, 1
  %91 = and i64 %90, 7
  %92 = or i64 %91, 1
  %93 = shl i64 %87, %92
  %94 = and i64 %93, 15
  %95 = shl i64 %94, 3
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = load i64, i64* %96, align 8
  %98 = or i64 %97, %95
  store i64 %98, i64* %96, align 8
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %100 = load i64, i64* %99, align 8
  %101 = and i64 %100, 63
  %102 = shl i64 %101, 4
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = load i64, i64* %103, align 8
  %105 = or i64 %104, %102
  store i64 %105, i64* %103, align 8
  br label %144

106:                                              ; preds = %80
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = bitcast i64* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 7
  %110 = load i8, i8* %109, align 1
  store i8 %110, i8* %7, align 1
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = bitcast i64* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 3
  %114 = load i8, i8* %113, align 1
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 7
  store i8 %114, i8* %117, align 1
  %118 = load i8, i8* %7, align 1
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 3
  store i8 %118, i8* %121, align 1
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = bitcast i64* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 2
  %125 = load i8, i8* %124, align 1
  store i8 %125, i8* %7, align 1
  %126 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %127 = bitcast i64* %126 to i8*
  %128 = getelementptr inbounds i8, i8* %127, i64 1
  %129 = load i8, i8* %128, align 1
  %130 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %131 = bitcast i64* %130 to i8*
  %132 = getelementptr inbounds i8, i8* %131, i64 2
  store i8 %129, i8* %132, align 1
  %133 = load i8, i8* %7, align 1
  %134 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %135 = bitcast i64* %134 to i8*
  %136 = getelementptr inbounds i8, i8* %135, i64 1
  store i8 %133, i8* %136, align 1
  %137 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %138 = load i64, i64* %137, align 8
  %139 = and i64 %138, 63
  %140 = shl i64 %139, 4
  %141 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %142 = load i64, i64* %141, align 8
  %143 = or i64 %142, %140
  store i64 %143, i64* %141, align 8
  br label %144

144:                                              ; preds = %106, %85
  br label %145

145:                                              ; preds = %144, %79
  br label %198

146:                                              ; preds = %2
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = load i64, i64* %147, align 8
  %149 = lshr i64 %148, 2
  %150 = and i64 %149, 1
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %158

152:                                              ; preds = %146
  %153 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %154 = load i64, i64* %153, align 8
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = load i64, i64* %155, align 8
  %157 = add i64 %156, %154
  store i64 %157, i64* %155, align 8
  br label %197

158:                                              ; preds = %146
  %159 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %160 = load i64, i64* %159, align 8
  %161 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %162 = load i64, i64* %161, align 8
  %163 = lshr i64 %162, 4
  %164 = and i64 %163, 15
  %165 = or i64 %164, 1
  %166 = shl i64 %160, %165
  %167 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %168 = load i64, i64* %167, align 8
  %169 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %170 = load i64, i64* %169, align 8
  %171 = lshr i64 %170, 4
  %172 = and i64 %171, 15
  %173 = or i64 %172, 1
  %174 = sub i64 64, %173
  %175 = lshr i64 %168, %174
  %176 = or i64 %166, %175
  %177 = and i64 %176, 63
  %178 = shl i64 %177, 4
  %179 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %180 = load i64, i64* %179, align 8
  %181 = or i64 %180, %178
  store i64 %181, i64* %179, align 8
  %182 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %183 = bitcast i64* %182 to i16*
  %184 = getelementptr inbounds i16, i16* %183, i64 2
  %185 = load i16, i16* %184, align 2
  store i16 %185, i16* %8, align 2
  %186 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %187 = bitcast i64* %186 to i16*
  %188 = getelementptr inbounds i16, i16* %187, i64 3
  %189 = load i16, i16* %188, align 2
  %190 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %191 = bitcast i64* %190 to i16*
  %192 = getelementptr inbounds i16, i16* %191, i64 2
  store i16 %189, i16* %192, align 2
  %193 = load i16, i16* %8, align 2
  %194 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %195 = bitcast i64* %194 to i16*
  %196 = getelementptr inbounds i16, i16* %195, i64 3
  store i16 %193, i16* %196, align 2
  br label %197

197:                                              ; preds = %158, %152
  br label %198

198:                                              ; preds = %197, %145
  %199 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %200 = load i64, i64* %199, align 8
  %201 = or i64 %200, 987365455
  %202 = add i64 %201, 1354062188
  %203 = load i64*, i64** %4, align 8
  %204 = getelementptr inbounds i64, i64* %203, i64 0
  store i64 %202, i64* %204, align 8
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
