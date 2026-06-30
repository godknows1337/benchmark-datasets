; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21197.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define void @f__p(i32* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @f__g(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @f__l(i32 addrspace(3)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @f__c(i32 addrspace(4)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @fp(i32* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @fg(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @fl(i32 addrspace(3)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @fc(i32 addrspace(4)* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @f(i32* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind
define void @test_typedef(i32 addrspace(1)* nocapture %0, i32 addrspace(4)* nocapture readonly %1, i32* nocapture %2) local_unnamed_addr #1 {
  %4 = load i32, i32 addrspace(4)* %1, align 4, !tbaa !3
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !3
  store i32 0, i32* %2, align 4, !tbaa !3
  ret void
}

; Function Attrs: noreturn nounwind
define void @test_struct() local_unnamed_addr #2 {
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: norecurse nounwind readnone
define void @test_void_par() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define i32 @test_func_return_type() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #3

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noreturn nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
