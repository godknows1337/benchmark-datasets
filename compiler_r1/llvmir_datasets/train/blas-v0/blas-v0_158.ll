; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/158.bc'
source_filename = "/tmp/chpr2-758c7d.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C332_chpr2_ = internal constant [6 x i8] c"CHPR2 "
@.C327_chpr2_ = internal constant [1 x i8] c"L"
@.C326_chpr2_ = internal constant [1 x i8] c"U"

define void @chpr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %ap467 = bitcast i64* %ap to i8*
  %info_314 = alloca i32, align 4
  store i32 0, i32* %info_314, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_chpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_449, label %L.LB1_339, !dbg !20

L.LB1_449:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_chpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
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
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C332_chpr2_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_333, !dbg !35

L.LB1_343:                                        ; preds = %L.LB1_341
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_333, label %L.LB1_455, !dbg !36

L.LB1_455:                                        ; preds = %L.LB1_343
  %18 = bitcast i64* %alpha to <{ float, float }>*, !dbg !36
  %.elt = bitcast i64* %alpha to float*, !dbg !36
  %.unpack = load float, float* %.elt, align 1, !dbg !36, !tbaa !37
  %.elt150 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %18, i64 0, i32 1, !dbg !36
  %.unpack151 = load float, float* %.elt150, align 1, !dbg !36, !tbaa !37
  %19 = fcmp oeq float %.unpack, 0.000000e+00, !dbg !36
  %20 = fcmp oeq float %.unpack151, 0.000000e+00, !dbg !36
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
  %31 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_chpr2_, i64 0, i64 0), i64 1, i64 1), !dbg !44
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
  %40 = getelementptr i64, i64* %x, i64 -1
  %41 = getelementptr i64, i64* %y, i64 -1
  %42 = getelementptr i64, i64* %ap, i64 -2
  %43 = getelementptr i64, i64* %ap, i64 -1
  %uglygep = getelementptr i8, i8* %ap467, i64 -4, !dbg !47
  %scevgep469 = getelementptr i64, i64* %ap, i64 -1, !dbg !47
  br label %L.LB1_354, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_362, %L.LB1_354.preheader
  %indvar = phi i32 [ 0, %L.LB1_354.preheader ], [ %indvar.next, %L.LB1_362 ]
  %indvars.iv429 = phi i64 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next430, %L.LB1_362 ]
  %indvars.iv423 = phi i32 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next424.pre-phi, %L.LB1_362 ]
  %.dY0001_356.0 = phi i32 [ %38, %L.LB1_354.preheader ], [ %154, %L.LB1_362 ]
  %44 = sub i32 -2, %indvar, !dbg !47
  %45 = icmp sgt i32 %44, -3, !dbg !47
  %smax466 = select i1 %45, i32 %44, i32 -3, !dbg !47
  %46 = add i32 %indvar, 2, !dbg !47
  %47 = add i32 %smax466, %46, !dbg !47
  %48 = sub i32 -2, %indvar, !dbg !47
  %49 = icmp sgt i32 %48, -3, !dbg !47
  %smax = select i1 %49, i32 %48, i32 -3, !dbg !47
  %50 = add i32 %indvar, 2, !dbg !47
  %51 = add i32 %smax, %50, !dbg !47
  %52 = zext i32 %51 to i64, !dbg !47
  %53 = add nuw nsw i64 %52, 1, !dbg !47
  %54 = zext i32 %indvars.iv423 to i64, !dbg !47
  %55 = getelementptr i64, i64* %40, i64 %indvars.iv429, !dbg !47
  %56 = bitcast i64* %55 to <{ float, float }>*, !dbg !47
  %.elt152 = bitcast i64* %55 to float*, !dbg !47
  %.unpack153 = load float, float* %.elt152, align 1, !dbg !47, !tbaa !48
  %.elt154 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %56, i64 0, i32 1, !dbg !47
  %.unpack155 = load float, float* %.elt154, align 1, !dbg !47, !tbaa !48
  %57 = fcmp une float %.unpack153, 0.000000e+00, !dbg !47
  %58 = fcmp une float %.unpack155, 0.000000e+00, !dbg !47
  %59 = or i1 %57, %58, !dbg !47
  %.phi.trans.insert = getelementptr i64, i64* %41, i64 %indvars.iv429
  br i1 %59, label %L.LB1_354.L.LB1_358_crit_edge, label %L.LB1_462, !dbg !47

L.LB1_354.L.LB1_358_crit_edge:                    ; preds = %L.LB1_354
  %.elt165.phi.trans.insert = bitcast i64* %.phi.trans.insert to float*
  %.unpack166.pre = load float, float* %.elt165.phi.trans.insert, align 1, !dbg !50, !tbaa !51
  %.phi.trans.insert433 = bitcast i64* %.phi.trans.insert to <{ float, float }>*
  %.elt167.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert433, i64 0, i32 1
  %.unpack168.pre = load float, float* %.elt167.phi.trans.insert, align 1, !dbg !50, !tbaa !51
  br label %L.LB1_358, !dbg !47

L.LB1_462:                                        ; preds = %L.LB1_354
  %60 = bitcast i64* %.phi.trans.insert to <{ float, float }>*, !dbg !47
  %.elt156 = bitcast i64* %.phi.trans.insert to float*, !dbg !47
  %.unpack157 = load float, float* %.elt156, align 1, !dbg !47, !tbaa !51
  %.elt158 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %60, i64 0, i32 1, !dbg !47
  %.unpack159 = load float, float* %.elt158, align 1, !dbg !47, !tbaa !51
  %61 = fcmp une float %.unpack157, 0.000000e+00, !dbg !47
  %62 = fcmp une float %.unpack159, 0.000000e+00, !dbg !47
  %.demorgan160 = or i1 %61, %62, !dbg !47
  br i1 %.demorgan160, label %L.LB1_358, label %L.LB1_357, !dbg !47

L.LB1_358:                                        ; preds = %L.LB1_462, %L.LB1_354.L.LB1_358_crit_edge
  %.unpack168 = phi float [ %.unpack168.pre, %L.LB1_354.L.LB1_358_crit_edge ], [ %.unpack159, %L.LB1_462 ], !dbg !50
  %.unpack166 = phi float [ %.unpack166.pre, %L.LB1_354.L.LB1_358_crit_edge ], [ %.unpack157, %L.LB1_462 ], !dbg !50
  %.unpack162 = load float, float* %.elt, align 1, !dbg !50, !tbaa !37
  %.unpack164 = load float, float* %.elt150, align 1, !dbg !50, !tbaa !37
  %63 = fsub float 0.000000e+00, %.unpack168, !dbg !50
  %64 = fmul float %.unpack162, %.unpack166, !dbg !50
  %65 = fmul float %.unpack162, %63, !dbg !50
  %66 = fmul float %.unpack164, %.unpack166, !dbg !50
  %67 = fmul float %.unpack164, %63, !dbg !50
  %68 = fsub float %64, %67, !dbg !50
  %69 = fadd float %66, %65, !dbg !50
  %70 = fmul float %.unpack153, %.unpack162, !dbg !53
  %71 = fmul float %.unpack155, %.unpack162, !dbg !53
  %72 = fmul float %.unpack153, %.unpack164, !dbg !53
  %73 = fmul float %.unpack155, %.unpack164, !dbg !53
  %74 = fsub float %70, %73, !dbg !53
  %75 = fadd float %71, %72, !dbg !53
  %76 = fsub float 0.000000e+00, %75, !dbg !53
  %77 = icmp ult i64 %indvars.iv429, 2, !dbg !54
  %.pre = trunc i64 %indvars.iv429 to i32
  br i1 %77, label %L.LB1_360, label %L.LB1_359.preheader, !dbg !54

