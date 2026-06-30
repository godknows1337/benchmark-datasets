; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/152.bc'
source_filename = "/tmp/sasum-906aa3.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nounwind readonly
define float @sasum_(i64* nocapture readonly %n, i64* nocapture readonly %sx, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_313, label %L.LB1_380, !dbg !14

L.LB1_380:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !14
  %4 = load i32, i32* %3, align 4, !dbg !14, !tbaa !20
  %5 = icmp sgt i32 %4, 0, !dbg !14
  br i1 %5, label %L.LB1_317, label %L.LB1_313, !dbg !14

L.LB1_317:                                        ; preds = %L.LB1_380
  %6 = icmp eq i32 %4, 1, !dbg !22
  br i1 %6, label %L.LB1_381, label %L.LB1_319, !dbg !22

L.LB1_381:                                        ; preds = %L.LB1_317
  %7 = sext i32 %1 to i64, !dbg !23
  %8 = mul nsw i64 %7, 715827883, !dbg !23
  %9 = lshr i64 %8, 32, !dbg !23
  %10 = trunc i64 %9 to i32, !dbg !23
  %11 = lshr i32 %1, 31
  %12 = sub nsw i32 %10, %11, !dbg !23
  %13 = mul i32 %12, -6, !dbg !23
  %14 = add i32 %13, %1, !dbg !23
  %15 = icmp eq i32 %14, 0, !dbg !24
  br i1 %15, label %L.LB1_320, label %L.LB1_382, !dbg !24

L.LB1_382:                                        ; preds = %L.LB1_381
  %16 = icmp slt i32 %14, 1, !dbg !25
  br i1 %16, label %L.LB1_322, label %L.LB1_321.preheader, !dbg !25

L.LB1_321.preheader:                              ; preds = %L.LB1_382
  %17 = bitcast i64* %sx to i8*
  %18 = getelementptr i8, i8* %17, i64 -4
  %19 = bitcast i8* %18 to float*
  %20 = xor i32 %14, -1, !dbg !26
  %21 = icmp sgt i32 %20, -2, !dbg !26
  %smax44 = select i1 %21, i32 %20, i32 -2, !dbg !26
  %22 = add i32 %1, %smax44, !dbg !26
  %23 = ashr i32 %1, 31, !dbg !26
  %24 = and i32 %23, 6, !dbg !26
  %25 = add i32 %22, %24, !dbg !26
  %26 = add i32 %25, 1, !dbg !26
  %27 = mul i32 %10, -6, !dbg !26
  %28 = add i32 %26, %27, !dbg !26
  %29 = zext i32 %28 to i64, !dbg !26
  %30 = add nuw nsw i64 %29, 1, !dbg !26
  %min.iters.check45 = icmp ult i64 %30, 8, !dbg !26
  br i1 %min.iters.check45, label %L.LB1_321.preheader124, label %vector.ph46, !dbg !26

vector.ph46:                                      ; preds = %L.LB1_321.preheader
  %31 = add i32 %28, 1, !dbg !26
  %32 = and i32 %31, 7, !dbg !26
  %n.mod.vf47 = zext i32 %32 to i64, !dbg !26
  %n.vec48 = sub nsw i64 %30, %n.mod.vf47, !dbg !26
  %ind.end52 = add nsw i64 %n.vec48, 1, !dbg !26
  %cast.crd54 = trunc i64 %n.vec48 to i32, !dbg !26
  %ind.end55 = sub i32 %14, %cast.crd54, !dbg !26
  br label %vector.body41, !dbg !26

vector.body41:                                    ; preds = %vector.body41, %vector.ph46
  %index49 = phi i64 [ 0, %vector.ph46 ], [ %index.next50, %vector.body41 ]
  %vec.phi67 = phi <4 x float> [ zeroinitializer, %vector.ph46 ], [ %39, %vector.body41 ]
  %vec.phi68 = phi <4 x float> [ zeroinitializer, %vector.ph46 ], [ %40, %vector.body41 ]
  %offset.idx57 = or i64 %index49, 1
  %33 = getelementptr float, float* %19, i64 %offset.idx57, !dbg !26
  %34 = bitcast float* %33 to <4 x float>*, !dbg !26
  %wide.load69 = load <4 x float>, <4 x float>* %34, align 4, !dbg !26, !tbaa !27
  %35 = getelementptr float, float* %33, i64 4, !dbg !26
  %36 = bitcast float* %35 to <4 x float>*, !dbg !26
  %wide.load70 = load <4 x float>, <4 x float>* %36, align 4, !dbg !26, !tbaa !27
  %37 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load69), !dbg !26
  %38 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load70), !dbg !26
  %39 = fadd fast <4 x float> %37, %vec.phi67, !dbg !26
  %40 = fadd fast <4 x float> %38, %vec.phi68, !dbg !26
  %index.next50 = add i64 %index49, 8
  %41 = icmp eq i64 %index.next50, %n.vec48
  br i1 %41, label %middle.block42, label %vector.body41, !llvm.loop !29

