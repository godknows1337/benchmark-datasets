; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/43.bc'
source_filename = "/tmp/zgbmv-3df31b.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C348_zgbmv_ = internal constant [6 x i8] c"ZGBMV "
@.C339_zgbmv_ = internal constant [1 x i8] c"C"
@.C338_zgbmv_ = internal constant [1 x i8] c"T"
@.C337_zgbmv_ = internal constant [1 x i8] c"N"

define void @zgbmv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %kl, i64* nocapture readonly %ku, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y369 = bitcast i64* %y to i8*
  %info_322 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_322, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %trans to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C337_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_507, label %L.LB1_356, !dbg !25

L.LB1_507:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C338_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_508, label %L.LB1_356, !dbg !25

L.LB1_508:                                        ; preds = %L.LB1_507
  %10 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C339_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %11 = and i32 %10, 1, !dbg !25
  %12 = icmp eq i32 %11, 0, !dbg !25
  br i1 %12, label %L.LB1_509, label %L.LB1_356, !dbg !25

L.LB1_509:                                        ; preds = %L.LB1_508
  store i32 1, i32* %info_322, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_517, !dbg !27

L.LB1_356:                                        ; preds = %L.LB1_508, %L.LB1_507, %L.entry
  %13 = bitcast i64* %m to i32*, !dbg !27
  %14 = load i32, i32* %13, align 4, !dbg !27, !tbaa !28
  %15 = icmp sgt i32 %14, -1, !dbg !27
  br i1 %15, label %L.LB1_357, label %L.LB1_510, !dbg !27

L.LB1_510:                                        ; preds = %L.LB1_356
  store i32 2, i32* %info_322, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_517, !dbg !31

L.LB1_357:                                        ; preds = %L.LB1_356
  %16 = bitcast i64* %n to i32*, !dbg !31
  %17 = load i32, i32* %16, align 4, !dbg !31, !tbaa !32
  %18 = icmp sgt i32 %17, -1, !dbg !31
  br i1 %18, label %L.LB1_358, label %L.LB1_511, !dbg !31

L.LB1_511:                                        ; preds = %L.LB1_357
  store i32 3, i32* %info_322, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_517, !dbg !35

L.LB1_358:                                        ; preds = %L.LB1_357
  %19 = bitcast i64* %kl to i32*, !dbg !35
  %20 = load i32, i32* %19, align 4, !dbg !35, !tbaa !36
  %21 = icmp sgt i32 %20, -1, !dbg !35
  br i1 %21, label %L.LB1_359, label %L.LB1_512, !dbg !35

L.LB1_512:                                        ; preds = %L.LB1_358
  store i32 4, i32* %info_322, align 4, !dbg !38, !tbaa !23
  br label %L.LB1_517, !dbg !39

L.LB1_359:                                        ; preds = %L.LB1_358
  %22 = bitcast i64* %ku to i32*, !dbg !39
  %23 = load i32, i32* %22, align 4, !dbg !39, !tbaa !40
  %24 = icmp sgt i32 %23, -1, !dbg !39
  br i1 %24, label %L.LB1_360, label %L.LB1_513, !dbg !39

L.LB1_513:                                        ; preds = %L.LB1_359
  store i32 5, i32* %info_322, align 4, !dbg !42, !tbaa !23
  br label %L.LB1_517, !dbg !43

L.LB1_360:                                        ; preds = %L.LB1_359
  %25 = load i32, i32* %0, align 4, !dbg !43, !tbaa !18
  %26 = add nsw i32 %23, %20, !dbg !43
  %27 = icmp sgt i32 %25, %26, !dbg !43
  br i1 %27, label %L.LB1_361, label %L.LB1_514, !dbg !43

L.LB1_514:                                        ; preds = %L.LB1_360
  store i32 8, i32* %info_322, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_517, !dbg !45

L.LB1_361:                                        ; preds = %L.LB1_360
  %28 = bitcast i64* %incx to i32*, !dbg !45
  %29 = load i32, i32* %28, align 4, !dbg !45, !tbaa !46
  %30 = icmp eq i32 %29, 0, !dbg !45
  br i1 %30, label %L.LB1_515, label %L.LB1_362, !dbg !45

L.LB1_515:                                        ; preds = %L.LB1_361
  store i32 10, i32* %info_322, align 4, !dbg !48, !tbaa !23
  br label %L.LB1_517, !dbg !49

L.LB1_362:                                        ; preds = %L.LB1_361
  %31 = bitcast i64* %incy to i32*, !dbg !49
  %32 = load i32, i32* %31, align 4, !dbg !49, !tbaa !50
  %33 = icmp eq i32 %32, 0, !dbg !49
  br i1 %33, label %L.LB1_516, label %L.LB1_364, !dbg !49

L.LB1_516:                                        ; preds = %L.LB1_362
  store i32 13, i32* %info_322, align 4, !dbg !52, !tbaa !23
  br label %L.LB1_517

L.LB1_517:                                        ; preds = %L.LB1_516, %L.LB1_515, %L.LB1_514, %L.LB1_513, %L.LB1_512, %L.LB1_511, %L.LB1_510, %L.LB1_509
  %34 = bitcast i32* %info_322 to i8*, !dbg !53
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C348_zgbmv_, i64 0, i64 0), i8* nonnull %34, i64 6), !dbg !53
  br label %L.LB1_349, !dbg !54

L.LB1_364:                                        ; preds = %L.LB1_362
  %35 = icmp eq i32 %14, 0, !dbg !55
  %36 = icmp eq i32 %17, 0, !dbg !55
  %or.cond = or i1 %35, %36, !dbg !55
  br i1 %or.cond, label %L.LB1_349, label %L.LB1_519, !dbg !55

L.LB1_519:                                        ; preds = %L.LB1_364
  %.elt = bitcast i64* %alpha to double*, !dbg !55
  %.unpack = load double, double* %.elt, align 1, !dbg !55, !tbaa !56
  %.elt132 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !55
  %37 = bitcast i64* %.elt132 to double*, !dbg !55
  %.unpack133 = load double, double* %37, align 1, !dbg !55, !tbaa !56
  %38 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !55
  %39 = fcmp oeq double %.unpack133, 0.000000e+00, !dbg !55
  %.demorgan = and i1 %38, %39, !dbg !55
  br i1 %.demorgan, label %L.LB1_520, label %L.LB1_365, !dbg !55

L.LB1_520:                                        ; preds = %L.LB1_519
  %.elt134 = bitcast i64* %beta to double*, !dbg !55
  %.unpack135 = load double, double* %.elt134, align 1, !dbg !55, !tbaa !58
  %.elt136 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !55
  %40 = bitcast i64* %.elt136 to double*, !dbg !55
  %.unpack137 = load double, double* %40, align 1, !dbg !55, !tbaa !58
  %41 = fcmp oeq double %.unpack135, 1.000000e+00, !dbg !55
  %42 = fcmp oeq double %.unpack137, 0.000000e+00, !dbg !55
  %.demorgan138 = and i1 %41, %42, !dbg !55
  br i1 %.demorgan138, label %L.LB1_349, label %L.LB1_365, !dbg !55

L.LB1_365:                                        ; preds = %L.LB1_520, %L.LB1_519
  %43 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C338_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !60
  %44 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C337_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !61
  %45 = and i32 %44, 1, !dbg !61
  %46 = icmp eq i32 %45, 0, !dbg !61
  %. = select i1 %46, i32* %16, i32* %13
  %leny_333.0 = load i32, i32* %., align 4, !tbaa !62
  %47 = load i32, i32* %28, align 4, !dbg !63, !tbaa !46
  %48 = icmp slt i32 %47, 1, !dbg !63
  br i1 %48, label %L.LB1_369, label %L.LB1_370, !dbg !63

L.LB1_369:                                        ; preds = %L.LB1_365
  %.273 = select i1 %46, i32* %13, i32* %16
  %lenx_332.0 = load i32, i32* %.273, align 4, !tbaa !62
  %49 = add nsw i32 %lenx_332.0, -1, !dbg !64
  %50 = mul nsw i32 %49, %47, !dbg !64
  %51 = sub nsw i32 1, %50, !dbg !64
  br label %L.LB1_370

L.LB1_370:                                        ; preds = %L.LB1_369, %L.LB1_365
  %kx_330.0 = phi i32 [ %51, %L.LB1_369 ], [ 1, %L.LB1_365 ]
  %52 = load i32, i32* %31, align 4, !dbg !65, !tbaa !50
  %53 = icmp slt i32 %52, 1, !dbg !65
  br i1 %53, label %L.LB1_371, label %L.LB1_372, !dbg !65

L.LB1_371:                                        ; preds = %L.LB1_370
  %54 = add nsw i32 %leny_333.0, -1, !dbg !66
  %55 = mul nsw i32 %52, %54, !dbg !66
  %56 = sub nsw i32 1, %55, !dbg !66
  br label %L.LB1_372

L.LB1_372:                                        ; preds = %L.LB1_371, %L.LB1_370
  %ky_331.0 = phi i32 [ %56, %L.LB1_371 ], [ 1, %L.LB1_370 ]
  %57 = bitcast i64* %beta to <2 x double>*, !dbg !67
  %58 = load <2 x double>, <2 x double>* %57, align 1, !dbg !67, !tbaa !58
  %59 = extractelement <2 x double> %58, i32 0, !dbg !67
  %60 = fcmp une double %59, 1.000000e+00, !dbg !67
  %61 = extractelement <2 x double> %58, i32 1, !dbg !67
  %62 = fcmp une double %61, 0.000000e+00, !dbg !67
  %.demorgan143 = or i1 %60, %62, !dbg !67
  br i1 %.demorgan143, label %L.LB1_524, label %L.LB1_373, !dbg !67

L.LB1_524:                                        ; preds = %L.LB1_372
  %63 = icmp eq i32 %52, 1, !dbg !68
  %64 = fcmp oeq double %61, 0.000000e+00
  %65 = fcmp oeq double %59, 0.000000e+00
  %.demorgan144 = and i1 %65, %64
  %66 = icmp slt i32 %leny_333.0, 1
  br i1 %63, label %L.LB1_525, label %L.LB1_374, !dbg !68

