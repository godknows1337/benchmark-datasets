; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/124.bc'
source_filename = "/tmp/sspr2-b7f867.ll"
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
  %20 = fcmp fast une float %19, 0.000000e+00, !dbg !36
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
  %indvars.iv107 = phi i64 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next108, %L.LB1_356 ]
  %indvars.iv105 = phi i64 [ 2, %L.LB1_353.preheader ], [ %indvars.iv.next106, %L.LB1_356 ]
  %indvars.iv96 = phi i32 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next97, %L.LB1_356 ]
  %.dY0001_355.0 = phi i32 [ %38, %L.LB1_353.preheader ], [ %108, %L.LB1_356 ]
  %49 = add i64 %indvar, -3, !dbg !47
  %50 = lshr i64 %49, 2, !dbg !47
  %51 = add nuw nsw i64 %50, 1, !dbg !47
  %52 = add i64 %indvar, 1, !dbg !47
  %53 = getelementptr float, float* %42, i64 %indvars.iv107, !dbg !47
  %54 = load float, float* %53, align 4, !dbg !47, !tbaa !48
  %55 = fcmp fast oeq float %54, 0.000000e+00, !dbg !47
  %.phi.trans.insert = getelementptr float, float* %45, i64 %indvars.iv107
  %.pre = load float, float* %.phi.trans.insert, align 4, !tbaa !50
  %56 = fcmp fast oeq float %.pre, 0.000000e+00, !dbg !47
  %or.cond = and i1 %55, %56, !dbg !47
  br i1 %or.cond, label %L.LB1_356, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_353
  %57 = zext i32 %indvars.iv96 to i64, !dbg !47
  %58 = load float, float* %18, align 4, !dbg !52, !tbaa !37
  %min.iters.check = icmp ult i64 %52, 4, !dbg !53
  br i1 %min.iters.check, label %L.LB1_358.preheader, label %vector.ph, !dbg !53

vector.ph:                                        ; preds = %L.LB1_357
  %n.vec = and i64 %52, -4, !dbg !53
  %ind.end = or i64 %n.vec, 1, !dbg !53
  %ind.end150 = add i64 %n.vec, %57, !dbg !53
  %broadcast.splatinsert155 = insertelement <4 x float> undef, float %54, i32 0, !dbg !53
  %broadcast.splat156 = shufflevector <4 x float> %broadcast.splatinsert155, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert158 = insertelement <4 x float> undef, float %.pre, i32 0, !dbg !53
  %broadcast.splat159 = shufflevector <4 x float> %broadcast.splatinsert158, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert161 = insertelement <4 x float> undef, float %58, i32 0, !dbg !53
  %broadcast.splat162 = shufflevector <4 x float> %broadcast.splatinsert161, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !53
  %xtraiter302 = and i64 %51, 1, !dbg !53
  %59 = icmp eq i64 %50, 0, !dbg !53
  br i1 %59, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !53

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %51, %xtraiter302, !dbg !53
  br label %vector.body, !dbg !53

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %60 = add i64 %index, %57
  %61 = getelementptr float, float* %45, i64 %offset.idx, !dbg !54
  %62 = bitcast float* %61 to <4 x float>*, !dbg !54
  %wide.load = load <4 x float>, <4 x float>* %62, align 4, !dbg !54, !tbaa !50
  %63 = fmul fast <4 x float> %wide.load, %broadcast.splat156, !dbg !54
  %64 = getelementptr float, float* %42, i64 %offset.idx, !dbg !54
  %65 = bitcast float* %64 to <4 x float>*, !dbg !54
  %wide.load157 = load <4 x float>, <4 x float>* %65, align 4, !dbg !54, !tbaa !48
  %66 = fmul fast <4 x float> %wide.load157, %broadcast.splat159, !dbg !54
  %67 = getelementptr float, float* %48, i64 %60, !dbg !54
  %68 = bitcast float* %67 to <4 x float>*, !dbg !54
  %wide.load160 = load <4 x float>, <4 x float>* %68, align 4, !dbg !54, !tbaa !55
  %69 = fadd fast <4 x float> %66, %63
  %70 = fmul fast <4 x float> %69, %broadcast.splat162
  %71 = fadd fast <4 x float> %70, %wide.load160, !dbg !54
  %72 = bitcast float* %67 to <4 x float>*, !dbg !54
  store <4 x float> %71, <4 x float>* %72, align 4, !dbg !54, !tbaa !55
  %index.next = or i64 %index, 4
  %offset.idx.1 = or i64 %index, 5
  %73 = add i64 %index.next, %57
  %74 = getelementptr float, float* %45, i64 %offset.idx.1, !dbg !54
  %75 = bitcast float* %74 to <4 x float>*, !dbg !54
  %wide.load.1 = load <4 x float>, <4 x float>* %75, align 4, !dbg !54, !tbaa !50
  %76 = fmul fast <4 x float> %wide.load.1, %broadcast.splat156, !dbg !54
  %77 = getelementptr float, float* %42, i64 %offset.idx.1, !dbg !54
  %78 = bitcast float* %77 to <4 x float>*, !dbg !54
  %wide.load157.1 = load <4 x float>, <4 x float>* %78, align 4, !dbg !54, !tbaa !48
  %79 = fmul fast <4 x float> %wide.load157.1, %broadcast.splat159, !dbg !54
  %80 = getelementptr float, float* %48, i64 %73, !dbg !54
  %81 = bitcast float* %80 to <4 x float>*, !dbg !54
  %wide.load160.1 = load <4 x float>, <4 x float>* %81, align 4, !dbg !54, !tbaa !55
  %82 = fadd fast <4 x float> %79, %76
  %83 = fmul fast <4 x float> %82, %broadcast.splat162
  %84 = fadd fast <4 x float> %83, %wide.load160.1, !dbg !54
  %85 = bitcast float* %80 to <4 x float>*, !dbg !54
  store <4 x float> %84, <4 x float>* %85, align 4, !dbg !54, !tbaa !55
  %index.next.1 = add i64 %index, 8
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !57

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod303 = icmp eq i64 %xtraiter302, 0
  br i1 %lcmp.mod303, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %86 = add i64 %index.unr, %57
  %87 = getelementptr float, float* %45, i64 %offset.idx.epil, !dbg !54
  %88 = bitcast float* %87 to <4 x float>*, !dbg !54
  %wide.load.epil = load <4 x float>, <4 x float>* %88, align 4, !dbg !54, !tbaa !50
  %89 = fmul fast <4 x float> %wide.load.epil, %broadcast.splat156, !dbg !54
  %90 = getelementptr float, float* %42, i64 %offset.idx.epil, !dbg !54
  %91 = bitcast float* %90 to <4 x float>*, !dbg !54
  %wide.load157.epil = load <4 x float>, <4 x float>* %91, align 4, !dbg !54, !tbaa !48
  %92 = fmul fast <4 x float> %wide.load157.epil, %broadcast.splat159, !dbg !54
  %93 = getelementptr float, float* %48, i64 %86, !dbg !54
  %94 = bitcast float* %93 to <4 x float>*, !dbg !54
  %wide.load160.epil = load <4 x float>, <4 x float>* %94, align 4, !dbg !54, !tbaa !55
  %95 = fadd fast <4 x float> %92, %89
  %96 = fmul fast <4 x float> %95, %broadcast.splat162
  %97 = fadd fast <4 x float> %96, %wide.load160.epil, !dbg !54
  %98 = bitcast float* %93 to <4 x float>*, !dbg !54
  store <4 x float> %97, <4 x float>* %98, align 4, !dbg !54, !tbaa !55
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %52, %n.vec
  br i1 %cmp.n, label %L.LB1_356, label %L.LB1_358.preheader, !dbg !53

