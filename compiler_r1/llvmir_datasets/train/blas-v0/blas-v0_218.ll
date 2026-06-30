; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/218.bc'
source_filename = "/tmp/sspr2-55f4ac.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C331_sspr2_ = internal constant [6 x i8] c"SSPR2 "
@.C326_sspr2_ = internal constant [1 x i8] c"L"
@.C325_sspr2_ = internal constant [1 x i8] c"U"

define void @sspr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_313 = alloca i32, align 4
  store i32 0, i32* %info_313, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C325_sspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_439, label %L.LB1_338, !dbg !20

L.LB1_439:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_sspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_440, label %L.LB1_338, !dbg !20

L.LB1_440:                                        ; preds = %L.LB1_439
  store i32 1, i32* %info_313, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_444, !dbg !22

L.LB1_338:                                        ; preds = %L.LB1_439, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_339, label %L.LB1_441, !dbg !22

L.LB1_441:                                        ; preds = %L.LB1_338
  store i32 2, i32* %info_313, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_444, !dbg !26

L.LB1_339:                                        ; preds = %L.LB1_338
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_442, label %L.LB1_340, !dbg !26

L.LB1_442:                                        ; preds = %L.LB1_339
  store i32 5, i32* %info_313, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_444, !dbg !30

L.LB1_340:                                        ; preds = %L.LB1_339
  %13 = bitcast i64* %incy to i32*, !dbg !30
  %14 = load i32, i32* %13, align 4, !dbg !30, !tbaa !31
  %15 = icmp eq i32 %14, 0, !dbg !30
  br i1 %15, label %L.LB1_443, label %L.LB1_342, !dbg !30

L.LB1_443:                                        ; preds = %L.LB1_340
  store i32 7, i32* %info_313, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_444

L.LB1_444:                                        ; preds = %L.LB1_443, %L.LB1_442, %L.LB1_441, %L.LB1_440
  %16 = bitcast i32* %info_313 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C331_sspr2_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_332, !dbg !35

L.LB1_342:                                        ; preds = %L.LB1_340
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_332, label %L.LB1_445, !dbg !36

L.LB1_445:                                        ; preds = %L.LB1_342
  %18 = bitcast i64* %alpha to float*, !dbg !36
  %19 = load float, float* %18, align 4, !dbg !36, !tbaa !37
  %20 = fcmp une float %19, 0.000000e+00, !dbg !36
  br i1 %20, label %L.LB1_343, label %L.LB1_332, !dbg !36

L.LB1_343:                                        ; preds = %L.LB1_445
  %21 = icmp eq i32 %11, 1, !dbg !39
  br i1 %21, label %L.LB1_446, label %L.LB1_346, !dbg !39

L.LB1_446:                                        ; preds = %L.LB1_343
  %22 = icmp eq i32 %14, 1, !dbg !39
  br i1 %22, label %L.LB1_345, label %L.LB1_348, !dbg !39

L.LB1_346:                                        ; preds = %L.LB1_343
  %23 = icmp slt i32 %11, 1, !dbg !40
  br i1 %23, label %L.LB1_347, label %L.LB1_348, !dbg !40

L.LB1_347:                                        ; preds = %L.LB1_346
  %24 = add nsw i32 %8, -1, !dbg !41
  %25 = mul nsw i32 %11, %24, !dbg !41
  %26 = sub nsw i32 1, %25, !dbg !41
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_347, %L.LB1_346, %L.LB1_446
  %kx_321.0 = phi i32 [ %26, %L.LB1_347 ], [ 1, %L.LB1_346 ], [ 1, %L.LB1_446 ]
  %27 = icmp slt i32 %14, 1, !dbg !42
  br i1 %27, label %L.LB1_349, label %L.LB1_345, !dbg !42

L.LB1_349:                                        ; preds = %L.LB1_348
  %28 = add nsw i32 %8, -1, !dbg !43
  %29 = mul nsw i32 %14, %28, !dbg !43
  %30 = sub nsw i32 1, %29, !dbg !43
  %phitmp = sext i32 %30 to i64
  br label %L.LB1_345

L.LB1_345:                                        ; preds = %L.LB1_349, %L.LB1_348, %L.LB1_446
  %kx_321.1 = phi i32 [ undef, %L.LB1_446 ], [ %kx_321.0, %L.LB1_348 ], [ %kx_321.0, %L.LB1_349 ]
  %ky_322.1 = phi i64 [ 0, %L.LB1_446 ], [ 1, %L.LB1_348 ], [ %phitmp, %L.LB1_349 ]
  %31 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C325_sspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !44
  %32 = and i32 %31, 1, !dbg !44
  %33 = icmp eq i32 %32, 0, !dbg !44
  %34 = load i32, i32* %10, align 4, !tbaa !27
  %35 = icmp ne i32 %34, 1
  br i1 %33, label %L.LB1_351, label %L.LB1_449, !dbg !44

L.LB1_449:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_352, label %L.LB1_450, !dbg !45

L.LB1_450:                                        ; preds = %L.LB1_449
  %36 = load i32, i32* %13, align 4, !dbg !45, !tbaa !31
  %37 = icmp eq i32 %36, 1, !dbg !45
  br i1 %37, label %L.LB1_451, label %L.LB1_352, !dbg !45

L.LB1_451:                                        ; preds = %L.LB1_450
  %38 = load i32, i32* %7, align 4, !dbg !46, !tbaa !23
  %39 = icmp slt i32 %38, 1, !dbg !46
  br i1 %39, label %L.LB1_332, label %L.LB1_353.preheader, !dbg !46

L.LB1_353.preheader:                              ; preds = %L.LB1_451
  %40 = bitcast i64* %x to i8*
  %41 = getelementptr i8, i8* %40, i64 -4
  %42 = bitcast i8* %41 to float*
  %43 = bitcast i64* %y to i8*
  %44 = getelementptr i8, i8* %43, i64 -4
  %45 = bitcast i8* %44 to float*
  %46 = bitcast i64* %ap to i8*
  %47 = getelementptr i8, i8* %46, i64 -4
  %48 = bitcast i8* %47 to float*
  br label %L.LB1_353, !dbg !47

L.LB1_353:                                        ; preds = %L.LB1_356, %L.LB1_353.preheader
  %indvar = phi i64 [ 0, %L.LB1_353.preheader ], [ %indvar.next, %L.LB1_356 ]
  %indvars.iv101 = phi i64 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next102, %L.LB1_356 ]
  %indvars.iv99 = phi i64 [ 2, %L.LB1_353.preheader ], [ %indvars.iv.next100, %L.LB1_356 ]
  %indvars.iv90 = phi i32 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next91, %L.LB1_356 ]
  %.dY0001_355.0 = phi i32 [ %38, %L.LB1_353.preheader ], [ %108, %L.LB1_356 ]
  %49 = add i64 %indvar, -3, !dbg !47
  %50 = lshr i64 %49, 2, !dbg !47
  %51 = add nuw nsw i64 %50, 1, !dbg !47
  %52 = add i64 %indvar, 1, !dbg !47
  %53 = getelementptr float, float* %42, i64 %indvars.iv101, !dbg !47
  %54 = load float, float* %53, align 4, !dbg !47, !tbaa !48
  %55 = fcmp oeq float %54, 0.000000e+00, !dbg !47
  %.phi.trans.insert = getelementptr float, float* %45, i64 %indvars.iv101
  %.pre = load float, float* %.phi.trans.insert, align 4, !tbaa !50
  %56 = fcmp oeq float %.pre, 0.000000e+00, !dbg !47
  %or.cond = and i1 %55, %56, !dbg !47
  br i1 %or.cond, label %L.LB1_356, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_353
  %57 = zext i32 %indvars.iv90 to i64, !dbg !47
  %58 = load float, float* %18, align 4, !dbg !52, !tbaa !37
  %59 = fmul float %58, %.pre, !dbg !52
  %60 = fmul float %54, %58, !dbg !53
  %min.iters.check = icmp ult i64 %52, 4, !dbg !54
  br i1 %min.iters.check, label %L.LB1_358.preheader, label %vector.ph, !dbg !54

