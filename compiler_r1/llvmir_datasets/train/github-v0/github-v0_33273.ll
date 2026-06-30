; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vp8_blit_text.font = internal constant [65 x i32] [i32 0, i32 23552, i32 32800, i32 11512810, i32 884416, i32 17895697, i32 25515840, i32 98304, i32 17856, i32 476160, i32 332096, i32 145536, i32 802816, i32 135296, i32 524288, i32 1118480, i32 15324974, i32 556608, i32 19584818, i32 11195946, i32 5215428, i32 317111, i32 284330, i32 4097059, i32 11196074, i32 11196066, i32 10240, i32 10752, i32 567424, i32 338240, i32 141856, i32 87074, i32 7001646, i32 31761726, i32 11196095, i32 575022, i32 15255103, i32 18405055, i32 1086655, i32 13289006, i32 32641183, i32 18415153, i32 16303656, i32 567455, i32 17318431, i32 32575583, i32 32772191, i32 15255086, i32 2266303, i32 23381550, i32 19305663, i32 9098914, i32 1113121, i32 33047071, i32 7618823, i32 16261647, i32 18157905, i32 1142849, i32 18470705, i32 18400, i32 17043521, i32 1033216, i32 66624, i32 17318416, i32 2080], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_blit_text(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load i8*, i8** %5, align 8
  store i8* %13, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %97, %3
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %102

22:                                               ; preds = %14
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %10, align 1
  %28 = load i8, i8* %10, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp sle i32 %29, 90
  br i1 %30, label %31, label %42

31:                                               ; preds = %22
  %32 = load i8, i8* %10, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp sge i32 %33, 32
  br i1 %34, label %35, label %42

35:                                               ; preds = %31
  %36 = load i8, i8* %10, align 1
  %37 = sext i8 %36 to i32
  %38 = sub nsw i32 %37, 32
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [65 x i32], [65 x i32]* @vp8_blit_text.font, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %7, align 4
  br label %62

42:                                               ; preds = %31, %22
  %43 = load i8, i8* %10, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp sle i32 %44, 122
  br i1 %45, label %46, label %59

46:                                               ; preds = %42
  %47 = load i8, i8* %10, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp sge i32 %48, 97
  br i1 %49, label %50, label %59

50:                                               ; preds = %46
  %51 = load i8, i8* %10, align 1
  %52 = sext i8 %51 to i32
  %53 = sub nsw i32 %52, 97
  %54 = add nsw i32 %53, 65
  %55 = sub nsw i32 %54, 32
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [65 x i32], [65 x i32]* @vp8_blit_text.font, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %7, align 4
  br label %61

59:                                               ; preds = %46, %42
  %60 = load i32, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @vp8_blit_text.font, i64 0, i64 0), align 16
  store i32 %60, i32* %7, align 4
  br label %61

61:                                               ; preds = %59, %50
  br label %62

62:                                               ; preds = %61, %35
  store i32 6, i32* %11, align 4
  br label %63

63:                                               ; preds = %94, %62
  %64 = load i32, i32* %11, align 4
  %65 = icmp sge i32 %64, 0
  br i1 %65, label %66, label %97

66:                                               ; preds = %63
  store i32 0, i32* %12, align 4
  br label %67

67:                                               ; preds = %90, %66
  %68 = load i32, i32* %12, align 4
  %69 = icmp slt i32 %68, 5
  br i1 %69, label %70, label %93

70:                                               ; preds = %67
  %71 = load i32, i32* %7, align 4
  %72 = load i32, i32* %11, align 4
  %73 = mul nsw i32 %72, 5
  %74 = ashr i32 %71, %73
  %75 = load i32, i32* %12, align 4
  %76 = shl i32 1, %75
  %77 = and i32 %74, %76
  %78 = icmp ne i32 %77, 0
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i32 255, i32 0
  %81 = trunc i32 %80 to i8
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %6, align 4
  %85 = mul nsw i32 %83, %84
  %86 = load i32, i32* %11, align 4
  %87 = add nsw i32 %85, %86
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %82, i64 %88
  store i8 %81, i8* %89, align 1
  br label %90

90:                                               ; preds = %70
  %91 = load i32, i32* %12, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %12, align 4
  br label %67

93:                                               ; preds = %67
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %11, align 4
  %96 = add nsw i32 %95, -1
  store i32 %96, i32* %11, align 4
  br label %63

97:                                               ; preds = %63
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 7
  store i8* %99, i8** %8, align 8
  %100 = load i32, i32* %9, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %9, align 4
  br label %14

