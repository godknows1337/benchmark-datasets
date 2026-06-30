; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sequential_read_write = type { i8*, i8* }
%struct.random_read_write = type { i8*, i8*, i8 }
%struct.timeval = type { i64, i64 }
%struct.sequential_read_write.0 = type { i8*, i8* }
%struct.random_read_write.1 = type { i8*, i8*, i32 }

@GB_DATA = global i64 1000000000, align 8
@BLOCK_SIZE = global i32 8, align 4
@NUMBER_OF_ITERATIONS = global i32 1000, align 4
@NUMBER_OF_THREADS = global i32 1, align 4
@TYPE = global i8 87, align 1
@.str = private unnamed_addr constant [79 x i8] c"Memory, Latency -> Read write operations, 8B block size, %d thread - %.6lf us\0A\00", align 1
@.str.1 = private unnamed_addr constant [87 x i8] c"Memory, Throughput -> Read write operations, 8KB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.2 = private unnamed_addr constant [87 x i8] c"Memory, Throughput -> Read write operations, 8MB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.3 = private unnamed_addr constant [88 x i8] c"Memory, Throughput -> Read write operations, 80MB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"Memory, Latency -> Write random operations, 8B block size, %d thread - %.6lf us\0A\00", align 1
@.str.5 = private unnamed_addr constant [89 x i8] c"Memory, Throughput -> Write random operations, 8KB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.6 = private unnamed_addr constant [89 x i8] c"Memory, Throughput -> Write random operations, 8MB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.7 = private unnamed_addr constant [90 x i8] c"Memory, Throughput -> Write random operations, 80MB block size, %d thread - %.2lf MB/sec\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"\0Amsin\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sequential_read_write(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sequential_read_write*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.sequential_read_write*
  store %struct.sequential_read_write* %7, %struct.sequential_read_write** %4, align 8
  br label %8

8:                                                ; preds = %21, %1
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %8
  %13 = load %struct.sequential_read_write*, %struct.sequential_read_write** %4, align 8
  %14 = getelementptr inbounds %struct.sequential_read_write, %struct.sequential_read_write* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.sequential_read_write*, %struct.sequential_read_write** %4, align 8
  %17 = getelementptr inbounds %struct.sequential_read_write, %struct.sequential_read_write* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* @BLOCK_SIZE, align 4
  %20 = sext i32 %19 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %18, i64 %20, i1 false)
  br label %21

21:                                               ; preds = %12
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %8

24:                                               ; preds = %8
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @random_read_write(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.random_read_write*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.random_read_write*
  store %struct.random_read_write* %7, %struct.random_read_write** %4, align 8
  br label %8

8:                                                ; preds = %23, %1
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %8
  %13 = load %struct.random_read_write*, %struct.random_read_write** %4, align 8
  %14 = getelementptr inbounds %struct.random_read_write, %struct.random_read_write* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = inttoptr i64 %16 to i8*
  %18 = load %struct.random_read_write*, %struct.random_read_write** %4, align 8
  %19 = getelementptr inbounds %struct.random_read_write, %struct.random_read_write* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = load i32, i32* @BLOCK_SIZE, align 4
  %22 = sext i32 %21 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %20, i64 %22, i1 false)
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %8

26:                                               ; preds = %8
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_result(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load i8, i8* @TYPE, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 87
  br i1 %7, label %8, label %45

8:                                                ; preds = %2
  %9 = load i32, i32* @BLOCK_SIZE, align 4
  %10 = icmp eq i32 %9, 8
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %13 = load double, double* %3, align 8
  %14 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %15 = load i32, i32* @BLOCK_SIZE, align 4
  %16 = mul nsw i32 %14, %15
  %17 = sitofp i32 %16 to double
  %18 = fdiv double %13, %17
  %19 = fmul double %18, 1.000000e+06
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str, i32 0, i32 0), i32 %12, double %19)
  br label %44

