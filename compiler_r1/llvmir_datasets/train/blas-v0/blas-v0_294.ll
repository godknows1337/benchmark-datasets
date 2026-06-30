; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/294.bc'
source_filename = "/tmp/ssyr2-64d87b.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C333_ssyr2_ = internal constant [6 x i8] c"SSYR2 "
@.C327_ssyr2_ = internal constant [1 x i8] c"L"
@.C326_ssyr2_ = internal constant [1 x i8] c"U"

define void @ssyr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_316 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_316, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_ssyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_446, label %L.LB1_341, !dbg !25

L.LB1_446:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_ssyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_447, label %L.LB1_341, !dbg !25

L.LB1_447:                                        ; preds = %L.LB1_446
  store i32 1, i32* %info_316, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_452, !dbg !27

L.LB1_341:                                        ; preds = %L.LB1_446, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_342, label %L.LB1_448, !dbg !27

L.LB1_448:                                        ; preds = %L.LB1_341
  store i32 2, i32* %info_316, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_452, !dbg !31

L.LB1_342:                                        ; preds = %L.LB1_341
  %13 = bitcast i64* %incx to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp eq i32 %14, 0, !dbg !31
  br i1 %15, label %L.LB1_449, label %L.LB1_343, !dbg !31

L.LB1_449:                                        ; preds = %L.LB1_342
  store i32 5, i32* %info_316, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_452, !dbg !35

L.LB1_343:                                        ; preds = %L.LB1_342
  %16 = bitcast i64* %incy to i32*, !dbg !35
  %17 = load i32, i32* %16, align 4, !dbg !35, !tbaa !36
  %18 = icmp eq i32 %17, 0, !dbg !35
  br i1 %18, label %L.LB1_450, label %L.LB1_344, !dbg !35

L.LB1_450:                                        ; preds = %L.LB1_343
  store i32 7, i32* %info_316, align 4, !dbg !38, !tbaa !23
  br label %L.LB1_452, !dbg !39

L.LB1_344:                                        ; preds = %L.LB1_343
  %19 = load i32, i32* %0, align 4, !dbg !39, !tbaa !18
  %20 = icmp sgt i32 %11, 1, !dbg !39
  %21 = select i1 %20, i32 %11, i32 1, !dbg !39
  %22 = icmp slt i32 %19, %21, !dbg !39
  br i1 %22, label %L.LB1_451, label %L.LB1_346, !dbg !39

L.LB1_451:                                        ; preds = %L.LB1_344
  store i32 9, i32* %info_316, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_452

L.LB1_452:                                        ; preds = %L.LB1_451, %L.LB1_450, %L.LB1_449, %L.LB1_448, %L.LB1_447
  %23 = bitcast i32* %info_316 to i8*, !dbg !41
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C333_ssyr2_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_334, !dbg !42

L.LB1_346:                                        ; preds = %L.LB1_344
  %24 = icmp eq i32 %11, 0, !dbg !43
  br i1 %24, label %L.LB1_334, label %L.LB1_453, !dbg !43

L.LB1_453:                                        ; preds = %L.LB1_346
  %25 = bitcast i64* %alpha to float*, !dbg !43
  %26 = load float, float* %25, align 4, !dbg !43, !tbaa !44
  %27 = fcmp une float %26, 0.000000e+00, !dbg !43
  br i1 %27, label %L.LB1_347, label %L.LB1_334, !dbg !43

L.LB1_347:                                        ; preds = %L.LB1_453
  %28 = icmp eq i32 %14, 1, !dbg !46
  br i1 %28, label %L.LB1_454, label %L.LB1_350, !dbg !46

L.LB1_454:                                        ; preds = %L.LB1_347
  %29 = icmp eq i32 %17, 1, !dbg !46
  br i1 %29, label %L.LB1_349, label %L.LB1_352, !dbg !46

L.LB1_350:                                        ; preds = %L.LB1_347
  %30 = icmp slt i32 %14, 1, !dbg !47
  br i1 %30, label %L.LB1_351, label %L.LB1_352, !dbg !47

L.LB1_351:                                        ; preds = %L.LB1_350
  %31 = add nsw i32 %11, -1, !dbg !48
  %32 = mul nsw i32 %14, %31, !dbg !48
  %33 = sub nsw i32 1, %32, !dbg !48
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_351, %L.LB1_350, %L.LB1_454
  %kx_322.0 = phi i32 [ %33, %L.LB1_351 ], [ 1, %L.LB1_350 ], [ 1, %L.LB1_454 ]
  %34 = icmp slt i32 %17, 1, !dbg !49
  br i1 %34, label %L.LB1_353, label %L.LB1_349, !dbg !49

L.LB1_353:                                        ; preds = %L.LB1_352
  %35 = add nsw i32 %11, -1, !dbg !50
  %36 = mul nsw i32 %17, %35, !dbg !50
  %37 = sub nsw i32 1, %36, !dbg !50
  %phitmp = sext i32 %37 to i64
  br label %L.LB1_349

L.LB1_349:                                        ; preds = %L.LB1_353, %L.LB1_352, %L.LB1_454
  %kx_322.1 = phi i32 [ undef, %L.LB1_454 ], [ %kx_322.0, %L.LB1_352 ], [ %kx_322.0, %L.LB1_353 ]
  %ky_323.1 = phi i64 [ 0, %L.LB1_454 ], [ 1, %L.LB1_352 ], [ %phitmp, %L.LB1_353 ]
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_ssyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !51
  %39 = and i32 %38, 1, !dbg !51
  %40 = icmp eq i32 %39, 0, !dbg !51
  %41 = load i32, i32* %13, align 4, !tbaa !32
  %42 = icmp ne i32 %41, 1
  br i1 %40, label %L.LB1_355, label %L.LB1_457, !dbg !51

L.LB1_457:                                        ; preds = %L.LB1_349
  br i1 %42, label %L.LB1_356, label %L.LB1_458, !dbg !52

L.LB1_458:                                        ; preds = %L.LB1_457
  %43 = load i32, i32* %16, align 4, !dbg !52, !tbaa !36
  %44 = icmp eq i32 %43, 1, !dbg !52
  br i1 %44, label %L.LB1_459, label %L.LB1_356, !dbg !52

L.LB1_459:                                        ; preds = %L.LB1_458
  %45 = load i32, i32* %10, align 4, !dbg !53, !tbaa !28
  %46 = icmp slt i32 %45, 1, !dbg !53
  br i1 %46, label %L.LB1_334, label %L.LB1_357.preheader, !dbg !53

L.LB1_357.preheader:                              ; preds = %L.LB1_459
  %47 = bitcast i64* %x to i8*
  %48 = getelementptr i8, i8* %47, i64 -4
  %49 = bitcast i8* %48 to float*
  %50 = bitcast i64* %y to i8*
  %51 = getelementptr i8, i8* %50, i64 -4
  %52 = bitcast i8* %51 to float*
  %53 = sext i32 %1 to i64
  %54 = sext i32 %2 to i64
  %55 = bitcast i64* %a to float*
  br label %L.LB1_357, !dbg !54

