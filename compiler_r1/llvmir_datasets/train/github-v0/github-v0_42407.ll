; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42407.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readonly
define float @calNumEigenValuesLessThan(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3) local_unnamed_addr #0 {
  %5 = load float, float addrspace(1)* %0, align 4, !tbaa !5
  %6 = fsub float %5, %3
  %7 = fcmp olt float %6, 0.000000e+00
  %8 = zext i1 %7 to i32
  %9 = icmp ugt i32 %2, 1
  br i1 %9, label %10, label %37

10:                                               ; preds = %4
  %11 = add i32 %2, -1
  %12 = and i32 %11, 1
  %13 = icmp eq i32 %2, 2
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  %15 = sub i32 %11, %12
  br label %40

16:                                               ; preds = %40, %10
  %17 = phi i32 [ undef, %10 ], [ %72, %40 ]
  %18 = phi i32 [ %8, %10 ], [ %72, %40 ]
  %19 = phi i32 [ 1, %10 ], [ %73, %40 ]
  %20 = phi float [ %6, %10 ], [ %69, %40 ]
  %21 = icmp eq i32 %12, 0
  br i1 %21, label %37, label %22

22:                                               ; preds = %16
  %23 = add i32 %19, -1
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !5
  %27 = zext i32 %19 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !5
  %30 = fsub float %29, %3
  %31 = fmul float %26, %26
  %32 = fdiv float %31, %20, !fpmath !9
  %33 = fsub float %30, %32
  %34 = fcmp olt float %33, 0.000000e+00
  %35 = zext i1 %34 to i32
  %36 = add i32 %18, %35
  br label %37

37:                                               ; preds = %22, %16, %4
  %38 = phi i32 [ %8, %4 ], [ %17, %16 ], [ %36, %22 ]
  %39 = uitofp i32 %38 to float
  ret float %39

40:                                               ; preds = %40, %14
  %41 = phi i32 [ %8, %14 ], [ %72, %40 ]
  %42 = phi i32 [ 1, %14 ], [ %73, %40 ]
  %43 = phi float [ %6, %14 ], [ %69, %40 ]
  %44 = phi i32 [ %15, %14 ], [ %74, %40 ]
  %45 = zext i32 %42 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !5
  %48 = fsub float %47, %3
  %49 = add nsw i32 %42, -1
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !5
  %53 = fmul float %52, %52
  %54 = fdiv float %53, %43, !fpmath !9
  %55 = fsub float %48, %54
  %56 = fcmp olt float %55, 0.000000e+00
  %57 = zext i1 %56 to i32
  %58 = add i32 %41, %57
  %59 = add nuw i32 %42, 1
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !5
  %63 = fsub float %62, %3
  %64 = zext i32 %42 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %1, i64 %64
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !5
  %67 = fmul float %66, %66
  %68 = fdiv float %67, %55, !fpmath !9
  %69 = fsub float %63, %68
  %70 = fcmp olt float %69, 0.000000e+00
  %71 = zext i1 %70 to i32
  %72 = add i32 %58, %71
  %73 = add i32 %42, 2
  %74 = add i32 %44, -2
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %16, label %40
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @calNumEigenValueInterval(i32 addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, i32 %4) local_unnamed_addr #1 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 1
  %9 = or i32 %8, 1
  %10 = zext i32 %8 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = load float, float addrspace(1)* %11, align 4, !tbaa !5
  %13 = zext i32 %9 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !5
  %16 = load float, float addrspace(1)* %2, align 4, !tbaa !5
  %17 = fsub float %16, %12
  %18 = fcmp olt float %17, 0.000000e+00
  %19 = icmp ugt i32 %4, 1
  %20 = zext i1 %18 to i32
  br i1 %19, label %21, label %27

21:                                               ; preds = %5
  %22 = add i32 %4, -1
  %23 = and i32 %22, 1
  %24 = icmp eq i32 %4, 2
  br i1 %24, label %67, label %25

25:                                               ; preds = %21
  %26 = sub i32 %22, %23
  br label %31

27:                                               ; preds = %5
  %28 = fsub float %16, %15
  %29 = fcmp olt float %28, 0.000000e+00
  %30 = zext i1 %29 to i32
  br label %157

