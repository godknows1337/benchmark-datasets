; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4043.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/jitterentropy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rand_data = type { i64, i64, i64, i64, i64, i8, i32, i8, i8*, i32, i32, i32, i32 }
%union.c = type { i64 }

@.str = private unnamed_addr constant [42 x i8] c"jitterentropy: Duplicate output detected\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jent_read_entropy(%struct.rand_data* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rand_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.rand_data* %0, %struct.rand_data** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %8, align 8
  %11 = load %struct.rand_data*, %struct.rand_data** %5, align 8
  %12 = icmp ne %struct.rand_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %41

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %27, %14
  %16 = load i32, i32* %7, align 4
  %17 = icmp ult i32 0, %16
  br i1 %17, label %18, label %40

18:                                               ; preds = %15
  %19 = load %struct.rand_data*, %struct.rand_data** %5, align 8
  call void @jent_gen_entropy(%struct.rand_data* %19)
  %20 = load %struct.rand_data*, %struct.rand_data** %5, align 8
  call void @jent_fips_test(%struct.rand_data* %20)
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp ult i64 8, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i32 8, i32* %9, align 4
  br label %27

25:                                               ; preds = %18
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %9, align 4
  br label %27

27:                                               ; preds = %25, %24
  %28 = load i8*, i8** %8, align 8
  %29 = load %struct.rand_data*, %struct.rand_data** %5, align 8
  %30 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %29, i32 0, i32 0
  %31 = bitcast i64* %30 to i8*
  %32 = load i32, i32* %9, align 4
  call void @jent_memcpy(i8* %28, i8* %31, i32 %32)
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %7, align 4
  %35 = sub i32 %34, %33
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %9, align 4
  %37 = load i8*, i8** %8, align 8
  %38 = zext i32 %36 to i64
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8* %39, i8** %8, align 8
  br label %15

40:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %13
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jent_gen_entropy(%struct.rand_data* %0) #0 {
  %2 = alloca %struct.rand_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %6 = call i64 @jent_measure_jitter(%struct.rand_data* %5)
  br label %7

7:                                                ; preds = %114, %28, %1
  store i64 0, i64* %4, align 8
  %8 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %9 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %8, i32 0, i32 7
  %10 = load i8, i8* %9, align 8
  %11 = lshr i8 %10, 1
  %12 = and i8 %11, 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %18

15:                                               ; preds = %7
  %16 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %17 = call i64 @jent_measure_jitter(%struct.rand_data* %16)
  store i64 %17, i64* %4, align 8
  br label %21

18:                                               ; preds = %7
  %19 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %20 = call i64 @jent_unbiased_bit(%struct.rand_data* %19)
  store i64 %20, i64* %4, align 8
  br label %21

21:                                               ; preds = %18, %15
  %22 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %23 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %22, i32 0, i32 5
  %24 = load i8, i8* %23, align 8
  %25 = and i8 %24, 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %21
  %29 = load i64, i64* %4, align 8
  %30 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %31 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = xor i64 %32, %29
  store i64 %33, i64* %31, align 8
  %34 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %35 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %34, i32 0, i32 5
  %36 = load i8, i8* %35, align 8
  %37 = and i8 %36, -2
  store i8 %37, i8* %35, align 8
  br label %7

