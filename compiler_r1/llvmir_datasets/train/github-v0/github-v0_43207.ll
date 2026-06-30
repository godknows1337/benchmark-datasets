; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43207.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [24 x i32]] [[24 x i32] [i32 17, i32 0, i32 23, i32 19, i32 5, i32 7, i32 16, i32 13, i32 12, i32 4, i32 6, i32 3, i32 22, i32 18, i32 9, i32 14, i32 10, i32 1, i32 15, i32 21, i32 2, i32 8, i32 11, i32 20], [24 x i32] [i32 22, i32 19, i32 18, i32 21, i32 3, i32 6, i32 9, i32 23, i32 7, i32 11, i32 2, i32 4, i32 0, i32 10, i32 14, i32 5, i32 15, i32 13, i32 8, i32 12, i32 20, i32 1, i32 17, i32 16], [24 x i32] [i32 11, i32 10, i32 18, i32 4, i32 7, i32 12, i32 14, i32 17, i32 3, i32 22, i32 13, i32 16, i32 8, i32 5, i32 23, i32 19, i32 15, i32 2, i32 0, i32 1, i32 6, i32 20, i32 9, i32 21], [24 x i32] [i32 2, i32 9, i32 11, i32 5, i32 22, i32 16, i32 19, i32 18, i32 14, i32 0, i32 21, i32 12, i32 6, i32 23, i32 1, i32 10, i32 17, i32 7, i32 13, i32 4, i32 15, i32 8, i32 20, i32 3], [24 x i32] [i32 21, i32 19, i32 18, i32 10, i32 20, i32 3, i32 4, i32 22, i32 16, i32 11, i32 5, i32 15, i32 13, i32 17, i32 2, i32 7, i32 12, i32 0, i32 9, i32 23, i32 14, i32 1, i32 8, i32 6], [24 x i32] [i32 9, i32 4, i32 2, i32 1, i32 5, i32 13, i32 15, i32 0, i32 11, i32 3, i32 8, i32 17, i32 18, i32 7, i32 16, i32 19, i32 14, i32 20, i32 21, i32 10, i32 22, i32 23, i32 12, i32 6], [24 x i32] [i32 9, i32 21, i32 2, i32 11, i32 6, i32 14, i32 17, i32 20, i32 15, i32 1, i32 0, i32 10, i32 12, i32 18, i32 7, i32 4, i32 23, i32 13, i32 19, i32 16, i32 5, i32 22, i32 8, i32 3], [24 x i32] [i32 1, i32 8, i32 21, i32 11, i32 6, i32 0, i32 15, i32 23, i32 12, i32 2, i32 4, i32 10, i32 22, i32 14, i32 13, i32 5, i32 17, i32 9, i32 16, i32 3, i32 20, i32 19, i32 7, i32 18], [24 x i32] [i32 13, i32 17, i32 10, i32 6, i32 5, i32 19, i32 8, i32 21, i32 14, i32 4, i32 9, i32 20, i32 2, i32 7, i32 23, i32 3, i32 1, i32 18, i32 15, i32 16, i32 11, i32 12, i32 0, i32 22], [24 x i32] [i32 14, i32 13, i32 12, i32 7, i32 16, i32 23, i32 9, i32 17, i32 2, i32 11, i32 0, i32 3, i32 10, i32 15, i32 6, i32 21, i32 18, i32 1, i32 8, i32 22, i32 4, i32 19, i32 5, i32 20]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [24 x i64] undef, align 8

; Function Attrs: convergent nounwind
define i32 @func_1(%struct.S1* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 11
  %3 = load i32 addrspace(1)*, i32 addrspace(1)** %2, align 8, !tbaa !4
  %4 = tail call i64 @get_group_id(i32 2) #3
  %5 = tail call i64 @get_num_groups(i32 1) #3
  %6 = mul i64 %5, %4
  %7 = tail call i64 @get_group_id(i32 1) #3
  %8 = add i64 %6, %7
  %9 = tail call i64 @get_num_groups(i32 0) #3
  %10 = mul i64 %8, %9
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = add i64 %10, %11
  %13 = mul i64 %12, 72
  %14 = add i64 %13, 10
  %15 = and i64 %14, 4294967290
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %15
  %17 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %16, i32 1) #3
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %36

19:                                               ; preds = %1
  %20 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 12
  %21 = load i32 addrspace(1)*, i32 addrspace(1)** %20, align 8, !tbaa !11
  %22 = tail call i64 @get_group_id(i32 2) #3
  %23 = tail call i64 @get_num_groups(i32 1) #3
  %24 = mul i64 %23, %22
  %25 = tail call i64 @get_group_id(i32 1) #3
  %26 = add i64 %24, %25
  %27 = tail call i64 @get_num_groups(i32 0) #3
  %28 = mul i64 %26, %27
  %29 = tail call i64 @get_group_id(i32 0) #3
  %30 = add i64 %28, %29
  %31 = mul i64 %30, 72
  %32 = add i64 %31, 10
  %33 = and i64 %32, 4294967290
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %21, i64 %33
  %35 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %34, i32 4065) #3
  br label %36

