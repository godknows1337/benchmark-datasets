; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/113.bc'
source_filename = "/tmp/zhemv-512040.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C337_zhemv_ = internal constant [6 x i8] c"ZHEMV "
@.C331_zhemv_ = internal constant [1 x i8] c"L"
@.C330_zhemv_ = internal constant [1 x i8] c"U"

define void @zhemv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y477 = bitcast i64* %y to i8*
  %info_320 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_320, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_zhemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_466, label %L.LB1_345, !dbg !25

L.LB1_466:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_zhemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_467, label %L.LB1_345, !dbg !25

L.LB1_467:                                        ; preds = %L.LB1_466
  store i32 1, i32* %info_320, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_472, !dbg !27

L.LB1_345:                                        ; preds = %L.LB1_466, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_346, label %L.LB1_468, !dbg !27

L.LB1_468:                                        ; preds = %L.LB1_345
  store i32 2, i32* %info_320, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_472, !dbg !31

L.LB1_346:                                        ; preds = %L.LB1_345
  %13 = load i32, i32* %0, align 4, !dbg !31, !tbaa !18
  %14 = icmp eq i32 %11, 0, !dbg !31
  %15 = select i1 %14, i32 1, i32 %11, !dbg !31
  %16 = icmp slt i32 %13, %15, !dbg !31
  br i1 %16, label %L.LB1_469, label %L.LB1_347, !dbg !31

L.LB1_469:                                        ; preds = %L.LB1_346
  store i32 5, i32* %info_320, align 4, !dbg !32, !tbaa !23
  br label %L.LB1_472, !dbg !33

L.LB1_347:                                        ; preds = %L.LB1_346
  %17 = bitcast i64* %incx to i32*, !dbg !33
  %18 = load i32, i32* %17, align 4, !dbg !33, !tbaa !34
  %19 = icmp eq i32 %18, 0, !dbg !33
  br i1 %19, label %L.LB1_470, label %L.LB1_348, !dbg !33

L.LB1_470:                                        ; preds = %L.LB1_347
  store i32 7, i32* %info_320, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_472, !dbg !37

L.LB1_348:                                        ; preds = %L.LB1_347
  %20 = bitcast i64* %incy to i32*, !dbg !37
  %21 = load i32, i32* %20, align 4, !dbg !37, !tbaa !38
  %22 = icmp eq i32 %21, 0, !dbg !37
  br i1 %22, label %L.LB1_471, label %L.LB1_350, !dbg !37

L.LB1_471:                                        ; preds = %L.LB1_348
  store i32 10, i32* %info_320, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_472

L.LB1_472:                                        ; preds = %L.LB1_471, %L.LB1_470, %L.LB1_469, %L.LB1_468, %L.LB1_467
  %23 = bitcast i32* %info_320 to i8*, !dbg !41
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C337_zhemv_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_338, !dbg !42

L.LB1_350:                                        ; preds = %L.LB1_348
  br i1 %14, label %L.LB1_338, label %L.LB1_473, !dbg !43

L.LB1_473:                                        ; preds = %L.LB1_350
  %.elt = bitcast i64* %alpha to double*, !dbg !43
  %.unpack = load double, double* %.elt, align 1, !dbg !43, !tbaa !44
  %.elt165 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !43
  %24 = bitcast i64* %.elt165 to double*, !dbg !43
  %.unpack166 = load double, double* %24, align 1, !dbg !43, !tbaa !44
  %25 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !43
  %26 = fcmp fast oeq double %.unpack166, 0.000000e+00, !dbg !43
  %.demorgan = and i1 %25, %26, !dbg !43
  br i1 %.demorgan, label %L.LB1_474, label %L.LB1_351, !dbg !43

L.LB1_474:                                        ; preds = %L.LB1_473
  %.elt167 = bitcast i64* %beta to double*, !dbg !43
  %.unpack168 = load double, double* %.elt167, align 1, !dbg !43, !tbaa !46
  %.elt169 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !43
  %27 = bitcast i64* %.elt169 to double*, !dbg !43
  %.unpack170 = load double, double* %27, align 1, !dbg !43, !tbaa !46
  %28 = fcmp fast oeq double %.unpack168, 1.000000e+00, !dbg !43
  %29 = fcmp fast oeq double %.unpack170, 0.000000e+00, !dbg !43
  %.demorgan171 = and i1 %28, %29, !dbg !43
  br i1 %.demorgan171, label %L.LB1_338, label %L.LB1_351, !dbg !43

L.LB1_351:                                        ; preds = %L.LB1_474, %L.LB1_473
  %30 = icmp slt i32 %18, 1, !dbg !48
  br i1 %30, label %L.LB1_353, label %L.LB1_354, !dbg !48

L.LB1_353:                                        ; preds = %L.LB1_351
  %31 = add nsw i32 %11, -1, !dbg !49
  %32 = mul nsw i32 %18, %31, !dbg !49
  %33 = sub nsw i32 1, %32, !dbg !49
  %phitmp490 = sext i32 %33 to i64
  br label %L.LB1_354

L.LB1_354:                                        ; preds = %L.LB1_353, %L.LB1_351
  %kx_326.0 = phi i64 [ %phitmp490, %L.LB1_353 ], [ 1, %L.LB1_351 ]
  %34 = icmp slt i32 %21, 1, !dbg !50
  br i1 %34, label %L.LB1_355, label %L.LB1_356, !dbg !50

L.LB1_355:                                        ; preds = %L.LB1_354
  %35 = add nsw i32 %11, -1, !dbg !51
  %36 = mul nsw i32 %21, %35, !dbg !51
  %37 = sub nsw i32 1, %36, !dbg !51
  %phitmp = sext i32 %37 to i64
  br label %L.LB1_356

L.LB1_356:                                        ; preds = %L.LB1_355, %L.LB1_354
  %ky_327.0 = phi i64 [ %phitmp, %L.LB1_355 ], [ 1, %L.LB1_354 ]
  %.elt172 = bitcast i64* %beta to double*, !dbg !52
  %.unpack173 = load double, double* %.elt172, align 1, !dbg !52, !tbaa !46
  %.elt174 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !52
  %38 = bitcast i64* %.elt174 to double*, !dbg !52
  %.unpack175 = load double, double* %38, align 1, !dbg !52, !tbaa !46
  %39 = fcmp fast une double %.unpack173, 1.000000e+00, !dbg !52
  %40 = fcmp fast une double %.unpack175, 0.000000e+00, !dbg !52
  %.demorgan176 = or i1 %39, %40, !dbg !52
  br i1 %.demorgan176, label %L.LB1_477, label %L.LB1_357, !dbg !52

L.LB1_477:                                        ; preds = %L.LB1_356
  %41 = icmp eq i32 %21, 1, !dbg !53
  %42 = fcmp fast oeq double %.unpack175, 0.000000e+00
  %43 = fcmp fast oeq double %.unpack173, 0.000000e+00
  %.demorgan177 = and i1 %43, %42
  br i1 %41, label %L.LB1_478, label %L.LB1_358, !dbg !53

L.LB1_478:                                        ; preds = %L.LB1_477
  br i1 %.demorgan177, label %L.LB1_360.preheader, label %L.LB1_364.preheader, !dbg !54

L.LB1_360.preheader:                              ; preds = %L.LB1_478
  %44 = xor i32 %11, -1, !dbg !55
  %45 = icmp sgt i32 %44, -2, !dbg !55
  %smax = select i1 %45, i32 %44, i32 -2, !dbg !55
  %46 = add i32 %11, %smax, !dbg !55
  %47 = add i32 %46, 1, !dbg !55
  %48 = zext i32 %47 to i64, !dbg !55
  %49 = shl nuw nsw i64 %48, 4, !dbg !55
  %50 = add nuw nsw i64 %49, 16, !dbg !55
  call void @llvm.memset.p0i8.i64(i8* align 8 %y477, i8 0, i64 %50, i1 false), !dbg !55
  br label %L.LB1_357, !dbg !56

L.LB1_364.preheader:                              ; preds = %L.LB1_478
  %51 = getelementptr i64, i64* %y, i64 -2
  %52 = bitcast i64* %51 to <{ double, double }>*
  %53 = xor i32 %11, -1, !dbg !57
  %54 = icmp sgt i32 %53, -2, !dbg !57
  %smax515 = select i1 %54, i32 %53, i32 -2, !dbg !57
  %55 = add i32 %11, %smax515, !dbg !57
  %56 = add i32 %55, 1, !dbg !57
  %57 = zext i32 %56 to i64, !dbg !57
  %58 = add nuw nsw i64 %57, 1, !dbg !57
  %min.iters.check = icmp ult i64 %58, 2, !dbg !57
  br i1 %min.iters.check, label %L.LB1_364.preheader622, label %vector.ph, !dbg !57

vector.ph:                                        ; preds = %L.LB1_364.preheader
  %59 = and i32 %56, 1, !dbg !57
  %60 = xor i32 %59, 1, !dbg !57
  %n.mod.vf = zext i32 %60 to i64, !dbg !57
  %n.vec = sub nsw i64 %58, %n.mod.vf, !dbg !57
  %ind.end = add nsw i64 %n.vec, 1, !dbg !57
  %cast.crd = trunc i64 %n.vec to i32, !dbg !57
  %ind.end517 = sub i32 %11, %cast.crd, !dbg !57
  %broadcast.splatinsert523 = insertelement <2 x double> undef, double %.unpack173, i32 0, !dbg !57
  %broadcast.splat524 = shufflevector <2 x double> %broadcast.splatinsert523, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !57
  %broadcast.splatinsert525 = insertelement <2 x double> undef, double %.unpack175, i32 0, !dbg !57
  %broadcast.splat526 = shufflevector <2 x double> %broadcast.splatinsert525, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !57
  br label %vector.body, !dbg !57

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %61 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %52, i64 %offset.idx, i32 0, !dbg !57
  %62 = bitcast double* %61 to <4 x double>*, !dbg !57
  %wide.vec = load <4 x double>, <4 x double>* %62, align 1, !dbg !57, !tbaa !58
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !57
  %strided.vec522 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !57
  %63 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %52, i64 %offset.idx, i32 1, !dbg !57
  %64 = fmul fast <2 x double> %strided.vec, %broadcast.splat524, !dbg !57
  %65 = fmul fast <2 x double> %strided.vec522, %broadcast.splat524, !dbg !57
  %66 = fmul fast <2 x double> %strided.vec, %broadcast.splat526, !dbg !57
  %67 = fmul fast <2 x double> %strided.vec522, %broadcast.splat526, !dbg !57
  %68 = fsub fast <2 x double> %64, %67, !dbg !57
  %69 = fadd fast <2 x double> %65, %66, !dbg !57
  %70 = getelementptr double, double* %63, i64 -1, !dbg !57
  %71 = bitcast double* %70 to <4 x double>*, !dbg !57
  %interleaved.vec = shufflevector <2 x double> %68, <2 x double> %69, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !57
  store <4 x double> %interleaved.vec, <4 x double>* %71, align 8, !dbg !57, !tbaa !58
  %index.next = add i64 %index, 2
  %72 = icmp eq i64 %index.next, %n.vec
  br i1 %72, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %60, 0
  br i1 %cmp.n, label %L.LB1_357, label %L.LB1_364.preheader622, !dbg !57