21:                                               ; preds = %8
  %22 = load i32, i32* @BLOCK_SIZE, align 4
  %23 = icmp eq i32 %22, 8192
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %26 = load double, double* %4, align 8
  %27 = fdiv double %26, 0x4130000000000000
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.1, i32 0, i32 0), i32 %25, double %27)
  br label %43

29:                                               ; preds = %21
  %30 = load i32, i32* @BLOCK_SIZE, align 4
  %31 = icmp eq i32 %30, 8388608
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %34 = load double, double* %4, align 8
  %35 = fdiv double %34, 0x4130000000000000
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.2, i32 0, i32 0), i32 %33, double %35)
  br label %42

37:                                               ; preds = %29
  %38 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %39 = load double, double* %4, align 8
  %40 = fdiv double %39, 0x4130000000000000
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.3, i32 0, i32 0), i32 %38, double %40)
  br label %42

42:                                               ; preds = %37, %32
  br label %43

43:                                               ; preds = %42, %24
  br label %44

44:                                               ; preds = %43, %11
  br label %82

45:                                               ; preds = %2
  %46 = load i32, i32* @BLOCK_SIZE, align 4
  %47 = icmp eq i32 %46, 8
  br i1 %47, label %48, label %58

48:                                               ; preds = %45
  %49 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %50 = load double, double* %3, align 8
  %51 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %52 = load i32, i32* @BLOCK_SIZE, align 4
  %53 = mul nsw i32 %51, %52
  %54 = sitofp i32 %53 to double
  %55 = fdiv double %50, %54
  %56 = fmul double %55, 1.000000e+06
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0), i32 %49, double %56)
  br label %81

58:                                               ; preds = %45
  %59 = load i32, i32* @BLOCK_SIZE, align 4
  %60 = icmp eq i32 %59, 8192
  br i1 %60, label %61, label %66

61:                                               ; preds = %58
  %62 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %63 = load double, double* %4, align 8
  %64 = fdiv double %63, 0x4130000000000000
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.5, i32 0, i32 0), i32 %62, double %64)
  br label %80

66:                                               ; preds = %58
  %67 = load i32, i32* @BLOCK_SIZE, align 4
  %68 = icmp eq i32 %67, 8388608
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %71 = load double, double* %4, align 8
  %72 = fdiv double %71, 0x4130000000000000
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.6, i32 0, i32 0), i32 %70, double %72)
  br label %79

74:                                               ; preds = %66
  %75 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %76 = load double, double* %4, align 8
  %77 = fdiv double %76, 0x4130000000000000
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.7, i32 0, i32 0), i32 %75, double %77)
  br label %79

79:                                               ; preds = %74, %69
  br label %80

80:                                               ; preds = %79, %61
  br label %81

81:                                               ; preds = %80, %48
  br label %82

82:                                               ; preds = %81, %44
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_memory_benchmark() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.timeval, align 8
  %4 = alloca %struct.timeval, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sequential_read_write.0*, align 8
  %8 = alloca %struct.random_read_write.1*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = load i32, i32* @BLOCK_SIZE, align 4
  %13 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %14 = mul nsw i32 %12, %13
  %15 = sext i32 %14 to i64
  %16 = call noalias i8* @malloc(i64 %15) #3
  store i8* %16, i8** %1, align 8
  %17 = load i32, i32* @BLOCK_SIZE, align 4
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @malloc(i64 %18) #3
  store i8* %19, i8** %2, align 8
  %20 = load i8*, i8** %1, align 8
  %21 = load i32, i32* @BLOCK_SIZE, align 4
  %22 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %23 = mul nsw i32 %21, %22
  %24 = sext i32 %23 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 2, i64 %24, i1 false)
  %25 = load i8*, i8** %2, align 8
  %26 = load i32, i32* @BLOCK_SIZE, align 4
  %27 = sext i32 %26 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %25, i8 1, i64 %27, i1 false)
  %28 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %3, i8* null)
  %29 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %30 = zext i32 %29 to i64
  %31 = call i8* @llvm.stacksave()
  store i8* %31, i8** %5, align 8
  %32 = alloca i64, i64 %30, align 16
  %33 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %34 = zext i32 %33 to i64
  %35 = alloca i32, i64 %34, align 16
  %36 = load i8, i8* @TYPE, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 87
  br i1 %38, label %39, label %57

