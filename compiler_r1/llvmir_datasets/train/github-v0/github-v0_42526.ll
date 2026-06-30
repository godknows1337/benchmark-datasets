; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42526.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.volume = type { float addrspace(1)*, <3 x i32> }

; Function Attrs: norecurse nounwind readnone
define %struct.volume @volume_new(float addrspace(1)* %0, <3 x i32> %1) local_unnamed_addr #0 {
  %3 = insertvalue %struct.volume undef, float addrspace(1)* %0, 0
  %4 = insertvalue %struct.volume %3, <3 x i32> %1, 1
  ret %struct.volume %4
}

; Function Attrs: norecurse nounwind readonly
define i32 @volume_index(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <3 x i32> %1) local_unnamed_addr #1 {
  %3 = extractelement <3 x i32> %1, i64 0
  %4 = extractelement <3 x i32> %1, i64 1
  %5 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %6 = load <3 x i32>, <3 x i32>* %5, align 16
  %7 = extractelement <3 x i32> %6, i64 0
  %8 = extractelement <3 x i32> %1, i64 2
  %9 = extractelement <3 x i32> %6, i64 1
  %10 = mul i32 %9, %8
  %11 = add i32 %10, %4
  %12 = mul i32 %11, %7
  %13 = add i32 %12, %3
  ret i32 %13
}

; Function Attrs: norecurse nounwind readonly
define <3 x i32> @volume_position(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, i32 %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %4 = load <3 x i32>, <3 x i32>* %3, align 16
  %5 = extractelement <3 x i32> %4, i64 0
  %6 = sdiv i32 %1, %5
  %7 = mul i32 %6, %5
  %8 = sub i32 %1, %7
  %9 = insertelement <3 x i32> undef, i32 %8, i32 0
  %10 = extractelement <3 x i32> %4, i64 1
  %11 = srem i32 %6, %10
  %12 = insertelement <3 x i32> %9, i32 %11, i32 1
  %13 = mul nsw i32 %5, %10
  %14 = sdiv i32 %1, %13
  %15 = insertelement <3 x i32> %12, i32 %14, i32 2
  ret <3 x i32> %15
}

; Function Attrs: norecurse nounwind readonly
define float @volume_get(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <3 x i32> %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 0
  %4 = load float addrspace(1)*, float addrspace(1)** %3, align 16, !tbaa !3
  %5 = extractelement <3 x i32> %1, i64 0
  %6 = extractelement <3 x i32> %1, i64 1
  %7 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %8 = load <3 x i32>, <3 x i32>* %7, align 16
  %9 = extractelement <3 x i32> %8, i64 0
  %10 = extractelement <3 x i32> %1, i64 2
  %11 = extractelement <3 x i32> %8, i64 1
  %12 = mul i32 %11, %10
  %13 = add i32 %12, %6
  %14 = mul i32 %13, %9
  %15 = add i32 %14, %5
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %4, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !8
  ret float %18
}

; Function Attrs: norecurse nounwind
define void @volume_set(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <3 x i32> %1, float %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 0
  %5 = load float addrspace(1)*, float addrspace(1)** %4, align 16, !tbaa !3
  %6 = extractelement <3 x i32> %1, i64 0
  %7 = extractelement <3 x i32> %1, i64 1
  %8 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %9 = load <3 x i32>, <3 x i32>* %8, align 16
  %10 = extractelement <3 x i32> %9, i64 0
  %11 = extractelement <3 x i32> %1, i64 2
  %12 = extractelement <3 x i32> %9, i64 1
  %13 = mul i32 %12, %11
  %14 = add i32 %13, %7
  %15 = mul i32 %14, %10
  %16 = add i32 %15, %6
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %5, i64 %17
  store float %2, float addrspace(1)* %18, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent nounwind
define float @trilerp(float %0, float %1, float %2, float %3, float %4, float %5, float %6, float %7, <3 x float> %8) local_unnamed_addr #3 {
  %10 = extractelement <3 x float> %8, i64 0
  %11 = tail call float @_Z3mixfff(float %0, float %1, float %10) #5
  %12 = tail call float @_Z3mixfff(float %3, float %6, float %10) #5
  %13 = tail call float @_Z3mixfff(float %2, float %4, float %10) #5
  %14 = tail call float @_Z3mixfff(float %5, float %7, float %10) #5
  %15 = extractelement <3 x float> %8, i64 2
  %16 = tail call float @_Z3mixfff(float %11, float %12, float %15) #5
  %17 = tail call float @_Z3mixfff(float %13, float %14, float %15) #5
  %18 = extractelement <3 x float> %8, i64 1
  %19 = tail call float @_Z3mixfff(float %16, float %17, float %18) #5
  ret float %19
}

