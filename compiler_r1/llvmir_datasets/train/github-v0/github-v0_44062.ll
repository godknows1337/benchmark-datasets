; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dhm_context = type { i64, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi }
%struct.mpi = type { i32, i64, i64* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_read_params(%struct.dhm_context* %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dhm_context*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.dhm_context* %0, %struct.dhm_context** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %10 = bitcast %struct.dhm_context* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 176, i1 false)
  %11 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %12 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %11, i32 0, i32 1
  %13 = load i8**, i8*** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = call i32 @dhm_read_bignum(%struct.mpi* %12, i8** %13, i8* %14)
  store i32 %15, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %31, label %17

17:                                               ; preds = %3
  %18 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %19 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %18, i32 0, i32 2
  %20 = load i8**, i8*** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = call i32 @dhm_read_bignum(%struct.mpi* %19, i8** %20, i8* %21)
  store i32 %22, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %31, label %24

24:                                               ; preds = %17
  %25 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %26 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %25, i32 0, i32 5
  %27 = load i8**, i8*** %6, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call i32 @dhm_read_bignum(%struct.mpi* %26, i8** %27, i8* %28)
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %24, %17, %3
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %4, align 4
  br label %57

33:                                               ; preds = %24
  %34 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %35 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %34, i32 0, i32 5
  %36 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %37 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %36, i32 0, i32 1
  %38 = call i32 @dhm_check_range(%struct.mpi* %35, %struct.mpi* %37)
  store i32 %38, i32* %8, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %4, align 4
  br label %57

42:                                               ; preds = %33
  %43 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %44 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %43, i32 0, i32 1
  %45 = call i64 @mpi_size(%struct.mpi* %44)
  %46 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %47 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %46, i32 0, i32 0
  store i64 %45, i64* %47, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = load i8**, i8*** %6, align 8
  %50 = load i8*, i8** %49, align 8
  %51 = ptrtoint i8* %48 to i64
  %52 = ptrtoint i8* %50 to i64
  %53 = sub i64 %51, %52
  %54 = icmp slt i64 %53, 2
  br i1 %54, label %55, label %56

55:                                               ; preds = %42
  store i32 -12416, i32* %4, align 4
  br label %57

56:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %57

57:                                               ; preds = %56, %55, %40, %31
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dhm_read_bignum(%struct.mpi* %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mpi*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mpi* %0, %struct.mpi** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i8**, i8*** %6, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %10 to i64
  %14 = ptrtoint i8* %12 to i64
  %15 = sub i64 %13, %14
  %16 = icmp slt i64 %15, 2
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 -12416, i32* %4, align 4
  br label %61

18:                                               ; preds = %3
  %19 = load i8**, i8*** %6, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = shl i32 %23, 8
  %25 = load i8**, i8*** %6, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = or i32 %24, %29
  store i32 %30, i32* %9, align 4
  %31 = load i8**, i8*** %6, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  store i8* %33, i8** %31, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load i8**, i8*** %6, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = ptrtoint i8* %34 to i64
  %38 = ptrtoint i8* %36 to i64
  %39 = sub i64 %37, %38
  %40 = trunc i64 %39 to i32
  %41 = load i32, i32* %9, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %18
  store i32 -12416, i32* %4, align 4
  br label %61

44:                                               ; preds = %18
  %45 = load %struct.mpi*, %struct.mpi** %5, align 8
  %46 = load i8**, i8*** %6, align 8
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = call i32 @mpi_read_binary(%struct.mpi* %45, i8* %47, i64 %49)
  store i32 %50, i32* %8, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %44
  %53 = load i32, i32* %8, align 4
  %54 = add nsw i32 -12544, %53
  store i32 %54, i32* %4, align 4
  br label %61

55:                                               ; preds = %44
  %56 = load i32, i32* %9, align 4
  %57 = load i8**, i8*** %6, align 8
  %58 = load i8*, i8** %57, align 8
  %59 = sext i32 %56 to i64
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  store i8* %60, i8** %57, align 8
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %55, %52, %43, %17
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dhm_check_range(%struct.mpi* %0, %struct.mpi* %1) #0 {
  %3 = alloca %struct.mpi*, align 8
  %4 = alloca %struct.mpi*, align 8
  %5 = alloca %struct.mpi, align 8
  %6 = alloca %struct.mpi, align 8
  %7 = alloca i32, align 4
  store %struct.mpi* %0, %struct.mpi** %3, align 8
  store %struct.mpi* %1, %struct.mpi** %4, align 8
  store i32 -12416, i32* %7, align 4
  call void @mpi_init(%struct.mpi* %5)
  call void @mpi_init(%struct.mpi* %6)
  %8 = call i32 @mpi_lset(%struct.mpi* %5, i64 2)
  %9 = load %struct.mpi*, %struct.mpi** %4, align 8
  %10 = call i32 @mpi_sub_int(%struct.mpi* %6, %struct.mpi* %9, i64 2)
  %11 = load %struct.mpi*, %struct.mpi** %3, align 8
  %12 = call i32 @mpi_cmp_mpi(%struct.mpi* %11, %struct.mpi* %5)
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.mpi*, %struct.mpi** %3, align 8
  %16 = call i32 @mpi_cmp_mpi(%struct.mpi* %15, %struct.mpi* %6)
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %18, %14, %2
  call void @mpi_free(%struct.mpi* %5)
  call void @mpi_free(%struct.mpi* %6)
  %20 = load i32, i32* %7, align 4
  ret i32 %20
}

declare i64 @mpi_size(%struct.mpi*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_make_params(%struct.dhm_context* %0, i32 %1, i8* %2, i64* %3, i32 (i8*, i8*, i64)* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.dhm_context*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32 (i8*, i8*, i64)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  store %struct.dhm_context* %0, %struct.dhm_context** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i64* %3, i64** %11, align 8
  store i32 (i8*, i8*, i64)* %4, i32 (i8*, i8*, i64)** %12, align 8
  store i8* %5, i8** %13, align 8
  store i32 0, i32* %15, align 4
  %20 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %21 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %20, i32 0, i32 1
  %22 = call i32 @mpi_cmp_int(%struct.mpi* %21, i64 0)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i32 -12416, i32* %7, align 4
  br label %171

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %51, %25
  %27 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %28 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %27, i32 0, i32 3
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %12, align 8
  %32 = load i8*, i8** %13, align 8
  %33 = call i32 @mpi_fill_random(%struct.mpi* %28, i64 %30, i32 (i8*, i8*, i64)* %31, i8* %32)
  br label %34

34:                                               ; preds = %41, %26
  %35 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %36 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %35, i32 0, i32 3
  %37 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %38 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %37, i32 0, i32 1
  %39 = call i32 @mpi_cmp_mpi(%struct.mpi* %36, %struct.mpi* %38)
  %40 = icmp sge i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %34
  %42 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %43 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %42, i32 0, i32 3
  %44 = call i32 @mpi_shift_r(%struct.mpi* %43, i64 1)
  br label %34

45:                                               ; preds = %34
  %46 = load i32, i32* %15, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %15, align 4
  %48 = icmp sgt i32 %46, 10
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 -12672, i32* %7, align 4
  br label %171

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %53 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %52, i32 0, i32 3
  %54 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %55 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %54, i32 0, i32 1
  %56 = call i32 @dhm_check_range(%struct.mpi* %53, %struct.mpi* %55)
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %26, label %58

58:                                               ; preds = %51
  %59 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %60 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %59, i32 0, i32 4
  %61 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %62 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %61, i32 0, i32 2
  %63 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %64 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %63, i32 0, i32 3
  %65 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %66 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %65, i32 0, i32 1
  %67 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %68 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %67, i32 0, i32 7
  %69 = call i32 @mpi_exp_mod(%struct.mpi* %60, %struct.mpi* %62, %struct.mpi* %64, %struct.mpi* %66, %struct.mpi* %68)
  store i32 %69, i32* %14, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %58
  br label %164

72:                                               ; preds = %58
  %73 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %74 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %73, i32 0, i32 4
  %75 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %76 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %75, i32 0, i32 1
  %77 = call i32 @dhm_check_range(%struct.mpi* %74, %struct.mpi* %76)
  store i32 %77, i32* %14, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %72
  %80 = load i32, i32* %14, align 4
  store i32 %80, i32* %7, align 4
  br label %171

81:                                               ; preds = %72
  %82 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %83 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %82, i32 0, i32 1
  %84 = call i64 @mpi_size(%struct.mpi* %83)
  store i64 %84, i64* %16, align 8
  %85 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %86 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %85, i32 0, i32 2
  %87 = call i64 @mpi_size(%struct.mpi* %86)
  store i64 %87, i64* %17, align 8
  %88 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %89 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %88, i32 0, i32 4
  %90 = call i64 @mpi_size(%struct.mpi* %89)
  store i64 %90, i64* %18, align 8
  %91 = load i8*, i8** %10, align 8
  store i8* %91, i8** %19, align 8
  %92 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %93 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %92, i32 0, i32 1
  %94 = load i8*, i8** %19, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 2
  %96 = load i64, i64* %16, align 8
  %97 = call i32 @mpi_write_binary(%struct.mpi* %93, i8* %95, i64 %96)
  store i32 %97, i32* %14, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %81
  br label %164

100:                                              ; preds = %81
  %101 = load i64, i64* %16, align 8
  %102 = lshr i64 %101, 8
  %103 = trunc i64 %102 to i8
  %104 = load i8*, i8** %19, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %19, align 8
  store i8 %103, i8* %104, align 1
  %106 = load i64, i64* %16, align 8
  %107 = trunc i64 %106 to i8
  %108 = load i8*, i8** %19, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %19, align 8
  store i8 %107, i8* %108, align 1
  %110 = load i64, i64* %16, align 8
  %111 = load i8*, i8** %19, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 %110
  store i8* %112, i8** %19, align 8
  %113 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %114 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %113, i32 0, i32 2
  %115 = load i8*, i8** %19, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  %117 = load i64, i64* %17, align 8
  %118 = call i32 @mpi_write_binary(%struct.mpi* %114, i8* %116, i64 %117)
  store i32 %118, i32* %14, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %100
  br label %164

121:                                              ; preds = %100
  %122 = load i64, i64* %17, align 8
  %123 = lshr i64 %122, 8
  %124 = trunc i64 %123 to i8
  %125 = load i8*, i8** %19, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %19, align 8
  store i8 %124, i8* %125, align 1
  %127 = load i64, i64* %17, align 8
  %128 = trunc i64 %127 to i8
  %129 = load i8*, i8** %19, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %19, align 8
  store i8 %128, i8* %129, align 1
  %131 = load i64, i64* %17, align 8
  %132 = load i8*, i8** %19, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 %131
  store i8* %133, i8** %19, align 8
  %134 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %135 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %134, i32 0, i32 4
  %136 = load i8*, i8** %19, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 2
  %138 = load i64, i64* %18, align 8
  %139 = call i32 @mpi_write_binary(%struct.mpi* %135, i8* %137, i64 %138)
  store i32 %139, i32* %14, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %121
  br label %164

142:                                              ; preds = %121
  %143 = load i64, i64* %18, align 8
  %144 = lshr i64 %143, 8
  %145 = trunc i64 %144 to i8
  %146 = load i8*, i8** %19, align 8
  %147 = getelementptr inbounds i8, i8* %146, i32 1
  store i8* %147, i8** %19, align 8
  store i8 %145, i8* %146, align 1
  %148 = load i64, i64* %18, align 8
  %149 = trunc i64 %148 to i8
  %150 = load i8*, i8** %19, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %19, align 8
  store i8 %149, i8* %150, align 1
  %152 = load i64, i64* %18, align 8
  %153 = load i8*, i8** %19, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 %152
  store i8* %154, i8** %19, align 8
  %155 = load i8*, i8** %19, align 8
  %156 = load i8*, i8** %10, align 8
  %157 = ptrtoint i8* %155 to i64
  %158 = ptrtoint i8* %156 to i64
  %159 = sub i64 %157, %158
  %160 = load i64*, i64** %11, align 8
  store i64 %159, i64* %160, align 8
  %161 = load i64, i64* %16, align 8
  %162 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %163 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %162, i32 0, i32 0
  store i64 %161, i64* %163, align 8
  br label %164

164:                                              ; preds = %142, %141, %120, %99, %71
  %165 = load i32, i32* %14, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %164
  %168 = load i32, i32* %14, align 4
  %169 = add nsw i32 -12672, %168
  store i32 %169, i32* %7, align 4
  br label %171

170:                                              ; preds = %164
  store i32 0, i32* %7, align 4
  br label %171

171:                                              ; preds = %170, %167, %79, %49, %24
  %172 = load i32, i32* %7, align 4
  ret i32 %172
}

declare i32 @mpi_cmp_int(%struct.mpi*, i64) #1

declare i32 @mpi_fill_random(%struct.mpi*, i64, i32 (i8*, i8*, i64)*, i8*) #1

declare i32 @mpi_cmp_mpi(%struct.mpi*, %struct.mpi*) #1

declare i32 @mpi_shift_r(%struct.mpi*, i64) #1

declare i32 @mpi_exp_mod(%struct.mpi*, %struct.mpi*, %struct.mpi*, %struct.mpi*, %struct.mpi*) #1

declare i32 @mpi_write_binary(%struct.mpi*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_read_public(%struct.dhm_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dhm_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.dhm_context* %0, %struct.dhm_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %10 = icmp eq %struct.dhm_context* %9, null
  br i1 %10, label %20, label %11

11:                                               ; preds = %3
  %12 = load i64, i64* %7, align 8
  %13 = icmp ult i64 %12, 1
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i64, i64* %7, align 8
  %16 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %17 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = icmp ugt i64 %15, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %14, %11, %3
  store i32 -12416, i32* %4, align 4
  br label %32

21:                                               ; preds = %14
  %22 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %23 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %22, i32 0, i32 5
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = call i32 @mpi_read_binary(%struct.mpi* %23, i8* %24, i64 %25)
  store i32 %26, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %21
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 -12800, %29
  store i32 %30, i32* %4, align 4
  br label %32

31:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %31, %28, %20
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

declare i32 @mpi_read_binary(%struct.mpi*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_make_public(%struct.dhm_context* %0, i32 %1, i8* %2, i64 %3, i32 (i8*, i8*, i64)* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.dhm_context*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32 (i8*, i8*, i64)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.dhm_context* %0, %struct.dhm_context** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i32 (i8*, i8*, i64)* %4, i32 (i8*, i8*, i64)** %12, align 8
  store i8* %5, i8** %13, align 8
  store i32 0, i32* %15, align 4
  %16 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %17 = icmp eq %struct.dhm_context* %16, null
  br i1 %17, label %27, label %18

18:                                               ; preds = %6
  %19 = load i64, i64* %11, align 8
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %27, label %21

21:                                               ; preds = %18
  %22 = load i64, i64* %11, align 8
  %23 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %24 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = icmp ugt i64 %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21, %18, %6
  store i32 -12416, i32* %7, align 4
  br label %106

28:                                               ; preds = %21
  %29 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %30 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %29, i32 0, i32 1
  %31 = call i32 @mpi_cmp_int(%struct.mpi* %30, i64 0)
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 -12416, i32* %7, align 4
  br label %106

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %60, %34
  %36 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %37 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %36, i32 0, i32 3
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %12, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = call i32 @mpi_fill_random(%struct.mpi* %37, i64 %39, i32 (i8*, i8*, i64)* %40, i8* %41)
  br label %43

43:                                               ; preds = %50, %35
  %44 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %45 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %44, i32 0, i32 3
  %46 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %47 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %46, i32 0, i32 1
  %48 = call i32 @mpi_cmp_mpi(%struct.mpi* %45, %struct.mpi* %47)
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %43
  %51 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %52 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %51, i32 0, i32 3
  %53 = call i32 @mpi_shift_r(%struct.mpi* %52, i64 1)
  br label %43

54:                                               ; preds = %43
  %55 = load i32, i32* %15, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %15, align 4
  %57 = icmp sgt i32 %55, 10
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  store i32 -12928, i32* %7, align 4
  br label %106

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %62 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %61, i32 0, i32 3
  %63 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %64 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %63, i32 0, i32 1
  %65 = call i32 @dhm_check_range(%struct.mpi* %62, %struct.mpi* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %35, label %67

67:                                               ; preds = %60
  %68 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %69 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %68, i32 0, i32 4
  %70 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %71 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %70, i32 0, i32 2
  %72 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %73 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %72, i32 0, i32 3
  %74 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %75 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %74, i32 0, i32 1
  %76 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %77 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %76, i32 0, i32 7
  %78 = call i32 @mpi_exp_mod(%struct.mpi* %69, %struct.mpi* %71, %struct.mpi* %73, %struct.mpi* %75, %struct.mpi* %77)
  store i32 %78, i32* %14, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %67
  br label %99

81:                                               ; preds = %67
  %82 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %83 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %82, i32 0, i32 4
  %84 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %85 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %84, i32 0, i32 1
  %86 = call i32 @dhm_check_range(%struct.mpi* %83, %struct.mpi* %85)
  store i32 %86, i32* %14, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %81
  %89 = load i32, i32* %14, align 4
  store i32 %89, i32* %7, align 4
  br label %106

90:                                               ; preds = %81
  %91 = load %struct.dhm_context*, %struct.dhm_context** %8, align 8
  %92 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %91, i32 0, i32 4
  %93 = load i8*, i8** %10, align 8
  %94 = load i64, i64* %11, align 8
  %95 = call i32 @mpi_write_binary(%struct.mpi* %92, i8* %93, i64 %94)
  store i32 %95, i32* %14, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %90
  br label %99

98:                                               ; preds = %90
  br label %99

99:                                               ; preds = %98, %97, %80
  %100 = load i32, i32* %14, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i32, i32* %14, align 4
  %104 = add nsw i32 -12928, %103
  store i32 %104, i32* %7, align 4
  br label %106

105:                                              ; preds = %99
  store i32 0, i32* %7, align 4
  br label %106

106:                                              ; preds = %105, %102, %88, %58, %33, %27
  %107 = load i32, i32* %7, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_calc_secret(%struct.dhm_context* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dhm_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  store %struct.dhm_context* %0, %struct.dhm_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %9 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %10 = icmp eq %struct.dhm_context* %9, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  %12 = load i64*, i64** %7, align 8
  %13 = load i64, i64* %12, align 8
  %14 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %15 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %3
  store i32 -12416, i32* %4, align 4
  br label %63

19:                                               ; preds = %11
  %20 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %21 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %20, i32 0, i32 6
  %22 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %23 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %22, i32 0, i32 5
  %24 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %25 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %24, i32 0, i32 3
  %26 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %27 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %26, i32 0, i32 1
  %28 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %29 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %28, i32 0, i32 7
  %30 = call i32 @mpi_exp_mod(%struct.mpi* %21, %struct.mpi* %23, %struct.mpi* %25, %struct.mpi* %27, %struct.mpi* %29)
  store i32 %30, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %19
  br label %56

33:                                               ; preds = %19
  %34 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %35 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %34, i32 0, i32 5
  %36 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %37 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %36, i32 0, i32 1
  %38 = call i32 @dhm_check_range(%struct.mpi* %35, %struct.mpi* %37)
  store i32 %38, i32* %8, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %4, align 4
  br label %63

42:                                               ; preds = %33
  %43 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %44 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %43, i32 0, i32 6
  %45 = call i64 @mpi_size(%struct.mpi* %44)
  %46 = load i64*, i64** %7, align 8
  store i64 %45, i64* %46, align 8
  %47 = load %struct.dhm_context*, %struct.dhm_context** %5, align 8
  %48 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %47, i32 0, i32 6
  %49 = load i8*, i8** %6, align 8
  %50 = load i64*, i64** %7, align 8
  %51 = load i64, i64* %50, align 8
  %52 = call i32 @mpi_write_binary(%struct.mpi* %48, i8* %49, i64 %51)
  store i32 %52, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %42
  br label %56

55:                                               ; preds = %42
  br label %56

56:                                               ; preds = %55, %54, %32
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load i32, i32* %8, align 4
  %61 = add nsw i32 -13056, %60
  store i32 %61, i32* %4, align 4
  br label %63

62:                                               ; preds = %56
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %62, %59, %40, %18
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dhm_free(%struct.dhm_context* %0) #0 {
  %2 = alloca %struct.dhm_context*, align 8
  store %struct.dhm_context* %0, %struct.dhm_context** %2, align 8
  %3 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %4 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %3, i32 0, i32 7
  call void @mpi_free(%struct.mpi* %4)
  %5 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %6 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %5, i32 0, i32 6
  call void @mpi_free(%struct.mpi* %6)
  %7 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %8 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %7, i32 0, i32 5
  call void @mpi_free(%struct.mpi* %8)
  %9 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %10 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %9, i32 0, i32 4
  call void @mpi_free(%struct.mpi* %10)
  %11 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %12 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %11, i32 0, i32 3
  call void @mpi_free(%struct.mpi* %12)
  %13 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %14 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %13, i32 0, i32 2
  call void @mpi_free(%struct.mpi* %14)
  %15 = load %struct.dhm_context*, %struct.dhm_context** %2, align 8
  %16 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %15, i32 0, i32 1
  call void @mpi_free(%struct.mpi* %16)
  ret void
}

declare void @mpi_free(%struct.mpi*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhm_self_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* %2, align 4
  ret i32 %3
}

declare void @mpi_init(%struct.mpi*) #1

declare i32 @mpi_lset(%struct.mpi*, i64) #1

declare i32 @mpi_sub_int(%struct.mpi*, %struct.mpi*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