L.LB1_525:                                        ; preds = %L.LB1_524
  br i1 %.demorgan144, label %L.LB1_526, label %L.LB1_375, !dbg !69

L.LB1_526:                                        ; preds = %L.LB1_525
  br i1 %66, label %L.LB1_373, label %L.LB1_376.preheader, !dbg !70

L.LB1_376.preheader:                              ; preds = %L.LB1_526
  %67 = xor i32 %leny_333.0, -1, !dbg !71
  %68 = icmp sgt i32 %67, -2, !dbg !71
  %smax370 = select i1 %68, i32 %67, i32 -2, !dbg !71
  %69 = add i32 %leny_333.0, %smax370, !dbg !71
  %70 = add i32 %69, 1, !dbg !71
  %71 = zext i32 %70 to i64, !dbg !71
  %72 = shl nuw nsw i64 %71, 4, !dbg !71
  %73 = add nuw nsw i64 %72, 16, !dbg !71
  call void @llvm.memset.p0i8.i64(i8* align 8 %y369, i8 0, i64 %73, i1 false), !dbg !71
  br label %L.LB1_373, !dbg !72

L.LB1_375:                                        ; preds = %L.LB1_525
  br i1 %66, label %L.LB1_373, label %L.LB1_380.preheader, !dbg !73

L.LB1_380.preheader:                              ; preds = %L.LB1_375
  %74 = getelementptr i64, i64* %y, i64 -2
  %75 = bitcast i64* %74 to <{ double, double }>*
  %76 = xor i32 %leny_333.0, -1, !dbg !74
  %77 = icmp sgt i32 %76, -2, !dbg !74
  %smax405 = select i1 %77, i32 %76, i32 -2, !dbg !74
  %78 = add i32 %leny_333.0, %smax405, !dbg !74
  %79 = add i32 %78, 1, !dbg !74
  %80 = zext i32 %79 to i64, !dbg !74
  %81 = add nuw nsw i64 %80, 1, !dbg !74
  %min.iters.check = icmp ult i64 %81, 2, !dbg !74
  br i1 %min.iters.check, label %L.LB1_380.preheader462, label %vector.ph, !dbg !74

vector.ph:                                        ; preds = %L.LB1_380.preheader
  %82 = and i32 %79, 1, !dbg !74
  %83 = xor i32 %82, 1, !dbg !74
  %n.mod.vf = zext i32 %83 to i64, !dbg !74
  %n.vec = sub nsw i64 %81, %n.mod.vf, !dbg !74
  %ind.end = add nsw i64 %n.vec, 1, !dbg !74
  %cast.crd = trunc i64 %n.vec to i32, !dbg !74
  %ind.end407 = sub i32 %leny_333.0, %cast.crd, !dbg !74
  %broadcast.splat414 = shufflevector <2 x double> %58, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !74
  %broadcast.splat416 = shufflevector <2 x double> %58, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !74
  br label %vector.body, !dbg !74

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %84 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %75, i64 %offset.idx, i32 0, !dbg !74
  %85 = bitcast double* %84 to <4 x double>*, !dbg !74
  %wide.vec = load <4 x double>, <4 x double>* %85, align 1, !dbg !74, !tbaa !75
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !74
  %strided.vec412 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !74
  %86 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %75, i64 %offset.idx, i32 1, !dbg !74
  %87 = fmul <2 x double> %broadcast.splat414, %strided.vec, !dbg !74
  %88 = fmul <2 x double> %broadcast.splat414, %strided.vec412, !dbg !74
  %89 = fmul <2 x double> %broadcast.splat416, %strided.vec, !dbg !74
  %90 = fmul <2 x double> %broadcast.splat416, %strided.vec412, !dbg !74
  %91 = fsub <2 x double> %87, %90, !dbg !74
  %92 = fadd <2 x double> %89, %88, !dbg !74
  %93 = getelementptr double, double* %86, i64 -1, !dbg !74
  %94 = bitcast double* %93 to <4 x double>*, !dbg !74
  %interleaved.vec = shufflevector <2 x double> %91, <2 x double> %92, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !74
  store <4 x double> %interleaved.vec, <4 x double>* %94, align 8, !dbg !74, !tbaa !75
  %index.next = add i64 %index, 2
  %95 = icmp eq i64 %index.next, %n.vec
  br i1 %95, label %middle.block, label %vector.body, !llvm.loop !77

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %83, 0
  br i1 %cmp.n, label %L.LB1_373, label %L.LB1_380.preheader462, !dbg !74

