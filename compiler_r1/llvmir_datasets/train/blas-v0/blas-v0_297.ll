; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/297.bc'
source_filename = "/tmp/zhpr2-6095dc.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C332_zhpr2_ = internal constant [6 x i8] c"ZHPR2 "
@.C327_zhpr2_ = internal constant [1 x i8] c"L"
@.C326_zhpr2_ = internal constant [1 x i8] c"U"

define void @zhpr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_314 = alloca i32, align 4
  store i32 0, i32* %info_314, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_zhpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_449, label %L.LB1_339, !dbg !20

L.LB1_449:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_zhpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_450, label %L.LB1_339, !dbg !20

L.LB1_450:                                        ; preds = %L.LB1_449
  store i32 1, i32* %info_314, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_454, !dbg !22

L.LB1_339:                                        ; preds = %L.LB1_449, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_340, label %L.LB1_451, !dbg !22

L.LB1_451:                                        ; preds = %L.LB1_339
  store i32 2, i32* %info_314, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_454, !dbg !26

L.LB1_340:                                        ; preds = %L.LB1_339
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_452, label %L.LB1_341, !dbg !26

L.LB1_452:                                        ; preds = %L.LB1_340
  store i32 5, i32* %info_314, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_454, !dbg !30

L.LB1_341:                                        ; preds = %L.LB1_340
  %13 = bitcast i64* %incy to i32*, !dbg !30
  %14 = load i32, i32* %13, align 4, !dbg !30, !tbaa !31
  %15 = icmp eq i32 %14, 0, !dbg !30
  br i1 %15, label %L.LB1_453, label %L.LB1_343, !dbg !30

L.LB1_453:                                        ; preds = %L.LB1_341
  store i32 7, i32* %info_314, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_454

L.LB1_454:                                        ; preds = %L.LB1_453, %L.LB1_452, %L.LB1_451, %L.LB1_450
  %16 = bitcast i32* %info_314 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C332_zhpr2_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_333, !dbg !35

L.LB1_343:                                        ; preds = %L.LB1_341
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_333, label %L.LB1_455, !dbg !36

L.LB1_455:                                        ; preds = %L.LB1_343
  %.elt = bitcast i64* %alpha to double*, !dbg !36
  %.unpack = load double, double* %.elt, align 1, !dbg !36, !tbaa !37
  %.elt150 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !36
  %18 = bitcast i64* %.elt150 to double*, !dbg !36
  %.unpack151 = load double, double* %18, align 1, !dbg !36, !tbaa !37
  %19 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !36
  %20 = fcmp oeq double %.unpack151, 0.000000e+00, !dbg !36
  %.demorgan = and i1 %19, %20, !dbg !36
  br i1 %.demorgan, label %L.LB1_333, label %L.LB1_344, !dbg !36

L.LB1_344:                                        ; preds = %L.LB1_455
  %21 = icmp eq i32 %11, 1, !dbg !39
  br i1 %21, label %L.LB1_456, label %L.LB1_347, !dbg !39

L.LB1_456:                                        ; preds = %L.LB1_344
  %22 = icmp eq i32 %14, 1, !dbg !39
  br i1 %22, label %L.LB1_346, label %L.LB1_349, !dbg !39

L.LB1_347:                                        ; preds = %L.LB1_344
  %23 = icmp slt i32 %11, 1, !dbg !40
  br i1 %23, label %L.LB1_348, label %L.LB1_349, !dbg !40

L.LB1_348:                                        ; preds = %L.LB1_347
  %24 = add nsw i32 %8, -1, !dbg !41
  %25 = mul nsw i32 %11, %24, !dbg !41
  %26 = sub nsw i32 1, %25, !dbg !41
  br label %L.LB1_349

L.LB1_349:                                        ; preds = %L.LB1_348, %L.LB1_347, %L.LB1_456
  %kx_322.0 = phi i32 [ %26, %L.LB1_348 ], [ 1, %L.LB1_347 ], [ 1, %L.LB1_456 ]
  %27 = icmp slt i32 %14, 1, !dbg !42
  br i1 %27, label %L.LB1_350, label %L.LB1_346, !dbg !42

L.LB1_350:                                        ; preds = %L.LB1_349
  %28 = add nsw i32 %8, -1, !dbg !43
  %29 = mul nsw i32 %14, %28, !dbg !43
  %30 = sub nsw i32 1, %29, !dbg !43
  %phitmp = sext i32 %30 to i64
  br label %L.LB1_346

L.LB1_346:                                        ; preds = %L.LB1_350, %L.LB1_349, %L.LB1_456
  %kx_322.1 = phi i32 [ undef, %L.LB1_456 ], [ %kx_322.0, %L.LB1_349 ], [ %kx_322.0, %L.LB1_350 ]
  %ky_323.1 = phi i64 [ 0, %L.LB1_456 ], [ 1, %L.LB1_349 ], [ %phitmp, %L.LB1_350 ]
  %31 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_zhpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !44
  %32 = and i32 %31, 1, !dbg !44
  %33 = icmp eq i32 %32, 0, !dbg !44
  %34 = load i32, i32* %10, align 4, !tbaa !27
  %35 = icmp ne i32 %34, 1
  br i1 %33, label %L.LB1_352, label %L.LB1_459, !dbg !44

L.LB1_459:                                        ; preds = %L.LB1_346
  br i1 %35, label %L.LB1_353, label %L.LB1_460, !dbg !45

L.LB1_460:                                        ; preds = %L.LB1_459
  %36 = load i32, i32* %13, align 4, !dbg !45, !tbaa !31
  %37 = icmp eq i32 %36, 1, !dbg !45
  br i1 %37, label %L.LB1_461, label %L.LB1_353, !dbg !45

L.LB1_461:                                        ; preds = %L.LB1_460
  %38 = load i32, i32* %7, align 4, !dbg !46, !tbaa !23
  %39 = icmp slt i32 %38, 1, !dbg !46
  br i1 %39, label %L.LB1_333, label %L.LB1_354.preheader, !dbg !46

L.LB1_354.preheader:                              ; preds = %L.LB1_461
  %40 = getelementptr i64, i64* %x, i64 -2
  %41 = bitcast i64* %40 to <{ double, double }>*
  %42 = getelementptr i64, i64* %y, i64 -2
  %43 = bitcast i64* %42 to <{ double, double }>*
  %44 = getelementptr i64, i64* %ap, i64 -4
  %45 = bitcast i64* %44 to <{ double, double }>*
  %46 = getelementptr i64, i64* %ap, i64 -2
  %47 = bitcast i64* %46 to <{ double, double }>*
  %48 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_354, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_362, %L.LB1_354.preheader
  %indvar = phi i32 [ 0, %L.LB1_354.preheader ], [ %indvar.next, %L.LB1_362 ]
  %indvars.iv429 = phi i64 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next430, %L.LB1_362 ]
  %indvars.iv423 = phi i32 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next424.pre-phi, %L.LB1_362 ]
  %.dY0001_356.0 = phi i32 [ %38, %L.LB1_354.preheader ], [ %157, %L.LB1_362 ]
  %49 = sub i32 -2, %indvar, !dbg !47
  %50 = icmp sgt i32 %49, -3, !dbg !47
  %smax = select i1 %50, i32 %49, i32 -3, !dbg !47
  %51 = add i32 %indvar, 2, !dbg !47
  %52 = add i32 %smax, %51, !dbg !47
  %53 = zext i32 %52 to i64, !dbg !47
  %54 = add nuw nsw i64 %53, 1, !dbg !47
  %55 = zext i32 %indvars.iv423 to i64, !dbg !47
  %.elt152 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %41, i64 %indvars.iv429, i32 0, !dbg !47
  %.unpack153 = load double, double* %.elt152, align 1, !dbg !47, !tbaa !48
  %.elt154 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %41, i64 %indvars.iv429, i32 1, !dbg !47
  %.unpack155 = load double, double* %.elt154, align 1, !dbg !47, !tbaa !48
  %56 = fcmp une double %.unpack153, 0.000000e+00, !dbg !47
  %57 = fcmp une double %.unpack155, 0.000000e+00, !dbg !47
  %58 = or i1 %56, %57, !dbg !47
  %.elt165.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %43, i64 %indvars.iv429, i32 0
  %.unpack166.pre = load double, double* %.elt165.phi.trans.insert, align 1, !tbaa !50
  %.elt167.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %43, i64 %indvars.iv429, i32 1
  %.unpack168.pre = load double, double* %.elt167.phi.trans.insert, align 1, !tbaa !50
  br i1 %58, label %L.LB1_358, label %L.LB1_462, !dbg !47

L.LB1_462:                                        ; preds = %L.LB1_354
  %59 = fcmp une double %.unpack166.pre, 0.000000e+00, !dbg !47
  %60 = fcmp une double %.unpack168.pre, 0.000000e+00, !dbg !47
  %.demorgan160 = or i1 %59, %60, !dbg !47
  br i1 %.demorgan160, label %L.LB1_358, label %L.LB1_357, !dbg !47