L.LB1_357:                                        ; preds = %L.LB1_360, %L.LB1_357.preheader
  %indvar = phi i64 [ 0, %L.LB1_357.preheader ], [ %indvar.next, %L.LB1_360 ]
  %indvars.iv93 = phi i64 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next94, %L.LB1_360 ]
  %indvars.iv91 = phi i64 [ 2, %L.LB1_357.preheader ], [ %indvars.iv.next92, %L.LB1_360 ]
  %.dY0001_359.0 = phi i32 [ %45, %L.LB1_357.preheader ], [ %117, %L.LB1_360 ]
  %56 = add i64 %indvar, -3, !dbg !54
  %57 = lshr i64 %56, 2, !dbg !54
  %58 = add nuw nsw i64 %57, 1, !dbg !54
  %59 = add i64 %indvar, 1, !dbg !54
  %60 = getelementptr float, float* %49, i64 %indvars.iv93, !dbg !54
  %61 = load float, float* %60, align 4, !dbg !54, !tbaa !55
  %62 = fcmp oeq float %61, 0.000000e+00, !dbg !54
  %.phi.trans.insert = getelementptr float, float* %52, i64 %indvars.iv93
  %.pre = load float, float* %.phi.trans.insert, align 4, !tbaa !57
  %63 = fcmp oeq float %.pre, 0.000000e+00, !dbg !54
  %or.cond = and i1 %62, %63, !dbg !54
  br i1 %or.cond, label %L.LB1_360, label %L.LB1_361, !dbg !54

L.LB1_361:                                        ; preds = %L.LB1_357
  %64 = load float, float* %25, align 4, !dbg !59, !tbaa !44
  %65 = fmul float %64, %.pre, !dbg !59
  %66 = fmul float %61, %64, !dbg !60
  %67 = mul nsw i64 %indvars.iv93, %53
  %68 = sub i64 %67, %54
  %min.iters.check = icmp ult i64 %59, 4, !dbg !61
  br i1 %min.iters.check, label %L.LB1_362.preheader, label %vector.ph, !dbg !61

vector.ph:                                        ; preds = %L.LB1_361
  %n.vec = and i64 %59, -4, !dbg !61
  %ind.end = or i64 %n.vec, 1, !dbg !61
  %broadcast.splatinsert130 = insertelement <4 x float> undef, float %66, i32 0, !dbg !61
  %broadcast.splat131 = shufflevector <4 x float> %broadcast.splatinsert130, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert133 = insertelement <4 x float> undef, float %65, i32 0, !dbg !61
  %broadcast.splat134 = shufflevector <4 x float> %broadcast.splatinsert133, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !61
  %xtraiter263 = and i64 %58, 1, !dbg !61
  %69 = icmp eq i64 %57, 0, !dbg !61
  br i1 %69, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !61

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %58, %xtraiter263, !dbg !61
  br label %vector.body, !dbg !61

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %70 = getelementptr float, float* %52, i64 %offset.idx, !dbg !62
  %71 = bitcast float* %70 to <4 x float>*, !dbg !62
  %wide.load = load <4 x float>, <4 x float>* %71, align 4, !dbg !62, !tbaa !57
  %72 = fmul <4 x float> %broadcast.splat131, %wide.load, !dbg !62
  %73 = getelementptr float, float* %49, i64 %offset.idx, !dbg !62
  %74 = bitcast float* %73 to <4 x float>*, !dbg !62
  %wide.load132 = load <4 x float>, <4 x float>* %74, align 4, !dbg !62, !tbaa !55
  %75 = fmul <4 x float> %broadcast.splat134, %wide.load132, !dbg !62
  %76 = add i64 %68, %offset.idx, !dbg !62
  %77 = getelementptr float, float* %55, i64 %76, !dbg !62
  %78 = bitcast float* %77 to <4 x float>*, !dbg !62
  %wide.load135 = load <4 x float>, <4 x float>* %78, align 4, !dbg !62, !tbaa !63
  %79 = fadd <4 x float> %75, %wide.load135, !dbg !62
  %80 = fadd <4 x float> %72, %79, !dbg !62
  %81 = bitcast float* %77 to <4 x float>*, !dbg !62
  store <4 x float> %80, <4 x float>* %81, align 4, !dbg !62, !tbaa !63
  %offset.idx.1 = or i64 %index, 5
  %82 = getelementptr float, float* %52, i64 %offset.idx.1, !dbg !62
  %83 = bitcast float* %82 to <4 x float>*, !dbg !62
  %wide.load.1 = load <4 x float>, <4 x float>* %83, align 4, !dbg !62, !tbaa !57
  %84 = fmul <4 x float> %broadcast.splat131, %wide.load.1, !dbg !62
  %85 = getelementptr float, float* %49, i64 %offset.idx.1, !dbg !62
  %86 = bitcast float* %85 to <4 x float>*, !dbg !62
  %wide.load132.1 = load <4 x float>, <4 x float>* %86, align 4, !dbg !62, !tbaa !55
  %87 = fmul <4 x float> %broadcast.splat134, %wide.load132.1, !dbg !62
  %88 = add i64 %68, %offset.idx.1, !dbg !62
  %89 = getelementptr float, float* %55, i64 %88, !dbg !62
  %90 = bitcast float* %89 to <4 x float>*, !dbg !62
  %wide.load135.1 = load <4 x float>, <4 x float>* %90, align 4, !dbg !62, !tbaa !63
  %91 = fadd <4 x float> %87, %wide.load135.1, !dbg !62
  %92 = fadd <4 x float> %84, %91, !dbg !62
  %93 = bitcast float* %89 to <4 x float>*, !dbg !62
  store <4 x float> %92, <4 x float>* %93, align 4, !dbg !62, !tbaa !63
  %index.next.1 = add i64 %index, 8
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !65

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod264 = icmp eq i64 %xtraiter263, 0
  br i1 %lcmp.mod264, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %94 = getelementptr float, float* %52, i64 %offset.idx.epil, !dbg !62
  %95 = bitcast float* %94 to <4 x float>*, !dbg !62
  %wide.load.epil = load <4 x float>, <4 x float>* %95, align 4, !dbg !62, !tbaa !57
  %96 = fmul <4 x float> %broadcast.splat131, %wide.load.epil, !dbg !62
  %97 = getelementptr float, float* %49, i64 %offset.idx.epil, !dbg !62
  %98 = bitcast float* %97 to <4 x float>*, !dbg !62
  %wide.load132.epil = load <4 x float>, <4 x float>* %98, align 4, !dbg !62, !tbaa !55
  %99 = fmul <4 x float> %broadcast.splat134, %wide.load132.epil, !dbg !62
  %100 = add i64 %68, %offset.idx.epil, !dbg !62
  %101 = getelementptr float, float* %55, i64 %100, !dbg !62
  %102 = bitcast float* %101 to <4 x float>*, !dbg !62
  %wide.load135.epil = load <4 x float>, <4 x float>* %102, align 4, !dbg !62, !tbaa !63
  %103 = fadd <4 x float> %99, %wide.load135.epil, !dbg !62
  %104 = fadd <4 x float> %96, %103, !dbg !62
  %105 = bitcast float* %101 to <4 x float>*, !dbg !62
  store <4 x float> %104, <4 x float>* %105, align 4, !dbg !62, !tbaa !63
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %59, %n.vec
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_362.preheader, !dbg !61

L.LB1_362.preheader:                              ; preds = %middle.block, %L.LB1_361
  %indvars.iv86.ph = phi i64 [ 1, %L.LB1_361 ], [ %ind.end, %middle.block ]
  br label %L.LB1_362, !dbg !62

L.LB1_362:                                        ; preds = %L.LB1_362, %L.LB1_362.preheader
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %L.LB1_362 ], [ %indvars.iv86.ph, %L.LB1_362.preheader ]
  %106 = getelementptr float, float* %52, i64 %indvars.iv86, !dbg !62
  %107 = load float, float* %106, align 4, !dbg !62, !tbaa !57
  %108 = fmul float %66, %107, !dbg !62
  %109 = getelementptr float, float* %49, i64 %indvars.iv86, !dbg !62
  %110 = load float, float* %109, align 4, !dbg !62, !tbaa !55
  %111 = fmul float %65, %110, !dbg !62
  %112 = add i64 %68, %indvars.iv86, !dbg !62
  %113 = getelementptr float, float* %55, i64 %112, !dbg !62
  %114 = load float, float* %113, align 4, !dbg !62, !tbaa !63
  %115 = fadd float %111, %114, !dbg !62
  %116 = fadd float %108, %115, !dbg !62
  store float %116, float* %113, align 4, !dbg !62, !tbaa !63
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1, !dbg !67
  %exitcond90 = icmp eq i64 %indvars.iv.next87, %indvars.iv91, !dbg !67
  br i1 %exitcond90, label %L.LB1_360, label %L.LB1_362, !dbg !67, !llvm.loop !68