L.LB1_380.preheader462:                           ; preds = %middle.block, %L.LB1_380.preheader
  %indvars.iv371.ph = phi i64 [ 1, %L.LB1_380.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_382.0.ph = phi i32 [ %leny_333.0, %L.LB1_380.preheader ], [ %ind.end407, %middle.block ]
  %96 = shufflevector <2 x double> %58, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_380, !dbg !74

L.LB1_380:                                        ; preds = %L.LB1_380, %L.LB1_380.preheader462
  %indvars.iv371 = phi i64 [ %indvars.iv.next372, %L.LB1_380 ], [ %indvars.iv371.ph, %L.LB1_380.preheader462 ]
  %.dY0002_382.0 = phi i32 [ %107, %L.LB1_380 ], [ %.dY0002_382.0.ph, %L.LB1_380.preheader462 ]
  %.elt250 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %75, i64 %indvars.iv371, i32 0, !dbg !74
  %.unpack251 = load double, double* %.elt250, align 1, !dbg !74, !tbaa !75
  %.elt252 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %75, i64 %indvars.iv371, i32 1, !dbg !74
  %.unpack253 = load double, double* %.elt252, align 1, !dbg !74, !tbaa !75
  %97 = insertelement <2 x double> undef, double %.unpack251, i32 0, !dbg !74
  %98 = shufflevector <2 x double> %97, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !74
  %99 = fmul <2 x double> %58, %98, !dbg !74
  %100 = insertelement <2 x double> undef, double %.unpack253, i32 0, !dbg !74
  %101 = shufflevector <2 x double> %100, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !74
  %102 = fmul <2 x double> %96, %101, !dbg !74
  %103 = fsub <2 x double> %99, %102, !dbg !74
  %104 = fadd <2 x double> %99, %102, !dbg !74
  %105 = shufflevector <2 x double> %103, <2 x double> %104, <2 x i32> <i32 0, i32 3>, !dbg !74
  %106 = bitcast double* %.elt250 to <2 x double>*, !dbg !74
  store <2 x double> %105, <2 x double>* %106, align 8, !dbg !74, !tbaa !75
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1, !dbg !79
  %107 = add nsw i32 %.dY0002_382.0, -1, !dbg !79
  %108 = icmp sgt i32 %.dY0002_382.0, 1, !dbg !79
  br i1 %108, label %L.LB1_380, label %L.LB1_373, !dbg !79, !llvm.loop !80

L.LB1_374:                                        ; preds = %L.LB1_524
  br i1 %.demorgan144, label %L.LB1_527, label %L.LB1_384, !dbg !82

L.LB1_527:                                        ; preds = %L.LB1_374
  br i1 %66, label %L.LB1_373, label %L.LB1_385.preheader, !dbg !83

L.LB1_385.preheader:                              ; preds = %L.LB1_527
  %109 = getelementptr i64, i64* %y, i64 -2
  %110 = bitcast i64* %109 to <{ double, double }>*
  %111 = sext i32 %ky_331.0 to i64, !dbg !84
  %112 = sext i32 %52 to i64, !dbg !84
  br label %L.LB1_385, !dbg !84

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader
  %indvars.iv373 = phi i64 [ %111, %L.LB1_385.preheader ], [ %indvars.iv.next374, %L.LB1_385 ]
  %.dY0003_387.0 = phi i32 [ %leny_333.0, %L.LB1_385.preheader ], [ %113, %L.LB1_385 ]
  %.repack259 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %110, i64 %indvars.iv373, i32 0, !dbg !84
  %indvars.iv.next374 = add i64 %indvars.iv373, %112, !dbg !85
  %113 = add nsw i32 %.dY0003_387.0, -1, !dbg !86
  %114 = icmp sgt i32 %.dY0003_387.0, 1, !dbg !86
  %115 = bitcast double* %.repack259 to i8*, !dbg !86
  call void @llvm.memset.p0i8.i64(i8* align 8 %115, i8 0, i64 16, i1 false), !dbg !84
  br i1 %114, label %L.LB1_385, label %L.LB1_373, !dbg !86

L.LB1_384:                                        ; preds = %L.LB1_374
  br i1 %66, label %L.LB1_373, label %L.LB1_389.preheader, !dbg !87

L.LB1_389.preheader:                              ; preds = %L.LB1_384
  %116 = getelementptr i64, i64* %y, i64 -2
  %117 = bitcast i64* %116 to <{ double, double }>*
  %118 = sext i32 %ky_331.0 to i64, !dbg !88
  %119 = sext i32 %52 to i64, !dbg !88
  %120 = shufflevector <2 x double> %58, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_389, !dbg !88

L.LB1_389:                                        ; preds = %L.LB1_389, %L.LB1_389.preheader
  %indvars.iv375 = phi i64 [ %118, %L.LB1_389.preheader ], [ %indvars.iv.next376, %L.LB1_389 ]
  %.dY0004_391.0 = phi i32 [ %leny_333.0, %L.LB1_389.preheader ], [ %131, %L.LB1_389 ]
  %.elt265 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %indvars.iv375, i32 0, !dbg !88
  %.unpack266 = load double, double* %.elt265, align 1, !dbg !88, !tbaa !75
  %.elt267 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %indvars.iv375, i32 1, !dbg !88
  %.unpack268 = load double, double* %.elt267, align 1, !dbg !88, !tbaa !75
  %121 = insertelement <2 x double> undef, double %.unpack266, i32 0, !dbg !88
  %122 = shufflevector <2 x double> %121, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %123 = fmul <2 x double> %58, %122, !dbg !88
  %124 = insertelement <2 x double> undef, double %.unpack268, i32 0, !dbg !88
  %125 = shufflevector <2 x double> %124, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %126 = fmul <2 x double> %120, %125, !dbg !88
  %127 = fsub <2 x double> %123, %126, !dbg !88
  %128 = fadd <2 x double> %123, %126, !dbg !88
  %129 = shufflevector <2 x double> %127, <2 x double> %128, <2 x i32> <i32 0, i32 3>, !dbg !88
  %130 = bitcast double* %.elt265 to <2 x double>*, !dbg !88
  store <2 x double> %129, <2 x double>* %130, align 8, !dbg !88, !tbaa !75
  %indvars.iv.next376 = add i64 %indvars.iv375, %119, !dbg !89
  %131 = add nsw i32 %.dY0004_391.0, -1, !dbg !90
  %132 = icmp sgt i32 %.dY0004_391.0, 1, !dbg !90
  br i1 %132, label %L.LB1_389, label %L.LB1_373, !dbg !90

L.LB1_373:                                        ; preds = %L.LB1_389, %L.LB1_384, %L.LB1_385, %L.LB1_527, %L.LB1_380, %middle.block, %L.LB1_375, %L.LB1_376.preheader, %L.LB1_526, %L.LB1_372
  %.unpack147 = load double, double* %.elt, align 1, !dbg !72, !tbaa !56
  %.unpack149 = load double, double* %37, align 1, !dbg !72, !tbaa !56
  %133 = fcmp oeq double %.unpack147, 0.000000e+00, !dbg !72
  %134 = fcmp oeq double %.unpack149, 0.000000e+00, !dbg !72
  %135 = and i1 %133, %134, !dbg !72
  br i1 %135, label %L.LB1_349, label %L.LB1_528, !dbg !72

L.LB1_528:                                        ; preds = %L.LB1_373
  %136 = load i32, i32* %22, align 4, !dbg !91, !tbaa !40
  %137 = add nsw i32 %136, 1, !dbg !91
  %138 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C337_zgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !92
  %139 = and i32 %138, 1, !dbg !92
  %140 = icmp eq i32 %139, 0, !dbg !92
  br i1 %140, label %L.LB1_393, label %L.LB1_529, !dbg !92

L.LB1_529:                                        ; preds = %L.LB1_528
  %141 = load i32, i32* %31, align 4, !dbg !93, !tbaa !50
  %142 = icmp eq i32 %141, 1, !dbg !93
  %143 = load i32, i32* %16, align 4, !tbaa !32
  %144 = icmp slt i32 %143, 1
  br i1 %142, label %L.LB1_530, label %L.LB1_394, !dbg !93

L.LB1_530:                                        ; preds = %L.LB1_529
  br i1 %144, label %L.LB1_349, label %L.LB1_395.preheader, !dbg !94

L.LB1_395.preheader:                              ; preds = %L.LB1_530
  %145 = bitcast i64* %alpha to <2 x double>*
  %146 = load <2 x double>, <2 x double>* %145, align 1, !tbaa !56
  %147 = getelementptr i64, i64* %x, i64 -2
  %148 = bitcast i64* %147 to <{ double, double }>*
  %149 = load i32, i32* %19, align 4, !tbaa !36
  %150 = load i32, i32* %13, align 4, !tbaa !28
  %151 = load i32, i32* %22, align 4, !tbaa !40
  %152 = load i32, i32* %28, align 4, !tbaa !46
  %153 = getelementptr i64, i64* %y, i64 -2
  %154 = bitcast i64* %153 to <{ double, double }>*
  %155 = sext i32 %1 to i64
  %156 = sext i32 %2 to i64
  %157 = bitcast i64* %a to <{ double, double }>*
  %158 = sub i32 1, %151, !dbg !95
  %159 = sext i32 %kx_330.0 to i64, !dbg !95
  %160 = sext i32 %152 to i64, !dbg !95
  %161 = sub i32 -2, %149, !dbg !95
  %162 = xor i32 %150, -1, !dbg !95
  %163 = shufflevector <2 x double> %146, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_395, !dbg !95

L.LB1_395:                                        ; preds = %L.LB1_399, %L.LB1_395.preheader
  %indvar = phi i32 [ 0, %L.LB1_395.preheader ], [ %indvar.next, %L.LB1_399 ]
  %indvars.iv354 = phi i64 [ 1, %L.LB1_395.preheader ], [ %indvars.iv.next355, %L.LB1_399 ]
  %indvars.iv352 = phi i64 [ %159, %L.LB1_395.preheader ], [ %indvars.iv.next353, %L.LB1_399 ]
  %indvars.iv347 = phi i32 [ %158, %L.LB1_395.preheader ], [ %indvars.iv.next348, %L.LB1_399 ]
  %.dY0005_397.0 = phi i32 [ %143, %L.LB1_395.preheader ], [ %240, %L.LB1_399 ]
  %164 = sub i32 %161, %indvar, !dbg !95
  %165 = icmp sgt i32 %164, %162, !dbg !95
  %smax420 = select i1 %165, i32 %164, i32 %162, !dbg !95
  %166 = add i32 %smax420, -1, !dbg !95
  %167 = add i32 %158, %indvar, !dbg !95
  %168 = icmp sgt i32 %167, 1, !dbg !95
  %smax421 = select i1 %168, i32 %167, i32 1, !dbg !95
  %169 = add i32 %166, %smax421, !dbg !95
  %170 = icmp sgt i32 %169, -2, !dbg !95
  %smax422 = select i1 %170, i32 %169, i32 -2, !dbg !95
  %171 = add i32 %smax422, 1, !dbg !95
  %172 = sub i32 %171, %smax421, !dbg !95
  %173 = sub i32 %172, %smax420, !dbg !95
  %174 = zext i32 %173 to i64, !dbg !95
  %175 = add nuw nsw i64 %174, 1, !dbg !95
  %.elt154 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %148, i64 %indvars.iv352, i32 0, !dbg !95
  %.unpack155 = load double, double* %.elt154, align 1, !dbg !95, !tbaa !96
  %.elt156 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %148, i64 %indvars.iv352, i32 1, !dbg !95
  %.unpack157 = load double, double* %.elt156, align 1, !dbg !95, !tbaa !96
  %176 = insertelement <2 x double> undef, double %.unpack155, i32 0, !dbg !95
  %177 = shufflevector <2 x double> %176, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !95
  %178 = fmul <2 x double> %146, %177, !dbg !95
  %179 = insertelement <2 x double> undef, double %.unpack157, i32 0, !dbg !95
  %180 = shufflevector <2 x double> %179, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !95
  %181 = fmul <2 x double> %163, %180, !dbg !95
  %182 = fsub <2 x double> %178, %181, !dbg !95
  %183 = fadd <2 x double> %178, %181, !dbg !95
  %184 = shufflevector <2 x double> %182, <2 x double> %183, <2 x i32> <i32 0, i32 3>, !dbg !95
  %185 = trunc i64 %indvars.iv354 to i32, !dbg !98
  %186 = add nsw i32 %149, %185, !dbg !99
  %187 = icmp slt i32 %186, %150, !dbg !99
  %188 = select i1 %187, i32 %186, i32 %150, !dbg !99
  %189 = sub nsw i32 %185, %151, !dbg !99
  %190 = icmp sgt i32 %189, 1, !dbg !99
  %191 = select i1 %190, i32 %189, i32 1, !dbg !99
  %192 = sub nsw i32 %188, %191, !dbg !99
  %193 = icmp slt i32 %192, 0, !dbg !99
  br i1 %193, label %L.LB1_399, label %L.LB1_398.preheader, !dbg !99

L.LB1_398.preheader:                              ; preds = %L.LB1_395
  %194 = sub i32 %137, %185, !dbg !98
  %195 = icmp sgt i32 %indvars.iv347, 1, !dbg !95
  %smax349 = select i1 %195, i32 %indvars.iv347, i32 1, !dbg !95
  %196 = zext i32 %smax349 to i64, !dbg !95
  %197 = add nsw i32 %192, 1, !dbg !99
  %198 = mul nsw i64 %indvars.iv354, %155
  %199 = sub i64 %198, %156
  %200 = sext i32 %194 to i64, !dbg !100
  %min.iters.check423 = icmp ult i64 %175, 2, !dbg !100
  br i1 %min.iters.check423, label %L.LB1_398.preheader459, label %vector.ph424, !dbg !100

vector.ph424:                                     ; preds = %L.LB1_398.preheader
  %201 = and i32 %173, 1, !dbg !100
  %202 = xor i32 %201, 1, !dbg !100
  %n.mod.vf425 = zext i32 %202 to i64, !dbg !100
  %n.vec426 = sub nsw i64 %175, %n.mod.vf425, !dbg !100
  %ind.end430 = add nsw i64 %n.vec426, %196, !dbg !100
  %cast.crd432 = trunc i64 %n.vec426 to i32, !dbg !100
  %ind.end433 = sub i32 %197, %cast.crd432, !dbg !100
  %broadcast.splat450 = shufflevector <2 x double> %182, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !100
  %broadcast.splat452 = shufflevector <2 x double> %183, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !100
  br label %vector.body417, !dbg !100

vector.body417:                                   ; preds = %vector.body417, %vector.ph424
  %index427 = phi i64 [ 0, %vector.ph424 ], [ %index.next428, %vector.body417 ]
  %203 = add i64 %index427, %196
  %204 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %154, i64 %203, i32 0, !dbg !100
  %205 = bitcast double* %204 to <4 x double>*, !dbg !100
  %wide.vec443 = load <4 x double>, <4 x double>* %205, align 1, !dbg !100, !tbaa !75
  %strided.vec444 = shufflevector <4 x double> %wide.vec443, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !100
  %strided.vec445 = shufflevector <4 x double> %wide.vec443, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !100
  %206 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %154, i64 %203, i32 1, !dbg !100
  %207 = add nsw i64 %203, %200, !dbg !100
  %208 = add i64 %199, %207, !dbg !100
  %209 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %157, i64 %208, i32 0, !dbg !100
  %210 = bitcast double* %209 to <4 x double>*, !dbg !100
  %wide.vec446 = load <4 x double>, <4 x double>* %210, align 1, !dbg !100, !tbaa !101
  %strided.vec447 = shufflevector <4 x double> %wide.vec446, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !100
  %strided.vec448 = shufflevector <4 x double> %wide.vec446, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !100
  %211 = fmul <2 x double> %broadcast.splat450, %strided.vec447, !dbg !100
  %212 = fmul <2 x double> %broadcast.splat450, %strided.vec448, !dbg !100
  %213 = fmul <2 x double> %broadcast.splat452, %strided.vec447, !dbg !100
  %214 = fmul <2 x double> %broadcast.splat452, %strided.vec448, !dbg !100
  %215 = fsub <2 x double> %211, %214, !dbg !100
  %216 = fadd <2 x double> %213, %212, !dbg !100
  %217 = fadd <2 x double> %strided.vec444, %215, !dbg !100
  %218 = fadd <2 x double> %strided.vec445, %216, !dbg !100
  %219 = getelementptr double, double* %206, i64 -1, !dbg !100
  %220 = bitcast double* %219 to <4 x double>*, !dbg !100
  %interleaved.vec453 = shufflevector <2 x double> %217, <2 x double> %218, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !100
  store <4 x double> %interleaved.vec453, <4 x double>* %220, align 8, !dbg !100, !tbaa !75
  %index.next428 = add i64 %index427, 2
  %221 = icmp eq i64 %index.next428, %n.vec426
  br i1 %221, label %middle.block418, label %vector.body417, !llvm.loop !103

middle.block418:                                  ; preds = %vector.body417
  %cmp.n434 = icmp eq i32 %202, 0
  br i1 %cmp.n434, label %L.LB1_399, label %L.LB1_398.preheader459, !dbg !100

L.LB1_398.preheader459:                           ; preds = %middle.block418, %L.LB1_398.preheader
  %indvars.iv350.ph = phi i64 [ %196, %L.LB1_398.preheader ], [ %ind.end430, %middle.block418 ]
  %.dY0006_400.0.ph = phi i32 [ %197, %L.LB1_398.preheader ], [ %ind.end433, %middle.block418 ]
  %222 = shufflevector <2 x double> %183, <2 x double> %182, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_398, !dbg !100

L.LB1_398:                                        ; preds = %L.LB1_398, %L.LB1_398.preheader459
  %indvars.iv350 = phi i64 [ %indvars.iv.next351, %L.LB1_398 ], [ %indvars.iv350.ph, %L.LB1_398.preheader459 ]
  %.dY0006_400.0 = phi i32 [ %238, %L.LB1_398 ], [ %.dY0006_400.0.ph, %L.LB1_398.preheader459 ]
  %.elt158 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %154, i64 %indvars.iv350, i32 0, !dbg !100
  %223 = bitcast double* %.elt158 to <2 x double>*, !dbg !100
  %224 = load <2 x double>, <2 x double>* %223, align 1, !dbg !100, !tbaa !75
  %225 = add nsw i64 %indvars.iv350, %200, !dbg !100
  %226 = add i64 %199, %225, !dbg !100
  %.elt162 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %157, i64 %226, i32 0, !dbg !100
  %.unpack163 = load double, double* %.elt162, align 1, !dbg !100, !tbaa !101
  %.elt164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %157, i64 %226, i32 1, !dbg !100
  %.unpack165 = load double, double* %.elt164, align 1, !dbg !100, !tbaa !101
  %227 = insertelement <2 x double> undef, double %.unpack163, i32 0, !dbg !100
  %228 = shufflevector <2 x double> %227, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !100
  %229 = fmul <2 x double> %184, %228, !dbg !100
  %230 = insertelement <2 x double> undef, double %.unpack165, i32 0, !dbg !100
  %231 = shufflevector <2 x double> %230, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !100
  %232 = fmul <2 x double> %222, %231, !dbg !100
  %233 = fsub <2 x double> %229, %232, !dbg !100
  %234 = fadd <2 x double> %229, %232, !dbg !100
  %235 = shufflevector <2 x double> %233, <2 x double> %234, <2 x i32> <i32 0, i32 3>, !dbg !100
  %236 = fadd <2 x double> %224, %235, !dbg !100
  %237 = bitcast double* %.elt158 to <2 x double>*, !dbg !100
  store <2 x double> %236, <2 x double>* %237, align 8, !dbg !100, !tbaa !75
  %indvars.iv.next351 = add nuw nsw i64 %indvars.iv350, 1, !dbg !104
  %238 = add nsw i32 %.dY0006_400.0, -1, !dbg !104
  %239 = icmp sgt i32 %.dY0006_400.0, 1, !dbg !104
  br i1 %239, label %L.LB1_398, label %L.LB1_399, !dbg !104, !llvm.loop !105

L.LB1_399:                                        ; preds = %L.LB1_398, %middle.block418, %L.LB1_395
  %indvars.iv.next353 = add i64 %indvars.iv352, %160, !dbg !106
  %indvars.iv.next355 = add nuw nsw i64 %indvars.iv354, 1, !dbg !107
  %240 = add nsw i32 %.dY0005_397.0, -1, !dbg !107
  %241 = icmp sgt i32 %.dY0005_397.0, 1, !dbg !107
  %indvars.iv.next348 = add i32 %indvars.iv347, 1, !dbg !107
  %indvar.next = add i32 %indvar, 1, !dbg !107
  br i1 %241, label %L.LB1_395, label %L.LB1_349, !dbg !107

L.LB1_394:                                        ; preds = %L.LB1_529
  br i1 %144, label %L.LB1_349, label %L.LB1_402.preheader, !dbg !108

L.LB1_402.preheader:                              ; preds = %L.LB1_394
  %242 = bitcast i64* %alpha to <2 x double>*
  %243 = load <2 x double>, <2 x double>* %242, align 1, !tbaa !56
  %244 = getelementptr i64, i64* %x, i64 -2
  %245 = bitcast i64* %244 to <{ double, double }>*
  %246 = load i32, i32* %19, align 4, !tbaa !36
  %247 = load i32, i32* %13, align 4, !tbaa !28
  %248 = load i32, i32* %22, align 4, !tbaa !40
  %249 = load i32, i32* %28, align 4, !tbaa !46
  %250 = getelementptr i64, i64* %y, i64 -2
  %251 = bitcast i64* %250 to <{ double, double }>*
  %252 = sext i32 %1 to i64
  %253 = sext i32 %2 to i64
  %254 = bitcast i64* %a to <{ double, double }>*
  %255 = sub i32 1, %248, !dbg !109
  %256 = sext i32 %141 to i64, !dbg !109
  %257 = sext i32 %kx_330.0 to i64, !dbg !109
  %258 = sext i32 %249 to i64, !dbg !109
  %259 = sext i32 %248 to i64, !dbg !109
  %260 = shufflevector <2 x double> %243, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_402, !dbg !109

L.LB1_402:                                        ; preds = %L.LB1_406, %L.LB1_402.preheader
  %indvars.iv365 = phi i64 [ 1, %L.LB1_402.preheader ], [ %indvars.iv.next366, %L.LB1_406 ]
  %indvars.iv363 = phi i64 [ %257, %L.LB1_402.preheader ], [ %indvars.iv.next364, %L.LB1_406 ]
  %indvars.iv356 = phi i32 [ %255, %L.LB1_402.preheader ], [ %indvars.iv.next357, %L.LB1_406 ]
  %ky_331.1 = phi i32 [ %ky_331.0, %L.LB1_402.preheader ], [ %spec.select, %L.LB1_406 ]
  %.dY0007_404.0 = phi i32 [ %143, %L.LB1_402.preheader ], [ %307, %L.LB1_406 ]
  %.elt174 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %245, i64 %indvars.iv363, i32 0, !dbg !109
  %.unpack175 = load double, double* %.elt174, align 1, !dbg !109, !tbaa !96
  %.elt176 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %245, i64 %indvars.iv363, i32 1, !dbg !109
  %.unpack177 = load double, double* %.elt176, align 1, !dbg !109, !tbaa !96
  %261 = insertelement <2 x double> undef, double %.unpack175, i32 0, !dbg !109
  %262 = shufflevector <2 x double> %261, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %263 = fmul <2 x double> %243, %262, !dbg !109
  %264 = insertelement <2 x double> undef, double %.unpack177, i32 0, !dbg !109
  %265 = shufflevector <2 x double> %264, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %266 = fmul <2 x double> %260, %265, !dbg !109
  %267 = fsub <2 x double> %263, %266, !dbg !109
  %268 = fadd <2 x double> %263, %266, !dbg !109
  %269 = shufflevector <2 x double> %267, <2 x double> %268, <2 x i32> <i32 0, i32 3>, !dbg !109
  %270 = trunc i64 %indvars.iv365 to i32, !dbg !110
  %271 = add nsw i32 %246, %270, !dbg !111
  %272 = icmp slt i32 %271, %247, !dbg !111
  %273 = select i1 %272, i32 %271, i32 %247, !dbg !111
  %274 = sub nsw i32 %270, %248, !dbg !111
  %275 = icmp sgt i32 %274, 1, !dbg !111
  %276 = select i1 %275, i32 %274, i32 1, !dbg !111
  %277 = sub nsw i32 %273, %276, !dbg !111
  %278 = icmp slt i32 %277, 0, !dbg !111
  br i1 %278, label %L.LB1_406, label %L.LB1_405.preheader, !dbg !111

L.LB1_405.preheader:                              ; preds = %L.LB1_402
  %279 = sub i32 %137, %270, !dbg !110
  %280 = icmp sgt i32 %indvars.iv356, 1, !dbg !109
  %smax358 = select i1 %280, i32 %indvars.iv356, i32 1, !dbg !109
  %281 = zext i32 %smax358 to i64, !dbg !109
  %282 = add nsw i32 %277, 1, !dbg !111
  %283 = mul nsw i64 %indvars.iv365, %252
  %284 = sub i64 %283, %253
  %285 = sext i32 %279 to i64, !dbg !112
  %286 = sext i32 %ky_331.1 to i64, !dbg !112
  %287 = shufflevector <2 x double> %268, <2 x double> %267, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_405, !dbg !112

L.LB1_405:                                        ; preds = %L.LB1_405, %L.LB1_405.preheader
  %indvars.iv361 = phi i64 [ %286, %L.LB1_405.preheader ], [ %indvars.iv.next362, %L.LB1_405 ]
  %indvars.iv359 = phi i64 [ %281, %L.LB1_405.preheader ], [ %indvars.iv.next360, %L.LB1_405 ]
  %.dY0008_407.0 = phi i32 [ %282, %L.LB1_405.preheader ], [ %303, %L.LB1_405 ]
  %.elt178 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %251, i64 %indvars.iv361, i32 0, !dbg !112
  %288 = bitcast double* %.elt178 to <2 x double>*, !dbg !112
  %289 = load <2 x double>, <2 x double>* %288, align 1, !dbg !112, !tbaa !75
  %290 = add nsw i64 %indvars.iv359, %285, !dbg !112
  %291 = add i64 %284, %290, !dbg !112
  %.elt182 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %254, i64 %291, i32 0, !dbg !112
  %.unpack183 = load double, double* %.elt182, align 1, !dbg !112, !tbaa !101
  %.elt184 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %254, i64 %291, i32 1, !dbg !112
  %.unpack185 = load double, double* %.elt184, align 1, !dbg !112, !tbaa !101
  %292 = insertelement <2 x double> undef, double %.unpack183, i32 0, !dbg !112
  %293 = shufflevector <2 x double> %292, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !112
  %294 = fmul <2 x double> %269, %293, !dbg !112
  %295 = insertelement <2 x double> undef, double %.unpack185, i32 0, !dbg !112
  %296 = shufflevector <2 x double> %295, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !112
  %297 = fmul <2 x double> %287, %296, !dbg !112
  %298 = fsub <2 x double> %294, %297, !dbg !112
  %299 = fadd <2 x double> %294, %297, !dbg !112
  %300 = shufflevector <2 x double> %298, <2 x double> %299, <2 x i32> <i32 0, i32 3>, !dbg !112
  %301 = fadd <2 x double> %289, %300, !dbg !112
  %302 = bitcast double* %.elt178 to <2 x double>*, !dbg !112
  store <2 x double> %301, <2 x double>* %302, align 8, !dbg !112, !tbaa !75
  %indvars.iv.next362 = add i64 %indvars.iv361, %256, !dbg !113
  %indvars.iv.next360 = add nuw nsw i64 %indvars.iv359, 1, !dbg !114
  %303 = add nsw i32 %.dY0008_407.0, -1, !dbg !114
  %304 = icmp sgt i32 %.dY0008_407.0, 1, !dbg !114
  br i1 %304, label %L.LB1_405, label %L.LB1_406, !dbg !114

L.LB1_406:                                        ; preds = %L.LB1_405, %L.LB1_402
  %indvars.iv.next364 = add i64 %indvars.iv363, %258, !dbg !115
  %305 = icmp sgt i64 %indvars.iv365, %259, !dbg !116
  %306 = select i1 %305, i32 %141, i32 0, !dbg !116
  %spec.select = add nsw i32 %306, %ky_331.1, !dbg !116
  %indvars.iv.next366 = add nuw nsw i64 %indvars.iv365, 1, !dbg !117
  %307 = add nsw i32 %.dY0007_404.0, -1, !dbg !117
  %308 = icmp sgt i32 %.dY0007_404.0, 1, !dbg !117
  %indvars.iv.next357 = add i32 %indvars.iv356, 1, !dbg !117
  br i1 %308, label %L.LB1_402, label %L.LB1_349, !dbg !117

L.LB1_393:                                        ; preds = %L.LB1_528
  %309 = load i32, i32* %28, align 4, !dbg !118, !tbaa !46
  %310 = icmp eq i32 %309, 1, !dbg !118
  %311 = load i32, i32* %16, align 4, !tbaa !32
  %312 = icmp slt i32 %311, 1
  br i1 %310, label %L.LB1_532, label %L.LB1_410, !dbg !118

L.LB1_532:                                        ; preds = %L.LB1_393
  br i1 %312, label %L.LB1_349, label %L.LB1_411.preheader, !dbg !119

L.LB1_411.preheader:                              ; preds = %L.LB1_532
  %313 = and i32 %43, 1
  %314 = icmp eq i32 %313, 0
  %315 = load i32, i32* %19, align 4, !tbaa !36
  %316 = load i32, i32* %13, align 4, !tbaa !28
  %317 = load i32, i32* %22, align 4, !tbaa !40
  %.unpack199 = load double, double* %.elt, align 1, !tbaa !56
  %.unpack201 = load double, double* %37, align 1, !tbaa !56
  %318 = getelementptr i64, i64* %y, i64 -2
  %319 = bitcast i64* %318 to <{ double, double }>*
  %320 = load i32, i32* %31, align 4, !tbaa !50
  %321 = getelementptr i64, i64* %x, i64 -2
  %322 = bitcast i64* %321 to <{ double, double }>*
  %323 = sext i32 %1 to i64
  %324 = sext i32 %2 to i64
  %325 = bitcast i64* %a to <{ double, double }>*
  %326 = sub i32 1, %317, !dbg !120
  %327 = sext i32 %ky_331.0 to i64, !dbg !120
  %328 = sext i32 %320 to i64, !dbg !120
  %329 = insertelement <2 x double> undef, double %.unpack199, i32 0
  %330 = shufflevector <2 x double> %329, <2 x double> undef, <2 x i32> zeroinitializer
  %331 = insertelement <2 x double> undef, double %.unpack201, i32 0
  %332 = shufflevector <2 x double> %331, <2 x double> undef, <2 x i32> zeroinitializer
  br i1 %314, label %L.LB1_411.us.preheader, label %L.LB1_411.preheader454, !dbg !120

L.LB1_411.preheader454:                           ; preds = %L.LB1_411.preheader
  br label %L.LB1_411, !dbg !120

L.LB1_411.us.preheader:                           ; preds = %L.LB1_411.preheader
  br label %L.LB1_411.us, !dbg !120

L.LB1_411.us:                                     ; preds = %L.LB1_418.us, %L.LB1_411.us.preheader
  %indvars.iv314 = phi i64 [ %indvars.iv.next315, %L.LB1_418.us ], [ %327, %L.LB1_411.us.preheader ]
  %indvars.iv312 = phi i64 [ %indvars.iv.next313, %L.LB1_418.us ], [ 1, %L.LB1_411.us.preheader ]
  %indvars.iv = phi i32 [ %indvars.iv.next, %L.LB1_418.us ], [ %326, %L.LB1_411.us.preheader ]
  %.dY0009_413.0.us = phi i32 [ %375, %L.LB1_418.us ], [ %311, %L.LB1_411.us.preheader ]
  %333 = trunc i64 %indvars.iv312 to i32, !dbg !120
  %334 = sub nsw i32 %137, %333, !dbg !120
  %335 = add nsw i32 %315, %333
  %336 = icmp slt i32 %335, %316
  %337 = select i1 %336, i32 %335, i32 %316
  %338 = sub nsw i32 %333, %317
  %339 = icmp sgt i32 %338, 1
  %340 = select i1 %339, i32 %338, i32 1
  %341 = sub nsw i32 %337, %340
  %342 = icmp slt i32 %341, 0
  br i1 %342, label %L.LB1_418.us, label %L.LB1_419.preheader.us, !dbg !121

L.LB1_419.us:                                     ; preds = %L.LB1_419.preheader.us, %L.LB1_419.us
  %indvars.iv310 = phi i64 [ %378, %L.LB1_419.preheader.us ], [ %indvars.iv.next311, %L.LB1_419.us ]
  %i_321.7.us = phi i32 [ %340, %L.LB1_419.preheader.us ], [ %361, %L.LB1_419.us ]
  %.dY0011_421.0.us = phi i32 [ %379, %L.LB1_419.preheader.us ], [ %362, %L.LB1_419.us ]
  %343 = phi <2 x double> [ zeroinitializer, %L.LB1_419.preheader.us ], [ %360, %L.LB1_419.us ]
  %.elt210.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %322, i64 %indvars.iv310, i32 0, !dbg !122
  %344 = bitcast double* %.elt210.us to <2 x double>*, !dbg !122
  %345 = load <2 x double>, <2 x double>* %344, align 1, !dbg !122, !tbaa !96
  %346 = add nsw i32 %i_321.7.us, %334, !dbg !122
  %347 = sext i32 %346 to i64, !dbg !122
  %348 = add i64 %381, %347, !dbg !122
  %.elt214.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %325, i64 %348, i32 0, !dbg !122
  %.unpack215.us = load double, double* %.elt214.us, align 1, !dbg !122, !tbaa !101
  %.elt216.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %325, i64 %348, i32 1, !dbg !122
  %.unpack217.us = load double, double* %.elt216.us, align 1, !dbg !122, !tbaa !101
  %349 = fsub double 0.000000e+00, %.unpack217.us, !dbg !122
  %350 = insertelement <2 x double> undef, double %.unpack215.us, i32 0, !dbg !122
  %351 = shufflevector <2 x double> %350, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !122
  %352 = fmul <2 x double> %345, %351, !dbg !122
  %353 = shufflevector <2 x double> %345, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !122
  %354 = insertelement <2 x double> undef, double %349, i32 0, !dbg !122
  %355 = shufflevector <2 x double> %354, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !122
  %356 = fmul <2 x double> %353, %355, !dbg !122
  %357 = fsub <2 x double> %352, %356, !dbg !122
  %358 = fadd <2 x double> %352, %356, !dbg !122
  %359 = shufflevector <2 x double> %357, <2 x double> %358, <2 x i32> <i32 0, i32 3>, !dbg !122
  %360 = fadd <2 x double> %343, %359, !dbg !122
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1, !dbg !123
  %361 = add nuw nsw i32 %i_321.7.us, 1, !dbg !123
  %362 = add nsw i32 %.dY0011_421.0.us, -1, !dbg !123
  %363 = icmp sgt i32 %.dY0011_421.0.us, 1, !dbg !123
  br i1 %363, label %L.LB1_419.us, label %L.LB1_418.us, !dbg !123

L.LB1_418.us:                                     ; preds = %L.LB1_419.us, %L.LB1_411.us
  %364 = phi <2 x double> [ zeroinitializer, %L.LB1_411.us ], [ %360, %L.LB1_419.us ]
  %365 = fmul <2 x double> %364, %330, !dbg !124
  %366 = shufflevector <2 x double> %364, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !124
  %367 = fmul <2 x double> %366, %332, !dbg !124
  %368 = fsub <2 x double> %365, %367, !dbg !124
  %369 = fadd <2 x double> %365, %367, !dbg !124
  %370 = shufflevector <2 x double> %368, <2 x double> %369, <2 x i32> <i32 0, i32 3>, !dbg !124
  %.elt202.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %319, i64 %indvars.iv314, i32 0, !dbg !124
  %371 = bitcast double* %.elt202.us to <2 x double>*, !dbg !124
  %372 = load <2 x double>, <2 x double>* %371, align 1, !dbg !124, !tbaa !75
  %373 = fadd <2 x double> %372, %370, !dbg !124
  %374 = bitcast double* %.elt202.us to <2 x double>*, !dbg !124
  store <2 x double> %373, <2 x double>* %374, align 8, !dbg !124, !tbaa !75
  %indvars.iv.next315 = add i64 %indvars.iv314, %328, !dbg !125
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1, !dbg !126
  %375 = add nsw i32 %.dY0009_413.0.us, -1, !dbg !126
  %376 = icmp sgt i32 %.dY0009_413.0.us, 1, !dbg !126
  %indvars.iv.next = add i32 %indvars.iv, 1, !dbg !126
  br i1 %376, label %L.LB1_411.us, label %L.LB1_349, !dbg !126

L.LB1_419.preheader.us:                           ; preds = %L.LB1_411.us
  %377 = icmp sgt i32 %indvars.iv, 1, !dbg !120
  %smax = select i1 %377, i32 %indvars.iv, i32 1, !dbg !120
  %378 = zext i32 %smax to i64, !dbg !120
  %379 = add nsw i32 %341, 1
  %380 = mul nsw i64 %indvars.iv312, %323
  %381 = sub i64 %380, %324
  br label %L.LB1_419.us, !dbg !122

L.LB1_411:                                        ; preds = %L.LB1_418, %L.LB1_411.preheader454
  %indvars.iv323 = phi i64 [ %indvars.iv.next324, %L.LB1_418 ], [ %327, %L.LB1_411.preheader454 ]
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %L.LB1_418 ], [ 1, %L.LB1_411.preheader454 ]
  %indvars.iv316 = phi i32 [ %indvars.iv.next317, %L.LB1_418 ], [ %326, %L.LB1_411.preheader454 ]
  %.dY0009_413.0 = phi i32 [ %428, %L.LB1_418 ], [ %311, %L.LB1_411.preheader454 ]
  %382 = trunc i64 %indvars.iv321 to i32, !dbg !120
  %383 = sub nsw i32 %137, %382, !dbg !120
  %384 = add nsw i32 %315, %382
  %385 = icmp slt i32 %384, %316
  %386 = select i1 %385, i32 %384, i32 %316
  %387 = sub nsw i32 %382, %317
  %388 = icmp sgt i32 %387, 1
  %389 = select i1 %388, i32 %387, i32 1
  %390 = sub nsw i32 %386, %389
  %391 = icmp slt i32 %390, 0
  br i1 %391, label %L.LB1_418, label %L.LB1_415.preheader, !dbg !127

