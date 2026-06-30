; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9667.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.btAabbCL = type { %union.anon, %union.anon.0 }
%union.anon = type { <4 x float> }
%union.anon.0 = type { <4 x float> }

@computePairsKernelBarrier.numActiveWgItems = internal addrspace(3) global [1 x i32] undef, align 4
@computePairsKernelBarrier.breakRequest = internal addrspace(3) global [1 x i32] undef, align 4
@computePairsKernelLocalSharedMemory.numActiveWgItems = internal addrspace(3) global [1 x i32] undef, align 4
@computePairsKernelLocalSharedMemory.breakRequest = internal addrspace(3) global [1 x i32] undef, align 4
@computePairsKernelLocalSharedMemory.localAabbs = internal unnamed_addr addrspace(3) global [128 x %struct.btAabbCL] undef, align 16

; Function Attrs: norecurse nounwind readonly
define zeroext i1 @TestAabbAgainstAabb2(%struct.btAabbCL* nocapture readonly %0, %struct.btAabbCL addrspace(3)* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 0, i32 0
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = extractelement <4 x float> %4, i64 0
  %6 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %1, i64 0, i32 1, i32 0
  %7 = load <4 x float>, <4 x float> addrspace(3)* %6, align 16
  %8 = extractelement <4 x float> %7, i64 0
  %9 = fcmp ogt float %5, %8
  br i1 %9, label %19, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %12 = load <4 x float>, <4 x float>* %11, align 16
  %13 = extractelement <4 x float> %12, i64 0
  %14 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %1, i64 0, i32 0, i32 0
  %15 = load <4 x float>, <4 x float> addrspace(3)* %14, align 16
  %16 = extractelement <4 x float> %15, i64 0
  %17 = fcmp olt float %13, %16
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18, %10, %2
  %20 = phi i32 [ 1, %18 ], [ 0, %10 ], [ 0, %2 ]
  %21 = extractelement <4 x float> %4, i64 2
  %22 = extractelement <4 x float> %7, i64 2
  %23 = fcmp ogt float %21, %22
  br i1 %23, label %33, label %24

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %26 = load <4 x float>, <4 x float>* %25, align 16
  %27 = extractelement <4 x float> %26, i64 2
  %28 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %1, i64 0, i32 0, i32 0
  %29 = load <4 x float>, <4 x float> addrspace(3)* %28, align 16
  %30 = extractelement <4 x float> %29, i64 2
  %31 = fcmp olt float %27, %30
  br i1 %31, label %33, label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %24, %19
  %34 = phi i32 [ %20, %32 ], [ 0, %24 ], [ 0, %19 ]
  %35 = icmp ne i32 %34, 0
  %36 = extractelement <4 x float> %4, i64 1
  %37 = extractelement <4 x float> %7, i64 1
  %38 = fcmp ogt float %36, %37
  br i1 %38, label %48, label %39

39:                                               ; preds = %33
  %40 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %41 = load <4 x float>, <4 x float>* %40, align 16
  %42 = extractelement <4 x float> %41, i64 1
  %43 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %1, i64 0, i32 0, i32 0
  %44 = load <4 x float>, <4 x float> addrspace(3)* %43, align 16
  %45 = extractelement <4 x float> %44, i64 1
  %46 = fcmp olt float %42, %45
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %39, %33
  %49 = phi i1 [ %35, %47 ], [ false, %39 ], [ false, %33 ]
  ret i1 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: norecurse nounwind readonly
define zeroext i1 @TestAabbAgainstAabb2GlobalGlobal(%struct.btAabbCL addrspace(1)* nocapture readonly %0, %struct.btAabbCL addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 0, i32 0, i32 0
  %4 = load <4 x float>, <4 x float> addrspace(1)* %3, align 16
  %5 = extractelement <4 x float> %4, i64 0
  %6 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 1, i32 0
  %7 = load <4 x float>, <4 x float> addrspace(1)* %6, align 16
  %8 = extractelement <4 x float> %7, i64 0
  %9 = fcmp ogt float %5, %8
  br i1 %9, label %19, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 0, i32 1, i32 0
  %12 = load <4 x float>, <4 x float> addrspace(1)* %11, align 16
  %13 = extractelement <4 x float> %12, i64 0
  %14 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16
  %16 = extractelement <4 x float> %15, i64 0
  %17 = fcmp olt float %13, %16
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18, %10, %2
  %20 = phi i32 [ 1, %18 ], [ 0, %10 ], [ 0, %2 ]
  %21 = extractelement <4 x float> %4, i64 2
  %22 = extractelement <4 x float> %7, i64 2
  %23 = fcmp ogt float %21, %22
  br i1 %23, label %33, label %24

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 0, i32 1, i32 0
  %26 = load <4 x float>, <4 x float> addrspace(1)* %25, align 16
  %27 = extractelement <4 x float> %26, i64 2
  %28 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %29 = load <4 x float>, <4 x float> addrspace(1)* %28, align 16
  %30 = extractelement <4 x float> %29, i64 2
  %31 = fcmp olt float %27, %30
  br i1 %31, label %33, label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %24, %19
  %34 = phi i32 [ %20, %32 ], [ 0, %24 ], [ 0, %19 ]
  %35 = icmp ne i32 %34, 0
  %36 = extractelement <4 x float> %4, i64 1
  %37 = extractelement <4 x float> %7, i64 1
  %38 = fcmp ogt float %36, %37
  br i1 %38, label %48, label %39

39:                                               ; preds = %33
  %40 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 0, i32 1, i32 0
  %41 = load <4 x float>, <4 x float> addrspace(1)* %40, align 16
  %42 = extractelement <4 x float> %41, i64 1
  %43 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %44 = load <4 x float>, <4 x float> addrspace(1)* %43, align 16
  %45 = extractelement <4 x float> %44, i64 1
  %46 = fcmp olt float %42, %45
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %39, %33
  %49 = phi i1 [ %35, %47 ], [ false, %39 ], [ false, %33 ]
  ret i1 %49
}

; Function Attrs: norecurse nounwind readonly
define zeroext i1 @TestAabbAgainstAabb2Global(%struct.btAabbCL* nocapture readonly %0, %struct.btAabbCL addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 0, i32 0
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = extractelement <4 x float> %4, i64 0
  %6 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 1, i32 0
  %7 = load <4 x float>, <4 x float> addrspace(1)* %6, align 16
  %8 = extractelement <4 x float> %7, i64 0
  %9 = fcmp ogt float %5, %8
  br i1 %9, label %19, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %12 = load <4 x float>, <4 x float>* %11, align 16
  %13 = extractelement <4 x float> %12, i64 0
  %14 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16
  %16 = extractelement <4 x float> %15, i64 0
  %17 = fcmp olt float %13, %16
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18, %10, %2
  %20 = phi i32 [ 1, %18 ], [ 0, %10 ], [ 0, %2 ]
  %21 = extractelement <4 x float> %4, i64 2
  %22 = extractelement <4 x float> %7, i64 2
  %23 = fcmp ogt float %21, %22
  br i1 %23, label %33, label %24

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %26 = load <4 x float>, <4 x float>* %25, align 16
  %27 = extractelement <4 x float> %26, i64 2
  %28 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %29 = load <4 x float>, <4 x float> addrspace(1)* %28, align 16
  %30 = extractelement <4 x float> %29, i64 2
  %31 = fcmp olt float %27, %30
  br i1 %31, label %33, label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %24, %19
  %34 = phi i32 [ %20, %32 ], [ 0, %24 ], [ 0, %19 ]
  %35 = icmp ne i32 %34, 0
  %36 = extractelement <4 x float> %4, i64 1
  %37 = extractelement <4 x float> %7, i64 1
  %38 = fcmp ogt float %36, %37
  br i1 %38, label %48, label %39

39:                                               ; preds = %33
  %40 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %0, i64 0, i32 1, i32 0
  %41 = load <4 x float>, <4 x float>* %40, align 16
  %42 = extractelement <4 x float> %41, i64 1
  %43 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 0, i32 0, i32 0
  %44 = load <4 x float>, <4 x float> addrspace(1)* %43, align 16
  %45 = extractelement <4 x float> %44, i64 1
  %46 = fcmp olt float %42, %45
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %39, %33
  %49 = phi i1 [ %35, %47 ], [ false, %39 ], [ false, %33 ]
  ret i1 %49
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computePairsKernelTwoArrays(%struct.btAabbCL addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <4 x i32> addrspace(1)* %3, i32 addrspace(1)* %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %10 = tail call i64 @get_global_id(i32 0) #5
  %11 = trunc i64 %10 to i32
  %12 = icmp slt i32 %11, %5
  br i1 %12, label %13, label %92

13:                                               ; preds = %9
  %14 = tail call i64 @get_global_id(i32 1) #5
  %15 = trunc i64 %14 to i32
  %16 = icmp slt i32 %15, %6
  br i1 %16, label %17, label %92

17:                                               ; preds = %13
  %18 = shl i64 %10, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %19
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !17
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %22
  %24 = shl i64 %14, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !17
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %28
  %30 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %23, i64 0, i32 0, i32 0
  %31 = load <4 x float>, <4 x float> addrspace(1)* %30, align 16
  %32 = extractelement <4 x float> %31, i64 0
  %33 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %28, i32 1, i32 0
  %34 = load <4 x float>, <4 x float> addrspace(1)* %33, align 16
  %35 = extractelement <4 x float> %34, i64 0
  %36 = fcmp ogt float %32, %35
  br i1 %36, label %46, label %37

37:                                               ; preds = %17
  %38 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %22, i32 1, i32 0
  %39 = load <4 x float>, <4 x float> addrspace(1)* %38, align 16
  %40 = extractelement <4 x float> %39, i64 0
  %41 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %42 = load <4 x float>, <4 x float> addrspace(1)* %41, align 16
  %43 = extractelement <4 x float> %42, i64 0
  %44 = fcmp olt float %40, %43
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45, %37, %17
  %47 = phi i32 [ 1, %45 ], [ 0, %37 ], [ 0, %17 ]
  %48 = extractelement <4 x float> %31, i64 2
  %49 = extractelement <4 x float> %34, i64 2
  %50 = fcmp ogt float %48, %49
  br i1 %50, label %60, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %22, i32 1, i32 0
  %53 = load <4 x float>, <4 x float> addrspace(1)* %52, align 16
  %54 = extractelement <4 x float> %53, i64 2
  %55 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %56 = load <4 x float>, <4 x float> addrspace(1)* %55, align 16
  %57 = extractelement <4 x float> %56, i64 2
  %58 = fcmp olt float %54, %57
  br i1 %58, label %60, label %59

59:                                               ; preds = %51
  br label %60

60:                                               ; preds = %59, %51, %46
  %61 = phi i32 [ %47, %59 ], [ 0, %51 ], [ 0, %46 ]
  %62 = extractelement <4 x float> %31, i64 1
  %63 = extractelement <4 x float> %34, i64 1
  %64 = fcmp ogt float %62, %63
  br i1 %64, label %92, label %65

65:                                               ; preds = %60
  %66 = icmp eq i32 %61, 0
  %67 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %22, i32 1, i32 0
  %68 = load <4 x float>, <4 x float> addrspace(1)* %67, align 16
  %69 = extractelement <4 x float> %68, i64 1
  %70 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %71 = load <4 x float>, <4 x float> addrspace(1)* %70, align 16
  %72 = extractelement <4 x float> %71, i64 1
  %73 = fcmp olt float %69, %72
  %74 = or i1 %66, %73
  br i1 %74, label %92, label %75

75:                                               ; preds = %65
  %76 = bitcast %struct.btAabbCL addrspace(1)* %23 to [4 x i32] addrspace(1)*
  %77 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %76, i64 0, i64 3
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !21
  %79 = bitcast %struct.btAabbCL addrspace(1)* %29 to [4 x i32] addrspace(1)*
  %80 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %79, i64 0, i64 3
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !21
  %82 = icmp sgt i32 %78, %81
  %83 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %4, i32 1) #5
  %84 = icmp slt i32 %83, %8
  br i1 %84, label %85, label %92

85:                                               ; preds = %75
  %86 = sext i32 %83 to i64
  %87 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %3, i64 %86
  %88 = select i1 %82, i32 %78, i32 %81
  %89 = select i1 %82, i32 %81, i32 %78
  %90 = insertelement <4 x i32> <i32 undef, i32 undef, i32 -1, i32 -1>, i32 %89, i64 0
  %91 = insertelement <4 x i32> %90, i32 %88, i64 1
  store volatile <4 x i32> %91, <4 x i32> addrspace(1)* %87, align 16, !tbaa !21
  br label %92

92:                                               ; preds = %85, %75, %65, %60, %13, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computePairsKernelBruteForce(%struct.btAabbCL addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* %1, i32 addrspace(1)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %3
  br i1 %9, label %10, label %81

10:                                               ; preds = %6
  %11 = add nsw i32 %8, 1
  %12 = icmp slt i32 %11, %3
  br i1 %12, label %13, label %81

13:                                               ; preds = %10
  %14 = shl i64 %7, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %15
  %17 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %16, i64 0, i32 0, i32 0
  %18 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %15, i32 1, i32 0
  %19 = bitcast %struct.btAabbCL addrspace(1)* %16 to [4 x i32] addrspace(1)*
  %20 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %19, i64 0, i64 3
  br label %21

21:                                               ; preds = %78, %13
  %22 = phi i32 [ %11, %13 ], [ %79, %78 ]
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16
  %26 = extractelement <4 x float> %25, i64 0
  %27 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %23, i32 1, i32 0
  %28 = load <4 x float>, <4 x float> addrspace(1)* %27, align 16
  %29 = extractelement <4 x float> %28, i64 0
  %30 = fcmp ogt float %26, %29
  br i1 %30, label %39, label %31

31:                                               ; preds = %21
  %32 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16
  %33 = extractelement <4 x float> %32, i64 0
  %34 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %24, i64 0, i32 0, i32 0
  %35 = load <4 x float>, <4 x float> addrspace(1)* %34, align 16
  %36 = extractelement <4 x float> %35, i64 0
  %37 = fcmp olt float %33, %36
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38, %31, %21
  %40 = phi i32 [ 1, %38 ], [ 0, %31 ], [ 0, %21 ]
  %41 = extractelement <4 x float> %25, i64 2
  %42 = extractelement <4 x float> %28, i64 2
  %43 = fcmp ogt float %41, %42
  br i1 %43, label %52, label %44

44:                                               ; preds = %39
  %45 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16
  %46 = extractelement <4 x float> %45, i64 2
  %47 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %24, i64 0, i32 0, i32 0
  %48 = load <4 x float>, <4 x float> addrspace(1)* %47, align 16
  %49 = extractelement <4 x float> %48, i64 2
  %50 = fcmp olt float %46, %49
  br i1 %50, label %52, label %51

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %51, %44, %39
  %53 = phi i32 [ %40, %51 ], [ 0, %44 ], [ 0, %39 ]
  %54 = extractelement <4 x float> %25, i64 1
  %55 = extractelement <4 x float> %28, i64 1
  %56 = fcmp ogt float %54, %55
  br i1 %56, label %78, label %57

57:                                               ; preds = %52
  %58 = icmp eq i32 %53, 0
  %59 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16
  %60 = extractelement <4 x float> %59, i64 1
  %61 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %24, i64 0, i32 0, i32 0
  %62 = load <4 x float>, <4 x float> addrspace(1)* %61, align 16
  %63 = extractelement <4 x float> %62, i64 1
  %64 = fcmp olt float %60, %63
  %65 = or i1 %58, %64
  br i1 %65, label %78, label %66

66:                                               ; preds = %57
  %67 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !21
  %68 = bitcast %struct.btAabbCL addrspace(1)* %24 to [4 x i32] addrspace(1)*
  %69 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %68, i64 0, i64 3
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !21
  %71 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %2, i32 1) #5
  %72 = icmp slt i32 %71, %5
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = sext i32 %71 to i64
  %75 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %74
  %76 = insertelement <4 x i32> <i32 undef, i32 undef, i32 -1, i32 -1>, i32 %67, i64 0
  %77 = insertelement <4 x i32> %76, i32 %70, i64 1
  store volatile <4 x i32> %77, <4 x i32> addrspace(1)* %75, align 16, !tbaa !21
  br label %78

78:                                               ; preds = %73, %66, %57, %52
  %79 = add nsw i32 %22, 1
  %80 = icmp eq i32 %79, %3
  br i1 %80, label %81, label %21

81:                                               ; preds = %78, %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computePairsKernelOriginal(%struct.btAabbCL addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* %1, i32 addrspace(1)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %3
  br i1 %9, label %10, label %91

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %12
  %14 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %12, i32 1
  %15 = bitcast %union.anon.0 addrspace(1)* %14 to [4 x float] addrspace(1)*
  %16 = sext i32 %4 to i64
  %17 = getelementptr inbounds [4 x float], [4 x float] addrspace(1)* %15, i64 0, i64 %16
  %18 = add nsw i32 %8, 1
  %19 = icmp slt i32 %18, %3
  br i1 %19, label %20, label %91

20:                                               ; preds = %10
  %21 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %13, i64 0, i32 0, i32 0
  %22 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %12, i32 1, i32 0
  %23 = bitcast %struct.btAabbCL addrspace(1)* %13 to [4 x i32] addrspace(1)*
  %24 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %23, i64 0, i64 3
  br label %25

25:                                               ; preds = %88, %20
  %26 = phi i32 [ %18, %20 ], [ %89, %88 ]
  %27 = load float, float addrspace(1)* %17, align 4, !tbaa !21
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %28
  %30 = bitcast %struct.btAabbCL addrspace(1)* %29 to [4 x float] addrspace(1)*
  %31 = getelementptr inbounds [4 x float], [4 x float] addrspace(1)* %30, i64 0, i64 %16
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !21
  %33 = fcmp olt float %27, %32
  br i1 %33, label %91, label %34

34:                                               ; preds = %25
  %35 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16
  %36 = extractelement <4 x float> %35, i64 0
  %37 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %28, i32 1, i32 0
  %38 = load <4 x float>, <4 x float> addrspace(1)* %37, align 16
  %39 = extractelement <4 x float> %38, i64 0
  %40 = fcmp ogt float %36, %39
  br i1 %40, label %49, label %41

41:                                               ; preds = %34
  %42 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16
  %43 = extractelement <4 x float> %42, i64 0
  %44 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %45 = load <4 x float>, <4 x float> addrspace(1)* %44, align 16
  %46 = extractelement <4 x float> %45, i64 0
  %47 = fcmp olt float %43, %46
  br i1 %47, label %49, label %48

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48, %41, %34
  %50 = phi i32 [ 1, %48 ], [ 0, %41 ], [ 0, %34 ]
  %51 = extractelement <4 x float> %35, i64 2
  %52 = extractelement <4 x float> %38, i64 2
  %53 = fcmp ogt float %51, %52
  br i1 %53, label %62, label %54

54:                                               ; preds = %49
  %55 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16
  %56 = extractelement <4 x float> %55, i64 2
  %57 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %58 = load <4 x float>, <4 x float> addrspace(1)* %57, align 16
  %59 = extractelement <4 x float> %58, i64 2
  %60 = fcmp olt float %56, %59
  br i1 %60, label %62, label %61

61:                                               ; preds = %54
  br label %62

62:                                               ; preds = %61, %54, %49
  %63 = phi i32 [ %50, %61 ], [ 0, %54 ], [ 0, %49 ]
  %64 = extractelement <4 x float> %35, i64 1
  %65 = extractelement <4 x float> %38, i64 1
  %66 = fcmp ogt float %64, %65
  br i1 %66, label %88, label %67

67:                                               ; preds = %62
  %68 = icmp eq i32 %63, 0
  %69 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16
  %70 = extractelement <4 x float> %69, i64 1
  %71 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %29, i64 0, i32 0, i32 0
  %72 = load <4 x float>, <4 x float> addrspace(1)* %71, align 16
  %73 = extractelement <4 x float> %72, i64 1
  %74 = fcmp olt float %70, %73
  %75 = or i1 %68, %74
  br i1 %75, label %88, label %76

76:                                               ; preds = %67
  %77 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !21
  %78 = bitcast %struct.btAabbCL addrspace(1)* %29 to [4 x i32] addrspace(1)*
  %79 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %78, i64 0, i64 3
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !21
  %81 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %2, i32 1) #5
  %82 = icmp slt i32 %81, %5
  br i1 %82, label %83, label %88

83:                                               ; preds = %76
  %84 = sext i32 %81 to i64
  %85 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %84
  %86 = insertelement <4 x i32> <i32 undef, i32 undef, i32 -1, i32 -1>, i32 %77, i64 0
  %87 = insertelement <4 x i32> %86, i32 %80, i64 1
  store volatile <4 x i32> %87, <4 x i32> addrspace(1)* %85, align 16, !tbaa !21
  br label %88

88:                                               ; preds = %83, %76, %67, %62
  %89 = add nsw i32 %26, 1
  %90 = icmp slt i32 %89, %3
  br i1 %90, label %25, label %91

91:                                               ; preds = %88, %25, %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computePairsKernelBarrier(%struct.btAabbCL addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* %1, i32 addrspace(1)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #5
  %10 = trunc i64 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %6
  store i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.numActiveWgItems, i64 0, i64 0), align 4, !tbaa !17
  store i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.breakRequest, i64 0, i64 0), align 4, !tbaa !17
  br label %13

13:                                               ; preds = %12, %6
  tail call void @barrier(i32 1) #5
  %14 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.numActiveWgItems, i64 0, i64 0), i32 1) #5
  tail call void @barrier(i32 1) #5
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %16, i32 1
  %18 = bitcast %union.anon.0 addrspace(1)* %17 to [4 x float] addrspace(1)*
  %19 = sext i32 %4 to i64
  %20 = getelementptr inbounds [4 x float], [4 x float] addrspace(1)* %18, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %16
  %22 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %21, i64 0, i32 0, i32 0
  %23 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %16, i32 1, i32 0
  %24 = bitcast %struct.btAabbCL addrspace(1)* %21 to [4 x i32] addrspace(1)*
  %25 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %24, i64 0, i64 3
  br label %26

