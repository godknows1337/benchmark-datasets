; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/298.bc'
source_filename = "/tmp/chpr2-ad5bbe.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C332_chpr2_ = internal constant [6 x i8] c"CHPR2 "
@.C327_chpr2_ = internal constant [1 x i8] c"L"
@.C326_chpr2_ = internal constant [1 x i8] c"U"

define void @chpr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %ap496 = bitcast i64* %ap to i8*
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
  %19 = fcmp fast oeq float %.unpack, 0.000000e+00, !dbg !36
  %20 = fcmp fast oeq float %.unpack151, 0.000000e+00, !dbg !36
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
  %uglygep = getelementptr i8, i8* %ap496, i64 -4, !dbg !47
  %scevgep498 = getelementptr i64, i64* %ap, i64 -1, !dbg !47
  br label %L.LB1_354, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_362, %L.LB1_354.preheader
  %indvar = phi i32 [ 0, %L.LB1_354.preheader ], [ %indvar.next, %L.LB1_362 ]
  %indvars.iv458 = phi i64 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next459, %L.LB1_362 ]
  %indvars.iv452 = phi i32 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next453.pre-phi, %L.LB1_362 ]
  %.dY0001_356.0 = phi i32 [ %38, %L.LB1_354.preheader ], [ %148, %L.LB1_362 ]
  %44 = sub i32 -2, %indvar, !dbg !47
  %45 = icmp sgt i32 %44, -3, !dbg !47
  %smax495 = select i1 %45, i32 %44, i32 -3, !dbg !47
  %46 = add i32 %indvar, 2, !dbg !47
  %47 = add i32 %smax495, %46, !dbg !47
  %48 = sub i32 -2, %indvar, !dbg !47
  %49 = icmp sgt i32 %48, -3, !dbg !47
  %smax = select i1 %49, i32 %48, i32 -3, !dbg !47
  %50 = add i32 %indvar, 2, !dbg !47
  %51 = add i32 %smax, %50, !dbg !47
  %52 = zext i32 %51 to i64, !dbg !47
  %53 = add nuw nsw i64 %52, 1, !dbg !47
  %54 = zext i32 %indvars.iv452 to i64, !dbg !47
  %55 = getelementptr i64, i64* %40, i64 %indvars.iv458, !dbg !47
  %56 = bitcast i64* %55 to <{ float, float }>*, !dbg !47
  %.elt152 = bitcast i64* %55 to float*, !dbg !47
  %.unpack153 = load float, float* %.elt152, align 1, !dbg !47, !tbaa !48
  %.elt154 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %56, i64 0, i32 1, !dbg !47
  %.unpack155 = load float, float* %.elt154, align 1, !dbg !47, !tbaa !48
  %57 = fcmp fast une float %.unpack153, 0.000000e+00, !dbg !47
  %58 = fcmp fast une float %.unpack155, 0.000000e+00, !dbg !47
  %59 = or i1 %57, %58, !dbg !47
  %.phi.trans.insert = getelementptr i64, i64* %41, i64 %indvars.iv458
  br i1 %59, label %L.LB1_354.L.LB1_358_crit_edge, label %L.LB1_462, !dbg !47

L.LB1_354.L.LB1_358_crit_edge:                    ; preds = %L.LB1_354
  %.elt165.phi.trans.insert = bitcast i64* %.phi.trans.insert to float*
  %.unpack166.pre = load float, float* %.elt165.phi.trans.insert, align 1, !dbg !50, !tbaa !51
  %.phi.trans.insert462 = bitcast i64* %.phi.trans.insert to <{ float, float }>*
  %.elt167.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert462, i64 0, i32 1
  %.unpack168.pre = load float, float* %.elt167.phi.trans.insert, align 1, !dbg !50, !tbaa !51
  br label %L.LB1_358, !dbg !47

L.LB1_462:                                        ; preds = %L.LB1_354
  %60 = bitcast i64* %.phi.trans.insert to <{ float, float }>*, !dbg !47
  %.elt156 = bitcast i64* %.phi.trans.insert to float*, !dbg !47
  %.unpack157 = load float, float* %.elt156, align 1, !dbg !47, !tbaa !51
  %.elt158 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %60, i64 0, i32 1, !dbg !47
  %.unpack159 = load float, float* %.elt158, align 1, !dbg !47, !tbaa !51
  %61 = fcmp fast une float %.unpack157, 0.000000e+00, !dbg !47
  %62 = fcmp fast une float %.unpack159, 0.000000e+00, !dbg !47
  %.demorgan160 = or i1 %61, %62, !dbg !47
  br i1 %.demorgan160, label %L.LB1_358, label %L.LB1_357, !dbg !47

L.LB1_358:                                        ; preds = %L.LB1_462, %L.LB1_354.L.LB1_358_crit_edge
  %.unpack168 = phi float [ %.unpack168.pre, %L.LB1_354.L.LB1_358_crit_edge ], [ %.unpack159, %L.LB1_462 ], !dbg !50
  %.unpack166 = phi float [ %.unpack166.pre, %L.LB1_354.L.LB1_358_crit_edge ], [ %.unpack157, %L.LB1_462 ], !dbg !50
  %.unpack162 = load float, float* %.elt, align 1, !dbg !50, !tbaa !37
  %.unpack164 = load float, float* %.elt150, align 1, !dbg !50, !tbaa !37
  %63 = fsub fast float -0.000000e+00, %.unpack168, !dbg !50
  %64 = fmul fast float %.unpack166, %.unpack162, !dbg !50
  %65 = fmul fast float %.unpack162, %63, !dbg !50
  %66 = fmul fast float %.unpack166, %.unpack164, !dbg !50
  %67 = fmul fast float %.unpack164, %63, !dbg !50
  %68 = fsub fast float %64, %67, !dbg !50
  %69 = fadd fast float %65, %66, !dbg !50
  %70 = fmul fast float %.unpack162, %.unpack153, !dbg !53
  %71 = fmul fast float %.unpack162, %.unpack155, !dbg !53
  %72 = fmul fast float %.unpack164, %.unpack153, !dbg !53
  %73 = fmul fast float %.unpack164, %.unpack155, !dbg !53
  %74 = fsub fast float %70, %73, !dbg !53
  %75 = fadd fast float %71, %72, !dbg !53
  %76 = fsub fast float -0.000000e+00, %75, !dbg !53
  %77 = icmp ult i64 %indvars.iv458, 2, !dbg !54
  %.pre = trunc i64 %indvars.iv458 to i32
  br i1 %77, label %L.LB1_360, label %L.LB1_359.preheader, !dbg !54