L.LB1_359.preheader:                              ; preds = %L.LB1_358
  %min.iters.check = icmp ult i64 %53, 4
  br i1 %min.iters.check, label %L.LB1_359.preheader570, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_359.preheader
  %78 = shl nuw nsw i64 %54, 3
  %scevgep = getelementptr i8, i8* %uglygep, i64 %78
  %scevgep468 = ptrtoint i8* %scevgep to i64
  %79 = zext i32 %47 to i64
  %mul = shl nuw nsw i64 %79, 3
  %80 = add i64 %mul, %scevgep468
  %81 = icmp ult i64 %80, %scevgep468
  %scevgep470 = getelementptr i64, i64* %scevgep469, i64 %54
  %scevgep470471 = ptrtoint i64* %scevgep470 to i64
  %82 = zext i32 %47 to i64
  %mul472 = shl nuw nsw i64 %82, 3
  %83 = add i64 %mul472, %scevgep470471
  %84 = icmp ult i64 %83, %scevgep470471
  %85 = or i1 %81, %84
  br i1 %85, label %L.LB1_359.preheader570, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %86 = add i32 %51, 1
  %87 = and i32 %86, 3
  %n.mod.vf = zext i32 %87 to i64
  %n.vec = sub nsw i64 %53, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %ind.end476 = add nsw i64 %n.vec, %54
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end478 = sub i32 %.pre, %cast.crd
  %broadcast.splatinsert488 = insertelement <4 x float> undef, float %74, i32 0
  %broadcast.splat489 = shufflevector <4 x float> %broadcast.splatinsert488, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert490 = insertelement <4 x float> undef, float %76, i32 0
  %broadcast.splat491 = shufflevector <4 x float> %broadcast.splatinsert490, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert495 = insertelement <4 x float> undef, float %68, i32 0
  %broadcast.splat496 = shufflevector <4 x float> %broadcast.splatinsert495, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert497 = insertelement <4 x float> undef, float %69, i32 0
  %broadcast.splat498 = shufflevector <4 x float> %broadcast.splatinsert497, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %88 = add i64 %index, %54
  %89 = getelementptr i64, i64* %41, i64 %offset.idx, !dbg !55
  %90 = bitcast i64* %89 to <8 x float>*, !dbg !55
  %wide.vec = load <8 x float>, <8 x float>* %90, align 1, !dbg !55, !tbaa !51
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec487 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %91 = fmul <4 x float> %broadcast.splat489, %strided.vec, !dbg !55
  %92 = fmul <4 x float> %broadcast.splat489, %strided.vec487, !dbg !55
  %93 = fmul <4 x float> %broadcast.splat491, %strided.vec, !dbg !55
  %94 = fmul <4 x float> %broadcast.splat491, %strided.vec487, !dbg !55
  %95 = fsub <4 x float> %91, %94, !dbg !55
  %96 = fadd <4 x float> %93, %92, !dbg !55
  %97 = getelementptr i64, i64* %40, i64 %offset.idx, !dbg !55
  %98 = bitcast i64* %97 to <8 x float>*, !dbg !55
  %wide.vec492 = load <8 x float>, <8 x float>* %98, align 1, !dbg !55, !tbaa !48
  %strided.vec493 = shufflevector <8 x float> %wide.vec492, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec494 = shufflevector <8 x float> %wide.vec492, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %99 = fmul <4 x float> %broadcast.splat496, %strided.vec493, !dbg !55
  %100 = fmul <4 x float> %broadcast.splat496, %strided.vec494, !dbg !55
  %101 = fmul <4 x float> %broadcast.splat498, %strided.vec493, !dbg !55
  %102 = fmul <4 x float> %broadcast.splat498, %strided.vec494, !dbg !55
  %103 = fsub <4 x float> %99, %102, !dbg !55
  %104 = fadd <4 x float> %101, %100, !dbg !55
  %105 = getelementptr i64, i64* %43, i64 %88, !dbg !55
  %106 = bitcast i64* %105 to <{ float, float }>*, !dbg !55
  %107 = bitcast i64* %105 to <8 x float>*, !dbg !55
  %wide.vec499 = load <8 x float>, <8 x float>* %107, align 1, !dbg !55, !tbaa !56
  %strided.vec500 = shufflevector <8 x float> %wide.vec499, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec501 = shufflevector <8 x float> %wide.vec499, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %108 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %106, i64 0, i32 1, !dbg !55
  %109 = fadd <4 x float> %strided.vec500, %103, !dbg !55
  %110 = fadd <4 x float> %104, %strided.vec501, !dbg !55
  %111 = fadd <4 x float> %95, %109, !dbg !55
  %112 = fadd <4 x float> %96, %110, !dbg !55
  %113 = getelementptr float, float* %108, i64 -1, !dbg !55
  %114 = bitcast float* %113 to <8 x float>*, !dbg !55
  %interleaved.vec = shufflevector <4 x float> %111, <4 x float> %112, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !55
  store <8 x float> %interleaved.vec, <8 x float>* %114, align 4, !dbg !55, !tbaa !56
  %index.next = add i64 %index, 4
  %115 = icmp eq i64 %index.next, %n.vec
  br i1 %115, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %87, 0
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_359.preheader570

L.LB1_359.preheader570:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_359.preheader
  %indvars.iv427.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_359.preheader ], [ %ind.end, %middle.block ]
  %indvars.iv425.ph = phi i64 [ %54, %vector.scevcheck ], [ %54, %L.LB1_359.preheader ], [ %ind.end476, %middle.block ]
  %.dY0002_361.0.in.ph = phi i32 [ %.pre, %vector.scevcheck ], [ %.pre, %L.LB1_359.preheader ], [ %ind.end478, %middle.block ]
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_359, %L.LB1_359.preheader570
  %indvars.iv427 = phi i64 [ %indvars.iv.next428, %L.LB1_359 ], [ %indvars.iv427.ph, %L.LB1_359.preheader570 ]
  %indvars.iv425 = phi i64 [ %indvars.iv.next426, %L.LB1_359 ], [ %indvars.iv425.ph, %L.LB1_359.preheader570 ]
  %.dY0002_361.0.in = phi i32 [ %.dY0002_361.0, %L.LB1_359 ], [ %.dY0002_361.0.in.ph, %L.LB1_359.preheader570 ]
  %.dY0002_361.0 = add nsw i32 %.dY0002_361.0.in, -1
  %116 = getelementptr i64, i64* %41, i64 %indvars.iv427, !dbg !55
  %117 = bitcast i64* %116 to <{ float, float }>*, !dbg !55
  %.elt173 = bitcast i64* %116 to float*, !dbg !55
  %.unpack174 = load float, float* %.elt173, align 1, !dbg !55, !tbaa !51
  %.elt175 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %117, i64 0, i32 1, !dbg !55
  %.unpack176 = load float, float* %.elt175, align 1, !dbg !55, !tbaa !51
  %118 = fmul float %74, %.unpack174, !dbg !55
  %119 = fmul float %74, %.unpack176, !dbg !55
  %120 = fmul float %76, %.unpack174, !dbg !55
  %121 = fmul float %76, %.unpack176, !dbg !55
  %122 = fsub float %118, %121, !dbg !55
  %123 = fadd float %120, %119, !dbg !55
  %124 = getelementptr i64, i64* %40, i64 %indvars.iv427, !dbg !55
  %125 = bitcast i64* %124 to <{ float, float }>*, !dbg !55
  %.elt177 = bitcast i64* %124 to float*, !dbg !55
  %.unpack178 = load float, float* %.elt177, align 1, !dbg !55, !tbaa !48
  %.elt179 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %125, i64 0, i32 1, !dbg !55
  %.unpack180 = load float, float* %.elt179, align 1, !dbg !55, !tbaa !48
  %126 = fmul float %68, %.unpack178, !dbg !55
  %127 = fmul float %68, %.unpack180, !dbg !55
  %128 = fmul float %69, %.unpack178, !dbg !55
  %129 = fmul float %69, %.unpack180, !dbg !55
  %130 = fsub float %126, %129, !dbg !55
  %131 = fadd float %128, %127, !dbg !55
  %132 = getelementptr i64, i64* %43, i64 %indvars.iv425, !dbg !55
  %133 = bitcast i64* %132 to <{ float, float }>*, !dbg !55
  %.elt181 = bitcast i64* %132 to float*, !dbg !55
  %.unpack182 = load float, float* %.elt181, align 1, !dbg !55, !tbaa !56
  %.elt183 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %133, i64 0, i32 1, !dbg !55
  %.unpack184 = load float, float* %.elt183, align 1, !dbg !55, !tbaa !56
  %134 = fadd float %.unpack182, %130, !dbg !55
  %135 = fadd float %131, %.unpack184, !dbg !55
  %136 = fadd float %122, %134, !dbg !55
  %137 = fadd float %123, %135, !dbg !55
  store float %136, float* %.elt181, align 4, !dbg !55, !tbaa !56
  store float %137, float* %.elt183, align 4, !dbg !55, !tbaa !56
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1, !dbg !60
  %indvars.iv.next428 = add nuw nsw i64 %indvars.iv427, 1, !dbg !61
  %138 = icmp sgt i32 %.dY0002_361.0.in, 2, !dbg !61
  br i1 %138, label %L.LB1_359, label %L.LB1_360, !dbg !61, !llvm.loop !62