26:                                               ; preds = %108, %13
  %27 = phi i32 [ %8, %13 ], [ %29, %108 ]
  %28 = phi i32 [ 0, %13 ], [ %50, %108 ]
  %29 = add nsw i32 %27, 1
  tail call void @barrier(i32 1) #5
  %30 = icmp slt i32 %29, %3
  br i1 %30, label %31, label %43

31:                                               ; preds = %26
  %32 = load float, float addrspace(1)* %20, align 4, !tbaa !21
  %33 = sext i32 %29 to i64
  %34 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %33, i32 0
  %35 = bitcast %union.anon addrspace(1)* %34 to [4 x float] addrspace(1)*
  %36 = getelementptr inbounds [4 x float], [4 x float] addrspace(1)* %35, i64 0, i64 %19
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !21
  %38 = fcmp uge float %32, %37
  %39 = icmp ne i32 %28, 0
  %40 = or i1 %39, %38
  br i1 %40, label %43, label %41

41:                                               ; preds = %31
  %42 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.breakRequest, i64 0, i64 0), i32 1) #5
  br label %43

43:                                               ; preds = %41, %31, %26
  %44 = phi i32 [ %28, %31 ], [ 1, %41 ], [ %28, %26 ]
  tail call void @barrier(i32 1) #5
  %45 = icmp ne i32 %44, 0
  %46 = or i1 %30, %45
  br i1 %46, label %49, label %47

