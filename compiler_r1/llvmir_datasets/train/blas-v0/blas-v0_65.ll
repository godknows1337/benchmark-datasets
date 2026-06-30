; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/65.bc'
source_filename = "/tmp/zhpmv-3d6934.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C335_zhpmv_ = internal constant [6 x i8] c"ZHPMV "
@.C330_zhpmv_ = internal constant [1 x i8] c"L"
@.C329_zhpmv_ = internal constant [1 x i8] c"U"

define void @zhpmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %ap, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y464 = bitcast i64* %y to i8*
  %info_317 = alloca i32, align 4
  store i32 0, i32* %info_317, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C329_zhpmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_463, label %L.LB1_342, !dbg !20

L.LB1_463:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_zhpmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_464, label %L.LB1_342, !dbg !20

L.LB1_464:                                        ; preds = %L.LB1_463
  store i32 1, i32* %info_317, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_468, !dbg !22

L.LB1_342:                                        ; preds = %L.LB1_463, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_343, label %L.LB1_465, !dbg !22

L.LB1_465:                                        ; preds = %L.LB1_342
  store i32 2, i32* %info_317, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_468, !dbg !26

L.LB1_343:                                        ; preds = %L.LB1_342
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_466, label %L.LB1_344, !dbg !26

L.LB1_466:                                        ; preds = %L.LB1_343
  store i32 6, i32* %info_317, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_468, !dbg !30

L.LB1_344:                                        ; preds = %L.LB1_343
  %13 = bitcast i64* %incy to i32*, !dbg !30
  %14 = load i32, i32* %13, align 4, !dbg !30, !tbaa !31
  %15 = icmp eq i32 %14, 0, !dbg !30
  br i1 %15, label %L.LB1_467, label %L.LB1_346, !dbg !30

L.LB1_467:                                        ; preds = %L.LB1_344
  store i32 9, i32* %info_317, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_468

L.LB1_468:                                        ; preds = %L.LB1_467, %L.LB1_466, %L.LB1_465, %L.LB1_464
  %16 = bitcast i32* %info_317 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C335_zhpmv_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_336, !dbg !35

L.LB1_346:                                        ; preds = %L.LB1_344
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_336, label %L.LB1_469, !dbg !36

L.LB1_469:                                        ; preds = %L.LB1_346
  %.elt = bitcast i64* %alpha to double*, !dbg !36
  %.unpack = load double, double* %.elt, align 1, !dbg !36, !tbaa !37
  %.elt155 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !36
  %18 = bitcast i64* %.elt155 to double*, !dbg !36
  %.unpack156 = load double, double* %18, align 1, !dbg !36, !tbaa !37
  %19 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !36
  %20 = fcmp oeq double %.unpack156, 0.000000e+00, !dbg !36
  %.demorgan = and i1 %19, %20, !dbg !36
  br i1 %.demorgan, label %L.LB1_470, label %L.LB1_347, !dbg !36

L.LB1_470:                                        ; preds = %L.LB1_469
  %.elt157 = bitcast i64* %beta to double*, !dbg !36
  %.unpack158 = load double, double* %.elt157, align 1, !dbg !36, !tbaa !39
  %.elt159 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !36
  %21 = bitcast i64* %.elt159 to double*, !dbg !36
  %.unpack160 = load double, double* %21, align 1, !dbg !36, !tbaa !39
  %22 = fcmp oeq double %.unpack158, 1.000000e+00, !dbg !36
  %23 = fcmp oeq double %.unpack160, 0.000000e+00, !dbg !36
  %.demorgan161 = and i1 %22, %23, !dbg !36
  br i1 %.demorgan161, label %L.LB1_336, label %L.LB1_347, !dbg !36

L.LB1_347:                                        ; preds = %L.LB1_470, %L.LB1_469
  %24 = icmp slt i32 %11, 1, !dbg !41
  br i1 %24, label %L.LB1_349, label %L.LB1_350, !dbg !41

L.LB1_349:                                        ; preds = %L.LB1_347
  %25 = add nsw i32 %8, -1, !dbg !42
  %26 = mul nsw i32 %11, %25, !dbg !42
  %27 = sub nsw i32 1, %26, !dbg !42
  %phitmp477 = sext i32 %27 to i64
  br label %L.LB1_350

L.LB1_350:                                        ; preds = %L.LB1_349, %L.LB1_347
  %kx_325.0 = phi i64 [ %phitmp477, %L.LB1_349 ], [ 1, %L.LB1_347 ]
  %28 = icmp slt i32 %14, 1, !dbg !43
  br i1 %28, label %L.LB1_351, label %L.LB1_352, !dbg !43

L.LB1_351:                                        ; preds = %L.LB1_350
  %29 = add nsw i32 %8, -1, !dbg !44
  %30 = mul nsw i32 %14, %29, !dbg !44
  %31 = sub nsw i32 1, %30, !dbg !44
  %phitmp = sext i32 %31 to i64
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_351, %L.LB1_350
  %ky_326.0 = phi i64 [ %phitmp, %L.LB1_351 ], [ 1, %L.LB1_350 ]
  %32 = bitcast i64* %beta to <2 x double>*, !dbg !45
  %33 = load <2 x double>, <2 x double>* %32, align 1, !dbg !45, !tbaa !39
  %34 = extractelement <2 x double> %33, i32 0, !dbg !45
  %35 = fcmp une double %34, 1.000000e+00, !dbg !45
  %36 = extractelement <2 x double> %33, i32 1, !dbg !45
  %37 = fcmp une double %36, 0.000000e+00, !dbg !45
  %.demorgan166 = or i1 %35, %37, !dbg !45
  br i1 %.demorgan166, label %L.LB1_473, label %L.LB1_353, !dbg !45

L.LB1_473:                                        ; preds = %L.LB1_352
  %38 = icmp eq i32 %14, 1, !dbg !46
  %39 = fcmp oeq double %36, 0.000000e+00
  %40 = fcmp oeq double %34, 0.000000e+00
  %.demorgan167 = and i1 %40, %39
  br i1 %38, label %L.LB1_474, label %L.LB1_354, !dbg !46

L.LB1_474:                                        ; preds = %L.LB1_473
  br i1 %.demorgan167, label %L.LB1_356.preheader, label %L.LB1_360.preheader, !dbg !47

L.LB1_356.preheader:                              ; preds = %L.LB1_474
  %41 = xor i32 %8, -1, !dbg !48
  %42 = icmp sgt i32 %41, -2, !dbg !48
  %smax = select i1 %42, i32 %41, i32 -2, !dbg !48
  %43 = add i32 %8, %smax, !dbg !48
  %44 = add i32 %43, 1, !dbg !48
  %45 = zext i32 %44 to i64, !dbg !48
  %46 = shl nuw nsw i64 %45, 4, !dbg !48
  %47 = add nuw nsw i64 %46, 16, !dbg !48
  call void @llvm.memset.p0i8.i64(i8* align 8 %y464, i8 0, i64 %47, i1 false), !dbg !48
  br label %L.LB1_353, !dbg !49

L.LB1_360.preheader:                              ; preds = %L.LB1_474
  %48 = getelementptr i64, i64* %y, i64 -2
  %49 = bitcast i64* %48 to <{ double, double }>*
  %50 = xor i32 %8, -1, !dbg !50
  %51 = icmp sgt i32 %50, -2, !dbg !50
  %smax502 = select i1 %51, i32 %50, i32 -2, !dbg !50
  %52 = add i32 %8, %smax502, !dbg !50
  %53 = add i32 %52, 1, !dbg !50
  %54 = zext i32 %53 to i64, !dbg !50
  %55 = add nuw nsw i64 %54, 1, !dbg !50
  %min.iters.check = icmp ult i64 %55, 2, !dbg !50
  br i1 %min.iters.check, label %L.LB1_360.preheader517, label %vector.ph, !dbg !50

