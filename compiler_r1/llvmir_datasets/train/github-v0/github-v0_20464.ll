; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20464.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_double_convert_int(double addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = srem i32 %5, 3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %3
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds double, double addrspace(1)* %0, i64 %10
  %12 = load double, double addrspace(1)* %11, align 8, !tbaa !17
  %13 = fptosi double %12 to i32
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  store i32 %13, i32 addrspace(1)* %14, align 4, !tbaa !21
  %15 = fptoui double %12 to i32
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  store i32 %15, i32 addrspace(1)* %16, align 4, !tbaa !21
  br label %17

17:                                               ; preds = %8, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_double_convert_float(double addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !23 !kernel_arg_access_qual !24 !kernel_arg_type !25 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds double, double addrspace(1)* %0, i64 %5
  %7 = load double, double addrspace(1)* %6, align 8, !tbaa !17
  %8 = fptrunc double %7 to float
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  store float %8, float addrspace(1)* %9, align 4, !tbaa !27
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_double_convert_short(double addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1, i16 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !29 !kernel_arg_base_type !29 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = srem i32 %5, 3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %3
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds double, double addrspace(1)* %0, i64 %10
  %12 = load double, double addrspace(1)* %11, align 8, !tbaa !17
  %13 = fptosi double %12 to i16
  %14 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %10
  store i16 %13, i16 addrspace(1)* %14, align 2, !tbaa !30
  %15 = fptoui double %12 to i16
  %16 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %10
  store i16 %15, i16 addrspace(1)* %16, align 2, !tbaa !30
  br label %17

17:                                               ; preds = %8, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_double_convert_long(double addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1, i64 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !32 !kernel_arg_base_type !32 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = srem i32 %5, 3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %3
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds double, double addrspace(1)* %0, i64 %10
  %12 = load double, double addrspace(1)* %11, align 8, !tbaa !17
  %13 = fptosi double %12 to i64
  %14 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %10
  store i64 %13, i64 addrspace(1)* %14, align 8, !tbaa !33
  %15 = fptoui double %12 to i64
  %16 = getelementptr inbounds i64, i64 addrspace(1)* %2, i64 %10
  store i64 %15, i64 addrspace(1)* %16, align 8, !tbaa !33
  br label %17

17:                                               ; preds = %8, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_double_convert_char(double addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = srem i32 %5, 3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %18, label %8

8:                                                ; preds = %3
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds double, double addrspace(1)* %0, i64 %10
  %12 = load double, double addrspace(1)* %11, align 8, !tbaa !17
  %13 = fptosi double %12 to i8
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %10
  store i8 %13, i8 addrspace(1)* %14, align 1, !tbaa !36
  %15 = load double, double addrspace(1)* %11, align 8, !tbaa !17
  %16 = fptoui double %15 to i8
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %10
  store i8 %16, i8 addrspace(1)* %17, align 1, !tbaa !36
  br label %18

18:                                               ; preds = %8, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_long_convert_double(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !38 !kernel_arg_type !39 !kernel_arg_base_type !39 !kernel_arg_type_qual !40 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %7
  %9 = load i64, i64 addrspace(1)* %8, align 8, !tbaa !33
  %10 = sitofp i64 %9 to double
  %11 = getelementptr inbounds double, double addrspace(1)* %2, i64 %7
  store double %10, double addrspace(1)* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %7
  %13 = load i64, i64 addrspace(1)* %12, align 8, !tbaa !33
  %14 = uitofp i64 %13 to double
  %15 = getelementptr inbounds double, double addrspace(1)* %3, i64 %7
  store double %14, double addrspace(1)* %15, align 8, !tbaa !17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_int_convert_double(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !38 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !40 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %7
  %9 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !21
  %10 = sitofp i32 %9 to double
  %11 = getelementptr inbounds double, double addrspace(1)* %2, i64 %7
  store double %10, double addrspace(1)* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !21
  %14 = uitofp i32 %13 to double
  %15 = getelementptr inbounds double, double addrspace(1)* %3, i64 %7
  store double %14, double addrspace(1)* %15, align 8, !tbaa !17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_short_convert_double(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !38 !kernel_arg_type !42 !kernel_arg_base_type !42 !kernel_arg_type_qual !40 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %7
  %9 = load i16, i16 addrspace(1)* %8, align 2, !tbaa !30
  %10 = sitofp i16 %9 to double
  %11 = getelementptr inbounds double, double addrspace(1)* %2, i64 %7
  store double %10, double addrspace(1)* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %7
  %13 = load i16, i16 addrspace(1)* %12, align 2, !tbaa !30
  %14 = uitofp i16 %13 to double
  %15 = getelementptr inbounds double, double addrspace(1)* %3, i64 %7
  store double %14, double addrspace(1)* %15, align 8, !tbaa !17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_char_convert_double(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !37 !kernel_arg_access_qual !38 !kernel_arg_type !43 !kernel_arg_base_type !43 !kernel_arg_type_qual !40 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %7
  %9 = load i8, i8 addrspace(1)* %8, align 1, !tbaa !36
  %10 = sitofp i8 %9 to double
  %11 = getelementptr inbounds double, double addrspace(1)* %2, i64 %7
  store double %10, double addrspace(1)* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %7
  %13 = load i8, i8 addrspace(1)* %12, align 1, !tbaa !36
  %14 = uitofp i8 %13 to double
  %15 = getelementptr inbounds double, double addrspace(1)* %3, i64 %7
  store double %14, double addrspace(1)* %15, align 8, !tbaa !17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_float_convert_double(float addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !23 !kernel_arg_access_qual !24 !kernel_arg_type !44 !kernel_arg_base_type !44 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  %7 = load float, float addrspace(1)* %6, align 4, !tbaa !27
  %8 = fpext float %7 to double
  %9 = getelementptr inbounds double, double addrspace(1)* %1, i64 %5
  store double %8, double addrspace(1)* %9, align 8, !tbaa !17
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.module.flags = !{!10}
!opencl.ocl.version = !{!11}
!llvm.ident = !{!12}

!0 = !{void (double addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_double_convert_int, !"kernel", i32 1}
!1 = !{void (double addrspace(1)*, float addrspace(1)*)* @compiler_double_convert_float, !"kernel", i32 1}
!2 = !{void (double addrspace(1)*, i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_double_convert_short, !"kernel", i32 1}
!3 = !{void (double addrspace(1)*, i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_double_convert_long, !"kernel", i32 1}
!4 = !{void (double addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*)* @compiler_double_convert_char, !"kernel", i32 1}
!5 = !{void (i64 addrspace(1)*, i64 addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @compiler_long_convert_double, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @compiler_int_convert_double, !"kernel", i32 1}
!7 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @compiler_short_convert_double, !"kernel", i32 1}
!8 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @compiler_char_convert_double, !"kernel", i32 1}
!9 = !{void (float addrspace(1)*, double addrspace(1)*)* @compiler_float_convert_double, !"kernel", i32 1}
!10 = !{i32 1, !"wchar_size", i32 4}
!11 = !{i32 1, i32 0}
!12 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"double*", !"int*", !"uint*"}
!16 = !{!"", !"", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"double", !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C/C++ TBAA"}
!21 = !{!22, !22, i64 0}
!22 = !{!"int", !19, i64 0}
!23 = !{i32 1, i32 1}
!24 = !{!"none", !"none"}
!25 = !{!"double*", !"float*"}
!26 = !{!"", !""}
!27 = !{!28, !28, i64 0}
!28 = !{!"float", !19, i64 0}
!29 = !{!"double*", !"short*", !"ushort*"}
!30 = !{!31, !31, i64 0}
!31 = !{!"short", !19, i64 0}
!32 = !{!"double*", !"long*", !"ulong*"}
!33 = !{!34, !34, i64 0}
!34 = !{!"long", !19, i64 0}
!35 = !{!"double*", !"char*", !"uchar*"}
!36 = !{!19, !19, i64 0}
!37 = !{i32 1, i32 1, i32 1, i32 1}
!38 = !{!"none", !"none", !"none", !"none"}
!39 = !{!"long*", !"ulong*", !"double*", !"double*"}
!40 = !{!"", !"", !"", !""}
!41 = !{!"int*", !"uint*", !"double*", !"double*"}
!42 = !{!"short*", !"ushort*", !"double*", !"double*"}
!43 = !{!"char*", !"uchar*", !"double*", !"double*"}
!44 = !{!"float*", !"double*"}