47:                                               ; preds = %43
  %48 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.breakRequest, i64 0, i64 0), i32 1) #5
  br label %49

49:                                               ; preds = %47, %43
  %50 = phi i32 [ %44, %43 ], [ 1, %47 ]
  tail call void @barrier(i32 1) #5
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %108

52:                                               ; preds = %49
  %53 = sext i32 %29 to i64
  %54 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %53
  %55 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16
  %56 = extractelement <4 x float> %55, i64 0
  %57 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %53, i32 1, i32 0
  %58 = load <4 x float>, <4 x float> addrspace(1)* %57, align 16
  %59 = extractelement <4 x float> %58, i64 0
  %60 = fcmp ogt float %56, %59
  br i1 %60, label %69, label %61

61:                                               ; preds = %52
  %62 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16
  %63 = extractelement <4 x float> %62, i64 0
  %64 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %54, i64 0, i32 0, i32 0
  %65 = load <4 x float>, <4 x float> addrspace(1)* %64, align 16
  %66 = extractelement <4 x float> %65, i64 0
  %67 = fcmp olt float %63, %66
  br i1 %67, label %69, label %68

68:                                               ; preds = %61
  br label %69

69:                                               ; preds = %68, %61, %52
  %70 = phi i32 [ 1, %68 ], [ 0, %61 ], [ 0, %52 ]
  %71 = extractelement <4 x float> %55, i64 2
  %72 = extractelement <4 x float> %58, i64 2
  %73 = fcmp ogt float %71, %72
  br i1 %73, label %82, label %74

