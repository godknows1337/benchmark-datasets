; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/222.bc'
source_filename = "/tmp/cgemv-4b0c15.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C342_cgemv_ = internal constant [6 x i8] c"CGEMV "
@.C335_cgemv_ = internal constant [1 x i8] c"C"
@.C334_cgemv_ = internal constant [1 x i8] c"T"
@.C333_cgemv_ = internal constant [1 x i8] c"N"

define void @cgemv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y378 = ptrtoint i64* %y to i64
  %y339 = bitcast i64* %y to i8*
  %info_320 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_320, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %trans to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_489, label %L.LB1_350, !dbg !25

L.LB1_489:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_490, label %L.LB1_350, !dbg !25

L.LB1_490:                                        ; preds = %L.LB1_489
  %10 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C335_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %11 = and i32 %10, 1, !dbg !25
  %12 = icmp eq i32 %11, 0, !dbg !25
  br i1 %12, label %L.LB1_491, label %L.LB1_350, !dbg !25

L.LB1_491:                                        ; preds = %L.LB1_490
  store i32 1, i32* %info_320, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_497, !dbg !27

L.LB1_350:                                        ; preds = %L.LB1_490, %L.LB1_489, %L.entry
  %13 = bitcast i64* %m to i32*, !dbg !27
  %14 = load i32, i32* %13, align 4, !dbg !27, !tbaa !28
  %15 = icmp sgt i32 %14, -1, !dbg !27
  br i1 %15, label %L.LB1_351, label %L.LB1_492, !dbg !27

L.LB1_492:                                        ; preds = %L.LB1_350
  store i32 2, i32* %info_320, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_497, !dbg !31

L.LB1_351:                                        ; preds = %L.LB1_350
  %16 = bitcast i64* %n to i32*, !dbg !31
  %17 = load i32, i32* %16, align 4, !dbg !31, !tbaa !32
  %18 = icmp sgt i32 %17, -1, !dbg !31
  br i1 %18, label %L.LB1_352, label %L.LB1_493, !dbg !31

L.LB1_493:                                        ; preds = %L.LB1_351
  store i32 3, i32* %info_320, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_497, !dbg !35

L.LB1_352:                                        ; preds = %L.LB1_351
  %19 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %20 = icmp sgt i32 %14, 1, !dbg !35
  %21 = select i1 %20, i32 %14, i32 1, !dbg !35
  %22 = icmp slt i32 %19, %21, !dbg !35
  br i1 %22, label %L.LB1_494, label %L.LB1_353, !dbg !35

L.LB1_494:                                        ; preds = %L.LB1_352
  store i32 6, i32* %info_320, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_497, !dbg !37

L.LB1_353:                                        ; preds = %L.LB1_352
  %23 = bitcast i64* %incx to i32*, !dbg !37
  %24 = load i32, i32* %23, align 4, !dbg !37, !tbaa !38
  %25 = icmp eq i32 %24, 0, !dbg !37
  br i1 %25, label %L.LB1_495, label %L.LB1_354, !dbg !37

L.LB1_495:                                        ; preds = %L.LB1_353
  store i32 8, i32* %info_320, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_497, !dbg !41

L.LB1_354:                                        ; preds = %L.LB1_353
  %26 = bitcast i64* %incy to i32*, !dbg !41
  %27 = load i32, i32* %26, align 4, !dbg !41, !tbaa !42
  %28 = icmp eq i32 %27, 0, !dbg !41
  br i1 %28, label %L.LB1_496, label %L.LB1_356, !dbg !41

L.LB1_496:                                        ; preds = %L.LB1_354
  store i32 11, i32* %info_320, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_497

L.LB1_497:                                        ; preds = %L.LB1_496, %L.LB1_495, %L.LB1_494, %L.LB1_493, %L.LB1_492, %L.LB1_491
  %29 = bitcast i32* %info_320 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C342_cgemv_, i64 0, i64 0), i8* nonnull %29, i64 6), !dbg !45
  br label %L.LB1_343, !dbg !46

L.LB1_356:                                        ; preds = %L.LB1_354
  %30 = icmp eq i32 %14, 0, !dbg !47
  %31 = icmp eq i32 %17, 0, !dbg !47
  %or.cond = or i1 %30, %31, !dbg !47
  br i1 %or.cond, label %L.LB1_343, label %L.LB1_499, !dbg !47

L.LB1_499:                                        ; preds = %L.LB1_356
  %32 = bitcast i64* %alpha to <{ float, float }>*, !dbg !47
  %.elt = bitcast i64* %alpha to float*, !dbg !47
  %.unpack = load float, float* %.elt, align 1, !dbg !47, !tbaa !48
  %.elt114 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %32, i64 0, i32 1, !dbg !47
  %.unpack115 = load float, float* %.elt114, align 1, !dbg !47, !tbaa !48
  %33 = fcmp fast oeq float %.unpack, 0.000000e+00, !dbg !47
  %34 = fcmp fast oeq float %.unpack115, 0.000000e+00, !dbg !47
  %.demorgan = and i1 %33, %34, !dbg !47
  br i1 %.demorgan, label %L.LB1_500, label %L.LB1_357, !dbg !47

L.LB1_500:                                        ; preds = %L.LB1_499
  %35 = bitcast i64* %beta to <{ float, float }>*, !dbg !47
  %.elt116 = bitcast i64* %beta to float*, !dbg !47
  %.unpack117 = load float, float* %.elt116, align 1, !dbg !47, !tbaa !50
  %.elt118 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %35, i64 0, i32 1, !dbg !47
  %.unpack119 = load float, float* %.elt118, align 1, !dbg !47, !tbaa !50
  %36 = fcmp fast oeq float %.unpack117, 1.000000e+00, !dbg !47
  %37 = fcmp fast oeq float %.unpack119, 0.000000e+00, !dbg !47
  %.demorgan120 = and i1 %36, %37, !dbg !47
  br i1 %.demorgan120, label %L.LB1_343, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_500, %L.LB1_499
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !52
  %39 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !53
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
  %52 = bitcast i64* %beta to <{ float, float }>*, !dbg !59
  %.elt121 = bitcast i64* %beta to float*, !dbg !59
  %.unpack122 = load float, float* %.elt121, align 1, !dbg !59, !tbaa !50
  %.elt123 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %52, i64 0, i32 1, !dbg !59
  %.unpack124 = load float, float* %.elt123, align 1, !dbg !59, !tbaa !50
  %53 = fcmp fast une float %.unpack122, 1.000000e+00, !dbg !59
  %54 = fcmp fast une float %.unpack124, 0.000000e+00, !dbg !59
  %.demorgan125 = or i1 %53, %54, !dbg !59
  br i1 %.demorgan125, label %L.LB1_504, label %L.LB1_365, !dbg !59

L.LB1_504:                                        ; preds = %L.LB1_364
  %55 = icmp eq i32 %47, 1, !dbg !60
  %56 = fcmp fast oeq float %.unpack124, 0.000000e+00
  %57 = fcmp fast oeq float %.unpack122, 0.000000e+00
  %.demorgan126 = and i1 %57, %56
  %58 = icmp slt i32 %leny_329.0, 1
  br i1 %55, label %L.LB1_505, label %L.LB1_366, !dbg !60

L.LB1_505:                                        ; preds = %L.LB1_504
  br i1 %.demorgan126, label %L.LB1_506, label %L.LB1_367, !dbg !61

L.LB1_506:                                        ; preds = %L.LB1_505
  br i1 %58, label %L.LB1_365, label %L.LB1_368.preheader, !dbg !62

L.LB1_368.preheader:                              ; preds = %L.LB1_506
  %59 = xor i32 %leny_329.0, -1, !dbg !63
  %60 = icmp sgt i32 %59, -2, !dbg !63
  %smax = select i1 %60, i32 %59, i32 -2, !dbg !63
  %61 = add i32 %leny_329.0, %smax, !dbg !63
  %62 = add i32 %61, 1, !dbg !63
  %63 = zext i32 %62 to i64, !dbg !63
  %64 = shl nuw nsw i64 %63, 3, !dbg !63
  %65 = add nuw nsw i64 %64, 8, !dbg !63
  call void @llvm.memset.p0i8.i64(i8* align 4 %y339, i8 0, i64 %65, i1 false), !dbg !63
  br label %L.LB1_365, !dbg !64

L.LB1_367:                                        ; preds = %L.LB1_505
  br i1 %58, label %L.LB1_365, label %L.LB1_372.preheader, !dbg !65

L.LB1_372.preheader:                              ; preds = %L.LB1_367
  %66 = getelementptr i64, i64* %y, i64 -1
  %67 = xor i32 %leny_329.0, -1, !dbg !66
  %68 = icmp sgt i32 %67, -2, !dbg !66
  %smax375 = select i1 %68, i32 %67, i32 -2, !dbg !66
  %69 = add i32 %leny_329.0, %smax375, !dbg !66
  %70 = add i32 %69, 1, !dbg !66
  %71 = zext i32 %70 to i64, !dbg !66
  %72 = add nuw nsw i64 %71, 1, !dbg !66
  %min.iters.check = icmp ult i64 %72, 4, !dbg !66
  br i1 %min.iters.check, label %L.LB1_372.preheader527, label %vector.scevcheck, !dbg !66