L.LB1_358:                                        ; preds = %L.LB1_462, %L.LB1_354
  %61 = load <2 x double>, <2 x double>* %48, align 1, !dbg !52, !tbaa !37
  %62 = fsub double 0.000000e+00, %.unpack168.pre, !dbg !52
  %63 = insertelement <2 x double> undef, double %.unpack166.pre, i32 0, !dbg !52
  %64 = shufflevector <2 x double> %63, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !52
  %65 = fmul <2 x double> %61, %64, !dbg !52
  %66 = extractelement <2 x double> %61, i32 1, !dbg !52
  %67 = extractelement <2 x double> %61, i32 0, !dbg !52
  %68 = shufflevector <2 x double> %61, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !52
  %69 = insertelement <2 x double> undef, double %62, i32 0, !dbg !52
  %70 = shufflevector <2 x double> %69, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !52
  %71 = fmul <2 x double> %68, %70, !dbg !52
  %72 = fsub <2 x double> %65, %71, !dbg !52
  %73 = fadd <2 x double> %65, %71, !dbg !52
  %74 = shufflevector <2 x double> %72, <2 x double> %73, <2 x i32> <i32 0, i32 3>, !dbg !52
  %75 = fmul double %.unpack153, %67, !dbg !53
  %76 = fmul double %.unpack155, %67, !dbg !53
  %77 = fmul double %.unpack153, %66, !dbg !53
  %78 = fmul double %.unpack155, %66, !dbg !53
  %79 = fadd double %76, %77, !dbg !53
  %80 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %75, i32 0, !dbg !53
  %81 = insertelement <2 x double> undef, double %78, i32 0, !dbg !53
  %82 = insertelement <2 x double> %81, double %79, i32 1, !dbg !53
  %83 = fsub <2 x double> %80, %82, !dbg !53
  %84 = icmp ult i64 %indvars.iv429, 2, !dbg !54
  %.pre = trunc i64 %indvars.iv429 to i32
  br i1 %84, label %L.LB1_360, label %L.LB1_359.preheader, !dbg !54

L.LB1_359.preheader:                              ; preds = %L.LB1_358
  %min.iters.check = icmp ult i64 %54, 2
  br i1 %min.iters.check, label %L.LB1_359.preheader583, label %vector.ph

vector.ph:                                        ; preds = %L.LB1_359.preheader
  %85 = and i32 %52, 1
  %86 = xor i32 %85, 1
  %n.mod.vf = zext i32 %86 to i64
  %n.vec = sub nsw i64 %54, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %ind.end448 = add nsw i64 %n.vec, %55
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end450 = sub i32 %.pre, %cast.crd
  %broadcast.splat461 = shufflevector <2 x double> %83, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat463 = shufflevector <2 x double> %83, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %broadcast.splat468 = shufflevector <2 x double> %72, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat470 = shufflevector <2 x double> %73, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %87 = add i64 %index, %55
  %88 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %43, i64 %offset.idx, i32 0, !dbg !55
  %89 = bitcast double* %88 to <4 x double>*, !dbg !55
  %wide.vec = load <4 x double>, <4 x double>* %89, align 1, !dbg !55, !tbaa !50
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !55
  %strided.vec459 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !55
  %90 = fmul <2 x double> %broadcast.splat461, %strided.vec, !dbg !55
  %91 = fmul <2 x double> %broadcast.splat461, %strided.vec459, !dbg !55
  %92 = fmul <2 x double> %broadcast.splat463, %strided.vec, !dbg !55
  %93 = fmul <2 x double> %broadcast.splat463, %strided.vec459, !dbg !55
  %94 = fsub <2 x double> %90, %93, !dbg !55
  %95 = fadd <2 x double> %92, %91, !dbg !55
  %96 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %41, i64 %offset.idx, i32 0, !dbg !55
  %97 = bitcast double* %96 to <4 x double>*, !dbg !55
  %wide.vec464 = load <4 x double>, <4 x double>* %97, align 1, !dbg !55, !tbaa !48
  %strided.vec465 = shufflevector <4 x double> %wide.vec464, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !55
  %strided.vec466 = shufflevector <4 x double> %wide.vec464, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !55
  %98 = fmul <2 x double> %broadcast.splat468, %strided.vec465, !dbg !55
  %99 = fmul <2 x double> %broadcast.splat468, %strided.vec466, !dbg !55
  %100 = fmul <2 x double> %broadcast.splat470, %strided.vec465, !dbg !55
  %101 = fmul <2 x double> %broadcast.splat470, %strided.vec466, !dbg !55
  %102 = fsub <2 x double> %98, %101, !dbg !55
  %103 = fadd <2 x double> %100, %99, !dbg !55
  %104 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %47, i64 %87, i32 0, !dbg !55
  %105 = bitcast double* %104 to <4 x double>*, !dbg !55
  %wide.vec471 = load <4 x double>, <4 x double>* %105, align 1, !dbg !55, !tbaa !56
  %strided.vec472 = shufflevector <4 x double> %wide.vec471, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !55
  %strided.vec473 = shufflevector <4 x double> %wide.vec471, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !55
  %106 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %47, i64 %87, i32 1, !dbg !55
  %107 = fadd <2 x double> %strided.vec472, %102, !dbg !55
  %108 = fadd <2 x double> %103, %strided.vec473, !dbg !55
  %109 = fadd <2 x double> %94, %107, !dbg !55
  %110 = fadd <2 x double> %95, %108, !dbg !55
  %111 = getelementptr double, double* %106, i64 -1, !dbg !55
  %112 = bitcast double* %111 to <4 x double>*, !dbg !55
  %interleaved.vec = shufflevector <2 x double> %109, <2 x double> %110, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !55
  store <4 x double> %interleaved.vec, <4 x double>* %112, align 8, !dbg !55, !tbaa !56
  %index.next = add i64 %index, 2
  %113 = icmp eq i64 %index.next, %n.vec
  br i1 %113, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %86, 0
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_359.preheader583

L.LB1_359.preheader583:                           ; preds = %middle.block, %L.LB1_359.preheader
  %indvars.iv427.ph = phi i64 [ 1, %L.LB1_359.preheader ], [ %ind.end, %middle.block ]
  %indvars.iv425.ph = phi i64 [ %55, %L.LB1_359.preheader ], [ %ind.end448, %middle.block ]
  %.dY0002_361.0.in.ph = phi i32 [ %.pre, %L.LB1_359.preheader ], [ %ind.end450, %middle.block ]
  %114 = shufflevector <2 x double> %83, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %115 = shufflevector <2 x double> %73, <2 x double> %72, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_359, %L.LB1_359.preheader583
  %indvars.iv427 = phi i64 [ %indvars.iv.next428, %L.LB1_359 ], [ %indvars.iv427.ph, %L.LB1_359.preheader583 ]
  %indvars.iv425 = phi i64 [ %indvars.iv.next426, %L.LB1_359 ], [ %indvars.iv425.ph, %L.LB1_359.preheader583 ]
  %.dY0002_361.0.in = phi i32 [ %.dY0002_361.0, %L.LB1_359 ], [ %.dY0002_361.0.in.ph, %L.LB1_359.preheader583 ]
  %.dY0002_361.0 = add nsw i32 %.dY0002_361.0.in, -1
  %.elt173 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %43, i64 %indvars.iv427, i32 0, !dbg !55
  %.unpack174 = load double, double* %.elt173, align 1, !dbg !55, !tbaa !50
  %.elt175 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %43, i64 %indvars.iv427, i32 1, !dbg !55
  %.unpack176 = load double, double* %.elt175, align 1, !dbg !55, !tbaa !50
  %116 = insertelement <2 x double> undef, double %.unpack174, i32 0, !dbg !55
  %117 = shufflevector <2 x double> %116, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !55
  %118 = fmul <2 x double> %83, %117, !dbg !55
  %119 = insertelement <2 x double> undef, double %.unpack176, i32 0, !dbg !55
  %120 = shufflevector <2 x double> %119, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !55
  %121 = fmul <2 x double> %114, %120, !dbg !55
  %122 = fsub <2 x double> %118, %121, !dbg !55
  %123 = fadd <2 x double> %118, %121, !dbg !55
  %124 = shufflevector <2 x double> %122, <2 x double> %123, <2 x i32> <i32 0, i32 3>, !dbg !55
  %.elt177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %41, i64 %indvars.iv427, i32 0, !dbg !55
  %.unpack178 = load double, double* %.elt177, align 1, !dbg !55, !tbaa !48
  %.elt179 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %41, i64 %indvars.iv427, i32 1, !dbg !55
  %.unpack180 = load double, double* %.elt179, align 1, !dbg !55, !tbaa !48
  %125 = insertelement <2 x double> undef, double %.unpack178, i32 0, !dbg !55
  %126 = shufflevector <2 x double> %125, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !55
  %127 = fmul <2 x double> %74, %126, !dbg !55
  %128 = insertelement <2 x double> undef, double %.unpack180, i32 0, !dbg !55
  %129 = shufflevector <2 x double> %128, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !55
  %130 = fmul <2 x double> %115, %129, !dbg !55
  %131 = fsub <2 x double> %127, %130, !dbg !55
  %132 = fadd <2 x double> %127, %130, !dbg !55
  %133 = shufflevector <2 x double> %131, <2 x double> %132, <2 x i32> <i32 0, i32 3>, !dbg !55
  %.elt181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %47, i64 %indvars.iv425, i32 0, !dbg !55
  %134 = bitcast double* %.elt181 to <2 x double>*, !dbg !55
  %135 = load <2 x double>, <2 x double>* %134, align 1, !dbg !55, !tbaa !56
  %136 = fadd <2 x double> %135, %133, !dbg !55
  %137 = fadd <2 x double> %124, %136, !dbg !55
  %138 = bitcast double* %.elt181 to <2 x double>*, !dbg !55
  store <2 x double> %137, <2 x double>* %138, align 8, !dbg !55, !tbaa !56
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1, !dbg !60
  %indvars.iv.next428 = add nuw nsw i64 %indvars.iv427, 1, !dbg !61
  %139 = icmp sgt i32 %.dY0002_361.0.in, 2, !dbg !61
  br i1 %139, label %L.LB1_359, label %L.LB1_360, !dbg !61, !llvm.loop !62

