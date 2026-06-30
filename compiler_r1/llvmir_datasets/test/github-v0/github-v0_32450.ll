; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32450.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [19 x i8] c"OPENCL: Pi = %.5f\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Pi_kernel(float addrspace(1)* noalias nocapture %0, float addrspace(1)* noalias nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = add nsw i32 %2, -1
  %5 = icmp sgt i32 %2, 1
  br i1 %5, label %6, label %10

6:                                                ; preds = %3
  br label %16

7:                                                ; preds = %16
  %8 = sitofp i32 %31 to float
  %9 = fmul float %8, 8.000000e+00
  br label %10

10:                                               ; preds = %7, %3
  %11 = phi float [ 0.000000e+00, %3 ], [ %9, %7 ]
  %12 = sitofp i32 %4 to float
  %13 = fdiv float %11, %12, !fpmath !9
  store float %13, float addrspace(1)* %0, align 4, !tbaa !10
  %14 = fpext float %13 to double
  %15 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, double)*)(i8 addrspace(4)* getelementptr inbounds ([19 x i8], [19 x i8] addrspace(4)* @.str, i64 0, i64 0), double %14) #5
  ret void

16:                                               ; preds = %16, %6
  %17 = phi i32 [ %31, %16 ], [ 0, %6 ]
  %18 = phi i32 [ %32, %16 ], [ 0, %6 ]
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !10
  %22 = or i32 %18, 1
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !10
  %26 = fmul float %25, %25
  %27 = tail call float @llvm.fmuladd.f32(float %21, float %21, float %26)
  %28 = tail call float @_Z4sqrtf(float %27) #5
  %29 = fcmp olt float %28, 1.000000e+00
  %30 = zext i1 %29 to i32
  %31 = add nuw nsw i32 %17, %30
  %32 = add nuw nsw i32 %18, 2
  %33 = icmp slt i32 %32, %4
  br i1 %33, label %16, label %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #2

; Function Attrs: noinline nounwind
define spir_kernel void @WELLRNG512a_generate(float addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture %1, i32 addrspace(1)* noalias nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #4 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %7 = alloca [16 x i32], align 4
  %8 = bitcast [16 x i32]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %8) #6
  %9 = icmp eq i32 %4, 0
  br i1 %9, label %10, label %34

10:                                               ; preds = %6
  %11 = add i32 %3, 72852922
  %12 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 0
  store i32 %11, i32* %12, align 4, !tbaa !18
  %13 = add i32 %3, 41699578
  %14 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 1
  store i32 %13, i32* %14, align 4, !tbaa !18
  %15 = add i32 %3, 56707026
  %16 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 2
  store i32 %15, i32* %16, align 4, !tbaa !18
  %17 = add i32 %3, 33717249
  %18 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 3
  store i32 %17, i32* %18, align 4, !tbaa !18
  %19 = add i32 %3, 18306974
  %20 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 4
  store i32 %19, i32* %20, align 4, !tbaa !18
  %21 = add i32 %3, 30824004
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 5
  store i32 %21, i32* %22, align 4, !tbaa !18
  %23 = add i32 %3, 42901955
  %24 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 6
  store i32 %23, i32* %24, align 4, !tbaa !18
  %25 = add i32 %3, 80465302
  %26 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 7
  store i32 %25, i32* %26, align 4, !tbaa !18
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 8
  store i32 94968136, i32* %27, align 4, !tbaa !18
  %28 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 9
  store i32 41480876, i32* %28, align 4, !tbaa !18
  %29 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 10
  store i32 57870066, i32* %29, align 4, !tbaa !18
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 11
  store i32 37220400, i32* %30, align 4, !tbaa !18
  %31 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 12
  store i32 14597146, i32* %31, align 4, !tbaa !18
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 13
  store i32 1165159, i32* %32, align 4, !tbaa !18
  %33 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 14
  store i32 99349121, i32* %33, align 4, !tbaa !18
  br label %81

34:                                               ; preds = %6
  %35 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !18
  %36 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 0
  store i32 %35, i32* %36, align 4, !tbaa !18
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !18
  %39 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 1
  store i32 %38, i32* %39, align 4, !tbaa !18
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !18
  %42 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 2
  store i32 %41, i32* %42, align 4, !tbaa !18
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !18
  %45 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 3
  store i32 %44, i32* %45, align 4, !tbaa !18
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 4
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !18
  %48 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 4
  store i32 %47, i32* %48, align 4, !tbaa !18
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 5
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !18
  %51 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 5
  store i32 %50, i32* %51, align 4, !tbaa !18
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 6
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !18
  %54 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 6
  store i32 %53, i32* %54, align 4, !tbaa !18
  %55 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 7
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !18
  %57 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 7
  store i32 %56, i32* %57, align 4, !tbaa !18
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 8
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !18
  %60 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 8
  store i32 %59, i32* %60, align 4, !tbaa !18
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 9
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !18
  %63 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 9
  store i32 %62, i32* %63, align 4, !tbaa !18
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 10
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !18
  %66 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 10
  store i32 %65, i32* %66, align 4, !tbaa !18
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 11
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !18
  %69 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 11
  store i32 %68, i32* %69, align 4, !tbaa !18
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 12
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !18
  %72 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 12
  store i32 %71, i32* %72, align 4, !tbaa !18
  %73 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 13
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !18
  %75 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 13
  store i32 %74, i32* %75, align 4, !tbaa !18
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 14
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !18
  %78 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 14
  store i32 %77, i32* %78, align 4, !tbaa !18
  %79 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 15
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !18
  br label %81