L.LB1_364.preheader622:                           ; preds = %middle.block, %L.LB1_364.preheader
  %indvars.iv478.ph = phi i64 [ 1, %L.LB1_364.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_366.0.ph = phi i32 [ %11, %L.LB1_364.preheader ], [ %ind.end517, %middle.block ]
  %73 = insertelement <2 x double> undef, double %.unpack173, i32 0
  %74 = shufflevector <2 x double> %73, <2 x double> undef, <2 x i32> zeroinitializer
  %75 = insertelement <2 x double> undef, double %.unpack175, i32 0
  %76 = shufflevector <2 x double> %75, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_364, !dbg !57

L.LB1_364:                                        ; preds = %L.LB1_364, %L.LB1_364.preheader622
  %indvars.iv478 = phi i64 [ %indvars.iv.next479, %L.LB1_364 ], [ %indvars.iv478.ph, %L.LB1_364.preheader622 ]
  %.dY0002_366.0 = phi i32 [ %86, %L.LB1_364 ], [ %.dY0002_366.0.ph, %L.LB1_364.preheader622 ]
  %.elt379 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %52, i64 %indvars.iv478, i32 0, !dbg !57
  %77 = bitcast double* %.elt379 to <2 x double>*, !dbg !57
  %78 = load <2 x double>, <2 x double>* %77, align 1, !dbg !57, !tbaa !58
  %79 = fmul fast <2 x double> %78, %74, !dbg !57
  %80 = shufflevector <2 x double> %78, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !57
  %81 = fmul fast <2 x double> %80, %76, !dbg !57
  %82 = fsub fast <2 x double> %79, %81, !dbg !57
  %83 = fadd fast <2 x double> %79, %81, !dbg !57
  %84 = shufflevector <2 x double> %82, <2 x double> %83, <2 x i32> <i32 0, i32 3>, !dbg !57
  %85 = bitcast double* %.elt379 to <2 x double>*, !dbg !57
  store <2 x double> %84, <2 x double>* %85, align 8, !dbg !57, !tbaa !58
  %indvars.iv.next479 = add nuw nsw i64 %indvars.iv478, 1, !dbg !62
  %86 = add nsw i32 %.dY0002_366.0, -1, !dbg !62
  %87 = icmp sgt i32 %.dY0002_366.0, 1, !dbg !62
  br i1 %87, label %L.LB1_364, label %L.LB1_357, !dbg !62, !llvm.loop !63

L.LB1_358:                                        ; preds = %L.LB1_477
  %88 = getelementptr i64, i64* %y, i64 -2
  %89 = bitcast i64* %88 to <{ double, double }>*
  %90 = sext i32 %21 to i64
  br i1 %.demorgan177, label %L.LB1_369.preheader, label %L.LB1_373.preheader, !dbg !65

L.LB1_373.preheader:                              ; preds = %L.LB1_358
  %91 = insertelement <2 x double> undef, double %.unpack173, i32 0
  %92 = shufflevector <2 x double> %91, <2 x double> undef, <2 x i32> zeroinitializer
  %93 = insertelement <2 x double> undef, double %.unpack175, i32 0
  %94 = shufflevector <2 x double> %93, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_373, !dbg !66

L.LB1_369.preheader:                              ; preds = %L.LB1_358
  br label %L.LB1_369, !dbg !67

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv480 = phi i64 [ %indvars.iv.next481, %L.LB1_369 ], [ %ky_327.0, %L.LB1_369.preheader ]
  %.dY0003_371.0 = phi i32 [ %95, %L.LB1_369 ], [ %11, %L.LB1_369.preheader ]
  %.repack388 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv480, i32 0, !dbg !67
  %indvars.iv.next481 = add i64 %indvars.iv480, %90, !dbg !68
  %95 = add nsw i32 %.dY0003_371.0, -1, !dbg !69
  %96 = icmp sgt i32 %.dY0003_371.0, 1, !dbg !69
  %97 = bitcast double* %.repack388 to i8*, !dbg !69
  call void @llvm.memset.p0i8.i64(i8* align 8 %97, i8 0, i64 16, i1 false), !dbg !67
  br i1 %96, label %L.LB1_369, label %L.LB1_357, !dbg !69

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader
  %indvars.iv482 = phi i64 [ %indvars.iv.next483, %L.LB1_373 ], [ %ky_327.0, %L.LB1_373.preheader ]
  %.dY0004_375.0 = phi i32 [ %107, %L.LB1_373 ], [ %11, %L.LB1_373.preheader ]
  %.elt394 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv482, i32 0, !dbg !66
  %98 = bitcast double* %.elt394 to <2 x double>*, !dbg !66
  %99 = load <2 x double>, <2 x double>* %98, align 1, !dbg !66, !tbaa !58
  %100 = fmul fast <2 x double> %99, %92, !dbg !66
  %101 = shufflevector <2 x double> %99, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !66
  %102 = fmul fast <2 x double> %101, %94, !dbg !66
  %103 = fsub fast <2 x double> %100, %102, !dbg !66
  %104 = fadd fast <2 x double> %100, %102, !dbg !66
  %105 = shufflevector <2 x double> %103, <2 x double> %104, <2 x i32> <i32 0, i32 3>, !dbg !66
  %106 = bitcast double* %.elt394 to <2 x double>*, !dbg !66
  store <2 x double> %105, <2 x double>* %106, align 8, !dbg !66, !tbaa !58
  %indvars.iv.next483 = add i64 %indvars.iv482, %90, !dbg !70
  %107 = add nsw i32 %.dY0004_375.0, -1, !dbg !71
  %108 = icmp sgt i32 %.dY0004_375.0, 1, !dbg !71
  br i1 %108, label %L.LB1_373, label %L.LB1_357, !dbg !71

L.LB1_357:                                        ; preds = %L.LB1_373, %L.LB1_369, %L.LB1_364, %middle.block, %L.LB1_360.preheader, %L.LB1_356
  br i1 %.demorgan, label %L.LB1_338, label %L.LB1_481, !dbg !56

L.LB1_481:                                        ; preds = %L.LB1_357
  %109 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_zhemv_, i64 0, i64 0), i64 1, i64 1), !dbg !72
  %110 = and i32 %109, 1, !dbg !72
  %111 = icmp eq i32 %110, 0, !dbg !72
  %112 = load i32, i32* %20, align 4, !tbaa !38
  %113 = icmp ne i32 %112, 1
  br i1 %111, label %L.LB1_377, label %L.LB1_482, !dbg !72

L.LB1_482:                                        ; preds = %L.LB1_481
  br i1 %113, label %L.LB1_378, label %L.LB1_483, !dbg !73

L.LB1_483:                                        ; preds = %L.LB1_482
  %114 = load i32, i32* %17, align 4, !dbg !73, !tbaa !34
  %115 = icmp eq i32 %114, 1, !dbg !73
  br i1 %115, label %L.LB1_484, label %L.LB1_378, !dbg !73

L.LB1_484:                                        ; preds = %L.LB1_483
  %116 = load i32, i32* %10, align 4, !dbg !74, !tbaa !28
  %117 = icmp slt i32 %116, 1, !dbg !74
  br i1 %117, label %L.LB1_338, label %L.LB1_379.preheader, !dbg !74

L.LB1_379.preheader:                              ; preds = %L.LB1_484
  %118 = bitcast i64* %alpha to <2 x double>*
  %119 = load <2 x double>, <2 x double>* %118, align 1, !tbaa !44
  %120 = getelementptr i64, i64* %x, i64 -2
  %121 = bitcast i64* %120 to <{ double, double }>*
  %122 = sext i32 %1 to i64
  %123 = sext i32 %2 to i64
  %124 = bitcast i64* %a to <{ double, double }>*
  %125 = getelementptr i64, i64* %y, i64 -2
  %126 = bitcast i64* %125 to <{ double, double }>*
  %127 = shufflevector <2 x double> %119, <2 x double> undef, <2 x i32> zeroinitializer
  %128 = shufflevector <2 x double> %119, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %129 = shufflevector <2 x double> %119, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %130 = shufflevector <2 x double> %128, <2 x double> %119, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_379, !dbg !75

