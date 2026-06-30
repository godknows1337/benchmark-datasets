; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32403.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define i32 @xy_to_fancy_index(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = shl i32 %0, 5
  %5 = ashr i32 %2, 5
  %6 = mul nsw i32 %4, %5
  %7 = shl i32 %1, 5
  %8 = and i32 %7, -1024
  %9 = add nsw i32 %6, %8
  %10 = shl i32 %2, 5
  %11 = and i32 %10, 896
  %12 = shl i32 %1, 2
  %13 = and i32 %12, 112
  %14 = or i32 %11, %13
  %15 = and i32 %1, 3
  %16 = shl i32 %2, 2
  %17 = and i32 %16, 12
  %18 = or i32 %17, %15
  %19 = add nsw i32 %9, %14
  %20 = or i32 %18, %19
  ret i32 %20
}

; Function Attrs: norecurse nounwind readnone
define i32 @xy_to_vanilla_index(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = mul nsw i32 %2, %0
  %5 = add nsw i32 %4, %1
  ret i32 %5
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @viewshed(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6, float %7, float %8, float %9, i32 %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %17 = tail call i64 @get_global_id(i32 0) #4
  %18 = trunc i64 %17 to i32
  %19 = mul nsw i32 %18, %14
  %20 = icmp sge i32 %19, %4
  %21 = sub nsw i32 %19, %14
  %22 = icmp slt i32 %21, %4
  %23 = and i1 %20, %22
  %24 = add nsw i32 %4, -1
  %25 = select i1 %23, i32 %24, i32 %19
  %26 = icmp slt i32 %25, %4
  br i1 %26, label %27, label %205

27:                                               ; preds = %16
  %28 = sub nsw i32 %25, %6
  %29 = sitofp i32 %28 to float
  %30 = sub nsw i32 %3, %5
  %31 = sitofp i32 %30 to float
  %32 = fdiv float %29, %31, !fpmath !8
  %33 = fmul float %32, %32
  %34 = fmul float %33, %9
  %35 = fmul float %34, %9
  %36 = tail call float @llvm.fmuladd.f32(float %8, float %8, float %35)
  %37 = tail call float @_Z4sqrtf(float %36) #4
  %38 = sitofp i32 %6 to float
  %39 = sub nsw i32 %12, %5
  %40 = sitofp i32 %39 to float
  %41 = tail call float @llvm.fmuladd.f32(float %40, float %32, float %38)
  %42 = tail call float @llvm.fmuladd.f32(float %40, float %37, float 0x37F0000000000000)
  %43 = icmp eq i32 %12, %5
  br i1 %43, label %48, label %44

44:                                               ; preds = %27
  %45 = sext i32 %25 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %2, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !9
  br label %48

48:                                               ; preds = %44, %27
  %49 = phi float [ %47, %44 ], [ 0xFFF0000000000000, %27 ]
  %50 = icmp slt i32 %12, %13
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = icmp ne i32 %10, 0
  %53 = icmp ne i32 %11, 0
  %54 = or i32 %11, %10
  %55 = icmp ne i32 %54, 0
  %56 = icmp eq i32 %10, 0
  %57 = or i1 %56, %53
  %58 = shl i32 %3, 5
  %59 = and i1 %56, %53
  %60 = add i32 %3, -1
  %61 = shl i32 %4, 5
  %62 = and i1 %52, %53
  br label %68

63:                                               ; preds = %190, %48
  %64 = phi float [ %49, %48 ], [ %191, %190 ]
  %65 = add nsw i32 %25, %14
  %66 = icmp sgt i32 %14, 0
  br i1 %66, label %67, label %205

67:                                               ; preds = %63
  br label %197

68:                                               ; preds = %190, %51
  %69 = phi float [ %41, %51 ], [ %194, %190 ]
  %70 = phi float [ %42, %51 ], [ %195, %190 ]
  %71 = phi i32 [ undef, %51 ], [ %192, %190 ]
  %72 = phi i32 [ %12, %51 ], [ %193, %190 ]
  %73 = phi float [ %49, %51 ], [ %191, %190 ]
  br i1 %55, label %92, label %74

74:                                               ; preds = %68
  %75 = tail call i32 @_Z11convert_intf(float %69) #4
  %76 = ashr i32 %75, 5
  %77 = mul nsw i32 %58, %76
  %78 = shl i32 %72, 5
  %79 = and i32 %78, -1024
  %80 = add nsw i32 %77, %79
  %81 = shl i32 %75, 5
  %82 = and i32 %81, 896
  %83 = shl i32 %72, 2
  %84 = and i32 %83, 112
  %85 = or i32 %82, %84
  %86 = and i32 %72, 3
  %87 = shl i32 %75, 2
  %88 = and i32 %87, 12
  %89 = or i32 %88, %86
  %90 = add nsw i32 %80, %85
  %91 = or i32 %89, %90
  br label %151

92:                                               ; preds = %68
  br i1 %57, label %112, label %93

93:                                               ; preds = %92
  %94 = sub i32 %60, %72
  %95 = tail call i32 @_Z11convert_intf(float %69) #4
  %96 = ashr i32 %95, 5
  %97 = mul nsw i32 %58, %96
  %98 = shl i32 %94, 5
  %99 = and i32 %98, -1024
  %100 = add nsw i32 %97, %99
  %101 = shl i32 %95, 5
  %102 = and i32 %101, 896
  %103 = shl i32 %94, 2
  %104 = and i32 %103, 112
  %105 = or i32 %102, %104
  %106 = and i32 %94, 3
  %107 = shl i32 %95, 2
  %108 = and i32 %107, 12
  %109 = or i32 %108, %106
  %110 = add nsw i32 %100, %105
  %111 = or i32 %109, %110
  br label %151

112:                                              ; preds = %92
  br i1 %59, label %113, label %131

113:                                              ; preds = %112
  %114 = tail call i32 @_Z11convert_intf(float %69) #4
  %115 = ashr i32 %72, 5
  %116 = mul nsw i32 %61, %115
  %117 = shl i32 %114, 5
  %118 = and i32 %117, -1024
  %119 = add nsw i32 %118, %116
  %120 = shl i32 %72, 5
  %121 = and i32 %120, 896
  %122 = shl i32 %114, 2
  %123 = and i32 %122, 112
  %124 = or i32 %123, %121
  %125 = and i32 %114, 3
  %126 = shl i32 %72, 2
  %127 = and i32 %126, 12
  %128 = or i32 %125, %127
  %129 = add nsw i32 %119, %124
  %130 = or i32 %128, %129
  br label %151

131:                                              ; preds = %112
  br i1 %62, label %132, label %151

132:                                              ; preds = %131
  %133 = tail call i32 @_Z11convert_intf(float %69) #4
  %134 = sub i32 %60, %72
  %135 = ashr i32 %134, 5
  %136 = mul nsw i32 %61, %135
  %137 = shl i32 %133, 5
  %138 = and i32 %137, -1024
  %139 = add nsw i32 %138, %136
  %140 = shl i32 %134, 5
  %141 = and i32 %140, 896
  %142 = shl i32 %133, 2
  %143 = and i32 %142, 112
  %144 = or i32 %143, %141
  %145 = and i32 %133, 3
  %146 = shl i32 %134, 2
  %147 = and i32 %146, 12
  %148 = or i32 %145, %147
  %149 = add nsw i32 %139, %144
  %150 = or i32 %148, %149
  br label %151

151:                                              ; preds = %132, %131, %113, %93, %74
  %152 = phi i32 [ %130, %113 ], [ %150, %132 ], [ %71, %131 ], [ %111, %93 ], [ %91, %74 ]
  %153 = fdiv float %70, 0x415854A640000000, !fpmath !8
  %154 = tail call float @_Z3cosf(float %153) #4
  %155 = fsub float 1.000000e+00, %154
  %156 = fmul float %155, 0x415854A640000000
  %157 = sext i32 %152 to i64
  %158 = getelementptr inbounds float, float addrspace(1)* %0, i64 %157
  %159 = load float, float addrspace(1)* %158, align 4, !tbaa !9
  %160 = fsub float %159, %7
  %161 = fsub float %160, %156
  %162 = fdiv float %161, %70, !fpmath !8
  %163 = fcmp olt float %73, %162
  br i1 %163, label %164, label %190

164:                                              ; preds = %151
  br i1 %55, label %169, label %165

165:                                              ; preds = %164
  %166 = tail call i32 @_Z11convert_intf(float %69) #4
  %167 = mul nsw i32 %166, %3
  %168 = add nsw i32 %167, %72
  br label %186

169:                                              ; preds = %164
  br i1 %57, label %175, label %170

170:                                              ; preds = %169
  %171 = tail call i32 @_Z11convert_intf(float %69) #4
  %172 = mul nsw i32 %171, %3
  %173 = sub i32 %60, %72
  %174 = add i32 %173, %172
  br label %186

175:                                              ; preds = %169
  br i1 %59, label %176, label %180

176:                                              ; preds = %175
  %177 = tail call i32 @_Z11convert_intf(float %69) #4
  %178 = mul nsw i32 %72, %4
  %179 = add nsw i32 %177, %178
  br label %186

180:                                              ; preds = %175
  br i1 %62, label %181, label %186

181:                                              ; preds = %180
  %182 = sub i32 %60, %72
  %183 = mul nsw i32 %182, %4
  %184 = tail call i32 @_Z11convert_intf(float %69) #4
  %185 = add nsw i32 %184, %183
  br label %186

186:                                              ; preds = %181, %180, %176, %170, %165
  %187 = phi i32 [ %179, %176 ], [ %185, %181 ], [ %152, %180 ], [ %174, %170 ], [ %168, %165 ]
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds float, float addrspace(1)* %1, i64 %188
  store float 1.000000e+00, float addrspace(1)* %189, align 4, !tbaa !9
  br label %190

190:                                              ; preds = %186, %151
  %191 = phi float [ %162, %186 ], [ %73, %151 ]
  %192 = phi i32 [ %187, %186 ], [ %152, %151 ]
  %193 = add nsw i32 %72, 1
  %194 = fadd float %32, %69
  %195 = fadd float %37, %70
  %196 = icmp eq i32 %193, %13
  br i1 %196, label %63, label %68

197:                                              ; preds = %197, %67
  %198 = phi i32 [ %201, %197 ], [ %25, %67 ]
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds float, float addrspace(1)* %2, i64 %199
  store float %64, float addrspace(1)* %200, align 4, !tbaa !9
  %201 = add nsw i32 %198, 1
  %202 = icmp slt i32 %201, %65
  %203 = icmp slt i32 %201, %4
  %204 = and i1 %202, %203
  br i1 %204, label %197, label %205

205:                                              ; preds = %197, %63, %16
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: convergent
declare i32 @_Z11convert_intf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, float, float, float, i32, i32, i32, i32, i32, i32)* @viewshed, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"float", !"float", !"float", !"int", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
