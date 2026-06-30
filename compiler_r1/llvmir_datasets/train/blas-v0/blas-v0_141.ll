; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/141.bc'
source_filename = "/tmp/zgemv-c4c012.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C342_zgemv_ = internal constant [6 x i8] c"ZGEMV "
@.C335_zgemv_ = internal constant [1 x i8] c"C"
@.C334_zgemv_ = internal constant [1 x i8] c"T"
@.C333_zgemv_ = internal constant [1 x i8] c"N"

define void @zgemv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y335 = bitcast i64* %y to i8*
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
  %33 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !47
  %34 = fcmp oeq double %.unpack115, 0.000000e+00, !dbg !47
  %.demorgan = and i1 %33, %34, !dbg !47
  br i1 %.demorgan, label %L.LB1_501, label %L.LB1_357, !dbg !47

L.LB1_501:                                        ; preds = %L.LB1_500
  %.elt116 = bitcast i64* %beta to double*, !dbg !47
  %.unpack117 = load double, double* %.elt116, align 1, !dbg !47, !tbaa !50
  %.elt118 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !47
  %35 = bitcast i64* %.elt118 to double*, !dbg !47
  %.unpack119 = load double, double* %35, align 1, !dbg !47, !tbaa !50
  %36 = fcmp oeq double %.unpack117, 1.000000e+00, !dbg !47
  %37 = fcmp oeq double %.unpack119, 0.000000e+00, !dbg !47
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
  %phitmp342 = sext i32 %46 to i64
  br label %L.LB1_362

L.LB1_362:                                        ; preds = %L.LB1_361, %L.LB1_357
  %kx_326.0 = phi i64 [ %phitmp342, %L.LB1_361 ], [ 1, %L.LB1_357 ]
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
  %52 = bitcast i64* %beta to <2 x double>*, !dbg !59
  %53 = load <2 x double>, <2 x double>* %52, align 1, !dbg !59, !tbaa !50
  %54 = extractelement <2 x double> %53, i32 0, !dbg !59
  %55 = fcmp une double %54, 1.000000e+00, !dbg !59
  %56 = extractelement <2 x double> %53, i32 1, !dbg !59
  %57 = fcmp une double %56, 0.000000e+00, !dbg !59
  %.demorgan125 = or i1 %55, %57, !dbg !59
  br i1 %.demorgan125, label %L.LB1_505, label %L.LB1_365, !dbg !59

L.LB1_505:                                        ; preds = %L.LB1_364
  %58 = icmp eq i32 %47, 1, !dbg !60
  %59 = fcmp oeq double %56, 0.000000e+00
  %60 = fcmp oeq double %54, 0.000000e+00
  %.demorgan126 = and i1 %60, %59
  %61 = icmp slt i32 %leny_329.0, 1
  br i1 %58, label %L.LB1_506, label %L.LB1_366, !dbg !60

L.LB1_506:                                        ; preds = %L.LB1_505
  br i1 %.demorgan126, label %L.LB1_507, label %L.LB1_367, !dbg !61

L.LB1_507:                                        ; preds = %L.LB1_506
  br i1 %61, label %L.LB1_365, label %L.LB1_368.preheader, !dbg !62

L.LB1_368.preheader:                              ; preds = %L.LB1_507
  %62 = xor i32 %leny_329.0, -1, !dbg !63
  %63 = icmp sgt i32 %62, -2, !dbg !63
  %smax = select i1 %63, i32 %62, i32 -2, !dbg !63
  %64 = add i32 %leny_329.0, %smax, !dbg !63
  %65 = add i32 %64, 1, !dbg !63
  %66 = zext i32 %65 to i64, !dbg !63
  %67 = shl nuw nsw i64 %66, 4, !dbg !63
  %68 = add nuw nsw i64 %67, 16, !dbg !63
  call void @llvm.memset.p0i8.i64(i8* align 8 %y335, i8 0, i64 %68, i1 false), !dbg !63
  br label %L.LB1_365, !dbg !64

L.LB1_367:                                        ; preds = %L.LB1_506
  br i1 %61, label %L.LB1_365, label %L.LB1_372.preheader, !dbg !65

L.LB1_372.preheader:                              ; preds = %L.LB1_367
  %69 = getelementptr i64, i64* %y, i64 -2
  %70 = bitcast i64* %69 to <{ double, double }>*
  %71 = xor i32 %leny_329.0, -1, !dbg !66
  %72 = icmp sgt i32 %71, -2, !dbg !66
  %smax371 = select i1 %72, i32 %71, i32 -2, !dbg !66
  %73 = add i32 %leny_329.0, %smax371, !dbg !66
  %74 = add i32 %73, 1, !dbg !66
  %75 = zext i32 %74 to i64, !dbg !66
  %76 = add nuw nsw i64 %75, 1, !dbg !66
  %min.iters.check = icmp ult i64 %76, 2, !dbg !66
  br i1 %min.iters.check, label %L.LB1_372.preheader425, label %vector.ph, !dbg !66

vector.ph:                                        ; preds = %L.LB1_372.preheader
  %77 = and i32 %74, 1, !dbg !66
  %78 = xor i32 %77, 1, !dbg !66
  %n.mod.vf = zext i32 %78 to i64, !dbg !66
  %n.vec = sub nsw i64 %76, %n.mod.vf, !dbg !66
  %ind.end = add nsw i64 %n.vec, 1, !dbg !66
  %cast.crd = trunc i64 %n.vec to i32, !dbg !66
  %ind.end373 = sub i32 %leny_329.0, %cast.crd, !dbg !66
  %broadcast.splat380 = shufflevector <2 x double> %53, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !66
  %broadcast.splat382 = shufflevector <2 x double> %53, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !66
  br label %vector.body, !dbg !66

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %79 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %70, i64 %offset.idx, i32 0, !dbg !66
  %80 = bitcast double* %79 to <4 x double>*, !dbg !66
  %wide.vec = load <4 x double>, <4 x double>* %80, align 1, !dbg !66, !tbaa !67
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !66
  %strided.vec378 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !66
  %81 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %70, i64 %offset.idx, i32 1, !dbg !66
  %82 = fmul <2 x double> %broadcast.splat380, %strided.vec, !dbg !66
  %83 = fmul <2 x double> %broadcast.splat380, %strided.vec378, !dbg !66
  %84 = fmul <2 x double> %broadcast.splat382, %strided.vec, !dbg !66
  %85 = fmul <2 x double> %broadcast.splat382, %strided.vec378, !dbg !66
  %86 = fsub <2 x double> %82, %85, !dbg !66
  %87 = fadd <2 x double> %84, %83, !dbg !66
  %88 = getelementptr double, double* %81, i64 -1, !dbg !66
  %89 = bitcast double* %88 to <4 x double>*, !dbg !66
  %interleaved.vec = shufflevector <2 x double> %86, <2 x double> %87, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !66
  store <4 x double> %interleaved.vec, <4 x double>* %89, align 8, !dbg !66, !tbaa !67
  %index.next = add i64 %index, 2
  %90 = icmp eq i64 %index.next, %n.vec
  br i1 %90, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %78, 0
  br i1 %cmp.n, label %L.LB1_365, label %L.LB1_372.preheader425, !dbg !66