31:                                               ; preds = %31, %25
  %32 = phi i32 [ %20, %25 ], [ %63, %31 ]
  %33 = phi i32 [ 1, %25 ], [ %64, %31 ]
  %34 = phi float [ %17, %25 ], [ %60, %31 ]
  %35 = phi i32 [ %26, %25 ], [ %65, %31 ]
  %36 = zext i32 %33 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %2, i64 %36
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !5
  %39 = fsub float %38, %12
  %40 = add nsw i32 %33, -1
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %3, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !5
  %44 = fmul float %43, %43
  %45 = fdiv float %44, %34, !fpmath !9
  %46 = fsub float %39, %45
  %47 = fcmp olt float %46, 0.000000e+00
  %48 = zext i1 %47 to i32
  %49 = add i32 %32, %48
  %50 = add nuw i32 %33, 1
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %2, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !5
  %54 = fsub float %53, %12
  %55 = zext i32 %33 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %3, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !5
  %58 = fmul float %57, %57
  %59 = fdiv float %58, %46, !fpmath !9
  %60 = fsub float %54, %59
  %61 = fcmp olt float %60, 0.000000e+00
  %62 = zext i1 %61 to i32
  %63 = add i32 %49, %62
  %64 = add i32 %33, 2
  %65 = add i32 %35, -2
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %31

67:                                               ; preds = %31, %21
  %68 = phi i32 [ undef, %21 ], [ %63, %31 ]
  %69 = phi i32 [ %20, %21 ], [ %63, %31 ]
  %70 = phi i32 [ 1, %21 ], [ %64, %31 ]
  %71 = phi float [ %17, %21 ], [ %60, %31 ]
  %72 = icmp eq i32 %23, 0
  br i1 %72, label %88, label %73

73:                                               ; preds = %67
  %74 = add i32 %70, -1
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %3, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !5
  %78 = zext i32 %70 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %2, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !5
  %81 = fsub float %80, %12
  %82 = fmul float %77, %77
  %83 = fdiv float %82, %71, !fpmath !9
  %84 = fsub float %81, %83
  %85 = fcmp olt float %84, 0.000000e+00
  %86 = zext i1 %85 to i32
  %87 = add i32 %69, %86
  br label %88

88:                                               ; preds = %73, %67
  %89 = phi i32 [ %68, %67 ], [ %87, %73 ]
  %90 = uitofp i32 %89 to float
  %91 = fptoui float %90 to i32
  %92 = fsub float %16, %15
  %93 = fcmp olt float %92, 0.000000e+00
  %94 = zext i1 %93 to i32
  %95 = add i32 %4, -1
  %96 = and i32 %95, 1
  %97 = icmp eq i32 %4, 2
  br i1 %97, label %136, label %98

98:                                               ; preds = %88
  %99 = sub i32 %95, %96
  br label %100

100:                                              ; preds = %100, %98
  %101 = phi i32 [ %94, %98 ], [ %132, %100 ]
  %102 = phi i32 [ 1, %98 ], [ %133, %100 ]
  %103 = phi float [ %92, %98 ], [ %129, %100 ]
  %104 = phi i32 [ %99, %98 ], [ %134, %100 ]
  %105 = zext i32 %102 to i64
  %106 = getelementptr inbounds float, float addrspace(1)* %2, i64 %105
  %107 = load float, float addrspace(1)* %106, align 4, !tbaa !5
  %108 = fsub float %107, %15
  %109 = add nsw i32 %102, -1
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds float, float addrspace(1)* %3, i64 %110
  %112 = load float, float addrspace(1)* %111, align 4, !tbaa !5
  %113 = fmul float %112, %112
  %114 = fdiv float %113, %103, !fpmath !9
  %115 = fsub float %108, %114
  %116 = fcmp olt float %115, 0.000000e+00
  %117 = zext i1 %116 to i32
  %118 = add i32 %101, %117
  %119 = add nuw i32 %102, 1
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds float, float addrspace(1)* %2, i64 %120
  %122 = load float, float addrspace(1)* %121, align 4, !tbaa !5
  %123 = fsub float %122, %15
  %124 = zext i32 %102 to i64
  %125 = getelementptr inbounds float, float addrspace(1)* %3, i64 %124
  %126 = load float, float addrspace(1)* %125, align 4, !tbaa !5
  %127 = fmul float %126, %126
  %128 = fdiv float %127, %115, !fpmath !9
  %129 = fsub float %123, %128
  %130 = fcmp olt float %129, 0.000000e+00
  %131 = zext i1 %130 to i32
  %132 = add i32 %118, %131
  %133 = add i32 %102, 2
  %134 = add i32 %104, -2
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %100

