; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/12.bc'
source_filename = "/tmp/zhpmv-9ddbc5.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C335_zhpmv_ = internal constant [6 x i8] c"ZHPMV "
@.C330_zhpmv_ = internal constant [1 x i8] c"L"
@.C329_zhpmv_ = internal constant [1 x i8] c"U"

define void @zhpmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %ap, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y471 = bitcast i64* %y to i8*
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
  %19 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !36
  %20 = fcmp fast oeq double %.unpack156, 0.000000e+00, !dbg !36
  %.demorgan = and i1 %19, %20, !dbg !36
  br i1 %.demorgan, label %L.LB1_470, label %L.LB1_347, !dbg !36

L.LB1_470:                                        ; preds = %L.LB1_469
  %.elt157 = bitcast i64* %beta to double*, !dbg !36
  %.unpack158 = load double, double* %.elt157, align 1, !dbg !36, !tbaa !39
  %.elt159 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !36
  %21 = bitcast i64* %.elt159 to double*, !dbg !36
  %.unpack160 = load double, double* %21, align 1, !dbg !36, !tbaa !39
  %22 = fcmp fast oeq double %.unpack158, 1.000000e+00, !dbg !36
  %23 = fcmp fast oeq double %.unpack160, 0.000000e+00, !dbg !36
  %.demorgan161 = and i1 %22, %23, !dbg !36
  br i1 %.demorgan161, label %L.LB1_336, label %L.LB1_347, !dbg !36

L.LB1_347:                                        ; preds = %L.LB1_470, %L.LB1_469
  %24 = icmp slt i32 %11, 1, !dbg !41
  br i1 %24, label %L.LB1_349, label %L.LB1_350, !dbg !41

L.LB1_349:                                        ; preds = %L.LB1_347
  %25 = add nsw i32 %8, -1, !dbg !42
  %26 = mul nsw i32 %11, %25, !dbg !42
  %27 = sub nsw i32 1, %26, !dbg !42
  %phitmp484 = sext i32 %27 to i64
  br label %L.LB1_350

L.LB1_350:                                        ; preds = %L.LB1_349, %L.LB1_347
  %kx_325.0 = phi i64 [ %phitmp484, %L.LB1_349 ], [ 1, %L.LB1_347 ]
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
  %.elt162 = bitcast i64* %beta to double*, !dbg !45
  %.unpack163 = load double, double* %.elt162, align 1, !dbg !45, !tbaa !39
  %.elt164 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !45
  %32 = bitcast i64* %.elt164 to double*, !dbg !45
  %.unpack165 = load double, double* %32, align 1, !dbg !45, !tbaa !39
  %33 = fcmp fast une double %.unpack163, 1.000000e+00, !dbg !45
  %34 = fcmp fast une double %.unpack165, 0.000000e+00, !dbg !45
  %.demorgan166 = or i1 %33, %34, !dbg !45
  br i1 %.demorgan166, label %L.LB1_473, label %L.LB1_353, !dbg !45

L.LB1_473:                                        ; preds = %L.LB1_352
  %35 = icmp eq i32 %14, 1, !dbg !46
  %36 = fcmp fast oeq double %.unpack165, 0.000000e+00
  %37 = fcmp fast oeq double %.unpack163, 0.000000e+00
  %.demorgan167 = and i1 %37, %36
  br i1 %35, label %L.LB1_474, label %L.LB1_354, !dbg !46

L.LB1_474:                                        ; preds = %L.LB1_473
  br i1 %.demorgan167, label %L.LB1_356.preheader, label %L.LB1_360.preheader, !dbg !47

L.LB1_356.preheader:                              ; preds = %L.LB1_474
  %38 = xor i32 %8, -1, !dbg !48
  %39 = icmp sgt i32 %38, -2, !dbg !48
  %smax = select i1 %39, i32 %38, i32 -2, !dbg !48
  %40 = add i32 %8, %smax, !dbg !48
  %41 = add i32 %40, 1, !dbg !48
  %42 = zext i32 %41 to i64, !dbg !48
  %43 = shl nuw nsw i64 %42, 4, !dbg !48
  %44 = add nuw nsw i64 %43, 16, !dbg !48
  call void @llvm.memset.p0i8.i64(i8* align 8 %y471, i8 0, i64 %44, i1 false), !dbg !48
  br label %L.LB1_353, !dbg !49

L.LB1_360.preheader:                              ; preds = %L.LB1_474
  %45 = getelementptr i64, i64* %y, i64 -2
  %46 = bitcast i64* %45 to <{ double, double }>*
  %47 = xor i32 %8, -1, !dbg !50
  %48 = icmp sgt i32 %47, -2, !dbg !50
  %smax509 = select i1 %48, i32 %47, i32 -2, !dbg !50
  %49 = add i32 %8, %smax509, !dbg !50
  %50 = add i32 %49, 1, !dbg !50
  %51 = zext i32 %50 to i64, !dbg !50
  %52 = add nuw nsw i64 %51, 1, !dbg !50
  %min.iters.check = icmp ult i64 %52, 2, !dbg !50
  br i1 %min.iters.check, label %L.LB1_360.preheader628, label %vector.ph, !dbg !50

vector.ph:                                        ; preds = %L.LB1_360.preheader
  %53 = and i32 %50, 1, !dbg !50
  %54 = xor i32 %53, 1, !dbg !50
  %n.mod.vf = zext i32 %54 to i64, !dbg !50
  %n.vec = sub nsw i64 %52, %n.mod.vf, !dbg !50
  %ind.end = add nsw i64 %n.vec, 1, !dbg !50
  %cast.crd = trunc i64 %n.vec to i32, !dbg !50
  %ind.end511 = sub i32 %8, %cast.crd, !dbg !50
  %broadcast.splatinsert517 = insertelement <2 x double> undef, double %.unpack163, i32 0, !dbg !50
  %broadcast.splat518 = shufflevector <2 x double> %broadcast.splatinsert517, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  %broadcast.splatinsert519 = insertelement <2 x double> undef, double %.unpack165, i32 0, !dbg !50
  %broadcast.splat520 = shufflevector <2 x double> %broadcast.splatinsert519, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  br label %vector.body, !dbg !50

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %55 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %46, i64 %offset.idx, i32 0, !dbg !50
  %56 = bitcast double* %55 to <4 x double>*, !dbg !50
  %wide.vec = load <4 x double>, <4 x double>* %56, align 1, !dbg !50, !tbaa !51
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !50
  %strided.vec516 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !50
  %57 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %46, i64 %offset.idx, i32 1, !dbg !50
  %58 = fmul fast <2 x double> %strided.vec, %broadcast.splat518, !dbg !50
  %59 = fmul fast <2 x double> %strided.vec516, %broadcast.splat518, !dbg !50
  %60 = fmul fast <2 x double> %strided.vec, %broadcast.splat520, !dbg !50
  %61 = fmul fast <2 x double> %strided.vec516, %broadcast.splat520, !dbg !50
  %62 = fsub fast <2 x double> %58, %61, !dbg !50
  %63 = fadd fast <2 x double> %59, %60, !dbg !50
  %64 = getelementptr double, double* %57, i64 -1, !dbg !50
  %65 = bitcast double* %64 to <4 x double>*, !dbg !50
  %interleaved.vec = shufflevector <2 x double> %62, <2 x double> %63, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !50
  store <4 x double> %interleaved.vec, <4 x double>* %65, align 8, !dbg !50, !tbaa !51
  %index.next = add i64 %index, 2
  %66 = icmp eq i64 %index.next, %n.vec
  br i1 %66, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %54, 0
  br i1 %cmp.n, label %L.LB1_353, label %L.LB1_360.preheader628, !dbg !50