vector.scevcheck:                                 ; preds = %L.LB1_372.preheader
  %73 = xor i32 %leny_329.0, -1, !dbg !66
  %74 = icmp sgt i32 %73, -2, !dbg !66
  %smax376 = select i1 %74, i32 %73, i32 -2, !dbg !66
  %75 = add i32 %leny_329.0, %smax376, !dbg !66
  %76 = add i32 %75, 1, !dbg !66
  %uglygep = getelementptr i8, i8* %y339, i64 4, !dbg !66
  %uglygep377 = ptrtoint i8* %uglygep to i64
  %77 = zext i32 %76 to i64, !dbg !66
  %mul = shl nuw nsw i64 %77, 3, !dbg !66
  %78 = add i64 %mul, %uglygep377, !dbg !66
  %79 = icmp ult i64 %78, %uglygep377, !dbg !66
  %80 = zext i32 %76 to i64, !dbg !66
  %mul379 = shl nuw nsw i64 %80, 3, !dbg !66
  %81 = add i64 %mul379, %y378, !dbg !66
  %82 = icmp ult i64 %81, %y378, !dbg !66
  %83 = or i1 %79, %82, !dbg !66
  br i1 %83, label %L.LB1_372.preheader527, label %vector.ph, !dbg !66

vector.ph:                                        ; preds = %vector.scevcheck
  %84 = add i32 %69, 2, !dbg !66
  %85 = and i32 %84, 3, !dbg !66
  %n.mod.vf = zext i32 %85 to i64, !dbg !66
  %n.vec = sub nsw i64 %72, %n.mod.vf, !dbg !66
  %ind.end = add nsw i64 %n.vec, 1, !dbg !66
  %cast.crd = trunc i64 %n.vec to i32, !dbg !66
  %ind.end383 = sub i32 %leny_329.0, %cast.crd, !dbg !66
  %broadcast.splatinsert389 = insertelement <4 x float> undef, float %.unpack122, i32 0, !dbg !66
  %broadcast.splat390 = shufflevector <4 x float> %broadcast.splatinsert389, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !66
  %broadcast.splatinsert391 = insertelement <4 x float> undef, float %.unpack124, i32 0, !dbg !66
  %broadcast.splat392 = shufflevector <4 x float> %broadcast.splatinsert391, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !66
  br label %vector.body, !dbg !66

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %86 = getelementptr i64, i64* %66, i64 %offset.idx, !dbg !66
  %87 = bitcast i64* %86 to <{ float, float }>*, !dbg !66
  %88 = bitcast i64* %86 to <8 x float>*, !dbg !66
  %wide.vec = load <8 x float>, <8 x float>* %88, align 1, !dbg !66, !tbaa !67
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !66
  %strided.vec388 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !66
  %89 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %87, i64 0, i32 1, !dbg !66
  %90 = fmul fast <4 x float> %strided.vec, %broadcast.splat390, !dbg !66
  %91 = fmul fast <4 x float> %strided.vec388, %broadcast.splat390, !dbg !66
  %92 = fmul fast <4 x float> %strided.vec, %broadcast.splat392, !dbg !66
  %93 = fmul fast <4 x float> %strided.vec388, %broadcast.splat392, !dbg !66
  %94 = fsub fast <4 x float> %90, %93, !dbg !66
  %95 = fadd fast <4 x float> %91, %92, !dbg !66
  %96 = getelementptr float, float* %89, i64 -1, !dbg !66
  %97 = bitcast float* %96 to <8 x float>*, !dbg !66
  %interleaved.vec = shufflevector <4 x float> %94, <4 x float> %95, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !66
  store <8 x float> %interleaved.vec, <8 x float>* %97, align 4, !dbg !66, !tbaa !67
  %index.next = add i64 %index, 4
  %98 = icmp eq i64 %index.next, %n.vec
  br i1 %98, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %85, 0
  br i1 %cmp.n, label %L.LB1_365, label %L.LB1_372.preheader527, !dbg !66

L.LB1_372.preheader527:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_372.preheader
  %indvars.iv340.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_372.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_374.0.ph = phi i32 [ %leny_329.0, %vector.scevcheck ], [ %leny_329.0, %L.LB1_372.preheader ], [ %ind.end383, %middle.block ]
  br label %L.LB1_372, !dbg !66

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader527
  %indvars.iv340 = phi i64 [ %indvars.iv.next341, %L.LB1_372 ], [ %indvars.iv340.ph, %L.LB1_372.preheader527 ]
  %.dY0002_374.0 = phi i32 [ %107, %L.LB1_372 ], [ %.dY0002_374.0.ph, %L.LB1_372.preheader527 ]
  %99 = getelementptr i64, i64* %66, i64 %indvars.iv340, !dbg !66
  %100 = bitcast i64* %99 to <{ float, float }>*, !dbg !66
  %.elt232 = bitcast i64* %99 to float*, !dbg !66
  %.unpack233 = load float, float* %.elt232, align 1, !dbg !66, !tbaa !67
  %.elt234 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %100, i64 0, i32 1, !dbg !66
  %.unpack235 = load float, float* %.elt234, align 1, !dbg !66, !tbaa !67
  %101 = fmul fast float %.unpack233, %.unpack122, !dbg !66
  %102 = fmul fast float %.unpack235, %.unpack122, !dbg !66
  %103 = fmul fast float %.unpack233, %.unpack124, !dbg !66
  %104 = fmul fast float %.unpack235, %.unpack124, !dbg !66
  %105 = fsub fast float %101, %104, !dbg !66
  %106 = fadd fast float %102, %103, !dbg !66
  store float %105, float* %.elt232, align 4, !dbg !66, !tbaa !67
  store float %106, float* %.elt234, align 4, !dbg !66, !tbaa !67
  %indvars.iv.next341 = add nuw nsw i64 %indvars.iv340, 1, !dbg !71
  %107 = add nsw i32 %.dY0002_374.0, -1, !dbg !71
  %108 = icmp sgt i32 %.dY0002_374.0, 1, !dbg !71
  br i1 %108, label %L.LB1_372, label %L.LB1_365, !dbg !71, !llvm.loop !72

L.LB1_366:                                        ; preds = %L.LB1_504
  br i1 %.demorgan126, label %L.LB1_507, label %L.LB1_376, !dbg !73

L.LB1_507:                                        ; preds = %L.LB1_366
  br i1 %58, label %L.LB1_365, label %L.LB1_377.preheader, !dbg !74

L.LB1_377.preheader:                              ; preds = %L.LB1_507
  %109 = getelementptr i64, i64* %y, i64 -1
  %110 = sext i32 %47 to i64, !dbg !75
  br label %L.LB1_377, !dbg !75

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader
  %indvars.iv342 = phi i64 [ %ky_327.0, %L.LB1_377.preheader ], [ %indvars.iv.next343, %L.LB1_377 ]
  %.dY0003_379.0 = phi i32 [ %leny_329.0, %L.LB1_377.preheader ], [ %113, %L.LB1_377 ]
  %111 = getelementptr i64, i64* %109, i64 %indvars.iv342, !dbg !75
  %112 = bitcast i64* %111 to <{ float, float }>*, !dbg !75
  %.repack241 = bitcast i64* %111 to float*, !dbg !75
  store float 0.000000e+00, float* %.repack241, align 4, !dbg !75, !tbaa !67
  %.repack242 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %112, i64 0, i32 1, !dbg !75
  store float 0.000000e+00, float* %.repack242, align 4, !dbg !75, !tbaa !67
  %indvars.iv.next343 = add i64 %indvars.iv342, %110, !dbg !76
  %113 = add nsw i32 %.dY0003_379.0, -1, !dbg !77
  %114 = icmp sgt i32 %.dY0003_379.0, 1, !dbg !77
  br i1 %114, label %L.LB1_377, label %L.LB1_365, !dbg !77

L.LB1_376:                                        ; preds = %L.LB1_366
  br i1 %58, label %L.LB1_365, label %L.LB1_381.preheader, !dbg !78

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %115 = getelementptr i64, i64* %y, i64 -1
  %116 = sext i32 %47 to i64, !dbg !79
  br label %L.LB1_381, !dbg !79

L.LB1_381:                                        ; preds = %L.LB1_381, %L.LB1_381.preheader
  %indvars.iv344 = phi i64 [ %ky_327.0, %L.LB1_381.preheader ], [ %indvars.iv.next345, %L.LB1_381 ]
  %.dY0004_383.0 = phi i32 [ %leny_329.0, %L.LB1_381.preheader ], [ %125, %L.LB1_381 ]
  %117 = getelementptr i64, i64* %115, i64 %indvars.iv344, !dbg !79
  %118 = bitcast i64* %117 to <{ float, float }>*, !dbg !79
  %.elt247 = bitcast i64* %117 to float*, !dbg !79
  %.unpack248 = load float, float* %.elt247, align 1, !dbg !79, !tbaa !67
  %.elt249 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %118, i64 0, i32 1, !dbg !79
  %.unpack250 = load float, float* %.elt249, align 1, !dbg !79, !tbaa !67
  %119 = fmul fast float %.unpack248, %.unpack122, !dbg !79
  %120 = fmul fast float %.unpack250, %.unpack122, !dbg !79
  %121 = fmul fast float %.unpack248, %.unpack124, !dbg !79
  %122 = fmul fast float %.unpack250, %.unpack124, !dbg !79
  %123 = fsub fast float %119, %122, !dbg !79
  %124 = fadd fast float %120, %121, !dbg !79
  store float %123, float* %.elt247, align 4, !dbg !79, !tbaa !67
  store float %124, float* %.elt249, align 4, !dbg !79, !tbaa !67
  %indvars.iv.next345 = add i64 %indvars.iv344, %116, !dbg !80
  %125 = add nsw i32 %.dY0004_383.0, -1, !dbg !81
  %126 = icmp sgt i32 %.dY0004_383.0, 1, !dbg !81
  br i1 %126, label %L.LB1_381, label %L.LB1_365, !dbg !81

L.LB1_365:                                        ; preds = %L.LB1_381, %L.LB1_376, %L.LB1_377, %L.LB1_507, %L.LB1_372, %middle.block, %L.LB1_367, %L.LB1_368.preheader, %L.LB1_506, %L.LB1_364
  %.unpack129 = load float, float* %.elt, align 1, !dbg !64, !tbaa !48
  %.unpack131 = load float, float* %.elt114, align 1, !dbg !64, !tbaa !48
  %127 = fcmp fast oeq float %.unpack129, 0.000000e+00, !dbg !64
  %128 = fcmp fast oeq float %.unpack131, 0.000000e+00, !dbg !64
  %129 = and i1 %127, %128, !dbg !64
  br i1 %129, label %L.LB1_343, label %L.LB1_508, !dbg !64