136:                                              ; preds = %100, %88
  %137 = phi i32 [ undef, %88 ], [ %132, %100 ]
  %138 = phi i32 [ %94, %88 ], [ %132, %100 ]
  %139 = phi i32 [ 1, %88 ], [ %133, %100 ]
  %140 = phi float [ %92, %88 ], [ %129, %100 ]
  %141 = icmp eq i32 %96, 0
  br i1 %141, label %157, label %142

142:                                              ; preds = %136
  %143 = add i32 %139, -1
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds float, float addrspace(1)* %3, i64 %144
  %146 = load float, float addrspace(1)* %145, align 4, !tbaa !5
  %147 = zext i32 %139 to i64
  %148 = getelementptr inbounds float, float addrspace(1)* %2, i64 %147
  %149 = load float, float addrspace(1)* %148, align 4, !tbaa !5
  %150 = fsub float %149, %15
  %151 = fmul float %146, %146
  %152 = fdiv float %151, %140, !fpmath !9
  %153 = fsub float %150, %152
  %154 = fcmp olt float %153, 0.000000e+00
  %155 = zext i1 %154 to i32
  %156 = add i32 %138, %155
  br label %157

157:                                              ; preds = %142, %136, %27
  %158 = phi i32 [ %20, %27 ], [ %91, %136 ], [ %91, %142 ]
  %159 = phi i32 [ %30, %27 ], [ %137, %136 ], [ %156, %142 ]
  %160 = uitofp i32 %159 to float
  %161 = fptoui float %160 to i32
  %162 = sub i32 %161, %158
  %163 = and i64 %6, 4294967295
  %164 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %163
  store i32 %162, i32 addrspace(1)* %164, align 4, !tbaa !14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @recalculateEigenIntervals(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, i32 %5, float %6) local_unnamed_addr #1 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = trunc i64 %8 to i32
  %10 = shl i32 %9, 1
  %11 = or i32 %10, 1
  %12 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !14
  %13 = icmp ugt i32 %12, %9
  br i1 %13, label %27, label %14

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i32 [ %23, %15 ], [ %12, %14 ]
  %17 = phi i32 [ %19, %15 ], [ %9, %14 ]
  %18 = phi i32 [ %20, %15 ], [ 0, %14 ]
  %19 = sub i32 %17, %16
  %20 = add i32 %18, 1
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !14
  %24 = icmp ult i32 %19, %23
  br i1 %24, label %25, label %15

25:                                               ; preds = %15
  %26 = shl i32 %20, 1
  br label %27

27:                                               ; preds = %25, %7
  %28 = phi i32 [ 0, %7 ], [ %26, %25 ]
  %29 = phi i32 [ %9, %7 ], [ %19, %25 ]
  %30 = phi i32 [ %12, %7 ], [ %23, %25 ]
  %31 = or i32 %28, 1
  %32 = icmp eq i32 %30, 1
  %33 = zext i32 %31 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !5
  %36 = zext i32 %28 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !5
  br i1 %32, label %39, label %211

39:                                               ; preds = %27
  %40 = fadd float %35, %38
  %41 = fmul float %40, 5.000000e-01
  %42 = load float, float addrspace(1)* %3, align 4, !tbaa !5
  %43 = fsub float %42, %41
  %44 = fcmp olt float %43, 0.000000e+00
  %45 = icmp ugt i32 %5, 1
  br i1 %45, label %51, label %46

46:                                               ; preds = %39
  %47 = uitofp i1 %44 to float
  %48 = fsub float %42, %38
  %49 = fcmp olt float %48, 0.000000e+00
  %50 = zext i1 %49 to i32
  br label %183

51:                                               ; preds = %39
  %52 = zext i1 %44 to i32
  %53 = add i32 %5, -1
  %54 = and i32 %53, 1
  %55 = icmp eq i32 %5, 2
  br i1 %55, label %94, label %56

56:                                               ; preds = %51
  %57 = sub i32 %53, %54
  br label %58

58:                                               ; preds = %58, %56
  %59 = phi i32 [ %52, %56 ], [ %90, %58 ]
  %60 = phi i32 [ 1, %56 ], [ %91, %58 ]
  %61 = phi float [ %43, %56 ], [ %87, %58 ]
  %62 = phi i32 [ %57, %56 ], [ %92, %58 ]
  %63 = zext i32 %60 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %3, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !5
  %66 = fsub float %65, %41
  %67 = add nsw i32 %60, -1
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %4, i64 %68
  %70 = load float, float addrspace(1)* %69, align 4, !tbaa !5
  %71 = fmul float %70, %70
  %72 = fdiv float %71, %61, !fpmath !9
  %73 = fsub float %66, %72
  %74 = fcmp olt float %73, 0.000000e+00
  %75 = zext i1 %74 to i32
  %76 = add i32 %59, %75
  %77 = add nuw i32 %60, 1
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %3, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !5
  %81 = fsub float %80, %41
  %82 = zext i32 %60 to i64
  %83 = getelementptr inbounds float, float addrspace(1)* %4, i64 %82
  %84 = load float, float addrspace(1)* %83, align 4, !tbaa !5
  %85 = fmul float %84, %84
  %86 = fdiv float %85, %73, !fpmath !9
  %87 = fsub float %81, %86
  %88 = fcmp olt float %87, 0.000000e+00
  %89 = zext i1 %88 to i32
  %90 = add i32 %76, %89
  %91 = add i32 %60, 2
  %92 = add i32 %62, -2
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %58