L.LB1_359.preheader:                              ; preds = %L.LB1_358
  %min.iters.check = icmp ult i64 %53, 4
  br i1 %min.iters.check, label %L.LB1_359.preheader599, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_359.preheader
  %78 = shl nuw nsw i64 %54, 3
  %scevgep = getelementptr i8, i8* %uglygep, i64 %78
  %scevgep497 = ptrtoint i8* %scevgep to i64
  %79 = zext i32 %47 to i64
  %mul = shl nuw nsw i64 %79, 3
  %80 = add i64 %mul, %scevgep497
  %81 = icmp ult i64 %80, %scevgep497
  %scevgep499 = getelementptr i64, i64* %scevgep498, i64 %54
  %scevgep499500 = ptrtoint i64* %scevgep499 to i64
  %82 = zext i32 %47 to i64
  %mul501 = shl nuw nsw i64 %82, 3
  %83 = add i64 %mul501, %scevgep499500
  %84 = icmp ult i64 %83, %scevgep499500
  %85 = or i1 %81, %84
  br i1 %85, label %L.LB1_359.preheader599, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %86 = add i32 %51, 1
  %87 = and i32 %86, 3
  %n.mod.vf = zext i32 %87 to i64
  %n.vec = sub nsw i64 %53, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %ind.end505 = add nsw i64 %n.vec, %54
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end507 = sub i32 %.pre, %cast.crd
  %broadcast.splatinsert517 = insertelement <4 x float> undef, float %74, i32 0
  %broadcast.splat518 = shufflevector <4 x float> %broadcast.splatinsert517, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert519 = insertelement <4 x float> undef, float %76, i32 0
  %broadcast.splat520 = shufflevector <4 x float> %broadcast.splatinsert519, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert524 = insertelement <4 x float> undef, float %68, i32 0
  %broadcast.splat525 = shufflevector <4 x float> %broadcast.splatinsert524, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert526 = insertelement <4 x float> undef, float %69, i32 0
  %broadcast.splat527 = shufflevector <4 x float> %broadcast.splatinsert526, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %88 = add i64 %index, %54
  %89 = getelementptr i64, i64* %41, i64 %offset.idx, !dbg !55
  %90 = bitcast i64* %89 to <8 x float>*, !dbg !55
  %wide.vec = load <8 x float>, <8 x float>* %90, align 1, !dbg !55, !tbaa !51
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec516 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %91 = fmul fast <4 x float> %strided.vec, %broadcast.splat518, !dbg !55
  %92 = fmul fast <4 x float> %strided.vec516, %broadcast.splat518, !dbg !55
  %93 = fmul fast <4 x float> %strided.vec, %broadcast.splat520, !dbg !55
  %94 = fmul fast <4 x float> %strided.vec516, %broadcast.splat520
  %95 = getelementptr i64, i64* %40, i64 %offset.idx, !dbg !55
  %96 = bitcast i64* %95 to <8 x float>*, !dbg !55
  %wide.vec521 = load <8 x float>, <8 x float>* %96, align 1, !dbg !55, !tbaa !48
  %strided.vec522 = shufflevector <8 x float> %wide.vec521, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec523 = shufflevector <8 x float> %wide.vec521, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %97 = fmul fast <4 x float> %strided.vec522, %broadcast.splat525, !dbg !55
  %98 = fmul fast <4 x float> %strided.vec523, %broadcast.splat525, !dbg !55
  %99 = fmul fast <4 x float> %strided.vec522, %broadcast.splat527, !dbg !55
  %100 = fmul fast <4 x float> %strided.vec523, %broadcast.splat527
  %101 = getelementptr i64, i64* %43, i64 %88, !dbg !55
  %102 = bitcast i64* %101 to <{ float, float }>*, !dbg !55
  %103 = bitcast i64* %101 to <8 x float>*, !dbg !55
  %wide.vec528 = load <8 x float>, <8 x float>* %103, align 1, !dbg !55, !tbaa !56
  %strided.vec529 = shufflevector <8 x float> %wide.vec528, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !55
  %strided.vec530 = shufflevector <8 x float> %wide.vec528, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !55
  %104 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %102, i64 0, i32 1, !dbg !55
  %105 = fadd fast <4 x float> %100, %94
  %106 = fadd fast <4 x float> %97, %91, !dbg !55
  %107 = fadd fast <4 x float> %106, %strided.vec529, !dbg !55
  %108 = fsub fast <4 x float> %107, %105, !dbg !55
  %109 = fadd fast <4 x float> %92, %93, !dbg !55
  %110 = fadd fast <4 x float> %109, %99, !dbg !55
  %111 = fadd fast <4 x float> %110, %98, !dbg !55
  %112 = fadd fast <4 x float> %111, %strided.vec530, !dbg !55
  %113 = getelementptr float, float* %104, i64 -1, !dbg !55
  %114 = bitcast float* %113 to <8 x float>*, !dbg !55
  %interleaved.vec = shufflevector <4 x float> %108, <4 x float> %112, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !55
  store <8 x float> %interleaved.vec, <8 x float>* %114, align 4, !dbg !55, !tbaa !56
  %index.next = add i64 %index, 4
  %115 = icmp eq i64 %index.next, %n.vec
  br i1 %115, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %87, 0
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_359.preheader599

L.LB1_359.preheader599:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_359.preheader
  %indvars.iv456.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_359.preheader ], [ %ind.end, %middle.block ]
  %indvars.iv454.ph = phi i64 [ %54, %vector.scevcheck ], [ %54, %L.LB1_359.preheader ], [ %ind.end505, %middle.block ]
  %.dY0002_361.0.in.ph = phi i32 [ %.pre, %vector.scevcheck ], [ %.pre, %L.LB1_359.preheader ], [ %ind.end507, %middle.block ]
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_359, %L.LB1_359.preheader599
  %indvars.iv456 = phi i64 [ %indvars.iv.next457, %L.LB1_359 ], [ %indvars.iv456.ph, %L.LB1_359.preheader599 ]
  %indvars.iv454 = phi i64 [ %indvars.iv.next455, %L.LB1_359 ], [ %indvars.iv454.ph, %L.LB1_359.preheader599 ]
  %.dY0002_361.0.in = phi i32 [ %.dY0002_361.0, %L.LB1_359 ], [ %.dY0002_361.0.in.ph, %L.LB1_359.preheader599 ]
  %.dY0002_361.0 = add nsw i32 %.dY0002_361.0.in, -1
  %116 = getelementptr i64, i64* %41, i64 %indvars.iv456, !dbg !55
  %117 = bitcast i64* %116 to <{ float, float }>*, !dbg !55
  %.elt173 = bitcast i64* %116 to float*, !dbg !55
  %.unpack174 = load float, float* %.elt173, align 1, !dbg !55, !tbaa !51
  %.elt175 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %117, i64 0, i32 1, !dbg !55
  %.unpack176 = load float, float* %.elt175, align 1, !dbg !55, !tbaa !51
  %118 = fmul fast float %.unpack174, %74, !dbg !55
  %119 = fmul fast float %.unpack176, %74, !dbg !55
  %120 = fmul fast float %.unpack174, %76, !dbg !55
  %.neg = fmul fast float %.unpack176, %76
  %121 = getelementptr i64, i64* %40, i64 %indvars.iv456, !dbg !55
  %122 = bitcast i64* %121 to <{ float, float }>*, !dbg !55
  %.elt177 = bitcast i64* %121 to float*, !dbg !55
  %.unpack178 = load float, float* %.elt177, align 1, !dbg !55, !tbaa !48
  %.elt179 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %122, i64 0, i32 1, !dbg !55
  %.unpack180 = load float, float* %.elt179, align 1, !dbg !55, !tbaa !48
  %123 = fmul fast float %.unpack178, %68, !dbg !55
  %124 = fmul fast float %.unpack180, %68, !dbg !55
  %125 = fmul fast float %.unpack178, %69, !dbg !55
  %.neg383 = fmul fast float %.unpack180, %69
  %126 = getelementptr i64, i64* %43, i64 %indvars.iv454, !dbg !55
  %127 = bitcast i64* %126 to <{ float, float }>*, !dbg !55
  %.elt181 = bitcast i64* %126 to float*, !dbg !55
  %.unpack182 = load float, float* %.elt181, align 1, !dbg !55, !tbaa !56
  %.elt183 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %127, i64 0, i32 1, !dbg !55
  %.unpack184 = load float, float* %.elt183, align 1, !dbg !55, !tbaa !56
  %reass.add = fadd fast float %.neg383, %.neg
  %128 = fadd fast float %123, %118, !dbg !55
  %129 = fadd fast float %128, %.unpack182, !dbg !55
  %130 = fsub fast float %129, %reass.add, !dbg !55
  %131 = fadd fast float %119, %120, !dbg !55
  %132 = fadd fast float %131, %125, !dbg !55
  %133 = fadd fast float %132, %124, !dbg !55
  %134 = fadd fast float %133, %.unpack184, !dbg !55
  store float %130, float* %.elt181, align 4, !dbg !55, !tbaa !56
  store float %134, float* %.elt183, align 4, !dbg !55, !tbaa !56
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1, !dbg !60
  %indvars.iv.next457 = add nuw nsw i64 %indvars.iv456, 1, !dbg !61
  %135 = icmp sgt i32 %.dY0002_361.0.in, 2, !dbg !61
  br i1 %135, label %L.LB1_359, label %L.LB1_360, !dbg !61, !llvm.loop !62

