; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9114.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Hstctx = type { [1000 x i32], [1000 x i32], [1000 x i32], i32, i32, i64, i64, double }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [41 x i8] c"Count: %lu  Average: %.4f  StdDev: %.2f\0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"Min: %u  Median: %.4f  Max: %u\0A\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"------------------------------------------------------\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"%7u %9u %7.3f%% %7.3f%% \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Hstctx* @DBB_hstctx() #0 {
  %1 = call noalias i8* @malloc(i64 12032) #4
  %2 = bitcast i8* %1 to %struct.Hstctx*
  ret %struct.Hstctx* %2
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DBB_hstinit(%struct.Hstctx* %0) #0 {
  %2 = alloca %struct.Hstctx*, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %2, align 8
  %3 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %4 = bitcast %struct.Hstctx* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 12032, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DBB_hstadd(%struct.Hstctx* %0, %struct.timeval* %1) #0 {
  %3 = alloca %struct.Hstctx*, align 8
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca i32, align 4
  store %struct.Hstctx* %0, %struct.Hstctx** %3, align 8
  store %struct.timeval* %1, %struct.timeval** %4, align 8
  %6 = load %struct.timeval*, %struct.timeval** %4, align 8
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %26

10:                                               ; preds = %2
  %11 = load %struct.timeval*, %struct.timeval** %4, align 8
  %12 = getelementptr inbounds %struct.timeval, %struct.timeval* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp sgt i32 %15, 999
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  store i32 999, i32* %5, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %20 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %19, i32 0, i32 2
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %20, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 4
  br label %54

26:                                               ; preds = %2
  %27 = load %struct.timeval*, %struct.timeval** %4, align 8
  %28 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = icmp slt i64 %29, 1000
  br i1 %30, label %31, label %40

31:                                               ; preds = %26
  %32 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %33 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %32, i32 0, i32 0
  %34 = load %struct.timeval*, %struct.timeval** %4, align 8
  %35 = getelementptr inbounds %struct.timeval, %struct.timeval* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %33, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 4
  br label %53

40:                                               ; preds = %26
  %41 = load %struct.timeval*, %struct.timeval** %4, align 8
  %42 = getelementptr inbounds %struct.timeval, %struct.timeval* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = sdiv i64 %43, 1000
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %5, align 4
  %46 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %47 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %46, i32 0, i32 1
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %47, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %50, align 4
  br label %53

53:                                               ; preds = %40, %31
  br label %54

54:                                               ; preds = %53, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DBB_hstmerge(%struct.Hstctx* %0, %struct.Hstctx* %1) #0 {
  %3 = alloca %struct.Hstctx*, align 8
  %4 = alloca %struct.Hstctx*, align 8
  %5 = alloca i32, align 4
  store %struct.Hstctx* %0, %struct.Hstctx** %3, align 8
  store %struct.Hstctx* %1, %struct.Hstctx** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %76, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 1000
  br i1 %8, label %9, label %79

9:                                                ; preds = %6
  %10 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %11 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %10, i32 0, i32 0
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %11, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %31

17:                                               ; preds = %9
  %18 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %19 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %18, i32 0, i32 0
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %19, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %25 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %24, i32 0, i32 0
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, %23
  store i32 %30, i32* %28, align 4
  br label %31

31:                                               ; preds = %17, %9
  %32 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %33 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %32, i32 0, i32 1
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %33, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %53

39:                                               ; preds = %31
  %40 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %41 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %40, i32 0, i32 1
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %41, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %47 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %46, i32 0, i32 1
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %47, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = add i32 %51, %45
  store i32 %52, i32* %50, align 4
  br label %53

53:                                               ; preds = %39, %31
  %54 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %55 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %54, i32 0, i32 2
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %55, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %75

61:                                               ; preds = %53
  %62 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %63 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %62, i32 0, i32 2
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %63, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %69 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %68, i32 0, i32 2
  %70 = load i32, i32* %5, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [1000 x i32], [1000 x i32]* %69, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, %67
  store i32 %74, i32* %72, align 4
  br label %75

75:                                               ; preds = %61, %53
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %5, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %5, align 4
  br label %6

79:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DBB_hstsum(%struct.Hstctx* %0) #0 {
  %2 = alloca %struct.Hstctx*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %2, align 8
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %5, align 4
  %14 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %15 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %14, i32 0, i32 0
  %16 = getelementptr inbounds [1000 x i32], [1000 x i32]* %15, i32 0, i32 0
  store i32* %16, i32** %10, align 8
  store i32 1, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %84, %1
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %18, 3000
  br i1 %19, label %20, label %89

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 1000
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %25 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %24, i32 0, i32 1
  %26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %25, i32 0, i32 0
  store i32* %26, i32** %10, align 8
  store i32 1000, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %35

