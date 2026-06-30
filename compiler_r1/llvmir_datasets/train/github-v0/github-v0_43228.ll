; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43228.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S3 = type { i16, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: nounwind
define signext i16 @func_1(%struct.S3* %0) local_unnamed_addr #0 {
  %2 = alloca i16, align 2
  %3 = bitcast i16* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %3)
  store volatile i16 15029, i16* %2, align 2
  %4 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0
  %5 = load volatile i16, i16* %4, align 8, !tbaa !4
  store volatile i16 %5, i16* %2, align 2
  %6 = load volatile i16, i16* %4, align 8, !tbaa !4
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %3)
  ret i16 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i16, align 8
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = bitcast i16* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28)
  %29 = bitcast i16* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %29)
  %30 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %30)
  %31 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31)
  %32 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %32)
  %33 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33)
  %34 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %34)
  %35 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35)
  %36 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36)
  %37 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %37)
  %38 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  %39 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i16* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %40)
  %41 = bitcast i16* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %41)
  %42 = bitcast i32* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %42)
  %43 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i64* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47)
  %48 = bitcast i64* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %48)
  %49 = bitcast i64* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast i64* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  store volatile i16 2, i16* %16, align 8
  store i32 1128691932, i32* %18, align 4
  %52 = tail call i64 @get_global_id(i32 0) #4
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !15
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %19, align 8
  %56 = tail call i64 @get_global_id(i32 1) #4
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !15
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %20, align 8
  %60 = tail call i64 @get_global_id(i32 2) #4
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !15
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %21, align 8
  %64 = tail call i64 @get_local_id(i32 0) #4
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !15
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %22, align 8
  %68 = tail call i64 @get_local_id(i32 1) #4
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !15
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %23, align 8
  %72 = tail call i64 @get_local_id(i32 2) #4
  %73 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %72
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !15
  %75 = sext i32 %74 to i64
  store i64 %75, i64* %24, align 8
  %76 = tail call i64 @get_group_id(i32 0) #4
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !15
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %25, align 8
  %80 = tail call i64 @get_group_id(i32 1) #4
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %80
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !15
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %26, align 8
  %84 = tail call i64 @get_group_id(i32 2) #4
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %84
  %86 = load i32, i32 addrspace(1)* %85, align 4, !tbaa !15
  %87 = sext i32 %86 to i64
  store i64 %87, i64* %27, align 8
  %88 = load volatile i16, i16* %16, align 8
  store volatile i16 %88, i16* %4, align 8
  %89 = load volatile i16, i16* %17, align 2
  store volatile i16 %89, i16* %5, align 2
  %90 = load volatile i32, i32* %18, align 4
  store volatile i32 %90, i32* %6, align 4
  %91 = load volatile i64, i64* %19, align 8
  store volatile i64 %91, i64* %7, align 8
  %92 = load volatile i64, i64* %20, align 8
  store volatile i64 %92, i64* %8, align 8
  %93 = load volatile i64, i64* %21, align 8
  store volatile i64 %93, i64* %9, align 8
  %94 = load volatile i64, i64* %22, align 8
  store volatile i64 %94, i64* %10, align 8
  %95 = load volatile i64, i64* %23, align 8
  store volatile i64 %95, i64* %11, align 8
  %96 = load volatile i64, i64* %24, align 8
  store volatile i64 %96, i64* %12, align 8
  %97 = load volatile i64, i64* %25, align 8
  store volatile i64 %97, i64* %13, align 8
  %98 = load volatile i64, i64* %26, align 8
  store volatile i64 %98, i64* %14, align 8
  %99 = load volatile i64, i64* %27, align 8
  store volatile i64 %99, i64* %15, align 8
  tail call void @barrier(i32 3) #4
  %100 = bitcast i16* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %100)
  store volatile i16 15029, i16* %3, align 2
  %101 = load volatile i16, i16* %4, align 8
  store volatile i16 %101, i16* %3, align 2
  %102 = load volatile i16, i16* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %100)
  tail call void @barrier(i32 3) #4
  %103 = load volatile i16, i16* %4, align 8
  %104 = zext i16 %103 to i64
  %105 = add nsw i64 %104, -1
  %106 = sext i32 %90 to i64
  %107 = add nsw i64 %105, %106
  %108 = xor i64 %107, -1
  %109 = tail call i64 @get_global_id(i32 2) #4
  %110 = tail call i64 @get_global_size(i32 1) #4
  %111 = mul i64 %110, %109
  %112 = tail call i64 @get_global_id(i32 1) #4
  %113 = add i64 %111, %112
  %114 = tail call i64 @get_global_size(i32 0) #4
  %115 = mul i64 %113, %114
  %116 = tail call i64 @get_global_id(i32 0) #4
  %117 = add i64 %115, %116
  %118 = and i64 %117, 4294967295
  %119 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %118
  store i64 %108, i64 addrspace(1)* %119, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %29)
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

attributes #0 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"S3", !6, i64 0, !9, i64 4, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72}
!6 = !{!"short", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"int", !7, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{i32 1, i32 1}
!12 = !{!"none", !"none"}
!13 = !{!"ulong*", !"int*"}
!14 = !{!"", !""}
!15 = !{!9, !9, i64 0}
!16 = !{!10, !10, i64 0}
