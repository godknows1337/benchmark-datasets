; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50372.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S3 = type { i8, [4 x i32], i32*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 addrspace(3)*, i32 addrspace(1)* }

@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S3* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0
  %3 = load volatile i8, i8* %2, align 8, !tbaa !4
  %4 = zext i8 %3 to i32
  %5 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 2
  %6 = load volatile i32*, i32** %5, align 8, !tbaa !11
  store volatile i32 %4, i32* %6, align 4, !tbaa !12
  ret i32 713235750
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* %1, i32 addrspace(1)* nocapture readonly %2) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = alloca %struct.S3, align 8
  %5 = alloca i8, align 8
  %6 = alloca [3 x i8], align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32 addrspace(3)*, align 8
  %25 = alloca i32 addrspace(1)*, align 8
  %26 = tail call i64 @get_local_id(i32 2) #4
  %27 = tail call i64 @get_local_size(i32 1) #4
  %28 = mul i64 %27, %26
  %29 = tail call i64 @get_local_id(i32 1) #4
  %30 = add i64 %28, %29
  %31 = tail call i64 @get_local_size(i32 0) #4
  %32 = mul i64 %30, %31
  %33 = tail call i64 @get_local_id(i32 0) #4
  %34 = add i64 %32, %33
  %35 = trunc i64 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %3
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !12
  br label %38