L.LB1_360:                                        ; preds = %L.LB1_359, %middle.block, %L.LB1_358
  %140 = extractelement <2 x double> %83, i32 0, !dbg !64
  %141 = fmul double %.unpack166.pre, %140, !dbg !64
  %142 = extractelement <2 x double> %83, i32 1, !dbg !64
  %143 = fmul double %.unpack168.pre, %142, !dbg !64
  %144 = fsub double %141, %143, !dbg !64
  %145 = extractelement <2 x double> %72, i32 0, !dbg !64
  %146 = fmul double %.unpack153, %145, !dbg !64
  %147 = extractelement <2 x double> %73, i32 1, !dbg !64
  %148 = fmul double %.unpack155, %147, !dbg !64
  %149 = fsub double %146, %148, !dbg !64
  %150 = fadd double %144, %149, !dbg !64
  %151 = add i32 %indvars.iv423, %.pre, !dbg !64
  %152 = zext i32 %151 to i64, !dbg !64
  %.elt196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %45, i64 %152, i32 0, !dbg !64
  %.unpack197 = load double, double* %.elt196, align 1, !dbg !64, !tbaa !56
  %153 = fadd double %150, %.unpack197, !dbg !64
  store double %153, double* %.elt196, align 8, !dbg !64, !tbaa !56
  br label %L.LB1_362, !dbg !65

L.LB1_357:                                        ; preds = %L.LB1_462
  %154 = trunc i64 %indvars.iv429 to i32, !dbg !66
  %155 = add i32 %indvars.iv423, %154, !dbg !66
  %156 = zext i32 %155 to i64, !dbg !66
  br label %L.LB1_362

L.LB1_362:                                        ; preds = %L.LB1_357, %L.LB1_360
  %.sink = phi i64 [ %156, %L.LB1_357 ], [ %152, %L.LB1_360 ]
  %indvars.iv.next424.pre-phi = phi i32 [ %155, %L.LB1_357 ], [ %151, %L.LB1_360 ], !dbg !67
  %.repack210 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %45, i64 %.sink, i32 1
  store double 0.000000e+00, double* %.repack210, align 8, !tbaa !56
  %indvars.iv.next430 = add nuw nsw i64 %indvars.iv429, 1, !dbg !67
  %157 = add nsw i32 %.dY0001_356.0, -1, !dbg !67
  %158 = icmp sgt i32 %.dY0001_356.0, 1, !dbg !67
  %indvar.next = add i32 %indvar, 1, !dbg !67
  br i1 %158, label %L.LB1_354, label %L.LB1_333, !dbg !67

L.LB1_353:                                        ; preds = %L.LB1_460, %L.LB1_459
  %159 = load i32, i32* %7, align 4, !dbg !68, !tbaa !23
  %160 = icmp slt i32 %159, 1, !dbg !68
  br i1 %160, label %L.LB1_333, label %L.LB1_364.preheader, !dbg !68

L.LB1_364.preheader:                              ; preds = %L.LB1_353
  %161 = getelementptr i64, i64* %x, i64 -2
  %162 = bitcast i64* %161 to <{ double, double }>*
  %163 = getelementptr i64, i64* %y, i64 -2
  %164 = bitcast i64* %163 to <{ double, double }>*
  %165 = load i32, i32* %13, align 4, !tbaa !31
  %166 = getelementptr i64, i64* %ap, i64 -4
  %167 = bitcast i64* %166 to <{ double, double }>*
  %168 = getelementptr i64, i64* %ap, i64 -2
  %169 = bitcast i64* %168 to <{ double, double }>*
  %170 = sext i32 %kx_322.1 to i64, !dbg !69
  %171 = sext i32 %34 to i64, !dbg !69
  %172 = sext i32 %165 to i64, !dbg !69
  %173 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_364, !dbg !69

L.LB1_364:                                        ; preds = %L.LB1_372, %L.LB1_364.preheader
  %indvar477 = phi i32 [ 0, %L.LB1_364.preheader ], [ %indvar.next478, %L.LB1_372 ]
  %indvars.iv421 = phi i64 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next422, %L.LB1_372 ]
  %indvars.iv419 = phi i64 [ %ky_323.1, %L.LB1_364.preheader ], [ %indvars.iv.next420, %L.LB1_372 ]
  %indvars.iv417 = phi i64 [ %170, %L.LB1_364.preheader ], [ %indvars.iv.next418, %L.LB1_372 ]
  %indvars.iv409 = phi i32 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next410.pre-phi, %L.LB1_372 ]
  %.dY0003_366.0 = phi i32 [ %159, %L.LB1_364.preheader ], [ %331, %L.LB1_372 ]
  %174 = sub i32 -2, %indvar477, !dbg !69
  %175 = icmp sgt i32 %174, -3, !dbg !69
  %smax490 = select i1 %175, i32 %174, i32 -3, !dbg !69
  %176 = add i32 %indvar477, 2, !dbg !69
  %177 = add i32 %smax490, %176, !dbg !69
  %178 = zext i32 %177 to i64, !dbg !69
  %179 = add nuw nsw i64 %178, 1, !dbg !69
  %180 = and i32 %177, 1, !dbg !69
  %181 = xor i32 %180, 1, !dbg !69
  %182 = zext i32 %181 to i64, !dbg !69
  %183 = sub nsw i64 %179, %182, !dbg !69
  %184 = mul i64 %183, %171, !dbg !69
  %ind.end491 = add i64 %184, %170, !dbg !69
  %185 = sub i32 -2, %indvar477, !dbg !69
  %186 = icmp sgt i32 %185, -3, !dbg !69
  %smax487 = select i1 %186, i32 %185, i32 -3, !dbg !69
  %187 = add i32 %indvar477, 2, !dbg !69
  %188 = add i32 %smax487, %187, !dbg !69
  %189 = zext i32 %188 to i64, !dbg !69
  %190 = add nuw nsw i64 %189, 1, !dbg !69
  %191 = and i32 %188, 1, !dbg !69
  %192 = xor i32 %191, 1, !dbg !69
  %193 = zext i32 %192 to i64, !dbg !69
  %194 = sub nsw i64 %190, %193, !dbg !69
  %195 = mul i64 %194, %172, !dbg !69
  %ind.end488 = add i64 %ky_323.1, %195, !dbg !69
  %196 = sub i32 -2, %indvar477, !dbg !69
  %197 = icmp sgt i32 %196, -3, !dbg !69
  %smax479 = select i1 %197, i32 %196, i32 -3, !dbg !69
  %198 = add i32 %indvar477, 2, !dbg !69
  %199 = add i32 %smax479, %198, !dbg !69
  %200 = zext i32 %199 to i64, !dbg !69
  %201 = add nuw nsw i64 %200, 1, !dbg !69
  %202 = zext i32 %indvars.iv409 to i64, !dbg !69
  %.elt213 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv417, i32 0, !dbg !69
  %.unpack214 = load double, double* %.elt213, align 1, !dbg !69, !tbaa !48
  %.elt215 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv417, i32 1, !dbg !69
  %.unpack216 = load double, double* %.elt215, align 1, !dbg !69, !tbaa !48
  %203 = fcmp une double %.unpack214, 0.000000e+00, !dbg !69
  %204 = fcmp une double %.unpack216, 0.000000e+00, !dbg !69
  %205 = or i1 %203, %204, !dbg !69
  %.elt226.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv419, i32 0
  %.unpack227.pre = load double, double* %.elt226.phi.trans.insert, align 1, !tbaa !50
  %.elt228.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv419, i32 1
  %.unpack229.pre = load double, double* %.elt228.phi.trans.insert, align 1, !tbaa !50
  br i1 %205, label %L.LB1_368, label %L.LB1_463, !dbg !69

L.LB1_463:                                        ; preds = %L.LB1_364
  %206 = fcmp une double %.unpack227.pre, 0.000000e+00, !dbg !69
  %207 = fcmp une double %.unpack229.pre, 0.000000e+00, !dbg !69
  %.demorgan221 = or i1 %206, %207, !dbg !69
  br i1 %.demorgan221, label %L.LB1_368, label %L.LB1_367, !dbg !69

L.LB1_368:                                        ; preds = %L.LB1_463, %L.LB1_364
  %208 = load <2 x double>, <2 x double>* %173, align 1, !dbg !70, !tbaa !37
  %209 = fsub double 0.000000e+00, %.unpack229.pre, !dbg !70
  %210 = insertelement <2 x double> undef, double %.unpack227.pre, i32 0, !dbg !70
  %211 = shufflevector <2 x double> %210, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  %212 = fmul <2 x double> %208, %211, !dbg !70
  %213 = extractelement <2 x double> %208, i32 1, !dbg !70
  %214 = extractelement <2 x double> %208, i32 0, !dbg !70
  %215 = shufflevector <2 x double> %208, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !70
  %216 = insertelement <2 x double> undef, double %209, i32 0, !dbg !70
  %217 = shufflevector <2 x double> %216, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  %218 = fmul <2 x double> %215, %217, !dbg !70
  %219 = fsub <2 x double> %212, %218, !dbg !70
  %220 = fadd <2 x double> %212, %218, !dbg !70
  %221 = shufflevector <2 x double> %219, <2 x double> %220, <2 x i32> <i32 0, i32 3>, !dbg !70
  %222 = fmul double %.unpack214, %214, !dbg !71
  %223 = fmul double %.unpack216, %214, !dbg !71
  %224 = fmul double %.unpack214, %213, !dbg !71
  %225 = fmul double %.unpack216, %213, !dbg !71
  %226 = fadd double %223, %224, !dbg !71
  %227 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %222, i32 0, !dbg !71
  %228 = insertelement <2 x double> undef, double %225, i32 0, !dbg !71
  %229 = insertelement <2 x double> %228, double %226, i32 1, !dbg !71
  %230 = fsub <2 x double> %227, %229, !dbg !71
  %231 = trunc i64 %indvars.iv421 to i32, !dbg !72
  %232 = add i32 %indvars.iv409, %231, !dbg !72
  %233 = icmp ult i64 %indvars.iv421, 2, !dbg !72
  br i1 %233, label %L.LB1_370, label %L.LB1_369.preheader, !dbg !72

