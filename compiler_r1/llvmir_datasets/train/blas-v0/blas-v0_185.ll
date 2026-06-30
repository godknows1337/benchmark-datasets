; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/185.bc'
source_filename = "/tmp/cher-8f4cf0.ll"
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
  %24 = fcmp une float %23, 0.000000e+00, !dbg !40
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
  %indvar291 = phi i64 [ 0, %L.LB1_345.preheader ], [ %indvar.next292, %L.LB1_352 ]
  %indvar = phi i32 [ 0, %L.LB1_345.preheader ], [ %indvar.next, %L.LB1_352 ]
  %indvars.iv280 = phi i64 [ 1, %L.LB1_345.preheader ], [ %indvars.iv.next281, %L.LB1_352 ]
  %.dY0001_347.0 = phi i32 [ %34, %L.LB1_345.preheader ], [ %120, %L.LB1_352 ]
  %41 = sub i32 -2, %indvar, !dbg !49
  %42 = icmp sgt i32 %41, -3, !dbg !49
  %smax290 = select i1 %42, i32 %41, i32 -3, !dbg !49
  %43 = add i32 %indvar, 2, !dbg !49
  %44 = add i32 %smax290, %43, !dbg !49
  %45 = mul i64 %indvar291, %37, !dbg !49
  %46 = add i64 %40, %45, !dbg !49
  %scevgep = getelementptr i64, i64* %a, i64 %46, !dbg !49
  %scevgep293 = bitcast i64* %scevgep to i8*
  %uglygep = getelementptr i8, i8* %scevgep293, i64 4, !dbg !49
  %uglygep294 = ptrtoint i8* %uglygep to i64
  %scevgep295 = getelementptr i64, i64* %a, i64 %46, !dbg !49
  %scevgep295296 = ptrtoint i64* %scevgep295 to i64
  %47 = sub i32 -2, %indvar, !dbg !49
  %48 = icmp sgt i32 %47, -3, !dbg !49
  %smax = select i1 %48, i32 %47, i32 -3, !dbg !49
  %49 = add i32 %indvar, 2, !dbg !49
  %50 = add i32 %smax, %49, !dbg !49
  %51 = zext i32 %50 to i64, !dbg !49
  %52 = add nuw nsw i64 %51, 1, !dbg !49
  %53 = getelementptr i64, i64* %36, i64 %indvars.iv280, !dbg !49
  %54 = bitcast i64* %53 to <{ float, float }>*, !dbg !49
  %.elt = bitcast i64* %53 to float*, !dbg !49
  %.unpack = load float, float* %.elt, align 1, !dbg !49, !tbaa !50
  %.elt105 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %54, i64 0, i32 1, !dbg !49
  %.unpack106 = load float, float* %.elt105, align 1, !dbg !49, !tbaa !50
  %55 = fcmp une float %.unpack, 0.000000e+00, !dbg !49
  %56 = fcmp une float %.unpack106, 0.000000e+00, !dbg !49
  %.demorgan = or i1 %55, %56, !dbg !49
  br i1 %.demorgan, label %L.LB1_437, label %L.LB1_348, !dbg !49

L.LB1_437:                                        ; preds = %L.LB1_345
  %57 = load float, float* %22, align 4, !dbg !52, !tbaa !41
  %58 = fsub float 0.000000e+00, %.unpack106, !dbg !52
  %59 = fmul float %.unpack, %57, !dbg !52
  %60 = fmul float %58, %57, !dbg !52
  %61 = fmul float %.unpack, 0.000000e+00, !dbg !52
  %62 = fmul float %58, 0.000000e+00, !dbg !52
  %63 = fsub float %59, %62, !dbg !52
  %64 = fadd float %61, %60, !dbg !52
  %65 = icmp ult i64 %indvars.iv280, 2, !dbg !53
  %.pre282 = mul nsw i64 %indvars.iv280, %37
  br i1 %65, label %L.LB1_350, label %L.LB1_349.preheader, !dbg !53

