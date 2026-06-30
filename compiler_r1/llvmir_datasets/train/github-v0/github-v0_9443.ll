; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9443.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define i32 @taus_step(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  %6 = and i32 %1, 31
  %7 = shl i32 %0, %6
  %8 = xor i32 %7, %0
  %9 = and i32 %2, 31
  %10 = lshr i32 %8, %9
  %11 = and i32 %4, %0
  %12 = and i32 %3, 31
  %13 = shl i32 %11, %12
  %14 = xor i32 %13, %10
  ret i32 %14
}

; Function Attrs: norecurse nounwind readnone
define i32 @lcg_step(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = mul i32 %1, %0
  %5 = add i32 %4, %2
  ret i32 %5
}

; Function Attrs: norecurse nounwind
define i32 @clo_rng_next(<4 x i32> addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #1 {
  %3 = zext i32 %1 to i64
  %4 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %3
  %5 = load <4 x i32>, <4 x i32> addrspace(1)* %4, align 16, !tbaa !3
  %6 = extractelement <4 x i32> %5, i64 0
  %7 = extractelement <4 x i32> %5, i64 1
  %8 = shl i32 %7, 13
  %9 = xor i32 %8, %7
  %10 = lshr i32 %9, 19
  %11 = shl i32 %7, 12
  %12 = and i32 %11, -8192
  %13 = or i32 %10, %12
  %14 = insertelement <4 x i32> undef, i32 %13, i64 0
  %15 = extractelement <4 x i32> %5, i64 2
  %16 = shl i32 %15, 2
  %17 = xor i32 %16, %15
  %18 = lshr i32 %17, 25
  %19 = shl i32 %15, 4
  %20 = and i32 %19, -128
  %21 = or i32 %18, %20
  %22 = insertelement <4 x i32> %14, i32 %21, i64 1
  %23 = extractelement <4 x i32> %5, i64 3
  %24 = shl i32 %23, 3
  %25 = xor i32 %24, %23
  %26 = lshr i32 %25, 11
  %27 = shl i32 %23, 17
  %28 = and i32 %27, -262144
  %29 = xor i32 %26, %28
  %30 = insertelement <4 x i32> %22, i32 %29, i64 2
  %31 = mul i32 %6, 1664525
  %32 = add i32 %31, 1013904223
  %33 = insertelement <4 x i32> %30, i32 %32, i64 3
  store <4 x i32> %33, <4 x i32> addrspace(1)* %4, align 16, !tbaa !3
  ret i32 %13
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