vector.ph:                                        ; preds = %L.LB1_360.preheader
  %56 = and i32 %53, 1, !dbg !50
  %57 = xor i32 %56, 1, !dbg !50
  %n.mod.vf = zext i32 %57 to i64, !dbg !50
  %n.vec = sub nsw i64 %55, %n.mod.vf, !dbg !50
  %ind.end = add nsw i64 %n.vec, 1, !dbg !50
  %cast.crd = trunc i64 %n.vec to i32, !dbg !50
  %ind.end504 = sub i32 %8, %cast.crd, !dbg !50
  %broadcast.splat511 = shufflevector <2 x double> %33, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  %broadcast.splat513 = shufflevector <2 x double> %33, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !50
  br label %vector.body, !dbg !50

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %58 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %49, i64 %offset.idx, i32 0, !dbg !50
  %59 = bitcast double* %58 to <4 x double>*, !dbg !50
  %wide.vec = load <4 x double>, <4 x double>* %59, align 1, !dbg !50, !tbaa !51
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !50
  %strided.vec509 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !50
  %60 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %49, i64 %offset.idx, i32 1, !dbg !50
  %61 = fmul <2 x double> %broadcast.splat511, %strided.vec, !dbg !50
  %62 = fmul <2 x double> %broadcast.splat511, %strided.vec509, !dbg !50
  %63 = fmul <2 x double> %broadcast.splat513, %strided.vec, !dbg !50
  %64 = fmul <2 x double> %broadcast.splat513, %strided.vec509, !dbg !50
  %65 = fsub <2 x double> %61, %64, !dbg !50
  %66 = fadd <2 x double> %63, %62, !dbg !50
  %67 = getelementptr double, double* %60, i64 -1, !dbg !50
  %68 = bitcast double* %67 to <4 x double>*, !dbg !50
  %interleaved.vec = shufflevector <2 x double> %65, <2 x double> %66, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !50
  store <4 x double> %interleaved.vec, <4 x double>* %68, align 8, !dbg !50, !tbaa !51
  %index.next = add i64 %index, 2
  %69 = icmp eq i64 %index.next, %n.vec
  br i1 %69, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %57, 0
  br i1 %cmp.n, label %L.LB1_353, label %L.LB1_360.preheader517, !dbg !50

L.LB1_360.preheader517:                           ; preds = %middle.block, %L.LB1_360.preheader
  %indvars.iv465.ph = phi i64 [ 1, %L.LB1_360.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_362.0.ph = phi i32 [ %8, %L.LB1_360.preheader ], [ %ind.end504, %middle.block ]
  %70 = shufflevector <2 x double> %33, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_360, !dbg !50

L.LB1_360:                                        ; preds = %L.LB1_360, %L.LB1_360.preheader517
  %indvars.iv465 = phi i64 [ %indvars.iv.next466, %L.LB1_360 ], [ %indvars.iv465.ph, %L.LB1_360.preheader517 ]
  %.dY0002_362.0 = phi i32 [ %81, %L.LB1_360 ], [ %.dY0002_362.0.ph, %L.LB1_360.preheader517 ]
  %.elt369 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %49, i64 %indvars.iv465, i32 0, !dbg !50
  %.unpack370 = load double, double* %.elt369, align 1, !dbg !50, !tbaa !51
  %.elt371 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %49, i64 %indvars.iv465, i32 1, !dbg !50
  %.unpack372 = load double, double* %.elt371, align 1, !dbg !50, !tbaa !51
  %71 = insertelement <2 x double> undef, double %.unpack370, i32 0, !dbg !50
  %72 = shufflevector <2 x double> %71, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  %73 = fmul <2 x double> %33, %72, !dbg !50
  %74 = insertelement <2 x double> undef, double %.unpack372, i32 0, !dbg !50
  %75 = shufflevector <2 x double> %74, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  %76 = fmul <2 x double> %70, %75, !dbg !50
  %77 = fsub <2 x double> %73, %76, !dbg !50
  %78 = fadd <2 x double> %73, %76, !dbg !50
  %79 = shufflevector <2 x double> %77, <2 x double> %78, <2 x i32> <i32 0, i32 3>, !dbg !50
  %80 = bitcast double* %.elt369 to <2 x double>*, !dbg !50
  store <2 x double> %79, <2 x double>* %80, align 8, !dbg !50, !tbaa !51
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1, !dbg !55
  %81 = add nsw i32 %.dY0002_362.0, -1, !dbg !55
  %82 = icmp sgt i32 %.dY0002_362.0, 1, !dbg !55
  br i1 %82, label %L.LB1_360, label %L.LB1_353, !dbg !55, !llvm.loop !56

L.LB1_354:                                        ; preds = %L.LB1_473
  %83 = getelementptr i64, i64* %y, i64 -2
  %84 = bitcast i64* %83 to <{ double, double }>*
  %85 = sext i32 %14 to i64
  br i1 %.demorgan167, label %L.LB1_365.preheader, label %L.LB1_369.preheader, !dbg !58

L.LB1_369.preheader:                              ; preds = %L.LB1_354
  %86 = shufflevector <2 x double> %33, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_369, !dbg !59

L.LB1_365.preheader:                              ; preds = %L.LB1_354
  br label %L.LB1_365, !dbg !60

L.LB1_365:                                        ; preds = %L.LB1_365, %L.LB1_365.preheader
  %indvars.iv467 = phi i64 [ %indvars.iv.next468, %L.LB1_365 ], [ %ky_326.0, %L.LB1_365.preheader ]
  %.dY0003_367.0 = phi i32 [ %87, %L.LB1_365 ], [ %8, %L.LB1_365.preheader ]
  %.repack378 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %84, i64 %indvars.iv467, i32 0, !dbg !60
  %indvars.iv.next468 = add i64 %indvars.iv467, %85, !dbg !61
  %87 = add nsw i32 %.dY0003_367.0, -1, !dbg !62
  %88 = icmp sgt i32 %.dY0003_367.0, 1, !dbg !62
  %89 = bitcast double* %.repack378 to i8*, !dbg !62
  call void @llvm.memset.p0i8.i64(i8* align 8 %89, i8 0, i64 16, i1 false), !dbg !60
  br i1 %88, label %L.LB1_365, label %L.LB1_353, !dbg !62

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv469 = phi i64 [ %indvars.iv.next470, %L.LB1_369 ], [ %ky_326.0, %L.LB1_369.preheader ]
  %.dY0004_371.0 = phi i32 [ %100, %L.LB1_369 ], [ %8, %L.LB1_369.preheader ]
  %.elt384 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %84, i64 %indvars.iv469, i32 0, !dbg !59
  %.unpack385 = load double, double* %.elt384, align 1, !dbg !59, !tbaa !51
  %.elt386 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %84, i64 %indvars.iv469, i32 1, !dbg !59
  %.unpack387 = load double, double* %.elt386, align 1, !dbg !59, !tbaa !51
  %90 = insertelement <2 x double> undef, double %.unpack385, i32 0, !dbg !59
  %91 = shufflevector <2 x double> %90, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !59
  %92 = fmul <2 x double> %33, %91, !dbg !59
  %93 = insertelement <2 x double> undef, double %.unpack387, i32 0, !dbg !59
  %94 = shufflevector <2 x double> %93, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !59
  %95 = fmul <2 x double> %86, %94, !dbg !59
  %96 = fsub <2 x double> %92, %95, !dbg !59
  %97 = fadd <2 x double> %92, %95, !dbg !59
  %98 = shufflevector <2 x double> %96, <2 x double> %97, <2 x i32> <i32 0, i32 3>, !dbg !59
  %99 = bitcast double* %.elt384 to <2 x double>*, !dbg !59
  store <2 x double> %98, <2 x double>* %99, align 8, !dbg !59, !tbaa !51
  %indvars.iv.next470 = add i64 %indvars.iv469, %85, !dbg !63
  %100 = add nsw i32 %.dY0004_371.0, -1, !dbg !64
  %101 = icmp sgt i32 %.dY0004_371.0, 1, !dbg !64
  br i1 %101, label %L.LB1_369, label %L.LB1_353, !dbg !64

L.LB1_353:                                        ; preds = %L.LB1_369, %L.LB1_365, %L.LB1_360, %middle.block, %L.LB1_356.preheader, %L.LB1_352
  br i1 %.demorgan, label %L.LB1_336, label %L.LB1_477, !dbg !49

L.LB1_477:                                        ; preds = %L.LB1_353
  %102 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C329_zhpmv_, i64 0, i64 0), i64 1, i64 1), !dbg !65
  %103 = and i32 %102, 1, !dbg !65
  %104 = icmp eq i32 %103, 0, !dbg !65
  %105 = load i32, i32* %13, align 4, !tbaa !31
  %106 = icmp ne i32 %105, 1
  br i1 %104, label %L.LB1_373, label %L.LB1_478, !dbg !65

L.LB1_478:                                        ; preds = %L.LB1_477
  br i1 %106, label %L.LB1_374, label %L.LB1_479, !dbg !66