L.LB1_358.preheader:                              ; preds = %middle.block, %L.LB1_357
  %indvars.iv100.ph = phi i64 [ 1, %L.LB1_357 ], [ %ind.end, %middle.block ]
  %indvars.iv98.ph = phi i64 [ %57, %L.LB1_357 ], [ %ind.end150, %middle.block ]
  br label %L.LB1_358, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %L.LB1_358 ], [ %indvars.iv100.ph, %L.LB1_358.preheader ]
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %L.LB1_358 ], [ %indvars.iv98.ph, %L.LB1_358.preheader ]
  %99 = getelementptr float, float* %45, i64 %indvars.iv100, !dbg !54
  %100 = load float, float* %99, align 4, !dbg !54, !tbaa !50
  %101 = fmul fast float %100, %54, !dbg !54
  %102 = getelementptr float, float* %42, i64 %indvars.iv100, !dbg !54
  %103 = load float, float* %102, align 4, !dbg !54, !tbaa !48
  %104 = fmul fast float %103, %.pre, !dbg !54
  %105 = getelementptr float, float* %48, i64 %indvars.iv98, !dbg !54
  %106 = load float, float* %105, align 4, !dbg !54, !tbaa !55
  %reass.add = fadd fast float %104, %101
  %reass.mul = fmul fast float %reass.add, %58
  %107 = fadd fast float %reass.mul, %106, !dbg !54
  store float %107, float* %105, align 4, !dbg !54, !tbaa !55
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !59
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1, !dbg !60
  %exitcond104 = icmp eq i64 %indvars.iv.next101, %indvars.iv105, !dbg !60
  br i1 %exitcond104, label %L.LB1_356, label %L.LB1_358, !dbg !60, !llvm.loop !61

L.LB1_356:                                        ; preds = %L.LB1_358, %middle.block, %L.LB1_353
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1, !dbg !63
  %108 = add nsw i32 %.dY0001_355.0, -1, !dbg !63
  %109 = icmp sgt i32 %.dY0001_355.0, 1, !dbg !63
  %110 = trunc i64 %indvars.iv107 to i32, !dbg !63
  %indvars.iv.next97 = add i32 %indvars.iv96, %110, !dbg !63
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1, !dbg !63
  %indvar.next = add i64 %indvar, 1, !dbg !63
  br i1 %109, label %L.LB1_353, label %L.LB1_332, !dbg !63

L.LB1_352:                                        ; preds = %L.LB1_450, %L.LB1_449
  %111 = load i32, i32* %7, align 4, !dbg !64, !tbaa !23
  %112 = icmp slt i32 %111, 1, !dbg !64
  br i1 %112, label %L.LB1_332, label %L.LB1_362.preheader, !dbg !64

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
  %123 = sext i32 %kx_321.1 to i64, !dbg !65
  %124 = sext i32 %34 to i64, !dbg !65
  %125 = sext i32 %122 to i64, !dbg !65
  %ident.check = icmp eq i32 %122, 1
  %126 = shl nsw i64 %124, 1
  %127 = mul nsw i64 %124, 3
  br label %L.LB1_362, !dbg !65

L.LB1_362:                                        ; preds = %L.LB1_365, %L.LB1_362.preheader
  %indvar166 = phi i64 [ 0, %L.LB1_362.preheader ], [ %indvar.next167, %L.LB1_365 ]
  %indvars.iv94 = phi i64 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next95, %L.LB1_365 ]
  %indvars.iv92 = phi i64 [ %ky_322.1, %L.LB1_362.preheader ], [ %indvars.iv.next93, %L.LB1_365 ]
  %indvars.iv90 = phi i64 [ %123, %L.LB1_362.preheader ], [ %indvars.iv.next91, %L.LB1_365 ]
  %indvars.iv88 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next89, %L.LB1_365 ]
  %indvars.iv86 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next87, %L.LB1_365 ]
  %indvars.iv78 = phi i32 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next79, %L.LB1_365 ]
  %.dY0003_364.0 = phi i32 [ %111, %L.LB1_362.preheader ], [ %215, %L.LB1_365 ]
  %128 = shl i64 %indvar166, 1, !dbg !65
  %129 = zext i64 %indvar166 to i65, !dbg !65
  %130 = add i64 %indvar166, -1, !dbg !65
  %131 = zext i64 %130 to i65, !dbg !65
  %132 = mul i65 %129, %131, !dbg !65
  %133 = lshr i65 %132, 1, !dbg !65
  %134 = trunc i65 %133 to i64, !dbg !65
  %135 = add i64 %128, %134, !dbg !65
  %136 = trunc i64 %135 to i32, !dbg !65
  %137 = add i32 %136, 1, !dbg !65
  %138 = trunc i64 %135 to i32, !dbg !65
  %139 = add i64 %indvar166, 1, !dbg !65
  %140 = and i64 %139, -4, !dbg !65
  %141 = mul i64 %140, %124, !dbg !65
  %ind.end178 = add i64 %141, %123, !dbg !65
  %142 = add i64 %indvar166, 1, !dbg !65
  %143 = and i64 %142, -4, !dbg !65
  %144 = mul i64 %143, %125, !dbg !65
  %ind.end176 = add i64 %ky_322.1, %144, !dbg !65
  %145 = add i64 %indvar166, 1, !dbg !65
  %146 = getelementptr float, float* %115, i64 %indvars.iv90, !dbg !65
  %147 = load float, float* %146, align 4, !dbg !65, !tbaa !48
  %148 = fcmp fast oeq float %147, 0.000000e+00, !dbg !65
  %.phi.trans.insert109 = getelementptr float, float* %118, i64 %indvars.iv92
  %.pre110 = load float, float* %.phi.trans.insert109, align 4, !tbaa !50
  %149 = fcmp fast oeq float %.pre110, 0.000000e+00, !dbg !65
  %or.cond129 = and i1 %148, %149, !dbg !65
  br i1 %or.cond129, label %L.LB1_365, label %L.LB1_366, !dbg !65

