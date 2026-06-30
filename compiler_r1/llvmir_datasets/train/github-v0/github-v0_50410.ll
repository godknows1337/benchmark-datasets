; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50410.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMul_kernel(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(3)* nocapture %3, float addrspace(3)* nocapture %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_group_id(i32 0) #3
  %9 = tail call i64 @get_group_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = shl nsw i32 %5, 4
  %16 = mul nsw i32 %15, %10
  %17 = add nsw i32 %16, %5
  %18 = shl i32 %6, 4
  %19 = icmp sgt i32 %5, 0
  br i1 %19, label %20, label %144

20:                                               ; preds = %7
  %21 = trunc i64 %8 to i32
  %22 = shl nsw i32 %21, 4
  %23 = mul nsw i32 %14, %5
  %24 = add i32 %23, %12
  %25 = shl nsw i32 %14, 4
  %26 = add nsw i32 %25, %12
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(3)* %3, i64 %27
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  %30 = mul nsw i32 %14, %6
  %31 = add i32 %30, %12
  %32 = getelementptr inbounds float, float addrspace(3)* %4, i64 %27
  %33 = bitcast float addrspace(3)* %32 to i32 addrspace(3)*
  %34 = sext i32 %25 to i64
  %35 = getelementptr inbounds float, float addrspace(3)* %3, i64 %34
  %36 = shl i64 %11, 32
  %37 = ashr exact i64 %36, 32
  %38 = getelementptr inbounds float, float addrspace(3)* %4, i64 %37
  %39 = or i32 %25, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(3)* %3, i64 %40
  %42 = shl i64 %11, 32
  %43 = add i64 %42, 68719476736
  %44 = ashr exact i64 %43, 32
  %45 = getelementptr inbounds float, float addrspace(3)* %4, i64 %44
  %46 = or i32 %25, 2
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(3)* %3, i64 %47
  %49 = shl i64 %11, 32
  %50 = add i64 %49, 137438953472
  %51 = ashr exact i64 %50, 32
  %52 = getelementptr inbounds float, float addrspace(3)* %4, i64 %51
  %53 = or i32 %25, 3
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(3)* %3, i64 %54
  %56 = shl i64 %11, 32
  %57 = add i64 %56, 206158430208
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds float, float addrspace(3)* %4, i64 %58
  %60 = or i32 %25, 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %3, i64 %61
  %63 = shl i64 %11, 32
  %64 = add i64 %63, 274877906944
  %65 = ashr exact i64 %64, 32
  %66 = getelementptr inbounds float, float addrspace(3)* %4, i64 %65
  %67 = or i32 %25, 5
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(3)* %3, i64 %68
  %70 = shl i64 %11, 32
  %71 = add i64 %70, 343597383680
  %72 = ashr exact i64 %71, 32
  %73 = getelementptr inbounds float, float addrspace(3)* %4, i64 %72
  %74 = or i32 %25, 6
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(3)* %3, i64 %75
  %77 = shl i64 %11, 32
  %78 = add i64 %77, 412316860416
  %79 = ashr exact i64 %78, 32
  %80 = getelementptr inbounds float, float addrspace(3)* %4, i64 %79
  %81 = or i32 %25, 7
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds float, float addrspace(3)* %3, i64 %82
  %84 = shl i64 %11, 32
  %85 = add i64 %84, 481036337152
  %86 = ashr exact i64 %85, 32
  %87 = getelementptr inbounds float, float addrspace(3)* %4, i64 %86
  %88 = or i32 %25, 8
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(3)* %3, i64 %89
  %91 = shl i64 %11, 32
  %92 = add i64 %91, 549755813888
  %93 = ashr exact i64 %92, 32
  %94 = getelementptr inbounds float, float addrspace(3)* %4, i64 %93
  %95 = or i32 %25, 9
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float addrspace(3)* %3, i64 %96
  %98 = shl i64 %11, 32
  %99 = add i64 %98, 618475290624
  %100 = ashr exact i64 %99, 32
  %101 = getelementptr inbounds float, float addrspace(3)* %4, i64 %100
  %102 = or i32 %25, 10
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(3)* %3, i64 %103
  %105 = shl i64 %11, 32
  %106 = add i64 %105, 687194767360
  %107 = ashr exact i64 %106, 32
  %108 = getelementptr inbounds float, float addrspace(3)* %4, i64 %107
  %109 = or i32 %25, 11
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds float, float addrspace(3)* %3, i64 %110
  %112 = shl i64 %11, 32
  %113 = add i64 %112, 755914244096
  %114 = ashr exact i64 %113, 32
  %115 = getelementptr inbounds float, float addrspace(3)* %4, i64 %114
  %116 = or i32 %25, 12
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(3)* %3, i64 %117
  %119 = shl i64 %11, 32
  %120 = add i64 %119, 824633720832
  %121 = ashr exact i64 %120, 32
  %122 = getelementptr inbounds float, float addrspace(3)* %4, i64 %121
  %123 = or i32 %25, 13
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds float, float addrspace(3)* %3, i64 %124
  %126 = shl i64 %11, 32
  %127 = add i64 %126, 893353197568
  %128 = ashr exact i64 %127, 32
  %129 = getelementptr inbounds float, float addrspace(3)* %4, i64 %128
  %130 = or i32 %25, 14
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds float, float addrspace(3)* %3, i64 %131
  %133 = shl i64 %11, 32
  %134 = add i64 %133, 962072674304
  %135 = ashr exact i64 %134, 32
  %136 = getelementptr inbounds float, float addrspace(3)* %4, i64 %135
  %137 = or i32 %25, 15
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float addrspace(3)* %3, i64 %138
  %140 = shl i64 %11, 32
  %141 = add i64 %140, 1030792151040
  %142 = ashr exact i64 %141, 32
  %143 = getelementptr inbounds float, float addrspace(3)* %4, i64 %142
  br label %152

144:                                              ; preds = %152, %7
  %145 = phi float [ 0.000000e+00, %7 ], [ %213, %152 ]
  %146 = tail call i64 @get_global_id(i32 1) #3
  %147 = tail call i64 @get_global_size(i32 0) #3
  %148 = mul i64 %147, %146
  %149 = tail call i64 @get_global_id(i32 0) #3
  %150 = add i64 %148, %149
  %151 = getelementptr inbounds float, float addrspace(1)* %0, i64 %150
  store float %145, float addrspace(1)* %151, align 4, !tbaa !9
  ret void

152:                                              ; preds = %152, %20
  %153 = phi i32 [ %22, %20 ], [ %215, %152 ]
  %154 = phi i32 [ %16, %20 ], [ %214, %152 ]
  %155 = phi float [ 0.000000e+00, %20 ], [ %213, %152 ]
  %156 = add i32 %24, %154
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds float, float addrspace(1)* %1, i64 %157
  %159 = bitcast float addrspace(1)* %158 to i32 addrspace(1)*
  %160 = load i32, i32 addrspace(1)* %159, align 4, !tbaa !9
  store i32 %160, i32 addrspace(3)* %29, align 4, !tbaa !9
  %161 = add i32 %31, %153
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds float, float addrspace(1)* %2, i64 %162
  %164 = bitcast float addrspace(1)* %163 to i32 addrspace(1)*
  %165 = load i32, i32 addrspace(1)* %164, align 4, !tbaa !9
  store i32 %165, i32 addrspace(3)* %33, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %166 = load float, float addrspace(3)* %35, align 4, !tbaa !9
  %167 = load float, float addrspace(3)* %38, align 4, !tbaa !9
  %168 = tail call float @llvm.fmuladd.f32(float %166, float %167, float %155)
  %169 = load float, float addrspace(3)* %41, align 4, !tbaa !9
  %170 = load float, float addrspace(3)* %45, align 4, !tbaa !9
  %171 = tail call float @llvm.fmuladd.f32(float %169, float %170, float %168)
  %172 = load float, float addrspace(3)* %48, align 4, !tbaa !9
  %173 = load float, float addrspace(3)* %52, align 4, !tbaa !9
  %174 = tail call float @llvm.fmuladd.f32(float %172, float %173, float %171)
  %175 = load float, float addrspace(3)* %55, align 4, !tbaa !9
  %176 = load float, float addrspace(3)* %59, align 4, !tbaa !9
  %177 = tail call float @llvm.fmuladd.f32(float %175, float %176, float %174)
  %178 = load float, float addrspace(3)* %62, align 4, !tbaa !9
  %179 = load float, float addrspace(3)* %66, align 4, !tbaa !9
  %180 = tail call float @llvm.fmuladd.f32(float %178, float %179, float %177)
  %181 = load float, float addrspace(3)* %69, align 4, !tbaa !9
  %182 = load float, float addrspace(3)* %73, align 4, !tbaa !9
  %183 = tail call float @llvm.fmuladd.f32(float %181, float %182, float %180)
  %184 = load float, float addrspace(3)* %76, align 4, !tbaa !9
  %185 = load float, float addrspace(3)* %80, align 4, !tbaa !9
  %186 = tail call float @llvm.fmuladd.f32(float %184, float %185, float %183)
  %187 = load float, float addrspace(3)* %83, align 4, !tbaa !9
  %188 = load float, float addrspace(3)* %87, align 4, !tbaa !9
  %189 = tail call float @llvm.fmuladd.f32(float %187, float %188, float %186)
  %190 = load float, float addrspace(3)* %90, align 4, !tbaa !9
  %191 = load float, float addrspace(3)* %94, align 4, !tbaa !9
  %192 = tail call float @llvm.fmuladd.f32(float %190, float %191, float %189)
  %193 = load float, float addrspace(3)* %97, align 4, !tbaa !9
  %194 = load float, float addrspace(3)* %101, align 4, !tbaa !9
  %195 = tail call float @llvm.fmuladd.f32(float %193, float %194, float %192)
  %196 = load float, float addrspace(3)* %104, align 4, !tbaa !9
  %197 = load float, float addrspace(3)* %108, align 4, !tbaa !9
  %198 = tail call float @llvm.fmuladd.f32(float %196, float %197, float %195)
  %199 = load float, float addrspace(3)* %111, align 4, !tbaa !9
  %200 = load float, float addrspace(3)* %115, align 4, !tbaa !9
  %201 = tail call float @llvm.fmuladd.f32(float %199, float %200, float %198)
  %202 = load float, float addrspace(3)* %118, align 4, !tbaa !9
  %203 = load float, float addrspace(3)* %122, align 4, !tbaa !9
  %204 = tail call float @llvm.fmuladd.f32(float %202, float %203, float %201)
  %205 = load float, float addrspace(3)* %125, align 4, !tbaa !9
  %206 = load float, float addrspace(3)* %129, align 4, !tbaa !9
  %207 = tail call float @llvm.fmuladd.f32(float %205, float %206, float %204)
  %208 = load float, float addrspace(3)* %132, align 4, !tbaa !9
  %209 = load float, float addrspace(3)* %136, align 4, !tbaa !9
  %210 = tail call float @llvm.fmuladd.f32(float %208, float %209, float %207)
  %211 = load float, float addrspace(3)* %139, align 4, !tbaa !9
  %212 = load float, float addrspace(3)* %143, align 4, !tbaa !9
  %213 = tail call float @llvm.fmuladd.f32(float %211, float %212, float %210)
  tail call void @barrier(i32 1) #3
  %214 = add nsw i32 %154, 16
  %215 = add nsw i32 %153, %18
  %216 = icmp slt i32 %214, %17
  br i1 %216, label %152, label %144
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMul_kernel2(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(3)* nocapture readnone %3, float addrspace(3)* nocapture readnone %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = icmp sgt i32 %5, 0
  %13 = mul nsw i32 %11, %5
  br i1 %12, label %14, label %35

14:                                               ; preds = %7
  %15 = and i32 %5, 1
  %16 = icmp eq i32 %5, 1
  br i1 %16, label %19, label %17

17:                                               ; preds = %14
  %18 = sub i32 %5, %15
  br label %42

19:                                               ; preds = %42, %14
  %20 = phi float [ undef, %14 ], [ %66, %42 ]
  %21 = phi float [ 0.000000e+00, %14 ], [ %66, %42 ]
  %22 = phi i32 [ 0, %14 ], [ %67, %42 ]
  %23 = icmp eq i32 %15, 0
  br i1 %23, label %35, label %24

24:                                               ; preds = %19
  %25 = add nsw i32 %22, %13
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %1, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !9
  %29 = mul nsw i32 %22, %6
  %30 = add nsw i32 %29, %9
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %2, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !9
  %34 = tail call float @llvm.fmuladd.f32(float %28, float %33, float %21)
  br label %35

35:                                               ; preds = %24, %19, %7
  %36 = phi float [ 0.000000e+00, %7 ], [ %20, %19 ], [ %34, %24 ]
  %37 = add nsw i32 %13, %9
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !9
  %41 = fadd float %36, %40
  store float %41, float addrspace(1)* %39, align 4, !tbaa !9
  ret void

42:                                               ; preds = %42, %17
  %43 = phi float [ 0.000000e+00, %17 ], [ %66, %42 ]
  %44 = phi i32 [ 0, %17 ], [ %67, %42 ]
  %45 = phi i32 [ %18, %17 ], [ %68, %42 ]
  %46 = add nsw i32 %44, %13
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !9
  %50 = mul nsw i32 %44, %6
  %51 = add nsw i32 %50, %9
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %2, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !9
  %55 = tail call float @llvm.fmuladd.f32(float %49, float %54, float %43)
  %56 = or i32 %44, 1
  %57 = add nsw i32 %56, %13
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %1, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !9
  %61 = mul nsw i32 %56, %6
  %62 = add nsw i32 %61, %9
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !9
  %66 = tail call float @llvm.fmuladd.f32(float %60, float %65, float %55)
  %67 = add nuw nsw i32 %44, 2
  %68 = add i32 %45, -2
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %19, label %42
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*, i32, i32)* @matrixMul_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*, i32, i32)* @matrixMul_kernel2, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