L.LB1_379:                                        ; preds = %L.LB1_383, %L.LB1_379.preheader
  %indvar = phi i32 [ 0, %L.LB1_379.preheader ], [ %indvar.next, %L.LB1_383 ]
  %indvars.iv473 = phi i64 [ 1, %L.LB1_379.preheader ], [ %indvars.iv.next474, %L.LB1_383 ]
  %.dY0005_381.0 = phi i32 [ %116, %L.LB1_379.preheader ], [ %228, %L.LB1_383 ]
  %131 = sub i32 -2, %indvar, !dbg !75
  %132 = icmp sgt i32 %131, -3, !dbg !75
  %smax530 = select i1 %132, i32 %131, i32 -3, !dbg !75
  %133 = add i32 %indvar, 2, !dbg !75
  %134 = add i32 %smax530, %133, !dbg !75
  %135 = zext i32 %134 to i64, !dbg !75
  %136 = add nuw nsw i64 %135, 1, !dbg !75
  %.elt187 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %indvars.iv473, i32 0, !dbg !75
  %137 = bitcast double* %.elt187 to <2 x double>*, !dbg !75
  %138 = load <2 x double>, <2 x double>* %137, align 1, !dbg !75, !tbaa !76
  %139 = fmul fast <2 x double> %138, %127, !dbg !75
  %140 = shufflevector <2 x double> %138, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !75
  %141 = fmul fast <2 x double> %140, %129, !dbg !75
  %142 = fsub fast <2 x double> %139, %141, !dbg !75
  %143 = fadd fast <2 x double> %139, %141, !dbg !75
  %144 = shufflevector <2 x double> %142, <2 x double> %143, <2 x i32> <i32 0, i32 3>, !dbg !75
  %145 = icmp ult i64 %indvars.iv473, 2, !dbg !78
  %.pre488 = mul nsw i64 %indvars.iv473, %122
  br i1 %145, label %L.LB1_383, label %L.LB1_382.preheader, !dbg !78

L.LB1_382.preheader:                              ; preds = %L.LB1_379
  %146 = sub i64 %.pre488, %123
  %147 = trunc i64 %indvars.iv473 to i32
  %min.iters.check531 = icmp ult i64 %136, 2
  br i1 %min.iters.check531, label %L.LB1_382.preheader620, label %vector.ph532

vector.ph532:                                     ; preds = %L.LB1_382.preheader
  %148 = and i32 %134, 1
  %149 = xor i32 %148, 1
  %n.mod.vf533 = zext i32 %149 to i64
  %n.vec534 = sub nsw i64 %136, %n.mod.vf533
  %ind.end538 = add nsw i64 %n.vec534, 1
  %cast.crd540 = trunc i64 %n.vec534 to i32
  %ind.end541 = sub i32 %147, %cast.crd540
  %broadcast.splat559 = shufflevector <2 x double> %142, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat561 = shufflevector <2 x double> %143, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body527

vector.body527:                                   ; preds = %vector.body527, %vector.ph532
  %index535 = phi i64 [ 0, %vector.ph532 ], [ %index.next536, %vector.body527 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph532 ], [ %177, %vector.body527 ]
  %vec.phi547 = phi <2 x double> [ zeroinitializer, %vector.ph532 ], [ %175, %vector.body527 ]
  %offset.idx543 = or i64 %index535, 1
  %150 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %offset.idx543, i32 0, !dbg !79
  %151 = bitcast double* %150 to <4 x double>*, !dbg !79
  %wide.vec552 = load <4 x double>, <4 x double>* %151, align 1, !dbg !79, !tbaa !58
  %strided.vec553 = shufflevector <4 x double> %wide.vec552, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !79
  %strided.vec554 = shufflevector <4 x double> %wide.vec552, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !79
  %152 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %offset.idx543, i32 1, !dbg !79
  %153 = add i64 %146, %offset.idx543, !dbg !79
  %154 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %124, i64 %153, i32 0, !dbg !79
  %155 = bitcast double* %154 to <4 x double>*, !dbg !79
  %wide.vec555 = load <4 x double>, <4 x double>* %155, align 1, !dbg !79, !tbaa !80
  %strided.vec556 = shufflevector <4 x double> %wide.vec555, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !79
  %strided.vec557 = shufflevector <4 x double> %wide.vec555, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !79
  %156 = fmul fast <2 x double> %strided.vec556, %broadcast.splat559, !dbg !79
  %157 = fmul fast <2 x double> %strided.vec557, %broadcast.splat559, !dbg !79
  %158 = fmul fast <2 x double> %strided.vec556, %broadcast.splat561, !dbg !79
  %159 = fmul fast <2 x double> %strided.vec557, %broadcast.splat561, !dbg !79
  %160 = fadd fast <2 x double> %156, %strided.vec553, !dbg !79
  %161 = fsub fast <2 x double> %160, %159, !dbg !79
  %162 = fadd fast <2 x double> %158, %strided.vec554, !dbg !79
  %163 = fadd fast <2 x double> %162, %157, !dbg !79
  %164 = getelementptr double, double* %152, i64 -1, !dbg !79
  %165 = bitcast double* %164 to <4 x double>*, !dbg !79
  %interleaved.vec562 = shufflevector <2 x double> %161, <2 x double> %163, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !79
  store <4 x double> %interleaved.vec562, <4 x double>* %165, align 8, !dbg !79, !tbaa !58
  %166 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %offset.idx543, i32 0, !dbg !82
  %167 = bitcast double* %166 to <4 x double>*, !dbg !82
  %wide.vec563 = load <4 x double>, <4 x double>* %167, align 1, !dbg !82, !tbaa !76
  %strided.vec564 = shufflevector <4 x double> %wide.vec563, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !82
  %strided.vec565 = shufflevector <4 x double> %wide.vec563, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !82
  %168 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec557, !dbg !82
  %169 = fmul fast <4 x double> %wide.vec563, %wide.vec555, !dbg !82
  %170 = shufflevector <4 x double> %169, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !82
  %171 = fmul fast <2 x double> %strided.vec564, %168, !dbg !82
  %172 = fmul fast <2 x double> %strided.vec565, %strided.vec556, !dbg !82
  %173 = fmul fast <2 x double> %strided.vec565, %168, !dbg !82
  %174 = fsub fast <2 x double> %170, %173, !dbg !82
  %175 = fadd fast <2 x double> %174, %vec.phi547, !dbg !82
  %176 = fadd fast <2 x double> %171, %vec.phi, !dbg !82
  %177 = fadd fast <2 x double> %176, %172, !dbg !82
  %index.next536 = add i64 %index535, 2
  %178 = icmp eq i64 %index.next536, %n.vec534
  br i1 %178, label %middle.block528, label %vector.body527, !llvm.loop !83

middle.block528:                                  ; preds = %vector.body527
  %rdx.shuf566 = shufflevector <2 x double> %175, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !82
  %bin.rdx567 = fadd fast <2 x double> %175, %rdx.shuf566, !dbg !82
  %179 = extractelement <2 x double> %bin.rdx567, i32 0, !dbg !82
  %rdx.shuf = shufflevector <2 x double> %177, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !82
  %bin.rdx = fadd fast <2 x double> %177, %rdx.shuf, !dbg !82
  %180 = extractelement <2 x double> %bin.rdx, i32 0, !dbg !82
  %cmp.n542 = icmp eq i32 %149, 0
  br i1 %cmp.n542, label %L.LB1_383, label %L.LB1_382.preheader620

L.LB1_382.preheader620:                           ; preds = %middle.block528, %L.LB1_382.preheader
  %indvars.iv471.ph = phi i64 [ 1, %L.LB1_382.preheader ], [ %ind.end538, %middle.block528 ]
  %temp2_318.sroa.16.0.ph = phi double [ 0.000000e+00, %L.LB1_382.preheader ], [ %180, %middle.block528 ]
  %temp2_318.sroa.0.0.ph = phi double [ 0.000000e+00, %L.LB1_382.preheader ], [ %179, %middle.block528 ]
  %.dY0006_384.0.in.ph = phi i32 [ %147, %L.LB1_382.preheader ], [ %ind.end541, %middle.block528 ]
  %181 = shufflevector <2 x double> %143, <2 x double> %142, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_382

L.LB1_382:                                        ; preds = %L.LB1_382, %L.LB1_382.preheader620
  %indvars.iv471 = phi i64 [ %indvars.iv.next472, %L.LB1_382 ], [ %indvars.iv471.ph, %L.LB1_382.preheader620 ]
  %temp2_318.sroa.16.0 = phi double [ %204, %L.LB1_382 ], [ %temp2_318.sroa.16.0.ph, %L.LB1_382.preheader620 ]
  %temp2_318.sroa.0.0 = phi double [ %202, %L.LB1_382 ], [ %temp2_318.sroa.0.0.ph, %L.LB1_382.preheader620 ]
  %.dY0006_384.0.in = phi i32 [ %.dY0006_384.0, %L.LB1_382 ], [ %.dY0006_384.0.in.ph, %L.LB1_382.preheader620 ]
  %.dY0006_384.0 = add nsw i32 %.dY0006_384.0.in, -1
  %.elt191 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv471, i32 0, !dbg !79
  %182 = bitcast double* %.elt191 to <2 x double>*, !dbg !79
  %183 = load <2 x double>, <2 x double>* %182, align 1, !dbg !79, !tbaa !58
  %184 = add i64 %146, %indvars.iv471, !dbg !79
  %.elt195 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %124, i64 %184, i32 0, !dbg !79
  %.unpack196 = load double, double* %.elt195, align 1, !dbg !79, !tbaa !80
  %.elt197 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %124, i64 %184, i32 1, !dbg !79
  %.unpack198 = load double, double* %.elt197, align 1, !dbg !79, !tbaa !80
  %185 = insertelement <2 x double> undef, double %.unpack196, i32 0, !dbg !79
  %186 = shufflevector <2 x double> %185, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !79
  %187 = fmul fast <2 x double> %186, %144, !dbg !79
  %188 = insertelement <2 x double> undef, double %.unpack198, i32 0, !dbg !79
  %189 = shufflevector <2 x double> %188, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !79
  %190 = fmul fast <2 x double> %189, %181, !dbg !79
  %191 = fadd fast <2 x double> %187, %183, !dbg !79
  %192 = fsub fast <2 x double> %191, %190, !dbg !79
  %193 = fadd fast <2 x double> %191, %190, !dbg !79
  %194 = shufflevector <2 x double> %192, <2 x double> %193, <2 x i32> <i32 0, i32 3>, !dbg !79
  %195 = bitcast double* %.elt191 to <2 x double>*, !dbg !79
  store <2 x double> %194, <2 x double>* %195, align 8, !dbg !79, !tbaa !58
  %.elt203 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %indvars.iv471, i32 0, !dbg !82
  %.unpack204 = load double, double* %.elt203, align 1, !dbg !82, !tbaa !76
  %.elt205 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %121, i64 %indvars.iv471, i32 1, !dbg !82
  %.unpack206 = load double, double* %.elt205, align 1, !dbg !82, !tbaa !76
  %196 = fsub fast double -0.000000e+00, %.unpack198, !dbg !82
  %197 = fmul fast double %.unpack204, %.unpack196, !dbg !82
  %198 = fmul fast double %.unpack204, %196, !dbg !82
  %199 = fmul fast double %.unpack206, %.unpack196, !dbg !82
  %200 = fmul fast double %.unpack206, %196, !dbg !82
  %201 = fsub fast double %197, %200, !dbg !82
  %202 = fadd fast double %201, %temp2_318.sroa.0.0, !dbg !82
  %203 = fadd fast double %198, %temp2_318.sroa.16.0, !dbg !82
  %204 = fadd fast double %203, %199, !dbg !82
  %indvars.iv.next472 = add nuw nsw i64 %indvars.iv471, 1, !dbg !84
  %205 = icmp sgt i32 %.dY0006_384.0.in, 2, !dbg !84
  br i1 %205, label %L.LB1_382, label %L.LB1_383, !dbg !84, !llvm.loop !85

