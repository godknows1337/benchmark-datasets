; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43254.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { <4 x i32>, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i64 @func_1(%struct.S1* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0
  %3 = load <4 x i32>, <4 x i32>* %2, align 16
  %4 = insertelement <4 x i32> %3, i32 -10, i64 1
  store <4 x i32> %4, <4 x i32>* %2, align 16
  %5 = extractelement <4 x i32> %3, i64 2
  %6 = sext i32 %5 to i64
  ret i64 %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = alloca <4 x i32>, align 16
  %4 = alloca i32*, align 16
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 16
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 16
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 16
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 16
  %13 = alloca i64, align 8
  %14 = alloca i64, align 16
  %15 = alloca i64, align 8
  %16 = alloca i64, align 16
  %17 = alloca i64, align 8
  %18 = alloca i64, align 16
  %19 = alloca i64, align 8
  %20 = alloca i64, align 16
  %21 = alloca i64, align 8
  %22 = alloca <4 x i32>, align 16
  %23 = alloca i32*, align 16
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 16
  %26 = alloca i32*, align 8
  %27 = alloca i32*, align 16
  %28 = alloca i32*, align 8
  %29 = alloca i32*, align 16
  %30 = alloca i32*, align 8
  %31 = alloca i64, align 16
  %32 = alloca i64, align 8
  %33 = alloca i64, align 16
  %34 = alloca i64, align 8
  %35 = alloca i64, align 16
  %36 = alloca i64, align 8
  %37 = alloca i64, align 16
  %38 = alloca i64, align 8
  %39 = alloca i64, align 16
  %40 = alloca i64, align 8
  %41 = bitcast <4 x i32>* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %41)
  %42 = bitcast i32** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42)
  %43 = bitcast i32** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i32** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i32** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i32** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i32** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47)
  %48 = bitcast i32** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %48)
  %49 = bitcast i32** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  %52 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  %53 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %53)
  %54 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %55)
  %56 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %56)
  %57 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %58)
  %59 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59)
  %60 = bitcast <4 x i32>* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %60)
  %61 = bitcast i32** %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %61)
  %62 = bitcast i32** %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %62)
  %63 = bitcast i32** %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %63)
  %64 = bitcast i32** %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %64)
  %65 = bitcast i32** %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %65)
  %66 = bitcast i32** %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %66)
  %67 = bitcast i32** %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %67)
  %68 = bitcast i32** %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %68)
  %69 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %69)
  %70 = bitcast i64* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %70)
  %71 = bitcast i64* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %71)
  %72 = bitcast i64* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %72)
  %73 = bitcast i64* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %73)
  %74 = bitcast i64* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %74)
  %75 = bitcast i64* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %75)
  %76 = bitcast i64* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %76)
  %77 = bitcast i64* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %77)
  %78 = bitcast i64* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %78)
  store <4 x i32> zeroinitializer, <4 x i32>* %22, align 16
  store volatile i32* null, i32** %23, align 16
  store volatile i32* null, i32** %24, align 8
  store volatile i32* null, i32** %25, align 16
  store volatile i32* null, i32** %26, align 8
  store volatile i32* null, i32** %27, align 16
  store volatile i32* null, i32** %28, align 8
  store volatile i32* null, i32** %29, align 16
  store volatile i32* null, i32** %30, align 8
  %79 = tail call i64 @get_global_id(i32 0) #4
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !8
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %31, align 16
  %83 = tail call i64 @get_global_id(i32 1) #4
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !8
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %32, align 8
  %87 = tail call i64 @get_global_id(i32 2) #4
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %87
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !8
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %33, align 16
  %91 = tail call i64 @get_local_id(i32 0) #4
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !8
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %34, align 8
  %95 = tail call i64 @get_local_id(i32 1) #4
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !8
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %35, align 16
  %99 = tail call i64 @get_local_id(i32 2) #4
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %99
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !8
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %36, align 8
  %103 = tail call i64 @get_group_id(i32 0) #4
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !8
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %37, align 16
  %107 = tail call i64 @get_group_id(i32 1) #4
  %108 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %107
  %109 = load i32, i32 addrspace(1)* %108, align 4, !tbaa !8
  %110 = sext i32 %109 to i64
  store i64 %110, i64* %38, align 8
  %111 = tail call i64 @get_group_id(i32 2) #4
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !8
  %114 = sext i32 %113 to i64
  store i64 %114, i64* %39, align 16
  %115 = load volatile <4 x i32>, <4 x i32>* %22, align 16
  store volatile <4 x i32> %115, <4 x i32>* %3, align 16
  %116 = load volatile i32*, i32** %23, align 16
  store volatile i32* %116, i32** %4, align 16
  %117 = load volatile i32*, i32** %24, align 8
  store volatile i32* %117, i32** %5, align 8
  %118 = load volatile i32*, i32** %25, align 16
  store volatile i32* %118, i32** %6, align 16
  %119 = load volatile i32*, i32** %26, align 8
  store volatile i32* %119, i32** %7, align 8
  %120 = load volatile i32*, i32** %27, align 16
  store volatile i32* %120, i32** %8, align 16
  %121 = load volatile i32*, i32** %28, align 8
  store volatile i32* %121, i32** %9, align 8
  %122 = load volatile i32*, i32** %29, align 16
  store volatile i32* %122, i32** %10, align 16
  %123 = load volatile i32*, i32** %30, align 8
  store volatile i32* %123, i32** %11, align 8
  %124 = load volatile i64, i64* %31, align 16
  store volatile i64 %124, i64* %12, align 16
  %125 = load volatile i64, i64* %32, align 8
  store volatile i64 %125, i64* %13, align 8
  %126 = load volatile i64, i64* %33, align 16
  store volatile i64 %126, i64* %14, align 16
  %127 = load volatile i64, i64* %34, align 8
  store volatile i64 %127, i64* %15, align 8
  %128 = load volatile i64, i64* %35, align 16
  store volatile i64 %128, i64* %16, align 16
  %129 = load volatile i64, i64* %36, align 8
  store volatile i64 %129, i64* %17, align 8
  %130 = load volatile i64, i64* %37, align 16
  store volatile i64 %130, i64* %18, align 16
  %131 = load volatile i64, i64* %38, align 8
  store volatile i64 %131, i64* %19, align 8
  %132 = load volatile i64, i64* %39, align 16
  store volatile i64 %132, i64* %20, align 16
  %133 = load volatile i64, i64* %40, align 8
  store volatile i64 %133, i64* %21, align 8
  tail call void @barrier(i32 3) #4
  tail call void @barrier(i32 3) #4
  %134 = extractelement <4 x i32> %115, i64 0
  %135 = sext i32 %134 to i64
  %136 = add nsw i64 %135, -11
  %137 = extractelement <4 x i32> %115, i64 2
  %138 = sext i32 %137 to i64
  %139 = add nsw i64 %136, %138
  %140 = extractelement <4 x i32> %115, i64 3
  %141 = sext i32 %140 to i64
  %142 = add nsw i64 %139, %141
  %143 = xor i64 %142, -1
  %144 = tail call i64 @get_global_id(i32 2) #4
  %145 = tail call i64 @get_global_size(i32 1) #4
  %146 = mul i64 %145, %144
  %147 = tail call i64 @get_global_id(i32 1) #4
  %148 = add i64 %146, %147
  %149 = tail call i64 @get_global_size(i32 0) #4
  %150 = mul i64 %148, %149
  %151 = tail call i64 @get_global_id(i32 0) #4
  %152 = add i64 %150, %151
  %153 = and i64 %152, 4294967295
  %154 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %153
  store i64 %143, i64 addrspace(1)* %154, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %66)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %71)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %72)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %45)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48)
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

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
