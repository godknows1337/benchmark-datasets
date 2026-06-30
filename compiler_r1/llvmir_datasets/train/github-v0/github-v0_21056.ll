; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21056.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.PinholeCamera = type { <3 x float>, <3 x float>, <3 x float>, float, <3 x float>, <3 x float>, <3 x float> }
%struct.Scene = type { [20 x %struct.Object], [10 x %struct.Light], [10 x %struct.Material], i32, i32, i32, %union.anon.0, i32 }
%struct.Object = type { i32, %union.anon, i32 }
%union.anon = type { %struct.Sphere }
%struct.Sphere = type { <3 x float>, float }
%struct.Light = type { <3 x float>, float, <4 x float> }
%struct.Material = type { float, float, float, <4 x float>, float, float }
%union.anon.0 = type { %struct.PinholeCamera }
%struct.configuration = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.Ray = type { <3 x float>, <3 x float> }

; Function Attrs: convergent nounwind
define void @pinhole_camera_compute_uvw(%struct.PinholeCamera* nocapture %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.PinholeCamera* %0 to <4 x float>*
  %3 = load <4 x float>, <4 x float>* %2, align 16
  %4 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 1
  %5 = bitcast <3 x float>* %4 to <4 x float>*
  %6 = load <4 x float>, <4 x float>* %5, align 16
  %7 = fsub <4 x float> %3, %6
  %8 = shufflevector <4 x float> %7, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %9 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %8) #4
  %10 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 6
  %11 = shufflevector <3 x float> %9, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %12 = bitcast <3 x float>* %10 to <4 x float>*
  store <4 x float> %11, <4 x float>* %12, align 16, !tbaa !3
  %13 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 2
  %14 = bitcast <3 x float>* %13 to <4 x float>*
  %15 = load <4 x float>, <4 x float>* %14, align 16
  %16 = shufflevector <4 x float> %15, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %17 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %16, <3 x float> %9) #4
  %18 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %17) #4
  %19 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 4
  %20 = shufflevector <3 x float> %18, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %21 = bitcast <3 x float>* %19 to <4 x float>*
  store <4 x float> %20, <4 x float>* %21, align 16, !tbaa !3
  %22 = load <4 x float>, <4 x float>* %12, align 16
  %23 = shufflevector <4 x float> %22, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %24 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %23, <3 x float> %18) #4
  %25 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 5
  %26 = shufflevector <3 x float> %24, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %27 = bitcast <3 x float>* %25 to <4 x float>*
  store <4 x float> %26, <4 x float>* %27, align 16, !tbaa !3
  ret void
}

