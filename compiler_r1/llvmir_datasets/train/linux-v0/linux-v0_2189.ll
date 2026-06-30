; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2189.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sti/sti_awg_utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.awg_code_generation_params = type { i32*, i8 }
%struct.awg_timing = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [33 x i8] c"too many number of instructions\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"instruction %d does not exist\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sti_awg_generate_code_data_enable_mode(%struct.awg_code_generation_params* %0, %struct.awg_timing* %1) #0 {
  %3 = alloca %struct.awg_code_generation_params*, align 8
  %4 = alloca %struct.awg_timing*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.awg_code_generation_params* %0, %struct.awg_code_generation_params** %3, align 8
  store %struct.awg_timing* %1, %struct.awg_timing** %4, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %12 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = icmp ugt i32 %13, 0
  br i1 %14, label %15, label %35

15:                                               ; preds = %2
  %16 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %17 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %22 = call i32 @awg_generate_instr(i32 2, i64 %20, i64 0, i64 0, %struct.awg_code_generation_params* %21)
  %23 = load i32, i32* %7, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %7, align 4
  %25 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %26 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = sub i32 %27, 1
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %32 = call i32 @awg_generate_instr(i32 6, i64 %30, i64 0, i64 0, %struct.awg_code_generation_params* %31)
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %15, %2
  %36 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %37 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = sub i32 %38, 1
  %40 = zext i32 %39 to i64
  store i64 %40, i64* %6, align 8
  br label %41

41:                                               ; preds = %59, %35
  %42 = load i64, i64* %6, align 8
  %43 = icmp sgt i64 %42, 0
  br i1 %43, label %44, label %69

44:                                               ; preds = %41
  %45 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %46 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %47 = call i32 @awg_generate_line_signal(%struct.awg_code_generation_params* %45, %struct.awg_timing* %46)
  %48 = load i32, i32* %7, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %7, align 4
  store i32 1023, i32* %8, align 4
  %50 = load i64, i64* %6, align 8
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %44
  %56 = load i32, i32* %8, align 4
  br label %59

57:                                               ; preds = %44
  %58 = load i32, i32* %9, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %64 = call i32 @awg_generate_instr(i32 6, i64 %62, i64 0, i64 0, %struct.awg_code_generation_params* %63)
  %65 = load i32, i32* %7, align 4
  %66 = or i32 %65, %64
  store i32 %66, i32* %7, align 4
  %67 = load i64, i64* %6, align 8
  %68 = sub nsw i64 %67, 1023
  store i64 %68, i64* %6, align 8
  br label %41

69:                                               ; preds = %41
  %70 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %71 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = icmp ugt i32 %72, 0
  br i1 %73, label %74, label %94

74:                                               ; preds = %69
  %75 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %76 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %75, i32 0, i32 8
  %77 = load i32, i32* %76, align 4
  %78 = zext i32 %77 to i64
  store i64 %78, i64* %5, align 8
  %79 = load i64, i64* %5, align 8
  %80 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %81 = call i32 @awg_generate_instr(i32 2, i64 %79, i64 0, i64 0, %struct.awg_code_generation_params* %80)
  %82 = load i32, i32* %7, align 4
  %83 = or i32 %82, %81
  store i32 %83, i32* %7, align 4
  %84 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %85 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = sub i32 %86, 1
  %88 = zext i32 %87 to i64
  store i64 %88, i64* %5, align 8
  %89 = load i64, i64* %5, align 8
  %90 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %91 = call i32 @awg_generate_instr(i32 6, i64 %89, i64 0, i64 0, %struct.awg_code_generation_params* %90)
  %92 = load i32, i32* %7, align 4
  %93 = or i32 %92, %91
  store i32 %93, i32* %7, align 4
  br label %94