L.LB1_383:                                        ; preds = %L.LB1_382, %middle.block528, %L.LB1_379
  %temp2_318.sroa.16.1 = phi double [ 0.000000e+00, %L.LB1_379 ], [ %180, %middle.block528 ], [ %204, %L.LB1_382 ]
  %temp2_318.sroa.0.1 = phi double [ 0.000000e+00, %L.LB1_379 ], [ %179, %middle.block528 ], [ %202, %L.LB1_382 ]
  %206 = sub nsw i64 %indvars.iv473, %123, !dbg !86
  %207 = add i64 %206, %.pre488, !dbg !86
  %.elt211 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %124, i64 %207, i32 0, !dbg !86
  %.unpack212 = load double, double* %.elt211, align 1, !dbg !86, !tbaa !80
  %208 = extractelement <2 x double> %142, i32 0, !dbg !86
  %209 = fmul fast double %.unpack212, %208, !dbg !86
  %210 = extractelement <2 x double> %143, i32 1, !dbg !86
  %211 = fmul fast double %.unpack212, %210, !dbg !86
  %.elt215 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv473, i32 0, !dbg !86
  %.unpack216 = load double, double* %.elt215, align 1, !dbg !86, !tbaa !58
  %.elt217 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv473, i32 1, !dbg !86
  %.unpack218 = load double, double* %.elt217, align 1, !dbg !86, !tbaa !58
  %212 = insertelement <2 x double> undef, double %temp2_318.sroa.0.1, i32 0, !dbg !86
  %213 = shufflevector <2 x double> %212, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %214 = fmul fast <2 x double> %213, %119, !dbg !86
  %215 = insertelement <2 x double> undef, double %temp2_318.sroa.16.1, i32 0, !dbg !86
  %216 = shufflevector <2 x double> %215, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %217 = fmul fast <2 x double> %216, %130, !dbg !86
  %218 = fsub fast <2 x double> %214, %217, !dbg !86
  %219 = fadd fast <2 x double> %214, %217, !dbg !86
  %220 = shufflevector <2 x double> %218, <2 x double> %219, <2 x i32> <i32 0, i32 3>, !dbg !86
  %221 = insertelement <2 x double> undef, double %.unpack216, i32 0, !dbg !86
  %222 = insertelement <2 x double> %221, double %211, i32 1, !dbg !86
  %223 = fadd fast <2 x double> %220, %222, !dbg !86
  %224 = insertelement <2 x double> undef, double %209, i32 0, !dbg !86
  %225 = insertelement <2 x double> %224, double %.unpack218, i32 1, !dbg !86
  %226 = fadd fast <2 x double> %223, %225, !dbg !86
  %227 = bitcast double* %.elt215 to <2 x double>*, !dbg !86
  store <2 x double> %226, <2 x double>* %227, align 8, !dbg !86, !tbaa !58
  %indvars.iv.next474 = add nuw nsw i64 %indvars.iv473, 1, !dbg !87
  %228 = add nsw i32 %.dY0005_381.0, -1, !dbg !87
  %229 = icmp sgt i32 %.dY0005_381.0, 1, !dbg !87
  %indvar.next = add i32 %indvar, 1, !dbg !87
  br i1 %229, label %L.LB1_379, label %L.LB1_338, !dbg !87

L.LB1_378:                                        ; preds = %L.LB1_483, %L.LB1_482
  %230 = load i32, i32* %10, align 4, !dbg !88, !tbaa !28
  %231 = icmp slt i32 %230, 1, !dbg !88
  br i1 %231, label %L.LB1_338, label %L.LB1_386.preheader, !dbg !88

L.LB1_386.preheader:                              ; preds = %L.LB1_378
  %232 = bitcast i64* %alpha to <2 x double>*
  %233 = load <2 x double>, <2 x double>* %232, align 1, !tbaa !44
  %234 = getelementptr i64, i64* %x, i64 -2
  %235 = bitcast i64* %234 to <{ double, double }>*
  %236 = sext i32 %1 to i64
  %237 = sext i32 %2 to i64
  %238 = bitcast i64* %a to <{ double, double }>*
  %239 = getelementptr i64, i64* %y, i64 -2
  %240 = bitcast i64* %239 to <{ double, double }>*
  %241 = load i32, i32* %17, align 4, !tbaa !34
  %242 = sext i32 %112 to i64, !dbg !89
  %243 = sext i32 %241 to i64, !dbg !89
  %244 = shufflevector <2 x double> %233, <2 x double> undef, <2 x i32> zeroinitializer
  %245 = shufflevector <2 x double> %233, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %246 = shufflevector <2 x double> %233, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %247 = shufflevector <2 x double> %245, <2 x double> %233, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_386, !dbg !89

L.LB1_386:                                        ; preds = %L.LB1_390, %L.LB1_386.preheader
  %indvars.iv469 = phi i64 [ %ky_327.0, %L.LB1_386.preheader ], [ %indvars.iv.next470, %L.LB1_390 ]
  %indvars.iv467 = phi i64 [ %kx_326.0, %L.LB1_386.preheader ], [ %indvars.iv.next468, %L.LB1_390 ]
  %indvars.iv465 = phi i64 [ 1, %L.LB1_386.preheader ], [ %indvars.iv.next466, %L.LB1_390 ]
  %.dY0007_388.0 = phi i32 [ %230, %L.LB1_386.preheader ], [ %306, %L.LB1_390 ]
  %.elt231 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %235, i64 %indvars.iv467, i32 0, !dbg !89
  %248 = bitcast double* %.elt231 to <2 x double>*, !dbg !89
  %249 = load <2 x double>, <2 x double>* %248, align 1, !dbg !89, !tbaa !76
  %250 = fmul fast <2 x double> %249, %244, !dbg !89
  %251 = shufflevector <2 x double> %249, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !89
  %252 = fmul fast <2 x double> %251, %246, !dbg !89
  %253 = fsub fast <2 x double> %250, %252, !dbg !89
  %254 = fadd fast <2 x double> %250, %252, !dbg !89
  %255 = shufflevector <2 x double> %253, <2 x double> %254, <2 x i32> <i32 0, i32 3>, !dbg !89
  %256 = icmp ult i64 %indvars.iv465, 2, !dbg !90
  %.pre = mul nsw i64 %indvars.iv465, %236
  br i1 %256, label %L.LB1_390, label %L.LB1_389.preheader, !dbg !90

L.LB1_389.preheader:                              ; preds = %L.LB1_386
  %257 = sub i64 %.pre, %237
  %258 = trunc i64 %indvars.iv465 to i32
  %259 = shufflevector <2 x double> %254, <2 x double> %253, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_389

L.LB1_389:                                        ; preds = %L.LB1_389, %L.LB1_389.preheader
  %indvars.iv463 = phi i64 [ %kx_326.0, %L.LB1_389.preheader ], [ %indvars.iv.next464, %L.LB1_389 ]
  %indvars.iv461 = phi i64 [ %ky_327.0, %L.LB1_389.preheader ], [ %indvars.iv.next462, %L.LB1_389 ]
  %indvars.iv459 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next460, %L.LB1_389 ]
  %temp2_318.sroa.16.2 = phi double [ 0.000000e+00, %L.LB1_389.preheader ], [ %282, %L.LB1_389 ]
  %temp2_318.sroa.0.2 = phi double [ 0.000000e+00, %L.LB1_389.preheader ], [ %280, %L.LB1_389 ]
  %.dY0008_391.0.in = phi i32 [ %258, %L.LB1_389.preheader ], [ %.dY0008_391.0, %L.LB1_389 ]
  %.dY0008_391.0 = add nsw i32 %.dY0008_391.0.in, -1
  %.elt235 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %240, i64 %indvars.iv461, i32 0, !dbg !91
  %260 = bitcast double* %.elt235 to <2 x double>*, !dbg !91
  %261 = load <2 x double>, <2 x double>* %260, align 1, !dbg !91, !tbaa !58
  %262 = add i64 %257, %indvars.iv459, !dbg !91
  %.elt239 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %238, i64 %262, i32 0, !dbg !91
  %.unpack240 = load double, double* %.elt239, align 1, !dbg !91, !tbaa !80
  %.elt241 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %238, i64 %262, i32 1, !dbg !91
  %.unpack242 = load double, double* %.elt241, align 1, !dbg !91, !tbaa !80
  %263 = insertelement <2 x double> undef, double %.unpack240, i32 0, !dbg !91
  %264 = shufflevector <2 x double> %263, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !91
  %265 = fmul fast <2 x double> %264, %255, !dbg !91
  %266 = insertelement <2 x double> undef, double %.unpack242, i32 0, !dbg !91
  %267 = shufflevector <2 x double> %266, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !91
  %268 = fmul fast <2 x double> %267, %259, !dbg !91
  %269 = fadd fast <2 x double> %265, %261, !dbg !91
  %270 = fsub fast <2 x double> %269, %268, !dbg !91
  %271 = fadd fast <2 x double> %269, %268, !dbg !91
  %272 = shufflevector <2 x double> %270, <2 x double> %271, <2 x i32> <i32 0, i32 3>, !dbg !91
  %273 = bitcast double* %.elt235 to <2 x double>*, !dbg !91
  store <2 x double> %272, <2 x double>* %273, align 8, !dbg !91, !tbaa !58
  %.elt247 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %235, i64 %indvars.iv463, i32 0, !dbg !92
  %.unpack248 = load double, double* %.elt247, align 1, !dbg !92, !tbaa !76
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %235, i64 %indvars.iv463, i32 1, !dbg !92
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !92, !tbaa !76
  %274 = fsub fast double -0.000000e+00, %.unpack242, !dbg !92
  %275 = fmul fast double %.unpack248, %.unpack240, !dbg !92
  %276 = fmul fast double %.unpack248, %274, !dbg !92
  %277 = fmul fast double %.unpack250, %.unpack240, !dbg !92
  %278 = fmul fast double %.unpack250, %274, !dbg !92
  %279 = fsub fast double %275, %278, !dbg !92
  %280 = fadd fast double %279, %temp2_318.sroa.0.2, !dbg !92
  %281 = fadd fast double %276, %temp2_318.sroa.16.2, !dbg !92
  %282 = fadd fast double %281, %277, !dbg !92
  %indvars.iv.next464 = add i64 %indvars.iv463, %243, !dbg !93
  %indvars.iv.next462 = add nsw i64 %indvars.iv461, %242, !dbg !94
  %indvars.iv.next460 = add nuw nsw i64 %indvars.iv459, 1, !dbg !95
  %283 = icmp sgt i32 %.dY0008_391.0.in, 2, !dbg !95
  br i1 %283, label %L.LB1_389, label %L.LB1_390, !dbg !95

