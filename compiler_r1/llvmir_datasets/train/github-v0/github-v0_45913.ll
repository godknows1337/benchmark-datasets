; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45913.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mbsnrtowcs(i32* noalias %0, i8** noalias %1, i64 %2, i64 %3, %struct.__mbstate_t* noalias %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.__mbstate_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32*, align 8
  %15 = alloca [256 x i32], align 16
  %16 = alloca i8*, align 8
  store i32* %0, i32** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store %struct.__mbstate_t* %4, %struct.__mbstate_t** %10, align 8
  store i64 0, i64* %12, align 8
  %17 = load i8**, i8*** %7, align 8
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %16, align 8
  %19 = load i32*, i32** %6, align 8
  %20 = icmp ne i32* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %5
  %22 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i32 0, i32 0
  store i32* %22, i32** %14, align 8
  store i64 256, i64* %9, align 8
  br label %25

23:                                               ; preds = %5
  %24 = load i32*, i32** %6, align 8
  store i32* %24, i32** %14, align 8
  br label %25

25:                                               ; preds = %23, %21
  br label %26

26:                                               ; preds = %74, %25
  %27 = load i8*, i8** %16, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %42

29:                                               ; preds = %26
  %30 = load i64, i64* %9, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %29
  %33 = load i64, i64* %8, align 8
  %34 = udiv i64 %33, 4
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp uge i64 %34, %35
  br i1 %36, label %40, label %37

37:                                               ; preds = %32
  %38 = load i64, i64* %13, align 8
  %39 = icmp ugt i64 %38, 32
  br label %40

40:                                               ; preds = %37, %32
  %41 = phi i1 [ true, %32 ], [ %39, %37 ]
  br label %42

42:                                               ; preds = %40, %29, %26
  %43 = phi i1 [ false, %29 ], [ false, %26 ], [ %41, %40 ]
  br i1 %43, label %44, label %78

44:                                               ; preds = %42
  %45 = load i64, i64* %13, align 8
  %46 = load i64, i64* %9, align 8
  %47 = icmp uge i64 %45, %46
  br i1 %47, label %48, label %50

48:                                               ; preds = %44
  %49 = load i64, i64* %9, align 8
  store i64 %49, i64* %13, align 8
  br label %50

50:                                               ; preds = %48, %44
  %51 = load i64, i64* %13, align 8
  %52 = load i64, i64* %8, align 8
  %53 = sub i64 %52, %51
  store i64 %53, i64* %8, align 8
  %54 = load i32*, i32** %14, align 8
  %55 = load i64, i64* %13, align 8
  %56 = load %struct.__mbstate_t*, %struct.__mbstate_t** %10, align 8
  %57 = call i64 @mbsrtowcs(i32* %54, i8** %16, i64 %55, %struct.__mbstate_t* %56) #2
  store i64 %57, i64* %11, align 8
  %58 = load i64, i64* %11, align 8
  %59 = add i64 %58, 1
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %63, label %61

61:                                               ; preds = %50
  %62 = load i64, i64* %11, align 8
  store i64 %62, i64* %12, align 8
  store i64 0, i64* %9, align 8
  br label %78

63:                                               ; preds = %50
  %64 = load i32*, i32** %14, align 8
  %65 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i32 0, i32 0
  %66 = icmp ne i32* %64, %65
  br i1 %66, label %67, label %74

67:                                               ; preds = %63
  %68 = load i64, i64* %11, align 8
  %69 = load i32*, i32** %14, align 8
  %70 = getelementptr inbounds i32, i32* %69, i64 %68
  store i32* %70, i32** %14, align 8
  %71 = load i64, i64* %11, align 8
  %72 = load i64, i64* %9, align 8
  %73 = sub i64 %72, %71
  store i64 %73, i64* %9, align 8
  br label %74

74:                                               ; preds = %67, %63
  %75 = load i64, i64* %11, align 8
  %76 = load i64, i64* %12, align 8
  %77 = add i64 %76, %75
  store i64 %77, i64* %12, align 8
  br label %26

78:                                               ; preds = %61, %42
  %79 = load i8*, i8** %16, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %126

81:                                               ; preds = %78
  br label %82

82:                                               ; preds = %112, %81
  %83 = load i64, i64* %9, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load i64, i64* %8, align 8
  %87 = icmp ne i64 %86, 0
  br label %88

88:                                               ; preds = %85, %82
  %89 = phi i1 [ false, %82 ], [ %87, %85 ]
  br i1 %89, label %90, label %125

90:                                               ; preds = %88
  %91 = load i32*, i32** %14, align 8
  %92 = load i8*, i8** %16, align 8
  %93 = load i64, i64* %8, align 8
  %94 = load %struct.__mbstate_t*, %struct.__mbstate_t** %10, align 8
  %95 = call i64 @mbrtowc(i32* %91, i8* %92, i64 %93, %struct.__mbstate_t* %94) #2
  store i64 %95, i64* %11, align 8
  %96 = load i64, i64* %11, align 8
  %97 = add i64 %96, 2
  %98 = icmp ule i64 %97, 2
  br i1 %98, label %99, label %112

99:                                               ; preds = %90
  %100 = load i64, i64* %11, align 8
  %101 = add i64 %100, 1
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %105, label %103

103:                                              ; preds = %99
  %104 = load i64, i64* %11, align 8
  store i64 %104, i64* %12, align 8
  br label %125

105:                                              ; preds = %99
  %106 = load i64, i64* %11, align 8
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %109, label %108

108:                                              ; preds = %105
  store i8* null, i8** %16, align 8
  br label %125

109:                                              ; preds = %105
  %110 = load %struct.__mbstate_t*, %struct.__mbstate_t** %10, align 8
  %111 = bitcast %struct.__mbstate_t* %110 to i32*
  store i32 0, i32* %111, align 4
  br label %125

112:                                              ; preds = %90
  %113 = load i64, i64* %11, align 8
  %114 = load i8*, i8** %16, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 %113
  store i8* %115, i8** %16, align 8
  %116 = load i64, i64* %11, align 8
  %117 = load i64, i64* %8, align 8
  %118 = sub i64 %117, %116
  store i64 %118, i64* %8, align 8
  %119 = load i32*, i32** %14, align 8
  %120 = getelementptr inbounds i32, i32* %119, i32 1
  store i32* %120, i32** %14, align 8
  %121 = load i64, i64* %9, align 8
  %122 = add i64 %121, -1
  store i64 %122, i64* %9, align 8
  %123 = load i64, i64* %12, align 8
  %124 = add i64 %123, 1
  store i64 %124, i64* %12, align 8
  br label %82

125:                                              ; preds = %109, %108, %103, %88
  br label %126

126:                                              ; preds = %125, %78
  %127 = load i32*, i32** %6, align 8
  %128 = icmp ne i32* %127, null
  br i1 %128, label %129, label %132

129:                                              ; preds = %126
  %130 = load i8*, i8** %16, align 8
  %131 = load i8**, i8*** %7, align 8
  store i8* %130, i8** %131, align 8
  br label %132

132:                                              ; preds = %129, %126
  %133 = load i64, i64* %12, align 8
  ret i64 %133
}

; Function Attrs: nounwind
declare i64 @mbsrtowcs(i32*, i8**, i64, %struct.__mbstate_t*) #1

; Function Attrs: nounwind
declare i64 @mbrtowc(i32*, i8*, i64, %struct.__mbstate_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
