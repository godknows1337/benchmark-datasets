; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memccpy(i8* noalias nonnull %0, i8* noalias nonnull %1, i32 %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %15 = load i8*, i8** %6, align 8
  store i8* %15, i8** %10, align 8
  %16 = load i8*, i8** %7, align 8
  store i8* %16, i8** %11, align 8
  %17 = load i32, i32* %8, align 4
  %18 = trunc i32 %17 to i8
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load i8*, i8** %11, align 8
  %21 = ptrtoint i8* %20 to i64
  %22 = and i64 %21, 7
  %23 = load i8*, i8** %10, align 8
  %24 = ptrtoint i8* %23 to i64
  %25 = and i64 %24, 7
  %26 = icmp eq i64 %22, %25
  br i1 %26, label %27, label %103

27:                                               ; preds = %4
  br label %28

28:                                               ; preds = %46, %27
  %29 = load i8*, i8** %11, align 8
  %30 = ptrtoint i8* %29 to i64
  %31 = and i64 %30, 7
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %28
  %34 = load i64, i64* %9, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %33
  %37 = load i8*, i8** %11, align 8
  %38 = load i8, i8* %37, align 1
  %39 = load i8*, i8** %10, align 8
  store i8 %38, i8* %39, align 1
  %40 = zext i8 %38 to i32
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %40, %41
  br label %43

43:                                               ; preds = %36, %33, %28
  %44 = phi i1 [ false, %33 ], [ false, %28 ], [ %42, %36 ]
  br i1 %44, label %45, label %53

45:                                               ; preds = %43
  br label %46

46:                                               ; preds = %45
  %47 = load i64, i64* %9, align 8
  %48 = add i64 %47, -1
  store i64 %48, i64* %9, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %11, align 8
  %51 = load i8*, i8** %10, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %10, align 8
  br label %28

53:                                               ; preds = %43
  %54 = load i8*, i8** %11, align 8
  %55 = ptrtoint i8* %54 to i64
  %56 = and i64 %55, 7
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %125

59:                                               ; preds = %53
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = mul i64 72340172838076673, %61
  store i64 %62, i64* %13, align 8
  %63 = load i8*, i8** %10, align 8
  %64 = bitcast i8* %63 to i64*
  store i64* %64, i64** %12, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = bitcast i8* %65 to i64*
  store i64* %66, i64** %14, align 8
  br label %67

67:                                               ; preds = %91, %59
  %68 = load i64, i64* %9, align 8
  %69 = icmp uge i64 %68, 8
  br i1 %69, label %70, label %85

70:                                               ; preds = %67
  %71 = load i64*, i64** %14, align 8
  %72 = load i64, i64* %71, align 8
  %73 = load i64, i64* %13, align 8
  %74 = xor i64 %72, %73
  %75 = sub i64 %74, 72340172838076673
  %76 = load i64*, i64** %14, align 8
  %77 = load i64, i64* %76, align 8
  %78 = load i64, i64* %13, align 8
  %79 = xor i64 %77, %78
  %80 = xor i64 %79, -1
  %81 = and i64 %75, %80
  %82 = and i64 %81, -9187201950435737472
  %83 = icmp ne i64 %82, 0
  %84 = xor i1 %83, true
  br label %85

85:                                               ; preds = %70, %67
  %86 = phi i1 [ false, %67 ], [ %84, %70 ]
  br i1 %86, label %87, label %98

87:                                               ; preds = %85
  %88 = load i64*, i64** %14, align 8
  %89 = load i64, i64* %88, align 8
  %90 = load i64*, i64** %12, align 8
  store i64 %89, i64* %90, align 8
  br label %91

91:                                               ; preds = %87
  %92 = load i64, i64* %9, align 8
  %93 = sub i64 %92, 8
  store i64 %93, i64* %9, align 8
  %94 = load i64*, i64** %14, align 8
  %95 = getelementptr inbounds i64, i64* %94, i32 1
  store i64* %95, i64** %14, align 8
  %96 = load i64*, i64** %12, align 8
  %97 = getelementptr inbounds i64, i64* %96, i32 1
  store i64* %97, i64** %12, align 8
  br label %67

98:                                               ; preds = %85
  %99 = load i64*, i64** %12, align 8
  %100 = bitcast i64* %99 to i8*
  store i8* %100, i8** %10, align 8
  %101 = load i64*, i64** %14, align 8
  %102 = bitcast i64* %101 to i8*
  store i8* %102, i8** %11, align 8
  br label %103

103:                                              ; preds = %98, %4
  br label %104

104:                                              ; preds = %117, %103
  %105 = load i64, i64* %9, align 8
  %106 = icmp ne i64 %105, 0
  br i1 %106, label %107, label %114

107:                                              ; preds = %104
  %108 = load i8*, i8** %11, align 8
  %109 = load i8, i8* %108, align 1
  %110 = load i8*, i8** %10, align 8
  store i8 %109, i8* %110, align 1
  %111 = zext i8 %109 to i32
  %112 = load i32, i32* %8, align 4
  %113 = icmp ne i32 %111, %112
  br label %114

114:                                              ; preds = %107, %104
  %115 = phi i1 [ false, %104 ], [ %113, %107 ]
  br i1 %115, label %116, label %124

116:                                              ; preds = %114
  br label %117

117:                                              ; preds = %116
  %118 = load i64, i64* %9, align 8
  %119 = add i64 %118, -1
  store i64 %119, i64* %9, align 8
  %120 = load i8*, i8** %11, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %11, align 8
  %122 = load i8*, i8** %10, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %10, align 8
  br label %104

124:                                              ; preds = %114
  br label %125

125:                                              ; preds = %124, %58
  %126 = load i8*, i8** %11, align 8
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = load i32, i32* %8, align 4
  %130 = icmp eq i32 %128, %129
  br i1 %130, label %131, label %134

131:                                              ; preds = %125
  %132 = load i8*, i8** %10, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 1
  store i8* %133, i8** %5, align 8
  br label %135

134:                                              ; preds = %125
  store i8* null, i8** %5, align 8
  br label %135

135:                                              ; preds = %134, %131
  %136 = load i8*, i8** %5, align 8
  ret i8* %136
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