middle.block42:                                   ; preds = %vector.body41
  %bin.rdx71 = fadd fast <4 x float> %40, %39, !dbg !26
  %rdx.shuf72 = shufflevector <4 x float> %bin.rdx71, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !26
  %bin.rdx73 = fadd fast <4 x float> %bin.rdx71, %rdx.shuf72, !dbg !26
  %rdx.shuf74 = shufflevector <4 x float> %bin.rdx73, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !26
  %bin.rdx75 = fadd fast <4 x float> %bin.rdx73, %rdx.shuf74, !dbg !26
  %42 = extractelement <4 x float> %bin.rdx75, i32 0, !dbg !26
  %cmp.n56 = icmp eq i32 %32, 0
  br i1 %cmp.n56, label %L.LB1_322, label %L.LB1_321.preheader124, !dbg !26

L.LB1_321.preheader124:                           ; preds = %middle.block42, %L.LB1_321.preheader
  %indvars.iv16.ph = phi i64 [ 1, %L.LB1_321.preheader ], [ %ind.end52, %middle.block42 ]
  %.dY0001_323.0.ph = phi i32 [ %14, %L.LB1_321.preheader ], [ %ind.end55, %middle.block42 ]
  %stemp_303.0.ph = phi float [ 0.000000e+00, %L.LB1_321.preheader ], [ %42, %middle.block42 ]
  br label %L.LB1_321, !dbg !26

L.LB1_321:                                        ; preds = %L.LB1_321, %L.LB1_321.preheader124
  %indvars.iv16 = phi i64 [ %indvars.iv.next17, %L.LB1_321 ], [ %indvars.iv16.ph, %L.LB1_321.preheader124 ]
  %.dY0001_323.0 = phi i32 [ %47, %L.LB1_321 ], [ %.dY0001_323.0.ph, %L.LB1_321.preheader124 ]
  %stemp_303.0 = phi float [ %46, %L.LB1_321 ], [ %stemp_303.0.ph, %L.LB1_321.preheader124 ]
  %43 = getelementptr float, float* %19, i64 %indvars.iv16, !dbg !26
  %44 = load float, float* %43, align 4, !dbg !26, !tbaa !27
  %45 = tail call float @llvm.fabs.f32(float %44), !dbg !26
  %46 = fadd fast float %45, %stemp_303.0, !dbg !26
  %indvars.iv.next17 = add nuw nsw i64 %indvars.iv16, 1, !dbg !31
  %47 = add nsw i32 %.dY0001_323.0, -1, !dbg !31
  %48 = icmp sgt i32 %.dY0001_323.0, 1, !dbg !31
  br i1 %48, label %L.LB1_321, label %L.LB1_322, !dbg !31, !llvm.loop !32

L.LB1_322:                                        ; preds = %L.LB1_321, %middle.block42, %L.LB1_382
  %stemp_303.1 = phi float [ 0.000000e+00, %L.LB1_382 ], [ %42, %middle.block42 ], [ %46, %L.LB1_321 ]
  %49 = icmp sgt i32 %1, 5, !dbg !34
  br i1 %49, label %L.LB1_320, label %L.LB1_313, !dbg !34