L.LB1_360:                                        ; preds = %L.LB1_362, %middle.block, %L.LB1_357
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1, !dbg !70
  %117 = add nsw i32 %.dY0001_359.0, -1, !dbg !70
  %118 = icmp sgt i32 %.dY0001_359.0, 1, !dbg !70
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1, !dbg !70
  %indvar.next = add i64 %indvar, 1, !dbg !70
  br i1 %118, label %L.LB1_357, label %L.LB1_334, !dbg !70

L.LB1_356:                                        ; preds = %L.LB1_458, %L.LB1_457
  %119 = load i32, i32* %10, align 4, !dbg !71, !tbaa !28
  %120 = icmp slt i32 %119, 1, !dbg !71
  br i1 %120, label %L.LB1_334, label %L.LB1_366.preheader, !dbg !71

L.LB1_366.preheader:                              ; preds = %L.LB1_356
  %121 = bitcast i64* %x to i8*
  %122 = getelementptr i8, i8* %121, i64 -4
  %123 = bitcast i8* %122 to float*
  %124 = bitcast i64* %y to i8*
  %125 = getelementptr i8, i8* %124, i64 -4
  %126 = bitcast i8* %125 to float*
  %127 = sext i32 %1 to i64
  %128 = sext i32 %2 to i64
  %129 = bitcast i64* %a to float*
  %130 = load i32, i32* %16, align 4, !tbaa !36
  %131 = sext i32 %kx_322.1 to i64, !dbg !72
  %132 = sext i32 %41 to i64, !dbg !72
  %133 = sext i32 %130 to i64, !dbg !72
  %ident.check = icmp eq i32 %130, 1
  %134 = shl nsw i64 %132, 1
  %135 = mul nsw i64 %132, 3
  br label %L.LB1_366, !dbg !72

L.LB1_366:                                        ; preds = %L.LB1_369, %L.LB1_366.preheader
  %indvar139 = phi i64 [ 0, %L.LB1_366.preheader ], [ %indvar.next140, %L.LB1_369 ]
  %indvars.iv84 = phi i64 [ 1, %L.LB1_366.preheader ], [ %indvars.iv.next85, %L.LB1_369 ]
  %indvars.iv82 = phi i64 [ %ky_323.1, %L.LB1_366.preheader ], [ %indvars.iv.next83, %L.LB1_369 ]
  %indvars.iv80 = phi i64 [ %131, %L.LB1_366.preheader ], [ %indvars.iv.next81, %L.LB1_369 ]
  %indvars.iv78 = phi i64 [ 2, %L.LB1_366.preheader ], [ %indvars.iv.next79, %L.LB1_369 ]
  %.dY0003_368.0 = phi i32 [ %119, %L.LB1_366.preheader ], [ %218, %L.LB1_369 ]
  %136 = add i64 %indvar139, 1, !dbg !72
  %137 = add i64 %indvar139, 1, !dbg !72
  %138 = and i64 %137, -4, !dbg !72
  %139 = mul i64 %138, %132, !dbg !72
  %ind.end151 = add i64 %139, %131, !dbg !72
  %140 = add i64 %indvar139, 1, !dbg !72
  %141 = and i64 %140, -4, !dbg !72
  %142 = mul i64 %141, %133, !dbg !72
  %ind.end149 = add i64 %ky_323.1, %142, !dbg !72
  %143 = add i64 %indvar139, 1, !dbg !72
  %144 = getelementptr float, float* %123, i64 %indvars.iv80, !dbg !72
  %145 = load float, float* %144, align 4, !dbg !72, !tbaa !55
  %146 = fcmp oeq float %145, 0.000000e+00, !dbg !72
  %.phi.trans.insert95 = getelementptr float, float* %126, i64 %indvars.iv82
  %.pre96 = load float, float* %.phi.trans.insert95, align 4, !tbaa !57
  %147 = fcmp oeq float %.pre96, 0.000000e+00, !dbg !72
  %or.cond115 = and i1 %146, %147, !dbg !72
  br i1 %or.cond115, label %L.LB1_369, label %L.LB1_370, !dbg !72

L.LB1_370:                                        ; preds = %L.LB1_366
  %148 = load float, float* %25, align 4, !dbg !73, !tbaa !44
  %149 = fmul float %148, %.pre96, !dbg !73
  %150 = fmul float %145, %148, !dbg !74
  %151 = mul nsw i64 %indvars.iv84, %127
  %152 = sub i64 %151, %128
  %min.iters.check141 = icmp ugt i64 %143, 3, !dbg !75
  %or.cond258 = and i1 %min.iters.check141, %ident.check, !dbg !75
  br i1 %or.cond258, label %vector.ph143, label %L.LB1_371.preheader, !dbg !75

vector.ph143:                                     ; preds = %L.LB1_370
  %n.vec145 = and i64 %143, -4, !dbg !75
  %ind.end153 = or i64 %n.vec145, 1, !dbg !75
  %broadcast.splatinsert170 = insertelement <4 x float> undef, float %150, i32 0, !dbg !75
  %broadcast.splat171 = shufflevector <4 x float> %broadcast.splatinsert170, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !75
  %broadcast.splatinsert173 = insertelement <4 x float> undef, float %149, i32 0, !dbg !75
  %broadcast.splat174 = shufflevector <4 x float> %broadcast.splatinsert173, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !75
  br label %vector.body136, !dbg !75

vector.body136:                                   ; preds = %vector.body136, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next147, %vector.body136 ]
  %153 = mul i64 %index146, %133
  %154 = add i64 %ky_323.1, %153
  %155 = mul i64 %index146, %132
  %offset.idx159 = add i64 %155, %131
  %156 = add i64 %155, %131
  %157 = add i64 %offset.idx159, %132
  %158 = add i64 %offset.idx159, %134
  %159 = add i64 %offset.idx159, %135
  %offset.idx165 = or i64 %index146, 1
  %160 = getelementptr float, float* %126, i64 %154, !dbg !76
  %161 = bitcast float* %160 to <4 x float>*, !dbg !76
  %wide.load169 = load <4 x float>, <4 x float>* %161, align 4, !dbg !76, !tbaa !57
  %162 = fmul <4 x float> %broadcast.splat171, %wide.load169, !dbg !76
  %163 = add i64 %152, %offset.idx165, !dbg !76
  %164 = getelementptr float, float* %129, i64 %163, !dbg !76
  %165 = bitcast float* %164 to <4 x float>*, !dbg !76
  %wide.load172 = load <4 x float>, <4 x float>* %165, align 4, !dbg !76, !tbaa !63
  %166 = getelementptr float, float* %123, i64 %156, !dbg !76
  %167 = getelementptr float, float* %123, i64 %157, !dbg !76
  %168 = getelementptr float, float* %123, i64 %158, !dbg !76
  %169 = getelementptr float, float* %123, i64 %159, !dbg !76
  %170 = load float, float* %166, align 4, !dbg !76, !tbaa !55
  %171 = load float, float* %167, align 4, !dbg !76, !tbaa !55
  %172 = load float, float* %168, align 4, !dbg !76, !tbaa !55
  %173 = load float, float* %169, align 4, !dbg !76, !tbaa !55
  %174 = insertelement <4 x float> undef, float %170, i32 0
  %175 = insertelement <4 x float> %174, float %171, i32 1
  %176 = insertelement <4 x float> %175, float %172, i32 2
  %177 = insertelement <4 x float> %176, float %173, i32 3
  %178 = fmul <4 x float> %broadcast.splat174, %177
  %179 = fadd <4 x float> %wide.load172, %178, !dbg !76
  %180 = fadd <4 x float> %162, %179, !dbg !76
  %181 = bitcast float* %164 to <4 x float>*, !dbg !76
  store <4 x float> %180, <4 x float>* %181, align 4, !dbg !76, !tbaa !63
  %index.next147 = add i64 %index146, 4
  %182 = icmp eq i64 %index.next147, %n.vec145
  br i1 %182, label %middle.block137, label %vector.body136, !llvm.loop !77

