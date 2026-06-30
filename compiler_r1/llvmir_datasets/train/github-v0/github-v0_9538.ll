; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9538.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_any(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_any to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @sub_group_any() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_all(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_all to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent
declare i32 @sub_group_all() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_char(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !36 !kernel_arg_base_type !36 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %3
  %5 = load i8, i8 addrspace(1)* %4, align 1, !tbaa !37
  %6 = sext i8 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i8
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %9
  store i8 %8, i8 addrspace(1)* %10, align 1, !tbaa !37
  ret void
}

; Function Attrs: convergent
declare i32 @sub_group_reduce_add() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_uchar(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %3
  %5 = load i8, i8 addrspace(1)* %4, align 1, !tbaa !37
  %6 = zext i8 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i8
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %9
  store i8 %8, i8 addrspace(1)* %10, align 1, !tbaa !37
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_short(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !39 !kernel_arg_base_type !39 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = sext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_ushort(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !42 !kernel_arg_base_type !42 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = zext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_int(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_uint(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !43 !kernel_arg_base_type !43 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_long(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !44 !kernel_arg_base_type !44 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_ulong(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !47 !kernel_arg_base_type !47 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_add_float(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !48 !kernel_arg_base_type !48 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 %3
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !49
  %6 = fpext float %5 to double
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (double)*)(double %6) #2
  %8 = sitofp i32 %7 to float
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  store float %8, float addrspace(1)* %10, align 4, !tbaa !49
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_short(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !39 !kernel_arg_base_type !39 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = sext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent
declare i32 @sub_group_reduce_max() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_ushort(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !42 !kernel_arg_base_type !42 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = zext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_int(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_uint(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !43 !kernel_arg_base_type !43 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_long(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !44 !kernel_arg_base_type !44 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_ulong(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !47 !kernel_arg_base_type !47 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_max_float(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !48 !kernel_arg_base_type !48 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 %3
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !49
  %6 = fpext float %5 to double
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (double)*)(double %6) #2
  %8 = sitofp i32 %7 to float
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  store float %8, float addrspace(1)* %10, align 4, !tbaa !49
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_short(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !39 !kernel_arg_base_type !39 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = sext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent
declare i32 @sub_group_reduce_min() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_ushort(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !42 !kernel_arg_base_type !42 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !40
  %6 = zext i16 %5 to i32
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i32)*)(i32 %6) #2
  %8 = trunc i32 %7 to i16
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %8, i16 addrspace(1)* %10, align 2, !tbaa !40
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_int(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_uint(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !43 !kernel_arg_base_type !43 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !32
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i32)*)(i32 %5) #2
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  store i32 %6, i32 addrspace(1)* %8, align 4, !tbaa !32
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_long(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !44 !kernel_arg_base_type !44 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_ulong(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !47 !kernel_arg_base_type !47 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !45
  %6 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (i64)*)(i64 %5) #2
  %7 = sext i32 %6 to i64
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %8
  store i64 %7, i64 addrspace(1)* %9, align 8, !tbaa !45
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_subgroup_reduce_min_float(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !48 !kernel_arg_base_type !48 !kernel_arg_type_qual !31 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 %3
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !49
  %6 = fpext float %5 to double
  %7 = tail call i32 bitcast (i32 ()* @sub_group_reduce_min to i32 (double)*)(double %6) #2
  %8 = sitofp i32 %7 to float
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  store float %8, float addrspace(1)* %10, align 4, !tbaa !49
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24}
!llvm.module.flags = !{!25}
!opencl.ocl.version = !{!26}
!llvm.ident = !{!27}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_any, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_all, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i8 addrspace(1)*)* @compiler_subgroup_reduce_add_char, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i8 addrspace(1)*)* @compiler_subgroup_reduce_add_uchar, !"kernel", i32 1}
!4 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_add_short, !"kernel", i32 1}
!5 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_add_ushort, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_add_int, !"kernel", i32 1}
!7 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_add_uint, !"kernel", i32 1}
!8 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_add_long, !"kernel", i32 1}
!9 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_add_ulong, !"kernel", i32 1}
!10 = !{void (float addrspace(1)*, float addrspace(1)*)* @compiler_subgroup_reduce_add_float, !"kernel", i32 1}
!11 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_max_short, !"kernel", i32 1}
!12 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_max_ushort, !"kernel", i32 1}
!13 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_max_int, !"kernel", i32 1}
!14 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_max_uint, !"kernel", i32 1}
!15 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_max_long, !"kernel", i32 1}
!16 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_max_ulong, !"kernel", i32 1}
!17 = !{void (float addrspace(1)*, float addrspace(1)*)* @compiler_subgroup_reduce_max_float, !"kernel", i32 1}
!18 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_min_short, !"kernel", i32 1}
!19 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_subgroup_reduce_min_ushort, !"kernel", i32 1}
!20 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_min_int, !"kernel", i32 1}
!21 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_subgroup_reduce_min_uint, !"kernel", i32 1}
!22 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_min_long, !"kernel", i32 1}
!23 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_subgroup_reduce_min_ulong, !"kernel", i32 1}
!24 = !{void (float addrspace(1)*, float addrspace(1)*)* @compiler_subgroup_reduce_min_float, !"kernel", i32 1}
!25 = !{i32 1, !"wchar_size", i32 4}
!26 = !{i32 1, i32 0}
!27 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!28 = !{i32 1, i32 1}
!29 = !{!"none", !"none"}
!30 = !{!"int*", !"int*"}
!31 = !{!"", !""}
!32 = !{!33, !33, i64 0}
!33 = !{!"int", !34, i64 0}
!34 = !{!"omnipotent char", !35, i64 0}
!35 = !{!"Simple C/C++ TBAA"}
!36 = !{!"char*", !"char*"}
!37 = !{!34, !34, i64 0}
!38 = !{!"uchar*", !"uchar*"}
!39 = !{!"short*", !"short*"}
!40 = !{!41, !41, i64 0}
!41 = !{!"short", !34, i64 0}
!42 = !{!"ushort*", !"ushort*"}
!43 = !{!"uint*", !"uint*"}
!44 = !{!"long*", !"long*"}
!45 = !{!46, !46, i64 0}
!46 = !{!"long", !34, i64 0}
!47 = !{!"ulong*", !"ulong*"}
!48 = !{!"float*", !"float*"}
!49 = !{!50, !50, i64 0}
!50 = !{!"float", !34, i64 0}
