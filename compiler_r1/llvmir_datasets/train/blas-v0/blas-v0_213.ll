; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/213.bc'
source_filename = "/tmp/ssyr2-b9ed48.ll"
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
  %27 = fcmp fast une float %26, 0.000000e+00, !dbg !43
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
  %indvars.iv99 = phi i64 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next100, %L.LB1_360 ]
  %indvars.iv97 = phi i64 [ 2, %L.LB1_357.preheader ], [ %indvars.iv.next98, %L.LB1_360 ]
  %.dY0001_359.0 = phi i32 [ %45, %L.LB1_357.preheader ], [ %117, %L.LB1_360 ]
  %56 = add i64 %indvar, -3, !dbg !54
  %57 = lshr i64 %56, 2, !dbg !54
  %58 = add nuw nsw i64 %57, 1, !dbg !54
  %59 = add i64 %indvar, 1, !dbg !54
  %60 = getelementptr float, float* %49, i64 %indvars.iv99, !dbg !54
  %61 = load float, float* %60, align 4, !dbg !54, !tbaa !55
  %62 = fcmp fast oeq float %61, 0.000000e+00, !dbg !54
  %.phi.trans.insert = getelementptr float, float* %52, i64 %indvars.iv99
  %.pre = load float, float* %.phi.trans.insert, align 4, !tbaa !57
  %63 = fcmp fast oeq float %.pre, 0.000000e+00, !dbg !54
  %or.cond = and i1 %62, %63, !dbg !54
  br i1 %or.cond, label %L.LB1_360, label %L.LB1_361, !dbg !54

L.LB1_361:                                        ; preds = %L.LB1_357
  %64 = load float, float* %25, align 4, !dbg !59, !tbaa !44
  %65 = mul nsw i64 %indvars.iv99, %53
  %66 = sub i64 %65, %54
  %min.iters.check = icmp ult i64 %59, 4, !dbg !60
  br i1 %min.iters.check, label %L.LB1_362.preheader, label %vector.ph, !dbg !60

vector.ph:                                        ; preds = %L.LB1_361
  %n.vec = and i64 %59, -4, !dbg !60
  %ind.end = or i64 %n.vec, 1, !dbg !60
  %broadcast.splatinsert140 = insertelement <4 x float> undef, float %61, i32 0, !dbg !60
  %broadcast.splat141 = shufflevector <4 x float> %broadcast.splatinsert140, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !60
  %broadcast.splatinsert143 = insertelement <4 x float> undef, float %.pre, i32 0, !dbg !60
  %broadcast.splat144 = shufflevector <4 x float> %broadcast.splatinsert143, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !60
  %broadcast.splatinsert146 = insertelement <4 x float> undef, float %64, i32 0, !dbg !60
  %broadcast.splat147 = shufflevector <4 x float> %broadcast.splatinsert146, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !60
  %xtraiter = and i64 %58, 1, !dbg !60
  %67 = icmp eq i64 %57, 0, !dbg !60
  br i1 %67, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !60

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %58, %xtraiter, !dbg !60
  br label %vector.body, !dbg !60

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %68 = getelementptr float, float* %52, i64 %offset.idx, !dbg !61
  %69 = bitcast float* %68 to <4 x float>*, !dbg !61
  %wide.load = load <4 x float>, <4 x float>* %69, align 4, !dbg !61, !tbaa !57
  %70 = fmul fast <4 x float> %wide.load, %broadcast.splat141, !dbg !61
  %71 = getelementptr float, float* %49, i64 %offset.idx, !dbg !61
  %72 = bitcast float* %71 to <4 x float>*, !dbg !61
  %wide.load142 = load <4 x float>, <4 x float>* %72, align 4, !dbg !61, !tbaa !55
  %73 = fmul fast <4 x float> %wide.load142, %broadcast.splat144, !dbg !61
  %74 = add i64 %66, %offset.idx, !dbg !61
  %75 = getelementptr float, float* %55, i64 %74, !dbg !61
  %76 = bitcast float* %75 to <4 x float>*, !dbg !61
  %wide.load145 = load <4 x float>, <4 x float>* %76, align 4, !dbg !61, !tbaa !62
  %77 = fadd fast <4 x float> %73, %70
  %78 = fmul fast <4 x float> %77, %broadcast.splat147
  %79 = fadd fast <4 x float> %78, %wide.load145, !dbg !61
  %80 = bitcast float* %75 to <4 x float>*, !dbg !61
  store <4 x float> %79, <4 x float>* %80, align 4, !dbg !61, !tbaa !62
  %offset.idx.1 = or i64 %index, 5
  %81 = getelementptr float, float* %52, i64 %offset.idx.1, !dbg !61
  %82 = bitcast float* %81 to <4 x float>*, !dbg !61
  %wide.load.1 = load <4 x float>, <4 x float>* %82, align 4, !dbg !61, !tbaa !57
  %83 = fmul fast <4 x float> %wide.load.1, %broadcast.splat141, !dbg !61
  %84 = getelementptr float, float* %49, i64 %offset.idx.1, !dbg !61
  %85 = bitcast float* %84 to <4 x float>*, !dbg !61
  %wide.load142.1 = load <4 x float>, <4 x float>* %85, align 4, !dbg !61, !tbaa !55
  %86 = fmul fast <4 x float> %wide.load142.1, %broadcast.splat144, !dbg !61
  %87 = add i64 %66, %offset.idx.1, !dbg !61
  %88 = getelementptr float, float* %55, i64 %87, !dbg !61
  %89 = bitcast float* %88 to <4 x float>*, !dbg !61
  %wide.load145.1 = load <4 x float>, <4 x float>* %89, align 4, !dbg !61, !tbaa !62
  %90 = fadd fast <4 x float> %86, %83
  %91 = fmul fast <4 x float> %90, %broadcast.splat147
  %92 = fadd fast <4 x float> %91, %wide.load145.1, !dbg !61
  %93 = bitcast float* %88 to <4 x float>*, !dbg !61
  store <4 x float> %92, <4 x float>* %93, align 4, !dbg !61, !tbaa !62
  %index.next.1 = add i64 %index, 8
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !64

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %94 = getelementptr float, float* %52, i64 %offset.idx.epil, !dbg !61
  %95 = bitcast float* %94 to <4 x float>*, !dbg !61
  %wide.load.epil = load <4 x float>, <4 x float>* %95, align 4, !dbg !61, !tbaa !57
  %96 = fmul fast <4 x float> %wide.load.epil, %broadcast.splat141, !dbg !61
  %97 = getelementptr float, float* %49, i64 %offset.idx.epil, !dbg !61
  %98 = bitcast float* %97 to <4 x float>*, !dbg !61
  %wide.load142.epil = load <4 x float>, <4 x float>* %98, align 4, !dbg !61, !tbaa !55
  %99 = fmul fast <4 x float> %wide.load142.epil, %broadcast.splat144, !dbg !61
  %100 = add i64 %66, %offset.idx.epil, !dbg !61
  %101 = getelementptr float, float* %55, i64 %100, !dbg !61
  %102 = bitcast float* %101 to <4 x float>*, !dbg !61
  %wide.load145.epil = load <4 x float>, <4 x float>* %102, align 4, !dbg !61, !tbaa !62
  %103 = fadd fast <4 x float> %99, %96
  %104 = fmul fast <4 x float> %103, %broadcast.splat147
  %105 = fadd fast <4 x float> %104, %wide.load145.epil, !dbg !61
  %106 = bitcast float* %101 to <4 x float>*, !dbg !61
  store <4 x float> %105, <4 x float>* %106, align 4, !dbg !61, !tbaa !62
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %59, %n.vec
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_362.preheader, !dbg !60