vector.ph:                                        ; preds = %L.LB1_357
  %n.vec = and i64 %52, -4, !dbg !54
  %ind.end = or i64 %n.vec, 1, !dbg !54
  %ind.end140 = add i64 %n.vec, %57, !dbg !54
  %broadcast.splatinsert145 = insertelement <4 x float> undef, float %60, i32 0, !dbg !54
  %broadcast.splat146 = shufflevector <4 x float> %broadcast.splatinsert145, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert148 = insertelement <4 x float> undef, float %59, i32 0, !dbg !54
  %broadcast.splat149 = shufflevector <4 x float> %broadcast.splatinsert148, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  %xtraiter284 = and i64 %51, 1, !dbg !54
  %61 = icmp eq i64 %50, 0, !dbg !54
  br i1 %61, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !54

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %51, %xtraiter284, !dbg !54
  br label %vector.body, !dbg !54

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %62 = add i64 %index, %57
  %63 = getelementptr float, float* %45, i64 %offset.idx, !dbg !55
  %64 = bitcast float* %63 to <4 x float>*, !dbg !55
  %wide.load = load <4 x float>, <4 x float>* %64, align 4, !dbg !55, !tbaa !50
  %65 = fmul <4 x float> %broadcast.splat146, %wide.load, !dbg !55
  %66 = getelementptr float, float* %42, i64 %offset.idx, !dbg !55
  %67 = bitcast float* %66 to <4 x float>*, !dbg !55
  %wide.load147 = load <4 x float>, <4 x float>* %67, align 4, !dbg !55, !tbaa !48
  %68 = fmul <4 x float> %broadcast.splat149, %wide.load147, !dbg !55
  %69 = getelementptr float, float* %48, i64 %62, !dbg !55
  %70 = bitcast float* %69 to <4 x float>*, !dbg !55
  %wide.load150 = load <4 x float>, <4 x float>* %70, align 4, !dbg !55, !tbaa !56
  %71 = fadd <4 x float> %68, %wide.load150, !dbg !55
  %72 = fadd <4 x float> %65, %71, !dbg !55
  %73 = bitcast float* %69 to <4 x float>*, !dbg !55
  store <4 x float> %72, <4 x float>* %73, align 4, !dbg !55, !tbaa !56
  %index.next = or i64 %index, 4
  %offset.idx.1 = or i64 %index, 5
  %74 = add i64 %index.next, %57
  %75 = getelementptr float, float* %45, i64 %offset.idx.1, !dbg !55
  %76 = bitcast float* %75 to <4 x float>*, !dbg !55
  %wide.load.1 = load <4 x float>, <4 x float>* %76, align 4, !dbg !55, !tbaa !50
  %77 = fmul <4 x float> %broadcast.splat146, %wide.load.1, !dbg !55
  %78 = getelementptr float, float* %42, i64 %offset.idx.1, !dbg !55
  %79 = bitcast float* %78 to <4 x float>*, !dbg !55
  %wide.load147.1 = load <4 x float>, <4 x float>* %79, align 4, !dbg !55, !tbaa !48
  %80 = fmul <4 x float> %broadcast.splat149, %wide.load147.1, !dbg !55
  %81 = getelementptr float, float* %48, i64 %74, !dbg !55
  %82 = bitcast float* %81 to <4 x float>*, !dbg !55
  %wide.load150.1 = load <4 x float>, <4 x float>* %82, align 4, !dbg !55, !tbaa !56
  %83 = fadd <4 x float> %80, %wide.load150.1, !dbg !55
  %84 = fadd <4 x float> %77, %83, !dbg !55
  %85 = bitcast float* %81 to <4 x float>*, !dbg !55
  store <4 x float> %84, <4 x float>* %85, align 4, !dbg !55, !tbaa !56
  %index.next.1 = add i64 %index, 8
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !58

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod285 = icmp eq i64 %xtraiter284, 0
  br i1 %lcmp.mod285, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %86 = add i64 %index.unr, %57
  %87 = getelementptr float, float* %45, i64 %offset.idx.epil, !dbg !55
  %88 = bitcast float* %87 to <4 x float>*, !dbg !55
  %wide.load.epil = load <4 x float>, <4 x float>* %88, align 4, !dbg !55, !tbaa !50
  %89 = fmul <4 x float> %broadcast.splat146, %wide.load.epil, !dbg !55
  %90 = getelementptr float, float* %42, i64 %offset.idx.epil, !dbg !55
  %91 = bitcast float* %90 to <4 x float>*, !dbg !55
  %wide.load147.epil = load <4 x float>, <4 x float>* %91, align 4, !dbg !55, !tbaa !48
  %92 = fmul <4 x float> %broadcast.splat149, %wide.load147.epil, !dbg !55
  %93 = getelementptr float, float* %48, i64 %86, !dbg !55
  %94 = bitcast float* %93 to <4 x float>*, !dbg !55
  %wide.load150.epil = load <4 x float>, <4 x float>* %94, align 4, !dbg !55, !tbaa !56
  %95 = fadd <4 x float> %92, %wide.load150.epil, !dbg !55
  %96 = fadd <4 x float> %89, %95, !dbg !55
  %97 = bitcast float* %93 to <4 x float>*, !dbg !55
  store <4 x float> %96, <4 x float>* %97, align 4, !dbg !55, !tbaa !56
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %52, %n.vec
  br i1 %cmp.n, label %L.LB1_356, label %L.LB1_358.preheader, !dbg !54

L.LB1_358.preheader:                              ; preds = %middle.block, %L.LB1_357
  %indvars.iv94.ph = phi i64 [ 1, %L.LB1_357 ], [ %ind.end, %middle.block ]
  %indvars.iv92.ph = phi i64 [ %57, %L.LB1_357 ], [ %ind.end140, %middle.block ]
  br label %L.LB1_358, !dbg !55

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %L.LB1_358 ], [ %indvars.iv94.ph, %L.LB1_358.preheader ]
  %indvars.iv92 = phi i64 [ %indvars.iv.next93, %L.LB1_358 ], [ %indvars.iv92.ph, %L.LB1_358.preheader ]
  %98 = getelementptr float, float* %45, i64 %indvars.iv94, !dbg !55
  %99 = load float, float* %98, align 4, !dbg !55, !tbaa !50
  %100 = fmul float %60, %99, !dbg !55
  %101 = getelementptr float, float* %42, i64 %indvars.iv94, !dbg !55
  %102 = load float, float* %101, align 4, !dbg !55, !tbaa !48
  %103 = fmul float %59, %102, !dbg !55
  %104 = getelementptr float, float* %48, i64 %indvars.iv92, !dbg !55
  %105 = load float, float* %104, align 4, !dbg !55, !tbaa !56
  %106 = fadd float %103, %105, !dbg !55
  %107 = fadd float %100, %106, !dbg !55
  store float %107, float* %104, align 4, !dbg !55, !tbaa !56
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1, !dbg !60
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1, !dbg !61
  %exitcond98 = icmp eq i64 %indvars.iv.next95, %indvars.iv99, !dbg !61
  br i1 %exitcond98, label %L.LB1_356, label %L.LB1_358, !dbg !61, !llvm.loop !62

