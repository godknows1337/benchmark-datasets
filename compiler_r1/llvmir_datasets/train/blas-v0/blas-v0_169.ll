; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/169.bc'
source_filename = "/tmp/chemv-c00545.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C337_chemv_ = internal constant [6 x i8] c"CHEMV "
@.C331_chemv_ = internal constant [1 x i8] c"L"
@.C330_chemv_ = internal constant [1 x i8] c"U"

define void @chemv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y518 = ptrtoint i64* %y to i64
  %y477 = bitcast i64* %y to i8*
  %info_320 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_320, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_chemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_466, label %L.LB1_345, !dbg !25

L.LB1_466:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_chemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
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
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C337_chemv_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_338, !dbg !42

L.LB1_350:                                        ; preds = %L.LB1_348
  br i1 %14, label %L.LB1_338, label %L.LB1_473, !dbg !43

L.LB1_473:                                        ; preds = %L.LB1_350
  %24 = bitcast i64* %alpha to <{ float, float }>*, !dbg !43
  %.elt = bitcast i64* %alpha to float*, !dbg !43
  %.unpack = load float, float* %.elt, align 1, !dbg !43, !tbaa !44
  %.elt165 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %24, i64 0, i32 1, !dbg !43
  %.unpack166 = load float, float* %.elt165, align 1, !dbg !43, !tbaa !44
  %25 = fcmp fast oeq float %.unpack, 0.000000e+00, !dbg !43
  %26 = fcmp fast oeq float %.unpack166, 0.000000e+00, !dbg !43
  %.demorgan = and i1 %25, %26, !dbg !43
  br i1 %.demorgan, label %L.LB1_474, label %L.LB1_351, !dbg !43

L.LB1_474:                                        ; preds = %L.LB1_473
  %27 = bitcast i64* %beta to <{ float, float }>*, !dbg !43
  %.elt167 = bitcast i64* %beta to float*, !dbg !43
  %.unpack168 = load float, float* %.elt167, align 1, !dbg !43, !tbaa !46
  %.elt169 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %27, i64 0, i32 1, !dbg !43
  %.unpack170 = load float, float* %.elt169, align 1, !dbg !43, !tbaa !46
  %28 = fcmp fast oeq float %.unpack168, 1.000000e+00, !dbg !43
  %29 = fcmp fast oeq float %.unpack170, 0.000000e+00, !dbg !43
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
  %38 = bitcast i64* %beta to <{ float, float }>*, !dbg !52
  %.elt172 = bitcast i64* %beta to float*, !dbg !52
  %.unpack173 = load float, float* %.elt172, align 1, !dbg !52, !tbaa !46
  %.elt174 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %38, i64 0, i32 1, !dbg !52
  %.unpack175 = load float, float* %.elt174, align 1, !dbg !52, !tbaa !46
  %39 = fcmp fast une float %.unpack173, 1.000000e+00, !dbg !52
  %40 = fcmp fast une float %.unpack175, 0.000000e+00, !dbg !52
  %.demorgan176 = or i1 %39, %40, !dbg !52
  br i1 %.demorgan176, label %L.LB1_477, label %L.LB1_357, !dbg !52

L.LB1_477:                                        ; preds = %L.LB1_356
  %41 = icmp eq i32 %21, 1, !dbg !53
  %42 = fcmp fast oeq float %.unpack175, 0.000000e+00
  %43 = fcmp fast oeq float %.unpack173, 0.000000e+00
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
  %49 = shl nuw nsw i64 %48, 3, !dbg !55
  %50 = add nuw nsw i64 %49, 8, !dbg !55
  call void @llvm.memset.p0i8.i64(i8* align 4 %y477, i8 0, i64 %50, i1 false), !dbg !55
  br label %L.LB1_357, !dbg !56

L.LB1_364.preheader:                              ; preds = %L.LB1_478
  %51 = getelementptr i64, i64* %y, i64 -1
  %52 = xor i32 %11, -1, !dbg !57
  %53 = icmp sgt i32 %52, -2, !dbg !57
  %smax515 = select i1 %53, i32 %52, i32 -2, !dbg !57
  %54 = add i32 %11, %smax515, !dbg !57
  %55 = add i32 %54, 1, !dbg !57
  %56 = zext i32 %55 to i64, !dbg !57
  %57 = add nuw nsw i64 %56, 1, !dbg !57
  %min.iters.check = icmp ult i64 %57, 4, !dbg !57
  br i1 %min.iters.check, label %L.LB1_364.preheader663, label %vector.scevcheck, !dbg !57

vector.scevcheck:                                 ; preds = %L.LB1_364.preheader
  %58 = xor i32 %11, -1, !dbg !57
  %59 = icmp sgt i32 %58, -2, !dbg !57
  %smax516 = select i1 %59, i32 %58, i32 -2, !dbg !57
  %60 = add i32 %11, %smax516, !dbg !57
  %61 = add i32 %60, 1, !dbg !57
  %uglygep = getelementptr i8, i8* %y477, i64 4, !dbg !57
  %uglygep517 = ptrtoint i8* %uglygep to i64
  %62 = zext i32 %61 to i64, !dbg !57
  %mul = shl nuw nsw i64 %62, 3, !dbg !57
  %63 = add i64 %mul, %uglygep517, !dbg !57
  %64 = icmp ult i64 %63, %uglygep517, !dbg !57
  %65 = zext i32 %61 to i64, !dbg !57
  %mul519 = shl nuw nsw i64 %65, 3, !dbg !57
  %66 = add i64 %mul519, %y518, !dbg !57
  %67 = icmp ult i64 %66, %y518, !dbg !57
  %68 = or i1 %64, %67, !dbg !57
  br i1 %68, label %L.LB1_364.preheader663, label %vector.ph, !dbg !57

vector.ph:                                        ; preds = %vector.scevcheck
  %69 = add i32 %54, 2, !dbg !57
  %70 = and i32 %69, 3, !dbg !57
  %n.mod.vf = zext i32 %70 to i64, !dbg !57
  %n.vec = sub nsw i64 %57, %n.mod.vf, !dbg !57
  %ind.end = add nsw i64 %n.vec, 1, !dbg !57
  %cast.crd = trunc i64 %n.vec to i32, !dbg !57
  %ind.end523 = sub i32 %11, %cast.crd, !dbg !57
  %broadcast.splatinsert529 = insertelement <4 x float> undef, float %.unpack173, i32 0, !dbg !57
  %broadcast.splat530 = shufflevector <4 x float> %broadcast.splatinsert529, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !57
  %broadcast.splatinsert531 = insertelement <4 x float> undef, float %.unpack175, i32 0, !dbg !57
  %broadcast.splat532 = shufflevector <4 x float> %broadcast.splatinsert531, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !57
  br label %vector.body, !dbg !57

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %71 = getelementptr i64, i64* %51, i64 %offset.idx, !dbg !57
  %72 = bitcast i64* %71 to <{ float, float }>*, !dbg !57
  %73 = bitcast i64* %71 to <8 x float>*, !dbg !57
  %wide.vec = load <8 x float>, <8 x float>* %73, align 1, !dbg !57, !tbaa !58
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !57
  %strided.vec528 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !57
  %74 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %72, i64 0, i32 1, !dbg !57
  %75 = fmul fast <4 x float> %strided.vec, %broadcast.splat530, !dbg !57
  %76 = fmul fast <4 x float> %strided.vec528, %broadcast.splat530, !dbg !57
  %77 = fmul fast <4 x float> %strided.vec, %broadcast.splat532, !dbg !57
  %78 = fmul fast <4 x float> %strided.vec528, %broadcast.splat532, !dbg !57
  %79 = fsub fast <4 x float> %75, %78, !dbg !57
  %80 = fadd fast <4 x float> %76, %77, !dbg !57
  %81 = getelementptr float, float* %74, i64 -1, !dbg !57
  %82 = bitcast float* %81 to <8 x float>*, !dbg !57
  %interleaved.vec = shufflevector <4 x float> %79, <4 x float> %80, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !57
  store <8 x float> %interleaved.vec, <8 x float>* %82, align 4, !dbg !57, !tbaa !58
  %index.next = add i64 %index, 4
  %83 = icmp eq i64 %index.next, %n.vec
  br i1 %83, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %70, 0
  br i1 %cmp.n, label %L.LB1_357, label %L.LB1_364.preheader663, !dbg !57

L.LB1_364.preheader663:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_364.preheader
  %indvars.iv478.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_364.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_366.0.ph = phi i32 [ %11, %vector.scevcheck ], [ %11, %L.LB1_364.preheader ], [ %ind.end523, %middle.block ]
  br label %L.LB1_364, !dbg !57

L.LB1_364:                                        ; preds = %L.LB1_364, %L.LB1_364.preheader663
  %indvars.iv478 = phi i64 [ %indvars.iv.next479, %L.LB1_364 ], [ %indvars.iv478.ph, %L.LB1_364.preheader663 ]
  %.dY0002_366.0 = phi i32 [ %92, %L.LB1_364 ], [ %.dY0002_366.0.ph, %L.LB1_364.preheader663 ]
  %84 = getelementptr i64, i64* %51, i64 %indvars.iv478, !dbg !57
  %85 = bitcast i64* %84 to <{ float, float }>*, !dbg !57
  %.elt379 = bitcast i64* %84 to float*, !dbg !57
  %.unpack380 = load float, float* %.elt379, align 1, !dbg !57, !tbaa !58
  %.elt381 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %85, i64 0, i32 1, !dbg !57
  %.unpack382 = load float, float* %.elt381, align 1, !dbg !57, !tbaa !58
  %86 = fmul fast float %.unpack380, %.unpack173, !dbg !57
  %87 = fmul fast float %.unpack382, %.unpack173, !dbg !57
  %88 = fmul fast float %.unpack380, %.unpack175, !dbg !57
  %89 = fmul fast float %.unpack382, %.unpack175, !dbg !57
  %90 = fsub fast float %86, %89, !dbg !57
  %91 = fadd fast float %87, %88, !dbg !57
  store float %90, float* %.elt379, align 4, !dbg !57, !tbaa !58
  store float %91, float* %.elt381, align 4, !dbg !57, !tbaa !58
  %indvars.iv.next479 = add nuw nsw i64 %indvars.iv478, 1, !dbg !62
  %92 = add nsw i32 %.dY0002_366.0, -1, !dbg !62
  %93 = icmp sgt i32 %.dY0002_366.0, 1, !dbg !62
  br i1 %93, label %L.LB1_364, label %L.LB1_357, !dbg !62, !llvm.loop !63