L.LB1_508:                                        ; preds = %L.LB1_365
  %130 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_cgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !82
  %131 = and i32 %130, 1, !dbg !82
  %132 = icmp eq i32 %131, 0, !dbg !82
  br i1 %132, label %L.LB1_385, label %L.LB1_509, !dbg !82

L.LB1_509:                                        ; preds = %L.LB1_508
  %133 = load i32, i32* %26, align 4, !dbg !83, !tbaa !42
  %134 = icmp eq i32 %133, 1, !dbg !83
  %135 = load i32, i32* %16, align 4, !tbaa !32
  %136 = icmp slt i32 %135, 1
  br i1 %134, label %L.LB1_510, label %L.LB1_386, !dbg !83

L.LB1_510:                                        ; preds = %L.LB1_509
  br i1 %136, label %L.LB1_343, label %L.LB1_387.preheader, !dbg !84

L.LB1_387.preheader:                              ; preds = %L.LB1_510
  %.unpack133 = load float, float* %.elt, align 1, !tbaa !48
  %.unpack135 = load float, float* %.elt114, align 1, !tbaa !48
  %137 = getelementptr i64, i64* %x, i64 -1
  %138 = load i32, i32* %13, align 4, !tbaa !28
  %139 = icmp slt i32 %138, 1
  %140 = getelementptr i64, i64* %y, i64 -1
  %141 = sext i32 %1 to i64
  %142 = sext i32 %2 to i64
  br i1 %139, label %L.LB1_343, label %L.LB1_387.preheader.split, !dbg !85

L.LB1_387.preheader.split:                        ; preds = %L.LB1_387.preheader
  %143 = load i32, i32* %23, align 4, !tbaa !38
  %144 = sext i32 %143 to i64, !dbg !85
  %145 = xor i32 %138, -1, !dbg !85
  %146 = icmp sgt i32 %145, -2, !dbg !85
  %smax396 = select i1 %146, i32 %145, i32 -2, !dbg !85
  %147 = add i32 %138, %smax396, !dbg !85
  %148 = add i32 %147, 1, !dbg !85
  %149 = zext i32 %148 to i64, !dbg !85
  %150 = add nuw nsw i64 %149, 1, !dbg !85
  %151 = xor i32 %138, -1, !dbg !85
  %152 = icmp sgt i32 %151, -2, !dbg !85
  %smax399 = select i1 %152, i32 %151, i32 -2, !dbg !85
  %153 = add i32 %138, %smax399, !dbg !85
  %154 = add i32 %153, 1, !dbg !85
  %uglygep400 = getelementptr i8, i8* %y339, i64 4, !dbg !85
  %uglygep400401 = ptrtoint i8* %uglygep400 to i64
  %min.iters.check397 = icmp ult i64 %150, 4
  %155 = zext i32 %154 to i64
  %mul402 = shl nuw nsw i64 %155, 3
  %156 = add i64 %mul402, %uglygep400401
  %157 = icmp ult i64 %156, %uglygep400401
  %158 = zext i32 %154 to i64
  %mul405 = shl nuw nsw i64 %158, 3
  %159 = add i64 %mul405, %y378
  %160 = icmp ult i64 %159, %y378
  %161 = or i1 %157, %160
  %162 = add i32 %147, 2
  %163 = and i32 %162, 3
  %n.mod.vf410 = zext i32 %163 to i64
  %n.vec411 = sub nsw i64 %150, %n.mod.vf410
  %ind.end415 = add nsw i64 %n.vec411, 1
  %cast.crd417 = trunc i64 %n.vec411 to i32
  %ind.end418 = sub i32 %138, %cast.crd417
  %cmp.n419 = icmp eq i32 %163, 0
  br label %L.LB1_387, !dbg !85

L.LB1_387:                                        ; preds = %L.LB1_391, %L.LB1_387.preheader.split
  %indvars.iv327 = phi i64 [ 1, %L.LB1_387.preheader.split ], [ %indvars.iv.next328, %L.LB1_391 ]
  %indvars.iv325 = phi i64 [ %kx_326.0, %L.LB1_387.preheader.split ], [ %indvars.iv.next326, %L.LB1_391 ]
  %.dY0005_389.0 = phi i32 [ %135, %L.LB1_387.preheader.split ], [ %207, %L.LB1_391 ]
  %164 = getelementptr i64, i64* %137, i64 %indvars.iv325, !dbg !85
  %165 = bitcast i64* %164 to <{ float, float }>*, !dbg !85
  %.elt136 = bitcast i64* %164 to float*, !dbg !85
  %.unpack137 = load float, float* %.elt136, align 1, !dbg !85, !tbaa !86
  %.elt138 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %165, i64 0, i32 1, !dbg !85
  %.unpack139 = load float, float* %.elt138, align 1, !dbg !85, !tbaa !86
  %166 = fmul fast float %.unpack137, %.unpack133, !dbg !85
  %167 = fmul fast float %.unpack139, %.unpack133, !dbg !85
  %168 = fmul fast float %.unpack137, %.unpack135, !dbg !85
  %169 = fmul fast float %.unpack139, %.unpack135, !dbg !85
  %170 = fsub fast float %166, %169, !dbg !85
  %171 = fadd fast float %167, %168, !dbg !85
  %172 = mul nsw i64 %indvars.iv327, %141
  %173 = sub i64 %172, %142
  %brmerge = or i1 %min.iters.check397, %161, !dbg !88
  br i1 %brmerge, label %L.LB1_390.preheader, label %vector.ph409, !dbg !88

vector.ph409:                                     ; preds = %L.LB1_387
  %broadcast.splatinsert434 = insertelement <4 x float> undef, float %170, i32 0, !dbg !88
  %broadcast.splat435 = shufflevector <4 x float> %broadcast.splatinsert434, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert436 = insertelement <4 x float> undef, float %171, i32 0, !dbg !88
  %broadcast.splat437 = shufflevector <4 x float> %broadcast.splatinsert436, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  br label %vector.body393, !dbg !88

vector.body393:                                   ; preds = %vector.body393, %vector.ph409
  %index412 = phi i64 [ 0, %vector.ph409 ], [ %index.next413, %vector.body393 ]
  %offset.idx420 = or i64 %index412, 1
  %174 = getelementptr i64, i64* %140, i64 %offset.idx420, !dbg !88
  %175 = bitcast i64* %174 to <{ float, float }>*, !dbg !88
  %176 = bitcast i64* %174 to <8 x float>*, !dbg !88
  %wide.vec428 = load <8 x float>, <8 x float>* %176, align 1, !dbg !88, !tbaa !67
  %strided.vec429 = shufflevector <8 x float> %wide.vec428, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !88
  %strided.vec430 = shufflevector <8 x float> %wide.vec428, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !88
  %177 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %175, i64 0, i32 1, !dbg !88
  %178 = add i64 %173, %offset.idx420, !dbg !88
  %179 = getelementptr i64, i64* %a, i64 %178, !dbg !88
  %180 = bitcast i64* %179 to <8 x float>*, !dbg !88
  %wide.vec431 = load <8 x float>, <8 x float>* %180, align 1, !dbg !88, !tbaa !89
  %strided.vec432 = shufflevector <8 x float> %wide.vec431, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !88
  %strided.vec433 = shufflevector <8 x float> %wide.vec431, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !88
  %181 = fmul fast <4 x float> %strided.vec432, %broadcast.splat435, !dbg !88
  %182 = fmul fast <4 x float> %strided.vec433, %broadcast.splat435, !dbg !88
  %183 = fmul fast <4 x float> %strided.vec432, %broadcast.splat437, !dbg !88
  %184 = fmul fast <4 x float> %strided.vec433, %broadcast.splat437, !dbg !88
  %185 = fadd fast <4 x float> %181, %strided.vec429, !dbg !88
  %186 = fsub fast <4 x float> %185, %184, !dbg !88
  %187 = fadd fast <4 x float> %183, %strided.vec430, !dbg !88
  %188 = fadd fast <4 x float> %187, %182, !dbg !88
  %189 = getelementptr float, float* %177, i64 -1, !dbg !88
  %190 = bitcast float* %189 to <8 x float>*, !dbg !88
  %interleaved.vec438 = shufflevector <4 x float> %186, <4 x float> %188, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !88
  store <8 x float> %interleaved.vec438, <8 x float>* %190, align 4, !dbg !88, !tbaa !67
  %index.next413 = add i64 %index412, 4
  %191 = icmp eq i64 %index.next413, %n.vec411
  br i1 %191, label %middle.block394, label %vector.body393, !llvm.loop !91

middle.block394:                                  ; preds = %vector.body393
  br i1 %cmp.n419, label %L.LB1_391, label %L.LB1_390.preheader, !dbg !88

L.LB1_390.preheader:                              ; preds = %middle.block394, %L.LB1_387
  %indvars.iv323.ph = phi i64 [ 1, %L.LB1_387 ], [ %ind.end415, %middle.block394 ]
  %.dY0006_392.0.ph = phi i32 [ %138, %L.LB1_387 ], [ %ind.end418, %middle.block394 ]
  br label %L.LB1_390, !dbg !88