L.LB1_360.preheader628:                           ; preds = %middle.block, %L.LB1_360.preheader
  %indvars.iv472.ph = phi i64 [ 1, %L.LB1_360.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_362.0.ph = phi i32 [ %8, %L.LB1_360.preheader ], [ %ind.end511, %middle.block ]
  %67 = insertelement <2 x double> undef, double %.unpack163, i32 0
  %68 = shufflevector <2 x double> %67, <2 x double> undef, <2 x i32> zeroinitializer
  %69 = insertelement <2 x double> undef, double %.unpack165, i32 0
  %70 = shufflevector <2 x double> %69, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_360, !dbg !50

L.LB1_360:                                        ; preds = %L.LB1_360, %L.LB1_360.preheader628
  %indvars.iv472 = phi i64 [ %indvars.iv.next473, %L.LB1_360 ], [ %indvars.iv472.ph, %L.LB1_360.preheader628 ]
  %.dY0002_362.0 = phi i32 [ %80, %L.LB1_360 ], [ %.dY0002_362.0.ph, %L.LB1_360.preheader628 ]
  %.elt369 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %46, i64 %indvars.iv472, i32 0, !dbg !50
  %71 = bitcast double* %.elt369 to <2 x double>*, !dbg !50
  %72 = load <2 x double>, <2 x double>* %71, align 1, !dbg !50, !tbaa !51
  %73 = fmul fast <2 x double> %72, %68, !dbg !50
  %74 = shufflevector <2 x double> %72, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !50
  %75 = fmul fast <2 x double> %74, %70, !dbg !50
  %76 = fsub fast <2 x double> %73, %75, !dbg !50
  %77 = fadd fast <2 x double> %73, %75, !dbg !50
  %78 = shufflevector <2 x double> %76, <2 x double> %77, <2 x i32> <i32 0, i32 3>, !dbg !50
  %79 = bitcast double* %.elt369 to <2 x double>*, !dbg !50
  store <2 x double> %78, <2 x double>* %79, align 8, !dbg !50, !tbaa !51
  %indvars.iv.next473 = add nuw nsw i64 %indvars.iv472, 1, !dbg !55
  %80 = add nsw i32 %.dY0002_362.0, -1, !dbg !55
  %81 = icmp sgt i32 %.dY0002_362.0, 1, !dbg !55
  br i1 %81, label %L.LB1_360, label %L.LB1_353, !dbg !55, !llvm.loop !56

L.LB1_354:                                        ; preds = %L.LB1_473
  %82 = getelementptr i64, i64* %y, i64 -2
  %83 = bitcast i64* %82 to <{ double, double }>*
  %84 = sext i32 %14 to i64
  br i1 %.demorgan167, label %L.LB1_365.preheader, label %L.LB1_369.preheader, !dbg !58

L.LB1_369.preheader:                              ; preds = %L.LB1_354
  %85 = insertelement <2 x double> undef, double %.unpack163, i32 0
  %86 = shufflevector <2 x double> %85, <2 x double> undef, <2 x i32> zeroinitializer
  %87 = insertelement <2 x double> undef, double %.unpack165, i32 0
  %88 = shufflevector <2 x double> %87, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_369, !dbg !59

L.LB1_365.preheader:                              ; preds = %L.LB1_354
  br label %L.LB1_365, !dbg !60

L.LB1_365:                                        ; preds = %L.LB1_365, %L.LB1_365.preheader
  %indvars.iv474 = phi i64 [ %indvars.iv.next475, %L.LB1_365 ], [ %ky_326.0, %L.LB1_365.preheader ]
  %.dY0003_367.0 = phi i32 [ %89, %L.LB1_365 ], [ %8, %L.LB1_365.preheader ]
  %.repack378 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %83, i64 %indvars.iv474, i32 0, !dbg !60
  %indvars.iv.next475 = add i64 %indvars.iv474, %84, !dbg !61
  %89 = add nsw i32 %.dY0003_367.0, -1, !dbg !62
  %90 = icmp sgt i32 %.dY0003_367.0, 1, !dbg !62
  %91 = bitcast double* %.repack378 to i8*, !dbg !62
  call void @llvm.memset.p0i8.i64(i8* align 8 %91, i8 0, i64 16, i1 false), !dbg !60
  br i1 %90, label %L.LB1_365, label %L.LB1_353, !dbg !62

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv476 = phi i64 [ %indvars.iv.next477, %L.LB1_369 ], [ %ky_326.0, %L.LB1_369.preheader ]
  %.dY0004_371.0 = phi i32 [ %101, %L.LB1_369 ], [ %8, %L.LB1_369.preheader ]
  %.elt384 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %83, i64 %indvars.iv476, i32 0, !dbg !59
  %92 = bitcast double* %.elt384 to <2 x double>*, !dbg !59
  %93 = load <2 x double>, <2 x double>* %92, align 1, !dbg !59, !tbaa !51
  %94 = fmul fast <2 x double> %93, %86, !dbg !59
  %95 = shufflevector <2 x double> %93, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !59
  %96 = fmul fast <2 x double> %95, %88, !dbg !59
  %97 = fsub fast <2 x double> %94, %96, !dbg !59
  %98 = fadd fast <2 x double> %94, %96, !dbg !59
  %99 = shufflevector <2 x double> %97, <2 x double> %98, <2 x i32> <i32 0, i32 3>, !dbg !59
  %100 = bitcast double* %.elt384 to <2 x double>*, !dbg !59
  store <2 x double> %99, <2 x double>* %100, align 8, !dbg !59, !tbaa !51
  %indvars.iv.next477 = add i64 %indvars.iv476, %84, !dbg !63
  %101 = add nsw i32 %.dY0004_371.0, -1, !dbg !64
  %102 = icmp sgt i32 %.dY0004_371.0, 1, !dbg !64
  br i1 %102, label %L.LB1_369, label %L.LB1_353, !dbg !64

L.LB1_353:                                        ; preds = %L.LB1_369, %L.LB1_365, %L.LB1_360, %middle.block, %L.LB1_356.preheader, %L.LB1_352
  br i1 %.demorgan, label %L.LB1_336, label %L.LB1_477, !dbg !49

L.LB1_477:                                        ; preds = %L.LB1_353
  %103 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C329_zhpmv_, i64 0, i64 0), i64 1, i64 1), !dbg !65
  %104 = and i32 %103, 1, !dbg !65
  %105 = icmp eq i32 %104, 0, !dbg !65
  %106 = load i32, i32* %13, align 4, !tbaa !31
  %107 = icmp ne i32 %106, 1
  br i1 %105, label %L.LB1_373, label %L.LB1_478, !dbg !65

L.LB1_478:                                        ; preds = %L.LB1_477
  br i1 %107, label %L.LB1_374, label %L.LB1_479, !dbg !66

L.LB1_479:                                        ; preds = %L.LB1_478
  %108 = load i32, i32* %10, align 4, !dbg !66, !tbaa !27
  %109 = icmp eq i32 %108, 1, !dbg !66
  br i1 %109, label %L.LB1_480, label %L.LB1_374, !dbg !66

L.LB1_480:                                        ; preds = %L.LB1_479
  %110 = load i32, i32* %7, align 4, !dbg !67, !tbaa !23
  %111 = icmp slt i32 %110, 1, !dbg !67
  br i1 %111, label %L.LB1_336, label %L.LB1_375.preheader, !dbg !67

L.LB1_375.preheader:                              ; preds = %L.LB1_480
  %112 = bitcast i64* %alpha to <2 x double>*
  %113 = load <2 x double>, <2 x double>* %112, align 1, !tbaa !37
  %114 = getelementptr i64, i64* %x, i64 -2
  %115 = bitcast i64* %114 to <{ double, double }>*
  %116 = getelementptr i64, i64* %ap, i64 -4
  %117 = bitcast i64* %116 to <{ double, double }>*
  %118 = getelementptr i64, i64* %y, i64 -2
  %119 = bitcast i64* %118 to <{ double, double }>*
  %120 = getelementptr i64, i64* %ap, i64 -2
  %121 = bitcast i64* %120 to <{ double, double }>*
  %122 = shufflevector <2 x double> %113, <2 x double> undef, <2 x i32> zeroinitializer
  %123 = shufflevector <2 x double> %113, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %124 = shufflevector <2 x double> %113, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %125 = shufflevector <2 x double> %123, <2 x double> %113, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_375, !dbg !68

L.LB1_375:                                        ; preds = %L.LB1_379, %L.LB1_375.preheader
  %indvar = phi i32 [ 0, %L.LB1_375.preheader ], [ %indvar.next, %L.LB1_379 ]
  %indvars.iv467 = phi i64 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next468, %L.LB1_379 ]
  %indvars.iv463 = phi i32 [ 1, %L.LB1_375.preheader ], [ %200, %L.LB1_379 ]
  %.dY0005_377.0 = phi i32 [ %110, %L.LB1_375.preheader ], [ %222, %L.LB1_379 ]
  %126 = sub i32 -2, %indvar, !dbg !68
  %127 = icmp sgt i32 %126, -3, !dbg !68
  %smax524 = select i1 %127, i32 %126, i32 -3, !dbg !68
  %128 = add i32 %indvar, 2, !dbg !68
  %129 = add i32 %smax524, %128, !dbg !68
  %130 = zext i32 %129 to i64, !dbg !68
  %131 = add nuw nsw i64 %130, 1, !dbg !68
  %.elt177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %indvars.iv467, i32 0, !dbg !68
  %132 = bitcast double* %.elt177 to <2 x double>*, !dbg !68
  %133 = load <2 x double>, <2 x double>* %132, align 1, !dbg !68, !tbaa !69
  %134 = fmul fast <2 x double> %133, %122, !dbg !68
  %135 = shufflevector <2 x double> %133, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !68
  %136 = fmul fast <2 x double> %135, %124, !dbg !68
  %137 = fsub fast <2 x double> %134, %136, !dbg !68
  %138 = fadd fast <2 x double> %134, %136, !dbg !68
  %139 = shufflevector <2 x double> %137, <2 x double> %138, <2 x i32> <i32 0, i32 3>, !dbg !68
  %140 = icmp ult i64 %indvars.iv467, 2, !dbg !71
  br i1 %140, label %L.LB1_375.L.LB1_379_crit_edge, label %L.LB1_378.preheader, !dbg !71

L.LB1_375.L.LB1_379_crit_edge:                    ; preds = %L.LB1_375
  %.pre482 = trunc i64 %indvars.iv467 to i32, !dbg !72
  br label %L.LB1_379, !dbg !71

L.LB1_378.preheader:                              ; preds = %L.LB1_375
  %141 = zext i32 %indvars.iv463 to i64, !dbg !68
  %142 = trunc i64 %indvars.iv467 to i32
  %min.iters.check525 = icmp ult i64 %131, 2
  br i1 %min.iters.check525, label %L.LB1_378.preheader626, label %vector.ph526