L.LB1_360:                                        ; preds = %L.LB1_359, %middle.block, %L.LB1_358
  %136 = fmul fast float %74, %.unpack166, !dbg !63
  %.neg384 = fmul fast float %.unpack168, %76
  %137 = fmul fast float %68, %.unpack153, !dbg !63
  %.neg385 = fmul fast float %69, %.unpack155
  %138 = add i32 %indvars.iv452, %.pre, !dbg !63
  %139 = zext i32 %138 to i64, !dbg !63
  %140 = getelementptr i64, i64* %42, i64 %139, !dbg !63
  %.elt196 = bitcast i64* %140 to float*, !dbg !63
  %.unpack197 = load float, float* %.elt196, align 1, !dbg !63, !tbaa !56
  %reass.add386 = fadd fast float %.neg385, %.neg384
  %141 = fadd fast float %137, %136, !dbg !63
  %142 = fadd fast float %141, %.unpack197, !dbg !63
  %143 = fsub fast float %142, %reass.add386, !dbg !63
  store float %143, float* %.elt196, align 4, !dbg !63, !tbaa !56
  br label %L.LB1_362, !dbg !64

L.LB1_357:                                        ; preds = %L.LB1_462
  %144 = trunc i64 %indvars.iv458 to i32, !dbg !65
  %145 = add i32 %indvars.iv452, %144, !dbg !65
  %146 = zext i32 %145 to i64, !dbg !65
  %147 = getelementptr i64, i64* %42, i64 %146, !dbg !65
  br label %L.LB1_362

L.LB1_362:                                        ; preds = %L.LB1_357, %L.LB1_360
  %.sink.in = phi i64* [ %147, %L.LB1_357 ], [ %140, %L.LB1_360 ]
  %indvars.iv.next453.pre-phi = phi i32 [ %145, %L.LB1_357 ], [ %138, %L.LB1_360 ], !dbg !66
  %.sink = bitcast i64* %.sink.in to <{ float, float }>*
  %.repack210 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink, i64 0, i32 1
  store float 0.000000e+00, float* %.repack210, align 4, !tbaa !56
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1, !dbg !66
  %148 = add nsw i32 %.dY0001_356.0, -1, !dbg !66
  %149 = icmp sgt i32 %.dY0001_356.0, 1, !dbg !66
  %indvar.next = add i32 %indvar, 1, !dbg !66
  br i1 %149, label %L.LB1_354, label %L.LB1_333, !dbg !66

L.LB1_353:                                        ; preds = %L.LB1_460, %L.LB1_459
  %150 = load i32, i32* %7, align 4, !dbg !67, !tbaa !23
  %151 = icmp slt i32 %150, 1, !dbg !67
  br i1 %151, label %L.LB1_333, label %L.LB1_364.preheader, !dbg !67

L.LB1_364.preheader:                              ; preds = %L.LB1_353
  %152 = getelementptr i64, i64* %x, i64 -1
  %153 = getelementptr i64, i64* %y, i64 -1
  %154 = load i32, i32* %13, align 4, !tbaa !31
  %155 = getelementptr i64, i64* %ap, i64 -2
  %156 = getelementptr i64, i64* %ap, i64 -1
  %157 = sext i32 %kx_322.1 to i64, !dbg !68
  %158 = sext i32 %34 to i64, !dbg !68
  %159 = sext i32 %154 to i64, !dbg !68
  br label %L.LB1_364, !dbg !68

L.LB1_364:                                        ; preds = %L.LB1_372, %L.LB1_364.preheader
  %indvars.iv450 = phi i64 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next451, %L.LB1_372 ]
  %indvars.iv448 = phi i64 [ %ky_323.1, %L.LB1_364.preheader ], [ %indvars.iv.next449, %L.LB1_372 ]
  %indvars.iv446 = phi i64 [ %157, %L.LB1_364.preheader ], [ %indvars.iv.next447, %L.LB1_372 ]
  %indvars.iv438 = phi i32 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next439.pre-phi, %L.LB1_372 ]
  %.dY0003_366.0 = phi i32 [ %150, %L.LB1_364.preheader ], [ %217, %L.LB1_372 ]
  %160 = zext i32 %indvars.iv438 to i64, !dbg !68
  %161 = getelementptr i64, i64* %152, i64 %indvars.iv446, !dbg !68
  %162 = bitcast i64* %161 to <{ float, float }>*, !dbg !68
  %.elt213 = bitcast i64* %161 to float*, !dbg !68
  %.unpack214 = load float, float* %.elt213, align 1, !dbg !68, !tbaa !48
  %.elt215 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %162, i64 0, i32 1, !dbg !68
  %.unpack216 = load float, float* %.elt215, align 1, !dbg !68, !tbaa !48
  %163 = fcmp fast une float %.unpack214, 0.000000e+00, !dbg !68
  %164 = fcmp fast une float %.unpack216, 0.000000e+00, !dbg !68
  %165 = or i1 %163, %164, !dbg !68
  %.phi.trans.insert464 = getelementptr i64, i64* %153, i64 %indvars.iv448
  br i1 %165, label %L.LB1_364.L.LB1_368_crit_edge, label %L.LB1_463, !dbg !68

L.LB1_364.L.LB1_368_crit_edge:                    ; preds = %L.LB1_364
  %.elt226.phi.trans.insert = bitcast i64* %.phi.trans.insert464 to float*
  %.unpack227.pre = load float, float* %.elt226.phi.trans.insert, align 1, !dbg !69, !tbaa !51
  %.phi.trans.insert467 = bitcast i64* %.phi.trans.insert464 to <{ float, float }>*
  %.elt228.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert467, i64 0, i32 1
  %.unpack229.pre = load float, float* %.elt228.phi.trans.insert, align 1, !dbg !69, !tbaa !51
  br label %L.LB1_368, !dbg !68

L.LB1_463:                                        ; preds = %L.LB1_364
  %166 = bitcast i64* %.phi.trans.insert464 to <{ float, float }>*, !dbg !68
  %.elt217 = bitcast i64* %.phi.trans.insert464 to float*, !dbg !68
  %.unpack218 = load float, float* %.elt217, align 1, !dbg !68, !tbaa !51
  %.elt219 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %166, i64 0, i32 1, !dbg !68
  %.unpack220 = load float, float* %.elt219, align 1, !dbg !68, !tbaa !51
  %167 = fcmp fast une float %.unpack218, 0.000000e+00, !dbg !68
  %168 = fcmp fast une float %.unpack220, 0.000000e+00, !dbg !68
  %.demorgan221 = or i1 %167, %168, !dbg !68
  br i1 %.demorgan221, label %L.LB1_368, label %L.LB1_367, !dbg !68

L.LB1_368:                                        ; preds = %L.LB1_463, %L.LB1_364.L.LB1_368_crit_edge
  %.unpack229 = phi float [ %.unpack229.pre, %L.LB1_364.L.LB1_368_crit_edge ], [ %.unpack220, %L.LB1_463 ], !dbg !69
  %.unpack227 = phi float [ %.unpack227.pre, %L.LB1_364.L.LB1_368_crit_edge ], [ %.unpack218, %L.LB1_463 ], !dbg !69
  %.unpack223 = load float, float* %.elt, align 1, !dbg !69, !tbaa !37
  %.unpack225 = load float, float* %.elt150, align 1, !dbg !69, !tbaa !37
  %169 = fsub fast float -0.000000e+00, %.unpack229, !dbg !69
  %170 = fmul fast float %.unpack227, %.unpack223, !dbg !69
  %171 = fmul fast float %.unpack223, %169, !dbg !69
  %172 = fmul fast float %.unpack227, %.unpack225, !dbg !69
  %173 = fmul fast float %.unpack225, %169, !dbg !69
  %174 = fsub fast float %170, %173, !dbg !69
  %175 = fadd fast float %171, %172, !dbg !69
  %176 = fmul fast float %.unpack223, %.unpack214, !dbg !70
  %177 = fmul fast float %.unpack223, %.unpack216, !dbg !70
  %178 = fmul fast float %.unpack225, %.unpack214, !dbg !70
  %179 = fmul fast float %.unpack225, %.unpack216, !dbg !70
  %180 = fsub fast float %176, %179, !dbg !70
  %181 = fadd fast float %177, %178, !dbg !70
  %182 = fsub fast float -0.000000e+00, %181, !dbg !70
  %183 = trunc i64 %indvars.iv450 to i32, !dbg !71
  %184 = add i32 %indvars.iv438, %183, !dbg !71
  %185 = icmp ult i64 %indvars.iv450, 2, !dbg !71
  br i1 %185, label %L.LB1_370, label %L.LB1_369.preheader, !dbg !71