L.LB1_362.preheader:                              ; preds = %middle.block, %L.LB1_361
  %indvars.iv92.ph = phi i64 [ 1, %L.LB1_361 ], [ %ind.end, %middle.block ]
  br label %L.LB1_362, !dbg !61

L.LB1_362:                                        ; preds = %L.LB1_362, %L.LB1_362.preheader
  %indvars.iv92 = phi i64 [ %indvars.iv.next93, %L.LB1_362 ], [ %indvars.iv92.ph, %L.LB1_362.preheader ]
  %107 = getelementptr float, float* %52, i64 %indvars.iv92, !dbg !61
  %108 = load float, float* %107, align 4, !dbg !61, !tbaa !57
  %109 = fmul fast float %108, %61, !dbg !61
  %110 = getelementptr float, float* %49, i64 %indvars.iv92, !dbg !61
  %111 = load float, float* %110, align 4, !dbg !61, !tbaa !55
  %112 = fmul fast float %111, %.pre, !dbg !61
  %113 = add i64 %66, %indvars.iv92, !dbg !61
  %114 = getelementptr float, float* %55, i64 %113, !dbg !61
  %115 = load float, float* %114, align 4, !dbg !61, !tbaa !62
  %reass.add = fadd fast float %112, %109
  %reass.mul = fmul fast float %reass.add, %64
  %116 = fadd fast float %reass.mul, %115, !dbg !61
  store float %116, float* %114, align 4, !dbg !61, !tbaa !62
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1, !dbg !66
  %exitcond96 = icmp eq i64 %indvars.iv.next93, %indvars.iv97, !dbg !66
  br i1 %exitcond96, label %L.LB1_360, label %L.LB1_362, !dbg !66, !llvm.loop !67

L.LB1_360:                                        ; preds = %L.LB1_362, %middle.block, %L.LB1_357
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1, !dbg !69
  %117 = add nsw i32 %.dY0001_359.0, -1, !dbg !69
  %118 = icmp sgt i32 %.dY0001_359.0, 1, !dbg !69
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1, !dbg !69
  %indvar.next = add i64 %indvar, 1, !dbg !69
  br i1 %118, label %L.LB1_357, label %L.LB1_334, !dbg !69

L.LB1_356:                                        ; preds = %L.LB1_458, %L.LB1_457
  %119 = load i32, i32* %10, align 4, !dbg !70, !tbaa !28
  %120 = icmp slt i32 %119, 1, !dbg !70
  br i1 %120, label %L.LB1_334, label %L.LB1_366.preheader, !dbg !70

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
  %131 = sext i32 %kx_322.1 to i64, !dbg !71
  %132 = sext i32 %41 to i64, !dbg !71
  %133 = sext i32 %130 to i64, !dbg !71
  %ident.check = icmp eq i32 %130, 1
  %134 = shl nsw i64 %132, 1
  %135 = mul nsw i64 %132, 3
  br label %L.LB1_366, !dbg !71

L.LB1_366:                                        ; preds = %L.LB1_369, %L.LB1_366.preheader
  %indvar151 = phi i64 [ 0, %L.LB1_366.preheader ], [ %indvar.next152, %L.LB1_369 ]
  %indvars.iv90 = phi i64 [ 1, %L.LB1_366.preheader ], [ %indvars.iv.next91, %L.LB1_369 ]
  %indvars.iv88 = phi i64 [ %ky_323.1, %L.LB1_366.preheader ], [ %indvars.iv.next89, %L.LB1_369 ]
  %indvars.iv86 = phi i64 [ %131, %L.LB1_366.preheader ], [ %indvars.iv.next87, %L.LB1_369 ]
  %indvars.iv84 = phi i64 [ 2, %L.LB1_366.preheader ], [ %indvars.iv.next85, %L.LB1_369 ]
  %.dY0003_368.0 = phi i32 [ %119, %L.LB1_366.preheader ], [ %191, %L.LB1_369 ]
  %136 = add i64 %indvar151, 1, !dbg !71
  %137 = and i64 %136, -4, !dbg !71
  %138 = mul i64 %137, %132, !dbg !71
  %ind.end163 = add i64 %138, %131, !dbg !71
  %139 = add i64 %indvar151, 1, !dbg !71
  %140 = and i64 %139, -4, !dbg !71
  %141 = mul i64 %140, %133, !dbg !71
  %ind.end161 = add i64 %ky_323.1, %141, !dbg !71
  %142 = add i64 %indvar151, 1, !dbg !71
  %143 = getelementptr float, float* %123, i64 %indvars.iv86, !dbg !71
  %144 = load float, float* %143, align 4, !dbg !71, !tbaa !55
  %145 = fcmp fast oeq float %144, 0.000000e+00, !dbg !71
  %.phi.trans.insert101 = getelementptr float, float* %126, i64 %indvars.iv88
  %.pre102 = load float, float* %.phi.trans.insert101, align 4, !tbaa !57
  %146 = fcmp fast oeq float %.pre102, 0.000000e+00, !dbg !71
  %or.cond121 = and i1 %145, %146, !dbg !71
  br i1 %or.cond121, label %L.LB1_369, label %L.LB1_370, !dbg !71