; Function Attrs: convergent
declare <3 x float> @_Z9normalizeDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z5crossDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @pinhole_camera_ray_direction(%struct.PinholeCamera* nocapture readonly %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = shufflevector <2 x float> %1, <2 x float> undef, <3 x i32> zeroinitializer
  %4 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 4
  %5 = bitcast <3 x float>* %4 to <4 x float>*
  %6 = load <4 x float>, <4 x float>* %5, align 16
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %8 = shufflevector <2 x float> %1, <2 x float> undef, <3 x i32> <i32 1, i32 1, i32 1>
  %9 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 5
  %10 = bitcast <3 x float>* %9 to <4 x float>*
  %11 = load <4 x float>, <4 x float>* %10, align 16
  %12 = shufflevector <4 x float> %11, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %13 = fmul <3 x float> %8, %12
  %14 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %3, <3 x float> %7, <3 x float> %13)
  %15 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 3
  %16 = load float, float* %15, align 16, !tbaa !6
  %17 = insertelement <3 x float> undef, float %16, i32 0
  %18 = shufflevector <3 x float> %17, <3 x float> undef, <3 x i32> zeroinitializer
  %19 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 6
  %20 = bitcast <3 x float>* %19 to <4 x float>*
  %21 = load <4 x float>, <4 x float>* %20, align 16
  %22 = shufflevector <4 x float> %21, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %23 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %18
  %24 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %23, <3 x float> %22, <3 x float> %14)
  %25 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %24) #4
  ret <3 x float> %25
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: convergent nounwind
define <4 x float> @pinhole_camera_render(%struct.PinholeCamera* nocapture readonly %0, %struct.Scene addrspace(3)* %1, %struct.configuration addrspace(4)* nocapture readonly %2, <2 x i32> %3, <2 x float> %4) local_unnamed_addr #0 {
  %6 = alloca %struct.Ray, align 16
  %7 = extractelement <2 x i32> %3, i64 0
  %8 = sitofp i32 %7 to float
  %9 = getelementptr inbounds %struct.configuration, %struct.configuration addrspace(4)* %2, i64 0, i32 2
  %10 = load i32, i32 addrspace(4)* %9, align 4, !tbaa !9
  %11 = sitofp i32 %10 to float
  %12 = fmul float %11, 5.000000e-01
  %13 = fsub float %8, %12
  %14 = extractelement <2 x float> %4, i64 0
  %15 = fadd float %14, %13
  %16 = insertelement <2 x float> undef, float %15, i32 0
  %17 = extractelement <2 x i32> %3, i64 1
  %18 = sitofp i32 %17 to float
  %19 = getelementptr inbounds %struct.configuration, %struct.configuration addrspace(4)* %2, i64 0, i32 3
  %20 = load i32, i32 addrspace(4)* %19, align 4, !tbaa !12
  %21 = sitofp i32 %20 to float
  %22 = fmul float %21, 5.000000e-01
  %23 = fsub float %18, %22
  %24 = extractelement <2 x float> %4, i64 1
  %25 = fadd float %24, %23
  %26 = insertelement <2 x float> %16, float %25, i32 1
  %27 = bitcast %struct.Ray* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %27) #5
  %28 = bitcast %struct.PinholeCamera* %0 to <4 x float>*
  %29 = load <4 x float>, <4 x float>* %28, align 16
  %30 = bitcast %struct.Ray* %6 to <4 x float>*
  store <4 x float> %29, <4 x float>* %30, align 16, !tbaa !3
  %31 = shufflevector <2 x float> %26, <2 x float> undef, <3 x i32> zeroinitializer
  %32 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 4
  %33 = bitcast <3 x float>* %32 to <4 x float>*
  %34 = load <4 x float>, <4 x float>* %33, align 16
  %35 = shufflevector <4 x float> %34, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %36 = shufflevector <2 x float> %26, <2 x float> undef, <3 x i32> <i32 1, i32 1, i32 1>
  %37 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 5
  %38 = bitcast <3 x float>* %37 to <4 x float>*
  %39 = load <4 x float>, <4 x float>* %38, align 16
  %40 = shufflevector <4 x float> %39, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %41 = fmul <3 x float> %36, %40
  %42 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %31, <3 x float> %35, <3 x float> %41) #5
  %43 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 3
  %44 = load float, float* %43, align 16, !tbaa !6
  %45 = insertelement <3 x float> undef, float %44, i32 0
  %46 = shufflevector <3 x float> %45, <3 x float> undef, <3 x i32> zeroinitializer
  %47 = getelementptr inbounds %struct.PinholeCamera, %struct.PinholeCamera* %0, i64 0, i32 6
  %48 = bitcast <3 x float>* %47 to <4 x float>*
  %49 = load <4 x float>, <4 x float>* %48, align 16
  %50 = shufflevector <4 x float> %49, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %51 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %46
  %52 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %51, <3 x float> %50, <3 x float> %42) #5
  %53 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %52) #4
  %54 = getelementptr inbounds %struct.Ray, %struct.Ray* %6, i64 0, i32 1
  %55 = shufflevector <3 x float> %53, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %56 = bitcast <3 x float>* %54 to <4 x float>*
  store <4 x float> %55, <4 x float>* %56, align 16, !tbaa !3
  %57 = getelementptr inbounds %struct.configuration, %struct.configuration addrspace(4)* %2, i64 0, i32 0
  %58 = load i32, i32 addrspace(4)* %57, align 4, !tbaa !13
  %59 = call i32 bitcast (i32 ()* @recursivetrace to i32 (%struct.Scene addrspace(3)*, i32, %struct.Ray*)*)(%struct.Scene addrspace(3)* %1, i32 %58, %struct.Ray* nonnull %6) #4
  %60 = sitofp i32 %59 to float
  %61 = insertelement <4 x float> undef, float %60, i32 0
  %62 = shufflevector <4 x float> %61, <4 x float> undef, <4 x i32> zeroinitializer
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %27) #5
  ret <4 x float> %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: convergent
declare i32 @recursivetrace() local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 48}
!7 = !{!"PinholeCamera", !4, i64 0, !4, i64 16, !4, i64 32, !8, i64 48, !4, i64 64, !4, i64 80, !4, i64 96}
!8 = !{!"float", !4, i64 0}
!9 = !{!10, !11, i64 8}
!10 = !{!"configuration", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28}
!11 = !{!"int", !4, i64 0}
!12 = !{!10, !11, i64 12}
!13 = !{!10, !11, i64 0}
