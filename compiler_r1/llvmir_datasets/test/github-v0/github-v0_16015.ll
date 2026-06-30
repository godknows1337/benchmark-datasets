; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16015.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @SpreadingMax(i16 signext %0, i16* %1, i16* %2, i32* %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i16* %1, i16** %6, align 8
  store i16* %2, i16** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 1, i32* %9, align 4
  br label %10

10:                                               ; preds = %61, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i16, i16* %5, align 2
  %13 = sext i16 %12 to i32
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %64

15:                                               ; preds = %10
  %16 = load i32*, i32** %8, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = load i32*, i32** %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sub nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %21, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = load i16*, i16** %7, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %27, i64 %29
  %31 = load i16, i16* %30, align 2
  %32 = sext i16 %31 to i32
  %33 = call i32 (i32, i32, ...) bitcast (i32 (...)* @voAACEnc_L_mpy_ls to i32 (i32, i32, ...)*)(i32 %26, i32 %32)
  %34 = icmp sgt i32 %20, %33
  br i1 %34, label %35, label %41

35:                                               ; preds = %15
  %36 = load i32*, i32** %8, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  %40 = load i32, i32* %39, align 4
  br label %55

41:                                               ; preds = %15
  %42 = load i32*, i32** %8, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %42, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = load i16*, i16** %7, align 8
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i16, i16* %48, i64 %50
  %52 = load i16, i16* %51, align 2
  %53 = sext i16 %52 to i32
  %54 = call i32 (i32, i32, ...) bitcast (i32 (...)* @voAACEnc_L_mpy_ls to i32 (i32, i32, ...)*)(i32 %47, i32 %53)
  br label %55

55:                                               ; preds = %41, %35
  %56 = phi i32 [ %40, %35 ], [ %54, %41 ]
  %57 = load i32*, i32** %8, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %57, i64 %59
  store i32 %56, i32* %60, align 4
  br label %61

61:                                               ; preds = %55
  %62 = load i32, i32* %9, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %9, align 4
  br label %10

64:                                               ; preds = %10
  %65 = load i16, i16* %5, align 2
  %66 = sext i16 %65 to i32
  %67 = sub nsw i32 %66, 2
  store i32 %67, i32* %9, align 4
  br label %68

68:                                               ; preds = %117, %64
  %69 = load i32, i32* %9, align 4
  %70 = icmp sge i32 %69, 0
  br i1 %70, label %71, label %120

71:                                               ; preds = %68
  %72 = load i32*, i32** %8, align 8
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %72, i64 %74
  %76 = load i32, i32* %75, align 4
  %77 = load i32*, i32** %8, align 8
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %77, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load i16*, i16** %6, align 8
  %84 = load i32, i32* %9, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %83, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = sext i16 %87 to i32
  %89 = call i32 (i32, i32, ...) bitcast (i32 (...)* @voAACEnc_L_mpy_ls to i32 (i32, i32, ...)*)(i32 %82, i32 %88)
  %90 = icmp sgt i32 %76, %89
  br i1 %90, label %91, label %97

91:                                               ; preds = %71
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %9, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32* %92, i64 %94
  %96 = load i32, i32* %95, align 4
  br label %111

97:                                               ; preds = %71
  %98 = load i32*, i32** %8, align 8
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %98, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = load i16*, i16** %6, align 8
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i16, i16* %104, i64 %106
  %108 = load i16, i16* %107, align 2
  %109 = sext i16 %108 to i32
  %110 = call i32 (i32, i32, ...) bitcast (i32 (...)* @voAACEnc_L_mpy_ls to i32 (i32, i32, ...)*)(i32 %103, i32 %109)
  br label %111

111:                                              ; preds = %97, %91
  %112 = phi i32 [ %96, %91 ], [ %110, %97 ]
  %113 = load i32*, i32** %8, align 8
  %114 = load i32, i32* %9, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %113, i64 %115
  store i32 %112, i32* %116, align 4
  br label %117

117:                                              ; preds = %111
  %118 = load i32, i32* %9, align 4
  %119 = add nsw i32 %118, -1
  store i32 %119, i32* %9, align 4
  br label %68

120:                                              ; preds = %68
  ret void
}

declare i32 @voAACEnc_L_mpy_ls(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