L.LB1_479:                                        ; preds = %L.LB1_478
  %107 = load i32, i32* %10, align 4, !dbg !66, !tbaa !27
  %108 = icmp eq i32 %107, 1, !dbg !66
  br i1 %108, label %L.LB1_480, label %L.LB1_374, !dbg !66

L.LB1_480:                                        ; preds = %L.LB1_479
  %109 = load i32, i32* %7, align 4, !dbg !67, !tbaa !23
  %110 = icmp slt i32 %109, 1, !dbg !67
  br i1 %110, label %L.LB1_336, label %L.LB1_375.preheader, !dbg !67

L.LB1_375.preheader:                              ; preds = %L.LB1_480
  %111 = bitcast i64* %alpha to <2 x double>*
  %112 = load <2 x double>, <2 x double>* %111, align 1, !tbaa !37
  %113 = getelementptr i64, i64* %x, i64 -2
  %114 = bitcast i64* %113 to <{ double, double }>*
  %115 = getelementptr i64, i64* %ap, i64 -4
  %116 = bitcast i64* %115 to <{ double, double }>*
  %117 = getelementptr i64, i64* %y, i64 -2
  %118 = bitcast i64* %117 to <{ double, double }>*
  %119 = getelementptr i64, i64* %ap, i64 -2
  %120 = bitcast i64* %119 to <{ double, double }>*
  %121 = shufflevector <2 x double> %112, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %122 = shufflevector <2 x double> %121, <2 x double> %112, <2 x i32> <i32 0, i32 2>
  %123 = shufflevector <2 x double> %112, <2 x double> undef, <2 x i32> zeroinitializer
  %124 = shufflevector <2 x double> %112, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_375, !dbg !68

L.LB1_375:                                        ; preds = %L.LB1_379, %L.LB1_375.preheader
  %indvars.iv460 = phi i64 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next461, %L.LB1_379 ]
  %indvars.iv456 = phi i32 [ 1, %L.LB1_375.preheader ], [ %168, %L.LB1_379 ]
  %.dY0005_377.0 = phi i32 [ %109, %L.LB1_375.preheader ], [ %190, %L.LB1_379 ]
  %.elt177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %114, i64 %indvars.iv460, i32 0, !dbg !68
  %.unpack178 = load double, double* %.elt177, align 1, !dbg !68, !tbaa !69
  %.elt179 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %114, i64 %indvars.iv460, i32 1, !dbg !68
  %.unpack180 = load double, double* %.elt179, align 1, !dbg !68, !tbaa !69
  %125 = insertelement <2 x double> undef, double %.unpack178, i32 0, !dbg !68
  %126 = shufflevector <2 x double> %125, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %127 = fmul <2 x double> %112, %126, !dbg !68
  %128 = insertelement <2 x double> undef, double %.unpack180, i32 0, !dbg !68
  %129 = shufflevector <2 x double> %128, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %130 = fmul <2 x double> %122, %129, !dbg !68
  %131 = fsub <2 x double> %127, %130, !dbg !68
  %132 = fadd <2 x double> %127, %130, !dbg !68
  %133 = shufflevector <2 x double> %131, <2 x double> %132, <2 x i32> <i32 0, i32 3>, !dbg !68
  %134 = icmp ult i64 %indvars.iv460, 2, !dbg !71
  br i1 %134, label %L.LB1_375.L.LB1_379_crit_edge, label %L.LB1_378.preheader, !dbg !71

L.LB1_375.L.LB1_379_crit_edge:                    ; preds = %L.LB1_375
  %.pre475 = trunc i64 %indvars.iv460 to i32, !dbg !72
  br label %L.LB1_379, !dbg !71

L.LB1_378.preheader:                              ; preds = %L.LB1_375
  %135 = zext i32 %indvars.iv456 to i64, !dbg !68
  %136 = trunc i64 %indvars.iv460 to i32
  %137 = shufflevector <2 x double> %132, <2 x double> %131, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_378

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader
  %indvars.iv458 = phi i64 [ %135, %L.LB1_378.preheader ], [ %indvars.iv.next459, %L.LB1_378 ]
  %indvars.iv454 = phi i64 [ 1, %L.LB1_378.preheader ], [ %indvars.iv.next455, %L.LB1_378 ]
  %.dY0006_380.0.in = phi i32 [ %136, %L.LB1_378.preheader ], [ %.dY0006_380.0, %L.LB1_378 ]
  %138 = phi <2 x double> [ zeroinitializer, %L.LB1_378.preheader ], [ %165, %L.LB1_378 ]
  %.dY0006_380.0 = add nsw i32 %.dY0006_380.0.in, -1
  %.elt181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %118, i64 %indvars.iv454, i32 0, !dbg !73
  %139 = bitcast double* %.elt181 to <2 x double>*, !dbg !73
  %140 = load <2 x double>, <2 x double>* %139, align 1, !dbg !73, !tbaa !51
  %.elt185 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %120, i64 %indvars.iv458, i32 0, !dbg !73
  %.unpack186 = load double, double* %.elt185, align 1, !dbg !73, !tbaa !74
  %.elt187 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %120, i64 %indvars.iv458, i32 1, !dbg !73
  %.unpack188 = load double, double* %.elt187, align 1, !dbg !73, !tbaa !74
  %141 = insertelement <2 x double> undef, double %.unpack186, i32 0, !dbg !73
  %142 = shufflevector <2 x double> %141, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %143 = fmul <2 x double> %133, %142, !dbg !73
  %144 = insertelement <2 x double> undef, double %.unpack188, i32 0, !dbg !73
  %145 = shufflevector <2 x double> %144, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %146 = fmul <2 x double> %137, %145, !dbg !73
  %147 = fsub <2 x double> %143, %146, !dbg !73
  %148 = fadd <2 x double> %143, %146, !dbg !73
  %149 = shufflevector <2 x double> %147, <2 x double> %148, <2 x i32> <i32 0, i32 3>, !dbg !73
  %150 = fadd <2 x double> %140, %149, !dbg !73
  %151 = bitcast double* %.elt181 to <2 x double>*, !dbg !73
  store <2 x double> %150, <2 x double>* %151, align 8, !dbg !73, !tbaa !51
  %.elt193 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %114, i64 %indvars.iv454, i32 0, !dbg !76
  %.unpack194 = load double, double* %.elt193, align 1, !dbg !76, !tbaa !69
  %.elt195 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %114, i64 %indvars.iv454, i32 1, !dbg !76
  %.unpack196 = load double, double* %.elt195, align 1, !dbg !76, !tbaa !69
  %152 = fsub double 0.000000e+00, %.unpack188, !dbg !76
  %153 = insertelement <2 x double> %141, double %152, i32 1, !dbg !76
  %154 = insertelement <2 x double> undef, double %.unpack194, i32 0, !dbg !76
  %155 = shufflevector <2 x double> %154, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !76
  %156 = fmul <2 x double> %153, %155, !dbg !76
  %157 = insertelement <2 x double> undef, double %152, i32 0, !dbg !76
  %158 = insertelement <2 x double> %157, double %.unpack186, i32 1, !dbg !76
  %159 = insertelement <2 x double> undef, double %.unpack196, i32 0, !dbg !76
  %160 = shufflevector <2 x double> %159, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !76
  %161 = fmul <2 x double> %158, %160, !dbg !76
  %162 = fsub <2 x double> %156, %161, !dbg !76
  %163 = fadd <2 x double> %156, %161, !dbg !76
  %164 = shufflevector <2 x double> %162, <2 x double> %163, <2 x i32> <i32 0, i32 3>, !dbg !76
  %165 = fadd <2 x double> %138, %164, !dbg !76
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1, !dbg !77
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1, !dbg !78
  %166 = icmp sgt i32 %.dY0006_380.0.in, 2, !dbg !78
  br i1 %166, label %L.LB1_378, label %L.LB1_379, !dbg !78

