; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49907.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vadd(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %5 = alloca [8 x [5120 x i32]], align 4
  %6 = alloca [8 x [5120 x i32]], align 4
  %7 = alloca [8 x [5120 x i32]], align 4
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = tail call i64 @get_global_size(i32 0) #3
  %10 = bitcast [8 x [5120 x i32]]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 163840, i8* nonnull %10) #4
  %11 = bitcast [8 x [5120 x i32]]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 163840, i8* nonnull %11) #4
  %12 = bitcast [8 x [5120 x i32]]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 163840, i8* nonnull %12) #4
  %13 = icmp sgt i32 %3, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %4
  %15 = trunc i64 %8 to i32
  %16 = trunc i64 %9 to i32
  %17 = mul nsw i32 %15, 5120
  %18 = mul nsw i32 %16, 40960
  br label %20

19:                                               ; preds = %141, %4
  call void @llvm.lifetime.end.p0i8(i64 163840, i8* nonnull %12) #4
  call void @llvm.lifetime.end.p0i8(i64 163840, i8* nonnull %11) #4
  call void @llvm.lifetime.end.p0i8(i64 163840, i8* nonnull %10) #4
  ret void

20:                                               ; preds = %141, %14
  %21 = phi i32 [ 0, %14 ], [ %142, %141 ]
  %22 = add nsw i32 %21, %17
  br label %23

23:                                               ; preds = %23, %20
  %24 = phi i32 [ 0, %20 ], [ %52, %23 ]
  %25 = phi i32 [ 0, %20 ], [ %42, %23 ]
  %26 = phi i32 [ 0, %20 ], [ %51, %23 ]
  %27 = icmp eq i32 %24, 5120
  %28 = zext i1 %27 to i32
  %29 = add nuw nsw i32 %25, %28
  %30 = select i1 %27, i32 0, i32 %24
  %31 = add nsw i32 %22, %26
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !9
  %35 = zext i32 %29 to i64
  %36 = sext i32 %30 to i64
  %37 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 %35, i64 %36
  store i32 %34, i32* %37, align 4, !tbaa !9
  %38 = or i32 %26, 1
  %39 = add nsw i32 %30, 1
  %40 = icmp eq i32 %39, 5120
  %41 = zext i1 %40 to i32
  %42 = add nuw nsw i32 %29, %41
  %43 = select i1 %40, i32 0, i32 %39
  %44 = add nsw i32 %22, %38
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !9
  %48 = zext i32 %42 to i64
  %49 = sext i32 %43 to i64
  %50 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 %48, i64 %49
  store i32 %47, i32* %50, align 4, !tbaa !9
  %51 = add nuw nsw i32 %26, 2
  %52 = add nsw i32 %43, 1
  %53 = icmp eq i32 %51, 40960
  br i1 %53, label %54, label %23

54:                                               ; preds = %23
  br label %55

55:                                               ; preds = %55, %54
  %56 = phi i32 [ 0, %54 ], [ %84, %55 ]
  %57 = phi i32 [ 0, %54 ], [ %74, %55 ]
  %58 = phi i32 [ 0, %54 ], [ %83, %55 ]
  %59 = icmp eq i32 %56, 5120
  %60 = zext i1 %59 to i32
  %61 = add nuw nsw i32 %57, %60
  %62 = select i1 %59, i32 0, i32 %56
  %63 = add nsw i32 %22, %58
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !9
  %67 = zext i32 %61 to i64
  %68 = sext i32 %62 to i64
  %69 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 %67, i64 %68
  store i32 %66, i32* %69, align 4, !tbaa !9
  %70 = or i32 %58, 1
  %71 = add nsw i32 %62, 1
  %72 = icmp eq i32 %71, 5120
  %73 = zext i1 %72 to i32
  %74 = add nuw nsw i32 %61, %73
  %75 = select i1 %72, i32 0, i32 %71
  %76 = add nsw i32 %22, %70
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %77
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !9
  %80 = zext i32 %74 to i64
  %81 = sext i32 %75 to i64
  %82 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 %80, i64 %81
  store i32 %79, i32* %82, align 4, !tbaa !9
  %83 = add nuw nsw i32 %58, 2
  %84 = add nsw i32 %75, 1
  %85 = icmp eq i32 %83, 40960
  br i1 %85, label %86, label %55

86:                                               ; preds = %55
  br label %87

