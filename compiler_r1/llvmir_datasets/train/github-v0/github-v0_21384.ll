; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21384.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Ray = type { <3 x float>, <3 x float>, <3 x float> }
%struct.Hit = type { %struct.Vertex, %struct.Ray }
%struct.Vertex = type { <4 x float>, <3 x float>, <3 x float>, float, float }
%struct.Instance = type { <16 x float>, i32, i32, i32, i32, [48 x i8] }
%struct.Object = type { %struct.AABB, i32, i32, i32, i32 }
%struct.AABB = type { <3 x float>, <3 x float> }

; Function Attrs: convergent nounwind
define <4 x float> @mulMatVec(<16 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %4 = tail call float @_Z3dotDv4_fS_(<4 x float> %3, <4 x float> %1) #6
  %5 = insertelement <4 x float> undef, float %4, i32 0
  %6 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %7 = tail call float @_Z3dotDv4_fS_(<4 x float> %6, <4 x float> %1) #6
  %8 = insertelement <4 x float> %5, float %7, i32 1
  %9 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %10 = tail call float @_Z3dotDv4_fS_(<4 x float> %9, <4 x float> %1) #6
  %11 = insertelement <4 x float> %8, float %10, i32 2
  %12 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %13 = tail call float @_Z3dotDv4_fS_(<4 x float> %12, <4 x float> %1) #6
  %14 = insertelement <4 x float> %11, float %13, i32 3
  ret <4 x float> %14
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define %struct.Ray @reflect(%struct.Hit* nocapture readonly byval(%struct.Hit) align 16 %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 1, i32 1
  %3 = bitcast <3 x float>* %2 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 0, i32 1
  %6 = bitcast <3 x float>* %5 to <4 x float>*
  %7 = load <4 x float>, <4 x float>* %6, align 16
  %8 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 0, i32 2
  %9 = bitcast <3 x float>* %8 to <4 x float>*
  %10 = load <4 x float>, <4 x float>* %9, align 16
  %11 = shufflevector <4 x float> %10, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %12 = shufflevector <4 x float> %7, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %13 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %12, <3 x float> <float 0x3EB0C6F7A0000000, float 0x3EB0C6F7A0000000, float 0x3EB0C6F7A0000000>, <3 x float> %11)
  %14 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %15 = tail call float @_Z3dotDv3_fS_(<3 x float> %14, <3 x float> %12) #6
  %16 = fmul float %15, 2.000000e+00
  %17 = insertelement <3 x float> undef, float %16, i32 0
  %18 = shufflevector <3 x float> %17, <3 x float> undef, <3 x i32> zeroinitializer
  %19 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %18
  %20 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %19, <3 x float> %12, <3 x float> %14)
  %21 = fdiv <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, %20, !fpmath !4
  %22 = insertvalue %struct.Ray undef, <3 x float> %13, 0
  %23 = insertvalue %struct.Ray %22, <3 x float> %20, 1
  %24 = insertvalue %struct.Ray %23, <3 x float> %21, 2
  ret %struct.Ray %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #3

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind readonly
define %struct.Ray @refract(%struct.Hit* nocapture readonly byval(%struct.Hit) align 16 %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 1, i32 1
  %3 = bitcast <3 x float>* %2 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 1, i32 2
  %6 = bitcast <3 x float>* %5 to <4 x float>*
  %7 = load <4 x float>, <4 x float>* %6, align 16
  %8 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 0, i32 1
  %9 = bitcast <3 x float>* %8 to <4 x float>*
  %10 = load <4 x float>, <4 x float>* %9, align 16
  %11 = getelementptr inbounds %struct.Hit, %struct.Hit* %0, i64 0, i32 0, i32 2
  %12 = bitcast <3 x float>* %11 to <4 x float>*
  %13 = load <4 x float>, <4 x float>* %12, align 16
  %14 = shufflevector <4 x float> %13, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %15 = shufflevector <4 x float> %10, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %16 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %15, <3 x float> <float 0xBEB0C6F7A0000000, float 0xBEB0C6F7A0000000, float 0xBEB0C6F7A0000000>, <3 x float> %14)
  %17 = insertvalue %struct.Ray undef, <3 x float> %16, 0
  %18 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %19 = insertvalue %struct.Ray %17, <3 x float> %18, 1
  %20 = shufflevector <4 x float> %7, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %21 = insertvalue %struct.Ray %19, <3 x float> %20, 2
  ret %struct.Ray %21
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vertexShader(%struct.Object addrspace(1)* nocapture readonly %0, %struct.Instance addrspace(1)* nocapture readonly %1, %struct.Vertex addrspace(1)* nocapture readonly %2, %struct.Object addrspace(1)* nocapture %3, %struct.Vertex addrspace(1)* nocapture %4) local_unnamed_addr #5 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = alloca %struct.AABB, align 16
  %7 = tail call i64 @get_global_id(i32 0) #6
  %8 = getelementptr inbounds %struct.Instance, %struct.Instance addrspace(1)* %1, i64 %7, i32 0
  %9 = load <16 x float>, <16 x float> addrspace(1)* %8, align 64
  %10 = getelementptr inbounds %struct.Instance, %struct.Instance addrspace(1)* %1, i64 %7, i32 1
  %11 = load i32, i32 addrspace(1)* %10, align 64
  %12 = getelementptr inbounds %struct.Instance, %struct.Instance addrspace(1)* %1, i64 %7, i32 2
  %13 = load i32, i32 addrspace(1)* %12, align 4
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %0, i64 %14, i32 1
  %16 = load i32, i32 addrspace(1)* %15, align 16
  %17 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %0, i64 %14, i32 2
  %18 = load i32, i32 addrspace(1)* %17, align 4
  %19 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %0, i64 %14, i32 3
  %20 = load i32, i32 addrspace(1)* %19, align 8
  %21 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %0, i64 %14, i32 4
  %22 = load i32, i32 addrspace(1)* %21, align 4
  %23 = bitcast %struct.AABB* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %23)
  %24 = tail call i64 @get_global_id(i32 0) #6
  %25 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %3, i64 %24
  %26 = bitcast %struct.Object addrspace(1)* %25 to i8 addrspace(1)*
  call void @llvm.memcpy.p1i8.p0i8.i64(i8 addrspace(1)* align 16 %26, i8* align 16 %23, i64 32, i1 false)
  %27 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %3, i64 %24, i32 1
  store i32 %16, i32 addrspace(1)* %27, align 16
  %28 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %3, i64 %24, i32 2
  store i32 %13, i32 addrspace(1)* %28, align 4
  %29 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %3, i64 %24, i32 3
  store i32 %20, i32 addrspace(1)* %29, align 8
  %30 = getelementptr inbounds %struct.Object, %struct.Object addrspace(1)* %3, i64 %24, i32 4
  store i32 %22, i32 addrspace(1)* %30, align 4
  %31 = icmp sgt i32 %22, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %5
  %33 = shufflevector <16 x float> %9, <16 x float> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %34 = shufflevector <16 x float> %9, <16 x float> undef, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %35 = shufflevector <16 x float> %9, <16 x float> undef, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %36 = shufflevector <16 x float> %9, <16 x float> undef, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  br label %38

