; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32090.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.__StackNode = type { i32, float, float, i32 }
%struct.__Agent = type <{ i32, i32, float, float, i32, <2 x float>, float, float, <2 x float>, i32 }>
%struct.__AgentTreeNode = type { i32, i32, i32, float, float, float, float, i32 }
%struct.__AgentNeighborBuf = type { float, i32 }

; Function Attrs: norecurse nounwind
define %struct.__StackNode addrspace(1)* @push(%struct.__StackNode addrspace(1)* %0, i32 %1, float %2, float %3, i32 %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %0, i64 0, i32 0
  store volatile i32 %1, i32 addrspace(1)* %6, align 4, !tbaa !4
  %7 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %0, i64 0, i32 1
  store volatile float %2, float addrspace(1)* %7, align 4, !tbaa !10
  %8 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %0, i64 0, i32 2
  store volatile float %3, float addrspace(1)* %8, align 4, !tbaa !11
  %9 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %0, i64 0, i32 3
  store volatile i32 %4, i32 addrspace(1)* %9, align 4, !tbaa !12
  %10 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %0, i64 1
  ret %struct.__StackNode addrspace(1)* %10
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeNewVelocity(%struct.__Agent addrspace(1)* nocapture readonly %0, %struct.__AgentTreeNode addrspace(1)* %1, %struct.__AgentNeighborBuf addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, %struct.__StackNode addrspace(1)* %4) local_unnamed_addr #1 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %8, i32 1
  %10 = load i32, i32 addrspace(1)* %9, align 4
  %11 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %8, i32 3
  %12 = load float, float addrspace(1)* %11, align 4
  %13 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %8, i32 5
  %14 = load <2 x float>, <2 x float> addrspace(1)* %13, align 4
  %15 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %8, i32 9
  %16 = load i32, i32 addrspace(1)* %15, align 4
  %17 = icmp eq i32 %10, 0
  br i1 %17, label %194, label %18

18:                                               ; preds = %5
  %19 = fmul float %12, %12
  %20 = tail call i64 @get_global_id(i32 0) #3
  %21 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %4, i64 %20
  %22 = extractelement <2 x float> %14, i64 0
  %23 = extractelement <2 x float> %14, i64 1
  br label %24

24:                                               ; preds = %188, %18
  %25 = phi %struct.__StackNode addrspace(1)* [ %21, %18 ], [ %189, %188 ]
  %26 = phi i32 [ 0, %18 ], [ %190, %188 ]
  %27 = phi float [ undef, %18 ], [ %191, %188 ]
  %28 = phi float [ undef, %18 ], [ %192, %188 ]
  %29 = phi i32 [ 0, %18 ], [ %193, %188 ]
  %30 = fcmp olt float %28, %19
  %31 = fcmp olt float %27, %19
  br label %32

32:                                               ; preds = %157, %24
  %33 = phi %struct.__StackNode addrspace(1)* [ %25, %24 ], [ %159, %157 ]
  %34 = phi i32 [ %26, %24 ], [ 0, %157 ]
  %35 = phi i32 [ %29, %24 ], [ %158, %157 ]
  switch i32 %34, label %176 [
    i32 0, label %36
    i32 1, label %150
    i32 2, label %169
  ]

36:                                               ; preds = %32
  %37 = zext i32 %35 to i64
  %38 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %37, i32 1
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !18
  %40 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %37, i32 0
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !20
  %42 = sub i32 %39, %41
  %43 = icmp ult i32 %42, 11
  br i1 %43, label %44, label %73

44:                                               ; preds = %36
  %45 = icmp ugt i32 %39, %41
  br i1 %45, label %46, label %176

46:                                               ; preds = %44
  br label %47

47:                                               ; preds = %69, %46
  %48 = phi i32 [ %70, %69 ], [ %41, %46 ]
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %49
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !21
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %52, i32 9
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !22
  %55 = icmp eq i32 %16, %54
  br i1 %55, label %69, label %56

56:                                               ; preds = %47
  %57 = getelementptr inbounds %struct.__Agent, %struct.__Agent addrspace(1)* %0, i64 %52, i32 5
  %58 = load <2 x float>, <2 x float> addrspace(1)* %57, align 4, !tbaa !24
  %59 = fsub <2 x float> %14, %58
  %60 = tail call float @_Z3dotDv2_fS_(<2 x float> %59, <2 x float> %59) #3
  %61 = fcmp olt float %60, %19
  br i1 %61, label %62, label %69

62:                                               ; preds = %56
  %63 = tail call i64 @get_global_id(i32 0) #3
  %64 = trunc i64 %63 to i32
  %65 = mul i32 %10, %64
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds %struct.__AgentNeighborBuf, %struct.__AgentNeighborBuf addrspace(1)* %2, i64 %66, i32 0
  %68 = getelementptr inbounds %struct.__AgentNeighborBuf, %struct.__AgentNeighborBuf addrspace(1)* %2, i64 %66, i32 1
  store float %60, float addrspace(1)* %67, align 4, !tbaa !25
  store i32 %54, i32 addrspace(1)* %68, align 4, !tbaa !27
  br label %69

69:                                               ; preds = %62, %56, %47
  %70 = add nuw i32 %48, 1
  %71 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !18
  %72 = icmp ult i32 %70, %71
  br i1 %72, label %47, label %176

73:                                               ; preds = %36
  %74 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %37, i32 2
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !28
  store volatile i32 %75, i32* %6, align 4
  %76 = load volatile i32, i32* %6, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %77, i32 5
  %79 = load float, float addrspace(1)* %78, align 4, !tbaa !29
  %80 = fsub float %79, %22
  %81 = tail call float @_Z3maxff(float 0.000000e+00, float %80) #3
  %82 = fmul float %81, %81
  %83 = load volatile i32, i32* %6, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %84, i32 3
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !30
  %87 = fsub float %22, %86
  %88 = tail call float @_Z3maxff(float 0.000000e+00, float %87) #3
  %89 = fmul float %88, %88
  %90 = fadd float %82, %89
  %91 = load volatile i32, i32* %6, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %92, i32 6
  %94 = load float, float addrspace(1)* %93, align 4, !tbaa !31
  %95 = fsub float %94, %23
  %96 = tail call float @_Z3maxff(float 0.000000e+00, float %95) #3
  %97 = fmul float %96, %96
  %98 = fadd float %90, %97
  %99 = load volatile i32, i32* %6, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %100, i32 4
  %102 = load float, float addrspace(1)* %101, align 4, !tbaa !32
  %103 = fsub float %23, %102
  %104 = tail call float @_Z3maxff(float 0.000000e+00, float %103) #3
  %105 = fmul float %104, %104
  %106 = fadd float %98, %105
  %107 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %37, i32 7
  %108 = load volatile i32, i32 addrspace(1)* %107, align 4, !tbaa !33
  store volatile i32 %108, i32* %7, align 4
  %109 = load volatile i32, i32* %7, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %110, i32 5
  %112 = load float, float addrspace(1)* %111, align 4, !tbaa !29
  %113 = fsub float %112, %22
  %114 = tail call float @_Z3maxff(float 0.000000e+00, float %113) #3
  %115 = fmul float %114, %114
  %116 = load volatile i32, i32* %7, align 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %117, i32 3
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !30
  %120 = fsub float %22, %119
  %121 = tail call float @_Z3maxff(float 0.000000e+00, float %120) #3
  %122 = fmul float %121, %121
  %123 = fadd float %115, %122
  %124 = load volatile i32, i32* %7, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %125, i32 6
  %127 = load float, float addrspace(1)* %126, align 4, !tbaa !31
  %128 = fsub float %127, %23
  %129 = tail call float @_Z3maxff(float 0.000000e+00, float %128) #3
  %130 = fmul float %129, %129
  %131 = fadd float %123, %130
  %132 = load volatile i32, i32* %7, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds %struct.__AgentTreeNode, %struct.__AgentTreeNode addrspace(1)* %1, i64 %133, i32 4
  %135 = load float, float addrspace(1)* %134, align 4, !tbaa !32
  %136 = fsub float %23, %135
  %137 = tail call float @_Z3maxff(float 0.000000e+00, float %136) #3
  %138 = fmul float %137, %137
  %139 = fadd float %131, %138
  %140 = fcmp olt float %106, %139
  br i1 %140, label %141, label %160

141:                                              ; preds = %73
  %142 = fcmp olt float %106, %19
  br i1 %142, label %143, label %176

143:                                              ; preds = %141
  %144 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 0
  store volatile i32 1, i32 addrspace(1)* %144, align 4, !tbaa !4
  %145 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 1
  store volatile float %106, float addrspace(1)* %145, align 4, !tbaa !10
  %146 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 2
  store volatile float %139, float addrspace(1)* %146, align 4, !tbaa !11
  %147 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 3
  store volatile i32 %35, i32 addrspace(1)* %147, align 4, !tbaa !12
  %148 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 1
  %149 = load volatile i32, i32* %6, align 4
  br label %188

150:                                              ; preds = %32
  br i1 %30, label %151, label %176

151:                                              ; preds = %150
  %152 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 0
  store volatile i32 3, i32 addrspace(1)* %152, align 4, !tbaa !4
  %153 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 1
  store volatile float %27, float addrspace(1)* %153, align 4, !tbaa !10
  %154 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 2
  store volatile float %28, float addrspace(1)* %154, align 4, !tbaa !11
  %155 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 3
  store volatile i32 %35, i32 addrspace(1)* %155, align 4, !tbaa !12
  %156 = load volatile i32, i32* %7, align 4
  br label %157

157:                                              ; preds = %170, %151
  %158 = phi i32 [ %175, %170 ], [ %156, %151 ]
  %159 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 1
  br label %32

160:                                              ; preds = %73
  %161 = fcmp olt float %139, %19
  br i1 %161, label %162, label %176

162:                                              ; preds = %160
  %163 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 0
  store volatile i32 2, i32 addrspace(1)* %163, align 4, !tbaa !4
  %164 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 1
  store volatile float %106, float addrspace(1)* %164, align 4, !tbaa !10
  %165 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 2
  store volatile float %139, float addrspace(1)* %165, align 4, !tbaa !11
  %166 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 3
  store volatile i32 %35, i32 addrspace(1)* %166, align 4, !tbaa !12
  %167 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 1
  %168 = load volatile i32, i32* %7, align 4
  br label %188

169:                                              ; preds = %32
  br i1 %31, label %170, label %176

170:                                              ; preds = %169
  %171 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 0
  store volatile i32 3, i32 addrspace(1)* %171, align 4, !tbaa !4
  %172 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 1
  store volatile float %27, float addrspace(1)* %172, align 4, !tbaa !10
  %173 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 2
  store volatile float %28, float addrspace(1)* %173, align 4, !tbaa !11
  %174 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 0, i32 3
  store volatile i32 %35, i32 addrspace(1)* %174, align 4, !tbaa !12
  %175 = load volatile i32, i32* %6, align 4
  br label %157

176:                                              ; preds = %169, %160, %150, %141, %69, %44, %32
  %177 = icmp eq %struct.__StackNode addrspace(1)* %33, %4
  br i1 %177, label %194, label %178

178:                                              ; preds = %176
  %179 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 -1
  %180 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %179, i64 0, i32 0
  %181 = load volatile i32, i32 addrspace(1)* %180, align 4, !tbaa !4
  %182 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 -1, i32 1
  %183 = load volatile float, float addrspace(1)* %182, align 4, !tbaa !10
  %184 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 -1, i32 2
  %185 = load volatile float, float addrspace(1)* %184, align 4, !tbaa !11
  %186 = getelementptr inbounds %struct.__StackNode, %struct.__StackNode addrspace(1)* %33, i64 -1, i32 3
  %187 = load volatile i32, i32 addrspace(1)* %186, align 4, !tbaa !12
  br label %188

188:                                              ; preds = %178, %162, %143
  %189 = phi %struct.__StackNode addrspace(1)* [ %167, %162 ], [ %148, %143 ], [ %179, %178 ]
  %190 = phi i32 [ 0, %162 ], [ 0, %143 ], [ %181, %178 ]
  %191 = phi float [ %106, %162 ], [ %106, %143 ], [ %183, %178 ]
  %192 = phi float [ %139, %162 ], [ %139, %143 ], [ %185, %178 ]
  %193 = phi i32 [ %168, %162 ], [ %149, %143 ], [ %187, %178 ]
  br label %24

194:                                              ; preds = %176, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.__Agent addrspace(1)*, %struct.__AgentTreeNode addrspace(1)*, %struct.__AgentNeighborBuf addrspace(1)*, i32 addrspace(1)*, %struct.__StackNode addrspace(1)*)* @computeNewVelocity, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"__StackNode", !6, i64 0, !9, i64 4, !9, i64 8, !6, i64 12}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"float", !7, i64 0}
!10 = !{!5, !9, i64 4}
!11 = !{!5, !9, i64 8}
!12 = !{!5, !6, i64 12}
!13 = !{i32 1, i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none", !"none"}
!15 = !{!"Agent*", !"AgentTreeNode*", !"AgentNeighborBuf*", !"uint*", !"struct __StackNode*"}
!16 = !{!"struct __Agent*", !"struct __AgentTreeNode*", !"struct __AgentNeighborBuf*", !"uint*", !"struct __StackNode*"}
!17 = !{!"", !"", !"", !"", !"volatile"}
!18 = !{!19, !6, i64 4}
!19 = !{!"__AgentTreeNode", !6, i64 0, !6, i64 4, !6, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !6, i64 28}
!20 = !{!19, !6, i64 0}
!21 = !{!6, !6, i64 0}
!22 = !{!23, !6, i64 44}
!23 = !{!"__Agent", !6, i64 0, !6, i64 4, !9, i64 8, !9, i64 12, !6, i64 16, !7, i64 20, !9, i64 28, !9, i64 32, !7, i64 36, !6, i64 44}
!24 = !{!7, !7, i64 0}
!25 = !{!26, !9, i64 0}
!26 = !{!"__AgentNeighborBuf", !9, i64 0, !6, i64 4}
!27 = !{!26, !6, i64 4}
!28 = !{!19, !6, i64 8}
!29 = !{!19, !9, i64 20}
!30 = !{!19, !9, i64 12}
!31 = !{!19, !9, i64 24}
!32 = !{!19, !9, i64 16}
!33 = !{!19, !6, i64 28}