L.LB1_369.preheader:                              ; preds = %L.LB1_368
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv444 = phi i64 [ %indvars.iv.next445, %L.LB1_369 ], [ %ky_323.1, %L.LB1_369.preheader ]
  %indvars.iv442 = phi i64 [ %indvars.iv.next443, %L.LB1_369 ], [ %157, %L.LB1_369.preheader ]
  %indvars.iv440 = phi i64 [ %indvars.iv.next441, %L.LB1_369 ], [ %160, %L.LB1_369.preheader ]
  %.dY0004_371.0.in = phi i32 [ %.dY0004_371.0, %L.LB1_369 ], [ %183, %L.LB1_369.preheader ]
  %.dY0004_371.0 = add nsw i32 %.dY0004_371.0.in, -1
  %186 = getelementptr i64, i64* %153, i64 %indvars.iv444, !dbg !72
  %187 = bitcast i64* %186 to <{ float, float }>*, !dbg !72
  %.elt234 = bitcast i64* %186 to float*, !dbg !72
  %.unpack235 = load float, float* %.elt234, align 1, !dbg !72, !tbaa !51
  %.elt236 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %187, i64 0, i32 1, !dbg !72
  %.unpack237 = load float, float* %.elt236, align 1, !dbg !72, !tbaa !51
  %188 = fmul fast float %.unpack235, %180, !dbg !72
  %189 = fmul fast float %.unpack237, %180, !dbg !72
  %190 = fmul fast float %.unpack235, %182, !dbg !72
  %.neg388 = fmul fast float %.unpack237, %182
  %191 = getelementptr i64, i64* %156, i64 %indvars.iv440, !dbg !72
  %192 = bitcast i64* %191 to <{ float, float }>*, !dbg !72
  %.elt238 = bitcast i64* %191 to float*, !dbg !72
  %.unpack239 = load float, float* %.elt238, align 1, !dbg !72, !tbaa !56
  %.elt240 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %192, i64 0, i32 1, !dbg !72
  %.unpack241 = load float, float* %.elt240, align 1, !dbg !72, !tbaa !56
  %193 = getelementptr i64, i64* %152, i64 %indvars.iv442, !dbg !72
  %194 = bitcast i64* %193 to <{ float, float }>*, !dbg !72
  %.elt242 = bitcast i64* %193 to float*, !dbg !72
  %.unpack243 = load float, float* %.elt242, align 1, !dbg !72, !tbaa !48
  %.elt244 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %194, i64 0, i32 1, !dbg !72
  %.unpack245 = load float, float* %.elt244, align 1, !dbg !72, !tbaa !48
  %195 = fmul fast float %.unpack243, %174, !dbg !72
  %196 = fmul fast float %.unpack245, %174, !dbg !72
  %197 = fmul fast float %.unpack243, %175, !dbg !72
  %.neg389 = fmul fast float %.unpack245, %175
  %reass.add390 = fadd fast float %.neg389, %.neg388
  %198 = fadd fast float %.unpack239, %188, !dbg !72
  %199 = fadd fast float %198, %195, !dbg !72
  %200 = fsub fast float %199, %reass.add390, !dbg !72
  %201 = fadd fast float %189, %190, !dbg !72
  %202 = fadd fast float %201, %.unpack241, !dbg !72
  %203 = fadd fast float %202, %197, !dbg !72
  %204 = fadd fast float %203, %196, !dbg !72
  store float %200, float* %.elt238, align 4, !dbg !72, !tbaa !56
  store float %204, float* %.elt240, align 4, !dbg !72, !tbaa !56
  %indvars.iv.next443 = add nsw i64 %indvars.iv442, %158, !dbg !73
  %indvars.iv.next445 = add i64 %indvars.iv444, %159, !dbg !74
  %indvars.iv.next441 = add nuw nsw i64 %indvars.iv440, 1, !dbg !75
  %205 = icmp sgt i32 %.dY0004_371.0.in, 2, !dbg !75
  br i1 %205, label %L.LB1_369, label %L.LB1_370, !dbg !75

L.LB1_370:                                        ; preds = %L.LB1_369, %L.LB1_368
  %206 = zext i32 %184 to i64, !dbg !76
  %207 = getelementptr i64, i64* %155, i64 %206, !dbg !76
  %.elt250 = bitcast i64* %207 to float*, !dbg !76
  %.unpack251 = load float, float* %.elt250, align 1, !dbg !76, !tbaa !56
  %208 = fmul fast float %180, %.unpack227, !dbg !76
  %.neg392 = fmul fast float %.unpack229, %182
  %209 = fmul fast float %174, %.unpack214, !dbg !76
  %.neg393 = fmul fast float %175, %.unpack216
  %reass.add394 = fadd fast float %.neg393, %.neg392
  %210 = fadd fast float %209, %208, !dbg !76
  %211 = fadd fast float %210, %.unpack251, !dbg !76
  %212 = fsub fast float %211, %reass.add394, !dbg !76
  store float %212, float* %.elt250, align 4, !dbg !76, !tbaa !56
  br label %L.LB1_372, !dbg !77

L.LB1_367:                                        ; preds = %L.LB1_463
  %213 = trunc i64 %indvars.iv450 to i32, !dbg !78
  %214 = add i32 %indvars.iv438, %213, !dbg !78
  %215 = zext i32 %214 to i64, !dbg !78
  %216 = getelementptr i64, i64* %155, i64 %215, !dbg !78
  br label %L.LB1_372

L.LB1_372:                                        ; preds = %L.LB1_367, %L.LB1_370
  %.sink595.in = phi i64* [ %216, %L.LB1_367 ], [ %207, %L.LB1_370 ]
  %indvars.iv.next439.pre-phi = phi i32 [ %214, %L.LB1_367 ], [ %184, %L.LB1_370 ], !dbg !79
  %.sink595 = bitcast i64* %.sink595.in to <{ float, float }>*
  %.repack272 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink595, i64 0, i32 1
  store float 0.000000e+00, float* %.repack272, align 4, !tbaa !56
  %indvars.iv.next447 = add nsw i64 %indvars.iv446, %158, !dbg !80
  %indvars.iv.next449 = add i64 %indvars.iv448, %159, !dbg !81
  %indvars.iv.next451 = add nuw nsw i64 %indvars.iv450, 1, !dbg !79
  %217 = add nsw i32 %.dY0003_366.0, -1, !dbg !79
  %218 = icmp sgt i32 %.dY0003_366.0, 1, !dbg !79
  br i1 %218, label %L.LB1_364, label %L.LB1_333, !dbg !79

L.LB1_352:                                        ; preds = %L.LB1_346
  br i1 %35, label %L.LB1_374, label %L.LB1_464, !dbg !82

L.LB1_464:                                        ; preds = %L.LB1_352
  %219 = load i32, i32* %13, align 4, !dbg !82, !tbaa !31
  %220 = icmp eq i32 %219, 1, !dbg !82
  br i1 %220, label %L.LB1_465, label %L.LB1_374, !dbg !82

L.LB1_465:                                        ; preds = %L.LB1_464
  %221 = load i32, i32* %7, align 4, !dbg !83, !tbaa !23
  %222 = icmp slt i32 %221, 1, !dbg !83
  br i1 %222, label %L.LB1_333, label %L.LB1_375.preheader, !dbg !83