L.LB1_366:                                        ; preds = %L.LB1_362
  %150 = zext i32 %indvars.iv78 to i64, !dbg !65
  %151 = load float, float* %18, align 4, !dbg !66, !tbaa !37
  %min.iters.check168 = icmp ugt i64 %145, 3, !dbg !67
  %or.cond297 = and i1 %min.iters.check168, %ident.check, !dbg !67
  br i1 %or.cond297, label %vector.ph170, label %L.LB1_367.preheader, !dbg !67

vector.ph170:                                     ; preds = %L.LB1_366
  %n.vec172 = and i64 %145, -4, !dbg !67
  %ind.end180 = add i64 %n.vec172, %150, !dbg !67
  %broadcast.splatinsert197 = insertelement <4 x float> undef, float %147, i32 0, !dbg !67
  %broadcast.splat198 = shufflevector <4 x float> %broadcast.splatinsert197, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !67
  %broadcast.splatinsert200 = insertelement <4 x float> undef, float %.pre110, i32 0, !dbg !67
  %broadcast.splat201 = shufflevector <4 x float> %broadcast.splatinsert200, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !67
  %broadcast.splatinsert202 = insertelement <4 x float> undef, float %151, i32 0, !dbg !67
  %broadcast.splat203 = shufflevector <4 x float> %broadcast.splatinsert202, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !67
  br label %vector.body163, !dbg !67

vector.body163:                                   ; preds = %vector.body163, %vector.ph170
  %index173 = phi i64 [ 0, %vector.ph170 ], [ %index.next174, %vector.body163 ]
  %152 = mul i64 %index173, %125
  %153 = add i64 %ky_322.1, %152
  %154 = mul i64 %index173, %124
  %offset.idx186 = add i64 %154, %123
  %155 = add i64 %154, %123
  %156 = add i64 %offset.idx186, %124
  %157 = add i64 %offset.idx186, %126
  %158 = add i64 %offset.idx186, %127
  %159 = add i64 %index173, %150
  %160 = getelementptr float, float* %118, i64 %153, !dbg !68
  %161 = bitcast float* %160 to <4 x float>*, !dbg !68
  %wide.load196 = load <4 x float>, <4 x float>* %161, align 4, !dbg !68, !tbaa !50
  %162 = fmul fast <4 x float> %wide.load196, %broadcast.splat198, !dbg !68
  %163 = getelementptr float, float* %121, i64 %159, !dbg !68
  %164 = bitcast float* %163 to <4 x float>*, !dbg !68
  %wide.load199 = load <4 x float>, <4 x float>* %164, align 4, !dbg !68, !tbaa !55
  %165 = getelementptr float, float* %115, i64 %155, !dbg !68
  %166 = getelementptr float, float* %115, i64 %156, !dbg !68
  %167 = getelementptr float, float* %115, i64 %157, !dbg !68
  %168 = getelementptr float, float* %115, i64 %158, !dbg !68
  %169 = load float, float* %165, align 4, !dbg !68, !tbaa !48
  %170 = load float, float* %166, align 4, !dbg !68, !tbaa !48
  %171 = load float, float* %167, align 4, !dbg !68, !tbaa !48
  %172 = load float, float* %168, align 4, !dbg !68, !tbaa !48
  %173 = insertelement <4 x float> undef, float %169, i32 0
  %174 = insertelement <4 x float> %173, float %170, i32 1
  %175 = insertelement <4 x float> %174, float %171, i32 2
  %176 = insertelement <4 x float> %175, float %172, i32 3
  %177 = fmul fast <4 x float> %176, %broadcast.splat201
  %178 = fadd fast <4 x float> %177, %162
  %179 = fmul fast <4 x float> %178, %broadcast.splat203
  %180 = fadd fast <4 x float> %179, %wide.load199, !dbg !68
  %181 = bitcast float* %163 to <4 x float>*, !dbg !68
  store <4 x float> %180, <4 x float>* %181, align 4, !dbg !68, !tbaa !55
  %index.next174 = add i64 %index173, 4
  %182 = icmp eq i64 %index.next174, %n.vec172
  br i1 %182, label %middle.block164, label %vector.body163, !llvm.loop !69

middle.block164:                                  ; preds = %vector.body163
  %cmp.n181 = icmp eq i64 %145, %n.vec172
  br i1 %cmp.n181, label %L.LB1_365, label %L.LB1_367.preheader, !dbg !67

L.LB1_367.preheader:                              ; preds = %middle.block164, %L.LB1_366
  %indvars.iv84.ph = phi i64 [ %ky_322.1, %L.LB1_366 ], [ %ind.end176, %middle.block164 ]
  %indvars.iv82.ph = phi i64 [ %123, %L.LB1_366 ], [ %ind.end178, %middle.block164 ]
  %indvars.iv80.ph = phi i64 [ %150, %L.LB1_366 ], [ %ind.end180, %middle.block164 ]
  %183 = trunc i64 %indvars.iv80.ph to i32, !dbg !68
  %184 = add i32 %183, 1, !dbg !68
  %185 = sub i32 %137, %184, !dbg !68
  %xtraiter = and i32 %185, 1, !dbg !68
  %lcmp.mod = icmp eq i32 %xtraiter, 0, !dbg !68
  br i1 %lcmp.mod, label %L.LB1_367.prol.loopexit, label %L.LB1_367.prol, !dbg !68

L.LB1_367.prol:                                   ; preds = %L.LB1_367.preheader
  %186 = getelementptr float, float* %118, i64 %indvars.iv84.ph, !dbg !68
  %187 = load float, float* %186, align 4, !dbg !68, !tbaa !50
  %188 = fmul fast float %187, %147, !dbg !68
  %189 = getelementptr float, float* %121, i64 %indvars.iv80.ph, !dbg !68
  %190 = load float, float* %189, align 4, !dbg !68, !tbaa !55
  %191 = getelementptr float, float* %115, i64 %indvars.iv82.ph, !dbg !68
  %192 = load float, float* %191, align 4, !dbg !68, !tbaa !48
  %193 = fmul fast float %192, %.pre110, !dbg !68
  %reass.add46.prol = fadd fast float %193, %188
  %reass.mul47.prol = fmul fast float %reass.add46.prol, %151
  %194 = fadd fast float %reass.mul47.prol, %190, !dbg !68
  store float %194, float* %189, align 4, !dbg !68, !tbaa !55
  %indvars.iv.next83.prol = add i64 %indvars.iv82.ph, %124, !dbg !70
  %indvars.iv.next85.prol = add i64 %indvars.iv84.ph, %125, !dbg !71
  %indvars.iv.next81.prol = add nuw nsw i64 %indvars.iv80.ph, 1, !dbg !72
  br label %L.LB1_367.prol.loopexit, !dbg !72