36:                                               ; preds = %19, %1
  ret i32 -7
}

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* %1, i32 addrspace(1)* %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %7 = tail call i64 @get_local_id(i32 2) #3
  %8 = tail call i64 @get_local_size(i32 1) #3
  %9 = mul i64 %8, %7
  %10 = tail call i64 @get_local_id(i32 1) #3
  %11 = add i64 %9, %10
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = mul i64 %11, %12
  %14 = tail call i64 @get_local_id(i32 0) #3
  %15 = add i64 %13, %14
  %16 = trunc i64 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !16
  br label %19

19:                                               ; preds = %18, %6
  %20 = tail call i64 @get_local_id(i32 2) #3
  %21 = tail call i64 @get_local_size(i32 1) #3
  %22 = mul i64 %21, %20
  %23 = tail call i64 @get_local_id(i32 1) #3
  %24 = add i64 %22, %23
  %25 = tail call i64 @get_local_size(i32 0) #3
  %26 = mul i64 %24, %25
  %27 = tail call i64 @get_local_id(i32 0) #3
  %28 = add i64 %26, %27
  %29 = trunc i64 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %19
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 5), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 6), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 7), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 8), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 9), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 10), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 11), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 12), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 13), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 14), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 15), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 16), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 17), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 18), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 19), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 20), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 21), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 22), align 8, !tbaa !17
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 23), align 8, !tbaa !17
  br label %32

32:                                               ; preds = %31, %19
  %33 = tail call i64 @get_global_id(i32 0) #3
  %34 = tail call i64 @get_global_id(i32 1) #3
  %35 = tail call i64 @get_global_id(i32 2) #3
  %36 = tail call i64 @get_local_id(i32 0) #3
  %37 = tail call i64 @get_local_id(i32 1) #3
  %38 = tail call i64 @get_local_id(i32 2) #3
  %39 = tail call i64 @get_group_id(i32 0) #3
  %40 = tail call i64 @get_group_id(i32 1) #3
  %41 = tail call i64 @get_group_id(i32 2) #3
  %42 = tail call i64 @get_group_id(i32 2) #3
  %43 = tail call i64 @get_num_groups(i32 1) #3
  %44 = tail call i64 @get_group_id(i32 1) #3
  %45 = tail call i64 @get_num_groups(i32 0) #3
  %46 = tail call i64 @get_group_id(i32 0) #3
  %47 = tail call i64 @get_local_id(i32 2) #3
  %48 = tail call i64 @get_local_size(i32 1) #3
  %49 = tail call i64 @get_local_id(i32 1) #3
  %50 = tail call i64 @get_local_size(i32 0) #3
  %51 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  %52 = tail call i64 @get_group_id(i32 2) #3
  %53 = tail call i64 @get_num_groups(i32 1) #3
  %54 = mul i64 %53, %52
  %55 = tail call i64 @get_group_id(i32 1) #3
  %56 = add i64 %54, %55
  %57 = tail call i64 @get_num_groups(i32 0) #3
  %58 = mul i64 %56, %57
  %59 = tail call i64 @get_group_id(i32 0) #3
  %60 = add i64 %58, %59
  %61 = mul i64 %60, 72
  %62 = add i64 %61, 10
  %63 = and i64 %62, 4294967290
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %63
  %65 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %64, i32 1) #3
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %82

67:                                               ; preds = %32
  %68 = tail call i64 @get_group_id(i32 2) #3
  %69 = tail call i64 @get_num_groups(i32 1) #3
  %70 = mul i64 %69, %68
  %71 = tail call i64 @get_group_id(i32 1) #3
  %72 = add i64 %70, %71
  %73 = tail call i64 @get_num_groups(i32 0) #3
  %74 = mul i64 %72, %73
  %75 = tail call i64 @get_group_id(i32 0) #3
  %76 = add i64 %74, %75
  %77 = mul i64 %76, 72
  %78 = add i64 %77, 10
  %79 = and i64 %78, 4294967290
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %79
  %81 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %80, i32 4065) #3
  br label %82