L.LB1_369.preheader:                              ; preds = %L.LB1_368
  %min.iters.check480 = icmp ult i64 %201, 2, !dbg !73
  br i1 %min.iters.check480, label %L.LB1_369.preheader581, label %vector.ph481, !dbg !73

vector.ph481:                                     ; preds = %L.LB1_369.preheader
  %234 = and i32 %199, 1, !dbg !73
  %235 = xor i32 %234, 1, !dbg !73
  %n.mod.vf482 = zext i32 %235 to i64, !dbg !73
  %n.vec483 = sub nsw i64 %201, %n.mod.vf482, !dbg !73
  %ind.end493 = add nsw i64 %n.vec483, %202, !dbg !73
  %cast.crd495 = trunc i64 %n.vec483 to i32, !dbg !73
  %ind.end496 = sub i32 %231, %cast.crd495, !dbg !73
  %broadcast.splat517 = shufflevector <2 x double> %230, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %broadcast.splat519 = shufflevector <2 x double> %230, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !73
  %broadcast.splat524 = shufflevector <2 x double> %219, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %broadcast.splat526 = shufflevector <2 x double> %220, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !73
  br label %vector.body474, !dbg !73

vector.body474:                                   ; preds = %vector.body474, %vector.ph481
  %index484 = phi i64 [ 0, %vector.ph481 ], [ %index.next485, %vector.body474 ]
  %236 = mul i64 %index484, %172
  %offset.idx498 = add i64 %ky_323.1, %236
  %237 = add i64 %ky_323.1, %236
  %238 = add i64 %offset.idx498, %172
  %239 = mul i64 %index484, %171
  %offset.idx502 = add i64 %239, %170
  %240 = add i64 %239, %170
  %241 = add i64 %offset.idx502, %171
  %242 = add i64 %index484, %202
  %243 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %237, i32 0, !dbg !73
  %244 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %238, i32 0, !dbg !73
  %245 = load double, double* %243, align 1, !dbg !73, !tbaa !50
  %246 = load double, double* %244, align 1, !dbg !73, !tbaa !50
  %247 = insertelement <2 x double> undef, double %245, i32 0, !dbg !73
  %248 = insertelement <2 x double> %247, double %246, i32 1, !dbg !73
  %249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %237, i32 1, !dbg !73
  %250 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %238, i32 1, !dbg !73
  %251 = load double, double* %249, align 1, !dbg !73, !tbaa !50
  %252 = load double, double* %250, align 1, !dbg !73, !tbaa !50
  %253 = insertelement <2 x double> undef, double %251, i32 0
  %254 = insertelement <2 x double> %253, double %252, i32 1
  %255 = fmul <2 x double> %broadcast.splat517, %248
  %256 = fmul <2 x double> %broadcast.splat517, %254
  %257 = fmul <2 x double> %broadcast.splat519, %248, !dbg !73
  %258 = fmul <2 x double> %broadcast.splat519, %254, !dbg !73
  %259 = fsub <2 x double> %255, %258, !dbg !73
  %260 = fadd <2 x double> %257, %256, !dbg !73
  %261 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %169, i64 %242, i32 0, !dbg !73
  %262 = bitcast double* %261 to <4 x double>*, !dbg !73
  %wide.vec520 = load <4 x double>, <4 x double>* %262, align 1, !dbg !73, !tbaa !56
  %strided.vec521 = shufflevector <4 x double> %wide.vec520, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !73
  %strided.vec522 = shufflevector <4 x double> %wide.vec520, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !73
  %263 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %169, i64 %242, i32 1, !dbg !73
  %264 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %240, i32 0, !dbg !73
  %265 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %241, i32 0, !dbg !73
  %266 = load double, double* %264, align 1, !dbg !73, !tbaa !48
  %267 = load double, double* %265, align 1, !dbg !73, !tbaa !48
  %268 = insertelement <2 x double> undef, double %266, i32 0, !dbg !73
  %269 = insertelement <2 x double> %268, double %267, i32 1, !dbg !73
  %270 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %240, i32 1, !dbg !73
  %271 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %241, i32 1, !dbg !73
  %272 = load double, double* %270, align 1, !dbg !73, !tbaa !48
  %273 = load double, double* %271, align 1, !dbg !73, !tbaa !48
  %274 = insertelement <2 x double> undef, double %272, i32 0
  %275 = insertelement <2 x double> %274, double %273, i32 1
  %276 = fmul <2 x double> %broadcast.splat524, %269
  %277 = fmul <2 x double> %broadcast.splat524, %275
  %278 = fmul <2 x double> %broadcast.splat526, %269, !dbg !73
  %279 = fmul <2 x double> %broadcast.splat526, %275, !dbg !73
  %280 = fsub <2 x double> %276, %279, !dbg !73
  %281 = fadd <2 x double> %278, %277, !dbg !73
  %282 = fadd <2 x double> %strided.vec521, %280, !dbg !73
  %283 = fadd <2 x double> %strided.vec522, %281, !dbg !73
  %284 = fadd <2 x double> %259, %282, !dbg !73
  %285 = fadd <2 x double> %260, %283, !dbg !73
  %286 = getelementptr double, double* %263, i64 -1, !dbg !73
  %287 = bitcast double* %286 to <4 x double>*, !dbg !73
  %interleaved.vec527 = shufflevector <2 x double> %284, <2 x double> %285, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !73
  store <4 x double> %interleaved.vec527, <4 x double>* %287, align 8, !dbg !73, !tbaa !56
  %index.next485 = add i64 %index484, 2
  %288 = icmp eq i64 %index.next485, %n.vec483
  br i1 %288, label %middle.block475, label %vector.body474, !llvm.loop !74

middle.block475:                                  ; preds = %vector.body474
  %cmp.n497 = icmp eq i32 %235, 0
  br i1 %cmp.n497, label %L.LB1_370, label %L.LB1_369.preheader581, !dbg !73

L.LB1_369.preheader581:                           ; preds = %middle.block475, %L.LB1_369.preheader
  %indvars.iv415.ph = phi i64 [ %ky_323.1, %L.LB1_369.preheader ], [ %ind.end488, %middle.block475 ]
  %indvars.iv413.ph = phi i64 [ %170, %L.LB1_369.preheader ], [ %ind.end491, %middle.block475 ]
  %indvars.iv411.ph = phi i64 [ %202, %L.LB1_369.preheader ], [ %ind.end493, %middle.block475 ]
  %.dY0004_371.0.in.ph = phi i32 [ %231, %L.LB1_369.preheader ], [ %ind.end496, %middle.block475 ]
  %289 = shufflevector <2 x double> %230, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %290 = shufflevector <2 x double> %220, <2 x double> %219, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader581
  %indvars.iv415 = phi i64 [ %indvars.iv.next416, %L.LB1_369 ], [ %indvars.iv415.ph, %L.LB1_369.preheader581 ]
  %indvars.iv413 = phi i64 [ %indvars.iv.next414, %L.LB1_369 ], [ %indvars.iv413.ph, %L.LB1_369.preheader581 ]
  %indvars.iv411 = phi i64 [ %indvars.iv.next412, %L.LB1_369 ], [ %indvars.iv411.ph, %L.LB1_369.preheader581 ]
  %.dY0004_371.0.in = phi i32 [ %.dY0004_371.0, %L.LB1_369 ], [ %.dY0004_371.0.in.ph, %L.LB1_369.preheader581 ]
  %.dY0004_371.0 = add nsw i32 %.dY0004_371.0.in, -1
  %.elt234 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv415, i32 0, !dbg !73
  %.unpack235 = load double, double* %.elt234, align 1, !dbg !73, !tbaa !50
  %.elt236 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv415, i32 1, !dbg !73
  %.unpack237 = load double, double* %.elt236, align 1, !dbg !73, !tbaa !50
  %291 = insertelement <2 x double> undef, double %.unpack235, i32 0, !dbg !73
  %292 = shufflevector <2 x double> %291, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %293 = fmul <2 x double> %230, %292, !dbg !73
  %294 = insertelement <2 x double> undef, double %.unpack237, i32 0, !dbg !73
  %295 = shufflevector <2 x double> %294, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %296 = fmul <2 x double> %289, %295, !dbg !73
  %297 = fsub <2 x double> %293, %296, !dbg !73
  %298 = fadd <2 x double> %293, %296, !dbg !73
  %299 = shufflevector <2 x double> %297, <2 x double> %298, <2 x i32> <i32 0, i32 3>, !dbg !73
  %.elt238 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %169, i64 %indvars.iv411, i32 0, !dbg !73
  %300 = bitcast double* %.elt238 to <2 x double>*, !dbg !73
  %301 = load <2 x double>, <2 x double>* %300, align 1, !dbg !73, !tbaa !56
  %.elt242 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv413, i32 0, !dbg !73
  %.unpack243 = load double, double* %.elt242, align 1, !dbg !73, !tbaa !48
  %.elt244 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv413, i32 1, !dbg !73
  %.unpack245 = load double, double* %.elt244, align 1, !dbg !73, !tbaa !48
  %302 = insertelement <2 x double> undef, double %.unpack243, i32 0, !dbg !73
  %303 = shufflevector <2 x double> %302, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %304 = fmul <2 x double> %221, %303, !dbg !73
  %305 = insertelement <2 x double> undef, double %.unpack245, i32 0, !dbg !73
  %306 = shufflevector <2 x double> %305, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %307 = fmul <2 x double> %290, %306, !dbg !73
  %308 = fsub <2 x double> %304, %307, !dbg !73
  %309 = fadd <2 x double> %304, %307, !dbg !73
  %310 = shufflevector <2 x double> %308, <2 x double> %309, <2 x i32> <i32 0, i32 3>, !dbg !73
  %311 = fadd <2 x double> %301, %310, !dbg !73
  %312 = fadd <2 x double> %299, %311, !dbg !73
  %313 = bitcast double* %.elt238 to <2 x double>*, !dbg !73
  store <2 x double> %312, <2 x double>* %313, align 8, !dbg !73, !tbaa !56
  %indvars.iv.next414 = add nsw i64 %indvars.iv413, %171, !dbg !75
  %indvars.iv.next416 = add i64 %indvars.iv415, %172, !dbg !76
  %indvars.iv.next412 = add nuw nsw i64 %indvars.iv411, 1, !dbg !77
  %314 = icmp sgt i32 %.dY0004_371.0.in, 2, !dbg !77
  br i1 %314, label %L.LB1_369, label %L.LB1_370, !dbg !77, !llvm.loop !78