94:                                               ; preds = %58, %51
  %95 = phi i32 [ undef, %51 ], [ %90, %58 ]
  %96 = phi i32 [ %52, %51 ], [ %90, %58 ]
  %97 = phi i32 [ 1, %51 ], [ %91, %58 ]
  %98 = phi float [ %43, %51 ], [ %87, %58 ]
  %99 = icmp eq i32 %54, 0
  br i1 %99, label %115, label %100

100:                                              ; preds = %94
  %101 = add i32 %97, -1
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds float, float addrspace(1)* %4, i64 %102
  %104 = load float, float addrspace(1)* %103, align 4, !tbaa !5
  %105 = zext i32 %97 to i64
  %106 = getelementptr inbounds float, float addrspace(1)* %3, i64 %105
  %107 = load float, float addrspace(1)* %106, align 4, !tbaa !5
  %108 = fsub float %107, %41
  %109 = fmul float %104, %104
  %110 = fdiv float %109, %98, !fpmath !9
  %111 = fsub float %108, %110
  %112 = fcmp olt float %111, 0.000000e+00
  %113 = zext i1 %112 to i32
  %114 = add i32 %96, %113
  br label %115

115:                                              ; preds = %100, %94
  %116 = phi i32 [ %95, %94 ], [ %114, %100 ]
  %117 = uitofp i32 %116 to float
  %118 = fsub float %42, %38
  %119 = fcmp olt float %118, 0.000000e+00
  %120 = zext i1 %119 to i32
  %121 = add i32 %5, -1
  %122 = and i32 %121, 1
  %123 = icmp eq i32 %5, 2
  br i1 %123, label %162, label %124

124:                                              ; preds = %115
  %125 = sub i32 %121, %122
  br label %126

126:                                              ; preds = %126, %124
  %127 = phi i32 [ %120, %124 ], [ %158, %126 ]
  %128 = phi i32 [ 1, %124 ], [ %159, %126 ]
  %129 = phi float [ %118, %124 ], [ %155, %126 ]
  %130 = phi i32 [ %125, %124 ], [ %160, %126 ]
  %131 = zext i32 %128 to i64
  %132 = getelementptr inbounds float, float addrspace(1)* %3, i64 %131
  %133 = load float, float addrspace(1)* %132, align 4, !tbaa !5
  %134 = fsub float %133, %38
  %135 = add nsw i32 %128, -1
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %4, i64 %136
  %138 = load float, float addrspace(1)* %137, align 4, !tbaa !5
  %139 = fmul float %138, %138
  %140 = fdiv float %139, %129, !fpmath !9
  %141 = fsub float %134, %140
  %142 = fcmp olt float %141, 0.000000e+00
  %143 = zext i1 %142 to i32
  %144 = add i32 %127, %143
  %145 = add nuw i32 %128, 1
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds float, float addrspace(1)* %3, i64 %146
  %148 = load float, float addrspace(1)* %147, align 4, !tbaa !5
  %149 = fsub float %148, %38
  %150 = zext i32 %128 to i64
  %151 = getelementptr inbounds float, float addrspace(1)* %4, i64 %150
  %152 = load float, float addrspace(1)* %151, align 4, !tbaa !5
  %153 = fmul float %152, %152
  %154 = fdiv float %153, %141, !fpmath !9
  %155 = fsub float %149, %154
  %156 = fcmp olt float %155, 0.000000e+00
  %157 = zext i1 %156 to i32
  %158 = add i32 %144, %157
  %159 = add i32 %128, 2
  %160 = add i32 %130, -2
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %126

162:                                              ; preds = %126, %115
  %163 = phi i32 [ undef, %115 ], [ %158, %126 ]
  %164 = phi i32 [ %120, %115 ], [ %158, %126 ]
  %165 = phi i32 [ 1, %115 ], [ %159, %126 ]
  %166 = phi float [ %118, %115 ], [ %155, %126 ]
  %167 = icmp eq i32 %122, 0
  br i1 %167, label %183, label %168