; Function Attrs: convergent
declare float @_Z3mixfff(float, float, float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define float @bilerp(float %0, float %1, float %2, float %3, <2 x float> %4) local_unnamed_addr #3 {
  %6 = extractelement <2 x float> %4, i64 0
  %7 = tail call float @_Z3mixfff(float %0, float %1, float %6) #5
  %8 = tail call float @_Z3mixfff(float %2, float %3, float %6) #5
  %9 = extractelement <2 x float> %4, i64 1
  %10 = tail call float @_Z3mixfff(float %7, float %8, float %9) #5
  ret float %10
}

; Function Attrs: norecurse nounwind readonly
define float @volume_sample_nearest(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <3 x float> %1) local_unnamed_addr #1 {
  %3 = extractelement <3 x float> %1, i64 0
  %4 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %5 = load <3 x i32>, <3 x i32>* %4, align 16
  %6 = extractelement <3 x i32> %5, i64 0
  %7 = add nsw i32 %6, -1
  %8 = sitofp i32 %7 to float
  %9 = fmul float %3, %8
  %10 = fptosi float %9 to i32
  %11 = extractelement <3 x float> %1, i64 1
  %12 = extractelement <3 x i32> %5, i64 1
  %13 = add nsw i32 %12, -1
  %14 = sitofp i32 %13 to float
  %15 = fmul float %11, %14
  %16 = fptosi float %15 to i32
  %17 = extractelement <3 x float> %1, i64 2
  %18 = extractelement <3 x i32> %5, i64 2
  %19 = add nsw i32 %18, -1
  %20 = sitofp i32 %19 to float
  %21 = fmul float %17, %20
  %22 = fptosi float %21 to i32
  %23 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 0
  %24 = load float addrspace(1)*, float addrspace(1)** %23, align 16, !tbaa !3
  %25 = mul i32 %12, %22
  %26 = add i32 %25, %16
  %27 = mul i32 %26, %6
  %28 = add i32 %27, %10
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %24, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !8
  ret float %31
}

; Function Attrs: convergent nounwind
define float @volume_sample_trilinear(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <3 x float> %1) local_unnamed_addr #3 {
  %3 = extractelement <3 x float> %1, i64 0
  %4 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %5 = load <3 x i32>, <3 x i32>* %4, align 16
  %6 = extractelement <3 x i32> %5, i64 0
  %7 = add nsw i32 %6, -1
  %8 = sitofp i32 %7 to float
  %9 = fmul float %3, %8
  %10 = extractelement <3 x float> %1, i64 1
  %11 = extractelement <3 x i32> %5, i64 1
  %12 = add nsw i32 %11, -1
  %13 = sitofp i32 %12 to float
  %14 = fmul float %10, %13
  %15 = extractelement <3 x float> %1, i64 2
  %16 = extractelement <3 x i32> %5, i64 2
  %17 = add nsw i32 %16, -1
  %18 = sitofp i32 %17 to float
  %19 = fmul float %15, %18
  %20 = fptosi float %9 to i32
  %21 = insertelement <3 x i32> undef, i32 %20, i32 0
  %22 = fptosi float %14 to i32
  %23 = insertelement <3 x i32> %21, i32 %22, i32 1
  %24 = fptosi float %19 to i32
  %25 = insertelement <3 x i32> %23, i32 %24, i32 2
  %26 = tail call float @_Z4fmodff(float %9, float 1.000000e+00) #5
  %27 = tail call float @_Z4fmodff(float %14, float 1.000000e+00) #5
  %28 = tail call float @_Z4fmodff(float %19, float 1.000000e+00) #5
  %29 = add <3 x i32> %25, <i32 1, i32 1, i32 0>
  %30 = add <3 x i32> %25, <i32 0, i32 1, i32 1>
  %31 = add <3 x i32> %25, <i32 1, i32 0, i32 1>
  %32 = add <3 x i32> %25, <i32 1, i32 1, i32 1>
  %33 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 0
  %34 = load float addrspace(1)*, float addrspace(1)** %33, align 16, !tbaa !3
  %35 = mul i32 %11, %24
  %36 = add i32 %35, %22
  %37 = mul i32 %36, %6
  %38 = add i32 %37, %20
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %34, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !8
  %42 = add i32 %38, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %34, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = add i32 %36, 1
  %47 = mul i32 %46, %6
  %48 = add i32 %47, %20
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %34, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !8
  %52 = add i32 %24, 1
  %53 = mul i32 %52, %11
  %54 = add i32 %53, %22
  %55 = mul i32 %54, %6
  %56 = add i32 %55, %20
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %34, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = extractelement <3 x i32> %29, i64 0
  %61 = extractelement <3 x i32> %29, i64 1
  %62 = add i32 %61, %35
  %63 = mul i32 %62, %6
  %64 = add i32 %63, %60
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float addrspace(1)* %34, i64 %65
  %67 = load float, float addrspace(1)* %66, align 4, !tbaa !8
  %68 = extractelement <3 x i32> %30, i64 1
  %69 = extractelement <3 x i32> %30, i64 2
  %70 = mul i32 %69, %11
  %71 = add i32 %70, %68
  %72 = mul i32 %71, %6
  %73 = add i32 %72, %20
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds float, float addrspace(1)* %34, i64 %74
  %76 = load float, float addrspace(1)* %75, align 4, !tbaa !8
  %77 = extractelement <3 x i32> %31, i64 0
  %78 = extractelement <3 x i32> %31, i64 2
  %79 = mul i32 %78, %11
  %80 = add i32 %79, %22
  %81 = mul i32 %80, %6
  %82 = add i32 %81, %77
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(1)* %34, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !8
  %86 = extractelement <3 x i32> %32, i64 0
  %87 = extractelement <3 x i32> %32, i64 1
  %88 = extractelement <3 x i32> %32, i64 2
  %89 = mul i32 %88, %11
  %90 = add i32 %89, %87
  %91 = mul i32 %90, %6
  %92 = add i32 %91, %86
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %34, i64 %93
  %95 = load float, float addrspace(1)* %94, align 4, !tbaa !8
  %96 = tail call float @_Z3mixfff(float %41, float %45, float %26) #5
  %97 = tail call float @_Z3mixfff(float %59, float %85, float %26) #5
  %98 = tail call float @_Z3mixfff(float %51, float %67, float %26) #5
  %99 = tail call float @_Z3mixfff(float %76, float %95, float %26) #5
  %100 = tail call float @_Z3mixfff(float %96, float %97, float %28) #5
  %101 = tail call float @_Z3mixfff(float %98, float %99, float %28) #5
  %102 = tail call float @_Z3mixfff(float %100, float %101, float %27) #5
  ret float %102
}