L.LB1_372.preheader425:                           ; preds = %middle.block, %L.LB1_372.preheader
  %indvars.iv336.ph = phi i64 [ 1, %L.LB1_372.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_374.0.ph = phi i32 [ %leny_329.0, %L.LB1_372.preheader ], [ %ind.end373, %middle.block ]
  %91 = shufflevector <2 x double> %53, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_372, !dbg !66

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader425
  %indvars.iv336 = phi i64 [ %indvars.iv.next337, %L.LB1_372 ], [ %indvars.iv336.ph, %L.LB1_372.preheader425 ]
  %.dY0002_374.0 = phi i32 [ %102, %L.LB1_372 ], [ %.dY0002_374.0.ph, %L.LB1_372.preheader425 ]
  %.elt232 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %70, i64 %indvars.iv336, i32 0, !dbg !66
  %.unpack233 = load double, double* %.elt232, align 1, !dbg !66, !tbaa !67
  %.elt234 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %70, i64 %indvars.iv336, i32 1, !dbg !66
  %.unpack235 = load double, double* %.elt234, align 1, !dbg !66, !tbaa !67
  %92 = insertelement <2 x double> undef, double %.unpack233, i32 0, !dbg !66
  %93 = shufflevector <2 x double> %92, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !66
  %94 = fmul <2 x double> %53, %93, !dbg !66
  %95 = insertelement <2 x double> undef, double %.unpack235, i32 0, !dbg !66
  %96 = shufflevector <2 x double> %95, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !66
  %97 = fmul <2 x double> %91, %96, !dbg !66
  %98 = fsub <2 x double> %94, %97, !dbg !66
  %99 = fadd <2 x double> %94, %97, !dbg !66
  %100 = shufflevector <2 x double> %98, <2 x double> %99, <2 x i32> <i32 0, i32 3>, !dbg !66
  %101 = bitcast double* %.elt232 to <2 x double>*, !dbg !66
  store <2 x double> %100, <2 x double>* %101, align 8, !dbg !66, !tbaa !67
  %indvars.iv.next337 = add nuw nsw i64 %indvars.iv336, 1, !dbg !71
  %102 = add nsw i32 %.dY0002_374.0, -1, !dbg !71
  %103 = icmp sgt i32 %.dY0002_374.0, 1, !dbg !71
  br i1 %103, label %L.LB1_372, label %L.LB1_365, !dbg !71, !llvm.loop !72

L.LB1_366:                                        ; preds = %L.LB1_505
  br i1 %.demorgan126, label %L.LB1_508, label %L.LB1_376, !dbg !74

L.LB1_508:                                        ; preds = %L.LB1_366
  br i1 %61, label %L.LB1_365, label %L.LB1_377.preheader, !dbg !75

L.LB1_377.preheader:                              ; preds = %L.LB1_508
  %104 = getelementptr i64, i64* %y, i64 -2
  %105 = bitcast i64* %104 to <{ double, double }>*
  %106 = sext i32 %47 to i64, !dbg !76
  br label %L.LB1_377, !dbg !76

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader
  %indvars.iv338 = phi i64 [ %ky_327.0, %L.LB1_377.preheader ], [ %indvars.iv.next339, %L.LB1_377 ]
  %.dY0003_379.0 = phi i32 [ %leny_329.0, %L.LB1_377.preheader ], [ %107, %L.LB1_377 ]
  %.repack241 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %105, i64 %indvars.iv338, i32 0, !dbg !76
  %indvars.iv.next339 = add i64 %indvars.iv338, %106, !dbg !77
  %107 = add nsw i32 %.dY0003_379.0, -1, !dbg !78
  %108 = icmp sgt i32 %.dY0003_379.0, 1, !dbg !78
  %109 = bitcast double* %.repack241 to i8*, !dbg !78
  call void @llvm.memset.p0i8.i64(i8* align 8 %109, i8 0, i64 16, i1 false), !dbg !76
  br i1 %108, label %L.LB1_377, label %L.LB1_365, !dbg !78

L.LB1_376:                                        ; preds = %L.LB1_366
  br i1 %61, label %L.LB1_365, label %L.LB1_381.preheader, !dbg !79

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %110 = getelementptr i64, i64* %y, i64 -2
  %111 = bitcast i64* %110 to <{ double, double }>*
  %112 = sext i32 %47 to i64, !dbg !80
  %113 = shufflevector <2 x double> %53, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_381, !dbg !80

L.LB1_381:                                        ; preds = %L.LB1_381, %L.LB1_381.preheader
  %indvars.iv340 = phi i64 [ %ky_327.0, %L.LB1_381.preheader ], [ %indvars.iv.next341, %L.LB1_381 ]
  %.dY0004_383.0 = phi i32 [ %leny_329.0, %L.LB1_381.preheader ], [ %124, %L.LB1_381 ]
  %.elt247 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %111, i64 %indvars.iv340, i32 0, !dbg !80
  %.unpack248 = load double, double* %.elt247, align 1, !dbg !80, !tbaa !67
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %111, i64 %indvars.iv340, i32 1, !dbg !80
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !80, !tbaa !67
  %114 = insertelement <2 x double> undef, double %.unpack248, i32 0, !dbg !80
  %115 = shufflevector <2 x double> %114, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %116 = fmul <2 x double> %53, %115, !dbg !80
  %117 = insertelement <2 x double> undef, double %.unpack250, i32 0, !dbg !80
  %118 = shufflevector <2 x double> %117, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %119 = fmul <2 x double> %113, %118, !dbg !80
  %120 = fsub <2 x double> %116, %119, !dbg !80
  %121 = fadd <2 x double> %116, %119, !dbg !80
  %122 = shufflevector <2 x double> %120, <2 x double> %121, <2 x i32> <i32 0, i32 3>, !dbg !80
  %123 = bitcast double* %.elt247 to <2 x double>*, !dbg !80
  store <2 x double> %122, <2 x double>* %123, align 8, !dbg !80, !tbaa !67
  %indvars.iv.next341 = add i64 %indvars.iv340, %112, !dbg !81
  %124 = add nsw i32 %.dY0004_383.0, -1, !dbg !82
  %125 = icmp sgt i32 %.dY0004_383.0, 1, !dbg !82
  br i1 %125, label %L.LB1_381, label %L.LB1_365, !dbg !82

L.LB1_365:                                        ; preds = %L.LB1_381, %L.LB1_376, %L.LB1_377, %L.LB1_508, %L.LB1_372, %middle.block, %L.LB1_367, %L.LB1_368.preheader, %L.LB1_507, %L.LB1_364
  %.unpack129 = load double, double* %.elt, align 1, !dbg !64, !tbaa !48
  %.unpack131 = load double, double* %32, align 1, !dbg !64, !tbaa !48
  %126 = fcmp oeq double %.unpack129, 0.000000e+00, !dbg !64
  %127 = fcmp oeq double %.unpack131, 0.000000e+00, !dbg !64
  %128 = and i1 %126, %127, !dbg !64
  br i1 %128, label %L.LB1_343, label %L.LB1_509, !dbg !64

L.LB1_509:                                        ; preds = %L.LB1_365
  %129 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !83
  %130 = and i32 %129, 1, !dbg !83
  %131 = icmp eq i32 %130, 0, !dbg !83
  br i1 %131, label %L.LB1_385, label %L.LB1_510, !dbg !83

L.LB1_510:                                        ; preds = %L.LB1_509
  %132 = load i32, i32* %26, align 4, !dbg !84, !tbaa !42
  %133 = icmp eq i32 %132, 1, !dbg !84
  %134 = load i32, i32* %16, align 4, !tbaa !32
  %135 = icmp slt i32 %134, 1
  br i1 %133, label %L.LB1_511, label %L.LB1_386, !dbg !84

L.LB1_511:                                        ; preds = %L.LB1_510
  br i1 %135, label %L.LB1_343, label %L.LB1_387.preheader, !dbg !85

L.LB1_387.preheader:                              ; preds = %L.LB1_511
  %136 = bitcast i64* %alpha to <2 x double>*
  %137 = load <2 x double>, <2 x double>* %136, align 1, !tbaa !48
  %138 = getelementptr i64, i64* %x, i64 -2
  %139 = bitcast i64* %138 to <{ double, double }>*
  %140 = load i32, i32* %13, align 4, !tbaa !28
  %141 = icmp slt i32 %140, 1
  %142 = getelementptr i64, i64* %y, i64 -2
  %143 = bitcast i64* %142 to <{ double, double }>*
  %144 = sext i32 %1 to i64
  %145 = sext i32 %2 to i64
  %146 = bitcast i64* %a to <{ double, double }>*
  br i1 %141, label %L.LB1_343, label %L.LB1_387.preheader.split, !dbg !86

L.LB1_387.preheader.split:                        ; preds = %L.LB1_387.preheader
  %147 = load i32, i32* %23, align 4, !tbaa !38
  %148 = sext i32 %147 to i64, !dbg !86
  %149 = xor i32 %140, -1, !dbg !86
  %150 = icmp sgt i32 %149, -2, !dbg !86
  %smax386 = select i1 %150, i32 %149, i32 -2, !dbg !86
  %151 = add i32 %140, %smax386, !dbg !86
  %152 = add i32 %151, 1, !dbg !86
  %153 = zext i32 %152 to i64, !dbg !86
  %154 = add nuw nsw i64 %153, 1, !dbg !86
  %155 = shufflevector <2 x double> %137, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %min.iters.check387 = icmp ult i64 %154, 2
  %156 = and i32 %152, 1
  %157 = xor i32 %156, 1
  %n.mod.vf389 = zext i32 %157 to i64
  %n.vec390 = sub nsw i64 %154, %n.mod.vf389
  %ind.end394 = add nsw i64 %n.vec390, 1
  %cast.crd396 = trunc i64 %n.vec390 to i32
  %ind.end397 = sub i32 %140, %cast.crd396
  %cmp.n398 = icmp eq i32 %157, 0
  br label %L.LB1_387, !dbg !86

L.LB1_387:                                        ; preds = %L.LB1_391, %L.LB1_387.preheader.split
  %indvars.iv323 = phi i64 [ 1, %L.LB1_387.preheader.split ], [ %indvars.iv.next324, %L.LB1_391 ]
  %indvars.iv321 = phi i64 [ %kx_326.0, %L.LB1_387.preheader.split ], [ %indvars.iv.next322, %L.LB1_391 ]
  %.dY0005_389.0 = phi i32 [ %134, %L.LB1_387.preheader.split ], [ %203, %L.LB1_391 ]
  %.elt136 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %139, i64 %indvars.iv321, i32 0, !dbg !86
  %.unpack137 = load double, double* %.elt136, align 1, !dbg !86, !tbaa !87
  %.elt138 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %139, i64 %indvars.iv321, i32 1, !dbg !86
  %.unpack139 = load double, double* %.elt138, align 1, !dbg !86, !tbaa !87
  %158 = insertelement <2 x double> undef, double %.unpack137, i32 0, !dbg !86
  %159 = shufflevector <2 x double> %158, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %160 = fmul <2 x double> %137, %159, !dbg !86
  %161 = insertelement <2 x double> undef, double %.unpack139, i32 0, !dbg !86
  %162 = shufflevector <2 x double> %161, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %163 = fmul <2 x double> %155, %162, !dbg !86
  %164 = fsub <2 x double> %160, %163, !dbg !86
  %165 = fadd <2 x double> %160, %163, !dbg !86
  %166 = shufflevector <2 x double> %164, <2 x double> %165, <2 x i32> <i32 0, i32 3>, !dbg !86
  %167 = mul nsw i64 %indvars.iv323, %144
  %168 = sub i64 %167, %145
  br i1 %min.iters.check387, label %L.LB1_390.preheader, label %vector.ph388, !dbg !89

vector.ph388:                                     ; preds = %L.LB1_387
  %broadcast.splat414 = shufflevector <2 x double> %164, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %broadcast.splat416 = shufflevector <2 x double> %165, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !89
  br label %vector.body383, !dbg !89

vector.body383:                                   ; preds = %vector.body383, %vector.ph388
  %index391 = phi i64 [ 0, %vector.ph388 ], [ %index.next392, %vector.body383 ]
  %offset.idx399 = or i64 %index391, 1
  %169 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %143, i64 %offset.idx399, i32 0, !dbg !89
  %170 = bitcast double* %169 to <4 x double>*, !dbg !89
  %wide.vec407 = load <4 x double>, <4 x double>* %170, align 1, !dbg !89, !tbaa !67
  %strided.vec408 = shufflevector <4 x double> %wide.vec407, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %strided.vec409 = shufflevector <4 x double> %wide.vec407, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !89
  %171 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %143, i64 %offset.idx399, i32 1, !dbg !89
  %172 = add i64 %168, %offset.idx399, !dbg !89
  %173 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %146, i64 %172, i32 0, !dbg !89
  %174 = bitcast double* %173 to <4 x double>*, !dbg !89
  %wide.vec410 = load <4 x double>, <4 x double>* %174, align 1, !dbg !89, !tbaa !90
  %strided.vec411 = shufflevector <4 x double> %wide.vec410, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %strided.vec412 = shufflevector <4 x double> %wide.vec410, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !89
  %175 = fmul <2 x double> %broadcast.splat414, %strided.vec411, !dbg !89
  %176 = fmul <2 x double> %broadcast.splat414, %strided.vec412, !dbg !89
  %177 = fmul <2 x double> %broadcast.splat416, %strided.vec411, !dbg !89
  %178 = fmul <2 x double> %broadcast.splat416, %strided.vec412, !dbg !89
  %179 = fsub <2 x double> %175, %178, !dbg !89
  %180 = fadd <2 x double> %177, %176, !dbg !89
  %181 = fadd <2 x double> %strided.vec408, %179, !dbg !89
  %182 = fadd <2 x double> %strided.vec409, %180, !dbg !89
  %183 = getelementptr double, double* %171, i64 -1, !dbg !89
  %184 = bitcast double* %183 to <4 x double>*, !dbg !89
  %interleaved.vec417 = shufflevector <2 x double> %181, <2 x double> %182, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !89
  store <4 x double> %interleaved.vec417, <4 x double>* %184, align 8, !dbg !89, !tbaa !67
  %index.next392 = add i64 %index391, 2
  %185 = icmp eq i64 %index.next392, %n.vec390
  br i1 %185, label %middle.block384, label %vector.body383, !llvm.loop !92

middle.block384:                                  ; preds = %vector.body383
  br i1 %cmp.n398, label %L.LB1_391, label %L.LB1_390.preheader, !dbg !89

L.LB1_390.preheader:                              ; preds = %middle.block384, %L.LB1_387
  %indvars.iv319.ph = phi i64 [ 1, %L.LB1_387 ], [ %ind.end394, %middle.block384 ]
  %.dY0006_392.0.ph = phi i32 [ %140, %L.LB1_387 ], [ %ind.end397, %middle.block384 ]
  %186 = shufflevector <2 x double> %165, <2 x double> %164, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_390, !dbg !89

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv319 = phi i64 [ %indvars.iv.next320, %L.LB1_390 ], [ %indvars.iv319.ph, %L.LB1_390.preheader ]
  %.dY0006_392.0 = phi i32 [ %201, %L.LB1_390 ], [ %.dY0006_392.0.ph, %L.LB1_390.preheader ]
  %.elt140 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %143, i64 %indvars.iv319, i32 0, !dbg !89
  %187 = bitcast double* %.elt140 to <2 x double>*, !dbg !89
  %188 = load <2 x double>, <2 x double>* %187, align 1, !dbg !89, !tbaa !67
  %189 = add i64 %168, %indvars.iv319, !dbg !89
  %.elt144 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %146, i64 %189, i32 0, !dbg !89
  %.unpack145 = load double, double* %.elt144, align 1, !dbg !89, !tbaa !90
  %.elt146 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %146, i64 %189, i32 1, !dbg !89
  %.unpack147 = load double, double* %.elt146, align 1, !dbg !89, !tbaa !90
  %190 = insertelement <2 x double> undef, double %.unpack145, i32 0, !dbg !89
  %191 = shufflevector <2 x double> %190, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %192 = fmul <2 x double> %166, %191, !dbg !89
  %193 = insertelement <2 x double> undef, double %.unpack147, i32 0, !dbg !89
  %194 = shufflevector <2 x double> %193, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %195 = fmul <2 x double> %186, %194, !dbg !89
  %196 = fsub <2 x double> %192, %195, !dbg !89
  %197 = fadd <2 x double> %192, %195, !dbg !89
  %198 = shufflevector <2 x double> %196, <2 x double> %197, <2 x i32> <i32 0, i32 3>, !dbg !89
  %199 = fadd <2 x double> %188, %198, !dbg !89
  %200 = bitcast double* %.elt140 to <2 x double>*, !dbg !89
  store <2 x double> %199, <2 x double>* %200, align 8, !dbg !89, !tbaa !67
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1, !dbg !93
  %201 = add nsw i32 %.dY0006_392.0, -1, !dbg !93
  %202 = icmp sgt i32 %.dY0006_392.0, 1, !dbg !93
  br i1 %202, label %L.LB1_390, label %L.LB1_391, !dbg !93, !llvm.loop !94

L.LB1_391:                                        ; preds = %L.LB1_390, %middle.block384
  %indvars.iv.next322 = add i64 %indvars.iv321, %148, !dbg !95
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1, !dbg !96
  %203 = add nsw i32 %.dY0005_389.0, -1, !dbg !96
  %204 = icmp sgt i32 %.dY0005_389.0, 1, !dbg !96
  br i1 %204, label %L.LB1_387, label %L.LB1_343, !dbg !96

L.LB1_386:                                        ; preds = %L.LB1_510
  br i1 %135, label %L.LB1_343, label %L.LB1_394.preheader, !dbg !97

L.LB1_394.preheader:                              ; preds = %L.LB1_386
  %205 = bitcast i64* %alpha to <2 x double>*
  %206 = load <2 x double>, <2 x double>* %205, align 1, !tbaa !48
  %207 = getelementptr i64, i64* %x, i64 -2
  %208 = bitcast i64* %207 to <{ double, double }>*
  %209 = load i32, i32* %13, align 4, !tbaa !28
  %210 = icmp slt i32 %209, 1
  %211 = getelementptr i64, i64* %y, i64 -2
  %212 = bitcast i64* %211 to <{ double, double }>*
  %213 = sext i32 %1 to i64
  %214 = sext i32 %2 to i64
  %215 = bitcast i64* %a to <{ double, double }>*
  br i1 %210, label %L.LB1_343, label %L.LB1_394.preheader.split, !dbg !98

L.LB1_394.preheader.split:                        ; preds = %L.LB1_394.preheader
  %216 = load i32, i32* %23, align 4, !tbaa !38
  %217 = sext i32 %132 to i64, !dbg !98
  %218 = sext i32 %216 to i64, !dbg !98
  %219 = shufflevector <2 x double> %206, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_394, !dbg !98

L.LB1_394:                                        ; preds = %L.LB1_398, %L.LB1_394.preheader.split
  %indvars.iv331 = phi i64 [ 1, %L.LB1_394.preheader.split ], [ %indvars.iv.next332, %L.LB1_398 ]
  %indvars.iv329 = phi i64 [ %kx_326.0, %L.LB1_394.preheader.split ], [ %indvars.iv.next330, %L.LB1_398 ]
  %.dY0007_396.0 = phi i32 [ %134, %L.LB1_394.preheader.split ], [ %248, %L.LB1_398 ]
  %.elt156 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv329, i32 0, !dbg !98
  %.unpack157 = load double, double* %.elt156, align 1, !dbg !98, !tbaa !87
  %.elt158 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv329, i32 1, !dbg !98
  %.unpack159 = load double, double* %.elt158, align 1, !dbg !98, !tbaa !87
  %220 = insertelement <2 x double> undef, double %.unpack157, i32 0, !dbg !98
  %221 = shufflevector <2 x double> %220, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %222 = fmul <2 x double> %206, %221, !dbg !98
  %223 = insertelement <2 x double> undef, double %.unpack159, i32 0, !dbg !98
  %224 = shufflevector <2 x double> %223, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %225 = fmul <2 x double> %219, %224, !dbg !98
  %226 = fsub <2 x double> %222, %225, !dbg !98
  %227 = fadd <2 x double> %222, %225, !dbg !98
  %228 = shufflevector <2 x double> %226, <2 x double> %227, <2 x i32> <i32 0, i32 3>, !dbg !98
  %229 = mul nsw i64 %indvars.iv331, %213
  %230 = sub i64 %229, %214
  %231 = shufflevector <2 x double> %227, <2 x double> %226, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_397, !dbg !99

L.LB1_397:                                        ; preds = %L.LB1_397, %L.LB1_394
  %indvars.iv327 = phi i64 [ %ky_327.0, %L.LB1_394 ], [ %indvars.iv.next328, %L.LB1_397 ]
  %indvars.iv325 = phi i64 [ 1, %L.LB1_394 ], [ %indvars.iv.next326, %L.LB1_397 ]
  %.dY0008_399.0 = phi i32 [ %209, %L.LB1_394 ], [ %246, %L.LB1_397 ]
  %.elt160 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %212, i64 %indvars.iv327, i32 0, !dbg !99
  %232 = bitcast double* %.elt160 to <2 x double>*, !dbg !99
  %233 = load <2 x double>, <2 x double>* %232, align 1, !dbg !99, !tbaa !67
  %234 = add i64 %230, %indvars.iv325, !dbg !99
  %.elt164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %215, i64 %234, i32 0, !dbg !99
  %.unpack165 = load double, double* %.elt164, align 1, !dbg !99, !tbaa !90
  %.elt166 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %215, i64 %234, i32 1, !dbg !99
  %.unpack167 = load double, double* %.elt166, align 1, !dbg !99, !tbaa !90
  %235 = insertelement <2 x double> undef, double %.unpack165, i32 0, !dbg !99
  %236 = shufflevector <2 x double> %235, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %237 = fmul <2 x double> %228, %236, !dbg !99
  %238 = insertelement <2 x double> undef, double %.unpack167, i32 0, !dbg !99
  %239 = shufflevector <2 x double> %238, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %240 = fmul <2 x double> %231, %239, !dbg !99
  %241 = fsub <2 x double> %237, %240, !dbg !99
  %242 = fadd <2 x double> %237, %240, !dbg !99
  %243 = shufflevector <2 x double> %241, <2 x double> %242, <2 x i32> <i32 0, i32 3>, !dbg !99
  %244 = fadd <2 x double> %233, %243, !dbg !99
  %245 = bitcast double* %.elt160 to <2 x double>*, !dbg !99
  store <2 x double> %244, <2 x double>* %245, align 8, !dbg !99, !tbaa !67
  %indvars.iv.next328 = add i64 %indvars.iv327, %217, !dbg !100
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1, !dbg !101
  %246 = add nsw i32 %.dY0008_399.0, -1, !dbg !101
  %247 = icmp sgt i32 %.dY0008_399.0, 1, !dbg !101
  br i1 %247, label %L.LB1_397, label %L.LB1_398, !dbg !101

L.LB1_398:                                        ; preds = %L.LB1_397
  %indvars.iv.next330 = add i64 %indvars.iv329, %218, !dbg !102
  %indvars.iv.next332 = add nuw nsw i64 %indvars.iv331, 1, !dbg !103
  %248 = add nsw i32 %.dY0007_396.0, -1, !dbg !103
  %249 = icmp sgt i32 %.dY0007_396.0, 1, !dbg !103
  br i1 %249, label %L.LB1_394, label %L.LB1_343, !dbg !103

L.LB1_385:                                        ; preds = %L.LB1_509
  %250 = load i32, i32* %23, align 4, !dbg !104, !tbaa !38
  %251 = icmp eq i32 %250, 1, !dbg !104
  %252 = load i32, i32* %16, align 4, !tbaa !32
  %253 = icmp slt i32 %252, 1
  br i1 %251, label %L.LB1_512, label %L.LB1_401, !dbg !104

L.LB1_512:                                        ; preds = %L.LB1_385
  br i1 %253, label %L.LB1_343, label %L.LB1_402.preheader, !dbg !105

L.LB1_402.preheader:                              ; preds = %L.LB1_512
  %254 = and i32 %38, 1
  %255 = icmp eq i32 %254, 0
  %256 = load i32, i32* %13, align 4, !tbaa !28
  %257 = icmp slt i32 %256, 1
  %.unpack181 = load double, double* %.elt, align 1, !tbaa !48
  %.unpack183 = load double, double* %32, align 1, !tbaa !48
  %258 = getelementptr i64, i64* %y, i64 -2
  %259 = bitcast i64* %258 to <{ double, double }>*
  %260 = load i32, i32* %26, align 4, !tbaa !42
  %261 = getelementptr i64, i64* %x, i64 -2
  %262 = bitcast i64* %261 to <{ double, double }>*
  %263 = sext i32 %1 to i64
  %264 = sext i32 %2 to i64
  %265 = bitcast i64* %a to <{ double, double }>*
  %266 = sext i32 %260 to i64, !dbg !106
  %267 = insertelement <2 x double> undef, double %.unpack181, i32 0
  %268 = shufflevector <2 x double> %267, <2 x double> undef, <2 x i32> zeroinitializer
  %269 = insertelement <2 x double> undef, double %.unpack183, i32 0
  %270 = shufflevector <2 x double> %269, <2 x double> undef, <2 x i32> zeroinitializer
  br i1 %255, label %L.LB1_402.us.preheader, label %L.LB1_402.preheader418, !dbg !106

L.LB1_402.preheader418:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402, !dbg !107

L.LB1_402.us.preheader:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402.us, !dbg !108

L.LB1_402.us:                                     ; preds = %L.LB1_409.us, %L.LB1_402.us.preheader
  %indvars.iv295 = phi i64 [ %indvars.iv.next296, %L.LB1_409.us ], [ %ky_327.0, %L.LB1_402.us.preheader ]
  %indvars.iv293 = phi i64 [ %indvars.iv.next294, %L.LB1_409.us ], [ 1, %L.LB1_402.us.preheader ]
  %.dY0009_404.0.us = phi i32 [ %300, %L.LB1_409.us ], [ %252, %L.LB1_402.us.preheader ]
  br i1 %257, label %L.LB1_409.us, label %L.LB1_410.preheader.us, !dbg !108

L.LB1_410.us:                                     ; preds = %L.LB1_410.preheader.us, %L.LB1_410.us
  %indvars.iv = phi i64 [ 1, %L.LB1_410.preheader.us ], [ %indvars.iv.next, %L.LB1_410.us ]
  %.dY0011_412.0.us = phi i32 [ %256, %L.LB1_410.preheader.us ], [ %287, %L.LB1_410.us ]
  %271 = phi <2 x double> [ zeroinitializer, %L.LB1_410.preheader.us ], [ %286, %L.LB1_410.us ]
  %.elt192.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %262, i64 %indvars.iv, i32 0, !dbg !109
  %272 = bitcast double* %.elt192.us to <2 x double>*, !dbg !109
  %273 = load <2 x double>, <2 x double>* %272, align 1, !dbg !109, !tbaa !87
  %274 = add i64 %303, %indvars.iv, !dbg !109
  %.elt196.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %265, i64 %274, i32 0, !dbg !109
  %.unpack197.us = load double, double* %.elt196.us, align 1, !dbg !109, !tbaa !90
  %.elt198.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %265, i64 %274, i32 1, !dbg !109
  %.unpack199.us = load double, double* %.elt198.us, align 1, !dbg !109, !tbaa !90
  %275 = fsub double 0.000000e+00, %.unpack199.us, !dbg !109
  %276 = insertelement <2 x double> undef, double %.unpack197.us, i32 0, !dbg !109
  %277 = shufflevector <2 x double> %276, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %278 = fmul <2 x double> %273, %277, !dbg !109
  %279 = shufflevector <2 x double> %273, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !109
  %280 = insertelement <2 x double> undef, double %275, i32 0, !dbg !109
  %281 = shufflevector <2 x double> %280, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %282 = fmul <2 x double> %279, %281, !dbg !109
  %283 = fsub <2 x double> %278, %282, !dbg !109
  %284 = fadd <2 x double> %278, %282, !dbg !109
  %285 = shufflevector <2 x double> %283, <2 x double> %284, <2 x i32> <i32 0, i32 3>, !dbg !109
  %286 = fadd <2 x double> %271, %285, !dbg !109
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !110
  %287 = add nsw i32 %.dY0011_412.0.us, -1, !dbg !110
  %288 = icmp sgt i32 %.dY0011_412.0.us, 1, !dbg !110
  br i1 %288, label %L.LB1_410.us, label %L.LB1_409.us, !dbg !110

L.LB1_409.us:                                     ; preds = %L.LB1_410.us, %L.LB1_402.us
  %289 = phi <2 x double> [ zeroinitializer, %L.LB1_402.us ], [ %286, %L.LB1_410.us ]
  %290 = fmul <2 x double> %289, %268, !dbg !111
  %291 = shufflevector <2 x double> %289, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !111
  %292 = fmul <2 x double> %291, %270, !dbg !111
  %293 = fsub <2 x double> %290, %292, !dbg !111
  %294 = fadd <2 x double> %290, %292, !dbg !111
  %295 = shufflevector <2 x double> %293, <2 x double> %294, <2 x i32> <i32 0, i32 3>, !dbg !111
  %.elt184.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %259, i64 %indvars.iv295, i32 0, !dbg !111
  %296 = bitcast double* %.elt184.us to <2 x double>*, !dbg !111
  %297 = load <2 x double>, <2 x double>* %296, align 1, !dbg !111, !tbaa !67
  %298 = fadd <2 x double> %297, %295, !dbg !111
  %299 = bitcast double* %.elt184.us to <2 x double>*, !dbg !111
  store <2 x double> %298, <2 x double>* %299, align 8, !dbg !111, !tbaa !67
  %indvars.iv.next296 = add i64 %indvars.iv295, %266, !dbg !112
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1, !dbg !113
  %300 = add nsw i32 %.dY0009_404.0.us, -1, !dbg !113
  %301 = icmp sgt i32 %.dY0009_404.0.us, 1, !dbg !113
  br i1 %301, label %L.LB1_402.us, label %L.LB1_343, !dbg !113

L.LB1_410.preheader.us:                           ; preds = %L.LB1_402.us
  %302 = mul nsw i64 %indvars.iv293, %263
  %303 = sub i64 %302, %264
  br label %L.LB1_410.us, !dbg !109

L.LB1_402:                                        ; preds = %L.LB1_409, %L.LB1_402.preheader418
  %indvars.iv301 = phi i64 [ %indvars.iv.next302, %L.LB1_409 ], [ %ky_327.0, %L.LB1_402.preheader418 ]
  %indvars.iv299 = phi i64 [ %indvars.iv.next300, %L.LB1_409 ], [ 1, %L.LB1_402.preheader418 ]
  %.dY0009_404.0 = phi i32 [ %334, %L.LB1_409 ], [ %252, %L.LB1_402.preheader418 ]
  br i1 %257, label %L.LB1_409, label %L.LB1_406.preheader, !dbg !107

L.LB1_406.preheader:                              ; preds = %L.LB1_402
  %304 = mul nsw i64 %indvars.iv299, %263
  %305 = sub i64 %304, %264
  br label %L.LB1_406, !dbg !114

L.LB1_406:                                        ; preds = %L.LB1_406, %L.LB1_406.preheader
  %indvars.iv297 = phi i64 [ 1, %L.LB1_406.preheader ], [ %indvars.iv.next298, %L.LB1_406 ]
  %.dY0010_408.0 = phi i32 [ %256, %L.LB1_406.preheader ], [ %321, %L.LB1_406 ]
  %306 = phi <2 x double> [ zeroinitializer, %L.LB1_406.preheader ], [ %320, %L.LB1_406 ]
  %307 = add i64 %305, %indvars.iv297, !dbg !114
  %.elt172 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %265, i64 %307, i32 0, !dbg !114
  %308 = bitcast double* %.elt172 to <2 x double>*, !dbg !114
  %309 = load <2 x double>, <2 x double>* %308, align 1, !dbg !114, !tbaa !90
  %.elt176 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %262, i64 %indvars.iv297, i32 0, !dbg !114
  %.unpack177 = load double, double* %.elt176, align 1, !dbg !114, !tbaa !87
  %.elt178 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %262, i64 %indvars.iv297, i32 1, !dbg !114
  %.unpack179 = load double, double* %.elt178, align 1, !dbg !114, !tbaa !87
  %310 = insertelement <2 x double> undef, double %.unpack177, i32 0, !dbg !114
  %311 = shufflevector <2 x double> %310, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %312 = fmul <2 x double> %309, %311, !dbg !114
  %313 = shufflevector <2 x double> %309, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !114
  %314 = insertelement <2 x double> undef, double %.unpack179, i32 0, !dbg !114
  %315 = shufflevector <2 x double> %314, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %316 = fmul <2 x double> %313, %315, !dbg !114
  %317 = fsub <2 x double> %312, %316, !dbg !114
  %318 = fadd <2 x double> %312, %316, !dbg !114
  %319 = shufflevector <2 x double> %317, <2 x double> %318, <2 x i32> <i32 0, i32 3>, !dbg !114
  %320 = fadd <2 x double> %306, %319, !dbg !114
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1, !dbg !115
  %321 = add nsw i32 %.dY0010_408.0, -1, !dbg !115
  %322 = icmp sgt i32 %.dY0010_408.0, 1, !dbg !115
  br i1 %322, label %L.LB1_406, label %L.LB1_409, !dbg !115

L.LB1_409:                                        ; preds = %L.LB1_406, %L.LB1_402
  %323 = phi <2 x double> [ zeroinitializer, %L.LB1_402 ], [ %320, %L.LB1_406 ]
  %324 = fmul <2 x double> %323, %268, !dbg !111
  %325 = shufflevector <2 x double> %323, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !111
  %326 = fmul <2 x double> %325, %270, !dbg !111
  %327 = fsub <2 x double> %324, %326, !dbg !111
  %328 = fadd <2 x double> %324, %326, !dbg !111
  %329 = shufflevector <2 x double> %327, <2 x double> %328, <2 x i32> <i32 0, i32 3>, !dbg !111
  %.elt184 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %259, i64 %indvars.iv301, i32 0, !dbg !111
  %330 = bitcast double* %.elt184 to <2 x double>*, !dbg !111
  %331 = load <2 x double>, <2 x double>* %330, align 1, !dbg !111, !tbaa !67
  %332 = fadd <2 x double> %331, %329, !dbg !111
  %333 = bitcast double* %.elt184 to <2 x double>*, !dbg !111
  store <2 x double> %332, <2 x double>* %333, align 8, !dbg !111, !tbaa !67
  %indvars.iv.next302 = add i64 %indvars.iv301, %266, !dbg !112
  %indvars.iv.next300 = add nuw nsw i64 %indvars.iv299, 1, !dbg !113
  %334 = add nsw i32 %.dY0009_404.0, -1, !dbg !113
  %335 = icmp sgt i32 %.dY0009_404.0, 1, !dbg !113
  br i1 %335, label %L.LB1_402, label %L.LB1_343, !dbg !113

L.LB1_401:                                        ; preds = %L.LB1_385
  br i1 %253, label %L.LB1_343, label %L.LB1_414.preheader, !dbg !116

L.LB1_414.preheader:                              ; preds = %L.LB1_401
  %336 = and i32 %38, 1
  %337 = icmp eq i32 %336, 0
  %338 = load i32, i32* %13, align 4, !tbaa !28
  %339 = icmp slt i32 %338, 1
  %.unpack209 = load double, double* %.elt, align 1, !tbaa !48
  %.unpack211 = load double, double* %32, align 1, !tbaa !48
  %340 = getelementptr i64, i64* %y, i64 -2
  %341 = bitcast i64* %340 to <{ double, double }>*
  %342 = load i32, i32* %26, align 4, !tbaa !42
  %343 = getelementptr i64, i64* %x, i64 -2
  %344 = bitcast i64* %343 to <{ double, double }>*
  %345 = sext i32 %1 to i64
  %346 = sext i32 %2 to i64
  %347 = bitcast i64* %a to <{ double, double }>*
  %348 = sext i32 %250 to i64, !dbg !117
  %349 = sext i32 %342 to i64, !dbg !117
  %350 = insertelement <2 x double> undef, double %.unpack209, i32 0
  %351 = shufflevector <2 x double> %350, <2 x double> undef, <2 x i32> zeroinitializer
  %352 = insertelement <2 x double> undef, double %.unpack211, i32 0
  %353 = shufflevector <2 x double> %352, <2 x double> undef, <2 x i32> zeroinitializer
  br i1 %337, label %L.LB1_414.us.preheader, label %L.LB1_414.preheader421, !dbg !117

L.LB1_414.preheader421:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414, !dbg !118

L.LB1_414.us.preheader:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414.us, !dbg !119

L.LB1_414.us:                                     ; preds = %L.LB1_421.us, %L.LB1_414.us.preheader
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %L.LB1_421.us ], [ %ky_327.0, %L.LB1_414.us.preheader ]
  %indvars.iv307 = phi i64 [ %indvars.iv.next308, %L.LB1_421.us ], [ 1, %L.LB1_414.us.preheader ]
  %.dY0012_416.0.us = phi i32 [ %383, %L.LB1_421.us ], [ %252, %L.LB1_414.us.preheader ]
  br i1 %339, label %L.LB1_421.us, label %L.LB1_422.preheader.us, !dbg !119