vector.ph526:                                     ; preds = %L.LB1_378.preheader
  %143 = and i32 %129, 1
  %144 = xor i32 %143, 1
  %n.mod.vf527 = zext i32 %144 to i64
  %n.vec528 = sub nsw i64 %131, %n.mod.vf527
  %ind.end532 = add nsw i64 %n.vec528, %141
  %ind.end534 = add nsw i64 %n.vec528, 1
  %cast.crd536 = trunc i64 %n.vec528 to i32
  %ind.end537 = sub i32 %142, %cast.crd536
  %broadcast.splat559 = shufflevector <2 x double> %137, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat561 = shufflevector <2 x double> %138, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body521

vector.body521:                                   ; preds = %vector.body521, %vector.ph526
  %index529 = phi i64 [ 0, %vector.ph526 ], [ %index.next530, %vector.body521 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph526 ], [ %172, %vector.body521 ]
  %vec.phi547 = phi <2 x double> [ zeroinitializer, %vector.ph526 ], [ %170, %vector.body521 ]
  %145 = add i64 %index529, %141
  %offset.idx543 = or i64 %index529, 1
  %146 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %119, i64 %offset.idx543, i32 0, !dbg !73
  %147 = bitcast double* %146 to <4 x double>*, !dbg !73
  %wide.vec552 = load <4 x double>, <4 x double>* %147, align 1, !dbg !73, !tbaa !51
  %strided.vec553 = shufflevector <4 x double> %wide.vec552, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !73
  %strided.vec554 = shufflevector <4 x double> %wide.vec552, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !73
  %148 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %119, i64 %offset.idx543, i32 1, !dbg !73
  %149 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %145, i32 0, !dbg !73
  %150 = bitcast double* %149 to <4 x double>*, !dbg !73
  %wide.vec555 = load <4 x double>, <4 x double>* %150, align 1, !dbg !73, !tbaa !74
  %strided.vec556 = shufflevector <4 x double> %wide.vec555, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !73
  %strided.vec557 = shufflevector <4 x double> %wide.vec555, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !73
  %151 = fmul fast <2 x double> %strided.vec556, %broadcast.splat559, !dbg !73
  %152 = fmul fast <2 x double> %strided.vec557, %broadcast.splat559, !dbg !73
  %153 = fmul fast <2 x double> %strided.vec556, %broadcast.splat561, !dbg !73
  %154 = fmul fast <2 x double> %strided.vec557, %broadcast.splat561, !dbg !73
  %155 = fadd fast <2 x double> %151, %strided.vec553, !dbg !73
  %156 = fsub fast <2 x double> %155, %154, !dbg !73
  %157 = fadd fast <2 x double> %153, %strided.vec554, !dbg !73
  %158 = fadd fast <2 x double> %157, %152, !dbg !73
  %159 = getelementptr double, double* %148, i64 -1, !dbg !73
  %160 = bitcast double* %159 to <4 x double>*, !dbg !73
  %interleaved.vec562 = shufflevector <2 x double> %156, <2 x double> %158, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !73
  store <4 x double> %interleaved.vec562, <4 x double>* %160, align 8, !dbg !73, !tbaa !51
  %161 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %offset.idx543, i32 0, !dbg !76
  %162 = bitcast double* %161 to <4 x double>*, !dbg !76
  %wide.vec563 = load <4 x double>, <4 x double>* %162, align 1, !dbg !76, !tbaa !69
  %strided.vec564 = shufflevector <4 x double> %wide.vec563, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !76
  %strided.vec565 = shufflevector <4 x double> %wide.vec563, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !76
  %163 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec557, !dbg !76
  %164 = fmul fast <4 x double> %wide.vec563, %wide.vec555, !dbg !76
  %165 = shufflevector <4 x double> %164, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !76
  %166 = fmul fast <2 x double> %strided.vec564, %163, !dbg !76
  %167 = fmul fast <2 x double> %strided.vec565, %strided.vec556, !dbg !76
  %168 = fmul fast <2 x double> %strided.vec565, %163, !dbg !76
  %169 = fsub fast <2 x double> %165, %168, !dbg !76
  %170 = fadd fast <2 x double> %169, %vec.phi547, !dbg !76
  %171 = fadd fast <2 x double> %166, %vec.phi, !dbg !76
  %172 = fadd fast <2 x double> %171, %167, !dbg !76
  %index.next530 = add i64 %index529, 2
  %173 = icmp eq i64 %index.next530, %n.vec528
  br i1 %173, label %middle.block522, label %vector.body521, !llvm.loop !77

middle.block522:                                  ; preds = %vector.body521
  %rdx.shuf566 = shufflevector <2 x double> %170, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !76
  %bin.rdx567 = fadd fast <2 x double> %170, %rdx.shuf566, !dbg !76
  %174 = extractelement <2 x double> %bin.rdx567, i32 0, !dbg !76
  %rdx.shuf = shufflevector <2 x double> %172, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !76
  %bin.rdx = fadd fast <2 x double> %172, %rdx.shuf, !dbg !76
  %175 = extractelement <2 x double> %bin.rdx, i32 0, !dbg !76
  %cmp.n538 = icmp eq i32 %144, 0
  br i1 %cmp.n538, label %L.LB1_379, label %L.LB1_378.preheader626

L.LB1_378.preheader626:                           ; preds = %middle.block522, %L.LB1_378.preheader
  %indvars.iv465.ph = phi i64 [ %141, %L.LB1_378.preheader ], [ %ind.end532, %middle.block522 ]
  %indvars.iv461.ph = phi i64 [ 1, %L.LB1_378.preheader ], [ %ind.end534, %middle.block522 ]
  %temp2_315.sroa.16.0.ph = phi double [ 0.000000e+00, %L.LB1_378.preheader ], [ %175, %middle.block522 ]
  %temp2_315.sroa.0.0.ph = phi double [ 0.000000e+00, %L.LB1_378.preheader ], [ %174, %middle.block522 ]
  %.dY0006_380.0.in.ph = phi i32 [ %142, %L.LB1_378.preheader ], [ %ind.end537, %middle.block522 ]
  %176 = shufflevector <2 x double> %138, <2 x double> %137, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_378

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader626
  %indvars.iv465 = phi i64 [ %indvars.iv.next466, %L.LB1_378 ], [ %indvars.iv465.ph, %L.LB1_378.preheader626 ]
  %indvars.iv461 = phi i64 [ %indvars.iv.next462, %L.LB1_378 ], [ %indvars.iv461.ph, %L.LB1_378.preheader626 ]
  %temp2_315.sroa.16.0 = phi double [ %198, %L.LB1_378 ], [ %temp2_315.sroa.16.0.ph, %L.LB1_378.preheader626 ]
  %temp2_315.sroa.0.0 = phi double [ %196, %L.LB1_378 ], [ %temp2_315.sroa.0.0.ph, %L.LB1_378.preheader626 ]
  %.dY0006_380.0.in = phi i32 [ %.dY0006_380.0, %L.LB1_378 ], [ %.dY0006_380.0.in.ph, %L.LB1_378.preheader626 ]
  %.dY0006_380.0 = add nsw i32 %.dY0006_380.0.in, -1
  %.elt181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %119, i64 %indvars.iv461, i32 0, !dbg !73
  %177 = bitcast double* %.elt181 to <2 x double>*, !dbg !73
  %178 = load <2 x double>, <2 x double>* %177, align 1, !dbg !73, !tbaa !51
  %.elt185 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %indvars.iv465, i32 0, !dbg !73
  %.unpack186 = load double, double* %.elt185, align 1, !dbg !73, !tbaa !74
  %.elt187 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %indvars.iv465, i32 1, !dbg !73
  %.unpack188 = load double, double* %.elt187, align 1, !dbg !73, !tbaa !74
  %179 = insertelement <2 x double> undef, double %.unpack186, i32 0, !dbg !73
  %180 = shufflevector <2 x double> %179, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %181 = fmul fast <2 x double> %180, %139, !dbg !73
  %182 = insertelement <2 x double> undef, double %.unpack188, i32 0, !dbg !73
  %183 = shufflevector <2 x double> %182, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %184 = fmul fast <2 x double> %183, %176, !dbg !73
  %185 = fadd fast <2 x double> %181, %178, !dbg !73
  %186 = fsub fast <2 x double> %185, %184, !dbg !73
  %187 = fadd fast <2 x double> %185, %184, !dbg !73
  %188 = shufflevector <2 x double> %186, <2 x double> %187, <2 x i32> <i32 0, i32 3>, !dbg !73
  %189 = bitcast double* %.elt181 to <2 x double>*, !dbg !73
  store <2 x double> %188, <2 x double>* %189, align 8, !dbg !73, !tbaa !51
  %.elt193 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %indvars.iv461, i32 0, !dbg !76
  %.unpack194 = load double, double* %.elt193, align 1, !dbg !76, !tbaa !69
  %.elt195 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %indvars.iv461, i32 1, !dbg !76
  %.unpack196 = load double, double* %.elt195, align 1, !dbg !76, !tbaa !69
  %190 = fsub fast double -0.000000e+00, %.unpack188, !dbg !76
  %191 = fmul fast double %.unpack194, %.unpack186, !dbg !76
  %192 = fmul fast double %.unpack194, %190, !dbg !76
  %193 = fmul fast double %.unpack196, %.unpack186, !dbg !76
  %194 = fmul fast double %.unpack196, %190, !dbg !76
  %195 = fsub fast double %191, %194, !dbg !76
  %196 = fadd fast double %195, %temp2_315.sroa.0.0, !dbg !76
  %197 = fadd fast double %192, %temp2_315.sroa.16.0, !dbg !76
  %198 = fadd fast double %197, %193, !dbg !76
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1, !dbg !78
  %indvars.iv.next462 = add nuw nsw i64 %indvars.iv461, 1, !dbg !79
  %199 = icmp sgt i32 %.dY0006_380.0.in, 2, !dbg !79
  br i1 %199, label %L.LB1_378, label %L.LB1_379, !dbg !79, !llvm.loop !80