L.LB1_349.preheader:                              ; preds = %L.LB1_437
  %66 = sub i64 %.pre282, %38
  %67 = trunc i64 %indvars.iv280 to i32
  %min.iters.check = icmp ult i64 %52, 4
  br i1 %min.iters.check, label %L.LB1_349.preheader374, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_349.preheader
  %68 = zext i32 %44 to i64
  %mul = shl nuw nsw i64 %68, 3
  %69 = add i64 %mul, %uglygep294
  %70 = icmp ult i64 %69, %uglygep294
  %71 = zext i32 %44 to i64
  %mul297 = shl nuw nsw i64 %71, 3
  %72 = add i64 %mul297, %scevgep295296
  %73 = icmp ult i64 %72, %scevgep295296
  %74 = or i1 %70, %73
  br i1 %74, label %L.LB1_349.preheader374, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %75 = add i32 %50, 1
  %76 = and i32 %75, 3
  %n.mod.vf = zext i32 %76 to i64
  %n.vec = sub nsw i64 %52, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end301 = sub i32 %67, %cast.crd
  %broadcast.splatinsert307 = insertelement <4 x float> undef, float %63, i32 0
  %broadcast.splat308 = shufflevector <4 x float> %broadcast.splatinsert307, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert309 = insertelement <4 x float> undef, float %64, i32 0
  %broadcast.splat310 = shufflevector <4 x float> %broadcast.splatinsert309, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %77 = getelementptr i64, i64* %36, i64 %offset.idx, !dbg !54
  %78 = bitcast i64* %77 to <8 x float>*, !dbg !54
  %wide.vec = load <8 x float>, <8 x float>* %78, align 1, !dbg !54, !tbaa !50
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec306 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %79 = fmul <4 x float> %broadcast.splat308, %strided.vec, !dbg !54
  %80 = fmul <4 x float> %broadcast.splat308, %strided.vec306, !dbg !54
  %81 = fmul <4 x float> %broadcast.splat310, %strided.vec, !dbg !54
  %82 = fmul <4 x float> %broadcast.splat310, %strided.vec306, !dbg !54
  %83 = fsub <4 x float> %79, %82, !dbg !54
  %84 = fadd <4 x float> %81, %80, !dbg !54
  %85 = add i64 %66, %offset.idx, !dbg !54
  %86 = getelementptr i64, i64* %a, i64 %85, !dbg !54
  %87 = bitcast i64* %86 to <{ float, float }>*, !dbg !54
  %88 = bitcast i64* %86 to <8 x float>*, !dbg !54
  %wide.vec311 = load <8 x float>, <8 x float>* %88, align 1, !dbg !54, !tbaa !55
  %strided.vec312 = shufflevector <8 x float> %wide.vec311, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec313 = shufflevector <8 x float> %wide.vec311, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %89 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %87, i64 0, i32 1, !dbg !54
  %90 = fadd <4 x float> %strided.vec312, %83, !dbg !54
  %91 = fadd <4 x float> %84, %strided.vec313, !dbg !54
  %92 = getelementptr float, float* %89, i64 -1, !dbg !54
  %93 = bitcast float* %92 to <8 x float>*, !dbg !54
  %interleaved.vec = shufflevector <4 x float> %90, <4 x float> %91, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !54
  store <8 x float> %interleaved.vec, <8 x float>* %93, align 4, !dbg !54, !tbaa !55
  %index.next = add i64 %index, 4
  %94 = icmp eq i64 %index.next, %n.vec
  br i1 %94, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %76, 0
  br i1 %cmp.n, label %L.LB1_350, label %L.LB1_349.preheader374

L.LB1_349.preheader374:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_349.preheader
  %indvars.iv278.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_349.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_351.0.in.ph = phi i32 [ %67, %vector.scevcheck ], [ %67, %L.LB1_349.preheader ], [ %ind.end301, %middle.block ]
  br label %L.LB1_349

L.LB1_349:                                        ; preds = %L.LB1_349, %L.LB1_349.preheader374
  %indvars.iv278 = phi i64 [ %indvars.iv.next279, %L.LB1_349 ], [ %indvars.iv278.ph, %L.LB1_349.preheader374 ]
  %.dY0002_351.0.in = phi i32 [ %.dY0002_351.0, %L.LB1_349 ], [ %.dY0002_351.0.in.ph, %L.LB1_349.preheader374 ]
  %.dY0002_351.0 = add nsw i32 %.dY0002_351.0.in, -1
  %95 = getelementptr i64, i64* %36, i64 %indvars.iv278, !dbg !54
  %96 = bitcast i64* %95 to <{ float, float }>*, !dbg !54
  %.elt107 = bitcast i64* %95 to float*, !dbg !54
  %.unpack108 = load float, float* %.elt107, align 1, !dbg !54, !tbaa !50
  %.elt109 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %96, i64 0, i32 1, !dbg !54
  %.unpack110 = load float, float* %.elt109, align 1, !dbg !54, !tbaa !50
  %97 = fmul float %63, %.unpack108, !dbg !54
  %98 = fmul float %63, %.unpack110, !dbg !54
  %99 = fmul float %64, %.unpack108, !dbg !54
  %100 = fmul float %64, %.unpack110, !dbg !54
  %101 = fsub float %97, %100, !dbg !54
  %102 = fadd float %99, %98, !dbg !54
  %103 = add i64 %66, %indvars.iv278, !dbg !54
  %104 = getelementptr i64, i64* %a, i64 %103, !dbg !54
  %105 = bitcast i64* %104 to <{ float, float }>*, !dbg !54
  %.elt111 = bitcast i64* %104 to float*, !dbg !54
  %.unpack112 = load float, float* %.elt111, align 1, !dbg !54, !tbaa !55
  %.elt113 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %105, i64 0, i32 1, !dbg !54
  %.unpack114 = load float, float* %.elt113, align 1, !dbg !54, !tbaa !55
  %106 = fadd float %.unpack112, %101, !dbg !54
  %107 = fadd float %102, %.unpack114, !dbg !54
  store float %106, float* %.elt111, align 4, !dbg !54, !tbaa !55
  store float %107, float* %.elt113, align 4, !dbg !54, !tbaa !55
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1, !dbg !59
  %108 = icmp sgt i32 %.dY0002_351.0.in, 2, !dbg !59
  br i1 %108, label %L.LB1_349, label %L.LB1_350, !dbg !59, !llvm.loop !60