L.LB1_360:                                        ; preds = %L.LB1_359, %middle.block, %L.LB1_358
  %139 = fmul float %.unpack166, %74, !dbg !63
  %140 = fmul float %.unpack168, %76, !dbg !63
  %141 = fsub float %139, %140, !dbg !63
  %142 = fmul float %.unpack153, %68, !dbg !63
  %143 = fmul float %.unpack155, %69, !dbg !63
  %144 = fsub float %142, %143, !dbg !63
  %145 = fadd float %141, %144, !dbg !63
  %146 = add i32 %indvars.iv423, %.pre, !dbg !63
  %147 = zext i32 %146 to i64, !dbg !63
  %148 = getelementptr i64, i64* %42, i64 %147, !dbg !63
  %.elt196 = bitcast i64* %148 to float*, !dbg !63
  %.unpack197 = load float, float* %.elt196, align 1, !dbg !63, !tbaa !56
  %149 = fadd float %145, %.unpack197, !dbg !63
  store float %149, float* %.elt196, align 4, !dbg !63, !tbaa !56
  br label %L.LB1_362, !dbg !64

L.LB1_357:                                        ; preds = %L.LB1_462
  %150 = trunc i64 %indvars.iv429 to i32, !dbg !65
  %151 = add i32 %indvars.iv423, %150, !dbg !65
  %152 = zext i32 %151 to i64, !dbg !65
  %153 = getelementptr i64, i64* %42, i64 %152, !dbg !65
  br label %L.LB1_362

L.LB1_362:                                        ; preds = %L.LB1_357, %L.LB1_360
  %.sink.in = phi i64* [ %153, %L.LB1_357 ], [ %148, %L.LB1_360 ]
  %indvars.iv.next424.pre-phi = phi i32 [ %151, %L.LB1_357 ], [ %146, %L.LB1_360 ], !dbg !66
  %.sink = bitcast i64* %.sink.in to <{ float, float }>*
  %.repack210 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink, i64 0, i32 1
  store float 0.000000e+00, float* %.repack210, align 4, !tbaa !56
  %indvars.iv.next430 = add nuw nsw i64 %indvars.iv429, 1, !dbg !66
  %154 = add nsw i32 %.dY0001_356.0, -1, !dbg !66
  %155 = icmp sgt i32 %.dY0001_356.0, 1, !dbg !66
  %indvar.next = add i32 %indvar, 1, !dbg !66
  br i1 %155, label %L.LB1_354, label %L.LB1_333, !dbg !66

L.LB1_353:                                        ; preds = %L.LB1_460, %L.LB1_459
  %156 = load i32, i32* %7, align 4, !dbg !67, !tbaa !23
  %157 = icmp slt i32 %156, 1, !dbg !67
  br i1 %157, label %L.LB1_333, label %L.LB1_364.preheader, !dbg !67

L.LB1_364.preheader:                              ; preds = %L.LB1_353
  %158 = getelementptr i64, i64* %x, i64 -1
  %159 = getelementptr i64, i64* %y, i64 -1
  %160 = load i32, i32* %13, align 4, !tbaa !31
  %161 = getelementptr i64, i64* %ap, i64 -2
  %162 = getelementptr i64, i64* %ap, i64 -1
  %163 = sext i32 %kx_322.1 to i64, !dbg !68
  %164 = sext i32 %34 to i64, !dbg !68
  %165 = sext i32 %160 to i64, !dbg !68
  br label %L.LB1_364, !dbg !68

L.LB1_364:                                        ; preds = %L.LB1_372, %L.LB1_364.preheader
  %indvars.iv421 = phi i64 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next422, %L.LB1_372 ]
  %indvars.iv419 = phi i64 [ %ky_323.1, %L.LB1_364.preheader ], [ %indvars.iv.next420, %L.LB1_372 ]
  %indvars.iv417 = phi i64 [ %163, %L.LB1_364.preheader ], [ %indvars.iv.next418, %L.LB1_372 ]
  %indvars.iv409 = phi i32 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next410.pre-phi, %L.LB1_372 ]
  %.dY0003_366.0 = phi i32 [ %156, %L.LB1_364.preheader ], [ %229, %L.LB1_372 ]
  %166 = zext i32 %indvars.iv409 to i64, !dbg !68
  %167 = getelementptr i64, i64* %158, i64 %indvars.iv417, !dbg !68
  %168 = bitcast i64* %167 to <{ float, float }>*, !dbg !68
  %.elt213 = bitcast i64* %167 to float*, !dbg !68
  %.unpack214 = load float, float* %.elt213, align 1, !dbg !68, !tbaa !48
  %.elt215 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %168, i64 0, i32 1, !dbg !68
  %.unpack216 = load float, float* %.elt215, align 1, !dbg !68, !tbaa !48
  %169 = fcmp une float %.unpack214, 0.000000e+00, !dbg !68
  %170 = fcmp une float %.unpack216, 0.000000e+00, !dbg !68
  %171 = or i1 %169, %170, !dbg !68
  %.phi.trans.insert435 = getelementptr i64, i64* %159, i64 %indvars.iv419
  br i1 %171, label %L.LB1_364.L.LB1_368_crit_edge, label %L.LB1_463, !dbg !68

L.LB1_364.L.LB1_368_crit_edge:                    ; preds = %L.LB1_364
  %.elt226.phi.trans.insert = bitcast i64* %.phi.trans.insert435 to float*
  %.unpack227.pre = load float, float* %.elt226.phi.trans.insert, align 1, !dbg !69, !tbaa !51
  %.phi.trans.insert438 = bitcast i64* %.phi.trans.insert435 to <{ float, float }>*
  %.elt228.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert438, i64 0, i32 1
  %.unpack229.pre = load float, float* %.elt228.phi.trans.insert, align 1, !dbg !69, !tbaa !51
  br label %L.LB1_368, !dbg !68

L.LB1_463:                                        ; preds = %L.LB1_364
  %172 = bitcast i64* %.phi.trans.insert435 to <{ float, float }>*, !dbg !68
  %.elt217 = bitcast i64* %.phi.trans.insert435 to float*, !dbg !68
  %.unpack218 = load float, float* %.elt217, align 1, !dbg !68, !tbaa !51
  %.elt219 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %172, i64 0, i32 1, !dbg !68
  %.unpack220 = load float, float* %.elt219, align 1, !dbg !68, !tbaa !51
  %173 = fcmp une float %.unpack218, 0.000000e+00, !dbg !68
  %174 = fcmp une float %.unpack220, 0.000000e+00, !dbg !68
  %.demorgan221 = or i1 %173, %174, !dbg !68
  br i1 %.demorgan221, label %L.LB1_368, label %L.LB1_367, !dbg !68

L.LB1_368:                                        ; preds = %L.LB1_463, %L.LB1_364.L.LB1_368_crit_edge
  %.unpack229 = phi float [ %.unpack229.pre, %L.LB1_364.L.LB1_368_crit_edge ], [ %.unpack220, %L.LB1_463 ], !dbg !69
  %.unpack227 = phi float [ %.unpack227.pre, %L.LB1_364.L.LB1_368_crit_edge ], [ %.unpack218, %L.LB1_463 ], !dbg !69
  %.unpack223 = load float, float* %.elt, align 1, !dbg !69, !tbaa !37
  %.unpack225 = load float, float* %.elt150, align 1, !dbg !69, !tbaa !37
  %175 = fsub float 0.000000e+00, %.unpack229, !dbg !69
  %176 = fmul float %.unpack223, %.unpack227, !dbg !69
  %177 = fmul float %.unpack223, %175, !dbg !69
  %178 = fmul float %.unpack225, %.unpack227, !dbg !69
  %179 = fmul float %.unpack225, %175, !dbg !69
  %180 = fsub float %176, %179, !dbg !69
  %181 = fadd float %178, %177, !dbg !69
  %182 = fmul float %.unpack214, %.unpack223, !dbg !70
  %183 = fmul float %.unpack216, %.unpack223, !dbg !70
  %184 = fmul float %.unpack214, %.unpack225, !dbg !70
  %185 = fmul float %.unpack216, %.unpack225, !dbg !70
  %186 = fsub float %182, %185, !dbg !70
  %187 = fadd float %183, %184, !dbg !70
  %188 = fsub float 0.000000e+00, %187, !dbg !70
  %189 = trunc i64 %indvars.iv421 to i32, !dbg !71
  %190 = add i32 %indvars.iv409, %189, !dbg !71
  %191 = icmp ult i64 %indvars.iv421, 2, !dbg !71
  br i1 %191, label %L.LB1_370, label %L.LB1_369.preheader, !dbg !71

