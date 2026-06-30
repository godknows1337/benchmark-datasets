; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43165.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S3 = type { i32*, i32**, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S3* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 1
  %3 = load volatile i32**, i32*** %2, align 8, !tbaa !4
  store i32* null, i32** %3, align 8, !tbaa !11
  %4 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 2
  %5 = load i16, i16* %4, align 8, !tbaa !12
  %6 = sext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %5 = alloca %struct.S3, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32**, align 8
  %8 = alloca i16, align 8
  %9 = alloca [6 x i8], align 2
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = bitcast %struct.S3* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %19) #4
  %20 = bitcast i32** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %20)
  %21 = bitcast i32*** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %21)
  %22 = bitcast i16* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %22)
  %23 = getelementptr inbounds [6 x i8], [6 x i8]* %9, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 6, i8* nonnull %23)
  %24 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24)
  %25 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25)
  %26 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %26)
  %27 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27)
  %28 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28)
  %29 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %29)
  %30 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %30)
  %31 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31)
  %32 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %32)
  store i32* null, i32** %6, align 8
  %33 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 0
  store volatile i32** %33, i32*** %7, align 8
  store i16 -1, i16* %8, align 8
  %34 = call i64 @get_global_id(i32 0) #5
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !17
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %10, align 8
  %38 = call i64 @get_global_id(i32 1) #5
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !17
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %11, align 8
  %42 = call i64 @get_global_id(i32 2) #5
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %42
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !17
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %12, align 8
  %46 = call i64 @get_local_id(i32 0) #5
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !17
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %13, align 8
  %50 = call i64 @get_local_id(i32 1) #5
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %50
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !17
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %14, align 8
  %54 = call i64 @get_local_id(i32 2) #5
  %55 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %54
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !17
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %15, align 8
  %58 = call i64 @get_group_id(i32 0) #5
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !17
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %16, align 8
  %62 = call i64 @get_group_id(i32 1) #5
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !17
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %17, align 8
  %66 = call i64 @get_group_id(i32 2) #5
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !17
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %18, align 8
  %70 = load volatile i32*, i32** %6, align 8
  store volatile i32* %70, i32** %33, align 8
  %71 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 1
  %72 = load volatile i32**, i32*** %7, align 8
  store volatile i32** %72, i32*** %71, align 8
  %73 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 2
  %74 = load volatile i16, i16* %8, align 8
  store volatile i16 %74, i16* %73, align 8
  %75 = getelementptr inbounds i8, i8* %19, i64 18
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %75, i8* align 2 %23, i64 6, i1 true)
  %76 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 3
  %77 = load volatile i64, i64* %10, align 8
  store volatile i64 %77, i64* %76, align 8
  %78 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 4
  %79 = load volatile i64, i64* %11, align 8
  store volatile i64 %79, i64* %78, align 8
  %80 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 5
  %81 = load volatile i64, i64* %12, align 8
  store volatile i64 %81, i64* %80, align 8
  %82 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 6
  %83 = load volatile i64, i64* %13, align 8
  store volatile i64 %83, i64* %82, align 8
  %84 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 7
  %85 = load volatile i64, i64* %14, align 8
  store volatile i64 %85, i64* %84, align 8
  %86 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 8
  %87 = load volatile i64, i64* %15, align 8
  store volatile i64 %87, i64* %86, align 8
  %88 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 9
  %89 = load volatile i64, i64* %16, align 8
  store volatile i64 %89, i64* %88, align 8
  %90 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 10
  %91 = load volatile i64, i64* %17, align 8
  store volatile i64 %91, i64* %90, align 8
  %92 = getelementptr inbounds %struct.S3, %struct.S3* %5, i64 0, i32 11
  %93 = load volatile i64, i64* %18, align 8
  store volatile i64 %93, i64* %92, align 8
  call void @barrier(i32 3) #5
  %94 = load volatile i32**, i32*** %71, align 8, !tbaa !4
  store i32* null, i32** %94, align 8, !tbaa !11
  call void @barrier(i32 3) #5
  %95 = load i16, i16* %73, align 8, !tbaa !12
  %96 = sext i16 %95 to i64
  %97 = sub nsw i64 0, %96
  %98 = call i64 @get_global_id(i32 2) #5
  %99 = call i64 @get_global_size(i32 1) #5
  %100 = mul i64 %99, %98
  %101 = call i64 @get_global_id(i32 1) #5
  %102 = add i64 %100, %101
  %103 = call i64 @get_global_size(i32 0) #5
  %104 = mul i64 %102, %103
  %105 = call i64 @get_global_id(i32 0) #5
  %106 = add i64 %104, %105
  %107 = and i64 %106, 4294967295
  %108 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %107
  store i64 %97, i64 addrspace(1)* %108, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %20)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %22)
  call void @llvm.lifetime.end.p0i8(i64 6, i8* nonnull %23)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %26)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %19) #4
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

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 8}
!5 = !{!"S3", !6, i64 0, !6, i64 8, !9, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"short", !7, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!5, !9, i64 16}
!13 = !{i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none"}
!15 = !{!"ulong*", !"uint*", !"uint*", !"int*"}
!16 = !{!"", !"volatile", !"volatile", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"int", !7, i64 0}
!19 = !{!10, !10, i64 0}
