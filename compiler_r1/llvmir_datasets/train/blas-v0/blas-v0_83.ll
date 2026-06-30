; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/83.bc'
source_filename = "/tmp/cher-cf041e.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C326_cher_ = internal constant [6 x i8] c"CHER  "
@.C321_cher_ = internal constant [1 x i8] c"L"
@.C320_cher_ = internal constant [1 x i8] c"U"

define void @cher_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_313 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !17
  %1 = load i32, i32* %0, align 4, !dbg !17, !tbaa !19
  %2 = add nsw i32 %1, 1, !dbg !17
  store i32 0, i32* %info_313, align 4, !dbg !23, !tbaa !24
  %3 = bitcast i64* %uplo to i8*, !dbg !26
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C320_cher_, i64 0, i64 0), i64 1, i64 1), !dbg !26
  %5 = and i32 %4, 1, !dbg !26
  %6 = icmp eq i32 %5, 0, !dbg !26
  br i1 %6, label %L.LB1_426, label %L.LB1_334, !dbg !26

L.LB1_426:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C321_cher_, i64 0, i64 0), i64 1, i64 1), !dbg !26
  %8 = and i32 %7, 1, !dbg !26
  %9 = icmp eq i32 %8, 0, !dbg !26
  br i1 %9, label %L.LB1_427, label %L.LB1_334, !dbg !26

L.LB1_427:                                        ; preds = %L.LB1_426
  store i32 1, i32* %info_313, align 4, !dbg !27, !tbaa !24
  br label %L.LB1_431, !dbg !28

L.LB1_334:                                        ; preds = %L.LB1_426, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !28
  %11 = load i32, i32* %10, align 4, !dbg !28, !tbaa !29
  %12 = icmp sgt i32 %11, -1, !dbg !28
  br i1 %12, label %L.LB1_335, label %L.LB1_428, !dbg !28

L.LB1_428:                                        ; preds = %L.LB1_334
  store i32 2, i32* %info_313, align 4, !dbg !31, !tbaa !24
  br label %L.LB1_431, !dbg !32

L.LB1_335:                                        ; preds = %L.LB1_334
  %13 = bitcast i64* %incx to i32*, !dbg !32
  %14 = load i32, i32* %13, align 4, !dbg !32, !tbaa !33
  %15 = icmp eq i32 %14, 0, !dbg !32
  br i1 %15, label %L.LB1_429, label %L.LB1_336, !dbg !32

L.LB1_429:                                        ; preds = %L.LB1_335
  store i32 5, i32* %info_313, align 4, !dbg !35, !tbaa !24
  br label %L.LB1_431, !dbg !36

L.LB1_336:                                        ; preds = %L.LB1_335
  %16 = load i32, i32* %0, align 4, !dbg !36, !tbaa !19
  %17 = icmp sgt i32 %11, 1, !dbg !36
  %18 = select i1 %17, i32 %11, i32 1, !dbg !36
  %19 = icmp slt i32 %16, %18, !dbg !36
  br i1 %19, label %L.LB1_430, label %L.LB1_338, !dbg !36

L.LB1_430:                                        ; preds = %L.LB1_336
  store i32 7, i32* %info_313, align 4, !dbg !37, !tbaa !24
  br label %L.LB1_431

L.LB1_431:                                        ; preds = %L.LB1_430, %L.LB1_429, %L.LB1_428, %L.LB1_427
  %20 = bitcast i32* %info_313 to i8*, !dbg !38
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C326_cher_, i64 0, i64 0), i8* nonnull %20, i64 6), !dbg !38
  br label %L.LB1_328, !dbg !39

L.LB1_338:                                        ; preds = %L.LB1_336
  %21 = icmp eq i32 %11, 0, !dbg !40
  br i1 %21, label %L.LB1_328, label %L.LB1_432, !dbg !40

L.LB1_432:                                        ; preds = %L.LB1_338
  %22 = bitcast i64* %alpha to float*, !dbg !40
  %23 = load float, float* %22, align 4, !dbg !40, !tbaa !41
  %24 = fcmp fast une float %23, 0.000000e+00, !dbg !40
  br i1 %24, label %L.LB1_339, label %L.LB1_328, !dbg !40

L.LB1_339:                                        ; preds = %L.LB1_432
  %25 = icmp sgt i32 %14, 0, !dbg !43
  br i1 %25, label %L.LB1_327, label %L.LB1_433, !dbg !43

L.LB1_433:                                        ; preds = %L.LB1_339
  %26 = add nsw i32 %11, -1, !dbg !44
  %27 = mul nsw i32 %14, %26, !dbg !44
  %28 = sub nsw i32 1, %27, !dbg !44
  %phitmp = sext i32 %28 to i64, !dbg !45
  br label %L.LB1_327, !dbg !45

L.LB1_327:                                        ; preds = %L.LB1_433, %L.LB1_339
  %kx_317.0 = phi i64 [ %phitmp, %L.LB1_433 ], [ 1, %L.LB1_339 ]
  %29 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C320_cher_, i64 0, i64 0), i64 1, i64 1), !dbg !46
  %30 = and i32 %29, 1, !dbg !46
  %31 = icmp eq i32 %30, 0, !dbg !46
  %32 = load i32, i32* %13, align 4, !tbaa !33
  %33 = icmp ne i32 %32, 1
  %34 = load i32, i32* %10, align 4, !tbaa !29
  %35 = icmp slt i32 %34, 1
  br i1 %31, label %L.LB1_343, label %L.LB1_435, !dbg !46

L.LB1_435:                                        ; preds = %L.LB1_327
  br i1 %33, label %L.LB1_344, label %L.LB1_436, !dbg !47

L.LB1_436:                                        ; preds = %L.LB1_435
  br i1 %35, label %L.LB1_328, label %L.LB1_345.preheader, !dbg !48

L.LB1_345.preheader:                              ; preds = %L.LB1_436
  %36 = getelementptr i64, i64* %x, i64 -1
  %37 = sext i32 %1 to i64
  %38 = sext i32 %2 to i64
  %39 = add nsw i64 %37, 1, !dbg !49
  %40 = sub nsw i64 %39, %38, !dbg !49
  br label %L.LB1_345, !dbg !49