L.LB1_350:                                        ; preds = %L.LB1_349, %middle.block, %L.LB1_437
  %109 = fmul float %.unpack, %63, !dbg !61
  %110 = fmul float %.unpack106, %64, !dbg !61
  %111 = fsub float %109, %110, !dbg !61
  %112 = sub nsw i64 %indvars.iv280, %38, !dbg !61
  %113 = add i64 %112, %.pre282, !dbg !61
  %114 = getelementptr i64, i64* %a, i64 %113, !dbg !61
  %.elt122 = bitcast i64* %114 to float*, !dbg !61
  %.unpack123 = load float, float* %.elt122, align 1, !dbg !61, !tbaa !55
  %115 = fadd float %111, %.unpack123, !dbg !61
  store float %115, float* %.elt122, align 4, !dbg !61, !tbaa !55
  br label %L.LB1_352, !dbg !62

L.LB1_348:                                        ; preds = %L.LB1_345
  %116 = mul nsw i64 %indvars.iv280, %37, !dbg !63
  %117 = sub nsw i64 %indvars.iv280, %38, !dbg !63
  %118 = add i64 %117, %116, !dbg !63
  %119 = getelementptr i64, i64* %a, i64 %118, !dbg !63
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_348, %L.LB1_350
  %.sink.in = phi i64* [ %119, %L.LB1_348 ], [ %114, %L.LB1_350 ]
  %.sink = bitcast i64* %.sink.in to <{ float, float }>*
  %.repack136 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink, i64 0, i32 1
  store float 0.000000e+00, float* %.repack136, align 4, !tbaa !55
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1, !dbg !64
  %120 = add nsw i32 %.dY0001_347.0, -1, !dbg !64
  %121 = icmp sgt i32 %.dY0001_347.0, 1, !dbg !64
  %indvar.next = add i32 %indvar, 1, !dbg !64
  %indvar.next292 = add i64 %indvar291, 1, !dbg !64
  br i1 %121, label %L.LB1_345, label %L.LB1_328, !dbg !64

L.LB1_344:                                        ; preds = %L.LB1_435
  br i1 %35, label %L.LB1_328, label %L.LB1_354.preheader, !dbg !65

L.LB1_354.preheader:                              ; preds = %L.LB1_344
  %122 = getelementptr i64, i64* %x, i64 -1
  %123 = sext i32 %1 to i64
  %124 = sext i32 %2 to i64
  %125 = sext i32 %32 to i64, !dbg !66
  br label %L.LB1_354, !dbg !66

L.LB1_354:                                        ; preds = %L.LB1_361, %L.LB1_354.preheader
  %indvars.iv276 = phi i64 [ %kx_317.0, %L.LB1_354.preheader ], [ %indvars.iv.next277, %L.LB1_361 ]
  %indvars.iv274 = phi i64 [ 1, %L.LB1_354.preheader ], [ %indvars.iv.next275, %L.LB1_361 ]
  %.dY0003_356.0 = phi i32 [ %34, %L.LB1_354.preheader ], [ %166, %L.LB1_361 ]
  %126 = getelementptr i64, i64* %122, i64 %indvars.iv276, !dbg !66
  %127 = bitcast i64* %126 to <{ float, float }>*, !dbg !66
  %.elt139 = bitcast i64* %126 to float*, !dbg !66
  %.unpack140 = load float, float* %.elt139, align 1, !dbg !66, !tbaa !50
  %.elt141 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %127, i64 0, i32 1, !dbg !66
  %.unpack142 = load float, float* %.elt141, align 1, !dbg !66, !tbaa !50
  %128 = fcmp une float %.unpack140, 0.000000e+00, !dbg !66
  %129 = fcmp une float %.unpack142, 0.000000e+00, !dbg !66
  %.demorgan143 = or i1 %128, %129, !dbg !66
  br i1 %.demorgan143, label %L.LB1_438, label %L.LB1_357, !dbg !66

L.LB1_438:                                        ; preds = %L.LB1_354
  %130 = load float, float* %22, align 4, !dbg !67, !tbaa !41
  %131 = fsub float 0.000000e+00, %.unpack142, !dbg !67
  %132 = fmul float %.unpack140, %130, !dbg !67
  %133 = fmul float %131, %130, !dbg !67
  %134 = fmul float %.unpack140, 0.000000e+00, !dbg !67
  %135 = fmul float %131, 0.000000e+00, !dbg !67
  %136 = fsub float %132, %135, !dbg !67
  %137 = fadd float %134, %133, !dbg !67
  %138 = icmp ult i64 %indvars.iv274, 2, !dbg !68
  %.pre = mul nsw i64 %indvars.iv274, %123
  br i1 %138, label %L.LB1_359, label %L.LB1_358.preheader, !dbg !68