L.LB1_390:                                        ; preds = %L.LB1_389, %L.LB1_386
  %temp2_318.sroa.16.3 = phi double [ 0.000000e+00, %L.LB1_386 ], [ %282, %L.LB1_389 ]
  %temp2_318.sroa.0.3 = phi double [ 0.000000e+00, %L.LB1_386 ], [ %280, %L.LB1_389 ]
  %284 = insertelement <2 x double> undef, double %temp2_318.sroa.0.3, i32 0, !dbg !96
  %285 = shufflevector <2 x double> %284, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !96
  %286 = fmul fast <2 x double> %285, %233, !dbg !96
  %287 = insertelement <2 x double> undef, double %temp2_318.sroa.16.3, i32 0, !dbg !96
  %288 = shufflevector <2 x double> %287, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !96
  %289 = fmul fast <2 x double> %288, %247, !dbg !96
  %290 = sub nsw i64 %indvars.iv465, %237, !dbg !96
  %291 = add i64 %290, %.pre, !dbg !96
  %.elt259 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %238, i64 %291, i32 0, !dbg !96
  %.unpack260 = load double, double* %.elt259, align 1, !dbg !96, !tbaa !80
  %292 = extractelement <2 x double> %253, i32 0, !dbg !96
  %293 = fmul fast double %.unpack260, %292, !dbg !96
  %294 = extractelement <2 x double> %254, i32 1, !dbg !96
  %295 = fmul fast double %.unpack260, %294, !dbg !96
  %.elt263 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %240, i64 %indvars.iv469, i32 0, !dbg !96
  %.unpack264 = load double, double* %.elt263, align 1, !dbg !96, !tbaa !58
  %.elt265 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %240, i64 %indvars.iv469, i32 1, !dbg !96
  %.unpack266 = load double, double* %.elt265, align 1, !dbg !96, !tbaa !58
  %296 = fsub fast <2 x double> %286, %289, !dbg !96
  %297 = fadd fast <2 x double> %286, %289, !dbg !96
  %298 = shufflevector <2 x double> %296, <2 x double> %297, <2 x i32> <i32 0, i32 3>, !dbg !96
  %299 = insertelement <2 x double> undef, double %.unpack264, i32 0, !dbg !96
  %300 = insertelement <2 x double> %299, double %295, i32 1, !dbg !96
  %301 = fadd fast <2 x double> %298, %300, !dbg !96
  %302 = insertelement <2 x double> undef, double %293, i32 0, !dbg !96
  %303 = insertelement <2 x double> %302, double %.unpack266, i32 1, !dbg !96
  %304 = fadd fast <2 x double> %301, %303, !dbg !96
  %305 = bitcast double* %.elt263 to <2 x double>*, !dbg !96
  store <2 x double> %304, <2 x double>* %305, align 8, !dbg !96, !tbaa !58
  %indvars.iv.next468 = add i64 %indvars.iv467, %243, !dbg !97
  %indvars.iv.next470 = add nsw i64 %indvars.iv469, %242, !dbg !98
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1, !dbg !99
  %306 = add nsw i32 %.dY0007_388.0, -1, !dbg !99
  %307 = icmp sgt i32 %.dY0007_388.0, 1, !dbg !99
  br i1 %307, label %L.LB1_386, label %L.LB1_338, !dbg !99

L.LB1_377:                                        ; preds = %L.LB1_481
  br i1 %113, label %L.LB1_393, label %L.LB1_485, !dbg !100

L.LB1_485:                                        ; preds = %L.LB1_377
  %308 = load i32, i32* %17, align 4, !dbg !100, !tbaa !34
  %309 = icmp eq i32 %308, 1, !dbg !100
  br i1 %309, label %L.LB1_486, label %L.LB1_393, !dbg !100

L.LB1_486:                                        ; preds = %L.LB1_485
  %310 = load i32, i32* %10, align 4, !dbg !101, !tbaa !28
  %311 = icmp slt i32 %310, 1, !dbg !101
  br i1 %311, label %L.LB1_338, label %L.LB1_394.preheader, !dbg !101

L.LB1_394.preheader:                              ; preds = %L.LB1_486
  %312 = bitcast i64* %alpha to <2 x double>*
  %313 = load <2 x double>, <2 x double>* %312, align 1, !tbaa !44
  %314 = getelementptr i64, i64* %x, i64 -2
  %315 = bitcast i64* %314 to <{ double, double }>*
  %316 = sext i32 %1 to i64
  %317 = sext i32 %2 to i64
  %318 = bitcast i64* %a to <{ double, double }>*
  %319 = getelementptr i64, i64* %y, i64 -2
  %320 = bitcast i64* %319 to <{ double, double }>*
  %321 = sext i32 %310 to i64, !dbg !102
  %322 = shufflevector <2 x double> %313, <2 x double> undef, <2 x i32> zeroinitializer
  %323 = shufflevector <2 x double> %313, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %324 = shufflevector <2 x double> %313, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %325 = shufflevector <2 x double> %323, <2 x double> %313, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_394, !dbg !102

L.LB1_394:                                        ; preds = %L.LB1_398, %L.LB1_394.preheader
  %indvar572 = phi i32 [ 0, %L.LB1_394.preheader ], [ %indvar.next573, %L.LB1_398 ]
  %indvars.iv457 = phi i64 [ 1, %L.LB1_394.preheader ], [ %indvars.iv.next458, %L.LB1_398 ]
  %indvars.iv453 = phi i64 [ 2, %L.LB1_394.preheader ], [ %indvars.iv.next454, %L.LB1_398 ]
  %.dY0009_396.0 = phi i32 [ %310, %L.LB1_394.preheader ], [ %428, %L.LB1_398 ]
  %326 = sub i32 %indvar572, %310, !dbg !102
  %327 = icmp sgt i32 %326, -2, !dbg !102
  %smax574 = select i1 %327, i32 %326, i32 -2, !dbg !102
  %328 = sub i32 %310, %indvar572, !dbg !102
  %329 = add i32 %smax574, %328, !dbg !102
  %330 = zext i32 %329 to i64, !dbg !102
  %331 = add nuw nsw i64 %330, 1, !dbg !102
  %.elt275 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %315, i64 %indvars.iv457, i32 0, !dbg !102
  %332 = bitcast double* %.elt275 to <2 x double>*, !dbg !102
  %333 = load <2 x double>, <2 x double>* %332, align 1, !dbg !102, !tbaa !76
  %334 = fmul fast <2 x double> %333, %322, !dbg !102
  %335 = shufflevector <2 x double> %333, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !102
  %336 = fmul fast <2 x double> %335, %324, !dbg !102
  %337 = fsub fast <2 x double> %334, %336, !dbg !102
  %338 = fadd fast <2 x double> %334, %336, !dbg !102
  %339 = shufflevector <2 x double> %337, <2 x double> %338, <2 x i32> <i32 0, i32 3>, !dbg !102
  %340 = mul nsw i64 %indvars.iv457, %316, !dbg !103
  %341 = sub nsw i64 %indvars.iv457, %317, !dbg !103
  %342 = add i64 %341, %340, !dbg !103
  %.elt279 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %318, i64 %342, i32 0, !dbg !103
  %.unpack280 = load double, double* %.elt279, align 1, !dbg !103, !tbaa !80
  %343 = insertelement <2 x double> undef, double %.unpack280, i32 0, !dbg !103
  %344 = shufflevector <2 x double> %343, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !103
  %345 = fmul fast <2 x double> %339, %344, !dbg !103
  %.elt283 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %320, i64 %indvars.iv457, i32 0, !dbg !103
  %346 = bitcast double* %.elt283 to <2 x double>*, !dbg !103
  %347 = load <2 x double>, <2 x double>* %346, align 1, !dbg !103, !tbaa !58
  %348 = fadd fast <2 x double> %345, %347, !dbg !103
  %349 = bitcast double* %.elt283 to <2 x double>*, !dbg !103
  store <2 x double> %348, <2 x double>* %349, align 8, !dbg !103, !tbaa !58
  %350 = sub nsw i64 %321, %indvars.iv457, !dbg !104
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1, !dbg !104
  %351 = icmp slt i64 %350, 1, !dbg !104
  br i1 %351, label %L.LB1_398, label %L.LB1_397.preheader, !dbg !104