81:                                               ; preds = %34, %10
  %82 = phi i32 [ %80, %34 ], [ 68083911, %10 ]
  %83 = phi i32 [ %77, %34 ], [ 99349121, %10 ]
  %84 = phi i32 [ %74, %34 ], [ 1165159, %10 ]
  %85 = phi i32 [ %71, %34 ], [ 14597146, %10 ]
  %86 = phi i32 [ %68, %34 ], [ 37220400, %10 ]
  %87 = phi i32 [ %65, %34 ], [ 57870066, %10 ]
  %88 = phi i32 [ %62, %34 ], [ 41480876, %10 ]
  %89 = phi i32 [ %59, %34 ], [ 94968136, %10 ]
  %90 = phi i32 [ %56, %34 ], [ %25, %10 ]
  %91 = phi i32 [ %53, %34 ], [ %23, %10 ]
  %92 = phi i32 [ %50, %34 ], [ %21, %10 ]
  %93 = phi i32 [ %47, %34 ], [ %19, %10 ]
  %94 = phi i32 [ %44, %34 ], [ %17, %10 ]
  %95 = phi i32 [ %41, %34 ], [ %15, %10 ]
  %96 = phi i32 [ %38, %34 ], [ %13, %10 ]
  %97 = phi i32 [ %35, %34 ], [ %11, %10 ]
  %98 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 15
  store i32 %82, i32* %98, align 4, !tbaa !18
  %99 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !18
  %100 = icmp sgt i32 %5, 0
  br i1 %100, label %101, label %138

101:                                              ; preds = %81
  %102 = zext i32 %99 to i64
  %103 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4, !tbaa !18
  br label %171

105:                                              ; preds = %171
  %106 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 0
  %107 = load i32, i32* %106, align 4, !tbaa !18
  %108 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 1
  %109 = load i32, i32* %108, align 4, !tbaa !18
  %110 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 2
  %111 = load i32, i32* %110, align 4, !tbaa !18
  %112 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 3
  %113 = load i32, i32* %112, align 4, !tbaa !18
  %114 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 4
  %115 = load i32, i32* %114, align 4, !tbaa !18
  %116 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 5
  %117 = load i32, i32* %116, align 4, !tbaa !18
  %118 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 6
  %119 = load i32, i32* %118, align 4, !tbaa !18
  %120 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 7
  %121 = load i32, i32* %120, align 4, !tbaa !18
  %122 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 8
  %123 = load i32, i32* %122, align 4, !tbaa !18
  %124 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 9
  %125 = load i32, i32* %124, align 4, !tbaa !18
  %126 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 10
  %127 = load i32, i32* %126, align 4, !tbaa !18
  %128 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 11
  %129 = load i32, i32* %128, align 4, !tbaa !18
  %130 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 12
  %131 = load i32, i32* %130, align 4, !tbaa !18
  %132 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 13
  %133 = load i32, i32* %132, align 4, !tbaa !18
  %134 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 14
  %135 = load i32, i32* %134, align 4, !tbaa !18
  %136 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 15
  %137 = load i32, i32* %136, align 4, !tbaa !18
  br label %138