L.LB1_370:                                        ; preds = %L.LB1_366
  %147 = load float, float* %25, align 4, !dbg !72, !tbaa !44
  %148 = mul nsw i64 %indvars.iv90, %127
  %149 = sub i64 %148, %128
  %min.iters.check153 = icmp ugt i64 %142, 3, !dbg !73
  %or.cond276 = and i1 %min.iters.check153, %ident.check, !dbg !73
  br i1 %or.cond276, label %vector.ph155, label %L.LB1_371.preheader, !dbg !73

vector.ph155:                                     ; preds = %L.LB1_370
  %n.vec157 = and i64 %142, -4, !dbg !73
  %ind.end165 = or i64 %n.vec157, 1, !dbg !73
  %broadcast.splatinsert182 = insertelement <4 x float> undef, float %144, i32 0, !dbg !73
  %broadcast.splat183 = shufflevector <4 x float> %broadcast.splatinsert182, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !73
  %broadcast.splatinsert185 = insertelement <4 x float> undef, float %.pre102, i32 0, !dbg !73
  %broadcast.splat186 = shufflevector <4 x float> %broadcast.splatinsert185, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !73
  %broadcast.splatinsert187 = insertelement <4 x float> undef, float %147, i32 0, !dbg !73
  %broadcast.splat188 = shufflevector <4 x float> %broadcast.splatinsert187, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !73
  br label %vector.body148, !dbg !73

vector.body148:                                   ; preds = %vector.body148, %vector.ph155
  %index158 = phi i64 [ 0, %vector.ph155 ], [ %index.next159, %vector.body148 ]
  %150 = mul i64 %index158, %133
  %151 = add i64 %ky_323.1, %150
  %152 = mul i64 %index158, %132
  %offset.idx171 = add i64 %152, %131
  %153 = add i64 %152, %131
  %154 = add i64 %offset.idx171, %132
  %155 = add i64 %offset.idx171, %134
  %156 = add i64 %offset.idx171, %135
  %offset.idx177 = or i64 %index158, 1
  %157 = getelementptr float, float* %126, i64 %151, !dbg !74
  %158 = bitcast float* %157 to <4 x float>*, !dbg !74
  %wide.load181 = load <4 x float>, <4 x float>* %158, align 4, !dbg !74, !tbaa !57
  %159 = fmul fast <4 x float> %wide.load181, %broadcast.splat183, !dbg !74
  %160 = add i64 %149, %offset.idx177, !dbg !74
  %161 = getelementptr float, float* %129, i64 %160, !dbg !74
  %162 = bitcast float* %161 to <4 x float>*, !dbg !74
  %wide.load184 = load <4 x float>, <4 x float>* %162, align 4, !dbg !74, !tbaa !62
  %163 = getelementptr float, float* %123, i64 %153, !dbg !74
  %164 = getelementptr float, float* %123, i64 %154, !dbg !74
  %165 = getelementptr float, float* %123, i64 %155, !dbg !74
  %166 = getelementptr float, float* %123, i64 %156, !dbg !74
  %167 = load float, float* %163, align 4, !dbg !74, !tbaa !55
  %168 = load float, float* %164, align 4, !dbg !74, !tbaa !55
  %169 = load float, float* %165, align 4, !dbg !74, !tbaa !55
  %170 = load float, float* %166, align 4, !dbg !74, !tbaa !55
  %171 = insertelement <4 x float> undef, float %167, i32 0
  %172 = insertelement <4 x float> %171, float %168, i32 1
  %173 = insertelement <4 x float> %172, float %169, i32 2
  %174 = insertelement <4 x float> %173, float %170, i32 3
  %175 = fmul fast <4 x float> %174, %broadcast.splat186
  %176 = fadd fast <4 x float> %175, %159
  %177 = fmul fast <4 x float> %176, %broadcast.splat188
  %178 = fadd fast <4 x float> %177, %wide.load184, !dbg !74
  %179 = bitcast float* %161 to <4 x float>*, !dbg !74
  store <4 x float> %178, <4 x float>* %179, align 4, !dbg !74, !tbaa !62
  %index.next159 = add i64 %index158, 4
  %180 = icmp eq i64 %index.next159, %n.vec157
  br i1 %180, label %middle.block149, label %vector.body148, !llvm.loop !75

middle.block149:                                  ; preds = %vector.body148
  %cmp.n166 = icmp eq i64 %142, %n.vec157
  br i1 %cmp.n166, label %L.LB1_369, label %L.LB1_371.preheader, !dbg !73

L.LB1_371.preheader:                              ; preds = %middle.block149, %L.LB1_370
  %indvars.iv80.ph = phi i64 [ %ky_323.1, %L.LB1_370 ], [ %ind.end161, %middle.block149 ]
  %indvars.iv78.ph = phi i64 [ %131, %L.LB1_370 ], [ %ind.end163, %middle.block149 ]
  %indvars.iv76.ph = phi i64 [ 1, %L.LB1_370 ], [ %ind.end165, %middle.block149 ]
  br label %L.LB1_371, !dbg !74

