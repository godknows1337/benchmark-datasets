; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7214.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/nios2/lib/memcpy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memcpy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = ptrtoint i8* %13 to i64
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = ptrtoint i8* %15 to i64
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp uge i64 %17, 16
  br i1 %18, label %19, label %75

19:                                               ; preds = %3
  %20 = load i64, i64* %7, align 8
  %21 = sub i64 0, %20
  %22 = urem i64 %21, 8
  %23 = load i64, i64* %6, align 8
  %24 = sub i64 %23, %22
  store i64 %24, i64* %6, align 8
  br label %25

25:                                               ; preds = %19
  %26 = load i64, i64* %7, align 8
  %27 = sub i64 0, %26
  %28 = urem i64 %27, 8
  store i64 %28, i64* %9, align 8
  br label %29

29:                                               ; preds = %32, %25
  %30 = load i64, i64* %9, align 8
  %31 = icmp ugt i64 %30, 0
  br i1 %31, label %32, label %47

32:                                               ; preds = %29
  %33 = load i64, i64* %8, align 8
  %34 = inttoptr i64 %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %10, align 1
  %37 = load i64, i64* %8, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %8, align 8
  %39 = load i64, i64* %9, align 8
  %40 = sub i64 %39, 1
  store i64 %40, i64* %9, align 8
  %41 = load i8, i8* %10, align 1
  %42 = load i64, i64* %7, align 8
  %43 = inttoptr i64 %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %41, i8* %44, align 1
  %45 = load i64, i64* %7, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %7, align 8
  br label %29

47:                                               ; preds = %29
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = load i64, i64* %8, align 8
  %51 = urem i64 %50, 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %49
  %54 = load i64, i64* %7, align 8
  %55 = load i64, i64* %8, align 8
  %56 = load i64, i64* %6, align 8
  %57 = udiv i64 %56, 8
  call void @_wordcopy_fwd_aligned(i64 %54, i64 %55, i64 %57)
  br label %63

58:                                               ; preds = %49
  %59 = load i64, i64* %7, align 8
  %60 = load i64, i64* %8, align 8
  %61 = load i64, i64* %6, align 8
  %62 = udiv i64 %61, 8
  call void @_wordcopy_fwd_dest_aligned(i64 %59, i64 %60, i64 %62)
  br label %63

63:                                               ; preds = %58, %53
  %64 = load i64, i64* %6, align 8
  %65 = and i64 %64, -8
  %66 = load i64, i64* %8, align 8
  %67 = add i64 %66, %65
  store i64 %67, i64* %8, align 8
  %68 = load i64, i64* %6, align 8
  %69 = and i64 %68, -8
  %70 = load i64, i64* %7, align 8
  %71 = add i64 %70, %69
  store i64 %71, i64* %7, align 8
  %72 = load i64, i64* %6, align 8
  %73 = urem i64 %72, 8
  store i64 %73, i64* %6, align 8
  br label %74

74:                                               ; preds = %63
  br label %75

75:                                               ; preds = %74, %3
  br label %76

76:                                               ; preds = %75
  %77 = load i64, i64* %6, align 8
  store i64 %77, i64* %11, align 8
  br label %78

78:                                               ; preds = %81, %76
  %79 = load i64, i64* %11, align 8
  %80 = icmp ugt i64 %79, 0
  br i1 %80, label %81, label %96

81:                                               ; preds = %78
  %82 = load i64, i64* %8, align 8
  %83 = inttoptr i64 %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %12, align 1
  %86 = load i64, i64* %8, align 8
  %87 = add i64 %86, 1
  store i64 %87, i64* %8, align 8
  %88 = load i64, i64* %11, align 8
  %89 = sub i64 %88, 1
  store i64 %89, i64* %11, align 8
  %90 = load i8, i8* %12, align 1
  %91 = load i64, i64* %7, align 8
  %92 = inttoptr i64 %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  store i8 %90, i8* %93, align 1
  %94 = load i64, i64* %7, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %7, align 8
  br label %78