L.LB1_358:                                        ; preds = %L.LB1_477
  %94 = getelementptr i64, i64* %y, i64 -1
  %95 = sext i32 %21 to i64
  br i1 %.demorgan177, label %L.LB1_369.preheader, label %L.LB1_373.preheader, !dbg !64

L.LB1_373.preheader:                              ; preds = %L.LB1_358
  br label %L.LB1_373, !dbg !65

L.LB1_369.preheader:                              ; preds = %L.LB1_358
  br label %L.LB1_369, !dbg !66

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader
  %indvars.iv480 = phi i64 [ %indvars.iv.next481, %L.LB1_369 ], [ %ky_327.0, %L.LB1_369.preheader ]
  %.dY0003_371.0 = phi i32 [ %98, %L.LB1_369 ], [ %11, %L.LB1_369.preheader ]
  %96 = getelementptr i64, i64* %94, i64 %indvars.iv480, !dbg !66
  %97 = bitcast i64* %96 to <{ float, float }>*, !dbg !66
  %.repack388 = bitcast i64* %96 to float*, !dbg !66
  store float 0.000000e+00, float* %.repack388, align 4, !dbg !66, !tbaa !58
  %.repack389 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %97, i64 0, i32 1, !dbg !66
  store float 0.000000e+00, float* %.repack389, align 4, !dbg !66, !tbaa !58
  %indvars.iv.next481 = add i64 %indvars.iv480, %95, !dbg !67
  %98 = add nsw i32 %.dY0003_371.0, -1, !dbg !68
  %99 = icmp sgt i32 %.dY0003_371.0, 1, !dbg !68
  br i1 %99, label %L.LB1_369, label %L.LB1_357, !dbg !68

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader
  %indvars.iv482 = phi i64 [ %indvars.iv.next483, %L.LB1_373 ], [ %ky_327.0, %L.LB1_373.preheader ]
  %.dY0004_375.0 = phi i32 [ %108, %L.LB1_373 ], [ %11, %L.LB1_373.preheader ]
  %100 = getelementptr i64, i64* %94, i64 %indvars.iv482, !dbg !65
  %101 = bitcast i64* %100 to <{ float, float }>*, !dbg !65
  %.elt394 = bitcast i64* %100 to float*, !dbg !65
  %.unpack395 = load float, float* %.elt394, align 1, !dbg !65, !tbaa !58
  %.elt396 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %101, i64 0, i32 1, !dbg !65
  %.unpack397 = load float, float* %.elt396, align 1, !dbg !65, !tbaa !58
  %102 = fmul fast float %.unpack395, %.unpack173, !dbg !65
  %103 = fmul fast float %.unpack397, %.unpack173, !dbg !65
  %104 = fmul fast float %.unpack395, %.unpack175, !dbg !65
  %105 = fmul fast float %.unpack397, %.unpack175, !dbg !65
  %106 = fsub fast float %102, %105, !dbg !65
  %107 = fadd fast float %103, %104, !dbg !65
  store float %106, float* %.elt394, align 4, !dbg !65, !tbaa !58
  store float %107, float* %.elt396, align 4, !dbg !65, !tbaa !58
  %indvars.iv.next483 = add i64 %indvars.iv482, %95, !dbg !69
  %108 = add nsw i32 %.dY0004_375.0, -1, !dbg !70
  %109 = icmp sgt i32 %.dY0004_375.0, 1, !dbg !70
  br i1 %109, label %L.LB1_373, label %L.LB1_357, !dbg !70

L.LB1_357:                                        ; preds = %L.LB1_373, %L.LB1_369, %L.LB1_364, %middle.block, %L.LB1_360.preheader, %L.LB1_356
  br i1 %.demorgan, label %L.LB1_338, label %L.LB1_481, !dbg !56

L.LB1_481:                                        ; preds = %L.LB1_357
  %110 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_chemv_, i64 0, i64 0), i64 1, i64 1), !dbg !71
  %111 = and i32 %110, 1, !dbg !71
  %112 = icmp eq i32 %111, 0, !dbg !71
  %113 = load i32, i32* %20, align 4, !tbaa !38
  %114 = icmp ne i32 %113, 1
  br i1 %112, label %L.LB1_377, label %L.LB1_482, !dbg !71

L.LB1_482:                                        ; preds = %L.LB1_481
  br i1 %114, label %L.LB1_378, label %L.LB1_483, !dbg !72

L.LB1_483:                                        ; preds = %L.LB1_482
  %115 = load i32, i32* %17, align 4, !dbg !72, !tbaa !34
  %116 = icmp eq i32 %115, 1, !dbg !72
  br i1 %116, label %L.LB1_484, label %L.LB1_378, !dbg !72

L.LB1_484:                                        ; preds = %L.LB1_483
  %117 = load i32, i32* %10, align 4, !dbg !73, !tbaa !28
  %118 = icmp slt i32 %117, 1, !dbg !73
  br i1 %118, label %L.LB1_338, label %L.LB1_379.preheader, !dbg !73

L.LB1_379.preheader:                              ; preds = %L.LB1_484
  %.unpack184 = load float, float* %.elt, align 1, !tbaa !44
  %.unpack186 = load float, float* %.elt165, align 1, !tbaa !44
  %119 = getelementptr i64, i64* %x, i64 -1
  %120 = sext i32 %1 to i64
  %121 = sext i32 %2 to i64
  %122 = getelementptr i64, i64* %y, i64 -1
  %uglygep540 = getelementptr i8, i8* %y477, i64 4, !dbg !74
  %uglygep540541 = ptrtoint i8* %uglygep540 to i64
  br label %L.LB1_379, !dbg !74

L.LB1_379:                                        ; preds = %L.LB1_383, %L.LB1_379.preheader
  %indvar = phi i32 [ 0, %L.LB1_379.preheader ], [ %indvar.next, %L.LB1_383 ]
  %indvars.iv473 = phi i64 [ 1, %L.LB1_379.preheader ], [ %indvars.iv.next474, %L.LB1_383 ]
  %.dY0005_381.0 = phi i32 [ %117, %L.LB1_379.preheader ], [ %227, %L.LB1_383 ]
  %123 = sub i32 -2, %indvar, !dbg !74
  %124 = icmp sgt i32 %123, -3, !dbg !74
  %smax539 = select i1 %124, i32 %123, i32 -3, !dbg !74
  %125 = add i32 %indvar, 2, !dbg !74
  %126 = add i32 %smax539, %125, !dbg !74
  %127 = sub i32 -2, %indvar, !dbg !74
  %128 = icmp sgt i32 %127, -3, !dbg !74
  %smax536 = select i1 %128, i32 %127, i32 -3, !dbg !74
  %129 = add i32 %indvar, 2, !dbg !74
  %130 = add i32 %smax536, %129, !dbg !74
  %131 = zext i32 %130 to i64, !dbg !74
  %132 = add nuw nsw i64 %131, 1, !dbg !74
  %133 = getelementptr i64, i64* %119, i64 %indvars.iv473, !dbg !74
  %134 = bitcast i64* %133 to <{ float, float }>*, !dbg !74
  %.elt187 = bitcast i64* %133 to float*, !dbg !74
  %.unpack188 = load float, float* %.elt187, align 1, !dbg !74, !tbaa !75
  %.elt189 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %134, i64 0, i32 1, !dbg !74
  %.unpack190 = load float, float* %.elt189, align 1, !dbg !74, !tbaa !75
  %135 = fmul fast float %.unpack188, %.unpack184, !dbg !74
  %136 = fmul fast float %.unpack190, %.unpack184, !dbg !74
  %137 = fmul fast float %.unpack188, %.unpack186, !dbg !74
  %138 = fmul fast float %.unpack190, %.unpack186, !dbg !74
  %139 = fsub fast float %135, %138, !dbg !74
  %140 = fadd fast float %136, %137, !dbg !74
  %141 = icmp ult i64 %indvars.iv473, 2, !dbg !77
  %.pre488 = mul nsw i64 %indvars.iv473, %120
  br i1 %141, label %L.LB1_383, label %L.LB1_382.preheader, !dbg !77

L.LB1_382.preheader:                              ; preds = %L.LB1_379
  %142 = sub i64 %.pre488, %121
  %143 = trunc i64 %indvars.iv473 to i32
  %min.iters.check537 = icmp ult i64 %132, 4
  br i1 %min.iters.check537, label %L.LB1_382.preheader661, label %vector.scevcheck548

vector.scevcheck548:                              ; preds = %L.LB1_382.preheader
  %144 = zext i32 %126 to i64
  %mul542 = shl nuw nsw i64 %144, 3
  %145 = add i64 %mul542, %uglygep540541
  %146 = icmp ult i64 %145, %uglygep540541
  %147 = zext i32 %126 to i64
  %mul545 = shl nuw nsw i64 %147, 3
  %148 = add i64 %mul545, %y518
  %149 = icmp ult i64 %148, %y518
  %150 = or i1 %146, %149
  br i1 %150, label %L.LB1_382.preheader661, label %vector.ph549

vector.ph549:                                     ; preds = %vector.scevcheck548
  %151 = add i32 %130, 1
  %152 = and i32 %151, 3
  %n.mod.vf550 = zext i32 %152 to i64
  %n.vec551 = sub nsw i64 %132, %n.mod.vf550
  %ind.end555 = add nsw i64 %n.vec551, 1
  %cast.crd557 = trunc i64 %n.vec551 to i32
  %ind.end558 = sub i32 %143, %cast.crd557
  %broadcast.splatinsert575 = insertelement <4 x float> undef, float %139, i32 0
  %broadcast.splat576 = shufflevector <4 x float> %broadcast.splatinsert575, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert577 = insertelement <4 x float> undef, float %140, i32 0
  %broadcast.splat578 = shufflevector <4 x float> %broadcast.splatinsert577, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body533