L.LB1_320:                                        ; preds = %L.LB1_322, %L.LB1_381
  %stemp_303.2 = phi float [ 0.000000e+00, %L.LB1_381 ], [ %stemp_303.1, %L.LB1_322 ]
  %50 = add nsw i32 %14, 1, !dbg !35
  %51 = sub nsw i32 %1, %50, !dbg !36
  %52 = sext i32 %51 to i64, !dbg !36
  %53 = mul nsw i64 %52, 715827883, !dbg !36
  %54 = add nsw i64 %53, 4294967298, !dbg !36
  %55 = lshr i64 %54, 32, !dbg !36
  %56 = trunc i64 %55 to i32, !dbg !36
  %57 = add nsw i32 %51, 6, !dbg !36
  %58 = ashr i32 %57, 31, !dbg !36
  %59 = sub nsw i32 %56, %58, !dbg !36
  %60 = icmp slt i32 %59, 1, !dbg !36
  br i1 %60, label %L.LB1_313, label %L.LB1_325.preheader, !dbg !36

L.LB1_325.preheader:                              ; preds = %L.LB1_320
  %61 = bitcast i64* %sx to i8*
  %62 = getelementptr i8, i8* %61, i64 -4
  %63 = bitcast i8* %62 to float*
  %64 = getelementptr i64, i64* %sx, i64 2
  %65 = bitcast i64* %64 to float*
  %66 = getelementptr i8, i8* %61, i64 12
  %67 = bitcast i8* %66 to float*
  %68 = getelementptr i64, i64* %sx, i64 1
  %69 = bitcast i64* %68 to float*
  %70 = getelementptr i8, i8* %61, i64 4
  %71 = bitcast i8* %70 to float*
  %72 = bitcast i64* %sx to float*
  %73 = sext i32 %50 to i64, !dbg !37
  %74 = add nsw i32 %58, -1, !dbg !37
  %75 = sub i32 %74, %56, !dbg !37
  %76 = icmp sgt i32 %75, -2, !dbg !37
  %smax80 = select i1 %76, i32 %75, i32 -2, !dbg !37
  %77 = add i32 %smax80, %56, !dbg !37
  %78 = add i32 %77, 1, !dbg !37
  %79 = sub i32 %78, %58, !dbg !37
  %80 = zext i32 %79 to i64, !dbg !37
  %81 = add nuw nsw i64 %80, 1, !dbg !37
  %min.iters.check81 = icmp ult i64 %81, 8, !dbg !37
  br i1 %min.iters.check81, label %L.LB1_325.preheader123, label %vector.ph82, !dbg !37

vector.ph82:                                      ; preds = %L.LB1_325.preheader
  %82 = add i32 %79, 1, !dbg !37
  %83 = and i32 %82, 7, !dbg !37
  %n.mod.vf83 = zext i32 %83 to i64, !dbg !37
  %n.vec84 = sub nsw i64 %81, %n.mod.vf83, !dbg !37
  %84 = mul nuw nsw i64 %80, 6, !dbg !37
  %85 = add nsw i64 %84, %73, !dbg !37
  %86 = add nsw i64 %85, 6, !dbg !37
  %87 = mul nsw i64 %n.mod.vf83, -6, !dbg !37
  %ind.end88 = add nsw i64 %86, %87, !dbg !37
  %cast.crd90 = trunc i64 %n.vec84 to i32, !dbg !37
  %ind.end91 = sub i32 %59, %cast.crd90, !dbg !37
  %88 = insertelement <4 x float> <float undef, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %stemp_303.2, i32 0, !dbg !37
  br label %vector.body77, !dbg !37