middle.block137:                                  ; preds = %vector.body136
  %cmp.n154 = icmp eq i64 %143, %n.vec145
  br i1 %cmp.n154, label %L.LB1_369, label %L.LB1_371.preheader, !dbg !75

L.LB1_371.preheader:                              ; preds = %middle.block137, %L.LB1_370
  %indvars.iv74.ph = phi i64 [ %ky_323.1, %L.LB1_370 ], [ %ind.end149, %middle.block137 ]
  %indvars.iv72.ph = phi i64 [ %131, %L.LB1_370 ], [ %ind.end151, %middle.block137 ]
  %indvars.iv70.ph = phi i64 [ 1, %L.LB1_370 ], [ %ind.end153, %middle.block137 ]
  %183 = and i64 %indvar139, 1, !dbg !76
  %lcmp.mod = icmp eq i64 %183, 0, !dbg !76
  br i1 %lcmp.mod, label %L.LB1_371.prol, label %L.LB1_371.prol.loopexit, !dbg !76

L.LB1_371.prol:                                   ; preds = %L.LB1_371.preheader
  %184 = getelementptr float, float* %126, i64 %indvars.iv74.ph, !dbg !76
  %185 = load float, float* %184, align 4, !dbg !76, !tbaa !57
  %186 = fmul float %150, %185, !dbg !76
  %187 = add i64 %152, %indvars.iv70.ph, !dbg !76
  %188 = getelementptr float, float* %129, i64 %187, !dbg !76
  %189 = load float, float* %188, align 4, !dbg !76, !tbaa !63
  %190 = getelementptr float, float* %123, i64 %indvars.iv72.ph, !dbg !76
  %191 = load float, float* %190, align 4, !dbg !76, !tbaa !55
  %192 = fmul float %149, %191, !dbg !76
  %193 = fadd float %189, %192, !dbg !76
  %194 = fadd float %186, %193, !dbg !76
  store float %194, float* %188, align 4, !dbg !76, !tbaa !63
  %indvars.iv.next73.prol = add i64 %indvars.iv72.ph, %132, !dbg !78
  %indvars.iv.next75.prol = add i64 %indvars.iv74.ph, %133, !dbg !79
  %indvars.iv.next71.prol = add nuw nsw i64 %indvars.iv70.ph, 1, !dbg !80
  br label %L.LB1_371.prol.loopexit, !dbg !80

L.LB1_371.prol.loopexit:                          ; preds = %L.LB1_371.prol, %L.LB1_371.preheader
  %indvars.iv74.unr.ph = phi i64 [ %indvars.iv.next75.prol, %L.LB1_371.prol ], [ %indvars.iv74.ph, %L.LB1_371.preheader ]
  %indvars.iv72.unr.ph = phi i64 [ %indvars.iv.next73.prol, %L.LB1_371.prol ], [ %indvars.iv72.ph, %L.LB1_371.preheader ]
  %indvars.iv70.unr.ph = phi i64 [ %indvars.iv.next71.prol, %L.LB1_371.prol ], [ %indvars.iv70.ph, %L.LB1_371.preheader ]
  %195 = icmp eq i64 %136, %indvars.iv70.ph, !dbg !76
  br i1 %195, label %L.LB1_369, label %L.LB1_371.preheader.new, !dbg !76

L.LB1_371.preheader.new:                          ; preds = %L.LB1_371.prol.loopexit
  br label %L.LB1_371, !dbg !76

L.LB1_371:                                        ; preds = %L.LB1_371, %L.LB1_371.preheader.new
  %indvars.iv74 = phi i64 [ %indvars.iv74.unr.ph, %L.LB1_371.preheader.new ], [ %indvars.iv.next75.1, %L.LB1_371 ]
  %indvars.iv72 = phi i64 [ %indvars.iv72.unr.ph, %L.LB1_371.preheader.new ], [ %indvars.iv.next73.1, %L.LB1_371 ]
  %indvars.iv70 = phi i64 [ %indvars.iv70.unr.ph, %L.LB1_371.preheader.new ], [ %indvars.iv.next71.1, %L.LB1_371 ]
  %196 = getelementptr float, float* %126, i64 %indvars.iv74, !dbg !76
  %197 = load float, float* %196, align 4, !dbg !76, !tbaa !57
  %198 = fmul float %150, %197, !dbg !76
  %199 = add i64 %152, %indvars.iv70, !dbg !76
  %200 = getelementptr float, float* %129, i64 %199, !dbg !76
  %201 = load float, float* %200, align 4, !dbg !76, !tbaa !63
  %202 = getelementptr float, float* %123, i64 %indvars.iv72, !dbg !76
  %203 = load float, float* %202, align 4, !dbg !76, !tbaa !55
  %204 = fmul float %149, %203, !dbg !76
  %205 = fadd float %201, %204, !dbg !76
  %206 = fadd float %198, %205, !dbg !76
  store float %206, float* %200, align 4, !dbg !76, !tbaa !63
  %indvars.iv.next73 = add i64 %indvars.iv72, %132, !dbg !78
  %indvars.iv.next75 = add i64 %indvars.iv74, %133, !dbg !79
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1, !dbg !80
  %207 = getelementptr float, float* %126, i64 %indvars.iv.next75, !dbg !76
  %208 = load float, float* %207, align 4, !dbg !76, !tbaa !57
  %209 = fmul float %150, %208, !dbg !76
  %210 = add i64 %152, %indvars.iv.next71, !dbg !76
  %211 = getelementptr float, float* %129, i64 %210, !dbg !76
  %212 = load float, float* %211, align 4, !dbg !76, !tbaa !63
  %213 = getelementptr float, float* %123, i64 %indvars.iv.next73, !dbg !76
  %214 = load float, float* %213, align 4, !dbg !76, !tbaa !55
  %215 = fmul float %149, %214, !dbg !76
  %216 = fadd float %212, %215, !dbg !76
  %217 = fadd float %209, %216, !dbg !76
  store float %217, float* %211, align 4, !dbg !76, !tbaa !63
  %indvars.iv.next73.1 = add i64 %indvars.iv.next73, %132, !dbg !78
  %indvars.iv.next75.1 = add i64 %indvars.iv.next75, %133, !dbg !79
  %indvars.iv.next71.1 = add nsw i64 %indvars.iv70, 2, !dbg !80
  %exitcond.1 = icmp eq i64 %indvars.iv.next71.1, %indvars.iv78, !dbg !80
  br i1 %exitcond.1, label %L.LB1_369, label %L.LB1_371, !dbg !80, !llvm.loop !81