vector.body533:                                   ; preds = %vector.body533, %vector.ph549
  %index552 = phi i64 [ 0, %vector.ph549 ], [ %index.next553, %vector.body533 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph549 ], [ %181, %vector.body533 ]
  %vec.phi564 = phi <4 x float> [ zeroinitializer, %vector.ph549 ], [ %179, %vector.body533 ]
  %offset.idx560 = or i64 %index552, 1
  %153 = getelementptr i64, i64* %122, i64 %offset.idx560, !dbg !78
  %154 = bitcast i64* %153 to <{ float, float }>*, !dbg !78
  %155 = bitcast i64* %153 to <8 x float>*, !dbg !78
  %wide.vec569 = load <8 x float>, <8 x float>* %155, align 1, !dbg !78, !tbaa !58
  %strided.vec570 = shufflevector <8 x float> %wide.vec569, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !78
  %strided.vec571 = shufflevector <8 x float> %wide.vec569, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !78
  %156 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %154, i64 0, i32 1, !dbg !78
  %157 = add i64 %142, %offset.idx560, !dbg !78
  %158 = getelementptr i64, i64* %a, i64 %157, !dbg !78
  %159 = bitcast i64* %158 to <8 x float>*, !dbg !78
  %wide.vec572 = load <8 x float>, <8 x float>* %159, align 1, !dbg !78, !tbaa !79
  %strided.vec573 = shufflevector <8 x float> %wide.vec572, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !78
  %strided.vec574 = shufflevector <8 x float> %wide.vec572, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !78
  %160 = fmul fast <4 x float> %strided.vec573, %broadcast.splat576, !dbg !78
  %161 = fmul fast <4 x float> %strided.vec574, %broadcast.splat576, !dbg !78
  %162 = fmul fast <4 x float> %strided.vec573, %broadcast.splat578, !dbg !78
  %163 = fmul fast <4 x float> %strided.vec574, %broadcast.splat578, !dbg !78
  %164 = fadd fast <4 x float> %160, %strided.vec570, !dbg !78
  %165 = fsub fast <4 x float> %164, %163, !dbg !78
  %166 = fadd fast <4 x float> %162, %strided.vec571, !dbg !78
  %167 = fadd fast <4 x float> %166, %161, !dbg !78
  %168 = getelementptr float, float* %156, i64 -1, !dbg !78
  %169 = bitcast float* %168 to <8 x float>*, !dbg !78
  %interleaved.vec579 = shufflevector <4 x float> %165, <4 x float> %167, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !78
  store <8 x float> %interleaved.vec579, <8 x float>* %169, align 4, !dbg !78, !tbaa !58
  %170 = getelementptr i64, i64* %119, i64 %offset.idx560, !dbg !81
  %171 = bitcast i64* %170 to <8 x float>*, !dbg !81
  %wide.vec580 = load <8 x float>, <8 x float>* %171, align 1, !dbg !81, !tbaa !75
  %strided.vec581 = shufflevector <8 x float> %wide.vec580, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !81
  %strided.vec582 = shufflevector <8 x float> %wide.vec580, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !81
  %172 = fsub fast <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %strided.vec574, !dbg !81
  %173 = fmul fast <8 x float> %wide.vec580, %wide.vec572, !dbg !81
  %174 = shufflevector <8 x float> %173, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !81
  %175 = fmul fast <4 x float> %strided.vec581, %172, !dbg !81
  %176 = fmul fast <4 x float> %strided.vec582, %strided.vec573, !dbg !81
  %177 = fmul fast <4 x float> %strided.vec582, %172, !dbg !81
  %178 = fsub fast <4 x float> %174, %177, !dbg !81
  %179 = fadd fast <4 x float> %178, %vec.phi564, !dbg !81
  %180 = fadd fast <4 x float> %175, %vec.phi, !dbg !81
  %181 = fadd fast <4 x float> %180, %176, !dbg !81
  %index.next553 = add i64 %index552, 4
  %182 = icmp eq i64 %index.next553, %n.vec551
  br i1 %182, label %middle.block534, label %vector.body533, !llvm.loop !82

middle.block534:                                  ; preds = %vector.body533
  %rdx.shuf585 = shufflevector <4 x float> %179, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !81
  %bin.rdx586 = fadd fast <4 x float> %179, %rdx.shuf585, !dbg !81
  %rdx.shuf587 = shufflevector <4 x float> %bin.rdx586, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !81
  %bin.rdx588 = fadd fast <4 x float> %bin.rdx586, %rdx.shuf587, !dbg !81
  %183 = extractelement <4 x float> %bin.rdx588, i32 0, !dbg !81
  %rdx.shuf = shufflevector <4 x float> %181, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !81
  %bin.rdx = fadd fast <4 x float> %181, %rdx.shuf, !dbg !81
  %rdx.shuf583 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !81
  %bin.rdx584 = fadd fast <4 x float> %bin.rdx, %rdx.shuf583, !dbg !81
  %184 = extractelement <4 x float> %bin.rdx584, i32 0, !dbg !81
  %cmp.n559 = icmp eq i32 %152, 0
  br i1 %cmp.n559, label %L.LB1_383, label %L.LB1_382.preheader661

L.LB1_382.preheader661:                           ; preds = %middle.block534, %vector.scevcheck548, %L.LB1_382.preheader
  %indvars.iv471.ph = phi i64 [ 1, %vector.scevcheck548 ], [ 1, %L.LB1_382.preheader ], [ %ind.end555, %middle.block534 ]
  %temp2_318.sroa.16.0.ph = phi float [ 0.000000e+00, %vector.scevcheck548 ], [ 0.000000e+00, %L.LB1_382.preheader ], [ %184, %middle.block534 ]
  %temp2_318.sroa.0.0.ph = phi float [ 0.000000e+00, %vector.scevcheck548 ], [ 0.000000e+00, %L.LB1_382.preheader ], [ %183, %middle.block534 ]
  %.dY0006_384.0.in.ph = phi i32 [ %143, %vector.scevcheck548 ], [ %143, %L.LB1_382.preheader ], [ %ind.end558, %middle.block534 ]
  br label %L.LB1_382

L.LB1_382:                                        ; preds = %L.LB1_382, %L.LB1_382.preheader661
  %indvars.iv471 = phi i64 [ %indvars.iv.next472, %L.LB1_382 ], [ %indvars.iv471.ph, %L.LB1_382.preheader661 ]
  %temp2_318.sroa.16.0 = phi float [ %208, %L.LB1_382 ], [ %temp2_318.sroa.16.0.ph, %L.LB1_382.preheader661 ]
  %temp2_318.sroa.0.0 = phi float [ %206, %L.LB1_382 ], [ %temp2_318.sroa.0.0.ph, %L.LB1_382.preheader661 ]
  %.dY0006_384.0.in = phi i32 [ %.dY0006_384.0, %L.LB1_382 ], [ %.dY0006_384.0.in.ph, %L.LB1_382.preheader661 ]
  %.dY0006_384.0 = add nsw i32 %.dY0006_384.0.in, -1
  %185 = getelementptr i64, i64* %122, i64 %indvars.iv471, !dbg !78
  %186 = bitcast i64* %185 to <{ float, float }>*, !dbg !78
  %.elt191 = bitcast i64* %185 to float*, !dbg !78
  %.unpack192 = load float, float* %.elt191, align 1, !dbg !78, !tbaa !58
  %.elt193 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %186, i64 0, i32 1, !dbg !78
  %.unpack194 = load float, float* %.elt193, align 1, !dbg !78, !tbaa !58
  %187 = add i64 %142, %indvars.iv471, !dbg !78
  %188 = getelementptr i64, i64* %a, i64 %187, !dbg !78
  %189 = bitcast i64* %188 to <{ float, float }>*, !dbg !78
  %.elt195 = bitcast i64* %188 to float*, !dbg !78
  %.unpack196 = load float, float* %.elt195, align 1, !dbg !78, !tbaa !79
  %.elt197 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %189, i64 0, i32 1, !dbg !78
  %.unpack198 = load float, float* %.elt197, align 1, !dbg !78, !tbaa !79
  %190 = fmul fast float %.unpack196, %139, !dbg !78
  %191 = fmul fast float %.unpack198, %139, !dbg !78
  %192 = fmul fast float %.unpack196, %140, !dbg !78
  %193 = fmul fast float %.unpack198, %140, !dbg !78
  %194 = fadd fast float %190, %.unpack192, !dbg !78
  %195 = fsub fast float %194, %193, !dbg !78
  %196 = fadd fast float %192, %.unpack194, !dbg !78
  %197 = fadd fast float %196, %191, !dbg !78
  store float %195, float* %.elt191, align 4, !dbg !78, !tbaa !58
  store float %197, float* %.elt193, align 4, !dbg !78, !tbaa !58
  %198 = getelementptr i64, i64* %119, i64 %indvars.iv471, !dbg !81
  %199 = bitcast i64* %198 to <{ float, float }>*, !dbg !81
  %.elt203 = bitcast i64* %198 to float*, !dbg !81
  %.unpack204 = load float, float* %.elt203, align 1, !dbg !81, !tbaa !75
  %.elt205 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %199, i64 0, i32 1, !dbg !81
  %.unpack206 = load float, float* %.elt205, align 1, !dbg !81, !tbaa !75
  %200 = fsub fast float -0.000000e+00, %.unpack198, !dbg !81
  %201 = fmul fast float %.unpack204, %.unpack196, !dbg !81
  %202 = fmul fast float %.unpack204, %200, !dbg !81
  %203 = fmul fast float %.unpack206, %.unpack196, !dbg !81
  %204 = fmul fast float %.unpack206, %200, !dbg !81
  %205 = fsub fast float %201, %204, !dbg !81
  %206 = fadd fast float %205, %temp2_318.sroa.0.0, !dbg !81
  %207 = fadd fast float %202, %temp2_318.sroa.16.0, !dbg !81
  %208 = fadd fast float %207, %203, !dbg !81
  %indvars.iv.next472 = add nuw nsw i64 %indvars.iv471, 1, !dbg !83
  %209 = icmp sgt i32 %.dY0006_384.0.in, 2, !dbg !83
  br i1 %209, label %L.LB1_382, label %L.LB1_383, !dbg !83, !llvm.loop !84

