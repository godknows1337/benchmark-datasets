; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42275.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = call i32 (i32*, i32*, ...) bitcast (i32 (...)* @screensize to i32 (i32*, i32*, ...)*)(i32* %6, i32* %7)
  %12 = load i32, i32* %6, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %6, align 4
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %7, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %7, align 4
  store i32 %15, i32* %5, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i8 63, i8* %10, align 1
  store i32 0, i32* %1, align 4
  br label %16

16:                                               ; preds = %150, %0
  %17 = load i32, i32* %1, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sdiv i32 %18, 2
  %20 = icmp sle i32 %17, %19
  br i1 %20, label %21, label %153

21:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %46, %21
  %23 = load i32, i32* %2, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %49

26:                                               ; preds = %22
  %27 = load i32, i32* %2, align 4
  %28 = and i32 %27, 7
  %29 = add nsw i32 40, %28
  %30 = call i32 (i32, ...) bitcast (i32 (...)* @vtrendition to i32 (i32, ...)*)(i32 %29)
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = call i32 (i32, i32, ...) bitcast (i32 (...)* @gotoxy to i32 (i32, i32, ...)*)(i32 %31, i32 %33)
  %35 = load i8, i8* %10, align 1
  %36 = sext i8 %35 to i32
  %37 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %36)
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %42, %26
  %39 = load i32, i32* %3, align 4
  %40 = icmp slt i32 %39, 500
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %38

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %2, align 4
  br label %22

49:                                               ; preds = %22
  %50 = load i8, i8* %10, align 1
  %51 = add i8 %50, 1
  store i8 %51, i8* %10, align 1
  %52 = load i32, i32* %4, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %4, align 4
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %78, %49
  %55 = load i32, i32* %2, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %81

58:                                               ; preds = %54
  %59 = load i32, i32* %2, align 4
  %60 = and i32 %59, 7
  %61 = add nsw i32 30, %60
  %62 = call i32 (i32, ...) bitcast (i32 (...)* @vtrendition to i32 (i32, ...)*)(i32 %61)
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %9, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %9, align 4
  %66 = call i32 (i32, i32, ...) bitcast (i32 (...)* @gotoxy to i32 (i32, i32, ...)*)(i32 %63, i32 %64)
  %67 = load i8, i8* %10, align 1
  %68 = sext i8 %67 to i32
  %69 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %68)
  store i32 0, i32* %3, align 4
  br label %70

70:                                               ; preds = %74, %58
  %71 = load i32, i32* %3, align 4
  %72 = icmp slt i32 %71, 500
  br i1 %72, label %73, label %77

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %3, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %3, align 4
  br label %70

77:                                               ; preds = %70
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %2, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %2, align 4
  br label %54

81:                                               ; preds = %54
  %82 = load i8, i8* %10, align 1
  %83 = add i8 %82, 1
  store i8 %83, i8* %10, align 1
  %84 = load i32, i32* %5, align 4
  %85 = add nsw i32 %84, -1
  store i32 %85, i32* %5, align 4
  store i32 0, i32* %2, align 4
  br label %86

86:                                               ; preds = %110, %81
  %87 = load i32, i32* %2, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %113

90:                                               ; preds = %86
  %91 = load i32, i32* %2, align 4
  %92 = and i32 %91, 7
  %93 = add nsw i32 40, %92
  %94 = call i32 (i32, ...) bitcast (i32 (...)* @vtrendition to i32 (i32, ...)*)(i32 %93)
  %95 = load i32, i32* %8, align 4
  %96 = add nsw i32 %95, -1
  store i32 %96, i32* %8, align 4
  %97 = load i32, i32* %9, align 4
  %98 = call i32 (i32, i32, ...) bitcast (i32 (...)* @gotoxy to i32 (i32, i32, ...)*)(i32 %95, i32 %97)
  %99 = load i8, i8* %10, align 1
  %100 = sext i8 %99 to i32
  %101 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %100)
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %106, %90
  %103 = load i32, i32* %3, align 4
  %104 = icmp slt i32 %103, 500
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %3, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %3, align 4
  br label %102

109:                                              ; preds = %102
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %2, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %2, align 4
  br label %86

113:                                              ; preds = %86
  %114 = load i8, i8* %10, align 1
  %115 = add i8 %114, 1
  store i8 %115, i8* %10, align 1
  %116 = load i32, i32* %4, align 4
  %117 = add nsw i32 %116, -1
  store i32 %117, i32* %4, align 4
  store i32 0, i32* %2, align 4
  br label %118

118:                                              ; preds = %142, %113
  %119 = load i32, i32* %2, align 4
  %120 = load i32, i32* %5, align 4
  %121 = icmp slt i32 %119, %120
  br i1 %121, label %122, label %145

122:                                              ; preds = %118
  %123 = load i32, i32* %2, align 4
  %124 = and i32 %123, 7
  %125 = add nsw i32 30, %124
  %126 = call i32 (i32, ...) bitcast (i32 (...)* @vtrendition to i32 (i32, ...)*)(i32 %125)
  %127 = load i32, i32* %8, align 4
  %128 = load i32, i32* %9, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %9, align 4
  %130 = call i32 (i32, i32, ...) bitcast (i32 (...)* @gotoxy to i32 (i32, i32, ...)*)(i32 %127, i32 %128)
  %131 = load i8, i8* %10, align 1
  %132 = sext i8 %131 to i32
  %133 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %132)
  store i32 0, i32* %3, align 4
  br label %134

134:                                              ; preds = %138, %122
  %135 = load i32, i32* %3, align 4
  %136 = icmp slt i32 %135, 500
  br i1 %136, label %137, label %141

137:                                              ; preds = %134
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %3, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %3, align 4
  br label %134

141:                                              ; preds = %134
  br label %142

142:                                              ; preds = %141
  %143 = load i32, i32* %2, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %2, align 4
  br label %118

145:                                              ; preds = %118
  %146 = load i32, i32* %5, align 4
  %147 = add nsw i32 %146, -1
  store i32 %147, i32* %5, align 4
  %148 = load i8, i8* %10, align 1
  %149 = add i8 %148, 1
  store i8 %149, i8* %10, align 1
  br label %150

150:                                              ; preds = %145
  %151 = load i32, i32* %1, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %1, align 4
  br label %16

153:                                              ; preds = %16
  ret void
}

declare i32 @screensize(...) #1

declare i32 @vtrendition(...) #1

declare i32 @gotoxy(...) #1

declare i32 @putch(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