L.LB1_390:                                        ; preds = %L.LB1_390, %L.LB1_390.preheader
  %indvars.iv323 = phi i64 [ %indvars.iv.next324, %L.LB1_390 ], [ %indvars.iv323.ph, %L.LB1_390.preheader ]
  %.dY0006_392.0 = phi i32 [ %205, %L.LB1_390 ], [ %.dY0006_392.0.ph, %L.LB1_390.preheader ]
  %192 = getelementptr i64, i64* %140, i64 %indvars.iv323, !dbg !88
  %193 = bitcast i64* %192 to <{ float, float }>*, !dbg !88
  %.elt140 = bitcast i64* %192 to float*, !dbg !88
  %.unpack141 = load float, float* %.elt140, align 1, !dbg !88, !tbaa !67
  %.elt142 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %193, i64 0, i32 1, !dbg !88
  %.unpack143 = load float, float* %.elt142, align 1, !dbg !88, !tbaa !67
  %194 = add i64 %173, %indvars.iv323, !dbg !88
  %195 = getelementptr i64, i64* %a, i64 %194, !dbg !88
  %196 = bitcast i64* %195 to <{ float, float }>*, !dbg !88
  %.elt144 = bitcast i64* %195 to float*, !dbg !88
  %.unpack145 = load float, float* %.elt144, align 1, !dbg !88, !tbaa !89
  %.elt146 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %196, i64 0, i32 1, !dbg !88
  %.unpack147 = load float, float* %.elt146, align 1, !dbg !88, !tbaa !89
  %197 = fmul fast float %.unpack145, %170, !dbg !88
  %198 = fmul fast float %.unpack147, %170, !dbg !88
  %199 = fmul fast float %.unpack145, %171, !dbg !88
  %200 = fmul fast float %.unpack147, %171, !dbg !88
  %201 = fadd fast float %197, %.unpack141, !dbg !88
  %202 = fsub fast float %201, %200, !dbg !88
  %203 = fadd fast float %199, %.unpack143, !dbg !88
  %204 = fadd fast float %203, %198, !dbg !88
  store float %202, float* %.elt140, align 4, !dbg !88, !tbaa !67
  store float %204, float* %.elt142, align 4, !dbg !88, !tbaa !67
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1, !dbg !92
  %205 = add nsw i32 %.dY0006_392.0, -1, !dbg !92
  %206 = icmp sgt i32 %.dY0006_392.0, 1, !dbg !92
  br i1 %206, label %L.LB1_390, label %L.LB1_391, !dbg !92, !llvm.loop !93

L.LB1_391:                                        ; preds = %L.LB1_390, %middle.block394
  %indvars.iv.next326 = add i64 %indvars.iv325, %144, !dbg !94
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1, !dbg !95
  %207 = add nsw i32 %.dY0005_389.0, -1, !dbg !95
  %208 = icmp sgt i32 %.dY0005_389.0, 1, !dbg !95
  br i1 %208, label %L.LB1_387, label %L.LB1_343, !dbg !95

L.LB1_386:                                        ; preds = %L.LB1_509
  br i1 %136, label %L.LB1_343, label %L.LB1_394.preheader, !dbg !96

L.LB1_394.preheader:                              ; preds = %L.LB1_386
  %.unpack153 = load float, float* %.elt, align 1, !tbaa !48
  %.unpack155 = load float, float* %.elt114, align 1, !tbaa !48
  %209 = getelementptr i64, i64* %x, i64 -1
  %210 = load i32, i32* %13, align 4, !tbaa !28
  %211 = icmp slt i32 %210, 1
  %212 = getelementptr i64, i64* %y, i64 -1
  %213 = sext i32 %1 to i64
  %214 = sext i32 %2 to i64
  br i1 %211, label %L.LB1_343, label %L.LB1_394.preheader.split, !dbg !97

L.LB1_394.preheader.split:                        ; preds = %L.LB1_394.preheader
  %215 = load i32, i32* %23, align 4, !tbaa !38
  %216 = sext i32 %133 to i64, !dbg !97
  %217 = sext i32 %215 to i64, !dbg !97
  br label %L.LB1_394, !dbg !97

L.LB1_394:                                        ; preds = %L.LB1_398, %L.LB1_394.preheader.split
  %indvars.iv335 = phi i64 [ 1, %L.LB1_394.preheader.split ], [ %indvars.iv.next336, %L.LB1_398 ]
  %indvars.iv333 = phi i64 [ %kx_326.0, %L.LB1_394.preheader.split ], [ %indvars.iv.next334, %L.LB1_398 ]
  %.dY0007_396.0 = phi i32 [ %135, %L.LB1_394.preheader.split ], [ %243, %L.LB1_398 ]
  %218 = getelementptr i64, i64* %209, i64 %indvars.iv333, !dbg !97
  %219 = bitcast i64* %218 to <{ float, float }>*, !dbg !97
  %.elt156 = bitcast i64* %218 to float*, !dbg !97
  %.unpack157 = load float, float* %.elt156, align 1, !dbg !97, !tbaa !86
  %.elt158 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %219, i64 0, i32 1, !dbg !97
  %.unpack159 = load float, float* %.elt158, align 1, !dbg !97, !tbaa !86
  %220 = fmul fast float %.unpack157, %.unpack153, !dbg !97
  %221 = fmul fast float %.unpack159, %.unpack153, !dbg !97
  %222 = fmul fast float %.unpack157, %.unpack155, !dbg !97
  %223 = fmul fast float %.unpack159, %.unpack155, !dbg !97
  %224 = fsub fast float %220, %223, !dbg !97
  %225 = fadd fast float %221, %222, !dbg !97
  %226 = mul nsw i64 %indvars.iv335, %213
  %227 = sub i64 %226, %214
  br label %L.LB1_397, !dbg !98

L.LB1_397:                                        ; preds = %L.LB1_397, %L.LB1_394
  %indvars.iv331 = phi i64 [ %ky_327.0, %L.LB1_394 ], [ %indvars.iv.next332, %L.LB1_397 ]
  %indvars.iv329 = phi i64 [ 1, %L.LB1_394 ], [ %indvars.iv.next330, %L.LB1_397 ]
  %.dY0008_399.0 = phi i32 [ %210, %L.LB1_394 ], [ %241, %L.LB1_397 ]
  %228 = getelementptr i64, i64* %212, i64 %indvars.iv331, !dbg !98
  %229 = bitcast i64* %228 to <{ float, float }>*, !dbg !98
  %.elt160 = bitcast i64* %228 to float*, !dbg !98
  %.unpack161 = load float, float* %.elt160, align 1, !dbg !98, !tbaa !67
  %.elt162 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %229, i64 0, i32 1, !dbg !98
  %.unpack163 = load float, float* %.elt162, align 1, !dbg !98, !tbaa !67
  %230 = add i64 %227, %indvars.iv329, !dbg !98
  %231 = getelementptr i64, i64* %a, i64 %230, !dbg !98
  %232 = bitcast i64* %231 to <{ float, float }>*, !dbg !98
  %.elt164 = bitcast i64* %231 to float*, !dbg !98
  %.unpack165 = load float, float* %.elt164, align 1, !dbg !98, !tbaa !89
  %.elt166 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %232, i64 0, i32 1, !dbg !98
  %.unpack167 = load float, float* %.elt166, align 1, !dbg !98, !tbaa !89
  %233 = fmul fast float %.unpack165, %224, !dbg !98
  %234 = fmul fast float %.unpack167, %224, !dbg !98
  %235 = fmul fast float %.unpack165, %225, !dbg !98
  %236 = fmul fast float %.unpack167, %225, !dbg !98
  %237 = fadd fast float %233, %.unpack161, !dbg !98
  %238 = fsub fast float %237, %236, !dbg !98
  %239 = fadd fast float %235, %.unpack163, !dbg !98
  %240 = fadd fast float %239, %234, !dbg !98
  store float %238, float* %.elt160, align 4, !dbg !98, !tbaa !67
  store float %240, float* %.elt162, align 4, !dbg !98, !tbaa !67
  %indvars.iv.next332 = add i64 %indvars.iv331, %216, !dbg !99
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1, !dbg !100
  %241 = add nsw i32 %.dY0008_399.0, -1, !dbg !100
  %242 = icmp sgt i32 %.dY0008_399.0, 1, !dbg !100
  br i1 %242, label %L.LB1_397, label %L.LB1_398, !dbg !100

L.LB1_398:                                        ; preds = %L.LB1_397
  %indvars.iv.next334 = add i64 %indvars.iv333, %217, !dbg !101
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1, !dbg !102
  %243 = add nsw i32 %.dY0007_396.0, -1, !dbg !102
  %244 = icmp sgt i32 %.dY0007_396.0, 1, !dbg !102
  br i1 %244, label %L.LB1_394, label %L.LB1_343, !dbg !102

L.LB1_385:                                        ; preds = %L.LB1_508
  %245 = load i32, i32* %23, align 4, !dbg !103, !tbaa !38
  %246 = icmp eq i32 %245, 1, !dbg !103
  %247 = load i32, i32* %16, align 4, !tbaa !32
  %248 = icmp slt i32 %247, 1
  br i1 %246, label %L.LB1_511, label %L.LB1_401, !dbg !103

L.LB1_511:                                        ; preds = %L.LB1_385
  br i1 %248, label %L.LB1_343, label %L.LB1_402.preheader, !dbg !104

