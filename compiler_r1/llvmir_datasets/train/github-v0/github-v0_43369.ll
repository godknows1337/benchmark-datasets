; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43369.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct._PAPhysicsParticle = type { i32, float, float, float }
%struct._PAPhysicsNewtonian = type { float, float, float, float, float, float, float, float }
%struct._PAPhysicsForce = type { i32, %struct._PAPhysicsParticle, %union.anon }
%union.anon = type { %struct._PAPhysicsHarmonicData }
%struct._PAPhysicsHarmonicData = type { float, float, float, float, %struct._PAPhysicsFalloffData }
%struct._PAPhysicsFalloffData = type { float, float, float }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @passthrough(%struct._PAPhysicsParticle addrspace(1)* nocapture readonly %0, %struct._PAPhysicsParticle addrspace(1)* nocapture %1, %struct._PAPhysicsNewtonian addrspace(1)* nocapture readnone %2, %struct._PAPhysicsNewtonian addrspace(1)* nocapture readnone %3, %struct._PAPhysicsForce addrspace(1)* nocapture readnone %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp ugt i32 %8, %5
  br i1 %9, label %31, label %10

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %0, i64 %12, i32 0
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !9
  %15 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %1, i64 %12, i32 0
  store i32 %14, i32 addrspace(1)* %15, align 4, !tbaa !9
  %16 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %0, i64 %12, i32 1
  %17 = bitcast float addrspace(1)* %16 to i32 addrspace(1)*
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !15
  %19 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %1, i64 %12, i32 1
  %20 = bitcast float addrspace(1)* %19 to i32 addrspace(1)*
  store i32 %18, i32 addrspace(1)* %20, align 4, !tbaa !15
  %21 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %0, i64 %12, i32 2
  %22 = bitcast float addrspace(1)* %21 to i32 addrspace(1)*
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !16
  %24 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %1, i64 %12, i32 2
  %25 = bitcast float addrspace(1)* %24 to i32 addrspace(1)*
  store i32 %23, i32 addrspace(1)* %25, align 4, !tbaa !16
  %26 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %0, i64 %12, i32 3
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !17
  %29 = getelementptr inbounds %struct._PAPhysicsParticle, %struct._PAPhysicsParticle addrspace(1)* %1, i64 %12, i32 3
  %30 = bitcast float addrspace(1)* %29 to i32 addrspace(1)*
  store i32 %28, i32 addrspace(1)* %30, align 4, !tbaa !17
  br label %31

31:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct._PAPhysicsParticle addrspace(1)*, %struct._PAPhysicsParticle addrspace(1)*, %struct._PAPhysicsNewtonian addrspace(1)*, %struct._PAPhysicsNewtonian addrspace(1)*, %struct._PAPhysicsForce addrspace(1)*, i32)* @passthrough, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"PAPhysicsParticle*", !"PAPhysicsParticle*", !"PAPhysicsNewtonian*", !"PAPhysicsNewtonian*", !"PAPhysicsForce*", !"uint"}
!7 = !{!"struct _PAPhysicsParticle*", !"struct _PAPhysicsParticle*", !"struct _PAPhysicsNewtonian*", !"struct _PAPhysicsNewtonian*", !"struct _PAPhysicsForce*", !"uint"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !11, i64 0}
!10 = !{!"_PAPhysicsParticle", !11, i64 0, !14, i64 4, !14, i64 8, !14, i64 12}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"float", !12, i64 0}
!15 = !{!10, !14, i64 4}
!16 = !{!10, !14, i64 8}
!17 = !{!10, !14, i64 12}
