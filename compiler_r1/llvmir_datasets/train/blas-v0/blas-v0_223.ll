; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/223.bc'
source_filename = "/tmp/zgemv-d9d54f.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C342_zgemv_ = internal constant [6 x i8] c"ZGEMV "
@.C335_zgemv_ = internal constant [1 x i8] c"C"
@.C334_zgemv_ = internal constant [1 x i8] c"T"
@.C333_zgemv_ = internal constant [1 x i8] c"N"

define void @zgemv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y339 = bitcast i64* %y to i8*
  %info_320 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_320, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %trans to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_490, label %L.LB1_350, !dbg !25

L.LB1_490:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_491, label %L.LB1_350, !dbg !25

L.LB1_491:                                        ; preds = %L.LB1_490
  %10 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C335_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %11 = and i32 %10, 1, !dbg !25
  %12 = icmp eq i32 %11, 0, !dbg !25
  br i1 %12, label %L.LB1_492, label %L.LB1_350, !dbg !25

L.LB1_492:                                        ; preds = %L.LB1_491
  store i32 1, i32* %info_320, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_498, !dbg !27

L.LB1_350:                                        ; preds = %L.LB1_491, %L.LB1_490, %L.entry
  %13 = bitcast i64* %m to i32*, !dbg !27
  %14 = load i32, i32* %13, align 4, !dbg !27, !tbaa !28
  %15 = icmp sgt i32 %14, -1, !dbg !27
  br i1 %15, label %L.LB1_351, label %L.LB1_493, !dbg !27

L.LB1_493:                                        ; preds = %L.LB1_350
  store i32 2, i32* %info_320, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_498, !dbg !31

L.LB1_351:                                        ; preds = %L.LB1_350
  %16 = bitcast i64* %n to i32*, !dbg !31
  %17 = load i32, i32* %16, align 4, !dbg !31, !tbaa !32
  %18 = icmp sgt i32 %17, -1, !dbg !31
  br i1 %18, label %L.LB1_352, label %L.LB1_494, !dbg !31

L.LB1_494:                                        ; preds = %L.LB1_351
  store i32 3, i32* %info_320, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_498, !dbg !35

L.LB1_352:                                        ; preds = %L.LB1_351
  %19 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %20 = icmp sgt i32 %14, 1, !dbg !35
  %21 = select i1 %20, i32 %14, i32 1, !dbg !35
  %22 = icmp slt i32 %19, %21, !dbg !35
  br i1 %22, label %L.LB1_495, label %L.LB1_353, !dbg !35

L.LB1_495:                                        ; preds = %L.LB1_352
  store i32 6, i32* %info_320, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_498, !dbg !37

L.LB1_353:                                        ; preds = %L.LB1_352
  %23 = bitcast i64* %incx to i32*, !dbg !37
  %24 = load i32, i32* %23, align 4, !dbg !37, !tbaa !38
  %25 = icmp eq i32 %24, 0, !dbg !37
  br i1 %25, label %L.LB1_496, label %L.LB1_354, !dbg !37

L.LB1_496:                                        ; preds = %L.LB1_353
  store i32 8, i32* %info_320, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_498, !dbg !41

L.LB1_354:                                        ; preds = %L.LB1_353
  %26 = bitcast i64* %incy to i32*, !dbg !41
  %27 = load i32, i32* %26, align 4, !dbg !41, !tbaa !42
  %28 = icmp eq i32 %27, 0, !dbg !41
  br i1 %28, label %L.LB1_497, label %L.LB1_356, !dbg !41

L.LB1_497:                                        ; preds = %L.LB1_354
  store i32 11, i32* %info_320, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_498

L.LB1_498:                                        ; preds = %L.LB1_497, %L.LB1_496, %L.LB1_495, %L.LB1_494, %L.LB1_493, %L.LB1_492
  %29 = bitcast i32* %info_320 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C342_zgemv_, i64 0, i64 0), i8* nonnull %29, i64 6), !dbg !45
  br label %L.LB1_343, !dbg !46

L.LB1_356:                                        ; preds = %L.LB1_354
  %30 = icmp eq i32 %14, 0, !dbg !47
  %31 = icmp eq i32 %17, 0, !dbg !47
  %or.cond = or i1 %30, %31, !dbg !47
  br i1 %or.cond, label %L.LB1_343, label %L.LB1_500, !dbg !47

L.LB1_500:                                        ; preds = %L.LB1_356
  %.elt = bitcast i64* %alpha to double*, !dbg !47
  %.unpack = load double, double* %.elt, align 1, !dbg !47, !tbaa !48
  %.elt114 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !47
  %32 = bitcast i64* %.elt114 to double*, !dbg !47
  %.unpack115 = load double, double* %32, align 1, !dbg !47, !tbaa !48
  %33 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !47
  %34 = fcmp fast oeq double %.unpack115, 0.000000e+00, !dbg !47
  %.demorgan = and i1 %33, %34, !dbg !47
  br i1 %.demorgan, label %L.LB1_501, label %L.LB1_357, !dbg !47

L.LB1_501:                                        ; preds = %L.LB1_500
  %.elt116 = bitcast i64* %beta to double*, !dbg !47
  %.unpack117 = load double, double* %.elt116, align 1, !dbg !47, !tbaa !50
  %.elt118 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !47
  %35 = bitcast i64* %.elt118 to double*, !dbg !47
  %.unpack119 = load double, double* %35, align 1, !dbg !47, !tbaa !50
  %36 = fcmp fast oeq double %.unpack117, 1.000000e+00, !dbg !47
  %37 = fcmp fast oeq double %.unpack119, 0.000000e+00, !dbg !47
  %.demorgan120 = and i1 %36, %37, !dbg !47
  br i1 %.demorgan120, label %L.LB1_343, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_501, %L.LB1_500
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !52
  %39 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !53
  %40 = and i32 %39, 1, !dbg !53
  %41 = icmp eq i32 %40, 0, !dbg !53
  %.255 = select i1 %41, i32* %16, i32* %13
  %leny_329.0 = load i32, i32* %.255, align 4, !tbaa !54
  %42 = load i32, i32* %23, align 4, !dbg !55, !tbaa !38
  %43 = icmp slt i32 %42, 1, !dbg !55
  br i1 %43, label %L.LB1_361, label %L.LB1_362, !dbg !55

L.LB1_361:                                        ; preds = %L.LB1_357
  %. = select i1 %41, i32* %13, i32* %16
  %lenx_328.0 = load i32, i32* %., align 4, !tbaa !54
  %44 = add nsw i32 %lenx_328.0, -1, !dbg !56
  %45 = mul nsw i32 %44, %42, !dbg !56
  %46 = sub nsw i32 1, %45, !dbg !56
  %phitmp346 = sext i32 %46 to i64
  br label %L.LB1_362

L.LB1_362:                                        ; preds = %L.LB1_361, %L.LB1_357
  %kx_326.0 = phi i64 [ %phitmp346, %L.LB1_361 ], [ 1, %L.LB1_357 ]
  %47 = load i32, i32* %26, align 4, !dbg !57, !tbaa !42
  %48 = icmp slt i32 %47, 1, !dbg !57
  br i1 %48, label %L.LB1_363, label %L.LB1_364, !dbg !57

L.LB1_363:                                        ; preds = %L.LB1_362
  %49 = add nsw i32 %leny_329.0, -1, !dbg !58
  %50 = mul nsw i32 %47, %49, !dbg !58
  %51 = sub nsw i32 1, %50, !dbg !58
  %phitmp = sext i32 %51 to i64
  br label %L.LB1_364

L.LB1_364:                                        ; preds = %L.LB1_363, %L.LB1_362
  %ky_327.0 = phi i64 [ %phitmp, %L.LB1_363 ], [ 1, %L.LB1_362 ]
  %.elt121 = bitcast i64* %beta to double*, !dbg !59
  %.unpack122 = load double, double* %.elt121, align 1, !dbg !59, !tbaa !50
  %.elt123 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !59
  %52 = bitcast i64* %.elt123 to double*, !dbg !59
  %.unpack124 = load double, double* %52, align 1, !dbg !59, !tbaa !50
  %53 = fcmp fast une double %.unpack122, 1.000000e+00, !dbg !59
  %54 = fcmp fast une double %.unpack124, 0.000000e+00, !dbg !59
  %.demorgan125 = or i1 %53, %54, !dbg !59
  br i1 %.demorgan125, label %L.LB1_505, label %L.LB1_365, !dbg !59

L.LB1_505:                                        ; preds = %L.LB1_364
  %55 = icmp eq i32 %47, 1, !dbg !60
  %56 = fcmp fast oeq double %.unpack124, 0.000000e+00
  %57 = fcmp fast oeq double %.unpack122, 0.000000e+00
  %.demorgan126 = and i1 %57, %56
  %58 = icmp slt i32 %leny_329.0, 1
  br i1 %55, label %L.LB1_506, label %L.LB1_366, !dbg !60

L.LB1_506:                                        ; preds = %L.LB1_505
  br i1 %.demorgan126, label %L.LB1_507, label %L.LB1_367, !dbg !61

L.LB1_507:                                        ; preds = %L.LB1_506
  br i1 %58, label %L.LB1_365, label %L.LB1_368.preheader, !dbg !62

L.LB1_368.preheader:                              ; preds = %L.LB1_507
  %59 = xor i32 %leny_329.0, -1, !dbg !63
  %60 = icmp sgt i32 %59, -2, !dbg !63
  %smax = select i1 %60, i32 %59, i32 -2, !dbg !63
  %61 = add i32 %leny_329.0, %smax, !dbg !63
  %62 = add i32 %61, 1, !dbg !63
  %63 = zext i32 %62 to i64, !dbg !63
  %64 = shl nuw nsw i64 %63, 4, !dbg !63
  %65 = add nuw nsw i64 %64, 16, !dbg !63
  call void @llvm.memset.p0i8.i64(i8* align 8 %y339, i8 0, i64 %65, i1 false), !dbg !63
  br label %L.LB1_365, !dbg !64

L.LB1_367:                                        ; preds = %L.LB1_506
  br i1 %58, label %L.LB1_365, label %L.LB1_372.preheader, !dbg !65

L.LB1_372.preheader:                              ; preds = %L.LB1_367
  %66 = getelementptr i64, i64* %y, i64 -2
  %67 = bitcast i64* %66 to <{ double, double }>*
  %68 = xor i32 %leny_329.0, -1, !dbg !66
  %69 = icmp sgt i32 %68, -2, !dbg !66
  %smax375 = select i1 %69, i32 %68, i32 -2, !dbg !66
  %70 = add i32 %leny_329.0, %smax375, !dbg !66
  %71 = add i32 %70, 1, !dbg !66
  %72 = zext i32 %71 to i64, !dbg !66
  %73 = add nuw nsw i64 %72, 1, !dbg !66
  %min.iters.check = icmp ult i64 %73, 2, !dbg !66
  br i1 %min.iters.check, label %L.LB1_372.preheader587, label %vector.ph, !dbg !66