L.LB1_369.preheader:                              ; preds = %L.LB1_368
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv415 = phi i64 [ %indvars.iv.next416, %L.LB1_369 ], [ %ky_323.1, %L.LB1_369.preheader ]
  %indvars.iv413 = phi i64 [ %indvars.iv.next414, %L.LB1_369 ], [ %163, %L.LB1_369.preheader ]
  %indvars.iv411 = phi i64 [ %indvars.iv.next412, %L.LB1_369 ], [ %166, %L.LB1_369.preheader ]
  %.dY0004_371.0.in = phi i32 [ %.dY0004_371.0, %L.LB1_369 ], [ %189, %L.LB1_369.preheader ]
  %.dY0004_371.0 = add nsw i32 %.dY0004_371.0.in, -1
  %192 = getelementptr i64, i64* %159, i64 %indvars.iv415, !dbg !72
  %193 = bitcast i64* %192 to <{ float, float }>*, !dbg !72
  %.elt234 = bitcast i64* %192 to float*, !dbg !72
  %.unpack235 = load float, float* %.elt234, align 1, !dbg !72, !tbaa !51
  %.elt236 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %193, i64 0, i32 1, !dbg !72
  %.unpack237 = load float, float* %.elt236, align 1, !dbg !72, !tbaa !51
  %194 = fmul float %186, %.unpack235, !dbg !72
  %195 = fmul float %186, %.unpack237, !dbg !72
  %196 = fmul float %188, %.unpack235, !dbg !72
  %197 = fmul float %188, %.unpack237, !dbg !72
  %198 = fsub float %194, %197, !dbg !72
  %199 = fadd float %196, %195, !dbg !72
  %200 = getelementptr i64, i64* %162, i64 %indvars.iv411, !dbg !72
  %201 = bitcast i64* %200 to <{ float, float }>*, !dbg !72
  %.elt238 = bitcast i64* %200 to float*, !dbg !72
  %.unpack239 = load float, float* %.elt238, align 1, !dbg !72, !tbaa !56
  %.elt240 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %201, i64 0, i32 1, !dbg !72
  %.unpack241 = load float, float* %.elt240, align 1, !dbg !72, !tbaa !56
  %202 = getelementptr i64, i64* %158, i64 %indvars.iv413, !dbg !72
  %203 = bitcast i64* %202 to <{ float, float }>*, !dbg !72
  %.elt242 = bitcast i64* %202 to float*, !dbg !72
  %.unpack243 = load float, float* %.elt242, align 1, !dbg !72, !tbaa !48
  %.elt244 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %203, i64 0, i32 1, !dbg !72
  %.unpack245 = load float, float* %.elt244, align 1, !dbg !72, !tbaa !48
  %204 = fmul float %180, %.unpack243, !dbg !72
  %205 = fmul float %180, %.unpack245, !dbg !72
  %206 = fmul float %181, %.unpack243, !dbg !72
  %207 = fmul float %181, %.unpack245, !dbg !72
  %208 = fsub float %204, %207, !dbg !72
  %209 = fadd float %206, %205, !dbg !72
  %210 = fadd float %.unpack239, %208, !dbg !72
  %211 = fadd float %.unpack241, %209, !dbg !72
  %212 = fadd float %198, %210, !dbg !72
  %213 = fadd float %199, %211, !dbg !72
  store float %212, float* %.elt238, align 4, !dbg !72, !tbaa !56
  store float %213, float* %.elt240, align 4, !dbg !72, !tbaa !56
  %indvars.iv.next414 = add nsw i64 %indvars.iv413, %164, !dbg !73
  %indvars.iv.next416 = add i64 %indvars.iv415, %165, !dbg !74
  %indvars.iv.next412 = add nuw nsw i64 %indvars.iv411, 1, !dbg !75
  %214 = icmp sgt i32 %.dY0004_371.0.in, 2, !dbg !75
  br i1 %214, label %L.LB1_369, label %L.LB1_370, !dbg !75

L.LB1_370:                                        ; preds = %L.LB1_369, %L.LB1_368
  %215 = zext i32 %190 to i64, !dbg !76
  %216 = getelementptr i64, i64* %161, i64 %215, !dbg !76
  %.elt250 = bitcast i64* %216 to float*, !dbg !76
  %.unpack251 = load float, float* %.elt250, align 1, !dbg !76, !tbaa !56
  %217 = fmul float %.unpack227, %186, !dbg !76
  %218 = fmul float %.unpack229, %188, !dbg !76
  %219 = fsub float %217, %218, !dbg !76
  %220 = fmul float %.unpack214, %180, !dbg !76
  %221 = fmul float %.unpack216, %181, !dbg !76
  %222 = fsub float %220, %221, !dbg !76
  %223 = fadd float %219, %222, !dbg !76
  %224 = fadd float %223, %.unpack251, !dbg !76
  store float %224, float* %.elt250, align 4, !dbg !76, !tbaa !56
  br label %L.LB1_372, !dbg !77

L.LB1_367:                                        ; preds = %L.LB1_463
  %225 = trunc i64 %indvars.iv421 to i32, !dbg !78
  %226 = add i32 %indvars.iv409, %225, !dbg !78
  %227 = zext i32 %226 to i64, !dbg !78
  %228 = getelementptr i64, i64* %161, i64 %227, !dbg !78
  br label %L.LB1_372

L.LB1_372:                                        ; preds = %L.LB1_367, %L.LB1_370
  %.sink566.in = phi i64* [ %228, %L.LB1_367 ], [ %216, %L.LB1_370 ]
  %indvars.iv.next410.pre-phi = phi i32 [ %226, %L.LB1_367 ], [ %190, %L.LB1_370 ], !dbg !79
  %.sink566 = bitcast i64* %.sink566.in to <{ float, float }>*
  %.repack272 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink566, i64 0, i32 1
  store float 0.000000e+00, float* %.repack272, align 4, !tbaa !56
  %indvars.iv.next418 = add nsw i64 %indvars.iv417, %164, !dbg !80
  %indvars.iv.next420 = add i64 %indvars.iv419, %165, !dbg !81
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1, !dbg !79
  %229 = add nsw i32 %.dY0003_366.0, -1, !dbg !79
  %230 = icmp sgt i32 %.dY0003_366.0, 1, !dbg !79
  br i1 %230, label %L.LB1_364, label %L.LB1_333, !dbg !79

L.LB1_352:                                        ; preds = %L.LB1_346
  br i1 %35, label %L.LB1_374, label %L.LB1_464, !dbg !82

L.LB1_464:                                        ; preds = %L.LB1_352
  %231 = load i32, i32* %13, align 4, !dbg !82, !tbaa !31
  %232 = icmp eq i32 %231, 1, !dbg !82
  br i1 %232, label %L.LB1_465, label %L.LB1_374, !dbg !82

L.LB1_465:                                        ; preds = %L.LB1_464
  %233 = load i32, i32* %7, align 4, !dbg !83, !tbaa !23
  %234 = icmp slt i32 %233, 1, !dbg !83
  br i1 %234, label %L.LB1_333, label %L.LB1_375.preheader, !dbg !83

L.LB1_375.preheader:                              ; preds = %L.LB1_465
  %235 = getelementptr i64, i64* %x, i64 -1
  %236 = getelementptr i64, i64* %y, i64 -1
  %237 = getelementptr i64, i64* %ap, i64 -1
  %238 = sext i32 %233 to i64, !dbg !84
  %uglygep511 = getelementptr i8, i8* %ap467, i64 4, !dbg !84
  br label %L.LB1_375, !dbg !84