vector.body77:                                    ; preds = %vector.body77, %vector.ph82
  %index85 = phi i64 [ 0, %vector.ph82 ], [ %index.next86, %vector.body77 ]
  %vec.phi103 = phi <4 x float> [ %88, %vector.ph82 ], [ %118, %vector.body77 ]
  %vec.phi104 = phi <4 x float> [ zeroinitializer, %vector.ph82 ], [ %119, %vector.body77 ]
  %89 = mul i64 %index85, 6
  %offset.idx93 = add i64 %89, %73
  %90 = add i64 %89, %73
  %91 = add i64 %offset.idx93, 24
  %92 = getelementptr float, float* %63, i64 %90, !dbg !37
  %93 = getelementptr float, float* %63, i64 %91, !dbg !37
  %94 = bitcast float* %92 to <24 x float>*, !dbg !37
  %95 = bitcast float* %93 to <24 x float>*, !dbg !37
  %wide.vec = load <24 x float>, <24 x float>* %94, align 4, !dbg !37, !tbaa !27
  %wide.vec105 = load <24 x float>, <24 x float>* %95, align 4, !dbg !37, !tbaa !27
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 0, i32 6, i32 12, i32 18>, !dbg !37
  %strided.vec106 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 0, i32 6, i32 12, i32 18>, !dbg !37
  %strided.vec107 = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 1, i32 7, i32 13, i32 19>, !dbg !37
  %strided.vec108 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 1, i32 7, i32 13, i32 19>, !dbg !37
  %strided.vec109 = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 2, i32 8, i32 14, i32 20>, !dbg !37
  %strided.vec110 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 2, i32 8, i32 14, i32 20>, !dbg !37
  %strided.vec111 = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 3, i32 9, i32 15, i32 21>, !dbg !37
  %strided.vec112 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 3, i32 9, i32 15, i32 21>, !dbg !37
  %strided.vec113 = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 4, i32 10, i32 16, i32 22>, !dbg !37
  %strided.vec114 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 4, i32 10, i32 16, i32 22>, !dbg !37
  %strided.vec115 = shufflevector <24 x float> %wide.vec, <24 x float> undef, <4 x i32> <i32 5, i32 11, i32 17, i32 23>, !dbg !37
  %strided.vec116 = shufflevector <24 x float> %wide.vec105, <24 x float> undef, <4 x i32> <i32 5, i32 11, i32 17, i32 23>, !dbg !37
  %96 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec), !dbg !37
  %97 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec106), !dbg !37
  %98 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec115), !dbg !37
  %99 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec116), !dbg !37
  %100 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec113), !dbg !37
  %101 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec114), !dbg !37
  %102 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec111), !dbg !37
  %103 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec112), !dbg !37
  %104 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec109), !dbg !37
  %105 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec110), !dbg !37
  %106 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec107), !dbg !37
  %107 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec108), !dbg !37
  %108 = fadd fast <4 x float> %96, %vec.phi103, !dbg !37
  %109 = fadd fast <4 x float> %97, %vec.phi104, !dbg !37
  %110 = fadd fast <4 x float> %108, %98, !dbg !37
  %111 = fadd fast <4 x float> %109, %99, !dbg !37
  %112 = fadd fast <4 x float> %110, %100, !dbg !37
  %113 = fadd fast <4 x float> %111, %101, !dbg !37
  %114 = fadd fast <4 x float> %112, %102, !dbg !37
  %115 = fadd fast <4 x float> %113, %103, !dbg !37
  %116 = fadd fast <4 x float> %114, %104, !dbg !37
  %117 = fadd fast <4 x float> %115, %105, !dbg !37
  %118 = fadd fast <4 x float> %116, %106, !dbg !37
  %119 = fadd fast <4 x float> %117, %107, !dbg !37
  %index.next86 = add i64 %index85, 8
  %120 = icmp eq i64 %index.next86, %n.vec84
  br i1 %120, label %middle.block78, label %vector.body77, !llvm.loop !38