L.LB1_345:                                        ; preds = %L.LB1_352, %L.LB1_345.preheader
  %indvar299 = phi i64 [ 0, %L.LB1_345.preheader ], [ %indvar.next300, %L.LB1_352 ]
  %indvar = phi i32 [ 0, %L.LB1_345.preheader ], [ %indvar.next, %L.LB1_352 ]
  %indvars.iv288 = phi i64 [ 1, %L.LB1_345.preheader ], [ %indvars.iv.next289, %L.LB1_352 ]
  %.dY0001_347.0 = phi i32 [ %34, %L.LB1_345.preheader ], [ %116, %L.LB1_352 ]
  %41 = sub i32 -2, %indvar, !dbg !49
  %42 = icmp sgt i32 %41, -3, !dbg !49
  %smax298 = select i1 %42, i32 %41, i32 -3, !dbg !49
  %43 = add i32 %indvar, 2, !dbg !49
  %44 = add i32 %smax298, %43, !dbg !49
  %45 = mul i64 %indvar299, %37, !dbg !49
  %46 = add i64 %40, %45, !dbg !49
  %scevgep = getelementptr i64, i64* %a, i64 %46, !dbg !49
  %scevgep301 = bitcast i64* %scevgep to i8*
  %uglygep = getelementptr i8, i8* %scevgep301, i64 4, !dbg !49
  %uglygep302 = ptrtoint i8* %uglygep to i64
  %scevgep303 = getelementptr i64, i64* %a, i64 %46, !dbg !49
  %scevgep303304 = ptrtoint i64* %scevgep303 to i64
  %47 = sub i32 -2, %indvar, !dbg !49
  %48 = icmp sgt i32 %47, -3, !dbg !49
  %smax = select i1 %48, i32 %47, i32 -3, !dbg !49
  %49 = add i32 %indvar, 2, !dbg !49
  %50 = add i32 %smax, %49, !dbg !49
  %51 = zext i32 %50 to i64, !dbg !49
  %52 = add nuw nsw i64 %51, 1, !dbg !49
  %53 = getelementptr i64, i64* %36, i64 %indvars.iv288, !dbg !49
  %54 = bitcast i64* %53 to <{ float, float }>*, !dbg !49
  %.elt = bitcast i64* %53 to float*, !dbg !49
  %.unpack = load float, float* %.elt, align 1, !dbg !49, !tbaa !50
  %.elt105 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %54, i64 0, i32 1, !dbg !49
  %.unpack106 = load float, float* %.elt105, align 1, !dbg !49, !tbaa !50
  %55 = fcmp fast une float %.unpack, 0.000000e+00, !dbg !49
  %56 = fcmp fast une float %.unpack106, 0.000000e+00, !dbg !49
  %.demorgan = or i1 %55, %56, !dbg !49
  br i1 %.demorgan, label %L.LB1_437, label %L.LB1_348, !dbg !49

L.LB1_437:                                        ; preds = %L.LB1_345
  %57 = load float, float* %22, align 4, !dbg !52, !tbaa !41
  %58 = fmul fast float %57, %.unpack, !dbg !52
  %59 = fmul fast float %.unpack106, %57, !dbg !52
  %60 = fsub fast float -0.000000e+00, %59, !dbg !52
  %61 = icmp ult i64 %indvars.iv288, 2, !dbg !53
  %.pre290 = mul nsw i64 %indvars.iv288, %37
  br i1 %61, label %L.LB1_350, label %L.LB1_349.preheader, !dbg !53

L.LB1_349.preheader:                              ; preds = %L.LB1_437
  %62 = sub i64 %.pre290, %38
  %63 = trunc i64 %indvars.iv288 to i32
  %min.iters.check = icmp ult i64 %52, 4
  br i1 %min.iters.check, label %L.LB1_349.preheader382, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_349.preheader
  %64 = zext i32 %44 to i64
  %mul = shl nuw nsw i64 %64, 3
  %65 = add i64 %mul, %uglygep302
  %66 = icmp ult i64 %65, %uglygep302
  %67 = zext i32 %44 to i64
  %mul305 = shl nuw nsw i64 %67, 3
  %68 = add i64 %mul305, %scevgep303304
  %69 = icmp ult i64 %68, %scevgep303304
  %70 = or i1 %66, %69
  br i1 %70, label %L.LB1_349.preheader382, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %71 = add i32 %50, 1
  %72 = and i32 %71, 3
  %n.mod.vf = zext i32 %72 to i64
  %n.vec = sub nsw i64 %52, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end309 = sub i32 %63, %cast.crd
  %broadcast.splatinsert315 = insertelement <4 x float> undef, float %58, i32 0
  %broadcast.splat316 = shufflevector <4 x float> %broadcast.splatinsert315, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert317 = insertelement <4 x float> undef, float %60, i32 0
  %broadcast.splat318 = shufflevector <4 x float> %broadcast.splatinsert317, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %73 = getelementptr i64, i64* %36, i64 %offset.idx, !dbg !54
  %74 = bitcast i64* %73 to <8 x float>*, !dbg !54
  %wide.vec = load <8 x float>, <8 x float>* %74, align 1, !dbg !54, !tbaa !50
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec314 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %75 = fmul fast <4 x float> %strided.vec, %broadcast.splat316, !dbg !54
  %76 = fmul fast <4 x float> %strided.vec314, %broadcast.splat316, !dbg !54
  %77 = fmul fast <4 x float> %strided.vec, %broadcast.splat318, !dbg !54
  %78 = fmul fast <4 x float> %strided.vec314, %broadcast.splat318, !dbg !54
  %79 = fadd fast <4 x float> %76, %77, !dbg !54
  %80 = add i64 %62, %offset.idx, !dbg !54
  %81 = getelementptr i64, i64* %a, i64 %80, !dbg !54
  %82 = bitcast i64* %81 to <{ float, float }>*, !dbg !54
  %83 = bitcast i64* %81 to <8 x float>*, !dbg !54
  %wide.vec319 = load <8 x float>, <8 x float>* %83, align 1, !dbg !54, !tbaa !55
  %strided.vec320 = shufflevector <8 x float> %wide.vec319, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec321 = shufflevector <8 x float> %wide.vec319, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %84 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %82, i64 0, i32 1, !dbg !54
  %85 = fadd fast <4 x float> %strided.vec320, %75, !dbg !54
  %86 = fsub fast <4 x float> %85, %78, !dbg !54
  %87 = fadd fast <4 x float> %79, %strided.vec321, !dbg !54
  %88 = getelementptr float, float* %84, i64 -1, !dbg !54
  %89 = bitcast float* %88 to <8 x float>*, !dbg !54
  %interleaved.vec = shufflevector <4 x float> %86, <4 x float> %87, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !54
  store <8 x float> %interleaved.vec, <8 x float>* %89, align 4, !dbg !54, !tbaa !55
  %index.next = add i64 %index, 4
  %90 = icmp eq i64 %index.next, %n.vec
  br i1 %90, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %72, 0
  br i1 %cmp.n, label %L.LB1_350, label %L.LB1_349.preheader382