L.LB1_383:                                        ; preds = %L.LB1_382, %middle.block534, %L.LB1_379
  %temp2_318.sroa.16.1 = phi float [ 0.000000e+00, %L.LB1_379 ], [ %184, %middle.block534 ], [ %208, %L.LB1_382 ]
  %temp2_318.sroa.0.1 = phi float [ 0.000000e+00, %L.LB1_379 ], [ %183, %middle.block534 ], [ %206, %L.LB1_382 ]
  %210 = sub nsw i64 %indvars.iv473, %121, !dbg !85
  %211 = add i64 %210, %.pre488, !dbg !85
  %212 = getelementptr i64, i64* %a, i64 %211, !dbg !85
  %.elt211 = bitcast i64* %212 to float*, !dbg !85
  %.unpack212 = load float, float* %.elt211, align 1, !dbg !85, !tbaa !79
  %213 = fmul fast float %.unpack212, %139, !dbg !85
  %214 = fmul fast float %.unpack212, %140, !dbg !85
  %215 = getelementptr i64, i64* %122, i64 %indvars.iv473, !dbg !85
  %216 = bitcast i64* %215 to <{ float, float }>*, !dbg !85
  %.elt215 = bitcast i64* %215 to float*, !dbg !85
  %.unpack216 = load float, float* %.elt215, align 1, !dbg !85, !tbaa !58
  %.elt217 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %216, i64 0, i32 1, !dbg !85
  %.unpack218 = load float, float* %.elt217, align 1, !dbg !85, !tbaa !58
  %217 = fmul fast float %temp2_318.sroa.0.1, %.unpack184, !dbg !85
  %218 = fmul fast float %temp2_318.sroa.16.1, %.unpack184, !dbg !85
  %219 = fmul fast float %temp2_318.sroa.0.1, %.unpack186, !dbg !85
  %220 = fmul fast float %temp2_318.sroa.16.1, %.unpack186, !dbg !85
  %221 = fsub fast float %217, %220, !dbg !85
  %222 = fadd fast float %221, %.unpack216, !dbg !85
  %223 = fadd fast float %222, %213, !dbg !85
  %224 = fadd fast float %219, %218, !dbg !85
  %225 = fadd fast float %224, %214, !dbg !85
  %226 = fadd fast float %225, %.unpack218, !dbg !85
  store float %223, float* %.elt215, align 4, !dbg !85, !tbaa !58
  store float %226, float* %.elt217, align 4, !dbg !85, !tbaa !58
  %indvars.iv.next474 = add nuw nsw i64 %indvars.iv473, 1, !dbg !86
  %227 = add nsw i32 %.dY0005_381.0, -1, !dbg !86
  %228 = icmp sgt i32 %.dY0005_381.0, 1, !dbg !86
  %indvar.next = add i32 %indvar, 1, !dbg !86
  br i1 %228, label %L.LB1_379, label %L.LB1_338, !dbg !86

L.LB1_378:                                        ; preds = %L.LB1_483, %L.LB1_482
  %229 = load i32, i32* %10, align 4, !dbg !87, !tbaa !28
  %230 = icmp slt i32 %229, 1, !dbg !87
  br i1 %230, label %L.LB1_338, label %L.LB1_386.preheader, !dbg !87

L.LB1_386.preheader:                              ; preds = %L.LB1_378
  %.unpack228 = load float, float* %.elt, align 1, !tbaa !44
  %.unpack230 = load float, float* %.elt165, align 1, !tbaa !44
  %231 = getelementptr i64, i64* %x, i64 -1
  %232 = sext i32 %1 to i64
  %233 = sext i32 %2 to i64
  %234 = getelementptr i64, i64* %y, i64 -1
  %235 = load i32, i32* %17, align 4, !tbaa !34
  %236 = sext i32 %113 to i64, !dbg !88
  %237 = sext i32 %235 to i64, !dbg !88
  br label %L.LB1_386, !dbg !88

L.LB1_386:                                        ; preds = %L.LB1_390, %L.LB1_386.preheader
  %indvars.iv469 = phi i64 [ %ky_327.0, %L.LB1_386.preheader ], [ %indvars.iv.next470, %L.LB1_390 ]
  %indvars.iv467 = phi i64 [ %kx_326.0, %L.LB1_386.preheader ], [ %indvars.iv.next468, %L.LB1_390 ]
  %indvars.iv465 = phi i64 [ 1, %L.LB1_386.preheader ], [ %indvars.iv.next466, %L.LB1_390 ]
  %.dY0007_388.0 = phi i32 [ %229, %L.LB1_386.preheader ], [ %291, %L.LB1_390 ]
  %238 = getelementptr i64, i64* %231, i64 %indvars.iv467, !dbg !88
  %239 = bitcast i64* %238 to <{ float, float }>*, !dbg !88
  %.elt231 = bitcast i64* %238 to float*, !dbg !88
  %.unpack232 = load float, float* %.elt231, align 1, !dbg !88, !tbaa !75
  %.elt233 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %239, i64 0, i32 1, !dbg !88
  %.unpack234 = load float, float* %.elt233, align 1, !dbg !88, !tbaa !75
  %240 = fmul fast float %.unpack232, %.unpack228, !dbg !88
  %241 = fmul fast float %.unpack234, %.unpack228, !dbg !88
  %242 = fmul fast float %.unpack232, %.unpack230, !dbg !88
  %243 = fmul fast float %.unpack234, %.unpack230, !dbg !88
  %244 = fsub fast float %240, %243, !dbg !88
  %245 = fadd fast float %241, %242, !dbg !88
  %246 = icmp ult i64 %indvars.iv465, 2, !dbg !89
  %.pre = mul nsw i64 %indvars.iv465, %232
  br i1 %246, label %L.LB1_390, label %L.LB1_389.preheader, !dbg !89

L.LB1_389.preheader:                              ; preds = %L.LB1_386
  %247 = sub i64 %.pre, %233
  %248 = trunc i64 %indvars.iv465 to i32
  br label %L.LB1_389

L.LB1_389:                                        ; preds = %L.LB1_389, %L.LB1_389.preheader
  %indvars.iv463 = phi i64 [ %kx_326.0, %L.LB1_389.preheader ], [ %indvars.iv.next464, %L.LB1_389 ]
  %indvars.iv461 = phi i64 [ %ky_327.0, %L.LB1_389.preheader ], [ %indvars.iv.next462, %L.LB1_389 ]
  %indvars.iv459 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next460, %L.LB1_389 ]
  %temp2_318.sroa.16.2 = phi float [ 0.000000e+00, %L.LB1_389.preheader ], [ %272, %L.LB1_389 ]
  %temp2_318.sroa.0.2 = phi float [ 0.000000e+00, %L.LB1_389.preheader ], [ %270, %L.LB1_389 ]
  %.dY0008_391.0.in = phi i32 [ %248, %L.LB1_389.preheader ], [ %.dY0008_391.0, %L.LB1_389 ]
  %.dY0008_391.0 = add nsw i32 %.dY0008_391.0.in, -1
  %249 = getelementptr i64, i64* %234, i64 %indvars.iv461, !dbg !90
  %250 = bitcast i64* %249 to <{ float, float }>*, !dbg !90
  %.elt235 = bitcast i64* %249 to float*, !dbg !90
  %.unpack236 = load float, float* %.elt235, align 1, !dbg !90, !tbaa !58
  %.elt237 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %250, i64 0, i32 1, !dbg !90
  %.unpack238 = load float, float* %.elt237, align 1, !dbg !90, !tbaa !58
  %251 = add i64 %247, %indvars.iv459, !dbg !90
  %252 = getelementptr i64, i64* %a, i64 %251, !dbg !90
  %253 = bitcast i64* %252 to <{ float, float }>*, !dbg !90
  %.elt239 = bitcast i64* %252 to float*, !dbg !90
  %.unpack240 = load float, float* %.elt239, align 1, !dbg !90, !tbaa !79
  %.elt241 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %253, i64 0, i32 1, !dbg !90
  %.unpack242 = load float, float* %.elt241, align 1, !dbg !90, !tbaa !79
  %254 = fmul fast float %.unpack240, %244, !dbg !90
  %255 = fmul fast float %.unpack242, %244, !dbg !90
  %256 = fmul fast float %.unpack240, %245, !dbg !90
  %257 = fmul fast float %.unpack242, %245, !dbg !90
  %258 = fadd fast float %254, %.unpack236, !dbg !90
  %259 = fsub fast float %258, %257, !dbg !90
  %260 = fadd fast float %256, %.unpack238, !dbg !90
  %261 = fadd fast float %260, %255, !dbg !90
  store float %259, float* %.elt235, align 4, !dbg !90, !tbaa !58
  store float %261, float* %.elt237, align 4, !dbg !90, !tbaa !58
  %262 = getelementptr i64, i64* %231, i64 %indvars.iv463, !dbg !91
  %263 = bitcast i64* %262 to <{ float, float }>*, !dbg !91
  %.elt247 = bitcast i64* %262 to float*, !dbg !91
  %.unpack248 = load float, float* %.elt247, align 1, !dbg !91, !tbaa !75
  %.elt249 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %263, i64 0, i32 1, !dbg !91
  %.unpack250 = load float, float* %.elt249, align 1, !dbg !91, !tbaa !75
  %264 = fsub fast float -0.000000e+00, %.unpack242, !dbg !91
  %265 = fmul fast float %.unpack248, %.unpack240, !dbg !91
  %266 = fmul fast float %.unpack248, %264, !dbg !91
  %267 = fmul fast float %.unpack250, %.unpack240, !dbg !91
  %268 = fmul fast float %.unpack250, %264, !dbg !91
  %269 = fsub fast float %265, %268, !dbg !91
  %270 = fadd fast float %269, %temp2_318.sroa.0.2, !dbg !91
  %271 = fadd fast float %266, %temp2_318.sroa.16.2, !dbg !91
  %272 = fadd fast float %271, %267, !dbg !91
  %indvars.iv.next464 = add i64 %indvars.iv463, %237, !dbg !92
  %indvars.iv.next462 = add nsw i64 %indvars.iv461, %236, !dbg !93
  %indvars.iv.next460 = add nuw nsw i64 %indvars.iv459, 1, !dbg !94
  %273 = icmp sgt i32 %.dY0008_391.0.in, 2, !dbg !94
  br i1 %273, label %L.LB1_389, label %L.LB1_390, !dbg !94