39:                                               ; preds = %0
  store i32 0, i32* %6, align 4
  br label %40

40:                                               ; preds = %53, %39
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %56

44:                                               ; preds = %40
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i64, i64* %32, i64 %46
  %48 = bitcast %struct.sequential_read_write.0** %7 to i8*
  %49 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %47, i8* null, i8* (i8*)* @sequential_read_write, i8* %48)
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %35, i64 %51
  store i32 %49, i32* %52, align 4
  br label %53

53:                                               ; preds = %44
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %40

56:                                               ; preds = %40
  br label %75

57:                                               ; preds = %0
  store i32 0, i32* %6, align 4
  br label %58

58:                                               ; preds = %71, %57
  %59 = load i32, i32* %6, align 4
  %60 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %74

62:                                               ; preds = %58
  %63 = load i32, i32* %6, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i64, i64* %32, i64 %64
  %66 = load %struct.random_read_write.1*, %struct.random_read_write.1** %8, align 8
  %67 = call i32 (i64*, i8*, i8* (i8*)*, %struct.random_read_write.1*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.random_read_write.1*, ...)*)(i64* %65, i8* null, i8* (i8*)* @random_read_write, %struct.random_read_write.1* %66)
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %35, i64 %69
  store i32 %67, i32* %70, align 4
  br label %71

71:                                               ; preds = %62
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %58

74:                                               ; preds = %58
  br label %75

75:                                               ; preds = %74, %56
  store i32 0, i32* %6, align 4
  br label %76

76:                                               ; preds = %86, %75
  %77 = load i32, i32* %6, align 4
  %78 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %89

80:                                               ; preds = %76
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i64, i64* %32, i64 %82
  %84 = load i64, i64* %83, align 8
  %85 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %84, i8* null)
  br label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %6, align 4
  br label %76

89:                                               ; preds = %76
  %90 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %4, i8* null)
  %91 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i32 0, i32 0
  %92 = load i64, i64* %91, align 8
  %93 = sitofp i64 %92 to double
  %94 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i32 0, i32 1
  %95 = load i64, i64* %94, align 8
  %96 = sitofp i64 %95 to double
  %97 = fdiv double %96, 1.000000e+06
  %98 = fadd double %93, %97
  %99 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  %101 = sitofp i64 %100 to double
  %102 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = sitofp i64 %103 to double
  %105 = fdiv double %104, 1.000000e+06
  %106 = fadd double %101, %105
  %107 = fsub double %98, %106
  store double %107, double* %9, align 8
  %108 = load i32, i32* @BLOCK_SIZE, align 4
  %109 = load i32, i32* @NUMBER_OF_ITERATIONS, align 4
  %110 = mul nsw i32 %108, %109
  %111 = load i32, i32* @NUMBER_OF_THREADS, align 4
  %112 = mul nsw i32 %110, %111
  %113 = sitofp i32 %112 to double
  store double %113, double* %10, align 8
  %114 = load double, double* %10, align 8
  %115 = load double, double* %9, align 8
  %116 = fdiv double %114, %115
  store double %116, double* %11, align 8
  %117 = load double, double* %9, align 8
  %118 = load double, double* %11, align 8
  call void @print_result(double %117, double %118)
  %119 = load i8*, i8** %5, align 8
  call void @llvm.stackrestore(i8* %119)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @gettimeofday(...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %11 [
    i32 119, label %9
    i32 115, label %10
  ]

9:                                                ; preds = %2
  store i8 87, i8* @TYPE, align 1
  br label %12

10:                                               ; preds = %2
  store i8 83, i8* @TYPE, align 1
  br label %12

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11, %10, %9
  call void @calculate_memory_benchmark()
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
