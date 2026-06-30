; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22445.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s = type { i32 }
%union.u = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32**, align 8
  %8 = alloca void ()*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.s, align 4
  %11 = alloca %union.u, align 4
  %12 = alloca i32**, align 8
  %13 = alloca i32**, align 8
  %14 = alloca i32**, align 8
  %15 = alloca %struct.s**, align 8
  %16 = alloca %struct.s**, align 8
  %17 = alloca %struct.s**, align 8
  %18 = alloca %union.u**, align 8
  %19 = alloca %union.u**, align 8
  %20 = alloca %union.u**, align 8
  %21 = alloca i8**, align 8
  %22 = alloca i8**, align 8
  %23 = alloca i8**, align 8
  %24 = alloca i8***, align 8
  %25 = alloca i8***, align 8
  %26 = alloca i8***, align 8
  %27 = alloca i32***, align 8
  %28 = alloca i32***, align 8
  %29 = alloca i32***, align 8
  %30 = alloca i32***, align 8
  %31 = alloca i32***, align 8
  %32 = alloca i32***, align 8
  %33 = alloca i8***, align 8
  %34 = alloca i8***, align 8
  %35 = alloca i8***, align 8
  %36 = alloca i32***, align 8
  %37 = alloca i32***, align 8
  %38 = alloca i32***, align 8
  %39 = alloca i8***, align 8
  %40 = alloca i8***, align 8
  %41 = alloca i8***, align 8
  %42 = alloca i32***, align 8
  %43 = alloca i32***, align 8
  %44 = alloca i32***, align 8
  %45 = alloca i32****, align 8
  %46 = alloca i32****, align 8
  %47 = alloca i32****, align 8
  %48 = alloca void ()***, align 8
  %49 = alloca void ()***, align 8
  %50 = alloca void ()***, align 8
  %51 = alloca void ()***, align 8
  %52 = alloca void ()***, align 8
  %53 = alloca void ()***, align 8
  br label %54

54:                                               ; preds = %0
  store i32** null, i32*** %12, align 8
  store i32** null, i32*** %13, align 8
  store i32** null, i32*** %14, align 8
  %55 = load i32**, i32*** %13, align 8
  store i32** %55, i32*** %12, align 8
  %56 = load i32**, i32*** %14, align 8
  store i32** %56, i32*** %12, align 8
  br label %57

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %57
  store %struct.s** null, %struct.s*** %15, align 8
  store %struct.s** null, %struct.s*** %16, align 8
  store %struct.s** null, %struct.s*** %17, align 8
  %59 = load %struct.s**, %struct.s*** %16, align 8
  store %struct.s** %59, %struct.s*** %15, align 8
  %60 = load %struct.s**, %struct.s*** %17, align 8
  store %struct.s** %60, %struct.s*** %15, align 8
  br label %61

61:                                               ; preds = %58
  br label %62

62:                                               ; preds = %61
  store %union.u** null, %union.u*** %18, align 8
  store %union.u** null, %union.u*** %19, align 8
  store %union.u** null, %union.u*** %20, align 8
  %63 = load %union.u**, %union.u*** %19, align 8
  store %union.u** %63, %union.u*** %18, align 8
  %64 = load %union.u**, %union.u*** %20, align 8
  store %union.u** %64, %union.u*** %18, align 8
  br label %65

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %65
  store i8** null, i8*** %21, align 8
  store i8** null, i8*** %22, align 8
  store i8** null, i8*** %23, align 8
  %67 = load i8**, i8*** %22, align 8
  store i8** %67, i8*** %21, align 8
  %68 = load i8**, i8*** %23, align 8
  store i8** %68, i8*** %21, align 8
  br label %69

69:                                               ; preds = %66
  br label %70

