; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20560.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmul(i32 %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture readonly %2, float addrspace(1)* noalias nocapture %3, float addrspace(3)* noalias nocapture %4, float addrspace(3)* noalias nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = tail call i64 @get_group_id(i32 1) #3
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 1) #3
  %16 = trunc i64 %15 to i32
  %17 = lshr i32 %0, 4
  %18 = shl i32 %0, 4
  %19 = icmp eq i32 %17, 0
  br i1 %19, label %211, label %20

20:                                               ; preds = %6
  %21 = trunc i64 %11 to i32
  %22 = shl nsw i32 %21, 4
  %23 = trunc i64 %12 to i32
  %24 = mul i32 %18, %23
  %25 = mul i32 %16, %0
  %26 = add i32 %25, %14
  %27 = shl nsw i32 %16, 4
  %28 = add nsw i32 %27, %14
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(3)* %4, i64 %29
  %31 = bitcast float addrspace(3)* %30 to i32 addrspace(3)*
  %32 = getelementptr inbounds float, float addrspace(3)* %5, i64 %29
  %33 = bitcast float addrspace(3)* %32 to i32 addrspace(3)*
  %34 = sext i32 %27 to i64
  %35 = getelementptr inbounds float, float addrspace(3)* %4, i64 %34
  %36 = shl i64 %13, 32
  %37 = ashr exact i64 %36, 32
  %38 = getelementptr inbounds float, float addrspace(3)* %5, i64 %37
  %39 = or i32 %27, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(3)* %4, i64 %40
  %42 = shl i64 %13, 32
  %43 = add i64 %42, 68719476736
  %44 = ashr exact i64 %43, 32
  %45 = getelementptr inbounds float, float addrspace(3)* %5, i64 %44
  %46 = or i32 %27, 2
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(3)* %4, i64 %47
  %49 = shl i64 %13, 32
  %50 = add i64 %49, 137438953472
  %51 = ashr exact i64 %50, 32
  %52 = getelementptr inbounds float, float addrspace(3)* %5, i64 %51
  %53 = or i32 %27, 3
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(3)* %4, i64 %54
  %56 = shl i64 %13, 32
  %57 = add i64 %56, 206158430208
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds float, float addrspace(3)* %5, i64 %58
  %60 = or i32 %27, 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %4, i64 %61
  %63 = shl i64 %13, 32
  %64 = add i64 %63, 274877906944
  %65 = ashr exact i64 %64, 32
  %66 = getelementptr inbounds float, float addrspace(3)* %5, i64 %65
  %67 = or i32 %27, 5
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(3)* %4, i64 %68
  %70 = shl i64 %13, 32
  %71 = add i64 %70, 343597383680
  %72 = ashr exact i64 %71, 32
  %73 = getelementptr inbounds float, float addrspace(3)* %5, i64 %72
  %74 = or i32 %27, 6
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(3)* %4, i64 %75
  %77 = shl i64 %13, 32
  %78 = add i64 %77, 412316860416
  %79 = ashr exact i64 %78, 32
  %80 = getelementptr inbounds float, float addrspace(3)* %5, i64 %79
  %81 = or i32 %27, 7
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds float, float addrspace(3)* %4, i64 %82
  %84 = shl i64 %13, 32
  %85 = add i64 %84, 481036337152
  %86 = ashr exact i64 %85, 32
  %87 = getelementptr inbounds float, float addrspace(3)* %5, i64 %86
  %88 = or i32 %27, 8
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(3)* %4, i64 %89
  %91 = shl i64 %13, 32
  %92 = add i64 %91, 549755813888
  %93 = ashr exact i64 %92, 32
  %94 = getelementptr inbounds float, float addrspace(3)* %5, i64 %93
  %95 = or i32 %27, 9
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float addrspace(3)* %4, i64 %96
  %98 = shl i64 %13, 32
  %99 = add i64 %98, 618475290624
  %100 = ashr exact i64 %99, 32
  %101 = getelementptr inbounds float, float addrspace(3)* %5, i64 %100
  %102 = or i32 %27, 10
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(3)* %4, i64 %103
  %105 = shl i64 %13, 32
  %106 = add i64 %105, 687194767360
  %107 = ashr exact i64 %106, 32
  %108 = getelementptr inbounds float, float addrspace(3)* %5, i64 %107
  %109 = or i32 %27, 11
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds float, float addrspace(3)* %4, i64 %110
  %112 = shl i64 %13, 32
  %113 = add i64 %112, 755914244096
  %114 = ashr exact i64 %113, 32
  %115 = getelementptr inbounds float, float addrspace(3)* %5, i64 %114
  %116 = or i32 %27, 12
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(3)* %4, i64 %117
  %119 = shl i64 %13, 32
  %120 = add i64 %119, 824633720832
  %121 = ashr exact i64 %120, 32
  %122 = getelementptr inbounds float, float addrspace(3)* %5, i64 %121
  %123 = or i32 %27, 13
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds float, float addrspace(3)* %4, i64 %124
  %126 = shl i64 %13, 32
  %127 = add i64 %126, 893353197568
  %128 = ashr exact i64 %127, 32
  %129 = getelementptr inbounds float, float addrspace(3)* %5, i64 %128
  %130 = or i32 %27, 14
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds float, float addrspace(3)* %4, i64 %131
  %133 = shl i64 %13, 32
  %134 = add i64 %133, 962072674304
  %135 = ashr exact i64 %134, 32
  %136 = getelementptr inbounds float, float addrspace(3)* %5, i64 %135
  %137 = or i32 %27, 15
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float addrspace(3)* %4, i64 %138
  %140 = shl i64 %13, 32
  %141 = add i64 %140, 1030792151040
  %142 = ashr exact i64 %141, 32
  %143 = getelementptr inbounds float, float addrspace(3)* %5, i64 %142
  br label %144