L.LB1_370:                                        ; preds = %L.LB1_369, %middle.block475, %L.LB1_368
  %315 = zext i32 %232 to i64, !dbg !79
  %.elt250 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %167, i64 %315, i32 0, !dbg !79
  %.unpack251 = load double, double* %.elt250, align 1, !dbg !79, !tbaa !56
  %316 = extractelement <2 x double> %230, i32 0, !dbg !79
  %317 = fmul double %.unpack227.pre, %316, !dbg !79
  %318 = extractelement <2 x double> %230, i32 1, !dbg !79
  %319 = fmul double %.unpack229.pre, %318, !dbg !79
  %320 = fsub double %317, %319, !dbg !79
  %321 = extractelement <2 x double> %219, i32 0, !dbg !79
  %322 = fmul double %.unpack214, %321, !dbg !79
  %323 = extractelement <2 x double> %220, i32 1, !dbg !79
  %324 = fmul double %.unpack216, %323, !dbg !79
  %325 = fsub double %322, %324, !dbg !79
  %326 = fadd double %320, %325, !dbg !79
  %327 = fadd double %326, %.unpack251, !dbg !79
  store double %327, double* %.elt250, align 8, !dbg !79, !tbaa !56
  br label %L.LB1_372, !dbg !80

L.LB1_367:                                        ; preds = %L.LB1_463
  %328 = trunc i64 %indvars.iv421 to i32, !dbg !81
  %329 = add i32 %indvars.iv409, %328, !dbg !81
  %330 = zext i32 %329 to i64, !dbg !81
  br label %L.LB1_372

L.LB1_372:                                        ; preds = %L.LB1_367, %L.LB1_370
  %.sink578 = phi i64 [ %330, %L.LB1_367 ], [ %315, %L.LB1_370 ]
  %indvars.iv.next410.pre-phi = phi i32 [ %329, %L.LB1_367 ], [ %232, %L.LB1_370 ], !dbg !82
  %.repack272 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %167, i64 %.sink578, i32 1
  store double 0.000000e+00, double* %.repack272, align 8, !tbaa !56
  %indvars.iv.next418 = add nsw i64 %indvars.iv417, %171, !dbg !83
  %indvars.iv.next420 = add i64 %indvars.iv419, %172, !dbg !84
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1, !dbg !82
  %331 = add nsw i32 %.dY0003_366.0, -1, !dbg !82
  %332 = icmp sgt i32 %.dY0003_366.0, 1, !dbg !82
  %indvar.next478 = add i32 %indvar477, 1, !dbg !82
  br i1 %332, label %L.LB1_364, label %L.LB1_333, !dbg !82

L.LB1_352:                                        ; preds = %L.LB1_346
  br i1 %35, label %L.LB1_374, label %L.LB1_464, !dbg !85

L.LB1_464:                                        ; preds = %L.LB1_352
  %333 = load i32, i32* %13, align 4, !dbg !85, !tbaa !31
  %334 = icmp eq i32 %333, 1, !dbg !85
  br i1 %334, label %L.LB1_465, label %L.LB1_374, !dbg !85

L.LB1_465:                                        ; preds = %L.LB1_464
  %335 = load i32, i32* %7, align 4, !dbg !86, !tbaa !23
  %336 = icmp slt i32 %335, 1, !dbg !86
  br i1 %336, label %L.LB1_333, label %L.LB1_375.preheader, !dbg !86

L.LB1_375.preheader:                              ; preds = %L.LB1_465
  %337 = getelementptr i64, i64* %x, i64 -2
  %338 = bitcast i64* %337 to <{ double, double }>*
  %339 = getelementptr i64, i64* %y, i64 -2
  %340 = bitcast i64* %339 to <{ double, double }>*
  %341 = getelementptr i64, i64* %ap, i64 -2
  %342 = bitcast i64* %341 to <{ double, double }>*
  %343 = sext i32 %335 to i64, !dbg !87
  %344 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_375, !dbg !87

L.LB1_375:                                        ; preds = %L.LB1_383, %L.LB1_375.preheader
  %indvar531 = phi i32 [ 0, %L.LB1_375.preheader ], [ %indvar.next532, %L.LB1_383 ]
  %indvars.iv407 = phi i64 [ %343, %L.LB1_375.preheader ], [ %indvars.iv.next408, %L.LB1_383 ]
  %indvars.iv403 = phi i64 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next404, %L.LB1_383 ]
  %indvars.iv399 = phi i32 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next400, %L.LB1_383 ]
  %345 = sub i32 %indvar531, %335, !dbg !87
  %346 = icmp sgt i32 %345, -2, !dbg !87
  %smax533 = select i1 %346, i32 %345, i32 -2, !dbg !87
  %347 = sub i32 %335, %indvar531, !dbg !87
  %348 = add i32 %smax533, %347, !dbg !87
  %349 = zext i32 %348 to i64, !dbg !87
  %350 = add nuw nsw i64 %349, 1, !dbg !87
  %351 = sext i32 %indvars.iv399 to i64, !dbg !87
  %.elt275 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %indvars.iv403, i32 0, !dbg !87
  %.unpack276 = load double, double* %.elt275, align 1, !dbg !87, !tbaa !48
  %.elt277 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %indvars.iv403, i32 1, !dbg !87
  %.unpack278 = load double, double* %.elt277, align 1, !dbg !87, !tbaa !48
  %352 = fcmp une double %.unpack276, 0.000000e+00, !dbg !87
  %353 = fcmp une double %.unpack278, 0.000000e+00, !dbg !87
  %354 = or i1 %352, %353, !dbg !87
  %.elt288.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %indvars.iv403, i32 0
  %.unpack289.pre = load double, double* %.elt288.phi.trans.insert, align 1, !tbaa !50
  %.elt290.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %indvars.iv403, i32 1
  %.unpack291.pre = load double, double* %.elt290.phi.trans.insert, align 1, !tbaa !50
  br i1 %354, label %L.LB1_379, label %L.LB1_466, !dbg !87

L.LB1_466:                                        ; preds = %L.LB1_375
  %355 = fcmp une double %.unpack289.pre, 0.000000e+00, !dbg !87
  %356 = fcmp une double %.unpack291.pre, 0.000000e+00, !dbg !87
  %.demorgan283 = or i1 %355, %356, !dbg !87
  br i1 %.demorgan283, label %L.LB1_379, label %L.LB1_378, !dbg !87

