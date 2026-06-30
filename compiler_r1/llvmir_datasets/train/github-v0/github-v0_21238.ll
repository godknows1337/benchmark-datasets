; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21238.bc'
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
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = alloca i32, align 8
  %6 = alloca i8, align 4
  %7 = alloca [3 x i8], align 1
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 8
  %23 = alloca i8, align 4
  %24 = alloca [3 x i8], align 1
  %25 = alloca i32, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i32, align 8
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %39)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %6)
  %40 = getelementptr inbounds [3 x i8], [3 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %40)
  %41 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %41)
  %42 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %42)
  %43 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %44)
  %45 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %45)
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
  %53 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %53)
  %54 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i32* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %55)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %23)
  %56 = getelementptr inbounds [3 x i8], [3 x i8]* %24, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %56)
  %57 = bitcast i32* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %57)
  %58 = bitcast i32* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %58)
  %59 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59)
  %60 = bitcast i32* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %60)
  %61 = bitcast i32* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %61)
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
  %69 = bitcast i64* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %69)
  %70 = bitcast i64* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %70)
  store i32 9, i32* %22, align 8
  store i8 18, i8* %23, align 4
  store i32 -735270707, i32* %25, align 8
  store volatile i64 3091641564526632132, i64* %27, align 8
  store i32 -1318814676, i32* %28, align 8
  %71 = tail call i64 @get_global_id(i32 0) #4
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !8
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %30, align 8
  %75 = tail call i64 @get_global_id(i32 1) #4
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %75
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !8
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %31, align 8
  %79 = tail call i64 @get_global_id(i32 2) #4
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !8
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %32, align 8
  %83 = tail call i64 @get_local_id(i32 0) #4
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !8
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %33, align 8
  %87 = tail call i64 @get_local_id(i32 1) #4
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %87
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !8
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %34, align 8
  %91 = tail call i64 @get_local_id(i32 2) #4
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !8
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %35, align 8
  %95 = tail call i64 @get_group_id(i32 0) #4
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !8
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %36, align 8
  %99 = tail call i64 @get_group_id(i32 1) #4
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %99
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !8
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %37, align 8
  %103 = tail call i64 @get_group_id(i32 2) #4
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !8
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %38, align 8
  %107 = load volatile i32, i32* %22, align 8
  store volatile i32 %107, i32* %5, align 8
  %108 = load volatile i8, i8* %23, align 4
  store volatile i8 %108, i8* %6, align 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %56, i64 3, i1 true)
  %109 = load volatile i32, i32* %25, align 8
  store volatile i32 %109, i32* %8, align 8
  %110 = load volatile i32, i32* %26, align 4
  store volatile i32 %110, i32* %9, align 4
  %111 = load volatile i64, i64* %27, align 8
  store volatile i64 %111, i64* %10, align 8
  %112 = load volatile i32, i32* %28, align 8
  store volatile i32 %112, i32* %11, align 8
  %113 = load volatile i32, i32* %29, align 4
  store volatile i32 %113, i32* %12, align 4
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
  %121 = load volatile i64, i64* %37, align 8
  store volatile i64 %121, i64* %20, align 8
  %122 = load volatile i64, i64* %38, align 8
  store volatile i64 %122, i64* %21, align 8
  tail call void @barrier(i32 3) #4
  tail call void @barrier(i32 3) #4
  %123 = zext i32 %107 to i64
  %124 = add nsw i64 %123, -1
  %125 = sext i8 %108 to i64
  %126 = add nsw i64 %124, %125
  %127 = zext i32 %109 to i64
  %128 = add nsw i64 %126, %127
  %129 = load volatile i64, i64* %10, align 8
  %130 = add i64 %128, %129
  %131 = zext i32 %112 to i64
  %132 = add i64 %130, %131
  %133 = xor i64 %132, -1
  %134 = tail call i64 @get_global_id(i32 2) #4
  %135 = tail call i64 @get_global_size(i32 1) #4
  %136 = mul i64 %135, %134
  %137 = tail call i64 @get_global_id(i32 1) #4
  %138 = add i64 %136, %137
  %139 = tail call i64 @get_global_size(i32 0) #4
  %140 = mul i64 %138, %139
  %141 = tail call i64 @get_global_id(i32 0) #4
  %142 = add i64 %140, %141
  %143 = and i64 %142, 4294967295
  %144 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %143
  store i64 %133, i64 addrspace(1)* %144, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %23)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %6)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %40)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %54)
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

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"ulong*", !"uint*", !"uint*", !"int*"}
!7 = !{!"", !"volatile", !"volatile", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"long", !10, i64 0}