L.LB1_369:                                        ; preds = %L.LB1_371, %L.LB1_371.prol.loopexit, %middle.block137, %L.LB1_366
  %indvars.iv.next81 = add i64 %indvars.iv80, %132, !dbg !82
  %indvars.iv.next83 = add i64 %indvars.iv82, %133, !dbg !83
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1, !dbg !84
  %218 = add nsw i32 %.dY0003_368.0, -1, !dbg !84
  %219 = icmp sgt i32 %.dY0003_368.0, 1, !dbg !84
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1, !dbg !84
  %indvar.next140 = add i64 %indvar139, 1, !dbg !84
  br i1 %219, label %L.LB1_366, label %L.LB1_334, !dbg !84

L.LB1_355:                                        ; preds = %L.LB1_349
  br i1 %42, label %L.LB1_375, label %L.LB1_462, !dbg !85

L.LB1_462:                                        ; preds = %L.LB1_355
  %220 = load i32, i32* %16, align 4, !dbg !85, !tbaa !36
  %221 = icmp eq i32 %220, 1, !dbg !85
  br i1 %221, label %L.LB1_463, label %L.LB1_375, !dbg !85

L.LB1_463:                                        ; preds = %L.LB1_462
  %222 = load i32, i32* %10, align 4, !dbg !86, !tbaa !28
  %223 = icmp slt i32 %222, 1, !dbg !86
  br i1 %223, label %L.LB1_334, label %L.LB1_376.preheader, !dbg !86

L.LB1_376.preheader:                              ; preds = %L.LB1_463
  %224 = bitcast i64* %x to i8*
  %225 = getelementptr i8, i8* %224, i64 -4
  %226 = bitcast i8* %225 to float*
  %227 = bitcast i64* %y to i8*
  %228 = getelementptr i8, i8* %227, i64 -4
  %229 = bitcast i8* %228 to float*
  %230 = sext i32 %1 to i64
  %231 = sext i32 %2 to i64
  %232 = bitcast i64* %a to float*
  %233 = add i32 %222, -2, !dbg !87
  br label %L.LB1_376, !dbg !87

L.LB1_376:                                        ; preds = %L.LB1_379, %L.LB1_376.preheader
  %indvar178 = phi i32 [ 0, %L.LB1_376.preheader ], [ %indvar.next179, %L.LB1_379 ]
  %indvars.iv66 = phi i64 [ 1, %L.LB1_376.preheader ], [ %indvars.iv.next67, %L.LB1_379 ]
  %.dY0005_378.0 = phi i32 [ %222, %L.LB1_376.preheader ], [ %282, %L.LB1_379 ]
  %234 = sub i32 %233, %indvar178, !dbg !87
  %235 = zext i32 %234 to i64, !dbg !87
  %236 = add nuw nsw i64 %235, 1, !dbg !87
  %237 = getelementptr float, float* %226, i64 %indvars.iv66, !dbg !87
  %238 = load float, float* %237, align 4, !dbg !87, !tbaa !55
  %239 = fcmp oeq float %238, 0.000000e+00, !dbg !87
  %.phi.trans.insert97 = getelementptr float, float* %229, i64 %indvars.iv66
  %.pre98 = load float, float* %.phi.trans.insert97, align 4, !tbaa !57
  %240 = fcmp oeq float %.pre98, 0.000000e+00, !dbg !87
  %or.cond116 = and i1 %239, %240, !dbg !87
  br i1 %or.cond116, label %L.LB1_379, label %L.LB1_381.preheader, !dbg !87

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %241 = load float, float* %25, align 4, !dbg !88, !tbaa !44
  %242 = fmul float %241, %.pre98, !dbg !88
  %243 = fmul float %238, %241, !dbg !89
  %244 = mul nsw i64 %indvars.iv66, %230
  %245 = sub i64 %244, %231
  %246 = trunc i64 %indvars.iv66 to i32, !dbg !90
  %247 = sub i32 %222, %246, !dbg !90
  %248 = add i32 %247, 1, !dbg !90
  %249 = fmul float %243, %.pre98, !dbg !90
  %250 = fmul float %242, %238, !dbg !90
  %251 = add i64 %245, %indvars.iv66, !dbg !90
  %252 = getelementptr float, float* %232, i64 %251, !dbg !90
  %253 = load float, float* %252, align 4, !dbg !90, !tbaa !63
  %254 = fadd float %250, %253, !dbg !90
  %255 = fadd float %249, %254, !dbg !90
  store float %255, float* %252, align 4, !dbg !90, !tbaa !63
  %indvars.iv.next69127 = add nuw nsw i64 %indvars.iv66, 1, !dbg !91
  %256 = icmp sgt i32 %248, 1, !dbg !91
  br i1 %256, label %L.LB1_381.L.LB1_381_crit_edge.lr.ph, label %L.LB1_379, !dbg !91

L.LB1_381.L.LB1_381_crit_edge.lr.ph:              ; preds = %L.LB1_381.preheader
  %min.iters.check180 = icmp ult i64 %236, 4, !dbg !91
  br i1 %min.iters.check180, label %L.LB1_381.L.LB1_381_crit_edge.preheader, label %vector.ph181, !dbg !91

vector.ph181:                                     ; preds = %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %257 = add i32 %234, 1, !dbg !91
  %258 = and i32 %257, 3, !dbg !91
  %n.mod.vf182 = zext i32 %258 to i64, !dbg !91
  %n.vec183 = sub nsw i64 %236, %n.mod.vf182, !dbg !91
  %ind.end187 = add i64 %indvars.iv.next69127, %n.vec183, !dbg !91
  %cast.crd = trunc i64 %n.vec183 to i32, !dbg !91
  %ind.end189 = sub i32 %248, %cast.crd, !dbg !91
  %broadcast.splatinsert201 = insertelement <4 x float> undef, float %243, i32 0, !dbg !91
  %broadcast.splat202 = shufflevector <4 x float> %broadcast.splatinsert201, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !91
  %broadcast.splatinsert203 = insertelement <4 x float> undef, float %242, i32 0, !dbg !91
  %broadcast.splat204 = shufflevector <4 x float> %broadcast.splatinsert203, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !91
  br label %vector.body175, !dbg !91

vector.body175:                                   ; preds = %vector.body175, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next185, %vector.body175 ]
  %259 = add i64 %indvars.iv.next69127, %index184
  %260 = getelementptr float, float* %229, i64 %259
  %261 = bitcast float* %260 to <4 x float>*, !dbg !90
  %wide.load199 = load <4 x float>, <4 x float>* %261, align 4, !dbg !90, !tbaa !57
  %262 = getelementptr float, float* %226, i64 %259
  %263 = bitcast float* %262 to <4 x float>*, !dbg !90
  %wide.load200 = load <4 x float>, <4 x float>* %263, align 4, !dbg !90, !tbaa !55
  %264 = fmul <4 x float> %broadcast.splat202, %wide.load199, !dbg !90
  %265 = fmul <4 x float> %broadcast.splat204, %wide.load200, !dbg !90
  %266 = add i64 %245, %259, !dbg !90
  %267 = getelementptr float, float* %232, i64 %266, !dbg !90
  %268 = bitcast float* %267 to <4 x float>*, !dbg !90
  %wide.load205 = load <4 x float>, <4 x float>* %268, align 4, !dbg !90, !tbaa !63
  %269 = fadd <4 x float> %265, %wide.load205, !dbg !90
  %270 = fadd <4 x float> %264, %269, !dbg !90
  %271 = bitcast float* %267 to <4 x float>*, !dbg !90
  store <4 x float> %270, <4 x float>* %271, align 4, !dbg !90, !tbaa !63
  %index.next185 = add i64 %index184, 4
  %272 = icmp eq i64 %index.next185, %n.vec183
  br i1 %272, label %middle.block176, label %vector.body175, !llvm.loop !92

