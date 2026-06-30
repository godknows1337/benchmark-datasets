; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2874.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tsp_t = type { i32, i32, i32, i32, i32, [4076 x i8], %struct.distance_matrix_t*, [892 x i8], i32, i32, [4096 x i8], %struct.job_queue_t }
%struct.distance_matrix_t = type { i32, [20 x [20 x %struct.anon]] }
%struct.anon = type { i32, i32 }
%struct.job_queue_t = type { %struct.job_queue_node*, i64, i32, i32 (i8*)*, i8*, [4144 x i8], i32, i32, [4104 x i8] }
%struct.job_queue_node = type { %struct.job_t, %struct.job_queue_node* }
%struct.job_t = type { i32, [20 x i32] }
%struct.rand_state_struct = type { i32, i32 }
%struct.partition_interval_t = type { i32, i32 }
%struct.tsp_thread_par_t = type { %struct.tsp_t*, i32 }

@.str = private unnamed_addr constant [12 x i8] c"tsp != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.init_tsp = private unnamed_addr constant [53 x i8] c"tsp_t_pointer init_tsp(int, int, int, int, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"tsp->distance != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_distance(%struct.tsp_t* %0, i32 %1) #0 {
  %3 = alloca %struct.tsp_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.rand_state_struct, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %15 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %16 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %15, i32 0, i32 6
  %17 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %16, align 8
  %18 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = call i8* @llvm.stacksave()
  store i8* %22, i8** %6, align 8
  %23 = alloca i32, i64 %21, align 16
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = alloca i32, i64 %25, align 16
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = alloca i32, i64 %28, align 16
  store i32 0, i32* %10, align 4
  %30 = load i32, i32* %4, align 4
  %31 = call i64 @simple_rng_initialize(i32 %30)
  %32 = bitcast %struct.rand_state_struct* %14 to i64*
  store i64 %31, i64* %32, align 4
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %48, %2
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %51

37:                                               ; preds = %33
  %38 = call i32 @simple_rng_next(%struct.rand_state_struct* %14)
  %39 = urem i32 %38, 100
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %23, i64 %41
  store i32 %39, i32* %42, align 4
  %43 = call i32 @simple_rng_next(%struct.rand_state_struct* %14)
  %44 = urem i32 %43, 100
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %26, i64 %46
  store i32 %44, i32* %47, align 4
  br label %48

48:                                               ; preds = %37
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %33

51:                                               ; preds = %33
  store i32 0, i32* %7, align 4
  br label %52

52:                                               ; preds = %155, %51
  %53 = load i32, i32* %7, align 4
  %54 = load i32, i32* %5, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %158

56:                                               ; preds = %52
  store i32 0, i32* %8, align 4
  br label %57

57:                                               ; preds = %93, %56
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %5, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %96

61:                                               ; preds = %57
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %23, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %23, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = sub nsw i32 %65, %69
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %7, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %26, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %8, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %26, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = sub nsw i32 %74, %78
  store i32 %79, i32* %12, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load i32, i32* %11, align 4
  %82 = mul nsw i32 %80, %81
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %12, align 4
  %85 = mul nsw i32 %83, %84
  %86 = add nsw i32 %82, %85
  %87 = sitofp i32 %86 to double
  %88 = call double @sqrt(double %87) #1
  %89 = fptosi double %88 to i32
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %29, i64 %91
  store i32 %89, i32* %92, align 4
  br label %93

93:                                               ; preds = %61
  %94 = load i32, i32* %8, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %8, align 4
  br label %57

96:                                               ; preds = %57
  store i32 0, i32* %8, align 4
  br label %97

97:                                               ; preds = %151, %96
  %98 = load i32, i32* %8, align 4
  %99 = load i32, i32* %5, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %154

101:                                              ; preds = %97
  store i32 2147483647, i32* %13, align 4
  store i32 0, i32* %9, align 4
  br label %102

102:                                              ; preds = %120, %101
  %103 = load i32, i32* %9, align 4
  %104 = load i32, i32* %5, align 4
  %105 = icmp slt i32 %103, %104
  br i1 %105, label %106, label %123

106:                                              ; preds = %102
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i32, i32* %29, i64 %108
  %110 = load i32, i32* %109, align 4
  %111 = load i32, i32* %13, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %119

113:                                              ; preds = %106
  %114 = load i32, i32* %9, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %29, i64 %115
  %117 = load i32, i32* %116, align 4
  store i32 %117, i32* %13, align 4
  %118 = load i32, i32* %9, align 4
  store i32 %118, i32* %10, align 4
  br label %119

119:                                              ; preds = %113, %106
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %9, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %9, align 4
  br label %102

123:                                              ; preds = %102
  %124 = load i32, i32* %10, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32* %29, i64 %125
  store i32 2147483647, i32* %126, align 4
  %127 = load i32, i32* %10, align 4
  %128 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %129 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %128, i32 0, i32 6
  %130 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %129, align 8
  %131 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %130, i32 0, i32 1
  %132 = load i32, i32* %7, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %131, i64 0, i64 %133
  %135 = load i32, i32* %8, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %134, i64 0, i64 %136
  %138 = getelementptr inbounds %struct.anon, %struct.anon* %137, i32 0, i32 0
  store i32 %127, i32* %138, align 4
  %139 = load i32, i32* %13, align 4
  %140 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %141 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %140, i32 0, i32 6
  %142 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %141, align 8
  %143 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %142, i32 0, i32 1
  %144 = load i32, i32* %7, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %143, i64 0, i64 %145
  %147 = load i32, i32* %8, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %146, i64 0, i64 %148
  %150 = getelementptr inbounds %struct.anon, %struct.anon* %149, i32 0, i32 1
  store i32 %139, i32* %150, align 4
  br label %151

151:                                              ; preds = %123
  %152 = load i32, i32* %8, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %8, align 4
  br label %97

154:                                              ; preds = %97
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* %7, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %7, align 4
  br label %52

158:                                              ; preds = %52
  %159 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %159)
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

