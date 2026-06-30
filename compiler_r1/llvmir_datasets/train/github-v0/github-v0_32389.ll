; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32389.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @init_zero(double addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %2 = tail call i64 @get_global_id(i32 0) #3
  %3 = getelementptr inbounds double, double addrspace(1)* %0, i64 %2
  store double 0.000000e+00, double addrspace(1)* %3, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @uminus(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !31 !kernel_arg_type_qual !32 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = getelementptr inbounds double, double addrspace(1)* %0, i64 %3
  %5 = load double, double addrspace(1)* %4, align 8, !tbaa !25
  %6 = fsub double -0.000000e+00, %5
  %7 = getelementptr inbounds double, double addrspace(1)* %1, i64 %3
  store double %6, double addrspace(1)* %7, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !31 !kernel_arg_type_qual !32 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 1) #3
  %5 = tail call i64 @get_global_size(i32 0) #3
  %6 = tail call i64 @get_global_size(i32 1) #3
  %7 = mul i64 %5, %4
  %8 = add i64 %7, %3
  %9 = getelementptr inbounds double, double addrspace(1)* %0, i64 %8
  %10 = bitcast double addrspace(1)* %9 to i64 addrspace(1)*
  %11 = load i64, i64 addrspace(1)* %10, align 8, !tbaa !25
  %12 = mul i64 %6, %3
  %13 = add i64 %12, %4
  %14 = getelementptr inbounds double, double addrspace(1)* %1, i64 %13
  %15 = bitcast double addrspace(1)* %14 to i64 addrspace(1)*
  store i64 %11, i64 addrspace(1)* %15, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !33 !kernel_arg_access_qual !34 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %8 = load double, double addrspace(1)* %7, align 8, !tbaa !25
  %9 = fadd double %6, %8
  %10 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %9, double addrspace(1)* %10, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add_scalar(double addrspace(1)* nocapture readonly %0, double %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !34 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = fadd double %6, %1
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sub(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !33 !kernel_arg_access_qual !34 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %8 = load double, double addrspace(1)* %7, align 8, !tbaa !25
  %9 = fsub double %6, %8
  %10 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %9, double addrspace(1)* %10, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scalar_sub(double %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !34 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !42 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = fsub double %0, %6
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mul_scalar(double addrspace(1)* nocapture readonly %0, double %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !34 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = fmul double %6, %1
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @pow_scalar(double addrspace(1)* nocapture readonly %0, double %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !34 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = tail call double @llvm.pow.f64(double %6, double %1) #4
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.pow.f64(double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scalar_pow(double %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !34 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !42 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = tail call double @llvm.pow.f64(double %0, double %6) #4
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scalar_div(double %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !34 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !42 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = fdiv double %0, %6
  %8 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %7, double addrspace(1)* %8, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @el_mul(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !33 !kernel_arg_access_qual !34 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %8 = load double, double addrspace(1)* %7, align 8, !tbaa !25
  %9 = fmul double %6, %8
  %10 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %9, double addrspace(1)* %10, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @el_div(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !33 !kernel_arg_access_qual !34 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = getelementptr inbounds double, double addrspace(1)* %0, i64 %4
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !25
  %7 = getelementptr inbounds double, double addrspace(1)* %1, i64 %4
  %8 = load double, double addrspace(1)* %7, align 8, !tbaa !25
  %9 = fdiv double %6, %8
  %10 = getelementptr inbounds double, double addrspace(1)* %2, i64 %4
  store double %9, double addrspace(1)* %10, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sigmoid(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !31 !kernel_arg_type_qual !32 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = getelementptr inbounds double, double addrspace(1)* %0, i64 %3
  %5 = load double, double addrspace(1)* %4, align 8, !tbaa !25
  %6 = fsub double -0.000000e+00, %5
  %7 = tail call double @_Z3expd(double %6) #3
  %8 = fadd double %7, 1.000000e+00
  %9 = fdiv double 1.000000e+00, %8
  %10 = getelementptr inbounds double, double addrspace(1)* %1, i64 %3
  store double %9, double addrspace(1)* %10, align 8, !tbaa !25
  ret void
}

; Function Attrs: convergent
declare double @_Z3expd(double) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_full_load(double addrspace(1)* nocapture readonly %0, i32 %1, i64 %2, double addrspace(3)* nocapture %3, double addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !43 !kernel_arg_access_qual !44 !kernel_arg_type !45 !kernel_arg_base_type !45 !kernel_arg_type_qual !46 !vec_type_hint !47 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = tail call i64 @get_local_size(i32 0) #3
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = tail call i64 @get_num_groups(i32 0) #3
  %11 = lshr i64 %8, 1
  %12 = icmp eq i32 %1, 0
  br i1 %12, label %36, label %13

13:                                               ; preds = %5
  %14 = mul i64 %10, %8
  %15 = and i32 %1, 1
  %16 = icmp eq i32 %1, 1
  br i1 %16, label %21, label %17

17:                                               ; preds = %13
  %18 = sub i32 %1, %15
  br label %42

19:                                               ; preds = %85
  %20 = zext i32 %88 to i64
  br label %21

21:                                               ; preds = %19, %13
  %22 = phi double [ undef, %13 ], [ %87, %19 ]
  %23 = phi double [ 0.000000e+00, %13 ], [ %87, %19 ]
  %24 = phi i64 [ 0, %13 ], [ %20, %19 ]
  %25 = icmp eq i32 %15, 0
  br i1 %25, label %36, label %26

26:                                               ; preds = %21
  %27 = mul i64 %14, %24
  %28 = add i64 %27, %6
  %29 = icmp ult i64 %28, %2
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = getelementptr inbounds double, double addrspace(1)* %0, i64 %28
  %32 = load double, double addrspace(1)* %31, align 8, !tbaa !25
  br label %33

33:                                               ; preds = %30, %26
  %34 = phi double [ %32, %30 ], [ 0.000000e+00, %26 ]
  %35 = fadd double %23, %34
  br label %36

36:                                               ; preds = %33, %21, %5
  %37 = phi double [ 0.000000e+00, %5 ], [ %22, %21 ], [ %35, %33 ]
  %38 = getelementptr inbounds double, double addrspace(3)* %3, i64 %7
  store double %37, double addrspace(3)* %38, align 8, !tbaa !25
  tail call void @barrier(i32 1) #3
  %39 = trunc i64 %11 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %61, label %41

41:                                               ; preds = %36
  br label %63

42:                                               ; preds = %85, %17
  %43 = phi double [ 0.000000e+00, %17 ], [ %87, %85 ]
  %44 = phi i32 [ 0, %17 ], [ %88, %85 ]
  %45 = phi i32 [ %18, %17 ], [ %89, %85 ]
  %46 = zext i32 %44 to i64
  %47 = mul i64 %14, %46
  %48 = add i64 %47, %6
  %49 = icmp ult i64 %48, %2
  br i1 %49, label %50, label %53

50:                                               ; preds = %42
  %51 = getelementptr inbounds double, double addrspace(1)* %0, i64 %48
  %52 = load double, double addrspace(1)* %51, align 8, !tbaa !25
  br label %53

53:                                               ; preds = %50, %42
  %54 = phi double [ %52, %50 ], [ 0.000000e+00, %42 ]
  %55 = fadd double %43, %54
  %56 = or i32 %44, 1
  %57 = zext i32 %56 to i64
  %58 = mul i64 %14, %57
  %59 = add i64 %58, %6
  %60 = icmp ult i64 %59, %2
  br i1 %60, label %82, label %85

61:                                               ; preds = %73, %36
  %62 = icmp eq i64 %7, 0
  br i1 %62, label %76, label %81

63:                                               ; preds = %73, %41
  %64 = phi i32 [ %74, %73 ], [ %39, %41 ]
  %65 = zext i32 %64 to i64
  %66 = icmp ult i64 %7, %65
  br i1 %66, label %67, label %73

67:                                               ; preds = %63
  %68 = add i64 %7, %65
  %69 = getelementptr inbounds double, double addrspace(3)* %3, i64 %68
  %70 = load double, double addrspace(3)* %69, align 8, !tbaa !25
  %71 = load double, double addrspace(3)* %38, align 8, !tbaa !25
  %72 = fadd double %70, %71
  store double %72, double addrspace(3)* %38, align 8, !tbaa !25
  br label %73

73:                                               ; preds = %67, %63
  tail call void @barrier(i32 1) #3
  %74 = lshr i32 %64, 1
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %61, label %63

76:                                               ; preds = %61
  %77 = getelementptr inbounds double, double addrspace(1)* %4, i64 %9
  %78 = bitcast double addrspace(1)* %77 to i64 addrspace(1)*
  %79 = bitcast double addrspace(3)* %3 to i64 addrspace(3)*
  %80 = load i64, i64 addrspace(3)* %79, align 8, !tbaa !25
  store i64 %80, i64 addrspace(1)* %78, align 8, !tbaa !25
  br label %81

81:                                               ; preds = %76, %61
  ret void

82:                                               ; preds = %53
  %83 = getelementptr inbounds double, double addrspace(1)* %0, i64 %59
  %84 = load double, double addrspace(1)* %83, align 8, !tbaa !25
  br label %85

85:                                               ; preds = %82, %53
  %86 = phi double [ %84, %82 ], [ 0.000000e+00, %53 ]
  %87 = fadd double %55, %86
  %88 = add i32 %44, 2
  %89 = add i32 %45, -2
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %19, label %42
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_comp_unit(double addrspace(1)* nocapture readonly %0, i64 %1, double addrspace(3)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !48 !kernel_arg_access_qual !49 !kernel_arg_type !50 !kernel_arg_base_type !50 !kernel_arg_type_qual !51 !vec_type_hint !47 {
  %5 = tail call i64 @get_local_id(i32 0) #3
  %6 = tail call i64 @get_local_size(i32 0) #3
  %7 = lshr i64 %6, 1
  %8 = icmp ult i64 %5, %1
  br i1 %8, label %9, label %12

9:                                                ; preds = %4
  %10 = getelementptr inbounds double, double addrspace(1)* %0, i64 %5
  %11 = load double, double addrspace(1)* %10, align 8, !tbaa !25
  br label %12

12:                                               ; preds = %9, %4
  %13 = phi double [ %11, %9 ], [ 0.000000e+00, %4 ]
  %14 = getelementptr inbounds double, double addrspace(3)* %2, i64 %5
  store double %13, double addrspace(3)* %14, align 8, !tbaa !25
  tail call void @barrier(i32 1) #3
  %15 = trunc i64 %7 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %30, %12
  %19 = icmp eq i64 %5, 0
  br i1 %19, label %33, label %37

20:                                               ; preds = %30, %17
  %21 = phi i32 [ %31, %30 ], [ %15, %17 ]
  %22 = zext i32 %21 to i64
  %23 = icmp ult i64 %5, %22
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = add i64 %5, %22
  %26 = getelementptr inbounds double, double addrspace(3)* %2, i64 %25
  %27 = load double, double addrspace(3)* %26, align 8, !tbaa !25
  %28 = load double, double addrspace(3)* %14, align 8, !tbaa !25
  %29 = fadd double %27, %28
  store double %29, double addrspace(3)* %14, align 8, !tbaa !25
  br label %30

30:                                               ; preds = %24, %20
  tail call void @barrier(i32 1) #3
  %31 = lshr i32 %21, 1
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %18, label %20

33:                                               ; preds = %18
  %34 = bitcast double addrspace(3)* %2 to i64 addrspace(3)*
  %35 = load i64, i64 addrspace(3)* %34, align 8, !tbaa !25
  %36 = bitcast double addrspace(1)* %3 to i64 addrspace(1)*
  store i64 %35, i64 addrspace(1)* %36, align 8, !tbaa !25
  br label %37

37:                                               ; preds = %33, %18
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_full_load_2(<2 x double> addrspace(1)* nocapture readonly %0, i32 %1, i64 %2, <2 x double> addrspace(3)* nocapture %3, <2 x double> addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !43 !kernel_arg_access_qual !44 !kernel_arg_type !52 !kernel_arg_base_type !53 !kernel_arg_type_qual !46 !vec_type_hint !54 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = tail call i64 @get_local_size(i32 0) #3
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = tail call i64 @get_num_groups(i32 0) #3
  %11 = lshr i64 %8, 1
  %12 = icmp eq i32 %1, 0
  br i1 %12, label %38, label %13

13:                                               ; preds = %5
  %14 = mul i64 %10, %8
  %15 = insertelement <2 x i64> undef, i64 %2, i32 0
  %16 = shufflevector <2 x i64> %15, <2 x i64> undef, <2 x i32> zeroinitializer
  %17 = and i32 %1, 1
  %18 = icmp eq i32 %1, 1
  br i1 %18, label %23, label %19

19:                                               ; preds = %13
  %20 = sub i32 %1, %17
  br label %44

21:                                               ; preds = %44
  %22 = zext i32 %69 to i64
  br label %23

23:                                               ; preds = %21, %13
  %24 = phi <2 x double> [ undef, %13 ], [ %68, %21 ]
  %25 = phi <2 x double> [ zeroinitializer, %13 ], [ %68, %21 ]
  %26 = phi i64 [ 0, %13 ], [ %22, %21 ]
  %27 = icmp eq i32 %17, 0
  br i1 %27, label %38, label %28

28:                                               ; preds = %23
  %29 = mul i64 %14, %26
  %30 = add i64 %29, %6
  %31 = insertelement <2 x i64> undef, i64 %30, i32 0
  %32 = shufflevector <2 x i64> %31, <2 x i64> undef, <2 x i32> zeroinitializer
  %33 = icmp ult <2 x i64> %32, %16
  %34 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %30
  %35 = load <2 x double>, <2 x double> addrspace(1)* %34, align 16, !tbaa !55
  %36 = select <2 x i1> %33, <2 x double> %35, <2 x double> zeroinitializer
  %37 = fadd <2 x double> %25, %36
  br label %38

38:                                               ; preds = %28, %23, %5
  %39 = phi <2 x double> [ zeroinitializer, %5 ], [ %24, %23 ], [ %37, %28 ]
  %40 = getelementptr inbounds <2 x double>, <2 x double> addrspace(3)* %3, i64 %7
  store <2 x double> %39, <2 x double> addrspace(3)* %40, align 16, !tbaa !55
  tail call void @barrier(i32 1) #3
  %41 = trunc i64 %11 to i32
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %72, label %43

43:                                               ; preds = %38
  br label %74

44:                                               ; preds = %44, %19
  %45 = phi <2 x double> [ zeroinitializer, %19 ], [ %68, %44 ]
  %46 = phi i32 [ 0, %19 ], [ %69, %44 ]
  %47 = phi i32 [ %20, %19 ], [ %70, %44 ]
  %48 = zext i32 %46 to i64
  %49 = mul i64 %14, %48
  %50 = add i64 %49, %6
  %51 = insertelement <2 x i64> undef, i64 %50, i32 0
  %52 = shufflevector <2 x i64> %51, <2 x i64> undef, <2 x i32> zeroinitializer
  %53 = icmp ult <2 x i64> %52, %16
  %54 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %50
  %55 = load <2 x double>, <2 x double> addrspace(1)* %54, align 16, !tbaa !55
  %56 = select <2 x i1> %53, <2 x double> %55, <2 x double> zeroinitializer
  %57 = fadd <2 x double> %45, %56
  %58 = or i32 %46, 1
  %59 = zext i32 %58 to i64
  %60 = mul i64 %14, %59
  %61 = add i64 %60, %6
  %62 = insertelement <2 x i64> undef, i64 %61, i32 0
  %63 = shufflevector <2 x i64> %62, <2 x i64> undef, <2 x i32> zeroinitializer
  %64 = icmp ult <2 x i64> %63, %16
  %65 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %61
  %66 = load <2 x double>, <2 x double> addrspace(1)* %65, align 16, !tbaa !55
  %67 = select <2 x i1> %64, <2 x double> %66, <2 x double> zeroinitializer
  %68 = fadd <2 x double> %57, %67
  %69 = add i32 %46, 2
  %70 = add i32 %47, -2
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %21, label %44

72:                                               ; preds = %84, %38
  %73 = icmp eq i64 %7, 0
  br i1 %73, label %87, label %90

74:                                               ; preds = %84, %43
  %75 = phi i32 [ %85, %84 ], [ %41, %43 ]
  %76 = zext i32 %75 to i64
  %77 = icmp ult i64 %7, %76
  br i1 %77, label %78, label %84

78:                                               ; preds = %74
  %79 = add i64 %7, %76
  %80 = getelementptr inbounds <2 x double>, <2 x double> addrspace(3)* %3, i64 %79
  %81 = load <2 x double>, <2 x double> addrspace(3)* %80, align 16, !tbaa !55
  %82 = load <2 x double>, <2 x double> addrspace(3)* %40, align 16, !tbaa !55
  %83 = fadd <2 x double> %81, %82
  store <2 x double> %83, <2 x double> addrspace(3)* %40, align 16, !tbaa !55
  br label %84

84:                                               ; preds = %78, %74
  tail call void @barrier(i32 1) #3
  %85 = lshr i32 %75, 1
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %72, label %74

87:                                               ; preds = %72
  %88 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %4, i64 %9
  %89 = load <2 x double>, <2 x double> addrspace(3)* %3, align 16, !tbaa !55
  store <2 x double> %89, <2 x double> addrspace(1)* %88, align 16, !tbaa !55
  br label %90

90:                                               ; preds = %87, %72
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_comp_unit_2(<2 x double> addrspace(1)* nocapture readonly %0, i64 %1, <2 x double> addrspace(3)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !48 !kernel_arg_access_qual !49 !kernel_arg_type !56 !kernel_arg_base_type !57 !kernel_arg_type_qual !51 !vec_type_hint !54 {
  %5 = tail call i64 @get_local_id(i32 0) #3
  %6 = tail call i64 @get_local_size(i32 0) #3
  %7 = lshr i64 %6, 1
  %8 = insertelement <2 x i64> undef, i64 %5, i32 0
  %9 = shufflevector <2 x i64> %8, <2 x i64> undef, <2 x i32> zeroinitializer
  %10 = insertelement <2 x i64> undef, i64 %1, i32 0
  %11 = shufflevector <2 x i64> %10, <2 x i64> undef, <2 x i32> zeroinitializer
  %12 = icmp ult <2 x i64> %9, %11
  %13 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %5
  %14 = load <2 x double>, <2 x double> addrspace(1)* %13, align 16, !tbaa !55
  %15 = select <2 x i1> %12, <2 x double> %14, <2 x double> zeroinitializer
  %16 = getelementptr inbounds <2 x double>, <2 x double> addrspace(3)* %2, i64 %5
  store <2 x double> %15, <2 x double> addrspace(3)* %16, align 16, !tbaa !55
  tail call void @barrier(i32 1) #3
  %17 = trunc i64 %7 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  br label %22

20:                                               ; preds = %32, %4
  %21 = icmp eq i64 %5, 0
  br i1 %21, label %35, label %40

22:                                               ; preds = %32, %19
  %23 = phi i32 [ %33, %32 ], [ %17, %19 ]
  %24 = zext i32 %23 to i64
  %25 = icmp ult i64 %5, %24
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = add i64 %5, %24
  %28 = getelementptr inbounds <2 x double>, <2 x double> addrspace(3)* %2, i64 %27
  %29 = load <2 x double>, <2 x double> addrspace(3)* %28, align 16, !tbaa !55
  %30 = load <2 x double>, <2 x double> addrspace(3)* %16, align 16, !tbaa !55
  %31 = fadd <2 x double> %29, %30
  store <2 x double> %31, <2 x double> addrspace(3)* %16, align 16, !tbaa !55
  br label %32

32:                                               ; preds = %26, %22
  tail call void @barrier(i32 1) #3
  %33 = lshr i32 %23, 1
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %20, label %22

35:                                               ; preds = %20
  %36 = load <2 x double>, <2 x double> addrspace(3)* %2, align 16
  %37 = extractelement <2 x double> %36, i64 0
  %38 = extractelement <2 x double> %36, i64 1
  %39 = fadd double %37, %38
  store double %39, double addrspace(1)* %3, align 8, !tbaa !25
  br label %40

40:                                               ; preds = %35, %20
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12, !13, !14, !15, !16, !17}
!llvm.module.flags = !{!18}
!opencl.ocl.version = !{!19}
!llvm.ident = !{!20}

!0 = !{void (double addrspace(1)*)* @init_zero, !"kernel", i32 1}
!1 = !{void (double addrspace(1)*, double addrspace(1)*)* @uminus, !"kernel", i32 1}
!2 = !{void (double addrspace(1)*, double addrspace(1)*)* @transpose, !"kernel", i32 1}
!3 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @add, !"kernel", i32 1}
!4 = !{void (double addrspace(1)*, double, double addrspace(1)*)* @add_scalar, !"kernel", i32 1}
!5 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @sub, !"kernel", i32 1}
!6 = !{void (double, double addrspace(1)*, double addrspace(1)*)* @scalar_sub, !"kernel", i32 1}
!7 = !{void (double addrspace(1)*, double, double addrspace(1)*)* @mul_scalar, !"kernel", i32 1}
!8 = !{void (double addrspace(1)*, double, double addrspace(1)*)* @pow_scalar, !"kernel", i32 1}
!9 = !{void (double, double addrspace(1)*, double addrspace(1)*)* @scalar_pow, !"kernel", i32 1}
!10 = !{void (double, double addrspace(1)*, double addrspace(1)*)* @scalar_div, !"kernel", i32 1}
!11 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @el_mul, !"kernel", i32 1}
!12 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @el_div, !"kernel", i32 1}
!13 = !{void (double addrspace(1)*, double addrspace(1)*)* @sigmoid, !"kernel", i32 1}
!14 = !{void (double addrspace(1)*, i32, i64, double addrspace(3)*, double addrspace(1)*)* @sum_full_load, !"kernel", i32 1}
!15 = !{void (double addrspace(1)*, i64, double addrspace(3)*, double addrspace(1)*)* @sum_comp_unit, !"kernel", i32 1}
!16 = !{void (<2 x double> addrspace(1)*, i32, i64, <2 x double> addrspace(3)*, <2 x double> addrspace(1)*)* @sum_full_load_2, !"kernel", i32 1}
!17 = !{void (<2 x double> addrspace(1)*, i64, <2 x double> addrspace(3)*, double addrspace(1)*)* @sum_comp_unit_2, !"kernel", i32 1}
!18 = !{i32 1, !"wchar_size", i32 4}
!19 = !{i32 1, i32 0}
!20 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!21 = !{i32 1}
!22 = !{!"none"}
!23 = !{!"double*"}
!24 = !{!""}
!25 = !{!26, !26, i64 0}
!26 = !{!"double", !27, i64 0}
!27 = !{!"omnipotent char", !28, i64 0}
!28 = !{!"Simple C/C++ TBAA"}
!29 = !{i32 1, i32 1}
!30 = !{!"none", !"none"}
!31 = !{!"double*", !"double*"}
!32 = !{!"const", !""}
!33 = !{i32 1, i32 1, i32 1}
!34 = !{!"none", !"none", !"none"}
!35 = !{!"double*", !"double*", !"double*"}
!36 = !{!"const", !"const", !""}
!37 = !{i32 1, i32 0, i32 1}
!38 = !{!"double*", !"double", !"double*"}
!39 = !{!"const", !"", !""}
!40 = !{i32 0, i32 1, i32 1}
!41 = !{!"double", !"double*", !"double*"}
!42 = !{!"", !"const", !""}
!43 = !{i32 1, i32 0, i32 0, i32 3, i32 1}
!44 = !{!"none", !"none", !"none", !"none", !"none"}
!45 = !{!"double*", !"uint", !"ulong", !"double*", !"double*"}
!46 = !{!"const", !"", !"", !"", !""}
!47 = !{double undef, i32 0}
!48 = !{i32 1, i32 0, i32 3, i32 1}
!49 = !{!"none", !"none", !"none", !"none"}
!50 = !{!"double*", !"ulong", !"double*", !"double*"}
!51 = !{!"const", !"", !"", !""}
!52 = !{!"double2*", !"uint", !"ulong", !"double2*", !"double2*"}
!53 = !{!"double __attribute__((ext_vector_type(2)))*", !"uint", !"ulong", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*"}
!54 = !{<2 x double> undef, i32 0}
!55 = !{!27, !27, i64 0}
!56 = !{!"double2*", !"ulong", !"double2*", !"double*"}
!57 = !{!"double __attribute__((ext_vector_type(2)))*", !"ulong", !"double __attribute__((ext_vector_type(2)))*", !"double*"}