vector.ph:                                        ; preds = %L.LB1_372.preheader
  %74 = and i32 %71, 1, !dbg !66
  %75 = xor i32 %74, 1, !dbg !66
  %n.mod.vf = zext i32 %75 to i64, !dbg !66
  %n.vec = sub nsw i64 %73, %n.mod.vf, !dbg !66
  %ind.end = add nsw i64 %n.vec, 1, !dbg !66
  %cast.crd = trunc i64 %n.vec to i32, !dbg !66
  %ind.end377 = sub i32 %leny_329.0, %cast.crd, !dbg !66
  %broadcast.splatinsert383 = insertelement <2 x double> undef, double %.unpack122, i32 0, !dbg !66
  %broadcast.splat384 = shufflevector <2 x double> %broadcast.splatinsert383, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !66
  %broadcast.splatinsert385 = insertelement <2 x double> undef, double %.unpack124, i32 0, !dbg !66
  %broadcast.splat386 = shufflevector <2 x double> %broadcast.splatinsert385, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !66
  br label %vector.body, !dbg !66

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %76 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %67, i64 %offset.idx, i32 0, !dbg !66
  %77 = bitcast double* %76 to <4 x double>*, !dbg !66
  %wide.vec = load <4 x double>, <4 x double>* %77, align 1, !dbg !66, !tbaa !67
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !66
  %strided.vec382 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !66
  %78 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %67, i64 %offset.idx, i32 1, !dbg !66
  %79 = fmul fast <2 x double> %strided.vec, %broadcast.splat384, !dbg !66
  %80 = fmul fast <2 x double> %strided.vec382, %broadcast.splat384, !dbg !66
  %81 = fmul fast <2 x double> %strided.vec, %broadcast.splat386, !dbg !66
  %82 = fmul fast <2 x double> %strided.vec382, %broadcast.splat386, !dbg !66
  %83 = fsub fast <2 x double> %79, %82, !dbg !66
  %84 = fadd fast <2 x double> %80, %81, !dbg !66
  %85 = getelementptr double, double* %78, i64 -1, !dbg !66
  %86 = bitcast double* %85 to <4 x double>*, !dbg !66
  %interleaved.vec = shufflevector <2 x double> %83, <2 x double> %84, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !66
  store <4 x double> %interleaved.vec, <4 x double>* %86, align 8, !dbg !66, !tbaa !67
  %index.next = add i64 %index, 2
  %87 = icmp eq i64 %index.next, %n.vec
  br i1 %87, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %75, 0
  br i1 %cmp.n, label %L.LB1_365, label %L.LB1_372.preheader587, !dbg !66