L.LB1_379:                                        ; preds = %L.LB1_378, %L.LB1_375.L.LB1_379_crit_edge
  %.pre-phi476 = phi i32 [ %.pre475, %L.LB1_375.L.LB1_379_crit_edge ], [ %136, %L.LB1_378 ], !dbg !72
  %167 = phi <2 x double> [ zeroinitializer, %L.LB1_375.L.LB1_379_crit_edge ], [ %165, %L.LB1_378 ]
  %168 = add i32 %.pre-phi476, %indvars.iv456, !dbg !72
  %169 = zext i32 %168 to i64, !dbg !72
  %.elt201 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %116, i64 %169, i32 0, !dbg !72
  %.unpack202 = load double, double* %.elt201, align 1, !dbg !72, !tbaa !74
  %170 = shufflevector <2 x double> %131, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !72
  %171 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack202, i32 0, !dbg !72
  %172 = fmul <2 x double> %170, %171, !dbg !72
  %173 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack202, i32 1, !dbg !72
  %174 = shufflevector <2 x double> %132, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !72
  %175 = fmul <2 x double> %173, %174, !dbg !72
  %176 = fsub <2 x double> %172, %175, !dbg !72
  %177 = fadd <2 x double> %172, %175, !dbg !72
  %178 = shufflevector <2 x double> %176, <2 x double> %177, <2 x i32> <i32 0, i32 3>, !dbg !72
  %.elt205 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %118, i64 %indvars.iv460, i32 0, !dbg !72
  %179 = bitcast double* %.elt205 to <2 x double>*, !dbg !72
  %180 = load <2 x double>, <2 x double>* %179, align 1, !dbg !72, !tbaa !51
  %181 = fadd <2 x double> %180, %178, !dbg !72
  %182 = fmul <2 x double> %123, %167, !dbg !72
  %183 = shufflevector <2 x double> %167, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !72
  %184 = fmul <2 x double> %124, %183, !dbg !72
  %185 = fsub <2 x double> %182, %184, !dbg !72
  %186 = fadd <2 x double> %182, %184, !dbg !72
  %187 = shufflevector <2 x double> %185, <2 x double> %186, <2 x i32> <i32 0, i32 3>, !dbg !72
  %188 = fadd <2 x double> %187, %181, !dbg !72
  %189 = bitcast double* %.elt205 to <2 x double>*, !dbg !72
  store <2 x double> %188, <2 x double>* %189, align 8, !dbg !72, !tbaa !51
  %indvars.iv.next461 = add nuw nsw i64 %indvars.iv460, 1, !dbg !79
  %190 = add nsw i32 %.dY0005_377.0, -1, !dbg !79
  %191 = icmp sgt i32 %.dY0005_377.0, 1, !dbg !79
  br i1 %191, label %L.LB1_375, label %L.LB1_336, !dbg !79

L.LB1_374:                                        ; preds = %L.LB1_479, %L.LB1_478
  %192 = load i32, i32* %7, align 4, !dbg !80, !tbaa !23
  %193 = icmp slt i32 %192, 1, !dbg !80
  br i1 %193, label %L.LB1_336, label %L.LB1_382.preheader, !dbg !80

L.LB1_382.preheader:                              ; preds = %L.LB1_374
  %194 = bitcast i64* %alpha to <2 x double>*
  %195 = load <2 x double>, <2 x double>* %194, align 1, !tbaa !37
  %196 = getelementptr i64, i64* %x, i64 -2
  %197 = bitcast i64* %196 to <{ double, double }>*
  %198 = getelementptr i64, i64* %ap, i64 -4
  %199 = bitcast i64* %198 to <{ double, double }>*
  %200 = getelementptr i64, i64* %y, i64 -2
  %201 = bitcast i64* %200 to <{ double, double }>*
  %202 = load i32, i32* %10, align 4, !tbaa !27
  %203 = getelementptr i64, i64* %ap, i64 -2
  %204 = bitcast i64* %203 to <{ double, double }>*
  %205 = sext i32 %105 to i64, !dbg !81
  %206 = sext i32 %202 to i64, !dbg !81
  %207 = shufflevector <2 x double> %195, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %208 = shufflevector <2 x double> %207, <2 x double> %195, <2 x i32> <i32 0, i32 2>
  %209 = shufflevector <2 x double> %195, <2 x double> undef, <2 x i32> zeroinitializer
  %210 = shufflevector <2 x double> %195, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_382, !dbg !81

L.LB1_382:                                        ; preds = %L.LB1_386, %L.LB1_382.preheader
  %indvars.iv452 = phi i64 [ %ky_326.0, %L.LB1_382.preheader ], [ %indvars.iv.next453, %L.LB1_386 ]
  %indvars.iv450 = phi i64 [ %kx_325.0, %L.LB1_382.preheader ], [ %indvars.iv.next451, %L.LB1_386 ]
  %indvars.iv448 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next449, %L.LB1_386 ]
  %indvars.iv442 = phi i32 [ 1, %L.LB1_382.preheader ], [ %221, %L.LB1_386 ]
  %.dY0007_384.0 = phi i32 [ %192, %L.LB1_382.preheader ], [ %276, %L.LB1_386 ]
  %.elt221 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %indvars.iv450, i32 0, !dbg !81
  %.unpack222 = load double, double* %.elt221, align 1, !dbg !81, !tbaa !69
  %.elt223 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %indvars.iv450, i32 1, !dbg !81
  %.unpack224 = load double, double* %.elt223, align 1, !dbg !81, !tbaa !69
  %211 = insertelement <2 x double> undef, double %.unpack222, i32 0, !dbg !81
  %212 = shufflevector <2 x double> %211, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !81
  %213 = fmul <2 x double> %195, %212, !dbg !81
  %214 = insertelement <2 x double> undef, double %.unpack224, i32 0, !dbg !81
  %215 = shufflevector <2 x double> %214, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !81
  %216 = fmul <2 x double> %208, %215, !dbg !81
  %217 = fsub <2 x double> %213, %216, !dbg !81
  %218 = fadd <2 x double> %213, %216, !dbg !81
  %219 = shufflevector <2 x double> %217, <2 x double> %218, <2 x i32> <i32 0, i32 3>, !dbg !81
  %220 = trunc i64 %indvars.iv448 to i32, !dbg !82
  %221 = add i32 %indvars.iv442, %220, !dbg !82
  %222 = icmp ult i64 %indvars.iv448, 2, !dbg !82
  br i1 %222, label %L.LB1_386, label %L.LB1_385.preheader, !dbg !82

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %223 = zext i32 %indvars.iv442 to i64, !dbg !81
  %224 = shufflevector <2 x double> %218, <2 x double> %217, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_385, !dbg !83

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader
  %indvars.iv446 = phi i64 [ %kx_325.0, %L.LB1_385.preheader ], [ %indvars.iv.next447, %L.LB1_385 ]
  %indvars.iv444 = phi i64 [ %223, %L.LB1_385.preheader ], [ %indvars.iv.next445, %L.LB1_385 ]
  %indvars.iv440 = phi i64 [ %ky_326.0, %L.LB1_385.preheader ], [ %indvars.iv.next441, %L.LB1_385 ]
  %.dY0008_387.0.in = phi i32 [ %220, %L.LB1_385.preheader ], [ %.dY0008_387.0, %L.LB1_385 ]
  %225 = phi <2 x double> [ zeroinitializer, %L.LB1_385.preheader ], [ %252, %L.LB1_385 ]
  %.dY0008_387.0 = add nsw i32 %.dY0008_387.0.in, -1
  %.elt225 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %201, i64 %indvars.iv440, i32 0, !dbg !83
  %226 = bitcast double* %.elt225 to <2 x double>*, !dbg !83
  %227 = load <2 x double>, <2 x double>* %226, align 1, !dbg !83, !tbaa !51
  %.elt229 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %204, i64 %indvars.iv444, i32 0, !dbg !83
  %.unpack230 = load double, double* %.elt229, align 1, !dbg !83, !tbaa !74
  %.elt231 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %204, i64 %indvars.iv444, i32 1, !dbg !83
  %.unpack232 = load double, double* %.elt231, align 1, !dbg !83, !tbaa !74
  %228 = insertelement <2 x double> undef, double %.unpack230, i32 0, !dbg !83
  %229 = shufflevector <2 x double> %228, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  %230 = fmul <2 x double> %219, %229, !dbg !83
  %231 = insertelement <2 x double> undef, double %.unpack232, i32 0, !dbg !83
  %232 = shufflevector <2 x double> %231, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  %233 = fmul <2 x double> %224, %232, !dbg !83
  %234 = fsub <2 x double> %230, %233, !dbg !83
  %235 = fadd <2 x double> %230, %233, !dbg !83
  %236 = shufflevector <2 x double> %234, <2 x double> %235, <2 x i32> <i32 0, i32 3>, !dbg !83
  %237 = fadd <2 x double> %227, %236, !dbg !83
  %238 = bitcast double* %.elt225 to <2 x double>*, !dbg !83
  store <2 x double> %237, <2 x double>* %238, align 8, !dbg !83, !tbaa !51
  %.elt237 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %indvars.iv446, i32 0, !dbg !84
  %.unpack238 = load double, double* %.elt237, align 1, !dbg !84, !tbaa !69
  %.elt239 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %indvars.iv446, i32 1, !dbg !84
  %.unpack240 = load double, double* %.elt239, align 1, !dbg !84, !tbaa !69
  %239 = fsub double 0.000000e+00, %.unpack232, !dbg !84
  %240 = insertelement <2 x double> %228, double %239, i32 1, !dbg !84
  %241 = insertelement <2 x double> undef, double %.unpack238, i32 0, !dbg !84
  %242 = shufflevector <2 x double> %241, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !84
  %243 = fmul <2 x double> %240, %242, !dbg !84
  %244 = insertelement <2 x double> undef, double %239, i32 0, !dbg !84
  %245 = insertelement <2 x double> %244, double %.unpack230, i32 1, !dbg !84
  %246 = insertelement <2 x double> undef, double %.unpack240, i32 0, !dbg !84
  %247 = shufflevector <2 x double> %246, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !84
  %248 = fmul <2 x double> %245, %247, !dbg !84
  %249 = fsub <2 x double> %243, %248, !dbg !84
  %250 = fadd <2 x double> %243, %248, !dbg !84
  %251 = shufflevector <2 x double> %249, <2 x double> %250, <2 x i32> <i32 0, i32 3>, !dbg !84
  %252 = fadd <2 x double> %225, %251, !dbg !84
  %indvars.iv.next447 = add i64 %indvars.iv446, %206, !dbg !85
  %indvars.iv.next441 = add nsw i64 %indvars.iv440, %205, !dbg !86
  %indvars.iv.next445 = add nuw nsw i64 %indvars.iv444, 1, !dbg !87
  %253 = icmp sgt i32 %.dY0008_387.0.in, 2, !dbg !87
  br i1 %253, label %L.LB1_385, label %L.LB1_386, !dbg !87

