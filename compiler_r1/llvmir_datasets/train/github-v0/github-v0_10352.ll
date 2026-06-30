; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10352.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i16, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind readonly
define i32 @func_1(%struct.S1* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0
  %3 = load i16, i16* %2, align 8, !tbaa !4
  %4 = zext i16 %3 to i32
  ret i32 %4
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #1 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = tail call i64 @get_global_id(i32 2) #3
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = tail call i64 @get_local_id(i32 1) #3
  %10 = tail call i64 @get_local_id(i32 2) #3
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = tail call i64 @get_group_id(i32 1) #3
  %13 = tail call i64 @get_group_id(i32 2) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %14 = tail call i64 @get_global_id(i32 2) #3
  %15 = tail call i64 @get_global_size(i32 1) #3
  %16 = mul i64 %15, %14
  %17 = tail call i64 @get_global_id(i32 1) #3
  %18 = add i64 %16, %17
  %19 = tail call i64 @get_global_size(i32 0) #3
  %20 = mul i64 %18, %19
  %21 = tail call i64 @get_global_id(i32 0) #3
  %22 = add i64 %20, %21
  %23 = and i64 %22, 4294967295
  %24 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %23
  store i64 -1, i64 addrspace(1)* %24, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"S1", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72}
!6 = !{!"short", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{i32 1, i32 1, i32 1, i32 1}
!11 = !{!"none", !"none", !"none", !"none"}
!12 = !{!"ulong*", !"uint*", !"uint*", !"int*"}
!13 = !{!"", !"volatile", !"volatile", !""}
!14 = !{!9, !9, i64 0}