declare i64 @simple_rng_initialize(i32) #2

declare i32 @simple_rng_next(%struct.rand_state_struct*) #2

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_distance_matrix(%struct.distance_matrix_t* %0) #0 {
  %2 = alloca %struct.distance_matrix_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.distance_matrix_t* %0, %struct.distance_matrix_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %2, align 8
  %8 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %26

11:                                               ; preds = %5
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %19, %11
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %2, align 8
  %15 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %4, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %4, align 4
  br label %12

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %5

26:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tsp_t* @init_tsp(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.tsp_t*, align 8
  %15 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %16 = call noalias i8* @malloc(i64 17400) #1
  %17 = bitcast i8* %16 to %struct.tsp_t*
  store %struct.tsp_t* %17, %struct.tsp_t** %14, align 8
  %18 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %19 = icmp ne %struct.tsp_t* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %6
  br label %23

21:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 393, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @__PRETTY_FUNCTION__.init_tsp, i32 0, i32 0)) #5
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = call noalias i8* @malloc(i64 3204) #1
  %25 = bitcast i8* %24 to %struct.distance_matrix_t*
  %26 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %27 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %26, i32 0, i32 6
  store %struct.distance_matrix_t* %25, %struct.distance_matrix_t** %27, align 8
  %28 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %29 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %28, i32 0, i32 6
  %30 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %29, align 8
  %31 = icmp ne %struct.distance_matrix_t* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %23
  br label %35

33:                                               ; preds = %23
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 395, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @__PRETTY_FUNCTION__.init_tsp, i32 0, i32 0)) #5
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %38 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 4
  %39 = load i32, i32* %8, align 4
  %40 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %41 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %40, i32 0, i32 2
  store i32 %39, i32* %41, align 8
  %42 = load i32, i32* %10, align 4
  %43 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %44 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %43, i32 0, i32 3
  store i32 %42, i32* %44, align 4
  %45 = load i32, i32* %9, align 4
  %46 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %47 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %46, i32 0, i32 4
  store i32 %45, i32* %47, align 8
  %48 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  call void @intern_update_minimum_distance(%struct.tsp_t* %48, i32 2147483647)
  %49 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %50 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %49, i32 0, i32 9
  store i32 0, i32* %50, align 8
  %51 = load i32, i32* %11, align 4
  %52 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %53 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %52, i32 0, i32 6
  %54 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %53, align 8
  %55 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %54, i32 0, i32 0
  store i32 %51, i32* %55, align 4
  %56 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %57 = load i32, i32* %12, align 4
  call void @init_distance(%struct.tsp_t* %56, i32 %57)
  %58 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %59 = call i32 @init_max_hops(%struct.tsp_t* %58)
  store i32 %59, i32* %13, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %35
  br label %63