L.LB1_372.preheader587:                           ; preds = %middle.block, %L.LB1_372.preheader
  %indvars.iv340.ph = phi i64 [ 1, %L.LB1_372.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_374.0.ph = phi i32 [ %leny_329.0, %L.LB1_372.preheader ], [ %ind.end377, %middle.block ]
  %88 = insertelement <2 x double> undef, double %.unpack122, i32 0
  %89 = shufflevector <2 x double> %88, <2 x double> undef, <2 x i32> zeroinitializer
  %90 = insertelement <2 x double> undef, double %.unpack124, i32 0
  %91 = shufflevector <2 x double> %90, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_372, !dbg !66

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader587
  %indvars.iv340 = phi i64 [ %indvars.iv.next341, %L.LB1_372 ], [ %indvars.iv340.ph, %L.LB1_372.preheader587 ]
  %.dY0002_374.0 = phi i32 [ %101, %L.LB1_372 ], [ %.dY0002_374.0.ph, %L.LB1_372.preheader587 ]
  %.elt232 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %67, i64 %indvars.iv340, i32 0, !dbg !66
  %92 = bitcast double* %.elt232 to <2 x double>*, !dbg !66
  %93 = load <2 x double>, <2 x double>* %92, align 1, !dbg !66, !tbaa !67
  %94 = fmul fast <2 x double> %93, %89, !dbg !66
  %95 = shufflevector <2 x double> %93, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !66
  %96 = fmul fast <2 x double> %95, %91, !dbg !66
  %97 = fsub fast <2 x double> %94, %96, !dbg !66
  %98 = fadd fast <2 x double> %94, %96, !dbg !66
  %99 = shufflevector <2 x double> %97, <2 x double> %98, <2 x i32> <i32 0, i32 3>, !dbg !66
  %100 = bitcast double* %.elt232 to <2 x double>*, !dbg !66
  store <2 x double> %99, <2 x double>* %100, align 8, !dbg !66, !tbaa !67
  %indvars.iv.next341 = add nuw nsw i64 %indvars.iv340, 1, !dbg !71
  %101 = add nsw i32 %.dY0002_374.0, -1, !dbg !71
  %102 = icmp sgt i32 %.dY0002_374.0, 1, !dbg !71
  br i1 %102, label %L.LB1_372, label %L.LB1_365, !dbg !71, !llvm.loop !72

L.LB1_366:                                        ; preds = %L.LB1_505
  br i1 %.demorgan126, label %L.LB1_508, label %L.LB1_376, !dbg !74

L.LB1_508:                                        ; preds = %L.LB1_366
  br i1 %58, label %L.LB1_365, label %L.LB1_377.preheader, !dbg !75

L.LB1_377.preheader:                              ; preds = %L.LB1_508
  %103 = getelementptr i64, i64* %y, i64 -2
  %104 = bitcast i64* %103 to <{ double, double }>*
  %105 = sext i32 %47 to i64, !dbg !76
  br label %L.LB1_377, !dbg !76

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader
  %indvars.iv342 = phi i64 [ %ky_327.0, %L.LB1_377.preheader ], [ %indvars.iv.next343, %L.LB1_377 ]
  %.dY0003_379.0 = phi i32 [ %leny_329.0, %L.LB1_377.preheader ], [ %106, %L.LB1_377 ]
  %.repack241 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %104, i64 %indvars.iv342, i32 0, !dbg !76
  %indvars.iv.next343 = add i64 %indvars.iv342, %105, !dbg !77
  %106 = add nsw i32 %.dY0003_379.0, -1, !dbg !78
  %107 = icmp sgt i32 %.dY0003_379.0, 1, !dbg !78
  %108 = bitcast double* %.repack241 to i8*, !dbg !78
  call void @llvm.memset.p0i8.i64(i8* align 8 %108, i8 0, i64 16, i1 false), !dbg !76
  br i1 %107, label %L.LB1_377, label %L.LB1_365, !dbg !78

L.LB1_376:                                        ; preds = %L.LB1_366
  br i1 %58, label %L.LB1_365, label %L.LB1_381.preheader, !dbg !79

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %109 = getelementptr i64, i64* %y, i64 -2
  %110 = bitcast i64* %109 to <{ double, double }>*
  %111 = sext i32 %47 to i64, !dbg !80
  %112 = insertelement <2 x double> undef, double %.unpack122, i32 0, !dbg !80
  %113 = shufflevector <2 x double> %112, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %114 = insertelement <2 x double> undef, double %.unpack124, i32 0, !dbg !80
  %115 = shufflevector <2 x double> %114, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  br label %L.LB1_381, !dbg !80

L.LB1_381:                                        ; preds = %L.LB1_381, %L.LB1_381.preheader
  %indvars.iv344 = phi i64 [ %ky_327.0, %L.LB1_381.preheader ], [ %indvars.iv.next345, %L.LB1_381 ]
  %.dY0004_383.0 = phi i32 [ %leny_329.0, %L.LB1_381.preheader ], [ %125, %L.LB1_381 ]
  %.elt247 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %110, i64 %indvars.iv344, i32 0, !dbg !80
  %116 = bitcast double* %.elt247 to <2 x double>*, !dbg !80
  %117 = load <2 x double>, <2 x double>* %116, align 1, !dbg !80, !tbaa !67
  %118 = fmul fast <2 x double> %117, %113, !dbg !80
  %119 = shufflevector <2 x double> %117, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !80
  %120 = fmul fast <2 x double> %119, %115, !dbg !80
  %121 = fsub fast <2 x double> %118, %120, !dbg !80
  %122 = fadd fast <2 x double> %118, %120, !dbg !80
  %123 = shufflevector <2 x double> %121, <2 x double> %122, <2 x i32> <i32 0, i32 3>, !dbg !80
  %124 = bitcast double* %.elt247 to <2 x double>*, !dbg !80
  store <2 x double> %123, <2 x double>* %124, align 8, !dbg !80, !tbaa !67
  %indvars.iv.next345 = add i64 %indvars.iv344, %111, !dbg !81
  %125 = add nsw i32 %.dY0004_383.0, -1, !dbg !82
  %126 = icmp sgt i32 %.dY0004_383.0, 1, !dbg !82
  br i1 %126, label %L.LB1_381, label %L.LB1_365, !dbg !82

L.LB1_365:                                        ; preds = %L.LB1_381, %L.LB1_376, %L.LB1_377, %L.LB1_508, %L.LB1_372, %middle.block, %L.LB1_367, %L.LB1_368.preheader, %L.LB1_507, %L.LB1_364
  %.unpack129 = load double, double* %.elt, align 1, !dbg !64, !tbaa !48
  %.unpack131 = load double, double* %32, align 1, !dbg !64, !tbaa !48
  %127 = fcmp fast oeq double %.unpack129, 0.000000e+00, !dbg !64
  %128 = fcmp fast oeq double %.unpack131, 0.000000e+00, !dbg !64
  %129 = and i1 %127, %128, !dbg !64
  br i1 %129, label %L.LB1_343, label %L.LB1_509, !dbg !64

L.LB1_509:                                        ; preds = %L.LB1_365
  %130 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !83
  %131 = and i32 %130, 1, !dbg !83
  %132 = icmp eq i32 %131, 0, !dbg !83
  br i1 %132, label %L.LB1_385, label %L.LB1_510, !dbg !83

L.LB1_510:                                        ; preds = %L.LB1_509
  %133 = load i32, i32* %26, align 4, !dbg !84, !tbaa !42
  %134 = icmp eq i32 %133, 1, !dbg !84
  %135 = load i32, i32* %16, align 4, !tbaa !32
  %136 = icmp slt i32 %135, 1
  br i1 %134, label %L.LB1_511, label %L.LB1_386, !dbg !84

L.LB1_511:                                        ; preds = %L.LB1_510
  br i1 %136, label %L.LB1_343, label %L.LB1_387.preheader, !dbg !85

L.LB1_387.preheader:                              ; preds = %L.LB1_511
  %137 = getelementptr i64, i64* %x, i64 -2
  %138 = bitcast i64* %137 to <{ double, double }>*
  %139 = load i32, i32* %13, align 4, !tbaa !28
  %140 = icmp slt i32 %139, 1
  %141 = getelementptr i64, i64* %y, i64 -2
  %142 = bitcast i64* %141 to <{ double, double }>*
  %143 = sext i32 %1 to i64
  %144 = sext i32 %2 to i64
  %145 = bitcast i64* %a to <{ double, double }>*
  br i1 %140, label %L.LB1_343, label %L.LB1_387.preheader.split, !dbg !86

L.LB1_387.preheader.split:                        ; preds = %L.LB1_387.preheader
  %.unpack135 = load double, double* %32, align 1, !tbaa !48
  %.unpack133 = load double, double* %.elt, align 1, !tbaa !48
  %146 = load i32, i32* %23, align 4, !tbaa !38
  %147 = sext i32 %146 to i64, !dbg !86
  %148 = xor i32 %139, -1, !dbg !86
  %149 = icmp sgt i32 %148, -2, !dbg !86
  %smax390 = select i1 %149, i32 %148, i32 -2, !dbg !86
  %150 = add i32 %139, %smax390, !dbg !86
  %151 = add i32 %150, 1, !dbg !86
  %152 = zext i32 %151 to i64, !dbg !86
  %153 = add nuw nsw i64 %152, 1, !dbg !86
  %154 = insertelement <2 x double> undef, double %.unpack133, i32 0, !dbg !86
  %155 = shufflevector <2 x double> %154, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %156 = insertelement <2 x double> undef, double %.unpack135, i32 0, !dbg !86
  %157 = shufflevector <2 x double> %156, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %min.iters.check391 = icmp ult i64 %153, 2
  %158 = and i32 %151, 1
  %159 = xor i32 %158, 1
  %n.mod.vf393 = zext i32 %159 to i64
  %n.vec394 = sub nsw i64 %153, %n.mod.vf393
  %ind.end398 = add nsw i64 %n.vec394, 1
  %cast.crd400 = trunc i64 %n.vec394 to i32
  %ind.end401 = sub i32 %139, %cast.crd400
  %cmp.n402 = icmp eq i32 %159, 0
  br label %L.LB1_387, !dbg !86

L.LB1_387:                                        ; preds = %L.LB1_391, %L.LB1_387.preheader.split
  %indvars.iv327 = phi i64 [ 1, %L.LB1_387.preheader.split ], [ %indvars.iv.next328, %L.LB1_391 ]
  %indvars.iv325 = phi i64 [ %kx_326.0, %L.LB1_387.preheader.split ], [ %indvars.iv.next326, %L.LB1_391 ]
  %.dY0005_389.0 = phi i32 [ %135, %L.LB1_387.preheader.split ], [ %204, %L.LB1_391 ]
  %.elt136 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %138, i64 %indvars.iv325, i32 0, !dbg !86
  %160 = bitcast double* %.elt136 to <2 x double>*, !dbg !86
  %161 = load <2 x double>, <2 x double>* %160, align 1, !dbg !86, !tbaa !87
  %162 = fmul fast <2 x double> %161, %155, !dbg !86
  %163 = shufflevector <2 x double> %161, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !86
  %164 = fmul fast <2 x double> %163, %157, !dbg !86
  %165 = fsub fast <2 x double> %162, %164, !dbg !86
  %166 = fadd fast <2 x double> %162, %164, !dbg !86
  %167 = shufflevector <2 x double> %165, <2 x double> %166, <2 x i32> <i32 0, i32 3>, !dbg !86
  %168 = mul nsw i64 %indvars.iv327, %143
  %169 = sub i64 %168, %144
  br i1 %min.iters.check391, label %L.LB1_390.preheader, label %vector.ph392, !dbg !89

vector.ph392:                                     ; preds = %L.LB1_387
  %broadcast.splat418 = shufflevector <2 x double> %165, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %broadcast.splat420 = shufflevector <2 x double> %166, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !89
  br label %vector.body387, !dbg !89

vector.body387:                                   ; preds = %vector.body387, %vector.ph392
  %index395 = phi i64 [ 0, %vector.ph392 ], [ %index.next396, %vector.body387 ]
  %offset.idx403 = or i64 %index395, 1
  %170 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %142, i64 %offset.idx403, i32 0, !dbg !89
  %171 = bitcast double* %170 to <4 x double>*, !dbg !89
  %wide.vec411 = load <4 x double>, <4 x double>* %171, align 1, !dbg !89, !tbaa !67
  %strided.vec412 = shufflevector <4 x double> %wide.vec411, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %strided.vec413 = shufflevector <4 x double> %wide.vec411, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !89
  %172 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %142, i64 %offset.idx403, i32 1, !dbg !89
  %173 = add i64 %169, %offset.idx403, !dbg !89
  %174 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %145, i64 %173, i32 0, !dbg !89
  %175 = bitcast double* %174 to <4 x double>*, !dbg !89
  %wide.vec414 = load <4 x double>, <4 x double>* %175, align 1, !dbg !89, !tbaa !90
  %strided.vec415 = shufflevector <4 x double> %wide.vec414, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %strided.vec416 = shufflevector <4 x double> %wide.vec414, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !89
  %176 = fmul fast <2 x double> %strided.vec415, %broadcast.splat418, !dbg !89
  %177 = fmul fast <2 x double> %strided.vec416, %broadcast.splat418, !dbg !89
  %178 = fmul fast <2 x double> %strided.vec415, %broadcast.splat420, !dbg !89
  %179 = fmul fast <2 x double> %strided.vec416, %broadcast.splat420, !dbg !89
  %180 = fadd fast <2 x double> %176, %strided.vec412, !dbg !89
  %181 = fsub fast <2 x double> %180, %179, !dbg !89
  %182 = fadd fast <2 x double> %178, %strided.vec413, !dbg !89
  %183 = fadd fast <2 x double> %182, %177, !dbg !89
  %184 = getelementptr double, double* %172, i64 -1, !dbg !89
  %185 = bitcast double* %184 to <4 x double>*, !dbg !89
  %interleaved.vec421 = shufflevector <2 x double> %181, <2 x double> %183, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !89
  store <4 x double> %interleaved.vec421, <4 x double>* %185, align 8, !dbg !89, !tbaa !67
  %index.next396 = add i64 %index395, 2
  %186 = icmp eq i64 %index.next396, %n.vec394
  br i1 %186, label %middle.block388, label %vector.body387, !llvm.loop !92

middle.block388:                                  ; preds = %vector.body387
  br i1 %cmp.n402, label %L.LB1_391, label %L.LB1_390.preheader, !dbg !89

L.LB1_390.preheader:                              ; preds = %middle.block388, %L.LB1_387
  %indvars.iv323.ph = phi i64 [ 1, %L.LB1_387 ], [ %ind.end398, %middle.block388 ]
  %.dY0006_392.0.ph = phi i32 [ %139, %L.LB1_387 ], [ %ind.end401, %middle.block388 ]
  %187 = shufflevector <2 x double> %166, <2 x double> %165, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_390, !dbg !89

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv323 = phi i64 [ %indvars.iv.next324, %L.LB1_390 ], [ %indvars.iv323.ph, %L.LB1_390.preheader ]
  %.dY0006_392.0 = phi i32 [ %202, %L.LB1_390 ], [ %.dY0006_392.0.ph, %L.LB1_390.preheader ]
  %.elt140 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %142, i64 %indvars.iv323, i32 0, !dbg !89
  %188 = bitcast double* %.elt140 to <2 x double>*, !dbg !89
  %189 = load <2 x double>, <2 x double>* %188, align 1, !dbg !89, !tbaa !67
  %190 = add i64 %169, %indvars.iv323, !dbg !89
  %.elt144 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %145, i64 %190, i32 0, !dbg !89
  %.unpack145 = load double, double* %.elt144, align 1, !dbg !89, !tbaa !90
  %.elt146 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %145, i64 %190, i32 1, !dbg !89
  %.unpack147 = load double, double* %.elt146, align 1, !dbg !89, !tbaa !90
  %191 = insertelement <2 x double> undef, double %.unpack145, i32 0, !dbg !89
  %192 = shufflevector <2 x double> %191, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %193 = fmul fast <2 x double> %192, %167, !dbg !89
  %194 = insertelement <2 x double> undef, double %.unpack147, i32 0, !dbg !89
  %195 = shufflevector <2 x double> %194, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %196 = fmul fast <2 x double> %195, %187, !dbg !89
  %197 = fadd fast <2 x double> %193, %189, !dbg !89
  %198 = fsub fast <2 x double> %197, %196, !dbg !89
  %199 = fadd fast <2 x double> %197, %196, !dbg !89
  %200 = shufflevector <2 x double> %198, <2 x double> %199, <2 x i32> <i32 0, i32 3>, !dbg !89
  %201 = bitcast double* %.elt140 to <2 x double>*, !dbg !89
  store <2 x double> %200, <2 x double>* %201, align 8, !dbg !89, !tbaa !67
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1, !dbg !93
  %202 = add nsw i32 %.dY0006_392.0, -1, !dbg !93
  %203 = icmp sgt i32 %.dY0006_392.0, 1, !dbg !93
  br i1 %203, label %L.LB1_390, label %L.LB1_391, !dbg !93, !llvm.loop !94

L.LB1_391:                                        ; preds = %L.LB1_390, %middle.block388
  %indvars.iv.next326 = add i64 %indvars.iv325, %147, !dbg !95
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1, !dbg !96
  %204 = add nsw i32 %.dY0005_389.0, -1, !dbg !96
  %205 = icmp sgt i32 %.dY0005_389.0, 1, !dbg !96
  br i1 %205, label %L.LB1_387, label %L.LB1_343, !dbg !96

L.LB1_386:                                        ; preds = %L.LB1_510
  br i1 %136, label %L.LB1_343, label %L.LB1_394.preheader, !dbg !97

L.LB1_394.preheader:                              ; preds = %L.LB1_386
  %206 = getelementptr i64, i64* %x, i64 -2
  %207 = bitcast i64* %206 to <{ double, double }>*
  %208 = load i32, i32* %13, align 4, !tbaa !28
  %209 = icmp slt i32 %208, 1
  %210 = getelementptr i64, i64* %y, i64 -2
  %211 = bitcast i64* %210 to <{ double, double }>*
  %212 = sext i32 %1 to i64
  %213 = sext i32 %2 to i64
  %214 = bitcast i64* %a to <{ double, double }>*
  br i1 %209, label %L.LB1_343, label %L.LB1_394.preheader.split, !dbg !98

L.LB1_394.preheader.split:                        ; preds = %L.LB1_394.preheader
  %.unpack155 = load double, double* %32, align 1, !tbaa !48
  %.unpack153 = load double, double* %.elt, align 1, !tbaa !48
  %215 = load i32, i32* %23, align 4, !tbaa !38
  %216 = sext i32 %133 to i64, !dbg !98
  %217 = sext i32 %215 to i64, !dbg !98
  %218 = insertelement <2 x double> undef, double %.unpack153, i32 0, !dbg !98
  %219 = shufflevector <2 x double> %218, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %220 = insertelement <2 x double> undef, double %.unpack155, i32 0, !dbg !98
  %221 = shufflevector <2 x double> %220, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  br label %L.LB1_394, !dbg !98

L.LB1_394:                                        ; preds = %L.LB1_398, %L.LB1_394.preheader.split
  %indvars.iv335 = phi i64 [ 1, %L.LB1_394.preheader.split ], [ %indvars.iv.next336, %L.LB1_398 ]
  %indvars.iv333 = phi i64 [ %kx_326.0, %L.LB1_394.preheader.split ], [ %indvars.iv.next334, %L.LB1_398 ]
  %.dY0007_396.0 = phi i32 [ %135, %L.LB1_394.preheader.split ], [ %249, %L.LB1_398 ]
  %.elt156 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %207, i64 %indvars.iv333, i32 0, !dbg !98
  %222 = bitcast double* %.elt156 to <2 x double>*, !dbg !98
  %223 = load <2 x double>, <2 x double>* %222, align 1, !dbg !98, !tbaa !87
  %224 = fmul fast <2 x double> %223, %219, !dbg !98
  %225 = shufflevector <2 x double> %223, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !98
  %226 = fmul fast <2 x double> %225, %221, !dbg !98
  %227 = fsub fast <2 x double> %224, %226, !dbg !98
  %228 = fadd fast <2 x double> %224, %226, !dbg !98
  %229 = shufflevector <2 x double> %227, <2 x double> %228, <2 x i32> <i32 0, i32 3>, !dbg !98
  %230 = mul nsw i64 %indvars.iv335, %212
  %231 = sub i64 %230, %213
  %232 = shufflevector <2 x double> %228, <2 x double> %227, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_397, !dbg !99

L.LB1_397:                                        ; preds = %L.LB1_397, %L.LB1_394
  %indvars.iv331 = phi i64 [ %ky_327.0, %L.LB1_394 ], [ %indvars.iv.next332, %L.LB1_397 ]
  %indvars.iv329 = phi i64 [ 1, %L.LB1_394 ], [ %indvars.iv.next330, %L.LB1_397 ]
  %.dY0008_399.0 = phi i32 [ %208, %L.LB1_394 ], [ %247, %L.LB1_397 ]
  %.elt160 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %211, i64 %indvars.iv331, i32 0, !dbg !99
  %233 = bitcast double* %.elt160 to <2 x double>*, !dbg !99
  %234 = load <2 x double>, <2 x double>* %233, align 1, !dbg !99, !tbaa !67
  %235 = add i64 %231, %indvars.iv329, !dbg !99
  %.elt164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %214, i64 %235, i32 0, !dbg !99
  %.unpack165 = load double, double* %.elt164, align 1, !dbg !99, !tbaa !90
  %.elt166 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %214, i64 %235, i32 1, !dbg !99
  %.unpack167 = load double, double* %.elt166, align 1, !dbg !99, !tbaa !90
  %236 = insertelement <2 x double> undef, double %.unpack165, i32 0, !dbg !99
  %237 = shufflevector <2 x double> %236, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %238 = fmul fast <2 x double> %237, %229, !dbg !99
  %239 = insertelement <2 x double> undef, double %.unpack167, i32 0, !dbg !99
  %240 = shufflevector <2 x double> %239, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %241 = fmul fast <2 x double> %240, %232, !dbg !99
  %242 = fadd fast <2 x double> %238, %234, !dbg !99
  %243 = fsub fast <2 x double> %242, %241, !dbg !99
  %244 = fadd fast <2 x double> %242, %241, !dbg !99
  %245 = shufflevector <2 x double> %243, <2 x double> %244, <2 x i32> <i32 0, i32 3>, !dbg !99
  %246 = bitcast double* %.elt160 to <2 x double>*, !dbg !99
  store <2 x double> %245, <2 x double>* %246, align 8, !dbg !99, !tbaa !67
  %indvars.iv.next332 = add i64 %indvars.iv331, %216, !dbg !100
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1, !dbg !101
  %247 = add nsw i32 %.dY0008_399.0, -1, !dbg !101
  %248 = icmp sgt i32 %.dY0008_399.0, 1, !dbg !101
  br i1 %248, label %L.LB1_397, label %L.LB1_398, !dbg !101

L.LB1_398:                                        ; preds = %L.LB1_397
  %indvars.iv.next334 = add i64 %indvars.iv333, %217, !dbg !102
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1, !dbg !103
  %249 = add nsw i32 %.dY0007_396.0, -1, !dbg !103
  %250 = icmp sgt i32 %.dY0007_396.0, 1, !dbg !103
  br i1 %250, label %L.LB1_394, label %L.LB1_343, !dbg !103

L.LB1_385:                                        ; preds = %L.LB1_509
  %251 = load i32, i32* %23, align 4, !dbg !104, !tbaa !38
  %252 = icmp eq i32 %251, 1, !dbg !104
  %253 = load i32, i32* %16, align 4, !tbaa !32
  %254 = icmp slt i32 %253, 1
  br i1 %252, label %L.LB1_512, label %L.LB1_401, !dbg !104

L.LB1_512:                                        ; preds = %L.LB1_385
  br i1 %254, label %L.LB1_343, label %L.LB1_402.preheader, !dbg !105

L.LB1_402.preheader:                              ; preds = %L.LB1_512
  %255 = and i32 %38, 1
  %256 = icmp eq i32 %255, 0
  %257 = load i32, i32* %13, align 4, !tbaa !28
  %258 = icmp slt i32 %257, 1
  %.unpack181 = load double, double* %.elt, align 1, !tbaa !48
  %.unpack183 = load double, double* %32, align 1, !tbaa !48
  %259 = getelementptr i64, i64* %y, i64 -2
  %260 = bitcast i64* %259 to <{ double, double }>*
  %261 = load i32, i32* %26, align 4, !tbaa !42
  %262 = getelementptr i64, i64* %x, i64 -2
  %263 = bitcast i64* %262 to <{ double, double }>*
  %264 = sext i32 %1 to i64
  %265 = sext i32 %2 to i64
  %266 = bitcast i64* %a to <{ double, double }>*
  %267 = sext i32 %261 to i64, !dbg !106
  %268 = xor i32 %257, -1, !dbg !106
  %269 = icmp sgt i32 %268, -2, !dbg !106
  %smax543 = select i1 %269, i32 %268, i32 -2, !dbg !106
  %270 = add i32 %257, %smax543, !dbg !106
  %271 = add i32 %270, 1, !dbg !106
  %272 = zext i32 %271 to i64, !dbg !106
  %273 = add nuw nsw i64 %272, 1, !dbg !106
  %min.iters.check544 = icmp ult i64 %273, 2
  %274 = and i32 %271, 1
  %275 = xor i32 %274, 1
  %n.mod.vf546 = zext i32 %275 to i64
  %n.vec547 = sub nsw i64 %273, %n.mod.vf546
  %ind.end551 = add nsw i64 %n.vec547, 1
  %cast.crd553 = trunc i64 %n.vec547 to i32
  %ind.end554 = sub i32 %257, %cast.crd553
  %cmp.n555 = icmp eq i32 %275, 0
  br i1 %256, label %L.LB1_402.us.preheader, label %L.LB1_402.preheader579, !dbg !106

L.LB1_402.preheader579:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402, !dbg !107

L.LB1_402.us.preheader:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402.us, !dbg !108

L.LB1_402.us:                                     ; preds = %L.LB1_409.us, %L.LB1_402.us.preheader
  %indvars.iv299 = phi i64 [ %indvars.iv.next300, %L.LB1_409.us ], [ %ky_327.0, %L.LB1_402.us.preheader ]
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %L.LB1_409.us ], [ 1, %L.LB1_402.us.preheader ]
  %.dY0009_404.0.us = phi i32 [ %296, %L.LB1_409.us ], [ %253, %L.LB1_402.us.preheader ]
  br i1 %258, label %L.LB1_409.us, label %L.LB1_410.preheader.us, !dbg !108