L.LB1_386:                                        ; preds = %L.LB1_385, %L.LB1_382
  %254 = phi <2 x double> [ zeroinitializer, %L.LB1_382 ], [ %252, %L.LB1_385 ]
  %255 = fmul <2 x double> %209, %254, !dbg !88
  %256 = shufflevector <2 x double> %254, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !88
  %257 = fmul <2 x double> %210, %256, !dbg !88
  %258 = fsub <2 x double> %255, %257, !dbg !88
  %259 = fadd <2 x double> %255, %257, !dbg !88
  %260 = shufflevector <2 x double> %258, <2 x double> %259, <2 x i32> <i32 0, i32 3>, !dbg !88
  %261 = zext i32 %221 to i64, !dbg !88
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %199, i64 %261, i32 0, !dbg !88
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !88, !tbaa !74
  %262 = shufflevector <2 x double> %217, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %263 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack250, i32 0, !dbg !88
  %264 = fmul <2 x double> %262, %263, !dbg !88
  %265 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack250, i32 1, !dbg !88
  %266 = shufflevector <2 x double> %218, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !88
  %267 = fmul <2 x double> %265, %266, !dbg !88
  %268 = fsub <2 x double> %264, %267, !dbg !88
  %269 = fadd <2 x double> %264, %267, !dbg !88
  %270 = shufflevector <2 x double> %268, <2 x double> %269, <2 x i32> <i32 0, i32 3>, !dbg !88
  %.elt253 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %201, i64 %indvars.iv452, i32 0, !dbg !88
  %271 = bitcast double* %.elt253 to <2 x double>*, !dbg !88
  %272 = load <2 x double>, <2 x double>* %271, align 1, !dbg !88, !tbaa !51
  %273 = fadd <2 x double> %272, %270, !dbg !88
  %274 = fadd <2 x double> %260, %273, !dbg !88
  %275 = bitcast double* %.elt253 to <2 x double>*, !dbg !88
  store <2 x double> %274, <2 x double>* %275, align 8, !dbg !88, !tbaa !51
  %indvars.iv.next451 = add i64 %indvars.iv450, %206, !dbg !89
  %indvars.iv.next453 = add nsw i64 %indvars.iv452, %205, !dbg !90
  %indvars.iv.next449 = add nuw nsw i64 %indvars.iv448, 1, !dbg !91
  %276 = add nsw i32 %.dY0007_384.0, -1, !dbg !91
  %277 = icmp sgt i32 %.dY0007_384.0, 1, !dbg !91
  br i1 %277, label %L.LB1_382, label %L.LB1_336, !dbg !91

L.LB1_373:                                        ; preds = %L.LB1_477
  br i1 %106, label %L.LB1_389, label %L.LB1_481, !dbg !92

L.LB1_481:                                        ; preds = %L.LB1_373
  %278 = load i32, i32* %10, align 4, !dbg !92, !tbaa !27
  %279 = icmp eq i32 %278, 1, !dbg !92
  br i1 %279, label %L.LB1_482, label %L.LB1_389, !dbg !92

L.LB1_482:                                        ; preds = %L.LB1_481
  %280 = load i32, i32* %7, align 4, !dbg !93, !tbaa !23
  %281 = icmp slt i32 %280, 1, !dbg !93
  br i1 %281, label %L.LB1_336, label %L.LB1_390.preheader, !dbg !93

L.LB1_390.preheader:                              ; preds = %L.LB1_482
  %282 = bitcast i64* %alpha to <2 x double>*
  %283 = load <2 x double>, <2 x double>* %282, align 1, !tbaa !37
  %284 = getelementptr i64, i64* %x, i64 -2
  %285 = bitcast i64* %284 to <{ double, double }>*
  %286 = getelementptr i64, i64* %y, i64 -2
  %287 = bitcast i64* %286 to <{ double, double }>*
  %288 = getelementptr i64, i64* %ap, i64 -2
  %289 = bitcast i64* %288 to <{ double, double }>*
  %290 = sext i32 %280 to i64, !dbg !94
  %291 = shufflevector <2 x double> %283, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %292 = shufflevector <2 x double> %291, <2 x double> %283, <2 x i32> <i32 0, i32 2>
  %293 = shufflevector <2 x double> %283, <2 x double> undef, <2 x i32> zeroinitializer
  %294 = shufflevector <2 x double> %283, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_390, !dbg !94

L.LB1_390:                                        ; preds = %L.LB1_394, %L.LB1_390.preheader
  %indvars.iv438 = phi i64 [ 1, %L.LB1_390.preheader ], [ %indvars.iv.next439, %L.LB1_394 ]
  %indvars.iv432 = phi i64 [ 2, %L.LB1_390.preheader ], [ %indvars.iv.next433, %L.LB1_394 ]
  %kk_324.2 = phi i32 [ 1, %L.LB1_390.preheader ], [ %365, %L.LB1_394 ]
  %.dY0009_392.0 = phi i32 [ %280, %L.LB1_390.preheader ], [ %366, %L.LB1_394 ]
  %295 = sext i32 %kk_324.2 to i64, !dbg !94
  %.elt265 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %285, i64 %indvars.iv438, i32 0, !dbg !94
  %.unpack266 = load double, double* %.elt265, align 1, !dbg !94, !tbaa !69
  %.elt267 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %285, i64 %indvars.iv438, i32 1, !dbg !94
  %.unpack268 = load double, double* %.elt267, align 1, !dbg !94, !tbaa !69
  %296 = insertelement <2 x double> undef, double %.unpack266, i32 0, !dbg !94
  %297 = shufflevector <2 x double> %296, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !94
  %298 = fmul <2 x double> %283, %297, !dbg !94
  %299 = insertelement <2 x double> undef, double %.unpack268, i32 0, !dbg !94
  %300 = shufflevector <2 x double> %299, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !94
  %301 = fmul <2 x double> %292, %300, !dbg !94
  %302 = fsub <2 x double> %298, %301, !dbg !94
  %303 = fadd <2 x double> %298, %301, !dbg !94
  %304 = shufflevector <2 x double> %302, <2 x double> %303, <2 x i32> <i32 0, i32 3>, !dbg !94
  %.elt269 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %287, i64 %indvars.iv438, i32 0, !dbg !95
  %305 = bitcast double* %.elt269 to <2 x double>*, !dbg !95
  %306 = load <2 x double>, <2 x double>* %305, align 1, !dbg !95, !tbaa !51
  %.elt273 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %289, i64 %295, i32 0, !dbg !95
  %.unpack274 = load double, double* %.elt273, align 1, !dbg !95, !tbaa !74
  %307 = shufflevector <2 x double> %302, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !95
  %308 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack274, i32 0, !dbg !95
  %309 = fmul <2 x double> %307, %308, !dbg !95
  %310 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack274, i32 1, !dbg !95
  %311 = shufflevector <2 x double> %303, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !95
  %312 = shufflevector <2 x double> %303, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !95
  %313 = fmul <2 x double> %310, %312, !dbg !95
  %314 = fsub <2 x double> %309, %313, !dbg !95
  %315 = fadd <2 x double> %309, %313, !dbg !95
  %316 = shufflevector <2 x double> %314, <2 x double> %315, <2 x i32> <i32 0, i32 3>, !dbg !95
  %317 = fadd <2 x double> %306, %316, !dbg !95
  %318 = bitcast double* %.elt269 to <2 x double>*, !dbg !95
  store <2 x double> %317, <2 x double>* %318, align 8, !dbg !95, !tbaa !51
  %319 = sub nsw i64 %290, %indvars.iv438, !dbg !96
  %indvars.iv.next439 = add nuw nsw i64 %indvars.iv438, 1, !dbg !96
  %320 = icmp slt i64 %319, 1, !dbg !96
  %.pre = trunc i64 %319 to i32
  br i1 %320, label %L.LB1_394, label %L.LB1_393.preheader, !dbg !96

