; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32331.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, i64, i32, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i64 @func_1(%struct.S1* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 2
  %3 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0
  %4 = load volatile i32, i32* %3, align 8, !tbaa !4
  %5 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %6 = load i32, i32* %2, align 4, !tbaa !11
  %7 = add i32 %6, -1
  store i32 %7, i32* %2, align 4, !tbaa !11
  %8 = load i64, i64* %5, align 8, !tbaa !12
  ret i64 %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: norecurse nounwind readnone
define zeroext i8 @func_3(i32 %0, i64 %1, i64 %2, i64 %3, %struct.S1* nocapture readnone %4) local_unnamed_addr #2 {
  ret i8 21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #3 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %3 = alloca i32, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 8
  %7 = alloca i16, align 4
  %8 = alloca i16, align 2
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i32, align 8
  %22 = alloca i16, align 4
  %23 = alloca i16, align 2
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %33)
  %34 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34)
  %35 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35)
  %36 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %36)
  %37 = bitcast i16* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %37)
  %38 = bitcast i16* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %38)
  %39 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  %41 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41)
  %42 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42)
  %43 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47)
  %48 = bitcast i32* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %48)
  %49 = bitcast i32* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %49)
  %50 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %51)
  %52 = bitcast i16* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %52)
  %53 = bitcast i16* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %53)
  %54 = bitcast i64* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i64* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %55)
  %56 = bitcast i64* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %56)
  %57 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast i64* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %58)
  %59 = bitcast i64* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59)
  %60 = bitcast i64* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %60)
  %61 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %61)
  %62 = bitcast i64* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %62)
  store volatile i32 1946346269, i32* %18, align 8
  store i64 2, i64* %20, align 8
  store i32 -135843697, i32* %21, align 8
  store i16 24260, i16* %22, align 4
  %63 = tail call i64 @get_global_id(i32 0) #5
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !11
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %24, align 8
  %67 = tail call i64 @get_global_id(i32 1) #5
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !11
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %25, align 8
  %71 = tail call i64 @get_global_id(i32 2) #5
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !11
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %26, align 8
  %75 = tail call i64 @get_local_id(i32 0) #5
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %75
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !11
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %27, align 8
  %79 = tail call i64 @get_local_id(i32 1) #5
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !11
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %28, align 8
  %83 = tail call i64 @get_local_id(i32 2) #5
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !11
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %29, align 8
  %87 = tail call i64 @get_group_id(i32 0) #5
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %87
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !11
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %30, align 8
  %91 = tail call i64 @get_group_id(i32 1) #5
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !11
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %31, align 8
  %95 = tail call i64 @get_group_id(i32 2) #5
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !11
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %32, align 8
  %99 = load volatile i32, i32* %18, align 8
  store volatile i32 %99, i32* %3, align 8
  %100 = load volatile i32, i32* %19, align 4
  store volatile i32 %100, i32* %4, align 4
  %101 = load volatile i64, i64* %20, align 8
  store volatile i64 %101, i64* %5, align 8
  %102 = load volatile i32, i32* %21, align 8
  store volatile i32 %102, i32* %6, align 8
  %103 = load volatile i16, i16* %22, align 4
  store volatile i16 %103, i16* %7, align 4
  %104 = load volatile i16, i16* %23, align 2
  store volatile i16 %104, i16* %8, align 2
  %105 = load volatile i64, i64* %24, align 8
  store volatile i64 %105, i64* %9, align 8
  %106 = load volatile i64, i64* %25, align 8
  store volatile i64 %106, i64* %10, align 8
  %107 = load volatile i64, i64* %26, align 8
  store volatile i64 %107, i64* %11, align 8
  %108 = load volatile i64, i64* %27, align 8
  store volatile i64 %108, i64* %12, align 8
  %109 = load volatile i64, i64* %28, align 8
  store volatile i64 %109, i64* %13, align 8
  %110 = load volatile i64, i64* %29, align 8
  store volatile i64 %110, i64* %14, align 8
  %111 = load volatile i64, i64* %30, align 8
  store volatile i64 %111, i64* %15, align 8
  %112 = load volatile i64, i64* %31, align 8
  store volatile i64 %112, i64* %16, align 8
  %113 = load volatile i64, i64* %32, align 8
  store volatile i64 %113, i64* %17, align 8
  tail call void @barrier(i32 3) #5
  %114 = load volatile i32, i32* %3, align 8
  %115 = add i32 %102, -1
  tail call void @barrier(i32 3) #5
  %116 = load volatile i32, i32* %3, align 8
  %117 = sext i32 %116 to i64
  %118 = add nsw i64 %117, -1
  %119 = add i64 %118, %101
  %120 = zext i32 %115 to i64
  %121 = add i64 %119, %120
  %122 = sext i16 %103 to i64
  %123 = add i64 %121, %122
  %124 = xor i64 %123, -1
  %125 = tail call i64 @get_global_id(i32 2) #5
  %126 = tail call i64 @get_global_size(i32 1) #5
  %127 = mul i64 %126, %125
  %128 = tail call i64 @get_global_id(i32 1) #5
  %129 = add i64 %127, %128
  %130 = tail call i64 @get_global_size(i32 0) #5
  %131 = mul i64 %129, %130
  %132 = tail call i64 @get_global_id(i32 0) #5
  %133 = add i64 %131, %132
  %134 = and i64 %133, 4294967295
  %135 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %134
  store i64 %124, i64 addrspace(1)* %135, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %52)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %54)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %36)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #4

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"S1", !6, i64 0, !9, i64 8, !6, i64 16, !10, i64 20, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{!"short", !7, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!5, !9, i64 8}
!13 = !{i32 1, i32 1}
!14 = !{!"none", !"none"}
!15 = !{!"ulong*", !"int*"}
!16 = !{!"", !""}
!17 = !{!9, !9, i64 0}