102:                                              ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_blit_line(i32 %0, i32 %1, i32 %2, i32 %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %9, align 4
  %24 = sub nsw i32 %22, %23
  %25 = call i32 @abs(i32 %24) #2
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = sub nsw i32 %26, %27
  %29 = call i32 @abs(i32 %28) #2
  %30 = icmp sgt i32 %25, %29
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %6
  %35 = load i32, i32* %7, align 4
  store i32 %35, i32* %20, align 4
  %36 = load i32, i32* %9, align 4
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %20, align 4
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %20, align 4
  %39 = load i32, i32* %10, align 4
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %20, align 4
  store i32 %40, i32* %10, align 4
  br label %41

41:                                               ; preds = %34, %6
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp sgt i32 %42, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %41
  %46 = load i32, i32* %7, align 4
  store i32 %46, i32* %21, align 4
  %47 = load i32, i32* %8, align 4
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %21, align 4
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %9, align 4
  store i32 %49, i32* %21, align 4
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %21, align 4
  store i32 %51, i32* %10, align 4
  br label %52

52:                                               ; preds = %45, %41
  %53 = load i32, i32* %8, align 4
  %54 = load i32, i32* %7, align 4
  %55 = sub nsw i32 %53, %54
  store i32 %55, i32* %14, align 4
  %56 = load i32, i32* %10, align 4
  %57 = load i32, i32* %9, align 4
  %58 = sub nsw i32 %56, %57
  %59 = call i32 @abs(i32 %58) #2
  store i32 %59, i32* %15, align 4
  %60 = load i32, i32* %14, align 4
  %61 = sdiv i32 %60, 2
  store i32 %61, i32* %16, align 4
  %62 = load i32, i32* %9, align 4
  store i32 %62, i32* %18, align 4
  %63 = load i32, i32* %9, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %52
  store i32 1, i32* %17, align 4
  br label %68

67:                                               ; preds = %52
  store i32 -1, i32* %17, align 4
  br label %68

68:                                               ; preds = %67, %66
  %69 = load i32, i32* %13, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %99

71:                                               ; preds = %68
  %72 = load i32, i32* %7, align 4
  store i32 %72, i32* %19, align 4
  br label %73

73:                                               ; preds = %95, %71
  %74 = load i32, i32* %19, align 4
  %75 = load i32, i32* %8, align 4
  %76 = icmp sle i32 %74, %75
  br i1 %76, label %77, label %98

77:                                               ; preds = %73
  %78 = load i32, i32* %18, align 4
  %79 = load i32, i32* %19, align 4
  %80 = load i8*, i8** %11, align 8
  %81 = load i32, i32* %12, align 4
  call void @plot(i32 %78, i32 %79, i8* %80, i32 %81)
  %82 = load i32, i32* %16, align 4
  %83 = load i32, i32* %15, align 4
  %84 = sub nsw i32 %82, %83
  store i32 %84, i32* %16, align 4
  %85 = load i32, i32* %16, align 4
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %77
  %88 = load i32, i32* %18, align 4
  %89 = load i32, i32* %17, align 4
  %90 = add nsw i32 %88, %89
  store i32 %90, i32* %18, align 4
  %91 = load i32, i32* %16, align 4
  %92 = load i32, i32* %14, align 4
  %93 = add nsw i32 %91, %92
  store i32 %93, i32* %16, align 4
  br label %94

94:                                               ; preds = %87, %77
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %19, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %19, align 4
  br label %73

98:                                               ; preds = %73
  br label %127

99:                                               ; preds = %68
  %100 = load i32, i32* %7, align 4
  store i32 %100, i32* %19, align 4
  br label %101

101:                                              ; preds = %123, %99
  %102 = load i32, i32* %19, align 4
  %103 = load i32, i32* %8, align 4
  %104 = icmp sle i32 %102, %103
  br i1 %104, label %105, label %126

105:                                              ; preds = %101
  %106 = load i32, i32* %19, align 4
  %107 = load i32, i32* %18, align 4
  %108 = load i8*, i8** %11, align 8
  %109 = load i32, i32* %12, align 4
  call void @plot(i32 %106, i32 %107, i8* %108, i32 %109)
  %110 = load i32, i32* %16, align 4
  %111 = load i32, i32* %15, align 4
  %112 = sub nsw i32 %110, %111
  store i32 %112, i32* %16, align 4
  %113 = load i32, i32* %16, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %122

115:                                              ; preds = %105
  %116 = load i32, i32* %18, align 4
  %117 = load i32, i32* %17, align 4
  %118 = add nsw i32 %116, %117
  store i32 %118, i32* %18, align 4
  %119 = load i32, i32* %16, align 4
  %120 = load i32, i32* %14, align 4
  %121 = add nsw i32 %119, %120
  store i32 %121, i32* %16, align 4
  br label %122

122:                                              ; preds = %115, %105
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %19, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %19, align 4
  br label %101

126:                                              ; preds = %101
  br label %127

127:                                              ; preds = %126, %98
  ret void
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @plot(i32 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %7, align 8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %8, align 4
  %13 = mul nsw i32 %11, %12
  %14 = add nsw i32 %10, %13
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %9, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = xor i32 %18, 255
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %16, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