L.LB1_375:                                        ; preds = %L.LB1_383, %L.LB1_375.preheader
  %indvar505 = phi i32 [ 0, %L.LB1_375.preheader ], [ %indvar.next506, %L.LB1_383 ]
  %indvars.iv407 = phi i64 [ %238, %L.LB1_375.preheader ], [ %indvars.iv.next408, %L.LB1_383 ]
  %indvars.iv403 = phi i64 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next404, %L.LB1_383 ]
  %indvars.iv399 = phi i32 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next400, %L.LB1_383 ]
  %239 = sub i32 %indvar505, %233, !dbg !84
  %240 = icmp sgt i32 %239, -2, !dbg !84
  %smax510 = select i1 %240, i32 %239, i32 -2, !dbg !84
  %241 = sub i32 %233, %indvar505, !dbg !84
  %242 = add i32 %smax510, %241, !dbg !84
  %243 = mul i32 %233, %indvar505, !dbg !84
  %244 = zext i32 %indvar505 to i33, !dbg !84
  %245 = add i32 %indvar505, -1, !dbg !84
  %246 = zext i32 %245 to i33, !dbg !84
  %247 = mul i33 %244, %246, !dbg !84
  %248 = lshr i33 %247, 1, !dbg !84
  %249 = trunc i33 %248 to i32, !dbg !84
  %250 = sub i32 %243, %249, !dbg !84
  %251 = add i32 %250, 1, !dbg !84
  %252 = sext i32 %251 to i64, !dbg !84
  %253 = shl nsw i64 %252, 3, !dbg !84
  %scevgep512 = getelementptr i8, i8* %uglygep511, i64 %253, !dbg !84
  %scevgep512513 = ptrtoint i8* %scevgep512 to i64
  %scevgep517 = getelementptr i64, i64* %ap, i64 %252, !dbg !84
  %scevgep517518 = ptrtoint i64* %scevgep517 to i64
  %254 = sub i32 %indvar505, %233, !dbg !84
  %255 = icmp sgt i32 %254, -2, !dbg !84
  %smax507 = select i1 %255, i32 %254, i32 -2, !dbg !84
  %256 = sub i32 %233, %indvar505, !dbg !84
  %257 = add i32 %smax507, %256, !dbg !84
  %258 = zext i32 %257 to i64, !dbg !84
  %259 = add nuw nsw i64 %258, 1, !dbg !84
  %260 = sext i32 %indvars.iv399 to i64, !dbg !84
  %261 = getelementptr i64, i64* %235, i64 %indvars.iv403, !dbg !84
  %262 = bitcast i64* %261 to <{ float, float }>*, !dbg !84
  %.elt275 = bitcast i64* %261 to float*, !dbg !84
  %.unpack276 = load float, float* %.elt275, align 1, !dbg !84, !tbaa !48
  %.elt277 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %262, i64 0, i32 1, !dbg !84
  %.unpack278 = load float, float* %.elt277, align 1, !dbg !84, !tbaa !48
  %263 = fcmp une float %.unpack276, 0.000000e+00, !dbg !84
  %264 = fcmp une float %.unpack278, 0.000000e+00, !dbg !84
  %265 = or i1 %263, %264, !dbg !84
  %.phi.trans.insert440 = getelementptr i64, i64* %236, i64 %indvars.iv403
  br i1 %265, label %L.LB1_375.L.LB1_379_crit_edge, label %L.LB1_466, !dbg !84

L.LB1_375.L.LB1_379_crit_edge:                    ; preds = %L.LB1_375
  %.elt288.phi.trans.insert = bitcast i64* %.phi.trans.insert440 to float*
  %.unpack289.pre = load float, float* %.elt288.phi.trans.insert, align 1, !dbg !85, !tbaa !51
  %.phi.trans.insert443 = bitcast i64* %.phi.trans.insert440 to <{ float, float }>*
  %.elt290.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert443, i64 0, i32 1
  %.unpack291.pre = load float, float* %.elt290.phi.trans.insert, align 1, !dbg !85, !tbaa !51
  br label %L.LB1_379, !dbg !84

L.LB1_466:                                        ; preds = %L.LB1_375
  %266 = bitcast i64* %.phi.trans.insert440 to <{ float, float }>*, !dbg !84
  %.elt279 = bitcast i64* %.phi.trans.insert440 to float*, !dbg !84
  %.unpack280 = load float, float* %.elt279, align 1, !dbg !84, !tbaa !51
  %.elt281 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %266, i64 0, i32 1, !dbg !84
  %.unpack282 = load float, float* %.elt281, align 1, !dbg !84, !tbaa !51
  %267 = fcmp une float %.unpack280, 0.000000e+00, !dbg !84
  %268 = fcmp une float %.unpack282, 0.000000e+00, !dbg !84
  %.demorgan283 = or i1 %267, %268, !dbg !84
  br i1 %.demorgan283, label %L.LB1_379, label %L.LB1_378, !dbg !84

L.LB1_379:                                        ; preds = %L.LB1_466, %L.LB1_375.L.LB1_379_crit_edge
  %.unpack291 = phi float [ %.unpack291.pre, %L.LB1_375.L.LB1_379_crit_edge ], [ %.unpack282, %L.LB1_466 ], !dbg !85
  %.unpack289 = phi float [ %.unpack289.pre, %L.LB1_375.L.LB1_379_crit_edge ], [ %.unpack280, %L.LB1_466 ], !dbg !85
  %.unpack285 = load float, float* %.elt, align 1, !dbg !85, !tbaa !37
  %.unpack287 = load float, float* %.elt150, align 1, !dbg !85, !tbaa !37
  %269 = fsub float 0.000000e+00, %.unpack291, !dbg !85
  %270 = fmul float %.unpack285, %.unpack289, !dbg !85
  %271 = fmul float %.unpack285, %269, !dbg !85
  %272 = fmul float %.unpack287, %.unpack289, !dbg !85
  %273 = fmul float %.unpack287, %269, !dbg !85
  %274 = fsub float %270, %273, !dbg !85
  %275 = fadd float %272, %271, !dbg !85
  %276 = fmul float %.unpack276, %.unpack285, !dbg !86
  %277 = fmul float %.unpack278, %.unpack285, !dbg !86
  %278 = fmul float %.unpack276, %.unpack287, !dbg !86
  %279 = fmul float %.unpack278, %.unpack287, !dbg !86
  %280 = fsub float %276, %279, !dbg !86
  %281 = fadd float %277, %278, !dbg !86
  %282 = fsub float 0.000000e+00, %281, !dbg !86
  %283 = fmul float %.unpack289, %280, !dbg !87
  %284 = fmul float %.unpack291, %282, !dbg !87
  %285 = fsub float %283, %284, !dbg !87
  %286 = fmul float %.unpack276, %274, !dbg !87
  %287 = fmul float %.unpack278, %275, !dbg !87
  %288 = fsub float %286, %287, !dbg !87
  %289 = fadd float %285, %288, !dbg !87
  %290 = getelementptr i64, i64* %237, i64 %260, !dbg !87
  %291 = bitcast i64* %290 to <{ float, float }>*, !dbg !87
  %.elt296 = bitcast i64* %290 to float*, !dbg !87
  %.unpack297 = load float, float* %.elt296, align 1, !dbg !87, !tbaa !56
  %292 = fadd float %.unpack297, %289, !dbg !87
  store float %292, float* %.elt296, align 4, !dbg !87, !tbaa !56
  %.repack302 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %291, i64 0, i32 1, !dbg !87
  store float 0.000000e+00, float* %.repack302, align 4, !dbg !87, !tbaa !56
  %293 = sub nsw i64 %238, %indvars.iv403, !dbg !88
  %294 = icmp slt i64 %293, 1, !dbg !88
  br i1 %294, label %L.LB1_383, label %L.LB1_380.preheader, !dbg !88

L.LB1_380.preheader:                              ; preds = %L.LB1_379
  %295 = trunc i64 %293 to i32
  %min.iters.check508 = icmp ult i64 %259, 4
  br i1 %min.iters.check508, label %L.LB1_380.preheader567, label %vector.scevcheck522

vector.scevcheck522:                              ; preds = %L.LB1_380.preheader
  %296 = zext i32 %242 to i64
  %mul514 = shl nuw nsw i64 %296, 3
  %297 = add i64 %mul514, %scevgep512513
  %298 = icmp ult i64 %297, %scevgep512513
  %299 = zext i32 %242 to i64
  %mul519 = shl nuw nsw i64 %299, 3
  %300 = add i64 %mul519, %scevgep517518
  %301 = icmp ult i64 %300, %scevgep517518
  %302 = or i1 %298, %301
  br i1 %302, label %L.LB1_380.preheader567, label %vector.ph523

vector.ph523:                                     ; preds = %vector.scevcheck522
  %303 = add i32 %257, 1
  %304 = and i32 %303, 3
  %n.mod.vf524 = zext i32 %304 to i64
  %n.vec525 = sub nsw i64 %259, %n.mod.vf524
  %ind.end529 = add i64 %indvars.iv403, %n.vec525
  %ind.end531 = add nsw i64 %n.vec525, %260
  %cast.crd533 = trunc i64 %n.vec525 to i32
  %ind.end534 = sub i32 %295, %cast.crd533
  %broadcast.splatinsert551 = insertelement <4 x float> undef, float %280, i32 0
  %broadcast.splat552 = shufflevector <4 x float> %broadcast.splatinsert551, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert553 = insertelement <4 x float> undef, float %282, i32 0
  %broadcast.splat554 = shufflevector <4 x float> %broadcast.splatinsert553, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert558 = insertelement <4 x float> undef, float %274, i32 0
  %broadcast.splat559 = shufflevector <4 x float> %broadcast.splatinsert558, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert560 = insertelement <4 x float> undef, float %275, i32 0
  %broadcast.splat561 = shufflevector <4 x float> %broadcast.splatinsert560, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body502