L.LB1_371:                                        ; preds = %L.LB1_371, %L.LB1_371.preheader
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %L.LB1_371 ], [ %indvars.iv80.ph, %L.LB1_371.preheader ]
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %L.LB1_371 ], [ %indvars.iv78.ph, %L.LB1_371.preheader ]
  %indvars.iv76 = phi i64 [ %indvars.iv.next77, %L.LB1_371 ], [ %indvars.iv76.ph, %L.LB1_371.preheader ]
  %181 = getelementptr float, float* %126, i64 %indvars.iv80, !dbg !74
  %182 = load float, float* %181, align 4, !dbg !74, !tbaa !57
  %183 = fmul fast float %182, %144, !dbg !74
  %184 = add i64 %149, %indvars.iv76, !dbg !74
  %185 = getelementptr float, float* %129, i64 %184, !dbg !74
  %186 = load float, float* %185, align 4, !dbg !74, !tbaa !62
  %187 = getelementptr float, float* %123, i64 %indvars.iv78, !dbg !74
  %188 = load float, float* %187, align 4, !dbg !74, !tbaa !55
  %189 = fmul fast float %188, %.pre102, !dbg !74
  %reass.add48 = fadd fast float %189, %183
  %reass.mul49 = fmul fast float %reass.add48, %147
  %190 = fadd fast float %reass.mul49, %186, !dbg !74
  store float %190, float* %185, align 4, !dbg !74, !tbaa !62
  %indvars.iv.next79 = add i64 %indvars.iv78, %132, !dbg !76
  %indvars.iv.next81 = add i64 %indvars.iv80, %133, !dbg !77
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1, !dbg !78
  %exitcond = icmp eq i64 %indvars.iv.next77, %indvars.iv84, !dbg !78
  br i1 %exitcond, label %L.LB1_369, label %L.LB1_371, !dbg !78, !llvm.loop !79

L.LB1_369:                                        ; preds = %L.LB1_371, %middle.block149, %L.LB1_366
  %indvars.iv.next87 = add i64 %indvars.iv86, %132, !dbg !80
  %indvars.iv.next89 = add i64 %indvars.iv88, %133, !dbg !81
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1, !dbg !82
  %191 = add nsw i32 %.dY0003_368.0, -1, !dbg !82
  %192 = icmp sgt i32 %.dY0003_368.0, 1, !dbg !82
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1, !dbg !82
  %indvar.next152 = add i64 %indvar151, 1, !dbg !82
  br i1 %192, label %L.LB1_366, label %L.LB1_334, !dbg !82

L.LB1_355:                                        ; preds = %L.LB1_349
  br i1 %42, label %L.LB1_375, label %L.LB1_462, !dbg !83

L.LB1_462:                                        ; preds = %L.LB1_355
  %193 = load i32, i32* %16, align 4, !dbg !83, !tbaa !36
  %194 = icmp eq i32 %193, 1, !dbg !83
  br i1 %194, label %L.LB1_463, label %L.LB1_375, !dbg !83

L.LB1_463:                                        ; preds = %L.LB1_462
  %195 = load i32, i32* %10, align 4, !dbg !84, !tbaa !28
  %196 = icmp slt i32 %195, 1, !dbg !84
  br i1 %196, label %L.LB1_334, label %L.LB1_376.preheader, !dbg !84

L.LB1_376.preheader:                              ; preds = %L.LB1_463
  %197 = bitcast i64* %x to i8*
  %198 = getelementptr i8, i8* %197, i64 -4
  %199 = bitcast i8* %198 to float*
  %200 = bitcast i64* %y to i8*
  %201 = getelementptr i8, i8* %200, i64 -4
  %202 = bitcast i8* %201 to float*
  %203 = sext i32 %1 to i64
  %204 = sext i32 %2 to i64
  %205 = bitcast i64* %a to float*
  %206 = add i32 %195, -2, !dbg !85
  br label %L.LB1_376, !dbg !85

L.LB1_376:                                        ; preds = %L.LB1_379, %L.LB1_376.preheader
  %indvar192 = phi i32 [ 0, %L.LB1_376.preheader ], [ %indvar.next193, %L.LB1_379 ]
  %indvars.iv72 = phi i64 [ 1, %L.LB1_376.preheader ], [ %indvars.iv.next73, %L.LB1_379 ]
  %.dY0005_378.0 = phi i32 [ %195, %L.LB1_376.preheader ], [ %252, %L.LB1_379 ]
  %207 = sub i32 %206, %indvar192, !dbg !85
  %208 = zext i32 %207 to i64, !dbg !85
  %209 = add nuw nsw i64 %208, 1, !dbg !85
  %210 = getelementptr float, float* %199, i64 %indvars.iv72, !dbg !85
  %211 = load float, float* %210, align 4, !dbg !85, !tbaa !55
  %212 = fcmp fast oeq float %211, 0.000000e+00, !dbg !85
  %.phi.trans.insert103 = getelementptr float, float* %202, i64 %indvars.iv72
  %.pre104 = load float, float* %.phi.trans.insert103, align 4, !tbaa !57
  %213 = fcmp fast oeq float %.pre104, 0.000000e+00, !dbg !85
  %or.cond122 = and i1 %212, %213, !dbg !85
  br i1 %or.cond122, label %L.LB1_379, label %L.LB1_381.preheader, !dbg !85

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %214 = load float, float* %25, align 4, !dbg !86, !tbaa !44
  %215 = mul nsw i64 %indvars.iv72, %203
  %216 = sub i64 %215, %204
  %217 = trunc i64 %indvars.iv72 to i32, !dbg !87
  %218 = sub i32 %195, %217, !dbg !87
  %219 = add i32 %218, 1, !dbg !87
  %220 = add i64 %216, %indvars.iv72, !dbg !87
  %221 = getelementptr float, float* %205, i64 %220, !dbg !87
  %222 = load float, float* %221, align 4, !dbg !87, !tbaa !62
  %223 = fadd fast float %.pre104, %.pre104
  %224 = fmul fast float %211, %223
  %reass.mul52136 = fmul fast float %224, %214
  %225 = fadd fast float %reass.mul52136, %222, !dbg !87
  store float %225, float* %221, align 4, !dbg !87, !tbaa !62
  %indvars.iv.next75137 = add nuw nsw i64 %indvars.iv72, 1, !dbg !88
  %226 = icmp sgt i32 %219, 1, !dbg !88
  br i1 %226, label %L.LB1_381.L.LB1_381_crit_edge.lr.ph, label %L.LB1_379, !dbg !88