38:                                               ; preds = %21
  %39 = load i64, i64* %4, align 8
  %40 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %41 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = xor i64 %42, %39
  store i64 %43, i64* %41, align 8
  %44 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %45 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = lshr i64 %46, 63
  %48 = and i64 %47, 1
  %49 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %50 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = xor i64 %51, %48
  store i64 %52, i64* %50, align 8
  %53 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %54 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = lshr i64 %55, 60
  %57 = and i64 %56, 1
  %58 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %59 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = xor i64 %60, %57
  store i64 %61, i64* %59, align 8
  %62 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %63 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = lshr i64 %64, 55
  %66 = and i64 %65, 1
  %67 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %68 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = xor i64 %69, %66
  store i64 %70, i64* %68, align 8
  %71 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %72 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  %74 = lshr i64 %73, 30
  %75 = and i64 %74, 1
  %76 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %77 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  %79 = xor i64 %78, %75
  store i64 %79, i64* %77, align 8
  %80 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %81 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %80, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = lshr i64 %82, 27
  %84 = and i64 %83, 1
  %85 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %86 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %85, i32 0, i32 0
  %87 = load i64, i64* %86, align 8
  %88 = xor i64 %87, %84
  store i64 %88, i64* %86, align 8
  %89 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %90 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %89, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = lshr i64 %91, 22
  %93 = and i64 %92, 1
  %94 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %95 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = xor i64 %96, %93
  store i64 %97, i64* %95, align 8
  %98 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %99 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %98, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  %101 = call i64 @jent_rol64(i64 %100, i32 1)
  %102 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %103 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %102, i32 0, i32 0
  store i64 %101, i64* %103, align 8
  %104 = load i32, i32* %3, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %3, align 4
  %106 = zext i32 %105 to i64
  %107 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %108 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %107, i32 0, i32 6
  %109 = load i32, i32* %108, align 4
  %110 = zext i32 %109 to i64
  %111 = mul i64 64, %110
  %112 = icmp uge i64 %106, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %38
  br label %115

114:                                              ; preds = %38
  br label %7

115:                                              ; preds = %113
  %116 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %117 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %116, i32 0, i32 7
  %118 = load i8, i8* %117, align 8
  %119 = and i8 %118, 1
  %120 = zext i8 %119 to i32
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %115
  %123 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  call void @jent_stir_pool(%struct.rand_data* %123)
  br label %124

124:                                              ; preds = %122, %115
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jent_fips_test(%struct.rand_data* %0) #0 {
  %2 = alloca %struct.rand_data*, align 8
  store %struct.rand_data* %0, %struct.rand_data** %2, align 8
  %3 = call i32 @jent_fips_enabled()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %33

6:                                                ; preds = %1
  %7 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %8 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %6
  %12 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %13 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %16 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  %17 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  call void @jent_gen_entropy(%struct.rand_data* %17)
  br label %18

18:                                               ; preds = %11, %6
  %19 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %20 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %23 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp eq i64 %21, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  call void @jent_panic(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %18
  %28 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %29 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %32 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %31, i32 0, i32 1
  store i64 %30, i64* %32, align 8
  br label %33

33:                                               ; preds = %27, %5
  ret void
}

declare void @jent_memcpy(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rand_data* @jent_entropy_collector_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.rand_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.rand_data*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = call i8* @jent_zalloc(i32 80)
  %8 = bitcast i8* %7 to %struct.rand_data*
  store %struct.rand_data* %8, %struct.rand_data** %6, align 8
  %9 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %10 = icmp ne %struct.rand_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store %struct.rand_data* null, %struct.rand_data** %3, align 8
  br label %68

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %34, label %16

16:                                               ; preds = %12
  %17 = call i8* @jent_zalloc(i32 2048)
  %18 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %19 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %18, i32 0, i32 8
  store i8* %17, i8** %19, align 8
  %20 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %21 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %20, i32 0, i32 8
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %16
  %25 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %26 = bitcast %struct.rand_data* %25 to i8*
  call void @jent_zfree(i8* %26)
  store %struct.rand_data* null, %struct.rand_data** %3, align 8
  br label %68

27:                                               ; preds = %16
  %28 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %29 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %28, i32 0, i32 11
  store i32 32, i32* %29, align 8
  %30 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %31 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %30, i32 0, i32 10
  store i32 64, i32* %31, align 4
  %32 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %33 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %32, i32 0, i32 12
  store i32 128, i32* %33, align 4
  br label %34

34:                                               ; preds = %27, %12
  %35 = load i32, i32* %4, align 4
  %36 = icmp eq i32 0, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 1, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %34
  %39 = load i32, i32* %4, align 4
  %40 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %41 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %40, i32 0, i32 6
  store i32 %39, i32* %41, align 4
  %42 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %43 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %42, i32 0, i32 7
  %44 = load i8, i8* %43, align 8
  %45 = and i8 %44, -2
  %46 = or i8 %45, 1
  store i8 %46, i8* %43, align 8
  %47 = load i32, i32* %5, align 4
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %38
  %51 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %52 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %51, i32 0, i32 7
  %53 = load i8, i8* %52, align 8
  %54 = and i8 %53, -2
  store i8 %54, i8* %52, align 8
  br label %55

55:                                               ; preds = %50, %38
  %56 = load i32, i32* %5, align 4
  %57 = and i32 %56, 2
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %65

59:                                               ; preds = %55
  %60 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  %61 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %60, i32 0, i32 7
  %62 = load i8, i8* %61, align 8
  %63 = and i8 %62, -3
  %64 = or i8 %63, 2
  store i8 %64, i8* %61, align 8
  br label %65

65:                                               ; preds = %59, %55
  %66 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  call void @jent_gen_entropy(%struct.rand_data* %66)
  %67 = load %struct.rand_data*, %struct.rand_data** %6, align 8
  store %struct.rand_data* %67, %struct.rand_data** %3, align 8
  br label %68

68:                                               ; preds = %65, %24, %11
  %69 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  ret %struct.rand_data* %69
}