L.LB1_410.us:                                     ; preds = %L.LB1_410.us.preheader, %L.LB1_410.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_410.us ], [ %indvars.iv.ph, %L.LB1_410.us.preheader ]
  %temp_318.sroa.16.1.us = phi double [ %285, %L.LB1_410.us ], [ %temp_318.sroa.16.1.us.ph, %L.LB1_410.us.preheader ]
  %temp_318.sroa.0.1.us = phi double [ %283, %L.LB1_410.us ], [ %temp_318.sroa.0.1.us.ph, %L.LB1_410.us.preheader ]
  %.dY0011_412.0.us = phi i32 [ %286, %L.LB1_410.us ], [ %.dY0011_412.0.us.ph, %L.LB1_410.us.preheader ]
  %.elt192.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %indvars.iv, i32 0, !dbg !109
  %.unpack193.us = load double, double* %.elt192.us, align 1, !dbg !109, !tbaa !87
  %.elt194.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %indvars.iv, i32 1, !dbg !109
  %.unpack195.us = load double, double* %.elt194.us, align 1, !dbg !109, !tbaa !87
  %276 = add i64 %299, %indvars.iv, !dbg !109
  %.elt196.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %276, i32 0, !dbg !109
  %.unpack197.us = load double, double* %.elt196.us, align 1, !dbg !109, !tbaa !90
  %.elt198.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %276, i32 1, !dbg !109
  %.unpack199.us = load double, double* %.elt198.us, align 1, !dbg !109, !tbaa !90
  %277 = fsub fast double -0.000000e+00, %.unpack199.us, !dbg !109
  %278 = fmul fast double %.unpack197.us, %.unpack193.us, !dbg !109
  %279 = fmul fast double %.unpack193.us, %277, !dbg !109
  %280 = fmul fast double %.unpack197.us, %.unpack195.us, !dbg !109
  %281 = fmul fast double %.unpack195.us, %277, !dbg !109
  %282 = fsub fast double %278, %281, !dbg !109
  %283 = fadd fast double %282, %temp_318.sroa.0.1.us, !dbg !109
  %284 = fadd fast double %280, %temp_318.sroa.16.1.us, !dbg !109
  %285 = fadd fast double %284, %279, !dbg !109
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !110
  %286 = add nsw i32 %.dY0011_412.0.us, -1, !dbg !110
  %287 = icmp sgt i32 %.dY0011_412.0.us, 1, !dbg !110
  br i1 %287, label %L.LB1_410.us, label %L.LB1_409.us, !dbg !110, !llvm.loop !111

L.LB1_409.us:                                     ; preds = %middle.block541, %L.LB1_410.us, %L.LB1_402.us
  %temp_318.sroa.16.2.us = phi double [ 0.000000e+00, %L.LB1_402.us ], [ %317, %middle.block541 ], [ %285, %L.LB1_410.us ]
  %temp_318.sroa.0.2.us = phi double [ 0.000000e+00, %L.LB1_402.us ], [ %316, %middle.block541 ], [ %283, %L.LB1_410.us ]
  %288 = fmul fast double %.unpack181, %temp_318.sroa.0.2.us, !dbg !112
  %289 = fmul fast double %.unpack181, %temp_318.sroa.16.2.us, !dbg !112
  %290 = fmul fast double %.unpack183, %temp_318.sroa.0.2.us, !dbg !112
  %291 = fmul fast double %.unpack183, %temp_318.sroa.16.2.us, !dbg !112
  %292 = fadd fast double %290, %289, !dbg !112
  %.elt184.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %260, i64 %indvars.iv299, i32 0, !dbg !112
  %.unpack185.us = load double, double* %.elt184.us, align 1, !dbg !112, !tbaa !67
  %.elt186.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %260, i64 %indvars.iv299, i32 1, !dbg !112
  %.unpack187.us = load double, double* %.elt186.us, align 1, !dbg !112, !tbaa !67
  %293 = fadd fast double %.unpack185.us, %288, !dbg !112
  %294 = fsub fast double %293, %291, !dbg !112
  %295 = fadd fast double %292, %.unpack187.us, !dbg !112
  store double %294, double* %.elt184.us, align 8, !dbg !112, !tbaa !67
  store double %295, double* %.elt186.us, align 8, !dbg !112, !tbaa !67
  %indvars.iv.next300 = add i64 %indvars.iv299, %267, !dbg !113
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1, !dbg !114
  %296 = add nsw i32 %.dY0009_404.0.us, -1, !dbg !114
  %297 = icmp sgt i32 %.dY0009_404.0.us, 1, !dbg !114
  br i1 %297, label %L.LB1_402.us, label %L.LB1_343, !dbg !114