L.LB1_367.prol.loopexit:                          ; preds = %L.LB1_367.prol, %L.LB1_367.preheader
  %indvars.iv84.unr.ph = phi i64 [ %indvars.iv.next85.prol, %L.LB1_367.prol ], [ %indvars.iv84.ph, %L.LB1_367.preheader ]
  %indvars.iv82.unr.ph = phi i64 [ %indvars.iv.next83.prol, %L.LB1_367.prol ], [ %indvars.iv82.ph, %L.LB1_367.preheader ]
  %indvars.iv80.unr.ph = phi i64 [ %indvars.iv.next81.prol, %L.LB1_367.prol ], [ %indvars.iv80.ph, %L.LB1_367.preheader ]
  %195 = add nsw i32 %138, 1, !dbg !68
  %196 = icmp eq i32 %195, %183, !dbg !68
  br i1 %196, label %L.LB1_365, label %L.LB1_367.preheader.new, !dbg !68

L.LB1_367.preheader.new:                          ; preds = %L.LB1_367.prol.loopexit
  br label %L.LB1_367, !dbg !68

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader.new
  %indvars.iv84 = phi i64 [ %indvars.iv84.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next85.1, %L.LB1_367 ]
  %indvars.iv82 = phi i64 [ %indvars.iv82.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next83.1, %L.LB1_367 ]
  %indvars.iv80 = phi i64 [ %indvars.iv80.unr.ph, %L.LB1_367.preheader.new ], [ %indvars.iv.next81.1, %L.LB1_367 ]
  %197 = getelementptr float, float* %118, i64 %indvars.iv84, !dbg !68
  %198 = load float, float* %197, align 4, !dbg !68, !tbaa !50
  %199 = fmul fast float %198, %147, !dbg !68
  %200 = getelementptr float, float* %121, i64 %indvars.iv80, !dbg !68
  %201 = load float, float* %200, align 4, !dbg !68, !tbaa !55
  %202 = getelementptr float, float* %115, i64 %indvars.iv82, !dbg !68
  %203 = load float, float* %202, align 4, !dbg !68, !tbaa !48
  %204 = fmul fast float %203, %.pre110, !dbg !68
  %reass.add46 = fadd fast float %204, %199
  %reass.mul47 = fmul fast float %reass.add46, %151
  %205 = fadd fast float %reass.mul47, %201, !dbg !68
  store float %205, float* %200, align 4, !dbg !68, !tbaa !55
  %indvars.iv.next83 = add i64 %indvars.iv82, %124, !dbg !70
  %indvars.iv.next85 = add i64 %indvars.iv84, %125, !dbg !71
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1, !dbg !72
  %206 = getelementptr float, float* %118, i64 %indvars.iv.next85, !dbg !68
  %207 = load float, float* %206, align 4, !dbg !68, !tbaa !50
  %208 = fmul fast float %207, %147, !dbg !68
  %209 = getelementptr float, float* %121, i64 %indvars.iv.next81, !dbg !68
  %210 = load float, float* %209, align 4, !dbg !68, !tbaa !55
  %211 = getelementptr float, float* %115, i64 %indvars.iv.next83, !dbg !68
  %212 = load float, float* %211, align 4, !dbg !68, !tbaa !48
  %213 = fmul fast float %212, %.pre110, !dbg !68
  %reass.add46.1 = fadd fast float %213, %208
  %reass.mul47.1 = fmul fast float %reass.add46.1, %151
  %214 = fadd fast float %reass.mul47.1, %210, !dbg !68
  store float %214, float* %209, align 4, !dbg !68, !tbaa !55
  %indvars.iv.next83.1 = add i64 %indvars.iv.next83, %124, !dbg !70
  %indvars.iv.next85.1 = add i64 %indvars.iv.next85, %125, !dbg !71
  %indvars.iv.next81.1 = add nsw i64 %indvars.iv80, 2, !dbg !72
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next81.1 to i32, !dbg !72
  %exitcond.1 = icmp eq i32 %indvars.iv88, %lftr.wideiv.1, !dbg !72
  br i1 %exitcond.1, label %L.LB1_365, label %L.LB1_367, !dbg !72, !llvm.loop !73

L.LB1_365:                                        ; preds = %L.LB1_367, %L.LB1_367.prol.loopexit, %middle.block164, %L.LB1_362
  %indvars.iv.next91 = add i64 %indvars.iv90, %124, !dbg !74
  %indvars.iv.next93 = add i64 %indvars.iv92, %125, !dbg !75
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1, !dbg !76
  %215 = add nsw i32 %.dY0003_364.0, -1, !dbg !76
  %216 = icmp sgt i32 %.dY0003_364.0, 1, !dbg !76
  %217 = trunc i64 %indvars.iv94 to i32, !dbg !76
  %indvars.iv.next79 = add i32 %indvars.iv78, %217, !dbg !76
  %indvars.iv.next87 = add nuw i32 %indvars.iv86, 1, !dbg !76
  %indvars.iv.next89 = add i32 %indvars.iv88, %indvars.iv86, !dbg !76
  %indvar.next167 = add i64 %indvar166, 1, !dbg !76
  br i1 %216, label %L.LB1_362, label %L.LB1_332, !dbg !76

L.LB1_351:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_371, label %L.LB1_454, !dbg !77

L.LB1_454:                                        ; preds = %L.LB1_351
  %218 = load i32, i32* %13, align 4, !dbg !77, !tbaa !31
  %219 = icmp eq i32 %218, 1, !dbg !77
  br i1 %219, label %L.LB1_455, label %L.LB1_371, !dbg !77

L.LB1_455:                                        ; preds = %L.LB1_454
  %220 = load i32, i32* %7, align 4, !dbg !78, !tbaa !23
  %221 = icmp slt i32 %220, 1, !dbg !78
  br i1 %221, label %L.LB1_332, label %L.LB1_372.preheader, !dbg !78

L.LB1_372.preheader:                              ; preds = %L.LB1_455
  %222 = bitcast i64* %x to i8*
  %223 = getelementptr i8, i8* %222, i64 -4
  %224 = bitcast i8* %223 to float*
  %225 = bitcast i64* %y to i8*
  %226 = getelementptr i8, i8* %225, i64 -4
  %227 = bitcast i8* %226 to float*
  %228 = bitcast i64* %ap to i8*
  %229 = getelementptr i8, i8* %228, i64 -4
  %230 = bitcast i8* %229 to float*
  %231 = sext i32 %220 to i64, !dbg !79
  %232 = add i32 %220, -2, !dbg !79
  br label %L.LB1_372, !dbg !79

