; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21216.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S2 = type { %struct.S0, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.S0 = type { i32, i32, i64, i64, i64 }

; Function Attrs: nounwind
define zeroext i16 @func_1(%struct.S2* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.S2* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %2, i8* align 8 %2, i64 32, i1 true)
  %3 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 0, i32 4
  %4 = load i64, i64* %3, align 8, !tbaa !4
  %5 = trunc i64 %4 to i16
  ret i16 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %3 = alloca %struct.S0, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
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
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = bitcast %struct.S0* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %27)
  %28 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28)
  %29 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %29)
  %30 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %30)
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
  %37 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %37)
  %38 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %38)
  %39 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  %41 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41)
  %42 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42)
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
  store i32 389804940, i32* %13, align 8
  store volatile i32 -2, i32* %14, align 4
  store i64 3433059530982984102, i64* %15, align 8
  store volatile i64 6298426557717613407, i64* %16, align 8
  store i64 3531291482179187683, i64* %17, align 8
  %51 = tail call i64 @get_global_id(i32 0) #4
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !15
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %18, align 8
  %55 = tail call i64 @get_global_id(i32 1) #4
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !15
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %19, align 8
  %59 = tail call i64 @get_global_id(i32 2) #4
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %59
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !15
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %20, align 8
  %63 = tail call i64 @get_local_id(i32 0) #4
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !15
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %21, align 8
  %67 = tail call i64 @get_local_id(i32 1) #4
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !15
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %22, align 8
  %71 = tail call i64 @get_local_id(i32 2) #4
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !15
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %23, align 8
  %75 = tail call i64 @get_group_id(i32 0) #4
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %75
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !15
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %24, align 8
  %79 = tail call i64 @get_group_id(i32 1) #4
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !15
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %25, align 8
  %83 = tail call i64 @get_group_id(i32 2) #4
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !15
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %26, align 8
  %87 = load volatile i32, i32* %13, align 8
  %88 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 0
  store volatile i32 %87, i32* %88, align 8
  %89 = load volatile i32, i32* %14, align 4
  %90 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 1
  store volatile i32 %89, i32* %90, align 4
  %91 = load volatile i64, i64* %15, align 8
  %92 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 2
  store volatile i64 %91, i64* %92, align 8
  %93 = load volatile i64, i64* %16, align 8
  %94 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 3
  store volatile i64 %93, i64* %94, align 8
  %95 = load volatile i64, i64* %17, align 8
  %96 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 4
  store volatile i64 %95, i64* %96, align 8
  %97 = load volatile i64, i64* %18, align 8
  store volatile i64 %97, i64* %4, align 8
  %98 = load volatile i64, i64* %19, align 8
  store volatile i64 %98, i64* %5, align 8
  %99 = load volatile i64, i64* %20, align 8
  store volatile i64 %99, i64* %6, align 8
  %100 = load volatile i64, i64* %21, align 8
  store volatile i64 %100, i64* %7, align 8
  %101 = load volatile i64, i64* %22, align 8
  store volatile i64 %101, i64* %8, align 8
  %102 = load volatile i64, i64* %23, align 8
  store volatile i64 %102, i64* %9, align 8
  %103 = load volatile i64, i64* %24, align 8
  store volatile i64 %103, i64* %10, align 8
  %104 = load volatile i64, i64* %25, align 8
  store volatile i64 %104, i64* %11, align 8
  %105 = load volatile i64, i64* %26, align 8
  store volatile i64 %105, i64* %12, align 8
  tail call void @barrier(i32 3) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %27, i64 32, i1 true)
  tail call void @barrier(i32 3) #4
  %106 = sext i32 %87 to i64
  %107 = add nsw i64 %106, -1
  %108 = load volatile i32, i32* %90, align 4
  %109 = zext i32 %108 to i64
  %110 = add nsw i64 %107, %109
  %111 = load i64, i64* %92, align 8
  %112 = add i64 %110, %111
  %113 = load volatile i64, i64* %94, align 8
  %114 = add i64 %112, %113
  %115 = load i64, i64* %96, align 8
  %116 = add i64 %114, %115
  %117 = xor i64 %116, -1
  %118 = tail call i64 @get_global_id(i32 2) #4
  %119 = tail call i64 @get_global_size(i32 1) #4
  %120 = mul i64 %119, %118
  %121 = tail call i64 @get_global_id(i32 1) #4
  %122 = add i64 %120, %121
  %123 = tail call i64 @get_global_size(i32 0) #4
  %124 = mul i64 %122, %123
  %125 = tail call i64 @get_global_id(i32 0) #4
  %126 = add i64 %124, %125
  %127 = and i64 %126, 4294967295
  %128 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %127
  store i64 %117, i64 addrspace(1)* %128, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %34)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36)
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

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
!4 = !{!5, !10, i64 24}
!5 = !{!"S2", !6, i64 0, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96}
!6 = !{!"S0", !7, i64 0, !7, i64 4, !10, i64 8, !10, i64 16, !10, i64 24}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"long", !8, i64 0}
!11 = !{i32 1, i32 1}
!12 = !{!"none", !"none"}
!13 = !{!"ulong*", !"int*"}
!14 = !{!"", !""}
!15 = !{!7, !7, i64 0}
!16 = !{!10, !10, i64 0}