declare i8* @jent_zalloc(i32) #1

declare void @jent_zfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jent_entropy_collector_free(%struct.rand_data* %0) #0 {
  %2 = alloca %struct.rand_data*, align 8
  store %struct.rand_data* %0, %struct.rand_data** %2, align 8
  %3 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %4 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  call void @jent_zfree(i8* %5)
  %6 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %7 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %6, i32 0, i32 8
  store i8* null, i8** %7, align 8
  %8 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %9 = bitcast %struct.rand_data* %8 to i8*
  call void @jent_zfree(i8* %9)
  store %struct.rand_data* null, %struct.rand_data** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jent_entropy_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %83, %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp sgt i32 400, %14
  br i1 %15, label %16, label %86

16:                                               ; preds = %13
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  store i32 0, i32* %12, align 4
  call void @jent_get_nstime(i64* %8)
  %17 = load i64, i64* %8, align 8
  %18 = call i64 @jent_fold_time(%struct.rand_data* null, i64 %17, i64* %10, i64 1)
  call void @jent_get_nstime(i64* %9)
  %19 = load i64, i64* %8, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load i64, i64* %9, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %21, %16
  store i32 1, i32* %1, align 4
  br label %103

25:                                               ; preds = %21
  %26 = load i64, i64* %9, align 8
  %27 = load i64, i64* %8, align 8
  %28 = sub i64 %26, %27
  store i64 %28, i64* %11, align 8
  %29 = load i64, i64* %11, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %25
  store i32 2, i32* %1, align 4
  br label %103

32:                                               ; preds = %25
  %33 = load i32, i32* %2, align 4
  %34 = icmp sgt i32 100, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %83

36:                                               ; preds = %32
  %37 = load i64, i64* %9, align 8
  %38 = load i64, i64* %8, align 8
  %39 = icmp ugt i64 %37, %38
  br i1 %39, label %43, label %40

40:                                               ; preds = %36
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %5, align 4
  br label %43

43:                                               ; preds = %40, %36
  %44 = load i64, i64* %9, align 8
  %45 = load i64, i64* %8, align 8
  %46 = sub i64 %44, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = urem i32 %48, 100
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %43
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %54

54:                                               ; preds = %51, %43
  %55 = load i32, i32* %2, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %81

57:                                               ; preds = %54
  %58 = load i64, i64* %11, align 8
  %59 = load i64, i64* %4, align 8
  %60 = icmp ne i64 %58, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %61, %57
  %65 = load i64, i64* %11, align 8
  %66 = load i64, i64* %4, align 8
  %67 = icmp ugt i64 %65, %66
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = load i64, i64* %11, align 8
  %70 = load i64, i64* %4, align 8
  %71 = sub i64 %69, %70
  %72 = load i64, i64* %3, align 8
  %73 = add i64 %72, %71
  store i64 %73, i64* %3, align 8
  br label %80

74:                                               ; preds = %64
  %75 = load i64, i64* %4, align 8
  %76 = load i64, i64* %11, align 8
  %77 = sub i64 %75, %76
  %78 = load i64, i64* %3, align 8
  %79 = add i64 %78, %77
  store i64 %79, i64* %3, align 8
  br label %80