L.LB1_356:                                        ; preds = %L.LB1_358, %middle.block, %L.LB1_353
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1, !dbg !64
  %108 = add nsw i32 %.dY0001_355.0, -1, !dbg !64
  %109 = icmp sgt i32 %.dY0001_355.0, 1, !dbg !64
  %110 = trunc i64 %indvars.iv101 to i32, !dbg !64
  %indvars.iv.next91 = add i32 %indvars.iv90, %110, !dbg !64
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1, !dbg !64
  %indvar.next = add i64 %indvar, 1, !dbg !64
  br i1 %109, label %L.LB1_353, label %L.LB1_332, !dbg !64

L.LB1_352:                                        ; preds = %L.LB1_450, %L.LB1_449
  %111 = load i32, i32* %7, align 4, !dbg !65, !tbaa !23
  %112 = icmp slt i32 %111, 1, !dbg !65
  br i1 %112, label %L.LB1_332, label %L.LB1_362.preheader, !dbg !65

L.LB1_362.preheader:                              ; preds = %L.LB1_352
  %113 = bitcast i64* %x to i8*
  %114 = getelementptr i8, i8* %113, i64 -4
  %115 = bitcast i8* %114 to float*
  %116 = bitcast i64* %y to i8*
  %117 = getelementptr i8, i8* %116, i64 -4
  %118 = bitcast i8* %117 to float*
  %119 = bitcast i64* %ap to i8*
  %120 = getelementptr i8, i8* %119, i64 -4
  %121 = bitcast i8* %120 to float*
  %122 = load i32, i32* %13, align 4, !tbaa !31
  %123 = sext i32 %kx_321.1 to i64, !dbg !66
  %124 = sext i32 %34 to i64, !dbg !66
  %125 = sext i32 %122 to i64, !dbg !66
  %ident.check = icmp eq i32 %122, 1
  %126 = shl nsw i64 %124, 1
  %127 = mul nsw i64 %124, 3
  br label %L.LB1_362, !dbg !66

L.LB1_362:                                        ; preds = %L.LB1_365, %L.LB1_362.preheader
  %indvar154 = phi i64 [ 0, %L.LB1_362.preheader ], [ %indvar.next155, %L.LB1_365 ]
  %indvars.iv88 = phi i64 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next89, %L.LB1_365 ]
  %indvars.iv86 = phi i64 [ %ky_322.1, %L.LB1_362.preheader ], [ %indvars.iv.next87, %L.LB1_365 ]
  %indvars.iv84 = phi i64 [ %123, %L.LB1_362.preheader ], [ %indvars.iv.next85, %L.LB1_365 ]
  %indvars.iv82 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next83, %L.LB1_365 ]
  %indvars.iv80 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next81, %L.LB1_365 ]
  %indvars.iv72 = phi i32 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next73, %L.LB1_365 ]
  %.dY0003_364.0 = phi i32 [ %111, %L.LB1_362.preheader ], [ %219, %L.LB1_365 ]
  %128 = shl i64 %indvar154, 1, !dbg !66
  %129 = zext i64 %indvar154 to i65, !dbg !66
  %130 = add i64 %indvar154, -1, !dbg !66
  %131 = zext i64 %130 to i65, !dbg !66
  %132 = mul i65 %129, %131, !dbg !66
  %133 = lshr i65 %132, 1, !dbg !66
  %134 = trunc i65 %133 to i64, !dbg !66
  %135 = add i64 %128, %134, !dbg !66
  %136 = trunc i64 %135 to i32, !dbg !66
  %137 = add i32 %136, 1, !dbg !66
  %138 = trunc i64 %135 to i32, !dbg !66
  %139 = add i64 %indvar154, 1, !dbg !66
  %140 = and i64 %139, -4, !dbg !66
  %141 = mul i64 %140, %124, !dbg !66
  %ind.end166 = add i64 %141, %123, !dbg !66
  %142 = add i64 %indvar154, 1, !dbg !66
  %143 = and i64 %142, -4, !dbg !66
  %144 = mul i64 %143, %125, !dbg !66
  %ind.end164 = add i64 %ky_322.1, %144, !dbg !66
  %145 = add i64 %indvar154, 1, !dbg !66
  %146 = getelementptr float, float* %115, i64 %indvars.iv84, !dbg !66
  %147 = load float, float* %146, align 4, !dbg !66, !tbaa !48
  %148 = fcmp oeq float %147, 0.000000e+00, !dbg !66
  %.phi.trans.insert103 = getelementptr float, float* %118, i64 %indvars.iv86
  %.pre104 = load float, float* %.phi.trans.insert103, align 4, !tbaa !50
  %149 = fcmp oeq float %.pre104, 0.000000e+00, !dbg !66
  %or.cond123 = and i1 %148, %149, !dbg !66
  br i1 %or.cond123, label %L.LB1_365, label %L.LB1_366, !dbg !66

L.LB1_366:                                        ; preds = %L.LB1_362
  %150 = zext i32 %indvars.iv72 to i64, !dbg !66
  %151 = load float, float* %18, align 4, !dbg !67, !tbaa !37
  %152 = fmul float %151, %.pre104, !dbg !67
  %153 = fmul float %147, %151, !dbg !68
  %min.iters.check156 = icmp ugt i64 %145, 3, !dbg !69
  %or.cond279 = and i1 %min.iters.check156, %ident.check, !dbg !69
  br i1 %or.cond279, label %vector.ph158, label %L.LB1_367.preheader, !dbg !69

vector.ph158:                                     ; preds = %L.LB1_366
  %n.vec160 = and i64 %145, -4, !dbg !69
  %ind.end168 = add i64 %n.vec160, %150, !dbg !69
  %broadcast.splatinsert185 = insertelement <4 x float> undef, float %153, i32 0, !dbg !69
  %broadcast.splat186 = shufflevector <4 x float> %broadcast.splatinsert185, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !69
  %broadcast.splatinsert188 = insertelement <4 x float> undef, float %152, i32 0, !dbg !69
  %broadcast.splat189 = shufflevector <4 x float> %broadcast.splatinsert188, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !69
  br label %vector.body151, !dbg !69

vector.body151:                                   ; preds = %vector.body151, %vector.ph158
  %index161 = phi i64 [ 0, %vector.ph158 ], [ %index.next162, %vector.body151 ]
  %154 = mul i64 %index161, %125
  %155 = add i64 %ky_322.1, %154
  %156 = mul i64 %index161, %124
  %offset.idx174 = add i64 %156, %123
  %157 = add i64 %156, %123
  %158 = add i64 %offset.idx174, %124
  %159 = add i64 %offset.idx174, %126
  %160 = add i64 %offset.idx174, %127
  %161 = add i64 %index161, %150
  %162 = getelementptr float, float* %118, i64 %155, !dbg !70
  %163 = bitcast float* %162 to <4 x float>*, !dbg !70
  %wide.load184 = load <4 x float>, <4 x float>* %163, align 4, !dbg !70, !tbaa !50
  %164 = fmul <4 x float> %broadcast.splat186, %wide.load184, !dbg !70
  %165 = getelementptr float, float* %121, i64 %161, !dbg !70
  %166 = bitcast float* %165 to <4 x float>*, !dbg !70
  %wide.load187 = load <4 x float>, <4 x float>* %166, align 4, !dbg !70, !tbaa !56
  %167 = getelementptr float, float* %115, i64 %157, !dbg !70
  %168 = getelementptr float, float* %115, i64 %158, !dbg !70
  %169 = getelementptr float, float* %115, i64 %159, !dbg !70
  %170 = getelementptr float, float* %115, i64 %160, !dbg !70
  %171 = load float, float* %167, align 4, !dbg !70, !tbaa !48
  %172 = load float, float* %168, align 4, !dbg !70, !tbaa !48
  %173 = load float, float* %169, align 4, !dbg !70, !tbaa !48
  %174 = load float, float* %170, align 4, !dbg !70, !tbaa !48
  %175 = insertelement <4 x float> undef, float %171, i32 0
  %176 = insertelement <4 x float> %175, float %172, i32 1
  %177 = insertelement <4 x float> %176, float %173, i32 2
  %178 = insertelement <4 x float> %177, float %174, i32 3
  %179 = fmul <4 x float> %broadcast.splat189, %178
  %180 = fadd <4 x float> %wide.load187, %179, !dbg !70
  %181 = fadd <4 x float> %164, %180, !dbg !70
  %182 = bitcast float* %165 to <4 x float>*, !dbg !70
  store <4 x float> %181, <4 x float>* %182, align 4, !dbg !70, !tbaa !56
  %index.next162 = add i64 %index161, 4
  %183 = icmp eq i64 %index.next162, %n.vec160
  br i1 %183, label %middle.block152, label %vector.body151, !llvm.loop !71