L.LB1_349.preheader382:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_349.preheader
  %indvars.iv286.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_349.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_351.0.in.ph = phi i32 [ %63, %vector.scevcheck ], [ %63, %L.LB1_349.preheader ], [ %ind.end309, %middle.block ]
  br label %L.LB1_349

L.LB1_349:                                        ; preds = %L.LB1_349, %L.LB1_349.preheader382
  %indvars.iv286 = phi i64 [ %indvars.iv.next287, %L.LB1_349 ], [ %indvars.iv286.ph, %L.LB1_349.preheader382 ]
  %.dY0002_351.0.in = phi i32 [ %.dY0002_351.0, %L.LB1_349 ], [ %.dY0002_351.0.in.ph, %L.LB1_349.preheader382 ]
  %.dY0002_351.0 = add nsw i32 %.dY0002_351.0.in, -1
  %91 = getelementptr i64, i64* %36, i64 %indvars.iv286, !dbg !54
  %92 = bitcast i64* %91 to <{ float, float }>*, !dbg !54
  %.elt107 = bitcast i64* %91 to float*, !dbg !54
  %.unpack108 = load float, float* %.elt107, align 1, !dbg !54, !tbaa !50
  %.elt109 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %92, i64 0, i32 1, !dbg !54
  %.unpack110 = load float, float* %.elt109, align 1, !dbg !54, !tbaa !50
  %93 = fmul fast float %.unpack108, %58, !dbg !54
  %94 = fmul fast float %.unpack110, %58, !dbg !54
  %95 = fmul fast float %.unpack108, %60, !dbg !54
  %96 = fmul fast float %.unpack110, %60, !dbg !54
  %97 = fadd fast float %94, %95, !dbg !54
  %98 = add i64 %62, %indvars.iv286, !dbg !54
  %99 = getelementptr i64, i64* %a, i64 %98, !dbg !54
  %100 = bitcast i64* %99 to <{ float, float }>*, !dbg !54
  %.elt111 = bitcast i64* %99 to float*, !dbg !54
  %.unpack112 = load float, float* %.elt111, align 1, !dbg !54, !tbaa !55
  %.elt113 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %100, i64 0, i32 1, !dbg !54
  %.unpack114 = load float, float* %.elt113, align 1, !dbg !54, !tbaa !55
  %101 = fadd fast float %.unpack112, %93, !dbg !54
  %102 = fsub fast float %101, %96, !dbg !54
  %103 = fadd fast float %97, %.unpack114, !dbg !54
  store float %102, float* %.elt111, align 4, !dbg !54, !tbaa !55
  store float %103, float* %.elt113, align 4, !dbg !54, !tbaa !55
  %indvars.iv.next287 = add nuw nsw i64 %indvars.iv286, 1, !dbg !59
  %104 = icmp sgt i32 %.dY0002_351.0.in, 2, !dbg !59
  br i1 %104, label %L.LB1_349, label %L.LB1_350, !dbg !59, !llvm.loop !60

L.LB1_350:                                        ; preds = %L.LB1_349, %middle.block, %L.LB1_437
  %105 = fmul fast float %58, %.unpack, !dbg !61
  %106 = fmul fast float %.unpack106, %60, !dbg !61
  %107 = fsub fast float %105, %106, !dbg !61
  %108 = sub nsw i64 %indvars.iv288, %38, !dbg !61
  %109 = add i64 %108, %.pre290, !dbg !61
  %110 = getelementptr i64, i64* %a, i64 %109, !dbg !61
  %.elt122 = bitcast i64* %110 to float*, !dbg !61
  %.unpack123 = load float, float* %.elt122, align 1, !dbg !61, !tbaa !55
  %111 = fadd fast float %107, %.unpack123, !dbg !61
  store float %111, float* %.elt122, align 4, !dbg !61, !tbaa !55
  br label %L.LB1_352, !dbg !62

L.LB1_348:                                        ; preds = %L.LB1_345
  %112 = mul nsw i64 %indvars.iv288, %37, !dbg !63
  %113 = sub nsw i64 %indvars.iv288, %38, !dbg !63
  %114 = add i64 %113, %112, !dbg !63
  %115 = getelementptr i64, i64* %a, i64 %114, !dbg !63
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_348, %L.LB1_350
  %.sink.in = phi i64* [ %115, %L.LB1_348 ], [ %110, %L.LB1_350 ]
  %.sink = bitcast i64* %.sink.in to <{ float, float }>*
  %.repack136 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink, i64 0, i32 1
  store float 0.000000e+00, float* %.repack136, align 4, !tbaa !55
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1, !dbg !64
  %116 = add nsw i32 %.dY0001_347.0, -1, !dbg !64
  %117 = icmp sgt i32 %.dY0001_347.0, 1, !dbg !64
  %indvar.next = add i32 %indvar, 1, !dbg !64
  %indvar.next300 = add i64 %indvar299, 1, !dbg !64
  br i1 %117, label %L.LB1_345, label %L.LB1_328, !dbg !64

L.LB1_344:                                        ; preds = %L.LB1_435
  br i1 %35, label %L.LB1_328, label %L.LB1_354.preheader, !dbg !65

L.LB1_354.preheader:                              ; preds = %L.LB1_344
  %118 = getelementptr i64, i64* %x, i64 -1
  %119 = sext i32 %1 to i64
  %120 = sext i32 %2 to i64
  %121 = sext i32 %32 to i64, !dbg !66
  br label %L.LB1_354, !dbg !66

L.LB1_354:                                        ; preds = %L.LB1_361, %L.LB1_354.preheader
  %indvars.iv284 = phi i64 [ %kx_317.0, %L.LB1_354.preheader ], [ %indvars.iv.next285, %L.LB1_361 ]
  %indvars.iv282 = phi i64 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next283, %L.LB1_361 ]
  %.dY0003_356.0 = phi i32 [ %34, %L.LB1_354.preheader ], [ %158, %L.LB1_361 ]
  %122 = getelementptr i64, i64* %118, i64 %indvars.iv284, !dbg !66
  %123 = bitcast i64* %122 to <{ float, float }>*, !dbg !66
  %.elt139 = bitcast i64* %122 to float*, !dbg !66
  %.unpack140 = load float, float* %.elt139, align 1, !dbg !66, !tbaa !50
  %.elt141 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %123, i64 0, i32 1, !dbg !66
  %.unpack142 = load float, float* %.elt141, align 1, !dbg !66, !tbaa !50
  %124 = fcmp fast une float %.unpack140, 0.000000e+00, !dbg !66
  %125 = fcmp fast une float %.unpack142, 0.000000e+00, !dbg !66
  %.demorgan143 = or i1 %124, %125, !dbg !66
  br i1 %.demorgan143, label %L.LB1_438, label %L.LB1_357, !dbg !66