L.LB1_358.preheader:                              ; preds = %L.LB1_438
  %139 = sub i64 %.pre, %124
  %140 = trunc i64 %indvars.iv274 to i32
  br label %L.LB1_358

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv272 = phi i64 [ %kx_317.0, %L.LB1_358.preheader ], [ %indvars.iv.next273, %L.LB1_358 ]
  %indvars.iv270 = phi i64 [ 1, %L.LB1_358.preheader ], [ %indvars.iv.next271, %L.LB1_358 ]
  %.dY0004_360.0.in = phi i32 [ %140, %L.LB1_358.preheader ], [ %.dY0004_360.0, %L.LB1_358 ]
  %.dY0004_360.0 = add nsw i32 %.dY0004_360.0.in, -1
  %141 = add i64 %139, %indvars.iv270, !dbg !69
  %142 = getelementptr i64, i64* %a, i64 %141, !dbg !69
  %143 = bitcast i64* %142 to <{ float, float }>*, !dbg !69
  %.elt144 = bitcast i64* %142 to float*, !dbg !69
  %.unpack145 = load float, float* %.elt144, align 1, !dbg !69, !tbaa !55
  %.elt146 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %143, i64 0, i32 1, !dbg !69
  %.unpack147 = load float, float* %.elt146, align 1, !dbg !69, !tbaa !55
  %144 = getelementptr i64, i64* %122, i64 %indvars.iv272, !dbg !69
  %145 = bitcast i64* %144 to <{ float, float }>*, !dbg !69
  %.elt148 = bitcast i64* %144 to float*, !dbg !69
  %.unpack149 = load float, float* %.elt148, align 1, !dbg !69, !tbaa !50
  %.elt150 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %145, i64 0, i32 1, !dbg !69
  %.unpack151 = load float, float* %.elt150, align 1, !dbg !69, !tbaa !50
  %146 = fmul float %136, %.unpack149, !dbg !69
  %147 = fmul float %136, %.unpack151, !dbg !69
  %148 = fmul float %137, %.unpack149, !dbg !69
  %149 = fmul float %137, %.unpack151, !dbg !69
  %150 = fsub float %146, %149, !dbg !69
  %151 = fadd float %148, %147, !dbg !69
  %152 = fadd float %.unpack145, %150, !dbg !69
  %153 = fadd float %.unpack147, %151, !dbg !69
  store float %152, float* %.elt144, align 4, !dbg !69, !tbaa !55
  store float %153, float* %.elt146, align 4, !dbg !69, !tbaa !55
  %indvars.iv.next273 = add nsw i64 %indvars.iv272, %125, !dbg !70
  %indvars.iv.next271 = add nuw nsw i64 %indvars.iv270, 1, !dbg !71
  %154 = icmp sgt i32 %.dY0004_360.0.in, 2, !dbg !71
  br i1 %154, label %L.LB1_358, label %L.LB1_359, !dbg !71

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_438
  %155 = sub nsw i64 %indvars.iv274, %124, !dbg !72
  %156 = add i64 %155, %.pre, !dbg !72
  %157 = getelementptr i64, i64* %a, i64 %156, !dbg !72
  %.elt156 = bitcast i64* %157 to float*, !dbg !72
  %.unpack157 = load float, float* %.elt156, align 1, !dbg !72, !tbaa !55
  %158 = fmul float %.unpack140, %136, !dbg !72
  %159 = fmul float %.unpack142, %137, !dbg !72
  %160 = fsub float %158, %159, !dbg !72
  %161 = fadd float %160, %.unpack157, !dbg !72
  store float %161, float* %.elt156, align 4, !dbg !72, !tbaa !55
  br label %L.LB1_361, !dbg !73

L.LB1_357:                                        ; preds = %L.LB1_354
  %162 = mul nsw i64 %indvars.iv274, %123, !dbg !74
  %163 = sub nsw i64 %indvars.iv274, %124, !dbg !74
  %164 = add i64 %163, %162, !dbg !74
  %165 = getelementptr i64, i64* %a, i64 %164, !dbg !74
  br label %L.LB1_361

L.LB1_361:                                        ; preds = %L.LB1_357, %L.LB1_359
  %.sink370.in = phi i64* [ %165, %L.LB1_357 ], [ %157, %L.LB1_359 ]
  %.sink370 = bitcast i64* %.sink370.in to <{ float, float }>*
  %.repack174 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink370, i64 0, i32 1
  store float 0.000000e+00, float* %.repack174, align 4, !tbaa !55
  %indvars.iv.next277 = add nsw i64 %indvars.iv276, %125, !dbg !75
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1, !dbg !76
  %166 = add nsw i32 %.dY0003_356.0, -1, !dbg !76
  %167 = icmp sgt i32 %.dY0003_356.0, 1, !dbg !76
  br i1 %167, label %L.LB1_354, label %L.LB1_328, !dbg !76

L.LB1_343:                                        ; preds = %L.LB1_327
  br i1 %33, label %L.LB1_363, label %L.LB1_439, !dbg !77

L.LB1_439:                                        ; preds = %L.LB1_343
  br i1 %35, label %L.LB1_328, label %L.LB1_364.preheader, !dbg !78

L.LB1_364.preheader:                              ; preds = %L.LB1_439
  %168 = getelementptr i64, i64* %x, i64 -1
  %169 = sext i32 %1 to i64
  %170 = sext i32 %2 to i64
  %171 = sext i32 %34 to i64, !dbg !79
  %172 = add nsw i64 %169, 2, !dbg !79
  %173 = sub nsw i64 %172, %170, !dbg !79
  %scevgep323 = getelementptr i64, i64* %a, i64 %173, !dbg !79
  %scevgep323324 = bitcast i64* %scevgep323 to i8*
  %174 = shl nsw i64 %169, 3, !dbg !79
  %175 = add nsw i64 %174, 8, !dbg !79
  %scevgep332 = getelementptr i64, i64* %a, i64 %173, !dbg !79
  %scevgep332333 = bitcast i64* %scevgep332 to i8*
  br label %L.LB1_364, !dbg !79