L.LB1_402.preheader:                              ; preds = %L.LB1_511
  %249 = and i32 %38, 1
  %250 = icmp eq i32 %249, 0
  %251 = load i32, i32* %13, align 4, !tbaa !28
  %252 = icmp slt i32 %251, 1
  %.unpack181 = load float, float* %.elt, align 1, !tbaa !48
  %.unpack183 = load float, float* %.elt114, align 1, !tbaa !48
  %253 = getelementptr i64, i64* %y, i64 -1
  %254 = load i32, i32* %26, align 4, !tbaa !42
  %255 = getelementptr i64, i64* %x, i64 -1
  %256 = sext i32 %1 to i64
  %257 = sext i32 %2 to i64
  %258 = sext i32 %254 to i64, !dbg !105
  %259 = xor i32 %251, -1, !dbg !105
  %260 = icmp sgt i32 %259, -2, !dbg !105
  %smax480 = select i1 %260, i32 %259, i32 -2, !dbg !105
  %261 = add i32 %251, %smax480, !dbg !105
  %262 = add i32 %261, 1, !dbg !105
  %263 = zext i32 %262 to i64, !dbg !105
  %264 = add nuw nsw i64 %263, 1, !dbg !105
  %min.iters.check481 = icmp ult i64 %264, 4
  %265 = add i32 %261, 2
  %266 = and i32 %265, 3
  %n.mod.vf483 = zext i32 %266 to i64
  %n.vec484 = sub nsw i64 %264, %n.mod.vf483
  %ind.end488 = add nsw i64 %n.vec484, 1
  %cast.crd490 = trunc i64 %n.vec484 to i32
  %ind.end491 = sub i32 %251, %cast.crd490
  %cmp.n492 = icmp eq i32 %266, 0
  br i1 %250, label %L.LB1_402.us.preheader, label %L.LB1_402.preheader520, !dbg !105

L.LB1_402.preheader520:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402, !dbg !106

L.LB1_402.us.preheader:                           ; preds = %L.LB1_402.preheader
  br label %L.LB1_402.us, !dbg !107

L.LB1_402.us:                                     ; preds = %L.LB1_409.us, %L.LB1_402.us.preheader
  %indvars.iv299 = phi i64 [ %indvars.iv.next300, %L.LB1_409.us ], [ %ky_327.0, %L.LB1_402.us.preheader ]
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %L.LB1_409.us ], [ 1, %L.LB1_402.us.preheader ]
  %.dY0009_404.0.us = phi i32 [ %293, %L.LB1_409.us ], [ %247, %L.LB1_402.us.preheader ]
  br i1 %252, label %L.LB1_409.us, label %L.LB1_410.preheader.us, !dbg !107

L.LB1_410.us:                                     ; preds = %L.LB1_410.us.preheader, %L.LB1_410.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_410.us ], [ %indvars.iv.ph, %L.LB1_410.us.preheader ]
  %temp_318.sroa.16.1.us = phi float [ %280, %L.LB1_410.us ], [ %temp_318.sroa.16.1.us.ph, %L.LB1_410.us.preheader ]
  %temp_318.sroa.0.1.us = phi float [ %278, %L.LB1_410.us ], [ %temp_318.sroa.0.1.us.ph, %L.LB1_410.us.preheader ]
  %.dY0011_412.0.us = phi i32 [ %281, %L.LB1_410.us ], [ %.dY0011_412.0.us.ph, %L.LB1_410.us.preheader ]
  %267 = getelementptr i64, i64* %255, i64 %indvars.iv, !dbg !108
  %268 = bitcast i64* %267 to <{ float, float }>*, !dbg !108
  %.elt192.us = bitcast i64* %267 to float*, !dbg !108
  %.unpack193.us = load float, float* %.elt192.us, align 1, !dbg !108, !tbaa !86
  %.elt194.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %268, i64 0, i32 1, !dbg !108
  %.unpack195.us = load float, float* %.elt194.us, align 1, !dbg !108, !tbaa !86
  %269 = add i64 %296, %indvars.iv, !dbg !108
  %270 = getelementptr i64, i64* %a, i64 %269, !dbg !108
  %271 = bitcast i64* %270 to <{ float, float }>*, !dbg !108
  %.elt196.us = bitcast i64* %270 to float*, !dbg !108
  %.unpack197.us = load float, float* %.elt196.us, align 1, !dbg !108, !tbaa !89
  %.elt198.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %271, i64 0, i32 1, !dbg !108
  %.unpack199.us = load float, float* %.elt198.us, align 1, !dbg !108, !tbaa !89
  %272 = fsub fast float -0.000000e+00, %.unpack199.us, !dbg !108
  %273 = fmul fast float %.unpack197.us, %.unpack193.us, !dbg !108
  %274 = fmul fast float %.unpack193.us, %272, !dbg !108
  %275 = fmul fast float %.unpack197.us, %.unpack195.us, !dbg !108
  %276 = fmul fast float %.unpack195.us, %272, !dbg !108
  %277 = fsub fast float %273, %276, !dbg !108
  %278 = fadd fast float %277, %temp_318.sroa.0.1.us, !dbg !108
  %279 = fadd fast float %275, %temp_318.sroa.16.1.us, !dbg !108
  %280 = fadd fast float %279, %274, !dbg !108
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !109
  %281 = add nsw i32 %.dY0011_412.0.us, -1, !dbg !109
  %282 = icmp sgt i32 %.dY0011_412.0.us, 1, !dbg !109
  br i1 %282, label %L.LB1_410.us, label %L.LB1_409.us, !dbg !109, !llvm.loop !110

L.LB1_409.us:                                     ; preds = %middle.block478, %L.LB1_410.us, %L.LB1_402.us
  %temp_318.sroa.16.2.us = phi float [ 0.000000e+00, %L.LB1_402.us ], [ %314, %middle.block478 ], [ %280, %L.LB1_410.us ]
  %temp_318.sroa.0.2.us = phi float [ 0.000000e+00, %L.LB1_402.us ], [ %313, %middle.block478 ], [ %278, %L.LB1_410.us ]
  %283 = fmul fast float %.unpack181, %temp_318.sroa.0.2.us, !dbg !112
  %284 = fmul fast float %.unpack181, %temp_318.sroa.16.2.us, !dbg !112
  %285 = fmul fast float %.unpack183, %temp_318.sroa.0.2.us, !dbg !112
  %286 = fmul fast float %.unpack183, %temp_318.sroa.16.2.us, !dbg !112
  %287 = fadd fast float %285, %284, !dbg !112
  %288 = getelementptr i64, i64* %253, i64 %indvars.iv299, !dbg !112
  %289 = bitcast i64* %288 to <{ float, float }>*, !dbg !112
  %.elt184.us = bitcast i64* %288 to float*, !dbg !112
  %.unpack185.us = load float, float* %.elt184.us, align 1, !dbg !112, !tbaa !67
  %.elt186.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %289, i64 0, i32 1, !dbg !112
  %.unpack187.us = load float, float* %.elt186.us, align 1, !dbg !112, !tbaa !67
  %290 = fadd fast float %.unpack185.us, %283, !dbg !112
  %291 = fsub fast float %290, %286, !dbg !112
  %292 = fadd fast float %287, %.unpack187.us, !dbg !112
  store float %291, float* %.elt184.us, align 4, !dbg !112, !tbaa !67
  store float %292, float* %.elt186.us, align 4, !dbg !112, !tbaa !67
  %indvars.iv.next300 = add i64 %indvars.iv299, %258, !dbg !113
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1, !dbg !114
  %293 = add nsw i32 %.dY0009_404.0.us, -1, !dbg !114
  %294 = icmp sgt i32 %.dY0009_404.0.us, 1, !dbg !114
  br i1 %294, label %L.LB1_402.us, label %L.LB1_343, !dbg !114

L.LB1_410.preheader.us:                           ; preds = %L.LB1_402.us
  %295 = mul nsw i64 %indvars.iv297, %256
  %296 = sub i64 %295, %257
  br i1 %min.iters.check481, label %L.LB1_410.us.preheader, label %vector.ph482, !dbg !108

L.LB1_410.us.preheader:                           ; preds = %middle.block478, %L.LB1_410.preheader.us
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_410.preheader.us ], [ %ind.end488, %middle.block478 ]
  %temp_318.sroa.16.1.us.ph = phi float [ 0.000000e+00, %L.LB1_410.preheader.us ], [ %314, %middle.block478 ]
  %temp_318.sroa.0.1.us.ph = phi float [ 0.000000e+00, %L.LB1_410.preheader.us ], [ %313, %middle.block478 ]
  %.dY0011_412.0.us.ph = phi i32 [ %251, %L.LB1_410.preheader.us ], [ %ind.end491, %middle.block478 ]
  br label %L.LB1_410.us, !dbg !108

vector.ph482:                                     ; preds = %L.LB1_410.preheader.us
  br label %vector.body477, !dbg !108

vector.body477:                                   ; preds = %vector.body477, %vector.ph482
  %index485 = phi i64 [ 0, %vector.ph482 ], [ %index.next486, %vector.body477 ]
  %vec.phi497 = phi <4 x float> [ zeroinitializer, %vector.ph482 ], [ %311, %vector.body477 ]
  %vec.phi498 = phi <4 x float> [ zeroinitializer, %vector.ph482 ], [ %309, %vector.body477 ]
  %offset.idx493 = or i64 %index485, 1
  %297 = getelementptr i64, i64* %255, i64 %offset.idx493, !dbg !108
  %298 = bitcast i64* %297 to <8 x float>*, !dbg !108
  %wide.vec503 = load <8 x float>, <8 x float>* %298, align 1, !dbg !108, !tbaa !86
  %strided.vec504 = shufflevector <8 x float> %wide.vec503, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !108
  %strided.vec505 = shufflevector <8 x float> %wide.vec503, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !108
  %299 = add i64 %296, %offset.idx493, !dbg !108
  %300 = getelementptr i64, i64* %a, i64 %299, !dbg !108
  %301 = bitcast i64* %300 to <8 x float>*, !dbg !108
  %wide.vec506 = load <8 x float>, <8 x float>* %301, align 1, !dbg !108, !tbaa !89
  %strided.vec507 = shufflevector <8 x float> %wide.vec506, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !108
  %strided.vec508 = shufflevector <8 x float> %wide.vec506, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !108
  %302 = fsub fast <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %strided.vec508, !dbg !108
  %303 = fmul fast <8 x float> %wide.vec506, %wide.vec503, !dbg !108
  %304 = shufflevector <8 x float> %303, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !108
  %305 = fmul fast <4 x float> %strided.vec504, %302, !dbg !108
  %306 = fmul fast <4 x float> %strided.vec507, %strided.vec505, !dbg !108
  %307 = fmul fast <4 x float> %strided.vec505, %302, !dbg !108
  %308 = fsub fast <4 x float> %304, %307, !dbg !108
  %309 = fadd fast <4 x float> %308, %vec.phi498, !dbg !108
  %310 = fadd fast <4 x float> %306, %vec.phi497, !dbg !108
  %311 = fadd fast <4 x float> %310, %305, !dbg !108
  %index.next486 = add i64 %index485, 4
  %312 = icmp eq i64 %index.next486, %n.vec484
  br i1 %312, label %middle.block478, label %vector.body477, !llvm.loop !115