L.LB1_438:                                        ; preds = %L.LB1_354
  %126 = load float, float* %22, align 4, !dbg !67, !tbaa !41
  %127 = fmul fast float %126, %.unpack140, !dbg !67
  %128 = fmul fast float %.unpack142, %126, !dbg !67
  %129 = fsub fast float -0.000000e+00, %128, !dbg !67
  %130 = icmp ult i64 %indvars.iv282, 2, !dbg !68
  %.pre = mul nsw i64 %indvars.iv282, %119
  br i1 %130, label %L.LB1_359, label %L.LB1_358.preheader, !dbg !68

L.LB1_358.preheader:                              ; preds = %L.LB1_438
  %131 = sub i64 %.pre, %120
  %132 = trunc i64 %indvars.iv282 to i32
  br label %L.LB1_358

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv280 = phi i64 [ %kx_317.0, %L.LB1_358.preheader ], [ %indvars.iv.next281, %L.LB1_358 ]
  %indvars.iv278 = phi i64 [ 1, %L.LB1_358.preheader ], [ %indvars.iv.next279, %L.LB1_358 ]
  %.dY0004_360.0.in = phi i32 [ %132, %L.LB1_358.preheader ], [ %.dY0004_360.0, %L.LB1_358 ]
  %.dY0004_360.0 = add nsw i32 %.dY0004_360.0.in, -1
  %133 = add i64 %131, %indvars.iv278, !dbg !69
  %134 = getelementptr i64, i64* %a, i64 %133, !dbg !69
  %135 = bitcast i64* %134 to <{ float, float }>*, !dbg !69
  %.elt144 = bitcast i64* %134 to float*, !dbg !69
  %.unpack145 = load float, float* %.elt144, align 1, !dbg !69, !tbaa !55
  %.elt146 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %135, i64 0, i32 1, !dbg !69
  %.unpack147 = load float, float* %.elt146, align 1, !dbg !69, !tbaa !55
  %136 = getelementptr i64, i64* %118, i64 %indvars.iv280, !dbg !69
  %137 = bitcast i64* %136 to <{ float, float }>*, !dbg !69
  %.elt148 = bitcast i64* %136 to float*, !dbg !69
  %.unpack149 = load float, float* %.elt148, align 1, !dbg !69, !tbaa !50
  %.elt150 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %137, i64 0, i32 1, !dbg !69
  %.unpack151 = load float, float* %.elt150, align 1, !dbg !69, !tbaa !50
  %138 = fmul fast float %.unpack149, %127, !dbg !69
  %139 = fmul fast float %.unpack151, %127, !dbg !69
  %140 = fmul fast float %.unpack149, %129, !dbg !69
  %141 = fmul fast float %.unpack151, %129, !dbg !69
  %142 = fadd fast float %138, %.unpack145, !dbg !69
  %143 = fsub fast float %142, %141, !dbg !69
  %144 = fadd fast float %140, %.unpack147, !dbg !69
  %145 = fadd fast float %144, %139, !dbg !69
  store float %143, float* %.elt144, align 4, !dbg !69, !tbaa !55
  store float %145, float* %.elt146, align 4, !dbg !69, !tbaa !55
  %indvars.iv.next281 = add nsw i64 %indvars.iv280, %121, !dbg !70
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1, !dbg !71
  %146 = icmp sgt i32 %.dY0004_360.0.in, 2, !dbg !71
  br i1 %146, label %L.LB1_358, label %L.LB1_359, !dbg !71

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_438
  %147 = sub nsw i64 %indvars.iv282, %120, !dbg !72
  %148 = add i64 %147, %.pre, !dbg !72
  %149 = getelementptr i64, i64* %a, i64 %148, !dbg !72
  %.elt156 = bitcast i64* %149 to float*, !dbg !72
  %.unpack157 = load float, float* %.elt156, align 1, !dbg !72, !tbaa !55
  %150 = fmul fast float %127, %.unpack140, !dbg !72
  %151 = fmul fast float %.unpack142, %129, !dbg !72
  %152 = fsub fast float %150, %151, !dbg !72
  %153 = fadd fast float %152, %.unpack157, !dbg !72
  store float %153, float* %.elt156, align 4, !dbg !72, !tbaa !55
  br label %L.LB1_361, !dbg !73

L.LB1_357:                                        ; preds = %L.LB1_354
  %154 = mul nsw i64 %indvars.iv282, %119, !dbg !74
  %155 = sub nsw i64 %indvars.iv282, %120, !dbg !74
  %156 = add i64 %155, %154, !dbg !74
  %157 = getelementptr i64, i64* %a, i64 %156, !dbg !74
  br label %L.LB1_361

L.LB1_361:                                        ; preds = %L.LB1_357, %L.LB1_359
  %.sink378.in = phi i64* [ %157, %L.LB1_357 ], [ %149, %L.LB1_359 ]
  %.sink378 = bitcast i64* %.sink378.in to <{ float, float }>*
  %.repack174 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink378, i64 0, i32 1
  store float 0.000000e+00, float* %.repack174, align 4, !tbaa !55
  %indvars.iv.next285 = add nsw i64 %indvars.iv284, %121, !dbg !75
  %indvars.iv.next283 = add nuw nsw i64 %indvars.iv282, 1, !dbg !76
  %158 = add nsw i32 %.dY0003_356.0, -1, !dbg !76
  %159 = icmp sgt i32 %.dY0003_356.0, 1, !dbg !76
  br i1 %159, label %L.LB1_354, label %L.LB1_328, !dbg !76

L.LB1_343:                                        ; preds = %L.LB1_327
  br i1 %33, label %L.LB1_363, label %L.LB1_439, !dbg !77

L.LB1_439:                                        ; preds = %L.LB1_343
  br i1 %35, label %L.LB1_328, label %L.LB1_364.preheader, !dbg !78

L.LB1_364.preheader:                              ; preds = %L.LB1_439
  %160 = getelementptr i64, i64* %x, i64 -1
  %161 = sext i32 %1 to i64
  %162 = sext i32 %2 to i64
  %163 = sext i32 %34 to i64, !dbg !79
  %164 = add nsw i64 %161, 2, !dbg !79
  %165 = sub nsw i64 %164, %162, !dbg !79
  %scevgep331 = getelementptr i64, i64* %a, i64 %165, !dbg !79
  %scevgep331332 = bitcast i64* %scevgep331 to i8*
  %166 = shl nsw i64 %161, 3, !dbg !79
  %167 = add nsw i64 %166, 8, !dbg !79
  %scevgep340 = getelementptr i64, i64* %a, i64 %165, !dbg !79
  %scevgep340341 = bitcast i64* %scevgep340 to i8*
  br label %L.LB1_364, !dbg !79