L.LB1_390:                                        ; preds = %L.LB1_389, %L.LB1_386
  %temp2_318.sroa.16.3 = phi float [ 0.000000e+00, %L.LB1_386 ], [ %272, %L.LB1_389 ]
  %temp2_318.sroa.0.3 = phi float [ 0.000000e+00, %L.LB1_386 ], [ %270, %L.LB1_389 ]
  %274 = fmul fast float %temp2_318.sroa.0.3, %.unpack228, !dbg !95
  %275 = fmul fast float %temp2_318.sroa.16.3, %.unpack228, !dbg !95
  %276 = fmul fast float %temp2_318.sroa.0.3, %.unpack230, !dbg !95
  %277 = fmul fast float %temp2_318.sroa.16.3, %.unpack230, !dbg !95
  %278 = sub nsw i64 %indvars.iv465, %233, !dbg !95
  %279 = add i64 %278, %.pre, !dbg !95
  %280 = getelementptr i64, i64* %a, i64 %279, !dbg !95
  %.elt259 = bitcast i64* %280 to float*, !dbg !95
  %.unpack260 = load float, float* %.elt259, align 1, !dbg !95, !tbaa !79
  %281 = fmul fast float %.unpack260, %244, !dbg !95
  %282 = fmul fast float %.unpack260, %245, !dbg !95
  %283 = getelementptr i64, i64* %234, i64 %indvars.iv469, !dbg !95
  %284 = bitcast i64* %283 to <{ float, float }>*, !dbg !95
  %.elt263 = bitcast i64* %283 to float*, !dbg !95
  %.unpack264 = load float, float* %.elt263, align 1, !dbg !95, !tbaa !58
  %.elt265 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %284, i64 0, i32 1, !dbg !95
  %.unpack266 = load float, float* %.elt265, align 1, !dbg !95, !tbaa !58
  %285 = fsub fast float %274, %277, !dbg !95
  %286 = fadd fast float %285, %.unpack264, !dbg !95
  %287 = fadd fast float %286, %281, !dbg !95
  %288 = fadd fast float %276, %275, !dbg !95
  %289 = fadd fast float %288, %282, !dbg !95
  %290 = fadd fast float %289, %.unpack266, !dbg !95
  store float %287, float* %.elt263, align 4, !dbg !95, !tbaa !58
  store float %290, float* %.elt265, align 4, !dbg !95, !tbaa !58
  %indvars.iv.next468 = add i64 %indvars.iv467, %237, !dbg !96
  %indvars.iv.next470 = add nsw i64 %indvars.iv469, %236, !dbg !97
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1, !dbg !98
  %291 = add nsw i32 %.dY0007_388.0, -1, !dbg !98
  %292 = icmp sgt i32 %.dY0007_388.0, 1, !dbg !98
  br i1 %292, label %L.LB1_386, label %L.LB1_338, !dbg !98

L.LB1_377:                                        ; preds = %L.LB1_481
  br i1 %114, label %L.LB1_393, label %L.LB1_485, !dbg !99

L.LB1_485:                                        ; preds = %L.LB1_377
  %293 = load i32, i32* %17, align 4, !dbg !99, !tbaa !34
  %294 = icmp eq i32 %293, 1, !dbg !99
  br i1 %294, label %L.LB1_486, label %L.LB1_393, !dbg !99

L.LB1_486:                                        ; preds = %L.LB1_485
  %295 = load i32, i32* %10, align 4, !dbg !100, !tbaa !28
  %296 = icmp slt i32 %295, 1, !dbg !100
  br i1 %296, label %L.LB1_338, label %L.LB1_394.preheader, !dbg !100

L.LB1_394.preheader:                              ; preds = %L.LB1_486
  %.unpack272 = load float, float* %.elt, align 1, !tbaa !44
  %.unpack274 = load float, float* %.elt165, align 1, !tbaa !44
  %297 = getelementptr i64, i64* %x, i64 -1
  %298 = sext i32 %1 to i64
  %299 = sext i32 %2 to i64
  %300 = getelementptr i64, i64* %y, i64 -1
  %301 = sext i32 %295 to i64, !dbg !101
  br label %L.LB1_394, !dbg !101

L.LB1_394:                                        ; preds = %L.LB1_398, %L.LB1_394.preheader
  %indvar599 = phi i64 [ 0, %L.LB1_394.preheader ], [ %indvar.next600, %L.LB1_398 ]
  %indvar593 = phi i32 [ 0, %L.LB1_394.preheader ], [ %indvar.next594, %L.LB1_398 ]
  %indvars.iv457 = phi i64 [ 1, %L.LB1_394.preheader ], [ %indvars.iv.next458, %L.LB1_398 ]
  %indvars.iv453 = phi i64 [ 2, %L.LB1_394.preheader ], [ %indvars.iv.next454, %L.LB1_398 ]
  %.dY0009_396.0 = phi i32 [ %295, %L.LB1_394.preheader ], [ %411, %L.LB1_398 ]
  %302 = sub i32 %indvar593, %295, !dbg !101
  %303 = icmp sgt i32 %302, -2, !dbg !101
  %smax598 = select i1 %303, i32 %302, i32 -2, !dbg !101
  %304 = sub i32 %295, %indvar593, !dbg !101
  %305 = add i32 %smax598, %304, !dbg !101
  %306 = add i64 %indvar599, 1, !dbg !101
  %scevgep = getelementptr i64, i64* %y, i64 %306, !dbg !101
  %scevgep601 = bitcast i64* %scevgep to i8*
  %uglygep602 = getelementptr i8, i8* %scevgep601, i64 4, !dbg !101
  %uglygep602603 = ptrtoint i8* %uglygep602 to i64
  %scevgep607 = getelementptr i64, i64* %y, i64 %306, !dbg !101
  %scevgep607608 = ptrtoint i64* %scevgep607 to i64
  %307 = sub i32 %indvar593, %295, !dbg !101
  %308 = icmp sgt i32 %307, -2, !dbg !101
  %smax595 = select i1 %308, i32 %307, i32 -2, !dbg !101
  %309 = sub i32 %295, %indvar593, !dbg !101
  %310 = add i32 %smax595, %309, !dbg !101
  %311 = zext i32 %310 to i64, !dbg !101
  %312 = add nuw nsw i64 %311, 1, !dbg !101
  %313 = getelementptr i64, i64* %297, i64 %indvars.iv457, !dbg !101
  %314 = bitcast i64* %313 to <{ float, float }>*, !dbg !101
  %.elt275 = bitcast i64* %313 to float*, !dbg !101
  %.unpack276 = load float, float* %.elt275, align 1, !dbg !101, !tbaa !75
  %.elt277 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %314, i64 0, i32 1, !dbg !101
  %.unpack278 = load float, float* %.elt277, align 1, !dbg !101, !tbaa !75
  %315 = fmul fast float %.unpack276, %.unpack272, !dbg !101
  %316 = fmul fast float %.unpack278, %.unpack272, !dbg !101
  %317 = fmul fast float %.unpack276, %.unpack274, !dbg !101
  %318 = fmul fast float %.unpack278, %.unpack274, !dbg !101
  %319 = fsub fast float %315, %318, !dbg !101
  %320 = fadd fast float %316, %317, !dbg !101
  %321 = mul nsw i64 %indvars.iv457, %298, !dbg !102
  %322 = sub nsw i64 %indvars.iv457, %299, !dbg !102
  %323 = add i64 %322, %321, !dbg !102
  %324 = getelementptr i64, i64* %a, i64 %323, !dbg !102
  %.elt279 = bitcast i64* %324 to float*, !dbg !102
  %.unpack280 = load float, float* %.elt279, align 1, !dbg !102, !tbaa !79
  %325 = fmul fast float %319, %.unpack280, !dbg !102
  %326 = fmul fast float %320, %.unpack280, !dbg !102
  %327 = getelementptr i64, i64* %300, i64 %indvars.iv457, !dbg !102
  %328 = bitcast i64* %327 to <{ float, float }>*, !dbg !102
  %.elt283 = bitcast i64* %327 to float*, !dbg !102
  %.unpack284 = load float, float* %.elt283, align 1, !dbg !102, !tbaa !58
  %.elt285 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %328, i64 0, i32 1, !dbg !102
  %.unpack286 = load float, float* %.elt285, align 1, !dbg !102, !tbaa !58
  %329 = fadd fast float %325, %.unpack284, !dbg !102
  %330 = fadd fast float %326, %.unpack286, !dbg !102
  store float %329, float* %.elt283, align 4, !dbg !102, !tbaa !58
  store float %330, float* %.elt285, align 4, !dbg !102, !tbaa !58
  %331 = sub nsw i64 %301, %indvars.iv457, !dbg !103
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1, !dbg !103
  %332 = icmp slt i64 %331, 1, !dbg !103
  br i1 %332, label %L.LB1_398, label %L.LB1_397.preheader, !dbg !103

L.LB1_397.preheader:                              ; preds = %L.LB1_394
  %333 = sub i64 %321, %299
  %334 = trunc i64 %331 to i32, !dbg !104
  %min.iters.check596 = icmp ult i64 %312, 4, !dbg !104
  br i1 %min.iters.check596, label %L.LB1_397.preheader658, label %vector.scevcheck612, !dbg !104

