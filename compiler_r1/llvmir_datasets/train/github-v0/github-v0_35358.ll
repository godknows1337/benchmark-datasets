; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@tc_increment = external global i32, align 4
@tc_time_remaining_opponent = external global i32, align 4
@resign = external global i8, align 1
@resign_counter = external global i8, align 1
@resign_count = external global i8, align 1
@moves_out_of_book = external global i32, align 4
@draw_counter = external global i8, align 1
@draw_count = external global i8, align 1
@ics = external global i32, align 4
@xboard = external global i32, align 4
@.str = private unnamed_addr constant [19 x i8] c"\0ACrafty resigns.\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"tellics resign\0A\00", align 1
@crafty_is_white = external global i32, align 4
@.str.2 = private unnamed_addr constant [30 x i8] c"Black wins - Crafty resigns.\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"White wins - Crafty resigns.\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"\0A*resign\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"\0ACrafty offers a draw.\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"tellics draw\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Draw\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"\0A*draw\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ResignOrDraw(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = xor i32 %6, 1
  %8 = call i32 @RepetitionDraw(i32 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @Drawn(i32 %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10, %2
  store i32 2, i32* %5, align 4
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i32, i32* @tc_increment, align 4
  %17 = icmp sgt i32 %16, 200
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i32, i32* @tc_time_remaining_opponent, align 4
  %20 = icmp sge i32 %19, 3000
  br i1 %20, label %21, label %59

21:                                               ; preds = %18, %15
  %22 = load i8, i8* @resign, align 1
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %24, label %58

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp slt i32 %25, -32753
  br i1 %26, label %27, label %36

27:                                               ; preds = %24
  %28 = load i8, i8* @resign_counter, align 1
  %29 = add i8 %28, 1
  store i8 %29, i8* @resign_counter, align 1
  %30 = sext i8 %29 to i32
  %31 = load i8, i8* @resign_count, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp sge i32 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store i32 1, i32* %5, align 4
  br label %35

35:                                               ; preds = %34, %27
  br label %57

36:                                               ; preds = %24
  %37 = load i32, i32* %3, align 4
  %38 = load i8, i8* @resign, align 1
  %39 = sext i8 %38 to i32
  %40 = sub nsw i32 0, %39
  %41 = mul nsw i32 %40, 100
  %42 = icmp slt i32 %37, %41
  br i1 %42, label %43, label %55

43:                                               ; preds = %36
  %44 = load i32, i32* %3, align 4
  %45 = icmp sgt i32 %44, -32668
  br i1 %45, label %46, label %55

46:                                               ; preds = %43
  %47 = load i8, i8* @resign_counter, align 1
  %48 = add i8 %47, 1
  store i8 %48, i8* @resign_counter, align 1
  %49 = sext i8 %48 to i32
  %50 = load i8, i8* @resign_count, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp sge i32 %49, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  store i32 1, i32* %5, align 4
  br label %54

54:                                               ; preds = %53, %46
  br label %56

55:                                               ; preds = %43, %36
  store i8 0, i8* @resign_counter, align 1
  br label %56

56:                                               ; preds = %55, %54
  br label %57

57:                                               ; preds = %56, %35
  br label %58

58:                                               ; preds = %57, %21
  br label %59

59:                                               ; preds = %58, %18
  %60 = load i32, i32* @tc_increment, align 4
  %61 = icmp sgt i32 %60, 200
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load i32, i32* @tc_time_remaining_opponent, align 4
  %64 = icmp sge i32 %63, 3000
  br i1 %64, label %65, label %83

65:                                               ; preds = %62, %59
  %66 = load i32, i32* %3, align 4
  %67 = call i32 @DrawScore()
  %68 = icmp eq i32 %66, %67
  br i1 %68, label %69, label %81

69:                                               ; preds = %65
  %70 = load i32, i32* @moves_out_of_book, align 4
  %71 = icmp sgt i32 %70, 3
  br i1 %71, label %72, label %81

72:                                               ; preds = %69
  %73 = load i8, i8* @draw_counter, align 1
  %74 = add i8 %73, 1
  store i8 %74, i8* @draw_counter, align 1
  %75 = sext i8 %74 to i32
  %76 = load i8, i8* @draw_count, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp sge i32 %75, %77
  br i1 %78, label %79, label %80

79:                                               ; preds = %72
  store i8 0, i8* @draw_counter, align 1
  store i32 3, i32* %5, align 4
  br label %80

80:                                               ; preds = %79, %72
  br label %82

81:                                               ; preds = %69, %65
  store i8 0, i8* @draw_counter, align 1
  br label %82

82:                                               ; preds = %81, %80
  br label %83

83:                                               ; preds = %82, %62
  %84 = load i32, i32* %5, align 4
  %85 = icmp eq i32 %84, 1
  br i1 %85, label %86, label %110

86:                                               ; preds = %83
  %87 = load i32, i32* @ics, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %94, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* @xboard, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %94, label %92

92:                                               ; preds = %89
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  br label %109

94:                                               ; preds = %89, %86
  %95 = load i32, i32* @xboard, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %106

97:                                               ; preds = %94
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %99 = load i32, i32* @crafty_is_white, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %103

101:                                              ; preds = %97
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  br label %105

103:                                              ; preds = %97
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  br label %105

105:                                              ; preds = %103, %101
  br label %108

106:                                              ; preds = %94
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  br label %108

108:                                              ; preds = %106, %105
  br label %109

109:                                              ; preds = %108, %92
  br label %110

110:                                              ; preds = %109, %83
  %111 = load i32, i32* %5, align 4
  %112 = icmp sge i32 %111, 2
  br i1 %112, label %113, label %138

113:                                              ; preds = %110
  %114 = load i32, i32* @ics, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %121, label %116

116:                                              ; preds = %113
  %117 = load i32, i32* @xboard, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %121, label %119

119:                                              ; preds = %116
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %137

121:                                              ; preds = %116, %113
  %122 = load i32, i32* @xboard, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %134

124:                                              ; preds = %121
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  %126 = load i32, i32* @xboard, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %133

128:                                              ; preds = %124
  %129 = load i32, i32* %5, align 4
  %130 = icmp eq i32 %129, 2
  br i1 %130, label %131, label %133

131:                                              ; preds = %128
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  br label %133

133:                                              ; preds = %131, %128, %124
  br label %136

134:                                              ; preds = %121
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  br label %136

136:                                              ; preds = %134, %133
  br label %137

137:                                              ; preds = %136, %119
  br label %138

138:                                              ; preds = %137, %110
  ret void
}

declare i32 @RepetitionDraw(i32) #1

declare i32 @Drawn(i32) #1

declare i32 @DrawScore() #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