L.LB1_379:                                        ; preds = %L.LB1_466, %L.LB1_375
  %357 = load <2 x double>, <2 x double>* %344, align 1, !dbg !88, !tbaa !37
  %358 = fsub double 0.000000e+00, %.unpack291.pre, !dbg !88
  %359 = insertelement <2 x double> undef, double %.unpack289.pre, i32 0, !dbg !88
  %360 = shufflevector <2 x double> %359, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %361 = fmul <2 x double> %357, %360, !dbg !88
  %362 = extractelement <2 x double> %357, i32 1, !dbg !88
  %363 = extractelement <2 x double> %357, i32 0, !dbg !88
  %364 = shufflevector <2 x double> %357, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !88
  %365 = insertelement <2 x double> undef, double %358, i32 0, !dbg !88
  %366 = shufflevector <2 x double> %365, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %367 = fmul <2 x double> %364, %366, !dbg !88
  %368 = fsub <2 x double> %361, %367, !dbg !88
  %369 = fadd <2 x double> %361, %367, !dbg !88
  %370 = shufflevector <2 x double> %368, <2 x double> %369, <2 x i32> <i32 0, i32 3>, !dbg !88
  %371 = fmul double %.unpack276, %363, !dbg !89
  %372 = fmul double %.unpack278, %363, !dbg !89
  %373 = fmul double %.unpack276, %362, !dbg !89
  %374 = fmul double %.unpack278, %362, !dbg !89
  %375 = fadd double %372, %373, !dbg !89
  %376 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %371, i32 0, !dbg !89
  %377 = insertelement <2 x double> undef, double %374, i32 0, !dbg !89
  %378 = insertelement <2 x double> %377, double %375, i32 1, !dbg !89
  %379 = fsub <2 x double> %376, %378, !dbg !89
  %380 = extractelement <2 x double> %379, i32 0, !dbg !90
  %381 = fmul double %.unpack289.pre, %380, !dbg !90
  %382 = extractelement <2 x double> %379, i32 1, !dbg !90
  %383 = fmul double %.unpack291.pre, %382, !dbg !90
  %384 = fsub double %381, %383, !dbg !90
  %385 = extractelement <2 x double> %368, i32 0, !dbg !90
  %386 = fmul double %.unpack276, %385, !dbg !90
  %387 = extractelement <2 x double> %369, i32 1, !dbg !90
  %388 = fmul double %.unpack278, %387, !dbg !90
  %389 = fsub double %386, %388, !dbg !90
  %390 = fadd double %384, %389, !dbg !90
  %.elt296 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %351, i32 0, !dbg !90
  %.unpack297 = load double, double* %.elt296, align 1, !dbg !90, !tbaa !56
  %391 = fadd double %.unpack297, %390, !dbg !90
  store double %391, double* %.elt296, align 8, !dbg !90, !tbaa !56
  %.repack302 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %351, i32 1, !dbg !90
  store double 0.000000e+00, double* %.repack302, align 8, !dbg !90, !tbaa !56
  %392 = sub nsw i64 %343, %indvars.iv403, !dbg !91
  %393 = icmp slt i64 %392, 1, !dbg !91
  br i1 %393, label %L.LB1_383, label %L.LB1_380.preheader, !dbg !91

L.LB1_380.preheader:                              ; preds = %L.LB1_379
  %394 = trunc i64 %392 to i32
  %min.iters.check534 = icmp ult i64 %350, 2
  br i1 %min.iters.check534, label %L.LB1_380.preheader579, label %vector.ph535

vector.ph535:                                     ; preds = %L.LB1_380.preheader
  %395 = and i32 %348, 1
  %396 = xor i32 %395, 1
  %n.mod.vf536 = zext i32 %396 to i64
  %n.vec537 = sub nsw i64 %350, %n.mod.vf536
  %ind.end541 = add i64 %indvars.iv403, %n.vec537
  %ind.end543 = add nsw i64 %n.vec537, %351
  %cast.crd545 = trunc i64 %n.vec537 to i32
  %ind.end546 = sub i32 %394, %cast.crd545
  %broadcast.splat564 = shufflevector <2 x double> %379, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat566 = shufflevector <2 x double> %379, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %broadcast.splat571 = shufflevector <2 x double> %368, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat573 = shufflevector <2 x double> %369, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body528

vector.body528:                                   ; preds = %vector.body528, %vector.ph535
  %index538 = phi i64 [ 0, %vector.ph535 ], [ %index.next539, %vector.body528 ]
  %397 = add i64 %indvars.iv403, %index538
  %398 = add i64 %index538, %351
  %399 = add nuw nsw i64 %397, 1
  %400 = add nsw i64 %398, 1
  %401 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %399, i32 0, !dbg !92
  %402 = bitcast double* %401 to <4 x double>*, !dbg !92
  %wide.vec560 = load <4 x double>, <4 x double>* %402, align 1, !dbg !92, !tbaa !50
  %strided.vec561 = shufflevector <4 x double> %wide.vec560, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !92
  %strided.vec562 = shufflevector <4 x double> %wide.vec560, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !92
  %403 = fmul <2 x double> %broadcast.splat564, %strided.vec561, !dbg !92
  %404 = fmul <2 x double> %broadcast.splat564, %strided.vec562, !dbg !92
  %405 = fmul <2 x double> %broadcast.splat566, %strided.vec561, !dbg !92
  %406 = fmul <2 x double> %broadcast.splat566, %strided.vec562, !dbg !92
  %407 = fsub <2 x double> %403, %406, !dbg !92
  %408 = fadd <2 x double> %405, %404, !dbg !92
  %409 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %399, i32 0, !dbg !92
  %410 = bitcast double* %409 to <4 x double>*, !dbg !92
  %wide.vec567 = load <4 x double>, <4 x double>* %410, align 1, !dbg !92, !tbaa !48
  %strided.vec568 = shufflevector <4 x double> %wide.vec567, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !92
  %strided.vec569 = shufflevector <4 x double> %wide.vec567, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !92
  %411 = fmul <2 x double> %broadcast.splat571, %strided.vec568, !dbg !92
  %412 = fmul <2 x double> %broadcast.splat571, %strided.vec569, !dbg !92
  %413 = fmul <2 x double> %broadcast.splat573, %strided.vec568, !dbg !92
  %414 = fmul <2 x double> %broadcast.splat573, %strided.vec569, !dbg !92
  %415 = fsub <2 x double> %411, %414, !dbg !92
  %416 = fadd <2 x double> %413, %412, !dbg !92
  %417 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %400, i32 0, !dbg !92
  %418 = bitcast double* %417 to <4 x double>*, !dbg !92
  %wide.vec574 = load <4 x double>, <4 x double>* %418, align 1, !dbg !92, !tbaa !56
  %strided.vec575 = shufflevector <4 x double> %wide.vec574, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !92
  %strided.vec576 = shufflevector <4 x double> %wide.vec574, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !92
  %419 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %400, i32 1, !dbg !92
  %420 = fadd <2 x double> %strided.vec575, %415, !dbg !92
  %421 = fadd <2 x double> %416, %strided.vec576, !dbg !92
  %422 = fadd <2 x double> %407, %420, !dbg !92
  %423 = fadd <2 x double> %408, %421, !dbg !92
  %424 = getelementptr double, double* %419, i64 -1, !dbg !92
  %425 = bitcast double* %424 to <4 x double>*, !dbg !92
  %interleaved.vec577 = shufflevector <2 x double> %422, <2 x double> %423, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !92
  store <4 x double> %interleaved.vec577, <4 x double>* %425, align 8, !dbg !92, !tbaa !56
  %index.next539 = add i64 %index538, 2
  %426 = icmp eq i64 %index.next539, %n.vec537
  br i1 %426, label %middle.block529, label %vector.body528, !llvm.loop !93

middle.block529:                                  ; preds = %vector.body528
  %cmp.n547 = icmp eq i32 %396, 0
  br i1 %cmp.n547, label %L.LB1_383, label %L.LB1_380.preheader579

L.LB1_380.preheader579:                           ; preds = %middle.block529, %L.LB1_380.preheader
  %indvars.iv405.ph = phi i64 [ %indvars.iv403, %L.LB1_380.preheader ], [ %ind.end541, %middle.block529 ]
  %indvars.iv401.ph = phi i64 [ %351, %L.LB1_380.preheader ], [ %ind.end543, %middle.block529 ]
  %.dY0006_382.0.ph = phi i32 [ %394, %L.LB1_380.preheader ], [ %ind.end546, %middle.block529 ]
  %427 = shufflevector <2 x double> %379, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %428 = shufflevector <2 x double> %369, <2 x double> %368, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_380, %L.LB1_380.preheader579
  %indvars.iv405 = phi i64 [ %indvars.iv.next406, %L.LB1_380 ], [ %indvars.iv405.ph, %L.LB1_380.preheader579 ]
  %indvars.iv401 = phi i64 [ %indvars.iv.next402, %L.LB1_380 ], [ %indvars.iv401.ph, %L.LB1_380.preheader579 ]
  %.dY0006_382.0 = phi i32 [ %452, %L.LB1_380 ], [ %.dY0006_382.0.ph, %L.LB1_380.preheader579 ]
  %indvars.iv.next406 = add nuw nsw i64 %indvars.iv405, 1
  %indvars.iv.next402 = add nsw i64 %indvars.iv401, 1
  %.elt304 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %indvars.iv.next406, i32 0, !dbg !92
  %.unpack305 = load double, double* %.elt304, align 1, !dbg !92, !tbaa !50
  %.elt306 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %indvars.iv.next406, i32 1, !dbg !92
  %.unpack307 = load double, double* %.elt306, align 1, !dbg !92, !tbaa !50
  %429 = insertelement <2 x double> undef, double %.unpack305, i32 0, !dbg !92
  %430 = shufflevector <2 x double> %429, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %431 = fmul <2 x double> %379, %430, !dbg !92
  %432 = insertelement <2 x double> undef, double %.unpack307, i32 0, !dbg !92
  %433 = shufflevector <2 x double> %432, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %434 = fmul <2 x double> %427, %433, !dbg !92
  %435 = fsub <2 x double> %431, %434, !dbg !92
  %436 = fadd <2 x double> %431, %434, !dbg !92
  %437 = shufflevector <2 x double> %435, <2 x double> %436, <2 x i32> <i32 0, i32 3>, !dbg !92
  %.elt308 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %indvars.iv.next406, i32 0, !dbg !92
  %.unpack309 = load double, double* %.elt308, align 1, !dbg !92, !tbaa !48
  %.elt310 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %indvars.iv.next406, i32 1, !dbg !92
  %.unpack311 = load double, double* %.elt310, align 1, !dbg !92, !tbaa !48
  %438 = insertelement <2 x double> undef, double %.unpack309, i32 0, !dbg !92
  %439 = shufflevector <2 x double> %438, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %440 = fmul <2 x double> %370, %439, !dbg !92
  %441 = insertelement <2 x double> undef, double %.unpack311, i32 0, !dbg !92
  %442 = shufflevector <2 x double> %441, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %443 = fmul <2 x double> %428, %442, !dbg !92
  %444 = fsub <2 x double> %440, %443, !dbg !92
  %445 = fadd <2 x double> %440, %443, !dbg !92
  %446 = shufflevector <2 x double> %444, <2 x double> %445, <2 x i32> <i32 0, i32 3>, !dbg !92
  %.elt312 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %indvars.iv.next402, i32 0, !dbg !92
  %447 = bitcast double* %.elt312 to <2 x double>*, !dbg !92
  %448 = load <2 x double>, <2 x double>* %447, align 1, !dbg !92, !tbaa !56
  %449 = fadd <2 x double> %448, %446, !dbg !92
  %450 = fadd <2 x double> %437, %449, !dbg !92
  %451 = bitcast double* %.elt312 to <2 x double>*, !dbg !92
  store <2 x double> %450, <2 x double>* %451, align 8, !dbg !92, !tbaa !56
  %452 = add nsw i32 %.dY0006_382.0, -1, !dbg !94
  %453 = icmp sgt i32 %.dY0006_382.0, 1, !dbg !94
  br i1 %453, label %L.LB1_380, label %L.LB1_383, !dbg !94, !llvm.loop !95