74:                                               ; preds = %69
  %75 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16
  %76 = extractelement <4 x float> %75, i64 2
  %77 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %54, i64 0, i32 0, i32 0
  %78 = load <4 x float>, <4 x float> addrspace(1)* %77, align 16
  %79 = extractelement <4 x float> %78, i64 2
  %80 = fcmp olt float %76, %79
  br i1 %80, label %82, label %81

81:                                               ; preds = %74
  br label %82

82:                                               ; preds = %81, %74, %69
  %83 = phi i32 [ %70, %81 ], [ 0, %74 ], [ 0, %69 ]
  %84 = extractelement <4 x float> %55, i64 1
  %85 = extractelement <4 x float> %58, i64 1
  %86 = fcmp ogt float %84, %85
  br i1 %86, label %108, label %87

87:                                               ; preds = %82
  %88 = icmp eq i32 %83, 0
  %89 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16
  %90 = extractelement <4 x float> %89, i64 1
  %91 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %54, i64 0, i32 0, i32 0
  %92 = load <4 x float>, <4 x float> addrspace(1)* %91, align 16
  %93 = extractelement <4 x float> %92, i64 1
  %94 = fcmp olt float %90, %93
  %95 = or i1 %88, %94
  br i1 %95, label %108, label %96

96:                                               ; preds = %87
  %97 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !21
  %98 = bitcast %struct.btAabbCL addrspace(1)* %54 to [4 x i32] addrspace(1)*
  %99 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %98, i64 0, i64 3
  %100 = load i32, i32 addrspace(1)* %99, align 4, !tbaa !21
  %101 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %2, i32 1) #5
  %102 = icmp slt i32 %101, %5
  br i1 %102, label %103, label %108