80:                                               ; preds = %74, %68
  br label %81

81:                                               ; preds = %80, %54
  %82 = load i64, i64* %11, align 8
  store i64 %82, i64* %4, align 8
  br label %83

83:                                               ; preds = %81, %35
  %84 = load i32, i32* %2, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %2, align 4
  br label %13

86:                                               ; preds = %13
  %87 = load i32, i32* %5, align 4
  %88 = icmp slt i32 3, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  store i32 3, i32* %1, align 4
  br label %103

90:                                               ; preds = %86
  %91 = load i64, i64* %3, align 8
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %94, label %93

93:                                               ; preds = %90
  store i32 5, i32* %1, align 4
  br label %103

94:                                               ; preds = %90
  %95 = load i64, i64* %3, align 8
  %96 = icmp ule i64 %95, 1
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  store i32 6, i32* %1, align 4
  br label %103

98:                                               ; preds = %94
  %99 = load i32, i32* %7, align 4
  %100 = icmp slt i32 270, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  store i32 2, i32* %1, align 4
  br label %103

102:                                              ; preds = %98
  store i32 0, i32* %1, align 4
  br label %103

103:                                              ; preds = %102, %101, %97, %93, %89, %31, %24
  %104 = load i32, i32* %1, align 4
  ret i32 %104
}