L.LB1_410.preheader.us:                           ; preds = %L.LB1_402.us
  %298 = mul nsw i64 %indvars.iv297, %264
  %299 = sub i64 %298, %265
  br i1 %min.iters.check544, label %L.LB1_410.us.preheader, label %vector.ph545, !dbg !109

L.LB1_410.us.preheader:                           ; preds = %middle.block541, %L.LB1_410.preheader.us
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_410.preheader.us ], [ %ind.end551, %middle.block541 ]
  %temp_318.sroa.16.1.us.ph = phi double [ 0.000000e+00, %L.LB1_410.preheader.us ], [ %317, %middle.block541 ]
  %temp_318.sroa.0.1.us.ph = phi double [ 0.000000e+00, %L.LB1_410.preheader.us ], [ %316, %middle.block541 ]
  %.dY0011_412.0.us.ph = phi i32 [ %257, %L.LB1_410.preheader.us ], [ %ind.end554, %middle.block541 ]
  br label %L.LB1_410.us, !dbg !109

vector.ph545:                                     ; preds = %L.LB1_410.preheader.us
  br label %vector.body540, !dbg !109

vector.body540:                                   ; preds = %vector.body540, %vector.ph545
  %index548 = phi i64 [ 0, %vector.ph545 ], [ %index.next549, %vector.body540 ]
  %vec.phi560 = phi <2 x double> [ zeroinitializer, %vector.ph545 ], [ %314, %vector.body540 ]
  %vec.phi561 = phi <2 x double> [ zeroinitializer, %vector.ph545 ], [ %312, %vector.body540 ]
  %offset.idx556 = or i64 %index548, 1
  %300 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %offset.idx556, i32 0, !dbg !109
  %301 = bitcast double* %300 to <4 x double>*, !dbg !109
  %wide.vec566 = load <4 x double>, <4 x double>* %301, align 1, !dbg !109, !tbaa !87
  %strided.vec567 = shufflevector <4 x double> %wide.vec566, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !109
  %strided.vec568 = shufflevector <4 x double> %wide.vec566, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !109
  %302 = add i64 %299, %offset.idx556, !dbg !109
  %303 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %302, i32 0, !dbg !109
  %304 = bitcast double* %303 to <4 x double>*, !dbg !109
  %wide.vec569 = load <4 x double>, <4 x double>* %304, align 1, !dbg !109, !tbaa !90
  %strided.vec570 = shufflevector <4 x double> %wide.vec569, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !109
  %strided.vec571 = shufflevector <4 x double> %wide.vec569, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !109
  %305 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec571, !dbg !109
  %306 = fmul fast <4 x double> %wide.vec569, %wide.vec566, !dbg !109
  %307 = shufflevector <4 x double> %306, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !109
  %308 = fmul fast <2 x double> %strided.vec567, %305, !dbg !109
  %309 = fmul fast <2 x double> %strided.vec570, %strided.vec568, !dbg !109
  %310 = fmul fast <2 x double> %strided.vec568, %305, !dbg !109
  %311 = fsub fast <2 x double> %307, %310, !dbg !109
  %312 = fadd fast <2 x double> %311, %vec.phi561, !dbg !109
  %313 = fadd fast <2 x double> %309, %vec.phi560, !dbg !109
  %314 = fadd fast <2 x double> %313, %308, !dbg !109
  %index.next549 = add i64 %index548, 2
  %315 = icmp eq i64 %index.next549, %n.vec547
  br i1 %315, label %middle.block541, label %vector.body540, !llvm.loop !115

middle.block541:                                  ; preds = %vector.body540
  %rdx.shuf575 = shufflevector <2 x double> %312, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !109
  %bin.rdx576 = fadd fast <2 x double> %312, %rdx.shuf575, !dbg !109
  %316 = extractelement <2 x double> %bin.rdx576, i32 0, !dbg !109
  %rdx.shuf572 = shufflevector <2 x double> %314, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !109
  %bin.rdx573 = fadd fast <2 x double> %314, %rdx.shuf572, !dbg !109
  %317 = extractelement <2 x double> %bin.rdx573, i32 0, !dbg !109
  br i1 %cmp.n555, label %L.LB1_409.us, label %L.LB1_410.us.preheader, !dbg !109

L.LB1_402:                                        ; preds = %L.LB1_409, %L.LB1_402.preheader579
  %indvars.iv305 = phi i64 [ %indvars.iv.next306, %L.LB1_409 ], [ %ky_327.0, %L.LB1_402.preheader579 ]
  %indvars.iv303 = phi i64 [ %indvars.iv.next304, %L.LB1_409 ], [ 1, %L.LB1_402.preheader579 ]
  %.dY0009_404.0 = phi i32 [ %357, %L.LB1_409 ], [ %253, %L.LB1_402.preheader579 ]
  br i1 %258, label %L.LB1_409, label %L.LB1_406.preheader, !dbg !107

L.LB1_406.preheader:                              ; preds = %L.LB1_402
  %318 = mul nsw i64 %indvars.iv303, %264
  %319 = sub i64 %318, %265
  br i1 %min.iters.check544, label %L.LB1_406.preheader578, label %vector.ph507, !dbg !116

vector.ph507:                                     ; preds = %L.LB1_406.preheader
  br label %vector.body502, !dbg !116

vector.body502:                                   ; preds = %vector.body502, %vector.ph507
  %index510 = phi i64 [ 0, %vector.ph507 ], [ %index.next511, %vector.body502 ]
  %vec.phi522 = phi <2 x double> [ zeroinitializer, %vector.ph507 ], [ %334, %vector.body502 ]
  %vec.phi523 = phi <2 x double> [ zeroinitializer, %vector.ph507 ], [ %332, %vector.body502 ]
  %offset.idx518 = or i64 %index510, 1
  %320 = add i64 %319, %offset.idx518, !dbg !116
  %321 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %320, i32 0, !dbg !116
  %322 = bitcast double* %321 to <4 x double>*, !dbg !116
  %wide.vec528 = load <4 x double>, <4 x double>* %322, align 1, !dbg !116, !tbaa !90
  %strided.vec529 = shufflevector <4 x double> %wide.vec528, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !116
  %strided.vec530 = shufflevector <4 x double> %wide.vec528, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !116
  %323 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %offset.idx518, i32 0, !dbg !116
  %324 = bitcast double* %323 to <4 x double>*, !dbg !116
  %wide.vec531 = load <4 x double>, <4 x double>* %324, align 1, !dbg !116, !tbaa !87
  %strided.vec532 = shufflevector <4 x double> %wide.vec531, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !116
  %strided.vec533 = shufflevector <4 x double> %wide.vec531, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !116
  %325 = fmul fast <4 x double> %wide.vec531, %wide.vec528, !dbg !116
  %326 = shufflevector <4 x double> %325, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !116
  %327 = fmul fast <2 x double> %strided.vec533, %strided.vec529, !dbg !116
  %328 = fmul fast <2 x double> %strided.vec532, %strided.vec530, !dbg !116
  %329 = fmul fast <4 x double> %wide.vec531, %wide.vec528, !dbg !116
  %330 = shufflevector <4 x double> %329, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !116
  %331 = fsub fast <2 x double> %326, %330, !dbg !116
  %332 = fadd fast <2 x double> %331, %vec.phi523, !dbg !116
  %333 = fadd fast <2 x double> %328, %vec.phi522, !dbg !116
  %334 = fadd fast <2 x double> %333, %327, !dbg !116
  %index.next511 = add i64 %index510, 2
  %335 = icmp eq i64 %index.next511, %n.vec547
  br i1 %335, label %middle.block503, label %vector.body502, !llvm.loop !117

middle.block503:                                  ; preds = %vector.body502
  %rdx.shuf537 = shufflevector <2 x double> %332, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !116
  %bin.rdx538 = fadd fast <2 x double> %332, %rdx.shuf537, !dbg !116
  %336 = extractelement <2 x double> %bin.rdx538, i32 0, !dbg !116
  %rdx.shuf534 = shufflevector <2 x double> %334, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !116
  %bin.rdx535 = fadd fast <2 x double> %334, %rdx.shuf534, !dbg !116
  %337 = extractelement <2 x double> %bin.rdx535, i32 0, !dbg !116
  br i1 %cmp.n555, label %L.LB1_409, label %L.LB1_406.preheader578, !dbg !116

L.LB1_406.preheader578:                           ; preds = %middle.block503, %L.LB1_406.preheader
  %indvars.iv301.ph = phi i64 [ 1, %L.LB1_406.preheader ], [ %ind.end551, %middle.block503 ]
  %temp_318.sroa.16.0.ph = phi double [ 0.000000e+00, %L.LB1_406.preheader ], [ %337, %middle.block503 ]
  %temp_318.sroa.0.0.ph = phi double [ 0.000000e+00, %L.LB1_406.preheader ], [ %336, %middle.block503 ]
  %.dY0010_408.0.ph = phi i32 [ %257, %L.LB1_406.preheader ], [ %ind.end554, %middle.block503 ]
  br label %L.LB1_406, !dbg !116

L.LB1_406:                                        ; preds = %L.LB1_406, %L.LB1_406.preheader578
  %indvars.iv301 = phi i64 [ %indvars.iv.next302, %L.LB1_406 ], [ %indvars.iv301.ph, %L.LB1_406.preheader578 ]
  %temp_318.sroa.16.0 = phi double [ %346, %L.LB1_406 ], [ %temp_318.sroa.16.0.ph, %L.LB1_406.preheader578 ]
  %temp_318.sroa.0.0 = phi double [ %344, %L.LB1_406 ], [ %temp_318.sroa.0.0.ph, %L.LB1_406.preheader578 ]
  %.dY0010_408.0 = phi i32 [ %347, %L.LB1_406 ], [ %.dY0010_408.0.ph, %L.LB1_406.preheader578 ]
  %338 = add i64 %319, %indvars.iv301, !dbg !116
  %.elt172 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %338, i32 0, !dbg !116
  %.unpack173 = load double, double* %.elt172, align 1, !dbg !116, !tbaa !90
  %.elt174 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %338, i32 1, !dbg !116
  %.unpack175 = load double, double* %.elt174, align 1, !dbg !116, !tbaa !90
  %.elt176 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %indvars.iv301, i32 0, !dbg !116
  %.unpack177 = load double, double* %.elt176, align 1, !dbg !116, !tbaa !87
  %.elt178 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %263, i64 %indvars.iv301, i32 1, !dbg !116
  %.unpack179 = load double, double* %.elt178, align 1, !dbg !116, !tbaa !87
  %339 = fmul fast double %.unpack177, %.unpack173, !dbg !116
  %340 = fmul fast double %.unpack179, %.unpack173, !dbg !116
  %341 = fmul fast double %.unpack177, %.unpack175, !dbg !116
  %342 = fmul fast double %.unpack179, %.unpack175, !dbg !116
  %343 = fsub fast double %339, %342, !dbg !116
  %344 = fadd fast double %343, %temp_318.sroa.0.0, !dbg !116
  %345 = fadd fast double %341, %temp_318.sroa.16.0, !dbg !116
  %346 = fadd fast double %345, %340, !dbg !116
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1, !dbg !118
  %347 = add nsw i32 %.dY0010_408.0, -1, !dbg !118
  %348 = icmp sgt i32 %.dY0010_408.0, 1, !dbg !118
  br i1 %348, label %L.LB1_406, label %L.LB1_409, !dbg !118, !llvm.loop !119