L.LB1_393.preheader:                              ; preds = %L.LB1_390
  %321 = shufflevector <2 x double> %311, <2 x double> %302, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_393

L.LB1_393:                                        ; preds = %L.LB1_393, %L.LB1_393.preheader
  %indvars.iv436 = phi i64 [ %indvars.iv.next437, %L.LB1_393 ], [ %295, %L.LB1_393.preheader ]
  %indvars.iv434 = phi i64 [ %indvars.iv.next435, %L.LB1_393 ], [ %indvars.iv432, %L.LB1_393.preheader ]
  %.dY0010_395.0 = phi i32 [ %350, %L.LB1_393 ], [ %.pre, %L.LB1_393.preheader ]
  %322 = phi <2 x double> [ %349, %L.LB1_393 ], [ zeroinitializer, %L.LB1_393.preheader ]
  %indvars.iv.next437 = add nsw i64 %indvars.iv436, 1
  %.elt281 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %287, i64 %indvars.iv434, i32 0, !dbg !97
  %323 = bitcast double* %.elt281 to <2 x double>*, !dbg !97
  %324 = load <2 x double>, <2 x double>* %323, align 1, !dbg !97, !tbaa !51
  %.elt285 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %289, i64 %indvars.iv.next437, i32 0, !dbg !97
  %.unpack286 = load double, double* %.elt285, align 1, !dbg !97, !tbaa !74
  %.elt287 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %289, i64 %indvars.iv.next437, i32 1, !dbg !97
  %.unpack288 = load double, double* %.elt287, align 1, !dbg !97, !tbaa !74
  %325 = insertelement <2 x double> undef, double %.unpack286, i32 0, !dbg !97
  %326 = shufflevector <2 x double> %325, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %327 = fmul <2 x double> %304, %326, !dbg !97
  %328 = insertelement <2 x double> undef, double %.unpack288, i32 0, !dbg !97
  %329 = shufflevector <2 x double> %328, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %330 = fmul <2 x double> %321, %329, !dbg !97
  %331 = fsub <2 x double> %327, %330, !dbg !97
  %332 = fadd <2 x double> %327, %330, !dbg !97
  %333 = shufflevector <2 x double> %331, <2 x double> %332, <2 x i32> <i32 0, i32 3>, !dbg !97
  %334 = fadd <2 x double> %324, %333, !dbg !97
  %335 = bitcast double* %.elt281 to <2 x double>*, !dbg !97
  store <2 x double> %334, <2 x double>* %335, align 8, !dbg !97, !tbaa !51
  %.elt293 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %285, i64 %indvars.iv434, i32 0, !dbg !98
  %.unpack294 = load double, double* %.elt293, align 1, !dbg !98, !tbaa !69
  %.elt295 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %285, i64 %indvars.iv434, i32 1, !dbg !98
  %.unpack296 = load double, double* %.elt295, align 1, !dbg !98, !tbaa !69
  %336 = fsub double 0.000000e+00, %.unpack288, !dbg !98
  %337 = insertelement <2 x double> %325, double %336, i32 1, !dbg !98
  %338 = insertelement <2 x double> undef, double %.unpack294, i32 0, !dbg !98
  %339 = shufflevector <2 x double> %338, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %340 = fmul <2 x double> %337, %339, !dbg !98
  %341 = insertelement <2 x double> undef, double %336, i32 0, !dbg !98
  %342 = insertelement <2 x double> %341, double %.unpack286, i32 1, !dbg !98
  %343 = insertelement <2 x double> undef, double %.unpack296, i32 0, !dbg !98
  %344 = shufflevector <2 x double> %343, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %345 = fmul <2 x double> %342, %344, !dbg !98
  %346 = fsub <2 x double> %340, %345, !dbg !98
  %347 = fadd <2 x double> %340, %345, !dbg !98
  %348 = shufflevector <2 x double> %346, <2 x double> %347, <2 x i32> <i32 0, i32 3>, !dbg !98
  %349 = fadd <2 x double> %322, %348, !dbg !98
  %indvars.iv.next435 = add nuw nsw i64 %indvars.iv434, 1, !dbg !99
  %350 = add nsw i32 %.dY0010_395.0, -1, !dbg !99
  %351 = icmp sgt i32 %.dY0010_395.0, 1, !dbg !99
  br i1 %351, label %L.LB1_393, label %L.LB1_394.loopexit, !dbg !99

L.LB1_394.loopexit:                               ; preds = %L.LB1_393
  %352 = bitcast double* %.elt269 to <2 x double>*, !dbg !100
  %353 = load <2 x double>, <2 x double>* %352, align 1, !dbg !100, !tbaa !51
  br label %L.LB1_394, !dbg !100

L.LB1_394:                                        ; preds = %L.LB1_394.loopexit, %L.LB1_390
  %354 = phi <2 x double> [ %353, %L.LB1_394.loopexit ], [ %317, %L.LB1_390 ], !dbg !100
  %355 = phi <2 x double> [ %349, %L.LB1_394.loopexit ], [ zeroinitializer, %L.LB1_390 ]
  %356 = fmul <2 x double> %293, %355, !dbg !100
  %357 = shufflevector <2 x double> %355, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !100
  %358 = fmul <2 x double> %294, %357, !dbg !100
  %359 = fsub <2 x double> %356, %358, !dbg !100
  %360 = fadd <2 x double> %356, %358, !dbg !100
  %361 = shufflevector <2 x double> %359, <2 x double> %360, <2 x i32> <i32 0, i32 3>, !dbg !100
  %362 = fadd <2 x double> %354, %361, !dbg !100
  %363 = bitcast double* %.elt269 to <2 x double>*, !dbg !100
  store <2 x double> %362, <2 x double>* %363, align 8, !dbg !100, !tbaa !51
  %364 = add i32 %kk_324.2, 1, !dbg !101
  %365 = add i32 %364, %.pre, !dbg !101
  %366 = add nsw i32 %.dY0009_392.0, -1, !dbg !102
  %367 = icmp sgt i32 %.dY0009_392.0, 1, !dbg !102
  %indvars.iv.next433 = add nuw nsw i64 %indvars.iv432, 1, !dbg !102
  br i1 %367, label %L.LB1_390, label %L.LB1_336, !dbg !102

L.LB1_389:                                        ; preds = %L.LB1_481, %L.LB1_373
  %368 = load i32, i32* %7, align 4, !dbg !103, !tbaa !23
  %369 = icmp slt i32 %368, 1, !dbg !103
  br i1 %369, label %L.LB1_336, label %L.LB1_397.preheader, !dbg !103

L.LB1_397.preheader:                              ; preds = %L.LB1_389
  %370 = bitcast i64* %alpha to <2 x double>*
  %371 = load <2 x double>, <2 x double>* %370, align 1, !tbaa !37
  %372 = getelementptr i64, i64* %x, i64 -2
  %373 = bitcast i64* %372 to <{ double, double }>*
  %374 = getelementptr i64, i64* %y, i64 -2
  %375 = bitcast i64* %374 to <{ double, double }>*
  %376 = getelementptr i64, i64* %ap, i64 -2
  %377 = bitcast i64* %376 to <{ double, double }>*
  %378 = load i32, i32* %10, align 4, !tbaa !27
  %379 = sext i32 %105 to i64
  %380 = sext i32 %378 to i64
  %381 = sext i32 %368 to i64
  %382 = shufflevector <2 x double> %371, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %383 = shufflevector <2 x double> %382, <2 x double> %371, <2 x i32> <i32 0, i32 2>
  %384 = shufflevector <2 x double> %371, <2 x double> undef, <2 x i32> zeroinitializer
  %385 = shufflevector <2 x double> %371, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_397