declare void @jent_get_nstime(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jent_fold_time(%struct.rand_data* %0, i64 %1, i64* %2, i64 %3) #0 {
  %5 = alloca %struct.rand_data*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %14 = load %struct.rand_data*, %struct.rand_data** %5, align 8
  %15 = call i64 @jent_loop_shuffle(%struct.rand_data* %14, i32 4, i32 0)
  store i64 %15, i64* %12, align 8
  %16 = load i64, i64* %8, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i64, i64* %8, align 8
  store i64 %19, i64* %12, align 8
  br label %20

20:                                               ; preds = %18, %4
  store i64 0, i64* %10, align 8
  br label %21

21:                                               ; preds = %45, %20
  %22 = load i64, i64* %10, align 8
  %23 = load i64, i64* %12, align 8
  %24 = icmp ult i64 %22, %23
  br i1 %24, label %25, label %48

25:                                               ; preds = %21
  store i64 0, i64* %11, align 8
  store i32 1, i32* %9, align 4
  br label %26

26:                                               ; preds = %41, %25
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp uge i64 64, %28
  br i1 %29, label %30, label %44

30:                                               ; preds = %26
  %31 = load i64, i64* %6, align 8
  %32 = load i32, i32* %9, align 4
  %33 = zext i32 %32 to i64
  %34 = sub i64 64, %33
  %35 = shl i64 %31, %34
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %13, align 8
  %37 = lshr i64 %36, 63
  store i64 %37, i64* %13, align 8
  %38 = load i64, i64* %13, align 8
  %39 = load i64, i64* %11, align 8
  %40 = xor i64 %39, %38
  store i64 %40, i64* %11, align 8
  br label %41

41:                                               ; preds = %30
  %42 = load i32, i32* %9, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %9, align 4
  br label %26

44:                                               ; preds = %26
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %10, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %10, align 8
  br label %21

48:                                               ; preds = %21
  %49 = load i64, i64* %11, align 8
  %50 = load i64*, i64** %7, align 8
  store i64 %49, i64* %50, align 8
  %51 = load i64, i64* %12, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jent_measure_jitter(%struct.rand_data* %0) #0 {
  %2 = alloca %struct.rand_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %2, align 8
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %6 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %7 = call i32 @jent_memaccess(%struct.rand_data* %6, i64 0)
  call void @jent_get_nstime(i64* %3)
  %8 = load i64, i64* %3, align 8
  %9 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %10 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = sub i64 %8, %11
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %3, align 8
  %14 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %15 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %14, i32 0, i32 2
  store i64 %13, i64* %15, align 8
  %16 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %17 = load i64, i64* %5, align 8
  %18 = call i64 @jent_fold_time(%struct.rand_data* %16, i64 %17, i64* %4, i64 0)
  %19 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %20 = load i64, i64* %5, align 8
  call void @jent_stuck(%struct.rand_data* %19, i64 %20)
  %21 = load i64, i64* %4, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jent_unbiased_bit(%struct.rand_data* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.rand_data*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %3, align 8
  br label %6

6:                                                ; preds = %20, %1
  %7 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %8 = call i64 @jent_measure_jitter(%struct.rand_data* %7)
  store i64 %8, i64* %4, align 8
  %9 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %10 = call i64 @jent_measure_jitter(%struct.rand_data* %9)
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp eq i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %6
  br label %20

15:                                               ; preds = %6
  %16 = load i64, i64* %4, align 8
  %17 = icmp eq i64 1, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i64 1, i64* %2, align 8
  br label %21

19:                                               ; preds = %15
  store i64 0, i64* %2, align 8
  br label %21

20:                                               ; preds = %14
  br i1 true, label %6, label %21

21:                                               ; preds = %20, %19, %18
  %22 = load i64, i64* %2, align 8
  ret i64 %22
}

declare i64 @jent_rol64(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jent_stir_pool(%struct.rand_data* %0) #0 {
  %2 = alloca %struct.rand_data*, align 8
  %3 = alloca %union.c, align 8
  %4 = alloca %union.c, align 8
  %5 = alloca i32, align 4
  store %struct.rand_data* %0, %struct.rand_data** %2, align 8
  store i32 0, i32* %5, align 4
  %6 = bitcast %union.c* %3 to [2 x i32]*
  %7 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  store i32 1732584193, i32* %7, align 4
  %8 = bitcast %union.c* %3 to [2 x i32]*
  %9 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  store i32 -271733879, i32* %9, align 8
  %10 = bitcast %union.c* %4 to [2 x i32]*
  %11 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 1
  store i32 -1732584194, i32* %11, align 4
  %12 = bitcast %union.c* %4 to [2 x i32]*
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 0
  store i32 271733878, i32* %13, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %38, %1
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = icmp ult i64 %16, 64
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %20 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = lshr i64 %21, %23
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %18
  %28 = bitcast %union.c* %3 to i64*
  %29 = load i64, i64* %28, align 8
  %30 = bitcast %union.c* %4 to i64*
  %31 = load i64, i64* %30, align 8
  %32 = xor i64 %31, %29
  store i64 %32, i64* %30, align 8
  br label %33

33:                                               ; preds = %27, %18
  %34 = bitcast %union.c* %4 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = call i64 @jent_rol64(i64 %35, i32 1)
  %37 = bitcast %union.c* %4 to i64*
  store i64 %36, i64* %37, align 8
  br label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %14

41:                                               ; preds = %14
  %42 = bitcast %union.c* %4 to i64*
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.rand_data*, %struct.rand_data** %2, align 8
  %45 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = xor i64 %46, %43
  store i64 %47, i64* %45, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jent_memaccess(%struct.rand_data* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rand_data*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  store i64 0, i64* %8, align 8
  %10 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %11 = call i64 @jent_loop_shuffle(%struct.rand_data* %10, i32 7, i32 0)
  store i64 %11, i64* %9, align 8
  %12 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %13 = icmp eq %struct.rand_data* null, %12
  br i1 %13, label %19, label %14

14:                                               ; preds = %2
  %15 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %16 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %15, i32 0, i32 8
  %17 = load i8*, i8** %16, align 8
  %18 = icmp eq i8* null, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %14, %2
  store i32 0, i32* %3, align 4
  br label %81

20:                                               ; preds = %14
  %21 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %22 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %21, i32 0, i32 11
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %25 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %24, i32 0, i32 10
  %26 = load i32, i32* %25, align 4
  %27 = mul i32 %23, %26
  store i32 %27, i32* %7, align 4
  %28 = load i64, i64* %5, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %20
  %31 = load i64, i64* %5, align 8
  store i64 %31, i64* %9, align 8
  br label %32

32:                                               ; preds = %30, %20
  store i64 0, i64* %8, align 8
  br label %33

33:                                               ; preds = %75, %32
  %34 = load i64, i64* %8, align 8
  %35 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %36 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %35, i32 0, i32 12
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = load i64, i64* %9, align 8
  %40 = add i64 %38, %39
  %41 = icmp ult i64 %34, %40
  br i1 %41, label %42, label %78

42:                                               ; preds = %33
  %43 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %44 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %43, i32 0, i32 8
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %47 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %46, i32 0, i32 9
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  store i8* %50, i8** %6, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = add nsw i32 %53, 1
  %55 = and i32 %54, 255
  %56 = trunc i32 %55 to i8
  %57 = load i8*, i8** %6, align 8
  store i8 %56, i8* %57, align 1
  %58 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %59 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %58, i32 0, i32 9
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %62 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %61, i32 0, i32 11
  %63 = load i32, i32* %62, align 8
  %64 = add i32 %60, %63
  %65 = sub i32 %64, 1
  %66 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %67 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %66, i32 0, i32 9
  store i32 %65, i32* %67, align 8
  %68 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %69 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %68, i32 0, i32 9
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %7, align 4
  %72 = urem i32 %70, %71
  %73 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %74 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %73, i32 0, i32 9
  store i32 %72, i32* %74, align 8
  br label %75

75:                                               ; preds = %42
  %76 = load i64, i64* %8, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %8, align 8
  br label %33

78:                                               ; preds = %33
  %79 = load i64, i64* %8, align 8
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %78, %19
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jent_stuck(%struct.rand_data* %0, i64 %1) #0 {
  %3 = alloca %struct.rand_data*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.rand_data* %0, %struct.rand_data** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %8 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %7, i32 0, i32 3
  %9 = load i64, i64* %8, align 8
  %10 = load i64, i64* %4, align 8
  %11 = sub i64 %9, %10
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %14 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = sub nsw i64 %12, %15
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %4, align 8
  %18 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %19 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %18, i32 0, i32 3
  store i64 %17, i64* %19, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %22 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %21, i32 0, i32 4
  store i64 %20, i64* %22, align 8
  %23 = load i64, i64* %4, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %2
  %26 = load i64, i64* %5, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i64, i64* %6, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %37, label %31

31:                                               ; preds = %28, %25, %2
  %32 = load %struct.rand_data*, %struct.rand_data** %3, align 8
  %33 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %32, i32 0, i32 5
  %34 = load i8, i8* %33, align 8
  %35 = and i8 %34, -2
  %36 = or i8 %35, 1
  store i8 %36, i8* %33, align 8
  br label %37

37:                                               ; preds = %31, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jent_loop_shuffle(%struct.rand_data* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.rand_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.rand_data* %0, %struct.rand_data** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  store i32 0, i32* %9, align 4
  %11 = load i32, i32* %5, align 4
  %12 = shl i32 1, %11
  %13 = sub nsw i32 %12, 1
  store i32 %13, i32* %10, align 4
  call void @jent_get_nstime(i64* %7)
  %14 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %15 = icmp ne %struct.rand_data* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %3
  %17 = load %struct.rand_data*, %struct.rand_data** %4, align 8
  %18 = getelementptr inbounds %struct.rand_data, %struct.rand_data* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %7, align 8
  %21 = xor i64 %20, %19
  store i64 %21, i64* %7, align 8
  br label %22

22:                                               ; preds = %16, %3
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %41, %22
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = udiv i64 64, %25
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp ugt i64 %26, %28
  br i1 %29, label %30, label %44

30:                                               ; preds = %23
  %31 = load i64, i64* %7, align 8
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %31, %33
  %35 = load i64, i64* %8, align 8
  %36 = xor i64 %35, %34
  store i64 %36, i64* %8, align 8
  %37 = load i64, i64* %7, align 8
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = lshr i64 %37, %39
  store i64 %40, i64* %7, align 8
  br label %41

41:                                               ; preds = %30
  %42 = load i32, i32* %9, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %9, align 4
  br label %23

44:                                               ; preds = %23
  %45 = load i64, i64* %8, align 8
  %46 = load i32, i32* %6, align 4
  %47 = shl i32 1, %46
  %48 = sext i32 %47 to i64
  %49 = add i64 %45, %48
  ret i64 %49
}

declare i32 @jent_fips_enabled() #1

declare void @jent_panic(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
