; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20965.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline convergent nounwind
define i32 @_Z8atom_maxPU3AS3ii(i32 addrspace(3)* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @_Z10atomic_maxPU3AS3Vii(i32 addrspace(3)* %0, i32 %1) #2
  ret i32 %3
}

; Function Attrs: convergent
declare i32 @_Z10atomic_maxPU3AS3Vii(i32 addrspace(3)*, i32) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define i32 @_Z8atom_maxPU3AS3jj(i32 addrspace(3)* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @_Z10atomic_maxPU3AS3Vjj(i32 addrspace(3)* %0, i32 %1) #2
  ret i32 %3
}

; Function Attrs: convergent
declare i32 @_Z10atomic_maxPU3AS3Vjj(i32 addrspace(3)*, i32) local_unnamed_addr #1

attributes #0 = { alwaysinline convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