27:                                               ; preds = %20
  %28 = load i32, i32* %6, align 4
  %29 = icmp eq i32 %28, 2000
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %32 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %31, i32 0, i32 2
  %33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %32, i32 0, i32 0
  store i32* %33, i32** %10, align 8
  store i32 1000000, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %34

34:                                               ; preds = %30, %27
  br label %35

35:                                               ; preds = %34, %23
  %36 = load i32*, i32** %10, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %83

42:                                               ; preds = %35
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %7, align 4
  %45 = mul nsw i32 %43, %44
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %12, align 8
  %47 = load i32*, i32** %10, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = zext i32 %51 to i64
  %53 = load i64, i64* %3, align 8
  %54 = add i64 %53, %52
  store i64 %54, i64* %3, align 8
  %55 = load i32*, i32** %10, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  %61 = load i64, i64* %12, align 8
  %62 = mul i64 %60, %61
  store i64 %62, i64* %13, align 8
  %63 = load i64, i64* %13, align 8
  %64 = load i64, i64* %4, align 8
  %65 = add i64 %64, %63
  store i64 %65, i64* %4, align 8
  %66 = load i64, i64* %12, align 8
  %67 = load i64, i64* %13, align 8
  %68 = mul i64 %67, %66
  store i64 %68, i64* %13, align 8
  %69 = load i64, i64* %13, align 8
  %70 = uitofp i64 %69 to double
  %71 = load double, double* %11, align 8
  %72 = fadd double %71, %70
  store double %72, double* %11, align 8
  %73 = load i32, i32* %8, align 4
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %12, align 8
  %76 = icmp ugt i64 %74, %75
  br i1 %76, label %77, label %80

77:                                               ; preds = %42
  %78 = load i64, i64* %12, align 8
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %8, align 4
  br label %80

80:                                               ; preds = %77, %42
  %81 = load i64, i64* %12, align 8
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %80, %35
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %6, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %6, align 4
  %87 = load i32, i32* %5, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %5, align 4
  br label %17

89:                                               ; preds = %17
  %90 = load i64, i64* %3, align 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %89
  br label %109

93:                                               ; preds = %89
  %94 = load i32, i32* %8, align 4
  %95 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %96 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %95, i32 0, i32 3
  store i32 %94, i32* %96, align 8
  %97 = load i32, i32* %9, align 4
  %98 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %99 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %98, i32 0, i32 4
  store i32 %97, i32* %99, align 4
  %100 = load i64, i64* %3, align 8
  %101 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %102 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %101, i32 0, i32 5
  store i64 %100, i64* %102, align 8
  %103 = load i64, i64* %4, align 8
  %104 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %105 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %104, i32 0, i32 6
  store i64 %103, i64* %105, align 8
  %106 = load double, double* %11, align 8
  %107 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %108 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %107, i32 0, i32 7
  store double %106, double* %108, align 8
  br label %109