L.LB1_409:                                        ; preds = %L.LB1_406, %middle.block503, %L.LB1_402
  %temp_318.sroa.16.2 = phi double [ 0.000000e+00, %L.LB1_402 ], [ %337, %middle.block503 ], [ %346, %L.LB1_406 ]
  %temp_318.sroa.0.2 = phi double [ 0.000000e+00, %L.LB1_402 ], [ %336, %middle.block503 ], [ %344, %L.LB1_406 ]
  %349 = fmul fast double %.unpack181, %temp_318.sroa.0.2, !dbg !112
  %350 = fmul fast double %.unpack181, %temp_318.sroa.16.2, !dbg !112
  %351 = fmul fast double %.unpack183, %temp_318.sroa.0.2, !dbg !112
  %352 = fmul fast double %.unpack183, %temp_318.sroa.16.2, !dbg !112
  %353 = fadd fast double %351, %350, !dbg !112
  %.elt184 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %260, i64 %indvars.iv305, i32 0, !dbg !112
  %.unpack185 = load double, double* %.elt184, align 1, !dbg !112, !tbaa !67
  %.elt186 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %260, i64 %indvars.iv305, i32 1, !dbg !112
  %.unpack187 = load double, double* %.elt186, align 1, !dbg !112, !tbaa !67
  %354 = fadd fast double %.unpack185, %349, !dbg !112
  %355 = fsub fast double %354, %352, !dbg !112
  %356 = fadd fast double %353, %.unpack187, !dbg !112
  store double %355, double* %.elt184, align 8, !dbg !112, !tbaa !67
  store double %356, double* %.elt186, align 8, !dbg !112, !tbaa !67
  %indvars.iv.next306 = add i64 %indvars.iv305, %267, !dbg !113
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1, !dbg !114
  %357 = add nsw i32 %.dY0009_404.0, -1, !dbg !114
  %358 = icmp sgt i32 %.dY0009_404.0, 1, !dbg !114
  br i1 %358, label %L.LB1_402, label %L.LB1_343, !dbg !114

L.LB1_401:                                        ; preds = %L.LB1_385
  br i1 %254, label %L.LB1_343, label %L.LB1_414.preheader, !dbg !120

L.LB1_414.preheader:                              ; preds = %L.LB1_401
  %359 = and i32 %38, 1
  %360 = icmp eq i32 %359, 0
  %361 = load i32, i32* %13, align 4, !tbaa !28
  %362 = icmp slt i32 %361, 1
  %.unpack209 = load double, double* %.elt, align 1, !tbaa !48
  %.unpack211 = load double, double* %32, align 1, !tbaa !48
  %363 = getelementptr i64, i64* %y, i64 -2
  %364 = bitcast i64* %363 to <{ double, double }>*
  %365 = load i32, i32* %26, align 4, !tbaa !42
  %366 = getelementptr i64, i64* %x, i64 -2
  %367 = bitcast i64* %366 to <{ double, double }>*
  %368 = sext i32 %1 to i64
  %369 = sext i32 %2 to i64
  %370 = bitcast i64* %a to <{ double, double }>*
  %371 = sext i32 %251 to i64, !dbg !121
  %372 = sext i32 %365 to i64, !dbg !121
  %373 = xor i32 %361, -1, !dbg !121
  %374 = icmp sgt i32 %373, -2, !dbg !121
  %smax462 = select i1 %374, i32 %373, i32 -2, !dbg !121
  %375 = add i32 %361, %smax462, !dbg !121
  %376 = add i32 %375, 1, !dbg !121
  %377 = zext i32 %376 to i64, !dbg !121
  %378 = add nuw nsw i64 %377, 1, !dbg !121
  %379 = and i32 %376, 1, !dbg !121
  %380 = xor i32 %379, 1, !dbg !121
  %381 = zext i32 %380 to i64, !dbg !121
  %382 = sub nsw i64 %378, %381, !dbg !121
  %383 = mul i64 %382, %371, !dbg !121
  %ind.end470 = add i64 %kx_326.0, %383, !dbg !121
  %min.iters.check463 = icmp ult i64 %378, 2
  %384 = and i32 %376, 1
  %385 = xor i32 %384, 1
  %n.mod.vf465 = zext i32 %385 to i64
  %n.vec466 = sub nsw i64 %378, %n.mod.vf465
  %ind.end472 = add nsw i64 %n.vec466, 1
  %cast.crd474 = trunc i64 %n.vec466 to i32
  %ind.end475 = sub i32 %361, %cast.crd474
  %cmp.n476 = icmp eq i32 %385, 0
  br i1 %360, label %L.LB1_414.us.preheader, label %L.LB1_414.preheader583, !dbg !121

L.LB1_414.preheader583:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414, !dbg !122

L.LB1_414.us.preheader:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414.us, !dbg !123

L.LB1_414.us:                                     ; preds = %L.LB1_421.us, %L.LB1_414.us.preheader
  %indvars.iv313 = phi i64 [ %indvars.iv.next314, %L.LB1_421.us ], [ %ky_327.0, %L.LB1_414.us.preheader ]
  %indvars.iv311 = phi i64 [ %indvars.iv.next312, %L.LB1_421.us ], [ 1, %L.LB1_414.us.preheader ]
  %.dY0012_416.0.us = phi i32 [ %406, %L.LB1_421.us ], [ %253, %L.LB1_414.us.preheader ]
  br i1 %362, label %L.LB1_421.us, label %L.LB1_422.preheader.us, !dbg !123

L.LB1_422.us:                                     ; preds = %L.LB1_422.us.preheader, %L.LB1_422.us
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %L.LB1_422.us ], [ %indvars.iv309.ph, %L.LB1_422.us.preheader ]
  %indvars.iv307 = phi i64 [ %indvars.iv.next308, %L.LB1_422.us ], [ %indvars.iv307.ph, %L.LB1_422.us.preheader ]
  %temp_318.sroa.16.4.us = phi double [ %395, %L.LB1_422.us ], [ %temp_318.sroa.16.4.us.ph, %L.LB1_422.us.preheader ]
  %temp_318.sroa.0.4.us = phi double [ %393, %L.LB1_422.us ], [ %temp_318.sroa.0.4.us.ph, %L.LB1_422.us.preheader ]
  %.dY0014_424.0.us = phi i32 [ %396, %L.LB1_422.us ], [ %.dY0014_424.0.us.ph, %L.LB1_422.us.preheader ]
  %.elt220.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %indvars.iv309, i32 0, !dbg !124
  %.unpack221.us = load double, double* %.elt220.us, align 1, !dbg !124, !tbaa !87
  %.elt222.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %indvars.iv309, i32 1, !dbg !124
  %.unpack223.us = load double, double* %.elt222.us, align 1, !dbg !124, !tbaa !87
  %386 = add i64 %409, %indvars.iv307, !dbg !124
  %.elt224.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %386, i32 0, !dbg !124
  %.unpack225.us = load double, double* %.elt224.us, align 1, !dbg !124, !tbaa !90
  %.elt226.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %386, i32 1, !dbg !124
  %.unpack227.us = load double, double* %.elt226.us, align 1, !dbg !124, !tbaa !90
  %387 = fsub fast double -0.000000e+00, %.unpack227.us, !dbg !124
  %388 = fmul fast double %.unpack225.us, %.unpack221.us, !dbg !124
  %389 = fmul fast double %.unpack221.us, %387, !dbg !124
  %390 = fmul fast double %.unpack225.us, %.unpack223.us, !dbg !124
  %391 = fmul fast double %.unpack223.us, %387, !dbg !124
  %392 = fsub fast double %388, %391, !dbg !124
  %393 = fadd fast double %392, %temp_318.sroa.0.4.us, !dbg !124
  %394 = fadd fast double %390, %temp_318.sroa.16.4.us, !dbg !124
  %395 = fadd fast double %394, %389, !dbg !124
  %indvars.iv.next310 = add i64 %indvars.iv309, %371, !dbg !125
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1, !dbg !126
  %396 = add nsw i32 %.dY0014_424.0.us, -1, !dbg !126
  %397 = icmp sgt i32 %.dY0014_424.0.us, 1, !dbg !126
  br i1 %397, label %L.LB1_422.us, label %L.LB1_421.us, !dbg !126, !llvm.loop !127

L.LB1_421.us:                                     ; preds = %middle.block460, %L.LB1_422.us, %L.LB1_414.us
  %temp_318.sroa.16.5.us = phi double [ 0.000000e+00, %L.LB1_414.us ], [ %439, %middle.block460 ], [ %395, %L.LB1_422.us ]
  %temp_318.sroa.0.5.us = phi double [ 0.000000e+00, %L.LB1_414.us ], [ %438, %middle.block460 ], [ %393, %L.LB1_422.us ]
  %398 = fmul fast double %.unpack209, %temp_318.sroa.0.5.us, !dbg !128
  %399 = fmul fast double %.unpack209, %temp_318.sroa.16.5.us, !dbg !128
  %400 = fmul fast double %.unpack211, %temp_318.sroa.0.5.us, !dbg !128
  %401 = fmul fast double %.unpack211, %temp_318.sroa.16.5.us, !dbg !128
  %402 = fadd fast double %400, %399, !dbg !128
  %.elt212.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %indvars.iv313, i32 0, !dbg !128
  %.unpack213.us = load double, double* %.elt212.us, align 1, !dbg !128, !tbaa !67
  %.elt214.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %indvars.iv313, i32 1, !dbg !128
  %.unpack215.us = load double, double* %.elt214.us, align 1, !dbg !128, !tbaa !67
  %403 = fadd fast double %.unpack213.us, %398, !dbg !128
  %404 = fsub fast double %403, %401, !dbg !128
  %405 = fadd fast double %402, %.unpack215.us, !dbg !128
  store double %404, double* %.elt212.us, align 8, !dbg !128, !tbaa !67
  store double %405, double* %.elt214.us, align 8, !dbg !128, !tbaa !67
  %indvars.iv.next314 = add i64 %indvars.iv313, %372, !dbg !129
  %indvars.iv.next312 = add nuw nsw i64 %indvars.iv311, 1, !dbg !130
  %406 = add nsw i32 %.dY0012_416.0.us, -1, !dbg !130
  %407 = icmp sgt i32 %.dY0012_416.0.us, 1, !dbg !130
  br i1 %407, label %L.LB1_414.us, label %L.LB1_343, !dbg !130