L.LB1_415.preheader:                              ; preds = %L.LB1_411
  %392 = icmp sgt i32 %indvars.iv316, 1, !dbg !120
  %smax318 = select i1 %392, i32 %indvars.iv316, i32 1, !dbg !120
  %393 = zext i32 %smax318 to i64, !dbg !120
  %394 = add nsw i32 %390, 1
  %395 = mul nsw i64 %indvars.iv321, %323
  %396 = sub i64 %395, %324
  br label %L.LB1_415, !dbg !128

L.LB1_415:                                        ; preds = %L.LB1_415, %L.LB1_415.preheader
  %indvars.iv319 = phi i64 [ %393, %L.LB1_415.preheader ], [ %indvars.iv.next320, %L.LB1_415 ]
  %i_321.6 = phi i32 [ %389, %L.LB1_415.preheader ], [ %414, %L.LB1_415 ]
  %.dY0010_417.0 = phi i32 [ %394, %L.LB1_415.preheader ], [ %415, %L.LB1_415 ]
  %397 = phi <2 x double> [ zeroinitializer, %L.LB1_415.preheader ], [ %413, %L.LB1_415 ]
  %398 = add nsw i32 %i_321.6, %383, !dbg !128
  %399 = sext i32 %398 to i64, !dbg !128
  %400 = add i64 %396, %399, !dbg !128
  %.elt190 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %325, i64 %400, i32 0, !dbg !128
  %401 = bitcast double* %.elt190 to <2 x double>*, !dbg !128
  %402 = load <2 x double>, <2 x double>* %401, align 1, !dbg !128, !tbaa !101
  %.elt194 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %322, i64 %indvars.iv319, i32 0, !dbg !128
  %.unpack195 = load double, double* %.elt194, align 1, !dbg !128, !tbaa !96
  %.elt196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %322, i64 %indvars.iv319, i32 1, !dbg !128
  %.unpack197 = load double, double* %.elt196, align 1, !dbg !128, !tbaa !96
  %403 = insertelement <2 x double> undef, double %.unpack195, i32 0, !dbg !128
  %404 = shufflevector <2 x double> %403, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !128
  %405 = fmul <2 x double> %402, %404, !dbg !128
  %406 = shufflevector <2 x double> %402, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !128
  %407 = insertelement <2 x double> undef, double %.unpack197, i32 0, !dbg !128
  %408 = shufflevector <2 x double> %407, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !128
  %409 = fmul <2 x double> %406, %408, !dbg !128
  %410 = fsub <2 x double> %405, %409, !dbg !128
  %411 = fadd <2 x double> %405, %409, !dbg !128
  %412 = shufflevector <2 x double> %410, <2 x double> %411, <2 x i32> <i32 0, i32 3>, !dbg !128
  %413 = fadd <2 x double> %397, %412, !dbg !128
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1, !dbg !129
  %414 = add nuw nsw i32 %i_321.6, 1, !dbg !129
  %415 = add nsw i32 %.dY0010_417.0, -1, !dbg !129
  %416 = icmp sgt i32 %.dY0010_417.0, 1, !dbg !129
  br i1 %416, label %L.LB1_415, label %L.LB1_418, !dbg !129