L.LB1_397:                                        ; preds = %L.LB1_401, %L.LB1_397.preheader
  %indvars.iv430 = phi i64 [ %381, %L.LB1_397.preheader ], [ %indvars.iv.next431, %L.LB1_401 ]
  %indvars.iv428 = phi i64 [ 1, %L.LB1_397.preheader ], [ %indvars.iv.next429, %L.LB1_401 ]
  %indvars.iv424 = phi i64 [ %kx_325.0, %L.LB1_397.preheader ], [ %indvars.iv.next425, %L.LB1_401 ]
  %indvars.iv420 = phi i32 [ 1, %L.LB1_397.preheader ], [ %indvars.iv.next421, %L.LB1_401 ]
  %indvars.iv = phi i64 [ %ky_326.0, %L.LB1_397.preheader ], [ %indvars.iv.next, %L.LB1_401 ]
  %386 = sext i32 %indvars.iv420 to i64, !dbg !104
  %.elt317 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %373, i64 %indvars.iv424, i32 0, !dbg !104
  %.unpack318 = load double, double* %.elt317, align 1, !dbg !104, !tbaa !69
  %.elt319 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %373, i64 %indvars.iv424, i32 1, !dbg !104
  %.unpack320 = load double, double* %.elt319, align 1, !dbg !104, !tbaa !69
  %387 = insertelement <2 x double> undef, double %.unpack318, i32 0, !dbg !104
  %388 = shufflevector <2 x double> %387, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !104
  %389 = fmul <2 x double> %371, %388, !dbg !104
  %390 = insertelement <2 x double> undef, double %.unpack320, i32 0, !dbg !104
  %391 = shufflevector <2 x double> %390, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !104
  %392 = fmul <2 x double> %383, %391, !dbg !104
  %393 = fsub <2 x double> %389, %392, !dbg !104
  %394 = fadd <2 x double> %389, %392, !dbg !104
  %395 = shufflevector <2 x double> %393, <2 x double> %394, <2 x i32> <i32 0, i32 3>, !dbg !104
  %.elt321 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %375, i64 %indvars.iv, i32 0, !dbg !105
  %396 = bitcast double* %.elt321 to <2 x double>*, !dbg !105
  %397 = load <2 x double>, <2 x double>* %396, align 1, !dbg !105, !tbaa !51
  %.elt325 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %377, i64 %386, i32 0, !dbg !105
  %.unpack326 = load double, double* %.elt325, align 1, !dbg !105, !tbaa !74
  %398 = shufflevector <2 x double> %393, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %399 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack326, i32 0, !dbg !105
  %400 = fmul <2 x double> %398, %399, !dbg !105
  %401 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack326, i32 1, !dbg !105
  %402 = shufflevector <2 x double> %394, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !105
  %403 = shufflevector <2 x double> %394, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !105
  %404 = fmul <2 x double> %401, %403, !dbg !105
  %405 = fsub <2 x double> %400, %404, !dbg !105
  %406 = fadd <2 x double> %400, %404, !dbg !105
  %407 = shufflevector <2 x double> %405, <2 x double> %406, <2 x i32> <i32 0, i32 3>, !dbg !105
  %408 = fadd <2 x double> %397, %407, !dbg !105
  %409 = bitcast double* %.elt321 to <2 x double>*, !dbg !105
  store <2 x double> %408, <2 x double>* %409, align 8, !dbg !105, !tbaa !51
  %410 = sub nsw i64 %381, %indvars.iv428, !dbg !106
  %411 = icmp slt i64 %410, 1, !dbg !106
  br i1 %411, label %L.LB1_401, label %L.LB1_400.preheader, !dbg !106

L.LB1_400.preheader:                              ; preds = %L.LB1_397
  %412 = trunc i64 %410 to i32
  %413 = shufflevector <2 x double> %402, <2 x double> %393, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_400

L.LB1_400:                                        ; preds = %L.LB1_400, %L.LB1_400.preheader
  %indvars.iv426 = phi i64 [ %indvars.iv424, %L.LB1_400.preheader ], [ %indvars.iv.next427, %L.LB1_400 ]
  %indvars.iv422 = phi i64 [ %386, %L.LB1_400.preheader ], [ %indvars.iv.next423, %L.LB1_400 ]
  %indvars.iv418 = phi i64 [ %indvars.iv, %L.LB1_400.preheader ], [ %indvars.iv.next419, %L.LB1_400 ]
  %.dY0012_402.0 = phi i32 [ %412, %L.LB1_400.preheader ], [ %442, %L.LB1_400 ]
  %414 = phi <2 x double> [ zeroinitializer, %L.LB1_400.preheader ], [ %441, %L.LB1_400 ]
  %indvars.iv.next423 = add nsw i64 %indvars.iv422, 1
  %indvars.iv.next427 = add nsw i64 %indvars.iv426, %380, !dbg !107
  %indvars.iv.next419 = add nsw i64 %indvars.iv418, %379, !dbg !108
  %.elt333 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %375, i64 %indvars.iv.next419, i32 0, !dbg !109
  %415 = bitcast double* %.elt333 to <2 x double>*, !dbg !109
  %416 = load <2 x double>, <2 x double>* %415, align 1, !dbg !109, !tbaa !51
  %.elt337 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %377, i64 %indvars.iv.next423, i32 0, !dbg !109
  %.unpack338 = load double, double* %.elt337, align 1, !dbg !109, !tbaa !74
  %.elt339 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %377, i64 %indvars.iv.next423, i32 1, !dbg !109
  %.unpack340 = load double, double* %.elt339, align 1, !dbg !109, !tbaa !74
  %417 = insertelement <2 x double> undef, double %.unpack338, i32 0, !dbg !109
  %418 = shufflevector <2 x double> %417, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %419 = fmul <2 x double> %395, %418, !dbg !109
  %420 = insertelement <2 x double> undef, double %.unpack340, i32 0, !dbg !109
  %421 = shufflevector <2 x double> %420, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %422 = fmul <2 x double> %413, %421, !dbg !109
  %423 = fsub <2 x double> %419, %422, !dbg !109
  %424 = fadd <2 x double> %419, %422, !dbg !109
  %425 = shufflevector <2 x double> %423, <2 x double> %424, <2 x i32> <i32 0, i32 3>, !dbg !109
  %426 = fadd <2 x double> %416, %425, !dbg !109
  %427 = bitcast double* %.elt333 to <2 x double>*, !dbg !109
  store <2 x double> %426, <2 x double>* %427, align 8, !dbg !109, !tbaa !51
  %.elt345 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %373, i64 %indvars.iv.next427, i32 0, !dbg !110
  %.unpack346 = load double, double* %.elt345, align 1, !dbg !110, !tbaa !69
  %.elt347 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %373, i64 %indvars.iv.next427, i32 1, !dbg !110
  %.unpack348 = load double, double* %.elt347, align 1, !dbg !110, !tbaa !69
  %428 = fsub double 0.000000e+00, %.unpack340, !dbg !110
  %429 = insertelement <2 x double> %417, double %428, i32 1, !dbg !110
  %430 = insertelement <2 x double> undef, double %.unpack346, i32 0, !dbg !110
  %431 = shufflevector <2 x double> %430, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !110
  %432 = fmul <2 x double> %429, %431, !dbg !110
  %433 = insertelement <2 x double> undef, double %428, i32 0, !dbg !110
  %434 = insertelement <2 x double> %433, double %.unpack338, i32 1, !dbg !110
  %435 = insertelement <2 x double> undef, double %.unpack348, i32 0, !dbg !110
  %436 = shufflevector <2 x double> %435, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !110
  %437 = fmul <2 x double> %434, %436, !dbg !110
  %438 = fsub <2 x double> %432, %437, !dbg !110
  %439 = fadd <2 x double> %432, %437, !dbg !110
  %440 = shufflevector <2 x double> %438, <2 x double> %439, <2 x i32> <i32 0, i32 3>, !dbg !110
  %441 = fadd <2 x double> %414, %440, !dbg !110
  %442 = add nsw i32 %.dY0012_402.0, -1, !dbg !111
  %443 = icmp sgt i32 %.dY0012_402.0, 1, !dbg !111
  br i1 %443, label %L.LB1_400, label %L.LB1_401.loopexit, !dbg !111