L.LB1_422.us:                                     ; preds = %L.LB1_422.preheader.us, %L.LB1_422.us
  %indvars.iv305 = phi i64 [ %kx_326.0, %L.LB1_422.preheader.us ], [ %indvars.iv.next306, %L.LB1_422.us ]
  %indvars.iv303 = phi i64 [ 1, %L.LB1_422.preheader.us ], [ %indvars.iv.next304, %L.LB1_422.us ]
  %.dY0014_424.0.us = phi i32 [ %338, %L.LB1_422.preheader.us ], [ %370, %L.LB1_422.us ]
  %354 = phi <2 x double> [ zeroinitializer, %L.LB1_422.preheader.us ], [ %369, %L.LB1_422.us ]
  %.elt220.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %344, i64 %indvars.iv305, i32 0, !dbg !120
  %355 = bitcast double* %.elt220.us to <2 x double>*, !dbg !120
  %356 = load <2 x double>, <2 x double>* %355, align 1, !dbg !120, !tbaa !87
  %357 = add i64 %386, %indvars.iv303, !dbg !120
  %.elt224.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %347, i64 %357, i32 0, !dbg !120
  %.unpack225.us = load double, double* %.elt224.us, align 1, !dbg !120, !tbaa !90
  %.elt226.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %347, i64 %357, i32 1, !dbg !120
  %.unpack227.us = load double, double* %.elt226.us, align 1, !dbg !120, !tbaa !90
  %358 = fsub double 0.000000e+00, %.unpack227.us, !dbg !120
  %359 = insertelement <2 x double> undef, double %.unpack225.us, i32 0, !dbg !120
  %360 = shufflevector <2 x double> %359, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !120
  %361 = fmul <2 x double> %356, %360, !dbg !120
  %362 = shufflevector <2 x double> %356, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !120
  %363 = insertelement <2 x double> undef, double %358, i32 0, !dbg !120
  %364 = shufflevector <2 x double> %363, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !120
  %365 = fmul <2 x double> %362, %364, !dbg !120
  %366 = fsub <2 x double> %361, %365, !dbg !120
  %367 = fadd <2 x double> %361, %365, !dbg !120
  %368 = shufflevector <2 x double> %366, <2 x double> %367, <2 x i32> <i32 0, i32 3>, !dbg !120
  %369 = fadd <2 x double> %354, %368, !dbg !120
  %indvars.iv.next306 = add i64 %indvars.iv305, %348, !dbg !121
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1, !dbg !122
  %370 = add nsw i32 %.dY0014_424.0.us, -1, !dbg !122
  %371 = icmp sgt i32 %.dY0014_424.0.us, 1, !dbg !122
  br i1 %371, label %L.LB1_422.us, label %L.LB1_421.us, !dbg !122