middle.block152:                                  ; preds = %vector.body151
  %cmp.n169 = icmp eq i64 %145, %n.vec160
  br i1 %cmp.n169, label %L.LB1_365, label %L.LB1_367.preheader, !dbg !69

L.LB1_367.preheader:                              ; preds = %middle.block152, %L.LB1_366
  %indvars.iv78.ph = phi i64 [ %ky_322.1, %L.LB1_366 ], [ %ind.end164, %middle.block152 ]
  %indvars.iv76.ph = phi i64 [ %123, %L.LB1_366 ], [ %ind.end166, %middle.block152 ]
  %indvars.iv74.ph = phi i64 [ %150, %L.LB1_366 ], [ %ind.end168, %middle.block152 ]
  %184 = trunc i64 %indvars.iv74.ph to i32, !dbg !70
  %185 = add i32 %184, 1, !dbg !70
  %186 = sub i32 %137, %185, !dbg !70
  %xtraiter = and i32 %186, 1, !dbg !70
  %lcmp.mod = icmp eq i32 %xtraiter, 0, !dbg !70
  br i1 %lcmp.mod, label %L.LB1_367.prol.loopexit, label %L.LB1_367.prol, !dbg !70

L.LB1_367.prol:                                   ; preds = %L.LB1_367.preheader
  %187 = getelementptr float, float* %118, i64 %indvars.iv78.ph, !dbg !70
  %188 = load float, float* %187, align 4, !dbg !70, !tbaa !50
  %189 = fmul float %153, %188, !dbg !70
  %190 = getelementptr float, float* %121, i64 %indvars.iv74.ph, !dbg !70
  %191 = load float, float* %190, align 4, !dbg !70, !tbaa !56
  %192 = getelementptr float, float* %115, i64 %indvars.iv76.ph, !dbg !70
  %193 = load float, float* %192, align 4, !dbg !70, !tbaa !48
  %194 = fmul float %152, %193, !dbg !70
  %195 = fadd float %191, %194, !dbg !70
  %196 = fadd float %189, %195, !dbg !70
  store float %196, float* %190, align 4, !dbg !70, !tbaa !56
  %indvars.iv.next77.prol = add i64 %indvars.iv76.ph, %124, !dbg !72
  %indvars.iv.next79.prol = add i64 %indvars.iv78.ph, %125, !dbg !73
  %indvars.iv.next75.prol = add nuw nsw i64 %indvars.iv74.ph, 1, !dbg !74
  br label %L.LB1_367.prol.loopexit, !dbg !74

L.LB1_367.prol.loopexit:                          ; preds = %L.LB1_367.prol, %L.LB1_367.preheader
  %indvars.iv78.unr.ph = phi i64 [ %indvars.iv.next79.prol, %L.LB1_367.prol ], [ %indvars.iv78.ph, %L.LB1_367.preheader ]
  %indvars.iv76.unr.ph = phi i64 [ %indvars.iv.next77.prol, %L.LB1_367.prol ], [ %indvars.iv76.ph, %L.LB1_367.preheader ]
  %indvars.iv74.unr.ph = phi i64 [ %indvars.iv.next75.prol, %L.LB1_367.prol ], [ %indvars.iv74.ph, %L.LB1_367.preheader ]
  %197 = add nsw i32 %138, 1, !dbg !70
  %198 = icmp eq i32 %197, %184, !dbg !70
  br i1 %198, label %L.LB1_365, label %L.LB1_367.preheader.new, !dbg !70

L.LB1_367.preheader.new:                          ; preds = %L.LB1_367.prol.loopexit
  br label %L.LB1_367, !dbg !70

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader.new
  %indvars.iv78 = phi i64 [ %indvars.iv78.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next79.1, %L.LB1_367 ]
  %indvars.iv76 = phi i64 [ %indvars.iv76.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next77.1, %L.LB1_367 ]
  %indvars.iv74 = phi i64 [ %indvars.iv74.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next75.1, %L.LB1_367 ]
  %199 = getelementptr float, float* %118, i64 %indvars.iv78, !dbg !70
  %200 = load float, float* %199, align 4, !dbg !70, !tbaa !50
  %201 = fmul float %153, %200, !dbg !70
  %202 = getelementptr float, float* %121, i64 %indvars.iv74, !dbg !70
  %203 = load float, float* %202, align 4, !dbg !70, !tbaa !56
  %204 = getelementptr float, float* %115, i64 %indvars.iv76, !dbg !70
  %205 = load float, float* %204, align 4, !dbg !70, !tbaa !48
  %206 = fmul float %152, %205, !dbg !70
  %207 = fadd float %203, %206, !dbg !70
  %208 = fadd float %201, %207, !dbg !70
  store float %208, float* %202, align 4, !dbg !70, !tbaa !56
  %indvars.iv.next77 = add i64 %indvars.iv76, %124, !dbg !72
  %indvars.iv.next79 = add i64 %indvars.iv78, %125, !dbg !73
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1, !dbg !74
  %209 = getelementptr float, float* %118, i64 %indvars.iv.next79, !dbg !70
  %210 = load float, float* %209, align 4, !dbg !70, !tbaa !50
  %211 = fmul float %153, %210, !dbg !70
  %212 = getelementptr float, float* %121, i64 %indvars.iv.next75, !dbg !70
  %213 = load float, float* %212, align 4, !dbg !70, !tbaa !56
  %214 = getelementptr float, float* %115, i64 %indvars.iv.next77, !dbg !70
  %215 = load float, float* %214, align 4, !dbg !70, !tbaa !48
  %216 = fmul float %152, %215, !dbg !70
  %217 = fadd float %213, %216, !dbg !70
  %218 = fadd float %211, %217, !dbg !70
  store float %218, float* %212, align 4, !dbg !70, !tbaa !56
  %indvars.iv.next77.1 = add i64 %indvars.iv.next77, %124, !dbg !72
  %indvars.iv.next79.1 = add i64 %indvars.iv.next79, %125, !dbg !73
  %indvars.iv.next75.1 = add nsw i64 %indvars.iv74, 2, !dbg !74
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next75.1 to i32, !dbg !74
  %exitcond.1 = icmp eq i32 %indvars.iv82, %lftr.wideiv.1, !dbg !74
  br i1 %exitcond.1, label %L.LB1_365, label %L.LB1_367, !dbg !74, !llvm.loop !75

L.LB1_365:                                        ; preds = %L.LB1_367, %L.LB1_367.prol.loopexit, %middle.block152, %L.LB1_362
  %indvars.iv.next85 = add i64 %indvars.iv84, %124, !dbg !76
  %indvars.iv.next87 = add i64 %indvars.iv86, %125, !dbg !77
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1, !dbg !78
  %219 = add nsw i32 %.dY0003_364.0, -1, !dbg !78
  %220 = icmp sgt i32 %.dY0003_364.0, 1, !dbg !78
  %221 = trunc i64 %indvars.iv88 to i32, !dbg !78
  %indvars.iv.next73 = add i32 %indvars.iv72, %221, !dbg !78
  %indvars.iv.next81 = add nuw i32 %indvars.iv80, 1, !dbg !78
  %indvars.iv.next83 = add i32 %indvars.iv82, %indvars.iv80, !dbg !78
  %indvar.next155 = add i64 %indvar154, 1, !dbg !78
  br i1 %220, label %L.LB1_362, label %L.LB1_332, !dbg !78