L.LB1_375.preheader:                              ; preds = %L.LB1_465
  %223 = getelementptr i64, i64* %x, i64 -1
  %224 = getelementptr i64, i64* %y, i64 -1
  %225 = getelementptr i64, i64* %ap, i64 -1
  %226 = sext i32 %221 to i64, !dbg !84
  %uglygep540 = getelementptr i8, i8* %ap496, i64 4, !dbg !84
  br label %L.LB1_375, !dbg !84

L.LB1_375:                                        ; preds = %L.LB1_383, %L.LB1_375.preheader
  %indvar534 = phi i32 [ 0, %L.LB1_375.preheader ], [ %indvar.next535, %L.LB1_383 ]
  %indvars.iv436 = phi i64 [ %226, %L.LB1_375.preheader ], [ %indvars.iv.next437, %L.LB1_383 ]
  %indvars.iv432 = phi i64 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next433, %L.LB1_383 ]
  %indvars.iv428 = phi i32 [ 1, %L.LB1_375.preheader ], [ %indvars.iv.next429, %L.LB1_383 ]
  %227 = sub i32 %indvar534, %221, !dbg !84
  %228 = icmp sgt i32 %227, -2, !dbg !84
  %smax539 = select i1 %228, i32 %227, i32 -2, !dbg !84
  %229 = sub i32 %221, %indvar534, !dbg !84
  %230 = add i32 %smax539, %229, !dbg !84
  %231 = mul i32 %221, %indvar534, !dbg !84
  %232 = zext i32 %indvar534 to i33, !dbg !84
  %233 = add i32 %indvar534, -1, !dbg !84
  %234 = zext i32 %233 to i33, !dbg !84
  %235 = mul i33 %232, %234, !dbg !84
  %236 = lshr i33 %235, 1, !dbg !84
  %237 = trunc i33 %236 to i32, !dbg !84
  %238 = sub i32 %231, %237, !dbg !84
  %239 = add i32 %238, 1, !dbg !84
  %240 = sext i32 %239 to i64, !dbg !84
  %241 = shl nsw i64 %240, 3, !dbg !84
  %scevgep541 = getelementptr i8, i8* %uglygep540, i64 %241, !dbg !84
  %scevgep541542 = ptrtoint i8* %scevgep541 to i64
  %scevgep546 = getelementptr i64, i64* %ap, i64 %240, !dbg !84
  %scevgep546547 = ptrtoint i64* %scevgep546 to i64
  %242 = sub i32 %indvar534, %221, !dbg !84
  %243 = icmp sgt i32 %242, -2, !dbg !84
  %smax536 = select i1 %243, i32 %242, i32 -2, !dbg !84
  %244 = sub i32 %221, %indvar534, !dbg !84
  %245 = add i32 %smax536, %244, !dbg !84
  %246 = zext i32 %245 to i64, !dbg !84
  %247 = add nuw nsw i64 %246, 1, !dbg !84
  %248 = sext i32 %indvars.iv428 to i64, !dbg !84
  %249 = getelementptr i64, i64* %223, i64 %indvars.iv432, !dbg !84
  %250 = bitcast i64* %249 to <{ float, float }>*, !dbg !84
  %.elt275 = bitcast i64* %249 to float*, !dbg !84
  %.unpack276 = load float, float* %.elt275, align 1, !dbg !84, !tbaa !48
  %.elt277 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %250, i64 0, i32 1, !dbg !84
  %.unpack278 = load float, float* %.elt277, align 1, !dbg !84, !tbaa !48
  %251 = fcmp fast une float %.unpack276, 0.000000e+00, !dbg !84
  %252 = fcmp fast une float %.unpack278, 0.000000e+00, !dbg !84
  %253 = or i1 %251, %252, !dbg !84
  %.phi.trans.insert469 = getelementptr i64, i64* %224, i64 %indvars.iv432
  br i1 %253, label %L.LB1_375.L.LB1_379_crit_edge, label %L.LB1_466, !dbg !84

L.LB1_375.L.LB1_379_crit_edge:                    ; preds = %L.LB1_375
  %.elt288.phi.trans.insert = bitcast i64* %.phi.trans.insert469 to float*
  %.unpack289.pre = load float, float* %.elt288.phi.trans.insert, align 1, !dbg !85, !tbaa !51
  %.phi.trans.insert472 = bitcast i64* %.phi.trans.insert469 to <{ float, float }>*
  %.elt290.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert472, i64 0, i32 1
  %.unpack291.pre = load float, float* %.elt290.phi.trans.insert, align 1, !dbg !85, !tbaa !51
  br label %L.LB1_379, !dbg !84

L.LB1_466:                                        ; preds = %L.LB1_375
  %254 = bitcast i64* %.phi.trans.insert469 to <{ float, float }>*, !dbg !84
  %.elt279 = bitcast i64* %.phi.trans.insert469 to float*, !dbg !84
  %.unpack280 = load float, float* %.elt279, align 1, !dbg !84, !tbaa !51
  %.elt281 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %254, i64 0, i32 1, !dbg !84
  %.unpack282 = load float, float* %.elt281, align 1, !dbg !84, !tbaa !51
  %255 = fcmp fast une float %.unpack280, 0.000000e+00, !dbg !84
  %256 = fcmp fast une float %.unpack282, 0.000000e+00, !dbg !84
  %.demorgan283 = or i1 %255, %256, !dbg !84
  br i1 %.demorgan283, label %L.LB1_379, label %L.LB1_378, !dbg !84

L.LB1_379:                                        ; preds = %L.LB1_466, %L.LB1_375.L.LB1_379_crit_edge
  %.unpack291 = phi float [ %.unpack291.pre, %L.LB1_375.L.LB1_379_crit_edge ], [ %.unpack282, %L.LB1_466 ], !dbg !85
  %.unpack289 = phi float [ %.unpack289.pre, %L.LB1_375.L.LB1_379_crit_edge ], [ %.unpack280, %L.LB1_466 ], !dbg !85
  %.unpack285 = load float, float* %.elt, align 1, !dbg !85, !tbaa !37
  %.unpack287 = load float, float* %.elt150, align 1, !dbg !85, !tbaa !37
  %257 = fsub fast float -0.000000e+00, %.unpack291, !dbg !85
  %258 = fmul fast float %.unpack289, %.unpack285, !dbg !85
  %259 = fmul fast float %.unpack285, %257, !dbg !85
  %260 = fmul fast float %.unpack289, %.unpack287, !dbg !85
  %261 = fmul fast float %.unpack287, %257, !dbg !85
  %262 = fsub fast float %258, %261, !dbg !85
  %263 = fadd fast float %259, %260, !dbg !85
  %264 = fmul fast float %.unpack285, %.unpack276, !dbg !86
  %265 = fmul fast float %.unpack285, %.unpack278, !dbg !86
  %266 = fmul fast float %.unpack287, %.unpack276, !dbg !86
  %267 = fmul fast float %.unpack287, %.unpack278, !dbg !86
  %268 = fsub fast float %264, %267, !dbg !86
  %269 = fadd fast float %265, %266, !dbg !86
  %270 = fsub fast float -0.000000e+00, %269, !dbg !86
  %271 = fmul fast float %268, %.unpack289, !dbg !87
  %.neg396 = fmul fast float %.unpack291, %270
  %272 = fmul fast float %262, %.unpack276, !dbg !87
  %.neg397 = fmul fast float %263, %.unpack278
  %273 = getelementptr i64, i64* %225, i64 %248, !dbg !87
  %274 = bitcast i64* %273 to <{ float, float }>*, !dbg !87
  %.elt296 = bitcast i64* %273 to float*, !dbg !87
  %.unpack297 = load float, float* %.elt296, align 1, !dbg !87, !tbaa !56
  %reass.add398 = fadd fast float %.neg397, %.neg396
  %275 = fadd fast float %.unpack297, %271, !dbg !87
  %276 = fadd fast float %275, %272, !dbg !87
  %277 = fsub fast float %276, %reass.add398, !dbg !87
  store float %277, float* %.elt296, align 4, !dbg !87, !tbaa !56
  %.repack302 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %274, i64 0, i32 1, !dbg !87
  store float 0.000000e+00, float* %.repack302, align 4, !dbg !87, !tbaa !56
  %278 = sub nsw i64 %226, %indvars.iv432, !dbg !88
  %279 = icmp slt i64 %278, 1, !dbg !88
  br i1 %279, label %L.LB1_383, label %L.LB1_380.preheader, !dbg !88