middle.block478:                                  ; preds = %vector.body477
  %rdx.shuf514 = shufflevector <4 x float> %309, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !108
  %bin.rdx515 = fadd fast <4 x float> %309, %rdx.shuf514, !dbg !108
  %rdx.shuf516 = shufflevector <4 x float> %bin.rdx515, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !108
  %bin.rdx517 = fadd fast <4 x float> %bin.rdx515, %rdx.shuf516, !dbg !108
  %313 = extractelement <4 x float> %bin.rdx517, i32 0, !dbg !108
  %rdx.shuf509 = shufflevector <4 x float> %311, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !108
  %bin.rdx510 = fadd fast <4 x float> %311, %rdx.shuf509, !dbg !108
  %rdx.shuf511 = shufflevector <4 x float> %bin.rdx510, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !108
  %bin.rdx512 = fadd fast <4 x float> %bin.rdx510, %rdx.shuf511, !dbg !108
  %314 = extractelement <4 x float> %bin.rdx512, i32 0, !dbg !108
  br i1 %cmp.n492, label %L.LB1_409.us, label %L.LB1_410.us.preheader, !dbg !108

L.LB1_402:                                        ; preds = %L.LB1_409, %L.LB1_402.preheader520
  %indvars.iv305 = phi i64 [ %indvars.iv.next306, %L.LB1_409 ], [ %ky_327.0, %L.LB1_402.preheader520 ]
  %indvars.iv303 = phi i64 [ %indvars.iv.next304, %L.LB1_409 ], [ 1, %L.LB1_402.preheader520 ]
  %.dY0009_404.0 = phi i32 [ %360, %L.LB1_409 ], [ %247, %L.LB1_402.preheader520 ]
  br i1 %252, label %L.LB1_409, label %L.LB1_406.preheader, !dbg !106

L.LB1_406.preheader:                              ; preds = %L.LB1_402
  %315 = mul nsw i64 %indvars.iv303, %256
  %316 = sub i64 %315, %257
  br i1 %min.iters.check481, label %L.LB1_406.preheader519, label %vector.ph444, !dbg !116

vector.ph444:                                     ; preds = %L.LB1_406.preheader
  br label %vector.body439, !dbg !116

vector.body439:                                   ; preds = %vector.body439, %vector.ph444
  %index447 = phi i64 [ 0, %vector.ph444 ], [ %index.next448, %vector.body439 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph444 ], [ %331, %vector.body439 ]
  %vec.phi459 = phi <4 x float> [ zeroinitializer, %vector.ph444 ], [ %329, %vector.body439 ]
  %offset.idx455 = or i64 %index447, 1
  %317 = add i64 %316, %offset.idx455, !dbg !116
  %318 = getelementptr i64, i64* %a, i64 %317, !dbg !116
  %319 = bitcast i64* %318 to <8 x float>*, !dbg !116
  %wide.vec464 = load <8 x float>, <8 x float>* %319, align 1, !dbg !116, !tbaa !89
  %strided.vec465 = shufflevector <8 x float> %wide.vec464, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !116
  %strided.vec466 = shufflevector <8 x float> %wide.vec464, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !116
  %320 = getelementptr i64, i64* %255, i64 %offset.idx455, !dbg !116
  %321 = bitcast i64* %320 to <8 x float>*, !dbg !116
  %wide.vec467 = load <8 x float>, <8 x float>* %321, align 1, !dbg !116, !tbaa !86
  %strided.vec468 = shufflevector <8 x float> %wide.vec467, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !116
  %strided.vec469 = shufflevector <8 x float> %wide.vec467, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !116
  %322 = fmul fast <8 x float> %wide.vec467, %wide.vec464, !dbg !116
  %323 = shufflevector <8 x float> %322, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !116
  %324 = fmul fast <4 x float> %strided.vec469, %strided.vec465, !dbg !116
  %325 = fmul fast <4 x float> %strided.vec468, %strided.vec466, !dbg !116
  %326 = fmul fast <8 x float> %wide.vec467, %wide.vec464, !dbg !116
  %327 = shufflevector <8 x float> %326, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !116
  %328 = fsub fast <4 x float> %323, %327, !dbg !116
  %329 = fadd fast <4 x float> %328, %vec.phi459, !dbg !116
  %330 = fadd fast <4 x float> %325, %vec.phi, !dbg !116
  %331 = fadd fast <4 x float> %330, %324, !dbg !116
  %index.next448 = add i64 %index447, 4
  %332 = icmp eq i64 %index.next448, %n.vec484
  br i1 %332, label %middle.block440, label %vector.body439, !llvm.loop !117

middle.block440:                                  ; preds = %vector.body439
  %rdx.shuf472 = shufflevector <4 x float> %329, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !116
  %bin.rdx473 = fadd fast <4 x float> %329, %rdx.shuf472, !dbg !116
  %rdx.shuf474 = shufflevector <4 x float> %bin.rdx473, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !116
  %bin.rdx475 = fadd fast <4 x float> %bin.rdx473, %rdx.shuf474, !dbg !116
  %333 = extractelement <4 x float> %bin.rdx475, i32 0, !dbg !116
  %rdx.shuf = shufflevector <4 x float> %331, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !116
  %bin.rdx = fadd fast <4 x float> %331, %rdx.shuf, !dbg !116
  %rdx.shuf470 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !116
  %bin.rdx471 = fadd fast <4 x float> %bin.rdx, %rdx.shuf470, !dbg !116
  %334 = extractelement <4 x float> %bin.rdx471, i32 0, !dbg !116
  br i1 %cmp.n492, label %L.LB1_409, label %L.LB1_406.preheader519, !dbg !116

L.LB1_406.preheader519:                           ; preds = %middle.block440, %L.LB1_406.preheader
  %indvars.iv301.ph = phi i64 [ 1, %L.LB1_406.preheader ], [ %ind.end488, %middle.block440 ]
  %temp_318.sroa.16.0.ph = phi float [ 0.000000e+00, %L.LB1_406.preheader ], [ %334, %middle.block440 ]
  %temp_318.sroa.0.0.ph = phi float [ 0.000000e+00, %L.LB1_406.preheader ], [ %333, %middle.block440 ]
  %.dY0010_408.0.ph = phi i32 [ %251, %L.LB1_406.preheader ], [ %ind.end491, %middle.block440 ]
  br label %L.LB1_406, !dbg !116

L.LB1_406:                                        ; preds = %L.LB1_406, %L.LB1_406.preheader519
  %indvars.iv301 = phi i64 [ %indvars.iv.next302, %L.LB1_406 ], [ %indvars.iv301.ph, %L.LB1_406.preheader519 ]
  %temp_318.sroa.16.0 = phi float [ %347, %L.LB1_406 ], [ %temp_318.sroa.16.0.ph, %L.LB1_406.preheader519 ]
  %temp_318.sroa.0.0 = phi float [ %345, %L.LB1_406 ], [ %temp_318.sroa.0.0.ph, %L.LB1_406.preheader519 ]
  %.dY0010_408.0 = phi i32 [ %348, %L.LB1_406 ], [ %.dY0010_408.0.ph, %L.LB1_406.preheader519 ]
  %335 = add i64 %316, %indvars.iv301, !dbg !116
  %336 = getelementptr i64, i64* %a, i64 %335, !dbg !116
  %337 = bitcast i64* %336 to <{ float, float }>*, !dbg !116
  %.elt172 = bitcast i64* %336 to float*, !dbg !116
  %.unpack173 = load float, float* %.elt172, align 1, !dbg !116, !tbaa !89
  %.elt174 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %337, i64 0, i32 1, !dbg !116
  %.unpack175 = load float, float* %.elt174, align 1, !dbg !116, !tbaa !89
  %338 = getelementptr i64, i64* %255, i64 %indvars.iv301, !dbg !116
  %339 = bitcast i64* %338 to <{ float, float }>*, !dbg !116
  %.elt176 = bitcast i64* %338 to float*, !dbg !116
  %.unpack177 = load float, float* %.elt176, align 1, !dbg !116, !tbaa !86
  %.elt178 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %339, i64 0, i32 1, !dbg !116
  %.unpack179 = load float, float* %.elt178, align 1, !dbg !116, !tbaa !86
  %340 = fmul fast float %.unpack177, %.unpack173, !dbg !116
  %341 = fmul fast float %.unpack179, %.unpack173, !dbg !116
  %342 = fmul fast float %.unpack177, %.unpack175, !dbg !116
  %343 = fmul fast float %.unpack179, %.unpack175, !dbg !116
  %344 = fsub fast float %340, %343, !dbg !116
  %345 = fadd fast float %344, %temp_318.sroa.0.0, !dbg !116
  %346 = fadd fast float %342, %temp_318.sroa.16.0, !dbg !116
  %347 = fadd fast float %346, %341, !dbg !116
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1, !dbg !118
  %348 = add nsw i32 %.dY0010_408.0, -1, !dbg !118
  %349 = icmp sgt i32 %.dY0010_408.0, 1, !dbg !118
  br i1 %349, label %L.LB1_406, label %L.LB1_409, !dbg !118, !llvm.loop !119