L.LB1_351:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_371, label %L.LB1_454, !dbg !79

L.LB1_454:                                        ; preds = %L.LB1_351
  %222 = load i32, i32* %13, align 4, !dbg !79, !tbaa !31
  %223 = icmp eq i32 %222, 1, !dbg !79
  br i1 %223, label %L.LB1_455, label %L.LB1_371, !dbg !79

L.LB1_455:                                        ; preds = %L.LB1_454
  %224 = load i32, i32* %7, align 4, !dbg !80, !tbaa !23
  %225 = icmp slt i32 %224, 1, !dbg !80
  br i1 %225, label %L.LB1_332, label %L.LB1_372.preheader, !dbg !80

L.LB1_372.preheader:                              ; preds = %L.LB1_455
  %226 = bitcast i64* %x to i8*
  %227 = getelementptr i8, i8* %226, i64 -4
  %228 = bitcast i8* %227 to float*
  %229 = bitcast i64* %y to i8*
  %230 = getelementptr i8, i8* %229, i64 -4
  %231 = bitcast i8* %230 to float*
  %232 = bitcast i64* %ap to i8*
  %233 = getelementptr i8, i8* %232, i64 -4
  %234 = bitcast i8* %233 to float*
  %235 = sext i32 %224 to i64, !dbg !81
  %236 = add i32 %224, -2, !dbg !81
  br label %L.LB1_372, !dbg !81

L.LB1_372:                                        ; preds = %L.LB1_375, %L.LB1_372.preheader
  %indvar193 = phi i32 [ 0, %L.LB1_372.preheader ], [ %indvar.next194, %L.LB1_375 ]
  %indvars.iv70 = phi i64 [ %235, %L.LB1_372.preheader ], [ %indvars.iv.next71, %L.LB1_375 ]
  %indvars.iv66 = phi i64 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next67, %L.LB1_375 ]
  %indvars.iv62 = phi i32 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next63, %L.LB1_375 ]
  %237 = sub i32 %236, %indvar193, !dbg !81
  %238 = zext i32 %237 to i64, !dbg !81
  %239 = add nuw nsw i64 %238, 1, !dbg !81
  %240 = getelementptr float, float* %228, i64 %indvars.iv66, !dbg !81
  %241 = load float, float* %240, align 4, !dbg !81, !tbaa !48
  %242 = fcmp oeq float %241, 0.000000e+00, !dbg !81
  %.phi.trans.insert105 = getelementptr float, float* %231, i64 %indvars.iv66
  %.pre106 = load float, float* %.phi.trans.insert105, align 4, !tbaa !50
  %243 = fcmp oeq float %.pre106, 0.000000e+00, !dbg !81
  %or.cond124 = and i1 %242, %243, !dbg !81
  br i1 %or.cond124, label %L.LB1_375, label %L.LB1_377.preheader, !dbg !81

L.LB1_377.preheader:                              ; preds = %L.LB1_372
  %244 = sext i32 %indvars.iv62 to i64, !dbg !81
  %245 = load float, float* %18, align 4, !dbg !82, !tbaa !37
  %246 = fmul float %245, %.pre106, !dbg !82
  %247 = fmul float %241, %245, !dbg !83
  %248 = trunc i64 %indvars.iv66 to i32, !dbg !84
  %249 = sub i32 %224, %248, !dbg !84
  %250 = add i32 %249, 1, !dbg !84
  %251 = fmul float %247, %.pre106, !dbg !84
  %252 = fmul float %246, %241, !dbg !84
  %253 = getelementptr float, float* %234, i64 %244, !dbg !84
  %254 = load float, float* %253, align 4, !dbg !84, !tbaa !56
  %255 = fadd float %252, %254, !dbg !84
  %256 = fadd float %251, %255, !dbg !84
  store float %256, float* %253, align 4, !dbg !84, !tbaa !56
  %indvars.iv.next69135 = add nuw nsw i64 %indvars.iv66, 1, !dbg !85
  %257 = icmp sgt i32 %250, 1, !dbg !85
  br i1 %257, label %L.LB1_377.L.LB1_377_crit_edge.lr.ph, label %L.LB1_375, !dbg !85

L.LB1_377.L.LB1_377_crit_edge.lr.ph:              ; preds = %L.LB1_377.preheader
  %min.iters.check195 = icmp ult i64 %239, 4, !dbg !85
  br i1 %min.iters.check195, label %L.LB1_377.L.LB1_377_crit_edge.preheader, label %vector.ph196, !dbg !85

vector.ph196:                                     ; preds = %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %258 = add i32 %237, 1, !dbg !85
  %259 = and i32 %258, 3, !dbg !85
  %n.mod.vf197 = zext i32 %259 to i64, !dbg !85
  %n.vec198 = sub nsw i64 %239, %n.mod.vf197, !dbg !85
  %ind.end202 = add i64 %indvars.iv.next69135, %n.vec198, !dbg !85
  %cast.crd = trunc i64 %n.vec198 to i32, !dbg !85
  %ind.end204 = sub i32 %250, %cast.crd, !dbg !85
  %ind.end206 = add nsw i64 %n.vec198, %244, !dbg !85
  %broadcast.splatinsert222 = insertelement <4 x float> undef, float %247, i32 0, !dbg !85
  %broadcast.splat223 = shufflevector <4 x float> %broadcast.splatinsert222, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !85
  %broadcast.splatinsert224 = insertelement <4 x float> undef, float %246, i32 0, !dbg !85
  %broadcast.splat225 = shufflevector <4 x float> %broadcast.splatinsert224, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !85
  br label %vector.body190, !dbg !85

vector.body190:                                   ; preds = %vector.body190, %vector.ph196
  %index199 = phi i64 [ 0, %vector.ph196 ], [ %index.next200, %vector.body190 ]
  %260 = add i64 %indvars.iv.next69135, %index199
  %261 = add i64 %index199, %244
  %262 = add nsw i64 %261, 1, !dbg !86
  %263 = getelementptr float, float* %231, i64 %260
  %264 = bitcast float* %263 to <4 x float>*, !dbg !84
  %wide.load220 = load <4 x float>, <4 x float>* %264, align 4, !dbg !84, !tbaa !50
  %265 = getelementptr float, float* %228, i64 %260
  %266 = bitcast float* %265 to <4 x float>*, !dbg !84
  %wide.load221 = load <4 x float>, <4 x float>* %266, align 4, !dbg !84, !tbaa !48
  %267 = fmul <4 x float> %broadcast.splat223, %wide.load220, !dbg !84
  %268 = fmul <4 x float> %broadcast.splat225, %wide.load221, !dbg !84
  %269 = getelementptr float, float* %234, i64 %262, !dbg !84
  %270 = bitcast float* %269 to <4 x float>*, !dbg !84
  %wide.load226 = load <4 x float>, <4 x float>* %270, align 4, !dbg !84, !tbaa !56
  %271 = fadd <4 x float> %268, %wide.load226, !dbg !84
  %272 = fadd <4 x float> %267, %271, !dbg !84
  %273 = bitcast float* %269 to <4 x float>*, !dbg !84
  store <4 x float> %272, <4 x float>* %273, align 4, !dbg !84, !tbaa !56
  %index.next200 = add i64 %index199, 4
  %274 = icmp eq i64 %index.next200, %n.vec198
  br i1 %274, label %middle.block191, label %vector.body190, !llvm.loop !87