L.LB1_380.preheader:                              ; preds = %L.LB1_379
  %280 = trunc i64 %278 to i32
  %min.iters.check537 = icmp ult i64 %247, 4
  br i1 %min.iters.check537, label %L.LB1_380.preheader596, label %vector.scevcheck551

vector.scevcheck551:                              ; preds = %L.LB1_380.preheader
  %281 = zext i32 %230 to i64
  %mul543 = shl nuw nsw i64 %281, 3
  %282 = add i64 %mul543, %scevgep541542
  %283 = icmp ult i64 %282, %scevgep541542
  %284 = zext i32 %230 to i64
  %mul548 = shl nuw nsw i64 %284, 3
  %285 = add i64 %mul548, %scevgep546547
  %286 = icmp ult i64 %285, %scevgep546547
  %287 = or i1 %283, %286
  br i1 %287, label %L.LB1_380.preheader596, label %vector.ph552

vector.ph552:                                     ; preds = %vector.scevcheck551
  %288 = add i32 %245, 1
  %289 = and i32 %288, 3
  %n.mod.vf553 = zext i32 %289 to i64
  %n.vec554 = sub nsw i64 %247, %n.mod.vf553
  %ind.end558 = add i64 %indvars.iv432, %n.vec554
  %ind.end560 = add nsw i64 %n.vec554, %248
  %cast.crd562 = trunc i64 %n.vec554 to i32
  %ind.end563 = sub i32 %280, %cast.crd562
  %broadcast.splatinsert580 = insertelement <4 x float> undef, float %268, i32 0
  %broadcast.splat581 = shufflevector <4 x float> %broadcast.splatinsert580, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert582 = insertelement <4 x float> undef, float %270, i32 0
  %broadcast.splat583 = shufflevector <4 x float> %broadcast.splatinsert582, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert587 = insertelement <4 x float> undef, float %262, i32 0
  %broadcast.splat588 = shufflevector <4 x float> %broadcast.splatinsert587, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert589 = insertelement <4 x float> undef, float %263, i32 0
  %broadcast.splat590 = shufflevector <4 x float> %broadcast.splatinsert589, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body531

vector.body531:                                   ; preds = %vector.body531, %vector.ph552
  %index555 = phi i64 [ 0, %vector.ph552 ], [ %index.next556, %vector.body531 ]
  %290 = add i64 %indvars.iv432, %index555
  %291 = add i64 %index555, %248
  %292 = getelementptr i64, i64* %y, i64 %290, !dbg !89
  %293 = bitcast i64* %292 to <8 x float>*, !dbg !89
  %wide.vec577 = load <8 x float>, <8 x float>* %293, align 1, !dbg !89, !tbaa !51
  %strided.vec578 = shufflevector <8 x float> %wide.vec577, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec579 = shufflevector <8 x float> %wide.vec577, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %294 = fmul fast <4 x float> %strided.vec578, %broadcast.splat581, !dbg !89
  %295 = fmul fast <4 x float> %strided.vec579, %broadcast.splat581, !dbg !89
  %296 = fmul fast <4 x float> %strided.vec578, %broadcast.splat583, !dbg !89
  %297 = fmul fast <4 x float> %strided.vec579, %broadcast.splat583
  %298 = getelementptr i64, i64* %x, i64 %290, !dbg !89
  %299 = bitcast i64* %298 to <8 x float>*, !dbg !89
  %wide.vec584 = load <8 x float>, <8 x float>* %299, align 1, !dbg !89, !tbaa !48
  %strided.vec585 = shufflevector <8 x float> %wide.vec584, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec586 = shufflevector <8 x float> %wide.vec584, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %300 = fmul fast <4 x float> %strided.vec585, %broadcast.splat588, !dbg !89
  %301 = fmul fast <4 x float> %strided.vec586, %broadcast.splat588, !dbg !89
  %302 = fmul fast <4 x float> %strided.vec585, %broadcast.splat590, !dbg !89
  %303 = fmul fast <4 x float> %strided.vec586, %broadcast.splat590
  %304 = getelementptr i64, i64* %ap, i64 %291, !dbg !89
  %305 = bitcast i64* %304 to <{ float, float }>*, !dbg !89
  %306 = bitcast i64* %304 to <8 x float>*, !dbg !89
  %wide.vec591 = load <8 x float>, <8 x float>* %306, align 1, !dbg !89, !tbaa !56
  %strided.vec592 = shufflevector <8 x float> %wide.vec591, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !89
  %strided.vec593 = shufflevector <8 x float> %wide.vec591, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !89
  %307 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %305, i64 0, i32 1, !dbg !89
  %308 = fadd fast <4 x float> %303, %297
  %309 = fadd fast <4 x float> %300, %294, !dbg !89
  %310 = fadd fast <4 x float> %309, %strided.vec592, !dbg !89
  %311 = fsub fast <4 x float> %310, %308, !dbg !89
  %312 = fadd fast <4 x float> %295, %296, !dbg !89
  %313 = fadd fast <4 x float> %312, %302, !dbg !89
  %314 = fadd fast <4 x float> %313, %301, !dbg !89
  %315 = fadd fast <4 x float> %314, %strided.vec593, !dbg !89
  %316 = getelementptr float, float* %307, i64 -1, !dbg !89
  %317 = bitcast float* %316 to <8 x float>*, !dbg !89
  %interleaved.vec594 = shufflevector <4 x float> %311, <4 x float> %315, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !89
  store <8 x float> %interleaved.vec594, <8 x float>* %317, align 4, !dbg !89, !tbaa !56
  %index.next556 = add i64 %index555, 4
  %318 = icmp eq i64 %index.next556, %n.vec554
  br i1 %318, label %middle.block532, label %vector.body531, !llvm.loop !90

middle.block532:                                  ; preds = %vector.body531
  %cmp.n564 = icmp eq i32 %289, 0
  br i1 %cmp.n564, label %L.LB1_383, label %L.LB1_380.preheader596