103:                                              ; preds = %96
  %104 = insertelement <4 x i32> <i32 undef, i32 undef, i32 -1, i32 -1>, i32 %97, i64 0
  %105 = insertelement <4 x i32> %104, i32 %100, i64 1
  %106 = sext i32 %101 to i64
  %107 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %106
  store volatile <4 x i32> %105, <4 x i32> addrspace(1)* %107, align 16, !tbaa !21
  br label %108

108:                                              ; preds = %103, %96, %87, %82, %49
  %109 = load i32, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.breakRequest, i64 0, i64 0), align 4, !tbaa !17
  %110 = load i32, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelBarrier.numActiveWgItems, i64 0, i64 0), align 4, !tbaa !17
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %26, label %112

112:                                              ; preds = %108
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)*, i32) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computePairsKernelLocalSharedMemory(%struct.btAabbCL addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* %1, i32 addrspace(1)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %7 = alloca %struct.btAabbCL, align 16
  %8 = tail call i64 @get_global_id(i32 0) #5
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_id(i32 0) #5
  %11 = trunc i64 %10 to i32
  %12 = bitcast %struct.btAabbCL* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %12) #6
  %13 = icmp slt i32 %9, %3
  br i1 %13, label %14, label %19

14:                                               ; preds = %6
  %15 = shl i64 %8, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %16
  %18 = bitcast %struct.btAabbCL addrspace(1)* %17 to i8 addrspace(1)*
  call void @llvm.memcpy.p0i8.p1i8.i64(i8* align 16 %12, i8 addrspace(1)* align 16 %18, i64 32, i1 false)
  br label %21

19:                                               ; preds = %6
  %20 = bitcast %struct.btAabbCL addrspace(1)* %0 to i8 addrspace(1)*
  call void @llvm.memcpy.p0i8.p1i8.i64(i8* align 16 %12, i8 addrspace(1)* align 16 %20, i64 32, i1 false)
  br label %21

21:                                               ; preds = %19, %14
  %22 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %7, i64 0, i32 1
  %23 = bitcast %union.anon.0* %22 to [4 x float]*
  %24 = sext i32 %4 to i64
  %25 = getelementptr inbounds [4 x float], [4 x float]* %23, i64 0, i64 %24
  %26 = load float, float* %25, align 4, !tbaa !21
  %27 = icmp eq i32 %11, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  store i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.numActiveWgItems, i64 0, i64 0), align 4, !tbaa !17
  store i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.breakRequest, i64 0, i64 0), align 4, !tbaa !17
  br label %29

29:                                               ; preds = %28, %21
  %30 = shl i64 %10, 32
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds [128 x %struct.btAabbCL], [128 x %struct.btAabbCL] addrspace(3)* @computePairsKernelLocalSharedMemory.localAabbs, i64 0, i64 %31
  br i1 %13, label %33, label %39

33:                                               ; preds = %29
  %34 = shl i64 %8, 32
  %35 = ashr exact i64 %34, 32
  %36 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %35
  %37 = bitcast %struct.btAabbCL addrspace(3)* %32 to i8 addrspace(3)*
  %38 = bitcast %struct.btAabbCL addrspace(1)* %36 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %37, i8 addrspace(1)* align 16 %38, i64 32, i1 false)
  br label %42

39:                                               ; preds = %29
  %40 = bitcast %struct.btAabbCL addrspace(3)* %32 to i8 addrspace(3)*
  %41 = bitcast %struct.btAabbCL addrspace(1)* %0 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %40, i8 addrspace(1)* align 16 %41, i64 32, i1 false)
  br label %42

42:                                               ; preds = %39, %33
  %43 = add i64 %30, 274877906944
  %44 = ashr exact i64 %43, 32
  %45 = getelementptr inbounds [128 x %struct.btAabbCL], [128 x %struct.btAabbCL] addrspace(3)* @computePairsKernelLocalSharedMemory.localAabbs, i64 0, i64 %44
  %46 = add nsw i32 %9, 64
  %47 = icmp slt i32 %46, %3
  br i1 %47, label %48, label %54

