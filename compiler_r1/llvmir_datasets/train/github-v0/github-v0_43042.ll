; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43042.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @java_hash_cached(i8 addrspace(4)* nocapture readonly %0, i32 addrspace(4)* nocapture readonly %1, i32 addrspace(4)* nocapture readonly %2, i32 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %7
  %9 = load i32, i32 addrspace(4)* %8, align 4, !tbaa !9
  %10 = getelementptr inbounds i32, i32 addrspace(4)* %2, i64 %7
  %11 = load i32, i32 addrspace(4)* %10, align 4, !tbaa !9
  %12 = add nsw i32 %11, %9
  %13 = icmp sgt i32 %11, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %18

15:                                               ; preds = %18, %4
  %16 = phi i32 [ 0, %4 ], [ %26, %18 ]
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %7
  store i32 %16, i32 addrspace(1)* %17, align 4, !tbaa !9
  ret void

18:                                               ; preds = %18, %14
  %19 = phi i32 [ %27, %18 ], [ %9, %14 ]
  %20 = phi i32 [ %26, %18 ], [ 0, %14 ]
  %21 = mul nsw i32 %20, 31
  %22 = sext i32 %19 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(4)* %0, i64 %22
  %24 = load i8, i8 addrspace(4)* %23, align 1, !tbaa !13
  %25 = sext i8 %24 to i32
  %26 = add nsw i32 %21, %25
  %27 = add nsw i32 %19, 1
  %28 = icmp slt i32 %27, %12
  br i1 %28, label %18, label %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @java_hash_batched(i8 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !15 {
  %5 = alloca [50 x i8], align 1
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = shl nsw i32 %7, 2
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %9
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !9
  %12 = or i32 %8, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %13
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !9
  %16 = add nsw i32 %15, %11
  %17 = or i32 %8, 2
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !9
  %21 = add nsw i32 %20, %16
  %22 = or i32 %8, 3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !9
  %26 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 50, i8* nonnull %26) #4
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %9
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !9
  %29 = or i32 %8, 3
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !9
  %33 = add nsw i32 %25, %32
  %34 = icmp slt i32 %28, %33
  br i1 %34, label %35, label %90

35:                                               ; preds = %4
  %36 = add i32 %25, %32
  %37 = sub i32 %36, %28
  %38 = add i32 %36, -1
  %39 = sub i32 %38, %28
  %40 = and i32 %37, 3
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %55, label %42

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i32 [ %52, %43 ], [ %28, %42 ]
  %45 = phi i32 [ %53, %43 ], [ %40, %42 ]
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %46
  %48 = load i8, i8 addrspace(1)* %47, align 1, !tbaa !13
  %49 = sub nsw i32 %44, %28
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %50
  store i8 %48, i8* %51, align 1, !tbaa !13
  %52 = add nsw i32 %44, 1
  %53 = add i32 %45, -1
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %43, !llvm.loop !16

55:                                               ; preds = %43, %35
  %56 = phi i32 [ %28, %35 ], [ %52, %43 ]
  %57 = icmp ult i32 %39, 3
  br i1 %57, label %90, label %58

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %59, %58
  %60 = phi i32 [ %56, %58 ], [ %88, %59 ]
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %61
  %63 = load i8, i8 addrspace(1)* %62, align 1, !tbaa !13
  %64 = sub nsw i32 %60, %28
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %65
  store i8 %63, i8* %66, align 1, !tbaa !13
  %67 = add nsw i32 %60, 1
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %68
  %70 = load i8, i8 addrspace(1)* %69, align 1, !tbaa !13
  %71 = sub nsw i32 %67, %28
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %72
  store i8 %70, i8* %73, align 1, !tbaa !13
  %74 = add nsw i32 %60, 2
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %75
  %77 = load i8, i8 addrspace(1)* %76, align 1, !tbaa !13
  %78 = sub nsw i32 %74, %28
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %79
  store i8 %77, i8* %80, align 1, !tbaa !13
  %81 = add nsw i32 %60, 3
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %82
  %84 = load i8, i8 addrspace(1)* %83, align 1, !tbaa !13
  %85 = sub nsw i32 %81, %28
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %86
  store i8 %84, i8* %87, align 1, !tbaa !13
  %88 = add nsw i32 %60, 4
  %89 = icmp eq i32 %88, %33
  br i1 %89, label %90, label %59

90:                                               ; preds = %59, %55, %4
  %91 = icmp sgt i32 %11, 0
  br i1 %91, label %92, label %151

92:                                               ; preds = %90
  %93 = add i32 %11, -1
  %94 = and i32 %11, 3
  %95 = icmp ult i32 %93, 3
  br i1 %95, label %132, label %96

96:                                               ; preds = %92
  %97 = sub i32 %11, %94
  br label %98

98:                                               ; preds = %98, %96
  %99 = phi i32 [ 0, %96 ], [ %128, %98 ]
  %100 = phi i32 [ 0, %96 ], [ %129, %98 ]
  %101 = phi i32 [ %97, %96 ], [ %130, %98 ]
  %102 = mul nsw i32 %99, 31
  %103 = zext i32 %100 to i64
  %104 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1, !tbaa !13
  %106 = sext i8 %105 to i32
  %107 = add nsw i32 %102, %106
  %108 = or i32 %100, 1
  %109 = mul nsw i32 %107, 31
  %110 = zext i32 %108 to i64
  %111 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1, !tbaa !13
  %113 = sext i8 %112 to i32
  %114 = add nsw i32 %109, %113
  %115 = or i32 %100, 2
  %116 = mul nsw i32 %114, 31
  %117 = zext i32 %115 to i64
  %118 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %117
  %119 = load i8, i8* %118, align 1, !tbaa !13
  %120 = sext i8 %119 to i32
  %121 = add nsw i32 %116, %120
  %122 = or i32 %100, 3
  %123 = mul nsw i32 %121, 31
  %124 = zext i32 %122 to i64
  %125 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %124
  %126 = load i8, i8* %125, align 1, !tbaa !13
  %127 = sext i8 %126 to i32
  %128 = add nsw i32 %123, %127
  %129 = add nuw nsw i32 %100, 4
  %130 = add i32 %101, -4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %98

132:                                              ; preds = %98, %92
  %133 = phi i32 [ undef, %92 ], [ %128, %98 ]
  %134 = phi i32 [ 0, %92 ], [ %128, %98 ]
  %135 = phi i32 [ 0, %92 ], [ %129, %98 ]
  %136 = icmp eq i32 %94, 0
  br i1 %136, label %151, label %137

137:                                              ; preds = %132
  br label %138

138:                                              ; preds = %138, %137
  %139 = phi i32 [ %147, %138 ], [ %134, %137 ]
  %140 = phi i32 [ %148, %138 ], [ %135, %137 ]
  %141 = phi i32 [ %149, %138 ], [ %94, %137 ]
  %142 = mul nsw i32 %139, 31
  %143 = zext i32 %140 to i64
  %144 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %143
  %145 = load i8, i8* %144, align 1, !tbaa !13
  %146 = sext i8 %145 to i32
  %147 = add nsw i32 %142, %146
  %148 = add nuw nsw i32 %140, 1
  %149 = add i32 %141, -1
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %138, !llvm.loop !18

151:                                              ; preds = %138, %132, %90
  %152 = phi i32 [ 0, %90 ], [ %133, %132 ], [ %147, %138 ]
  %153 = icmp sgt i32 %15, 0
  br i1 %153, label %154, label %166

154:                                              ; preds = %151
  br label %155

155:                                              ; preds = %155, %154
  %156 = phi i32 [ %163, %155 ], [ 0, %154 ]
  %157 = phi i32 [ %164, %155 ], [ %11, %154 ]
  %158 = mul nsw i32 %156, 31
  %159 = sext i32 %157 to i64
  %160 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %159
  %161 = load i8, i8* %160, align 1, !tbaa !13
  %162 = sext i8 %161 to i32
  %163 = add nsw i32 %158, %162
  %164 = add nsw i32 %157, 1
  %165 = icmp slt i32 %164, %16
  br i1 %165, label %155, label %166

166:                                              ; preds = %155, %151
  %167 = phi i32 [ 0, %151 ], [ %163, %155 ]
  %168 = icmp sgt i32 %20, 0
  br i1 %168, label %169, label %181

169:                                              ; preds = %166
  br label %170

170:                                              ; preds = %170, %169
  %171 = phi i32 [ %178, %170 ], [ 0, %169 ]
  %172 = phi i32 [ %179, %170 ], [ %16, %169 ]
  %173 = mul nsw i32 %171, 31
  %174 = sext i32 %172 to i64
  %175 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %174
  %176 = load i8, i8* %175, align 1, !tbaa !13
  %177 = sext i8 %176 to i32
  %178 = add nsw i32 %173, %177
  %179 = add nsw i32 %172, 1
  %180 = icmp slt i32 %179, %21
  br i1 %180, label %170, label %181

181:                                              ; preds = %170, %166
  %182 = phi i32 [ 0, %166 ], [ %178, %170 ]
  %183 = add nsw i32 %25, %21
  %184 = icmp sgt i32 %25, 0
  br i1 %184, label %185, label %197

185:                                              ; preds = %181
  br label %186

186:                                              ; preds = %186, %185
  %187 = phi i32 [ %194, %186 ], [ 0, %185 ]
  %188 = phi i32 [ %195, %186 ], [ %21, %185 ]
  %189 = mul nsw i32 %187, 31
  %190 = sext i32 %188 to i64
  %191 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i64 0, i64 %190
  %192 = load i8, i8* %191, align 1, !tbaa !13
  %193 = sext i8 %192 to i32
  %194 = add nsw i32 %189, %193
  %195 = add nsw i32 %188, 1
  %196 = icmp slt i32 %195, %183
  br i1 %196, label %186, label %197

197:                                              ; preds = %186, %181
  %198 = phi i32 [ 0, %181 ], [ %194, %186 ]
  %199 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %9
  store i32 %152, i32 addrspace(1)* %199, align 4, !tbaa !9
  %200 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %13
  store i32 %167, i32 addrspace(1)* %200, align 4, !tbaa !9
  %201 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %18
  store i32 %182, i32 addrspace(1)* %201, align 4, !tbaa !9
  %202 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %23
  store i32 %198, i32 addrspace(1)* %202, align 4, !tbaa !9
  call void @llvm.lifetime.end.p0i8(i64 50, i8* nonnull %26) #4
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(4)*, i32 addrspace(4)*, i32 addrspace(4)*, i32 addrspace(1)*)* @java_hash_cached, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @java_hash_batched, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 2, i32 2, i32 2, i32 1}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"char*", !"int*", !"int*", !"int*"}
!8 = !{!"const", !"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
!14 = !{i32 1, i32 1, i32 1, i32 1}
!15 = !{!"", !"", !"", !""}
!16 = distinct !{!16, !17}
!17 = !{!"llvm.loop.unroll.disable"}
!18 = distinct !{!18, !17}