vector.scevcheck612:                              ; preds = %L.LB1_397.preheader
  %335 = zext i32 %305 to i64, !dbg !104
  %mul604 = shl nuw nsw i64 %335, 3, !dbg !104
  %336 = add i64 %mul604, %uglygep602603, !dbg !104
  %337 = icmp ult i64 %336, %uglygep602603, !dbg !104
  %338 = zext i32 %305 to i64, !dbg !104
  %mul609 = shl nuw nsw i64 %338, 3, !dbg !104
  %339 = add i64 %mul609, %scevgep607608, !dbg !104
  %340 = icmp ult i64 %339, %scevgep607608, !dbg !104
  %341 = or i1 %337, %340, !dbg !104
  br i1 %341, label %L.LB1_397.preheader658, label %vector.ph613, !dbg !104

vector.ph613:                                     ; preds = %vector.scevcheck612
  %342 = add i32 %310, 1, !dbg !104
  %343 = and i32 %342, 3, !dbg !104
  %n.mod.vf614 = zext i32 %343 to i64, !dbg !104
  %n.vec615 = sub nsw i64 %312, %n.mod.vf614, !dbg !104
  %ind.end619 = add i64 %indvars.iv453, %n.vec615, !dbg !104
  %cast.crd621 = trunc i64 %n.vec615 to i32, !dbg !104
  %ind.end622 = sub i32 %334, %cast.crd621, !dbg !104
  %broadcast.splatinsert640 = insertelement <4 x float> undef, float %319, i32 0, !dbg !104
  %broadcast.splat641 = shufflevector <4 x float> %broadcast.splatinsert640, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !104
  %broadcast.splatinsert642 = insertelement <4 x float> undef, float %320, i32 0, !dbg !104
  %broadcast.splat643 = shufflevector <4 x float> %broadcast.splatinsert642, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !104
  br label %vector.body590, !dbg !104

vector.body590:                                   ; preds = %vector.body590, %vector.ph613
  %index616 = phi i64 [ 0, %vector.ph613 ], [ %index.next617, %vector.body590 ]
  %vec.phi628 = phi <4 x float> [ zeroinitializer, %vector.ph613 ], [ %373, %vector.body590 ]
  %vec.phi629 = phi <4 x float> [ zeroinitializer, %vector.ph613 ], [ %371, %vector.body590 ]
  %344 = add i64 %indvars.iv453, %index616
  %345 = getelementptr i64, i64* %300, i64 %344, !dbg !104
  %346 = bitcast i64* %345 to <{ float, float }>*, !dbg !104
  %347 = bitcast i64* %345 to <8 x float>*, !dbg !104
  %wide.vec634 = load <8 x float>, <8 x float>* %347, align 1, !dbg !104, !tbaa !58
  %strided.vec635 = shufflevector <8 x float> %wide.vec634, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !104
  %strided.vec636 = shufflevector <8 x float> %wide.vec634, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !104
  %348 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %346, i64 0, i32 1, !dbg !104
  %349 = add i64 %333, %344, !dbg !104
  %350 = getelementptr i64, i64* %a, i64 %349, !dbg !104
  %351 = bitcast i64* %350 to <8 x float>*, !dbg !104
  %wide.vec637 = load <8 x float>, <8 x float>* %351, align 1, !dbg !104, !tbaa !79
  %strided.vec638 = shufflevector <8 x float> %wide.vec637, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !104
  %strided.vec639 = shufflevector <8 x float> %wide.vec637, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !104
  %352 = fmul fast <4 x float> %strided.vec638, %broadcast.splat641, !dbg !104
  %353 = fmul fast <4 x float> %strided.vec639, %broadcast.splat641, !dbg !104
  %354 = fmul fast <4 x float> %strided.vec638, %broadcast.splat643, !dbg !104
  %355 = fmul fast <4 x float> %strided.vec639, %broadcast.splat643, !dbg !104
  %356 = fadd fast <4 x float> %352, %strided.vec635, !dbg !104
  %357 = fsub fast <4 x float> %356, %355, !dbg !104
  %358 = fadd fast <4 x float> %354, %strided.vec636, !dbg !104
  %359 = fadd fast <4 x float> %358, %353, !dbg !104
  %360 = getelementptr float, float* %348, i64 -1, !dbg !104
  %361 = bitcast float* %360 to <8 x float>*, !dbg !104
  %interleaved.vec644 = shufflevector <4 x float> %357, <4 x float> %359, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !104
  store <8 x float> %interleaved.vec644, <8 x float>* %361, align 4, !dbg !104, !tbaa !58
  %362 = getelementptr i64, i64* %297, i64 %344, !dbg !105
  %363 = bitcast i64* %362 to <8 x float>*, !dbg !105
  %wide.vec645 = load <8 x float>, <8 x float>* %363, align 1, !dbg !105, !tbaa !75
  %strided.vec646 = shufflevector <8 x float> %wide.vec645, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !105
  %strided.vec647 = shufflevector <8 x float> %wide.vec645, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !105
  %364 = fsub fast <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %strided.vec639, !dbg !105
  %365 = fmul fast <8 x float> %wide.vec645, %wide.vec637, !dbg !105
  %366 = shufflevector <8 x float> %365, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !105
  %367 = fmul fast <4 x float> %strided.vec646, %364, !dbg !105
  %368 = fmul fast <4 x float> %strided.vec647, %strided.vec638, !dbg !105
  %369 = fmul fast <4 x float> %strided.vec647, %364, !dbg !105
  %370 = fsub fast <4 x float> %366, %369, !dbg !105
  %371 = fadd fast <4 x float> %370, %vec.phi629, !dbg !105
  %372 = fadd fast <4 x float> %367, %vec.phi628, !dbg !105
  %373 = fadd fast <4 x float> %372, %368, !dbg !105
  %index.next617 = add i64 %index616, 4
  %374 = icmp eq i64 %index.next617, %n.vec615
  br i1 %374, label %middle.block591, label %vector.body590, !llvm.loop !106

middle.block591:                                  ; preds = %vector.body590
  %rdx.shuf653 = shufflevector <4 x float> %371, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !105
  %bin.rdx654 = fadd fast <4 x float> %371, %rdx.shuf653, !dbg !105
  %rdx.shuf655 = shufflevector <4 x float> %bin.rdx654, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !105
  %bin.rdx656 = fadd fast <4 x float> %bin.rdx654, %rdx.shuf655, !dbg !105
  %375 = extractelement <4 x float> %bin.rdx656, i32 0, !dbg !105
  %rdx.shuf648 = shufflevector <4 x float> %373, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !105
  %bin.rdx649 = fadd fast <4 x float> %373, %rdx.shuf648, !dbg !105
  %rdx.shuf650 = shufflevector <4 x float> %bin.rdx649, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !105
  %bin.rdx651 = fadd fast <4 x float> %bin.rdx649, %rdx.shuf650, !dbg !105
  %376 = extractelement <4 x float> %bin.rdx651, i32 0, !dbg !105
  %cmp.n623 = icmp eq i32 %343, 0
  br i1 %cmp.n623, label %L.LB1_398.loopexit, label %L.LB1_397.preheader658, !dbg !104

L.LB1_397.preheader658:                           ; preds = %middle.block591, %vector.scevcheck612, %L.LB1_397.preheader
  %indvars.iv455.ph = phi i64 [ %indvars.iv453, %vector.scevcheck612 ], [ %indvars.iv453, %L.LB1_397.preheader ], [ %ind.end619, %middle.block591 ]
  %temp2_318.sroa.16.4.ph = phi float [ 0.000000e+00, %vector.scevcheck612 ], [ 0.000000e+00, %L.LB1_397.preheader ], [ %376, %middle.block591 ]
  %temp2_318.sroa.0.4.ph = phi float [ 0.000000e+00, %vector.scevcheck612 ], [ 0.000000e+00, %L.LB1_397.preheader ], [ %375, %middle.block591 ]
  %.dY0010_399.0.ph = phi i32 [ %334, %vector.scevcheck612 ], [ %334, %L.LB1_397.preheader ], [ %ind.end622, %middle.block591 ]
  br label %L.LB1_397, !dbg !104

L.LB1_397:                                        ; preds = %L.LB1_397, %L.LB1_397.preheader658
  %indvars.iv455 = phi i64 [ %indvars.iv.next456, %L.LB1_397 ], [ %indvars.iv455.ph, %L.LB1_397.preheader658 ]
  %temp2_318.sroa.16.4 = phi float [ %400, %L.LB1_397 ], [ %temp2_318.sroa.16.4.ph, %L.LB1_397.preheader658 ]
  %temp2_318.sroa.0.4 = phi float [ %398, %L.LB1_397 ], [ %temp2_318.sroa.0.4.ph, %L.LB1_397.preheader658 ]
  %.dY0010_399.0 = phi i32 [ %401, %L.LB1_397 ], [ %.dY0010_399.0.ph, %L.LB1_397.preheader658 ]
  %377 = getelementptr i64, i64* %300, i64 %indvars.iv455, !dbg !104
  %378 = bitcast i64* %377 to <{ float, float }>*, !dbg !104
  %.elt291 = bitcast i64* %377 to float*, !dbg !104
  %.unpack292 = load float, float* %.elt291, align 1, !dbg !104, !tbaa !58
  %.elt293 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %378, i64 0, i32 1, !dbg !104
  %.unpack294 = load float, float* %.elt293, align 1, !dbg !104, !tbaa !58
  %379 = add i64 %333, %indvars.iv455, !dbg !104
  %380 = getelementptr i64, i64* %a, i64 %379, !dbg !104
  %381 = bitcast i64* %380 to <{ float, float }>*, !dbg !104
  %.elt295 = bitcast i64* %380 to float*, !dbg !104
  %.unpack296 = load float, float* %.elt295, align 1, !dbg !104, !tbaa !79
  %.elt297 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %381, i64 0, i32 1, !dbg !104
  %.unpack298 = load float, float* %.elt297, align 1, !dbg !104, !tbaa !79
  %382 = fmul fast float %.unpack296, %319, !dbg !104
  %383 = fmul fast float %.unpack298, %319, !dbg !104
  %384 = fmul fast float %.unpack296, %320, !dbg !104
  %385 = fmul fast float %.unpack298, %320, !dbg !104
  %386 = fadd fast float %382, %.unpack292, !dbg !104
  %387 = fsub fast float %386, %385, !dbg !104
  %388 = fadd fast float %384, %.unpack294, !dbg !104
  %389 = fadd fast float %388, %383, !dbg !104
  store float %387, float* %.elt291, align 4, !dbg !104, !tbaa !58
  store float %389, float* %.elt293, align 4, !dbg !104, !tbaa !58
  %390 = getelementptr i64, i64* %297, i64 %indvars.iv455, !dbg !105
  %391 = bitcast i64* %390 to <{ float, float }>*, !dbg !105
  %.elt303 = bitcast i64* %390 to float*, !dbg !105
  %.unpack304 = load float, float* %.elt303, align 1, !dbg !105, !tbaa !75
  %.elt305 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %391, i64 0, i32 1, !dbg !105
  %.unpack306 = load float, float* %.elt305, align 1, !dbg !105, !tbaa !75
  %392 = fsub fast float -0.000000e+00, %.unpack298, !dbg !105
  %393 = fmul fast float %.unpack304, %.unpack296, !dbg !105
  %394 = fmul fast float %.unpack304, %392, !dbg !105
  %395 = fmul fast float %.unpack306, %.unpack296, !dbg !105
  %396 = fmul fast float %.unpack306, %392, !dbg !105
  %397 = fsub fast float %393, %396, !dbg !105
  %398 = fadd fast float %397, %temp2_318.sroa.0.4, !dbg !105
  %399 = fadd fast float %394, %temp2_318.sroa.16.4, !dbg !105
  %400 = fadd fast float %399, %395, !dbg !105
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1, !dbg !107
  %401 = add nsw i32 %.dY0010_399.0, -1, !dbg !107
  %402 = icmp sgt i32 %.dY0010_399.0, 1, !dbg !107
  br i1 %402, label %L.LB1_397, label %L.LB1_398.loopexit, !dbg !107, !llvm.loop !108