L.LB1_378:                                        ; preds = %L.LB1_466
  %.repack326 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %342, i64 %351, i32 1, !dbg !96
  store double 0.000000e+00, double* %.repack326, align 8, !dbg !96, !tbaa !56
  br label %L.LB1_383

L.LB1_383:                                        ; preds = %L.LB1_378, %L.LB1_380, %middle.block529, %L.LB1_379
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1, !dbg !97
  %indvars.iv.next408 = add nsw i64 %indvars.iv407, -1, !dbg !97
  %454 = icmp sgt i64 %indvars.iv407, 1, !dbg !97
  %455 = trunc i64 %indvars.iv407 to i32, !dbg !97
  %indvars.iv.next400 = add i32 %indvars.iv399, %455, !dbg !97
  %indvar.next532 = add i32 %indvar531, 1, !dbg !97
  br i1 %454, label %L.LB1_375, label %L.LB1_333, !dbg !97

L.LB1_374:                                        ; preds = %L.LB1_464, %L.LB1_352
  %456 = load i32, i32* %7, align 4, !dbg !98, !tbaa !23
  %457 = icmp slt i32 %456, 1, !dbg !98
  br i1 %457, label %L.LB1_333, label %L.LB1_385.preheader, !dbg !98

L.LB1_385.preheader:                              ; preds = %L.LB1_374
  %458 = getelementptr i64, i64* %x, i64 -2
  %459 = bitcast i64* %458 to <{ double, double }>*
  %460 = getelementptr i64, i64* %y, i64 -2
  %461 = bitcast i64* %460 to <{ double, double }>*
  %462 = getelementptr i64, i64* %ap, i64 -2
  %463 = bitcast i64* %462 to <{ double, double }>*
  %464 = load i32, i32* %13, align 4, !tbaa !31
  %465 = sext i32 %kx_322.1 to i64
  %466 = sext i32 %34 to i64
  %467 = sext i32 %464 to i64
  %468 = sext i32 %456 to i64
  %469 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_385

L.LB1_385:                                        ; preds = %L.LB1_393, %L.LB1_385.preheader
  %indvars.iv397 = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next398, %L.LB1_393 ]
  %indvars.iv393 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next394, %L.LB1_393 ]
  %indvars.iv389 = phi i64 [ %465, %L.LB1_385.preheader ], [ %indvars.iv.next390, %L.LB1_393 ]
  %kk_321.3 = phi i32 [ 1, %L.LB1_385.preheader ], [ %544, %L.LB1_393 ]
  %.dY0007_387.0 = phi i32 [ %456, %L.LB1_385.preheader ], [ %545, %L.LB1_393 ]
  %470 = sext i32 %kk_321.3 to i64, !dbg !99
  %.elt329 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %459, i64 %indvars.iv389, i32 0, !dbg !99
  %.unpack330 = load double, double* %.elt329, align 1, !dbg !99, !tbaa !48
  %.elt331 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %459, i64 %indvars.iv389, i32 1, !dbg !99
  %.unpack332 = load double, double* %.elt331, align 1, !dbg !99, !tbaa !48
  %471 = fcmp une double %.unpack330, 0.000000e+00, !dbg !99
  %472 = fcmp une double %.unpack332, 0.000000e+00, !dbg !99
  %473 = or i1 %471, %472, !dbg !99
  %.elt342.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %461, i64 %indvars.iv393, i32 0
  %.unpack343.pre = load double, double* %.elt342.phi.trans.insert, align 1, !tbaa !50
  %.elt344.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %461, i64 %indvars.iv393, i32 1
  %.unpack345.pre = load double, double* %.elt344.phi.trans.insert, align 1, !tbaa !50
  br i1 %473, label %L.LB1_389, label %L.LB1_467, !dbg !99

L.LB1_467:                                        ; preds = %L.LB1_385
  %474 = fcmp une double %.unpack343.pre, 0.000000e+00, !dbg !99
  %475 = fcmp une double %.unpack345.pre, 0.000000e+00, !dbg !99
  %.demorgan337 = or i1 %474, %475, !dbg !99
  br i1 %.demorgan337, label %L.LB1_389, label %L.LB1_388, !dbg !99

L.LB1_389:                                        ; preds = %L.LB1_467, %L.LB1_385
  %476 = load <2 x double>, <2 x double>* %469, align 1, !dbg !100, !tbaa !37
  %477 = fsub double 0.000000e+00, %.unpack345.pre, !dbg !100
  %478 = insertelement <2 x double> undef, double %.unpack343.pre, i32 0, !dbg !100
  %479 = shufflevector <2 x double> %478, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !100
  %480 = fmul <2 x double> %476, %479, !dbg !100
  %481 = extractelement <2 x double> %476, i32 1, !dbg !100
  %482 = extractelement <2 x double> %476, i32 0, !dbg !100
  %483 = shufflevector <2 x double> %476, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !100
  %484 = insertelement <2 x double> undef, double %477, i32 0, !dbg !100
  %485 = shufflevector <2 x double> %484, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !100
  %486 = fmul <2 x double> %483, %485, !dbg !100
  %487 = fsub <2 x double> %480, %486, !dbg !100
  %488 = fadd <2 x double> %480, %486, !dbg !100
  %489 = shufflevector <2 x double> %487, <2 x double> %488, <2 x i32> <i32 0, i32 3>, !dbg !100
  %490 = fmul double %.unpack330, %482, !dbg !101
  %491 = fmul double %.unpack332, %482, !dbg !101
  %492 = fmul double %.unpack330, %481, !dbg !101
  %493 = fmul double %.unpack332, %481, !dbg !101
  %494 = fadd double %491, %492, !dbg !101
  %495 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %490, i32 0, !dbg !101
  %496 = insertelement <2 x double> undef, double %493, i32 0, !dbg !101
  %497 = insertelement <2 x double> %496, double %494, i32 1, !dbg !101
  %498 = fsub <2 x double> %495, %497, !dbg !101
  %499 = extractelement <2 x double> %498, i32 0, !dbg !102
  %500 = fmul double %.unpack343.pre, %499, !dbg !102
  %501 = extractelement <2 x double> %498, i32 1, !dbg !102
  %502 = fmul double %.unpack345.pre, %501, !dbg !102
  %503 = fsub double %500, %502, !dbg !102
  %504 = extractelement <2 x double> %487, i32 0, !dbg !102
  %505 = fmul double %.unpack330, %504, !dbg !102
  %506 = extractelement <2 x double> %488, i32 1, !dbg !102
  %507 = fmul double %.unpack332, %506, !dbg !102
  %508 = fsub double %505, %507, !dbg !102
  %509 = fadd double %503, %508, !dbg !102
  %.elt350 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %463, i64 %470, i32 0, !dbg !102
  %.unpack351 = load double, double* %.elt350, align 1, !dbg !102, !tbaa !56
  %510 = fadd double %.unpack351, %509, !dbg !102
  store double %510, double* %.elt350, align 8, !dbg !102, !tbaa !56
  %.repack356 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %463, i64 %470, i32 1, !dbg !102
  store double 0.000000e+00, double* %.repack356, align 8, !dbg !102, !tbaa !56
  %511 = sub nsw i64 %468, %indvars.iv397, !dbg !103
  %512 = icmp slt i64 %511, 1, !dbg !103
  br i1 %512, label %L.LB1_393, label %L.LB1_390.preheader, !dbg !103