L.LB1_372:                                        ; preds = %L.LB1_375, %L.LB1_372.preheader
  %indvar207 = phi i32 [ 0, %L.LB1_372.preheader ], [ %indvar.next208, %L.LB1_375 ]
  %indvars.iv76 = phi i64 [ %231, %L.LB1_372.preheader ], [ %indvars.iv.next77, %L.LB1_375 ]
  %indvars.iv72 = phi i64 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next73, %L.LB1_375 ]
  %indvars.iv68 = phi i32 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next69, %L.LB1_375 ]
  %233 = sub i32 %232, %indvar207, !dbg !79
  %234 = zext i32 %233 to i64, !dbg !79
  %235 = add nuw nsw i64 %234, 1, !dbg !79
  %236 = getelementptr float, float* %224, i64 %indvars.iv72, !dbg !79
  %237 = load float, float* %236, align 4, !dbg !79, !tbaa !48
  %238 = fcmp fast oeq float %237, 0.000000e+00, !dbg !79
  %.phi.trans.insert111 = getelementptr float, float* %227, i64 %indvars.iv72
  %.pre112 = load float, float* %.phi.trans.insert111, align 4, !tbaa !50
  %239 = fcmp fast oeq float %.pre112, 0.000000e+00, !dbg !79
  %or.cond130 = and i1 %238, %239, !dbg !79
  br i1 %or.cond130, label %L.LB1_375, label %L.LB1_377.preheader, !dbg !79

L.LB1_377.preheader:                              ; preds = %L.LB1_372
  %240 = sext i32 %indvars.iv68 to i64, !dbg !79
  %241 = load float, float* %18, align 4, !dbg !80, !tbaa !37
  %242 = trunc i64 %indvars.iv72 to i32, !dbg !81
  %243 = sub i32 %220, %242, !dbg !81
  %244 = add i32 %243, 1, !dbg !81
  %245 = getelementptr float, float* %230, i64 %240, !dbg !81
  %246 = load float, float* %245, align 4, !dbg !81, !tbaa !55
  %247 = fadd fast float %.pre112, %.pre112
  %248 = fmul fast float %237, %247
  %reass.mul49144 = fmul fast float %248, %241
  %249 = fadd fast float %reass.mul49144, %246, !dbg !81
  store float %249, float* %245, align 4, !dbg !81, !tbaa !55
  %indvars.iv.next75145 = add nuw nsw i64 %indvars.iv72, 1, !dbg !82
  %250 = icmp sgt i32 %244, 1, !dbg !82
  br i1 %250, label %L.LB1_377.L.LB1_377_crit_edge.lr.ph, label %L.LB1_375, !dbg !82

L.LB1_377.L.LB1_377_crit_edge.lr.ph:              ; preds = %L.LB1_377.preheader
  %min.iters.check209 = icmp ult i64 %235, 4, !dbg !82
  br i1 %min.iters.check209, label %L.LB1_377.L.LB1_377_crit_edge.preheader, label %vector.ph210, !dbg !82

vector.ph210:                                     ; preds = %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %251 = add i32 %233, 1, !dbg !82
  %252 = and i32 %251, 3, !dbg !82
  %n.mod.vf211 = zext i32 %252 to i64, !dbg !82
  %n.vec212 = sub nsw i64 %235, %n.mod.vf211, !dbg !82
  %ind.end216 = add i64 %indvars.iv.next75145, %n.vec212, !dbg !82
  %cast.crd = trunc i64 %n.vec212 to i32, !dbg !82
  %ind.end218 = sub i32 %244, %cast.crd, !dbg !82
  %ind.end220 = add nsw i64 %n.vec212, %240, !dbg !82
  %broadcast.splatinsert236 = insertelement <4 x float> undef, float %237, i32 0, !dbg !82
  %broadcast.splat237 = shufflevector <4 x float> %broadcast.splatinsert236, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !82
  %broadcast.splatinsert238 = insertelement <4 x float> undef, float %.pre112, i32 0, !dbg !82
  %broadcast.splat239 = shufflevector <4 x float> %broadcast.splatinsert238, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !82
  %broadcast.splatinsert241 = insertelement <4 x float> undef, float %241, i32 0, !dbg !82
  %broadcast.splat242 = shufflevector <4 x float> %broadcast.splatinsert241, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !82
  br label %vector.body204, !dbg !82

vector.body204:                                   ; preds = %vector.body204, %vector.ph210
  %index213 = phi i64 [ 0, %vector.ph210 ], [ %index.next214, %vector.body204 ]
  %253 = add i64 %indvars.iv.next75145, %index213
  %254 = add i64 %index213, %240
  %255 = add nsw i64 %254, 1, !dbg !83
  %256 = getelementptr float, float* %227, i64 %253
  %257 = bitcast float* %256 to <4 x float>*, !dbg !81
  %wide.load234 = load <4 x float>, <4 x float>* %257, align 4, !dbg !81, !tbaa !50
  %258 = getelementptr float, float* %224, i64 %253
  %259 = bitcast float* %258 to <4 x float>*, !dbg !81
  %wide.load235 = load <4 x float>, <4 x float>* %259, align 4, !dbg !81, !tbaa !48
  %260 = fmul fast <4 x float> %wide.load234, %broadcast.splat237, !dbg !81
  %261 = fmul fast <4 x float> %wide.load235, %broadcast.splat239, !dbg !81
  %262 = getelementptr float, float* %230, i64 %255, !dbg !81
  %263 = bitcast float* %262 to <4 x float>*, !dbg !81
  %wide.load240 = load <4 x float>, <4 x float>* %263, align 4, !dbg !81, !tbaa !55
  %264 = fadd fast <4 x float> %261, %260
  %265 = fmul fast <4 x float> %264, %broadcast.splat242
  %266 = fadd fast <4 x float> %265, %wide.load240, !dbg !81
  %267 = bitcast float* %262 to <4 x float>*, !dbg !81
  store <4 x float> %266, <4 x float>* %267, align 4, !dbg !81, !tbaa !55
  %index.next214 = add i64 %index213, 4
  %268 = icmp eq i64 %index.next214, %n.vec212
  br i1 %268, label %middle.block205, label %vector.body204, !llvm.loop !84

middle.block205:                                  ; preds = %vector.body204
  %cmp.n221 = icmp eq i32 %252, 0
  br i1 %cmp.n221, label %L.LB1_375, label %L.LB1_377.L.LB1_377_crit_edge.preheader, !dbg !82

L.LB1_377.L.LB1_377_crit_edge.preheader:          ; preds = %middle.block205, %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %indvars.iv.next75148.ph = phi i64 [ %indvars.iv.next75145, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end216, %middle.block205 ]
  %.dY0006_379.0147.ph = phi i32 [ %244, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end218, %middle.block205 ]
  %indvars.iv70146.ph = phi i64 [ %240, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end220, %middle.block205 ]
  br label %L.LB1_377.L.LB1_377_crit_edge, !dbg !82

