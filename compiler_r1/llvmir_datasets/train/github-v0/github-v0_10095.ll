; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10095.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define void @for_count() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @for_disable() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @for_full() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @while_count() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @while_disable() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @while_full() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @do_count() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @do_disable() local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone
define void @do_full() local_unnamed_addr #0 {
  ret void
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