L.LB1_397.preheader:                              ; preds = %L.LB1_394
  %352 = sub i64 %340, %317
  %353 = trunc i64 %350 to i32, !dbg !105
  %min.iters.check575 = icmp ult i64 %331, 2, !dbg !105
  br i1 %min.iters.check575, label %L.LB1_397.preheader617, label %vector.ph576, !dbg !105

vector.ph576:                                     ; preds = %L.LB1_397.preheader
  %354 = and i32 %329, 1, !dbg !105
  %355 = xor i32 %354, 1, !dbg !105
  %n.mod.vf577 = zext i32 %355 to i64, !dbg !105
  %n.vec578 = sub nsw i64 %331, %n.mod.vf577, !dbg !105
  %ind.end582 = add i64 %indvars.iv453, %n.vec578, !dbg !105
  %cast.crd584 = trunc i64 %n.vec578 to i32, !dbg !105
  %ind.end585 = sub i32 %353, %cast.crd584, !dbg !105
  %broadcast.splat604 = shufflevector <2 x double> %337, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %broadcast.splat606 = shufflevector <2 x double> %338, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !105
  br label %vector.body569, !dbg !105

vector.body569:                                   ; preds = %vector.body569, %vector.ph576
  %index579 = phi i64 [ 0, %vector.ph576 ], [ %index.next580, %vector.body569 ]
  %vec.phi591 = phi <2 x double> [ zeroinitializer, %vector.ph576 ], [ %384, %vector.body569 ]
  %vec.phi592 = phi <2 x double> [ zeroinitializer, %vector.ph576 ], [ %382, %vector.body569 ]
  %356 = add i64 %indvars.iv453, %index579
  %357 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %320, i64 %356, i32 0, !dbg !105
  %358 = bitcast double* %357 to <4 x double>*, !dbg !105
  %wide.vec597 = load <4 x double>, <4 x double>* %358, align 1, !dbg !105, !tbaa !58
  %strided.vec598 = shufflevector <4 x double> %wide.vec597, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !105
  %strided.vec599 = shufflevector <4 x double> %wide.vec597, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !105
  %359 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %320, i64 %356, i32 1, !dbg !105
  %360 = add i64 %352, %356, !dbg !105
  %361 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %318, i64 %360, i32 0, !dbg !105
  %362 = bitcast double* %361 to <4 x double>*, !dbg !105
  %wide.vec600 = load <4 x double>, <4 x double>* %362, align 1, !dbg !105, !tbaa !80
  %strided.vec601 = shufflevector <4 x double> %wide.vec600, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !105
  %strided.vec602 = shufflevector <4 x double> %wide.vec600, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !105
  %363 = fmul fast <2 x double> %strided.vec601, %broadcast.splat604, !dbg !105
  %364 = fmul fast <2 x double> %strided.vec602, %broadcast.splat604, !dbg !105
  %365 = fmul fast <2 x double> %strided.vec601, %broadcast.splat606, !dbg !105
  %366 = fmul fast <2 x double> %strided.vec602, %broadcast.splat606, !dbg !105
  %367 = fadd fast <2 x double> %363, %strided.vec598, !dbg !105
  %368 = fsub fast <2 x double> %367, %366, !dbg !105
  %369 = fadd fast <2 x double> %365, %strided.vec599, !dbg !105
  %370 = fadd fast <2 x double> %369, %364, !dbg !105
  %371 = getelementptr double, double* %359, i64 -1, !dbg !105
  %372 = bitcast double* %371 to <4 x double>*, !dbg !105
  %interleaved.vec607 = shufflevector <2 x double> %368, <2 x double> %370, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !105
  store <4 x double> %interleaved.vec607, <4 x double>* %372, align 8, !dbg !105, !tbaa !58
  %373 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %315, i64 %356, i32 0, !dbg !106
  %374 = bitcast double* %373 to <4 x double>*, !dbg !106
  %wide.vec608 = load <4 x double>, <4 x double>* %374, align 1, !dbg !106, !tbaa !76
  %strided.vec609 = shufflevector <4 x double> %wide.vec608, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !106
  %strided.vec610 = shufflevector <4 x double> %wide.vec608, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !106
  %375 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec602, !dbg !106
  %376 = fmul fast <4 x double> %wide.vec608, %wide.vec600, !dbg !106
  %377 = shufflevector <4 x double> %376, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !106
  %378 = fmul fast <2 x double> %strided.vec609, %375, !dbg !106
  %379 = fmul fast <2 x double> %strided.vec610, %strided.vec601, !dbg !106
  %380 = fmul fast <2 x double> %strided.vec610, %375, !dbg !106
  %381 = fsub fast <2 x double> %377, %380, !dbg !106
  %382 = fadd fast <2 x double> %381, %vec.phi592, !dbg !106
  %383 = fadd fast <2 x double> %378, %vec.phi591, !dbg !106
  %384 = fadd fast <2 x double> %383, %379, !dbg !106
  %index.next580 = add i64 %index579, 2
  %385 = icmp eq i64 %index.next580, %n.vec578
  br i1 %385, label %middle.block570, label %vector.body569, !llvm.loop !107

middle.block570:                                  ; preds = %vector.body569
  %rdx.shuf614 = shufflevector <2 x double> %382, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !106
  %bin.rdx615 = fadd fast <2 x double> %382, %rdx.shuf614, !dbg !106
  %386 = extractelement <2 x double> %bin.rdx615, i32 0, !dbg !106
  %rdx.shuf611 = shufflevector <2 x double> %384, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !106
  %bin.rdx612 = fadd fast <2 x double> %384, %rdx.shuf611, !dbg !106
  %387 = extractelement <2 x double> %bin.rdx612, i32 0, !dbg !106
  %cmp.n586 = icmp eq i32 %355, 0
  br i1 %cmp.n586, label %L.LB1_398.loopexit, label %L.LB1_397.preheader617, !dbg !105

L.LB1_397.preheader617:                           ; preds = %middle.block570, %L.LB1_397.preheader
  %indvars.iv455.ph = phi i64 [ %indvars.iv453, %L.LB1_397.preheader ], [ %ind.end582, %middle.block570 ]
  %temp2_318.sroa.16.4.ph = phi double [ 0.000000e+00, %L.LB1_397.preheader ], [ %387, %middle.block570 ]
  %temp2_318.sroa.0.4.ph = phi double [ 0.000000e+00, %L.LB1_397.preheader ], [ %386, %middle.block570 ]
  %.dY0010_399.0.ph = phi i32 [ %353, %L.LB1_397.preheader ], [ %ind.end585, %middle.block570 ]
  %388 = shufflevector <2 x double> %338, <2 x double> %337, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_397, !dbg !105

L.LB1_397:                                        ; preds = %L.LB1_397, %L.LB1_397.preheader617
  %indvars.iv455 = phi i64 [ %indvars.iv.next456, %L.LB1_397 ], [ %indvars.iv455.ph, %L.LB1_397.preheader617 ]
  %temp2_318.sroa.16.4 = phi double [ %411, %L.LB1_397 ], [ %temp2_318.sroa.16.4.ph, %L.LB1_397.preheader617 ]
  %temp2_318.sroa.0.4 = phi double [ %409, %L.LB1_397 ], [ %temp2_318.sroa.0.4.ph, %L.LB1_397.preheader617 ]
  %.dY0010_399.0 = phi i32 [ %412, %L.LB1_397 ], [ %.dY0010_399.0.ph, %L.LB1_397.preheader617 ]
  %.elt291 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %320, i64 %indvars.iv455, i32 0, !dbg !105
  %389 = bitcast double* %.elt291 to <2 x double>*, !dbg !105
  %390 = load <2 x double>, <2 x double>* %389, align 1, !dbg !105, !tbaa !58
  %391 = add i64 %352, %indvars.iv455, !dbg !105
  %.elt295 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %318, i64 %391, i32 0, !dbg !105
  %.unpack296 = load double, double* %.elt295, align 1, !dbg !105, !tbaa !80
  %.elt297 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %318, i64 %391, i32 1, !dbg !105
  %.unpack298 = load double, double* %.elt297, align 1, !dbg !105, !tbaa !80
  %392 = insertelement <2 x double> undef, double %.unpack296, i32 0, !dbg !105
  %393 = shufflevector <2 x double> %392, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %394 = fmul fast <2 x double> %393, %339, !dbg !105
  %395 = insertelement <2 x double> undef, double %.unpack298, i32 0, !dbg !105
  %396 = shufflevector <2 x double> %395, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %397 = fmul fast <2 x double> %396, %388, !dbg !105
  %398 = fadd fast <2 x double> %394, %390, !dbg !105
  %399 = fsub fast <2 x double> %398, %397, !dbg !105
  %400 = fadd fast <2 x double> %398, %397, !dbg !105
  %401 = shufflevector <2 x double> %399, <2 x double> %400, <2 x i32> <i32 0, i32 3>, !dbg !105
  %402 = bitcast double* %.elt291 to <2 x double>*, !dbg !105
  store <2 x double> %401, <2 x double>* %402, align 8, !dbg !105, !tbaa !58
  %.elt303 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %315, i64 %indvars.iv455, i32 0, !dbg !106
  %.unpack304 = load double, double* %.elt303, align 1, !dbg !106, !tbaa !76
  %.elt305 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %315, i64 %indvars.iv455, i32 1, !dbg !106
  %.unpack306 = load double, double* %.elt305, align 1, !dbg !106, !tbaa !76
  %403 = fsub fast double -0.000000e+00, %.unpack298, !dbg !106
  %404 = fmul fast double %.unpack304, %.unpack296, !dbg !106
  %405 = fmul fast double %.unpack304, %403, !dbg !106
  %406 = fmul fast double %.unpack306, %.unpack296, !dbg !106
  %407 = fmul fast double %.unpack306, %403, !dbg !106
  %408 = fsub fast double %404, %407, !dbg !106
  %409 = fadd fast double %408, %temp2_318.sroa.0.4, !dbg !106
  %410 = fadd fast double %405, %temp2_318.sroa.16.4, !dbg !106
  %411 = fadd fast double %410, %406, !dbg !106
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1, !dbg !108
  %412 = add nsw i32 %.dY0010_399.0, -1, !dbg !108
  %413 = icmp sgt i32 %.dY0010_399.0, 1, !dbg !108
  br i1 %413, label %L.LB1_397, label %L.LB1_398.loopexit, !dbg !108, !llvm.loop !109