L.LB1_364:                                        ; preds = %L.LB1_371, %L.LB1_364.preheader
  %indvar325 = phi i64 [ 0, %L.LB1_364.preheader ], [ %indvar.next326, %L.LB1_371 ]
  %indvar317 = phi i32 [ 0, %L.LB1_364.preheader ], [ %indvar.next318, %L.LB1_371 ]
  %indvars.iv266 = phi i64 [ 1, %L.LB1_364.preheader ], [ %indvars.iv.next267, %L.LB1_371 ]
  %.dY0005_366.0 = phi i32 [ %34, %L.LB1_364.preheader ], [ %262, %L.LB1_371 ]
  %176 = sub i32 %indvar317, %34, !dbg !79
  %177 = icmp sgt i32 %176, -2, !dbg !79
  %smax322 = select i1 %177, i32 %176, i32 -2, !dbg !79
  %178 = sub i32 %34, %indvar317, !dbg !79
  %179 = add i32 %smax322, %178, !dbg !79
  %180 = mul i64 %175, %indvar325, !dbg !79
  %181 = or i64 %180, 4, !dbg !79
  %uglygep327 = getelementptr i8, i8* %scevgep323324, i64 %181, !dbg !79
  %uglygep327328 = ptrtoint i8* %uglygep327 to i64
  %uglygep334 = getelementptr i8, i8* %scevgep332333, i64 %180, !dbg !79
  %uglygep334335 = ptrtoint i8* %uglygep334 to i64
  %182 = sub i32 %indvar317, %34, !dbg !79
  %183 = icmp sgt i32 %182, -2, !dbg !79
  %smax319 = select i1 %183, i32 %182, i32 -2, !dbg !79
  %184 = sub i32 %34, %indvar317, !dbg !79
  %185 = add i32 %smax319, %184, !dbg !79
  %186 = zext i32 %185 to i64, !dbg !79
  %187 = add nuw nsw i64 %186, 1, !dbg !79
  %188 = getelementptr i64, i64* %168, i64 %indvars.iv266, !dbg !79
  %189 = bitcast i64* %188 to <{ float, float }>*, !dbg !79
  %.elt177 = bitcast i64* %188 to float*, !dbg !79
  %.unpack178 = load float, float* %.elt177, align 1, !dbg !79, !tbaa !50
  %.elt179 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %189, i64 0, i32 1, !dbg !79
  %.unpack180 = load float, float* %.elt179, align 1, !dbg !79, !tbaa !50
  %190 = fcmp une float %.unpack178, 0.000000e+00, !dbg !79
  %191 = fcmp une float %.unpack180, 0.000000e+00, !dbg !79
  %.demorgan181 = or i1 %190, %191, !dbg !79
  br i1 %.demorgan181, label %L.LB1_440, label %L.LB1_367, !dbg !79

L.LB1_440:                                        ; preds = %L.LB1_364
  %192 = load float, float* %22, align 4, !dbg !80, !tbaa !41
  %193 = fsub float 0.000000e+00, %.unpack180, !dbg !80
  %194 = fmul float %.unpack178, %192, !dbg !80
  %195 = fmul float %193, %192, !dbg !80
  %196 = fmul float %.unpack178, 0.000000e+00, !dbg !80
  %197 = fmul float %193, 0.000000e+00, !dbg !80
  %198 = fsub float %194, %197, !dbg !80
  %199 = fadd float %196, %195, !dbg !80
  %200 = fmul float %.unpack178, %198, !dbg !81
  %201 = fmul float %.unpack180, %199, !dbg !81
  %202 = fsub float %200, %201, !dbg !81
  %203 = mul nsw i64 %indvars.iv266, %169, !dbg !81
  %204 = sub nsw i64 %indvars.iv266, %170, !dbg !81
  %205 = add i64 %204, %203, !dbg !81
  %206 = getelementptr i64, i64* %a, i64 %205, !dbg !81
  %207 = bitcast i64* %206 to <{ float, float }>*, !dbg !81
  %.elt182 = bitcast i64* %206 to float*, !dbg !81
  %.unpack183 = load float, float* %.elt182, align 1, !dbg !81, !tbaa !55
  %208 = fadd float %.unpack183, %202, !dbg !81
  store float %208, float* %.elt182, align 4, !dbg !81, !tbaa !55
  %.repack188 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %207, i64 0, i32 1, !dbg !81
  store float 0.000000e+00, float* %.repack188, align 4, !dbg !81, !tbaa !55
  %209 = sub nsw i64 %171, %indvars.iv266, !dbg !82
  %210 = icmp slt i64 %209, 1, !dbg !82
  br i1 %210, label %L.LB1_371, label %L.LB1_368.preheader, !dbg !82

L.LB1_368.preheader:                              ; preds = %L.LB1_440
  %211 = sub i64 %203, %170
  %212 = trunc i64 %209 to i32
  %min.iters.check320 = icmp ult i64 %187, 4
  br i1 %min.iters.check320, label %L.LB1_368.preheader371, label %vector.scevcheck339