L.LB1_381.L.LB1_381_crit_edge.lr.ph:              ; preds = %L.LB1_381.preheader
  %min.iters.check194 = icmp ult i64 %209, 4, !dbg !88
  br i1 %min.iters.check194, label %L.LB1_381.L.LB1_381_crit_edge.preheader, label %vector.ph195, !dbg !88

vector.ph195:                                     ; preds = %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %227 = add i32 %207, 1, !dbg !88
  %228 = and i32 %227, 3, !dbg !88
  %n.mod.vf196 = zext i32 %228 to i64, !dbg !88
  %n.vec197 = sub nsw i64 %209, %n.mod.vf196, !dbg !88
  %ind.end201 = add i64 %indvars.iv.next75137, %n.vec197, !dbg !88
  %cast.crd = trunc i64 %n.vec197 to i32, !dbg !88
  %ind.end203 = sub i32 %219, %cast.crd, !dbg !88
  %broadcast.splatinsert215 = insertelement <4 x float> undef, float %211, i32 0, !dbg !88
  %broadcast.splat216 = shufflevector <4 x float> %broadcast.splatinsert215, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert217 = insertelement <4 x float> undef, float %.pre104, i32 0, !dbg !88
  %broadcast.splat218 = shufflevector <4 x float> %broadcast.splatinsert217, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert220 = insertelement <4 x float> undef, float %214, i32 0, !dbg !88
  %broadcast.splat221 = shufflevector <4 x float> %broadcast.splatinsert220, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  br label %vector.body189, !dbg !88

vector.body189:                                   ; preds = %vector.body189, %vector.ph195
  %index198 = phi i64 [ 0, %vector.ph195 ], [ %index.next199, %vector.body189 ]
  %229 = add i64 %indvars.iv.next75137, %index198
  %230 = getelementptr float, float* %202, i64 %229
  %231 = bitcast float* %230 to <4 x float>*, !dbg !87
  %wide.load213 = load <4 x float>, <4 x float>* %231, align 4, !dbg !87, !tbaa !57
  %232 = getelementptr float, float* %199, i64 %229
  %233 = bitcast float* %232 to <4 x float>*, !dbg !87
  %wide.load214 = load <4 x float>, <4 x float>* %233, align 4, !dbg !87, !tbaa !55
  %234 = fmul fast <4 x float> %wide.load213, %broadcast.splat216, !dbg !87
  %235 = fmul fast <4 x float> %wide.load214, %broadcast.splat218, !dbg !87
  %236 = add i64 %216, %229, !dbg !87
  %237 = getelementptr float, float* %205, i64 %236, !dbg !87
  %238 = bitcast float* %237 to <4 x float>*, !dbg !87
  %wide.load219 = load <4 x float>, <4 x float>* %238, align 4, !dbg !87, !tbaa !62
  %239 = fadd fast <4 x float> %235, %234
  %240 = fmul fast <4 x float> %239, %broadcast.splat221
  %241 = fadd fast <4 x float> %240, %wide.load219, !dbg !87
  %242 = bitcast float* %237 to <4 x float>*, !dbg !87
  store <4 x float> %241, <4 x float>* %242, align 4, !dbg !87, !tbaa !62
  %index.next199 = add i64 %index198, 4
  %243 = icmp eq i64 %index.next199, %n.vec197
  br i1 %243, label %middle.block190, label %vector.body189, !llvm.loop !89

middle.block190:                                  ; preds = %vector.body189
  %cmp.n204 = icmp eq i32 %228, 0
  br i1 %cmp.n204, label %L.LB1_379, label %L.LB1_381.L.LB1_381_crit_edge.preheader, !dbg !88

L.LB1_381.L.LB1_381_crit_edge.preheader:          ; preds = %middle.block190, %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %indvars.iv.next75139.ph = phi i64 [ %indvars.iv.next75137, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end201, %middle.block190 ]
  %.dY0006_383.0138.ph = phi i32 [ %219, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end203, %middle.block190 ]
  br label %L.LB1_381.L.LB1_381_crit_edge, !dbg !88