middle.block78:                                   ; preds = %vector.body77
  %bin.rdx117 = fadd fast <4 x float> %119, %118, !dbg !37
  %rdx.shuf118 = shufflevector <4 x float> %bin.rdx117, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !37
  %bin.rdx119 = fadd fast <4 x float> %bin.rdx117, %rdx.shuf118, !dbg !37
  %rdx.shuf120 = shufflevector <4 x float> %bin.rdx119, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !37
  %bin.rdx121 = fadd fast <4 x float> %bin.rdx119, %rdx.shuf120, !dbg !37
  %121 = extractelement <4 x float> %bin.rdx121, i32 0, !dbg !37
  %cmp.n92 = icmp eq i32 %83, 0
  br i1 %cmp.n92, label %L.LB1_313, label %L.LB1_325.preheader123, !dbg !37

L.LB1_325.preheader123:                           ; preds = %middle.block78, %L.LB1_325.preheader
  %indvars.iv.ph = phi i64 [ %73, %L.LB1_325.preheader ], [ %ind.end88, %middle.block78 ]
  %.dY0002_327.0.ph = phi i32 [ %59, %L.LB1_325.preheader ], [ %ind.end91, %middle.block78 ]
  %stemp_303.3.ph = phi float [ %stemp_303.2, %L.LB1_325.preheader ], [ %121, %middle.block78 ]
  br label %L.LB1_325, !dbg !37

L.LB1_325:                                        ; preds = %L.LB1_325, %L.LB1_325.preheader123
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_325 ], [ %indvars.iv.ph, %L.LB1_325.preheader123 ]
  %.dY0002_327.0 = phi i32 [ %146, %L.LB1_325 ], [ %.dY0002_327.0.ph, %L.LB1_325.preheader123 ]
  %stemp_303.3 = phi float [ %145, %L.LB1_325 ], [ %stemp_303.3.ph, %L.LB1_325.preheader123 ]
  %122 = getelementptr float, float* %63, i64 %indvars.iv, !dbg !37
  %123 = load float, float* %122, align 4, !dbg !37, !tbaa !27
  %124 = tail call float @llvm.fabs.f32(float %123), !dbg !37
  %125 = getelementptr float, float* %65, i64 %indvars.iv, !dbg !37
  %126 = load float, float* %125, align 4, !dbg !37, !tbaa !27
  %127 = tail call float @llvm.fabs.f32(float %126), !dbg !37
  %128 = getelementptr float, float* %67, i64 %indvars.iv, !dbg !37
  %129 = load float, float* %128, align 4, !dbg !37, !tbaa !27
  %130 = tail call float @llvm.fabs.f32(float %129), !dbg !37
  %131 = getelementptr float, float* %69, i64 %indvars.iv, !dbg !37
  %132 = load float, float* %131, align 4, !dbg !37, !tbaa !27
  %133 = tail call float @llvm.fabs.f32(float %132), !dbg !37
  %134 = getelementptr float, float* %71, i64 %indvars.iv, !dbg !37
  %135 = load float, float* %134, align 4, !dbg !37, !tbaa !27
  %136 = tail call float @llvm.fabs.f32(float %135), !dbg !37
  %137 = getelementptr float, float* %72, i64 %indvars.iv, !dbg !37
  %138 = load float, float* %137, align 4, !dbg !37, !tbaa !27
  %139 = tail call float @llvm.fabs.f32(float %138), !dbg !37
  %140 = fadd fast float %124, %stemp_303.3, !dbg !37
  %141 = fadd fast float %140, %127, !dbg !37
  %142 = fadd fast float %141, %130, !dbg !37
  %143 = fadd fast float %142, %133, !dbg !37
  %144 = fadd fast float %143, %136, !dbg !37
  %145 = fadd fast float %144, %139, !dbg !37
  %indvars.iv.next = add nsw i64 %indvars.iv, 6, !dbg !39
  %146 = add nsw i32 %.dY0002_327.0, -1, !dbg !39
  %147 = icmp sgt i32 %.dY0002_327.0, 1, !dbg !39
  br i1 %147, label %L.LB1_325, label %L.LB1_313, !dbg !39, !llvm.loop !40