vector.scevcheck339:                              ; preds = %L.LB1_368.preheader
  %213 = zext i32 %179 to i64
  %mul329 = shl nuw nsw i64 %213, 3
  %214 = add i64 %mul329, %uglygep327328
  %215 = icmp ult i64 %214, %uglygep327328
  %216 = zext i32 %179 to i64
  %mul336 = shl nuw nsw i64 %216, 3
  %217 = add i64 %mul336, %uglygep334335
  %218 = icmp ult i64 %217, %uglygep334335
  %219 = or i1 %215, %218
  br i1 %219, label %L.LB1_368.preheader371, label %vector.ph340

vector.ph340:                                     ; preds = %vector.scevcheck339
  %220 = add i32 %185, 1
  %221 = and i32 %220, 3
  %n.mod.vf341 = zext i32 %221 to i64
  %n.vec342 = sub nsw i64 %187, %n.mod.vf341
  %ind.end346 = add i64 %indvars.iv266, %n.vec342
  %cast.crd348 = trunc i64 %n.vec342 to i32
  %ind.end349 = sub i32 %212, %cast.crd348
  %broadcast.splatinsert362 = insertelement <4 x float> undef, float %198, i32 0
  %broadcast.splat363 = shufflevector <4 x float> %broadcast.splatinsert362, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert364 = insertelement <4 x float> undef, float %199, i32 0
  %broadcast.splat365 = shufflevector <4 x float> %broadcast.splatinsert364, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body314

vector.body314:                                   ; preds = %vector.body314, %vector.ph340
  %index343 = phi i64 [ 0, %vector.ph340 ], [ %index.next344, %vector.body314 ]
  %222 = add i64 %indvars.iv266, %index343
  %223 = add nuw nsw i64 %222, 1
  %224 = getelementptr i64, i64* %x, i64 %222, !dbg !83
  %225 = bitcast i64* %224 to <8 x float>*, !dbg !83
  %wide.vec359 = load <8 x float>, <8 x float>* %225, align 1, !dbg !83, !tbaa !50
  %strided.vec360 = shufflevector <8 x float> %wide.vec359, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !83
  %strided.vec361 = shufflevector <8 x float> %wide.vec359, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !83
  %226 = fmul <4 x float> %broadcast.splat363, %strided.vec360, !dbg !83
  %227 = fmul <4 x float> %broadcast.splat363, %strided.vec361, !dbg !83
  %228 = fmul <4 x float> %broadcast.splat365, %strided.vec360, !dbg !83
  %229 = fmul <4 x float> %broadcast.splat365, %strided.vec361, !dbg !83
  %230 = fsub <4 x float> %226, %229, !dbg !83
  %231 = fadd <4 x float> %228, %227, !dbg !83
  %232 = add i64 %211, %223, !dbg !83
  %233 = getelementptr i64, i64* %a, i64 %232, !dbg !83
  %234 = bitcast i64* %233 to <{ float, float }>*, !dbg !83
  %235 = bitcast i64* %233 to <8 x float>*, !dbg !83
  %wide.vec366 = load <8 x float>, <8 x float>* %235, align 1, !dbg !83, !tbaa !55
  %strided.vec367 = shufflevector <8 x float> %wide.vec366, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !83
  %strided.vec368 = shufflevector <8 x float> %wide.vec366, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !83
  %236 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %234, i64 0, i32 1, !dbg !83
  %237 = fadd <4 x float> %strided.vec367, %230, !dbg !83
  %238 = fadd <4 x float> %231, %strided.vec368, !dbg !83
  %239 = getelementptr float, float* %236, i64 -1, !dbg !83
  %240 = bitcast float* %239 to <8 x float>*, !dbg !83
  %interleaved.vec369 = shufflevector <4 x float> %237, <4 x float> %238, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !83
  store <8 x float> %interleaved.vec369, <8 x float>* %240, align 4, !dbg !83, !tbaa !55
  %index.next344 = add i64 %index343, 4
  %241 = icmp eq i64 %index.next344, %n.vec342
  br i1 %241, label %middle.block315, label %vector.body314, !llvm.loop !84

middle.block315:                                  ; preds = %vector.body314
  %cmp.n350 = icmp eq i32 %221, 0
  br i1 %cmp.n350, label %L.LB1_371, label %L.LB1_368.preheader371

L.LB1_368.preheader371:                           ; preds = %middle.block315, %vector.scevcheck339, %L.LB1_368.preheader
  %indvars.iv268.ph = phi i64 [ %indvars.iv266, %vector.scevcheck339 ], [ %indvars.iv266, %L.LB1_368.preheader ], [ %ind.end346, %middle.block315 ]
  %.dY0006_370.0.ph = phi i32 [ %212, %vector.scevcheck339 ], [ %212, %L.LB1_368.preheader ], [ %ind.end349, %middle.block315 ]
  br label %L.LB1_368