48:                                               ; preds = %42
  %49 = sext i32 %46 to i64
  %50 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %49
  %51 = bitcast %struct.btAabbCL addrspace(3)* %45 to i8 addrspace(3)*
  %52 = bitcast %struct.btAabbCL addrspace(1)* %50 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %51, i8 addrspace(1)* align 16 %52, i64 32, i1 false)
  %53 = bitcast %struct.btAabbCL addrspace(1)* %0 to i8 addrspace(1)*
  br label %57

54:                                               ; preds = %42
  %55 = bitcast %struct.btAabbCL addrspace(3)* %45 to i8 addrspace(3)*
  %56 = bitcast %struct.btAabbCL addrspace(1)* %0 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %55, i8 addrspace(1)* align 16 %56, i64 32, i1 false)
  br label %57

57:                                               ; preds = %54, %48
  %58 = phi i8 addrspace(3)* [ %55, %54 ], [ %51, %48 ]
  %59 = phi i8 addrspace(1)* [ %56, %54 ], [ %53, %48 ]
  tail call void @barrier(i32 1) #5
  %60 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.numActiveWgItems, i64 0, i64 0), i32 1) #5
  tail call void @barrier(i32 1) #5
  %61 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %7, i64 0, i32 0, i32 0
  %62 = load <4 x float>, <4 x float>* %61, align 16
  %63 = extractelement <4 x float> %62, i64 0
  %64 = extractelement <4 x float> %62, i64 2
  %65 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL* %7, i64 0, i32 1, i32 0
  %66 = load <4 x float>, <4 x float>* %65, align 16
  %67 = extractelement <4 x float> %66, i64 0
  %68 = extractelement <4 x float> %62, i64 1
  %69 = extractelement <4 x float> %66, i64 2
  %70 = bitcast %struct.btAabbCL addrspace(3)* %32 to i8 addrspace(3)*
  %71 = extractelement <4 x float> %66, i64 1
  %72 = bitcast %struct.btAabbCL* %7 to [4 x i32]*
  %73 = getelementptr inbounds [4 x i32], [4 x i32]* %72, i64 0, i64 3
  %74 = load i32, i32* %73, align 4
  %75 = insertelement <4 x i32> <i32 undef, i32 undef, i32 -1, i32 -1>, i32 %74, i64 0
  br label %76

76:                                               ; preds = %171, %57
  %77 = phi i32 [ 0, %57 ], [ %172, %171 ]
  %78 = phi i32 [ 0, %57 ], [ %103, %171 ]
  %79 = phi i32 [ %9, %57 ], [ %81, %171 ]
  %80 = phi i32 [ 0, %57 ], [ %173, %171 ]
  %81 = add nsw i32 %79, 1
  tail call void @barrier(i32 1) #5
  %82 = icmp slt i32 %81, %3
  br i1 %82, label %83, label %96

83:                                               ; preds = %76
  %84 = add i32 %80, 1
  %85 = add i32 %84, %11
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [128 x %struct.btAabbCL], [128 x %struct.btAabbCL] addrspace(3)* @computePairsKernelLocalSharedMemory.localAabbs, i64 0, i64 %86, i32 0
  %88 = bitcast %union.anon addrspace(3)* %87 to [4 x float] addrspace(3)*
  %89 = getelementptr inbounds [4 x float], [4 x float] addrspace(3)* %88, i64 0, i64 %24
  %90 = load float, float addrspace(3)* %89, align 4, !tbaa !21
  %91 = fcmp uge float %26, %90
  %92 = icmp ne i32 %78, 0
  %93 = or i1 %92, %91
  br i1 %93, label %96, label %94

94:                                               ; preds = %83
  %95 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.breakRequest, i64 0, i64 0), i32 1) #5
  br label %96

96:                                               ; preds = %94, %83, %76
  %97 = phi i32 [ %78, %83 ], [ 1, %94 ], [ %78, %76 ]
  tail call void @barrier(i32 1) #5
  %98 = icmp ne i32 %97, 0
  %99 = or i1 %82, %98
  br i1 %99, label %102, label %100

100:                                              ; preds = %96
  %101 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.breakRequest, i64 0, i64 0), i32 1) #5
  br label %102

102:                                              ; preds = %100, %96
  %103 = phi i32 [ %97, %96 ], [ 1, %100 ]
  tail call void @barrier(i32 1) #5
  %104 = icmp eq i32 %103, 0
  %105 = add i32 %80, 1
  br i1 %104, label %106, label %151

106:                                              ; preds = %102
  %107 = add i32 %105, %11
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [128 x %struct.btAabbCL], [128 x %struct.btAabbCL] addrspace(3)* @computePairsKernelLocalSharedMemory.localAabbs, i64 0, i64 %108
  %110 = getelementptr inbounds [128 x %struct.btAabbCL], [128 x %struct.btAabbCL] addrspace(3)* @computePairsKernelLocalSharedMemory.localAabbs, i64 0, i64 %108, i32 1, i32 0
  %111 = load <4 x float>, <4 x float> addrspace(3)* %110, align 16
  %112 = extractelement <4 x float> %111, i64 0
  %113 = fcmp ogt float %63, %112
  br i1 %113, label %120, label %114

114:                                              ; preds = %106
  %115 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %109, i64 0, i32 0, i32 0
  %116 = load <4 x float>, <4 x float> addrspace(3)* %115, align 16
  %117 = extractelement <4 x float> %116, i64 0
  %118 = fcmp olt float %67, %117
  br i1 %118, label %120, label %119

119:                                              ; preds = %114
  br label %120

120:                                              ; preds = %119, %114, %106
  %121 = phi i32 [ 1, %119 ], [ 0, %114 ], [ 0, %106 ]
  %122 = extractelement <4 x float> %111, i64 2
  %123 = fcmp ogt float %64, %122
  br i1 %123, label %130, label %124

124:                                              ; preds = %120
  %125 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %109, i64 0, i32 0, i32 0
  %126 = load <4 x float>, <4 x float> addrspace(3)* %125, align 16
  %127 = extractelement <4 x float> %126, i64 2
  %128 = fcmp olt float %69, %127
  br i1 %128, label %130, label %129