L.LB1_390.preheader:                              ; preds = %L.LB1_389
  %513 = trunc i64 %511 to i32
  %514 = shufflevector <2 x double> %498, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %515 = shufflevector <2 x double> %488, <2 x double> %487, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_390

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv395 = phi i64 [ %indvars.iv393, %L.LB1_390.preheader ], [ %indvars.iv.next396, %L.LB1_390 ]
  %indvars.iv391 = phi i64 [ %indvars.iv389, %L.LB1_390.preheader ], [ %indvars.iv.next392, %L.LB1_390 ]
  %indvars.iv = phi i64 [ %470, %L.LB1_390.preheader ], [ %indvars.iv.next, %L.LB1_390 ]
  %.dY0008_392.0 = phi i32 [ %513, %L.LB1_390.preheader ], [ %539, %L.LB1_390 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next392 = add nsw i64 %indvars.iv391, %466, !dbg !104
  %indvars.iv.next396 = add nsw i64 %indvars.iv395, %467, !dbg !105
  %.elt358 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %461, i64 %indvars.iv.next396, i32 0, !dbg !106
  %.unpack359 = load double, double* %.elt358, align 1, !dbg !106, !tbaa !50
  %.elt360 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %461, i64 %indvars.iv.next396, i32 1, !dbg !106
  %.unpack361 = load double, double* %.elt360, align 1, !dbg !106, !tbaa !50
  %516 = insertelement <2 x double> undef, double %.unpack359, i32 0, !dbg !106
  %517 = shufflevector <2 x double> %516, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !106
  %518 = fmul <2 x double> %498, %517, !dbg !106
  %519 = insertelement <2 x double> undef, double %.unpack361, i32 0, !dbg !106
  %520 = shufflevector <2 x double> %519, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !106
  %521 = fmul <2 x double> %514, %520, !dbg !106
  %522 = fsub <2 x double> %518, %521, !dbg !106
  %523 = fadd <2 x double> %518, %521, !dbg !106
  %524 = shufflevector <2 x double> %522, <2 x double> %523, <2 x i32> <i32 0, i32 3>, !dbg !106
  %.elt362 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %463, i64 %indvars.iv.next, i32 0, !dbg !106
  %525 = bitcast double* %.elt362 to <2 x double>*, !dbg !106
  %526 = load <2 x double>, <2 x double>* %525, align 1, !dbg !106, !tbaa !56
  %.elt366 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %459, i64 %indvars.iv.next392, i32 0, !dbg !106
  %.unpack367 = load double, double* %.elt366, align 1, !dbg !106, !tbaa !48
  %.elt368 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %459, i64 %indvars.iv.next392, i32 1, !dbg !106
  %.unpack369 = load double, double* %.elt368, align 1, !dbg !106, !tbaa !48
  %527 = insertelement <2 x double> undef, double %.unpack367, i32 0, !dbg !106
  %528 = shufflevector <2 x double> %527, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !106
  %529 = fmul <2 x double> %489, %528, !dbg !106
  %530 = insertelement <2 x double> undef, double %.unpack369, i32 0, !dbg !106
  %531 = shufflevector <2 x double> %530, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !106
  %532 = fmul <2 x double> %515, %531, !dbg !106
  %533 = fsub <2 x double> %529, %532, !dbg !106
  %534 = fadd <2 x double> %529, %532, !dbg !106
  %535 = shufflevector <2 x double> %533, <2 x double> %534, <2 x i32> <i32 0, i32 3>, !dbg !106
  %536 = fadd <2 x double> %526, %535, !dbg !106
  %537 = fadd <2 x double> %524, %536, !dbg !106
  %538 = bitcast double* %.elt362 to <2 x double>*, !dbg !106
  store <2 x double> %537, <2 x double>* %538, align 8, !dbg !106, !tbaa !56
  %539 = add nsw i32 %.dY0008_392.0, -1, !dbg !107
  %540 = icmp sgt i32 %.dY0008_392.0, 1, !dbg !107
  br i1 %540, label %L.LB1_390, label %L.LB1_393, !dbg !107

L.LB1_388:                                        ; preds = %L.LB1_467
  %.repack380 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %463, i64 %470, i32 1, !dbg !108
  store double 0.000000e+00, double* %.repack380, align 8, !dbg !108, !tbaa !56
  br label %L.LB1_393

L.LB1_393:                                        ; preds = %L.LB1_388, %L.LB1_390, %L.LB1_389
  %indvars.iv.next390 = add nsw i64 %indvars.iv389, %466, !dbg !109
  %indvars.iv.next394 = add i64 %indvars.iv393, %467, !dbg !110
  %541 = add nsw i32 %kk_321.3, %456, !dbg !111
  %542 = add i32 %541, 1, !dbg !111
  %543 = trunc i64 %indvars.iv397 to i32, !dbg !111
  %544 = sub i32 %542, %543, !dbg !111
  %indvars.iv.next398 = add nuw nsw i64 %indvars.iv397, 1, !dbg !112
  %545 = add nsw i32 %.dY0007_387.0, -1, !dbg !112
  %546 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !112
  br i1 %546, label %L.LB1_385, label %L.LB1_333, !dbg !112

L.LB1_333:                                        ; preds = %L.LB1_393, %L.LB1_374, %L.LB1_383, %L.LB1_465, %L.LB1_372, %L.LB1_353, %L.LB1_362, %L.LB1_461, %L.LB1_455, %L.LB1_343, %L.LB1_454
  ret void, !dbg !113
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zhpr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zhpr2", scope: !2, file: !3, line: 146, type: !6, scopeLine: 146, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 185, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 146, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 186, column: 1, scope: !15)
!21 = !DILocation(line: 187, column: 1, scope: !15)
!22 = !DILocation(line: 188, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 189, column: 1, scope: !15)
!26 = !DILocation(line: 190, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 191, column: 1, scope: !15)
!30 = !DILocation(line: 192, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.b", !18, i64 0}
!33 = !DILocation(line: 193, column: 1, scope: !15)
!34 = !DILocation(line: 196, column: 1, scope: !15)
!35 = !DILocation(line: 197, column: 1, scope: !15)
!36 = !DILocation(line: 202, column: 1, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !18, i64 0}
!39 = !DILocation(line: 207, column: 1, scope: !15)
!40 = !DILocation(line: 208, column: 1, scope: !15)
!41 = !DILocation(line: 211, column: 1, scope: !15)
!42 = !DILocation(line: 213, column: 1, scope: !15)
!43 = !DILocation(line: 216, column: 1, scope: !15)
!44 = !DILocation(line: 226, column: 1, scope: !15)
!45 = !DILocation(line: 230, column: 1, scope: !15)
!46 = !DILocation(line: 231, column: 1, scope: !15)
!47 = !DILocation(line: 232, column: 1, scope: !15)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.17", !18, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.1a", !18, i64 0}
!52 = !DILocation(line: 233, column: 1, scope: !15)
!53 = !DILocation(line: 234, column: 1, scope: !15)
!54 = !DILocation(line: 236, column: 1, scope: !15)
!55 = !DILocation(line: 237, column: 1, scope: !15)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.24", !18, i64 0}
!58 = distinct !{!58, !59}
!59 = !{!"llvm.loop.isvectorized", i32 1}
!60 = !DILocation(line: 238, column: 1, scope: !15)
!61 = !DILocation(line: 239, column: 1, scope: !15)
!62 = distinct !{!62, !63, !59}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !DILocation(line: 240, column: 1, scope: !15)
!65 = !DILocation(line: 242, column: 1, scope: !15)
!66 = !DILocation(line: 243, column: 1, scope: !15)
!67 = !DILocation(line: 246, column: 1, scope: !15)
!68 = !DILocation(line: 248, column: 1, scope: !15)
!69 = !DILocation(line: 249, column: 1, scope: !15)
!70 = !DILocation(line: 250, column: 1, scope: !15)
!71 = !DILocation(line: 251, column: 1, scope: !15)
!72 = !DILocation(line: 254, column: 1, scope: !15)
!73 = !DILocation(line: 255, column: 1, scope: !15)
!74 = distinct !{!74, !59}
!75 = !DILocation(line: 256, column: 1, scope: !15)
!76 = !DILocation(line: 257, column: 1, scope: !15)
!77 = !DILocation(line: 258, column: 1, scope: !15)
!78 = distinct !{!78, !63, !59}
!79 = !DILocation(line: 259, column: 1, scope: !15)
!80 = !DILocation(line: 261, column: 1, scope: !15)
!81 = !DILocation(line: 262, column: 1, scope: !15)
!82 = !DILocation(line: 267, column: 1, scope: !15)
!83 = !DILocation(line: 264, column: 1, scope: !15)
!84 = !DILocation(line: 265, column: 1, scope: !15)
!85 = !DILocation(line: 273, column: 1, scope: !15)
!86 = !DILocation(line: 274, column: 1, scope: !15)
!87 = !DILocation(line: 275, column: 1, scope: !15)
!88 = !DILocation(line: 276, column: 1, scope: !15)
!89 = !DILocation(line: 277, column: 1, scope: !15)
!90 = !DILocation(line: 278, column: 1, scope: !15)
!91 = !DILocation(line: 281, column: 1, scope: !15)
!92 = !DILocation(line: 282, column: 1, scope: !15)
!93 = distinct !{!93, !59}
!94 = !DILocation(line: 284, column: 1, scope: !15)
!95 = distinct !{!95, !63, !59}
!96 = !DILocation(line: 286, column: 1, scope: !15)
!97 = !DILocation(line: 289, column: 1, scope: !15)
!98 = !DILocation(line: 291, column: 1, scope: !15)
!99 = !DILocation(line: 292, column: 1, scope: !15)
!100 = !DILocation(line: 293, column: 1, scope: !15)
!101 = !DILocation(line: 294, column: 1, scope: !15)
!102 = !DILocation(line: 295, column: 1, scope: !15)
!103 = !DILocation(line: 299, column: 1, scope: !15)
!104 = !DILocation(line: 300, column: 1, scope: !15)
!105 = !DILocation(line: 301, column: 1, scope: !15)
!106 = !DILocation(line: 302, column: 1, scope: !15)
!107 = !DILocation(line: 303, column: 1, scope: !15)
!108 = !DILocation(line: 305, column: 1, scope: !15)
!109 = !DILocation(line: 307, column: 1, scope: !15)
!110 = !DILocation(line: 308, column: 1, scope: !15)
!111 = !DILocation(line: 309, column: 1, scope: !15)
!112 = !DILocation(line: 310, column: 1, scope: !15)
!113 = !DILocation(line: 318, column: 1, scope: !15)
