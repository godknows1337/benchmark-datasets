; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20404.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.clause = type { [4 x i32] }
%struct.thread_state = type { i32, i32 }

@search.clause_cache = internal unnamed_addr addrspace(3) global [256 x %struct.clause] undef, align 4

; Function Attrs: convergent nounwind
define zeroext i8 @get_value(i8 addrspace(1)* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = and i32 %1, 1
  %4 = lshr i32 %1, 1
  %5 = shl i32 %4, 8
  %6 = zext i32 %5 to i64
  %7 = tail call i64 @get_local_id(i32 0) #4
  %8 = add i64 %7, %6
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %8
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !4
  %11 = zext i8 %10 to i32
  %12 = xor i32 %3, %11
  %13 = trunc i32 %12 to i8
  ret i8 %13
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @set_value(i8 addrspace(1)* nocapture %0, i32 %1, i8 zeroext %2) local_unnamed_addr #0 {
  %4 = and i32 %1, 1
  %5 = lshr i32 %1, 1
  %6 = zext i8 %2 to i32
  %7 = xor i32 %4, %6
  %8 = trunc i32 %7 to i8
  %9 = shl i32 %5, 8
  %10 = zext i32 %9 to i64
  %11 = tail call i64 @get_local_id(i32 0) #4
  %12 = add i64 %11, %10
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  store i8 %8, i8 addrspace(1)* %13, align 1, !tbaa !4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @search(%struct.thread_state addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture %1, i32 %2, %struct.clause addrspace(1)* nocapture readonly %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = getelementptr inbounds %struct.thread_state, %struct.thread_state addrspace(1)* %0, i64 %7, i32 0
  %9 = load i32, i32 addrspace(1)* %8, align 4
  %10 = getelementptr inbounds %struct.thread_state, %struct.thread_state addrspace(1)* %0, i64 %7, i32 1
  %11 = load i32, i32 addrspace(1)* %10, align 4
  %12 = tail call i64 @get_local_id(i32 0) #4
  %13 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %12
  %14 = tail call i64 @get_local_id(i32 0) #4
  %15 = getelementptr inbounds %struct.clause, %struct.clause addrspace(1)* %3, i64 %14
  %16 = bitcast %struct.clause addrspace(3)* %13 to i8 addrspace(3)*
  %17 = bitcast %struct.clause addrspace(1)* %15 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %16, i8 addrspace(1)* align 4 %17, i64 16, i1 false)
  tail call void @barrier(i32 1) #4
  %18 = icmp eq i32 %5, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %6
  br label %26

20:                                               ; preds = %179, %6
  %21 = phi i32 [ %9, %6 ], [ %36, %179 ]
  %22 = phi i32 [ %11, %6 ], [ %162, %179 ]
  %23 = tail call i64 @get_global_id(i32 0) #4
  %24 = getelementptr inbounds %struct.thread_state, %struct.thread_state addrspace(1)* %0, i64 %23, i32 0
  store i32 %21, i32 addrspace(1)* %24, align 4
  %25 = getelementptr inbounds %struct.thread_state, %struct.thread_state addrspace(1)* %0, i64 %23, i32 1
  store i32 %22, i32 addrspace(1)* %25, align 4
  ret void

26:                                               ; preds = %179, %19
  %27 = phi i32 [ %181, %179 ], [ %4, %19 ]
  %28 = phi i32 [ %162, %179 ], [ %11, %19 ]
  %29 = phi i32 [ %36, %179 ], [ %9, %19 ]
  %30 = phi i32 [ %180, %179 ], [ 0, %19 ]
  %31 = phi i32 [ %182, %179 ], [ 0, %19 ]
  %32 = shl i32 %29, 4
  %33 = lshr i32 %29, 28
  %34 = or i32 %32, %33
  %35 = add i32 %34, -889275714
  %36 = xor i32 %35, %29
  %37 = zext i32 %30 to i64
  %38 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %37, i32 0, i64 0
  %39 = load i32, i32 addrspace(3)* %38, align 4
  %40 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %37, i32 0, i64 1
  %41 = load i32, i32 addrspace(3)* %40, align 4
  %42 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %37, i32 0, i64 2
  %43 = load i32, i32 addrspace(3)* %42, align 4
  %44 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %37, i32 0, i64 3
  %45 = load i32, i32 addrspace(3)* %44, align 4
  %46 = and i32 %39, 1
  %47 = lshr i32 %39, 1
  %48 = shl i32 %47, 8
  %49 = zext i32 %48 to i64
  %50 = tail call i64 @get_local_id(i32 0) #4
  %51 = add i64 %50, %49
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %51
  %53 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !4
  %54 = zext i8 %53 to i32
  %55 = xor i32 %46, %54
  %56 = and i32 %41, 1
  %57 = lshr i32 %41, 1
  %58 = shl i32 %57, 8
  %59 = zext i32 %58 to i64
  %60 = tail call i64 @get_local_id(i32 0) #4
  %61 = add i64 %60, %59
  %62 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %61
  %63 = load i8, i8 addrspace(1)* %62, align 1, !tbaa !4
  %64 = zext i8 %63 to i32
  %65 = xor i32 %56, %64
  %66 = and i32 %43, 1
  %67 = lshr i32 %43, 1
  %68 = shl i32 %67, 8
  %69 = zext i32 %68 to i64
  %70 = tail call i64 @get_local_id(i32 0) #4
  %71 = add i64 %70, %69
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %71
  %73 = load i8, i8 addrspace(1)* %72, align 1, !tbaa !4
  %74 = zext i8 %73 to i32
  %75 = xor i32 %66, %74
  %76 = and i32 %45, 1
  %77 = lshr i32 %45, 1
  %78 = shl i32 %77, 8
  %79 = zext i32 %78 to i64
  %80 = tail call i64 @get_local_id(i32 0) #4
  %81 = add i64 %80, %79
  %82 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %81
  %83 = load i8, i8 addrspace(1)* %82, align 1, !tbaa !4
  %84 = zext i8 %83 to i32
  %85 = xor i32 %76, %84
  %86 = or i32 %65, %55
  %87 = or i32 %86, %75
  %88 = or i32 %87, %85
  %89 = icmp eq i32 %55, 0
  %90 = icmp ne i32 %39, 0
  %91 = and i1 %90, %89
  %92 = and i32 %36, 15
  %93 = add nuw nsw i32 %92, 1
  %94 = trunc i32 %93 to i8
  %95 = select i1 %91, i8 %94, i8 0
  %96 = icmp eq i32 %65, 0
  %97 = icmp ne i32 %41, 0
  %98 = and i1 %97, %96
  %99 = lshr i32 %36, 4
  %100 = and i32 %99, 15
  %101 = add nuw nsw i32 %100, 1
  %102 = trunc i32 %101 to i8
  %103 = select i1 %98, i8 %102, i8 0
  %104 = icmp eq i32 %75, 0
  %105 = icmp ne i32 %43, 0
  %106 = and i1 %105, %104
  %107 = lshr i32 %36, 8
  %108 = and i32 %107, 15
  %109 = add nuw nsw i32 %108, 1
  %110 = trunc i32 %109 to i8
  %111 = select i1 %106, i8 %110, i8 0
  %112 = icmp eq i32 %85, 0
  %113 = icmp ne i32 %45, 0
  %114 = and i1 %113, %112
  %115 = lshr i32 %36, 12
  %116 = and i32 %115, 15
  %117 = add nuw nsw i32 %116, 1
  %118 = trunc i32 %117 to i8
  %119 = select i1 %114, i8 %118, i8 0
  %120 = icmp ult i8 %95, %103
  %121 = tail call zeroext i8 @_Z3maxhh(i8 zeroext %95, i8 zeroext %103) #4
  %122 = icmp ult i8 %121, %111
  %123 = tail call zeroext i8 @_Z3maxhh(i8 zeroext %121, i8 zeroext %111) #4
  %124 = icmp ult i8 %123, %119
  %125 = tail call zeroext i8 @_Z3maxhh(i8 zeroext %123, i8 zeroext %119) #4
  %126 = icmp eq i32 %88, 0
  %127 = zext i1 %120 to i32
  %128 = select i1 %122, i32 2, i32 %127
  %129 = select i1 %124, i32 3, i32 %128
  %130 = or i32 %88, %129
  %131 = icmp eq i32 %130, 0
  %132 = zext i1 %131 to i32
  %133 = xor i32 %132, %54
  %134 = trunc i32 %133 to i8
  %135 = tail call i64 @get_local_id(i32 0) #4
  %136 = add i64 %135, %49
  %137 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %136
  store i8 %134, i8 addrspace(1)* %137, align 1, !tbaa !4
  %138 = icmp eq i32 %129, 1
  %139 = and i1 %126, %138
  %140 = zext i1 %139 to i32
  %141 = xor i32 %140, %64
  %142 = trunc i32 %141 to i8
  %143 = tail call i64 @get_local_id(i32 0) #4
  %144 = add i64 %143, %59
  %145 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %144
  store i8 %142, i8 addrspace(1)* %145, align 1, !tbaa !4
  %146 = icmp eq i32 %129, 2
  %147 = and i1 %126, %146
  %148 = zext i1 %147 to i32
  %149 = xor i32 %148, %74
  %150 = trunc i32 %149 to i8
  %151 = tail call i64 @get_local_id(i32 0) #4
  %152 = add i64 %151, %69
  %153 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %152
  store i8 %150, i8 addrspace(1)* %153, align 1, !tbaa !4
  %154 = and i1 %126, %124
  %155 = zext i1 %154 to i32
  %156 = xor i32 %155, %84
  %157 = trunc i32 %156 to i8
  %158 = tail call i64 @get_local_id(i32 0) #4
  %159 = add i64 %158, %79
  %160 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %159
  store i8 %157, i8 addrspace(1)* %160, align 1, !tbaa !4
  %161 = add i32 %28, 1
  %162 = select i1 %126, i32 0, i32 %161
  %163 = add i32 %30, 1
  %164 = icmp eq i32 %163, 256
  br i1 %164, label %165, label %179

165:                                              ; preds = %26
  %166 = tail call i64 @get_local_size(i32 0) #4
  %167 = trunc i64 %166 to i32
  %168 = add i32 %27, %167
  %169 = icmp eq i32 %168, %2
  %170 = select i1 %169, i32 0, i32 %168
  %171 = tail call i64 @get_local_id(i32 0) #4
  %172 = getelementptr inbounds [256 x %struct.clause], [256 x %struct.clause] addrspace(3)* @search.clause_cache, i64 0, i64 %171
  %173 = zext i32 %170 to i64
  %174 = tail call i64 @get_local_id(i32 0) #4
  %175 = add i64 %174, %173
  %176 = getelementptr inbounds %struct.clause, %struct.clause addrspace(1)* %3, i64 %175
  %177 = bitcast %struct.clause addrspace(3)* %172 to i8 addrspace(3)*
  %178 = bitcast %struct.clause addrspace(1)* %176 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %177, i8 addrspace(1)* align 4 %178, i64 16, i1 false)
  tail call void @barrier(i32 1) #4
  br label %179

179:                                              ; preds = %165, %26
  %180 = phi i32 [ 0, %165 ], [ %163, %26 ]
  %181 = phi i32 [ %170, %165 ], [ %27, %26 ]
  %182 = add nuw i32 %31, 1
  %183 = icmp eq i32 %182, %5
  br i1 %183, label %20, label %26
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare zeroext i8 @_Z3maxhh(i8 zeroext, i8 zeroext) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.thread_state addrspace(1)*, i8 addrspace(1)*, i32, %struct.clause addrspace(1)*, i32, i32)* @search, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 1, i32 0, i32 1, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"struct thread_state*", !"u8*", !"uint", !"struct clause*", !"uint", !"uint"}
!10 = !{!"struct thread_state*", !"uchar*", !"uint", !"struct clause*", !"uint", !"uint"}
!11 = !{!"", !"", !"", !"const", !"", !""}