L.LB1_364:                                        ; preds = %L.LB1_371, %L.LB1_364.preheader
  %indvar333 = phi i64 [ 0, %L.LB1_364.preheader ], [ %indvar.next334, %L.LB1_371 ]
  %indvar325 = phi i32 [ 0, %L.LB1_364.preheader ], [ %indvar.next326, %L.LB1_371 ]
  %indvars.iv274 = phi i64 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next275, %L.LB1_371 ]
  %.dY0005_366.0 = phi i32 [ %34, %L.LB1_364.preheader ], [ %250, %L.LB1_371 ]
  %168 = sub i32 %indvar325, %34, !dbg !79
  %169 = icmp sgt i32 %168, -2, !dbg !79
  %smax330 = select i1 %169, i32 %168, i32 -2, !dbg !79
  %170 = sub i32 %34, %indvar325, !dbg !79
  %171 = add i32 %smax330, %170, !dbg !79
  %172 = mul i64 %167, %indvar333, !dbg !79
  %173 = or i64 %172, 4, !dbg !79
  %uglygep335 = getelementptr i8, i8* %scevgep331332, i64 %173, !dbg !79
  %uglygep335336 = ptrtoint i8* %uglygep335 to i64
  %uglygep342 = getelementptr i8, i8* %scevgep340341, i64 %172, !dbg !79
  %uglygep342343 = ptrtoint i8* %uglygep342 to i64
  %174 = sub i32 %indvar325, %34, !dbg !79
  %175 = icmp sgt i32 %174, -2, !dbg !79
  %smax327 = select i1 %175, i32 %174, i32 -2, !dbg !79
  %176 = sub i32 %34, %indvar325, !dbg !79
  %177 = add i32 %smax327, %176, !dbg !79
  %178 = zext i32 %177 to i64, !dbg !79
  %179 = add nuw nsw i64 %178, 1, !dbg !79
  %180 = getelementptr i64, i64* %160, i64 %indvars.iv274, !dbg !79
  %181 = bitcast i64* %180 to <{ float, float }>*, !dbg !79
  %.elt177 = bitcast i64* %180 to float*, !dbg !79
  %.unpack178 = load float, float* %.elt177, align 1, !dbg !79, !tbaa !50
  %.elt179 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %181, i64 0, i32 1, !dbg !79
  %.unpack180 = load float, float* %.elt179, align 1, !dbg !79, !tbaa !50
  %182 = fcmp fast une float %.unpack178, 0.000000e+00, !dbg !79
  %183 = fcmp fast une float %.unpack180, 0.000000e+00, !dbg !79
  %.demorgan181 = or i1 %182, %183, !dbg !79
  br i1 %.demorgan181, label %L.LB1_440, label %L.LB1_367, !dbg !79

L.LB1_440:                                        ; preds = %L.LB1_364
  %184 = load float, float* %22, align 4, !dbg !80, !tbaa !41
  %185 = fmul fast float %184, %.unpack178, !dbg !80
  %186 = fmul fast float %.unpack180, %184, !dbg !80
  %187 = fsub fast float -0.000000e+00, %186, !dbg !80
  %188 = fmul fast float %185, %.unpack178, !dbg !81
  %189 = fmul fast float %.unpack180, %187, !dbg !81
  %190 = mul nsw i64 %indvars.iv274, %161, !dbg !81
  %191 = sub nsw i64 %indvars.iv274, %162, !dbg !81
  %192 = add i64 %191, %190, !dbg !81
  %193 = getelementptr i64, i64* %a, i64 %192, !dbg !81
  %194 = bitcast i64* %193 to <{ float, float }>*, !dbg !81
  %.elt182 = bitcast i64* %193 to float*, !dbg !81
  %.unpack183 = load float, float* %.elt182, align 1, !dbg !81, !tbaa !55
  %195 = fadd fast float %188, %.unpack183, !dbg !81
  %196 = fsub fast float %195, %189, !dbg !81
  store float %196, float* %.elt182, align 4, !dbg !81, !tbaa !55
  %.repack188 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %194, i64 0, i32 1, !dbg !81
  store float 0.000000e+00, float* %.repack188, align 4, !dbg !81, !tbaa !55
  %197 = sub nsw i64 %163, %indvars.iv274, !dbg !82
  %198 = icmp slt i64 %197, 1, !dbg !82
  br i1 %198, label %L.LB1_371, label %L.LB1_368.preheader, !dbg !82

L.LB1_368.preheader:                              ; preds = %L.LB1_440
  %199 = sub i64 %190, %162
  %200 = trunc i64 %197 to i32
  %min.iters.check328 = icmp ult i64 %179, 4
  br i1 %min.iters.check328, label %L.LB1_368.preheader379, label %vector.scevcheck347

vector.scevcheck347:                              ; preds = %L.LB1_368.preheader
  %201 = zext i32 %171 to i64
  %mul337 = shl nuw nsw i64 %201, 3
  %202 = add i64 %mul337, %uglygep335336
  %203 = icmp ult i64 %202, %uglygep335336
  %204 = zext i32 %171 to i64
  %mul344 = shl nuw nsw i64 %204, 3
  %205 = add i64 %mul344, %uglygep342343
  %206 = icmp ult i64 %205, %uglygep342343
  %207 = or i1 %203, %206
  br i1 %207, label %L.LB1_368.preheader379, label %vector.ph348

