; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3581.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strcpy(i8* nonnull %0, i8* nonnull %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = load i8*, i8** %5, align 8
  %22 = ptrtoint i8* %21 to i64
  %23 = or i64 %20, %22
  %24 = and i64 %23, 7
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %128

32:                                               ; preds = %2
  %33 = load i8*, i8** %4, align 8
  %34 = bitcast i8* %33 to i64*
  store i64* %34, i64** %8, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = bitcast i8* %35 to i64*
  store i64* %36, i64** %9, align 8
  br label %37

37:                                               ; preds = %43, %32
  %38 = load i64*, i64** %9, align 8
  %39 = load i64, i64* %38, align 8
  %40 = call i32 (i64, ...) bitcast (i32 (...)* @__libc_detect_null to i32 (i64, ...)*)(i64 %39)
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  br i1 %42, label %43, label %49

43:                                               ; preds = %37
  %44 = load i64*, i64** %9, align 8
  %45 = getelementptr inbounds i64, i64* %44, i32 1
  store i64* %45, i64** %9, align 8
  %46 = load i64, i64* %44, align 8
  %47 = load i64*, i64** %8, align 8
  %48 = getelementptr inbounds i64, i64* %47, i32 1
  store i64* %48, i64** %8, align 8
  store i64 %46, i64* %47, align 8
  br label %37

49:                                               ; preds = %37
  %50 = load i64*, i64** %8, align 8
  %51 = bitcast i64* %50 to i8*
  store i8* %51, i8** %4, align 8
  %52 = load i64*, i64** %9, align 8
  %53 = bitcast i64* %52 to i8*
  store i8* %53, i8** %5, align 8
  %54 = load i8*, i8** %5, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %10, align 1
  %57 = load i8*, i8** %5, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  %59 = load i8, i8* %58, align 1
  store i8 %59, i8* %11, align 1
  %60 = load i8*, i8** %5, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 2
  %62 = load i8, i8* %61, align 1
  store i8 %62, i8* %12, align 1
  %63 = load i8, i8* %10, align 1
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %4, align 8
  store i8 %63, i8* %64, align 1
  %66 = icmp ne i8 %63, 0
  br i1 %66, label %69, label %67

67:                                               ; preds = %49
  %68 = load i8*, i8** %6, align 8
  store i8* %68, i8** %3, align 8
  br label %144

69:                                               ; preds = %49
  %70 = load i8, i8* %11, align 1
  %71 = load i8*, i8** %4, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %4, align 8
  store i8 %70, i8* %71, align 1
  %73 = icmp ne i8 %70, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %69
  %75 = load i8*, i8** %6, align 8
  store i8* %75, i8** %3, align 8
  br label %144

76:                                               ; preds = %69
  %77 = load i8*, i8** %5, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 3
  %79 = load i8, i8* %78, align 1
  store i8 %79, i8* %13, align 1
  %80 = load i8, i8* %12, align 1
  %81 = load i8*, i8** %4, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %4, align 8
  store i8 %80, i8* %81, align 1
  %83 = icmp ne i8 %80, 0
  br i1 %83, label %86, label %84

84:                                               ; preds = %76
  %85 = load i8*, i8** %6, align 8
  store i8* %85, i8** %3, align 8
  br label %144

86:                                               ; preds = %76
  %87 = load i8*, i8** %5, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 4
  %89 = load i8, i8* %88, align 1
  store i8 %89, i8* %14, align 1
  %90 = load i8, i8* %13, align 1
  %91 = load i8*, i8** %4, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %4, align 8
  store i8 %90, i8* %91, align 1
  %93 = icmp ne i8 %90, 0
  br i1 %93, label %96, label %94

94:                                               ; preds = %86
  %95 = load i8*, i8** %6, align 8
  store i8* %95, i8** %3, align 8
  br label %144

96:                                               ; preds = %86
  %97 = load i8*, i8** %5, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 5
  %99 = load i8, i8* %98, align 1
  store i8 %99, i8* %15, align 1
  %100 = load i8, i8* %14, align 1
  %101 = load i8*, i8** %4, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %4, align 8
  store i8 %100, i8* %101, align 1
  %103 = icmp ne i8 %100, 0
  br i1 %103, label %106, label %104

104:                                              ; preds = %96
  %105 = load i8*, i8** %6, align 8
  store i8* %105, i8** %3, align 8
  br label %144

106:                                              ; preds = %96
  %107 = load i8*, i8** %5, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 6
  %109 = load i8, i8* %108, align 1
  store i8 %109, i8* %16, align 1
  %110 = load i8, i8* %15, align 1
  %111 = load i8*, i8** %4, align 8
  %112 = getelementptr inbounds i8, i8* %111, i32 1
  store i8* %112, i8** %4, align 8
  store i8 %110, i8* %111, align 1
  %113 = icmp ne i8 %110, 0
  br i1 %113, label %116, label %114

114:                                              ; preds = %106
  %115 = load i8*, i8** %6, align 8
  store i8* %115, i8** %3, align 8
  br label %144

116:                                              ; preds = %106
  %117 = load i8, i8* %16, align 1
  %118 = load i8*, i8** %4, align 8
  %119 = getelementptr inbounds i8, i8* %118, i32 1
  store i8* %119, i8** %4, align 8
  store i8 %117, i8* %118, align 1
  %120 = icmp ne i8 %117, 0
  br i1 %120, label %123, label %121

121:                                              ; preds = %116
  %122 = load i8*, i8** %6, align 8
  store i8* %122, i8** %3, align 8
  br label %144

123:                                              ; preds = %116
  br label %124

124:                                              ; preds = %123
  %125 = load i8*, i8** %4, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %4, align 8
  store i8 0, i8* %125, align 1
  %127 = load i8*, i8** %6, align 8
  store i8* %127, i8** %3, align 8
  br label %144

128:                                              ; preds = %2
  br label %129

129:                                              ; preds = %139, %128
  %130 = load i8*, i8** %5, align 8
  %131 = load i8, i8* %130, align 1
  store i8 %131, i8* %17, align 1
  %132 = load i8*, i8** %5, align 8
  %133 = getelementptr inbounds i8, i8* %132, i32 1
  store i8* %133, i8** %5, align 8
  %134 = load i8*, i8** %4, align 8
  %135 = getelementptr inbounds i8, i8* %134, i32 1
  store i8* %135, i8** %4, align 8
  %136 = load i8, i8* %17, align 1
  %137 = load i8*, i8** %4, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 -1
  store i8 %136, i8* %138, align 1
  br label %139

139:                                              ; preds = %129
  %140 = load i8, i8* %17, align 1
  %141 = icmp ne i8 %140, 0
  br i1 %141, label %129, label %142

142:                                              ; preds = %139
  %143 = load i8*, i8** %6, align 8
  store i8* %143, i8** %3, align 8
  br label %144

144:                                              ; preds = %142, %124, %121, %114, %104, %94, %84, %74, %67
  %145 = load i8*, i8** %3, align 8
  ret i8* %145
}

declare i32 @__libc_detect_null(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