94:                                               ; preds = %74, %69
  %95 = load i32, i32* %7, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @awg_generate_instr(i32 %0, i64 %1, i64 %2, i64 %3, %struct.awg_code_generation_params* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.awg_code_generation_params*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct.awg_code_generation_params* %4, %struct.awg_code_generation_params** %11, align 8
  store i32 0, i32* %12, align 4
  %16 = load i64, i64* %9, align 8
  %17 = shl i64 %16, 8
  %18 = and i64 %17, 511
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %13, align 4
  %20 = load i64, i64* %10, align 8
  %21 = shl i64 %20, 9
  %22 = and i64 %21, 767
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %14, align 4
  %24 = load i64, i64* %8, align 8
  store i64 %24, i64* %15, align 8
  br label %25

25:                                               ; preds = %71, %5
  %26 = load i64, i64* %15, align 8
  %27 = icmp sgt i64 %26, 0
  br i1 %27, label %28, label %102

28:                                               ; preds = %25
  %29 = load i64, i64* %15, align 8
  store i64 %29, i64* %8, align 8
  %30 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %11, align 8
  %31 = getelementptr inbounds %struct.awg_code_generation_params, %struct.awg_code_generation_params* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = icmp sge i32 %33, 64
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %6, align 4
  br label %103

36:                                               ; preds = %28
  %37 = load i32, i32* %7, align 4
  switch i32 %37, label %69 [
    i32 3, label %38
    i32 5, label %53
    i32 6, label %53
    i32 7, label %60
    i32 4, label %65
    i32 0, label %66
    i32 1, label %66
    i32 2, label %66
    i32 8, label %66
  ]

38:                                               ; preds = %36
  %39 = load i64, i64* %8, align 8
  %40 = add nsw i64 %39, -1
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %15, align 8
  %42 = add nsw i64 %41, -1
  store i64 %42, i64* %15, align 8
  %43 = load i64, i64* %8, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i32 0, i32* %6, align 4
  br label %103

46:                                               ; preds = %38
  %47 = load i64, i64* %8, align 8
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 0, i32* %7, align 4
  br label %71

50:                                               ; preds = %46
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %51 = load i64, i64* %8, align 8
  %52 = and i64 %51, 1023
  store i64 %52, i64* %8, align 8
  br label %71

53:                                               ; preds = %36, %36
  %54 = load i64, i64* %8, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 0, i32* %6, align 4
  br label %103

57:                                               ; preds = %53
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %58 = load i64, i64* %8, align 8
  %59 = and i64 %58, 1023
  store i64 %59, i64* %8, align 8
  br label %71

60:                                               ; preds = %36
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %61 = load i64, i64* %8, align 8
  %62 = or i64 %61, 64
  store i64 %62, i64* %8, align 8
  %63 = load i64, i64* %8, align 8
  %64 = and i64 %63, 1023
  store i64 %64, i64* %8, align 8
  br label %71

65:                                               ; preds = %36
  store i64 0, i64* %8, align 8
  br label %71

66:                                               ; preds = %36, %36, %36, %36
  %67 = load i64, i64* %8, align 8
  %68 = and i64 %67, 255
  store i64 %68, i64* %8, align 8
  br label %71

69:                                               ; preds = %36
  %70 = load i32, i32* %7, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %70)
  store i32 -22, i32* %6, align 4
  br label %103

71:                                               ; preds = %66, %65, %60, %57, %50, %49
  %72 = load i64, i64* %15, align 8
  %73 = load i64, i64* %8, align 8
  %74 = sub nsw i64 %72, %73
  store i64 %74, i64* %15, align 8
  %75 = load i64, i64* %8, align 8
  %76 = load i32, i32* %13, align 4
  %77 = zext i32 %76 to i64
  %78 = add nsw i64 %75, %77
  %79 = load i32, i32* %14, align 4
  %80 = zext i32 %79 to i64
  %81 = add nsw i64 %78, %80
  store i64 %81, i64* %8, align 8
  %82 = load i32, i32* %7, align 4
  %83 = shl i32 %82, 10
  %84 = zext i32 %83 to i64
  %85 = load i64, i64* %8, align 8
  %86 = or i64 %84, %85
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %12, align 4
  %89 = and i32 %88, 16383
  %90 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %11, align 8
  %91 = getelementptr inbounds %struct.awg_code_generation_params, %struct.awg_code_generation_params* %90, i32 0, i32 0
  %92 = load i32*, i32** %91, align 8
  %93 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %11, align 8
  %94 = getelementptr inbounds %struct.awg_code_generation_params, %struct.awg_code_generation_params* %93, i32 0, i32 1
  %95 = load i8, i8* %94, align 8
  %96 = zext i8 %95 to i64
  %97 = getelementptr inbounds i32, i32* %92, i64 %96
  store i32 %89, i32* %97, align 4
  %98 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %11, align 8
  %99 = getelementptr inbounds %struct.awg_code_generation_params, %struct.awg_code_generation_params* %98, i32 0, i32 1
  %100 = load i8, i8* %99, align 8
  %101 = add i8 %100, 1
  store i8 %101, i8* %99, align 8
  br label %25

