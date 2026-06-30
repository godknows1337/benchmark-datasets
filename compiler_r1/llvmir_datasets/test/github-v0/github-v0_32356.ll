; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32356.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { [8 x i32], i32*, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i64 @func_1(%struct.S1* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %3 = load volatile i32*, i32** %2, align 8, !tbaa !4
  store i32 -10, i32* %3, align 4, !tbaa !10
  ret i64 4294967289
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %3 = alloca %struct.S1, align 8
  %4 = alloca i32, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = bitcast %struct.S1* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %22) #4
  %23 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %23)
  %24 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %24)
  %25 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %25)
  %26 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %26)
  %27 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %27)
  %28 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %28)
  %29 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %29)
  %30 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %30)
  %31 = bitcast i32** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31)
  %32 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %32)
  %33 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33)
  %34 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %34)
  %35 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35)
  %36 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36)
  %37 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %37)
  %38 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  %39 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  store i32 0, i32* %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 8
  store i32 0, i32* %11, align 4
  %41 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 6
  store volatile i32* %41, i32** %12, align 8
  %42 = call i64 @get_global_id(i32 0) #5
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %42
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !10
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %13, align 8
  %46 = call i64 @get_global_id(i32 1) #5
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !10
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %14, align 8
  %50 = call i64 @get_global_id(i32 2) #5
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %50
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !10
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %15, align 8
  %54 = call i64 @get_local_id(i32 0) #5
  %55 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %54
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !10
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %16, align 8
  %58 = call i64 @get_local_id(i32 1) #5
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !10
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %17, align 8
  %62 = call i64 @get_local_id(i32 2) #5
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !10
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %18, align 8
  %66 = call i64 @get_group_id(i32 0) #5
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !10
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %19, align 8
  %70 = call i64 @get_group_id(i32 1) #5
  %71 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %70
  %72 = load i32, i32 addrspace(1)* %71, align 4, !tbaa !10
  %73 = sext i32 %72 to i64
  store i64 %73, i64* %20, align 8
  %74 = call i64 @get_group_id(i32 2) #5
  %75 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %74
  %76 = load i32, i32 addrspace(1)* %75, align 4, !tbaa !10
  %77 = sext i32 %76 to i64
  store i64 %77, i64* %21, align 8
  %78 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 0
  %79 = load volatile i32, i32* %4, align 8
  store volatile i32 %79, i32* %78, align 8
  %80 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 1
  %81 = load volatile i32, i32* %5, align 4
  store volatile i32 %81, i32* %80, align 4
  %82 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 2
  %83 = load volatile i32, i32* %6, align 8
  store volatile i32 %83, i32* %82, align 8
  %84 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 3
  %85 = load volatile i32, i32* %7, align 4
  store volatile i32 %85, i32* %84, align 4
  %86 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 4
  %87 = load volatile i32, i32* %8, align 8
  store volatile i32 %87, i32* %86, align 8
  %88 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 5
  %89 = load volatile i32, i32* %9, align 4
  store volatile i32 %89, i32* %88, align 4
  %90 = load volatile i32, i32* %10, align 8
  store volatile i32 %90, i32* %41, align 8
  %91 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 0, i64 7
  %92 = load volatile i32, i32* %11, align 4
  store volatile i32 %92, i32* %91, align 4
  %93 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 1
  %94 = load volatile i32*, i32** %12, align 8
  store volatile i32* %94, i32** %93, align 8
  %95 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 2
  %96 = load volatile i64, i64* %13, align 8
  store volatile i64 %96, i64* %95, align 8
  %97 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 3
  %98 = load volatile i64, i64* %14, align 8
  store volatile i64 %98, i64* %97, align 8
  %99 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 4
  %100 = load volatile i64, i64* %15, align 8
  store volatile i64 %100, i64* %99, align 8
  %101 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 5
  %102 = load volatile i64, i64* %16, align 8
  store volatile i64 %102, i64* %101, align 8
  %103 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 6
  %104 = load volatile i64, i64* %17, align 8
  store volatile i64 %104, i64* %103, align 8
  %105 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 7
  %106 = load volatile i64, i64* %18, align 8
  store volatile i64 %106, i64* %105, align 8
  %107 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 8
  %108 = load volatile i64, i64* %19, align 8
  store volatile i64 %108, i64* %107, align 8
  %109 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 9
  %110 = load volatile i64, i64* %20, align 8
  store volatile i64 %110, i64* %109, align 8
  %111 = getelementptr inbounds %struct.S1, %struct.S1* %3, i64 0, i32 10
  %112 = load volatile i64, i64* %21, align 8
  store volatile i64 %112, i64* %111, align 8
  call void @barrier(i32 3) #5
  %113 = load volatile i32*, i32** %93, align 8, !tbaa !4
  store i32 -10, i32* %113, align 4, !tbaa !10
  call void @barrier(i32 3) #5
  %114 = load i32, i32* %78, align 8, !tbaa !10
  %115 = sext i32 %114 to i64
  %116 = add nsw i64 %115, -1
  %117 = load i32, i32* %80, align 4, !tbaa !10
  %118 = sext i32 %117 to i64
  %119 = add nsw i64 %116, %118
  %120 = load i32, i32* %82, align 8, !tbaa !10
  %121 = sext i32 %120 to i64
  %122 = add nsw i64 %119, %121
  %123 = load i32, i32* %84, align 4, !tbaa !10
  %124 = sext i32 %123 to i64
  %125 = add nsw i64 %122, %124
  %126 = load i32, i32* %86, align 8, !tbaa !10
  %127 = sext i32 %126 to i64
  %128 = add nsw i64 %125, %127
  %129 = load i32, i32* %88, align 4, !tbaa !10
  %130 = sext i32 %129 to i64
  %131 = add nsw i64 %128, %130
  %132 = load i32, i32* %41, align 8, !tbaa !10
  %133 = sext i32 %132 to i64
  %134 = add i64 %131, %133
  %135 = load i32, i32* %91, align 4, !tbaa !10
  %136 = sext i32 %135 to i64
  %137 = add i64 %134, %136
  %138 = xor i64 %137, -1
  %139 = call i64 @get_global_id(i32 2) #5
  %140 = call i64 @get_global_size(i32 1) #5
  %141 = mul i64 %140, %139
  %142 = call i64 @get_global_id(i32 1) #5
  %143 = add i64 %141, %142
  %144 = call i64 @get_global_size(i32 0) #5
  %145 = mul i64 %143, %144
  %146 = call i64 @get_global_id(i32 0) #5
  %147 = add i64 %145, %146
  %148 = and i64 %147, 4294967295
  %149 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %148
  store i64 %138, i64 addrspace(1)* %149, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %23)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %24)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %25)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %26)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %34)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %22) #4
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
declare i64 @get_global_size(i32) local_unnamed_addr #3


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 32}
!5 = !{!"S1", !6, i64 0, !8, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long", !6, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !6, i64 0}
!12 = !{i32 1, i32 1}
!13 = !{!"none", !"none"}
!14 = !{!"ulong*", !"int*"}
!15 = !{!"", !""}
!16 = !{!9, !9, i64 0}
