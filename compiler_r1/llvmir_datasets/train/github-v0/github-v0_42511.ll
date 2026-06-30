; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42511.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmul(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, float addrspace(3)* nocapture %6, float addrspace(3)* nocapture %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = tail call i64 @get_group_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_local_id(i32 1) #3
  %15 = trunc i64 %14 to i32
  %16 = shl nsw i32 %0, 4
  %17 = mul nsw i32 %16, %11
  %18 = add nsw i32 %17, %0
  %19 = shl i32 %1, 4
  %20 = icmp sgt i32 %0, 0
  br i1 %20, label %21, label %145

21:                                               ; preds = %8
  %22 = trunc i64 %9 to i32
  %23 = shl nsw i32 %22, 4
  %24 = mul nsw i32 %15, %0
  %25 = add i32 %24, %13
  %26 = shl nsw i32 %15, 4
  %27 = add nsw i32 %26, %13
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(3)* %6, i64 %28
  %30 = bitcast float addrspace(3)* %29 to i32 addrspace(3)*
  %31 = mul nsw i32 %15, %1
  %32 = add i32 %31, %13
  %33 = getelementptr inbounds float, float addrspace(3)* %7, i64 %28
  %34 = bitcast float addrspace(3)* %33 to i32 addrspace(3)*
  %35 = sext i32 %26 to i64
  %36 = getelementptr inbounds float, float addrspace(3)* %6, i64 %35
  %37 = shl i64 %12, 32
  %38 = ashr exact i64 %37, 32
  %39 = getelementptr inbounds float, float addrspace(3)* %7, i64 %38
  %40 = or i32 %26, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(3)* %6, i64 %41
  %43 = shl i64 %12, 32
  %44 = add i64 %43, 68719476736
  %45 = ashr exact i64 %44, 32
  %46 = getelementptr inbounds float, float addrspace(3)* %7, i64 %45
  %47 = or i32 %26, 2
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(3)* %6, i64 %48
  %50 = shl i64 %12, 32
  %51 = add i64 %50, 137438953472
  %52 = ashr exact i64 %51, 32
  %53 = getelementptr inbounds float, float addrspace(3)* %7, i64 %52
  %54 = or i32 %26, 3
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(3)* %6, i64 %55
  %57 = shl i64 %12, 32
  %58 = add i64 %57, 206158430208
  %59 = ashr exact i64 %58, 32
  %60 = getelementptr inbounds float, float addrspace(3)* %7, i64 %59
  %61 = or i32 %26, 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(3)* %6, i64 %62
  %64 = shl i64 %12, 32
  %65 = add i64 %64, 274877906944
  %66 = ashr exact i64 %65, 32
  %67 = getelementptr inbounds float, float addrspace(3)* %7, i64 %66
  %68 = or i32 %26, 5
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(3)* %6, i64 %69
  %71 = shl i64 %12, 32
  %72 = add i64 %71, 343597383680
  %73 = ashr exact i64 %72, 32
  %74 = getelementptr inbounds float, float addrspace(3)* %7, i64 %73
  %75 = or i32 %26, 6
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %6, i64 %76
  %78 = shl i64 %12, 32
  %79 = add i64 %78, 412316860416
  %80 = ashr exact i64 %79, 32
  %81 = getelementptr inbounds float, float addrspace(3)* %7, i64 %80
  %82 = or i32 %26, 7
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(3)* %6, i64 %83
  %85 = shl i64 %12, 32
  %86 = add i64 %85, 481036337152
  %87 = ashr exact i64 %86, 32
  %88 = getelementptr inbounds float, float addrspace(3)* %7, i64 %87
  %89 = or i32 %26, 8
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(3)* %6, i64 %90
  %92 = shl i64 %12, 32
  %93 = add i64 %92, 549755813888
  %94 = ashr exact i64 %93, 32
  %95 = getelementptr inbounds float, float addrspace(3)* %7, i64 %94
  %96 = or i32 %26, 9
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(3)* %6, i64 %97
  %99 = shl i64 %12, 32
  %100 = add i64 %99, 618475290624
  %101 = ashr exact i64 %100, 32
  %102 = getelementptr inbounds float, float addrspace(3)* %7, i64 %101
  %103 = or i32 %26, 10
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds float, float addrspace(3)* %6, i64 %104
  %106 = shl i64 %12, 32
  %107 = add i64 %106, 687194767360
  %108 = ashr exact i64 %107, 32
  %109 = getelementptr inbounds float, float addrspace(3)* %7, i64 %108
  %110 = or i32 %26, 11
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float addrspace(3)* %6, i64 %111
  %113 = shl i64 %12, 32
  %114 = add i64 %113, 755914244096
  %115 = ashr exact i64 %114, 32
  %116 = getelementptr inbounds float, float addrspace(3)* %7, i64 %115
  %117 = or i32 %26, 12
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(3)* %6, i64 %118
  %120 = shl i64 %12, 32
  %121 = add i64 %120, 824633720832
  %122 = ashr exact i64 %121, 32
  %123 = getelementptr inbounds float, float addrspace(3)* %7, i64 %122
  %124 = or i32 %26, 13
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float addrspace(3)* %6, i64 %125
  %127 = shl i64 %12, 32
  %128 = add i64 %127, 893353197568
  %129 = ashr exact i64 %128, 32
  %130 = getelementptr inbounds float, float addrspace(3)* %7, i64 %129
  %131 = or i32 %26, 14
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds float, float addrspace(3)* %6, i64 %132
  %134 = shl i64 %12, 32
  %135 = add i64 %134, 962072674304
  %136 = ashr exact i64 %135, 32
  %137 = getelementptr inbounds float, float addrspace(3)* %7, i64 %136
  %138 = or i32 %26, 15
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds float, float addrspace(3)* %6, i64 %139
  %141 = shl i64 %12, 32
  %142 = add i64 %141, 1030792151040
  %143 = ashr exact i64 %142, 32
  %144 = getelementptr inbounds float, float addrspace(3)* %7, i64 %143
  br label %153

145:                                              ; preds = %153, %8
  %146 = phi float [ 0.000000e+00, %8 ], [ %214, %153 ]
  %147 = tail call i64 @get_global_id(i32 1) #3
  %148 = tail call i64 @get_global_size(i32 0) #3
  %149 = mul i64 %148, %147
  %150 = tail call i64 @get_global_id(i32 0) #3
  %151 = add i64 %149, %150
  %152 = getelementptr inbounds float, float addrspace(1)* %5, i64 %151
  store float %146, float addrspace(1)* %152, align 4, !tbaa !8
  ret void

153:                                              ; preds = %153, %21
  %154 = phi i32 [ %23, %21 ], [ %216, %153 ]
  %155 = phi i32 [ %17, %21 ], [ %215, %153 ]
  %156 = phi float [ 0.000000e+00, %21 ], [ %214, %153 ]
  %157 = add i32 %25, %155
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds float, float addrspace(1)* %3, i64 %158
  %160 = bitcast float addrspace(1)* %159 to i32 addrspace(1)*
  %161 = load i32, i32 addrspace(1)* %160, align 4, !tbaa !8
  store i32 %161, i32 addrspace(3)* %30, align 4, !tbaa !8
  %162 = add i32 %32, %154
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds float, float addrspace(1)* %4, i64 %163
  %165 = bitcast float addrspace(1)* %164 to i32 addrspace(1)*
  %166 = load i32, i32 addrspace(1)* %165, align 4, !tbaa !8
  store i32 %166, i32 addrspace(3)* %34, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %167 = load float, float addrspace(3)* %36, align 4, !tbaa !8
  %168 = load float, float addrspace(3)* %39, align 4, !tbaa !8
  %169 = tail call float @llvm.fmuladd.f32(float %167, float %168, float %156)
  %170 = load float, float addrspace(3)* %42, align 4, !tbaa !8
  %171 = load float, float addrspace(3)* %46, align 4, !tbaa !8
  %172 = tail call float @llvm.fmuladd.f32(float %170, float %171, float %169)
  %173 = load float, float addrspace(3)* %49, align 4, !tbaa !8
  %174 = load float, float addrspace(3)* %53, align 4, !tbaa !8
  %175 = tail call float @llvm.fmuladd.f32(float %173, float %174, float %172)
  %176 = load float, float addrspace(3)* %56, align 4, !tbaa !8
  %177 = load float, float addrspace(3)* %60, align 4, !tbaa !8
  %178 = tail call float @llvm.fmuladd.f32(float %176, float %177, float %175)
  %179 = load float, float addrspace(3)* %63, align 4, !tbaa !8
  %180 = load float, float addrspace(3)* %67, align 4, !tbaa !8
  %181 = tail call float @llvm.fmuladd.f32(float %179, float %180, float %178)
  %182 = load float, float addrspace(3)* %70, align 4, !tbaa !8
  %183 = load float, float addrspace(3)* %74, align 4, !tbaa !8
  %184 = tail call float @llvm.fmuladd.f32(float %182, float %183, float %181)
  %185 = load float, float addrspace(3)* %77, align 4, !tbaa !8
  %186 = load float, float addrspace(3)* %81, align 4, !tbaa !8
  %187 = tail call float @llvm.fmuladd.f32(float %185, float %186, float %184)
  %188 = load float, float addrspace(3)* %84, align 4, !tbaa !8
  %189 = load float, float addrspace(3)* %88, align 4, !tbaa !8
  %190 = tail call float @llvm.fmuladd.f32(float %188, float %189, float %187)
  %191 = load float, float addrspace(3)* %91, align 4, !tbaa !8
  %192 = load float, float addrspace(3)* %95, align 4, !tbaa !8
  %193 = tail call float @llvm.fmuladd.f32(float %191, float %192, float %190)
  %194 = load float, float addrspace(3)* %98, align 4, !tbaa !8
  %195 = load float, float addrspace(3)* %102, align 4, !tbaa !8
  %196 = tail call float @llvm.fmuladd.f32(float %194, float %195, float %193)
  %197 = load float, float addrspace(3)* %105, align 4, !tbaa !8
  %198 = load float, float addrspace(3)* %109, align 4, !tbaa !8
  %199 = tail call float @llvm.fmuladd.f32(float %197, float %198, float %196)
  %200 = load float, float addrspace(3)* %112, align 4, !tbaa !8
  %201 = load float, float addrspace(3)* %116, align 4, !tbaa !8
  %202 = tail call float @llvm.fmuladd.f32(float %200, float %201, float %199)
  %203 = load float, float addrspace(3)* %119, align 4, !tbaa !8
  %204 = load float, float addrspace(3)* %123, align 4, !tbaa !8
  %205 = tail call float @llvm.fmuladd.f32(float %203, float %204, float %202)
  %206 = load float, float addrspace(3)* %126, align 4, !tbaa !8
  %207 = load float, float addrspace(3)* %130, align 4, !tbaa !8
  %208 = tail call float @llvm.fmuladd.f32(float %206, float %207, float %205)
  %209 = load float, float addrspace(3)* %133, align 4, !tbaa !8
  %210 = load float, float addrspace(3)* %137, align 4, !tbaa !8
  %211 = tail call float @llvm.fmuladd.f32(float %209, float %210, float %208)
  %212 = load float, float addrspace(3)* %140, align 4, !tbaa !8
  %213 = load float, float addrspace(3)* %144, align 4, !tbaa !8
  %214 = tail call float @llvm.fmuladd.f32(float %212, float %213, float %211)
  tail call void @barrier(i32 1) #3
  %215 = add nsw i32 %155, 16
  %216 = add nsw i32 %154, %19
  %217 = icmp slt i32 %215, %18
  br i1 %217, label %153, label %145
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

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*)* @mmul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