63:                                               ; preds = %62, %35
  %64 = load i32, i32* %13, align 4
  %65 = load i32, i32* %8, align 4
  %66 = sdiv i32 %64, %65
  %67 = load i32, i32* %13, align 4
  %68 = load i32, i32* %8, align 4
  %69 = srem i32 %67, %68
  %70 = add nsw i32 %66, %69
  %71 = load i32, i32* %8, align 4
  %72 = add nsw i32 %70, %71
  %73 = sub nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %15, align 8
  %75 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %76 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %75, i32 0, i32 11
  %77 = load i64, i64* %15, align 8
  %78 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  %79 = bitcast %struct.tsp_t* %78 to i8*
  call void @init_queue(%struct.job_queue_t* %76, i64 %77, i32 (i8*)* @repopulate_queue, i8* %79)
  %80 = load %struct.tsp_t*, %struct.tsp_t** %14, align 8
  ret %struct.tsp_t* %80
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intern_update_minimum_distance(%struct.tsp_t* %0, i32 %1) #0 {
  %3 = alloca %struct.tsp_t*, align 8
  %4 = alloca i32, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %7 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %6, i32 0, i32 8
  store i32 %5, i32* %7, align 4
  ret void
}

declare i32 @init_max_hops(%struct.tsp_t*) #2