70:                                               ; preds = %69
  store i8*** null, i8**** %24, align 8
  store i8*** null, i8**** %25, align 8
  store i8*** null, i8**** %26, align 8
  %71 = load i8***, i8**** %25, align 8
  store i8*** %71, i8**** %24, align 8
  %72 = load i8***, i8**** %26, align 8
  store i8*** %72, i8**** %24, align 8
  br label %73

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73
  store i32*** null, i32**** %27, align 8
  store i32*** null, i32**** %28, align 8
  store i32*** null, i32**** %29, align 8
  %75 = load i32***, i32**** %28, align 8
  store i32*** %75, i32**** %27, align 8
  %76 = load i32***, i32**** %29, align 8
  store i32*** %76, i32**** %27, align 8
  br label %77

77:                                               ; preds = %74
  br label %78

78:                                               ; preds = %77
  store i32*** null, i32**** %30, align 8
  store i32*** null, i32**** %31, align 8
  store i32*** null, i32**** %32, align 8
  %79 = load i32***, i32**** %31, align 8
  store i32*** %79, i32**** %30, align 8
  %80 = load i32***, i32**** %32, align 8
  store i32*** %80, i32**** %30, align 8
  br label %81

81:                                               ; preds = %78
  br label %82

82:                                               ; preds = %81
  store i8*** null, i8**** %33, align 8
  store i8*** null, i8**** %34, align 8
  store i8*** null, i8**** %35, align 8
  %83 = load i8***, i8**** %34, align 8
  store i8*** %83, i8**** %33, align 8
  %84 = load i8***, i8**** %35, align 8
  store i8*** %84, i8**** %33, align 8
  br label %85

85:                                               ; preds = %82
  br label %86

86:                                               ; preds = %85
  store i32*** null, i32**** %36, align 8
  store i32*** null, i32**** %37, align 8
  store i32*** null, i32**** %38, align 8
  %87 = load i32***, i32**** %37, align 8
  store i32*** %87, i32**** %36, align 8
  %88 = load i32***, i32**** %38, align 8
  store i32*** %88, i32**** %36, align 8
  br label %89

89:                                               ; preds = %86
  br label %90

90:                                               ; preds = %89
  store i8*** null, i8**** %39, align 8
  store i8*** null, i8**** %40, align 8
  store i8*** null, i8**** %41, align 8
  %91 = load i8***, i8**** %40, align 8
  store i8*** %91, i8**** %39, align 8
  %92 = load i8***, i8**** %41, align 8
  store i8*** %92, i8**** %39, align 8
  br label %93

93:                                               ; preds = %90
  br label %94

94:                                               ; preds = %93
  store i32*** null, i32**** %42, align 8
  store i32*** null, i32**** %43, align 8
  store i32*** null, i32**** %44, align 8
  %95 = load i32***, i32**** %43, align 8
  store i32*** %95, i32**** %42, align 8
  %96 = load i32***, i32**** %44, align 8
  store i32*** %96, i32**** %42, align 8
  br label %97

97:                                               ; preds = %94
  br label %98

98:                                               ; preds = %97
  store i32**** null, i32***** %45, align 8
  store i32**** null, i32***** %46, align 8
  store i32**** null, i32***** %47, align 8
  %99 = load i32****, i32***** %46, align 8
  store i32**** %99, i32***** %45, align 8
  %100 = load i32****, i32***** %47, align 8
  store i32**** %100, i32***** %45, align 8
  br label %101

101:                                              ; preds = %98
  br label %102

102:                                              ; preds = %101
  store void ()*** null, void ()**** %48, align 8
  store void ()*** null, void ()**** %49, align 8
  store void ()*** null, void ()**** %50, align 8
  %103 = load void ()***, void ()**** %49, align 8
  store void ()*** %103, void ()**** %48, align 8
  %104 = load void ()***, void ()**** %50, align 8
  store void ()*** %104, void ()**** %48, align 8
  br label %105

105:                                              ; preds = %102
  br label %106

106:                                              ; preds = %105
  store void ()*** null, void ()**** %51, align 8
  store void ()*** null, void ()**** %52, align 8
  store void ()*** null, void ()**** %53, align 8
  %107 = load void ()***, void ()**** %52, align 8
  store void ()*** %107, void ()**** %51, align 8
  %108 = load void ()***, void ()**** %53, align 8
  store void ()*** %108, void ()**** %51, align 8
  br label %109

109:                                              ; preds = %106
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