L.LB1_379:                                        ; preds = %L.LB1_378, %middle.block522, %L.LB1_375.L.LB1_379_crit_edge
  %.pre-phi483 = phi i32 [ %.pre482, %L.LB1_375.L.LB1_379_crit_edge ], [ %142, %middle.block522 ], [ %142, %L.LB1_378 ], !dbg !72
  %temp2_315.sroa.16.1 = phi double [ 0.000000e+00, %L.LB1_375.L.LB1_379_crit_edge ], [ %175, %middle.block522 ], [ %198, %L.LB1_378 ]
  %temp2_315.sroa.0.1 = phi double [ 0.000000e+00, %L.LB1_375.L.LB1_379_crit_edge ], [ %174, %middle.block522 ], [ %196, %L.LB1_378 ]
  %200 = add i32 %.pre-phi483, %indvars.iv463, !dbg !72
  %201 = zext i32 %200 to i64, !dbg !72
  %.elt201 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %201, i32 0, !dbg !72
  %.unpack202 = load double, double* %.elt201, align 1, !dbg !72, !tbaa !74
  %202 = extractelement <2 x double> %137, i32 0, !dbg !72
  %203 = fmul fast double %.unpack202, %202, !dbg !72
  %204 = extractelement <2 x double> %138, i32 1, !dbg !72
  %205 = fmul fast double %.unpack202, %204, !dbg !72
  %.elt205 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %119, i64 %indvars.iv467, i32 0, !dbg !72
  %.unpack206 = load double, double* %.elt205, align 1, !dbg !72, !tbaa !51
  %.elt207 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %119, i64 %indvars.iv467, i32 1, !dbg !72
  %.unpack208 = load double, double* %.elt207, align 1, !dbg !72, !tbaa !51
  %206 = insertelement <2 x double> undef, double %temp2_315.sroa.0.1, i32 0, !dbg !72
  %207 = shufflevector <2 x double> %206, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !72
  %208 = fmul fast <2 x double> %207, %113, !dbg !72
  %209 = insertelement <2 x double> undef, double %temp2_315.sroa.16.1, i32 0, !dbg !72
  %210 = shufflevector <2 x double> %209, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !72
  %211 = fmul fast <2 x double> %210, %125, !dbg !72
  %212 = fsub fast <2 x double> %208, %211, !dbg !72
  %213 = fadd fast <2 x double> %208, %211, !dbg !72
  %214 = shufflevector <2 x double> %212, <2 x double> %213, <2 x i32> <i32 0, i32 3>, !dbg !72
  %215 = insertelement <2 x double> undef, double %.unpack206, i32 0, !dbg !72
  %216 = insertelement <2 x double> %215, double %205, i32 1, !dbg !72
  %217 = fadd fast <2 x double> %214, %216, !dbg !72
  %218 = insertelement <2 x double> undef, double %203, i32 0, !dbg !72
  %219 = insertelement <2 x double> %218, double %.unpack208, i32 1, !dbg !72
  %220 = fadd fast <2 x double> %217, %219, !dbg !72
  %221 = bitcast double* %.elt205 to <2 x double>*, !dbg !72
  store <2 x double> %220, <2 x double>* %221, align 8, !dbg !72, !tbaa !51
  %indvars.iv.next468 = add nuw nsw i64 %indvars.iv467, 1, !dbg !81
  %222 = add nsw i32 %.dY0005_377.0, -1, !dbg !81
  %223 = icmp sgt i32 %.dY0005_377.0, 1, !dbg !81
  %indvar.next = add i32 %indvar, 1, !dbg !81
  br i1 %223, label %L.LB1_375, label %L.LB1_336, !dbg !81

L.LB1_374:                                        ; preds = %L.LB1_479, %L.LB1_478
  %224 = load i32, i32* %7, align 4, !dbg !82, !tbaa !23
  %225 = icmp slt i32 %224, 1, !dbg !82
  br i1 %225, label %L.LB1_336, label %L.LB1_382.preheader, !dbg !82

L.LB1_382.preheader:                              ; preds = %L.LB1_374
  %226 = bitcast i64* %alpha to <2 x double>*
  %227 = load <2 x double>, <2 x double>* %226, align 1, !tbaa !37
  %228 = getelementptr i64, i64* %x, i64 -2
  %229 = bitcast i64* %228 to <{ double, double }>*
  %230 = getelementptr i64, i64* %ap, i64 -4
  %231 = bitcast i64* %230 to <{ double, double }>*
  %232 = getelementptr i64, i64* %y, i64 -2
  %233 = bitcast i64* %232 to <{ double, double }>*
  %234 = load i32, i32* %10, align 4, !tbaa !27
  %235 = getelementptr i64, i64* %ap, i64 -2
  %236 = bitcast i64* %235 to <{ double, double }>*
  %237 = sext i32 %106 to i64, !dbg !83
  %238 = sext i32 %234 to i64, !dbg !83
  %239 = shufflevector <2 x double> %227, <2 x double> undef, <2 x i32> zeroinitializer
  %240 = shufflevector <2 x double> %227, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %241 = shufflevector <2 x double> %227, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %242 = shufflevector <2 x double> %240, <2 x double> %227, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_382, !dbg !83

L.LB1_382:                                        ; preds = %L.LB1_386, %L.LB1_382.preheader
  %indvars.iv459 = phi i64 [ %ky_326.0, %L.LB1_382.preheader ], [ %indvars.iv.next460, %L.LB1_386 ]
  %indvars.iv457 = phi i64 [ %kx_325.0, %L.LB1_382.preheader ], [ %indvars.iv.next458, %L.LB1_386 ]
  %indvars.iv455 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next456, %L.LB1_386 ]
  %indvars.iv449 = phi i32 [ 1, %L.LB1_382.preheader ], [ %252, %L.LB1_386 ]
  %.dY0007_384.0 = phi i32 [ %224, %L.LB1_382.preheader ], [ %300, %L.LB1_386 ]
  %.elt221 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %229, i64 %indvars.iv457, i32 0, !dbg !83
  %243 = bitcast double* %.elt221 to <2 x double>*, !dbg !83
  %244 = load <2 x double>, <2 x double>* %243, align 1, !dbg !83, !tbaa !69
  %245 = fmul fast <2 x double> %244, %239, !dbg !83
  %246 = shufflevector <2 x double> %244, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !83
  %247 = fmul fast <2 x double> %246, %241, !dbg !83
  %248 = fsub fast <2 x double> %245, %247, !dbg !83
  %249 = fadd fast <2 x double> %245, %247, !dbg !83
  %250 = shufflevector <2 x double> %248, <2 x double> %249, <2 x i32> <i32 0, i32 3>, !dbg !83
  %251 = trunc i64 %indvars.iv455 to i32, !dbg !84
  %252 = add i32 %indvars.iv449, %251, !dbg !84
  %253 = icmp ult i64 %indvars.iv455, 2, !dbg !84
  br i1 %253, label %L.LB1_386, label %L.LB1_385.preheader, !dbg !84

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %254 = zext i32 %indvars.iv449 to i64, !dbg !83
  %255 = shufflevector <2 x double> %249, <2 x double> %248, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_385, !dbg !85

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader
  %indvars.iv453 = phi i64 [ %kx_325.0, %L.LB1_385.preheader ], [ %indvars.iv.next454, %L.LB1_385 ]
  %indvars.iv451 = phi i64 [ %254, %L.LB1_385.preheader ], [ %indvars.iv.next452, %L.LB1_385 ]
  %indvars.iv447 = phi i64 [ %ky_326.0, %L.LB1_385.preheader ], [ %indvars.iv.next448, %L.LB1_385 ]
  %temp2_315.sroa.16.2 = phi double [ 0.000000e+00, %L.LB1_385.preheader ], [ %277, %L.LB1_385 ]
  %temp2_315.sroa.0.2 = phi double [ 0.000000e+00, %L.LB1_385.preheader ], [ %275, %L.LB1_385 ]
  %.dY0008_387.0.in = phi i32 [ %251, %L.LB1_385.preheader ], [ %.dY0008_387.0, %L.LB1_385 ]
  %.dY0008_387.0 = add nsw i32 %.dY0008_387.0.in, -1
  %.elt225 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %233, i64 %indvars.iv447, i32 0, !dbg !85
  %256 = bitcast double* %.elt225 to <2 x double>*, !dbg !85
  %257 = load <2 x double>, <2 x double>* %256, align 1, !dbg !85, !tbaa !51
  %.elt229 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %236, i64 %indvars.iv451, i32 0, !dbg !85
  %.unpack230 = load double, double* %.elt229, align 1, !dbg !85, !tbaa !74
  %.elt231 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %236, i64 %indvars.iv451, i32 1, !dbg !85
  %.unpack232 = load double, double* %.elt231, align 1, !dbg !85, !tbaa !74
  %258 = insertelement <2 x double> undef, double %.unpack230, i32 0, !dbg !85
  %259 = shufflevector <2 x double> %258, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !85
  %260 = fmul fast <2 x double> %259, %250, !dbg !85
  %261 = insertelement <2 x double> undef, double %.unpack232, i32 0, !dbg !85
  %262 = shufflevector <2 x double> %261, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !85
  %263 = fmul fast <2 x double> %262, %255, !dbg !85
  %264 = fadd fast <2 x double> %260, %257, !dbg !85
  %265 = fsub fast <2 x double> %264, %263, !dbg !85
  %266 = fadd fast <2 x double> %264, %263, !dbg !85
  %267 = shufflevector <2 x double> %265, <2 x double> %266, <2 x i32> <i32 0, i32 3>, !dbg !85
  %268 = bitcast double* %.elt225 to <2 x double>*, !dbg !85
  store <2 x double> %267, <2 x double>* %268, align 8, !dbg !85, !tbaa !51
  %.elt237 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %229, i64 %indvars.iv453, i32 0, !dbg !86
  %.unpack238 = load double, double* %.elt237, align 1, !dbg !86, !tbaa !69
  %.elt239 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %229, i64 %indvars.iv453, i32 1, !dbg !86
  %.unpack240 = load double, double* %.elt239, align 1, !dbg !86, !tbaa !69
  %269 = fsub fast double -0.000000e+00, %.unpack232, !dbg !86
  %270 = fmul fast double %.unpack238, %.unpack230, !dbg !86
  %271 = fmul fast double %.unpack238, %269, !dbg !86
  %272 = fmul fast double %.unpack240, %.unpack230, !dbg !86
  %273 = fmul fast double %.unpack240, %269, !dbg !86
  %274 = fsub fast double %270, %273, !dbg !86
  %275 = fadd fast double %274, %temp2_315.sroa.0.2, !dbg !86
  %276 = fadd fast double %271, %temp2_315.sroa.16.2, !dbg !86
  %277 = fadd fast double %276, %272, !dbg !86
  %indvars.iv.next454 = add i64 %indvars.iv453, %238, !dbg !87
  %indvars.iv.next448 = add nsw i64 %indvars.iv447, %237, !dbg !88
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1, !dbg !89
  %278 = icmp sgt i32 %.dY0008_387.0.in, 2, !dbg !89
  br i1 %278, label %L.LB1_385, label %L.LB1_386, !dbg !89