L.LB1_422.preheader.us:                           ; preds = %L.LB1_414.us
  %408 = mul nsw i64 %indvars.iv311, %368
  %409 = sub i64 %408, %369
  br i1 %min.iters.check463, label %L.LB1_422.us.preheader, label %vector.ph464, !dbg !124

L.LB1_422.us.preheader:                           ; preds = %middle.block460, %L.LB1_422.preheader.us
  %indvars.iv309.ph = phi i64 [ %kx_326.0, %L.LB1_422.preheader.us ], [ %ind.end470, %middle.block460 ]
  %indvars.iv307.ph = phi i64 [ 1, %L.LB1_422.preheader.us ], [ %ind.end472, %middle.block460 ]
  %temp_318.sroa.16.4.us.ph = phi double [ 0.000000e+00, %L.LB1_422.preheader.us ], [ %439, %middle.block460 ]
  %temp_318.sroa.0.4.us.ph = phi double [ 0.000000e+00, %L.LB1_422.preheader.us ], [ %438, %middle.block460 ]
  %.dY0014_424.0.us.ph = phi i32 [ %361, %L.LB1_422.preheader.us ], [ %ind.end475, %middle.block460 ]
  br label %L.LB1_422.us, !dbg !124

vector.ph464:                                     ; preds = %L.LB1_422.preheader.us
  br label %vector.body459, !dbg !124

vector.body459:                                   ; preds = %vector.body459, %vector.ph464
  %index467 = phi i64 [ 0, %vector.ph464 ], [ %index.next468, %vector.body459 ]
  %vec.phi487 = phi <2 x double> [ zeroinitializer, %vector.ph464 ], [ %436, %vector.body459 ]
  %vec.phi488 = phi <2 x double> [ zeroinitializer, %vector.ph464 ], [ %434, %vector.body459 ]
  %410 = mul i64 %index467, %371
  %offset.idx477 = add i64 %kx_326.0, %410
  %411 = add i64 %kx_326.0, %410
  %412 = add i64 %offset.idx477, %371
  %offset.idx483 = or i64 %index467, 1
  %413 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %411, i32 0, !dbg !124
  %414 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %412, i32 0, !dbg !124
  %415 = load double, double* %413, align 1, !dbg !124, !tbaa !87
  %416 = load double, double* %414, align 1, !dbg !124, !tbaa !87
  %417 = insertelement <2 x double> undef, double %415, i32 0, !dbg !124
  %418 = insertelement <2 x double> %417, double %416, i32 1, !dbg !124
  %419 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %411, i32 1, !dbg !124
  %420 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %412, i32 1, !dbg !124
  %421 = load double, double* %419, align 1, !dbg !124, !tbaa !87
  %422 = load double, double* %420, align 1, !dbg !124, !tbaa !87
  %423 = insertelement <2 x double> undef, double %421, i32 0, !dbg !124
  %424 = insertelement <2 x double> %423, double %422, i32 1, !dbg !124
  %425 = add i64 %409, %offset.idx483, !dbg !124
  %426 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %425, i32 0, !dbg !124
  %427 = bitcast double* %426 to <4 x double>*, !dbg !124
  %wide.vec493 = load <4 x double>, <4 x double>* %427, align 1, !dbg !124, !tbaa !90
  %strided.vec494 = shufflevector <4 x double> %wide.vec493, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !124
  %strided.vec495 = shufflevector <4 x double> %wide.vec493, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !124
  %428 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec495, !dbg !124
  %429 = fmul fast <2 x double> %strided.vec494, %418
  %430 = fmul fast <2 x double> %418, %428, !dbg !124
  %431 = fmul fast <2 x double> %strided.vec494, %424
  %432 = fmul fast <2 x double> %424, %428, !dbg !124
  %433 = fsub fast <2 x double> %429, %432, !dbg !124
  %434 = fadd fast <2 x double> %433, %vec.phi488, !dbg !124
  %435 = fadd fast <2 x double> %431, %vec.phi487, !dbg !124
  %436 = fadd fast <2 x double> %435, %430, !dbg !124
  %index.next468 = add i64 %index467, 2
  %437 = icmp eq i64 %index.next468, %n.vec466
  br i1 %437, label %middle.block460, label %vector.body459, !llvm.loop !131

middle.block460:                                  ; preds = %vector.body459
  %rdx.shuf499 = shufflevector <2 x double> %434, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !124
  %bin.rdx500 = fadd fast <2 x double> %434, %rdx.shuf499, !dbg !124
  %438 = extractelement <2 x double> %bin.rdx500, i32 0, !dbg !124
  %rdx.shuf496 = shufflevector <2 x double> %436, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !124
  %bin.rdx497 = fadd fast <2 x double> %436, %rdx.shuf496, !dbg !124
  %439 = extractelement <2 x double> %bin.rdx497, i32 0, !dbg !124
  br i1 %cmp.n476, label %L.LB1_421.us, label %L.LB1_422.us.preheader, !dbg !124

L.LB1_414:                                        ; preds = %L.LB1_421, %L.LB1_414.preheader583
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %L.LB1_421 ], [ %ky_327.0, %L.LB1_414.preheader583 ]
  %indvars.iv319 = phi i64 [ %indvars.iv.next320, %L.LB1_421 ], [ 1, %L.LB1_414.preheader583 ]
  %.dY0012_416.0 = phi i32 [ %490, %L.LB1_421 ], [ %253, %L.LB1_414.preheader583 ]
  br i1 %362, label %L.LB1_421, label %L.LB1_418.preheader, !dbg !122

L.LB1_418.preheader:                              ; preds = %L.LB1_414
  %440 = mul nsw i64 %indvars.iv319, %368
  %441 = sub i64 %440, %369
  br i1 %min.iters.check463, label %L.LB1_418.preheader582, label %vector.ph427, !dbg !132

vector.ph427:                                     ; preds = %L.LB1_418.preheader
  br label %vector.body422, !dbg !132

vector.body422:                                   ; preds = %vector.body422, %vector.ph427
  %index430 = phi i64 [ 0, %vector.ph427 ], [ %index.next431, %vector.body422 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph427 ], [ %467, %vector.body422 ]
  %vec.phi448 = phi <2 x double> [ zeroinitializer, %vector.ph427 ], [ %465, %vector.body422 ]
  %442 = mul i64 %index430, %371
  %offset.idx440 = add i64 %kx_326.0, %442
  %443 = add i64 %kx_326.0, %442
  %444 = add i64 %offset.idx440, %371
  %offset.idx444 = or i64 %index430, 1
  %445 = add i64 %441, %offset.idx444, !dbg !132
  %446 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %445, i32 0, !dbg !132
  %447 = bitcast double* %446 to <4 x double>*, !dbg !132
  %wide.vec453 = load <4 x double>, <4 x double>* %447, align 1, !dbg !132, !tbaa !90
  %strided.vec454 = shufflevector <4 x double> %wide.vec453, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !132
  %strided.vec455 = shufflevector <4 x double> %wide.vec453, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !132
  %448 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %443, i32 0, !dbg !132
  %449 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %444, i32 0, !dbg !132
  %450 = load double, double* %448, align 1, !dbg !132, !tbaa !87
  %451 = load double, double* %449, align 1, !dbg !132, !tbaa !87
  %452 = insertelement <2 x double> undef, double %450, i32 0, !dbg !132
  %453 = insertelement <2 x double> %452, double %451, i32 1, !dbg !132
  %454 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %443, i32 1, !dbg !132
  %455 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %444, i32 1, !dbg !132
  %456 = load double, double* %454, align 1, !dbg !132, !tbaa !87
  %457 = load double, double* %455, align 1, !dbg !132, !tbaa !87
  %458 = insertelement <2 x double> undef, double %456, i32 0
  %459 = insertelement <2 x double> %458, double %457, i32 1
  %460 = fmul fast <2 x double> %453, %strided.vec454
  %461 = fmul fast <2 x double> %459, %strided.vec454
  %462 = fmul fast <2 x double> %453, %strided.vec455, !dbg !132
  %463 = fmul fast <2 x double> %459, %strided.vec455, !dbg !132
  %464 = fsub fast <2 x double> %460, %463, !dbg !132
  %465 = fadd fast <2 x double> %464, %vec.phi448, !dbg !132
  %466 = fadd fast <2 x double> %462, %vec.phi, !dbg !132
  %467 = fadd fast <2 x double> %466, %461, !dbg !132
  %index.next431 = add i64 %index430, 2
  %468 = icmp eq i64 %index.next431, %n.vec466
  br i1 %468, label %middle.block423, label %vector.body422, !llvm.loop !133

middle.block423:                                  ; preds = %vector.body422
  %rdx.shuf456 = shufflevector <2 x double> %465, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !132
  %bin.rdx457 = fadd fast <2 x double> %465, %rdx.shuf456, !dbg !132
  %469 = extractelement <2 x double> %bin.rdx457, i32 0, !dbg !132
  %rdx.shuf = shufflevector <2 x double> %467, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !132
  %bin.rdx = fadd fast <2 x double> %467, %rdx.shuf, !dbg !132
  %470 = extractelement <2 x double> %bin.rdx, i32 0, !dbg !132
  br i1 %cmp.n476, label %L.LB1_421, label %L.LB1_418.preheader582, !dbg !132

L.LB1_418.preheader582:                           ; preds = %middle.block423, %L.LB1_418.preheader
  %indvars.iv317.ph = phi i64 [ %kx_326.0, %L.LB1_418.preheader ], [ %ind.end470, %middle.block423 ]
  %indvars.iv315.ph = phi i64 [ 1, %L.LB1_418.preheader ], [ %ind.end472, %middle.block423 ]
  %temp_318.sroa.16.3.ph = phi double [ 0.000000e+00, %L.LB1_418.preheader ], [ %470, %middle.block423 ]
  %temp_318.sroa.0.3.ph = phi double [ 0.000000e+00, %L.LB1_418.preheader ], [ %469, %middle.block423 ]
  %.dY0013_420.0.ph = phi i32 [ %361, %L.LB1_418.preheader ], [ %ind.end475, %middle.block423 ]
  br label %L.LB1_418, !dbg !132

