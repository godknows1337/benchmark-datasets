; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@initialized = internal global i32 0, align 4
@generatorInitialized = internal global [29 x i8] zeroinitializer, align 16
@generator = internal global [29 x [31 x i8]] zeroinitializer, align 16
@aindex = internal global [256 x i8] zeroinitializer, align 16
@alpha = internal global [256 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSECC_encode(i64 %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %14 = load i32, i32* @initialized, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  call void @RSECC_init()
  br label %17

17:                                               ; preds = %16, %4
  %18 = load i64, i64* %7, align 8
  %19 = icmp ugt i64 %18, 30
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 -1, i32* %5, align 4
  br label %125

21:                                               ; preds = %17
  %22 = load i8*, i8** %9, align 8
  %23 = load i64, i64* %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 0, i64 %23, i1 false)
  %24 = load i64, i64* %7, align 8
  %25 = sub i64 %24, 2
  %26 = getelementptr inbounds [29 x i8], [29 x i8]* @generatorInitialized, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %21
  %30 = load i64, i64* %7, align 8
  call void @generator_init(i64 %30)
  br label %31

31:                                               ; preds = %29, %21
  %32 = load i64, i64* %7, align 8
  %33 = sub i64 %32, 2
  %34 = getelementptr inbounds [29 x [31 x i8]], [29 x [31 x i8]]* @generator, i64 0, i64 %33
  %35 = getelementptr inbounds [31 x i8], [31 x i8]* %34, i32 0, i32 0
  store i8* %35, i8** %13, align 8
  store i64 0, i64* %10, align 8
  br label %36

36:                                               ; preds = %121, %31
  %37 = load i64, i64* %10, align 8
  %38 = load i64, i64* %6, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %124

40:                                               ; preds = %36
  %41 = load i8*, i8** %8, align 8
  %42 = load i64, i64* %10, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8*, i8** %9, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 0
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = xor i32 %45, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [256 x i8], [256 x i8]* @aindex, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %12, align 1
  %54 = load i8, i8* %12, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 255
  br i1 %56, label %57, label %89

57:                                               ; preds = %40
  store i64 1, i64* %11, align 8
  br label %58

58:                                               ; preds = %85, %57
  %59 = load i64, i64* %11, align 8
  %60 = load i64, i64* %7, align 8
  %61 = icmp ult i64 %59, %60
  br i1 %61, label %62, label %88

62:                                               ; preds = %58
  %63 = load i8, i8* %12, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8*, i8** %13, align 8
  %66 = load i64, i64* %7, align 8
  %67 = load i64, i64* %11, align 8
  %68 = sub i64 %66, %67
  %69 = getelementptr inbounds i8, i8* %65, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = add nsw i32 %64, %71
  %73 = urem i32 %72, 255
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [256 x i8], [256 x i8]* @alpha, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load i8*, i8** %9, align 8
  %79 = load i64, i64* %11, align 8
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = xor i32 %82, %77
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %80, align 1
  br label %85

85:                                               ; preds = %62
  %86 = load i64, i64* %11, align 8
  %87 = add i64 %86, 1
  store i64 %87, i64* %11, align 8
  br label %58

88:                                               ; preds = %58
  br label %89

89:                                               ; preds = %88, %40
  %90 = load i8*, i8** %9, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  %92 = load i8*, i8** %9, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i64, i64* %7, align 8
  %95 = sub i64 %94, 1
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %93, i64 %95, i1 false)
  %96 = load i8, i8* %12, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp ne i32 %97, 255
  br i1 %98, label %99, label %115

99:                                               ; preds = %89
  %100 = load i8, i8* %12, align 1
  %101 = zext i8 %100 to i32
  %102 = load i8*, i8** %13, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = add nsw i32 %101, %105
  %107 = urem i32 %106, 255
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* @alpha, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = load i8*, i8** %9, align 8
  %112 = load i64, i64* %7, align 8
  %113 = sub i64 %112, 1
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  store i8 %110, i8* %114, align 1
  br label %120

115:                                              ; preds = %89
  %116 = load i8*, i8** %9, align 8
  %117 = load i64, i64* %7, align 8
  %118 = sub i64 %117, 1
  %119 = getelementptr inbounds i8, i8* %116, i64 %118
  store i8 0, i8* %119, align 1
  br label %120

120:                                              ; preds = %115, %99
  br label %121

121:                                              ; preds = %120
  %122 = load i64, i64* %10, align 8
  %123 = add i64 %122, 1
  store i64 %123, i64* %10, align 8
  br label %36

124:                                              ; preds = %36
  store i32 0, i32* %5, align 4
  br label %125