L.LB1_398.loopexit:                               ; preds = %L.LB1_397, %middle.block591
  %.lcssa510 = phi float [ %375, %middle.block591 ], [ %398, %L.LB1_397 ]
  %.lcssa509 = phi float [ %376, %middle.block591 ], [ %400, %L.LB1_397 ]
  %.unpack312.pre = load float, float* %.elt283, align 1, !dbg !109, !tbaa !58
  %.unpack314.pre = load float, float* %.elt285, align 1, !dbg !109, !tbaa !58
  br label %L.LB1_398, !dbg !109

L.LB1_398:                                        ; preds = %L.LB1_398.loopexit, %L.LB1_394
  %.unpack314 = phi float [ %330, %L.LB1_394 ], [ %.unpack314.pre, %L.LB1_398.loopexit ], !dbg !109
  %.unpack312 = phi float [ %329, %L.LB1_394 ], [ %.unpack312.pre, %L.LB1_398.loopexit ], !dbg !109
  %temp2_318.sroa.16.5 = phi float [ 0.000000e+00, %L.LB1_394 ], [ %.lcssa509, %L.LB1_398.loopexit ]
  %temp2_318.sroa.0.5 = phi float [ 0.000000e+00, %L.LB1_394 ], [ %.lcssa510, %L.LB1_398.loopexit ]
  %403 = fmul fast float %temp2_318.sroa.0.5, %.unpack272, !dbg !109
  %404 = fmul fast float %temp2_318.sroa.16.5, %.unpack272, !dbg !109
  %405 = fmul fast float %temp2_318.sroa.0.5, %.unpack274, !dbg !109
  %406 = fmul fast float %temp2_318.sroa.16.5, %.unpack274, !dbg !109
  %407 = fsub fast float %403, %406, !dbg !109
  %408 = fadd fast float %405, %404, !dbg !109
  %409 = fadd fast float %407, %.unpack312, !dbg !109
  %410 = fadd fast float %408, %.unpack314, !dbg !109
  store float %409, float* %.elt283, align 4, !dbg !109, !tbaa !58
  store float %410, float* %.elt285, align 4, !dbg !109, !tbaa !58
  %411 = add nsw i32 %.dY0009_396.0, -1, !dbg !110
  %412 = icmp sgt i32 %.dY0009_396.0, 1, !dbg !110
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 1, !dbg !110
  %indvar.next594 = add i32 %indvar593, 1, !dbg !110
  %indvar.next600 = add i64 %indvar599, 1, !dbg !110
  br i1 %412, label %L.LB1_394, label %L.LB1_338, !dbg !110

L.LB1_393:                                        ; preds = %L.LB1_485, %L.LB1_377
  %413 = load i32, i32* %10, align 4, !dbg !111, !tbaa !28
  %414 = icmp slt i32 %413, 1, !dbg !111
  br i1 %414, label %L.LB1_338, label %L.LB1_401.preheader, !dbg !111

L.LB1_401.preheader:                              ; preds = %L.LB1_393
  %.unpack324 = load float, float* %.elt, align 1, !tbaa !44
  %.unpack326 = load float, float* %.elt165, align 1, !tbaa !44
  %415 = getelementptr i64, i64* %x, i64 -1
  %416 = sext i32 %1 to i64
  %417 = sext i32 %2 to i64
  %418 = getelementptr i64, i64* %y, i64 -1
  %419 = load i32, i32* %17, align 4, !tbaa !34
  %420 = sext i32 %113 to i64, !dbg !112
  %421 = sext i32 %419 to i64, !dbg !112
  %422 = sext i32 %413 to i64, !dbg !112
  br label %L.LB1_401, !dbg !112

L.LB1_401:                                        ; preds = %L.LB1_405, %L.LB1_401.preheader
  %indvars.iv451 = phi i64 [ 1, %L.LB1_401.preheader ], [ %indvars.iv.next452, %L.LB1_405 ]
  %indvars.iv447 = phi i64 [ %kx_326.0, %L.LB1_401.preheader ], [ %indvars.iv.next448, %L.LB1_405 ]
  %indvars.iv443 = phi i64 [ %ky_327.0, %L.LB1_401.preheader ], [ %indvars.iv.next444, %L.LB1_405 ]
  %indvars.iv = phi i64 [ 2, %L.LB1_401.preheader ], [ %indvars.iv.next, %L.LB1_405 ]
  %.dY0011_403.0 = phi i32 [ %413, %L.LB1_401.preheader ], [ %479, %L.LB1_405 ]
  %423 = getelementptr i64, i64* %415, i64 %indvars.iv447, !dbg !112
  %424 = bitcast i64* %423 to <{ float, float }>*, !dbg !112
  %.elt327 = bitcast i64* %423 to float*, !dbg !112
  %.unpack328 = load float, float* %.elt327, align 1, !dbg !112, !tbaa !75
  %.elt329 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %424, i64 0, i32 1, !dbg !112
  %.unpack330 = load float, float* %.elt329, align 1, !dbg !112, !tbaa !75
  %425 = fmul fast float %.unpack328, %.unpack324, !dbg !112
  %426 = fmul fast float %.unpack330, %.unpack324, !dbg !112
  %427 = fmul fast float %.unpack328, %.unpack326, !dbg !112
  %428 = fmul fast float %.unpack330, %.unpack326, !dbg !112
  %429 = fsub fast float %425, %428, !dbg !112
  %430 = fadd fast float %426, %427, !dbg !112
  %431 = mul nsw i64 %indvars.iv451, %416, !dbg !113
  %432 = sub nsw i64 %indvars.iv451, %417, !dbg !113
  %433 = add i64 %432, %431, !dbg !113
  %434 = getelementptr i64, i64* %a, i64 %433, !dbg !113
  %.elt331 = bitcast i64* %434 to float*, !dbg !113
  %.unpack332 = load float, float* %.elt331, align 1, !dbg !113, !tbaa !79
  %435 = fmul fast float %429, %.unpack332, !dbg !113
  %436 = fmul fast float %430, %.unpack332, !dbg !113
  %437 = getelementptr i64, i64* %418, i64 %indvars.iv443, !dbg !113
  %438 = bitcast i64* %437 to <{ float, float }>*, !dbg !113
  %.elt335 = bitcast i64* %437 to float*, !dbg !113
  %.unpack336 = load float, float* %.elt335, align 1, !dbg !113, !tbaa !58
  %.elt337 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %438, i64 0, i32 1, !dbg !113
  %.unpack338 = load float, float* %.elt337, align 1, !dbg !113, !tbaa !58
  %439 = fadd fast float %435, %.unpack336, !dbg !113
  %440 = fadd fast float %436, %.unpack338, !dbg !113
  store float %439, float* %.elt335, align 4, !dbg !113, !tbaa !58
  store float %440, float* %.elt337, align 4, !dbg !113, !tbaa !58
  %441 = sub nsw i64 %422, %indvars.iv451, !dbg !114
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1, !dbg !114
  %442 = icmp slt i64 %441, 1, !dbg !114
  br i1 %442, label %L.LB1_405, label %L.LB1_404.preheader, !dbg !114

L.LB1_404.preheader:                              ; preds = %L.LB1_401
  %443 = sub i64 %431, %417
  %444 = trunc i64 %441 to i32, !dbg !115
  br label %L.LB1_404, !dbg !115