L.LB1_368:                                        ; preds = %L.LB1_368, %L.LB1_368.preheader371
  %indvars.iv268 = phi i64 [ %indvars.iv.next269, %L.LB1_368 ], [ %indvars.iv268.ph, %L.LB1_368.preheader371 ]
  %.dY0006_370.0 = phi i32 [ %255, %L.LB1_368 ], [ %.dY0006_370.0.ph, %L.LB1_368.preheader371 ]
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1
  %242 = getelementptr i64, i64* %x, i64 %indvars.iv268, !dbg !83
  %243 = bitcast i64* %242 to <{ float, float }>*, !dbg !83
  %.elt190 = bitcast i64* %242 to float*, !dbg !83
  %.unpack191 = load float, float* %.elt190, align 1, !dbg !83, !tbaa !50
  %.elt192 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %243, i64 0, i32 1, !dbg !83
  %.unpack193 = load float, float* %.elt192, align 1, !dbg !83, !tbaa !50
  %244 = fmul float %198, %.unpack191, !dbg !83
  %245 = fmul float %198, %.unpack193, !dbg !83
  %246 = fmul float %199, %.unpack191, !dbg !83
  %247 = fmul float %199, %.unpack193, !dbg !83
  %248 = fsub float %244, %247, !dbg !83
  %249 = fadd float %246, %245, !dbg !83
  %250 = add i64 %211, %indvars.iv.next269, !dbg !83
  %251 = getelementptr i64, i64* %a, i64 %250, !dbg !83
  %252 = bitcast i64* %251 to <{ float, float }>*, !dbg !83
  %.elt194 = bitcast i64* %251 to float*, !dbg !83
  %.unpack195 = load float, float* %.elt194, align 1, !dbg !83, !tbaa !55
  %.elt196 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %252, i64 0, i32 1, !dbg !83
  %.unpack197 = load float, float* %.elt196, align 1, !dbg !83, !tbaa !55
  %253 = fadd float %.unpack195, %248, !dbg !83
  %254 = fadd float %249, %.unpack197, !dbg !83
  store float %253, float* %.elt194, align 4, !dbg !83, !tbaa !55
  store float %254, float* %.elt196, align 4, !dbg !83, !tbaa !55
  %255 = add nsw i32 %.dY0006_370.0, -1, !dbg !85
  %256 = icmp sgt i32 %.dY0006_370.0, 1, !dbg !85
  br i1 %256, label %L.LB1_368, label %L.LB1_371, !dbg !85, !llvm.loop !86

L.LB1_367:                                        ; preds = %L.LB1_364
  %257 = mul nsw i64 %indvars.iv266, %169, !dbg !87
  %258 = sub nsw i64 %indvars.iv266, %170, !dbg !87
  %259 = add i64 %258, %257, !dbg !87
  %260 = getelementptr i64, i64* %a, i64 %259, !dbg !87
  %261 = bitcast i64* %260 to <{ float, float }>*, !dbg !87
  %.repack208 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %261, i64 0, i32 1, !dbg !87
  store float 0.000000e+00, float* %.repack208, align 4, !dbg !87, !tbaa !55
  br label %L.LB1_371

L.LB1_371:                                        ; preds = %L.LB1_367, %L.LB1_368, %middle.block315, %L.LB1_440
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 1, !dbg !88
  %262 = add nsw i32 %.dY0005_366.0, -1, !dbg !88
  %263 = icmp sgt i32 %.dY0005_366.0, 1, !dbg !88
  %indvar.next318 = add i32 %indvar317, 1, !dbg !88
  %indvar.next326 = add i64 %indvar325, 1, !dbg !88
  br i1 %263, label %L.LB1_364, label %L.LB1_328, !dbg !88

L.LB1_363:                                        ; preds = %L.LB1_343
  br i1 %35, label %L.LB1_328, label %L.LB1_373.preheader, !dbg !89

L.LB1_373.preheader:                              ; preds = %L.LB1_363
  %264 = getelementptr i64, i64* %x, i64 -1
  %265 = sext i32 %1 to i64
  %266 = sext i32 %2 to i64
  %267 = sext i32 %32 to i64, !dbg !90
  %268 = sext i32 %34 to i64, !dbg !90
  br label %L.LB1_373, !dbg !90

L.LB1_373:                                        ; preds = %L.LB1_380, %L.LB1_373.preheader
  %indvars.iv262 = phi i64 [ %kx_317.0, %L.LB1_373.preheader ], [ %indvars.iv.next263, %L.LB1_380 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_373.preheader ], [ %indvars.iv.next, %L.LB1_380 ]
  %.dY0007_375.0 = phi i32 [ %34, %L.LB1_373.preheader ], [ %314, %L.LB1_380 ]
  %269 = getelementptr i64, i64* %264, i64 %indvars.iv262, !dbg !90
  %270 = bitcast i64* %269 to <{ float, float }>*, !dbg !90
  %.elt211 = bitcast i64* %269 to float*, !dbg !90
  %.unpack212 = load float, float* %.elt211, align 1, !dbg !90, !tbaa !50
  %.elt213 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %270, i64 0, i32 1, !dbg !90
  %.unpack214 = load float, float* %.elt213, align 1, !dbg !90, !tbaa !50
  %271 = fcmp une float %.unpack212, 0.000000e+00, !dbg !90
  %272 = fcmp une float %.unpack214, 0.000000e+00, !dbg !90
  %.demorgan215 = or i1 %271, %272, !dbg !90
  br i1 %.demorgan215, label %L.LB1_441, label %L.LB1_376, !dbg !90