L.LB1_418:                                        ; preds = %L.LB1_415, %L.LB1_411
  %417 = phi <2 x double> [ zeroinitializer, %L.LB1_411 ], [ %413, %L.LB1_415 ]
  %418 = fmul <2 x double> %417, %330, !dbg !124
  %419 = shufflevector <2 x double> %417, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !124
  %420 = fmul <2 x double> %419, %332, !dbg !124
  %421 = fsub <2 x double> %418, %420, !dbg !124
  %422 = fadd <2 x double> %418, %420, !dbg !124
  %423 = shufflevector <2 x double> %421, <2 x double> %422, <2 x i32> <i32 0, i32 3>, !dbg !124
  %.elt202 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %319, i64 %indvars.iv323, i32 0, !dbg !124
  %424 = bitcast double* %.elt202 to <2 x double>*, !dbg !124
  %425 = load <2 x double>, <2 x double>* %424, align 1, !dbg !124, !tbaa !75
  %426 = fadd <2 x double> %425, %423, !dbg !124
  %427 = bitcast double* %.elt202 to <2 x double>*, !dbg !124
  store <2 x double> %426, <2 x double>* %427, align 8, !dbg !124, !tbaa !75
  %indvars.iv.next324 = add i64 %indvars.iv323, %328, !dbg !125
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1, !dbg !126
  %428 = add nsw i32 %.dY0009_413.0, -1, !dbg !126
  %429 = icmp sgt i32 %.dY0009_413.0, 1, !dbg !126
  %indvars.iv.next317 = add i32 %indvars.iv316, 1, !dbg !126
  br i1 %429, label %L.LB1_411, label %L.LB1_349, !dbg !126

