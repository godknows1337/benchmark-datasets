; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42363.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_ulong(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %5
  %7 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !15
  %8 = tail call i32 bitcast (i32 ()* @ctz to i32 (i64)*)(i64 %7) #2
  %9 = sext i32 %8 to i64
  store i64 %9, i64 addrspace(1)* %6, align 8, !tbaa !15
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @ctz() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_uint(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %5
  %7 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !20
  %8 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %7) #2
  store i32 %8, i32 addrspace(1)* %6, align 4, !tbaa !20
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_ushort(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %5
  %7 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !23
  %8 = zext i16 %7 to i32
  %9 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %8) #2
  %10 = trunc i32 %9 to i16
  store i16 %10, i16 addrspace(1)* %6, align 2, !tbaa !23
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_uchar(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !25 !kernel_arg_base_type !25 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %5
  %7 = load i8, i8 addrspace(1)* %4, align 1, !tbaa !26
  %8 = zext i8 %7 to i32
  %9 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %8) #2
  %10 = trunc i32 %9 to i8
  store i8 %10, i8 addrspace(1)* %6, align 1, !tbaa !26
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_long(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !27 !kernel_arg_base_type !27 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %5
  %7 = load i64, i64 addrspace(1)* %4, align 8, !tbaa !15
  %8 = tail call i32 bitcast (i32 ()* @ctz to i32 (i64)*)(i64 %7) #2
  %9 = sext i32 %8 to i64
  store i64 %9, i64 addrspace(1)* %6, align 8, !tbaa !15
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_int(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !28 !kernel_arg_base_type !28 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %5
  %7 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !20
  %8 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %7) #2
  store i32 %8, i32 addrspace(1)* %6, align 4, !tbaa !20
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_short(i16 addrspace(1)* nocapture readonly %0, i16 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !29 !kernel_arg_base_type !29 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %5
  %7 = load i16, i16 addrspace(1)* %4, align 2, !tbaa !23
  %8 = sext i16 %7 to i32
  %9 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %8) #2
  %10 = trunc i32 %9 to i16
  store i16 %10, i16 addrspace(1)* %6, align 2, !tbaa !23
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_ctz_char(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %3
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %5
  %7 = load i8, i8 addrspace(1)* %4, align 1, !tbaa !26
  %8 = sext i8 %7 to i32
  %9 = tail call i32 bitcast (i32 ()* @ctz to i32 (i32)*)(i32 %8) #2
  %10 = trunc i32 %9 to i8
  store i8 %10, i8 addrspace(1)* %6, align 1, !tbaa !26
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7}
!llvm.module.flags = !{!8}
!opencl.ocl.version = !{!9}
!llvm.ident = !{!10}

!0 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_ctz_ulong, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_ctz_uint, !"kernel", i32 1}
!2 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_ctz_ushort, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i8 addrspace(1)*)* @compiler_ctz_uchar, !"kernel", i32 1}
!4 = !{void (i64 addrspace(1)*, i64 addrspace(1)*)* @compiler_ctz_long, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_ctz_int, !"kernel", i32 1}
!6 = !{void (i16 addrspace(1)*, i16 addrspace(1)*)* @compiler_ctz_short, !"kernel", i32 1}
!7 = !{void (i8 addrspace(1)*, i8 addrspace(1)*)* @compiler_ctz_char, !"kernel", i32 1}
!8 = !{i32 1, !"wchar_size", i32 4}
!9 = !{i32 1, i32 0}
!10 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!11 = !{i32 1, i32 1}
!12 = !{!"none", !"none"}
!13 = !{!"ulong*", !"ulong*"}
!14 = !{!"", !""}
!15 = !{!16, !16, i64 0}
!16 = !{!"long", !17, i64 0}
!17 = !{!"omnipotent char", !18, i64 0}
!18 = !{!"Simple C/C++ TBAA"}
!19 = !{!"uint*", !"uint*"}
!20 = !{!21, !21, i64 0}
!21 = !{!"int", !17, i64 0}
!22 = !{!"ushort*", !"ushort*"}
!23 = !{!24, !24, i64 0}
!24 = !{!"short", !17, i64 0}
!25 = !{!"uchar*", !"uchar*"}
!26 = !{!17, !17, i64 0}
!27 = !{!"long*", !"long*"}
!28 = !{!"int*", !"int*"}
!29 = !{!"short*", !"short*"}
!30 = !{!"char*", !"char*"}