L.LB1_404:                                        ; preds = %L.LB1_404, %L.LB1_404.preheader
  %indvars.iv449 = phi i64 [ %indvars.iv447, %L.LB1_404.preheader ], [ %indvars.iv.next450, %L.LB1_404 ]
  %indvars.iv445 = phi i64 [ %indvars.iv443, %L.LB1_404.preheader ], [ %indvars.iv.next446, %L.LB1_404 ]
  %indvars.iv441 = phi i64 [ %indvars.iv, %L.LB1_404.preheader ], [ %indvars.iv.next442, %L.LB1_404 ]
  %temp2_318.sroa.16.6 = phi float [ 0.000000e+00, %L.LB1_404.preheader ], [ %468, %L.LB1_404 ]
  %temp2_318.sroa.0.6 = phi float [ 0.000000e+00, %L.LB1_404.preheader ], [ %466, %L.LB1_404 ]
  %.dY0012_406.0 = phi i32 [ %444, %L.LB1_404.preheader ], [ %469, %L.LB1_404 ]
  %indvars.iv.next450 = add nsw i64 %indvars.iv449, %421, !dbg !115
  %indvars.iv.next446 = add nsw i64 %indvars.iv445, %420, !dbg !116
  %445 = getelementptr i64, i64* %418, i64 %indvars.iv.next446, !dbg !117
  %446 = bitcast i64* %445 to <{ float, float }>*, !dbg !117
  %.elt343 = bitcast i64* %445 to float*, !dbg !117
  %.unpack344 = load float, float* %.elt343, align 1, !dbg !117, !tbaa !58
  %.elt345 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %446, i64 0, i32 1, !dbg !117
  %.unpack346 = load float, float* %.elt345, align 1, !dbg !117, !tbaa !58
  %447 = add i64 %443, %indvars.iv441, !dbg !117
  %448 = getelementptr i64, i64* %a, i64 %447, !dbg !117
  %449 = bitcast i64* %448 to <{ float, float }>*, !dbg !117
  %.elt347 = bitcast i64* %448 to float*, !dbg !117
  %.unpack348 = load float, float* %.elt347, align 1, !dbg !117, !tbaa !79
  %.elt349 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %449, i64 0, i32 1, !dbg !117
  %.unpack350 = load float, float* %.elt349, align 1, !dbg !117, !tbaa !79
  %450 = fmul fast float %.unpack348, %429, !dbg !117
  %451 = fmul fast float %.unpack350, %429, !dbg !117
  %452 = fmul fast float %.unpack348, %430, !dbg !117
  %453 = fmul fast float %.unpack350, %430, !dbg !117
  %454 = fadd fast float %450, %.unpack344, !dbg !117
  %455 = fsub fast float %454, %453, !dbg !117
  %456 = fadd fast float %452, %.unpack346, !dbg !117
  %457 = fadd fast float %456, %451, !dbg !117
  store float %455, float* %.elt343, align 4, !dbg !117, !tbaa !58
  store float %457, float* %.elt345, align 4, !dbg !117, !tbaa !58
  %458 = getelementptr i64, i64* %415, i64 %indvars.iv.next450, !dbg !118
  %459 = bitcast i64* %458 to <{ float, float }>*, !dbg !118
  %.elt355 = bitcast i64* %458 to float*, !dbg !118
  %.unpack356 = load float, float* %.elt355, align 1, !dbg !118, !tbaa !75
  %.elt357 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %459, i64 0, i32 1, !dbg !118
  %.unpack358 = load float, float* %.elt357, align 1, !dbg !118, !tbaa !75
  %460 = fsub fast float -0.000000e+00, %.unpack350, !dbg !118
  %461 = fmul fast float %.unpack356, %.unpack348, !dbg !118
  %462 = fmul fast float %.unpack356, %460, !dbg !118
  %463 = fmul fast float %.unpack358, %.unpack348, !dbg !118
  %464 = fmul fast float %.unpack358, %460, !dbg !118
  %465 = fsub fast float %461, %464, !dbg !118
  %466 = fadd fast float %465, %temp2_318.sroa.0.6, !dbg !118
  %467 = fadd fast float %462, %temp2_318.sroa.16.6, !dbg !118
  %468 = fadd fast float %467, %463, !dbg !118
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1, !dbg !119
  %469 = add nsw i32 %.dY0012_406.0, -1, !dbg !119
  %470 = icmp sgt i32 %.dY0012_406.0, 1, !dbg !119
  br i1 %470, label %L.LB1_404, label %L.LB1_405.loopexit, !dbg !119

L.LB1_405.loopexit:                               ; preds = %L.LB1_404
  %.unpack368.pre = load float, float* %.elt335, align 1, !dbg !120, !tbaa !58
  %.unpack370.pre = load float, float* %.elt337, align 1, !dbg !120, !tbaa !58
  br label %L.LB1_405, !dbg !120

L.LB1_405:                                        ; preds = %L.LB1_405.loopexit, %L.LB1_401
  %.unpack370 = phi float [ %440, %L.LB1_401 ], [ %.unpack370.pre, %L.LB1_405.loopexit ], !dbg !120
  %.unpack368 = phi float [ %439, %L.LB1_401 ], [ %.unpack368.pre, %L.LB1_405.loopexit ], !dbg !120
  %temp2_318.sroa.16.7 = phi float [ 0.000000e+00, %L.LB1_401 ], [ %468, %L.LB1_405.loopexit ]
  %temp2_318.sroa.0.7 = phi float [ 0.000000e+00, %L.LB1_401 ], [ %466, %L.LB1_405.loopexit ]
  %471 = fmul fast float %temp2_318.sroa.0.7, %.unpack324, !dbg !120
  %472 = fmul fast float %temp2_318.sroa.16.7, %.unpack324, !dbg !120
  %473 = fmul fast float %temp2_318.sroa.0.7, %.unpack326, !dbg !120
  %474 = fmul fast float %temp2_318.sroa.16.7, %.unpack326, !dbg !120
  %475 = fsub fast float %471, %474, !dbg !120
  %476 = fadd fast float %473, %472, !dbg !120
  %477 = fadd fast float %475, %.unpack368, !dbg !120
  %478 = fadd fast float %476, %.unpack370, !dbg !120
  store float %477, float* %.elt335, align 4, !dbg !120, !tbaa !58
  store float %478, float* %.elt337, align 4, !dbg !120, !tbaa !58
  %indvars.iv.next448 = add i64 %indvars.iv447, %421, !dbg !121
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, %420, !dbg !122
  %479 = add nsw i32 %.dY0011_403.0, -1, !dbg !123
  %480 = icmp sgt i32 %.dY0011_403.0, 1, !dbg !123
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !123
  br i1 %480, label %L.LB1_401, label %L.LB1_338, !dbg !123

L.LB1_338:                                        ; preds = %L.LB1_405, %L.LB1_393, %L.LB1_398, %L.LB1_486, %L.LB1_390, %L.LB1_378, %L.LB1_383, %L.LB1_484, %L.LB1_357, %L.LB1_474, %L.LB1_350, %L.LB1_472
  ret void, !dbg !124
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
!3 = !DIFile(filename: "chemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "chemv", scope: !2, file: !3, line: 155, type: !6, scopeLine: 155, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 32, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !15)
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
!63 = distinct !{!63, !61}
!64 = !DILocation(line: 249, column: 1, scope: !17)
!65 = !DILocation(line: 256, column: 1, scope: !17)
!66 = !DILocation(line: 251, column: 1, scope: !17)
!67 = !DILocation(line: 252, column: 1, scope: !17)
!68 = !DILocation(line: 253, column: 1, scope: !17)
!69 = !DILocation(line: 257, column: 1, scope: !17)
!70 = !DILocation(line: 258, column: 1, scope: !17)
!71 = !DILocation(line: 263, column: 1, scope: !17)
!72 = !DILocation(line: 267, column: 1, scope: !17)
!73 = !DILocation(line: 268, column: 1, scope: !17)
!74 = !DILocation(line: 269, column: 1, scope: !17)
!75 = !{!76, !76, i64 0}
!76 = !{!"t1.25", !20, i64 0}
!77 = !DILocation(line: 271, column: 1, scope: !17)
!78 = !DILocation(line: 272, column: 1, scope: !17)
!79 = !{!80, !80, i64 0}
!80 = !{!"t1.2b", !20, i64 0}
!81 = !DILocation(line: 273, column: 1, scope: !17)
!82 = distinct !{!82, !61}
!83 = !DILocation(line: 274, column: 1, scope: !17)
!84 = distinct !{!84, !61}
!85 = !DILocation(line: 275, column: 1, scope: !17)
!86 = !DILocation(line: 276, column: 1, scope: !17)
!87 = !DILocation(line: 280, column: 1, scope: !17)
!88 = !DILocation(line: 281, column: 1, scope: !17)
!89 = !DILocation(line: 285, column: 1, scope: !17)
!90 = !DILocation(line: 286, column: 1, scope: !17)
!91 = !DILocation(line: 287, column: 1, scope: !17)
!92 = !DILocation(line: 288, column: 1, scope: !17)
!93 = !DILocation(line: 289, column: 1, scope: !17)
!94 = !DILocation(line: 290, column: 1, scope: !17)
!95 = !DILocation(line: 291, column: 1, scope: !17)
!96 = !DILocation(line: 292, column: 1, scope: !17)
!97 = !DILocation(line: 293, column: 1, scope: !17)
!98 = !DILocation(line: 294, column: 1, scope: !17)
!99 = !DILocation(line: 300, column: 1, scope: !17)
!100 = !DILocation(line: 301, column: 1, scope: !17)
!101 = !DILocation(line: 302, column: 1, scope: !17)
!102 = !DILocation(line: 304, column: 1, scope: !17)
!103 = !DILocation(line: 305, column: 1, scope: !17)
!104 = !DILocation(line: 306, column: 1, scope: !17)
!105 = !DILocation(line: 307, column: 1, scope: !17)
!106 = distinct !{!106, !61}
!107 = !DILocation(line: 308, column: 1, scope: !17)
!108 = distinct !{!108, !61}
!109 = !DILocation(line: 309, column: 1, scope: !17)
!110 = !DILocation(line: 310, column: 1, scope: !17)
!111 = !DILocation(line: 314, column: 1, scope: !17)
!112 = !DILocation(line: 315, column: 1, scope: !17)
!113 = !DILocation(line: 317, column: 1, scope: !17)
!114 = !DILocation(line: 320, column: 1, scope: !17)
!115 = !DILocation(line: 321, column: 1, scope: !17)
!116 = !DILocation(line: 322, column: 1, scope: !17)
!117 = !DILocation(line: 323, column: 1, scope: !17)
!118 = !DILocation(line: 324, column: 1, scope: !17)
!119 = !DILocation(line: 325, column: 1, scope: !17)
!120 = !DILocation(line: 326, column: 1, scope: !17)
!121 = !DILocation(line: 327, column: 1, scope: !17)
!122 = !DILocation(line: 328, column: 1, scope: !17)
!123 = !DILocation(line: 329, column: 1, scope: !17)
!124 = !DILocation(line: 337, column: 1, scope: !17)