L.LB1_386:                                        ; preds = %L.LB1_385, %L.LB1_382
  %temp2_315.sroa.16.3 = phi double [ 0.000000e+00, %L.LB1_382 ], [ %277, %L.LB1_385 ]
  %temp2_315.sroa.0.3 = phi double [ 0.000000e+00, %L.LB1_382 ], [ %275, %L.LB1_385 ]
  %279 = insertelement <2 x double> undef, double %temp2_315.sroa.0.3, i32 0, !dbg !90
  %280 = shufflevector <2 x double> %279, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !90
  %281 = fmul fast <2 x double> %280, %227, !dbg !90
  %282 = insertelement <2 x double> undef, double %temp2_315.sroa.16.3, i32 0, !dbg !90
  %283 = shufflevector <2 x double> %282, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !90
  %284 = fmul fast <2 x double> %283, %242, !dbg !90
  %285 = zext i32 %252 to i64, !dbg !90
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %231, i64 %285, i32 0, !dbg !90
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !90, !tbaa !74
  %286 = extractelement <2 x double> %248, i32 0, !dbg !90
  %287 = fmul fast double %.unpack250, %286, !dbg !90
  %288 = extractelement <2 x double> %249, i32 1, !dbg !90
  %289 = fmul fast double %.unpack250, %288, !dbg !90
  %.elt253 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %233, i64 %indvars.iv459, i32 0, !dbg !90
  %.unpack254 = load double, double* %.elt253, align 1, !dbg !90, !tbaa !51
  %.elt255 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %233, i64 %indvars.iv459, i32 1, !dbg !90
  %.unpack256 = load double, double* %.elt255, align 1, !dbg !90, !tbaa !51
  %290 = fsub fast <2 x double> %281, %284, !dbg !90
  %291 = fadd fast <2 x double> %281, %284, !dbg !90
  %292 = shufflevector <2 x double> %290, <2 x double> %291, <2 x i32> <i32 0, i32 3>, !dbg !90
  %293 = insertelement <2 x double> undef, double %.unpack254, i32 0, !dbg !90
  %294 = insertelement <2 x double> %293, double %289, i32 1, !dbg !90
  %295 = fadd fast <2 x double> %292, %294, !dbg !90
  %296 = insertelement <2 x double> undef, double %287, i32 0, !dbg !90
  %297 = insertelement <2 x double> %296, double %.unpack256, i32 1, !dbg !90
  %298 = fadd fast <2 x double> %295, %297, !dbg !90
  %299 = bitcast double* %.elt253 to <2 x double>*, !dbg !90
  store <2 x double> %298, <2 x double>* %299, align 8, !dbg !90, !tbaa !51
  %indvars.iv.next458 = add i64 %indvars.iv457, %238, !dbg !91
  %indvars.iv.next460 = add nsw i64 %indvars.iv459, %237, !dbg !92
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1, !dbg !93
  %300 = add nsw i32 %.dY0007_384.0, -1, !dbg !93
  %301 = icmp sgt i32 %.dY0007_384.0, 1, !dbg !93
  br i1 %301, label %L.LB1_382, label %L.LB1_336, !dbg !93

L.LB1_373:                                        ; preds = %L.LB1_477
  br i1 %107, label %L.LB1_389, label %L.LB1_481, !dbg !94

L.LB1_481:                                        ; preds = %L.LB1_373
  %302 = load i32, i32* %10, align 4, !dbg !94, !tbaa !27
  %303 = icmp eq i32 %302, 1, !dbg !94
  br i1 %303, label %L.LB1_482, label %L.LB1_389, !dbg !94

L.LB1_482:                                        ; preds = %L.LB1_481
  %304 = load i32, i32* %7, align 4, !dbg !95, !tbaa !23
  %305 = icmp slt i32 %304, 1, !dbg !95
  br i1 %305, label %L.LB1_336, label %L.LB1_390.preheader, !dbg !95

L.LB1_390.preheader:                              ; preds = %L.LB1_482
  %306 = bitcast i64* %alpha to <2 x double>*
  %307 = load <2 x double>, <2 x double>* %306, align 1, !tbaa !37
  %308 = getelementptr i64, i64* %x, i64 -2
  %309 = bitcast i64* %308 to <{ double, double }>*
  %310 = getelementptr i64, i64* %y, i64 -2
  %311 = bitcast i64* %310 to <{ double, double }>*
  %312 = getelementptr i64, i64* %ap, i64 -2
  %313 = bitcast i64* %312 to <{ double, double }>*
  %314 = sext i32 %304 to i64, !dbg !96
  %315 = shufflevector <2 x double> %307, <2 x double> undef, <2 x i32> zeroinitializer
  %316 = shufflevector <2 x double> %307, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %317 = shufflevector <2 x double> %307, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %318 = shufflevector <2 x double> %316, <2 x double> %307, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_390, !dbg !96

L.LB1_390:                                        ; preds = %L.LB1_394, %L.LB1_390.preheader
  %indvar572 = phi i32 [ 0, %L.LB1_390.preheader ], [ %indvar.next573, %L.LB1_394 ]
  %indvars.iv445 = phi i64 [ 1, %L.LB1_390.preheader ], [ %indvars.iv.next446, %L.LB1_394 ]
  %indvars.iv439 = phi i64 [ 2, %L.LB1_390.preheader ], [ %indvars.iv.next440, %L.LB1_394 ]
  %kk_324.2 = phi i32 [ 1, %L.LB1_390.preheader ], [ %418, %L.LB1_394 ]
  %.dY0009_392.0 = phi i32 [ %304, %L.LB1_390.preheader ], [ %419, %L.LB1_394 ]
  %319 = sub i32 %indvar572, %304, !dbg !96
  %320 = icmp sgt i32 %319, -2, !dbg !96
  %smax574 = select i1 %320, i32 %319, i32 -2, !dbg !96
  %321 = sub i32 %304, %indvar572, !dbg !96
  %322 = add i32 %smax574, %321, !dbg !96
  %323 = zext i32 %322 to i64, !dbg !96
  %324 = add nuw nsw i64 %323, 1, !dbg !96
  %325 = sext i32 %kk_324.2 to i64, !dbg !96
  %.elt265 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %309, i64 %indvars.iv445, i32 0, !dbg !96
  %326 = bitcast double* %.elt265 to <2 x double>*, !dbg !96
  %327 = load <2 x double>, <2 x double>* %326, align 1, !dbg !96, !tbaa !69
  %328 = fmul fast <2 x double> %327, %315, !dbg !96
  %329 = shufflevector <2 x double> %327, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !96
  %330 = fmul fast <2 x double> %329, %317, !dbg !96
  %331 = fsub fast <2 x double> %328, %330, !dbg !96
  %332 = fadd fast <2 x double> %328, %330, !dbg !96
  %333 = shufflevector <2 x double> %331, <2 x double> %332, <2 x i32> <i32 0, i32 3>, !dbg !96
  %.elt269 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %311, i64 %indvars.iv445, i32 0, !dbg !97
  %334 = bitcast double* %.elt269 to <2 x double>*, !dbg !97
  %335 = load <2 x double>, <2 x double>* %334, align 1, !dbg !97, !tbaa !51
  %.elt273 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %313, i64 %325, i32 0, !dbg !97
  %.unpack274 = load double, double* %.elt273, align 1, !dbg !97, !tbaa !74
  %336 = insertelement <2 x double> undef, double %.unpack274, i32 0, !dbg !97
  %337 = shufflevector <2 x double> %336, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %338 = fmul fast <2 x double> %337, %333, !dbg !97
  %339 = fadd fast <2 x double> %338, %335, !dbg !97
  %340 = bitcast double* %.elt269 to <2 x double>*, !dbg !97
  store <2 x double> %339, <2 x double>* %340, align 8, !dbg !97, !tbaa !51
  %341 = sub nsw i64 %314, %indvars.iv445, !dbg !98
  %indvars.iv.next446 = add nuw nsw i64 %indvars.iv445, 1, !dbg !98
  %342 = icmp slt i64 %341, 1, !dbg !98
  %.pre = trunc i64 %341 to i32
  br i1 %342, label %L.LB1_394, label %L.LB1_393.preheader, !dbg !98