declare void @init_queue(%struct.job_queue_t*, i64, i32 (i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @repopulate_queue(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tsp_t*, align 8
  %5 = alloca %struct.partition_interval_t, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.tsp_t*
  store %struct.tsp_t* %7, %struct.tsp_t** %4, align 8
  %8 = load %struct.tsp_t*, %struct.tsp_t** %4, align 8
  %9 = call i64 @get_next_partition(%struct.tsp_t* %8)
  %10 = bitcast %struct.partition_interval_t* %5 to i64*
  store i64 %9, i64* %10, align 4
  %11 = getelementptr inbounds %struct.partition_interval_t, %struct.partition_interval_t* %5, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

15:                                               ; preds = %1
  %16 = getelementptr inbounds %struct.partition_interval_t, %struct.partition_interval_t* %5, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = getelementptr inbounds %struct.partition_interval_t, %struct.partition_interval_t* %5, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = sub nsw i32 %17, %19
  %21 = add nsw i32 %20, 1
  %22 = load %struct.tsp_t*, %struct.tsp_t** %4, align 8
  %23 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %22, i32 0, i32 9
  %24 = load i32, i32* %23, align 8
  %25 = add nsw i32 %24, %21
  store i32 %25, i32* %23, align 8
  %26 = load %struct.tsp_t*, %struct.tsp_t** %4, align 8
  %27 = bitcast %struct.partition_interval_t* %5 to i64*
  %28 = load i64, i64* %27, align 4
  call void @generate_jobs(%struct.tsp_t* %26, i64 %28)
  store i32 1, i32* %2, align 4
  br label %29

29:                                               ; preds = %15, %14
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_tsp(%struct.tsp_t* %0) #0 {
  %2 = alloca %struct.tsp_t*, align 8
  store %struct.tsp_t* %0, %struct.tsp_t** %2, align 8
  %3 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  %4 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %3, i32 0, i32 11
  call void @free_queue(%struct.job_queue_t* %4)
  %5 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  %6 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %5, i32 0, i32 6
  %7 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %6, align 8
  %8 = bitcast %struct.distance_matrix_t* %7 to i8*
  call void @free(i8* %8) #1
  %9 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  %10 = bitcast %struct.tsp_t* %9 to i8*
  call void @free(i8* %10) #1
  ret void
}

declare void @free_queue(%struct.job_queue_t*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @tsp(%struct.tsp_t* %0, i32 %1, i32 %2, [20 x i32]* %3, i64* %4, i64* %5, i32 %6) #0 {
  %8 = alloca %struct.tsp_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [20 x i32]*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store [20 x i32]* %3, [20 x i32]** %11, align 8
  store i64* %4, i64** %12, align 8
  store i64* %5, i64** %13, align 8
  store i32 %6, i32* %14, align 4
  %19 = load i32, i32* %10, align 4
  %20 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %21 = call i32 @tsp_get_shortest_path(%struct.tsp_t* %20)
  %22 = icmp sge i32 %19, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %7
  br label %119

24:                                               ; preds = %7
  %25 = load i32, i32* %9, align 4
  %26 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %27 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %26, i32 0, i32 6
  %28 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %27, align 8
  %29 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %25, %30
  br i1 %31, label %32, label %53

32:                                               ; preds = %24
  %33 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %34 = load i32, i32* %10, align 4
  %35 = call i32 @tsp_update_minimum_distance(%struct.tsp_t* %33, i32 %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %32
  %38 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  call void @new_minimun_distance_found(%struct.tsp_t* %38)
  store i32 0, i32* %15, align 4
  br label %39

39:                                               ; preds = %48, %37
  %40 = load i32, i32* %15, align 4
  %41 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %42 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %41, i32 0, i32 6
  %43 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %42, align 8
  %44 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = icmp slt i32 %40, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %15, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %15, align 4
  br label %39

51:                                               ; preds = %39
  br label %52

52:                                               ; preds = %51, %32
  br label %119

53:                                               ; preds = %24
  %54 = load [20 x i32]*, [20 x i32]** %11, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sub nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [20 x i32], [20 x i32]* %54, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %17, align 4
  store i32 0, i32* %15, align 4
  br label %60

60:                                               ; preds = %115, %53
  %61 = load i32, i32* %15, align 4
  %62 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %63 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %62, i32 0, i32 6
  %64 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %63, align 8
  %65 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = icmp slt i32 %61, %66
  br i1 %67, label %68, label %118

68:                                               ; preds = %60
  %69 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %70 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %69, i32 0, i32 6
  %71 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %70, align 8
  %72 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %71, i32 0, i32 1
  %73 = load i32, i32* %17, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %72, i64 0, i64 %74
  %76 = load i32, i32* %15, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds %struct.anon, %struct.anon* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %16, align 4
  %81 = load i32, i32* %16, align 4
  %82 = load i32, i32* %9, align 4
  %83 = load [20 x i32]*, [20 x i32]** %11, align 8
  %84 = call i32 @present(i32 %81, i32 %82, [20 x i32]* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %114, label %86

86:                                               ; preds = %68
  %87 = load i32, i32* %16, align 4
  %88 = load [20 x i32]*, [20 x i32]** %11, align 8
  %89 = load i32, i32* %9, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [20 x i32], [20 x i32]* %88, i64 0, i64 %90
  store i32 %87, i32* %91, align 4
  %92 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %93 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %92, i32 0, i32 6
  %94 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %93, align 8
  %95 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %94, i32 0, i32 1
  %96 = load i32, i32* %17, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %95, i64 0, i64 %97
  %99 = load i32, i32* %15, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %98, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.anon, %struct.anon* %101, i32 0, i32 1
  %103 = load i32, i32* %102, align 4
  store i32 %103, i32* %18, align 4
  %104 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %105 = load i32, i32* %9, align 4
  %106 = add nsw i32 %105, 1
  %107 = load i32, i32* %10, align 4
  %108 = load i32, i32* %18, align 4
  %109 = add nsw i32 %107, %108
  %110 = load [20 x i32]*, [20 x i32]** %11, align 8
  %111 = load i64*, i64** %12, align 8
  %112 = load i64*, i64** %13, align 8
  %113 = load i32, i32* %14, align 4
  call void @tsp(%struct.tsp_t* %104, i32 %106, i32 %109, [20 x i32]* %110, i64* %111, i64* %112, i32 %113)
  br label %114

114:                                              ; preds = %86, %68
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %15, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %15, align 4
  br label %60

118:                                              ; preds = %60
  br label %119

119:                                              ; preds = %118, %52, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tsp_get_shortest_path(%struct.tsp_t* %0) #0 {
  %2 = alloca %struct.tsp_t*, align 8
  store %struct.tsp_t* %0, %struct.tsp_t** %2, align 8
  %3 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  %4 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tsp_update_minimum_distance(%struct.tsp_t* %0, i32 %1) #0 {
  %3 = alloca %struct.tsp_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %8 = call i32 @tsp_get_shortest_path(%struct.tsp_t* %7)
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.tsp_t*, %struct.tsp_t** %3, align 8
  %12 = load i32, i32* %4, align 4
  call void @intern_update_minimum_distance(%struct.tsp_t* %11, i32 %12)
  store i32 1, i32* %5, align 4
  br label %13

13:                                               ; preds = %10, %2
  %14 = load i32, i32* %5, align 4
  ret i32 %14
}

declare void @new_minimun_distance_found(%struct.tsp_t*) #2

declare i32 @present(i32, i32, [20 x i32]*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @distributor(%struct.tsp_t* %0, i64 %1, i32 %2, i32 %3, [20 x i32]* %4, i32* %5) #0 {
  %7 = alloca %struct.partition_interval_t, align 4
  %8 = alloca %struct.tsp_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [20 x i32]*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.job_t, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = bitcast %struct.partition_interval_t* %7 to i64*
  store i64 %1, i64* %19, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store [20 x i32]* %4, [20 x i32]** %11, align 8
  store i32* %5, i32** %12, align 8
  %20 = load i32, i32* %9, align 4
  %21 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %22 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %20, %23
  br i1 %24, label %25, label %68

25:                                               ; preds = %6
  %26 = load i32*, i32** %12, align 8
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %29 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = srem i32 %27, %30
  store i32 %31, i32* %15, align 4
  %32 = load i32, i32* %15, align 4
  %33 = getelementptr inbounds %struct.partition_interval_t, %struct.partition_interval_t* %7, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = icmp sge i32 %32, %34
  br i1 %35, label %36, label %64

36:                                               ; preds = %25
  %37 = load i32, i32* %15, align 4
  %38 = getelementptr inbounds %struct.partition_interval_t, %struct.partition_interval_t* %7, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp sle i32 %37, %39
  br i1 %40, label %41, label %64

41:                                               ; preds = %36
  %42 = load i32, i32* %10, align 4
  %43 = getelementptr inbounds %struct.job_t, %struct.job_t* %13, i32 0, i32 0
  store i32 %42, i32* %43, align 4
  store i32 0, i32* %14, align 4
  br label %44

44:                                               ; preds = %58, %41
  %45 = load i32, i32* %14, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %61

48:                                               ; preds = %44
  %49 = load [20 x i32]*, [20 x i32]** %11, align 8
  %50 = load i32, i32* %14, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [20 x i32], [20 x i32]* %49, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = getelementptr inbounds %struct.job_t, %struct.job_t* %13, i32 0, i32 1
  %55 = load i32, i32* %14, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [20 x i32], [20 x i32]* %54, i64 0, i64 %56
  store i32 %53, i32* %57, align 4
  br label %58

58:                                               ; preds = %48
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %14, align 4
  br label %44

61:                                               ; preds = %44
  %62 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %63 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %62, i32 0, i32 11
  call void @add_job(%struct.job_queue_t* %63, %struct.job_t* byval(%struct.job_t) align 8 %13)
  br label %64

64:                                               ; preds = %61, %36, %25
  %65 = load i32*, i32** %12, align 8
  %66 = load i32, i32* %65, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %65, align 4
  br label %134

68:                                               ; preds = %6
  %69 = load [20 x i32]*, [20 x i32]** %11, align 8
  %70 = load i32, i32* %9, align 4
  %71 = sub nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [20 x i32], [20 x i32]* %69, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %16, align 4
  store i32 0, i32* %14, align 4
  br label %75

75:                                               ; preds = %130, %68
  %76 = load i32, i32* %14, align 4
  %77 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %78 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %77, i32 0, i32 6
  %79 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %78, align 8
  %80 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = icmp slt i32 %76, %81
  br i1 %82, label %83, label %133

83:                                               ; preds = %75
  %84 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %85 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %84, i32 0, i32 6
  %86 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %85, align 8
  %87 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %86, i32 0, i32 1
  %88 = load i32, i32* %16, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %87, i64 0, i64 %89
  %91 = load i32, i32* %14, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %90, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.anon, %struct.anon* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %17, align 4
  %96 = load i32, i32* %17, align 4
  %97 = load i32, i32* %9, align 4
  %98 = load [20 x i32]*, [20 x i32]** %11, align 8
  %99 = call i32 @present(i32 %96, i32 %97, [20 x i32]* %98)
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %129, label %101

101:                                              ; preds = %83
  %102 = load i32, i32* %17, align 4
  %103 = load [20 x i32]*, [20 x i32]** %11, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [20 x i32], [20 x i32]* %103, i64 0, i64 %105
  store i32 %102, i32* %106, align 4
  %107 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %108 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %107, i32 0, i32 6
  %109 = load %struct.distance_matrix_t*, %struct.distance_matrix_t** %108, align 8
  %110 = getelementptr inbounds %struct.distance_matrix_t, %struct.distance_matrix_t* %109, i32 0, i32 1
  %111 = load i32, i32* %16, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [20 x [20 x %struct.anon]], [20 x [20 x %struct.anon]]* %110, i64 0, i64 %112
  %114 = load i32, i32* %14, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* %113, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.anon, %struct.anon* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 4
  store i32 %118, i32* %18, align 4
  %119 = load %struct.tsp_t*, %struct.tsp_t** %8, align 8
  %120 = load i32, i32* %9, align 4
  %121 = add nsw i32 %120, 1
  %122 = load i32, i32* %10, align 4
  %123 = load i32, i32* %18, align 4
  %124 = add nsw i32 %122, %123
  %125 = load [20 x i32]*, [20 x i32]** %11, align 8
  %126 = load i32*, i32** %12, align 8
  %127 = bitcast %struct.partition_interval_t* %7 to i64*
  %128 = load i64, i64* %127, align 4
  call void @distributor(%struct.tsp_t* %119, i64 %128, i32 %121, i32 %124, [20 x i32]* %125, i32* %126)
  br label %129

129:                                              ; preds = %101, %83
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %14, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %14, align 4
  br label %75

133:                                              ; preds = %75
  br label %134

134:                                              ; preds = %133, %64
  ret void
}

declare void @add_job(%struct.job_queue_t*, %struct.job_t* byval(%struct.job_t) align 8) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @generate_jobs(%struct.tsp_t* %0, i64 %1) #0 {
  %3 = alloca %struct.partition_interval_t, align 4
  %4 = alloca %struct.tsp_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [20 x i32], align 16
  %7 = bitcast %struct.partition_interval_t* %3 to i64*
  store i64 %1, i64* %7, align 4
  store %struct.tsp_t* %0, %struct.tsp_t** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = getelementptr inbounds [20 x i32], [20 x i32]* %6, i64 0, i64 0
  store i32 0, i32* %8, align 16
  %9 = load %struct.tsp_t*, %struct.tsp_t** %4, align 8
  %10 = bitcast %struct.partition_interval_t* %3 to i64*
  %11 = load i64, i64* %10, align 4
  call void @distributor(%struct.tsp_t* %9, i64 %11, i32 1, i32 0, [20 x i32]* %6, i32* %5)
  ret void
}

declare i64 @get_next_partition(%struct.tsp_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.tsp_thread_par_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.job_t, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.tsp_thread_par_t*
  store %struct.tsp_thread_par_t* %10, %struct.tsp_thread_par_t** %3, align 8
  store i32 0, i32* %4, align 4
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %11

11:                                               ; preds = %20, %1
  %12 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %13 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %12, i32 0, i32 0
  %14 = load %struct.tsp_t*, %struct.tsp_t** %13, align 8
  %15 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %14, i32 0, i32 11
  %16 = call i32 @get_job(%struct.job_queue_t* %15, %struct.job_t* %5)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %11
  br label %37

20:                                               ; preds = %11
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %4, align 4
  %23 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %24 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %23, i32 0, i32 0
  %25 = load %struct.tsp_t*, %struct.tsp_t** %24, align 8
  %26 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %27 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %26, i32 0, i32 0
  %28 = load %struct.tsp_t*, %struct.tsp_t** %27, align 8
  %29 = getelementptr inbounds %struct.tsp_t, %struct.tsp_t* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = getelementptr inbounds %struct.job_t, %struct.job_t* %5, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = getelementptr inbounds %struct.job_t, %struct.job_t* %5, i32 0, i32 1
  %34 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %35 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  call void @tsp(%struct.tsp_t* %25, i32 %30, i32 %32, [20 x i32]* %33, i64* %6, i64* %7, i32 %36)
  br label %11

37:                                               ; preds = %19
  %38 = load i8*, i8** %2, align 8
  call void @free(i8* %38) #1
  ret i8* null
}

declare i32 @get_job(%struct.job_queue_t*, %struct.job_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_next_partition_default_impl(i32 %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca %struct.partition_interval_t, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32*, i32** %8, align 8
  %13 = load i32, i32* %9, align 4
  %14 = call i64 @get_next_partition_gss(i32 %10, i32 %11, i32* %12, i32 %13)
  %15 = bitcast %struct.partition_interval_t* %5 to i64*
  store i64 %14, i64* %15, align 4
  %16 = bitcast %struct.partition_interval_t* %5 to i64*
  %17 = load i64, i64* %16, align 4
  ret i64 %17
}

declare i64 @get_next_partition_gss(i32, i32, i32*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