L.LB1_319:                                        ; preds = %L.LB1_317
  %148 = mul nsw i32 %4, %1, !dbg !41
  %149 = add i32 %4, -1, !dbg !42
  %150 = add i32 %149, %148, !dbg !42
  %151 = sdiv i32 %150, %4, !dbg !42
  %152 = icmp slt i32 %151, 1, !dbg !42
  br i1 %152, label %L.LB1_313, label %L.LB1_329.preheader, !dbg !42

L.LB1_329.preheader:                              ; preds = %L.LB1_319
  %153 = bitcast i64* %sx to i8*
  %154 = getelementptr i8, i8* %153, i64 -4
  %155 = bitcast i8* %154 to float*
  %156 = sext i32 %4 to i64, !dbg !43
  %157 = xor i32 %151, -1, !dbg !43
  %158 = icmp sgt i32 %157, -2, !dbg !43
  %smax = select i1 %158, i32 %157, i32 -2, !dbg !43
  %159 = add i32 %151, %smax, !dbg !43
  %160 = add i32 %159, 1, !dbg !43
  %min.iters.check = icmp ugt i32 %160, 6, !dbg !43
  %ident.check = icmp eq i32 %4, 1, !dbg !43
  %or.cond = and i1 %min.iters.check, %ident.check, !dbg !43
  br i1 %or.cond, label %vector.ph, label %L.LB1_329.preheader125, !dbg !43

vector.ph:                                        ; preds = %L.LB1_329.preheader
  %161 = zext i32 %160 to i64, !dbg !43
  %162 = add nuw nsw i64 %161, 1, !dbg !43
  %163 = add i32 %159, 2, !dbg !43
  %164 = and i32 %163, 7, !dbg !43
  %n.mod.vf = zext i32 %164 to i64, !dbg !43
  %n.vec = sub nsw i64 %162, %n.mod.vf, !dbg !43
  %165 = mul i64 %n.vec, %156, !dbg !43
  %ind.end = add i64 %165, 1, !dbg !43
  %cast.crd = trunc i64 %n.vec to i32, !dbg !43
  %ind.end27 = sub i32 %151, %cast.crd, !dbg !43
  br label %vector.body, !dbg !43

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %173, %vector.body ]
  %vec.phi31 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %174, %vector.body ]
  %166 = mul i64 %index, %156
  %offset.idx = or i64 %166, 1
  %167 = getelementptr float, float* %155, i64 %offset.idx, !dbg !43
  %168 = bitcast float* %167 to <4 x float>*, !dbg !43
  %wide.load = load <4 x float>, <4 x float>* %168, align 4, !dbg !43, !tbaa !27
  %169 = getelementptr float, float* %167, i64 4, !dbg !43
  %170 = bitcast float* %169 to <4 x float>*, !dbg !43
  %wide.load37 = load <4 x float>, <4 x float>* %170, align 4, !dbg !43, !tbaa !27
  %171 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load), !dbg !43
  %172 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load37), !dbg !43
  %173 = fadd fast <4 x float> %171, %vec.phi, !dbg !43
  %174 = fadd fast <4 x float> %172, %vec.phi31, !dbg !43
  %index.next = add i64 %index, 8
  %175 = icmp eq i64 %index.next, %n.vec
  br i1 %175, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %174, %173, !dbg !43
  %rdx.shuf = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !43
  %bin.rdx38 = fadd fast <4 x float> %bin.rdx, %rdx.shuf, !dbg !43
  %rdx.shuf39 = shufflevector <4 x float> %bin.rdx38, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !43
  %bin.rdx40 = fadd fast <4 x float> %bin.rdx38, %rdx.shuf39, !dbg !43
  %176 = extractelement <4 x float> %bin.rdx40, i32 0, !dbg !43
  %cmp.n = icmp eq i32 %164, 0
  br i1 %cmp.n, label %L.LB1_313, label %L.LB1_329.preheader125, !dbg !43