129:                                              ; preds = %124
  br label %130

130:                                              ; preds = %129, %124, %120
  %131 = phi i32 [ %121, %129 ], [ 0, %124 ], [ 0, %120 ]
  %132 = extractelement <4 x float> %111, i64 1
  %133 = fcmp ogt float %68, %132
  br i1 %133, label %151, label %134

134:                                              ; preds = %130
  %135 = icmp eq i32 %131, 0
  %136 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(3)* %109, i64 0, i32 0, i32 0
  %137 = load <4 x float>, <4 x float> addrspace(3)* %136, align 16
  %138 = extractelement <4 x float> %137, i64 1
  %139 = fcmp olt float %71, %138
  %140 = or i1 %135, %139
  br i1 %140, label %151, label %141

141:                                              ; preds = %134
  %142 = bitcast %struct.btAabbCL addrspace(3)* %109 to [4 x i32] addrspace(3)*
  %143 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(3)* %142, i64 0, i64 3
  %144 = load i32, i32 addrspace(3)* %143, align 4, !tbaa !21
  %145 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %2, i32 1) #5
  %146 = icmp slt i32 %145, %5
  br i1 %146, label %147, label %151

147:                                              ; preds = %141
  %148 = insertelement <4 x i32> %75, i32 %144, i64 1
  %149 = sext i32 %145 to i64
  %150 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 %149
  store volatile <4 x i32> %148, <4 x i32> addrspace(1)* %150, align 16, !tbaa !21
  br label %151

151:                                              ; preds = %147, %141, %134, %130, %102
  tail call void @barrier(i32 1) #5
  %152 = icmp eq i32 %105, 64
  br i1 %152, label %153, label %171

153:                                              ; preds = %151
  %154 = add nsw i32 %77, 64
  %155 = add nsw i32 %154, %9
  %156 = icmp slt i32 %155, %3
  br i1 %156, label %157, label %161

157:                                              ; preds = %153
  %158 = sext i32 %155 to i64
  %159 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %158
  %160 = bitcast %struct.btAabbCL addrspace(1)* %159 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %70, i8 addrspace(1)* align 16 %160, i64 32, i1 false)
  br label %162

161:                                              ; preds = %153
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %70, i8 addrspace(1)* align 16 %59, i64 32, i1 false)
  br label %162

162:                                              ; preds = %161, %157
  %163 = add nsw i32 %154, %46
  %164 = icmp slt i32 %163, %3
  br i1 %164, label %165, label %170

165:                                              ; preds = %162
  %166 = add nsw i32 %155, 64
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %167
  %169 = bitcast %struct.btAabbCL addrspace(1)* %168 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %58, i8 addrspace(1)* align 16 %169, i64 32, i1 false)
  br label %171

170:                                              ; preds = %162
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 16 %58, i8 addrspace(1)* align 16 %59, i64 32, i1 false)
  br label %171

171:                                              ; preds = %170, %165, %151
  %172 = phi i32 [ %154, %165 ], [ %154, %170 ], [ %77, %151 ]
  %173 = phi i32 [ 0, %165 ], [ 0, %170 ], [ %105, %151 ]
  %174 = load i32, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.breakRequest, i64 0, i64 0), align 4, !tbaa !17
  %175 = load i32, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @computePairsKernelLocalSharedMemory.numActiveWgItems, i64 0, i64 0), align 4, !tbaa !17
  %176 = icmp slt i32 %174, %175
  br i1 %176, label %76, label %177

177:                                              ; preds = %171
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %12) #6
  ret void
}

; Function Attrs: norecurse nounwind readnone
define i32 @FloatFlip(float %0) local_unnamed_addr #4 {
  %2 = bitcast float %0 to i32
  %3 = ashr i32 %2, 31
  %4 = or i32 %3, -2147483648
  %5 = xor i32 %4, %2
  ret i32 %5
}