vector.ph348:                                     ; preds = %vector.scevcheck347
  %208 = add i32 %177, 1
  %209 = and i32 %208, 3
  %n.mod.vf349 = zext i32 %209 to i64
  %n.vec350 = sub nsw i64 %179, %n.mod.vf349
  %ind.end354 = add i64 %indvars.iv274, %n.vec350
  %cast.crd356 = trunc i64 %n.vec350 to i32
  %ind.end357 = sub i32 %200, %cast.crd356
  %broadcast.splatinsert370 = insertelement <4 x float> undef, float %185, i32 0
  %broadcast.splat371 = shufflevector <4 x float> %broadcast.splatinsert370, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert372 = insertelement <4 x float> undef, float %187, i32 0
  %broadcast.splat373 = shufflevector <4 x float> %broadcast.splatinsert372, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %vector.ph348
  %index351 = phi i64 [ 0, %vector.ph348 ], [ %index.next352, %vector.body322 ]
  %210 = add i64 %indvars.iv274, %index351
  %211 = add nuw nsw i64 %210, 1
  %212 = getelementptr i64, i64* %x, i64 %210, !dbg !83
  %213 = bitcast i64* %212 to <8 x float>*, !dbg !83
  %wide.vec367 = load <8 x float>, <8 x float>* %213, align 1, !dbg !83, !tbaa !50
  %strided.vec368 = shufflevector <8 x float> %wide.vec367, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !83
  %strided.vec369 = shufflevector <8 x float> %wide.vec367, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !83
  %214 = fmul fast <4 x float> %strided.vec368, %broadcast.splat371, !dbg !83
  %215 = fmul fast <4 x float> %strided.vec369, %broadcast.splat371, !dbg !83
  %216 = fmul fast <4 x float> %strided.vec368, %broadcast.splat373, !dbg !83
  %217 = fmul fast <4 x float> %strided.vec369, %broadcast.splat373, !dbg !83
  %218 = fadd fast <4 x float> %215, %216, !dbg !83
  %219 = add i64 %199, %211, !dbg !83
  %220 = getelementptr i64, i64* %a, i64 %219, !dbg !83
  %221 = bitcast i64* %220 to <{ float, float }>*, !dbg !83
  %222 = bitcast i64* %220 to <8 x float>*, !dbg !83
  %wide.vec374 = load <8 x float>, <8 x float>* %222, align 1, !dbg !83, !tbaa !55
  %strided.vec375 = shufflevector <8 x float> %wide.vec374, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !83
  %strided.vec376 = shufflevector <8 x float> %wide.vec374, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !83
  %223 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %221, i64 0, i32 1, !dbg !83
  %224 = fadd fast <4 x float> %strided.vec375, %214, !dbg !83
  %225 = fsub fast <4 x float> %224, %217, !dbg !83
  %226 = fadd fast <4 x float> %218, %strided.vec376, !dbg !83
  %227 = getelementptr float, float* %223, i64 -1, !dbg !83
  %228 = bitcast float* %227 to <8 x float>*, !dbg !83
  %interleaved.vec377 = shufflevector <4 x float> %225, <4 x float> %226, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !83
  store <8 x float> %interleaved.vec377, <8 x float>* %228, align 4, !dbg !83, !tbaa !55
  %index.next352 = add i64 %index351, 4
  %229 = icmp eq i64 %index.next352, %n.vec350
  br i1 %229, label %middle.block323, label %vector.body322, !llvm.loop !84

middle.block323:                                  ; preds = %vector.body322
  %cmp.n358 = icmp eq i32 %209, 0
  br i1 %cmp.n358, label %L.LB1_371, label %L.LB1_368.preheader379

L.LB1_368.preheader379:                           ; preds = %middle.block323, %vector.scevcheck347, %L.LB1_368.preheader
  %indvars.iv276.ph = phi i64 [ %indvars.iv274, %vector.scevcheck347 ], [ %indvars.iv274, %L.LB1_368.preheader ], [ %ind.end354, %middle.block323 ]
  %.dY0006_370.0.ph = phi i32 [ %200, %vector.scevcheck347 ], [ %200, %L.LB1_368.preheader ], [ %ind.end357, %middle.block323 ]
  br label %L.LB1_368

L.LB1_368:                                        ; preds = %L.LB1_368, %L.LB1_368.preheader379
  %indvars.iv276 = phi i64 [ %indvars.iv.next277, %L.LB1_368 ], [ %indvars.iv276.ph, %L.LB1_368.preheader379 ]
  %.dY0006_370.0 = phi i32 [ %243, %L.LB1_368 ], [ %.dY0006_370.0.ph, %L.LB1_368.preheader379 ]
  %indvars.iv.next277 = add nuw nsw i64 %indvars.iv276, 1
  %230 = getelementptr i64, i64* %x, i64 %indvars.iv276, !dbg !83
  %231 = bitcast i64* %230 to <{ float, float }>*, !dbg !83
  %.elt190 = bitcast i64* %230 to float*, !dbg !83
  %.unpack191 = load float, float* %.elt190, align 1, !dbg !83, !tbaa !50
  %.elt192 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %231, i64 0, i32 1, !dbg !83
  %.unpack193 = load float, float* %.elt192, align 1, !dbg !83, !tbaa !50
  %232 = fmul fast float %.unpack191, %185, !dbg !83
  %233 = fmul fast float %.unpack193, %185, !dbg !83
  %234 = fmul fast float %.unpack191, %187, !dbg !83
  %235 = fmul fast float %.unpack193, %187, !dbg !83
  %236 = fadd fast float %233, %234, !dbg !83
  %237 = add i64 %199, %indvars.iv.next277, !dbg !83
  %238 = getelementptr i64, i64* %a, i64 %237, !dbg !83
  %239 = bitcast i64* %238 to <{ float, float }>*, !dbg !83
  %.elt194 = bitcast i64* %238 to float*, !dbg !83
  %.unpack195 = load float, float* %.elt194, align 1, !dbg !83, !tbaa !55
  %.elt196 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %239, i64 0, i32 1, !dbg !83
  %.unpack197 = load float, float* %.elt196, align 1, !dbg !83, !tbaa !55
  %240 = fadd fast float %.unpack195, %232, !dbg !83
  %241 = fsub fast float %240, %235, !dbg !83
  %242 = fadd fast float %236, %.unpack197, !dbg !83
  store float %241, float* %.elt194, align 4, !dbg !83, !tbaa !55
  store float %242, float* %.elt196, align 4, !dbg !83, !tbaa !55
  %243 = add nsw i32 %.dY0006_370.0, -1, !dbg !85
  %244 = icmp sgt i32 %.dY0006_370.0, 1, !dbg !85
  br i1 %244, label %L.LB1_368, label %L.LB1_371, !dbg !85, !llvm.loop !86

L.LB1_367:                                        ; preds = %L.LB1_364
  %245 = mul nsw i64 %indvars.iv274, %161, !dbg !87
  %246 = sub nsw i64 %indvars.iv274, %162, !dbg !87
  %247 = add i64 %246, %245, !dbg !87
  %248 = getelementptr i64, i64* %a, i64 %247, !dbg !87
  %249 = bitcast i64* %248 to <{ float, float }>*, !dbg !87
  %.repack208 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %249, i64 0, i32 1, !dbg !87
  store float 0.000000e+00, float* %.repack208, align 4, !dbg !87, !tbaa !55
  br label %L.LB1_371