L.LB1_421.us:                                     ; preds = %L.LB1_422.us, %L.LB1_414.us
  %372 = phi <2 x double> [ zeroinitializer, %L.LB1_414.us ], [ %369, %L.LB1_422.us ]
  %373 = fmul <2 x double> %372, %351, !dbg !123
  %374 = shufflevector <2 x double> %372, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !123
  %375 = fmul <2 x double> %374, %353, !dbg !123
  %376 = fsub <2 x double> %373, %375, !dbg !123
  %377 = fadd <2 x double> %373, %375, !dbg !123
  %378 = shufflevector <2 x double> %376, <2 x double> %377, <2 x i32> <i32 0, i32 3>, !dbg !123
  %.elt212.us = getelementptr inbounds <{ double, double }>, <{ double, double }>* %341, i64 %indvars.iv309, i32 0, !dbg !123
  %379 = bitcast double* %.elt212.us to <2 x double>*, !dbg !123
  %380 = load <2 x double>, <2 x double>* %379, align 1, !dbg !123, !tbaa !67
  %381 = fadd <2 x double> %380, %378, !dbg !123
  %382 = bitcast double* %.elt212.us to <2 x double>*, !dbg !123
  store <2 x double> %381, <2 x double>* %382, align 8, !dbg !123, !tbaa !67
  %indvars.iv.next310 = add i64 %indvars.iv309, %349, !dbg !124
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1, !dbg !125
  %383 = add nsw i32 %.dY0012_416.0.us, -1, !dbg !125
  %384 = icmp sgt i32 %.dY0012_416.0.us, 1, !dbg !125
  br i1 %384, label %L.LB1_414.us, label %L.LB1_343, !dbg !125