L.LB1_398.loopexit:                               ; preds = %L.LB1_397, %middle.block570
  %.lcssa510 = phi double [ %386, %middle.block570 ], [ %409, %L.LB1_397 ]
  %.lcssa509 = phi double [ %387, %middle.block570 ], [ %411, %L.LB1_397 ]
  %414 = bitcast double* %.elt283 to <2 x double>*, !dbg !110
  %415 = load <2 x double>, <2 x double>* %414, align 1, !dbg !110, !tbaa !58
  br label %L.LB1_398, !dbg !110

L.LB1_398:                                        ; preds = %L.LB1_398.loopexit, %L.LB1_394
  %temp2_318.sroa.16.5 = phi double [ 0.000000e+00, %L.LB1_394 ], [ %.lcssa509, %L.LB1_398.loopexit ]
  %temp2_318.sroa.0.5 = phi double [ 0.000000e+00, %L.LB1_394 ], [ %.lcssa510, %L.LB1_398.loopexit ]
  %416 = phi <2 x double> [ %348, %L.LB1_394 ], [ %415, %L.LB1_398.loopexit ], !dbg !110
  %417 = insertelement <2 x double> undef, double %temp2_318.sroa.0.5, i32 0, !dbg !110
  %418 = shufflevector <2 x double> %417, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !110
  %419 = fmul fast <2 x double> %418, %313, !dbg !110
  %420 = insertelement <2 x double> undef, double %temp2_318.sroa.16.5, i32 0, !dbg !110
  %421 = shufflevector <2 x double> %420, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !110
  %422 = fmul fast <2 x double> %421, %325, !dbg !110
  %423 = fsub fast <2 x double> %419, %422, !dbg !110
  %424 = fadd fast <2 x double> %419, %422, !dbg !110
  %425 = shufflevector <2 x double> %423, <2 x double> %424, <2 x i32> <i32 0, i32 3>, !dbg !110
  %426 = fadd fast <2 x double> %425, %416, !dbg !110
  %427 = bitcast double* %.elt283 to <2 x double>*, !dbg !110
  store <2 x double> %426, <2 x double>* %427, align 8, !dbg !110, !tbaa !58
  %428 = add nsw i32 %.dY0009_396.0, -1, !dbg !111
  %429 = icmp sgt i32 %.dY0009_396.0, 1, !dbg !111
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 1, !dbg !111
  %indvar.next573 = add i32 %indvar572, 1, !dbg !111
  br i1 %429, label %L.LB1_394, label %L.LB1_338, !dbg !111

L.LB1_393:                                        ; preds = %L.LB1_485, %L.LB1_377
  %430 = load i32, i32* %10, align 4, !dbg !112, !tbaa !28
  %431 = icmp slt i32 %430, 1, !dbg !112
  br i1 %431, label %L.LB1_338, label %L.LB1_401.preheader, !dbg !112

L.LB1_401.preheader:                              ; preds = %L.LB1_393
  %432 = bitcast i64* %alpha to <2 x double>*
  %433 = load <2 x double>, <2 x double>* %432, align 1, !tbaa !44
  %434 = getelementptr i64, i64* %x, i64 -2
  %435 = bitcast i64* %434 to <{ double, double }>*
  %436 = sext i32 %1 to i64
  %437 = sext i32 %2 to i64
  %438 = bitcast i64* %a to <{ double, double }>*
  %439 = getelementptr i64, i64* %y, i64 -2
  %440 = bitcast i64* %439 to <{ double, double }>*
  %441 = load i32, i32* %17, align 4, !tbaa !34
  %442 = sext i32 %112 to i64, !dbg !113
  %443 = sext i32 %441 to i64, !dbg !113
  %444 = sext i32 %430 to i64, !dbg !113
  %445 = shufflevector <2 x double> %433, <2 x double> undef, <2 x i32> zeroinitializer
  %446 = shufflevector <2 x double> %433, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %447 = shufflevector <2 x double> %433, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %448 = shufflevector <2 x double> %446, <2 x double> %433, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_401, !dbg !113

L.LB1_401:                                        ; preds = %L.LB1_405, %L.LB1_401.preheader
  %indvars.iv451 = phi i64 [ 1, %L.LB1_401.preheader ], [ %indvars.iv.next452, %L.LB1_405 ]
  %indvars.iv447 = phi i64 [ %kx_326.0, %L.LB1_401.preheader ], [ %indvars.iv.next448, %L.LB1_405 ]
  %indvars.iv443 = phi i64 [ %ky_327.0, %L.LB1_401.preheader ], [ %indvars.iv.next444, %L.LB1_405 ]
  %indvars.iv = phi i64 [ 2, %L.LB1_401.preheader ], [ %indvars.iv.next, %L.LB1_405 ]
  %.dY0011_403.0 = phi i32 [ %430, %L.LB1_401.preheader ], [ %511, %L.LB1_405 ]
  %.elt327 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %435, i64 %indvars.iv447, i32 0, !dbg !113
  %449 = bitcast double* %.elt327 to <2 x double>*, !dbg !113
  %450 = load <2 x double>, <2 x double>* %449, align 1, !dbg !113, !tbaa !76
  %451 = fmul fast <2 x double> %450, %445, !dbg !113
  %452 = shufflevector <2 x double> %450, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !113
  %453 = fmul fast <2 x double> %452, %447, !dbg !113
  %454 = fsub fast <2 x double> %451, %453, !dbg !113
  %455 = fadd fast <2 x double> %451, %453, !dbg !113
  %456 = shufflevector <2 x double> %454, <2 x double> %455, <2 x i32> <i32 0, i32 3>, !dbg !113
  %457 = mul nsw i64 %indvars.iv451, %436, !dbg !114
  %458 = sub nsw i64 %indvars.iv451, %437, !dbg !114
  %459 = add i64 %458, %457, !dbg !114
  %.elt331 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %438, i64 %459, i32 0, !dbg !114
  %.unpack332 = load double, double* %.elt331, align 1, !dbg !114, !tbaa !80
  %460 = insertelement <2 x double> undef, double %.unpack332, i32 0, !dbg !114
  %461 = shufflevector <2 x double> %460, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %462 = fmul fast <2 x double> %456, %461, !dbg !114
  %.elt335 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %440, i64 %indvars.iv443, i32 0, !dbg !114
  %463 = bitcast double* %.elt335 to <2 x double>*, !dbg !114
  %464 = load <2 x double>, <2 x double>* %463, align 1, !dbg !114, !tbaa !58
  %465 = fadd fast <2 x double> %462, %464, !dbg !114
  %466 = bitcast double* %.elt335 to <2 x double>*, !dbg !114
  store <2 x double> %465, <2 x double>* %466, align 8, !dbg !114, !tbaa !58
  %467 = sub nsw i64 %444, %indvars.iv451, !dbg !115
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1, !dbg !115
  %468 = icmp slt i64 %467, 1, !dbg !115
  br i1 %468, label %L.LB1_405, label %L.LB1_404.preheader, !dbg !115

L.LB1_404.preheader:                              ; preds = %L.LB1_401
  %469 = sub i64 %457, %437
  %470 = trunc i64 %467 to i32, !dbg !116
  %471 = shufflevector <2 x double> %455, <2 x double> %454, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_404, !dbg !116

L.LB1_404:                                        ; preds = %L.LB1_404, %L.LB1_404.preheader
  %indvars.iv449 = phi i64 [ %indvars.iv447, %L.LB1_404.preheader ], [ %indvars.iv.next450, %L.LB1_404 ]
  %indvars.iv445 = phi i64 [ %indvars.iv443, %L.LB1_404.preheader ], [ %indvars.iv.next446, %L.LB1_404 ]
  %indvars.iv441 = phi i64 [ %indvars.iv, %L.LB1_404.preheader ], [ %indvars.iv.next442, %L.LB1_404 ]
  %temp2_318.sroa.16.6 = phi double [ 0.000000e+00, %L.LB1_404.preheader ], [ %494, %L.LB1_404 ]
  %temp2_318.sroa.0.6 = phi double [ 0.000000e+00, %L.LB1_404.preheader ], [ %492, %L.LB1_404 ]
  %.dY0012_406.0 = phi i32 [ %470, %L.LB1_404.preheader ], [ %495, %L.LB1_404 ]
  %indvars.iv.next450 = add nsw i64 %indvars.iv449, %443, !dbg !116
  %indvars.iv.next446 = add nsw i64 %indvars.iv445, %442, !dbg !117
  %.elt343 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %440, i64 %indvars.iv.next446, i32 0, !dbg !118
  %472 = bitcast double* %.elt343 to <2 x double>*, !dbg !118
  %473 = load <2 x double>, <2 x double>* %472, align 1, !dbg !118, !tbaa !58
  %474 = add i64 %469, %indvars.iv441, !dbg !118
  %.elt347 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %438, i64 %474, i32 0, !dbg !118
  %.unpack348 = load double, double* %.elt347, align 1, !dbg !118, !tbaa !80
  %.elt349 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %438, i64 %474, i32 1, !dbg !118
  %.unpack350 = load double, double* %.elt349, align 1, !dbg !118, !tbaa !80
  %475 = insertelement <2 x double> undef, double %.unpack348, i32 0, !dbg !118
  %476 = shufflevector <2 x double> %475, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !118
  %477 = fmul fast <2 x double> %476, %456, !dbg !118
  %478 = insertelement <2 x double> undef, double %.unpack350, i32 0, !dbg !118
  %479 = shufflevector <2 x double> %478, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !118
  %480 = fmul fast <2 x double> %479, %471, !dbg !118
  %481 = fadd fast <2 x double> %477, %473, !dbg !118
  %482 = fsub fast <2 x double> %481, %480, !dbg !118
  %483 = fadd fast <2 x double> %481, %480, !dbg !118
  %484 = shufflevector <2 x double> %482, <2 x double> %483, <2 x i32> <i32 0, i32 3>, !dbg !118
  %485 = bitcast double* %.elt343 to <2 x double>*, !dbg !118
  store <2 x double> %484, <2 x double>* %485, align 8, !dbg !118, !tbaa !58
  %.elt355 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %435, i64 %indvars.iv.next450, i32 0, !dbg !119
  %.unpack356 = load double, double* %.elt355, align 1, !dbg !119, !tbaa !76
  %.elt357 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %435, i64 %indvars.iv.next450, i32 1, !dbg !119
  %.unpack358 = load double, double* %.elt357, align 1, !dbg !119, !tbaa !76
  %486 = fsub fast double -0.000000e+00, %.unpack350, !dbg !119
  %487 = fmul fast double %.unpack356, %.unpack348, !dbg !119
  %488 = fmul fast double %.unpack356, %486, !dbg !119
  %489 = fmul fast double %.unpack358, %.unpack348, !dbg !119
  %490 = fmul fast double %.unpack358, %486, !dbg !119
  %491 = fsub fast double %487, %490, !dbg !119
  %492 = fadd fast double %491, %temp2_318.sroa.0.6, !dbg !119
  %493 = fadd fast double %488, %temp2_318.sroa.16.6, !dbg !119
  %494 = fadd fast double %493, %489, !dbg !119
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1, !dbg !120
  %495 = add nsw i32 %.dY0012_406.0, -1, !dbg !120
  %496 = icmp sgt i32 %.dY0012_406.0, 1, !dbg !120
  br i1 %496, label %L.LB1_404, label %L.LB1_405.loopexit, !dbg !120