L.LB1_410:                                        ; preds = %L.LB1_393
  br i1 %312, label %L.LB1_349, label %L.LB1_423.preheader, !dbg !130

L.LB1_423.preheader:                              ; preds = %L.LB1_410
  %430 = and i32 %43, 1
  %431 = icmp eq i32 %430, 0
  %432 = load i32, i32* %19, align 4, !tbaa !36
  %433 = load i32, i32* %13, align 4, !tbaa !28
  %434 = load i32, i32* %22, align 4, !tbaa !40
  %.unpack227 = load double, double* %.elt, align 1, !tbaa !56
  %.unpack229 = load double, double* %37, align 1, !tbaa !56
  %435 = getelementptr i64, i64* %y, i64 -2
  %436 = bitcast i64* %435 to <{ double, double }>*
  %437 = load i32, i32* %31, align 4, !tbaa !50
  %438 = getelementptr i64, i64* %x, i64 -2
  %439 = bitcast i64* %438 to <{ double, double }>*
  %440 = sext i32 %1 to i64
  %441 = sext i32 %2 to i64
  %442 = bitcast i64* %a to <{ double, double }>*
  %443 = sext i32 %309 to i64, !dbg !131
  %444 = sext i32 %434 to i64, !dbg !131
  %445 = sext i32 %ky_331.0 to i64, !dbg !131
  %446 = sext i32 %437 to i64, !dbg !131
  %447 = insertelement <2 x double> undef, double %.unpack227, i32 0
  %448 = shufflevector <2 x double> %447, <2 x double> undef, <2 x i32> zeroinitializer
  %449 = insertelement <2 x double> undef, double %.unpack229, i32 0
  %450 = shufflevector <2 x double> %449, <2 x double> undef, <2 x i32> zeroinitializer
  br i1 %431, label %L.LB1_423.us.preheader, label %L.LB1_423.preheader457, !dbg !131

L.LB1_423.preheader457:                           ; preds = %L.LB1_423.preheader
  br label %L.LB1_423, !dbg !131

L.LB1_423.us.preheader:                           ; preds = %L.LB1_423.preheader
  br label %L.LB1_423.us, !dbg !131

