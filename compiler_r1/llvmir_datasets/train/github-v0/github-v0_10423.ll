; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10423.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { [4 x i32], i32*, <4 x i16>, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S0* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 0, i64 2
  %3 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 3
  %4 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 1
  store i32* %2, i32** %4, align 8, !tbaa !4
  %5 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 2
  %6 = load volatile <4 x i16>, <4 x i16>* %5, align 8
  %7 = extractelement <4 x i16> %6, i32 2
  %8 = load i32, i32* %2, align 8, !tbaa !11
  %9 = zext i16 %7 to i32
  %10 = sub i32 %9, %8
  %11 = and i32 %10, 255
  %12 = mul nuw nsw i32 %11, 165
  %13 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 0, i64 0
  %14 = load i32, i32* %13, align 8, !tbaa !11
  %15 = and i32 %14, 255
  %16 = and i32 %15, %12
  store i32 %16, i32* %2, align 4, !tbaa !11
  %17 = load i32, i32* %3, align 4, !tbaa !11
  %18 = xor i32 %16, %17
  store i32 %18, i32* %3, align 4, !tbaa !11
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %3 = alloca %struct.S0, align 8
  %4 = alloca i32, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca <4 x i16>, align 8
  %10 = alloca i32, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = bitcast %struct.S0* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %21) #4
  %22 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %22)
  %23 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %23)
  %24 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %24)
  %25 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %25)
  %26 = bitcast i32** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %26)
  %27 = bitcast <4 x i16>* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27)
  %28 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %28)
  %29 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %29)
  %30 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %30)
  %31 = bitcast i64* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31)
  %32 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %32)
  %33 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33)
  %34 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %34)
  %35 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35)
  %36 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36)
  %37 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %37)
  %38 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  store i32 -1, i32* %4, align 8
  store i32 -1, i32* %5, align 4
  store i32 -1, i32* %6, align 8
  store i32 -1, i32* %7, align 4
  store i32* null, i32** %8, align 8
  store volatile <4 x i16> <i16 25924, i16 25924, i16 -7, i16 -7>, <4 x i16>* %9, align 8
  store i32 1948644857, i32* %10, align 8
  %39 = tail call i64 @get_global_id(i32 0) #5
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !11
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %12, align 8
  %43 = tail call i64 @get_global_id(i32 1) #5
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !11
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %13, align 8
  %47 = tail call i64 @get_global_id(i32 2) #5
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !11
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %14, align 8
  %51 = tail call i64 @get_local_id(i32 0) #5
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !11
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %15, align 8
  %55 = tail call i64 @get_local_id(i32 1) #5
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !11
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %16, align 8
  %59 = tail call i64 @get_local_id(i32 2) #5
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %59
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !11
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %17, align 8
  %63 = tail call i64 @get_group_id(i32 0) #5
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !11
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %18, align 8
  %67 = tail call i64 @get_group_id(i32 1) #5
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !11
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %19, align 8
  %71 = tail call i64 @get_group_id(i32 2) #5
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !11
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %20, align 8
  %75 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 0, i64 0
  %76 = load volatile i32, i32* %4, align 8
  store volatile i32 %76, i32* %75, align 8
  %77 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 0, i64 1
  %78 = load volatile i32, i32* %5, align 4
  store volatile i32 %78, i32* %77, align 4
  %79 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 0, i64 2
  %80 = load volatile i32, i32* %6, align 8
  store volatile i32 %80, i32* %79, align 8
  %81 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 0, i64 3
  %82 = load volatile i32, i32* %7, align 4
  store volatile i32 %82, i32* %81, align 4
  %83 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 1
  %84 = load volatile i32*, i32** %8, align 8
  store volatile i32* %84, i32** %83, align 8
  %85 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 2
  %86 = load volatile <4 x i16>, <4 x i16>* %9, align 8
  store volatile <4 x i16> %86, <4 x i16>* %85, align 8
  %87 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 3
  %88 = load volatile i32, i32* %10, align 8
  store volatile i32 %88, i32* %87, align 8
  %89 = getelementptr inbounds i8, i8* %21, i64 36
  %90 = bitcast i8* %89 to i32*
  %91 = load volatile i32, i32* %11, align 4
  store volatile i32 %91, i32* %90, align 4
  %92 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 4
  %93 = load volatile i64, i64* %12, align 8
  store volatile i64 %93, i64* %92, align 8
  %94 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 5
  %95 = load volatile i64, i64* %13, align 8
  store volatile i64 %95, i64* %94, align 8
  %96 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 6
  %97 = load volatile i64, i64* %14, align 8
  store volatile i64 %97, i64* %96, align 8
  %98 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 7
  %99 = load volatile i64, i64* %15, align 8
  store volatile i64 %99, i64* %98, align 8
  %100 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 8
  %101 = load volatile i64, i64* %16, align 8
  store volatile i64 %101, i64* %100, align 8
  %102 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 9
  %103 = load volatile i64, i64* %17, align 8
  store volatile i64 %103, i64* %102, align 8
  %104 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 10
  %105 = load volatile i64, i64* %18, align 8
  store volatile i64 %105, i64* %104, align 8
  %106 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 11
  %107 = load volatile i64, i64* %19, align 8
  store volatile i64 %107, i64* %106, align 8
  %108 = getelementptr inbounds %struct.S0, %struct.S0* %3, i64 0, i32 12
  %109 = load volatile i64, i64* %20, align 8
  store volatile i64 %109, i64* %108, align 8
  tail call void @barrier(i32 3) #5
  store i32* %79, i32** %83, align 8, !tbaa !4
  %110 = load volatile <4 x i16>, <4 x i16>* %85, align 8
  %111 = extractelement <4 x i16> %110, i32 2
  %112 = zext i16 %111 to i32
  %113 = sub i32 %112, %80
  %114 = and i32 %113, 255
  %115 = mul nuw nsw i32 %114, 165
  %116 = and i32 %76, 255
  %117 = and i32 %116, %115
  store i32 %117, i32* %79, align 8, !tbaa !11
  %118 = xor i32 %117, %88
  store i32 %118, i32* %87, align 8, !tbaa !11
  call void @barrier(i32 3) #5
  %119 = load i32, i32* %75, align 8, !tbaa !11
  %120 = sext i32 %119 to i64
  %121 = add nsw i64 %120, -1
  %122 = load i32, i32* %77, align 4, !tbaa !11
  %123 = sext i32 %122 to i64
  %124 = add nsw i64 %121, %123
  %125 = load i32, i32* %79, align 8, !tbaa !11
  %126 = sext i32 %125 to i64
  %127 = add nsw i64 %124, %126
  %128 = load i32, i32* %81, align 4, !tbaa !11
  %129 = sext i32 %128 to i64
  %130 = add nsw i64 %127, %129
  %131 = load volatile <4 x i16>, <4 x i16>* %85, align 8
  %132 = extractelement <4 x i16> %131, i64 0
  %133 = zext i16 %132 to i64
  %134 = add nsw i64 %130, %133
  %135 = load volatile <4 x i16>, <4 x i16>* %85, align 8
  %136 = extractelement <4 x i16> %135, i64 1
  %137 = zext i16 %136 to i64
  %138 = add nsw i64 %134, %137
  %139 = load volatile <4 x i16>, <4 x i16>* %85, align 8
  %140 = extractelement <4 x i16> %139, i64 2
  %141 = zext i16 %140 to i64
  %142 = add i64 %138, %141
  %143 = load volatile <4 x i16>, <4 x i16>* %85, align 8
  %144 = extractelement <4 x i16> %143, i64 3
  %145 = zext i16 %144 to i64
  %146 = add i64 %142, %145
  %147 = load i32, i32* %87, align 8, !tbaa !16
  %148 = sext i32 %147 to i64
  %149 = add i64 %146, %148
  %150 = xor i64 %149, -1
  %151 = call i64 @get_global_id(i32 2) #5
  %152 = call i64 @get_global_size(i32 1) #5
  %153 = mul i64 %152, %151
  %154 = call i64 @get_global_id(i32 1) #5
  %155 = add i64 %153, %154
  %156 = call i64 @get_global_size(i32 0) #5
  %157 = mul i64 %155, %156
  %158 = call i64 @get_global_id(i32 0) #5
  %159 = add i64 %157, %158
  %160 = and i64 %159, 4294967295
  %161 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %160
  store i64 %150, i64 addrspace(1)* %161, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %22)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %23)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %24)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %25)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %26)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %28)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %34)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38)
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %21) #4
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
attributes #4 = { nounwind }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 16}
!5 = !{!"S0", !6, i64 0, !8, i64 16, !6, i64 24, !9, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"int", !6, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!9, !9, i64 0}
!12 = !{i32 1, i32 1}
!13 = !{!"none", !"none"}
!14 = !{!"ulong*", !"int*"}
!15 = !{!"", !""}
!16 = !{!5, !9, i64 32}
!17 = !{!10, !10, i64 0}