middle.block191:                                  ; preds = %vector.body190
  %cmp.n207 = icmp eq i32 %259, 0
  br i1 %cmp.n207, label %L.LB1_375, label %L.LB1_377.L.LB1_377_crit_edge.preheader, !dbg !85

L.LB1_377.L.LB1_377_crit_edge.preheader:          ; preds = %middle.block191, %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %indvars.iv.next69138.ph = phi i64 [ %indvars.iv.next69135, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end202, %middle.block191 ]
  %.dY0006_379.0137.ph = phi i32 [ %250, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end204, %middle.block191 ]
  %indvars.iv64136.ph = phi i64 [ %244, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end206, %middle.block191 ]
  br label %L.LB1_377.L.LB1_377_crit_edge, !dbg !85

L.LB1_377.L.LB1_377_crit_edge:                    ; preds = %L.LB1_377.L.LB1_377_crit_edge, %L.LB1_377.L.LB1_377_crit_edge.preheader
  %indvars.iv.next69138 = phi i64 [ %indvars.iv.next69, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv.next69138.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %.dY0006_379.0137 = phi i32 [ %275, %L.LB1_377.L.LB1_377_crit_edge ], [ %.dY0006_379.0137.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv64136 = phi i64 [ %indvars.iv.next65, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv64136.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %275 = add nsw i32 %.dY0006_379.0137, -1, !dbg !85
  %indvars.iv.next65 = add nsw i64 %indvars.iv64136, 1, !dbg !86
  %.phi.trans.insert107 = getelementptr float, float* %231, i64 %indvars.iv.next69138
  %.pre108 = load float, float* %.phi.trans.insert107, align 4, !dbg !84, !tbaa !50
  %.phi.trans.insert109 = getelementptr float, float* %228, i64 %indvars.iv.next69138
  %.pre110 = load float, float* %.phi.trans.insert109, align 4, !dbg !84, !tbaa !48
  %276 = fmul float %247, %.pre108, !dbg !84
  %277 = fmul float %246, %.pre110, !dbg !84
  %278 = getelementptr float, float* %234, i64 %indvars.iv.next65, !dbg !84
  %279 = load float, float* %278, align 4, !dbg !84, !tbaa !56
  %280 = fadd float %277, %279, !dbg !84
  %281 = fadd float %276, %280, !dbg !84
  store float %281, float* %278, align 4, !dbg !84, !tbaa !56
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv.next69138, 1, !dbg !85
  %282 = icmp sgt i32 %.dY0006_379.0137, 2, !dbg !85
  br i1 %282, label %L.LB1_377.L.LB1_377_crit_edge, label %L.LB1_375, !dbg !85, !llvm.loop !88

L.LB1_375:                                        ; preds = %L.LB1_377.L.LB1_377_crit_edge, %middle.block191, %L.LB1_377.preheader, %L.LB1_372
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !89
  %indvars.iv.next71 = add nsw i64 %indvars.iv70, -1, !dbg !89
  %283 = icmp sgt i64 %indvars.iv70, 1, !dbg !89
  %284 = trunc i64 %indvars.iv70 to i32, !dbg !89
  %indvars.iv.next63 = add i32 %indvars.iv62, %284, !dbg !89
  %indvar.next194 = add i32 %indvar193, 1, !dbg !89
  br i1 %283, label %L.LB1_372, label %L.LB1_332, !dbg !89

L.LB1_371:                                        ; preds = %L.LB1_454, %L.LB1_351
  %285 = load i32, i32* %7, align 4, !dbg !90, !tbaa !23
  %286 = icmp slt i32 %285, 1, !dbg !90
  br i1 %286, label %L.LB1_332, label %L.LB1_381.preheader, !dbg !90

L.LB1_381.preheader:                              ; preds = %L.LB1_371
  %287 = bitcast i64* %x to i8*
  %288 = getelementptr i8, i8* %287, i64 -4
  %289 = bitcast i8* %288 to float*
  %290 = bitcast i64* %y to i8*
  %291 = getelementptr i8, i8* %290, i64 -4
  %292 = bitcast i8* %291 to float*
  %293 = load i32, i32* %13, align 4, !tbaa !31
  %294 = bitcast i64* %ap to i8*
  %295 = getelementptr i8, i8* %294, i64 -4
  %296 = bitcast i8* %295 to float*
  %297 = sext i32 %kx_321.1 to i64
  %298 = sext i32 %34 to i64
  %299 = sext i32 %293 to i64
  %300 = add i32 %285, -2
  %301 = add nsw i64 %ky_322.1, %299
  %302 = add i32 %285, 3
  %303 = zext i32 %302 to i64
  %304 = add nsw i64 %297, %298
  %305 = add i32 %285, -2
  %306 = add i32 %285, 3
  %307 = zext i32 %306 to i64
  %308 = add nsw i64 %ky_322.1, %299
  %309 = add nsw i64 %297, %298
  %ident.check234 = icmp eq i32 %293, 1
  %310 = shl nsw i64 %298, 1
  %311 = mul nsw i64 %298, 3
  br label %L.LB1_381

L.LB1_381:                                        ; preds = %L.LB1_384, %L.LB1_381.preheader
  %indvar242 = phi i64 [ 0, %L.LB1_381.preheader ], [ %indvar.next243, %L.LB1_384 ]
  %indvar230 = phi i32 [ 0, %L.LB1_381.preheader ], [ %indvar.next231, %L.LB1_384 ]
  %indvars.iv60 = phi i64 [ 1, %L.LB1_381.preheader ], [ %indvars.iv.next61, %L.LB1_384 ]
  %indvars.iv56 = phi i64 [ %ky_322.1, %L.LB1_381.preheader ], [ %indvars.iv.next57, %L.LB1_384 ]
  %indvars.iv52 = phi i64 [ %297, %L.LB1_381.preheader ], [ %indvars.iv.next53, %L.LB1_384 ]
  %kk_320.3 = phi i32 [ 1, %L.LB1_381.preheader ], [ %401, %L.LB1_384 ]
  %.dY0007_383.0 = phi i32 [ %285, %L.LB1_381.preheader ], [ %402, %L.LB1_384 ]
  %312 = mul i64 %indvar242, %298, !dbg !91
  %313 = add i64 %309, %312, !dbg !91
  %314 = mul i64 %indvar242, %299, !dbg !91
  %315 = add i64 %308, %314, !dbg !91
  %316 = mul i64 %indvar242, %298, !dbg !91
  %317 = add i64 %304, %316, !dbg !91
  %318 = trunc i64 %indvar242 to i32, !dbg !91
  %319 = sub i32 %305, %318, !dbg !91
  %320 = zext i32 %319 to i64, !dbg !91
  %321 = add nuw nsw i64 %320, 1, !dbg !91
  %322 = sub i64 %307, %indvar242, !dbg !91
  %323 = and i64 %322, 3, !dbg !91
  %324 = sub nsw i64 %321, %323, !dbg !91
  %325 = mul i64 %324, %298, !dbg !91
  %ind.end246 = add i64 %317, %325, !dbg !91
  %326 = mul i64 %indvar242, %299, !dbg !91
  %327 = add i64 %301, %326, !dbg !91
  %328 = trunc i64 %indvar242 to i32, !dbg !91
  %329 = sub i32 %300, %328, !dbg !91
  %330 = zext i32 %329 to i64, !dbg !91
  %331 = add nuw nsw i64 %330, 1, !dbg !91
  %332 = sub i64 %303, %indvar242, !dbg !91
  %333 = and i64 %332, 3, !dbg !91
  %334 = sub nsw i64 %331, %333, !dbg !91
  %335 = mul i64 %334, %299, !dbg !91
  %ind.end244 = add i64 %327, %335, !dbg !91
  %336 = sub i32 %300, %indvar230, !dbg !91
  %337 = zext i32 %336 to i64, !dbg !91
  %338 = add nuw nsw i64 %337, 1, !dbg !91
  %339 = getelementptr float, float* %289, i64 %indvars.iv52, !dbg !91
  %340 = load float, float* %339, align 4, !dbg !91, !tbaa !48
  %341 = fcmp oeq float %340, 0.000000e+00, !dbg !91
  %.phi.trans.insert111 = getelementptr float, float* %292, i64 %indvars.iv56
  %.pre112 = load float, float* %.phi.trans.insert111, align 4, !tbaa !50
  %342 = fcmp oeq float %.pre112, 0.000000e+00, !dbg !91
  %or.cond125 = and i1 %341, %342, !dbg !91
  br i1 %or.cond125, label %L.LB1_384, label %L.LB1_386.preheader, !dbg !91

L.LB1_386.preheader:                              ; preds = %L.LB1_381
  %343 = sext i32 %kk_320.3 to i64, !dbg !91
  %344 = load float, float* %18, align 4, !dbg !92, !tbaa !37
  %345 = fmul float %344, %.pre112, !dbg !92
  %346 = fmul float %340, %344, !dbg !93
  %347 = trunc i64 %indvars.iv60 to i32, !dbg !94
  %348 = sub i32 %285, %347, !dbg !94
  %349 = add i32 %348, 1, !dbg !94
  %350 = fmul float %346, %.pre112, !dbg !94
  %351 = getelementptr float, float* %296, i64 %343, !dbg !94
  %352 = load float, float* %351, align 4, !dbg !94, !tbaa !56
  %353 = fmul float %345, %340, !dbg !94
  %354 = fadd float %352, %353, !dbg !94
  %355 = fadd float %350, %354, !dbg !94
  store float %355, float* %351, align 4, !dbg !94, !tbaa !56
  %356 = icmp sgt i32 %349, 1, !dbg !95
  br i1 %356, label %L.LB1_386.L.LB1_386_crit_edge.lr.ph, label %L.LB1_384, !dbg !95

L.LB1_386.L.LB1_386_crit_edge.lr.ph:              ; preds = %L.LB1_386.preheader
  %indvars.iv.next59130 = add i64 %indvars.iv56, %299, !dbg !96
  %indvars.iv.next55129 = add i64 %indvars.iv52, %298, !dbg !97
  %min.iters.check232 = icmp ugt i32 %336, 2, !dbg !95
  %or.cond280 = and i1 %min.iters.check232, %ident.check234, !dbg !95
  br i1 %or.cond280, label %vector.ph236, label %L.LB1_386.L.LB1_386_crit_edge.preheader, !dbg !95

vector.ph236:                                     ; preds = %L.LB1_386.L.LB1_386_crit_edge.lr.ph
  %357 = add i32 %336, 1, !dbg !95
  %358 = and i32 %357, 3, !dbg !95
  %n.mod.vf237 = zext i32 %358 to i64, !dbg !95
  %n.vec238 = sub nsw i64 %338, %n.mod.vf237, !dbg !95
  %cast.crd248 = trunc i64 %n.vec238 to i32, !dbg !95
  %ind.end249 = sub i32 %349, %cast.crd248, !dbg !95
  %ind.end251 = add nsw i64 %n.vec238, %343, !dbg !95
  %broadcast.splatinsert274 = insertelement <4 x float> undef, float %346, i32 0, !dbg !95
  %broadcast.splat275 = shufflevector <4 x float> %broadcast.splatinsert274, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !95
  %broadcast.splatinsert277 = insertelement <4 x float> undef, float %345, i32 0, !dbg !95
  %broadcast.splat278 = shufflevector <4 x float> %broadcast.splatinsert277, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !95
  br label %vector.body227, !dbg !95

vector.body227:                                   ; preds = %vector.body227, %vector.ph236
  %index239 = phi i64 [ 0, %vector.ph236 ], [ %index.next240, %vector.body227 ]
  %359 = mul i64 %index239, %299
  %360 = add i64 %315, %359
  %361 = mul i64 %index239, %298
  %offset.idx259 = add i64 %313, %361
  %362 = add i64 %313, %361
  %363 = add i64 %offset.idx259, %298
  %364 = add i64 %offset.idx259, %310
  %365 = add i64 %offset.idx259, %311
  %366 = add i64 %index239, %343
  %367 = add nsw i64 %366, 1, !dbg !95
  %368 = getelementptr float, float* %292, i64 %360
  %369 = bitcast float* %368 to <4 x float>*, !dbg !94
  %wide.load273 = load <4 x float>, <4 x float>* %369, align 4, !dbg !94, !tbaa !50
  %370 = getelementptr float, float* %289, i64 %362
  %371 = getelementptr float, float* %289, i64 %363
  %372 = getelementptr float, float* %289, i64 %364
  %373 = getelementptr float, float* %289, i64 %365
  %374 = load float, float* %370, align 4, !dbg !94, !tbaa !48
  %375 = load float, float* %371, align 4, !dbg !94, !tbaa !48
  %376 = load float, float* %372, align 4, !dbg !94, !tbaa !48
  %377 = load float, float* %373, align 4, !dbg !94, !tbaa !48
  %378 = insertelement <4 x float> undef, float %374, i32 0, !dbg !94
  %379 = insertelement <4 x float> %378, float %375, i32 1, !dbg !94
  %380 = insertelement <4 x float> %379, float %376, i32 2, !dbg !94
  %381 = insertelement <4 x float> %380, float %377, i32 3, !dbg !94
  %382 = fmul <4 x float> %broadcast.splat275, %wide.load273, !dbg !94
  %383 = getelementptr float, float* %296, i64 %367, !dbg !94
  %384 = bitcast float* %383 to <4 x float>*, !dbg !94
  %wide.load276 = load <4 x float>, <4 x float>* %384, align 4, !dbg !94, !tbaa !56
  %385 = fmul <4 x float> %broadcast.splat278, %381
  %386 = fadd <4 x float> %wide.load276, %385, !dbg !94
  %387 = fadd <4 x float> %382, %386, !dbg !94
  %388 = bitcast float* %383 to <4 x float>*, !dbg !94
  store <4 x float> %387, <4 x float>* %388, align 4, !dbg !94, !tbaa !56
  %index.next240 = add i64 %index239, 4
  %389 = icmp eq i64 %index.next240, %n.vec238
  br i1 %389, label %middle.block228, label %vector.body227, !llvm.loop !98

middle.block228:                                  ; preds = %vector.body227
  %cmp.n252 = icmp eq i32 %358, 0
  br i1 %cmp.n252, label %L.LB1_384, label %L.LB1_386.L.LB1_386_crit_edge.preheader, !dbg !95

L.LB1_386.L.LB1_386_crit_edge.preheader:          ; preds = %middle.block228, %L.LB1_386.L.LB1_386_crit_edge.lr.ph
  %indvars.iv.next59134.ph = phi i64 [ %indvars.iv.next59130, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end244, %middle.block228 ]
  %indvars.iv.next55133.ph = phi i64 [ %indvars.iv.next55129, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end246, %middle.block228 ]
  %.dY0008_388.0132.ph = phi i32 [ %349, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end249, %middle.block228 ]
  %indvars.iv131.ph = phi i64 [ %343, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end251, %middle.block228 ]
  br label %L.LB1_386.L.LB1_386_crit_edge, !dbg !95

L.LB1_386.L.LB1_386_crit_edge:                    ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.L.LB1_386_crit_edge.preheader
  %indvars.iv.next59134 = phi i64 [ %indvars.iv.next59, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv.next59134.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv.next55133 = phi i64 [ %indvars.iv.next55, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv.next55133.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %.dY0008_388.0132 = phi i32 [ %390, %L.LB1_386.L.LB1_386_crit_edge ], [ %.dY0008_388.0132.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv131 = phi i64 [ %indvars.iv.next, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv131.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %390 = add nsw i32 %.dY0008_388.0132, -1, !dbg !95
  %indvars.iv.next = add nsw i64 %indvars.iv131, 1, !dbg !95
  %.phi.trans.insert113 = getelementptr float, float* %292, i64 %indvars.iv.next59134
  %.pre114 = load float, float* %.phi.trans.insert113, align 4, !dbg !94, !tbaa !50
  %.phi.trans.insert115 = getelementptr float, float* %289, i64 %indvars.iv.next55133
  %.pre116 = load float, float* %.phi.trans.insert115, align 4, !dbg !94, !tbaa !48
  %391 = fmul float %346, %.pre114, !dbg !94
  %392 = getelementptr float, float* %296, i64 %indvars.iv.next, !dbg !94
  %393 = load float, float* %392, align 4, !dbg !94, !tbaa !56
  %394 = fmul float %345, %.pre116, !dbg !94
  %395 = fadd float %393, %394, !dbg !94
  %396 = fadd float %391, %395, !dbg !94
  store float %396, float* %392, align 4, !dbg !94, !tbaa !56
  %indvars.iv.next55 = add i64 %indvars.iv.next55133, %298, !dbg !97
  %indvars.iv.next59 = add i64 %indvars.iv.next59134, %299, !dbg !96
  %397 = icmp sgt i32 %.dY0008_388.0132, 2, !dbg !95
  br i1 %397, label %L.LB1_386.L.LB1_386_crit_edge, label %L.LB1_384, !dbg !95, !llvm.loop !99

L.LB1_384:                                        ; preds = %L.LB1_386.L.LB1_386_crit_edge, %middle.block228, %L.LB1_386.preheader, %L.LB1_381
  %indvars.iv.next53 = add i64 %indvars.iv52, %298, !dbg !100
  %indvars.iv.next57 = add i64 %indvars.iv56, %299, !dbg !101
  %398 = add nsw i32 %kk_320.3, %285, !dbg !102
  %399 = add i32 %398, 1, !dbg !102
  %400 = trunc i64 %indvars.iv60 to i32, !dbg !102
  %401 = sub i32 %399, %400, !dbg !102
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1, !dbg !103
  %402 = add nsw i32 %.dY0007_383.0, -1, !dbg !103
  %403 = icmp sgt i32 %.dY0007_383.0, 1, !dbg !103
  %indvar.next231 = add i32 %indvar230, 1, !dbg !103
  %indvar.next243 = add i64 %indvar242, 1, !dbg !103
  br i1 %403, label %L.LB1_381, label %L.LB1_332, !dbg !103

L.LB1_332:                                        ; preds = %L.LB1_384, %L.LB1_371, %L.LB1_375, %L.LB1_455, %L.LB1_365, %L.LB1_352, %L.LB1_356, %L.LB1_451, %L.LB1_445, %L.LB1_342, %L.LB1_444
  ret void, !dbg !104
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sspr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sspr2", scope: !2, file: !3, line: 143, type: !6, scopeLine: 143, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 179, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 143, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 180, column: 1, scope: !15)
!21 = !DILocation(line: 181, column: 1, scope: !15)
!22 = !DILocation(line: 182, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 183, column: 1, scope: !15)
!26 = !DILocation(line: 184, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 185, column: 1, scope: !15)
!30 = !DILocation(line: 186, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.b", !18, i64 0}
!33 = !DILocation(line: 187, column: 1, scope: !15)
!34 = !DILocation(line: 190, column: 1, scope: !15)
!35 = !DILocation(line: 191, column: 1, scope: !15)
!36 = !DILocation(line: 196, column: 1, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !18, i64 0}
!39 = !DILocation(line: 201, column: 1, scope: !15)
!40 = !DILocation(line: 202, column: 1, scope: !15)
!41 = !DILocation(line: 205, column: 1, scope: !15)
!42 = !DILocation(line: 207, column: 1, scope: !15)
!43 = !DILocation(line: 210, column: 1, scope: !15)
!44 = !DILocation(line: 220, column: 1, scope: !15)
!45 = !DILocation(line: 224, column: 1, scope: !15)
!46 = !DILocation(line: 225, column: 1, scope: !15)
!47 = !DILocation(line: 226, column: 1, scope: !15)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.17", !18, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.1a", !18, i64 0}
!52 = !DILocation(line: 227, column: 1, scope: !15)
!53 = !DILocation(line: 228, column: 1, scope: !15)
!54 = !DILocation(line: 230, column: 1, scope: !15)
!55 = !DILocation(line: 231, column: 1, scope: !15)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.24", !18, i64 0}
!58 = distinct !{!58, !59}
!59 = !{!"llvm.loop.isvectorized", i32 1}
!60 = !DILocation(line: 232, column: 1, scope: !15)
!61 = !DILocation(line: 233, column: 1, scope: !15)
!62 = distinct !{!62, !63, !59}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !DILocation(line: 236, column: 1, scope: !15)
!65 = !DILocation(line: 238, column: 1, scope: !15)
!66 = !DILocation(line: 239, column: 1, scope: !15)
!67 = !DILocation(line: 240, column: 1, scope: !15)
!68 = !DILocation(line: 241, column: 1, scope: !15)
!69 = !DILocation(line: 244, column: 1, scope: !15)
!70 = !DILocation(line: 245, column: 1, scope: !15)
!71 = distinct !{!71, !59}
!72 = !DILocation(line: 246, column: 1, scope: !15)
!73 = !DILocation(line: 247, column: 1, scope: !15)
!74 = !DILocation(line: 248, column: 1, scope: !15)
!75 = distinct !{!75, !59}
!76 = !DILocation(line: 250, column: 1, scope: !15)
!77 = !DILocation(line: 251, column: 1, scope: !15)
!78 = !DILocation(line: 253, column: 1, scope: !15)
!79 = !DILocation(line: 259, column: 1, scope: !15)
!80 = !DILocation(line: 260, column: 1, scope: !15)
!81 = !DILocation(line: 261, column: 1, scope: !15)
!82 = !DILocation(line: 262, column: 1, scope: !15)
!83 = !DILocation(line: 263, column: 1, scope: !15)
!84 = !DILocation(line: 266, column: 1, scope: !15)
!85 = !DILocation(line: 268, column: 1, scope: !15)
!86 = !DILocation(line: 267, column: 1, scope: !15)
!87 = distinct !{!87, !59}
!88 = distinct !{!88, !63, !59}
!89 = !DILocation(line: 271, column: 1, scope: !15)
!90 = !DILocation(line: 273, column: 1, scope: !15)
!91 = !DILocation(line: 274, column: 1, scope: !15)
!92 = !DILocation(line: 275, column: 1, scope: !15)
!93 = !DILocation(line: 276, column: 1, scope: !15)
!94 = !DILocation(line: 280, column: 1, scope: !15)
!95 = !DILocation(line: 283, column: 1, scope: !15)
!96 = !DILocation(line: 282, column: 1, scope: !15)
!97 = !DILocation(line: 281, column: 1, scope: !15)
!98 = distinct !{!98, !59}
!99 = distinct !{!99, !59}
!100 = !DILocation(line: 285, column: 1, scope: !15)
!101 = !DILocation(line: 286, column: 1, scope: !15)
!102 = !DILocation(line: 287, column: 1, scope: !15)
!103 = !DILocation(line: 288, column: 1, scope: !15)
!104 = !DILocation(line: 296, column: 1, scope: !15)