L.LB1_422.preheader.us:                           ; preds = %L.LB1_414.us
  %385 = mul nsw i64 %indvars.iv307, %345
  %386 = sub i64 %385, %346
  br label %L.LB1_422.us, !dbg !120

L.LB1_414:                                        ; preds = %L.LB1_421, %L.LB1_414.preheader421
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %L.LB1_421 ], [ %ky_327.0, %L.LB1_414.preheader421 ]
  %indvars.iv315 = phi i64 [ %indvars.iv.next316, %L.LB1_421 ], [ 1, %L.LB1_414.preheader421 ]
  %.dY0012_416.0 = phi i32 [ %417, %L.LB1_421 ], [ %252, %L.LB1_414.preheader421 ]
  br i1 %339, label %L.LB1_421, label %L.LB1_418.preheader, !dbg !118

L.LB1_418.preheader:                              ; preds = %L.LB1_414
  %387 = mul nsw i64 %indvars.iv315, %345
  %388 = sub i64 %387, %346
  br label %L.LB1_418, !dbg !126

L.LB1_418:                                        ; preds = %L.LB1_418, %L.LB1_418.preheader
  %indvars.iv313 = phi i64 [ %kx_326.0, %L.LB1_418.preheader ], [ %indvars.iv.next314, %L.LB1_418 ]
  %indvars.iv311 = phi i64 [ 1, %L.LB1_418.preheader ], [ %indvars.iv.next312, %L.LB1_418 ]
  %.dY0013_420.0 = phi i32 [ %338, %L.LB1_418.preheader ], [ %404, %L.LB1_418 ]
  %389 = phi <2 x double> [ zeroinitializer, %L.LB1_418.preheader ], [ %403, %L.LB1_418 ]
  %390 = add i64 %388, %indvars.iv311, !dbg !126
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %347, i64 %390, i32 0, !dbg !126
  %391 = bitcast double* %.elt200 to <2 x double>*, !dbg !126
  %392 = load <2 x double>, <2 x double>* %391, align 1, !dbg !126, !tbaa !90
  %.elt204 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %344, i64 %indvars.iv313, i32 0, !dbg !126
  %.unpack205 = load double, double* %.elt204, align 1, !dbg !126, !tbaa !87
  %.elt206 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %344, i64 %indvars.iv313, i32 1, !dbg !126
  %.unpack207 = load double, double* %.elt206, align 1, !dbg !126, !tbaa !87
  %393 = insertelement <2 x double> undef, double %.unpack205, i32 0, !dbg !126
  %394 = shufflevector <2 x double> %393, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !126
  %395 = fmul <2 x double> %392, %394, !dbg !126
  %396 = shufflevector <2 x double> %392, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !126
  %397 = insertelement <2 x double> undef, double %.unpack207, i32 0, !dbg !126
  %398 = shufflevector <2 x double> %397, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !126
  %399 = fmul <2 x double> %396, %398, !dbg !126
  %400 = fsub <2 x double> %395, %399, !dbg !126
  %401 = fadd <2 x double> %395, %399, !dbg !126
  %402 = shufflevector <2 x double> %400, <2 x double> %401, <2 x i32> <i32 0, i32 3>, !dbg !126
  %403 = fadd <2 x double> %389, %402, !dbg !126
  %indvars.iv.next314 = add i64 %indvars.iv313, %348, !dbg !127
  %indvars.iv.next312 = add nuw nsw i64 %indvars.iv311, 1, !dbg !128
  %404 = add nsw i32 %.dY0013_420.0, -1, !dbg !128
  %405 = icmp sgt i32 %.dY0013_420.0, 1, !dbg !128
  br i1 %405, label %L.LB1_418, label %L.LB1_421, !dbg !128

