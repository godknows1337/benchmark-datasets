; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.packed_edge = type { i32, i32, i32 }
%struct.mrg_state = type { i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"edges\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.make_graph = private unnamed_addr constant [77 x i8] c"void make_graph(int, int64_t, uint64_t, uint64_t, int64_t *, packed_edge **)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_graph(i32 %0, i64 %1, i64 %2, i64 %3, i64* %4, %struct.packed_edge** %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.packed_edge**, align 8
  %13 = alloca i64*, align 8
  %14 = alloca %struct.packed_edge**, align 8
  %15 = alloca [5 x i64], align 16
  %16 = alloca %struct.packed_edge*, align 8
  store i32 %0, i32* %7, align 4
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64* %4, i64** %11, align 8
  store %struct.packed_edge** %5, %struct.packed_edge*** %12, align 8
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %7, align 4
  %18 = load i64*, i64** %11, align 8
  store i64* %18, i64** %13, align 8
  %19 = load %struct.packed_edge**, %struct.packed_edge*** %12, align 8
  store %struct.packed_edge** %19, %struct.packed_edge*** %14, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i32 0, i32 0
  call void @make_mrg_seed(i64 %20, i64 %21, i64* %22)
  %23 = load i64, i64* %8, align 8
  %24 = load i64*, i64** %13, align 8
  store i64 %23, i64* %24, align 8
  %25 = load i64, i64* %8, align 8
  %26 = mul i64 %25, 12
  %27 = call noalias i8* @malloc(i64 %26) #4
  %28 = bitcast i8* %27 to %struct.packed_edge*
  store %struct.packed_edge* %28, %struct.packed_edge** %16, align 8
  %29 = load %struct.packed_edge*, %struct.packed_edge** %16, align 8
  %30 = icmp ne %struct.packed_edge* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %6
  br label %34

32:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 674, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @__PRETTY_FUNCTION__.make_graph, i32 0, i32 0)) #5
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.packed_edge*, %struct.packed_edge** %16, align 8
  %36 = load %struct.packed_edge**, %struct.packed_edge*** %14, align 8
  store %struct.packed_edge* %35, %struct.packed_edge** %36, align 8
  %37 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i32 0, i32 0
  %38 = load i32, i32* %7, align 4
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.packed_edge*, %struct.packed_edge** %16, align 8
  call void @generate_kronecker_range(i64* %37, i32 %38, i64 0, i64 %39, %struct.packed_edge* %40)
  ret void
}

declare void @make_mrg_seed(i64, i64, i64*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @generate_kronecker_range(i64*, i32, i64, i64, %struct.packed_edge*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_random_numbers(i64 %0, i64 %1, i64 %2, i64 %3, double* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [5 x i64], align 16
  %13 = alloca %struct.mrg_state, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store double* %4, double** %10, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds [5 x i64], [5 x i64]* %12, i32 0, i32 0
  call void @make_mrg_seed(i64 %14, i64 %15, i64* %16)
  %17 = getelementptr inbounds [5 x i64], [5 x i64]* %12, i32 0, i32 0
  call void @mrg_seed(%struct.mrg_state* %13, i64* %17)
  %18 = load i64, i64* %9, align 8
  %19 = mul nsw i64 2, %18
  call void @mrg_skip(%struct.mrg_state* %13, i64 2, i64 0, i64 %19)
  store i64 0, i64* %11, align 8
  br label %20

20:                                               ; preds = %29, %5
  %21 = load i64, i64* %11, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp slt i64 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %20
  %25 = call double @mrg_get_double_orig(%struct.mrg_state* %13)
  %26 = load double*, double** %10, align 8
  %27 = load i64, i64* %11, align 8
  %28 = getelementptr inbounds double, double* %26, i64 %27
  store double %25, double* %28, align 8
  br label %29

29:                                               ; preds = %24
  %30 = load i64, i64* %11, align 8
  %31 = add nsw i64 %30, 1
  store i64 %31, i64* %11, align 8
  br label %20

32:                                               ; preds = %20
  ret void
}

declare void @mrg_seed(%struct.mrg_state*, i64*) #1

declare void @mrg_skip(%struct.mrg_state*, i64, i64, i64) #1

declare double @mrg_get_double_orig(%struct.mrg_state*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
