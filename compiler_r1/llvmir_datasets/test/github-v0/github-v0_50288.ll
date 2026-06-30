; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50288.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i32, i8, i32, i64, i32 }
%struct.S3 = type { %struct.S0, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind readonly
define %struct.S0 @func_1(%struct.S3* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0, i32 0
  %3 = load i32, i32* %2, align 8
  %4 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0, i32 1
  %5 = load i8, i8* %4, align 4
  %6 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0, i32 3
  %9 = load i64, i64* %8, align 8
  %10 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = insertvalue %struct.S0 undef, i32 %3, 0
  %13 = insertvalue %struct.S0 %12, i8 %5, 1
  %14 = insertvalue %struct.S0 %13, i32 %7, 2
  %15 = insertvalue %struct.S0 %14, i64 %9, 3
  %16 = insertvalue %struct.S0 %15, i32 %11, 4
  ret %struct.S0 %16
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = alloca i32, align 8
  %4 = alloca i8, align 4
  %5 = alloca [3 x i8], align 1
  %6 = alloca i32, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 8
  %21 = alloca i8, align 4
  %22 = alloca [3 x i8], align 1
  %23 = alloca i32, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i32, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %37)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4)
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %38)
  %39 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %39)
  %40 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %40)
  %41 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41)
  %42 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %42)
  %43 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %43)
  %44 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47)
  %48 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %48)
  %49 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  %52 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  %53 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %53)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %21)
  %54 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %54)
  %55 = bitcast i32* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %55)
  %56 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %56)
  %57 = bitcast i64* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast i32* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %58)
  %59 = bitcast i32* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %59)
  %60 = bitcast i64* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %60)
  %61 = bitcast i64* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %61)
  %62 = bitcast i64* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %62)
  %63 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %63)
  %64 = bitcast i64* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %64)
  %65 = bitcast i64* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %65)
  %66 = bitcast i64* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %66)
  %67 = bitcast i64* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %67)
  %68 = bitcast i64* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %68)
  store i32 9, i32* %20, align 8
  store i8 18, i8* %21, align 4
  store i32 -735270707, i32* %23, align 8
  store volatile i64 3091641564526632132, i64* %25, align 8
  store i32 -1318814676, i32* %26, align 8
  %69 = tail call i64 @get_global_id(i32 0) #4
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !8
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %28, align 8
  %73 = tail call i64 @get_global_id(i32 1) #4
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %73
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !8
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %29, align 8
  %77 = tail call i64 @get_global_id(i32 2) #4
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %77
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !8
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %30, align 8
  %81 = tail call i64 @get_local_id(i32 0) #4
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !8
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %31, align 8
  %85 = tail call i64 @get_local_id(i32 1) #4
  %86 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %85
  %87 = load i32, i32 addrspace(1)* %86, align 4, !tbaa !8
  %88 = sext i32 %87 to i64
  store i64 %88, i64* %32, align 8
  %89 = tail call i64 @get_local_id(i32 2) #4
  %90 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %89
  %91 = load i32, i32 addrspace(1)* %90, align 4, !tbaa !8
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %33, align 8
  %93 = tail call i64 @get_group_id(i32 0) #4
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !8
  %96 = sext i32 %95 to i64
  store i64 %96, i64* %34, align 8
  %97 = tail call i64 @get_group_id(i32 1) #4
  %98 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %97
  %99 = load i32, i32 addrspace(1)* %98, align 4, !tbaa !8
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %35, align 8
  %101 = tail call i64 @get_group_id(i32 2) #4
  %102 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %101
  %103 = load i32, i32 addrspace(1)* %102, align 4, !tbaa !8
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %36, align 8
  %105 = load volatile i32, i32* %20, align 8
  store volatile i32 %105, i32* %3, align 8
  %106 = load volatile i8, i8* %21, align 4
  store volatile i8 %106, i8* %4, align 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %54, i64 3, i1 true)
  %107 = load volatile i32, i32* %23, align 8
  store volatile i32 %107, i32* %6, align 8
  %108 = load volatile i32, i32* %24, align 4
  store volatile i32 %108, i32* %7, align 4
  %109 = load volatile i64, i64* %25, align 8
  store volatile i64 %109, i64* %8, align 8
  %110 = load volatile i32, i32* %26, align 8
  store volatile i32 %110, i32* %9, align 8
  %111 = load volatile i32, i32* %27, align 4
  store volatile i32 %111, i32* %10, align 4
  %112 = load volatile i64, i64* %28, align 8
  store volatile i64 %112, i64* %11, align 8
  %113 = load volatile i64, i64* %29, align 8
  store volatile i64 %113, i64* %12, align 8
  %114 = load volatile i64, i64* %30, align 8
  store volatile i64 %114, i64* %13, align 8
  %115 = load volatile i64, i64* %31, align 8
  store volatile i64 %115, i64* %14, align 8
  %116 = load volatile i64, i64* %32, align 8
  store volatile i64 %116, i64* %15, align 8
  %117 = load volatile i64, i64* %33, align 8
  store volatile i64 %117, i64* %16, align 8
  %118 = load volatile i64, i64* %34, align 8
  store volatile i64 %118, i64* %17, align 8
  %119 = load volatile i64, i64* %35, align 8
  store volatile i64 %119, i64* %18, align 8
  %120 = load volatile i64, i64* %36, align 8
  store volatile i64 %120, i64* %19, align 8
  tail call void @barrier(i32 3) #4
  tail call void @barrier(i32 3) #4
  %121 = zext i32 %105 to i64
  %122 = add nsw i64 %121, -1
  %123 = sext i8 %106 to i64
  %124 = add nsw i64 %122, %123
  %125 = zext i32 %107 to i64
  %126 = add nsw i64 %124, %125
  %127 = load volatile i64, i64* %8, align 8
  %128 = add i64 %126, %127
  %129 = zext i32 %110 to i64
  %130 = add i64 %128, %129
  %131 = xor i64 %130, -1
  %132 = tail call i64 @get_global_id(i32 2) #4
  %133 = tail call i64 @get_global_size(i32 1) #4
  %134 = mul i64 %133, %132
  %135 = tail call i64 @get_global_id(i32 1) #4
  %136 = add i64 %134, %135
  %137 = tail call i64 @get_global_size(i32 0) #4
  %138 = mul i64 %136, %137
  %139 = tail call i64 @get_global_id(i32 0) #4
  %140 = add i64 %138, %139
  %141 = and i64 %140, 4294967295
  %142 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %141
  store i64 %131, i64 addrspace(1)* %142, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %21)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %54)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"ulong*", !"int*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"long", !10, i64 0}