L.LB1_421:                                        ; preds = %L.LB1_418, %L.LB1_414
  %406 = phi <2 x double> [ zeroinitializer, %L.LB1_414 ], [ %403, %L.LB1_418 ]
  %407 = fmul <2 x double> %406, %351, !dbg !123
  %408 = shufflevector <2 x double> %406, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !123
  %409 = fmul <2 x double> %408, %353, !dbg !123
  %410 = fsub <2 x double> %407, %409, !dbg !123
  %411 = fadd <2 x double> %407, %409, !dbg !123
  %412 = shufflevector <2 x double> %410, <2 x double> %411, <2 x i32> <i32 0, i32 3>, !dbg !123
  %.elt212 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %341, i64 %indvars.iv317, i32 0, !dbg !123
  %413 = bitcast double* %.elt212 to <2 x double>*, !dbg !123
  %414 = load <2 x double>, <2 x double>* %413, align 1, !dbg !123, !tbaa !67
  %415 = fadd <2 x double> %414, %412, !dbg !123
  %416 = bitcast double* %.elt212 to <2 x double>*, !dbg !123
  store <2 x double> %415, <2 x double>* %416, align 8, !dbg !123, !tbaa !67
  %indvars.iv.next318 = add i64 %indvars.iv317, %349, !dbg !124
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1, !dbg !125
  %417 = add nsw i32 %.dY0012_416.0, -1, !dbg !125
  %418 = icmp sgt i32 %.dY0012_416.0, 1, !dbg !125
  br i1 %418, label %L.LB1_414, label %L.LB1_343, !dbg !125

