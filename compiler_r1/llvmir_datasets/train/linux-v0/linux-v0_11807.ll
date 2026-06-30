; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11807.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_cpplib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_cpp = type opaque
%struct.nfp_cpp_explicit = type opaque
%struct.nfp_cpp_area = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_readl(%struct.nfp_cpp* %0, i32 %1, i64 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nfp_cpp*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32*, align 8
  %12 = alloca [4 x i8], align 1
  %13 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i32* %3, i32** %11, align 8
  %14 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i64, i64* %10, align 8
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i32 0, i32 0
  %18 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %14, i32 %15, i64 %16, i8* %17, i64 4)
  store i32 %18, i32* %13, align 4
  %19 = load i32, i32* %13, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 4
  br i1 %21, label %22, label %30

22:                                               ; preds = %4
  %23 = load i32, i32* %13, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i32, i32* %13, align 4
  br label %28

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %25
  %29 = phi i32 [ %26, %25 ], [ -5, %27 ]
  store i32 %29, i32* %7, align 4
  br label %37

30:                                               ; preds = %4
  %31 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i32 0, i32 0
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = bitcast i8* %32 to i32*
  store i32* %33, i32** %5, align 8
  %34 = load i32*, i32** %5, align 8
  %35 = load i32, i32* %34, align 4
  %36 = load i32*, i32** %11, align 8
  store i32 %35, i32* %36, align 4
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %30, %28
  %38 = load i32, i32* %7, align 4
  ret i32 %38
}

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_writel(%struct.nfp_cpp* %0, i32 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nfp_cpp*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca [4 x i8], align 1
  %12 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  %13 = load i32, i32* %10, align 4
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  store i32 %13, i32* %5, align 4
  store i8* %14, i8** %6, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = bitcast i8* %16 to i32*
  store i32 %15, i32* %17, align 4
  %18 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %22 = call i32 @nfp_cpp_write(%struct.nfp_cpp* %18, i32 %19, i64 %20, i8* %21, i64 4)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp eq i64 %24, 4
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  br label %35

27:                                               ; preds = %4
  %28 = load i32, i32* %12, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i32, i32* %12, align 4
  br label %33

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32, %30
  %34 = phi i32 [ %31, %30 ], [ -5, %32 ]
  br label %35

35:                                               ; preds = %33, %26
  %36 = phi i32 [ 0, %26 ], [ %34, %33 ]
  ret i32 %36
}