L.LB1_329.preheader125:                           ; preds = %middle.block, %L.LB1_329.preheader
  %indvars.iv18.ph = phi i64 [ 1, %L.LB1_329.preheader ], [ %ind.end, %middle.block ]
  %stemp_303.4.ph = phi float [ 0.000000e+00, %L.LB1_329.preheader ], [ %176, %middle.block ]
  %.dY0003_331.0.ph = phi i32 [ %151, %L.LB1_329.preheader ], [ %ind.end27, %middle.block ]
  br label %L.LB1_329, !dbg !43

L.LB1_329:                                        ; preds = %L.LB1_329, %L.LB1_329.preheader125
  %indvars.iv18 = phi i64 [ %indvars.iv.next19, %L.LB1_329 ], [ %indvars.iv18.ph, %L.LB1_329.preheader125 ]
  %stemp_303.4 = phi float [ %180, %L.LB1_329 ], [ %stemp_303.4.ph, %L.LB1_329.preheader125 ]
  %.dY0003_331.0 = phi i32 [ %181, %L.LB1_329 ], [ %.dY0003_331.0.ph, %L.LB1_329.preheader125 ]
  %177 = getelementptr float, float* %155, i64 %indvars.iv18, !dbg !43
  %178 = load float, float* %177, align 4, !dbg !43, !tbaa !27
  %179 = tail call float @llvm.fabs.f32(float %178), !dbg !43
  %180 = fadd fast float %179, %stemp_303.4, !dbg !43
  %indvars.iv.next19 = add nsw i64 %indvars.iv18, %156, !dbg !45
  %181 = add nsw i32 %.dY0003_331.0, -1, !dbg !45
  %182 = icmp sgt i32 %.dY0003_331.0, 1, !dbg !45
  br i1 %182, label %L.LB1_329, label %L.LB1_313, !dbg !45, !llvm.loop !46

L.LB1_313:                                        ; preds = %L.LB1_329, %middle.block, %L.LB1_319, %L.LB1_325, %middle.block78, %L.LB1_320, %L.LB1_322, %L.LB1_380, %L.entry
  %sasum_301.0 = phi float [ 0.000000e+00, %L.entry ], [ 0.000000e+00, %L.LB1_380 ], [ %stemp_303.1, %L.LB1_322 ], [ 0.000000e+00, %L.LB1_319 ], [ %stemp_303.2, %L.LB1_320 ], [ %121, %middle.block78 ], [ %176, %middle.block ], [ %145, %L.LB1_325 ], [ %180, %L.LB1_329 ]
  ret float %sasum_301.0, !dbg !47
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #1

attributes #0 = { nounwind readonly }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sasum.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sasum", scope: !2, file: !3, line: 73, type: !6, scopeLine: 73, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 98, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 73, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.4", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.6", !18, i64 0}
!22 = !DILocation(line: 99, column: 1, scope: !15)
!23 = !DILocation(line: 105, column: 1, scope: !15)
!24 = !DILocation(line: 106, column: 1, scope: !15)
!25 = !DILocation(line: 107, column: 1, scope: !15)
!26 = !DILocation(line: 108, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.b", !18, i64 0}
!29 = distinct !{!29, !30}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !DILocation(line: 109, column: 1, scope: !15)
!32 = distinct !{!32, !33, !30}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
!34 = !DILocation(line: 110, column: 1, scope: !15)
!35 = !DILocation(line: 115, column: 1, scope: !15)
!36 = !DILocation(line: 116, column: 1, scope: !15)
!37 = !DILocation(line: 117, column: 1, scope: !15)
!38 = distinct !{!38, !30}
!39 = !DILocation(line: 120, column: 1, scope: !15)
!40 = distinct !{!40, !33, !30}
!41 = !DILocation(line: 125, column: 1, scope: !15)
!42 = !DILocation(line: 126, column: 1, scope: !15)
!43 = !DILocation(line: 127, column: 1, scope: !15)
!44 = distinct !{!44, !30}
!45 = !DILocation(line: 128, column: 1, scope: !15)
!46 = distinct !{!46, !30}
!47 = !DILocation(line: 132, column: 1, scope: !15)
