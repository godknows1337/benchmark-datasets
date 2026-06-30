; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1373.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@prev_frame = internal global i32 -1, align 4
@xofs = internal global [320 x i8] zeroinitializer, align 16
@yofs = internal global [240 x i8] zeroinitializer, align 16
@xcomp = internal global [320 x i8] zeroinitializer, align 16
@ycomp = internal global [240 x i8] zeroinitializer, align 16
@pixels = common global i16** null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @pretty_effect_calc_lines(i16* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i16* %0, i16** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* @prev_frame, align 4
  %17 = icmp ne i32 %15, %16
  br i1 %17, label %18, label %104

18:                                               ; preds = %4
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %36, %18
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 320
  br i1 %21, label %22, label %39

22:                                               ; preds = %19
  %23 = load i32, i32* %7, align 4
  %24 = sitofp i32 %23 to double
  %25 = fmul double %24, 1.500000e-01
  %26 = load i32, i32* %9, align 4
  %27 = sitofp i32 %26 to double
  %28 = fmul double %27, 6.000000e-02
  %29 = fadd double %25, %28
  %30 = call double @sin(double %29) #3
  %31 = fmul double %30, 4.000000e+00
  %32 = fptosi double %31 to i8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [320 x i8], [320 x i8]* @xofs, i64 0, i64 %34
  store i8 %32, i8* %35, align 1
  br label %36

36:                                               ; preds = %22
  %37 = load i32, i32* %9, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %9, align 4
  br label %19

39:                                               ; preds = %19
  store i32 0, i32* %10, align 4
  br label %40

40:                                               ; preds = %57, %39
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %41, 240
  br i1 %42, label %43, label %60

43:                                               ; preds = %40
  %44 = load i32, i32* %7, align 4
  %45 = sitofp i32 %44 to double
  %46 = fmul double %45, 1.000000e-01
  %47 = load i32, i32* %10, align 4
  %48 = sitofp i32 %47 to double
  %49 = fmul double %48, 5.000000e-02
  %50 = fadd double %46, %49
  %51 = call double @sin(double %50) #3
  %52 = fmul double %51, 4.000000e+00
  %53 = fptosi double %52 to i8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [240 x i8], [240 x i8]* @yofs, i64 0, i64 %55
  store i8 %53, i8* %56, align 1
  br label %57

57:                                               ; preds = %43
  %58 = load i32, i32* %10, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %10, align 4
  br label %40

60:                                               ; preds = %40
  store i32 0, i32* %11, align 4
  br label %61

61:                                               ; preds = %78, %60
  %62 = load i32, i32* %11, align 4
  %63 = icmp slt i32 %62, 320
  br i1 %63, label %64, label %81

64:                                               ; preds = %61
  %65 = load i32, i32* %7, align 4
  %66 = sitofp i32 %65 to double
  %67 = fmul double %66, 1.100000e-01
  %68 = load i32, i32* %11, align 4
  %69 = sitofp i32 %68 to double
  %70 = fmul double %69, 1.200000e-01
  %71 = fadd double %67, %70
  %72 = call double @sin(double %71) #3
  %73 = fmul double %72, 4.000000e+00
  %74 = fptosi double %73 to i8
  %75 = load i32, i32* %11, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [320 x i8], [320 x i8]* @xcomp, i64 0, i64 %76
  store i8 %74, i8* %77, align 1
  br label %78

78:                                               ; preds = %64
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %61

81:                                               ; preds = %61
  store i32 0, i32* %12, align 4
  br label %82

82:                                               ; preds = %99, %81
  %83 = load i32, i32* %12, align 4
  %84 = icmp slt i32 %83, 240
  br i1 %84, label %85, label %102

85:                                               ; preds = %82
  %86 = load i32, i32* %7, align 4
  %87 = sitofp i32 %86 to double
  %88 = fmul double %87, 7.000000e-02
  %89 = load i32, i32* %12, align 4
  %90 = sitofp i32 %89 to double
  %91 = fmul double %90, 1.500000e-01
  %92 = fadd double %88, %91
  %93 = call double @sin(double %92) #3
  %94 = fmul double %93, 4.000000e+00
  %95 = fptosi double %94 to i8
  %96 = load i32, i32* %12, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [240 x i8], [240 x i8]* @ycomp, i64 0, i64 %97
  store i8 %95, i8* %98, align 1
  br label %99

99:                                               ; preds = %85
  %100 = load i32, i32* %12, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %12, align 4
  br label %82

102:                                              ; preds = %82
  %103 = load i32, i32* %7, align 4
  store i32 %103, i32* @prev_frame, align 4
  br label %104

104:                                              ; preds = %102, %4
  %105 = load i32, i32* %6, align 4
  store i32 %105, i32* %13, align 4
  br label %106

106:                                              ; preds = %150, %104
  %107 = load i32, i32* %13, align 4
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %8, align 4
  %110 = add nsw i32 %108, %109
  %111 = icmp slt i32 %107, %110
  br i1 %111, label %112, label %153

112:                                              ; preds = %106
  store i32 0, i32* %14, align 4
  br label %113

113:                                              ; preds = %146, %112
  %114 = load i32, i32* %14, align 4
  %115 = icmp slt i32 %114, 320
  br i1 %115, label %116, label %149

116:                                              ; preds = %113
  %117 = load i32, i32* %14, align 4
  %118 = load i32, i32* %13, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [240 x i8], [240 x i8]* @yofs, i64 0, i64 %119
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = add nsw i32 %117, %122
  %124 = load i32, i32* %14, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [320 x i8], [320 x i8]* @xcomp, i64 0, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = add nsw i32 %123, %128
  %130 = load i32, i32* %13, align 4
  %131 = load i32, i32* %14, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [320 x i8], [320 x i8]* @xofs, i64 0, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = sext i8 %134 to i32
  %136 = add nsw i32 %130, %135
  %137 = load i32, i32* %13, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [240 x i8], [240 x i8]* @ycomp, i64 0, i64 %138
  %140 = load i8, i8* %139, align 1
  %141 = sext i8 %140 to i32
  %142 = add nsw i32 %136, %141
  %143 = call zeroext i16 @get_bgnd_pixel(i32 %129, i32 %142)
  %144 = load i16*, i16** %5, align 8
  %145 = getelementptr inbounds i16, i16* %144, i32 1
  store i16* %145, i16** %5, align 8
  store i16 %143, i16* %144, align 2
  br label %146

146:                                              ; preds = %116
  %147 = load i32, i32* %14, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %14, align 4
  br label %113

149:                                              ; preds = %113
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %13, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %13, align 4
  br label %106

153:                                              ; preds = %106
  ret void
}

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_bgnd_pixel(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = add nsw i32 %5, 8
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add nsw i32 %7, 8
  store i32 %8, i32* %4, align 4
  %9 = load i16**, i16*** @pixels, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i16*, i16** %9, i64 %11
  %13 = load i16*, i16** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i16, i16* %13, i64 %15
  %17 = load i16, i16* %16, align 2
  ret i16 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pretty_effect_init() #0 {
  %1 = call i32 @decode_image(i16*** @pixels)
  ret i32 %1
}

declare i32 @decode_image(i16***) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
