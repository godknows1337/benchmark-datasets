; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20863.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [132 x i8] c"** Printing from inside krnl_vadd: globalid: %d of             global_work_size<%d,1,1> localid: %d of local_workgroup_size<%d,1,1>\00", align 1
@.str1 = private unnamed_addr addrspace(4) constant [39 x i8] c" - adding %d+%d+%d+%d to result %d **\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @krnl_vadd(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_global_size(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_size(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = shl nsw i32 %4, 2
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !9
  %15 = or i32 %11, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !9
  %19 = add nsw i32 %18, %14
  %20 = or i32 %11, 2
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !9
  %24 = add nsw i32 %19, %23
  %25 = or i32 %11, 3
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !9
  %29 = add nsw i32 %24, %28
  %30 = shl i64 %3, 32
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %31
  store i32 %29, i32 addrspace(1)* %32, align 4, !tbaa !9
  %33 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32, i32, i32, i32)*)(i8 addrspace(4)* getelementptr inbounds ([132 x i8], [132 x i8] addrspace(4)* @.str, i64 0, i64 0), i32 %4, i32 %6, i32 %8, i32 %10) #2
  %34 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !9
  %35 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !9
  %36 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !9
  %37 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !9
  %38 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !9
  %39 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32, i32, i32, i32, i32)*)(i8 addrspace(4)* getelementptr inbounds ([39 x i8], [39 x i8] addrspace(4)* @.str1, i64 0, i64 0), i32 %34, i32 %35, i32 %36, i32 %37, i32 %38) #2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @krnl_vadd, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"int*", !"int*"}
!7 = !{!"", !""}
!8 = !{i32 16, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