L.LB1_377.L.LB1_377_crit_edge:                    ; preds = %L.LB1_377.L.LB1_377_crit_edge, %L.LB1_377.L.LB1_377_crit_edge.preheader
  %indvars.iv.next75148 = phi i64 [ %indvars.iv.next75, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv.next75148.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %.dY0006_379.0147 = phi i32 [ %269, %L.LB1_377.L.LB1_377_crit_edge ], [ %.dY0006_379.0147.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv70146 = phi i64 [ %indvars.iv.next71, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv70146.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %269 = add nsw i32 %.dY0006_379.0147, -1, !dbg !82
  %indvars.iv.next71 = add nsw i64 %indvars.iv70146, 1, !dbg !83
  %.phi.trans.insert113 = getelementptr float, float* %227, i64 %indvars.iv.next75148
  %.pre114 = load float, float* %.phi.trans.insert113, align 4, !dbg !81, !tbaa !50
  %.phi.trans.insert115 = getelementptr float, float* %224, i64 %indvars.iv.next75148
  %.pre116 = load float, float* %.phi.trans.insert115, align 4, !dbg !81, !tbaa !48
  %270 = fmul fast float %.pre114, %237, !dbg !81
  %271 = fmul fast float %.pre116, %.pre112, !dbg !81
  %272 = getelementptr float, float* %230, i64 %indvars.iv.next71, !dbg !81
  %273 = load float, float* %272, align 4, !dbg !81, !tbaa !55
  %reass.add48 = fadd fast float %271, %270
  %reass.mul49 = fmul fast float %reass.add48, %241
  %274 = fadd fast float %reass.mul49, %273, !dbg !81
  store float %274, float* %272, align 4, !dbg !81, !tbaa !55
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv.next75148, 1, !dbg !82
  %275 = icmp sgt i32 %.dY0006_379.0147, 2, !dbg !82
  br i1 %275, label %L.LB1_377.L.LB1_377_crit_edge, label %L.LB1_375, !dbg !82, !llvm.loop !85

L.LB1_375:                                        ; preds = %L.LB1_377.L.LB1_377_crit_edge, %middle.block205, %L.LB1_377.preheader, %L.LB1_372
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1, !dbg !86
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, -1, !dbg !86
  %276 = icmp sgt i64 %indvars.iv76, 1, !dbg !86
  %277 = trunc i64 %indvars.iv76 to i32, !dbg !86
  %indvars.iv.next69 = add i32 %indvars.iv68, %277, !dbg !86
  %indvar.next208 = add i32 %indvar207, 1, !dbg !86
  br i1 %276, label %L.LB1_372, label %L.LB1_332, !dbg !86

L.LB1_371:                                        ; preds = %L.LB1_454, %L.LB1_351
  %278 = load i32, i32* %7, align 4, !dbg !87, !tbaa !23
  %279 = icmp slt i32 %278, 1, !dbg !87
  br i1 %279, label %L.LB1_332, label %L.LB1_381.preheader, !dbg !87

L.LB1_381.preheader:                              ; preds = %L.LB1_371
  %280 = bitcast i64* %x to i8*
  %281 = getelementptr i8, i8* %280, i64 -4
  %282 = bitcast i8* %281 to float*
  %283 = bitcast i64* %y to i8*
  %284 = getelementptr i8, i8* %283, i64 -4
  %285 = bitcast i8* %284 to float*
  %286 = load i32, i32* %13, align 4, !tbaa !31
  %287 = bitcast i64* %ap to i8*
  %288 = getelementptr i8, i8* %287, i64 -4
  %289 = bitcast i8* %288 to float*
  %290 = sext i32 %kx_321.1 to i64
  %291 = sext i32 %34 to i64
  %292 = sext i32 %286 to i64
  %293 = add i32 %278, -2
  %294 = add nsw i64 %ky_322.1, %292
  %295 = add i32 %278, 3
  %296 = zext i32 %295 to i64
  %297 = add nsw i64 %290, %291
  %298 = add i32 %278, -2
  %299 = add i32 %278, 3
  %300 = zext i32 %299 to i64
  %301 = add nsw i64 %ky_322.1, %292
  %302 = add nsw i64 %290, %291
  %ident.check250 = icmp eq i32 %286, 1
  %303 = shl nsw i64 %291, 1
  %304 = mul nsw i64 %291, 3
  br label %L.LB1_381

L.LB1_381:                                        ; preds = %L.LB1_384, %L.LB1_381.preheader
  %indvar258 = phi i64 [ 0, %L.LB1_381.preheader ], [ %indvar.next259, %L.LB1_384 ]
  %indvar246 = phi i32 [ 0, %L.LB1_381.preheader ], [ %indvar.next247, %L.LB1_384 ]
  %indvars.iv66 = phi i64 [ 1, %L.LB1_381.preheader ], [ %indvars.iv.next67, %L.LB1_384 ]
  %indvars.iv62 = phi i64 [ %ky_322.1, %L.LB1_381.preheader ], [ %indvars.iv.next63, %L.LB1_384 ]
  %indvars.iv58 = phi i64 [ %290, %L.LB1_381.preheader ], [ %indvars.iv.next59, %L.LB1_384 ]
  %kk_320.3 = phi i32 [ 1, %L.LB1_381.preheader ], [ %391, %L.LB1_384 ]
  %.dY0007_383.0 = phi i32 [ %278, %L.LB1_381.preheader ], [ %392, %L.LB1_384 ]
  %305 = mul i64 %indvar258, %291, !dbg !88
  %306 = add i64 %302, %305, !dbg !88
  %307 = mul i64 %indvar258, %292, !dbg !88
  %308 = add i64 %301, %307, !dbg !88
  %309 = mul i64 %indvar258, %291, !dbg !88
  %310 = add i64 %297, %309, !dbg !88
  %311 = trunc i64 %indvar258 to i32, !dbg !88
  %312 = sub i32 %298, %311, !dbg !88
  %313 = zext i32 %312 to i64, !dbg !88
  %314 = add nuw nsw i64 %313, 1, !dbg !88
  %315 = sub i64 %300, %indvar258, !dbg !88
  %316 = and i64 %315, 3, !dbg !88
  %317 = sub nsw i64 %314, %316, !dbg !88
  %318 = mul i64 %317, %291, !dbg !88
  %ind.end262 = add i64 %310, %318, !dbg !88
  %319 = mul i64 %indvar258, %292, !dbg !88
  %320 = add i64 %294, %319, !dbg !88
  %321 = trunc i64 %indvar258 to i32, !dbg !88
  %322 = sub i32 %293, %321, !dbg !88
  %323 = zext i32 %322 to i64, !dbg !88
  %324 = add nuw nsw i64 %323, 1, !dbg !88
  %325 = sub i64 %296, %indvar258, !dbg !88
  %326 = and i64 %325, 3, !dbg !88
  %327 = sub nsw i64 %324, %326, !dbg !88
  %328 = mul i64 %327, %292, !dbg !88
  %ind.end260 = add i64 %320, %328, !dbg !88
  %329 = sub i32 %293, %indvar246, !dbg !88
  %330 = zext i32 %329 to i64, !dbg !88
  %331 = add nuw nsw i64 %330, 1, !dbg !88
  %332 = getelementptr float, float* %282, i64 %indvars.iv58, !dbg !88
  %333 = load float, float* %332, align 4, !dbg !88, !tbaa !48
  %334 = fcmp fast oeq float %333, 0.000000e+00, !dbg !88
  %.phi.trans.insert117 = getelementptr float, float* %285, i64 %indvars.iv62
  %.pre118 = load float, float* %.phi.trans.insert117, align 4, !tbaa !50
  %335 = fcmp fast oeq float %.pre118, 0.000000e+00, !dbg !88
  %or.cond131 = and i1 %334, %335, !dbg !88
  br i1 %or.cond131, label %L.LB1_384, label %L.LB1_386.preheader, !dbg !88

L.LB1_386.preheader:                              ; preds = %L.LB1_381
  %336 = sext i32 %kk_320.3 to i64, !dbg !88
  %337 = load float, float* %18, align 4, !dbg !89, !tbaa !37
  %338 = trunc i64 %indvars.iv66 to i32, !dbg !90
  %339 = sub i32 %278, %338, !dbg !90
  %340 = add i32 %339, 1, !dbg !90
  %341 = getelementptr float, float* %289, i64 %336, !dbg !90
  %342 = load float, float* %341, align 4, !dbg !90, !tbaa !55
  %343 = fadd fast float %.pre118, %.pre118
  %344 = fmul fast float %333, %343
  %reass.mul51136 = fmul fast float %344, %337
  %345 = fadd fast float %reass.mul51136, %342, !dbg !90
  store float %345, float* %341, align 4, !dbg !90, !tbaa !55
  %346 = icmp sgt i32 %340, 1, !dbg !91
  br i1 %346, label %L.LB1_386.L.LB1_386_crit_edge.lr.ph, label %L.LB1_384, !dbg !91

L.LB1_386.L.LB1_386_crit_edge.lr.ph:              ; preds = %L.LB1_386.preheader
  %indvars.iv.next65138 = add i64 %indvars.iv62, %292, !dbg !92
  %indvars.iv.next61137 = add i64 %indvars.iv58, %291, !dbg !93
  %min.iters.check248 = icmp ugt i32 %329, 2, !dbg !91
  %or.cond298 = and i1 %min.iters.check248, %ident.check250, !dbg !91
  br i1 %or.cond298, label %vector.ph252, label %L.LB1_386.L.LB1_386_crit_edge.preheader, !dbg !91

vector.ph252:                                     ; preds = %L.LB1_386.L.LB1_386_crit_edge.lr.ph
  %347 = add i32 %329, 1, !dbg !91
  %348 = and i32 %347, 3, !dbg !91
  %n.mod.vf253 = zext i32 %348 to i64, !dbg !91
  %n.vec254 = sub nsw i64 %331, %n.mod.vf253, !dbg !91
  %cast.crd264 = trunc i64 %n.vec254 to i32, !dbg !91
  %ind.end265 = sub i32 %340, %cast.crd264, !dbg !91
  %ind.end267 = add nsw i64 %n.vec254, %336, !dbg !91
  %broadcast.splatinsert290 = insertelement <4 x float> undef, float %333, i32 0, !dbg !91
  %broadcast.splat291 = shufflevector <4 x float> %broadcast.splatinsert290, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !91
  %broadcast.splatinsert293 = insertelement <4 x float> undef, float %.pre118, i32 0, !dbg !91
  %broadcast.splat294 = shufflevector <4 x float> %broadcast.splatinsert293, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !91
  %broadcast.splatinsert295 = insertelement <4 x float> undef, float %337, i32 0, !dbg !91
  %broadcast.splat296 = shufflevector <4 x float> %broadcast.splatinsert295, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !91
  br label %vector.body243, !dbg !91

vector.body243:                                   ; preds = %vector.body243, %vector.ph252
  %index255 = phi i64 [ 0, %vector.ph252 ], [ %index.next256, %vector.body243 ]
  %349 = mul i64 %index255, %292
  %350 = add i64 %308, %349
  %351 = mul i64 %index255, %291
  %offset.idx275 = add i64 %306, %351
  %352 = add i64 %306, %351
  %353 = add i64 %offset.idx275, %291
  %354 = add i64 %offset.idx275, %303
  %355 = add i64 %offset.idx275, %304
  %356 = add i64 %index255, %336
  %357 = add nsw i64 %356, 1, !dbg !91
  %358 = getelementptr float, float* %285, i64 %350
  %359 = bitcast float* %358 to <4 x float>*, !dbg !90
  %wide.load289 = load <4 x float>, <4 x float>* %359, align 4, !dbg !90, !tbaa !50
  %360 = getelementptr float, float* %282, i64 %352
  %361 = getelementptr float, float* %282, i64 %353
  %362 = getelementptr float, float* %282, i64 %354
  %363 = getelementptr float, float* %282, i64 %355
  %364 = load float, float* %360, align 4, !dbg !90, !tbaa !48
  %365 = load float, float* %361, align 4, !dbg !90, !tbaa !48
  %366 = load float, float* %362, align 4, !dbg !90, !tbaa !48
  %367 = load float, float* %363, align 4, !dbg !90, !tbaa !48
  %368 = insertelement <4 x float> undef, float %364, i32 0, !dbg !90
  %369 = insertelement <4 x float> %368, float %365, i32 1, !dbg !90
  %370 = insertelement <4 x float> %369, float %366, i32 2, !dbg !90
  %371 = insertelement <4 x float> %370, float %367, i32 3, !dbg !90
  %372 = fmul fast <4 x float> %wide.load289, %broadcast.splat291, !dbg !90
  %373 = getelementptr float, float* %289, i64 %357, !dbg !90
  %374 = bitcast float* %373 to <4 x float>*, !dbg !90
  %wide.load292 = load <4 x float>, <4 x float>* %374, align 4, !dbg !90, !tbaa !55
  %375 = fmul fast <4 x float> %371, %broadcast.splat294
  %376 = fadd fast <4 x float> %375, %372
  %377 = fmul fast <4 x float> %376, %broadcast.splat296
  %378 = fadd fast <4 x float> %377, %wide.load292, !dbg !90
  %379 = bitcast float* %373 to <4 x float>*, !dbg !90
  store <4 x float> %378, <4 x float>* %379, align 4, !dbg !90, !tbaa !55
  %index.next256 = add i64 %index255, 4
  %380 = icmp eq i64 %index.next256, %n.vec254
  br i1 %380, label %middle.block244, label %vector.body243, !llvm.loop !94

middle.block244:                                  ; preds = %vector.body243
  %cmp.n268 = icmp eq i32 %348, 0
  br i1 %cmp.n268, label %L.LB1_384, label %L.LB1_386.L.LB1_386_crit_edge.preheader, !dbg !91

L.LB1_386.L.LB1_386_crit_edge.preheader:          ; preds = %middle.block244, %L.LB1_386.L.LB1_386_crit_edge.lr.ph
  %indvars.iv.next65142.ph = phi i64 [ %indvars.iv.next65138, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end260, %middle.block244 ]
  %indvars.iv.next61141.ph = phi i64 [ %indvars.iv.next61137, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end262, %middle.block244 ]
  %.dY0008_388.0140.ph = phi i32 [ %340, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end265, %middle.block244 ]
  %indvars.iv139.ph = phi i64 [ %336, %L.LB1_386.L.LB1_386_crit_edge.lr.ph ], [ %ind.end267, %middle.block244 ]
  br label %L.LB1_386.L.LB1_386_crit_edge, !dbg !91

L.LB1_386.L.LB1_386_crit_edge:                    ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.L.LB1_386_crit_edge.preheader
  %indvars.iv.next65142 = phi i64 [ %indvars.iv.next65, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv.next65142.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv.next61141 = phi i64 [ %indvars.iv.next61, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv.next61141.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %.dY0008_388.0140 = phi i32 [ %381, %L.LB1_386.L.LB1_386_crit_edge ], [ %.dY0008_388.0140.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv139 = phi i64 [ %indvars.iv.next, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv139.ph, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %381 = add nsw i32 %.dY0008_388.0140, -1, !dbg !91
  %indvars.iv.next = add nsw i64 %indvars.iv139, 1, !dbg !91
  %.phi.trans.insert119 = getelementptr float, float* %285, i64 %indvars.iv.next65142
  %.pre120 = load float, float* %.phi.trans.insert119, align 4, !dbg !90, !tbaa !50
  %.phi.trans.insert121 = getelementptr float, float* %282, i64 %indvars.iv.next61141
  %.pre122 = load float, float* %.phi.trans.insert121, align 4, !dbg !90, !tbaa !48
  %382 = fmul fast float %.pre120, %333, !dbg !90
  %383 = getelementptr float, float* %289, i64 %indvars.iv.next, !dbg !90
  %384 = load float, float* %383, align 4, !dbg !90, !tbaa !55
  %385 = fmul fast float %.pre122, %.pre118, !dbg !90
  %reass.add50 = fadd fast float %385, %382
  %reass.mul51 = fmul fast float %reass.add50, %337
  %386 = fadd fast float %reass.mul51, %384, !dbg !90
  store float %386, float* %383, align 4, !dbg !90, !tbaa !55
  %indvars.iv.next61 = add i64 %indvars.iv.next61141, %291, !dbg !93
  %indvars.iv.next65 = add i64 %indvars.iv.next65142, %292, !dbg !92
  %387 = icmp sgt i32 %.dY0008_388.0140, 2, !dbg !91
  br i1 %387, label %L.LB1_386.L.LB1_386_crit_edge, label %L.LB1_384, !dbg !91, !llvm.loop !95

L.LB1_384:                                        ; preds = %L.LB1_386.L.LB1_386_crit_edge, %middle.block244, %L.LB1_386.preheader, %L.LB1_381
  %indvars.iv.next59 = add i64 %indvars.iv58, %291, !dbg !96
  %indvars.iv.next63 = add i64 %indvars.iv62, %292, !dbg !97
  %388 = add nsw i32 %kk_320.3, %278, !dbg !98
  %389 = add i32 %388, 1, !dbg !98
  %390 = trunc i64 %indvars.iv66 to i32, !dbg !98
  %391 = sub i32 %389, %390, !dbg !98
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !99
  %392 = add nsw i32 %.dY0007_383.0, -1, !dbg !99
  %393 = icmp sgt i32 %.dY0007_383.0, 1, !dbg !99
  %indvar.next247 = add i32 %indvar246, 1, !dbg !99
  %indvar.next259 = add i64 %indvar258, 1, !dbg !99
  br i1 %393, label %L.LB1_381, label %L.LB1_332, !dbg !99

L.LB1_332:                                        ; preds = %L.LB1_384, %L.LB1_371, %L.LB1_375, %L.LB1_455, %L.LB1_365, %L.LB1_352, %L.LB1_356, %L.LB1_451, %L.LB1_445, %L.LB1_342, %L.LB1_444
  ret void, !dbg !100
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
!53 = !DILocation(line: 230, column: 1, scope: !15)
!54 = !DILocation(line: 231, column: 1, scope: !15)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.24", !18, i64 0}
!57 = distinct !{!57, !58}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !DILocation(line: 232, column: 1, scope: !15)
!60 = !DILocation(line: 233, column: 1, scope: !15)
!61 = distinct !{!61, !62, !58}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = !DILocation(line: 236, column: 1, scope: !15)
!64 = !DILocation(line: 238, column: 1, scope: !15)
!65 = !DILocation(line: 239, column: 1, scope: !15)
!66 = !DILocation(line: 240, column: 1, scope: !15)
!67 = !DILocation(line: 244, column: 1, scope: !15)
!68 = !DILocation(line: 245, column: 1, scope: !15)
!69 = distinct !{!69, !58}
!70 = !DILocation(line: 246, column: 1, scope: !15)
!71 = !DILocation(line: 247, column: 1, scope: !15)
!72 = !DILocation(line: 248, column: 1, scope: !15)
!73 = distinct !{!73, !58}
!74 = !DILocation(line: 250, column: 1, scope: !15)
!75 = !DILocation(line: 251, column: 1, scope: !15)
!76 = !DILocation(line: 253, column: 1, scope: !15)
!77 = !DILocation(line: 259, column: 1, scope: !15)
!78 = !DILocation(line: 260, column: 1, scope: !15)
!79 = !DILocation(line: 261, column: 1, scope: !15)
!80 = !DILocation(line: 262, column: 1, scope: !15)
!81 = !DILocation(line: 266, column: 1, scope: !15)
!82 = !DILocation(line: 268, column: 1, scope: !15)
!83 = !DILocation(line: 267, column: 1, scope: !15)
!84 = distinct !{!84, !58}
!85 = distinct !{!85, !62, !58}
!86 = !DILocation(line: 271, column: 1, scope: !15)
!87 = !DILocation(line: 273, column: 1, scope: !15)
!88 = !DILocation(line: 274, column: 1, scope: !15)
!89 = !DILocation(line: 275, column: 1, scope: !15)
!90 = !DILocation(line: 280, column: 1, scope: !15)
!91 = !DILocation(line: 283, column: 1, scope: !15)
!92 = !DILocation(line: 282, column: 1, scope: !15)
!93 = !DILocation(line: 281, column: 1, scope: !15)
!94 = distinct !{!94, !58}
!95 = distinct !{!95, !58}
!96 = !DILocation(line: 285, column: 1, scope: !15)
!97 = !DILocation(line: 286, column: 1, scope: !15)
!98 = !DILocation(line: 287, column: 1, scope: !15)
!99 = !DILocation(line: 288, column: 1, scope: !15)
!100 = !DILocation(line: 296, column: 1, scope: !15)
