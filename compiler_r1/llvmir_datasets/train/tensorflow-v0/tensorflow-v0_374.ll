; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/374.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/timer_heap.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_timer_heap = type { %struct.grpc_timer**, i32, i32 }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }

; Function Attrs: nounwind ssp uwtable
define void @_Z20grpc_timer_heap_initP15grpc_timer_heap(%struct.grpc_timer_heap* nocapture %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.grpc_timer_heap* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_timer_heap_destroyP15grpc_timer_heap(%struct.grpc_timer_heap* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = bitcast %struct.grpc_timer_heap* %0 to i8**
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  tail call void @gpr_free(i8* %3)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i32 @_Z19grpc_timer_heap_addP15grpc_timer_heapP10grpc_timer(%struct.grpc_timer_heap* nocapture %0, %struct.grpc_timer* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !8
  %5 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 2
  %6 = load i32, i32* %5, align 4, !tbaa !9
  %7 = icmp eq i32 %4, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 0
  %10 = load %struct.grpc_timer**, %struct.grpc_timer*** %9, align 8, !tbaa !2
  br label %24

11:                                               ; preds = %2
  %12 = add i32 %4, 1
  %13 = mul i32 %4, 3
  %14 = lshr i32 %13, 1
  %15 = icmp ugt i32 %12, %14
  %16 = select i1 %15, i32 %12, i32 %14
  store i32 %16, i32* %5, align 4, !tbaa !9
  %17 = bitcast %struct.grpc_timer_heap* %0 to i8**
  %18 = load i8*, i8** %17, align 8, !tbaa !2
  %19 = zext i32 %16 to i64
  %20 = shl nuw nsw i64 %19, 3
  %21 = tail call i8* @gpr_realloc(i8* %18, i64 %20)
  store i8* %21, i8** %17, align 8, !tbaa !2
  %22 = load i32, i32* %3, align 8, !tbaa !8
  %23 = bitcast i8* %21 to %struct.grpc_timer**
  br label %24

24:                                               ; preds = %11, %8
  %25 = phi %struct.grpc_timer** [ %23, %11 ], [ %10, %8 ]
  %26 = phi i32 [ %22, %11 ], [ %4, %8 ]
  %27 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %1, i64 0, i32 1
  store i32 %26, i32* %27, align 8, !tbaa !10
  %28 = icmp eq i32 %26, 0
  br i1 %28, label %49, label %29

29:                                               ; preds = %24
  %30 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %1, i64 0, i32 0
  %31 = load i64, i64* %30, align 8, !tbaa !14
  br label %32

32:                                               ; preds = %42, %29
  %33 = phi i32 [ %35, %42 ], [ %26, %29 ]
  %34 = add nsw i32 %33, -1
  %35 = sdiv i32 %34, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %25, i64 %36
  %38 = load %struct.grpc_timer*, %struct.grpc_timer** %37, align 8, !tbaa !15
  %39 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %38, i64 0, i32 0
  %40 = load i64, i64* %39, align 8, !tbaa !14
  %41 = icmp sgt i64 %40, %31
  br i1 %41, label %42, label %47

42:                                               ; preds = %32
  %43 = zext i32 %33 to i64
  %44 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %25, i64 %43
  store %struct.grpc_timer* %38, %struct.grpc_timer** %44, align 8, !tbaa !15
  %45 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %38, i64 0, i32 1
  store i32 %33, i32* %45, align 8, !tbaa !10
  %46 = icmp ugt i32 %33, 2
  br i1 %46, label %32, label %47

47:                                               ; preds = %42, %32
  %48 = phi i32 [ %35, %42 ], [ %33, %32 ]
  br label %49

49:                                               ; preds = %47, %24
  %50 = phi i32 [ 0, %24 ], [ %48, %47 ]
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %25, i64 %51
  store %struct.grpc_timer* %1, %struct.grpc_timer** %52, align 8, !tbaa !15
  store i32 %50, i32* %27, align 8, !tbaa !10
  %53 = add i32 %26, 1
  store i32 %53, i32* %3, align 8, !tbaa !8
  %54 = icmp eq i32 %50, 0
  %55 = zext i1 %54 to i32
  ret i32 %55
}

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z22grpc_timer_heap_removeP15grpc_timer_heapP10grpc_timer(%struct.grpc_timer_heap* nocapture %0, %struct.grpc_timer* nocapture readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %1, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !10
  %5 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 8, !tbaa !8
  %7 = add i32 %6, -1
  %8 = icmp eq i32 %4, %7
  br i1 %8, label %9, label %23

9:                                                ; preds = %2
  store i32 %4, i32* %5, align 8, !tbaa !8
  %10 = icmp ugt i32 %4, 7
  br i1 %10, label %11, label %138

11:                                               ; preds = %9
  %12 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 2
  %13 = load i32, i32* %12, align 4, !tbaa !9
  %14 = lshr i32 %13, 2
  %15 = icmp ugt i32 %4, %14
  br i1 %15, label %138, label %16

16:                                               ; preds = %11
  %17 = shl i32 %4, 1
  store i32 %17, i32* %12, align 4, !tbaa !9
  %18 = bitcast %struct.grpc_timer_heap* %0 to i8**
  %19 = load i8*, i8** %18, align 8, !tbaa !2
  %20 = zext i32 %17 to i64
  %21 = shl nuw nsw i64 %20, 3
  %22 = tail call i8* @gpr_realloc(i8* %19, i64 %21)
  store i8* %22, i8** %18, align 8, !tbaa !2
  br label %138

23:                                               ; preds = %2
  %24 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 0
  %25 = load %struct.grpc_timer**, %struct.grpc_timer*** %24, align 8, !tbaa !2
  %26 = zext i32 %7 to i64
  %27 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %25, i64 %26
  %28 = bitcast %struct.grpc_timer** %27 to i64*
  %29 = load i64, i64* %28, align 8, !tbaa !15
  %30 = zext i32 %4 to i64
  %31 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %25, i64 %30
  %32 = bitcast %struct.grpc_timer** %31 to i64*
  store i64 %29, i64* %32, align 8, !tbaa !15
  %33 = load %struct.grpc_timer**, %struct.grpc_timer*** %24, align 8, !tbaa !2
  %34 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %33, i64 %30
  %35 = load %struct.grpc_timer*, %struct.grpc_timer** %34, align 8, !tbaa !15
  %36 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %35, i64 0, i32 1
  store i32 %4, i32* %36, align 8, !tbaa !10
  store i32 %7, i32* %5, align 8, !tbaa !8
  %37 = icmp ugt i32 %7, 7
  %38 = bitcast %struct.grpc_timer** %33 to i8*
  br i1 %37, label %39, label %55

39:                                               ; preds = %23
  %40 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 2
  %41 = load i32, i32* %40, align 4, !tbaa !9
  %42 = lshr i32 %41, 2
  %43 = icmp ugt i32 %7, %42
  br i1 %43, label %55, label %44

44:                                               ; preds = %39
  %45 = shl i32 %7, 1
  store i32 %45, i32* %40, align 4, !tbaa !9
  %46 = bitcast %struct.grpc_timer_heap* %0 to i8**
  %47 = zext i32 %45 to i64
  %48 = shl nuw nsw i64 %47, 3
  %49 = tail call i8* @gpr_realloc(i8* %38, i64 %48)
  store i8* %49, i8** %46, align 8, !tbaa !2
  %50 = bitcast i8* %49 to %struct.grpc_timer**
  %51 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %50, i64 %30
  %52 = load %struct.grpc_timer*, %struct.grpc_timer** %51, align 8, !tbaa !15
  %53 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %52, i64 0, i32 1
  %54 = load i32, i32* %53, align 8, !tbaa !10
  br label %55

55:                                               ; preds = %44, %39, %23
  %56 = phi i32 [ %4, %23 ], [ %4, %39 ], [ %54, %44 ]
  %57 = phi %struct.grpc_timer* [ %35, %23 ], [ %35, %39 ], [ %52, %44 ]
  %58 = phi %struct.grpc_timer** [ %33, %23 ], [ %33, %39 ], [ %50, %44 ]
  %59 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %57, i64 0, i32 1
  %60 = add nsw i32 %56, -1
  %61 = sdiv i32 %60, 2
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %62
  %64 = load %struct.grpc_timer*, %struct.grpc_timer** %63, align 8, !tbaa !15
  %65 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %64, i64 0, i32 0
  %66 = load i64, i64* %65, align 8, !tbaa !14
  %67 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %57, i64 0, i32 0
  %68 = load i64, i64* %67, align 8, !tbaa !14
  %69 = icmp sgt i64 %66, %68
  br i1 %69, label %70, label %94

70:                                               ; preds = %55
  %71 = icmp eq i32 %56, 0
  br i1 %71, label %90, label %72

72:                                               ; preds = %70
  br label %73

73:                                               ; preds = %83, %72
  %74 = phi i32 [ %76, %83 ], [ %56, %72 ]
  %75 = add nsw i32 %74, -1
  %76 = sdiv i32 %75, 2
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %77
  %79 = load %struct.grpc_timer*, %struct.grpc_timer** %78, align 8, !tbaa !15
  %80 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %79, i64 0, i32 0
  %81 = load i64, i64* %80, align 8, !tbaa !14
  %82 = icmp sgt i64 %81, %68
  br i1 %82, label %83, label %88

83:                                               ; preds = %73
  %84 = zext i32 %74 to i64
  %85 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %84
  store %struct.grpc_timer* %79, %struct.grpc_timer** %85, align 8, !tbaa !15
  %86 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %79, i64 0, i32 1
  store i32 %74, i32* %86, align 8, !tbaa !10
  %87 = icmp ugt i32 %74, 2
  br i1 %87, label %73, label %88

88:                                               ; preds = %83, %73
  %89 = phi i32 [ %74, %73 ], [ %76, %83 ]
  br label %90

90:                                               ; preds = %88, %70
  %91 = phi i32 [ 0, %70 ], [ %89, %88 ]
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %92
  store %struct.grpc_timer* %57, %struct.grpc_timer** %93, align 8, !tbaa !15
  br label %136

94:                                               ; preds = %55
  %95 = load i32, i32* %5, align 8, !tbaa !8
  %96 = shl i32 %56, 1
  %97 = or i32 %96, 1
  %98 = icmp ult i32 %97, %95
  br i1 %98, label %99, label %132

99:                                               ; preds = %94
  br label %100

100:                                              ; preds = %123, %99
  %101 = phi i32 [ %128, %123 ], [ %97, %99 ]
  %102 = phi i32 [ %121, %123 ], [ %56, %99 ]
  %103 = add i32 %101, 1
  %104 = icmp ult i32 %103, %95
  %105 = zext i32 %101 to i64
  %106 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %105
  %107 = load %struct.grpc_timer*, %struct.grpc_timer** %106, align 8, !tbaa !15
  %108 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %107, i64 0, i32 0
  %109 = load i64, i64* %108, align 8, !tbaa !14
  br i1 %104, label %110, label %117

110:                                              ; preds = %100
  %111 = zext i32 %103 to i64
  %112 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %111
  %113 = load %struct.grpc_timer*, %struct.grpc_timer** %112, align 8, !tbaa !15
  %114 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %113, i64 0, i32 0
  %115 = load i64, i64* %114, align 8, !tbaa !14
  %116 = icmp sgt i64 %109, %115
  br i1 %116, label %118, label %117

117:                                              ; preds = %110, %100
  br label %118

118:                                              ; preds = %117, %110
  %119 = phi i64 [ %109, %117 ], [ %115, %110 ]
  %120 = phi %struct.grpc_timer* [ %107, %117 ], [ %113, %110 ]
  %121 = phi i32 [ %101, %117 ], [ %103, %110 ]
  %122 = icmp sgt i64 %68, %119
  br i1 %122, label %123, label %130

123:                                              ; preds = %118
  %124 = zext i32 %102 to i64
  %125 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %124
  store %struct.grpc_timer* %120, %struct.grpc_timer** %125, align 8, !tbaa !15
  %126 = getelementptr inbounds %struct.grpc_timer, %struct.grpc_timer* %120, i64 0, i32 1
  store i32 %102, i32* %126, align 8, !tbaa !10
  %127 = shl i32 %121, 1
  %128 = or i32 %127, 1
  %129 = icmp ult i32 %128, %95
  br i1 %129, label %100, label %130

130:                                              ; preds = %123, %118
  %131 = phi i32 [ %121, %123 ], [ %102, %118 ]
  br label %132

132:                                              ; preds = %130, %94
  %133 = phi i32 [ %56, %94 ], [ %131, %130 ]
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds %struct.grpc_timer*, %struct.grpc_timer** %58, i64 %134
  store %struct.grpc_timer* %57, %struct.grpc_timer** %135, align 8, !tbaa !15
  br label %136

136:                                              ; preds = %132, %90
  %137 = phi i32 [ %133, %132 ], [ %91, %90 ]
  store i32 %137, i32* %59, align 8, !tbaa !10
  br label %138

138:                                              ; preds = %136, %16, %11, %9
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z24grpc_timer_heap_is_emptyP15grpc_timer_heap(%struct.grpc_timer_heap* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !8
  %4 = icmp eq i32 %3, 0
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_timer* @_Z19grpc_timer_heap_topP15grpc_timer_heap(%struct.grpc_timer_heap* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 0
  %3 = load %struct.grpc_timer**, %struct.grpc_timer*** %2, align 8, !tbaa !2
  %4 = load %struct.grpc_timer*, %struct.grpc_timer** %3, align 8, !tbaa !15
  ret %struct.grpc_timer* %4
}

; Function Attrs: ssp uwtable
define void @_Z19grpc_timer_heap_popP15grpc_timer_heap(%struct.grpc_timer_heap* nocapture %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_timer_heap, %struct.grpc_timer_heap* %0, i64 0, i32 0
  %3 = load %struct.grpc_timer**, %struct.grpc_timer*** %2, align 8, !tbaa !2
  %4 = load %struct.grpc_timer*, %struct.grpc_timer** %3, align 8, !tbaa !15
  tail call void @_Z22grpc_timer_heap_removeP15grpc_timer_heapP10grpc_timer(%struct.grpc_timer_heap* %0, %struct.grpc_timer* %4)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS15grpc_timer_heap", !4, i64 0, !7, i64 8, !7, i64 12}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!3, !7, i64 12}
!10 = !{!11, !7, i64 8}
!11 = !{!"_ZTS10grpc_timer", !12, i64 0, !7, i64 8, !13, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!12 = !{!"long", !5, i64 0}
!13 = !{!"bool", !5, i64 0}
!14 = !{!11, !12, i64 0}
!15 = !{!4, !4, i64 0}