109:                                              ; preds = %93, %92
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @DBB_hstpct(%struct.Hstctx* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.Hstctx*, align 8
  %5 = alloca double, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %4, align 8
  store double %1, double* %5, align 8
  %14 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %15 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store double 0.000000e+00, double* %3, align 8
  br label %99

19:                                               ; preds = %2
  %20 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %21 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = uitofp i64 %22 to double
  %24 = load double, double* %5, align 8
  %25 = fdiv double %24, 1.000000e+02
  %26 = fmul double %23, %25
  %27 = fptoui double %26 to i64
  store i64 %27, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  store i32 1, i32* %10, align 4
  %28 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %29 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %28, i32 0, i32 0
  %30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %29, i32 0, i32 0
  store i32* %30, i32** %11, align 8
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %89, %19
  %32 = load i32, i32* %9, align 4
  %33 = icmp ult i32 %32, 3000
  br i1 %33, label %34, label %94

34:                                               ; preds = %31
  %35 = load i32, i32* %9, align 4
  %36 = icmp eq i32 %35, 1000
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %39 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %38, i32 0, i32 1
  %40 = getelementptr inbounds [1000 x i32], [1000 x i32]* %39, i32 0, i32 0
  store i32* %40, i32** %11, align 8
  store i32 1000, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %49

41:                                               ; preds = %34
  %42 = load i32, i32* %9, align 4
  %43 = icmp eq i32 %42, 2000
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %46 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %45, i32 0, i32 2
  %47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %46, i32 0, i32 0
  store i32* %47, i32** %11, align 8
  store i32 1000000, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %48

48:                                               ; preds = %44, %41
  br label %49

49:                                               ; preds = %48, %37
  %50 = load i32*, i32** %11, align 8
  %51 = load i32, i32* %8, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %50, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = load i64, i64* %7, align 8
  %57 = add i64 %56, %55
  store i64 %57, i64* %7, align 8
  %58 = load i64, i64* %7, align 8
  %59 = load i64, i64* %6, align 8
  %60 = icmp uge i64 %58, %59
  br i1 %60, label %61, label %88

61:                                               ; preds = %49
  %62 = load i64, i64* %7, align 8
  %63 = load i32*, i32** %11, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = zext i32 %67 to i64
  %69 = sub i64 %62, %68
  store i64 %69, i64* %12, align 8
  %70 = load i64, i64* %6, align 8
  %71 = load i64, i64* %12, align 8
  %72 = sub i64 %70, %71
  %73 = uitofp i64 %72 to double
  %74 = load i32*, i32** %11, align 8
  %75 = load i32, i32* %8, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %74, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = uitofp i32 %78 to double
  %80 = fdiv double %73, %79
  store double %80, double* %13, align 8
  %81 = load double, double* %13, align 8
  %82 = load i32, i32* %8, align 4
  %83 = uitofp i32 %82 to double
  %84 = fadd double %81, %83
  %85 = load i32, i32* %10, align 4
  %86 = uitofp i32 %85 to double
  %87 = fmul double %84, %86
  store double %87, double* %3, align 8
  br label %99

88:                                               ; preds = %49
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %9, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %8, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %8, align 4
  br label %31

94:                                               ; preds = %31
  %95 = load %struct.Hstctx*, %struct.Hstctx** %4, align 8
  %96 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %95, i32 0, i32 4
  %97 = load i32, i32* %96, align 4
  %98 = uitofp i32 %97 to double
  store double %98, double* %3, align 8
  br label %99

99:                                               ; preds = %94, %61, %18
  %100 = load double, double* %3, align 8
  ret double %100
}

; Function Attrs: noinline nounwind optnone uwtable
define double @DBB_hstmedian(%struct.Hstctx* %0) #0 {
  %2 = alloca %struct.Hstctx*, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %2, align 8
  %3 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %4 = call double @DBB_hstpct(%struct.Hstctx* %3, double 5.000000e+01)
  ret double %4
}

; Function Attrs: noinline nounwind optnone uwtable
define double @DBB_hstmean(%struct.Hstctx* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.Hstctx*, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %3, align 8
  %4 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %5 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %4, i32 0, i32 5
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %11 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %10, i32 0, i32 6
  %12 = load i64, i64* %11, align 8
  %13 = uitofp i64 %12 to double
  %14 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %15 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = uitofp i64 %16 to double
  %18 = fdiv double %13, %17
  store double %18, double* %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load double, double* %2, align 8
  ret double %20
}

; Function Attrs: noinline nounwind optnone uwtable
define double @DBB_hstsdev(%struct.Hstctx* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.Hstctx*, align 8
  %4 = alloca double, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %3, align 8
  %5 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %6 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %5, i32 0, i32 5
  %7 = load i64, i64* %6, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %39

10:                                               ; preds = %1
  %11 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %12 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %11, i32 0, i32 7
  %13 = load double, double* %12, align 8
  %14 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %15 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = uitofp i64 %16 to double
  %18 = fmul double %13, %17
  %19 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %20 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %19, i32 0, i32 6
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %23 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %22, i32 0, i32 6
  %24 = load i64, i64* %23, align 8
  %25 = mul i64 %21, %24
  %26 = uitofp i64 %25 to double
  %27 = fsub double %18, %26
  %28 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %29 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %28, i32 0, i32 5
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.Hstctx*, %struct.Hstctx** %3, align 8
  %32 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %31, i32 0, i32 5
  %33 = load i64, i64* %32, align 8
  %34 = mul i64 %30, %33
  %35 = uitofp i64 %34 to double
  %36 = fdiv double %27, %35
  store double %36, double* %4, align 8
  %37 = load double, double* %4, align 8
  %38 = call double @sqrt(double %37) #4
  store double %38, double* %2, align 8
  br label %39

39:                                               ; preds = %10, %9
  %40 = load double, double* %2, align 8
  ret double %40
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DBB_hstprint(%struct.Hstctx* %0) #0 {
  %2 = alloca %struct.Hstctx*, align 8
  %3 = alloca double, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct.Hstctx* %0, %struct.Hstctx** %2, align 8
  store i64 0, i64* %4, align 8
  %10 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %11 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %10, i32 0, i32 5
  %12 = load i64, i64* %11, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %1
  %15 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  call void @DBB_hstsum(%struct.Hstctx* %15)
  br label %16

16:                                               ; preds = %14, %1
  %17 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %18 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %17, i32 0, i32 5
  %19 = load i64, i64* %18, align 8
  %20 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %21 = call double @DBB_hstmean(%struct.Hstctx* %20)
  %22 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %23 = call double @DBB_hstsdev(%struct.Hstctx* %22)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i64 %19, double %21, double %23)
  %25 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %26 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %29 = call double @DBB_hstmedian(%struct.Hstctx* %28)
  %30 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %31 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i32 %27, double %29, i32 %32)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.2, i32 0, i32 0))
  %35 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %36 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %35, i32 0, i32 5
  %37 = load i64, i64* %36, align 8
  %38 = uitofp i64 %37 to double
  %39 = fdiv double 1.000000e+02, %38
  store double %39, double* %3, align 8
  store i32 0, i32* %5, align 4
  store i32 1, i32* %7, align 4
  %40 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %41 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %40, i32 0, i32 0
  %42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %41, i32 0, i32 0
  store i32* %42, i32** %9, align 8
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %123, %16
  %44 = load i32, i32* %6, align 4
  %45 = icmp ult i32 %44, 3000
  br i1 %45, label %46, label %128