L.LB1_409:                                        ; preds = %L.LB1_406, %middle.block440, %L.LB1_402
  %temp_318.sroa.16.2 = phi float [ 0.000000e+00, %L.LB1_402 ], [ %334, %middle.block440 ], [ %347, %L.LB1_406 ]
  %temp_318.sroa.0.2 = phi float [ 0.000000e+00, %L.LB1_402 ], [ %333, %middle.block440 ], [ %345, %L.LB1_406 ]
  %350 = fmul fast float %.unpack181, %temp_318.sroa.0.2, !dbg !112
  %351 = fmul fast float %.unpack181, %temp_318.sroa.16.2, !dbg !112
  %352 = fmul fast float %.unpack183, %temp_318.sroa.0.2, !dbg !112
  %353 = fmul fast float %.unpack183, %temp_318.sroa.16.2, !dbg !112
  %354 = fadd fast float %352, %351, !dbg !112
  %355 = getelementptr i64, i64* %253, i64 %indvars.iv305, !dbg !112
  %356 = bitcast i64* %355 to <{ float, float }>*, !dbg !112
  %.elt184 = bitcast i64* %355 to float*, !dbg !112
  %.unpack185 = load float, float* %.elt184, align 1, !dbg !112, !tbaa !67
  %.elt186 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %356, i64 0, i32 1, !dbg !112
  %.unpack187 = load float, float* %.elt186, align 1, !dbg !112, !tbaa !67
  %357 = fadd fast float %.unpack185, %350, !dbg !112
  %358 = fsub fast float %357, %353, !dbg !112
  %359 = fadd fast float %354, %.unpack187, !dbg !112
  store float %358, float* %.elt184, align 4, !dbg !112, !tbaa !67
  store float %359, float* %.elt186, align 4, !dbg !112, !tbaa !67
  %indvars.iv.next306 = add i64 %indvars.iv305, %258, !dbg !113
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1, !dbg !114
  %360 = add nsw i32 %.dY0009_404.0, -1, !dbg !114
  %361 = icmp sgt i32 %.dY0009_404.0, 1, !dbg !114
  br i1 %361, label %L.LB1_402, label %L.LB1_343, !dbg !114

L.LB1_401:                                        ; preds = %L.LB1_385
  br i1 %248, label %L.LB1_343, label %L.LB1_414.preheader, !dbg !120

L.LB1_414.preheader:                              ; preds = %L.LB1_401
  %362 = and i32 %38, 1
  %363 = icmp eq i32 %362, 0
  %364 = load i32, i32* %13, align 4, !tbaa !28
  %365 = icmp slt i32 %364, 1
  %.unpack209 = load float, float* %.elt, align 1, !tbaa !48
  %.unpack211 = load float, float* %.elt114, align 1, !tbaa !48
  %366 = getelementptr i64, i64* %y, i64 -1
  %367 = load i32, i32* %26, align 4, !tbaa !42
  %368 = getelementptr i64, i64* %x, i64 -1
  %369 = sext i32 %1 to i64
  %370 = sext i32 %2 to i64
  %371 = sext i32 %245 to i64, !dbg !121
  %372 = sext i32 %367 to i64, !dbg !121
  br i1 %363, label %L.LB1_414.us.preheader, label %L.LB1_414.preheader523, !dbg !121

L.LB1_414.preheader523:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414, !dbg !122

L.LB1_414.us.preheader:                           ; preds = %L.LB1_414.preheader
  br label %L.LB1_414.us, !dbg !123

L.LB1_414.us:                                     ; preds = %L.LB1_421.us, %L.LB1_414.us.preheader
  %indvars.iv313 = phi i64 [ %indvars.iv.next314, %L.LB1_421.us ], [ %ky_327.0, %L.LB1_414.us.preheader ]
  %indvars.iv311 = phi i64 [ %indvars.iv.next312, %L.LB1_421.us ], [ 1, %L.LB1_414.us.preheader ]
  %.dY0012_416.0.us = phi i32 [ %399, %L.LB1_421.us ], [ %247, %L.LB1_414.us.preheader ]
  br i1 %365, label %L.LB1_421.us, label %L.LB1_422.preheader.us, !dbg !123

L.LB1_422.us:                                     ; preds = %L.LB1_422.preheader.us, %L.LB1_422.us
  %indvars.iv309 = phi i64 [ %kx_326.0, %L.LB1_422.preheader.us ], [ %indvars.iv.next310, %L.LB1_422.us ]
  %indvars.iv307 = phi i64 [ 1, %L.LB1_422.preheader.us ], [ %indvars.iv.next308, %L.LB1_422.us ]
  %temp_318.sroa.16.4.us = phi float [ 0.000000e+00, %L.LB1_422.preheader.us ], [ %386, %L.LB1_422.us ]
  %temp_318.sroa.0.4.us = phi float [ 0.000000e+00, %L.LB1_422.preheader.us ], [ %384, %L.LB1_422.us ]
  %.dY0014_424.0.us = phi i32 [ %364, %L.LB1_422.preheader.us ], [ %387, %L.LB1_422.us ]
  %373 = getelementptr i64, i64* %368, i64 %indvars.iv309, !dbg !124
  %374 = bitcast i64* %373 to <{ float, float }>*, !dbg !124
  %.elt220.us = bitcast i64* %373 to float*, !dbg !124
  %.unpack221.us = load float, float* %.elt220.us, align 1, !dbg !124, !tbaa !86
  %.elt222.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %374, i64 0, i32 1, !dbg !124
  %.unpack223.us = load float, float* %.elt222.us, align 1, !dbg !124, !tbaa !86
  %375 = add i64 %402, %indvars.iv307, !dbg !124
  %376 = getelementptr i64, i64* %a, i64 %375, !dbg !124
  %377 = bitcast i64* %376 to <{ float, float }>*, !dbg !124
  %.elt224.us = bitcast i64* %376 to float*, !dbg !124
  %.unpack225.us = load float, float* %.elt224.us, align 1, !dbg !124, !tbaa !89
  %.elt226.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %377, i64 0, i32 1, !dbg !124
  %.unpack227.us = load float, float* %.elt226.us, align 1, !dbg !124, !tbaa !89
  %378 = fsub fast float -0.000000e+00, %.unpack227.us, !dbg !124
  %379 = fmul fast float %.unpack225.us, %.unpack221.us, !dbg !124
  %380 = fmul fast float %.unpack221.us, %378, !dbg !124
  %381 = fmul fast float %.unpack225.us, %.unpack223.us, !dbg !124
  %382 = fmul fast float %.unpack223.us, %378, !dbg !124
  %383 = fsub fast float %379, %382, !dbg !124
  %384 = fadd fast float %383, %temp_318.sroa.0.4.us, !dbg !124
  %385 = fadd fast float %381, %temp_318.sroa.16.4.us, !dbg !124
  %386 = fadd fast float %385, %380, !dbg !124
  %indvars.iv.next310 = add i64 %indvars.iv309, %371, !dbg !125
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1, !dbg !126
  %387 = add nsw i32 %.dY0014_424.0.us, -1, !dbg !126
  %388 = icmp sgt i32 %.dY0014_424.0.us, 1, !dbg !126
  br i1 %388, label %L.LB1_422.us, label %L.LB1_421.us, !dbg !126

L.LB1_421.us:                                     ; preds = %L.LB1_422.us, %L.LB1_414.us
  %temp_318.sroa.16.5.us = phi float [ 0.000000e+00, %L.LB1_414.us ], [ %386, %L.LB1_422.us ]
  %temp_318.sroa.0.5.us = phi float [ 0.000000e+00, %L.LB1_414.us ], [ %384, %L.LB1_422.us ]
  %389 = fmul fast float %.unpack209, %temp_318.sroa.0.5.us, !dbg !127
  %390 = fmul fast float %.unpack209, %temp_318.sroa.16.5.us, !dbg !127
  %391 = fmul fast float %.unpack211, %temp_318.sroa.0.5.us, !dbg !127
  %392 = fmul fast float %.unpack211, %temp_318.sroa.16.5.us, !dbg !127
  %393 = fadd fast float %391, %390, !dbg !127
  %394 = getelementptr i64, i64* %366, i64 %indvars.iv313, !dbg !127
  %395 = bitcast i64* %394 to <{ float, float }>*, !dbg !127
  %.elt212.us = bitcast i64* %394 to float*, !dbg !127
  %.unpack213.us = load float, float* %.elt212.us, align 1, !dbg !127, !tbaa !67
  %.elt214.us = getelementptr inbounds <{ float, float }>, <{ float, float }>* %395, i64 0, i32 1, !dbg !127
  %.unpack215.us = load float, float* %.elt214.us, align 1, !dbg !127, !tbaa !67
  %396 = fadd fast float %.unpack213.us, %389, !dbg !127
  %397 = fsub fast float %396, %392, !dbg !127
  %398 = fadd fast float %393, %.unpack215.us, !dbg !127
  store float %397, float* %.elt212.us, align 4, !dbg !127, !tbaa !67
  store float %398, float* %.elt214.us, align 4, !dbg !127, !tbaa !67
  %indvars.iv.next314 = add i64 %indvars.iv313, %372, !dbg !128
  %indvars.iv.next312 = add nuw nsw i64 %indvars.iv311, 1, !dbg !129
  %399 = add nsw i32 %.dY0012_416.0.us, -1, !dbg !129
  %400 = icmp sgt i32 %.dY0012_416.0.us, 1, !dbg !129
  br i1 %400, label %L.LB1_414.us, label %L.LB1_343, !dbg !129

L.LB1_422.preheader.us:                           ; preds = %L.LB1_414.us
  %401 = mul nsw i64 %indvars.iv311, %369
  %402 = sub i64 %401, %370
  br label %L.LB1_422.us, !dbg !124