L.LB1_381.L.LB1_381_crit_edge:                    ; preds = %L.LB1_381.L.LB1_381_crit_edge, %L.LB1_381.L.LB1_381_crit_edge.preheader
  %indvars.iv.next75139 = phi i64 [ %indvars.iv.next75, %L.LB1_381.L.LB1_381_crit_edge ], [ %indvars.iv.next75139.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %.dY0006_383.0138 = phi i32 [ %244, %L.LB1_381.L.LB1_381_crit_edge ], [ %.dY0006_383.0138.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %244 = add nsw i32 %.dY0006_383.0138, -1, !dbg !88
  %.phi.trans.insert105 = getelementptr float, float* %202, i64 %indvars.iv.next75139
  %.pre106 = load float, float* %.phi.trans.insert105, align 4, !dbg !87, !tbaa !57
  %.phi.trans.insert107 = getelementptr float, float* %199, i64 %indvars.iv.next75139
  %.pre108 = load float, float* %.phi.trans.insert107, align 4, !dbg !87, !tbaa !55
  %245 = fmul fast float %.pre106, %211, !dbg !87
  %246 = fmul fast float %.pre108, %.pre104, !dbg !87
  %247 = add i64 %216, %indvars.iv.next75139, !dbg !87
  %248 = getelementptr float, float* %205, i64 %247, !dbg !87
  %249 = load float, float* %248, align 4, !dbg !87, !tbaa !62
  %reass.add51 = fadd fast float %246, %245
  %reass.mul52 = fmul fast float %reass.add51, %214
  %250 = fadd fast float %reass.mul52, %249, !dbg !87
  store float %250, float* %248, align 4, !dbg !87, !tbaa !62
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv.next75139, 1, !dbg !88
  %251 = icmp sgt i32 %.dY0006_383.0138, 2, !dbg !88
  br i1 %251, label %L.LB1_381.L.LB1_381_crit_edge, label %L.LB1_379, !dbg !88, !llvm.loop !90

L.LB1_379:                                        ; preds = %L.LB1_381.L.LB1_381_crit_edge, %middle.block190, %L.LB1_381.preheader, %L.LB1_376
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1, !dbg !91
  %252 = add nsw i32 %.dY0005_378.0, -1, !dbg !91
  %253 = icmp sgt i32 %.dY0005_378.0, 1, !dbg !91
  %indvar.next193 = add i32 %indvar192, 1, !dbg !91
  br i1 %253, label %L.LB1_376, label %L.LB1_334, !dbg !91

L.LB1_375:                                        ; preds = %L.LB1_462, %L.LB1_355
  %254 = load i32, i32* %10, align 4, !dbg !92, !tbaa !28
  %255 = icmp slt i32 %254, 1, !dbg !92
  br i1 %255, label %L.LB1_334, label %L.LB1_385.preheader, !dbg !92

L.LB1_385.preheader:                              ; preds = %L.LB1_375
  %256 = bitcast i64* %x to i8*
  %257 = getelementptr i8, i8* %256, i64 -4
  %258 = bitcast i8* %257 to float*
  %259 = bitcast i64* %y to i8*
  %260 = getelementptr i8, i8* %259, i64 -4
  %261 = bitcast i8* %260 to float*
  %262 = load i32, i32* %16, align 4, !tbaa !36
  %263 = sext i32 %1 to i64
  %264 = sext i32 %2 to i64
  %265 = bitcast i64* %a to float*
  %266 = sext i32 %kx_322.1 to i64, !dbg !93
  %267 = sext i32 %41 to i64, !dbg !93
  %268 = sext i32 %262 to i64, !dbg !93
  %269 = add i32 %254, -2, !dbg !93
  %270 = add nsw i64 %ky_323.1, %268, !dbg !93
  %271 = add i32 %254, 3, !dbg !93
  %272 = zext i32 %271 to i64, !dbg !93
  %273 = add nsw i64 %266, %267, !dbg !93
  %274 = add i32 %254, -2, !dbg !93
  %275 = add i32 %254, 3, !dbg !93
  %276 = zext i32 %275 to i64, !dbg !93
  %277 = add nsw i64 %ky_323.1, %268, !dbg !93
  %278 = add nsw i64 %266, %267, !dbg !93
  %ident.check229 = icmp eq i32 %262, 1
  %279 = shl nsw i64 %267, 1
  %280 = mul nsw i64 %267, 3
  br label %L.LB1_385, !dbg !93

L.LB1_385:                                        ; preds = %L.LB1_388, %L.LB1_385.preheader
  %indvar237 = phi i64 [ 0, %L.LB1_385.preheader ], [ %indvar.next238, %L.LB1_388 ]
  %indvar225 = phi i32 [ 0, %L.LB1_385.preheader ], [ %indvar.next226, %L.LB1_388 ]
  %indvars.iv68 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next69, %L.LB1_388 ]
  %indvars.iv64 = phi i64 [ %266, %L.LB1_385.preheader ], [ %indvars.iv.next65, %L.LB1_388 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next, %L.LB1_388 ]
  %.dY0007_387.0 = phi i32 [ %254, %L.LB1_385.preheader ], [ %368, %L.LB1_388 ]
  %281 = mul i64 %indvar237, %267, !dbg !93
  %282 = add i64 %278, %281, !dbg !93
  %283 = mul i64 %indvar237, %268, !dbg !93
  %284 = add i64 %277, %283, !dbg !93
  %285 = mul i64 %indvar237, %267, !dbg !93
  %286 = add i64 %273, %285, !dbg !93
  %287 = trunc i64 %indvar237 to i32, !dbg !93
  %288 = sub i32 %274, %287, !dbg !93
  %289 = zext i32 %288 to i64, !dbg !93
  %290 = add nuw nsw i64 %289, 1, !dbg !93
  %291 = sub i64 %276, %indvar237, !dbg !93
  %292 = and i64 %291, 3, !dbg !93
  %293 = sub nsw i64 %290, %292, !dbg !93
  %294 = mul i64 %293, %267, !dbg !93
  %ind.end241 = add i64 %286, %294, !dbg !93
  %295 = mul i64 %indvar237, %268, !dbg !93
  %296 = add i64 %270, %295, !dbg !93
  %297 = trunc i64 %indvar237 to i32, !dbg !93
  %298 = sub i32 %269, %297, !dbg !93
  %299 = zext i32 %298 to i64, !dbg !93
  %300 = add nuw nsw i64 %299, 1, !dbg !93
  %301 = sub i64 %272, %indvar237, !dbg !93
  %302 = and i64 %301, 3, !dbg !93
  %303 = sub nsw i64 %300, %302, !dbg !93
  %304 = mul i64 %303, %268, !dbg !93
  %ind.end239 = add i64 %296, %304, !dbg !93
  %305 = sub i32 %269, %indvar225, !dbg !93
  %306 = zext i32 %305 to i64, !dbg !93
  %307 = add nuw nsw i64 %306, 1, !dbg !93
  %308 = getelementptr float, float* %258, i64 %indvars.iv64, !dbg !93
  %309 = load float, float* %308, align 4, !dbg !93, !tbaa !55
  %310 = fcmp fast oeq float %309, 0.000000e+00, !dbg !93
  %.phi.trans.insert109 = getelementptr float, float* %261, i64 %indvars.iv68
  %.pre110 = load float, float* %.phi.trans.insert109, align 4, !tbaa !57
  %311 = fcmp fast oeq float %.pre110, 0.000000e+00, !dbg !93
  %or.cond123 = and i1 %310, %311, !dbg !93
  br i1 %or.cond123, label %L.LB1_388, label %L.LB1_390.preheader, !dbg !93

L.LB1_390.preheader:                              ; preds = %L.LB1_385
  %312 = load float, float* %25, align 4, !dbg !94, !tbaa !44
  %313 = mul nsw i64 %indvars.iv, %263
  %314 = sub i64 %313, %264
  %315 = trunc i64 %indvars.iv to i32, !dbg !95
  %316 = sub i32 %254, %315, !dbg !95
  %317 = add i32 %316, 1, !dbg !95
  %318 = add i64 %314, %indvars.iv, !dbg !95
  %319 = getelementptr float, float* %265, i64 %318, !dbg !95
  %320 = load float, float* %319, align 4, !dbg !95, !tbaa !62
  %321 = fadd fast float %.pre110, %.pre110
  %322 = fmul fast float %309, %321
  %reass.mul55128 = fmul fast float %322, %312
  %323 = fadd fast float %reass.mul55128, %320, !dbg !95
  store float %323, float* %319, align 4, !dbg !95, !tbaa !62
  %324 = icmp sgt i32 %317, 1, !dbg !96
  br i1 %324, label %L.LB1_390.L.LB1_390_crit_edge.lr.ph, label %L.LB1_388, !dbg !96

L.LB1_390.L.LB1_390_crit_edge.lr.ph:              ; preds = %L.LB1_390.preheader
  %indvars.iv.next71130 = add i64 %indvars.iv68, %268, !dbg !97
  %indvars.iv.next67129 = add i64 %indvars.iv64, %267, !dbg !98
  %min.iters.check227 = icmp ugt i32 %305, 2, !dbg !96
  %or.cond277 = and i1 %min.iters.check227, %ident.check229, !dbg !96
  br i1 %or.cond277, label %vector.ph231, label %L.LB1_390.L.LB1_390_crit_edge.preheader, !dbg !96

vector.ph231:                                     ; preds = %L.LB1_390.L.LB1_390_crit_edge.lr.ph
  %325 = add i32 %305, 1, !dbg !96
  %326 = and i32 %325, 3, !dbg !96
  %n.mod.vf232 = zext i32 %326 to i64, !dbg !96
  %n.vec233 = sub nsw i64 %307, %n.mod.vf232, !dbg !96
  %cast.crd243 = trunc i64 %n.vec233 to i32, !dbg !96
  %ind.end244 = sub i32 %317, %cast.crd243, !dbg !96
  %ind.end246 = add i64 %indvars.iv, %n.vec233, !dbg !96
  %broadcast.splatinsert269 = insertelement <4 x float> undef, float %309, i32 0, !dbg !96
  %broadcast.splat270 = shufflevector <4 x float> %broadcast.splatinsert269, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !96
  %broadcast.splatinsert272 = insertelement <4 x float> undef, float %.pre110, i32 0, !dbg !96
  %broadcast.splat273 = shufflevector <4 x float> %broadcast.splatinsert272, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !96
  %broadcast.splatinsert274 = insertelement <4 x float> undef, float %312, i32 0, !dbg !96
  %broadcast.splat275 = shufflevector <4 x float> %broadcast.splatinsert274, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !96
  br label %vector.body222, !dbg !96

vector.body222:                                   ; preds = %vector.body222, %vector.ph231
  %index234 = phi i64 [ 0, %vector.ph231 ], [ %index.next235, %vector.body222 ]
  %327 = mul i64 %index234, %268
  %328 = add i64 %284, %327
  %329 = mul i64 %index234, %267
  %offset.idx254 = add i64 %282, %329
  %330 = add i64 %282, %329
  %331 = add i64 %offset.idx254, %267
  %332 = add i64 %offset.idx254, %279
  %333 = add i64 %offset.idx254, %280
  %334 = add i64 %indvars.iv, %index234
  %335 = add nuw nsw i64 %334, 1, !dbg !96
  %336 = getelementptr float, float* %261, i64 %328
  %337 = bitcast float* %336 to <4 x float>*, !dbg !95
  %wide.load268 = load <4 x float>, <4 x float>* %337, align 4, !dbg !95, !tbaa !57
  %338 = getelementptr float, float* %258, i64 %330
  %339 = getelementptr float, float* %258, i64 %331
  %340 = getelementptr float, float* %258, i64 %332
  %341 = getelementptr float, float* %258, i64 %333
  %342 = load float, float* %338, align 4, !dbg !95, !tbaa !55
  %343 = load float, float* %339, align 4, !dbg !95, !tbaa !55
  %344 = load float, float* %340, align 4, !dbg !95, !tbaa !55
  %345 = load float, float* %341, align 4, !dbg !95, !tbaa !55
  %346 = insertelement <4 x float> undef, float %342, i32 0, !dbg !95
  %347 = insertelement <4 x float> %346, float %343, i32 1, !dbg !95
  %348 = insertelement <4 x float> %347, float %344, i32 2, !dbg !95
  %349 = insertelement <4 x float> %348, float %345, i32 3, !dbg !95
  %350 = fmul fast <4 x float> %wide.load268, %broadcast.splat270, !dbg !95
  %351 = add i64 %314, %335, !dbg !95
  %352 = getelementptr float, float* %265, i64 %351, !dbg !95
  %353 = bitcast float* %352 to <4 x float>*, !dbg !95
  %wide.load271 = load <4 x float>, <4 x float>* %353, align 4, !dbg !95, !tbaa !62
  %354 = fmul fast <4 x float> %349, %broadcast.splat273
  %355 = fadd fast <4 x float> %354, %350
  %356 = fmul fast <4 x float> %355, %broadcast.splat275
  %357 = fadd fast <4 x float> %356, %wide.load271, !dbg !95
  %358 = bitcast float* %352 to <4 x float>*, !dbg !95
  store <4 x float> %357, <4 x float>* %358, align 4, !dbg !95, !tbaa !62
  %index.next235 = add i64 %index234, 4
  %359 = icmp eq i64 %index.next235, %n.vec233
  br i1 %359, label %middle.block223, label %vector.body222, !llvm.loop !99

middle.block223:                                  ; preds = %vector.body222
  %cmp.n247 = icmp eq i32 %326, 0
  br i1 %cmp.n247, label %L.LB1_388, label %L.LB1_390.L.LB1_390_crit_edge.preheader, !dbg !96

L.LB1_390.L.LB1_390_crit_edge.preheader:          ; preds = %middle.block223, %L.LB1_390.L.LB1_390_crit_edge.lr.ph
  %indvars.iv.next71134.ph = phi i64 [ %indvars.iv.next71130, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end239, %middle.block223 ]
  %indvars.iv.next67133.ph = phi i64 [ %indvars.iv.next67129, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end241, %middle.block223 ]
  %.dY0008_392.0132.ph = phi i32 [ %317, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end244, %middle.block223 ]
  %indvars.iv62131.ph = phi i64 [ %indvars.iv, %L.LB1_390.L.LB1_390_crit_edge.lr.ph ], [ %ind.end246, %middle.block223 ]
  br label %L.LB1_390.L.LB1_390_crit_edge, !dbg !96

L.LB1_390.L.LB1_390_crit_edge:                    ; preds = %L.LB1_390.L.LB1_390_crit_edge, %L.LB1_390.L.LB1_390_crit_edge.preheader
  %indvars.iv.next71134 = phi i64 [ %indvars.iv.next71, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv.next71134.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv.next67133 = phi i64 [ %indvars.iv.next67, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv.next67133.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %.dY0008_392.0132 = phi i32 [ %360, %L.LB1_390.L.LB1_390_crit_edge ], [ %.dY0008_392.0132.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv62131 = phi i64 [ %indvars.iv.next63, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv62131.ph, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %360 = add nsw i32 %.dY0008_392.0132, -1, !dbg !96
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62131, 1, !dbg !96
  %.phi.trans.insert111 = getelementptr float, float* %261, i64 %indvars.iv.next71134
  %.pre112 = load float, float* %.phi.trans.insert111, align 4, !dbg !95, !tbaa !57
  %.phi.trans.insert113 = getelementptr float, float* %258, i64 %indvars.iv.next67133
  %.pre114 = load float, float* %.phi.trans.insert113, align 4, !dbg !95, !tbaa !55
  %361 = fmul fast float %.pre112, %309, !dbg !95
  %362 = add i64 %314, %indvars.iv.next63, !dbg !95
  %363 = getelementptr float, float* %265, i64 %362, !dbg !95
  %364 = load float, float* %363, align 4, !dbg !95, !tbaa !62
  %365 = fmul fast float %.pre114, %.pre110, !dbg !95
  %reass.add54 = fadd fast float %365, %361
  %reass.mul55 = fmul fast float %reass.add54, %312
  %366 = fadd fast float %reass.mul55, %364, !dbg !95
  store float %366, float* %363, align 4, !dbg !95, !tbaa !62
  %indvars.iv.next67 = add i64 %indvars.iv.next67133, %267, !dbg !98
  %indvars.iv.next71 = add i64 %indvars.iv.next71134, %268, !dbg !97
  %367 = icmp sgt i32 %.dY0008_392.0132, 2, !dbg !96
  br i1 %367, label %L.LB1_390.L.LB1_390_crit_edge, label %L.LB1_388, !dbg !96, !llvm.loop !100

L.LB1_388:                                        ; preds = %L.LB1_390.L.LB1_390_crit_edge, %middle.block223, %L.LB1_390.preheader, %L.LB1_385
  %indvars.iv.next65 = add i64 %indvars.iv64, %267, !dbg !101
  %indvars.iv.next69 = add i64 %indvars.iv68, %268, !dbg !102
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !103
  %368 = add nsw i32 %.dY0007_387.0, -1, !dbg !103
  %369 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !103
  %indvar.next226 = add i32 %indvar225, 1, !dbg !103
  %indvar.next238 = add i64 %indvar237, 1, !dbg !103
  br i1 %369, label %L.LB1_385, label %L.LB1_334, !dbg !103

L.LB1_334:                                        ; preds = %L.LB1_388, %L.LB1_375, %L.LB1_379, %L.LB1_463, %L.LB1_369, %L.LB1_356, %L.LB1_360, %L.LB1_459, %L.LB1_453, %L.LB1_346, %L.LB1_452
  ret void, !dbg !104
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
!60 = !DILocation(line: 239, column: 1, scope: !17)
!61 = !DILocation(line: 240, column: 1, scope: !17)
!62 = !{!63, !63, i64 0}
!63 = !{!"t1.27", !20, i64 0}
!64 = distinct !{!64, !65}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !DILocation(line: 241, column: 1, scope: !17)
!67 = distinct !{!67, !68, !65}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
!69 = !DILocation(line: 243, column: 1, scope: !17)
!70 = !DILocation(line: 245, column: 1, scope: !17)
!71 = !DILocation(line: 246, column: 1, scope: !17)
!72 = !DILocation(line: 247, column: 1, scope: !17)
!73 = !DILocation(line: 251, column: 1, scope: !17)
!74 = !DILocation(line: 252, column: 1, scope: !17)
!75 = distinct !{!75, !65}
!76 = !DILocation(line: 253, column: 1, scope: !17)
!77 = !DILocation(line: 254, column: 1, scope: !17)
!78 = !DILocation(line: 255, column: 1, scope: !17)
!79 = distinct !{!79, !65}
!80 = !DILocation(line: 257, column: 1, scope: !17)
!81 = !DILocation(line: 258, column: 1, scope: !17)
!82 = !DILocation(line: 259, column: 1, scope: !17)
!83 = !DILocation(line: 265, column: 1, scope: !17)
!84 = !DILocation(line: 266, column: 1, scope: !17)
!85 = !DILocation(line: 267, column: 1, scope: !17)
!86 = !DILocation(line: 268, column: 1, scope: !17)
!87 = !DILocation(line: 271, column: 1, scope: !17)
!88 = !DILocation(line: 272, column: 1, scope: !17)
!89 = distinct !{!89, !65}
!90 = distinct !{!90, !68, !65}
!91 = !DILocation(line: 274, column: 1, scope: !17)
!92 = !DILocation(line: 276, column: 1, scope: !17)
!93 = !DILocation(line: 277, column: 1, scope: !17)
!94 = !DILocation(line: 278, column: 1, scope: !17)
!95 = !DILocation(line: 283, column: 1, scope: !17)
!96 = !DILocation(line: 286, column: 1, scope: !17)
!97 = !DILocation(line: 285, column: 1, scope: !17)
!98 = !DILocation(line: 284, column: 1, scope: !17)
!99 = distinct !{!99, !65}
!100 = distinct !{!100, !65}
!101 = !DILocation(line: 288, column: 1, scope: !17)
!102 = !DILocation(line: 289, column: 1, scope: !17)
!103 = !DILocation(line: 290, column: 1, scope: !17)
!104 = !DILocation(line: 298, column: 1, scope: !17)