vector.body502:                                   ; preds = %vector.body502, %vector.ph523
  %index526 = phi i64 [ 0, %vector.ph523 ], [ %index.next527, %vector.body502 ]
  %305 = add i64 %indvars.iv403, %index526
  %306 = add i64 %index526, %260
  %307 = getelementptr i64, i64* %y, i64 %305, !dbg !89
  %308 = bitcast i64* %307 to <8 x float>*, !dbg !89
  %wide.vec548 = load <8 x float>, <8 x float>* %308, align 1, !dbg !89, !tbaa !51
  %strided.vec549 = shufflevector <8 x float> %wide.vec548, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec550 = shufflevector <8 x float> %wide.vec548, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %309 = fmul <4 x float> %broadcast.splat552, %strided.vec549, !dbg !89
  %310 = fmul <4 x float> %broadcast.splat552, %strided.vec550, !dbg !89
  %311 = fmul <4 x float> %broadcast.splat554, %strided.vec549, !dbg !89
  %312 = fmul <4 x float> %broadcast.splat554, %strided.vec550, !dbg !89
  %313 = fsub <4 x float> %309, %312, !dbg !89
  %314 = fadd <4 x float> %311, %310, !dbg !89
  %315 = getelementptr i64, i64* %x, i64 %305, !dbg !89
  %316 = bitcast i64* %315 to <8 x float>*, !dbg !89
  %wide.vec555 = load <8 x float>, <8 x float>* %316, align 1, !dbg !89, !tbaa !48
  %strided.vec556 = shufflevector <8 x float> %wide.vec555, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec557 = shufflevector <8 x float> %wide.vec555, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %317 = fmul <4 x float> %broadcast.splat559, %strided.vec556, !dbg !89
  %318 = fmul <4 x float> %broadcast.splat559, %strided.vec557, !dbg !89
  %319 = fmul <4 x float> %broadcast.splat561, %strided.vec556, !dbg !89
  %320 = fmul <4 x float> %broadcast.splat561, %strided.vec557, !dbg !89
  %321 = fsub <4 x float> %317, %320, !dbg !89
  %322 = fadd <4 x float> %319, %318, !dbg !89
  %323 = getelementptr i64, i64* %ap, i64 %306, !dbg !89
  %324 = bitcast i64* %323 to <{ float, float }>*, !dbg !89
  %325 = bitcast i64* %323 to <8 x float>*, !dbg !89
  %wide.vec562 = load <8 x float>, <8 x float>* %325, align 1, !dbg !89, !tbaa !56
  %strided.vec563 = shufflevector <8 x float> %wide.vec562, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec564 = shufflevector <8 x float> %wide.vec562, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %326 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %324, i64 0, i32 1, !dbg !89
  %327 = fadd <4 x float> %strided.vec563, %321, !dbg !89
  %328 = fadd <4 x float> %322, %strided.vec564, !dbg !89
  %329 = fadd <4 x float> %313, %327, !dbg !89
  %330 = fadd <4 x float> %314, %328, !dbg !89
  %331 = getelementptr float, float* %326, i64 -1, !dbg !89
  %332 = bitcast float* %331 to <8 x float>*, !dbg !89
  %interleaved.vec565 = shufflevector <4 x float> %329, <4 x float> %330, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !89
  store <8 x float> %interleaved.vec565, <8 x float>* %332, align 4, !dbg !89, !tbaa !56
  %index.next527 = add i64 %index526, 4
  %333 = icmp eq i64 %index.next527, %n.vec525
  br i1 %333, label %middle.block503, label %vector.body502, !llvm.loop !90

middle.block503:                                  ; preds = %vector.body502
  %cmp.n535 = icmp eq i32 %304, 0
  br i1 %cmp.n535, label %L.LB1_383, label %L.LB1_380.preheader567

L.LB1_380.preheader567:                           ; preds = %middle.block503, %vector.scevcheck522, %L.LB1_380.preheader
  %indvars.iv405.ph = phi i64 [ %indvars.iv403, %vector.scevcheck522 ], [ %indvars.iv403, %L.LB1_380.preheader ], [ %ind.end529, %middle.block503 ]
  %indvars.iv401.ph = phi i64 [ %260, %vector.scevcheck522 ], [ %260, %L.LB1_380.preheader ], [ %ind.end531, %middle.block503 ]
  %.dY0006_382.0.ph = phi i32 [ %295, %vector.scevcheck522 ], [ %295, %L.LB1_380.preheader ], [ %ind.end534, %middle.block503 ]
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_380, %L.LB1_380.preheader567
  %indvars.iv405 = phi i64 [ %indvars.iv.next406, %L.LB1_380 ], [ %indvars.iv405.ph, %L.LB1_380.preheader567 ]
  %indvars.iv401 = phi i64 [ %indvars.iv.next402, %L.LB1_380 ], [ %indvars.iv401.ph, %L.LB1_380.preheader567 ]
  %.dY0006_382.0 = phi i32 [ %356, %L.LB1_380 ], [ %.dY0006_382.0.ph, %L.LB1_380.preheader567 ]
  %indvars.iv.next406 = add nuw nsw i64 %indvars.iv405, 1
  %indvars.iv.next402 = add nsw i64 %indvars.iv401, 1
  %334 = getelementptr i64, i64* %y, i64 %indvars.iv405, !dbg !89
  %335 = bitcast i64* %334 to <{ float, float }>*, !dbg !89
  %.elt304 = bitcast i64* %334 to float*, !dbg !89
  %.unpack305 = load float, float* %.elt304, align 1, !dbg !89, !tbaa !51
  %.elt306 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %335, i64 0, i32 1, !dbg !89
  %.unpack307 = load float, float* %.elt306, align 1, !dbg !89, !tbaa !51
  %336 = fmul float %280, %.unpack305, !dbg !89
  %337 = fmul float %280, %.unpack307, !dbg !89
  %338 = fmul float %282, %.unpack305, !dbg !89
  %339 = fmul float %282, %.unpack307, !dbg !89
  %340 = fsub float %336, %339, !dbg !89
  %341 = fadd float %338, %337, !dbg !89
  %342 = getelementptr i64, i64* %x, i64 %indvars.iv405, !dbg !89
  %343 = bitcast i64* %342 to <{ float, float }>*, !dbg !89
  %.elt308 = bitcast i64* %342 to float*, !dbg !89
  %.unpack309 = load float, float* %.elt308, align 1, !dbg !89, !tbaa !48
  %.elt310 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %343, i64 0, i32 1, !dbg !89
  %.unpack311 = load float, float* %.elt310, align 1, !dbg !89, !tbaa !48
  %344 = fmul float %274, %.unpack309, !dbg !89
  %345 = fmul float %274, %.unpack311, !dbg !89
  %346 = fmul float %275, %.unpack309, !dbg !89
  %347 = fmul float %275, %.unpack311, !dbg !89
  %348 = fsub float %344, %347, !dbg !89
  %349 = fadd float %346, %345, !dbg !89
  %350 = getelementptr i64, i64* %ap, i64 %indvars.iv401, !dbg !89
  %351 = bitcast i64* %350 to <{ float, float }>*, !dbg !89
  %.elt312 = bitcast i64* %350 to float*, !dbg !89
  %.unpack313 = load float, float* %.elt312, align 1, !dbg !89, !tbaa !56
  %.elt314 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %351, i64 0, i32 1, !dbg !89
  %.unpack315 = load float, float* %.elt314, align 1, !dbg !89, !tbaa !56
  %352 = fadd float %.unpack313, %348, !dbg !89
  %353 = fadd float %349, %.unpack315, !dbg !89
  %354 = fadd float %340, %352, !dbg !89
  %355 = fadd float %341, %353, !dbg !89
  store float %354, float* %.elt312, align 4, !dbg !89, !tbaa !56
  store float %355, float* %.elt314, align 4, !dbg !89, !tbaa !56
  %356 = add nsw i32 %.dY0006_382.0, -1, !dbg !91
  %357 = icmp sgt i32 %.dY0006_382.0, 1, !dbg !91
  br i1 %357, label %L.LB1_380, label %L.LB1_383, !dbg !91, !llvm.loop !92

L.LB1_378:                                        ; preds = %L.LB1_466
  %358 = getelementptr i64, i64* %237, i64 %260, !dbg !93
  %359 = bitcast i64* %358 to <{ float, float }>*, !dbg !93
  %.repack326 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %359, i64 0, i32 1, !dbg !93
  store float 0.000000e+00, float* %.repack326, align 4, !dbg !93, !tbaa !56
  br label %L.LB1_383