102:                                              ; preds = %25
  store i32 0, i32* %6, align 4
  br label %103

103:                                              ; preds = %102, %69, %56, %45, %35
  %104 = load i32, i32* %6, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @awg_generate_line_signal(%struct.awg_code_generation_params* %0, %struct.awg_timing* %1) #0 {
  %3 = alloca %struct.awg_code_generation_params*, align 8
  %4 = alloca %struct.awg_timing*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.awg_code_generation_params* %0, %struct.awg_code_generation_params** %3, align 8
  store %struct.awg_timing* %1, %struct.awg_timing** %4, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %8 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %7, i32 0, i32 7
  %9 = load i32, i32* %8, align 4
  %10 = icmp ugt i32 %9, 0
  br i1 %10, label %11, label %32

11:                                               ; preds = %2
  %12 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %13 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %12, i32 0, i32 8
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %18 = call i32 @awg_generate_instr(i32 2, i64 %16, i64 0, i64 0, %struct.awg_code_generation_params* %17)
  %19 = load i32, i32* %6, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %6, align 4
  %21 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %22 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %21, i32 0, i32 7
  %23 = load i32, i32* %22, align 4
  %24 = sub i32 %23, 1
  %25 = add i32 %24, -5
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  %28 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %29 = call i32 @awg_generate_instr(i32 3, i64 %27, i64 0, i64 0, %struct.awg_code_generation_params* %28)
  %30 = load i32, i32* %6, align 4
  %31 = or i32 %30, %29
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %11, %2
  %33 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %34 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %33, i32 0, i32 8
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  store i64 %36, i64* %5, align 8
  %37 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %38 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 4
  %40 = icmp ugt i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 0, i32 2
  %43 = load i64, i64* %5, align 8
  %44 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %45 = call i32 @awg_generate_instr(i32 %42, i64 %43, i64 0, i64 1, %struct.awg_code_generation_params* %44)
  %46 = load i32, i32* %6, align 4
  %47 = or i32 %46, %45
  store i32 %47, i32* %6, align 4
  %48 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %49 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 4
  %51 = icmp ugt i32 %50, 0
  br i1 %51, label %52, label %72

52:                                               ; preds = %32
  %53 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %54 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  %56 = sub i32 %55, 1
  %57 = zext i32 %56 to i64
  store i64 %57, i64* %5, align 8
  %58 = load i64, i64* %5, align 8
  %59 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %60 = call i32 @awg_generate_instr(i32 3, i64 %58, i64 0, i64 1, %struct.awg_code_generation_params* %59)
  %61 = load i32, i32* %6, align 4
  %62 = or i32 %61, %60
  store i32 %62, i32* %6, align 4
  %63 = load %struct.awg_timing*, %struct.awg_timing** %4, align 8
  %64 = getelementptr inbounds %struct.awg_timing, %struct.awg_timing* %63, i32 0, i32 8
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  store i64 %66, i64* %5, align 8
  %67 = load i64, i64* %5, align 8
  %68 = load %struct.awg_code_generation_params*, %struct.awg_code_generation_params** %3, align 8
  %69 = call i32 @awg_generate_instr(i32 0, i64 %67, i64 0, i64 0, %struct.awg_code_generation_params* %68)
  %70 = load i32, i32* %6, align 4
  %71 = or i32 %70, %69
  store i32 %71, i32* %6, align 4
  br label %72

72:                                               ; preds = %52, %32
  %73 = load i32, i32* %6, align 4
  ret i32 %73
}

declare void @drm_err(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