168:                                              ; preds = %162
  %169 = add i32 %165, -1
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds float, float addrspace(1)* %4, i64 %170
  %172 = load float, float addrspace(1)* %171, align 4, !tbaa !5
  %173 = zext i32 %165 to i64
  %174 = getelementptr inbounds float, float addrspace(1)* %3, i64 %173
  %175 = load float, float addrspace(1)* %174, align 4, !tbaa !5
  %176 = fsub float %175, %38
  %177 = fmul float %172, %172
  %178 = fdiv float %177, %166, !fpmath !9
  %179 = fsub float %176, %178
  %180 = fcmp olt float %179, 0.000000e+00
  %181 = zext i1 %180 to i32
  %182 = add i32 %164, %181
  br label %183

183:                                              ; preds = %168, %162, %46
  %184 = phi float [ %47, %46 ], [ %117, %162 ], [ %117, %168 ]
  %185 = phi i32 [ %50, %46 ], [ %163, %162 ], [ %182, %168 ]
  %186 = fsub float %35, %38
  %187 = fcmp olt float %186, %6
  br i1 %187, label %188, label %196

188:                                              ; preds = %183
  %189 = zext i32 %10 to i64
  %190 = getelementptr inbounds float, float addrspace(1)* %0, i64 %189
  store float %38, float addrspace(1)* %190, align 4, !tbaa !5
  %191 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  %192 = load i32, i32 addrspace(1)* %191, align 4, !tbaa !5
  %193 = zext i32 %11 to i64
  %194 = getelementptr inbounds float, float addrspace(1)* %0, i64 %193
  %195 = bitcast float addrspace(1)* %194 to i32 addrspace(1)*
  store i32 %192, i32 addrspace(1)* %195, align 4, !tbaa !5
  br label %222

196:                                              ; preds = %183
  %197 = uitofp i32 %185 to float
  %198 = fsub float %184, %197
  %199 = fcmp oeq float %198, 0.000000e+00
  %200 = zext i32 %10 to i64
  %201 = getelementptr inbounds float, float addrspace(1)* %0, i64 %200
  br i1 %199, label %202, label %208

202:                                              ; preds = %196
  store float %41, float addrspace(1)* %201, align 4, !tbaa !5
  %203 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  %204 = load i32, i32 addrspace(1)* %203, align 4, !tbaa !5
  %205 = zext i32 %11 to i64
  %206 = getelementptr inbounds float, float addrspace(1)* %0, i64 %205
  %207 = bitcast float addrspace(1)* %206 to i32 addrspace(1)*
  store i32 %204, i32 addrspace(1)* %207, align 4, !tbaa !5
  br label %222

208:                                              ; preds = %196
  store float %38, float addrspace(1)* %201, align 4, !tbaa !5
  %209 = zext i32 %11 to i64
  %210 = getelementptr inbounds float, float addrspace(1)* %0, i64 %209
  store float %41, float addrspace(1)* %210, align 4, !tbaa !5
  br label %222

211:                                              ; preds = %27
  %212 = fsub float %35, %38
  %213 = uitofp i32 %30 to float
  %214 = fdiv float %212, %213, !fpmath !9
  %215 = uitofp i32 %29 to float
  %216 = tail call float @llvm.fmuladd.f32(float %214, float %215, float %38)
  %217 = zext i32 %10 to i64
  %218 = getelementptr inbounds float, float addrspace(1)* %0, i64 %217
  store float %216, float addrspace(1)* %218, align 4, !tbaa !5
  %219 = fadd float %214, %216
  %220 = zext i32 %11 to i64
  %221 = getelementptr inbounds float, float addrspace(1)* %0, i64 %220
  store float %219, float addrspace(1)* %221, align 4, !tbaa !5
  br label %222

222:                                              ; preds = %211, %208, %202, %188
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @calNumEigenValueInterval, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float)* @recalculateEigenIntervals, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{!6, !6, i64 0}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{float 2.500000e+00}
!10 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!11 = !{!"none", !"none", !"none", !"none", !"none"}
!12 = !{!"uint*", !"float*", !"float*", !"float*", !"uint"}
!13 = !{!"", !"", !"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !7, i64 0}
!16 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"float*", !"float*", !"uint*", !"float*", !"float*", !"uint", !"float"}
!19 = !{!"", !"", !"", !"", !"", !"", !""}