L.LB1_393.preheader:                              ; preds = %L.LB1_390
  %min.iters.check575 = icmp ult i64 %324, 2
  br i1 %min.iters.check575, label %L.LB1_393.preheader623, label %vector.ph576

vector.ph576:                                     ; preds = %L.LB1_393.preheader
  %343 = and i32 %322, 1
  %344 = xor i32 %343, 1
  %n.mod.vf577 = zext i32 %344 to i64
  %n.vec578 = sub nsw i64 %324, %n.mod.vf577
  %ind.end582 = add nsw i64 %n.vec578, %325
  %ind.end584 = add i64 %indvars.iv439, %n.vec578
  %cast.crd586 = trunc i64 %n.vec578 to i32
  %ind.end587 = sub i32 %.pre, %cast.crd586
  %broadcast.splat610 = shufflevector <2 x double> %331, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat612 = shufflevector <2 x double> %332, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body569

vector.body569:                                   ; preds = %vector.body569, %vector.ph576
  %index579 = phi i64 [ 0, %vector.ph576 ], [ %index.next580, %vector.body569 ]
  %vec.phi597 = phi <2 x double> [ zeroinitializer, %vector.ph576 ], [ %374, %vector.body569 ]
  %vec.phi598 = phi <2 x double> [ zeroinitializer, %vector.ph576 ], [ %372, %vector.body569 ]
  %345 = add i64 %index579, %325
  %346 = add i64 %indvars.iv439, %index579
  %347 = add nsw i64 %345, 1
  %348 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %311, i64 %346, i32 0, !dbg !99
  %349 = bitcast double* %348 to <4 x double>*, !dbg !99
  %wide.vec603 = load <4 x double>, <4 x double>* %349, align 1, !dbg !99, !tbaa !51
  %strided.vec604 = shufflevector <4 x double> %wide.vec603, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !99
  %strided.vec605 = shufflevector <4 x double> %wide.vec603, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !99
  %350 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %311, i64 %346, i32 1, !dbg !99
  %351 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %313, i64 %347, i32 0, !dbg !99
  %352 = bitcast double* %351 to <4 x double>*, !dbg !99
  %wide.vec606 = load <4 x double>, <4 x double>* %352, align 1, !dbg !99, !tbaa !74
  %strided.vec607 = shufflevector <4 x double> %wide.vec606, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !99
  %strided.vec608 = shufflevector <4 x double> %wide.vec606, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !99
  %353 = fmul fast <2 x double> %strided.vec607, %broadcast.splat610, !dbg !99
  %354 = fmul fast <2 x double> %strided.vec608, %broadcast.splat610, !dbg !99
  %355 = fmul fast <2 x double> %strided.vec607, %broadcast.splat612, !dbg !99
  %356 = fmul fast <2 x double> %strided.vec608, %broadcast.splat612, !dbg !99
  %357 = fadd fast <2 x double> %353, %strided.vec604, !dbg !99
  %358 = fsub fast <2 x double> %357, %356, !dbg !99
  %359 = fadd fast <2 x double> %355, %strided.vec605, !dbg !99
  %360 = fadd fast <2 x double> %359, %354, !dbg !99
  %361 = getelementptr double, double* %350, i64 -1, !dbg !99
  %362 = bitcast double* %361 to <4 x double>*, !dbg !99
  %interleaved.vec613 = shufflevector <2 x double> %358, <2 x double> %360, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !99
  store <4 x double> %interleaved.vec613, <4 x double>* %362, align 8, !dbg !99, !tbaa !51
  %363 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %309, i64 %346, i32 0, !dbg !100
  %364 = bitcast double* %363 to <4 x double>*, !dbg !100
  %wide.vec614 = load <4 x double>, <4 x double>* %364, align 1, !dbg !100, !tbaa !69
  %strided.vec615 = shufflevector <4 x double> %wide.vec614, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !100
  %strided.vec616 = shufflevector <4 x double> %wide.vec614, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !100
  %365 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec608, !dbg !100
  %366 = fmul fast <4 x double> %wide.vec614, %wide.vec606, !dbg !100
  %367 = shufflevector <4 x double> %366, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !100
  %368 = fmul fast <2 x double> %strided.vec615, %365, !dbg !100
  %369 = fmul fast <2 x double> %strided.vec616, %strided.vec607, !dbg !100
  %370 = fmul fast <2 x double> %strided.vec616, %365, !dbg !100
  %371 = fsub fast <2 x double> %367, %370, !dbg !100
  %372 = fadd fast <2 x double> %371, %vec.phi598, !dbg !100
  %373 = fadd fast <2 x double> %368, %vec.phi597, !dbg !100
  %374 = fadd fast <2 x double> %373, %369, !dbg !100
  %index.next580 = add i64 %index579, 2
  %375 = icmp eq i64 %index.next580, %n.vec578
  br i1 %375, label %middle.block570, label %vector.body569, !llvm.loop !101

middle.block570:                                  ; preds = %vector.body569
  %rdx.shuf620 = shufflevector <2 x double> %372, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !100
  %bin.rdx621 = fadd fast <2 x double> %372, %rdx.shuf620, !dbg !100
  %376 = extractelement <2 x double> %bin.rdx621, i32 0, !dbg !100
  %rdx.shuf617 = shufflevector <2 x double> %374, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !100
  %bin.rdx618 = fadd fast <2 x double> %374, %rdx.shuf617, !dbg !100
  %377 = extractelement <2 x double> %bin.rdx618, i32 0, !dbg !100
  %cmp.n588 = icmp eq i32 %344, 0
  br i1 %cmp.n588, label %L.LB1_394.loopexit, label %L.LB1_393.preheader623

L.LB1_393.preheader623:                           ; preds = %middle.block570, %L.LB1_393.preheader
  %indvars.iv443.ph = phi i64 [ %325, %L.LB1_393.preheader ], [ %ind.end582, %middle.block570 ]
  %indvars.iv441.ph = phi i64 [ %indvars.iv439, %L.LB1_393.preheader ], [ %ind.end584, %middle.block570 ]
  %temp2_315.sroa.16.4.ph = phi double [ 0.000000e+00, %L.LB1_393.preheader ], [ %377, %middle.block570 ]
  %temp2_315.sroa.0.4.ph = phi double [ 0.000000e+00, %L.LB1_393.preheader ], [ %376, %middle.block570 ]
  %.dY0010_395.0.ph = phi i32 [ %.pre, %L.LB1_393.preheader ], [ %ind.end587, %middle.block570 ]
  %378 = shufflevector <2 x double> %332, <2 x double> %331, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_393

L.LB1_393:                                        ; preds = %L.LB1_393, %L.LB1_393.preheader623
  %indvars.iv443 = phi i64 [ %indvars.iv.next444, %L.LB1_393 ], [ %indvars.iv443.ph, %L.LB1_393.preheader623 ]
  %indvars.iv441 = phi i64 [ %indvars.iv.next442, %L.LB1_393 ], [ %indvars.iv441.ph, %L.LB1_393.preheader623 ]
  %temp2_315.sroa.16.4 = phi double [ %400, %L.LB1_393 ], [ %temp2_315.sroa.16.4.ph, %L.LB1_393.preheader623 ]
  %temp2_315.sroa.0.4 = phi double [ %398, %L.LB1_393 ], [ %temp2_315.sroa.0.4.ph, %L.LB1_393.preheader623 ]
  %.dY0010_395.0 = phi i32 [ %401, %L.LB1_393 ], [ %.dY0010_395.0.ph, %L.LB1_393.preheader623 ]
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, 1
  %.elt281 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %311, i64 %indvars.iv441, i32 0, !dbg !99
  %379 = bitcast double* %.elt281 to <2 x double>*, !dbg !99
  %380 = load <2 x double>, <2 x double>* %379, align 1, !dbg !99, !tbaa !51
  %.elt285 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %313, i64 %indvars.iv.next444, i32 0, !dbg !99
  %.unpack286 = load double, double* %.elt285, align 1, !dbg !99, !tbaa !74
  %.elt287 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %313, i64 %indvars.iv.next444, i32 1, !dbg !99
  %.unpack288 = load double, double* %.elt287, align 1, !dbg !99, !tbaa !74
  %381 = insertelement <2 x double> undef, double %.unpack286, i32 0, !dbg !99
  %382 = shufflevector <2 x double> %381, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %383 = fmul fast <2 x double> %382, %333, !dbg !99
  %384 = insertelement <2 x double> undef, double %.unpack288, i32 0, !dbg !99
  %385 = shufflevector <2 x double> %384, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %386 = fmul fast <2 x double> %385, %378, !dbg !99
  %387 = fadd fast <2 x double> %383, %380, !dbg !99
  %388 = fsub fast <2 x double> %387, %386, !dbg !99
  %389 = fadd fast <2 x double> %387, %386, !dbg !99
  %390 = shufflevector <2 x double> %388, <2 x double> %389, <2 x i32> <i32 0, i32 3>, !dbg !99
  %391 = bitcast double* %.elt281 to <2 x double>*, !dbg !99
  store <2 x double> %390, <2 x double>* %391, align 8, !dbg !99, !tbaa !51
  %.elt293 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %309, i64 %indvars.iv441, i32 0, !dbg !100
  %.unpack294 = load double, double* %.elt293, align 1, !dbg !100, !tbaa !69
  %.elt295 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %309, i64 %indvars.iv441, i32 1, !dbg !100
  %.unpack296 = load double, double* %.elt295, align 1, !dbg !100, !tbaa !69
  %392 = fsub fast double -0.000000e+00, %.unpack288, !dbg !100
  %393 = fmul fast double %.unpack294, %.unpack286, !dbg !100
  %394 = fmul fast double %.unpack294, %392, !dbg !100
  %395 = fmul fast double %.unpack296, %.unpack286, !dbg !100
  %396 = fmul fast double %.unpack296, %392, !dbg !100
  %397 = fsub fast double %393, %396, !dbg !100
  %398 = fadd fast double %397, %temp2_315.sroa.0.4, !dbg !100
  %399 = fadd fast double %394, %temp2_315.sroa.16.4, !dbg !100
  %400 = fadd fast double %399, %395, !dbg !100
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1, !dbg !102
  %401 = add nsw i32 %.dY0010_395.0, -1, !dbg !102
  %402 = icmp sgt i32 %.dY0010_395.0, 1, !dbg !102
  br i1 %402, label %L.LB1_393, label %L.LB1_394.loopexit, !dbg !102, !llvm.loop !103