L.LB1_371:                                        ; preds = %L.LB1_367, %L.LB1_368, %middle.block323, %L.LB1_440
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1, !dbg !88
  %250 = add nsw i32 %.dY0005_366.0, -1, !dbg !88
  %251 = icmp sgt i32 %.dY0005_366.0, 1, !dbg !88
  %indvar.next326 = add i32 %indvar325, 1, !dbg !88
  %indvar.next334 = add i64 %indvar333, 1, !dbg !88
  br i1 %251, label %L.LB1_364, label %L.LB1_328, !dbg !88

L.LB1_363:                                        ; preds = %L.LB1_343
  br i1 %35, label %L.LB1_328, label %L.LB1_373.preheader, !dbg !89

L.LB1_373.preheader:                              ; preds = %L.LB1_363
  %252 = getelementptr i64, i64* %x, i64 -1
  %253 = sext i32 %1 to i64
  %254 = sext i32 %2 to i64
  %255 = sext i32 %32 to i64, !dbg !90
  %256 = sext i32 %34 to i64, !dbg !90
  br label %L.LB1_373, !dbg !90

L.LB1_373:                                        ; preds = %L.LB1_380, %L.LB1_373.preheader
  %indvars.iv270 = phi i64 [ %kx_317.0, %L.LB1_373.preheader ], [ %indvars.iv.next271, %L.LB1_380 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_373.preheader ], [ %indvars.iv.next, %L.LB1_380 ]
  %.dY0007_375.0 = phi i32 [ %34, %L.LB1_373.preheader ], [ %298, %L.LB1_380 ]
  %257 = getelementptr i64, i64* %252, i64 %indvars.iv270, !dbg !90
  %258 = bitcast i64* %257 to <{ float, float }>*, !dbg !90
  %.elt211 = bitcast i64* %257 to float*, !dbg !90
  %.unpack212 = load float, float* %.elt211, align 1, !dbg !90, !tbaa !50
  %.elt213 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %258, i64 0, i32 1, !dbg !90
  %.unpack214 = load float, float* %.elt213, align 1, !dbg !90, !tbaa !50
  %259 = fcmp fast une float %.unpack212, 0.000000e+00, !dbg !90
  %260 = fcmp fast une float %.unpack214, 0.000000e+00, !dbg !90
  %.demorgan215 = or i1 %259, %260, !dbg !90
  br i1 %.demorgan215, label %L.LB1_441, label %L.LB1_376, !dbg !90

L.LB1_441:                                        ; preds = %L.LB1_373
  %261 = load float, float* %22, align 4, !dbg !91, !tbaa !41
  %262 = fmul fast float %261, %.unpack212, !dbg !91
  %263 = fmul fast float %.unpack214, %261, !dbg !91
  %264 = fsub fast float -0.000000e+00, %263, !dbg !91
  %265 = mul nsw i64 %indvars.iv, %253, !dbg !92
  %266 = sub nsw i64 %indvars.iv, %254, !dbg !92
  %267 = add i64 %266, %265, !dbg !92
  %268 = getelementptr i64, i64* %a, i64 %267, !dbg !92
  %269 = bitcast i64* %268 to <{ float, float }>*, !dbg !92
  %.elt216 = bitcast i64* %268 to float*, !dbg !92
  %.unpack217 = load float, float* %.elt216, align 1, !dbg !92, !tbaa !55
  %270 = fmul fast float %262, %.unpack212, !dbg !92
  %271 = fmul fast float %.unpack214, %264, !dbg !92
  %272 = fadd fast float %270, %.unpack217, !dbg !92
  %273 = fsub fast float %272, %271, !dbg !92
  store float %273, float* %.elt216, align 4, !dbg !92, !tbaa !55
  %.repack222 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %269, i64 0, i32 1, !dbg !92
  store float 0.000000e+00, float* %.repack222, align 4, !dbg !92, !tbaa !55
  %274 = sub nsw i64 %256, %indvars.iv, !dbg !93
  %275 = icmp slt i64 %274, 1, !dbg !93
  br i1 %275, label %L.LB1_380, label %L.LB1_377.preheader, !dbg !93

L.LB1_377.preheader:                              ; preds = %L.LB1_441
  %276 = sub i64 %265, %254
  %277 = trunc i64 %274 to i32
  br label %L.LB1_377

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader
  %indvars.iv272 = phi i64 [ %indvars.iv270, %L.LB1_377.preheader ], [ %indvars.iv.next273, %L.LB1_377 ]
  %indvars.iv268 = phi i64 [ %indvars.iv, %L.LB1_377.preheader ], [ %indvars.iv.next269, %L.LB1_377 ]
  %.dY0008_379.0 = phi i32 [ %277, %L.LB1_377.preheader ], [ %291, %L.LB1_377 ]
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1
  %indvars.iv.next273 = add nsw i64 %indvars.iv272, %255, !dbg !94
  %278 = add i64 %276, %indvars.iv.next269, !dbg !95
  %279 = getelementptr i64, i64* %a, i64 %278, !dbg !95
  %280 = bitcast i64* %279 to <{ float, float }>*, !dbg !95
  %.elt224 = bitcast i64* %279 to float*, !dbg !95
  %.unpack225 = load float, float* %.elt224, align 1, !dbg !95, !tbaa !55
  %.elt226 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %280, i64 0, i32 1, !dbg !95
  %.unpack227 = load float, float* %.elt226, align 1, !dbg !95, !tbaa !55
  %281 = getelementptr i64, i64* %252, i64 %indvars.iv.next273, !dbg !95
  %282 = bitcast i64* %281 to <{ float, float }>*, !dbg !95
  %.elt228 = bitcast i64* %281 to float*, !dbg !95
  %.unpack229 = load float, float* %.elt228, align 1, !dbg !95, !tbaa !50
  %.elt230 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %282, i64 0, i32 1, !dbg !95
  %.unpack231 = load float, float* %.elt230, align 1, !dbg !95, !tbaa !50
  %283 = fmul fast float %.unpack229, %262, !dbg !95
  %284 = fmul fast float %.unpack231, %262, !dbg !95
  %285 = fmul fast float %.unpack229, %264, !dbg !95
  %286 = fmul fast float %.unpack231, %264, !dbg !95
  %287 = fadd fast float %283, %.unpack225, !dbg !95
  %288 = fsub fast float %287, %286, !dbg !95
  %289 = fadd fast float %285, %.unpack227, !dbg !95
  %290 = fadd fast float %289, %284, !dbg !95
  store float %288, float* %.elt224, align 4, !dbg !95, !tbaa !55
  store float %290, float* %.elt226, align 4, !dbg !95, !tbaa !55
  %291 = add nsw i32 %.dY0008_379.0, -1, !dbg !96
  %292 = icmp sgt i32 %.dY0008_379.0, 1, !dbg !96
  br i1 %292, label %L.LB1_377, label %L.LB1_380, !dbg !96