middle.block176:                                  ; preds = %vector.body175
  %cmp.n190 = icmp eq i32 %258, 0
  br i1 %cmp.n190, label %L.LB1_379, label %L.LB1_381.L.LB1_381_crit_edge.preheader, !dbg !91

L.LB1_381.L.LB1_381_crit_edge.preheader:          ; preds = %middle.block176, %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %indvars.iv.next69129.ph = phi i64 [ %indvars.iv.next69127, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end187, %middle.block176 ]
  %.dY0006_383.0128.ph = phi i32 [ %248, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end189, %middle.block176 ]
  br label %L.LB1_381.L.LB1_381_crit_edge, !dbg !91

L.LB1_381.L.LB1_381_crit_edge:                    ; preds = %L.LB1_381.L.LB1_381_crit_edge, %L.LB1_381.L.LB1_381_crit_edge.preheader
  %indvars.iv.next69129 = phi i64 [ %indvars.iv.next69, %L.LB1_381.L.LB1_381_crit_edge ], [ %indvars.iv.next69129.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %.dY0006_383.0128 = phi i32 [ %273, %L.LB1_381.L.LB1_381_crit_edge ], [ %.dY0006_383.0128.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %273 = add nsw i32 %.dY0006_383.0128, -1, !dbg !91
  %.phi.trans.insert99 = getelementptr float, float* %229, i64 %indvars.iv.next69129
  %.pre100 = load float, float* %.phi.trans.insert99, align 4, !dbg !90, !tbaa !57
  %.phi.trans.insert101 = getelementptr float, float* %226, i64 %indvars.iv.next69129
  %.pre102 = load float, float* %.phi.trans.insert101, align 4, !dbg !90, !tbaa !55
  %274 = fmul float %243, %.pre100, !dbg !90
  %275 = fmul float %242, %.pre102, !dbg !90
  %276 = add i64 %245, %indvars.iv.next69129, !dbg !90
  %277 = getelementptr float, float* %232, i64 %276, !dbg !90
  %278 = load float, float* %277, align 4, !dbg !90, !tbaa !63
  %279 = fadd float %275, %278, !dbg !90
  %280 = fadd float %274, %279, !dbg !90
  store float %280, float* %277, align 4, !dbg !90, !tbaa !63
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv.next69129, 1, !dbg !91
  %281 = icmp sgt i32 %.dY0006_383.0128, 2, !dbg !91
  br i1 %281, label %L.LB1_381.L.LB1_381_crit_edge, label %L.LB1_379, !dbg !91, !llvm.loop !93

L.LB1_379:                                        ; preds = %L.LB1_381.L.LB1_381_crit_edge, %middle.block176, %L.LB1_381.preheader, %L.LB1_376
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !94
  %282 = add nsw i32 %.dY0005_378.0, -1, !dbg !94
  %283 = icmp sgt i32 %.dY0005_378.0, 1, !dbg !94
  %indvar.next179 = add i32 %indvar178, 1, !dbg !94
  br i1 %283, label %L.LB1_376, label %L.LB1_334, !dbg !94

L.LB1_375:                                        ; preds = %L.LB1_462, %L.LB1_355
  %284 = load i32, i32* %10, align 4, !dbg !95, !tbaa !28
  %285 = icmp slt i32 %284, 1, !dbg !95
  br i1 %285, label %L.LB1_334, label %L.LB1_385.preheader, !dbg !95

L.LB1_385.preheader:                              ; preds = %L.LB1_375
  %286 = bitcast i64* %x to i8*
  %287 = getelementptr i8, i8* %286, i64 -4
  %288 = bitcast i8* %287 to float*
  %289 = bitcast i64* %y to i8*
  %290 = getelementptr i8, i8* %289, i64 -4
  %291 = bitcast i8* %290 to float*
  %292 = load i32, i32* %16, align 4, !tbaa !36
  %293 = sext i32 %1 to i64
  %294 = sext i32 %2 to i64
  %295 = bitcast i64* %a to float*
  %296 = sext i32 %kx_322.1 to i64, !dbg !96
  %297 = sext i32 %41 to i64, !dbg !96
  %298 = sext i32 %292 to i64, !dbg !96
  %299 = add i32 %284, -2, !dbg !96
  %300 = add nsw i64 %ky_323.1, %298, !dbg !96
  %301 = add i32 %284, 3, !dbg !96
  %302 = zext i32 %301 to i64, !dbg !96
  %303 = add nsw i64 %296, %297, !dbg !96
  %304 = add i32 %284, -2, !dbg !96
  %305 = add i32 %284, 3, !dbg !96
  %306 = zext i32 %305 to i64, !dbg !96
  %307 = add nsw i64 %ky_323.1, %298, !dbg !96
  %308 = add nsw i64 %296, %297, !dbg !96
  %ident.check213 = icmp eq i32 %292, 1
  %309 = shl nsw i64 %297, 1
  %310 = mul nsw i64 %297, 3
  br label %L.LB1_385, !dbg !96

L.LB1_385:                                        ; preds = %L.LB1_388, %L.LB1_385.preheader
  %indvar221 = phi i64 [ 0, %L.LB1_385.preheader ], [ %indvar.next222, %L.LB1_388 ]
  %indvar209 = phi i32 [ 0, %L.LB1_385.preheader ], [ %indvar.next210, %L.LB1_388 ]
  %indvars.iv62 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next63, %L.LB1_388 ]
  %indvars.iv58 = phi i64 [ %296, %L.LB1_385.preheader ], [ %indvars.iv.next59, %L.LB1_388 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next, %L.LB1_388 ]
  %.dY0007_387.0 = phi i32 [ %284, %L.LB1_385.preheader ], [ %401, %L.LB1_388 ]
  %311 = mul i64 %indvar221, %297, !dbg !96
  %312 = add i64 %308, %311, !dbg !96
  %313 = mul i64 %indvar221, %298, !dbg !96
  %314 = add i64 %307, %313, !dbg !96
  %315 = mul i64 %indvar221, %297, !dbg !96
  %316 = add i64 %303, %315, !dbg !96
  %317 = trunc i64 %indvar221 to i32, !dbg !96
  %318 = sub i32 %304, %317, !dbg !96
  %319 = zext i32 %318 to i64, !dbg !96
  %320 = add nuw nsw i64 %319, 1, !dbg !96
  %321 = sub i64 %306, %indvar221, !dbg !96
  %322 = and i64 %321, 3, !dbg !96
  %323 = sub nsw i64 %320, %322, !dbg !96
  %324 = mul i64 %323, %297, !dbg !96
  %ind.end225 = add i64 %316, %324, !dbg !96
  %325 = mul i64 %indvar221, %298, !dbg !96
  %326 = add i64 %300, %325, !dbg !96
  %327 = trunc i64 %indvar221 to i32, !dbg !96
  %328 = sub i32 %299, %327, !dbg !96
  %329 = zext i32 %328 to i64, !dbg !96
  %330 = add nuw nsw i64 %329, 1, !dbg !96
  %331 = sub i64 %302, %indvar221, !dbg !96
  %332 = and i64 %331, 3, !dbg !96
  %333 = sub nsw i64 %330, %332, !dbg !96
  %334 = mul i64 %333, %298, !dbg !96
  %ind.end223 = add i64 %326, %334, !dbg !96
  %335 = sub i32 %299, %indvar209, !dbg !96
  %336 = zext i32 %335 to i64, !dbg !96
  %337 = add nuw nsw i64 %336, 1, !dbg !96
  %338 = getelementptr float, float* %288, i64 %indvars.iv58, !dbg !96
  %339 = load float, float* %338, align 4, !dbg !96, !tbaa !55
  %340 = fcmp oeq float %339, 0.000000e+00, !dbg !96
  %.phi.trans.insert103 = getelementptr float, float* %291, i64 %indvars.iv62
  %.pre104 = load float, float* %.phi.trans.insert103, align 4, !tbaa !57
  %341 = fcmp oeq float %.pre104, 0.000000e+00, !dbg !96
  %or.cond117 = and i1 %340, %341, !dbg !96
  br i1 %or.cond117, label %L.LB1_388, label %L.LB1_390.preheader, !dbg !96

L.LB1_390.preheader:                              ; preds = %L.LB1_385
  %342 = load float, float* %25, align 4, !dbg !97, !tbaa !44
  %343 = fmul float %342, %.pre104, !dbg !97
  %344 = fmul float %339, %342, !dbg !98
  %345 = mul nsw i64 %indvars.iv, %293
  %346 = sub i64 %345, %294
  %347 = trunc i64 %indvars.iv to i32, !dbg !99
  %348 = sub i32 %284, %347, !dbg !99
  %349 = add i32 %348, 1, !dbg !99
  %350 = fmul float %344, %.pre104, !dbg !99
  %351 = add i64 %346, %indvars.iv, !dbg !99
  %352 = getelementptr float, float* %295, i64 %351, !dbg !99
  %353 = load float, float* %352, align 4, !dbg !99, !tbaa !63
  %354 = fmul float %343, %339, !dbg !99
  %355 = fadd float %353, %354, !dbg !99
  %356 = fadd float %350, %355, !dbg !99
  store float %356, float* %352, align 4, !dbg !99, !tbaa !63
  %357 = icmp sgt i32 %349, 1, !dbg !100
  br i1 %357, label %L.LB1_390.L.LB1_390_crit_edge.lr.ph, label %L.LB1_388, !dbg !100

L.LB1_390.L.LB1_390_crit_edge.lr.ph:              ; preds = %L.LB1_390.preheader
  %indvars.iv.next65122 = add i64 %indvars.iv62, %298, !dbg !101
  %indvars.iv.next61121 = add i64 %indvars.iv58, %297, !dbg !102
  %min.iters.check211 = icmp ugt i32 %335, 2, !dbg !100
  %or.cond259 = and i1 %min.iters.check211, %ident.check213, !dbg !100
  br i1 %or.cond259, label %vector.ph215, label %L.LB1_390.L.LB1_390_crit_edge.preheader, !dbg !100

vector.ph215:                                     ; preds = %L.LB1_390.L.LB1_390_crit_edge.lr.ph
  %358 = add i32 %335, 1, !dbg !100
  %359 = and i32 %358, 3, !dbg !100
  %n.mod.vf216 = zext i32 %359 to i64, !dbg !100
  %n.vec217 = sub nsw i64 %337, %n.mod.vf216, !dbg !100
  %cast.crd227 = trunc i64 %n.vec217 to i32, !dbg !100
  %ind.end228 = sub i32 %349, %cast.crd227, !dbg !100
  %ind.end230 = add i64 %indvars.iv, %n.vec217, !dbg !100
  %broadcast.splatinsert253 = insertelement <4 x float> undef, float %344, i32 0, !dbg !100
  %broadcast.splat254 = shufflevector <4 x float> %broadcast.splatinsert253, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !100
  %broadcast.splatinsert256 = insertelement <4 x float> undef, float %343, i32 0, !dbg !100
  %broadcast.splat257 = shufflevector <4 x float> %broadcast.splatinsert256, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !100
  br label %vector.body206, !dbg !100

vector.body206:                                   ; preds = %vector.body206, %vector.ph215
  %index218 = phi i64 [ 0, %vector.ph215 ], [ %index.next219, %vector.body206 ]
  %360 = mul i64 %index218, %298
  %361 = add i64 %314, %360
  %362 = mul i64 %index218, %297
  %offset.idx238 = add i64 %312, %362
  %363 = add i64 %312, %362
  %364 = add i64 %offset.idx238, %297
  %365 = add i64 %offset.idx238, %309
  %366 = add i64 %offset.idx238, %310
  %367 = add i64 %indvars.iv, %index218
  %368 = add nuw nsw i64 %367, 1, !dbg !100
  %369 = getelementptr float, float* %291, i64 %361
  %370 = bitcast float* %369 to <4 x float>*, !dbg !99
  %wide.load252 = load <4 x float>, <4 x float>* %370, align 4, !dbg !99, !tbaa !57
  %371 = getelementptr float, float* %288, i64 %363
  %372 = getelementptr float, float* %288, i64 %364
  %373 = getelementptr float, float* %288, i64 %365
  %374 = getelementptr float, float* %288, i64 %366
  %375 = load float, float* %371, align 4, !dbg !99, !tbaa !55
  %376 = load float, float* %372, align 4, !dbg !99, !tbaa !55
  %377 = load float, float* %373, align 4, !dbg !99, !tbaa !55
  %378 = load float, float* %374, align 4, !dbg !99, !tbaa !55
  %379 = insertelement <4 x float> undef, float %375, i32 0, !dbg !99
  %380 = insertelement <4 x float> %379, float %376, i32 1, !dbg !99
  %381 = insertelement <4 x float> %380, float %377, i32 2, !dbg !99
  %382 = insertelement <4 x float> %381, float %378, i32 3, !dbg !99
  %383 = fmul <4 x float> %broadcast.splat254, %wide.load252, !dbg !99
  %384 = add i64 %346, %368, !dbg !99
  %385 = getelementptr float, float* %295, i64 %384, !dbg !99
  %386 = bitcast float* %385 to <4 x float>*, !dbg !99
  %wide.load255 = load <4 x float>, <4 x float>* %386, align 4, !dbg !99, !tbaa !63
  %387 = fmul <4 x float> %broadcast.splat257, %382
  %388 = fadd <4 x float> %wide.load255, %387, !dbg !99
  %389 = fadd <4 x float> %383, %388, !dbg !99
  %390 = bitcast float* %385 to <4 x float>*, !dbg !99
  store <4 x float> %389, <4 x float>* %390, align 4, !dbg !99, !tbaa !63
  %index.next219 = add i64 %index218, 4
  %391 = icmp eq i64 %index.next219, %n.vec217
  br i1 %391, label %middle.block207, label %vector.body206, !llvm.loop !103

middle.block207:                                  ; preds = %vector.body206
  %cmp.n231 = icmp eq i32 %359, 0
  br i1 %cmp.n231, label %L.LB1_388, label %L.LB1_390.L.LB1_390_crit_edge.preheader, !dbg !100

L.LB1_390.L.LB1_390_crit_edge.preheader:          ; preds = %middle.block207, %L.LB1_390.L.LB1_390_crit_edge.lr.ph
  %indvars.iv.next65126.ph = phi i64 [ %indvars.iv.next65122, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end223, %middle.block207 ]
  %indvars.iv.next61125.ph = phi i64 [ %indvars.iv.next61121, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end225, %middle.block207 ]
  %.dY0008_392.0124.ph = phi i32 [ %349, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end228, %middle.block207 ]
  %indvars.iv56123.ph = phi i64 [ %indvars.iv, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end230, %middle.block207 ]
  br label %L.LB1_390.L.LB1_390_crit_edge, !dbg !100

L.LB1_390.L.LB1_390_crit_edge:                    ; preds = %L.LB1_390.L.LB1_390_crit_edge, %L.LB1_390.L.LB1_390_crit_edge.preheader
  %indvars.iv.next65126 = phi i64 [ %indvars.iv.next65, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv.next65126.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv.next61125 = phi i64 [ %indvars.iv.next61, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv.next61125.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %.dY0008_392.0124 = phi i32 [ %392, %L.LB1_390.L.LB1_390_crit_edge ], [ %.dY0008_392.0124.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv56123 = phi i64 [ %indvars.iv.next57, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv56123.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %392 = add nsw i32 %.dY0008_392.0124, -1, !dbg !100
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56123, 1, !dbg !100
  %.phi.trans.insert105 = getelementptr float, float* %291, i64 %indvars.iv.next65126
  %.pre106 = load float, float* %.phi.trans.insert105, align 4, !dbg !99, !tbaa !57
  %.phi.trans.insert107 = getelementptr float, float* %288, i64 %indvars.iv.next61125
  %.pre108 = load float, float* %.phi.trans.insert107, align 4, !dbg !99, !tbaa !55
  %393 = fmul float %344, %.pre106, !dbg !99
  %394 = add i64 %346, %indvars.iv.next57, !dbg !99
  %395 = getelementptr float, float* %295, i64 %394, !dbg !99
  %396 = load float, float* %395, align 4, !dbg !99, !tbaa !63
  %397 = fmul float %343, %.pre108, !dbg !99
  %398 = fadd float %396, %397, !dbg !99
  %399 = fadd float %393, %398, !dbg !99
  store float %399, float* %395, align 4, !dbg !99, !tbaa !63
  %indvars.iv.next61 = add i64 %indvars.iv.next61125, %297, !dbg !102
  %indvars.iv.next65 = add i64 %indvars.iv.next65126, %298, !dbg !101
  %400 = icmp sgt i32 %.dY0008_392.0124, 2, !dbg !100
  br i1 %400, label %L.LB1_390.L.LB1_390_crit_edge, label %L.LB1_388, !dbg !100, !llvm.loop !104

L.LB1_388:                                        ; preds = %L.LB1_390.L.LB1_390_crit_edge, %middle.block207, %L.LB1_390.preheader, %L.LB1_385
  %indvars.iv.next59 = add i64 %indvars.iv58, %297, !dbg !105
  %indvars.iv.next63 = add i64 %indvars.iv62, %298, !dbg !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !107
  %401 = add nsw i32 %.dY0007_387.0, -1, !dbg !107
  %402 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !107
  %indvar.next210 = add i32 %indvar209, 1, !dbg !107
  %indvar.next222 = add i64 %indvar221, 1, !dbg !107
  br i1 %402, label %L.LB1_385, label %L.LB1_334, !dbg !107

L.LB1_334:                                        ; preds = %L.LB1_388, %L.LB1_375, %L.LB1_379, %L.LB1_463, %L.LB1_369, %L.LB1_356, %L.LB1_360, %L.LB1_459, %L.LB1_453, %L.LB1_346, %L.LB1_452
  ret void, !dbg !108
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "ssyr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ssyr2", scope: !2, file: !3, line: 148, type: !6, scopeLine: 148, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 32, align: 32, elements: !15)
!15 = !{!13, !13}
!16 = !DILocation(line: 148, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 148, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 187, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 188, column: 1, scope: !17)
!26 = !DILocation(line: 189, column: 1, scope: !17)
!27 = !DILocation(line: 190, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 191, column: 1, scope: !17)
!31 = !DILocation(line: 192, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 193, column: 1, scope: !17)
!35 = !DILocation(line: 194, column: 1, scope: !17)
!36 = !{!37, !37, i64 0}
!37 = !{!"t1.10", !20, i64 0}
!38 = !DILocation(line: 195, column: 1, scope: !17)
!39 = !DILocation(line: 196, column: 1, scope: !17)
!40 = !DILocation(line: 197, column: 1, scope: !17)
!41 = !DILocation(line: 200, column: 1, scope: !17)
!42 = !DILocation(line: 201, column: 1, scope: !17)
!43 = !DILocation(line: 206, column: 1, scope: !17)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.13", !20, i64 0}
!46 = !DILocation(line: 211, column: 1, scope: !17)
!47 = !DILocation(line: 212, column: 1, scope: !17)
!48 = !DILocation(line: 215, column: 1, scope: !17)
!49 = !DILocation(line: 217, column: 1, scope: !17)
!50 = !DILocation(line: 220, column: 1, scope: !17)
!51 = !DILocation(line: 230, column: 1, scope: !17)
!52 = !DILocation(line: 234, column: 1, scope: !17)
!53 = !DILocation(line: 235, column: 1, scope: !17)
!54 = !DILocation(line: 236, column: 1, scope: !17)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1b", !20, i64 0}
!57 = !{!58, !58, i64 0}
!58 = !{!"t1.1e", !20, i64 0}
!59 = !DILocation(line: 237, column: 1, scope: !17)
!60 = !DILocation(line: 238, column: 1, scope: !17)
!61 = !DILocation(line: 239, column: 1, scope: !17)
!62 = !DILocation(line: 240, column: 1, scope: !17)
!63 = !{!64, !64, i64 0}
!64 = !{!"t1.27", !20, i64 0}
!65 = distinct !{!65, !66}
!66 = !{!"llvm.loop.isvectorized", i32 1}
!67 = !DILocation(line: 241, column: 1, scope: !17)
!68 = distinct !{!68, !69, !66}
!69 = !{!"llvm.loop.unroll.runtime.disable"}
!70 = !DILocation(line: 243, column: 1, scope: !17)
!71 = !DILocation(line: 245, column: 1, scope: !17)
!72 = !DILocation(line: 246, column: 1, scope: !17)
!73 = !DILocation(line: 247, column: 1, scope: !17)
!74 = !DILocation(line: 248, column: 1, scope: !17)
!75 = !DILocation(line: 251, column: 1, scope: !17)
!76 = !DILocation(line: 252, column: 1, scope: !17)
!77 = distinct !{!77, !66}
!78 = !DILocation(line: 253, column: 1, scope: !17)
!79 = !DILocation(line: 254, column: 1, scope: !17)
!80 = !DILocation(line: 255, column: 1, scope: !17)
!81 = distinct !{!81, !66}
!82 = !DILocation(line: 257, column: 1, scope: !17)
!83 = !DILocation(line: 258, column: 1, scope: !17)
!84 = !DILocation(line: 259, column: 1, scope: !17)
!85 = !DILocation(line: 265, column: 1, scope: !17)
!86 = !DILocation(line: 266, column: 1, scope: !17)
!87 = !DILocation(line: 267, column: 1, scope: !17)
!88 = !DILocation(line: 268, column: 1, scope: !17)
!89 = !DILocation(line: 269, column: 1, scope: !17)
!90 = !DILocation(line: 271, column: 1, scope: !17)
!91 = !DILocation(line: 272, column: 1, scope: !17)
!92 = distinct !{!92, !66}
!93 = distinct !{!93, !69, !66}
!94 = !DILocation(line: 274, column: 1, scope: !17)
!95 = !DILocation(line: 276, column: 1, scope: !17)
!96 = !DILocation(line: 277, column: 1, scope: !17)
!97 = !DILocation(line: 278, column: 1, scope: !17)
!98 = !DILocation(line: 279, column: 1, scope: !17)
!99 = !DILocation(line: 283, column: 1, scope: !17)
!100 = !DILocation(line: 286, column: 1, scope: !17)
!101 = !DILocation(line: 285, column: 1, scope: !17)
!102 = !DILocation(line: 284, column: 1, scope: !17)
!103 = distinct !{!103, !66}
!104 = distinct !{!104, !66}
!105 = !DILocation(line: 288, column: 1, scope: !17)
!106 = !DILocation(line: 289, column: 1, scope: !17)
!107 = !DILocation(line: 290, column: 1, scope: !17)
!108 = !DILocation(line: 298, column: 1, scope: !17)