L.LB1_394.loopexit:                               ; preds = %L.LB1_393, %middle.block570
  %.lcssa504 = phi double [ %376, %middle.block570 ], [ %398, %L.LB1_393 ]
  %.lcssa503 = phi double [ %377, %middle.block570 ], [ %400, %L.LB1_393 ]
  %403 = bitcast double* %.elt269 to <2 x double>*, !dbg !104
  %404 = load <2 x double>, <2 x double>* %403, align 1, !dbg !104, !tbaa !51
  br label %L.LB1_394, !dbg !104

L.LB1_394:                                        ; preds = %L.LB1_394.loopexit, %L.LB1_390
  %temp2_315.sroa.16.5 = phi double [ %.lcssa503, %L.LB1_394.loopexit ], [ 0.000000e+00, %L.LB1_390 ]
  %temp2_315.sroa.0.5 = phi double [ %.lcssa504, %L.LB1_394.loopexit ], [ 0.000000e+00, %L.LB1_390 ]
  %405 = phi <2 x double> [ %404, %L.LB1_394.loopexit ], [ %339, %L.LB1_390 ], !dbg !104
  %406 = insertelement <2 x double> undef, double %temp2_315.sroa.0.5, i32 0, !dbg !104
  %407 = shufflevector <2 x double> %406, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !104
  %408 = fmul fast <2 x double> %407, %307, !dbg !104
  %409 = insertelement <2 x double> undef, double %temp2_315.sroa.16.5, i32 0, !dbg !104
  %410 = shufflevector <2 x double> %409, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !104
  %411 = fmul fast <2 x double> %410, %318, !dbg !104
  %412 = fsub fast <2 x double> %408, %411, !dbg !104
  %413 = fadd fast <2 x double> %408, %411, !dbg !104
  %414 = shufflevector <2 x double> %412, <2 x double> %413, <2 x i32> <i32 0, i32 3>, !dbg !104
  %415 = fadd fast <2 x double> %414, %405, !dbg !104
  %416 = bitcast double* %.elt269 to <2 x double>*, !dbg !104
  store <2 x double> %415, <2 x double>* %416, align 8, !dbg !104, !tbaa !51
  %417 = add i32 %kk_324.2, 1, !dbg !105
  %418 = add i32 %417, %.pre, !dbg !105
  %419 = add nsw i32 %.dY0009_392.0, -1, !dbg !106
  %420 = icmp sgt i32 %.dY0009_392.0, 1, !dbg !106
  %indvars.iv.next440 = add nuw nsw i64 %indvars.iv439, 1, !dbg !106
  %indvar.next573 = add i32 %indvar572, 1, !dbg !106
  br i1 %420, label %L.LB1_390, label %L.LB1_336, !dbg !106

L.LB1_389:                                        ; preds = %L.LB1_481, %L.LB1_373
  %421 = load i32, i32* %7, align 4, !dbg !107, !tbaa !23
  %422 = icmp slt i32 %421, 1, !dbg !107
  br i1 %422, label %L.LB1_336, label %L.LB1_397.preheader, !dbg !107

L.LB1_397.preheader:                              ; preds = %L.LB1_389
  %423 = bitcast i64* %alpha to <2 x double>*
  %424 = load <2 x double>, <2 x double>* %423, align 1, !tbaa !37
  %425 = getelementptr i64, i64* %x, i64 -2
  %426 = bitcast i64* %425 to <{ double, double }>*
  %427 = getelementptr i64, i64* %y, i64 -2
  %428 = bitcast i64* %427 to <{ double, double }>*
  %429 = getelementptr i64, i64* %ap, i64 -2
  %430 = bitcast i64* %429 to <{ double, double }>*
  %431 = load i32, i32* %10, align 4, !tbaa !27
  %432 = sext i32 %106 to i64
  %433 = sext i32 %431 to i64
  %434 = sext i32 %421 to i64
  %435 = shufflevector <2 x double> %424, <2 x double> undef, <2 x i32> zeroinitializer
  %436 = shufflevector <2 x double> %424, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %437 = shufflevector <2 x double> %424, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %438 = shufflevector <2 x double> %436, <2 x double> %424, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_397

L.LB1_397:                                        ; preds = %L.LB1_401, %L.LB1_397.preheader
  %indvars.iv437 = phi i64 [ %434, %L.LB1_397.preheader ], [ %indvars.iv.next438, %L.LB1_401 ]
  %indvars.iv435 = phi i64 [ 1, %L.LB1_397.preheader ], [ %indvars.iv.next436, %L.LB1_401 ]
  %indvars.iv431 = phi i64 [ %kx_325.0, %L.LB1_397.preheader ], [ %indvars.iv.next432, %L.LB1_401 ]
  %indvars.iv427 = phi i32 [ 1, %L.LB1_397.preheader ], [ %indvars.iv.next428, %L.LB1_401 ]
  %indvars.iv = phi i64 [ %ky_326.0, %L.LB1_397.preheader ], [ %indvars.iv.next, %L.LB1_401 ]
  %439 = sext i32 %indvars.iv427 to i64, !dbg !108
  %.elt317 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %426, i64 %indvars.iv431, i32 0, !dbg !108
  %440 = bitcast double* %.elt317 to <2 x double>*, !dbg !108
  %441 = load <2 x double>, <2 x double>* %440, align 1, !dbg !108, !tbaa !69
  %442 = fmul fast <2 x double> %441, %435, !dbg !108
  %443 = shufflevector <2 x double> %441, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !108
  %444 = fmul fast <2 x double> %443, %437, !dbg !108
  %445 = fsub fast <2 x double> %442, %444, !dbg !108
  %446 = fadd fast <2 x double> %442, %444, !dbg !108
  %447 = shufflevector <2 x double> %445, <2 x double> %446, <2 x i32> <i32 0, i32 3>, !dbg !108
  %.elt321 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %428, i64 %indvars.iv, i32 0, !dbg !109
  %448 = bitcast double* %.elt321 to <2 x double>*, !dbg !109
  %449 = load <2 x double>, <2 x double>* %448, align 1, !dbg !109, !tbaa !51
  %.elt325 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %430, i64 %439, i32 0, !dbg !109
  %.unpack326 = load double, double* %.elt325, align 1, !dbg !109, !tbaa !74
  %450 = insertelement <2 x double> undef, double %.unpack326, i32 0, !dbg !109
  %451 = shufflevector <2 x double> %450, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %452 = fmul fast <2 x double> %451, %447, !dbg !109
  %453 = fadd fast <2 x double> %452, %449, !dbg !109
  %454 = bitcast double* %.elt321 to <2 x double>*, !dbg !109
  store <2 x double> %453, <2 x double>* %454, align 8, !dbg !109, !tbaa !51
  %455 = sub nsw i64 %434, %indvars.iv435, !dbg !110
  %456 = icmp slt i64 %455, 1, !dbg !110
  br i1 %456, label %L.LB1_401, label %L.LB1_400.preheader, !dbg !110

L.LB1_400.preheader:                              ; preds = %L.LB1_397
  %457 = trunc i64 %455 to i32
  %458 = shufflevector <2 x double> %446, <2 x double> %445, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_400