L.LB1_380.preheader596:                           ; preds = %middle.block532, %vector.scevcheck551, %L.LB1_380.preheader
  %indvars.iv434.ph = phi i64 [ %indvars.iv432, %vector.scevcheck551 ], [ %indvars.iv432, %L.LB1_380.preheader ], [ %ind.end558, %middle.block532 ]
  %indvars.iv430.ph = phi i64 [ %248, %vector.scevcheck551 ], [ %248, %L.LB1_380.preheader ], [ %ind.end560, %middle.block532 ]
  %.dY0006_382.0.ph = phi i32 [ %280, %vector.scevcheck551 ], [ %280, %L.LB1_380.preheader ], [ %ind.end563, %middle.block532 ]
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_380, %L.LB1_380.preheader596
  %indvars.iv434 = phi i64 [ %indvars.iv.next435, %L.LB1_380 ], [ %indvars.iv434.ph, %L.LB1_380.preheader596 ]
  %indvars.iv430 = phi i64 [ %indvars.iv.next431, %L.LB1_380 ], [ %indvars.iv430.ph, %L.LB1_380.preheader596 ]
  %.dY0006_382.0 = phi i32 [ %338, %L.LB1_380 ], [ %.dY0006_382.0.ph, %L.LB1_380.preheader596 ]
  %indvars.iv.next435 = add nuw nsw i64 %indvars.iv434, 1
  %indvars.iv.next431 = add nsw i64 %indvars.iv430, 1
  %319 = getelementptr i64, i64* %y, i64 %indvars.iv434, !dbg !89
  %320 = bitcast i64* %319 to <{ float, float }>*, !dbg !89
  %.elt304 = bitcast i64* %319 to float*, !dbg !89
  %.unpack305 = load float, float* %.elt304, align 1, !dbg !89, !tbaa !51
  %.elt306 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %320, i64 0, i32 1, !dbg !89
  %.unpack307 = load float, float* %.elt306, align 1, !dbg !89, !tbaa !51
  %321 = fmul fast float %.unpack305, %268, !dbg !89
  %322 = fmul fast float %.unpack307, %268, !dbg !89
  %323 = fmul fast float %.unpack305, %270, !dbg !89
  %.neg400 = fmul fast float %.unpack307, %270
  %324 = getelementptr i64, i64* %x, i64 %indvars.iv434, !dbg !89
  %325 = bitcast i64* %324 to <{ float, float }>*, !dbg !89
  %.elt308 = bitcast i64* %324 to float*, !dbg !89
  %.unpack309 = load float, float* %.elt308, align 1, !dbg !89, !tbaa !48
  %.elt310 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %325, i64 0, i32 1, !dbg !89
  %.unpack311 = load float, float* %.elt310, align 1, !dbg !89, !tbaa !48
  %326 = fmul fast float %.unpack309, %262, !dbg !89
  %327 = fmul fast float %.unpack311, %262, !dbg !89
  %328 = fmul fast float %.unpack309, %263, !dbg !89
  %.neg401 = fmul fast float %.unpack311, %263
  %329 = getelementptr i64, i64* %ap, i64 %indvars.iv430, !dbg !89
  %330 = bitcast i64* %329 to <{ float, float }>*, !dbg !89
  %.elt312 = bitcast i64* %329 to float*, !dbg !89
  %.unpack313 = load float, float* %.elt312, align 1, !dbg !89, !tbaa !56
  %.elt314 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %330, i64 0, i32 1, !dbg !89
  %.unpack315 = load float, float* %.elt314, align 1, !dbg !89, !tbaa !56
  %reass.add402 = fadd fast float %.neg401, %.neg400
  %331 = fadd fast float %326, %321, !dbg !89
  %332 = fadd fast float %331, %.unpack313, !dbg !89
  %333 = fsub fast float %332, %reass.add402, !dbg !89
  %334 = fadd fast float %322, %323, !dbg !89
  %335 = fadd fast float %334, %328, !dbg !89
  %336 = fadd fast float %335, %327, !dbg !89
  %337 = fadd fast float %336, %.unpack315, !dbg !89
  store float %333, float* %.elt312, align 4, !dbg !89, !tbaa !56
  store float %337, float* %.elt314, align 4, !dbg !89, !tbaa !56
  %338 = add nsw i32 %.dY0006_382.0, -1, !dbg !91
  %339 = icmp sgt i32 %.dY0006_382.0, 1, !dbg !91
  br i1 %339, label %L.LB1_380, label %L.LB1_383, !dbg !91, !llvm.loop !92

L.LB1_378:                                        ; preds = %L.LB1_466
  %340 = getelementptr i64, i64* %225, i64 %248, !dbg !93
  %341 = bitcast i64* %340 to <{ float, float }>*, !dbg !93
  %.repack326 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %341, i64 0, i32 1, !dbg !93
  store float 0.000000e+00, float* %.repack326, align 4, !dbg !93, !tbaa !56
  br label %L.LB1_383

L.LB1_383:                                        ; preds = %L.LB1_378, %L.LB1_380, %middle.block532, %L.LB1_379
  %indvars.iv.next433 = add nuw nsw i64 %indvars.iv432, 1, !dbg !94
  %indvars.iv.next437 = add nsw i64 %indvars.iv436, -1, !dbg !94
  %342 = icmp sgt i64 %indvars.iv436, 1, !dbg !94
  %343 = trunc i64 %indvars.iv436 to i32, !dbg !94
  %indvars.iv.next429 = add i32 %indvars.iv428, %343, !dbg !94
  %indvar.next535 = add i32 %indvar534, 1, !dbg !94
  br i1 %342, label %L.LB1_375, label %L.LB1_333, !dbg !94

L.LB1_374:                                        ; preds = %L.LB1_464, %L.LB1_352
  %344 = load i32, i32* %7, align 4, !dbg !95, !tbaa !23
  %345 = icmp slt i32 %344, 1, !dbg !95
  br i1 %345, label %L.LB1_333, label %L.LB1_385.preheader, !dbg !95

L.LB1_385.preheader:                              ; preds = %L.LB1_374
  %346 = getelementptr i64, i64* %x, i64 -1
  %347 = getelementptr i64, i64* %y, i64 -1
  %348 = getelementptr i64, i64* %ap, i64 -1
  %349 = load i32, i32* %13, align 4, !tbaa !31
  %350 = sext i32 %kx_322.1 to i64
  %351 = sext i32 %34 to i64
  %352 = sext i32 %349 to i64
  %353 = sext i32 %344 to i64
  br label %L.LB1_385

L.LB1_385:                                        ; preds = %L.LB1_393, %L.LB1_385.preheader
  %indvars.iv426 = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next427, %L.LB1_393 ]
  %indvars.iv422 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next423, %L.LB1_393 ]
  %indvars.iv418 = phi i64 [ %350, %L.LB1_385.preheader ], [ %indvars.iv.next419, %L.LB1_393 ]
  %kk_321.3 = phi i32 [ 1, %L.LB1_385.preheader ], [ %413, %L.LB1_393 ]
  %.dY0007_387.0 = phi i32 [ %344, %L.LB1_385.preheader ], [ %414, %L.LB1_393 ]
  %354 = sext i32 %kk_321.3 to i64, !dbg !96
  %355 = getelementptr i64, i64* %346, i64 %indvars.iv418, !dbg !96
  %356 = bitcast i64* %355 to <{ float, float }>*, !dbg !96
  %.elt329 = bitcast i64* %355 to float*, !dbg !96
  %.unpack330 = load float, float* %.elt329, align 1, !dbg !96, !tbaa !48
  %.elt331 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %356, i64 0, i32 1, !dbg !96
  %.unpack332 = load float, float* %.elt331, align 1, !dbg !96, !tbaa !48
  %357 = fcmp fast une float %.unpack330, 0.000000e+00, !dbg !96
  %358 = fcmp fast une float %.unpack332, 0.000000e+00, !dbg !96
  %359 = or i1 %357, %358, !dbg !96
  %.phi.trans.insert474 = getelementptr i64, i64* %347, i64 %indvars.iv422
  br i1 %359, label %L.LB1_385.L.LB1_389_crit_edge, label %L.LB1_467, !dbg !96

L.LB1_385.L.LB1_389_crit_edge:                    ; preds = %L.LB1_385
  %.elt342.phi.trans.insert = bitcast i64* %.phi.trans.insert474 to float*
  %.unpack343.pre = load float, float* %.elt342.phi.trans.insert, align 1, !dbg !97, !tbaa !51
  %.phi.trans.insert477 = bitcast i64* %.phi.trans.insert474 to <{ float, float }>*
  %.elt344.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert477, i64 0, i32 1
  %.unpack345.pre = load float, float* %.elt344.phi.trans.insert, align 1, !dbg !97, !tbaa !51
  br label %L.LB1_389, !dbg !96

L.LB1_467:                                        ; preds = %L.LB1_385
  %360 = bitcast i64* %.phi.trans.insert474 to <{ float, float }>*, !dbg !96
  %.elt333 = bitcast i64* %.phi.trans.insert474 to float*, !dbg !96
  %.unpack334 = load float, float* %.elt333, align 1, !dbg !96, !tbaa !51
  %.elt335 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %360, i64 0, i32 1, !dbg !96
  %.unpack336 = load float, float* %.elt335, align 1, !dbg !96, !tbaa !51
  %361 = fcmp fast une float %.unpack334, 0.000000e+00, !dbg !96
  %362 = fcmp fast une float %.unpack336, 0.000000e+00, !dbg !96
  %.demorgan337 = or i1 %361, %362, !dbg !96
  br i1 %.demorgan337, label %L.LB1_389, label %L.LB1_388, !dbg !96

