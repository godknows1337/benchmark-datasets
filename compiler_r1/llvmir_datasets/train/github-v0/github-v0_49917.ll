; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49917.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @and_images(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = shl nsw i32 %9, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %17 = bitcast i8 addrspace(1)* %16 to <8 x i8> addrspace(1)*
  %18 = load <8 x i8>, <8 x i8> addrspace(1)* %17, align 8, !tbaa !14
  %19 = and <8 x i8> %18, %15
  %20 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %19) #2
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %12
  %22 = bitcast i8 addrspace(1)* %21 to <8 x i8> addrspace(1)*
  store <8 x i8> %20, <8 x i8> addrspace(1)* %22, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @or_images(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = shl nsw i32 %9, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %17 = bitcast i8 addrspace(1)* %16 to <8 x i8> addrspace(1)*
  %18 = load <8 x i8>, <8 x i8> addrspace(1)* %17, align 8, !tbaa !14
  %19 = or <8 x i8> %18, %15
  %20 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %19) #2
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %12
  %22 = bitcast i8 addrspace(1)* %21 to <8 x i8> addrspace(1)*
  store <8 x i8> %20, <8 x i8> addrspace(1)* %22, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @xor_images(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = shl nsw i32 %9, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %17 = bitcast i8 addrspace(1)* %16 to <8 x i8> addrspace(1)*
  %18 = load <8 x i8>, <8 x i8> addrspace(1)* %17, align 8, !tbaa !14
  %19 = xor <8 x i8> %18, %15
  %20 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %19) #2
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %12
  %22 = bitcast i8 addrspace(1)* %21 to <8 x i8> addrspace(1)*
  store <8 x i8> %20, <8 x i8> addrspace(1)* %22, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @and_constant(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i32 %5 to i8
  %11 = shl nsw i32 %8, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = insertelement <8 x i8> undef, i8 %10, i32 0
  %17 = shufflevector <8 x i8> %16, <8 x i8> undef, <8 x i32> zeroinitializer
  %18 = and <8 x i8> %15, %17
  %19 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %18) #2
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %21 = bitcast i8 addrspace(1)* %20 to <8 x i8> addrspace(1)*
  store <8 x i8> %19, <8 x i8> addrspace(1)* %21, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @or_constant(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i32 %5 to i8
  %11 = shl nsw i32 %8, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = insertelement <8 x i8> undef, i8 %10, i32 0
  %17 = shufflevector <8 x i8> %16, <8 x i8> undef, <8 x i32> zeroinitializer
  %18 = or <8 x i8> %15, %17
  %19 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %18) #2
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %21 = bitcast i8 addrspace(1)* %20 to <8 x i8> addrspace(1)*
  store <8 x i8> %19, <8 x i8> addrspace(1)* %21, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @xor_constant(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i32 %5 to i8
  %11 = shl nsw i32 %8, 3
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = bitcast i8 addrspace(1)* %13 to <8 x i8> addrspace(1)*
  %15 = load <8 x i8>, <8 x i8> addrspace(1)* %14, align 8, !tbaa !14
  %16 = insertelement <8 x i8> undef, i8 %10, i32 0
  %17 = shufflevector <8 x i8> %16, <8 x i8> undef, <8 x i32> zeroinitializer
  %18 = xor <8 x i8> %15, %17
  %19 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %18) #2
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  %21 = bitcast i8 addrspace(1)* %20 to <8 x i8> addrspace(1)*
  store <8 x i8> %19, <8 x i8> addrspace(1)* %21, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @not_image(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = shl nsw i32 %7, 3
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %10
  %12 = bitcast i8 addrspace(1)* %11 to <8 x i8> addrspace(1)*
  %13 = load <8 x i8>, <8 x i8> addrspace(1)* %12, align 8, !tbaa !14
  %14 = xor <8 x i8> %13, <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1>
  %15 = tail call <8 x i8> @_Z18convert_uchar8_satDv8_h(<8 x i8> %14) #2
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %10
  %17 = bitcast i8 addrspace(1)* %16 to <8 x i8> addrspace(1)*
  store <8 x i8> %15, <8 x i8> addrspace(1)* %17, align 8, !tbaa !14
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @and_images, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @or_images, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @xor_images, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @and_constant, !"kernel", i32 1}
!4 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @or_constant, !"kernel", i32 1}
!5 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32)* @xor_constant, !"kernel", i32 1}
!6 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32)* @not_image, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!11 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!12 = !{!"uchar*", !"uchar*", !"uchar*", !"int", !"int", !"int", !"int"}
!13 = !{!"const", !"const", !"", !"", !"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!19 = !{!"uchar*", !"uchar*", !"int", !"int", !"int", !"int"}
!20 = !{!"const", !"", !"", !"", !"", !""}
!21 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none", !"none"}
!23 = !{!"uchar*", !"uchar*", !"int", !"int", !"int"}
!24 = !{!"const", !"", !"", !"", !""}