L.LB1_400:                                        ; preds = %L.LB1_400, %L.LB1_400.preheader
  %indvars.iv433 = phi i64 [ %indvars.iv431, %L.LB1_400.preheader ], [ %indvars.iv.next434, %L.LB1_400 ]
  %indvars.iv429 = phi i64 [ %439, %L.LB1_400.preheader ], [ %indvars.iv.next430, %L.LB1_400 ]
  %indvars.iv425 = phi i64 [ %indvars.iv, %L.LB1_400.preheader ], [ %indvars.iv.next426, %L.LB1_400 ]
  %temp2_315.sroa.16.6 = phi double [ 0.000000e+00, %L.LB1_400.preheader ], [ %480, %L.LB1_400 ]
  %temp2_315.sroa.0.6 = phi double [ 0.000000e+00, %L.LB1_400.preheader ], [ %478, %L.LB1_400 ]
  %.dY0012_402.0 = phi i32 [ %457, %L.LB1_400.preheader ], [ %481, %L.LB1_400 ]
  %indvars.iv.next430 = add nsw i64 %indvars.iv429, 1
  %indvars.iv.next434 = add nsw i64 %indvars.iv433, %433, !dbg !111
  %indvars.iv.next426 = add nsw i64 %indvars.iv425, %432, !dbg !112
  %.elt333 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %428, i64 %indvars.iv.next426, i32 0, !dbg !113
  %459 = bitcast double* %.elt333 to <2 x double>*, !dbg !113
  %460 = load <2 x double>, <2 x double>* %459, align 1, !dbg !113, !tbaa !51
  %.elt337 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %430, i64 %indvars.iv.next430, i32 0, !dbg !113
  %.unpack338 = load double, double* %.elt337, align 1, !dbg !113, !tbaa !74
  %.elt339 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %430, i64 %indvars.iv.next430, i32 1, !dbg !113
  %.unpack340 = load double, double* %.elt339, align 1, !dbg !113, !tbaa !74
  %461 = insertelement <2 x double> undef, double %.unpack338, i32 0, !dbg !113
  %462 = shufflevector <2 x double> %461, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !113
  %463 = fmul fast <2 x double> %462, %447, !dbg !113
  %464 = insertelement <2 x double> undef, double %.unpack340, i32 0, !dbg !113
  %465 = shufflevector <2 x double> %464, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !113
  %466 = fmul fast <2 x double> %465, %458, !dbg !113
  %467 = fadd fast <2 x double> %463, %460, !dbg !113
  %468 = fsub fast <2 x double> %467, %466, !dbg !113
  %469 = fadd fast <2 x double> %467, %466, !dbg !113
  %470 = shufflevector <2 x double> %468, <2 x double> %469, <2 x i32> <i32 0, i32 3>, !dbg !113
  %471 = bitcast double* %.elt333 to <2 x double>*, !dbg !113
  store <2 x double> %470, <2 x double>* %471, align 8, !dbg !113, !tbaa !51
  %.elt345 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %426, i64 %indvars.iv.next434, i32 0, !dbg !114
  %.unpack346 = load double, double* %.elt345, align 1, !dbg !114, !tbaa !69
  %.elt347 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %426, i64 %indvars.iv.next434, i32 1, !dbg !114
  %.unpack348 = load double, double* %.elt347, align 1, !dbg !114, !tbaa !69
  %472 = fsub fast double -0.000000e+00, %.unpack340, !dbg !114
  %473 = fmul fast double %.unpack346, %.unpack338, !dbg !114
  %474 = fmul fast double %.unpack346, %472, !dbg !114
  %475 = fmul fast double %.unpack348, %.unpack338, !dbg !114
  %476 = fmul fast double %.unpack348, %472, !dbg !114
  %477 = fsub fast double %473, %476, !dbg !114
  %478 = fadd fast double %477, %temp2_315.sroa.0.6, !dbg !114
  %479 = fadd fast double %474, %temp2_315.sroa.16.6, !dbg !114
  %480 = fadd fast double %479, %475, !dbg !114
  %481 = add nsw i32 %.dY0012_402.0, -1, !dbg !115
  %482 = icmp sgt i32 %.dY0012_402.0, 1, !dbg !115
  br i1 %482, label %L.LB1_400, label %L.LB1_401.loopexit, !dbg !115

L.LB1_401.loopexit:                               ; preds = %L.LB1_400
  %483 = bitcast double* %.elt321 to <2 x double>*, !dbg !116
  %484 = load <2 x double>, <2 x double>* %483, align 1, !dbg !116, !tbaa !51
  br label %L.LB1_401, !dbg !116

L.LB1_401:                                        ; preds = %L.LB1_401.loopexit, %L.LB1_397
  %temp2_315.sroa.16.7 = phi double [ 0.000000e+00, %L.LB1_397 ], [ %480, %L.LB1_401.loopexit ]
  %temp2_315.sroa.0.7 = phi double [ 0.000000e+00, %L.LB1_397 ], [ %478, %L.LB1_401.loopexit ]
  %485 = phi <2 x double> [ %453, %L.LB1_397 ], [ %484, %L.LB1_401.loopexit ], !dbg !116
  %486 = insertelement <2 x double> undef, double %temp2_315.sroa.0.7, i32 0, !dbg !116
  %487 = shufflevector <2 x double> %486, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !116
  %488 = fmul fast <2 x double> %487, %424, !dbg !116
  %489 = insertelement <2 x double> undef, double %temp2_315.sroa.16.7, i32 0, !dbg !116
  %490 = shufflevector <2 x double> %489, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !116
  %491 = fmul fast <2 x double> %490, %438, !dbg !116
  %492 = fsub fast <2 x double> %488, %491, !dbg !116
  %493 = fadd fast <2 x double> %488, %491, !dbg !116
  %494 = shufflevector <2 x double> %492, <2 x double> %493, <2 x i32> <i32 0, i32 3>, !dbg !116
  %495 = fadd fast <2 x double> %494, %485, !dbg !116
  %496 = bitcast double* %.elt321 to <2 x double>*, !dbg !116
  store <2 x double> %495, <2 x double>* %496, align 8, !dbg !116, !tbaa !51
  %indvars.iv.next432 = add i64 %indvars.iv431, %433, !dbg !117
  %indvars.iv.next = add nsw i64 %indvars.iv, %432, !dbg !118
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1, !dbg !119
  %indvars.iv.next438 = add nsw i64 %indvars.iv437, -1, !dbg !119
  %497 = icmp sgt i64 %indvars.iv437, 1, !dbg !119
  %498 = trunc i64 %indvars.iv437 to i32, !dbg !119
  %indvars.iv.next428 = add i32 %indvars.iv427, %498, !dbg !119
  br i1 %497, label %L.LB1_397, label %L.LB1_336, !dbg !119

L.LB1_336:                                        ; preds = %L.LB1_401, %L.LB1_389, %L.LB1_394, %L.LB1_482, %L.LB1_386, %L.LB1_374, %L.LB1_379, %L.LB1_480, %L.LB1_353, %L.LB1_470, %L.LB1_346, %L.LB1_468
  ret void, !dbg !120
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
!77 = distinct !{!77, !54}
!78 = !DILocation(line: 268, column: 1, scope: !15)
!79 = !DILocation(line: 269, column: 1, scope: !15)
!80 = distinct !{!80, !57, !54}
!81 = !DILocation(line: 272, column: 1, scope: !15)
!82 = !DILocation(line: 276, column: 1, scope: !15)
!83 = !DILocation(line: 277, column: 1, scope: !15)
!84 = !DILocation(line: 281, column: 1, scope: !15)
!85 = !DILocation(line: 282, column: 1, scope: !15)
!86 = !DILocation(line: 283, column: 1, scope: !15)
!87 = !DILocation(line: 284, column: 1, scope: !15)
!88 = !DILocation(line: 285, column: 1, scope: !15)
!89 = !DILocation(line: 286, column: 1, scope: !15)
!90 = !DILocation(line: 287, column: 1, scope: !15)
!91 = !DILocation(line: 288, column: 1, scope: !15)
!92 = !DILocation(line: 289, column: 1, scope: !15)
!93 = !DILocation(line: 291, column: 1, scope: !15)
!94 = !DILocation(line: 297, column: 1, scope: !15)
!95 = !DILocation(line: 298, column: 1, scope: !15)
!96 = !DILocation(line: 299, column: 1, scope: !15)
!97 = !DILocation(line: 301, column: 1, scope: !15)
!98 = !DILocation(line: 303, column: 1, scope: !15)
!99 = !DILocation(line: 304, column: 1, scope: !15)
!100 = !DILocation(line: 305, column: 1, scope: !15)
!101 = distinct !{!101, !54}
!102 = !DILocation(line: 307, column: 1, scope: !15)
!103 = distinct !{!103, !57, !54}
!104 = !DILocation(line: 308, column: 1, scope: !15)
!105 = !DILocation(line: 309, column: 1, scope: !15)
!106 = !DILocation(line: 310, column: 1, scope: !15)
!107 = !DILocation(line: 314, column: 1, scope: !15)
!108 = !DILocation(line: 315, column: 1, scope: !15)
!109 = !DILocation(line: 317, column: 1, scope: !15)
!110 = !DILocation(line: 320, column: 1, scope: !15)
!111 = !DILocation(line: 321, column: 1, scope: !15)
!112 = !DILocation(line: 322, column: 1, scope: !15)
!113 = !DILocation(line: 323, column: 1, scope: !15)
!114 = !DILocation(line: 324, column: 1, scope: !15)
!115 = !DILocation(line: 325, column: 1, scope: !15)
!116 = !DILocation(line: 326, column: 1, scope: !15)
!117 = !DILocation(line: 327, column: 1, scope: !15)
!118 = !DILocation(line: 328, column: 1, scope: !15)
!119 = !DILocation(line: 330, column: 1, scope: !15)
!120 = !DILocation(line: 338, column: 1, scope: !15)
