; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4912.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/ks7010/michael_mic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.michael_mic = type { i32, i32, i32, i32, [4 x i8], i32, [8 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @michael_mic_function(%struct.michael_mic* %0, i8* %1, i8* %2, i32 %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca %struct.michael_mic*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca [4 x i8], align 1
  store %struct.michael_mic* %0, %struct.michael_mic** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i64 0, i64 0
  %15 = load i8, i8* %11, align 1
  store i8 %15, i8* %14, align 1
  %16 = getelementptr inbounds i8, i8* %14, i64 1
  store i8 0, i8* %16, align 1
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8 0, i8* %17, align 1
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  store i8 0, i8* %18, align 1
  %19 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %20 = load i8*, i8** %8, align 8
  call void @michael_init(%struct.michael_mic* %19, i8* %20)
  %21 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %22 = load i8*, i8** %9, align 8
  call void @michael_append(%struct.michael_mic* %21, i8* %22, i32 12)
  %23 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %24 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i32 0, i32 0
  call void @michael_append(%struct.michael_mic* %23, i8* %24, i32 4)
  %25 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 12
  %28 = load i32, i32* %10, align 4
  %29 = sub i32 %28, 12
  call void @michael_append(%struct.michael_mic* %25, i8* %27, i32 %29)
  %30 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %31 = load i8*, i8** %12, align 8
  call void @michael_get_mic(%struct.michael_mic* %30, i8* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_init(%struct.michael_mic* %0, i8* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.michael_mic*, align 8
  %8 = alloca i8*, align 8
  store %struct.michael_mic* %0, %struct.michael_mic** %7, align 8
  store i8* %1, i8** %8, align 8
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %5, align 8
  %12 = load i32*, i32** %5, align 8
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %15 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 4
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 4
  store i8* %17, i8** %4, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to i32*
  store i32* %19, i32** %3, align 8
  %20 = load i32*, i32** %3, align 8
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %23 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 4
  %24 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  call void @michael_clear(%struct.michael_mic* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_append(%struct.michael_mic* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.michael_mic*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.michael_mic* %0, %struct.michael_mic** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  %18 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %19 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %78

22:                                               ; preds = %3
  %23 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %24 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 4
  %26 = sub nsw i32 4, %25
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp sgt i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %22
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %11, align 4
  br label %32

32:                                               ; preds = %30, %22
  %33 = load i32, i32* %11, align 4
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %12, align 8
  %35 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %36 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %35, i32 0, i32 4
  %37 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %38 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %37, i32 0, i32 5
  %39 = load i32, i32* %38, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %36, i64 0, i64 %40
  %42 = load i8*, i8** %9, align 8
  %43 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %43, i1 false)
  store i8* %41, i8** %13, align 8
  %44 = load i8*, i8** %13, align 8
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = load i32, i32* %11, align 4
  %47 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %48 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 4
  %50 = add nsw i32 %49, %46
  store i32 %50, i32* %48, align 4
  %51 = load i32, i32* %11, align 4
  %52 = load i8*, i8** %9, align 8
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  store i8* %54, i8** %9, align 8
  %55 = load i32, i32* %11, align 4
  %56 = load i32, i32* %10, align 4
  %57 = sub nsw i32 %56, %55
  store i32 %57, i32* %10, align 4
  %58 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %59 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = icmp slt i32 %60, 4
  br i1 %61, label %62, label %63

62:                                               ; preds = %32
  br label %113

63:                                               ; preds = %32
  %64 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %65 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %64, i32 0, i32 4
  %66 = getelementptr inbounds [4 x i8], [4 x i8]* %65, i32 0, i32 0
  store i8* %66, i8** %7, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = bitcast i8* %67 to i32*
  store i32* %68, i32** %6, align 8
  %69 = load i32*, i32** %6, align 8
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %72 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  %74 = xor i32 %73, %70
  store i32 %74, i32* %72, align 4
  %75 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  call void @michael_block(%struct.michael_mic* %75)
  %76 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %77 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %76, i32 0, i32 5
  store i32 0, i32* %77, align 4
  br label %78

78:                                               ; preds = %63, %3
  br label %79

79:                                               ; preds = %82, %78
  %80 = load i32, i32* %10, align 4
  %81 = icmp sge i32 %80, 4
  br i1 %81, label %82, label %97

82:                                               ; preds = %79
  %83 = load i8*, i8** %9, align 8
  store i8* %83, i8** %5, align 8
  %84 = load i8*, i8** %5, align 8
  %85 = bitcast i8* %84 to i32*
  store i32* %85, i32** %4, align 8
  %86 = load i32*, i32** %4, align 8
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %89 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  %91 = xor i32 %90, %87
  store i32 %91, i32* %89, align 4
  %92 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  call void @michael_block(%struct.michael_mic* %92)
  %93 = load i8*, i8** %9, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 4
  store i8* %94, i8** %9, align 8
  %95 = load i32, i32* %10, align 4
  %96 = sub nsw i32 %95, 4
  store i32 %96, i32* %10, align 4
  br label %79

97:                                               ; preds = %79
  %98 = load i32, i32* %10, align 4
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %113

100:                                              ; preds = %97
  %101 = load i32, i32* %10, align 4
  %102 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %103 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %102, i32 0, i32 5
  store i32 %101, i32* %103, align 4
  %104 = load i32, i32* %10, align 4
  %105 = sext i32 %104 to i64
  store i64 %105, i64* %15, align 8
  %106 = load %struct.michael_mic*, %struct.michael_mic** %8, align 8
  %107 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %106, i32 0, i32 4
  %108 = getelementptr inbounds [4 x i8], [4 x i8]* %107, i32 0, i32 0
  %109 = load i8*, i8** %9, align 8
  %110 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %109, i64 %110, i1 false)
  store i8* %108, i8** %16, align 8
  %111 = load i8*, i8** %16, align 8
  store i8* %111, i8** %17, align 8
  %112 = load i8*, i8** %17, align 8
  br label %113

113:                                              ; preds = %100, %97, %62
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_get_mic(%struct.michael_mic* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.michael_mic*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.michael_mic* %0, %struct.michael_mic** %7, align 8
  store i8* %1, i8** %8, align 8
  %10 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %11 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %10, i32 0, i32 4
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  store i8* %12, i8** %9, align 8
  %13 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %14 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  switch i32 %15, label %69 [
    i32 0, label %16
    i32 1, label %21
    i32 2, label %31
    i32 3, label %47
  ]

16:                                               ; preds = %2
  %17 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %18 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = xor i32 %19, 90
  store i32 %20, i32* %18, align 4
  br label %69

21:                                               ; preds = %2
  %22 = load i8*, i8** %9, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %25, 23040
  %27 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %28 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = xor i32 %29, %26
  store i32 %30, i32* %28, align 4
  br label %69

31:                                               ; preds = %2
  %32 = load i8*, i8** %9, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8*, i8** %9, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = or i32 %35, %40
  %42 = or i32 %41, 5898240
  %43 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %44 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = xor i32 %45, %42
  store i32 %46, i32* %44, align 4
  br label %69

47:                                               ; preds = %2
  %48 = load i8*, i8** %9, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = shl i32 %55, 8
  %57 = or i32 %51, %56
  %58 = load i8*, i8** %9, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 %61, 16
  %63 = or i32 %57, %62
  %64 = or i32 %63, 1509949440
  %65 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %66 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = xor i32 %67, %64
  store i32 %68, i32* %66, align 4
  br label %69

69:                                               ; preds = %47, %31, %21, %16, %2
  %70 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  call void @michael_block(%struct.michael_mic* %70)
  %71 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  call void @michael_block(%struct.michael_mic* %71)
  %72 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %73 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 4
  %75 = load i8*, i8** %8, align 8
  store i32 %74, i32* %5, align 4
  store i8* %75, i8** %6, align 8
  %76 = load i32, i32* %5, align 4
  %77 = load i8*, i8** %6, align 8
  %78 = bitcast i8* %77 to i32*
  store i32 %76, i32* %78, align 4
  %79 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  %80 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 4
  %82 = load i8*, i8** %8, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 4
  store i32 %81, i32* %3, align 4
  store i8* %83, i8** %4, align 8
  %84 = load i32, i32* %3, align 4
  %85 = load i8*, i8** %4, align 8
  %86 = bitcast i8* %85 to i32*
  store i32 %84, i32* %86, align 4
  %87 = load %struct.michael_mic*, %struct.michael_mic** %7, align 8
  call void @michael_clear(%struct.michael_mic* %87)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_clear(%struct.michael_mic* %0) #0 {
  %2 = alloca %struct.michael_mic*, align 8
  store %struct.michael_mic* %0, %struct.michael_mic** %2, align 8
  %3 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %4 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %7 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %6, i32 0, i32 2
  store i32 %5, i32* %7, align 4
  %8 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %9 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %12 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %11, i32 0, i32 3
  store i32 %10, i32* %12, align 4
  %13 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %14 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %13, i32 0, i32 5
  store i32 0, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_block(%struct.michael_mic* %0) #0 {
  %2 = alloca %struct.michael_mic*, align 8
  store %struct.michael_mic* %0, %struct.michael_mic** %2, align 8
  %3 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %4 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @rol32(i32 %5, i32 17)
  %7 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %8 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = xor i32 %9, %6
  store i32 %10, i32* %8, align 4
  %11 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %12 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %15 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = add i32 %16, %13
  store i32 %17, i32* %15, align 4
  %18 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %19 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, -16711936
  %22 = lshr i32 %21, 8
  %23 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %24 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, 16711935
  %27 = shl i32 %26, 8
  %28 = or i32 %22, %27
  %29 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %30 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = xor i32 %31, %28
  store i32 %32, i32* %30, align 4
  %33 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %34 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %37 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, %35
  store i32 %39, i32* %37, align 4
  %40 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %41 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @rol32(i32 %42, i32 3)
  %44 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %45 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = xor i32 %46, %43
  store i32 %47, i32* %45, align 4
  %48 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %49 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %52 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = add i32 %53, %50
  store i32 %54, i32* %52, align 4
  %55 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %56 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = call i32 @ror32(i32 %57, i32 2)
  %59 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %60 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = xor i32 %61, %58
  store i32 %62, i32* %60, align 4
  %63 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %64 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.michael_mic*, %struct.michael_mic** %2, align 8
  %67 = getelementptr inbounds %struct.michael_mic, %struct.michael_mic* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 4
  %69 = add i32 %68, %65
  store i32 %69, i32* %67, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 0, %9
  %11 = and i32 %10, 31
  %12 = lshr i32 %8, %11
  %13 = or i32 %7, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ror32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 32, %9
  %11 = shl i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