138:                                              ; preds = %105, %81
  %139 = phi i32 [ %137, %105 ], [ %82, %81 ]
  %140 = phi i32 [ %135, %105 ], [ %83, %81 ]
  %141 = phi i32 [ %133, %105 ], [ %84, %81 ]
  %142 = phi i32 [ %131, %105 ], [ %85, %81 ]
  %143 = phi i32 [ %129, %105 ], [ %86, %81 ]
  %144 = phi i32 [ %127, %105 ], [ %87, %81 ]
  %145 = phi i32 [ %125, %105 ], [ %88, %81 ]
  %146 = phi i32 [ %123, %105 ], [ %89, %81 ]
  %147 = phi i32 [ %121, %105 ], [ %90, %81 ]
  %148 = phi i32 [ %119, %105 ], [ %91, %81 ]
  %149 = phi i32 [ %117, %105 ], [ %92, %81 ]
  %150 = phi i32 [ %115, %105 ], [ %93, %81 ]
  %151 = phi i32 [ %113, %105 ], [ %94, %81 ]
  %152 = phi i32 [ %111, %105 ], [ %95, %81 ]
  %153 = phi i32 [ %109, %105 ], [ %96, %81 ]
  %154 = phi i32 [ %107, %105 ], [ %97, %81 ]
  %155 = phi i32 [ %176, %105 ], [ %99, %81 ]
  store i32 %155, i32 addrspace(1)* %2, align 4, !tbaa !18
  store i32 %154, i32 addrspace(1)* %1, align 4, !tbaa !18
  %156 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %153, i32 addrspace(1)* %156, align 4, !tbaa !18
  %157 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  store i32 %152, i32 addrspace(1)* %157, align 4, !tbaa !18
  %158 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  store i32 %151, i32 addrspace(1)* %158, align 4, !tbaa !18
  %159 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 4
  store i32 %150, i32 addrspace(1)* %159, align 4, !tbaa !18
  %160 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 5
  store i32 %149, i32 addrspace(1)* %160, align 4, !tbaa !18
  %161 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 6
  store i32 %148, i32 addrspace(1)* %161, align 4, !tbaa !18
  %162 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 7
  store i32 %147, i32 addrspace(1)* %162, align 4, !tbaa !18
  %163 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 8
  store i32 %146, i32 addrspace(1)* %163, align 4, !tbaa !18
  %164 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 9
  store i32 %145, i32 addrspace(1)* %164, align 4, !tbaa !18
  %165 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 10
  store i32 %144, i32 addrspace(1)* %165, align 4, !tbaa !18
  %166 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 11
  store i32 %143, i32 addrspace(1)* %166, align 4, !tbaa !18
  %167 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 12
  store i32 %142, i32 addrspace(1)* %167, align 4, !tbaa !18
  %168 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 13
  store i32 %141, i32 addrspace(1)* %168, align 4, !tbaa !18
  %169 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 14
  store i32 %140, i32 addrspace(1)* %169, align 4, !tbaa !18
  %170 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 15
  store i32 %139, i32 addrspace(1)* %170, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %8) #6
  ret void

171:                                              ; preds = %171, %101
  %172 = phi i32 [ %104, %101 ], [ %210, %171 ]
  %173 = phi i32 [ 0, %101 ], [ %215, %171 ]
  %174 = phi i32 [ %99, %101 ], [ %176, %171 ]
  %175 = add i32 %174, 15
  %176 = and i32 %175, 15
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 %177
  %179 = load i32, i32* %178, align 4, !tbaa !18
  %180 = zext i32 %174 to i64
  %181 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 %180
  %182 = shl i32 %172, 16
  %183 = add i32 %174, 13
  %184 = and i32 %183, 15
  %185 = zext i32 %184 to i64
  %186 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 %185
  %187 = load i32, i32* %186, align 4, !tbaa !18
  %188 = shl i32 %187, 15
  %189 = xor i32 %182, %172
  %190 = xor i32 %189, %187
  %191 = xor i32 %190, %188
  %192 = add i32 %174, 9
  %193 = and i32 %192, 15
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds [16 x i32], [16 x i32]* %7, i64 0, i64 %194
  %196 = load i32, i32* %195, align 4, !tbaa !18
  %197 = lshr i32 %196, 11
  %198 = xor i32 %197, %196
  %199 = xor i32 %198, %191
  store i32 %199, i32* %181, align 4, !tbaa !18
  %200 = shl i32 %179, 2
  %201 = shl i32 %190, 18
  %202 = shl i32 %198, 28
  %203 = shl i32 %199, 5
  %204 = and i32 %203, -633066208
  %205 = xor i32 %200, %179
  %206 = xor i32 %205, %191
  %207 = xor i32 %206, %201
  %208 = xor i32 %207, %202
  %209 = xor i32 %208, %199
  %210 = xor i32 %209, %204
  store i32 %210, i32* %178, align 4, !tbaa !18
  %211 = uitofp i32 %210 to float
  %212 = fmul float %211, 0x3DF0000000000000
  %213 = zext i32 %173 to i64
  %214 = getelementptr inbounds float, float addrspace(1)* %0, i64 %213
  store float %212, float addrspace(1)* %214, align 4, !tbaa !10
  %215 = add nuw nsw i32 %173, 1
  %216 = icmp eq i32 %215, %5
  br i1 %216, label %105, label %171
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @Pi_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @WELLRNG512a_generate, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"int"}
!8 = !{!"restrict", !"restrict", !""}
!9 = !{float 2.500000e+00}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"uint*", !"uint*", !"uint", !"uint", !"int"}
!17 = !{!"restrict", !"restrict", !"restrict", !"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"int", !12, i64 0}