87:                                               ; preds = %87, %86
  %88 = phi i32 [ %138, %87 ], [ 0, %86 ]
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4, !tbaa !9
  %92 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 0, i64 %89
  %93 = load i32, i32* %92, align 4, !tbaa !9
  %94 = add nsw i32 %93, %91
  %95 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 0, i64 %89
  store i32 %94, i32* %95, align 4, !tbaa !9
  %96 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 1, i64 %89
  %97 = load i32, i32* %96, align 4, !tbaa !9
  %98 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 1, i64 %89
  %99 = load i32, i32* %98, align 4, !tbaa !9
  %100 = add nsw i32 %99, %97
  %101 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 1, i64 %89
  store i32 %100, i32* %101, align 4, !tbaa !9
  %102 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 2, i64 %89
  %103 = load i32, i32* %102, align 4, !tbaa !9
  %104 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 2, i64 %89
  %105 = load i32, i32* %104, align 4, !tbaa !9
  %106 = add nsw i32 %105, %103
  %107 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 2, i64 %89
  store i32 %106, i32* %107, align 4, !tbaa !9
  %108 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 3, i64 %89
  %109 = load i32, i32* %108, align 4, !tbaa !9
  %110 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 3, i64 %89
  %111 = load i32, i32* %110, align 4, !tbaa !9
  %112 = add nsw i32 %111, %109
  %113 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 3, i64 %89
  store i32 %112, i32* %113, align 4, !tbaa !9
  %114 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 4, i64 %89
  %115 = load i32, i32* %114, align 4, !tbaa !9
  %116 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 4, i64 %89
  %117 = load i32, i32* %116, align 4, !tbaa !9
  %118 = add nsw i32 %117, %115
  %119 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 4, i64 %89
  store i32 %118, i32* %119, align 4, !tbaa !9
  %120 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 5, i64 %89
  %121 = load i32, i32* %120, align 4, !tbaa !9
  %122 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 5, i64 %89
  %123 = load i32, i32* %122, align 4, !tbaa !9
  %124 = add nsw i32 %123, %121
  %125 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 5, i64 %89
  store i32 %124, i32* %125, align 4, !tbaa !9
  %126 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 6, i64 %89
  %127 = load i32, i32* %126, align 4, !tbaa !9
  %128 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 6, i64 %89
  %129 = load i32, i32* %128, align 4, !tbaa !9
  %130 = add nsw i32 %129, %127
  %131 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 6, i64 %89
  store i32 %130, i32* %131, align 4, !tbaa !9
  %132 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %5, i64 0, i64 7, i64 %89
  %133 = load i32, i32* %132, align 4, !tbaa !9
  %134 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %6, i64 0, i64 7, i64 %89
  %135 = load i32, i32* %134, align 4, !tbaa !9
  %136 = add nsw i32 %135, %133
  %137 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 7, i64 %89
  store i32 %136, i32* %137, align 4, !tbaa !9
  %138 = add nuw nsw i32 %88, 1
  %139 = icmp eq i32 %138, 5120
  br i1 %139, label %140, label %87

140:                                              ; preds = %87
  br label %144

141:                                              ; preds = %144
  %142 = add nsw i32 %21, %18
  %143 = icmp slt i32 %142, %3
  br i1 %143, label %20, label %19

144:                                              ; preds = %144, %140
  %145 = phi i32 [ 0, %140 ], [ %173, %144 ]
  %146 = phi i32 [ 0, %140 ], [ %163, %144 ]
  %147 = phi i32 [ 0, %140 ], [ %172, %144 ]
  %148 = icmp eq i32 %145, 5120
  %149 = zext i1 %148 to i32
  %150 = add nuw nsw i32 %146, %149
  %151 = select i1 %148, i32 0, i32 %145
  %152 = zext i32 %150 to i64
  %153 = sext i32 %151 to i64
  %154 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 %152, i64 %153
  %155 = load i32, i32* %154, align 4, !tbaa !9
  %156 = add nsw i32 %22, %147
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %157
  store i32 %155, i32 addrspace(1)* %158, align 4, !tbaa !9
  %159 = or i32 %147, 1
  %160 = add nsw i32 %151, 1
  %161 = icmp eq i32 %160, 5120
  %162 = zext i1 %161 to i32
  %163 = add nuw nsw i32 %150, %162
  %164 = select i1 %161, i32 0, i32 %160
  %165 = zext i32 %163 to i64
  %166 = sext i32 %164 to i64
  %167 = getelementptr inbounds [8 x [5120 x i32]], [8 x [5120 x i32]]* %7, i64 0, i64 %165, i64 %166
  %168 = load i32, i32* %167, align 4, !tbaa !9
  %169 = add nsw i32 %22, %159
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %170
  store i32 %168, i32 addrspace(1)* %171, align 4, !tbaa !9
  %172 = add nuw nsw i32 %147, 2
  %173 = add nsw i32 %164, 1
  %174 = icmp eq i32 %172, 40960
  br i1 %174, label %141, label %144
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @vadd, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int"}
!7 = !{!"const", !"const", !"", !""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