L.LB1_389:                                        ; preds = %L.LB1_467, %L.LB1_385.L.LB1_389_crit_edge
  %.unpack345 = phi float [ %.unpack345.pre, %L.LB1_385.L.LB1_389_crit_edge ], [ %.unpack336, %L.LB1_467 ], !dbg !97
  %.unpack343 = phi float [ %.unpack343.pre, %L.LB1_385.L.LB1_389_crit_edge ], [ %.unpack334, %L.LB1_467 ], !dbg !97
  %.unpack339 = load float, float* %.elt, align 1, !dbg !97, !tbaa !37
  %.unpack341 = load float, float* %.elt150, align 1, !dbg !97, !tbaa !37
  %363 = fsub fast float -0.000000e+00, %.unpack345, !dbg !97
  %364 = fmul fast float %.unpack343, %.unpack339, !dbg !97
  %365 = fmul fast float %.unpack339, %363, !dbg !97
  %366 = fmul fast float %.unpack343, %.unpack341, !dbg !97
  %367 = fmul fast float %.unpack341, %363, !dbg !97
  %368 = fsub fast float %364, %367, !dbg !97
  %369 = fadd fast float %365, %366, !dbg !97
  %370 = fmul fast float %.unpack339, %.unpack330, !dbg !98
  %371 = fmul fast float %.unpack339, %.unpack332, !dbg !98
  %372 = fmul fast float %.unpack341, %.unpack330, !dbg !98
  %373 = fmul fast float %.unpack341, %.unpack332, !dbg !98
  %374 = fsub fast float %370, %373, !dbg !98
  %375 = fadd fast float %371, %372, !dbg !98
  %376 = fsub fast float -0.000000e+00, %375, !dbg !98
  %377 = fmul fast float %374, %.unpack343, !dbg !99
  %.neg404 = fmul fast float %.unpack345, %376
  %378 = fmul fast float %368, %.unpack330, !dbg !99
  %.neg405 = fmul fast float %369, %.unpack332
  %379 = getelementptr i64, i64* %348, i64 %354, !dbg !99
  %380 = bitcast i64* %379 to <{ float, float }>*, !dbg !99
  %.elt350 = bitcast i64* %379 to float*, !dbg !99
  %.unpack351 = load float, float* %.elt350, align 1, !dbg !99, !tbaa !56
  %reass.add406 = fadd fast float %.neg405, %.neg404
  %381 = fadd fast float %.unpack351, %377, !dbg !99
  %382 = fadd fast float %381, %378, !dbg !99
  %383 = fsub fast float %382, %reass.add406, !dbg !99
  store float %383, float* %.elt350, align 4, !dbg !99, !tbaa !56
  %.repack356 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %380, i64 0, i32 1, !dbg !99
  store float 0.000000e+00, float* %.repack356, align 4, !dbg !99, !tbaa !56
  %384 = sub nsw i64 %353, %indvars.iv426, !dbg !100
  %385 = icmp slt i64 %384, 1, !dbg !100
  br i1 %385, label %L.LB1_393, label %L.LB1_390.preheader, !dbg !100

L.LB1_390.preheader:                              ; preds = %L.LB1_389
  %386 = trunc i64 %384 to i32
  br label %L.LB1_390

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv424 = phi i64 [ %indvars.iv422, %L.LB1_390.preheader ], [ %indvars.iv.next425, %L.LB1_390 ]
  %indvars.iv420 = phi i64 [ %indvars.iv418, %L.LB1_390.preheader ], [ %indvars.iv.next421, %L.LB1_390 ]
  %indvars.iv = phi i64 [ %354, %L.LB1_390.preheader ], [ %indvars.iv.next, %L.LB1_390 ]
  %.dY0008_392.0 = phi i32 [ %386, %L.LB1_390.preheader ], [ %406, %L.LB1_390 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next421 = add nsw i64 %indvars.iv420, %351, !dbg !101
  %indvars.iv.next425 = add nsw i64 %indvars.iv424, %352, !dbg !102
  %387 = getelementptr i64, i64* %347, i64 %indvars.iv.next425, !dbg !103
  %388 = bitcast i64* %387 to <{ float, float }>*, !dbg !103
  %.elt358 = bitcast i64* %387 to float*, !dbg !103
  %.unpack359 = load float, float* %.elt358, align 1, !dbg !103, !tbaa !51
  %.elt360 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %388, i64 0, i32 1, !dbg !103
  %.unpack361 = load float, float* %.elt360, align 1, !dbg !103, !tbaa !51
  %389 = fmul fast float %.unpack359, %374, !dbg !103
  %390 = fmul fast float %.unpack361, %374, !dbg !103
  %391 = fmul fast float %.unpack359, %376, !dbg !103
  %.neg408 = fmul fast float %.unpack361, %376
  %392 = getelementptr i64, i64* %ap, i64 %indvars.iv, !dbg !103
  %393 = bitcast i64* %392 to <{ float, float }>*, !dbg !103
  %.elt362 = bitcast i64* %392 to float*, !dbg !103
  %.unpack363 = load float, float* %.elt362, align 1, !dbg !103, !tbaa !56
  %.elt364 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %393, i64 0, i32 1, !dbg !103
  %.unpack365 = load float, float* %.elt364, align 1, !dbg !103, !tbaa !56
  %394 = getelementptr i64, i64* %346, i64 %indvars.iv.next421, !dbg !103
  %395 = bitcast i64* %394 to <{ float, float }>*, !dbg !103
  %.elt366 = bitcast i64* %394 to float*, !dbg !103
  %.unpack367 = load float, float* %.elt366, align 1, !dbg !103, !tbaa !48
  %.elt368 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %395, i64 0, i32 1, !dbg !103
  %.unpack369 = load float, float* %.elt368, align 1, !dbg !103, !tbaa !48
  %396 = fmul fast float %.unpack367, %368, !dbg !103
  %397 = fmul fast float %.unpack369, %368, !dbg !103
  %398 = fmul fast float %.unpack367, %369, !dbg !103
  %.neg409 = fmul fast float %.unpack369, %369
  %reass.add410 = fadd fast float %.neg409, %.neg408
  %399 = fadd fast float %.unpack363, %389, !dbg !103
  %400 = fadd fast float %399, %396, !dbg !103
  %401 = fsub fast float %400, %reass.add410, !dbg !103
  %402 = fadd fast float %390, %391, !dbg !103
  %403 = fadd fast float %402, %.unpack365, !dbg !103
  %404 = fadd fast float %403, %398, !dbg !103
  %405 = fadd fast float %404, %397, !dbg !103
  store float %401, float* %.elt362, align 4, !dbg !103, !tbaa !56
  store float %405, float* %.elt364, align 4, !dbg !103, !tbaa !56
  %406 = add nsw i32 %.dY0008_392.0, -1, !dbg !104
  %407 = icmp sgt i32 %.dY0008_392.0, 1, !dbg !104
  br i1 %407, label %L.LB1_390, label %L.LB1_393, !dbg !104

L.LB1_388:                                        ; preds = %L.LB1_467
  %408 = getelementptr i64, i64* %348, i64 %354, !dbg !105
  %409 = bitcast i64* %408 to <{ float, float }>*, !dbg !105
  %.repack380 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %409, i64 0, i32 1, !dbg !105
  store float 0.000000e+00, float* %.repack380, align 4, !dbg !105, !tbaa !56
  br label %L.LB1_393

L.LB1_393:                                        ; preds = %L.LB1_388, %L.LB1_390, %L.LB1_389
  %indvars.iv.next419 = add nsw i64 %indvars.iv418, %351, !dbg !106
  %indvars.iv.next423 = add i64 %indvars.iv422, %352, !dbg !107
  %410 = add nsw i32 %kk_321.3, %344, !dbg !108
  %411 = add i32 %410, 1, !dbg !108
  %412 = trunc i64 %indvars.iv426 to i32, !dbg !108
  %413 = sub i32 %411, %412, !dbg !108
  %indvars.iv.next427 = add nuw nsw i64 %indvars.iv426, 1, !dbg !109
  %414 = add nsw i32 %.dY0007_387.0, -1, !dbg !109
  %415 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !109
  br i1 %415, label %L.LB1_385, label %L.LB1_333, !dbg !109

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