L.LB1_418:                                        ; preds = %L.LB1_418, %L.LB1_418.preheader582
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %L.LB1_418 ], [ %indvars.iv317.ph, %L.LB1_418.preheader582 ]
  %indvars.iv315 = phi i64 [ %indvars.iv.next316, %L.LB1_418 ], [ %indvars.iv315.ph, %L.LB1_418.preheader582 ]
  %temp_318.sroa.16.3 = phi double [ %479, %L.LB1_418 ], [ %temp_318.sroa.16.3.ph, %L.LB1_418.preheader582 ]
  %temp_318.sroa.0.3 = phi double [ %477, %L.LB1_418 ], [ %temp_318.sroa.0.3.ph, %L.LB1_418.preheader582 ]
  %.dY0013_420.0 = phi i32 [ %480, %L.LB1_418 ], [ %.dY0013_420.0.ph, %L.LB1_418.preheader582 ]
  %471 = add i64 %441, %indvars.iv315, !dbg !132
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %471, i32 0, !dbg !132
  %.unpack201 = load double, double* %.elt200, align 1, !dbg !132, !tbaa !90
  %.elt202 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %471, i32 1, !dbg !132
  %.unpack203 = load double, double* %.elt202, align 1, !dbg !132, !tbaa !90
  %.elt204 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %indvars.iv317, i32 0, !dbg !132
  %.unpack205 = load double, double* %.elt204, align 1, !dbg !132, !tbaa !87
  %.elt206 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %367, i64 %indvars.iv317, i32 1, !dbg !132
  %.unpack207 = load double, double* %.elt206, align 1, !dbg !132, !tbaa !87
  %472 = fmul fast double %.unpack205, %.unpack201, !dbg !132
  %473 = fmul fast double %.unpack207, %.unpack201, !dbg !132
  %474 = fmul fast double %.unpack205, %.unpack203, !dbg !132
  %475 = fmul fast double %.unpack207, %.unpack203, !dbg !132
  %476 = fsub fast double %472, %475, !dbg !132
  %477 = fadd fast double %476, %temp_318.sroa.0.3, !dbg !132
  %478 = fadd fast double %474, %temp_318.sroa.16.3, !dbg !132
  %479 = fadd fast double %478, %473, !dbg !132
  %indvars.iv.next318 = add i64 %indvars.iv317, %371, !dbg !134
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1, !dbg !135
  %480 = add nsw i32 %.dY0013_420.0, -1, !dbg !135
  %481 = icmp sgt i32 %.dY0013_420.0, 1, !dbg !135
  br i1 %481, label %L.LB1_418, label %L.LB1_421, !dbg !135, !llvm.loop !136

L.LB1_421:                                        ; preds = %L.LB1_418, %middle.block423, %L.LB1_414
  %temp_318.sroa.16.5 = phi double [ 0.000000e+00, %L.LB1_414 ], [ %470, %middle.block423 ], [ %479, %L.LB1_418 ]
  %temp_318.sroa.0.5 = phi double [ 0.000000e+00, %L.LB1_414 ], [ %469, %middle.block423 ], [ %477, %L.LB1_418 ]
  %482 = fmul fast double %.unpack209, %temp_318.sroa.0.5, !dbg !128
  %483 = fmul fast double %.unpack209, %temp_318.sroa.16.5, !dbg !128
  %484 = fmul fast double %.unpack211, %temp_318.sroa.0.5, !dbg !128
  %485 = fmul fast double %.unpack211, %temp_318.sroa.16.5, !dbg !128
  %486 = fadd fast double %484, %483, !dbg !128
  %.elt212 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %indvars.iv321, i32 0, !dbg !128
  %.unpack213 = load double, double* %.elt212, align 1, !dbg !128, !tbaa !67
  %.elt214 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %indvars.iv321, i32 1, !dbg !128
  %.unpack215 = load double, double* %.elt214, align 1, !dbg !128, !tbaa !67
  %487 = fadd fast double %.unpack213, %482, !dbg !128
  %488 = fsub fast double %487, %485, !dbg !128
  %489 = fadd fast double %486, %.unpack215, !dbg !128
  store double %488, double* %.elt212, align 8, !dbg !128, !tbaa !67
  store double %489, double* %.elt214, align 8, !dbg !128, !tbaa !67
  %indvars.iv.next322 = add i64 %indvars.iv321, %372, !dbg !129
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1, !dbg !130
  %490 = add nsw i32 %.dY0012_416.0, -1, !dbg !130
  %491 = icmp sgt i32 %.dY0012_416.0, 1, !dbg !130
  br i1 %491, label %L.LB1_414, label %L.LB1_343, !dbg !130

L.LB1_343:                                        ; preds = %L.LB1_421, %L.LB1_421.us, %L.LB1_401, %L.LB1_409, %L.LB1_409.us, %L.LB1_512, %L.LB1_398, %L.LB1_394.preheader, %L.LB1_386, %L.LB1_391, %L.LB1_387.preheader, %L.LB1_511, %L.LB1_365, %L.LB1_501, %L.LB1_356, %L.LB1_498
  ret void, !dbg !137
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
!3 = !DIFile(filename: "zgemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zgemv", scope: !2, file: !3, line: 159, type: !6, scopeLine: 159, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 159, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 159, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 201, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 202, column: 1, scope: !17)
!26 = !DILocation(line: 204, column: 1, scope: !17)
!27 = !DILocation(line: 205, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.d", !20, i64 0}
!30 = !DILocation(line: 206, column: 1, scope: !17)
!31 = !DILocation(line: 207, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.f", !20, i64 0}
!34 = !DILocation(line: 208, column: 1, scope: !17)
!35 = !DILocation(line: 209, column: 1, scope: !17)
!36 = !DILocation(line: 210, column: 1, scope: !17)
!37 = !DILocation(line: 211, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.11", !20, i64 0}
!40 = !DILocation(line: 212, column: 1, scope: !17)
!41 = !DILocation(line: 213, column: 1, scope: !17)
!42 = !{!43, !43, i64 0}
!43 = !{!"t1.13", !20, i64 0}
!44 = !DILocation(line: 214, column: 1, scope: !17)
!45 = !DILocation(line: 217, column: 1, scope: !17)
!46 = !DILocation(line: 218, column: 1, scope: !17)
!47 = !DILocation(line: 223, column: 1, scope: !17)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.16", !20, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.18", !20, i64 0}
!52 = !DILocation(line: 226, column: 1, scope: !17)
!53 = !DILocation(line: 231, column: 1, scope: !17)
!54 = !{!20, !20, i64 0}
!55 = !DILocation(line: 238, column: 1, scope: !17)
!56 = !DILocation(line: 241, column: 1, scope: !17)
!57 = !DILocation(line: 243, column: 1, scope: !17)
!58 = !DILocation(line: 246, column: 1, scope: !17)
!59 = !DILocation(line: 254, column: 1, scope: !17)
!60 = !DILocation(line: 255, column: 1, scope: !17)
!61 = !DILocation(line: 256, column: 1, scope: !17)
!62 = !DILocation(line: 257, column: 1, scope: !17)
!63 = !DILocation(line: 258, column: 1, scope: !17)
!64 = !DILocation(line: 280, column: 1, scope: !17)
!65 = !DILocation(line: 261, column: 1, scope: !17)
!66 = !DILocation(line: 262, column: 1, scope: !17)
!67 = !{!68, !68, i64 0}
!68 = !{!"t1.21", !20, i64 0}
!69 = distinct !{!69, !70}
!70 = !{!"llvm.loop.isvectorized", i32 1}
!71 = !DILocation(line: 263, column: 1, scope: !17)
!72 = distinct !{!72, !73, !70}
!73 = !{!"llvm.loop.unroll.runtime.disable"}
!74 = !DILocation(line: 267, column: 1, scope: !17)
!75 = !DILocation(line: 268, column: 1, scope: !17)
!76 = !DILocation(line: 269, column: 1, scope: !17)
!77 = !DILocation(line: 270, column: 1, scope: !17)
!78 = !DILocation(line: 271, column: 1, scope: !17)
!79 = !DILocation(line: 273, column: 1, scope: !17)
!80 = !DILocation(line: 274, column: 1, scope: !17)
!81 = !DILocation(line: 275, column: 1, scope: !17)
!82 = !DILocation(line: 276, column: 1, scope: !17)
!83 = !DILocation(line: 281, column: 1, scope: !17)
!84 = !DILocation(line: 286, column: 1, scope: !17)
!85 = !DILocation(line: 287, column: 1, scope: !17)
!86 = !DILocation(line: 288, column: 1, scope: !17)
!87 = !{!88, !88, i64 0}
!88 = !{!"t1.2c", !20, i64 0}
!89 = !DILocation(line: 290, column: 1, scope: !17)
!90 = !{!91, !91, i64 0}
!91 = !{!"t1.31", !20, i64 0}
!92 = distinct !{!92, !70}
!93 = !DILocation(line: 291, column: 1, scope: !17)
!94 = distinct !{!94, !73, !70}
!95 = !DILocation(line: 292, column: 1, scope: !17)
!96 = !DILocation(line: 293, column: 1, scope: !17)
!97 = !DILocation(line: 295, column: 1, scope: !17)
!98 = !DILocation(line: 296, column: 1, scope: !17)
!99 = !DILocation(line: 299, column: 1, scope: !17)
!100 = !DILocation(line: 300, column: 1, scope: !17)
!101 = !DILocation(line: 301, column: 1, scope: !17)
!102 = !DILocation(line: 302, column: 1, scope: !17)
!103 = !DILocation(line: 303, column: 1, scope: !17)
!104 = !DILocation(line: 310, column: 1, scope: !17)
!105 = !DILocation(line: 311, column: 1, scope: !17)
!106 = !DILocation(line: 313, column: 1, scope: !17)
!107 = !DILocation(line: 314, column: 1, scope: !17)
!108 = !DILocation(line: 318, column: 1, scope: !17)
!109 = !DILocation(line: 319, column: 1, scope: !17)
!110 = !DILocation(line: 320, column: 1, scope: !17)
!111 = distinct !{!111, !73, !70}
!112 = !DILocation(line: 322, column: 1, scope: !17)
!113 = !DILocation(line: 323, column: 1, scope: !17)
!114 = !DILocation(line: 324, column: 1, scope: !17)
!115 = distinct !{!115, !70}
!116 = !DILocation(line: 315, column: 1, scope: !17)
!117 = distinct !{!117, !70}
!118 = !DILocation(line: 316, column: 1, scope: !17)
!119 = distinct !{!119, !73, !70}
!120 = !DILocation(line: 326, column: 1, scope: !17)
!121 = !DILocation(line: 329, column: 1, scope: !17)
!122 = !DILocation(line: 330, column: 1, scope: !17)
!123 = !DILocation(line: 335, column: 1, scope: !17)
!124 = !DILocation(line: 336, column: 1, scope: !17)
!125 = !DILocation(line: 337, column: 1, scope: !17)
!126 = !DILocation(line: 338, column: 1, scope: !17)
!127 = distinct !{!127, !73, !70}
!128 = !DILocation(line: 340, column: 1, scope: !17)
!129 = !DILocation(line: 341, column: 1, scope: !17)
!130 = !DILocation(line: 342, column: 1, scope: !17)
!131 = distinct !{!131, !70}
!132 = !DILocation(line: 331, column: 1, scope: !17)
!133 = distinct !{!133, !70}
!134 = !DILocation(line: 332, column: 1, scope: !17)
!135 = !DILocation(line: 333, column: 1, scope: !17)
!136 = distinct !{!136, !73, !70}
!137 = !DILocation(line: 350, column: 1, scope: !17)