L.LB1_423.us:                                     ; preds = %L.LB1_430.us, %L.LB1_423.us.preheader
  %indvars.iv334 = phi i64 [ %indvars.iv.next335, %L.LB1_430.us ], [ %445, %L.LB1_423.us.preheader ]
  %indvars.iv332 = phi i64 [ %indvars.iv.next333, %L.LB1_430.us ], [ 1, %L.LB1_423.us.preheader ]
  %kx_330.1.us = phi i32 [ %spec.select274.us, %L.LB1_430.us ], [ %kx_330.0, %L.LB1_423.us.preheader ]
  %.dY0012_425.0.us = phi i32 [ %495, %L.LB1_430.us ], [ %311, %L.LB1_423.us.preheader ]
  %451 = trunc i64 %indvars.iv332 to i32, !dbg !131
  %452 = sub nsw i32 %137, %451, !dbg !131
  %453 = add nsw i32 %432, %451
  %454 = icmp slt i32 %453, %433
  %455 = select i1 %454, i32 %453, i32 %433
  %456 = sub nsw i32 %451, %434
  %457 = icmp sgt i32 %456, 1
  %458 = select i1 %457, i32 %456, i32 1
  %459 = sub nsw i32 %455, %458
  %460 = icmp slt i32 %459, 0
  br i1 %460, label %L.LB1_430.us, label %L.LB1_431.preheader.us, !dbg !132

L.LB1_431.us:                                     ; preds = %L.LB1_431.preheader.us, %L.LB1_431.us
  %indvars.iv330 = phi i64 [ %500, %L.LB1_431.preheader.us ], [ %indvars.iv.next331, %L.LB1_431.us ]
  %i_321.9.us = phi i32 [ %458, %L.LB1_431.preheader.us ], [ %479, %L.LB1_431.us ]
  %.dY0014_433.0.us = phi i32 [ %497, %L.LB1_431.preheader.us ], [ %480, %L.LB1_431.us ]
  %461 = phi <2 x double> [ zeroinitializer, %L.LB1_431.preheader.us ], [ %478, %L.LB1_431.us ]
  %.elt238.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %439, i64 %indvars.iv330, i32 0, !dbg !133
  %462 = bitcast double* %.elt238.us to <2 x double>*, !dbg !133
  %463 = load <2 x double>, <2 x double>* %462, align 1, !dbg !133, !tbaa !96
  %464 = add nsw i32 %i_321.9.us, %452, !dbg !133
  %465 = sext i32 %464 to i64, !dbg !133
  %466 = add i64 %499, %465, !dbg !133
  %.elt242.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %442, i64 %466, i32 0, !dbg !133
  %.unpack243.us = load double, double* %.elt242.us, align 1, !dbg !133, !tbaa !101
  %.elt244.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %442, i64 %466, i32 1, !dbg !133
  %.unpack245.us = load double, double* %.elt244.us, align 1, !dbg !133, !tbaa !101
  %467 = fsub double 0.000000e+00, %.unpack245.us, !dbg !133
  %468 = insertelement <2 x double> undef, double %.unpack243.us, i32 0, !dbg !133
  %469 = shufflevector <2 x double> %468, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !133
  %470 = fmul <2 x double> %463, %469, !dbg !133
  %471 = shufflevector <2 x double> %463, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !133
  %472 = insertelement <2 x double> undef, double %467, i32 0, !dbg !133
  %473 = shufflevector <2 x double> %472, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !133
  %474 = fmul <2 x double> %471, %473, !dbg !133
  %475 = fsub <2 x double> %470, %474, !dbg !133
  %476 = fadd <2 x double> %470, %474, !dbg !133
  %477 = shufflevector <2 x double> %475, <2 x double> %476, <2 x i32> <i32 0, i32 3>, !dbg !133
  %478 = fadd <2 x double> %461, %477, !dbg !133
  %indvars.iv.next331 = add i64 %indvars.iv330, %443, !dbg !134
  %479 = add nuw nsw i32 %i_321.9.us, 1, !dbg !135
  %480 = add nsw i32 %.dY0014_433.0.us, -1, !dbg !135
  %481 = icmp sgt i32 %.dY0014_433.0.us, 1, !dbg !135
  br i1 %481, label %L.LB1_431.us, label %L.LB1_430.us, !dbg !135

L.LB1_430.us:                                     ; preds = %L.LB1_431.us, %L.LB1_423.us
  %482 = phi <2 x double> [ zeroinitializer, %L.LB1_423.us ], [ %478, %L.LB1_431.us ]
  %483 = fmul <2 x double> %482, %448, !dbg !136
  %484 = shufflevector <2 x double> %482, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !136
  %485 = fmul <2 x double> %484, %450, !dbg !136
  %486 = fsub <2 x double> %483, %485, !dbg !136
  %487 = fadd <2 x double> %483, %485, !dbg !136
  %488 = shufflevector <2 x double> %486, <2 x double> %487, <2 x i32> <i32 0, i32 3>, !dbg !136
  %.elt230.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %436, i64 %indvars.iv334, i32 0, !dbg !136
  %489 = bitcast double* %.elt230.us to <2 x double>*, !dbg !136
  %490 = load <2 x double>, <2 x double>* %489, align 1, !dbg !136, !tbaa !75
  %491 = fadd <2 x double> %490, %488, !dbg !136
  %492 = bitcast double* %.elt230.us to <2 x double>*, !dbg !136
  store <2 x double> %491, <2 x double>* %492, align 8, !dbg !136, !tbaa !75
  %indvars.iv.next335 = add i64 %indvars.iv334, %446, !dbg !137
  %493 = icmp sgt i64 %indvars.iv332, %444, !dbg !138
  %494 = select i1 %493, i32 %309, i32 0, !dbg !138
  %spec.select274.us = add nsw i32 %494, %kx_330.1.us, !dbg !138
  %indvars.iv.next333 = add nuw nsw i64 %indvars.iv332, 1, !dbg !139
  %495 = add nsw i32 %.dY0012_425.0.us, -1, !dbg !139
  %496 = icmp sgt i32 %.dY0012_425.0.us, 1, !dbg !139
  br i1 %496, label %L.LB1_423.us, label %L.LB1_349, !dbg !139

L.LB1_431.preheader.us:                           ; preds = %L.LB1_423.us
  %497 = add nsw i32 %459, 1
  %498 = mul nsw i64 %indvars.iv332, %440
  %499 = sub i64 %498, %441
  %500 = sext i32 %kx_330.1.us to i64, !dbg !133
  br label %L.LB1_431.us, !dbg !133

L.LB1_423:                                        ; preds = %L.LB1_430, %L.LB1_423.preheader457
  %indvars.iv345 = phi i64 [ %indvars.iv.next346, %L.LB1_430 ], [ %445, %L.LB1_423.preheader457 ]
  %indvars.iv343 = phi i64 [ %indvars.iv.next344, %L.LB1_430 ], [ 1, %L.LB1_423.preheader457 ]
  %kx_330.1 = phi i32 [ %spec.select274, %L.LB1_430 ], [ %kx_330.0, %L.LB1_423.preheader457 ]
  %.dY0012_425.0 = phi i32 [ %548, %L.LB1_430 ], [ %311, %L.LB1_423.preheader457 ]
  %501 = trunc i64 %indvars.iv343 to i32, !dbg !131
  %502 = sub nsw i32 %137, %501, !dbg !131
  %503 = add nsw i32 %432, %501
  %504 = icmp slt i32 %503, %433
  %505 = select i1 %504, i32 %503, i32 %433
  %506 = sub nsw i32 %501, %434
  %507 = icmp sgt i32 %506, 1
  %508 = select i1 %507, i32 %506, i32 1
  %509 = sub nsw i32 %505, %508
  %510 = icmp slt i32 %509, 0
  br i1 %510, label %L.LB1_430, label %L.LB1_427.preheader, !dbg !140

L.LB1_427.preheader:                              ; preds = %L.LB1_423
  %511 = add nsw i32 %509, 1
  %512 = mul nsw i64 %indvars.iv343, %440
  %513 = sub i64 %512, %441
  %514 = sext i32 %kx_330.1 to i64, !dbg !141
  br label %L.LB1_427, !dbg !141

L.LB1_427:                                        ; preds = %L.LB1_427, %L.LB1_427.preheader
  %indvars.iv341 = phi i64 [ %514, %L.LB1_427.preheader ], [ %indvars.iv.next342, %L.LB1_427 ]
  %i_321.8 = phi i32 [ %508, %L.LB1_427.preheader ], [ %532, %L.LB1_427 ]
  %.dY0013_429.0 = phi i32 [ %511, %L.LB1_427.preheader ], [ %533, %L.LB1_427 ]
  %515 = phi <2 x double> [ zeroinitializer, %L.LB1_427.preheader ], [ %531, %L.LB1_427 ]
  %516 = add nsw i32 %i_321.8, %502, !dbg !141
  %517 = sext i32 %516 to i64, !dbg !141
  %518 = add i64 %513, %517, !dbg !141
  %.elt218 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %442, i64 %518, i32 0, !dbg !141
  %519 = bitcast double* %.elt218 to <2 x double>*, !dbg !141
  %520 = load <2 x double>, <2 x double>* %519, align 1, !dbg !141, !tbaa !101
  %.elt222 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %439, i64 %indvars.iv341, i32 0, !dbg !141
  %.unpack223 = load double, double* %.elt222, align 1, !dbg !141, !tbaa !96
  %.elt224 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %439, i64 %indvars.iv341, i32 1, !dbg !141
  %.unpack225 = load double, double* %.elt224, align 1, !dbg !141, !tbaa !96
  %521 = insertelement <2 x double> undef, double %.unpack223, i32 0, !dbg !141
  %522 = shufflevector <2 x double> %521, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !141
  %523 = fmul <2 x double> %520, %522, !dbg !141
  %524 = shufflevector <2 x double> %520, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !141
  %525 = insertelement <2 x double> undef, double %.unpack225, i32 0, !dbg !141
  %526 = shufflevector <2 x double> %525, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !141
  %527 = fmul <2 x double> %524, %526, !dbg !141
  %528 = fsub <2 x double> %523, %527, !dbg !141
  %529 = fadd <2 x double> %523, %527, !dbg !141
  %530 = shufflevector <2 x double> %528, <2 x double> %529, <2 x i32> <i32 0, i32 3>, !dbg !141
  %531 = fadd <2 x double> %515, %530, !dbg !141
  %indvars.iv.next342 = add i64 %indvars.iv341, %443, !dbg !142
  %532 = add nuw nsw i32 %i_321.8, 1, !dbg !143
  %533 = add nsw i32 %.dY0013_429.0, -1, !dbg !143
  %534 = icmp sgt i32 %.dY0013_429.0, 1, !dbg !143
  br i1 %534, label %L.LB1_427, label %L.LB1_430, !dbg !143

