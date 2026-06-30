; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.JsGraphics = type <{ %struct.JsVar*, %struct.JsGraphicsData, i8, i8*, void (%struct.JsGraphics*, i16, i16, i32)*, void (%struct.JsGraphics*, i16, i16, i16, i16)*, i32 (%struct.JsGraphics*, i16, i16)*, void (%struct.JsGraphics*, i32, i32)* }>
%struct.JsVar = type { %union.JsVarData, i16 }
%union.JsVarData = type <{ double, [6 x i8] }>
%struct.JsGraphicsData = type <{ i32, i32, i16, i16, i8, i32, i32, i16, i8, i16, i16, i16, i16, i16, i16 }>

@LCD_FONT_4X6 = constant [114 x i16] [i16 21866, i16 8170, i16 11586, i16 18368, i16 24386, i16 1024, i16 9366, i16 29462, i16 21251, i16 774, i16 1159, i16 0, i16 4096, i16 4096, i16 8194, i16 16839, i16 17426, i16 32, i16 15762, i16 21109, i16 21653, i16 29461, i16 7674, i16 0, i16 9695, i16 23140, i16 13430, i16 6825, i16 9366, i16 0, i16 0, i16 0, i16 11922, i16 4352, i16 11922, i16 32, i16 11414, i16 23401, i16 19834, i16 23520, i16 11610, i16 0, i16 22526, i16 22821, i16 31669, i16 23333, i16 22334, i16 0, i16 22863, i16 31114, i16 31114, i16 31082, i16 32599, i16 0, i16 26005, i16 23407, i16 23407, i16 28591, i16 22293, i16 0, i16 23419, i16 23380, i16 31570, i16 32593, i16 21974, i16 0, i16 20461, i16 18541, i16 10426, i16 6421, i16 8149, i16 0, i16 2071, i16 25641, i16 4097, i16 28673, i16 29127, i16 0, i16 4164, i16 9438, i16 32613, i16 10597, i16 9950, i16 0, i16 17568, i16 20531, i16 28077, i16 21675, i16 21993, i16 2054, i16 6, i16 26034, i16 23418, i16 23418, i16 25983, i16 16384, i16 1024, i16 24299, i16 21941, i16 21605, i16 13219, i16 1, i16 0, i16 31597, i16 10941, i16 18303, i16 29562, i16 3072, i16 30611, i16 31890, i16 28886, i16 28818, i16 29075, i16 28672], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @graphicsDrawChar4x6(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i8 signext %3) #0 {
  %5 = alloca %struct.JsGraphics*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  %13 = load i8, i8* %8, align 1
  %14 = zext i8 %13 to i32
  %15 = sub nsw i32 %14, 33
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %4
  %19 = load i32, i32* %9, align 4
  %20 = icmp sge i32 %19, 95
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %4
  br label %102

22:                                               ; preds = %18
  %23 = load i32, i32* %9, align 4
  %24 = srem i32 %23, 5
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %9, align 4
  %26 = sdiv i32 %25, 5
  %27 = mul nsw i32 %26, 6
  store i32 %27, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %99, %22
  %29 = load i32, i32* %11, align 4
  %30 = icmp slt i32 %29, 6
  br i1 %30, label %31, label %102

31:                                               ; preds = %28
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %11, align 4
  %34 = add nsw i32 %32, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [114 x i16], [114 x i16]* @LCD_FONT_4X6, i64 0, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = load i32, i32* %10, align 4
  %40 = mul nsw i32 %39, 3
  %41 = ashr i32 %38, %40
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %12, align 4
  %43 = and i32 %42, 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %60

45:                                               ; preds = %31
  %46 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %47 = load i16, i16* %6, align 2
  %48 = sext i16 %47 to i32
  %49 = add nsw i32 %48, 0
  %50 = trunc i32 %49 to i16
  %51 = load i32, i32* %11, align 4
  %52 = load i16, i16* %7, align 2
  %53 = sext i16 %52 to i32
  %54 = add nsw i32 %51, %53
  %55 = trunc i32 %54 to i16
  %56 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %57 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 1
  call void @graphicsSetPixel(%struct.JsGraphics* %46, i16 signext %50, i16 signext %55, i32 %59)
  br label %60

60:                                               ; preds = %45, %31
  %61 = load i32, i32* %12, align 4
  %62 = and i32 %61, 2
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %79

64:                                               ; preds = %60
  %65 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %66 = load i16, i16* %6, align 2
  %67 = sext i16 %66 to i32
  %68 = add nsw i32 %67, 1
  %69 = trunc i32 %68 to i16
  %70 = load i32, i32* %11, align 4
  %71 = load i16, i16* %7, align 2
  %72 = sext i16 %71 to i32
  %73 = add nsw i32 %70, %72
  %74 = trunc i32 %73 to i16
  %75 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %76 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %75, i32 0, i32 1
  %77 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 1
  call void @graphicsSetPixel(%struct.JsGraphics* %65, i16 signext %69, i16 signext %74, i32 %78)
  br label %79

79:                                               ; preds = %64, %60
  %80 = load i32, i32* %12, align 4
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %98

83:                                               ; preds = %79
  %84 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %85 = load i16, i16* %6, align 2
  %86 = sext i16 %85 to i32
  %87 = add nsw i32 %86, 2
  %88 = trunc i32 %87 to i16
  %89 = load i32, i32* %11, align 4
  %90 = load i16, i16* %7, align 2
  %91 = sext i16 %90 to i32
  %92 = add nsw i32 %89, %91
  %93 = trunc i32 %92 to i16
  %94 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %95 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 1
  call void @graphicsSetPixel(%struct.JsGraphics* %84, i16 signext %88, i16 signext %93, i32 %97)
  br label %98

98:                                               ; preds = %83, %79
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %11, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %11, align 4
  br label %28

102:                                              ; preds = %28, %21
  ret void
}

declare void @graphicsSetPixel(%struct.JsGraphics*, i16 signext, i16 signext, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