L.LB1_383:                                        ; preds = %L.LB1_378, %L.LB1_380, %middle.block503, %L.LB1_379
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1, !dbg !94
  %indvars.iv.next408 = add nsw i64 %indvars.iv407, -1, !dbg !94
  %360 = icmp sgt i64 %indvars.iv407, 1, !dbg !94
  %361 = trunc i64 %indvars.iv407 to i32, !dbg !94
  %indvars.iv.next400 = add i32 %indvars.iv399, %361, !dbg !94
  %indvar.next506 = add i32 %indvar505, 1, !dbg !94
  br i1 %360, label %L.LB1_375, label %L.LB1_333, !dbg !94

L.LB1_374:                                        ; preds = %L.LB1_464, %L.LB1_352
  %362 = load i32, i32* %7, align 4, !dbg !95, !tbaa !23
  %363 = icmp slt i32 %362, 1, !dbg !95
  br i1 %363, label %L.LB1_333, label %L.LB1_385.preheader, !dbg !95

L.LB1_385.preheader:                              ; preds = %L.LB1_374
  %364 = getelementptr i64, i64* %x, i64 -1
  %365 = getelementptr i64, i64* %y, i64 -1
  %366 = getelementptr i64, i64* %ap, i64 -1
  %367 = load i32, i32* %13, align 4, !tbaa !31
  %368 = sext i32 %kx_322.1 to i64
  %369 = sext i32 %34 to i64
  %370 = sext i32 %367 to i64
  %371 = sext i32 %362 to i64
  br label %L.LB1_385

L.LB1_385:                                        ; preds = %L.LB1_393, %L.LB1_385.preheader
  %indvars.iv397 = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next398, %L.LB1_393 ]
  %indvars.iv393 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next394, %L.LB1_393 ]
  %indvars.iv389 = phi i64 [ %368, %L.LB1_385.preheader ], [ %indvars.iv.next390, %L.LB1_393 ]
  %kk_321.3 = phi i32 [ 1, %L.LB1_385.preheader ], [ %437, %L.LB1_393 ]
  %.dY0007_387.0 = phi i32 [ %362, %L.LB1_385.preheader ], [ %438, %L.LB1_393 ]
  %372 = sext i32 %kk_321.3 to i64, !dbg !96
  %373 = getelementptr i64, i64* %364, i64 %indvars.iv389, !dbg !96
  %374 = bitcast i64* %373 to <{ float, float }>*, !dbg !96
  %.elt329 = bitcast i64* %373 to float*, !dbg !96
  %.unpack330 = load float, float* %.elt329, align 1, !dbg !96, !tbaa !48
  %.elt331 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %374, i64 0, i32 1, !dbg !96
  %.unpack332 = load float, float* %.elt331, align 1, !dbg !96, !tbaa !48
  %375 = fcmp une float %.unpack330, 0.000000e+00, !dbg !96
  %376 = fcmp une float %.unpack332, 0.000000e+00, !dbg !96
  %377 = or i1 %375, %376, !dbg !96
  %.phi.trans.insert445 = getelementptr i64, i64* %365, i64 %indvars.iv393
  br i1 %377, label %L.LB1_385.L.LB1_389_crit_edge, label %L.LB1_467, !dbg !96

L.LB1_385.L.LB1_389_crit_edge:                    ; preds = %L.LB1_385
  %.elt342.phi.trans.insert = bitcast i64* %.phi.trans.insert445 to float*
  %.unpack343.pre = load float, float* %.elt342.phi.trans.insert, align 1, !dbg !97, !tbaa !51
  %.phi.trans.insert448 = bitcast i64* %.phi.trans.insert445 to <{ float, float }>*
  %.elt344.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert448, i64 0, i32 1
  %.unpack345.pre = load float, float* %.elt344.phi.trans.insert, align 1, !dbg !97, !tbaa !51
  br label %L.LB1_389, !dbg !96

L.LB1_467:                                        ; preds = %L.LB1_385
  %378 = bitcast i64* %.phi.trans.insert445 to <{ float, float }>*, !dbg !96
  %.elt333 = bitcast i64* %.phi.trans.insert445 to float*, !dbg !96
  %.unpack334 = load float, float* %.elt333, align 1, !dbg !96, !tbaa !51
  %.elt335 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %378, i64 0, i32 1, !dbg !96
  %.unpack336 = load float, float* %.elt335, align 1, !dbg !96, !tbaa !51
  %379 = fcmp une float %.unpack334, 0.000000e+00, !dbg !96
  %380 = fcmp une float %.unpack336, 0.000000e+00, !dbg !96
  %.demorgan337 = or i1 %379, %380, !dbg !96
  br i1 %.demorgan337, label %L.LB1_389, label %L.LB1_388, !dbg !96

L.LB1_389:                                        ; preds = %L.LB1_467, %L.LB1_385.L.LB1_389_crit_edge
  %.unpack345 = phi float [ %.unpack345.pre, %L.LB1_385.L.LB1_389_crit_edge ], [ %.unpack336, %L.LB1_467 ], !dbg !97
  %.unpack343 = phi float [ %.unpack343.pre, %L.LB1_385.L.LB1_389_crit_edge ], [ %.unpack334, %L.LB1_467 ], !dbg !97
  %.unpack339 = load float, float* %.elt, align 1, !dbg !97, !tbaa !37
  %.unpack341 = load float, float* %.elt150, align 1, !dbg !97, !tbaa !37
  %381 = fsub float 0.000000e+00, %.unpack345, !dbg !97
  %382 = fmul float %.unpack339, %.unpack343, !dbg !97
  %383 = fmul float %.unpack339, %381, !dbg !97
  %384 = fmul float %.unpack341, %.unpack343, !dbg !97
  %385 = fmul float %.unpack341, %381, !dbg !97
  %386 = fsub float %382, %385, !dbg !97
  %387 = fadd float %384, %383, !dbg !97
  %388 = fmul float %.unpack330, %.unpack339, !dbg !98
  %389 = fmul float %.unpack332, %.unpack339, !dbg !98
  %390 = fmul float %.unpack330, %.unpack341, !dbg !98
  %391 = fmul float %.unpack332, %.unpack341, !dbg !98
  %392 = fsub float %388, %391, !dbg !98
  %393 = fadd float %389, %390, !dbg !98
  %394 = fsub float 0.000000e+00, %393, !dbg !98
  %395 = fmul float %.unpack343, %392, !dbg !99
  %396 = fmul float %.unpack345, %394, !dbg !99
  %397 = fsub float %395, %396, !dbg !99
  %398 = fmul float %.unpack330, %386, !dbg !99
  %399 = fmul float %.unpack332, %387, !dbg !99
  %400 = fsub float %398, %399, !dbg !99
  %401 = fadd float %397, %400, !dbg !99
  %402 = getelementptr i64, i64* %366, i64 %372, !dbg !99
  %403 = bitcast i64* %402 to <{ float, float }>*, !dbg !99
  %.elt350 = bitcast i64* %402 to float*, !dbg !99
  %.unpack351 = load float, float* %.elt350, align 1, !dbg !99, !tbaa !56
  %404 = fadd float %.unpack351, %401, !dbg !99
  store float %404, float* %.elt350, align 4, !dbg !99, !tbaa !56
  %.repack356 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %403, i64 0, i32 1, !dbg !99
  store float 0.000000e+00, float* %.repack356, align 4, !dbg !99, !tbaa !56
  %405 = sub nsw i64 %371, %indvars.iv397, !dbg !100
  %406 = icmp slt i64 %405, 1, !dbg !100
  br i1 %406, label %L.LB1_393, label %L.LB1_390.preheader, !dbg !100

