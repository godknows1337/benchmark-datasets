; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42911.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline norecurse nounwind readnone
define i32 @_Z13islessgreaterff(float %0, float %1) local_unnamed_addr #0 {
  %3 = fcmp one float %0, %1
  %4 = zext i1 %3 to i32
  ret i32 %4
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <2 x i32> @_Z13islessgreaterDv2_fS_(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = fcmp one float %3, %4
  %6 = zext i1 %5 to i32
  %7 = insertelement <2 x i32> undef, i32 %6, i32 0
  %8 = extractelement <2 x float> %0, i64 1
  %9 = extractelement <2 x float> %1, i64 1
  %10 = fcmp one float %8, %9
  %11 = zext i1 %10 to i32
  %12 = insertelement <2 x i32> %7, i32 %11, i32 1
  %13 = icmp ne <2 x i32> %12, zeroinitializer
  %14 = sext <2 x i1> %13 to <2 x i32>
  ret <2 x i32> %14
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <3 x i32> @_Z13islessgreaterDv3_fS_(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x float> %0, i64 0
  %4 = extractelement <3 x float> %1, i64 0
  %5 = fcmp one float %3, %4
  %6 = zext i1 %5 to i32
  %7 = insertelement <3 x i32> undef, i32 %6, i32 0
  %8 = extractelement <3 x float> %0, i64 1
  %9 = extractelement <3 x float> %1, i64 1
  %10 = fcmp one float %8, %9
  %11 = zext i1 %10 to i32
  %12 = insertelement <3 x i32> %7, i32 %11, i32 1
  %13 = extractelement <3 x float> %0, i64 2
  %14 = extractelement <3 x float> %1, i64 2
  %15 = fcmp one float %13, %14
  %16 = zext i1 %15 to i32
  %17 = insertelement <3 x i32> %12, i32 %16, i32 2
  %18 = icmp ne <3 x i32> %17, zeroinitializer
  %19 = sext <3 x i1> %18 to <3 x i32>
  ret <3 x i32> %19
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <4 x i32> @_Z13islessgreaterDv4_fS_(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x float> %0, i64 0
  %4 = extractelement <4 x float> %1, i64 0
  %5 = fcmp one float %3, %4
  %6 = zext i1 %5 to i32
  %7 = insertelement <4 x i32> undef, i32 %6, i32 0
  %8 = extractelement <4 x float> %0, i64 1
  %9 = extractelement <4 x float> %1, i64 1
  %10 = fcmp one float %8, %9
  %11 = zext i1 %10 to i32
  %12 = insertelement <4 x i32> %7, i32 %11, i32 1
  %13 = extractelement <4 x float> %0, i64 2
  %14 = extractelement <4 x float> %1, i64 2
  %15 = fcmp one float %13, %14
  %16 = zext i1 %15 to i32
  %17 = insertelement <4 x i32> %12, i32 %16, i32 2
  %18 = extractelement <4 x float> %0, i64 3
  %19 = extractelement <4 x float> %1, i64 3
  %20 = fcmp one float %18, %19
  %21 = zext i1 %20 to i32
  %22 = insertelement <4 x i32> %17, i32 %21, i32 3
  %23 = icmp ne <4 x i32> %22, zeroinitializer
  %24 = sext <4 x i1> %23 to <4 x i32>
  ret <4 x i32> %24
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <8 x i32> @_Z13islessgreaterDv8_fS_(<8 x float> %0, <8 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <8 x float> %0, i64 0
  %4 = extractelement <8 x float> %1, i64 0
  %5 = fcmp one float %3, %4
  %6 = zext i1 %5 to i32
  %7 = insertelement <8 x i32> undef, i32 %6, i32 0
  %8 = extractelement <8 x float> %0, i64 1
  %9 = extractelement <8 x float> %1, i64 1
  %10 = fcmp one float %8, %9
  %11 = zext i1 %10 to i32
  %12 = insertelement <8 x i32> %7, i32 %11, i32 1
  %13 = extractelement <8 x float> %0, i64 2
  %14 = extractelement <8 x float> %1, i64 2
  %15 = fcmp one float %13, %14
  %16 = zext i1 %15 to i32
  %17 = insertelement <8 x i32> %12, i32 %16, i32 2
  %18 = extractelement <8 x float> %0, i64 3
  %19 = extractelement <8 x float> %1, i64 3
  %20 = fcmp one float %18, %19
  %21 = zext i1 %20 to i32
  %22 = insertelement <8 x i32> %17, i32 %21, i32 3
  %23 = extractelement <8 x float> %0, i64 4
  %24 = extractelement <8 x float> %1, i64 4
  %25 = fcmp one float %23, %24
  %26 = zext i1 %25 to i32
  %27 = insertelement <8 x i32> %22, i32 %26, i32 4
  %28 = extractelement <8 x float> %0, i64 5
  %29 = extractelement <8 x float> %1, i64 5
  %30 = fcmp one float %28, %29
  %31 = zext i1 %30 to i32
  %32 = insertelement <8 x i32> %27, i32 %31, i32 5
  %33 = extractelement <8 x float> %0, i64 6
  %34 = extractelement <8 x float> %1, i64 6
  %35 = fcmp one float %33, %34
  %36 = zext i1 %35 to i32
  %37 = insertelement <8 x i32> %32, i32 %36, i32 6
  %38 = extractelement <8 x float> %0, i64 7
  %39 = extractelement <8 x float> %1, i64 7
  %40 = fcmp one float %38, %39
  %41 = zext i1 %40 to i32
  %42 = insertelement <8 x i32> %37, i32 %41, i32 7
  %43 = icmp ne <8 x i32> %42, zeroinitializer
  %44 = sext <8 x i1> %43 to <8 x i32>
  ret <8 x i32> %44
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <16 x i32> @_Z13islessgreaterDv16_fS_(<16 x float> %0, <16 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <16 x float> %0, i64 0
  %4 = extractelement <16 x float> %1, i64 0
  %5 = fcmp one float %3, %4
  %6 = zext i1 %5 to i32
  %7 = insertelement <16 x i32> undef, i32 %6, i32 0
  %8 = extractelement <16 x float> %0, i64 1
  %9 = extractelement <16 x float> %1, i64 1
  %10 = fcmp one float %8, %9
  %11 = zext i1 %10 to i32
  %12 = insertelement <16 x i32> %7, i32 %11, i32 1
  %13 = extractelement <16 x float> %0, i64 2
  %14 = extractelement <16 x float> %1, i64 2
  %15 = fcmp one float %13, %14
  %16 = zext i1 %15 to i32
  %17 = insertelement <16 x i32> %12, i32 %16, i32 2
  %18 = extractelement <16 x float> %0, i64 3
  %19 = extractelement <16 x float> %1, i64 3
  %20 = fcmp one float %18, %19
  %21 = zext i1 %20 to i32
  %22 = insertelement <16 x i32> %17, i32 %21, i32 3
  %23 = extractelement <16 x float> %0, i64 4
  %24 = extractelement <16 x float> %1, i64 4
  %25 = fcmp one float %23, %24
  %26 = zext i1 %25 to i32
  %27 = insertelement <16 x i32> %22, i32 %26, i32 4
  %28 = extractelement <16 x float> %0, i64 5
  %29 = extractelement <16 x float> %1, i64 5
  %30 = fcmp one float %28, %29
  %31 = zext i1 %30 to i32
  %32 = insertelement <16 x i32> %27, i32 %31, i32 5
  %33 = extractelement <16 x float> %0, i64 6
  %34 = extractelement <16 x float> %1, i64 6
  %35 = fcmp one float %33, %34
  %36 = zext i1 %35 to i32
  %37 = insertelement <16 x i32> %32, i32 %36, i32 6
  %38 = extractelement <16 x float> %0, i64 7
  %39 = extractelement <16 x float> %1, i64 7
  %40 = fcmp one float %38, %39
  %41 = zext i1 %40 to i32
  %42 = insertelement <16 x i32> %37, i32 %41, i32 7
  %43 = extractelement <16 x float> %0, i64 8
  %44 = extractelement <16 x float> %1, i64 8
  %45 = fcmp one float %43, %44
  %46 = zext i1 %45 to i32
  %47 = insertelement <16 x i32> %42, i32 %46, i32 8
  %48 = extractelement <16 x float> %0, i64 9
  %49 = extractelement <16 x float> %1, i64 9
  %50 = fcmp one float %48, %49
  %51 = zext i1 %50 to i32
  %52 = insertelement <16 x i32> %47, i32 %51, i32 9
  %53 = extractelement <16 x float> %0, i64 10
  %54 = extractelement <16 x float> %1, i64 10
  %55 = fcmp one float %53, %54
  %56 = zext i1 %55 to i32
  %57 = insertelement <16 x i32> %52, i32 %56, i32 10
  %58 = extractelement <16 x float> %0, i64 11
  %59 = extractelement <16 x float> %1, i64 11
  %60 = fcmp one float %58, %59
  %61 = zext i1 %60 to i32
  %62 = insertelement <16 x i32> %57, i32 %61, i32 11
  %63 = extractelement <16 x float> %0, i64 12
  %64 = extractelement <16 x float> %1, i64 12
  %65 = fcmp one float %63, %64
  %66 = zext i1 %65 to i32
  %67 = insertelement <16 x i32> %62, i32 %66, i32 12
  %68 = extractelement <16 x float> %0, i64 13
  %69 = extractelement <16 x float> %1, i64 13
  %70 = fcmp one float %68, %69
  %71 = zext i1 %70 to i32
  %72 = insertelement <16 x i32> %67, i32 %71, i32 13
  %73 = extractelement <16 x float> %0, i64 14
  %74 = extractelement <16 x float> %1, i64 14
  %75 = fcmp one float %73, %74
  %76 = zext i1 %75 to i32
  %77 = insertelement <16 x i32> %72, i32 %76, i32 14
  %78 = extractelement <16 x float> %0, i64 15
  %79 = extractelement <16 x float> %1, i64 15
  %80 = fcmp one float %78, %79
  %81 = zext i1 %80 to i32
  %82 = insertelement <16 x i32> %77, i32 %81, i32 15
  %83 = icmp ne <16 x i32> %82, zeroinitializer
  %84 = sext <16 x i1> %83 to <16 x i32>
  ret <16 x i32> %84
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define i32 @_Z13islessgreaterdd(double %0, double %1) local_unnamed_addr #0 {
  %3 = fcmp one double %0, %1
  %4 = zext i1 %3 to i32
  ret i32 %4
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <2 x i64> @_Z13islessgreaterDv2_dS_(<2 x double> %0, <2 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x double> %0, i64 0
  %4 = extractelement <2 x double> %1, i64 0
  %5 = fcmp one double %3, %4
  %6 = zext i1 %5 to i64
  %7 = insertelement <2 x i64> undef, i64 %6, i32 0
  %8 = extractelement <2 x double> %0, i64 1
  %9 = extractelement <2 x double> %1, i64 1
  %10 = fcmp one double %8, %9
  %11 = zext i1 %10 to i64
  %12 = insertelement <2 x i64> %7, i64 %11, i32 1
  %13 = icmp ne <2 x i64> %12, zeroinitializer
  %14 = sext <2 x i1> %13 to <2 x i64>
  ret <2 x i64> %14
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <3 x i64> @_Z13islessgreaterDv3_dS_(<3 x double> %0, <3 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x double> %0, i64 0
  %4 = extractelement <3 x double> %1, i64 0
  %5 = fcmp one double %3, %4
  %6 = zext i1 %5 to i64
  %7 = insertelement <3 x i64> undef, i64 %6, i32 0
  %8 = extractelement <3 x double> %0, i64 1
  %9 = extractelement <3 x double> %1, i64 1
  %10 = fcmp one double %8, %9
  %11 = zext i1 %10 to i64
  %12 = insertelement <3 x i64> %7, i64 %11, i32 1
  %13 = extractelement <3 x double> %0, i64 2
  %14 = extractelement <3 x double> %1, i64 2
  %15 = fcmp one double %13, %14
  %16 = zext i1 %15 to i64
  %17 = insertelement <3 x i64> %12, i64 %16, i32 2
  %18 = icmp ne <3 x i64> %17, zeroinitializer
  %19 = sext <3 x i1> %18 to <3 x i64>
  ret <3 x i64> %19
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <4 x i64> @_Z13islessgreaterDv4_dS_(<4 x double> %0, <4 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x double> %0, i64 0
  %4 = extractelement <4 x double> %1, i64 0
  %5 = fcmp one double %3, %4
  %6 = zext i1 %5 to i64
  %7 = insertelement <4 x i64> undef, i64 %6, i32 0
  %8 = extractelement <4 x double> %0, i64 1
  %9 = extractelement <4 x double> %1, i64 1
  %10 = fcmp one double %8, %9
  %11 = zext i1 %10 to i64
  %12 = insertelement <4 x i64> %7, i64 %11, i32 1
  %13 = extractelement <4 x double> %0, i64 2
  %14 = extractelement <4 x double> %1, i64 2
  %15 = fcmp one double %13, %14
  %16 = zext i1 %15 to i64
  %17 = insertelement <4 x i64> %12, i64 %16, i32 2
  %18 = extractelement <4 x double> %0, i64 3
  %19 = extractelement <4 x double> %1, i64 3
  %20 = fcmp one double %18, %19
  %21 = zext i1 %20 to i64
  %22 = insertelement <4 x i64> %17, i64 %21, i32 3
  %23 = icmp ne <4 x i64> %22, zeroinitializer
  %24 = sext <4 x i1> %23 to <4 x i64>
  ret <4 x i64> %24
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <8 x i64> @_Z13islessgreaterDv8_dS_(<8 x double> %0, <8 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <8 x double> %0, i64 0
  %4 = extractelement <8 x double> %1, i64 0
  %5 = fcmp one double %3, %4
  %6 = zext i1 %5 to i64
  %7 = insertelement <8 x i64> undef, i64 %6, i32 0
  %8 = extractelement <8 x double> %0, i64 1
  %9 = extractelement <8 x double> %1, i64 1
  %10 = fcmp one double %8, %9
  %11 = zext i1 %10 to i64
  %12 = insertelement <8 x i64> %7, i64 %11, i32 1
  %13 = extractelement <8 x double> %0, i64 2
  %14 = extractelement <8 x double> %1, i64 2
  %15 = fcmp one double %13, %14
  %16 = zext i1 %15 to i64
  %17 = insertelement <8 x i64> %12, i64 %16, i32 2
  %18 = extractelement <8 x double> %0, i64 3
  %19 = extractelement <8 x double> %1, i64 3
  %20 = fcmp one double %18, %19
  %21 = zext i1 %20 to i64
  %22 = insertelement <8 x i64> %17, i64 %21, i32 3
  %23 = extractelement <8 x double> %0, i64 4
  %24 = extractelement <8 x double> %1, i64 4
  %25 = fcmp one double %23, %24
  %26 = zext i1 %25 to i64
  %27 = insertelement <8 x i64> %22, i64 %26, i32 4
  %28 = extractelement <8 x double> %0, i64 5
  %29 = extractelement <8 x double> %1, i64 5
  %30 = fcmp one double %28, %29
  %31 = zext i1 %30 to i64
  %32 = insertelement <8 x i64> %27, i64 %31, i32 5
  %33 = extractelement <8 x double> %0, i64 6
  %34 = extractelement <8 x double> %1, i64 6
  %35 = fcmp one double %33, %34
  %36 = zext i1 %35 to i64
  %37 = insertelement <8 x i64> %32, i64 %36, i32 6
  %38 = extractelement <8 x double> %0, i64 7
  %39 = extractelement <8 x double> %1, i64 7
  %40 = fcmp one double %38, %39
  %41 = zext i1 %40 to i64
  %42 = insertelement <8 x i64> %37, i64 %41, i32 7
  %43 = icmp ne <8 x i64> %42, zeroinitializer
  %44 = sext <8 x i1> %43 to <8 x i64>
  ret <8 x i64> %44
}

; Function Attrs: alwaysinline norecurse nounwind readnone
define <16 x i64> @_Z13islessgreaterDv16_dS_(<16 x double> %0, <16 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <16 x double> %0, i64 0
  %4 = extractelement <16 x double> %1, i64 0
  %5 = fcmp one double %3, %4
  %6 = zext i1 %5 to i64
  %7 = insertelement <16 x i64> undef, i64 %6, i32 0
  %8 = extractelement <16 x double> %0, i64 1
  %9 = extractelement <16 x double> %1, i64 1
  %10 = fcmp one double %8, %9
  %11 = zext i1 %10 to i64
  %12 = insertelement <16 x i64> %7, i64 %11, i32 1
  %13 = extractelement <16 x double> %0, i64 2
  %14 = extractelement <16 x double> %1, i64 2
  %15 = fcmp one double %13, %14
  %16 = zext i1 %15 to i64
  %17 = insertelement <16 x i64> %12, i64 %16, i32 2
  %18 = extractelement <16 x double> %0, i64 3
  %19 = extractelement <16 x double> %1, i64 3
  %20 = fcmp one double %18, %19
  %21 = zext i1 %20 to i64
  %22 = insertelement <16 x i64> %17, i64 %21, i32 3
  %23 = extractelement <16 x double> %0, i64 4
  %24 = extractelement <16 x double> %1, i64 4
  %25 = fcmp one double %23, %24
  %26 = zext i1 %25 to i64
  %27 = insertelement <16 x i64> %22, i64 %26, i32 4
  %28 = extractelement <16 x double> %0, i64 5
  %29 = extractelement <16 x double> %1, i64 5
  %30 = fcmp one double %28, %29
  %31 = zext i1 %30 to i64
  %32 = insertelement <16 x i64> %27, i64 %31, i32 5
  %33 = extractelement <16 x double> %0, i64 6
  %34 = extractelement <16 x double> %1, i64 6
  %35 = fcmp one double %33, %34
  %36 = zext i1 %35 to i64
  %37 = insertelement <16 x i64> %32, i64 %36, i32 6
  %38 = extractelement <16 x double> %0, i64 7
  %39 = extractelement <16 x double> %1, i64 7
  %40 = fcmp one double %38, %39
  %41 = zext i1 %40 to i64
  %42 = insertelement <16 x i64> %37, i64 %41, i32 7
  %43 = extractelement <16 x double> %0, i64 8
  %44 = extractelement <16 x double> %1, i64 8
  %45 = fcmp one double %43, %44
  %46 = zext i1 %45 to i64
  %47 = insertelement <16 x i64> %42, i64 %46, i32 8
  %48 = extractelement <16 x double> %0, i64 9
  %49 = extractelement <16 x double> %1, i64 9
  %50 = fcmp one double %48, %49
  %51 = zext i1 %50 to i64
  %52 = insertelement <16 x i64> %47, i64 %51, i32 9
  %53 = extractelement <16 x double> %0, i64 10
  %54 = extractelement <16 x double> %1, i64 10
  %55 = fcmp one double %53, %54
  %56 = zext i1 %55 to i64
  %57 = insertelement <16 x i64> %52, i64 %56, i32 10
  %58 = extractelement <16 x double> %0, i64 11
  %59 = extractelement <16 x double> %1, i64 11
  %60 = fcmp one double %58, %59
  %61 = zext i1 %60 to i64
  %62 = insertelement <16 x i64> %57, i64 %61, i32 11
  %63 = extractelement <16 x double> %0, i64 12
  %64 = extractelement <16 x double> %1, i64 12
  %65 = fcmp one double %63, %64
  %66 = zext i1 %65 to i64
  %67 = insertelement <16 x i64> %62, i64 %66, i32 12
  %68 = extractelement <16 x double> %0, i64 13
  %69 = extractelement <16 x double> %1, i64 13
  %70 = fcmp one double %68, %69
  %71 = zext i1 %70 to i64
  %72 = insertelement <16 x i64> %67, i64 %71, i32 13
  %73 = extractelement <16 x double> %0, i64 14
  %74 = extractelement <16 x double> %1, i64 14
  %75 = fcmp one double %73, %74
  %76 = zext i1 %75 to i64
  %77 = insertelement <16 x i64> %72, i64 %76, i32 14
  %78 = extractelement <16 x double> %0, i64 15
  %79 = extractelement <16 x double> %1, i64 15
  %80 = fcmp one double %78, %79
  %81 = zext i1 %80 to i64
  %82 = insertelement <16 x i64> %77, i64 %81, i32 15
  %83 = icmp ne <16 x i64> %82, zeroinitializer
  %84 = sext <16 x i1> %83 to <16 x i64>
  ret <16 x i64> %84
}

attributes #0 = { alwaysinline norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
