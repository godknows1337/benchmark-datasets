; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16690.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @iparmq_(i64* %0, i8* %1, i8* %2, i64* %3, i64* %4, i64* %5, i64* %6) #0 {
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca float, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store i64* %0, i64** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64* %3, i64** %11, align 8
  store i64* %4, i64** %12, align 8
  store i64* %5, i64** %13, align 8
  store i64* %6, i64** %14, align 8
  %21 = load i64*, i64** %8, align 8
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %22, 15
  br i1 %23, label %32, label %24

24:                                               ; preds = %7
  %25 = load i64*, i64** %8, align 8
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 13
  br i1 %27, label %32, label %28

28:                                               ; preds = %24
  %29 = load i64*, i64** %8, align 8
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %30, 16
  br i1 %31, label %32, label %95

32:                                               ; preds = %28, %24, %7
  %33 = load i64*, i64** %13, align 8
  %34 = load i64, i64* %33, align 8
  %35 = load i64*, i64** %12, align 8
  %36 = load i64, i64* %35, align 8
  %37 = sub nsw i64 %34, %36
  %38 = add nsw i64 %37, 1
  store i64 %38, i64* %19, align 8
  store i64 2, i64* %20, align 8
  %39 = load i64, i64* %19, align 8
  %40 = icmp sge i64 %39, 30
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  store i64 4, i64* %20, align 8
  br label %42

42:                                               ; preds = %41, %32
  %43 = load i64, i64* %19, align 8
  %44 = icmp sge i64 %43, 60
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i64 10, i64* %20, align 8
  br label %46

46:                                               ; preds = %45, %42
  %47 = load i64, i64* %19, align 8
  %48 = icmp sge i64 %47, 150
  br i1 %48, label %49, label %69

49:                                               ; preds = %46
  %50 = load i64, i64* %19, align 8
  %51 = sitofp i64 %50 to float
  %52 = fpext float %51 to double
  %53 = call double @log(double %52) #3
  %54 = call double @log(double 2.000000e+00) #3
  %55 = fdiv double %53, %54
  %56 = fptrunc double %55 to float
  store float %56, float* %18, align 4
  store i64 10, i64* %16, align 8
  %57 = load i64, i64* %19, align 8
  %58 = call i64 @i_nint(float* %18)
  %59 = sdiv i64 %57, %58
  store i64 %59, i64* %17, align 8
  %60 = load i64, i64* %16, align 8
  %61 = load i64, i64* %17, align 8
  %62 = icmp sge i64 %60, %61
  br i1 %62, label %63, label %65

63:                                               ; preds = %49
  %64 = load i64, i64* %16, align 8
  br label %67

65:                                               ; preds = %49
  %66 = load i64, i64* %17, align 8
  br label %67

67:                                               ; preds = %65, %63
  %68 = phi i64 [ %64, %63 ], [ %66, %65 ]
  store i64 %68, i64* %20, align 8
  br label %69

69:                                               ; preds = %67, %46
  %70 = load i64, i64* %19, align 8
  %71 = icmp sge i64 %70, 590
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i64 64, i64* %20, align 8
  br label %73

73:                                               ; preds = %72, %69
  %74 = load i64, i64* %19, align 8
  %75 = icmp sge i64 %74, 3000
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  store i64 128, i64* %20, align 8
  br label %77

77:                                               ; preds = %76, %73
  %78 = load i64, i64* %19, align 8
  %79 = icmp sge i64 %78, 6000
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  store i64 256, i64* %20, align 8
  br label %81

81:                                               ; preds = %80, %77
  store i64 2, i64* %16, align 8
  %82 = load i64, i64* %20, align 8
  %83 = load i64, i64* %20, align 8
  %84 = srem i64 %83, 2
  %85 = sub nsw i64 %82, %84
  store i64 %85, i64* %17, align 8
  %86 = load i64, i64* %16, align 8
  %87 = load i64, i64* %17, align 8
  %88 = icmp sge i64 %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %81
  %90 = load i64, i64* %16, align 8
  br label %93

91:                                               ; preds = %81
  %92 = load i64, i64* %17, align 8
  br label %93

93:                                               ; preds = %91, %89
  %94 = phi i64 [ %90, %89 ], [ %92, %91 ]
  store i64 %94, i64* %20, align 8
  br label %95

95:                                               ; preds = %93, %28
  %96 = load i64*, i64** %8, align 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp eq i64 %97, 12
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i64 75, i64* %15, align 8
  br label %143

100:                                              ; preds = %95
  %101 = load i64*, i64** %8, align 8
  %102 = load i64, i64* %101, align 8
  %103 = icmp eq i64 %102, 14
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i64 14, i64* %15, align 8
  br label %142

105:                                              ; preds = %100
  %106 = load i64*, i64** %8, align 8
  %107 = load i64, i64* %106, align 8
  %108 = icmp eq i64 %107, 15
  br i1 %108, label %109, label %111

109:                                              ; preds = %105
  %110 = load i64, i64* %20, align 8
  store i64 %110, i64* %15, align 8
  br label %141

111:                                              ; preds = %105
  %112 = load i64*, i64** %8, align 8
  %113 = load i64, i64* %112, align 8
  %114 = icmp eq i64 %113, 13
  br i1 %114, label %115, label %125

115:                                              ; preds = %111
  %116 = load i64, i64* %19, align 8
  %117 = icmp sle i64 %116, 500
  br i1 %117, label %118, label %120

118:                                              ; preds = %115
  %119 = load i64, i64* %20, align 8
  store i64 %119, i64* %15, align 8
  br label %124

120:                                              ; preds = %115
  %121 = load i64, i64* %20, align 8
  %122 = mul nsw i64 %121, 3
  %123 = sdiv i64 %122, 2
  store i64 %123, i64* %15, align 8
  br label %124

124:                                              ; preds = %120, %118
  br label %140

125:                                              ; preds = %111
  %126 = load i64*, i64** %8, align 8
  %127 = load i64, i64* %126, align 8
  %128 = icmp eq i64 %127, 16
  br i1 %128, label %129, label %138

129:                                              ; preds = %125
  store i64 0, i64* %15, align 8
  %130 = load i64, i64* %20, align 8
  %131 = icmp sge i64 %130, 14
  br i1 %131, label %132, label %133

132:                                              ; preds = %129
  store i64 1, i64* %15, align 8
  br label %133

133:                                              ; preds = %132, %129
  %134 = load i64, i64* %20, align 8
  %135 = icmp sge i64 %134, 14
  br i1 %135, label %136, label %137

136:                                              ; preds = %133
  store i64 2, i64* %15, align 8
  br label %137

137:                                              ; preds = %136, %133
  br label %139

138:                                              ; preds = %125
  store i64 -1, i64* %15, align 8
  br label %139

139:                                              ; preds = %138, %137
  br label %140

140:                                              ; preds = %139, %124
  br label %141

141:                                              ; preds = %140, %109
  br label %142

142:                                              ; preds = %141, %104
  br label %143

143:                                              ; preds = %142, %99
  %144 = load i64, i64* %15, align 8
  ret i64 %144
}

; Function Attrs: nounwind
declare double @log(double) #1

declare i64 @i_nint(float*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