38:                                               ; preds = %37, %3
  %39 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %39) #5
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %5)
  %40 = getelementptr inbounds [3 x i8], [3 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %40)
  %41 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %41)
  %42 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %42)
  %43 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %43)
  %44 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %44)
  %45 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %45)
  %46 = bitcast i32** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %47)
  %48 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %48)
  %49 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  %52 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  %53 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %53)
  %54 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %55)
  %56 = bitcast i64* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %56)
  %57 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast i32 addrspace(3)** %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %58)
  %59 = bitcast i32 addrspace(1)** %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59)
  store volatile i8 101, i8* %5, align 8
  store volatile i32 7, i32* %7, align 4
  store volatile i32 7, i32* %8, align 8
  store volatile i32 7, i32* %9, align 4
  store volatile i32 7, i32* %10, align 8
  %60 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 1, i64 1
  store volatile i32* %60, i32** %12, align 8
  store i32 0, i32* %13, align 8
  %61 = call i64 @get_global_id(i32 0) #4
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %61
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !12
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %15, align 8
  %65 = call i64 @get_global_id(i32 1) #4
  %66 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %65
  %67 = load i32, i32 addrspace(1)* %66, align 4, !tbaa !12
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %16, align 8
  %69 = call i64 @get_global_id(i32 2) #4
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !12
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %17, align 8
  %73 = call i64 @get_local_id(i32 0) #4
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %73
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !12
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %18, align 8
  %77 = call i64 @get_local_id(i32 1) #4
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %77
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !12
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %19, align 8
  %81 = call i64 @get_local_id(i32 2) #4
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !12
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %20, align 8
  %85 = call i64 @get_group_id(i32 0) #4
  %86 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %85
  %87 = load i32, i32 addrspace(1)* %86, align 4, !tbaa !12
  %88 = sext i32 %87 to i64
  store i64 %88, i64* %21, align 8
  %89 = call i64 @get_group_id(i32 1) #4
  %90 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %89
  %91 = load i32, i32 addrspace(1)* %90, align 4, !tbaa !12
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %22, align 8
  %93 = call i64 @get_group_id(i32 2) #4
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !12
  %96 = sext i32 %95 to i64
  store i64 %96, i64* %23, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %24, align 8
  store i32 addrspace(1)* %1, i32 addrspace(1)** %25, align 8
  %97 = load volatile i8, i8* %5, align 8
  store volatile i8 %97, i8* %39, align 8
  %98 = getelementptr inbounds i8, i8* %39, i64 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %98, i8* align 1 %40, i64 3, i1 true)
  %99 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 1, i64 0
  %100 = load volatile i32, i32* %7, align 4
  store volatile i32 %100, i32* %99, align 4
  %101 = load volatile i32, i32* %8, align 8
  store volatile i32 %101, i32* %60, align 8
  %102 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 1, i64 2
  %103 = load volatile i32, i32* %9, align 4
  store volatile i32 %103, i32* %102, align 4
  %104 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 1, i64 3
  %105 = load volatile i32, i32* %10, align 8
  store volatile i32 %105, i32* %104, align 8
  %106 = getelementptr inbounds i8, i8* %39, i64 20
  %107 = bitcast i8* %106 to i32*
  %108 = load volatile i32, i32* %11, align 4
  store volatile i32 %108, i32* %107, align 4
  %109 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 2
  %110 = load volatile i32*, i32** %12, align 8
  store volatile i32* %110, i32** %109, align 8
  %111 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 3
  %112 = load volatile i32, i32* %13, align 8
  store volatile i32 %112, i32* %111, align 8
  %113 = getelementptr inbounds i8, i8* %39, i64 36
  %114 = bitcast i8* %113 to i32*
  %115 = load volatile i32, i32* %14, align 4
  store volatile i32 %115, i32* %114, align 4
  %116 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 4
  %117 = load volatile i64, i64* %15, align 8
  store volatile i64 %117, i64* %116, align 8
  %118 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 5
  %119 = load volatile i64, i64* %16, align 8
  store volatile i64 %119, i64* %118, align 8
  %120 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 6
  %121 = load volatile i64, i64* %17, align 8
  store volatile i64 %121, i64* %120, align 8
  %122 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 7
  %123 = load volatile i64, i64* %18, align 8
  store volatile i64 %123, i64* %122, align 8
  %124 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 8
  %125 = load volatile i64, i64* %19, align 8
  store volatile i64 %125, i64* %124, align 8
  %126 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 9
  %127 = load volatile i64, i64* %20, align 8
  store volatile i64 %127, i64* %126, align 8
  %128 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 10
  %129 = load volatile i64, i64* %21, align 8
  store volatile i64 %129, i64* %128, align 8
  %130 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 11
  %131 = load volatile i64, i64* %22, align 8
  store volatile i64 %131, i64* %130, align 8
  %132 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 12
  %133 = load volatile i64, i64* %23, align 8
  store volatile i64 %133, i64* %132, align 8
  %134 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 13
  %135 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %24, align 8
  store volatile i32 addrspace(3)* %135, i32 addrspace(3)** %134, align 8
  %136 = getelementptr inbounds %struct.S3, %struct.S3* %4, i64 0, i32 14
  %137 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %25, align 8
  store volatile i32 addrspace(1)* %137, i32 addrspace(1)** %136, align 8
  call void @barrier(i32 3) #4
  %138 = load volatile i8, i8* %39, align 8, !tbaa !4
  %139 = zext i8 %138 to i32
  %140 = load volatile i32*, i32** %109, align 8, !tbaa !11
  store volatile i32 %139, i32* %140, align 4, !tbaa !12
  call void @barrier(i32 3) #4
  %141 = load volatile i8, i8* %39, align 8, !tbaa !4
  %142 = zext i8 %141 to i64
  %143 = add nsw i64 %142, -1
  %144 = load volatile i32, i32* %99, align 4, !tbaa !12
  %145 = sext i32 %144 to i64
  %146 = add nsw i64 %143, %145
  %147 = load volatile i32, i32* %60, align 4, !tbaa !12
  %148 = sext i32 %147 to i64
  %149 = add nsw i64 %146, %148
  %150 = load volatile i32, i32* %102, align 4, !tbaa !12
  %151 = sext i32 %150 to i64
  %152 = add nsw i64 %149, %151
  %153 = load volatile i32, i32* %104, align 4, !tbaa !12
  %154 = sext i32 %153 to i64
  %155 = add nsw i64 %152, %154
  %156 = load i32, i32* %111, align 8, !tbaa !17
  %157 = zext i32 %156 to i64
  %158 = add nsw i64 %155, %157
  %159 = xor i64 %158, -1
  %160 = call i64 @get_global_id(i32 2) #4
  %161 = call i64 @get_global_size(i32 1) #4
  %162 = mul i64 %161, %160
  %163 = call i64 @get_global_id(i32 1) #4
  %164 = add i64 %162, %163
  %165 = call i64 @get_global_size(i32 0) #4
  %166 = mul i64 %164, %165
  %167 = call i64 @get_global_id(i32 0) #4
  %168 = add i64 %166, %167
  %169 = and i64 %168, 4294967295
  %170 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %169
  store i64 %159, i64 addrspace(1)* %170, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %5)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %54)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %39) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"S3", !6, i64 0, !6, i64 4, !8, i64 24, !9, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !8, i64 112, !8, i64 120}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"int", !6, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!5, !8, i64 24}
!12 = !{!9, !9, i64 0}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"ulong*", !"int*", !"int*"}
!16 = !{!"", !"volatile", !""}
!17 = !{!5, !9, i64 32}
!18 = !{!10, !10, i64 0}
