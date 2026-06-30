; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i32 1
  store i8** %12, i8*** %5, align 8
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %45, %2
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 45
  br label %22

22:                                               ; preds = %17, %14
  %23 = phi i1 [ false, %14 ], [ %21, %17 ]
  br i1 %23, label %24, label %49

24:                                               ; preds = %22
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %6, align 8
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %7, align 1
  %28 = load i8, i8* %7, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 110
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i32 1, i32* %9, align 4
  br label %39

32:                                               ; preds = %24
  %33 = load i8, i8* %7, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 101
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 1, i32* %10, align 4
  br label %38

37:                                               ; preds = %32
  br label %49

38:                                               ; preds = %36
  br label %39

39:                                               ; preds = %38, %31
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %6, align 8
  %42 = load i8, i8* %41, align 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  br label %49

45:                                               ; preds = %39
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i32 1
  store i8** %47, i8*** %5, align 8
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %6, align 8
  br label %14

49:                                               ; preds = %44, %37, %22
  br label %50

50:                                               ; preds = %127, %49
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i32 1
  store i8** %52, i8*** %5, align 8
  %53 = load i8*, i8** %51, align 8
  store i8* %53, i8** %6, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %128

55:                                               ; preds = %50
  br label %56

56:                                               ; preds = %117, %55
  %57 = load i8*, i8** %6, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %6, align 8
  %59 = load i8, i8* %57, align 1
  store i8 %59, i8* %7, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %121

62:                                               ; preds = %56
  %63 = load i8, i8* %7, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 92
  br i1 %65, label %66, label %117

66:                                               ; preds = %62
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %117

69:                                               ; preds = %66
  %70 = load i8*, i8** %6, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %6, align 8
  %72 = load i8, i8* %70, align 1
  %73 = sext i8 %72 to i32
  switch i32 %73, label %113 [
    i32 48, label %74
    i32 98, label %105
    i32 99, label %106
    i32 102, label %107
    i32 110, label %108
    i32 114, label %109
    i32 116, label %110
    i32 118, label %111
    i32 92, label %112
  ]

74:                                               ; preds = %69
  store i8 0, i8* %7, align 1
  store i32 0, i32* %8, align 4
  br label %75

75:                                               ; preds = %101, %74
  %76 = load i32, i32* %8, align 4
  %77 = icmp slt i32 %76, 3
  br i1 %77, label %78, label %88

78:                                               ; preds = %75
  %79 = load i8*, i8** %6, align 8
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp sge i32 %81, 48
  br i1 %82, label %83, label %88

83:                                               ; preds = %78
  %84 = load i8*, i8** %6, align 8
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp sle i32 %86, 55
  br label %88

88:                                               ; preds = %83, %78, %75
  %89 = phi i1 [ false, %78 ], [ false, %75 ], [ %87, %83 ]
  br i1 %89, label %90, label %104

90:                                               ; preds = %88
  %91 = load i8, i8* %7, align 1
  %92 = sext i8 %91 to i32
  %93 = shl i32 %92, 3
  %94 = load i8*, i8** %6, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %6, align 8
  %96 = load i8, i8* %94, align 1
  %97 = sext i8 %96 to i32
  %98 = add nsw i32 %93, %97
  %99 = sub nsw i32 %98, 48
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %7, align 1
  br label %101

101:                                              ; preds = %90
  %102 = load i32, i32* %8, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %8, align 4
  br label %75

104:                                              ; preds = %88
  br label %116

105:                                              ; preds = %69
  store i8 8, i8* %7, align 1
  br label %116

106:                                              ; preds = %69
  store i32 0, i32* %3, align 4
  br label %134

107:                                              ; preds = %69
  store i8 12, i8* %7, align 1
  br label %116

108:                                              ; preds = %69
  store i8 10, i8* %7, align 1
  br label %116

109:                                              ; preds = %69
  store i8 13, i8* %7, align 1
  br label %116

110:                                              ; preds = %69
  store i8 9, i8* %7, align 1
  br label %116

111:                                              ; preds = %69
  store i8 11, i8* %7, align 1
  br label %116

112:                                              ; preds = %69
  br label %116

113:                                              ; preds = %69
  %114 = load i8*, i8** %6, align 8
  %115 = getelementptr inbounds i8, i8* %114, i32 -1
  store i8* %115, i8** %6, align 8
  br label %116

116:                                              ; preds = %113, %112, %111, %110, %109, %108, %107, %105, %104
  br label %117

117:                                              ; preds = %116, %66, %62
  %118 = load i8, i8* %7, align 1
  %119 = sext i8 %118 to i32
  %120 = call i32 @putchar(i32 %119)
  br label %56

121:                                              ; preds = %56
  %122 = load i8**, i8*** %5, align 8
  %123 = load i8*, i8** %122, align 8
  %124 = icmp ne i8* %123, null
  br i1 %124, label %125, label %127

125:                                              ; preds = %121
  %126 = call i32 @putchar(i32 32)
  br label %127

127:                                              ; preds = %125, %121
  br label %50

128:                                              ; preds = %50
  %129 = load i32, i32* %9, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %128
  %132 = call i32 @putchar(i32 10)
  br label %133

133:                                              ; preds = %131, %128
  store i32 0, i32* %3, align 4
  br label %134

134:                                              ; preds = %133, %106
  %135 = load i32, i32* %3, align 4
  ret i32 %135
}

declare i32 @putchar(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