37:                                               ; preds = %38, %5
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %23)
  ret void

38:                                               ; preds = %38, %32
  %39 = phi i32 [ 0, %32 ], [ %81, %38 ]
  %40 = add nsw i32 %39, %13
  %41 = sext i32 %40 to i64
  %42 = add nsw i32 %39, %18
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %2, i64 %43, i32 0
  %45 = load <4 x float>, <4 x float> addrspace(1)* %44, align 16
  %46 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %2, i64 %43, i32 1
  %47 = bitcast <3 x float> addrspace(1)* %46 to <4 x float> addrspace(1)*
  %48 = load <4 x float>, <4 x float> addrspace(1)* %47, align 16
  %49 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %2, i64 %43, i32 2
  %50 = bitcast <3 x float> addrspace(1)* %49 to <4 x float> addrspace(1)*
  %51 = load <4 x float>, <4 x float> addrspace(1)* %50, align 16
  %52 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %2, i64 %43, i32 3
  %53 = bitcast float addrspace(1)* %52 to i32 addrspace(1)*
  %54 = load i32, i32 addrspace(1)* %53, align 16
  %55 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %2, i64 %43, i32 4
  %56 = bitcast float addrspace(1)* %55 to i32 addrspace(1)*
  %57 = load i32, i32 addrspace(1)* %56, align 4
  %58 = insertelement <4 x float> %51, float 1.000000e+00, i32 3
  %59 = tail call float @_Z3dotDv4_fS_(<4 x float> %33, <4 x float> %58) #6
  %60 = insertelement <3 x float> undef, float %59, i32 0
  %61 = tail call float @_Z3dotDv4_fS_(<4 x float> %34, <4 x float> %58) #6
  %62 = insertelement <3 x float> %60, float %61, i32 1
  %63 = tail call float @_Z3dotDv4_fS_(<4 x float> %35, <4 x float> %58) #6
  %64 = insertelement <3 x float> %62, float %63, i32 2
  %65 = tail call float @_Z3dotDv4_fS_(<4 x float> %36, <4 x float> %58) #6
  %66 = insertelement <4 x float> %48, float 0.000000e+00, i32 3
  %67 = tail call float @_Z3dotDv4_fS_(<4 x float> %33, <4 x float> %66) #6
  %68 = insertelement <3 x float> undef, float %67, i32 0
  %69 = tail call float @_Z3dotDv4_fS_(<4 x float> %34, <4 x float> %66) #6
  %70 = insertelement <3 x float> %68, float %69, i32 1
  %71 = tail call float @_Z3dotDv4_fS_(<4 x float> %35, <4 x float> %66) #6
  %72 = insertelement <3 x float> %70, float %71, i32 2
  %73 = tail call float @_Z3dotDv4_fS_(<4 x float> %36, <4 x float> %66) #6
  %74 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %4, i64 %41, i32 0
  store <4 x float> %45, <4 x float> addrspace(1)* %74, align 16
  %75 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %4, i64 %41, i32 1
  store <3 x float> %72, <3 x float> addrspace(1)* %75, align 16
  %76 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %4, i64 %41, i32 2
  store <3 x float> %64, <3 x float> addrspace(1)* %76, align 16
  %77 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %4, i64 %41, i32 3
  %78 = bitcast float addrspace(1)* %77 to i32 addrspace(1)*
  store i32 %54, i32 addrspace(1)* %78, align 16
  %79 = getelementptr inbounds %struct.Vertex, %struct.Vertex addrspace(1)* %4, i64 %41, i32 4
  %80 = bitcast float addrspace(1)* %79 to i32 addrspace(1)*
  store i32 %57, i32 addrspace(1)* %80, align 4
  %81 = add nuw nsw i32 %39, 1
  %82 = icmp eq i32 %81, %22
  br i1 %82, label %37, label %38
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define %struct.Vertex @transformVertex(<16 x float> %0, %struct.Vertex* nocapture readonly byval(%struct.Vertex) align 16 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %1, i64 0, i32 0
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %1, i64 0, i32 3
  %6 = load float, float* %5, align 16
  %7 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %1, i64 0, i32 4
  %8 = load float, float* %7, align 4
  %9 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %1, i64 0, i32 2
  %10 = bitcast <3 x float>* %9 to <4 x float>*
  %11 = load <4 x float>, <4 x float>* %10, align 16
  %12 = insertelement <4 x float> %11, float 1.000000e+00, i32 3
  %13 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %14 = tail call float @_Z3dotDv4_fS_(<4 x float> %13, <4 x float> %12) #6
  %15 = insertelement <3 x float> undef, float %14, i32 0
  %16 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %17 = tail call float @_Z3dotDv4_fS_(<4 x float> %16, <4 x float> %12) #6
  %18 = insertelement <3 x float> %15, float %17, i32 1
  %19 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %20 = tail call float @_Z3dotDv4_fS_(<4 x float> %19, <4 x float> %12) #6
  %21 = insertelement <3 x float> %18, float %20, i32 2
  %22 = shufflevector <16 x float> %0, <16 x float> undef, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %23 = tail call float @_Z3dotDv4_fS_(<4 x float> %22, <4 x float> %12) #6
  %24 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %1, i64 0, i32 1
  %25 = bitcast <3 x float>* %24 to <4 x float>*
  %26 = load <4 x float>, <4 x float>* %25, align 16
  %27 = insertelement <4 x float> %26, float 0.000000e+00, i32 3
  %28 = tail call float @_Z3dotDv4_fS_(<4 x float> %13, <4 x float> %27) #6
  %29 = insertelement <3 x float> undef, float %28, i32 0
  %30 = tail call float @_Z3dotDv4_fS_(<4 x float> %16, <4 x float> %27) #6
  %31 = insertelement <3 x float> %29, float %30, i32 1
  %32 = tail call float @_Z3dotDv4_fS_(<4 x float> %19, <4 x float> %27) #6
  %33 = insertelement <3 x float> %31, float %32, i32 2
  %34 = tail call float @_Z3dotDv4_fS_(<4 x float> %22, <4 x float> %27) #6
  %35 = insertvalue %struct.Vertex undef, <4 x float> %4, 0
  %36 = insertvalue %struct.Vertex %35, <3 x float> %33, 1
  %37 = insertvalue %struct.Vertex %36, <3 x float> %21, 2
  %38 = insertvalue %struct.Vertex %37, float %6, 3
  %39 = insertvalue %struct.Vertex %38, float %8, 4
  ret %struct.Vertex %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p1i8.p0i8.i64(i8 addrspace(1)* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.Object addrspace(1)*, %struct.Instance addrspace(1)*, %struct.Vertex addrspace(1)*, %struct.Object addrspace(1)*, %struct.Vertex addrspace(1)*)* @vertexShader, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none"}
!7 = !{!"Object*", !"Instance*", !"Vertex*", !"Object*", !"Vertex*"}
!8 = !{!"const", !"const", !"const", !"", !""}