82:                                               ; preds = %67, %32
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %83 = tail call i64 @get_global_id(i32 2) #3
  %84 = tail call i64 @get_global_size(i32 1) #3
  %85 = mul i64 %84, %83
  %86 = tail call i64 @get_global_id(i32 1) #3
  %87 = add i64 %85, %86
  %88 = tail call i64 @get_global_size(i32 0) #3
  %89 = mul i64 %87, %88
  %90 = tail call i64 @get_global_id(i32 0) #3
  %91 = add i64 %89, %90
  %92 = trunc i64 %91 to i32
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %117

94:                                               ; preds = %82
  br label %95

95:                                               ; preds = %95, %94
  %96 = phi i32 [ %115, %95 ], [ 0, %94 ]
  %97 = phi i64 [ %114, %95 ], [ -1, %94 ]
  %98 = tail call i64 @get_group_id(i32 2) #3
  %99 = tail call i64 @get_num_groups(i32 1) #3
  %100 = mul i64 %99, %98
  %101 = tail call i64 @get_group_id(i32 1) #3
  %102 = add i64 %100, %101
  %103 = tail call i64 @get_num_groups(i32 0) #3
  %104 = mul i64 %102, %103
  %105 = tail call i64 @get_group_id(i32 0) #3
  %106 = add i64 %104, %105
  %107 = trunc i64 %106 to i32
  %108 = mul i32 %107, 72
  %109 = add i32 %108, %96
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %110
  %112 = load volatile i32, i32 addrspace(1)* %111, align 4, !tbaa !16
  %113 = zext i32 %112 to i64
  %114 = add i64 %97, %113
  %115 = add nuw nsw i32 %96, 1
  %116 = icmp eq i32 %115, 72
  br i1 %116, label %117, label %95

117:                                              ; preds = %95, %82
  %118 = phi i64 [ -1, %82 ], [ %114, %95 ]
  %119 = tail call i64 @get_local_id(i32 2) #3
  %120 = tail call i64 @get_local_size(i32 1) #3
  %121 = mul i64 %120, %119
  %122 = tail call i64 @get_local_id(i32 1) #3
  %123 = add i64 %121, %122
  %124 = tail call i64 @get_local_size(i32 0) #3
  %125 = mul i64 %123, %124
  %126 = tail call i64 @get_local_id(i32 0) #3
  %127 = add i64 %125, %126
  %128 = and i64 %127, 4294967295
  %129 = getelementptr inbounds [24 x i64], [24 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %128
  %130 = load i64, i64 addrspace(3)* %129, align 8, !tbaa !17
  %131 = add i64 %130, %118
  %132 = tail call i64 @get_group_id(i32 2) #3
  %133 = tail call i64 @get_num_groups(i32 1) #3
  %134 = mul i64 %133, %132
  %135 = tail call i64 @get_group_id(i32 1) #3
  %136 = add i64 %134, %135
  %137 = tail call i64 @get_num_groups(i32 0) #3
  %138 = mul i64 %136, %137
  %139 = tail call i64 @get_group_id(i32 0) #3
  %140 = add i64 %138, %139
  %141 = mul i64 %140, 24
  %142 = tail call i64 @get_local_id(i32 2) #3
  %143 = tail call i64 @get_local_size(i32 1) #3
  %144 = mul i64 %143, %142
  %145 = tail call i64 @get_local_id(i32 1) #3
  %146 = add i64 %144, %145
  %147 = tail call i64 @get_local_size(i32 0) #3
  %148 = mul i64 %146, %147
  %149 = tail call i64 @get_local_id(i32 0) #3
  %150 = add i64 %149, %141
  %151 = add i64 %150, %148
  %152 = and i64 %151, 4294967295
  %153 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %152
  %154 = load i64, i64 addrspace(1)* %153, align 8, !tbaa !17
  %155 = add i64 %131, %154
  %156 = xor i64 %155, -1
  %157 = tail call i64 @get_global_id(i32 2) #3
  %158 = tail call i64 @get_global_size(i32 1) #3
  %159 = mul i64 %158, %157
  %160 = tail call i64 @get_global_id(i32 1) #3
  %161 = add i64 %159, %160
  %162 = tail call i64 @get_global_size(i32 0) #3
  %163 = mul i64 %161, %162
  %164 = tail call i64 @get_global_id(i32 0) #3
  %165 = add i64 %163, %164
  %166 = and i64 %165, 4294967295
  %167 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %166
  store i64 %156, i64 addrspace(1)* %167, align 8, !tbaa !17
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !10, i64 88}
!5 = !{!"S1", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !6, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{!"any pointer", !7, i64 0}
!11 = !{!5, !10, i64 96}
!12 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!13 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!14 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!15 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!16 = !{!6, !6, i64 0}
!17 = !{!9, !9, i64 0}
