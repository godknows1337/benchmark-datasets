; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42475.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define i64 @getGlobalId(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i64 @get_global_id(i32 %0) #2
  ret i64 %2
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define i64 @getGroupId(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i64 @get_group_id(i32 %0) #2
  ret i64 %2
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define i64 @getLocalId(i32 %0) local_unnamed_addr #0 {
  %2 = tail call i64 @get_local_id(i32 %0) #2
  ret i64 %2
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1


!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