L.LB1_376:                                        ; preds = %L.LB1_373
  %293 = mul nsw i64 %indvars.iv, %253, !dbg !97
  %294 = sub nsw i64 %indvars.iv, %254, !dbg !97
  %295 = add i64 %294, %293, !dbg !97
  %296 = getelementptr i64, i64* %a, i64 %295, !dbg !97
  %297 = bitcast i64* %296 to <{ float, float }>*, !dbg !97
  %.repack242 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %297, i64 0, i32 1, !dbg !97
  store float 0.000000e+00, float* %.repack242, align 4, !dbg !97, !tbaa !55
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_376, %L.LB1_377, %L.LB1_441
  %indvars.iv.next271 = add nsw i64 %indvars.iv270, %255, !dbg !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !99
  %298 = add nsw i32 %.dY0007_375.0, -1, !dbg !99
  %299 = icmp sgt i32 %.dY0007_375.0, 1, !dbg !99
  br i1 %299, label %L.LB1_373, label %L.LB1_328, !dbg !99

L.LB1_328:                                        ; preds = %L.LB1_380, %L.LB1_363, %L.LB1_371, %L.LB1_439, %L.LB1_361, %L.LB1_344, %L.LB1_352, %L.LB1_436, %L.LB1_432, %L.LB1_338, %L.LB1_431
  ret void, !dbg !100
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cher.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cher", scope: !2, file: !3, line: 136, type: !6, scopeLine: 136, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !15, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 32, elements: !13)
!12 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 64, align: 32, elements: !16)
!16 = !{!14, !14}
!17 = !DILocation(line: 136, column: 1, scope: !18)
!18 = !DILexicalBlock(scope: !5, file: !3, line: 136, column: 1)
!19 = !{!20, !20, i64 0}
!20 = !{!"t1.2", !21, i64 0}
!21 = !{!"unlimited ptr", !22, i64 0}
!22 = !{!"Flang FAA 1"}
!23 = !DILocation(line: 175, column: 1, scope: !18)
!24 = !{!25, !25, i64 0}
!25 = !{!"t1.7", !21, i64 0}
!26 = !DILocation(line: 176, column: 1, scope: !18)
!27 = !DILocation(line: 177, column: 1, scope: !18)
!28 = !DILocation(line: 178, column: 1, scope: !18)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.c", !21, i64 0}
!31 = !DILocation(line: 179, column: 1, scope: !18)
!32 = !DILocation(line: 180, column: 1, scope: !18)
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.e", !21, i64 0}
!35 = !DILocation(line: 181, column: 1, scope: !18)
!36 = !DILocation(line: 182, column: 1, scope: !18)
!37 = !DILocation(line: 183, column: 1, scope: !18)
!38 = !DILocation(line: 186, column: 1, scope: !18)
!39 = !DILocation(line: 187, column: 1, scope: !18)
!40 = !DILocation(line: 192, column: 1, scope: !18)
!41 = !{!42, !42, i64 0}
!42 = !{!"t1.11", !21, i64 0}
!43 = !DILocation(line: 196, column: 1, scope: !18)
!44 = !DILocation(line: 197, column: 1, scope: !18)
!45 = !DILocation(line: 198, column: 1, scope: !18)
!46 = !DILocation(line: 206, column: 1, scope: !18)
!47 = !DILocation(line: 210, column: 1, scope: !18)
!48 = !DILocation(line: 211, column: 1, scope: !18)
!49 = !DILocation(line: 212, column: 1, scope: !18)
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.16", !21, i64 0}
!52 = !DILocation(line: 213, column: 1, scope: !18)
!53 = !DILocation(line: 214, column: 1, scope: !18)
!54 = !DILocation(line: 215, column: 1, scope: !18)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1d", !21, i64 0}
!57 = distinct !{!57, !58}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !DILocation(line: 216, column: 1, scope: !18)
!60 = distinct !{!60, !58}
!61 = !DILocation(line: 217, column: 1, scope: !18)
!62 = !DILocation(line: 218, column: 1, scope: !18)
!63 = !DILocation(line: 219, column: 1, scope: !18)
!64 = !DILocation(line: 221, column: 1, scope: !18)
!65 = !DILocation(line: 224, column: 1, scope: !18)
!66 = !DILocation(line: 225, column: 1, scope: !18)
!67 = !DILocation(line: 226, column: 1, scope: !18)
!68 = !DILocation(line: 228, column: 1, scope: !18)
!69 = !DILocation(line: 229, column: 1, scope: !18)
!70 = !DILocation(line: 230, column: 1, scope: !18)
!71 = !DILocation(line: 231, column: 1, scope: !18)
!72 = !DILocation(line: 232, column: 1, scope: !18)
!73 = !DILocation(line: 233, column: 1, scope: !18)
!74 = !DILocation(line: 234, column: 1, scope: !18)
!75 = !DILocation(line: 236, column: 1, scope: !18)
!76 = !DILocation(line: 237, column: 1, scope: !18)
!77 = !DILocation(line: 243, column: 1, scope: !18)
!78 = !DILocation(line: 244, column: 1, scope: !18)
!79 = !DILocation(line: 245, column: 1, scope: !18)
!80 = !DILocation(line: 246, column: 1, scope: !18)
!81 = !DILocation(line: 247, column: 1, scope: !18)
!82 = !DILocation(line: 248, column: 1, scope: !18)
!83 = !DILocation(line: 249, column: 1, scope: !18)
!84 = distinct !{!84, !58}
!85 = !DILocation(line: 250, column: 1, scope: !18)
!86 = distinct !{!86, !58}
!87 = !DILocation(line: 252, column: 1, scope: !18)
!88 = !DILocation(line: 254, column: 1, scope: !18)
!89 = !DILocation(line: 257, column: 1, scope: !18)
!90 = !DILocation(line: 258, column: 1, scope: !18)
!91 = !DILocation(line: 259, column: 1, scope: !18)
!92 = !DILocation(line: 260, column: 1, scope: !18)
!93 = !DILocation(line: 262, column: 1, scope: !18)
!94 = !DILocation(line: 263, column: 1, scope: !18)
!95 = !DILocation(line: 264, column: 1, scope: !18)
!96 = !DILocation(line: 265, column: 1, scope: !18)
!97 = !DILocation(line: 267, column: 1, scope: !18)
!98 = !DILocation(line: 269, column: 1, scope: !18)
!99 = !DILocation(line: 270, column: 1, scope: !18)
!100 = !DILocation(line: 278, column: 1, scope: !18)