declare i32 @nfp_cpp_write(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_readq(%struct.nfp_cpp* %0, i32 %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nfp_cpp*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca [8 x i8], align 1
  %13 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i64* %3, i64** %11, align 8
  %14 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i64, i64* %10, align 8
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  %18 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %14, i32 %15, i64 %16, i8* %17, i64 8)
  store i32 %18, i32* %13, align 4
  %19 = load i32, i32* %13, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 8
  br i1 %21, label %22, label %30

22:                                               ; preds = %4
  %23 = load i32, i32* %13, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i32, i32* %13, align 4
  br label %28

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %25
  %29 = phi i32 [ %26, %25 ], [ -5, %27 ]
  store i32 %29, i32* %7, align 4
  br label %37

30:                                               ; preds = %4
  %31 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = bitcast i8* %32 to i64*
  store i64* %33, i64** %5, align 8
  %34 = load i64*, i64** %5, align 8
  %35 = load i64, i64* %34, align 8
  %36 = load i64*, i64** %11, align 8
  store i64 %35, i64* %36, align 8
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %30, %28
  %38 = load i32, i32* %7, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_writeq(%struct.nfp_cpp* %0, i32 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nfp_cpp*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca [8 x i8], align 1
  %12 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  %13 = load i64, i64* %10, align 8
  %14 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  store i64 %13, i64* %5, align 8
  store i8* %14, i8** %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = bitcast i8* %16 to i64*
  store i64 %15, i64* %17, align 8
  %18 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  %22 = call i32 @nfp_cpp_write(%struct.nfp_cpp* %18, i32 %19, i64 %20, i8* %21, i64 8)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp eq i64 %24, 8
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  br label %35

27:                                               ; preds = %4
  %28 = load i32, i32* %12, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i32, i32* %12, align 4
  br label %33

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32, %30
  %34 = phi i32 [ %31, %30 ], [ -5, %32 ]
  br label %35

35:                                               ; preds = %33, %26
  %36 = phi i32 [ 0, %26 ], [ %34, %33 ]
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_model_autodetect(%struct.nfp_cpp* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfp_cpp*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 167772160, i32* %6, align 4
  %9 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %10 = load i32*, i32** %5, align 8
  %11 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %9, i32 167772160, i64 4194628, i32* %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i32, i32* %8, align 4
  store i32 %15, i32* %3, align 4
  br label %36

16:                                               ; preds = %2
  %17 = load i32*, i32** %5, align 8
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, -256
  store i32 %19, i32* %17, align 4
  %20 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %21 = call i32 @nfp_xpb_readl(%struct.nfp_cpp* %20, i32 22020100, i32* %7)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %16
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %3, align 4
  br label %36

26:                                               ; preds = %16
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 255, %28
  %30 = sub i64 %29, 16
  %31 = load i32*, i32** %5, align 8
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = or i64 %33, %30
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %31, align 4
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %26, %24, %14
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare i32 @nfp_xpb_readl(%struct.nfp_cpp*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_explicit_read(%struct.nfp_cpp* %0, i32 %1, i64 %2, i8* %3, i64 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.nfp_cpp*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.nfp_cpp_explicit*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  %26 = load i8*, i8** %11, align 8
  store i8* %26, i8** %15, align 8
  %27 = load i64, i64* %12, align 8
  %28 = load i32, i32* %13, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = and i64 %27, %30
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %158

34:                                               ; preds = %6
  %35 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %36 = call %struct.nfp_cpp_explicit* @nfp_cpp_explicit_acquire(%struct.nfp_cpp* %35)
  store %struct.nfp_cpp_explicit* %36, %struct.nfp_cpp_explicit** %14, align 8
  %37 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %38 = icmp ne %struct.nfp_cpp_explicit* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -16, i32* %7, align 4
  br label %158

40:                                               ; preds = %34
  %41 = load i32, i32* %13, align 4
  %42 = mul nsw i32 16, %41
  store i32 %42, i32* %20, align 4
  store i32 128, i32* %21, align 4
  %43 = load i32, i32* %20, align 4
  %44 = load i32, i32* %21, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %48

46:                                               ; preds = %40
  %47 = load i32, i32* %20, align 4
  br label %50

48:                                               ; preds = %40
  %49 = load i32, i32* %21, align 4
  br label %50

50:                                               ; preds = %48, %46
  %51 = phi i32 [ %47, %46 ], [ %49, %48 ]
  store i32 %51, i32* %22, align 4
  %52 = load i32, i32* %22, align 4
  store i32 %52, i32* %18, align 4
  %53 = load i32, i32* %18, align 4
  store i32 %53, i32* %23, align 4
  %54 = load i64, i64* %12, align 8
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %24, align 4
  %56 = load i32, i32* %23, align 4
  %57 = load i32, i32* %24, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %50
  %60 = load i32, i32* %23, align 4
  br label %63

61:                                               ; preds = %50
  %62 = load i32, i32* %24, align 4
  br label %63

63:                                               ; preds = %61, %59
  %64 = phi i32 [ %60, %59 ], [ %62, %61 ]
  store i32 %64, i32* %25, align 4
  %65 = load i32, i32* %25, align 4
  store i32 %65, i32* %18, align 4
  %66 = load i32, i32* %9, align 4
  %67 = call zeroext i8 @NFP_CPP_ID_ACTION_of(i32 %66)
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 %68, 32
  br i1 %69, label %70, label %82

70:                                               ; preds = %63
  %71 = load i32, i32* %9, align 4
  %72 = call zeroext i8 @NFP_CPP_ID_TARGET_of(i32 %71)
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 127
  %75 = shl i32 %74, 24
  %76 = load i32, i32* %9, align 4
  %77 = call zeroext i8 @NFP_CPP_ID_TOKEN_of(i32 %76)
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 255
  %80 = shl i32 %79, 16
  %81 = or i32 %75, %80
  store i32 %81, i32* %9, align 4
  br label %82

82:                                               ; preds = %70, %63
  %83 = load i32, i32* %13, align 4
  %84 = load i64, i64* %10, align 8
  %85 = call zeroext i8 @nfp_bytemask(i32 %83, i64 %84)
  store i8 %85, i8* %19, align 1
  %86 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %18, align 4
  %89 = load i32, i32* %13, align 4
  %90 = sdiv i32 %88, %89
  %91 = sub nsw i32 %90, 1
  %92 = trunc i32 %91 to i8
  %93 = load i8, i8* %19, align 1
  %94 = call i32 @nfp_cpp_explicit_set_target(%struct.nfp_cpp_explicit* %86, i32 %87, i8 zeroext %92, i8 zeroext %93)
  %95 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %96 = call i32 @nfp_cpp_explicit_set_posted(%struct.nfp_cpp_explicit* %95, i32 1, i8 zeroext 0, i32 1, i8 zeroext 0, i32 0)
  store i32 0, i32* %17, align 4
  br label %97

97:                                               ; preds = %140, %82
  %98 = load i32, i32* %17, align 4
  %99 = sext i32 %98 to i64
  %100 = load i64, i64* %12, align 8
  %101 = icmp ult i64 %99, %100
  br i1 %101, label %102, label %152

102:                                              ; preds = %97
  %103 = load i32, i32* %17, align 4
  %104 = load i32, i32* %18, align 4
  %105 = add nsw i32 %103, %104
  %106 = sext i32 %105 to i64
  %107 = load i64, i64* %12, align 8
  %108 = icmp ugt i64 %106, %107
  br i1 %108, label %109, label %123

109:                                              ; preds = %102
  %110 = load i64, i64* %12, align 8
  %111 = load i32, i32* %17, align 4
  %112 = sext i32 %111 to i64
  %113 = sub i64 %110, %112
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %18, align 4
  %115 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %116 = load i32, i32* %9, align 4
  %117 = load i32, i32* %18, align 4
  %118 = load i32, i32* %13, align 4
  %119 = sdiv i32 %117, %118
  %120 = sub nsw i32 %119, 1
  %121 = trunc i32 %120 to i8
  %122 = call i32 @nfp_cpp_explicit_set_target(%struct.nfp_cpp_explicit* %115, i32 %116, i8 zeroext %121, i8 zeroext -1)
  br label %123

123:                                              ; preds = %109, %102
  %124 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %125 = load i64, i64* %10, align 8
  %126 = call i32 @nfp_cpp_explicit_do(%struct.nfp_cpp_explicit* %124, i64 %125)
  store i32 %126, i32* %16, align 4
  %127 = load i32, i32* %16, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %123
  br label %155

130:                                              ; preds = %123
  %131 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %132 = load i8*, i8** %15, align 8
  %133 = load i32, i32* %18, align 4
  %134 = sext i32 %133 to i64
  %135 = call i32 @nfp_cpp_explicit_get(%struct.nfp_cpp_explicit* %131, i8* %132, i64 %134)
  store i32 %135, i32* %16, align 4
  %136 = load i32, i32* %16, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %130
  br label %155

139:                                              ; preds = %130
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %18, align 4
  %142 = load i32, i32* %17, align 4
  %143 = add nsw i32 %142, %141
  store i32 %143, i32* %17, align 4
  %144 = load i32, i32* %18, align 4
  %145 = sext i32 %144 to i64
  %146 = load i64, i64* %10, align 8
  %147 = add i64 %146, %145
  store i64 %147, i64* %10, align 8
  %148 = load i32, i32* %18, align 4
  %149 = load i8*, i8** %15, align 8
  %150 = sext i32 %148 to i64
  %151 = getelementptr inbounds i8, i8* %149, i64 %150
  store i8* %151, i8** %15, align 8
  br label %97

152:                                              ; preds = %97
  %153 = load i64, i64* %12, align 8
  %154 = trunc i64 %153 to i32
  store i32 %154, i32* %16, align 4
  br label %155

155:                                              ; preds = %152, %138, %129
  %156 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  call void @nfp_cpp_explicit_release(%struct.nfp_cpp_explicit* %156)
  %157 = load i32, i32* %16, align 4
  store i32 %157, i32* %7, align 4
  br label %158

158:                                              ; preds = %155, %39, %33
  %159 = load i32, i32* %7, align 4
  ret i32 %159
}

declare %struct.nfp_cpp_explicit* @nfp_cpp_explicit_acquire(%struct.nfp_cpp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @NFP_CPP_ID_ACTION_of(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 8
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @NFP_CPP_ID_TARGET_of(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 24
  %5 = and i32 %4, 31
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @NFP_CPP_ID_TOKEN_of(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 16
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @nfp_bytemask(i32 %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 8
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i8 -1, i8* %3, align 1
  br label %37

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 4
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load i64, i64* %5, align 8
  %14 = and i64 %13, 4
  %15 = trunc i64 %14 to i32
  %16 = shl i32 15, %15
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %3, align 1
  br label %37

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 2
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load i64, i64* %5, align 8
  %23 = and i64 %22, 6
  %24 = trunc i64 %23 to i32
  %25 = shl i32 3, %24
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %3, align 1
  br label %37

27:                                               ; preds = %18
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %36

30:                                               ; preds = %27
  %31 = load i64, i64* %5, align 8
  %32 = and i64 %31, 7
  %33 = trunc i64 %32 to i32
  %34 = shl i32 1, %33
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %3, align 1
  br label %37

36:                                               ; preds = %27
  store i8 0, i8* %3, align 1
  br label %37

37:                                               ; preds = %36, %30, %21, %12, %8
  %38 = load i8, i8* %3, align 1
  ret i8 %38
}

declare i32 @nfp_cpp_explicit_set_target(%struct.nfp_cpp_explicit*, i32, i8 zeroext, i8 zeroext) #1

declare i32 @nfp_cpp_explicit_set_posted(%struct.nfp_cpp_explicit*, i32, i8 zeroext, i32, i8 zeroext, i32) #1

declare i32 @nfp_cpp_explicit_do(%struct.nfp_cpp_explicit*, i64) #1

declare i32 @nfp_cpp_explicit_get(%struct.nfp_cpp_explicit*, i8*, i64) #1

declare void @nfp_cpp_explicit_release(%struct.nfp_cpp_explicit*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_explicit_write(%struct.nfp_cpp* %0, i32 %1, i64 %2, i8* %3, i64 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.nfp_cpp*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.nfp_cpp_explicit*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  %26 = load i8*, i8** %11, align 8
  store i8* %26, i8** %15, align 8
  %27 = load i64, i64* %12, align 8
  %28 = load i32, i32* %13, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = and i64 %27, %30
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %159

34:                                               ; preds = %6
  %35 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %36 = call %struct.nfp_cpp_explicit* @nfp_cpp_explicit_acquire(%struct.nfp_cpp* %35)
  store %struct.nfp_cpp_explicit* %36, %struct.nfp_cpp_explicit** %14, align 8
  %37 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %38 = icmp ne %struct.nfp_cpp_explicit* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -16, i32* %7, align 4
  br label %159

40:                                               ; preds = %34
  %41 = load i32, i32* %13, align 4
  %42 = mul nsw i32 16, %41
  store i32 %42, i32* %20, align 4
  store i32 128, i32* %21, align 4
  %43 = load i32, i32* %20, align 4
  %44 = load i32, i32* %21, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %48

46:                                               ; preds = %40
  %47 = load i32, i32* %20, align 4
  br label %50

48:                                               ; preds = %40
  %49 = load i32, i32* %21, align 4
  br label %50

50:                                               ; preds = %48, %46
  %51 = phi i32 [ %47, %46 ], [ %49, %48 ]
  store i32 %51, i32* %22, align 4
  %52 = load i32, i32* %22, align 4
  store i32 %52, i32* %18, align 4
  %53 = load i32, i32* %18, align 4
  store i32 %53, i32* %23, align 4
  %54 = load i64, i64* %12, align 8
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %24, align 4
  %56 = load i32, i32* %23, align 4
  %57 = load i32, i32* %24, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %50
  %60 = load i32, i32* %23, align 4
  br label %63

61:                                               ; preds = %50
  %62 = load i32, i32* %24, align 4
  br label %63

63:                                               ; preds = %61, %59
  %64 = phi i32 [ %60, %59 ], [ %62, %61 ]
  store i32 %64, i32* %25, align 4
  %65 = load i32, i32* %25, align 4
  store i32 %65, i32* %18, align 4
  %66 = load i32, i32* %9, align 4
  %67 = call zeroext i8 @NFP_CPP_ID_ACTION_of(i32 %66)
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 %68, 32
  br i1 %69, label %70, label %83

70:                                               ; preds = %63
  %71 = load i32, i32* %9, align 4
  %72 = call zeroext i8 @NFP_CPP_ID_TARGET_of(i32 %71)
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 127
  %75 = shl i32 %74, 24
  %76 = load i32, i32* %9, align 4
  %77 = call zeroext i8 @NFP_CPP_ID_TOKEN_of(i32 %76)
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 255
  %80 = shl i32 %79, 16
  %81 = or i32 %75, %80
  %82 = or i32 %81, 256
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %70, %63
  %84 = load i32, i32* %13, align 4
  %85 = load i64, i64* %10, align 8
  %86 = call zeroext i8 @nfp_bytemask(i32 %84, i64 %85)
  store i8 %86, i8* %19, align 1
  %87 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %18, align 4
  %90 = load i32, i32* %13, align 4
  %91 = sdiv i32 %89, %90
  %92 = sub nsw i32 %91, 1
  %93 = trunc i32 %92 to i8
  %94 = load i8, i8* %19, align 1
  %95 = call i32 @nfp_cpp_explicit_set_target(%struct.nfp_cpp_explicit* %87, i32 %88, i8 zeroext %93, i8 zeroext %94)
  %96 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %97 = call i32 @nfp_cpp_explicit_set_posted(%struct.nfp_cpp_explicit* %96, i32 1, i8 zeroext 0, i32 2, i8 zeroext 0, i32 0)
  store i32 0, i32* %17, align 4
  br label %98

98:                                               ; preds = %141, %83
  %99 = load i32, i32* %17, align 4
  %100 = sext i32 %99 to i64
  %101 = load i64, i64* %12, align 8
  %102 = icmp ult i64 %100, %101
  br i1 %102, label %103, label %153

103:                                              ; preds = %98
  %104 = load i32, i32* %17, align 4
  %105 = load i32, i32* %18, align 4
  %106 = add nsw i32 %104, %105
  %107 = sext i32 %106 to i64
  %108 = load i64, i64* %12, align 8
  %109 = icmp ugt i64 %107, %108
  br i1 %109, label %110, label %124

110:                                              ; preds = %103
  %111 = load i64, i64* %12, align 8
  %112 = load i32, i32* %17, align 4
  %113 = sext i32 %112 to i64
  %114 = sub i64 %111, %113
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %18, align 4
  %116 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %117 = load i32, i32* %9, align 4
  %118 = load i32, i32* %18, align 4
  %119 = load i32, i32* %13, align 4
  %120 = sdiv i32 %118, %119
  %121 = sub nsw i32 %120, 1
  %122 = trunc i32 %121 to i8
  %123 = call i32 @nfp_cpp_explicit_set_target(%struct.nfp_cpp_explicit* %116, i32 %117, i8 zeroext %122, i8 zeroext -1)
  br label %124

124:                                              ; preds = %110, %103
  %125 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %126 = load i8*, i8** %15, align 8
  %127 = load i32, i32* %18, align 4
  %128 = sext i32 %127 to i64
  %129 = call i32 @nfp_cpp_explicit_put(%struct.nfp_cpp_explicit* %125, i8* %126, i64 %128)
  store i32 %129, i32* %16, align 4
  %130 = load i32, i32* %16, align 4
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  br label %156

133:                                              ; preds = %124
  %134 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  %135 = load i64, i64* %10, align 8
  %136 = call i32 @nfp_cpp_explicit_do(%struct.nfp_cpp_explicit* %134, i64 %135)
  store i32 %136, i32* %16, align 4
  %137 = load i32, i32* %16, align 4
  %138 = icmp slt i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %133
  br label %156

140:                                              ; preds = %133
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %18, align 4
  %143 = load i32, i32* %17, align 4
  %144 = add nsw i32 %143, %142
  store i32 %144, i32* %17, align 4
  %145 = load i32, i32* %18, align 4
  %146 = sext i32 %145 to i64
  %147 = load i64, i64* %10, align 8
  %148 = add i64 %147, %146
  store i64 %148, i64* %10, align 8
  %149 = load i32, i32* %18, align 4
  %150 = load i8*, i8** %15, align 8
  %151 = sext i32 %149 to i64
  %152 = getelementptr inbounds i8, i8* %150, i64 %151
  store i8* %152, i8** %15, align 8
  br label %98

153:                                              ; preds = %98
  %154 = load i64, i64* %12, align 8
  %155 = trunc i64 %154 to i32
  store i32 %155, i32* %16, align 4
  br label %156

156:                                              ; preds = %153, %139, %132
  %157 = load %struct.nfp_cpp_explicit*, %struct.nfp_cpp_explicit** %14, align 8
  call void @nfp_cpp_explicit_release(%struct.nfp_cpp_explicit* %157)
  %158 = load i32, i32* %16, align 4
  store i32 %158, i32* %7, align 4
  br label %159

159:                                              ; preds = %156, %39, %33
  %160 = load i32, i32* %7, align 4
  ret i32 %160
}

declare i32 @nfp_cpp_explicit_put(%struct.nfp_cpp_explicit*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_cpp_map_area(%struct.nfp_cpp* %0, i8* %1, i32 %2, i32 %3, i64 %4, i64 %5, %struct.nfp_cpp_area** %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nfp_cpp*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.nfp_cpp_area**, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i64 %4, i64* %13, align 8
  store i64 %5, i64* %14, align 8
  store %struct.nfp_cpp_area** %6, %struct.nfp_cpp_area*** %15, align 8
  %18 = load i32, i32* %12, align 4
  %19 = and i32 %18, 127
  %20 = shl i32 %19, 24
  %21 = or i32 %20, 8192
  %22 = load i32, i32* %11, align 4
  %23 = and i32 %22, 255
  %24 = shl i32 %23, 0
  %25 = or i32 %21, %24
  store i32 %25, i32* %17, align 4
  %26 = load %struct.nfp_cpp*, %struct.nfp_cpp** %9, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = load i32, i32* %17, align 4
  %29 = load i64, i64* %13, align 8
  %30 = load i64, i64* %14, align 8
  %31 = call %struct.nfp_cpp_area* @nfp_cpp_area_alloc_acquire(%struct.nfp_cpp* %26, i8* %27, i32 %28, i64 %29, i64 %30)
  %32 = load %struct.nfp_cpp_area**, %struct.nfp_cpp_area*** %15, align 8
  store %struct.nfp_cpp_area* %31, %struct.nfp_cpp_area** %32, align 8
  %33 = load %struct.nfp_cpp_area**, %struct.nfp_cpp_area*** %15, align 8
  %34 = load %struct.nfp_cpp_area*, %struct.nfp_cpp_area** %33, align 8
  %35 = icmp ne %struct.nfp_cpp_area* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %7
  br label %49

37:                                               ; preds = %7
  %38 = load %struct.nfp_cpp_area**, %struct.nfp_cpp_area*** %15, align 8
  %39 = load %struct.nfp_cpp_area*, %struct.nfp_cpp_area** %38, align 8
  %40 = call i8* @nfp_cpp_area_iomem(%struct.nfp_cpp_area* %39)
  store i8* %40, i8** %16, align 8
  %41 = load i8*, i8** %16, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %37
  br label %46

44:                                               ; preds = %37
  %45 = load i8*, i8** %16, align 8
  store i8* %45, i8** %8, align 8
  br label %51

46:                                               ; preds = %43
  %47 = load %struct.nfp_cpp_area**, %struct.nfp_cpp_area*** %15, align 8
  %48 = load %struct.nfp_cpp_area*, %struct.nfp_cpp_area** %47, align 8
  call void @nfp_cpp_area_release_free(%struct.nfp_cpp_area* %48)
  br label %49

49:                                               ; preds = %46, %36
  %50 = call i8* @ERR_PTR(i64 -5)
  store i8* %50, i8** %8, align 8
  br label %51

51:                                               ; preds = %49, %44
  %52 = load i8*, i8** %8, align 8
  ret i8* %52
}

declare %struct.nfp_cpp_area* @nfp_cpp_area_alloc_acquire(%struct.nfp_cpp*, i8*, i32, i64, i64) #1

declare i8* @nfp_cpp_area_iomem(%struct.nfp_cpp_area*) #1

declare void @nfp_cpp_area_release_free(%struct.nfp_cpp_area*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