L.LB1_343:                                        ; preds = %L.LB1_421, %L.LB1_421.us, %L.LB1_401, %L.LB1_409, %L.LB1_409.us, %L.LB1_512, %L.LB1_398, %L.LB1_394.preheader, %L.LB1_386, %L.LB1_391, %L.LB1_387.preheader, %L.LB1_511, %L.LB1_365, %L.LB1_501, %L.LB1_356, %L.LB1_498
  ret void, !dbg !129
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
!111 = !DILocation(line: 322, column: 1, scope: !17)
!112 = !DILocation(line: 323, column: 1, scope: !17)
!113 = !DILocation(line: 324, column: 1, scope: !17)
!114 = !DILocation(line: 315, column: 1, scope: !17)
!115 = !DILocation(line: 316, column: 1, scope: !17)
!116 = !DILocation(line: 326, column: 1, scope: !17)
!117 = !DILocation(line: 329, column: 1, scope: !17)
!118 = !DILocation(line: 330, column: 1, scope: !17)
!119 = !DILocation(line: 335, column: 1, scope: !17)
!120 = !DILocation(line: 336, column: 1, scope: !17)
!121 = !DILocation(line: 337, column: 1, scope: !17)
!122 = !DILocation(line: 338, column: 1, scope: !17)
!123 = !DILocation(line: 340, column: 1, scope: !17)
!124 = !DILocation(line: 341, column: 1, scope: !17)
!125 = !DILocation(line: 342, column: 1, scope: !17)
!126 = !DILocation(line: 331, column: 1, scope: !17)
!127 = !DILocation(line: 332, column: 1, scope: !17)
!128 = !DILocation(line: 333, column: 1, scope: !17)
!129 = !DILocation(line: 350, column: 1, scope: !17)