; Function Attrs: convergent
declare float @_Z4fmodff(float, float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define float @volume_sample_bilinear(%struct.volume* nocapture readonly byval(%struct.volume) align 16 %0, <2 x float> %1, i32 %2) local_unnamed_addr #3 {
  %4 = extractelement <2 x float> %1, i64 0
  %5 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 1
  %6 = load <3 x i32>, <3 x i32>* %5, align 16
  %7 = extractelement <3 x i32> %6, i64 0
  %8 = add nsw i32 %7, -1
  %9 = sitofp i32 %8 to float
  %10 = fmul float %4, %9
  %11 = extractelement <2 x float> %1, i64 1
  %12 = extractelement <3 x i32> %6, i64 1
  %13 = add nsw i32 %12, -1
  %14 = sitofp i32 %13 to float
  %15 = fmul float %11, %14
  %16 = fptosi float %10 to i32
  %17 = insertelement <3 x i32> undef, i32 %16, i32 0
  %18 = fptosi float %15 to i32
  %19 = insertelement <3 x i32> %17, i32 %18, i32 1
  %20 = insertelement <3 x i32> %19, i32 %2, i32 2
  %21 = tail call float @_Z4fmodff(float %10, float 1.000000e+00) #5
  %22 = tail call float @_Z4fmodff(float %15, float 1.000000e+00) #5
  %23 = add <3 x i32> %20, <i32 1, i32 1, i32 0>
  %24 = getelementptr inbounds %struct.volume, %struct.volume* %0, i64 0, i32 0
  %25 = load float addrspace(1)*, float addrspace(1)** %24, align 16, !tbaa !3
  %26 = mul i32 %12, %2
  %27 = add i32 %26, %18
  %28 = mul i32 %27, %7
  %29 = add i32 %28, %16
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %25, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = add i32 %29, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %25, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !8
  %37 = add i32 %27, 1
  %38 = mul i32 %37, %7
  %39 = add i32 %38, %16
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %25, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !8
  %43 = extractelement <3 x i32> %23, i64 0
  %44 = extractelement <3 x i32> %23, i64 1
  %45 = add i32 %44, %26
  %46 = mul i32 %45, %7
  %47 = add i32 %46, %43
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %25, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !8
  %51 = tail call float @_Z3mixfff(float %32, float %36, float %21) #5
  %52 = tail call float @_Z3mixfff(float %42, float %50, float %21) #5
  %53 = tail call float @_Z3mixfff(float %51, float %52, float %22) #5
  ret float %53
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !5, i64 0}
!4 = !{!"", !5, i64 0, !6, i64 16}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !6, i64 0}