L.LB1_405.loopexit:                               ; preds = %L.LB1_404
  %497 = bitcast double* %.elt335 to <2 x double>*, !dbg !121
  %498 = load <2 x double>, <2 x double>* %497, align 1, !dbg !121, !tbaa !58
  br label %L.LB1_405, !dbg !121

L.LB1_405:                                        ; preds = %L.LB1_405.loopexit, %L.LB1_401
  %temp2_318.sroa.16.7 = phi double [ 0.000000e+00, %L.LB1_401 ], [ %494, %L.LB1_405.loopexit ]
  %temp2_318.sroa.0.7 = phi double [ 0.000000e+00, %L.LB1_401 ], [ %492, %L.LB1_405.loopexit ]
  %499 = phi <2 x double> [ %465, %L.LB1_401 ], [ %498, %L.LB1_405.loopexit ], !dbg !121
  %500 = insertelement <2 x double> undef, double %temp2_318.sroa.0.7, i32 0, !dbg !121
  %501 = shufflevector <2 x double> %500, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !121
  %502 = fmul fast <2 x double> %501, %433, !dbg !121
  %503 = insertelement <2 x double> undef, double %temp2_318.sroa.16.7, i32 0, !dbg !121
  %504 = shufflevector <2 x double> %503, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !121
  %505 = fmul fast <2 x double> %504, %448, !dbg !121
  %506 = fsub fast <2 x double> %502, %505, !dbg !121
  %507 = fadd fast <2 x double> %502, %505, !dbg !121
  %508 = shufflevector <2 x double> %506, <2 x double> %507, <2 x i32> <i32 0, i32 3>, !dbg !121
  %509 = fadd fast <2 x double> %508, %499, !dbg !121
  %510 = bitcast double* %.elt335 to <2 x double>*, !dbg !121
  store <2 x double> %509, <2 x double>* %510, align 8, !dbg !121, !tbaa !58
  %indvars.iv.next448 = add i64 %indvars.iv447, %443, !dbg !122
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, %442, !dbg !123
  %511 = add nsw i32 %.dY0011_403.0, -1, !dbg !124
  %512 = icmp sgt i32 %.dY0011_403.0, 1, !dbg !124
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !124
  br i1 %512, label %L.LB1_401, label %L.LB1_338, !dbg !124

L.LB1_338:                                        ; preds = %L.LB1_405, %L.LB1_393, %L.LB1_398, %L.LB1_486, %L.LB1_390, %L.LB1_378, %L.LB1_383, %L.LB1_484, %L.LB1_357, %L.LB1_474, %L.LB1_350, %L.LB1_472
  ret void, !dbg !125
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
!3 = !DIFile(filename: "zhemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zhemv", scope: !2, file: !3, line: 155, type: !6, scopeLine: 155, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 155, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 155, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 196, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 197, column: 1, scope: !17)
!26 = !DILocation(line: 198, column: 1, scope: !17)
!27 = !DILocation(line: 199, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 200, column: 1, scope: !17)
!31 = !DILocation(line: 201, column: 1, scope: !17)
!32 = !DILocation(line: 202, column: 1, scope: !17)
!33 = !DILocation(line: 203, column: 1, scope: !17)
!34 = !{!35, !35, i64 0}
!35 = !{!"t1.e", !20, i64 0}
!36 = !DILocation(line: 204, column: 1, scope: !17)
!37 = !DILocation(line: 205, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.10", !20, i64 0}
!40 = !DILocation(line: 206, column: 1, scope: !17)
!41 = !DILocation(line: 209, column: 1, scope: !17)
!42 = !DILocation(line: 210, column: 1, scope: !17)
!43 = !DILocation(line: 215, column: 1, scope: !17)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.13", !20, i64 0}
!46 = !{!47, !47, i64 0}
!47 = !{!"t1.15", !20, i64 0}
!48 = !DILocation(line: 219, column: 1, scope: !17)
!49 = !DILocation(line: 222, column: 1, scope: !17)
!50 = !DILocation(line: 224, column: 1, scope: !17)
!51 = !DILocation(line: 227, column: 1, scope: !17)
!52 = !DILocation(line: 236, column: 1, scope: !17)
!53 = !DILocation(line: 237, column: 1, scope: !17)
!54 = !DILocation(line: 238, column: 1, scope: !17)
!55 = !DILocation(line: 240, column: 1, scope: !17)
!56 = !DILocation(line: 262, column: 1, scope: !17)
!57 = !DILocation(line: 244, column: 1, scope: !17)
!58 = !{!59, !59, i64 0}
!59 = !{!"t1.1b", !20, i64 0}
!60 = distinct !{!60, !61}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !DILocation(line: 245, column: 1, scope: !17)
!63 = distinct !{!63, !64, !61}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !DILocation(line: 249, column: 1, scope: !17)
!66 = !DILocation(line: 256, column: 1, scope: !17)
!67 = !DILocation(line: 251, column: 1, scope: !17)
!68 = !DILocation(line: 252, column: 1, scope: !17)
!69 = !DILocation(line: 253, column: 1, scope: !17)
!70 = !DILocation(line: 257, column: 1, scope: !17)
!71 = !DILocation(line: 258, column: 1, scope: !17)
!72 = !DILocation(line: 263, column: 1, scope: !17)
!73 = !DILocation(line: 267, column: 1, scope: !17)
!74 = !DILocation(line: 268, column: 1, scope: !17)
!75 = !DILocation(line: 269, column: 1, scope: !17)
!76 = !{!77, !77, i64 0}
!77 = !{!"t1.25", !20, i64 0}
!78 = !DILocation(line: 271, column: 1, scope: !17)
!79 = !DILocation(line: 272, column: 1, scope: !17)
!80 = !{!81, !81, i64 0}
!81 = !{!"t1.2b", !20, i64 0}
!82 = !DILocation(line: 273, column: 1, scope: !17)
!83 = distinct !{!83, !61}
!84 = !DILocation(line: 274, column: 1, scope: !17)
!85 = distinct !{!85, !64, !61}
!86 = !DILocation(line: 275, column: 1, scope: !17)
!87 = !DILocation(line: 276, column: 1, scope: !17)
!88 = !DILocation(line: 280, column: 1, scope: !17)
!89 = !DILocation(line: 281, column: 1, scope: !17)
!90 = !DILocation(line: 285, column: 1, scope: !17)
!91 = !DILocation(line: 286, column: 1, scope: !17)
!92 = !DILocation(line: 287, column: 1, scope: !17)
!93 = !DILocation(line: 288, column: 1, scope: !17)
!94 = !DILocation(line: 289, column: 1, scope: !17)
!95 = !DILocation(line: 290, column: 1, scope: !17)
!96 = !DILocation(line: 291, column: 1, scope: !17)
!97 = !DILocation(line: 292, column: 1, scope: !17)
!98 = !DILocation(line: 293, column: 1, scope: !17)
!99 = !DILocation(line: 294, column: 1, scope: !17)
!100 = !DILocation(line: 300, column: 1, scope: !17)
!101 = !DILocation(line: 301, column: 1, scope: !17)
!102 = !DILocation(line: 302, column: 1, scope: !17)
!103 = !DILocation(line: 304, column: 1, scope: !17)
!104 = !DILocation(line: 305, column: 1, scope: !17)
!105 = !DILocation(line: 306, column: 1, scope: !17)
!106 = !DILocation(line: 307, column: 1, scope: !17)
!107 = distinct !{!107, !61}
!108 = !DILocation(line: 308, column: 1, scope: !17)
!109 = distinct !{!109, !64, !61}
!110 = !DILocation(line: 309, column: 1, scope: !17)
!111 = !DILocation(line: 310, column: 1, scope: !17)
!112 = !DILocation(line: 314, column: 1, scope: !17)
!113 = !DILocation(line: 315, column: 1, scope: !17)
!114 = !DILocation(line: 317, column: 1, scope: !17)
!115 = !DILocation(line: 320, column: 1, scope: !17)
!116 = !DILocation(line: 321, column: 1, scope: !17)
!117 = !DILocation(line: 322, column: 1, scope: !17)
!118 = !DILocation(line: 323, column: 1, scope: !17)
!119 = !DILocation(line: 324, column: 1, scope: !17)
!120 = !DILocation(line: 325, column: 1, scope: !17)
!121 = !DILocation(line: 326, column: 1, scope: !17)
!122 = !DILocation(line: 327, column: 1, scope: !17)
!123 = !DILocation(line: 328, column: 1, scope: !17)
!124 = !DILocation(line: 329, column: 1, scope: !17)
!125 = !DILocation(line: 337, column: 1, scope: !17)
