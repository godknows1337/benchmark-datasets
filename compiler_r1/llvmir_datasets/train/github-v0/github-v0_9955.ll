; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9955.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @filter_kernel(i8 addrspace(1)* %0, i8 addrspace(1)* nocapture %1, i8 addrspace(3)* %2, i32 %3, i32 %4, i32 %5, double %6, i32 addrspace(1)* %7, i32 addrspace(1)* nocapture %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = alloca %opencl.event_t*, align 8
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_group_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_id(i32 1) #3
  %18 = trunc i64 %17 to i32
  %19 = shl nsw i32 %12, 8
  %20 = add nsw i32 %19, %16
  %21 = add nsw i32 %18, %14
  %22 = bitcast %opencl.event_t** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #4
  %23 = mul nsw i32 %14, %3
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %24
  %26 = sext i32 %3 to i64
  %27 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3hPU3AS1Khm9ocl_event(i8 addrspace(3)* %2, i8 addrspace(1)* %25, i64 %26, %opencl.event_t* null) #3
  store %opencl.event_t* %27, %opencl.event_t** %10, align 8, !tbaa !8
  call void @wait_group_events(i32 1, %opencl.event_t** nonnull %10) #3
  %28 = icmp slt i32 %16, %3
  br i1 %28, label %29, label %33

29:                                               ; preds = %9
  %30 = mul nsw i32 %21, %3
  %31 = icmp sgt i32 %5, 10
  %32 = sitofp i32 %5 to double
  br label %34

33:                                               ; preds = %160, %9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #4
  ret void

34:                                               ; preds = %160, %29
  %35 = phi i32 [ %16, %29 ], [ %161, %160 ]
  %36 = add nsw i32 %35, %30
  br i1 %31, label %37, label %38

37:                                               ; preds = %34
  br label %50

38:                                               ; preds = %126, %34
  %39 = phi i32 [ 0, %34 ], [ %127, %126 ]
  %40 = phi i32 [ 0, %34 ], [ %128, %126 ]
  %41 = phi i32 [ 0, %34 ], [ %91, %126 ]
  %42 = phi i32 [ 0, %34 ], [ %92, %126 ]
  %43 = sub nsw i32 %41, %42
  %44 = sitofp i32 %43 to double
  %45 = fdiv double %44, %32
  %46 = sub nsw i32 %39, %40
  %47 = sitofp i32 %46 to double
  %48 = fdiv double %47, %32
  %49 = fcmp ogt double %45, 6.000000e-01
  br i1 %49, label %131, label %143

50:                                               ; preds = %126, %37
  %51 = phi i32 [ %92, %126 ], [ 0, %37 ]
  %52 = phi i32 [ %91, %126 ], [ 0, %37 ]
  %53 = phi i32 [ %128, %126 ], [ 0, %37 ]
  %54 = phi i32 [ %127, %126 ], [ 0, %37 ]
  %55 = phi i32 [ %129, %126 ], [ 10, %37 ]
  %56 = add nsw i32 %55, %20
  %57 = icmp sgt i32 %56, %3
  br i1 %57, label %90, label %58

58:                                               ; preds = %50
  %59 = sitofp i32 %55 to double
  %60 = fmul double %59, %6
  %61 = fptosi double %60 to i32
  %62 = add nsw i32 %55, %35
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %63
  %65 = load i8, i8 addrspace(3)* %64, align 1, !tbaa !12
  %66 = zext i8 %65 to i32
  %67 = add nsw i32 %35, %61
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %68
  %70 = load i8, i8 addrspace(3)* %69, align 1, !tbaa !12
  %71 = zext i8 %70 to i32
  %72 = sub nsw i32 %66, %71
  %73 = call i32 @_Z3absi(i32 %72) #3
  %74 = udiv i32 %73, 255
  %75 = add i32 %74, %51
  %76 = call double @_Z4sqrtd(double %6) #3
  %77 = fmul double %76, %59
  %78 = fptosi double %77 to i32
  %79 = load i8, i8 addrspace(3)* %64, align 1, !tbaa !12
  %80 = zext i8 %79 to i32
  %81 = add nsw i32 %35, %78
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %82
  %84 = load i8, i8 addrspace(3)* %83, align 1, !tbaa !12
  %85 = zext i8 %84 to i32
  %86 = sub nsw i32 %80, %85
  %87 = call i32 @_Z3absi(i32 %86) #3
  %88 = udiv i32 %87, 255
  %89 = add i32 %88, %52
  br label %90

90:                                               ; preds = %58, %50
  %91 = phi i32 [ %89, %58 ], [ %52, %50 ]
  %92 = phi i32 [ %75, %58 ], [ %51, %50 ]
  %93 = icmp slt i32 %20, %55
  br i1 %93, label %126, label %94

94:                                               ; preds = %90
  %95 = sitofp i32 %55 to double
  %96 = fmul double %95, %6
  %97 = fptosi double %96 to i32
  %98 = sub nsw i32 %35, %55
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %99
  %101 = load i8, i8 addrspace(3)* %100, align 1, !tbaa !12
  %102 = zext i8 %101 to i32
  %103 = sub nsw i32 %35, %97
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %104
  %106 = load i8, i8 addrspace(3)* %105, align 1, !tbaa !12
  %107 = zext i8 %106 to i32
  %108 = sub nsw i32 %102, %107
  %109 = call i32 @_Z3absi(i32 %108) #3
  %110 = udiv i32 %109, 255
  %111 = add i32 %110, %53
  %112 = call double @_Z4sqrtd(double %6) #3
  %113 = fmul double %112, %95
  %114 = fptosi double %113 to i32
  %115 = load i8, i8 addrspace(3)* %100, align 1, !tbaa !12
  %116 = zext i8 %115 to i32
  %117 = sub nsw i32 %35, %114
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8 addrspace(3)* %2, i64 %118
  %120 = load i8, i8 addrspace(3)* %119, align 1, !tbaa !12
  %121 = zext i8 %120 to i32
  %122 = sub nsw i32 %116, %121
  %123 = call i32 @_Z3absi(i32 %122) #3
  %124 = udiv i32 %123, 255
  %125 = add i32 %124, %54
  br label %126

126:                                              ; preds = %94, %90
  %127 = phi i32 [ %125, %94 ], [ %54, %90 ]
  %128 = phi i32 [ %111, %94 ], [ %53, %90 ]
  %129 = add nuw nsw i32 %55, 1
  %130 = icmp eq i32 %129, %5
  br i1 %130, label %38, label %50

131:                                              ; preds = %38
  %132 = fmul double %45, 2.550000e+02
  %133 = fptoui double %132 to i8
  %134 = sext i32 %36 to i64
  %135 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %134
  store i8 %133, i8 addrspace(1)* %135, align 1, !tbaa !12
  %136 = call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %7, i32 1) #3
  %137 = shl nsw i32 %136, 1
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %138
  store i32 %35, i32 addrspace(1)* %139, align 4, !tbaa !13
  %140 = or i32 %137, 1
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %141
  store i32 %21, i32 addrspace(1)* %142, align 4, !tbaa !13
  br label %160