125:                                              ; preds = %124, %20
  %126 = load i32, i32* %5, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @RSECC_init() #0 {
  call void @RSECC_initLookupTable()
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([29 x i8], [29 x i8]* @generatorInitialized, i32 0, i32 0), i8 0, i64 29, i1 false)
  store i32 1, i32* @initialized, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @generator_init(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [31 x i32], align 16
  store i64 %0, i64* %2, align 8
  %6 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 0
  store i32 1, i32* %6, align 16
  store i64 0, i64* %3, align 8
  br label %7

7:                                                ; preds = %57, %1
  %8 = load i64, i64* %3, align 8
  %9 = load i64, i64* %2, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %60

11:                                               ; preds = %7
  %12 = load i64, i64* %3, align 8
  %13 = add i64 %12, 1
  %14 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 %13
  store i32 1, i32* %14, align 4
  %15 = load i64, i64* %3, align 8
  store i64 %15, i64* %4, align 8
  br label %16

16:                                               ; preds = %40, %11
  %17 = load i64, i64* %4, align 8
  %18 = icmp ugt i64 %17, 0
  br i1 %18, label %19, label %43

19:                                               ; preds = %16
  %20 = load i64, i64* %4, align 8
  %21 = sub i64 %20, 1
  %22 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i64, i64* %4, align 8
  %25 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* @aindex, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i64
  %31 = load i64, i64* %3, align 8
  %32 = add i64 %30, %31
  %33 = urem i64 %32, 255
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* @alpha, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = xor i32 %23, %36
  %38 = load i64, i64* %4, align 8
  %39 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 %38
  store i32 %37, i32* %39, align 4
  br label %40

40:                                               ; preds = %19
  %41 = load i64, i64* %4, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %4, align 8
  br label %16

43:                                               ; preds = %16
  %44 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 0
  %45 = load i32, i32* %44, align 16
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* @aindex, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i64
  %50 = load i64, i64* %3, align 8
  %51 = add i64 %49, %50
  %52 = urem i64 %51, 255
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* @alpha, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 0
  store i32 %55, i32* %56, align 16
  br label %57

57:                                               ; preds = %43
  %58 = load i64, i64* %3, align 8
  %59 = add i64 %58, 1
  store i64 %59, i64* %3, align 8
  br label %7

60:                                               ; preds = %7
  store i64 0, i64* %3, align 8
  br label %61

61:                                               ; preds = %77, %60
  %62 = load i64, i64* %3, align 8
  %63 = load i64, i64* %2, align 8
  %64 = icmp ule i64 %62, %63
  br i1 %64, label %65, label %80

65:                                               ; preds = %61
  %66 = load i64, i64* %3, align 8
  %67 = getelementptr inbounds [31 x i32], [31 x i32]* %5, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* @aindex, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = load i64, i64* %2, align 8
  %73 = sub i64 %72, 2
  %74 = getelementptr inbounds [29 x [31 x i8]], [29 x [31 x i8]]* @generator, i64 0, i64 %73
  %75 = load i64, i64* %3, align 8
  %76 = getelementptr inbounds [31 x i8], [31 x i8]* %74, i64 0, i64 %75
  store i8 %71, i8* %76, align 1
  br label %77

77:                                               ; preds = %65
  %78 = load i64, i64* %3, align 8
  %79 = add i64 %78, 1
  store i64 %79, i64* %3, align 8
  br label %61

80:                                               ; preds = %61
  %81 = load i64, i64* %2, align 8
  %82 = sub i64 %81, 2
  %83 = getelementptr inbounds [29 x i8], [29 x i8]* @generatorInitialized, i64 0, i64 %82
  store i8 1, i8* %83, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @RSECC_initLookupTable() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i8 0, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @alpha, i64 0, i64 255), align 1
  store i8 -1, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @aindex, i64 0, i64 0), align 16
  store i32 1, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %28, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp ult i32 %4, 255
  br i1 %5, label %6, label %31

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = trunc i32 %7 to i8
  %9 = load i32, i32* %1, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* @alpha, i64 0, i64 %10
  store i8 %8, i8* %11, align 1
  %12 = load i32, i32* %1, align 4
  %13 = trunc i32 %12 to i8
  %14 = load i32, i32* %2, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* @aindex, i64 0, i64 %15
  store i8 %13, i8* %16, align 1
  %17 = load i32, i32* %2, align 4
  %18 = shl i32 %17, 1
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = and i32 %19, 256
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %6
  %23 = load i32, i32* %2, align 4
  %24 = xor i32 %23, 285
  store i32 %24, i32* %2, align 4
  br label %25

25:                                               ; preds = %22, %6
  %26 = load i32, i32* %2, align 4
  %27 = and i32 %26, 255
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %1, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %3

31:                                               ; preds = %3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