L.LB1_390.preheader:                              ; preds = %L.LB1_389
  %407 = trunc i64 %405 to i32
  br label %L.LB1_390

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv395 = phi i64 [ %indvars.iv393, %L.LB1_390.preheader ], [ %indvars.iv.next396, %L.LB1_390 ]
  %indvars.iv391 = phi i64 [ %indvars.iv389, %L.LB1_390.preheader ], [ %indvars.iv.next392, %L.LB1_390 ]
  %indvars.iv = phi i64 [ %372, %L.LB1_390.preheader ], [ %indvars.iv.next, %L.LB1_390 ]
  %.dY0008_392.0 = phi i32 [ %407, %L.LB1_390.preheader ], [ %430, %L.LB1_390 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next392 = add nsw i64 %indvars.iv391, %369, !dbg !101
  %indvars.iv.next396 = add nsw i64 %indvars.iv395, %370, !dbg !102
  %408 = getelementptr i64, i64* %365, i64 %indvars.iv.next396, !dbg !103
  %409 = bitcast i64* %408 to <{ float, float }>*, !dbg !103
  %.elt358 = bitcast i64* %408 to float*, !dbg !103
  %.unpack359 = load float, float* %.elt358, align 1, !dbg !103, !tbaa !51
  %.elt360 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %409, i64 0, i32 1, !dbg !103
  %.unpack361 = load float, float* %.elt360, align 1, !dbg !103, !tbaa !51
  %410 = fmul float %392, %.unpack359, !dbg !103
  %411 = fmul float %392, %.unpack361, !dbg !103
  %412 = fmul float %394, %.unpack359, !dbg !103
  %413 = fmul float %394, %.unpack361, !dbg !103
  %414 = fsub float %410, %413, !dbg !103
  %415 = fadd float %412, %411, !dbg !103
  %416 = getelementptr i64, i64* %ap, i64 %indvars.iv, !dbg !103
  %417 = bitcast i64* %416 to <{ float, float }>*, !dbg !103
  %.elt362 = bitcast i64* %416 to float*, !dbg !103
  %.unpack363 = load float, float* %.elt362, align 1, !dbg !103, !tbaa !56
  %.elt364 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %417, i64 0, i32 1, !dbg !103
  %.unpack365 = load float, float* %.elt364, align 1, !dbg !103, !tbaa !56
  %418 = getelementptr i64, i64* %364, i64 %indvars.iv.next392, !dbg !103
  %419 = bitcast i64* %418 to <{ float, float }>*, !dbg !103
  %.elt366 = bitcast i64* %418 to float*, !dbg !103
  %.unpack367 = load float, float* %.elt366, align 1, !dbg !103, !tbaa !48
  %.elt368 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %419, i64 0, i32 1, !dbg !103
  %.unpack369 = load float, float* %.elt368, align 1, !dbg !103, !tbaa !48
  %420 = fmul float %386, %.unpack367, !dbg !103
  %421 = fmul float %386, %.unpack369, !dbg !103
  %422 = fmul float %387, %.unpack367, !dbg !103
  %423 = fmul float %387, %.unpack369, !dbg !103
  %424 = fsub float %420, %423, !dbg !103
  %425 = fadd float %422, %421, !dbg !103
  %426 = fadd float %.unpack363, %424, !dbg !103
  %427 = fadd float %.unpack365, %425, !dbg !103
  %428 = fadd float %414, %426, !dbg !103
  %429 = fadd float %415, %427, !dbg !103
  store float %428, float* %.elt362, align 4, !dbg !103, !tbaa !56
  store float %429, float* %.elt364, align 4, !dbg !103, !tbaa !56
  %430 = add nsw i32 %.dY0008_392.0, -1, !dbg !104
  %431 = icmp sgt i32 %.dY0008_392.0, 1, !dbg !104
  br i1 %431, label %L.LB1_390, label %L.LB1_393, !dbg !104

L.LB1_388:                                        ; preds = %L.LB1_467
  %432 = getelementptr i64, i64* %366, i64 %372, !dbg !105
  %433 = bitcast i64* %432 to <{ float, float }>*, !dbg !105
  %.repack380 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %433, i64 0, i32 1, !dbg !105
  store float 0.000000e+00, float* %.repack380, align 4, !dbg !105, !tbaa !56
  br label %L.LB1_393

L.LB1_393:                                        ; preds = %L.LB1_388, %L.LB1_390, %L.LB1_389
  %indvars.iv.next390 = add nsw i64 %indvars.iv389, %369, !dbg !106
  %indvars.iv.next394 = add i64 %indvars.iv393, %370, !dbg !107
  %434 = add nsw i32 %kk_321.3, %362, !dbg !108
  %435 = add i32 %434, 1, !dbg !108
  %436 = trunc i64 %indvars.iv397 to i32, !dbg !108
  %437 = sub i32 %435, %436, !dbg !108
  %indvars.iv.next398 = add nuw nsw i64 %indvars.iv397, 1, !dbg !109
  %438 = add nsw i32 %.dY0007_387.0, -1, !dbg !109
  %439 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !109
  br i1 %439, label %L.LB1_385, label %L.LB1_333, !dbg !109

L.LB1_333:                                        ; preds = %L.LB1_393, %L.LB1_374, %L.LB1_383, %L.LB1_465, %L.LB1_372, %L.LB1_353, %L.LB1_362, %L.LB1_461, %L.LB1_455, %L.LB1_343, %L.LB1_454
  ret void, !dbg !110
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "chpr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "chpr2", scope: !2, file: !3, line: 146, type: !6, scopeLine: 146, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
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
!50 = !DILocation(line: 233, column: 1, scope: !15)
!51 = !{!52, !52, i64 0}
!52 = !{!"t1.1a", !18, i64 0}
!53 = !DILocation(line: 234, column: 1, scope: !15)
!54 = !DILocation(line: 236, column: 1, scope: !15)
!55 = !DILocation(line: 237, column: 1, scope: !15)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.24", !18, i64 0}
!58 = distinct !{!58, !59}
!59 = !{!"llvm.loop.isvectorized", i32 1}
!60 = !DILocation(line: 238, column: 1, scope: !15)
!61 = !DILocation(line: 239, column: 1, scope: !15)
!62 = distinct !{!62, !59}
!63 = !DILocation(line: 240, column: 1, scope: !15)
!64 = !DILocation(line: 242, column: 1, scope: !15)
!65 = !DILocation(line: 243, column: 1, scope: !15)
!66 = !DILocation(line: 246, column: 1, scope: !15)
!67 = !DILocation(line: 248, column: 1, scope: !15)
!68 = !DILocation(line: 249, column: 1, scope: !15)
!69 = !DILocation(line: 250, column: 1, scope: !15)
!70 = !DILocation(line: 251, column: 1, scope: !15)
!71 = !DILocation(line: 254, column: 1, scope: !15)
!72 = !DILocation(line: 255, column: 1, scope: !15)
!73 = !DILocation(line: 256, column: 1, scope: !15)
!74 = !DILocation(line: 257, column: 1, scope: !15)
!75 = !DILocation(line: 258, column: 1, scope: !15)
!76 = !DILocation(line: 259, column: 1, scope: !15)
!77 = !DILocation(line: 261, column: 1, scope: !15)
!78 = !DILocation(line: 262, column: 1, scope: !15)
!79 = !DILocation(line: 267, column: 1, scope: !15)
!80 = !DILocation(line: 264, column: 1, scope: !15)
!81 = !DILocation(line: 265, column: 1, scope: !15)
!82 = !DILocation(line: 273, column: 1, scope: !15)
!83 = !DILocation(line: 274, column: 1, scope: !15)
!84 = !DILocation(line: 275, column: 1, scope: !15)
!85 = !DILocation(line: 276, column: 1, scope: !15)
!86 = !DILocation(line: 277, column: 1, scope: !15)
!87 = !DILocation(line: 278, column: 1, scope: !15)
!88 = !DILocation(line: 281, column: 1, scope: !15)
!89 = !DILocation(line: 282, column: 1, scope: !15)
!90 = distinct !{!90, !59}
!91 = !DILocation(line: 284, column: 1, scope: !15)
!92 = distinct !{!92, !59}
!93 = !DILocation(line: 286, column: 1, scope: !15)
!94 = !DILocation(line: 289, column: 1, scope: !15)
!95 = !DILocation(line: 291, column: 1, scope: !15)
!96 = !DILocation(line: 292, column: 1, scope: !15)
!97 = !DILocation(line: 293, column: 1, scope: !15)
!98 = !DILocation(line: 294, column: 1, scope: !15)
!99 = !DILocation(line: 295, column: 1, scope: !15)
!100 = !DILocation(line: 299, column: 1, scope: !15)
!101 = !DILocation(line: 300, column: 1, scope: !15)
!102 = !DILocation(line: 301, column: 1, scope: !15)
!103 = !DILocation(line: 302, column: 1, scope: !15)
!104 = !DILocation(line: 303, column: 1, scope: !15)
!105 = !DILocation(line: 305, column: 1, scope: !15)
!106 = !DILocation(line: 307, column: 1, scope: !15)
!107 = !DILocation(line: 308, column: 1, scope: !15)
!108 = !DILocation(line: 309, column: 1, scope: !15)
!109 = !DILocation(line: 310, column: 1, scope: !15)
!110 = !DILocation(line: 318, column: 1, scope: !15)