; Function Attrs: norecurse nounwind readnone
define float @IFloatFlip(i32 %0) local_unnamed_addr #4 {
  %2 = lshr i32 %0, 31
  %3 = add nuw i32 %2, 2147483647
  %4 = or i32 %3, -2147483648
  %5 = xor i32 %4, %0
  %6 = bitcast i32 %5 to float
  ret float %6
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @copyAabbsKernel(%struct.btAabbCL addrspace(1)* nocapture readonly %0, %struct.btAabbCL addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #2 !kernel_arg_addr_space !27 !kernel_arg_access_qual !28 !kernel_arg_type !29 !kernel_arg_base_type !29 !kernel_arg_type_qual !30 {
  %4 = tail call i64 @get_global_id(i32 0) #5
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %2
  br i1 %6, label %7, label %19

7:                                                ; preds = %3
  %8 = shl i64 %4, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 %9
  %11 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %1, i64 %9, i32 1
  %12 = bitcast %union.anon.0 addrspace(1)* %11 to [4 x i32] addrspace(1)*
  %13 = getelementptr inbounds [4 x i32], [4 x i32] addrspace(1)* %12, i64 0, i64 3
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !21
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %15
  %17 = bitcast %struct.btAabbCL addrspace(1)* %10 to i8 addrspace(1)*
  %18 = bitcast %struct.btAabbCL addrspace(1)* %16 to i8 addrspace(1)*
  call void @llvm.memcpy.p1i8.p1i8.i64(i8 addrspace(1)* align 16 %17, i8 addrspace(1)* align 16 %18, i64 32, i1 false)
  store i32 %14, i32 addrspace(1)* %13, align 4, !tbaa !21
  br label %19

19:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @flipFloatKernel(%struct.btAabbCL addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, <2 x i32> addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #2 !kernel_arg_addr_space !31 !kernel_arg_access_qual !32 !kernel_arg_type !33 !kernel_arg_base_type !34 !kernel_arg_type_qual !35 {
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %3
  br i1 %8, label %9, label %27

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !17
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %14, i32 0
  %16 = bitcast %union.anon addrspace(1)* %15 to [4 x float] addrspace(1)*
  %17 = sext i32 %4 to i64
  %18 = getelementptr inbounds [4 x float], [4 x float] addrspace(1)* %16, i64 0, i64 %17
  %19 = bitcast float addrspace(1)* %18 to i32 addrspace(1)*
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !21
  %21 = ashr i32 %20, 31
  %22 = or i32 %21, -2147483648
  %23 = xor i32 %22, %20
  %24 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %2, i64 %11
  %25 = insertelement <2 x i32> undef, i32 %23, i64 0
  %26 = insertelement <2 x i32> %25, i32 %7, i64 1
  store <2 x i32> %26, <2 x i32> addrspace(1)* %24, align 8
  br label %27

27:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scatterKernel(%struct.btAabbCL addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, <2 x i32> addrspace(1)* %2, %struct.btAabbCL addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #2 !kernel_arg_addr_space !36 !kernel_arg_access_qual !32 !kernel_arg_type !37 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %4
  br i1 %8, label %9, label %23

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %3, i64 %11
  %13 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %2, i64 %11
  %14 = load volatile <2 x i32>, <2 x i32> addrspace(1)* %13, align 8
  %15 = extractelement <2 x i32> %14, i64 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !17
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %19
  %21 = bitcast %struct.btAabbCL addrspace(1)* %12 to i8 addrspace(1)*
  %22 = bitcast %struct.btAabbCL addrspace(1)* %20 to i8 addrspace(1)*
  call void @llvm.memcpy.p1i8.p1i8.i64(i8 addrspace(1)* align 16 %21, i8 addrspace(1)* align 16 %22, i64 32, i1 false)
  br label %23

23:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @prepareSumVarianceKernel(%struct.btAabbCL addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture %2, <4 x float> addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #2 !kernel_arg_addr_space !36 !kernel_arg_access_qual !32 !kernel_arg_type !40 !kernel_arg_base_type !41 !kernel_arg_type_qual !35 {
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %4
  br i1 %8, label %9, label %24

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !17
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %14, i32 0, i32 0
  %16 = load <4 x float>, <4 x float> addrspace(1)* %15, align 16
  %17 = getelementptr inbounds %struct.btAabbCL, %struct.btAabbCL addrspace(1)* %0, i64 %14, i32 1, i32 0
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16
  %19 = fadd <4 x float> %16, %18
  %20 = fmul <4 x float> %19, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>
  %21 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %11
  store <4 x float> %20, <4 x float> addrspace(1)* %21, align 16, !tbaa !21
  %22 = fmul <4 x float> %20, %20
  %23 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %11
  store <4 x float> %22, <4 x float> addrspace(1)* %23, align 16, !tbaa !21
  br label %24

24:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p1i8.i64(i8* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p1i8.p1i8.i64(i8 addrspace(1)* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.module.flags = !{!9}
!opencl.ocl.version = !{!10}
!llvm.ident = !{!11}

!0 = !{void (%struct.btAabbCL addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <4 x i32> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32)* @computePairsKernelTwoArrays, !"kernel", i32 1}
!1 = !{void (%struct.btAabbCL addrspace(1)*, <4 x i32> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @computePairsKernelBruteForce, !"kernel", i32 1}
!2 = !{void (%struct.btAabbCL addrspace(1)*, <4 x i32> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @computePairsKernelOriginal, !"kernel", i32 1}
!3 = !{void (%struct.btAabbCL addrspace(1)*, <4 x i32> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @computePairsKernelBarrier, !"kernel", i32 1}
!4 = !{void (%struct.btAabbCL addrspace(1)*, <4 x i32> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @computePairsKernelLocalSharedMemory, !"kernel", i32 1}
!5 = !{void (%struct.btAabbCL addrspace(1)*, %struct.btAabbCL addrspace(1)*, i32)* @copyAabbsKernel, !"kernel", i32 1}
!6 = !{void (%struct.btAabbCL addrspace(1)*, i32 addrspace(1)*, <2 x i32> addrspace(1)*, i32, i32)* @flipFloatKernel, !"kernel", i32 1}
!7 = !{void (%struct.btAabbCL addrspace(1)*, i32 addrspace(1)*, <2 x i32> addrspace(1)*, %struct.btAabbCL addrspace(1)*, i32)* @scatterKernel, !"kernel", i32 1}
!8 = !{void (%struct.btAabbCL addrspace(1)*, i32 addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32)* @prepareSumVarianceKernel, !"kernel", i32 1}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 1, i32 0}
!11 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!12 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!13 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!14 = !{!"btAabbCL*", !"int*", !"int*", !"int4*", !"int*", !"int", !"int", !"int", !"int"}
!15 = !{!"btAabbCL*", !"int*", !"int*", !"int __attribute__((ext_vector_type(4)))*", !"int*", !"int", !"int", !"int", !"int"}
!16 = !{!"const", !"const", !"const", !"volatile", !"volatile", !"", !"", !"", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"int", !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C/C++ TBAA"}
!21 = !{!19, !19, i64 0}
!22 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!23 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!24 = !{!"btAabbCL*", !"int4*", !"int*", !"int", !"int", !"int"}
!25 = !{!"btAabbCL*", !"int __attribute__((ext_vector_type(4)))*", !"int*", !"int", !"int", !"int"}
!26 = !{!"const", !"volatile", !"volatile", !"", !"", !""}
!27 = !{i32 1, i32 1, i32 0}
!28 = !{!"none", !"none", !"none"}
!29 = !{!"btAabbCL*", !"btAabbCL*", !"int"}
!30 = !{!"const", !"", !""}
!31 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!32 = !{!"none", !"none", !"none", !"none", !"none"}
!33 = !{!"btAabbCL*", !"int*", !"int2*", !"int", !"int"}
!34 = !{!"btAabbCL*", !"int*", !"int __attribute__((ext_vector_type(2)))*", !"int", !"int"}
!35 = !{!"const", !"const", !"", !"", !""}
!36 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!37 = !{!"btAabbCL*", !"int*", !"int2*", !"btAabbCL*", !"int"}
!38 = !{!"btAabbCL*", !"int*", !"int __attribute__((ext_vector_type(2)))*", !"btAabbCL*", !"int"}
!39 = !{!"const", !"const", !"const volatile", !"", !""}
!40 = !{!"btAabbCL*", !"int*", !"float4*", !"float4*", !"int"}
!41 = !{!"btAabbCL*", !"int*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int"}