L.LB1_441:                                        ; preds = %L.LB1_373
  %273 = load float, float* %22, align 4, !dbg !91, !tbaa !41
  %274 = fsub float 0.000000e+00, %.unpack214, !dbg !91
  %275 = fmul float %.unpack212, %273, !dbg !91
  %276 = fmul float %274, %273, !dbg !91
  %277 = fmul float %.unpack212, 0.000000e+00, !dbg !91
  %278 = fmul float %274, 0.000000e+00, !dbg !91
  %279 = fsub float %275, %278, !dbg !91
  %280 = fadd float %277, %276, !dbg !91
  %281 = mul nsw i64 %indvars.iv, %265, !dbg !92
  %282 = sub nsw i64 %indvars.iv, %266, !dbg !92
  %283 = add i64 %282, %281, !dbg !92
  %284 = getelementptr i64, i64* %a, i64 %283, !dbg !92
  %285 = bitcast i64* %284 to <{ float, float }>*, !dbg !92
  %.elt216 = bitcast i64* %284 to float*, !dbg !92
  %.unpack217 = load float, float* %.elt216, align 1, !dbg !92, !tbaa !55
  %286 = fmul float %.unpack212, %279, !dbg !92
  %287 = fmul float %.unpack214, %280, !dbg !92
  %288 = fsub float %286, %287, !dbg !92
  %289 = fadd float %.unpack217, %288, !dbg !92
  store float %289, float* %.elt216, align 4, !dbg !92, !tbaa !55
  %.repack222 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %285, i64 0, i32 1, !dbg !92
  store float 0.000000e+00, float* %.repack222, align 4, !dbg !92, !tbaa !55
  %290 = sub nsw i64 %268, %indvars.iv, !dbg !93
  %291 = icmp slt i64 %290, 1, !dbg !93
  br i1 %291, label %L.LB1_380, label %L.LB1_377.preheader, !dbg !93

L.LB1_377.preheader:                              ; preds = %L.LB1_441
  %292 = sub i64 %281, %266
  %293 = trunc i64 %290 to i32
  br label %L.LB1_377

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader
  %indvars.iv264 = phi i64 [ %indvars.iv262, %L.LB1_377.preheader ], [ %indvars.iv.next265, %L.LB1_377 ]
  %indvars.iv260 = phi i64 [ %indvars.iv, %L.LB1_377.preheader ], [ %indvars.iv.next261, %L.LB1_377 ]
  %.dY0008_379.0 = phi i32 [ %293, %L.LB1_377.preheader ], [ %307, %L.LB1_377 ]
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1
  %indvars.iv.next265 = add nsw i64 %indvars.iv264, %267, !dbg !94
  %294 = add i64 %292, %indvars.iv.next261, !dbg !95
  %295 = getelementptr i64, i64* %a, i64 %294, !dbg !95
  %296 = bitcast i64* %295 to <{ float, float }>*, !dbg !95
  %.elt224 = bitcast i64* %295 to float*, !dbg !95
  %.unpack225 = load float, float* %.elt224, align 1, !dbg !95, !tbaa !55
  %.elt226 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %296, i64 0, i32 1, !dbg !95
  %.unpack227 = load float, float* %.elt226, align 1, !dbg !95, !tbaa !55
  %297 = getelementptr i64, i64* %264, i64 %indvars.iv.next265, !dbg !95
  %298 = bitcast i64* %297 to <{ float, float }>*, !dbg !95
  %.elt228 = bitcast i64* %297 to float*, !dbg !95
  %.unpack229 = load float, float* %.elt228, align 1, !dbg !95, !tbaa !50
  %.elt230 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %298, i64 0, i32 1, !dbg !95
  %.unpack231 = load float, float* %.elt230, align 1, !dbg !95, !tbaa !50
  %299 = fmul float %279, %.unpack229, !dbg !95
  %300 = fmul float %279, %.unpack231, !dbg !95
  %301 = fmul float %280, %.unpack229, !dbg !95
  %302 = fmul float %280, %.unpack231, !dbg !95
  %303 = fsub float %299, %302, !dbg !95
  %304 = fadd float %301, %300, !dbg !95
  %305 = fadd float %.unpack225, %303, !dbg !95
  %306 = fadd float %.unpack227, %304, !dbg !95
  store float %305, float* %.elt224, align 4, !dbg !95, !tbaa !55
  store float %306, float* %.elt226, align 4, !dbg !95, !tbaa !55
  %307 = add nsw i32 %.dY0008_379.0, -1, !dbg !96
  %308 = icmp sgt i32 %.dY0008_379.0, 1, !dbg !96
  br i1 %308, label %L.LB1_377, label %L.LB1_380, !dbg !96

L.LB1_376:                                        ; preds = %L.LB1_373
  %309 = mul nsw i64 %indvars.iv, %265, !dbg !97
  %310 = sub nsw i64 %indvars.iv, %266, !dbg !97
  %311 = add i64 %310, %309, !dbg !97
  %312 = getelementptr i64, i64* %a, i64 %311, !dbg !97
  %313 = bitcast i64* %312 to <{ float, float }>*, !dbg !97
  %.repack242 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %313, i64 0, i32 1, !dbg !97
  store float 0.000000e+00, float* %.repack242, align 4, !dbg !97, !tbaa !55
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_376, %L.LB1_377, %L.LB1_441
  %indvars.iv.next263 = add nsw i64 %indvars.iv262, %267, !dbg !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !99
  %314 = add nsw i32 %.dY0007_375.0, -1, !dbg !99
  %315 = icmp sgt i32 %.dY0007_375.0, 1, !dbg !99
  br i1 %315, label %L.LB1_373, label %L.LB1_328, !dbg !99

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