96:                                               ; preds = %78
  br label %97

97:                                               ; preds = %96
  %98 = load i8*, i8** %4, align 8
  ret i8* %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_wordcopy_fwd_aligned(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  br label %15

15:                                               ; preds = %18, %3
  %16 = load i64, i64* %6, align 8
  %17 = icmp ugt i64 %16, 7
  br i1 %17, label %18, label %89

18:                                               ; preds = %15
  %19 = load i64, i64* %5, align 8
  %20 = inttoptr i64 %19 to i64*
  %21 = getelementptr inbounds i64, i64* %20, i64 0
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %7, align 8
  %23 = load i64, i64* %5, align 8
  %24 = inttoptr i64 %23 to i64*
  %25 = getelementptr inbounds i64, i64* %24, i64 1
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %5, align 8
  %28 = inttoptr i64 %27 to i64*
  %29 = getelementptr inbounds i64, i64* %28, i64 2
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %9, align 8
  %31 = load i64, i64* %5, align 8
  %32 = inttoptr i64 %31 to i64*
  %33 = getelementptr inbounds i64, i64* %32, i64 3
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %10, align 8
  %35 = load i64, i64* %5, align 8
  %36 = inttoptr i64 %35 to i64*
  %37 = getelementptr inbounds i64, i64* %36, i64 4
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %11, align 8
  %39 = load i64, i64* %5, align 8
  %40 = inttoptr i64 %39 to i64*
  %41 = getelementptr inbounds i64, i64* %40, i64 5
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %12, align 8
  %43 = load i64, i64* %5, align 8
  %44 = inttoptr i64 %43 to i64*
  %45 = getelementptr inbounds i64, i64* %44, i64 6
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %5, align 8
  %48 = inttoptr i64 %47 to i64*
  %49 = getelementptr inbounds i64, i64* %48, i64 7
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* %14, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i64, i64* %4, align 8
  %53 = inttoptr i64 %52 to i64*
  %54 = getelementptr inbounds i64, i64* %53, i64 0
  store i64 %51, i64* %54, align 8
  %55 = load i64, i64* %8, align 8
  %56 = load i64, i64* %4, align 8
  %57 = inttoptr i64 %56 to i64*
  %58 = getelementptr inbounds i64, i64* %57, i64 1
  store i64 %55, i64* %58, align 8
  %59 = load i64, i64* %9, align 8
  %60 = load i64, i64* %4, align 8
  %61 = inttoptr i64 %60 to i64*
  %62 = getelementptr inbounds i64, i64* %61, i64 2
  store i64 %59, i64* %62, align 8
  %63 = load i64, i64* %10, align 8
  %64 = load i64, i64* %4, align 8
  %65 = inttoptr i64 %64 to i64*
  %66 = getelementptr inbounds i64, i64* %65, i64 3
  store i64 %63, i64* %66, align 8
  %67 = load i64, i64* %11, align 8
  %68 = load i64, i64* %4, align 8
  %69 = inttoptr i64 %68 to i64*
  %70 = getelementptr inbounds i64, i64* %69, i64 4
  store i64 %67, i64* %70, align 8
  %71 = load i64, i64* %12, align 8
  %72 = load i64, i64* %4, align 8
  %73 = inttoptr i64 %72 to i64*
  %74 = getelementptr inbounds i64, i64* %73, i64 5
  store i64 %71, i64* %74, align 8
  %75 = load i64, i64* %13, align 8
  %76 = load i64, i64* %4, align 8
  %77 = inttoptr i64 %76 to i64*
  %78 = getelementptr inbounds i64, i64* %77, i64 6
  store i64 %75, i64* %78, align 8
  %79 = load i64, i64* %14, align 8
  %80 = load i64, i64* %4, align 8
  %81 = inttoptr i64 %80 to i64*
  %82 = getelementptr inbounds i64, i64* %81, i64 7
  store i64 %79, i64* %82, align 8
  %83 = load i64, i64* %5, align 8
  %84 = add i64 %83, 64
  store i64 %84, i64* %5, align 8
  %85 = load i64, i64* %4, align 8
  %86 = add i64 %85, 64
  store i64 %86, i64* %4, align 8
  %87 = load i64, i64* %6, align 8
  %88 = sub i64 %87, 8
  store i64 %88, i64* %6, align 8
  br label %15

89:                                               ; preds = %15
  br label %90

90:                                               ; preds = %93, %89
  %91 = load i64, i64* %6, align 8
  %92 = icmp ugt i64 %91, 0
  br i1 %92, label %93, label %105

93:                                               ; preds = %90
  %94 = load i64, i64* %5, align 8
  %95 = inttoptr i64 %94 to i64*
  %96 = load i64, i64* %95, align 8
  %97 = load i64, i64* %4, align 8
  %98 = inttoptr i64 %97 to i64*
  store i64 %96, i64* %98, align 8
  %99 = load i64, i64* %5, align 8
  %100 = add i64 %99, 8
  store i64 %100, i64* %5, align 8
  %101 = load i64, i64* %4, align 8
  %102 = add i64 %101, 8
  store i64 %102, i64* %4, align 8
  %103 = load i64, i64* %6, align 8
  %104 = sub i64 %103, 1
  store i64 %104, i64* %6, align 8
  br label %90

105:                                              ; preds = %90
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_wordcopy_fwd_dest_aligned(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = urem i64 %15, 8
  %17 = mul i64 8, %16
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = sub i64 64, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %9, align 4
  %23 = load i64, i64* %5, align 8
  %24 = and i64 %23, -8
  store i64 %24, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = inttoptr i64 %25 to i64*
  %27 = getelementptr inbounds i64, i64* %26, i64 0
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  %30 = add i64 %29, 8
  store i64 %30, i64* %5, align 8
  br label %31

31:                                               ; preds = %34, %3
  %32 = load i64, i64* %6, align 8
  %33 = icmp ugt i64 %32, 3
  br i1 %33, label %34, label %106

34:                                               ; preds = %31
  %35 = load i64, i64* %5, align 8
  %36 = inttoptr i64 %35 to i64*
  %37 = getelementptr inbounds i64, i64* %36, i64 0
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %10, align 8
  %39 = load i64, i64* %5, align 8
  %40 = inttoptr i64 %39 to i64*
  %41 = getelementptr inbounds i64, i64* %40, i64 1
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %11, align 8
  %43 = load i64, i64* %5, align 8
  %44 = inttoptr i64 %43 to i64*
  %45 = getelementptr inbounds i64, i64* %44, i64 2
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %12, align 8
  %47 = load i64, i64* %5, align 8
  %48 = inttoptr i64 %47 to i64*
  %49 = getelementptr inbounds i64, i64* %48, i64 3
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* %13, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = lshr i64 %51, %53
  %55 = load i64, i64* %10, align 8
  %56 = load i32, i32* %9, align 4
  %57 = zext i32 %56 to i64
  %58 = shl i64 %55, %57
  %59 = or i64 %54, %58
  %60 = load i64, i64* %4, align 8
  %61 = inttoptr i64 %60 to i64*
  %62 = getelementptr inbounds i64, i64* %61, i64 0
  store i64 %59, i64* %62, align 8
  %63 = load i64, i64* %10, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = lshr i64 %63, %65
  %67 = load i64, i64* %11, align 8
  %68 = load i32, i32* %9, align 4
  %69 = zext i32 %68 to i64
  %70 = shl i64 %67, %69
  %71 = or i64 %66, %70
  %72 = load i64, i64* %4, align 8
  %73 = inttoptr i64 %72 to i64*
  %74 = getelementptr inbounds i64, i64* %73, i64 1
  store i64 %71, i64* %74, align 8
  %75 = load i64, i64* %11, align 8
  %76 = load i32, i32* %8, align 4
  %77 = zext i32 %76 to i64
  %78 = lshr i64 %75, %77
  %79 = load i64, i64* %12, align 8
  %80 = load i32, i32* %9, align 4
  %81 = zext i32 %80 to i64
  %82 = shl i64 %79, %81
  %83 = or i64 %78, %82
  %84 = load i64, i64* %4, align 8
  %85 = inttoptr i64 %84 to i64*
  %86 = getelementptr inbounds i64, i64* %85, i64 2
  store i64 %83, i64* %86, align 8
  %87 = load i64, i64* %12, align 8
  %88 = load i32, i32* %8, align 4
  %89 = zext i32 %88 to i64
  %90 = lshr i64 %87, %89
  %91 = load i64, i64* %13, align 8
  %92 = load i32, i32* %9, align 4
  %93 = zext i32 %92 to i64
  %94 = shl i64 %91, %93
  %95 = or i64 %90, %94
  %96 = load i64, i64* %4, align 8
  %97 = inttoptr i64 %96 to i64*
  %98 = getelementptr inbounds i64, i64* %97, i64 3
  store i64 %95, i64* %98, align 8
  %99 = load i64, i64* %13, align 8
  store i64 %99, i64* %7, align 8
  %100 = load i64, i64* %5, align 8
  %101 = add i64 %100, 32
  store i64 %101, i64* %5, align 8
  %102 = load i64, i64* %4, align 8
  %103 = add i64 %102, 32
  store i64 %103, i64* %4, align 8
  %104 = load i64, i64* %6, align 8
  %105 = sub i64 %104, 4
  store i64 %105, i64* %6, align 8
  br label %31

106:                                              ; preds = %31
  br label %107

107:                                              ; preds = %110, %106
  %108 = load i64, i64* %6, align 8
  %109 = icmp ugt i64 %108, 0
  br i1 %109, label %110, label %134

110:                                              ; preds = %107
  %111 = load i64, i64* %5, align 8
  %112 = inttoptr i64 %111 to i64*
  %113 = getelementptr inbounds i64, i64* %112, i64 0
  %114 = load i64, i64* %113, align 8
  store i64 %114, i64* %14, align 8
  %115 = load i64, i64* %7, align 8
  %116 = load i32, i32* %8, align 4
  %117 = zext i32 %116 to i64
  %118 = lshr i64 %115, %117
  %119 = load i64, i64* %14, align 8
  %120 = load i32, i32* %9, align 4
  %121 = zext i32 %120 to i64
  %122 = shl i64 %119, %121
  %123 = or i64 %118, %122
  %124 = load i64, i64* %4, align 8
  %125 = inttoptr i64 %124 to i64*
  %126 = getelementptr inbounds i64, i64* %125, i64 0
  store i64 %123, i64* %126, align 8
  %127 = load i64, i64* %14, align 8
  store i64 %127, i64* %7, align 8
  %128 = load i64, i64* %5, align 8
  %129 = add i64 %128, 8
  store i64 %129, i64* %5, align 8
  %130 = load i64, i64* %4, align 8
  %131 = add i64 %130, 8
  store i64 %131, i64* %4, align 8
  %132 = load i64, i64* %6, align 8
  %133 = sub i64 %132, 1
  store i64 %133, i64* %6, align 8
  br label %107

134:                                              ; preds = %107
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memcpyb(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = ptrtoint i8* %11 to i64
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = ptrtoint i8* %13 to i64
  store i64 %14, i64* %8, align 8
  br label %15

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %9, align 8
  br label %18

18:                                               ; preds = %21, %15
  %19 = load i64, i64* %9, align 8
  %20 = icmp ugt i64 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %18
  %22 = load i64, i64* %8, align 8
  %23 = inttoptr i64 %22 to i8*
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %10, align 1
  %26 = load i64, i64* %8, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = sub i64 %28, 1
  store i64 %29, i64* %9, align 8
  %30 = load i8, i8* %10, align 1
  %31 = load i64, i64* %7, align 8
  %32 = inttoptr i64 %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  store i8 %30, i8* %33, align 1
  %34 = load i64, i64* %7, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %7, align 8
  br label %18

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %4, align 8
  ret i8* %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