L.LB1_401.loopexit:                               ; preds = %L.LB1_400
  %444 = bitcast double* %.elt321 to <2 x double>*, !dbg !112
  %445 = load <2 x double>, <2 x double>* %444, align 1, !dbg !112, !tbaa !51
  br label %L.LB1_401, !dbg !112

L.LB1_401:                                        ; preds = %L.LB1_401.loopexit, %L.LB1_397
  %446 = phi <2 x double> [ %408, %L.LB1_397 ], [ %445, %L.LB1_401.loopexit ], !dbg !112
  %447 = phi <2 x double> [ zeroinitializer, %L.LB1_397 ], [ %441, %L.LB1_401.loopexit ]
  %448 = fmul <2 x double> %384, %447, !dbg !112
  %449 = shufflevector <2 x double> %447, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !112
  %450 = fmul <2 x double> %385, %449, !dbg !112
  %451 = fsub <2 x double> %448, %450, !dbg !112
  %452 = fadd <2 x double> %448, %450, !dbg !112
  %453 = shufflevector <2 x double> %451, <2 x double> %452, <2 x i32> <i32 0, i32 3>, !dbg !112
  %454 = fadd <2 x double> %446, %453, !dbg !112
  %455 = bitcast double* %.elt321 to <2 x double>*, !dbg !112
  store <2 x double> %454, <2 x double>* %455, align 8, !dbg !112, !tbaa !51
  %indvars.iv.next425 = add i64 %indvars.iv424, %380, !dbg !113
  %indvars.iv.next = add nsw i64 %indvars.iv, %379, !dbg !114
  %indvars.iv.next429 = add nuw nsw i64 %indvars.iv428, 1, !dbg !115
  %indvars.iv.next431 = add nsw i64 %indvars.iv430, -1, !dbg !115
  %456 = icmp sgt i64 %indvars.iv430, 1, !dbg !115
  %457 = trunc i64 %indvars.iv430 to i32, !dbg !115
  %indvars.iv.next421 = add i32 %indvars.iv420, %457, !dbg !115
  br i1 %456, label %L.LB1_397, label %L.LB1_336, !dbg !115

L.LB1_336:                                        ; preds = %L.LB1_401, %L.LB1_389, %L.LB1_394, %L.LB1_482, %L.LB1_386, %L.LB1_374, %L.LB1_379, %L.LB1_480, %L.LB1_353, %L.LB1_470, %L.LB1_346, %L.LB1_468
  ret void, !dbg !116
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #0

attributes #0 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zhpmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zhpmv", scope: !2, file: !3, line: 150, type: !6, scopeLine: 150, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !11, !9, !10, !11, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 191, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 150, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 192, column: 1, scope: !15)
!21 = !DILocation(line: 193, column: 1, scope: !15)
!22 = !DILocation(line: 194, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 195, column: 1, scope: !15)
!26 = !DILocation(line: 196, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 197, column: 1, scope: !15)
!30 = !DILocation(line: 198, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.b", !18, i64 0}
!33 = !DILocation(line: 199, column: 1, scope: !15)
!34 = !DILocation(line: 202, column: 1, scope: !15)
!35 = !DILocation(line: 203, column: 1, scope: !15)
!36 = !DILocation(line: 208, column: 1, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !18, i64 0}
!39 = !{!40, !40, i64 0}
!40 = !{!"t1.10", !18, i64 0}
!41 = !DILocation(line: 212, column: 1, scope: !15)
!42 = !DILocation(line: 215, column: 1, scope: !15)
!43 = !DILocation(line: 217, column: 1, scope: !15)
!44 = !DILocation(line: 220, column: 1, scope: !15)
!45 = !DILocation(line: 228, column: 1, scope: !15)
!46 = !DILocation(line: 229, column: 1, scope: !15)
!47 = !DILocation(line: 230, column: 1, scope: !15)
!48 = !DILocation(line: 232, column: 1, scope: !15)
!49 = !DILocation(line: 254, column: 1, scope: !15)
!50 = !DILocation(line: 236, column: 1, scope: !15)
!51 = !{!52, !52, i64 0}
!52 = !{!"t1.16", !18, i64 0}
!53 = distinct !{!53, !54}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !DILocation(line: 237, column: 1, scope: !15)
!56 = distinct !{!56, !57, !54}
!57 = !{!"llvm.loop.unroll.runtime.disable"}
!58 = !DILocation(line: 241, column: 1, scope: !15)
!59 = !DILocation(line: 248, column: 1, scope: !15)
!60 = !DILocation(line: 243, column: 1, scope: !15)
!61 = !DILocation(line: 244, column: 1, scope: !15)
!62 = !DILocation(line: 245, column: 1, scope: !15)
!63 = !DILocation(line: 249, column: 1, scope: !15)
!64 = !DILocation(line: 250, column: 1, scope: !15)
!65 = !DILocation(line: 256, column: 1, scope: !15)
!66 = !DILocation(line: 260, column: 1, scope: !15)
!67 = !DILocation(line: 261, column: 1, scope: !15)
!68 = !DILocation(line: 262, column: 1, scope: !15)
!69 = !{!70, !70, i64 0}
!70 = !{!"t1.21", !18, i64 0}
!71 = !DILocation(line: 265, column: 1, scope: !15)
!72 = !DILocation(line: 270, column: 1, scope: !15)
!73 = !DILocation(line: 266, column: 1, scope: !15)
!74 = !{!75, !75, i64 0}
!75 = !{!"t1.28", !18, i64 0}
!76 = !DILocation(line: 267, column: 1, scope: !15)
!77 = !DILocation(line: 268, column: 1, scope: !15)
!78 = !DILocation(line: 269, column: 1, scope: !15)
!79 = !DILocation(line: 272, column: 1, scope: !15)
!80 = !DILocation(line: 276, column: 1, scope: !15)
!81 = !DILocation(line: 277, column: 1, scope: !15)
!82 = !DILocation(line: 281, column: 1, scope: !15)
!83 = !DILocation(line: 282, column: 1, scope: !15)
!84 = !DILocation(line: 283, column: 1, scope: !15)
!85 = !DILocation(line: 284, column: 1, scope: !15)
!86 = !DILocation(line: 285, column: 1, scope: !15)
!87 = !DILocation(line: 286, column: 1, scope: !15)
!88 = !DILocation(line: 287, column: 1, scope: !15)
!89 = !DILocation(line: 288, column: 1, scope: !15)
!90 = !DILocation(line: 289, column: 1, scope: !15)
!91 = !DILocation(line: 291, column: 1, scope: !15)
!92 = !DILocation(line: 297, column: 1, scope: !15)
!93 = !DILocation(line: 298, column: 1, scope: !15)
!94 = !DILocation(line: 299, column: 1, scope: !15)
!95 = !DILocation(line: 301, column: 1, scope: !15)
!96 = !DILocation(line: 303, column: 1, scope: !15)
!97 = !DILocation(line: 304, column: 1, scope: !15)
!98 = !DILocation(line: 305, column: 1, scope: !15)
!99 = !DILocation(line: 307, column: 1, scope: !15)
!100 = !DILocation(line: 308, column: 1, scope: !15)
!101 = !DILocation(line: 309, column: 1, scope: !15)
!102 = !DILocation(line: 310, column: 1, scope: !15)
!103 = !DILocation(line: 314, column: 1, scope: !15)
!104 = !DILocation(line: 315, column: 1, scope: !15)
!105 = !DILocation(line: 317, column: 1, scope: !15)
!106 = !DILocation(line: 320, column: 1, scope: !15)
!107 = !DILocation(line: 321, column: 1, scope: !15)
!108 = !DILocation(line: 322, column: 1, scope: !15)
!109 = !DILocation(line: 323, column: 1, scope: !15)
!110 = !DILocation(line: 324, column: 1, scope: !15)
!111 = !DILocation(line: 325, column: 1, scope: !15)
!112 = !DILocation(line: 326, column: 1, scope: !15)
!113 = !DILocation(line: 327, column: 1, scope: !15)
!114 = !DILocation(line: 328, column: 1, scope: !15)
!115 = !DILocation(line: 330, column: 1, scope: !15)
!116 = !DILocation(line: 338, column: 1, scope: !15)