46:                                               ; preds = %43
  %47 = load i32, i32* %6, align 4
  %48 = icmp eq i32 %47, 1000
  br i1 %48, label %49, label %53

49:                                               ; preds = %46
  %50 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %51 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %50, i32 0, i32 1
  %52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %51, i32 0, i32 0
  store i32* %52, i32** %9, align 8
  store i32 1000, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %61

53:                                               ; preds = %46
  %54 = load i32, i32* %6, align 4
  %55 = icmp eq i32 %54, 2000
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %58 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %57, i32 0, i32 2
  %59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %58, i32 0, i32 0
  store i32* %59, i32** %9, align 8
  store i32 1000000, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %60

60:                                               ; preds = %56, %53
  br label %61

61:                                               ; preds = %60, %49
  %62 = load i32*, i32** %9, align 8
  %63 = load i32, i32* %5, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %61
  br label %123

69:                                               ; preds = %61
  %70 = load i32*, i32** %9, align 8
  %71 = load i32, i32* %5, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = load i64, i64* %4, align 8
  %77 = add i64 %76, %75
  store i64 %77, i64* %4, align 8
  %78 = load i32, i32* %5, align 4
  %79 = load i32, i32* %7, align 4
  %80 = mul i32 %78, %79
  %81 = load i32*, i32** %9, align 8
  %82 = load i32, i32* %5, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %81, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = load double, double* %3, align 8
  %87 = load i32*, i32** %9, align 8
  %88 = load i32, i32* %5, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i32, i32* %87, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = uitofp i32 %91 to double
  %93 = fmul double %86, %92
  %94 = load double, double* %3, align 8
  %95 = load i64, i64* %4, align 8
  %96 = uitofp i64 %95 to double
  %97 = fmul double %94, %96
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i32 %80, i32 %85, double %93, double %97)
  %99 = load i32*, i32** %9, align 8
  %100 = load i32, i32* %5, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %99, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = uitofp i32 %103 to double
  %105 = fmul double 2.000000e+01, %104
  %106 = load %struct.Hstctx*, %struct.Hstctx** %2, align 8
  %107 = getelementptr inbounds %struct.Hstctx, %struct.Hstctx* %106, i32 0, i32 5
  %108 = load i64, i64* %107, align 8
  %109 = uitofp i64 %108 to double
  %110 = fdiv double %105, %109
  %111 = fadd double %110, 5.000000e-01
  %112 = fptoui double %111 to i32
  store i32 %112, i32* %8, align 4
  br label %113

113:                                              ; preds = %118, %69
  %114 = load i32, i32* %8, align 4
  %115 = icmp ugt i32 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %113
  %117 = call i32 @putchar(i32 35)
  br label %118

118:                                              ; preds = %116
  %119 = load i32, i32* %8, align 4
  %120 = add i32 %119, -1
  store i32 %120, i32* %8, align 4
  br label %113

121:                                              ; preds = %113
  %122 = call i32 @putchar(i32 10)
  br label %123

123:                                              ; preds = %121, %68
  %124 = load i32, i32* %6, align 4
  %125 = add i32 %124, 1
  store i32 %125, i32* %6, align 4
  %126 = load i32, i32* %5, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %5, align 4
  br label %43

128:                                              ; preds = %43
  ret void
}

declare i32 @printf(i8*, ...) #2

declare i32 @putchar(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
