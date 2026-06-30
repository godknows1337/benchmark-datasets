; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49784.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_char(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %6
  %8 = load i8, i8 addrspace(1)* %7, align 1, !tbaa !13
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %6
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !13
  %11 = tail call signext i8 @_Z7sub_satcc(i8 signext %8, i8 signext %10) #2
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  store i8 %11, i8 addrspace(1)* %12, align 1, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare signext i8 @_Z7sub_satcc(i8 signext, i8 signext) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_uchar(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %6
  %8 = load i8, i8 addrspace(1)* %7, align 1, !tbaa !13
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %6
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !13
  %11 = tail call zeroext i8 @_Z7sub_sathh(i8 zeroext %8, i8 zeroext %10) #2
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  store i8 %11, i8 addrspace(1)* %12, align 1, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare zeroext i8 @_Z7sub_sathh(i8 zeroext, i8 zeroext) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_short(i16 addrspace(1)* nocapture %0, i16 addrspace(1)* nocapture readonly %1, i16 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %6
  %8 = load i16, i16 addrspace(1)* %7, align 2, !tbaa !18
  %9 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %6
  %10 = load i16, i16 addrspace(1)* %9, align 2, !tbaa !18
  %11 = tail call signext i16 @_Z7sub_satss(i16 signext %8, i16 signext %10) #2
  %12 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %6
  store i16 %11, i16 addrspace(1)* %12, align 2, !tbaa !18
  ret void
}

; Function Attrs: convergent
declare signext i16 @_Z7sub_satss(i16 signext, i16 signext) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_ushort(i16 addrspace(1)* nocapture %0, i16 addrspace(1)* nocapture readonly %1, i16 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %6
  %8 = load i16, i16 addrspace(1)* %7, align 2, !tbaa !18
  %9 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %6
  %10 = load i16, i16 addrspace(1)* %9, align 2, !tbaa !18
  %11 = tail call zeroext i16 @_Z7sub_sattt(i16 zeroext %8, i16 zeroext %10) #2
  %12 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %6
  store i16 %11, i16 addrspace(1)* %12, align 2, !tbaa !18
  ret void
}

; Function Attrs: convergent
declare zeroext i16 @_Z7sub_sattt(i16 zeroext, i16 zeroext) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_int(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %6
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !22
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %6
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !22
  %11 = tail call i32 @_Z7sub_satii(i32 %8, i32 %10) #2
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  store i32 %11, i32 addrspace(1)* %12, align 4, !tbaa !22
  ret void
}

; Function Attrs: convergent
declare i32 @_Z7sub_satii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_uint(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !24 !kernel_arg_base_type !24 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %6
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !22
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %6
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !22
  %11 = tail call i32 @_Z7sub_satjj(i32 %8, i32 %10) #2
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  store i32 %11, i32 addrspace(1)* %12, align 4, !tbaa !22
  ret void
}

; Function Attrs: convergent
declare i32 @_Z7sub_satjj(i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*)* @test_char, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*)* @test_uchar, !"kernel", i32 1}
!2 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, i16 addrspace(1)*)* @test_short, !"kernel", i32 1}
!3 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, i16 addrspace(1)*)* @test_ushort, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @test_int, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @test_uint, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!"none", !"none", !"none"}
!11 = !{!"char*", !"char*", !"char*"}
!12 = !{!"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!"uchar*", !"uchar*", !"uchar*"}
!17 = !{!"short*", !"short*", !"short*"}
!18 = !{!19, !19, i64 0}
!19 = !{!"short", !14, i64 0}
!20 = !{!"ushort*", !"ushort*", !"ushort*"}
!21 = !{!"int*", !"int*", !"int*"}
!22 = !{!23, !23, i64 0}
!23 = !{!"int", !14, i64 0}
!24 = !{!"uint*", !"uint*", !"uint*"}