143:                                              ; preds = %38
  %144 = fcmp ogt double %48, 6.000000e-01
  br i1 %144, label %145, label %157

145:                                              ; preds = %143
  %146 = fmul double %48, 2.550000e+02
  %147 = fptoui double %146 to i8
  %148 = sext i32 %36 to i64
  %149 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %148
  store i8 %147, i8 addrspace(1)* %149, align 1, !tbaa !12
  %150 = call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %7, i32 1) #3
  %151 = shl nsw i32 %150, 1
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %152
  store i32 %35, i32 addrspace(1)* %153, align 4, !tbaa !13
  %154 = or i32 %151, 1
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %155
  store i32 %21, i32 addrspace(1)* %156, align 4, !tbaa !13
  br label %160

157:                                              ; preds = %143
  %158 = sext i32 %36 to i64
  %159 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %158
  store i8 0, i8 addrspace(1)* %159, align 1, !tbaa !12
  br label %160

160:                                              ; preds = %157, %145, %131
  %161 = add nsw i32 %35, 256
  %162 = icmp slt i32 %161, %3
  br i1 %162, label %34, label %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS3hPU3AS1Khm9ocl_event(i8 addrspace(3)*, i8 addrspace(1)*, i64, %opencl.event_t*) local_unnamed_addr #2

; Function Attrs: convergent
declare void @wait_group_events(i32, %opencl.event_t**) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(3)*, i32, i32, i32, double, i32 addrspace(1)*, i32 addrspace(1)*)* @filter_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"uchar*", !"int", !"int", !"int", !"double", !"int*", !"int*"}
!7 = !{!"const", !"", !"", !"", !"", !"", !"", !"volatile", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"event_t", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!10, !10, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !10, i64 0}
