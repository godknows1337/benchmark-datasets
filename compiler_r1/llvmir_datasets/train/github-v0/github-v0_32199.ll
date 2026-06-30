; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32199.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, i32*, [8 x [1 x [2 x i32**]]], i32**, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S1* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %3 = bitcast i32** %2 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !4
  %5 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 3
  %6 = load volatile i32**, i32*** %5, align 8, !tbaa !11
  %7 = bitcast i32** %6 to i64*
  store i64 %4, i64* %7, align 8, !tbaa !12
  ret i32 592023140
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %5 = alloca %struct.S1, align 8
  %6 = alloca i32, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32**, align 8
  %10 = alloca i32**, align 8
  %11 = alloca i32**, align 8
  %12 = alloca i32**, align 8
  %13 = alloca i32**, align 8
  %14 = alloca i32**, align 8
  %15 = alloca i32**, align 8
  %16 = alloca i32**, align 8
  %17 = alloca i32**, align 8
  %18 = alloca i32**, align 8
  %19 = alloca i32**, align 8
  %20 = alloca i32**, align 8
  %21 = alloca i32**, align 8
  %22 = alloca i32**, align 8
  %23 = alloca i32**, align 8
  %24 = alloca i32**, align 8
  %25 = alloca i32**, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = bitcast %struct.S1* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 224, i8* nonnull %35) #4
  %36 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %36)
  %37 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %37)
  %38 = bitcast i32** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  %39 = bitcast i32*** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  %40 = bitcast i32*** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  %41 = bitcast i32*** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41)
  %42 = bitcast i32*** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42)
  %43 = bitcast i32*** %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43)
  %44 = bitcast i32*** %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44)
  %45 = bitcast i32*** %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %45)
  %46 = bitcast i32*** %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46)
  %47 = bitcast i32*** %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47)
  %48 = bitcast i32*** %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %48)
  %49 = bitcast i32*** %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast i32*** %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i32*** %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  %52 = bitcast i32*** %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  %53 = bitcast i32*** %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %53)
  %54 = bitcast i32*** %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %54)
  %55 = bitcast i32*** %25 to i8*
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
  %63 = bitcast i64* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %63)
  %64 = bitcast i64* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %64)
  store i32 359954452, i32* %6, align 8
  %65 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 0
  store i32* %65, i32** %8, align 8
  %66 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 1
  store volatile i32** %66, i32*** %9, align 8
  store volatile i32** %66, i32*** %10, align 8
  store volatile i32** %66, i32*** %11, align 8
  store volatile i32** %66, i32*** %12, align 8
  store volatile i32** %66, i32*** %13, align 8
  store volatile i32** %66, i32*** %14, align 8
  store volatile i32** %66, i32*** %15, align 8
  store volatile i32** %66, i32*** %16, align 8
  store volatile i32** %66, i32*** %17, align 8
  store volatile i32** %66, i32*** %18, align 8
  store volatile i32** %66, i32*** %19, align 8
  store volatile i32** %66, i32*** %20, align 8
  store volatile i32** %66, i32*** %21, align 8
  store volatile i32** %66, i32*** %22, align 8
  store volatile i32** %66, i32*** %23, align 8
  store volatile i32** %66, i32*** %24, align 8
  store volatile i32** %66, i32*** %25, align 8
  %67 = call i64 @get_global_id(i32 0) #5
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !17
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %26, align 8
  %71 = call i64 @get_global_id(i32 1) #5
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !17
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %27, align 8
  %75 = call i64 @get_global_id(i32 2) #5
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %75
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !17
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %28, align 8
  %79 = call i64 @get_local_id(i32 0) #5
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !17
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %29, align 8
  %83 = call i64 @get_local_id(i32 1) #5
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !17
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %30, align 8
  %87 = call i64 @get_local_id(i32 2) #5
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %87
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !17
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %31, align 8
  %91 = call i64 @get_group_id(i32 0) #5
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !17
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %32, align 8
  %95 = call i64 @get_group_id(i32 1) #5
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !17
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %33, align 8
  %99 = call i64 @get_group_id(i32 2) #5
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %99
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !17
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %34, align 8
  %103 = load volatile i32, i32* %6, align 8
  store volatile i32 %103, i32* %65, align 8
  %104 = getelementptr inbounds i8, i8* %35, i64 4
  %105 = bitcast i8* %104 to i32*
  %106 = load volatile i32, i32* %7, align 4
  store volatile i32 %106, i32* %105, align 4
  %107 = load volatile i32*, i32** %8, align 8
  store volatile i32* %107, i32** %66, align 8
  %108 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 0, i64 0, i64 0
  %109 = load volatile i32**, i32*** %9, align 8
  store volatile i32** %109, i32*** %108, align 8
  %110 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 0, i64 0, i64 1
  %111 = load volatile i32**, i32*** %10, align 8
  store volatile i32** %111, i32*** %110, align 8
  %112 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 1, i64 0, i64 0
  %113 = load volatile i32**, i32*** %11, align 8
  store volatile i32** %113, i32*** %112, align 8
  %114 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 1, i64 0, i64 1
  %115 = load volatile i32**, i32*** %12, align 8
  store volatile i32** %115, i32*** %114, align 8
  %116 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 2, i64 0, i64 0
  %117 = load volatile i32**, i32*** %13, align 8
  store volatile i32** %117, i32*** %116, align 8
  %118 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 2, i64 0, i64 1
  %119 = load volatile i32**, i32*** %14, align 8
  store volatile i32** %119, i32*** %118, align 8
  %120 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 3, i64 0, i64 0
  %121 = load volatile i32**, i32*** %15, align 8
  store volatile i32** %121, i32*** %120, align 8
  %122 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 3, i64 0, i64 1
  %123 = load volatile i32**, i32*** %16, align 8
  store volatile i32** %123, i32*** %122, align 8
  %124 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 4, i64 0, i64 0
  %125 = load volatile i32**, i32*** %17, align 8
  store volatile i32** %125, i32*** %124, align 8
  %126 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 4, i64 0, i64 1
  %127 = load volatile i32**, i32*** %18, align 8
  store volatile i32** %127, i32*** %126, align 8
  %128 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 5, i64 0, i64 0
  %129 = load volatile i32**, i32*** %19, align 8
  store volatile i32** %129, i32*** %128, align 8
  %130 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 5, i64 0, i64 1
  %131 = load volatile i32**, i32*** %20, align 8
  store volatile i32** %131, i32*** %130, align 8
  %132 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 6, i64 0, i64 0
  %133 = load volatile i32**, i32*** %21, align 8
  store volatile i32** %133, i32*** %132, align 8
  %134 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 6, i64 0, i64 1
  %135 = load volatile i32**, i32*** %22, align 8
  store volatile i32** %135, i32*** %134, align 8
  %136 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 7, i64 0, i64 0
  %137 = load volatile i32**, i32*** %23, align 8
  store volatile i32** %137, i32*** %136, align 8
  %138 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 2, i64 7, i64 0, i64 1
  %139 = load volatile i32**, i32*** %24, align 8
  store volatile i32** %139, i32*** %138, align 8
  %140 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 3
  %141 = load volatile i32**, i32*** %25, align 8
  store volatile i32** %141, i32*** %140, align 8
  %142 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 4
  %143 = load volatile i64, i64* %26, align 8
  store volatile i64 %143, i64* %142, align 8
  %144 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 5
  %145 = load volatile i64, i64* %27, align 8
  store volatile i64 %145, i64* %144, align 8
  %146 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 6
  %147 = load volatile i64, i64* %28, align 8
  store volatile i64 %147, i64* %146, align 8
  %148 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 7
  %149 = load volatile i64, i64* %29, align 8
  store volatile i64 %149, i64* %148, align 8
  %150 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 8
  %151 = load volatile i64, i64* %30, align 8
  store volatile i64 %151, i64* %150, align 8
  %152 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 9
  %153 = load volatile i64, i64* %31, align 8
  store volatile i64 %153, i64* %152, align 8
  %154 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 10
  %155 = load volatile i64, i64* %32, align 8
  store volatile i64 %155, i64* %154, align 8
  %156 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 11
  %157 = load volatile i64, i64* %33, align 8
  store volatile i64 %157, i64* %156, align 8
  %158 = getelementptr inbounds %struct.S1, %struct.S1* %5, i64 0, i32 12
  %159 = load volatile i64, i64* %34, align 8
  store volatile i64 %159, i64* %158, align 8
  call void @barrier(i32 3) #5
  %160 = bitcast i32** %66 to i64*
  %161 = load i64, i64* %160, align 8, !tbaa !4
  %162 = load volatile i32**, i32*** %140, align 8, !tbaa !11
  %163 = bitcast i32** %162 to i64*
  store i64 %161, i64* %163, align 8, !tbaa !12
  call void @barrier(i32 3) #5
  %164 = load i32, i32* %65, align 8, !tbaa !18
  %165 = sext i32 %164 to i64
  %166 = sub nsw i64 0, %165
  %167 = call i64 @get_global_id(i32 2) #5
  %168 = call i64 @get_global_size(i32 1) #5
  %169 = mul i64 %168, %167
  %170 = call i64 @get_global_id(i32 1) #5
  %171 = add i64 %169, %170
  %172 = call i64 @get_global_size(i32 0) #5
  %173 = mul i64 %171, %172
  %174 = call i64 @get_global_id(i32 0) #5
  %175 = add i64 %173, %174
  %176 = and i64 %175, 4294967295
  %177 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %176
  store i64 %166, i64 addrspace(1)* %177, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %36)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %37)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38)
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
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %53)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %54)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %58)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 224, i8* nonnull %35) #4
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

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !9, i64 8}
!5 = !{!"S1", !6, i64 0, !9, i64 8, !7, i64 16, !9, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"any pointer", !7, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{!5, !9, i64 144}
!12 = !{!9, !9, i64 0}
!13 = !{i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none"}
!15 = !{!"ulong*", !"uint*", !"uint*", !"int*"}
!16 = !{!"", !"volatile", !"volatile", !""}
!17 = !{!6, !6, i64 0}
!18 = !{!5, !6, i64 0}
!19 = !{!10, !10, i64 0}