144:                                              ; preds = %144, %20
  %145 = phi i32 [ %22, %20 ], [ %208, %144 ]
  %146 = phi i32 [ 0, %20 ], [ %209, %144 ]
  %147 = phi i32 [ %24, %20 ], [ %207, %144 ]
  %148 = phi float [ 0.000000e+00, %20 ], [ %206, %144 ]
  %149 = add i32 %26, %147
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds float, float addrspace(1)* %1, i64 %150
  %152 = bitcast float addrspace(1)* %151 to i32 addrspace(1)*
  %153 = load i32, i32 addrspace(1)* %152, align 4, !tbaa !8
  store i32 %153, i32 addrspace(3)* %31, align 4, !tbaa !8
  %154 = add i32 %26, %145
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds float, float addrspace(1)* %2, i64 %155
  %157 = bitcast float addrspace(1)* %156 to i32 addrspace(1)*
  %158 = load i32, i32 addrspace(1)* %157, align 4, !tbaa !8
  store i32 %158, i32 addrspace(3)* %33, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %159 = load float, float addrspace(3)* %35, align 4, !tbaa !8
  %160 = load float, float addrspace(3)* %38, align 4, !tbaa !8
  %161 = tail call float @llvm.fmuladd.f32(float %159, float %160, float %148)
  %162 = load float, float addrspace(3)* %41, align 4, !tbaa !8
  %163 = load float, float addrspace(3)* %45, align 4, !tbaa !8
  %164 = tail call float @llvm.fmuladd.f32(float %162, float %163, float %161)
  %165 = load float, float addrspace(3)* %48, align 4, !tbaa !8
  %166 = load float, float addrspace(3)* %52, align 4, !tbaa !8
  %167 = tail call float @llvm.fmuladd.f32(float %165, float %166, float %164)
  %168 = load float, float addrspace(3)* %55, align 4, !tbaa !8
  %169 = load float, float addrspace(3)* %59, align 4, !tbaa !8
  %170 = tail call float @llvm.fmuladd.f32(float %168, float %169, float %167)
  %171 = load float, float addrspace(3)* %62, align 4, !tbaa !8
  %172 = load float, float addrspace(3)* %66, align 4, !tbaa !8
  %173 = tail call float @llvm.fmuladd.f32(float %171, float %172, float %170)
  %174 = load float, float addrspace(3)* %69, align 4, !tbaa !8
  %175 = load float, float addrspace(3)* %73, align 4, !tbaa !8
  %176 = tail call float @llvm.fmuladd.f32(float %174, float %175, float %173)
  %177 = load float, float addrspace(3)* %76, align 4, !tbaa !8
  %178 = load float, float addrspace(3)* %80, align 4, !tbaa !8
  %179 = tail call float @llvm.fmuladd.f32(float %177, float %178, float %176)
  %180 = load float, float addrspace(3)* %83, align 4, !tbaa !8
  %181 = load float, float addrspace(3)* %87, align 4, !tbaa !8
  %182 = tail call float @llvm.fmuladd.f32(float %180, float %181, float %179)
  %183 = load float, float addrspace(3)* %90, align 4, !tbaa !8
  %184 = load float, float addrspace(3)* %94, align 4, !tbaa !8
  %185 = tail call float @llvm.fmuladd.f32(float %183, float %184, float %182)
  %186 = load float, float addrspace(3)* %97, align 4, !tbaa !8
  %187 = load float, float addrspace(3)* %101, align 4, !tbaa !8
  %188 = tail call float @llvm.fmuladd.f32(float %186, float %187, float %185)
  %189 = load float, float addrspace(3)* %104, align 4, !tbaa !8
  %190 = load float, float addrspace(3)* %108, align 4, !tbaa !8
  %191 = tail call float @llvm.fmuladd.f32(float %189, float %190, float %188)
  %192 = load float, float addrspace(3)* %111, align 4, !tbaa !8
  %193 = load float, float addrspace(3)* %115, align 4, !tbaa !8
  %194 = tail call float @llvm.fmuladd.f32(float %192, float %193, float %191)
  %195 = load float, float addrspace(3)* %118, align 4, !tbaa !8
  %196 = load float, float addrspace(3)* %122, align 4, !tbaa !8
  %197 = tail call float @llvm.fmuladd.f32(float %195, float %196, float %194)
  %198 = load float, float addrspace(3)* %125, align 4, !tbaa !8
  %199 = load float, float addrspace(3)* %129, align 4, !tbaa !8
  %200 = tail call float @llvm.fmuladd.f32(float %198, float %199, float %197)
  %201 = load float, float addrspace(3)* %132, align 4, !tbaa !8
  %202 = load float, float addrspace(3)* %136, align 4, !tbaa !8
  %203 = tail call float @llvm.fmuladd.f32(float %201, float %202, float %200)
  %204 = load float, float addrspace(3)* %139, align 4, !tbaa !8
  %205 = load float, float addrspace(3)* %143, align 4, !tbaa !8
  %206 = tail call float @llvm.fmuladd.f32(float %204, float %205, float %203)
  tail call void @barrier(i32 1) #3
  %207 = add nsw i32 %147, 16
  %208 = add nsw i32 %145, %18
  %209 = add nuw nsw i32 %146, 1
  %210 = icmp eq i32 %209, %17
  br i1 %210, label %211, label %144

211:                                              ; preds = %144, %6
  %212 = phi float [ 0.000000e+00, %6 ], [ %206, %144 ]
  %213 = mul i32 %10, %0
  %214 = add i32 %213, %8
  %215 = zext i32 %214 to i64
  %216 = getelementptr inbounds float, float addrspace(1)* %3, i64 %215
  store float %212, float addrspace(1)* %216, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*)* @mmul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint", !"float*", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"", !"restrict const", !"restrict const", !"restrict", !"restrict", !"restrict"}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