L.LB1_414:                                        ; preds = %L.LB1_421, %L.LB1_414.preheader523
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %L.LB1_421 ], [ %ky_327.0, %L.LB1_414.preheader523 ]
  %indvars.iv319 = phi i64 [ %indvars.iv.next320, %L.LB1_421 ], [ 1, %L.LB1_414.preheader523 ]
  %.dY0012_416.0 = phi i32 [ %437, %L.LB1_421 ], [ %247, %L.LB1_414.preheader523 ]
  br i1 %365, label %L.LB1_421, label %L.LB1_418.preheader, !dbg !122

L.LB1_418.preheader:                              ; preds = %L.LB1_414
  %403 = mul nsw i64 %indvars.iv319, %369
  %404 = sub i64 %403, %370
  br label %L.LB1_418, !dbg !130

L.LB1_418:                                        ; preds = %L.LB1_418, %L.LB1_418.preheader
  %indvars.iv317 = phi i64 [ %kx_326.0, %L.LB1_418.preheader ], [ %indvars.iv.next318, %L.LB1_418 ]
  %indvars.iv315 = phi i64 [ 1, %L.LB1_418.preheader ], [ %indvars.iv.next316, %L.LB1_418 ]
  %temp_318.sroa.16.3 = phi float [ 0.000000e+00, %L.LB1_418.preheader ], [ %424, %L.LB1_418 ]
  %temp_318.sroa.0.3 = phi float [ 0.000000e+00, %L.LB1_418.preheader ], [ %422, %L.LB1_418 ]
  %.dY0013_420.0 = phi i32 [ %364, %L.LB1_418.preheader ], [ %425, %L.LB1_418 ]
  %405 = add i64 %404, %indvars.iv315, !dbg !130
  %406 = getelementptr i64, i64* %a, i64 %405, !dbg !130
  %407 = bitcast i64* %406 to <2 x float>*, !dbg !130
  %408 = load <2 x float>, <2 x float>* %407, align 1, !dbg !130, !tbaa !89
  %409 = getelementptr i64, i64* %368, i64 %indvars.iv317, !dbg !130
  %410 = bitcast i64* %409 to <2 x float>*, !dbg !130
  %411 = load <2 x float>, <2 x float>* %410, align 1, !dbg !130, !tbaa !86
  %412 = extractelement <2 x float> %411, i32 1, !dbg !130
  %413 = extractelement <2 x float> %408, i32 0, !dbg !130
  %414 = fmul fast float %412, %413, !dbg !130
  %415 = extractelement <2 x float> %411, i32 0, !dbg !130
  %416 = extractelement <2 x float> %408, i32 1, !dbg !130
  %417 = fmul fast float %415, %416, !dbg !130
  %418 = fmul fast <2 x float> %411, %408, !dbg !130
  %419 = extractelement <2 x float> %418, i32 0, !dbg !130
  %420 = extractelement <2 x float> %418, i32 1, !dbg !130
  %421 = fsub fast float %419, %420, !dbg !130
  %422 = fadd fast float %421, %temp_318.sroa.0.3, !dbg !130
  %423 = fadd fast float %417, %temp_318.sroa.16.3, !dbg !130
  %424 = fadd fast float %423, %414, !dbg !130
  %indvars.iv.next318 = add i64 %indvars.iv317, %371, !dbg !131
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1, !dbg !132
  %425 = add nsw i32 %.dY0013_420.0, -1, !dbg !132
  %426 = icmp sgt i32 %.dY0013_420.0, 1, !dbg !132
  br i1 %426, label %L.LB1_418, label %L.LB1_421, !dbg !132

L.LB1_421:                                        ; preds = %L.LB1_418, %L.LB1_414
  %temp_318.sroa.16.5 = phi float [ 0.000000e+00, %L.LB1_414 ], [ %424, %L.LB1_418 ]
  %temp_318.sroa.0.5 = phi float [ 0.000000e+00, %L.LB1_414 ], [ %422, %L.LB1_418 ]
  %427 = fmul fast float %.unpack209, %temp_318.sroa.0.5, !dbg !127
  %428 = fmul fast float %.unpack209, %temp_318.sroa.16.5, !dbg !127
  %429 = fmul fast float %.unpack211, %temp_318.sroa.0.5, !dbg !127
  %430 = fmul fast float %.unpack211, %temp_318.sroa.16.5, !dbg !127
  %431 = fadd fast float %429, %428, !dbg !127
  %432 = getelementptr i64, i64* %366, i64 %indvars.iv321, !dbg !127
  %433 = bitcast i64* %432 to <{ float, float }>*, !dbg !127
  %.elt212 = bitcast i64* %432 to float*, !dbg !127
  %.unpack213 = load float, float* %.elt212, align 1, !dbg !127, !tbaa !67
  %.elt214 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %433, i64 0, i32 1, !dbg !127
  %.unpack215 = load float, float* %.elt214, align 1, !dbg !127, !tbaa !67
  %434 = fadd fast float %.unpack213, %427, !dbg !127
  %435 = fsub fast float %434, %430, !dbg !127
  %436 = fadd fast float %431, %.unpack215, !dbg !127
  store float %435, float* %.elt212, align 4, !dbg !127, !tbaa !67
  store float %436, float* %.elt214, align 4, !dbg !127, !tbaa !67
  %indvars.iv.next322 = add i64 %indvars.iv321, %372, !dbg !128
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1, !dbg !129
  %437 = add nsw i32 %.dY0012_416.0, -1, !dbg !129
  %438 = icmp sgt i32 %.dY0012_416.0, 1, !dbg !129
  br i1 %438, label %L.LB1_414, label %L.LB1_343, !dbg !129

L.LB1_343:                                        ; preds = %L.LB1_421, %L.LB1_421.us, %L.LB1_401, %L.LB1_409, %L.LB1_409.us, %L.LB1_511, %L.LB1_398, %L.LB1_394.preheader, %L.LB1_386, %L.LB1_391, %L.LB1_387.preheader, %L.LB1_510, %L.LB1_365, %L.LB1_500, %L.LB1_356, %L.LB1_497
  ret void, !dbg !133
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
!3 = !DIFile(filename: "cgemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cgemv", scope: !2, file: !3, line: 159, type: !6, scopeLine: 159, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 32, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !15)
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
!72 = distinct !{!72, !70}
!73 = !DILocation(line: 267, column: 1, scope: !17)
!74 = !DILocation(line: 268, column: 1, scope: !17)
!75 = !DILocation(line: 269, column: 1, scope: !17)
!76 = !DILocation(line: 270, column: 1, scope: !17)
!77 = !DILocation(line: 271, column: 1, scope: !17)
!78 = !DILocation(line: 273, column: 1, scope: !17)
!79 = !DILocation(line: 274, column: 1, scope: !17)
!80 = !DILocation(line: 275, column: 1, scope: !17)
!81 = !DILocation(line: 276, column: 1, scope: !17)
!82 = !DILocation(line: 281, column: 1, scope: !17)
!83 = !DILocation(line: 286, column: 1, scope: !17)
!84 = !DILocation(line: 287, column: 1, scope: !17)
!85 = !DILocation(line: 288, column: 1, scope: !17)
!86 = !{!87, !87, i64 0}
!87 = !{!"t1.2c", !20, i64 0}
!88 = !DILocation(line: 290, column: 1, scope: !17)
!89 = !{!90, !90, i64 0}
!90 = !{!"t1.31", !20, i64 0}
!91 = distinct !{!91, !70}
!92 = !DILocation(line: 291, column: 1, scope: !17)
!93 = distinct !{!93, !70}
!94 = !DILocation(line: 292, column: 1, scope: !17)
!95 = !DILocation(line: 293, column: 1, scope: !17)
!96 = !DILocation(line: 295, column: 1, scope: !17)
!97 = !DILocation(line: 296, column: 1, scope: !17)
!98 = !DILocation(line: 299, column: 1, scope: !17)
!99 = !DILocation(line: 300, column: 1, scope: !17)
!100 = !DILocation(line: 301, column: 1, scope: !17)
!101 = !DILocation(line: 302, column: 1, scope: !17)
!102 = !DILocation(line: 303, column: 1, scope: !17)
!103 = !DILocation(line: 310, column: 1, scope: !17)
!104 = !DILocation(line: 311, column: 1, scope: !17)
!105 = !DILocation(line: 313, column: 1, scope: !17)
!106 = !DILocation(line: 314, column: 1, scope: !17)
!107 = !DILocation(line: 318, column: 1, scope: !17)
!108 = !DILocation(line: 319, column: 1, scope: !17)
!109 = !DILocation(line: 320, column: 1, scope: !17)
!110 = distinct !{!110, !111, !70}
!111 = !{!"llvm.loop.unroll.runtime.disable"}
!112 = !DILocation(line: 322, column: 1, scope: !17)
!113 = !DILocation(line: 323, column: 1, scope: !17)
!114 = !DILocation(line: 324, column: 1, scope: !17)
!115 = distinct !{!115, !70}
!116 = !DILocation(line: 315, column: 1, scope: !17)
!117 = distinct !{!117, !70}
!118 = !DILocation(line: 316, column: 1, scope: !17)
!119 = distinct !{!119, !111, !70}
!120 = !DILocation(line: 326, column: 1, scope: !17)
!121 = !DILocation(line: 329, column: 1, scope: !17)
!122 = !DILocation(line: 330, column: 1, scope: !17)
!123 = !DILocation(line: 335, column: 1, scope: !17)
!124 = !DILocation(line: 336, column: 1, scope: !17)
!125 = !DILocation(line: 337, column: 1, scope: !17)
!126 = !DILocation(line: 338, column: 1, scope: !17)
!127 = !DILocation(line: 340, column: 1, scope: !17)
!128 = !DILocation(line: 341, column: 1, scope: !17)
!129 = !DILocation(line: 342, column: 1, scope: !17)
!130 = !DILocation(line: 331, column: 1, scope: !17)
!131 = !DILocation(line: 332, column: 1, scope: !17)
!132 = !DILocation(line: 333, column: 1, scope: !17)
!133 = !DILocation(line: 350, column: 1, scope: !17)