L.LB1_430:                                        ; preds = %L.LB1_427, %L.LB1_423
  %535 = phi <2 x double> [ zeroinitializer, %L.LB1_423 ], [ %531, %L.LB1_427 ]
  %536 = fmul <2 x double> %535, %448, !dbg !136
  %537 = shufflevector <2 x double> %535, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !136
  %538 = fmul <2 x double> %537, %450, !dbg !136
  %539 = fsub <2 x double> %536, %538, !dbg !136
  %540 = fadd <2 x double> %536, %538, !dbg !136
  %541 = shufflevector <2 x double> %539, <2 x double> %540, <2 x i32> <i32 0, i32 3>, !dbg !136
  %.elt230 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %436, i64 %indvars.iv345, i32 0, !dbg !136
  %542 = bitcast double* %.elt230 to <2 x double>*, !dbg !136
  %543 = load <2 x double>, <2 x double>* %542, align 1, !dbg !136, !tbaa !75
  %544 = fadd <2 x double> %543, %541, !dbg !136
  %545 = bitcast double* %.elt230 to <2 x double>*, !dbg !136
  store <2 x double> %544, <2 x double>* %545, align 8, !dbg !136, !tbaa !75
  %indvars.iv.next346 = add i64 %indvars.iv345, %446, !dbg !137
  %546 = icmp sgt i64 %indvars.iv343, %444, !dbg !138
  %547 = select i1 %546, i32 %309, i32 0, !dbg !138
  %spec.select274 = add nsw i32 %547, %kx_330.1, !dbg !138
  %indvars.iv.next344 = add nuw nsw i64 %indvars.iv343, 1, !dbg !139
  %548 = add nsw i32 %.dY0012_425.0, -1, !dbg !139
  %549 = icmp sgt i32 %.dY0012_425.0, 1, !dbg !139
  br i1 %549, label %L.LB1_423, label %L.LB1_349, !dbg !139

L.LB1_349:                                        ; preds = %L.LB1_430, %L.LB1_430.us, %L.LB1_410, %L.LB1_418, %L.LB1_418.us, %L.LB1_532, %L.LB1_406, %L.LB1_394, %L.LB1_399, %L.LB1_530, %L.LB1_373, %L.LB1_520, %L.LB1_364, %L.LB1_517
  ret void, !dbg !144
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
!3 = !DIFile(filename: "zgbmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zgbmv", scope: !2, file: !3, line: 188, type: !6, scopeLine: 188, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 188, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 188, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 230, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 231, column: 1, scope: !17)
!26 = !DILocation(line: 233, column: 1, scope: !17)
!27 = !DILocation(line: 234, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.d", !20, i64 0}
!30 = !DILocation(line: 235, column: 1, scope: !17)
!31 = !DILocation(line: 236, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.f", !20, i64 0}
!34 = !DILocation(line: 237, column: 1, scope: !17)
!35 = !DILocation(line: 238, column: 1, scope: !17)
!36 = !{!37, !37, i64 0}
!37 = !{!"t1.11", !20, i64 0}
!38 = !DILocation(line: 239, column: 1, scope: !17)
!39 = !DILocation(line: 240, column: 1, scope: !17)
!40 = !{!41, !41, i64 0}
!41 = !{!"t1.13", !20, i64 0}
!42 = !DILocation(line: 241, column: 1, scope: !17)
!43 = !DILocation(line: 242, column: 1, scope: !17)
!44 = !DILocation(line: 243, column: 1, scope: !17)
!45 = !DILocation(line: 244, column: 1, scope: !17)
!46 = !{!47, !47, i64 0}
!47 = !{!"t1.15", !20, i64 0}
!48 = !DILocation(line: 245, column: 1, scope: !17)
!49 = !DILocation(line: 246, column: 1, scope: !17)
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.17", !20, i64 0}
!52 = !DILocation(line: 247, column: 1, scope: !17)
!53 = !DILocation(line: 250, column: 1, scope: !17)
!54 = !DILocation(line: 251, column: 1, scope: !17)
!55 = !DILocation(line: 256, column: 1, scope: !17)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.1a", !20, i64 0}
!58 = !{!59, !59, i64 0}
!59 = !{!"t1.1c", !20, i64 0}
!60 = !DILocation(line: 259, column: 1, scope: !17)
!61 = !DILocation(line: 264, column: 1, scope: !17)
!62 = !{!20, !20, i64 0}
!63 = !DILocation(line: 271, column: 1, scope: !17)
!64 = !DILocation(line: 274, column: 1, scope: !17)
!65 = !DILocation(line: 276, column: 1, scope: !17)
!66 = !DILocation(line: 279, column: 1, scope: !17)
!67 = !DILocation(line: 287, column: 1, scope: !17)
!68 = !DILocation(line: 288, column: 1, scope: !17)
!69 = !DILocation(line: 289, column: 1, scope: !17)
!70 = !DILocation(line: 290, column: 1, scope: !17)
!71 = !DILocation(line: 291, column: 1, scope: !17)
!72 = !DILocation(line: 313, column: 1, scope: !17)
!73 = !DILocation(line: 294, column: 1, scope: !17)
!74 = !DILocation(line: 295, column: 1, scope: !17)
!75 = !{!76, !76, i64 0}
!76 = !{!"t1.25", !20, i64 0}
!77 = distinct !{!77, !78}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !DILocation(line: 296, column: 1, scope: !17)
!80 = distinct !{!80, !81, !78}
!81 = !{!"llvm.loop.unroll.runtime.disable"}
!82 = !DILocation(line: 300, column: 1, scope: !17)
!83 = !DILocation(line: 301, column: 1, scope: !17)
!84 = !DILocation(line: 302, column: 1, scope: !17)
!85 = !DILocation(line: 303, column: 1, scope: !17)
!86 = !DILocation(line: 304, column: 1, scope: !17)
!87 = !DILocation(line: 306, column: 1, scope: !17)
!88 = !DILocation(line: 307, column: 1, scope: !17)
!89 = !DILocation(line: 308, column: 1, scope: !17)
!90 = !DILocation(line: 309, column: 1, scope: !17)
!91 = !DILocation(line: 314, column: 1, scope: !17)
!92 = !DILocation(line: 315, column: 1, scope: !17)
!93 = !DILocation(line: 320, column: 1, scope: !17)
!94 = !DILocation(line: 321, column: 1, scope: !17)
!95 = !DILocation(line: 322, column: 1, scope: !17)
!96 = !{!97, !97, i64 0}
!97 = !{!"t1.31", !20, i64 0}
!98 = !DILocation(line: 323, column: 1, scope: !17)
!99 = !DILocation(line: 324, column: 1, scope: !17)
!100 = !DILocation(line: 325, column: 1, scope: !17)
!101 = !{!102, !102, i64 0}
!102 = !{!"t1.37", !20, i64 0}
!103 = distinct !{!103, !78}
!104 = !DILocation(line: 326, column: 1, scope: !17)
!105 = distinct !{!105, !81, !78}
!106 = !DILocation(line: 327, column: 1, scope: !17)
!107 = !DILocation(line: 328, column: 1, scope: !17)
!108 = !DILocation(line: 330, column: 1, scope: !17)
!109 = !DILocation(line: 331, column: 1, scope: !17)
!110 = !DILocation(line: 333, column: 1, scope: !17)
!111 = !DILocation(line: 334, column: 1, scope: !17)
!112 = !DILocation(line: 335, column: 1, scope: !17)
!113 = !DILocation(line: 336, column: 1, scope: !17)
!114 = !DILocation(line: 337, column: 1, scope: !17)
!115 = !DILocation(line: 338, column: 1, scope: !17)
!116 = !DILocation(line: 339, column: 1, scope: !17)
!117 = !DILocation(line: 340, column: 1, scope: !17)
!118 = !DILocation(line: 347, column: 1, scope: !17)
!119 = !DILocation(line: 348, column: 1, scope: !17)
!120 = !DILocation(line: 350, column: 1, scope: !17)
!121 = !DILocation(line: 356, column: 1, scope: !17)
!122 = !DILocation(line: 357, column: 1, scope: !17)
!123 = !DILocation(line: 358, column: 1, scope: !17)
!124 = !DILocation(line: 360, column: 1, scope: !17)
!125 = !DILocation(line: 361, column: 1, scope: !17)
!126 = !DILocation(line: 362, column: 1, scope: !17)
!127 = !DILocation(line: 352, column: 1, scope: !17)
!128 = !DILocation(line: 353, column: 1, scope: !17)
!129 = !DILocation(line: 354, column: 1, scope: !17)
!130 = !DILocation(line: 364, column: 1, scope: !17)
!131 = !DILocation(line: 367, column: 1, scope: !17)
!132 = !DILocation(line: 374, column: 1, scope: !17)
!133 = !DILocation(line: 375, column: 1, scope: !17)
!134 = !DILocation(line: 376, column: 1, scope: !17)
!135 = !DILocation(line: 377, column: 1, scope: !17)
!136 = !DILocation(line: 379, column: 1, scope: !17)
!137 = !DILocation(line: 380, column: 1, scope: !17)
!138 = !DILocation(line: 381, column: 1, scope: !17)
!139 = !DILocation(line: 382, column: 1, scope: !17)
!140 = !DILocation(line: 369, column: 1, scope: !17)
!141 = !DILocation(line: 370, column: 1, scope: !17)
!142 = !DILocation(line: 371, column: 1, scope: !17)
!143 = !DILocation(line: 372, column: 1, scope: !17)
!144 = !DILocation(line: 390, column: 1, scope: !17)
