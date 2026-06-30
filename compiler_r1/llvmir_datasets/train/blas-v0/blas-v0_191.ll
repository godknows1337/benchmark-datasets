; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/191.bc'
source_filename = "/tmp/cgerc-6c24e4.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C327_cgerc_ = internal constant [6 x i8] c"CGERC "

define void @cgerc_(i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda) local_unnamed_addr !dbg !5 {
L.entry:
  %info_316 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = add nsw i32 %1, 1, !dbg !15
  store i32 0, i32* %info_316, align 4, !dbg !21, !tbaa !22
  %3 = bitcast i64* %m to i32*, !dbg !24
  %4 = load i32, i32* %3, align 4, !dbg !24, !tbaa !25
  %5 = icmp sgt i32 %4, -1, !dbg !24
  br i1 %5, label %L.LB1_335, label %L.LB1_405, !dbg !24

L.LB1_405:                                        ; preds = %L.entry
  store i32 1, i32* %info_316, align 4, !dbg !27, !tbaa !22
  br label %L.LB1_410, !dbg !28

L.LB1_335:                                        ; preds = %L.entry
  %6 = bitcast i64* %n to i32*, !dbg !28
  %7 = load i32, i32* %6, align 4, !dbg !28, !tbaa !29
  %8 = icmp sgt i32 %7, -1, !dbg !28
  br i1 %8, label %L.LB1_336, label %L.LB1_406, !dbg !28

L.LB1_406:                                        ; preds = %L.LB1_335
  store i32 2, i32* %info_316, align 4, !dbg !31, !tbaa !22
  br label %L.LB1_410, !dbg !32

L.LB1_336:                                        ; preds = %L.LB1_335
  %9 = bitcast i64* %incx to i32*, !dbg !32
  %10 = load i32, i32* %9, align 4, !dbg !32, !tbaa !33
  %11 = icmp eq i32 %10, 0, !dbg !32
  br i1 %11, label %L.LB1_407, label %L.LB1_337, !dbg !32

L.LB1_407:                                        ; preds = %L.LB1_336
  store i32 5, i32* %info_316, align 4, !dbg !35, !tbaa !22
  br label %L.LB1_410, !dbg !36

L.LB1_337:                                        ; preds = %L.LB1_336
  %12 = bitcast i64* %incy to i32*, !dbg !36
  %13 = load i32, i32* %12, align 4, !dbg !36, !tbaa !37
  %14 = icmp eq i32 %13, 0, !dbg !36
  br i1 %14, label %L.LB1_408, label %L.LB1_338, !dbg !36

L.LB1_408:                                        ; preds = %L.LB1_337
  store i32 7, i32* %info_316, align 4, !dbg !39, !tbaa !22
  br label %L.LB1_410, !dbg !40

L.LB1_338:                                        ; preds = %L.LB1_337
  %15 = icmp sgt i32 %4, 1, !dbg !40
  %16 = select i1 %15, i32 %4, i32 1, !dbg !40
  %17 = icmp slt i32 %1, %16, !dbg !40
  br i1 %17, label %L.LB1_409, label %L.LB1_340, !dbg !40

L.LB1_409:                                        ; preds = %L.LB1_338
  store i32 9, i32* %info_316, align 4, !dbg !41, !tbaa !22
  br label %L.LB1_410

L.LB1_410:                                        ; preds = %L.LB1_409, %L.LB1_408, %L.LB1_407, %L.LB1_406, %L.LB1_405
  %18 = bitcast i32* %info_316 to i8*, !dbg !42
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C327_cgerc_, i64 0, i64 0), i8* nonnull %18, i64 6), !dbg !42
  br label %L.LB1_328, !dbg !43

L.LB1_340:                                        ; preds = %L.LB1_338
  %19 = icmp eq i32 %4, 0, !dbg !44
  %20 = icmp eq i32 %7, 0, !dbg !44
  %or.cond = or i1 %19, %20, !dbg !44
  br i1 %or.cond, label %L.LB1_328, label %L.LB1_412, !dbg !44

L.LB1_412:                                        ; preds = %L.LB1_340
  %21 = bitcast i64* %alpha to <{ float, float }>*, !dbg !44
  %.elt = bitcast i64* %alpha to float*, !dbg !44
  %.unpack = load float, float* %.elt, align 1, !dbg !44, !tbaa !45
  %.elt25 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %21, i64 0, i32 1, !dbg !44
  %.unpack26 = load float, float* %.elt25, align 1, !dbg !44, !tbaa !45
  %22 = fcmp fast oeq float %.unpack, 0.000000e+00, !dbg !44
  %23 = fcmp fast oeq float %.unpack26, 0.000000e+00, !dbg !44
  %.demorgan = and i1 %22, %23, !dbg !44
  br i1 %.demorgan, label %L.LB1_328, label %L.LB1_341, !dbg !44

L.LB1_341:                                        ; preds = %L.LB1_412
  %24 = icmp slt i32 %13, 1, !dbg !47
  br i1 %24, label %L.LB1_343, label %L.LB1_344, !dbg !47

L.LB1_343:                                        ; preds = %L.LB1_341
  %25 = add nsw i32 %7, -1, !dbg !48
  %26 = mul nsw i32 %13, %25, !dbg !48
  %27 = sub nsw i32 1, %26, !dbg !48
  %phitmp89 = sext i32 %27 to i64
  br label %L.LB1_344

L.LB1_344:                                        ; preds = %L.LB1_343, %L.LB1_341
  %jy_319.0 = phi i64 [ %phitmp89, %L.LB1_343 ], [ 1, %L.LB1_341 ]
  %28 = icmp eq i32 %10, 1, !dbg !49
  br i1 %28, label %L.LB1_346.preheader.split, label %L.LB1_345, !dbg !49

L.LB1_346.preheader.split:                        ; preds = %L.LB1_344
  %29 = getelementptr i64, i64* %y, i64 -1
  %30 = getelementptr i64, i64* %x, i64 -1
  %31 = sext i32 %1 to i64
  %32 = sext i32 %2 to i64
  %33 = sext i32 %13 to i64, !dbg !50
  %34 = xor i32 %4, -1, !dbg !50
  %35 = icmp sgt i32 %34, -2, !dbg !50
  %smax = select i1 %35, i32 %34, i32 -2, !dbg !50
  %36 = add i32 %4, %smax, !dbg !50
  %37 = add i32 %36, 1, !dbg !50
  %38 = zext i32 %37 to i64, !dbg !50
  %39 = add nuw nsw i64 %38, 1, !dbg !50
  %40 = xor i32 %4, -1, !dbg !50
  %41 = icmp sgt i32 %40, -2, !dbg !50
  %smax92 = select i1 %41, i32 %40, i32 -2, !dbg !50
  %42 = add i32 %4, %smax92, !dbg !50
  %43 = add i32 %42, 1, !dbg !50
  %44 = add nsw i64 %31, 1, !dbg !50
  %45 = sub nsw i64 %44, %32, !dbg !50
  %min.iters.check = icmp ult i64 %39, 4
  %46 = zext i32 %43 to i64
  %mul = shl nuw nsw i64 %46, 3
  %47 = zext i32 %43 to i64
  %mul97 = shl nuw nsw i64 %47, 3
  %48 = add i32 %36, 2
  %49 = and i32 %48, 3
  %n.mod.vf = zext i32 %49 to i64
  %n.vec = sub nsw i64 %39, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end101 = sub i32 %4, %cast.crd
  %cmp.n = icmp eq i32 %49, 0
  br label %L.LB1_346, !dbg !50

L.LB1_346:                                        ; preds = %L.LB1_349, %L.LB1_346.preheader.split
  %indvar = phi i64 [ 0, %L.LB1_346.preheader.split ], [ %indvar.next, %L.LB1_349 ]
  %indvars.iv77 = phi i64 [ 1, %L.LB1_346.preheader.split ], [ %indvars.iv.next78, %L.LB1_349 ]
  %indvars.iv75 = phi i64 [ %jy_319.0, %L.LB1_346.preheader.split ], [ %indvars.iv.next76, %L.LB1_349 ]
  %.dY0001_348.0 = phi i32 [ %7, %L.LB1_346.preheader.split ], [ %103, %L.LB1_349 ]
  %50 = mul i64 %indvar, %31, !dbg !50
  %51 = add i64 %45, %50, !dbg !50
  %scevgep = getelementptr i64, i64* %a, i64 %51, !dbg !50
  %scevgep93 = bitcast i64* %scevgep to i8*
  %uglygep = getelementptr i8, i8* %scevgep93, i64 4, !dbg !50
  %uglygep94 = ptrtoint i8* %uglygep to i64
  %scevgep95 = getelementptr i64, i64* %a, i64 %51, !dbg !50
  %scevgep9596 = ptrtoint i64* %scevgep95 to i64
  %52 = getelementptr i64, i64* %29, i64 %indvars.iv75, !dbg !50
  %53 = bitcast i64* %52 to <{ float, float }>*, !dbg !50
  %.elt27 = bitcast i64* %52 to float*, !dbg !50
  %.unpack28 = load float, float* %.elt27, align 1, !dbg !50, !tbaa !51
  %.elt29 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %53, i64 0, i32 1, !dbg !50
  %.unpack30 = load float, float* %.elt29, align 1, !dbg !50, !tbaa !51
  %54 = fcmp fast une float %.unpack28, 0.000000e+00, !dbg !50
  %55 = fcmp fast une float %.unpack30, 0.000000e+00, !dbg !50
  %.demorgan31 = or i1 %54, %55, !dbg !50
  br i1 %.demorgan31, label %L.LB1_415, label %L.LB1_349, !dbg !50

L.LB1_415:                                        ; preds = %L.LB1_346
  %56 = fsub fast float -0.000000e+00, %.unpack30, !dbg !53
  %57 = fmul fast float %.unpack28, %.unpack, !dbg !53
  %58 = fmul fast float %.unpack, %56, !dbg !53
  %59 = fmul fast float %.unpack28, %.unpack26, !dbg !53
  %60 = fmul fast float %.unpack26, %56, !dbg !53
  %61 = fsub fast float %57, %60, !dbg !53
  %62 = fadd fast float %58, %59, !dbg !53
  %63 = mul nsw i64 %indvars.iv77, %31
  %64 = sub i64 %63, %32
  br i1 %min.iters.check, label %L.LB1_350.preheader, label %vector.scevcheck, !dbg !54

vector.scevcheck:                                 ; preds = %L.LB1_415
  %65 = add i64 %mul, %uglygep94, !dbg !54
  %66 = icmp ult i64 %65, %uglygep94, !dbg !54
  %67 = add i64 %mul97, %scevgep9596, !dbg !54
  %68 = icmp ult i64 %67, %scevgep9596, !dbg !54
  %69 = or i1 %66, %68, !dbg !54
  br i1 %69, label %L.LB1_350.preheader, label %vector.ph, !dbg !54

vector.ph:                                        ; preds = %vector.scevcheck
  %broadcast.splatinsert107 = insertelement <4 x float> undef, float %61, i32 0, !dbg !54
  %broadcast.splat108 = shufflevector <4 x float> %broadcast.splatinsert107, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert109 = insertelement <4 x float> undef, float %62, i32 0, !dbg !54
  %broadcast.splat110 = shufflevector <4 x float> %broadcast.splatinsert109, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  br label %vector.body, !dbg !54

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %70 = getelementptr i64, i64* %30, i64 %offset.idx, !dbg !54
  %71 = bitcast i64* %70 to <8 x float>*, !dbg !54
  %wide.vec = load <8 x float>, <8 x float>* %71, align 1, !dbg !54, !tbaa !55
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec106 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %72 = fmul fast <4 x float> %strided.vec, %broadcast.splat108, !dbg !54
  %73 = fmul fast <4 x float> %strided.vec106, %broadcast.splat108, !dbg !54
  %74 = fmul fast <4 x float> %strided.vec, %broadcast.splat110, !dbg !54
  %75 = fmul fast <4 x float> %strided.vec106, %broadcast.splat110, !dbg !54
  %76 = fadd fast <4 x float> %73, %74, !dbg !54
  %77 = add i64 %64, %offset.idx, !dbg !54
  %78 = getelementptr i64, i64* %a, i64 %77, !dbg !54
  %79 = bitcast i64* %78 to <{ float, float }>*, !dbg !54
  %80 = bitcast i64* %78 to <8 x float>*, !dbg !54
  %wide.vec111 = load <8 x float>, <8 x float>* %80, align 1, !dbg !54, !tbaa !57
  %strided.vec112 = shufflevector <8 x float> %wide.vec111, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !54
  %strided.vec113 = shufflevector <8 x float> %wide.vec111, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !54
  %81 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %79, i64 0, i32 1, !dbg !54
  %82 = fadd fast <4 x float> %strided.vec112, %72, !dbg !54
  %83 = fsub fast <4 x float> %82, %75, !dbg !54
  %84 = fadd fast <4 x float> %76, %strided.vec113, !dbg !54
  %85 = getelementptr float, float* %81, i64 -1, !dbg !54
  %86 = bitcast float* %85 to <8 x float>*, !dbg !54
  %interleaved.vec = shufflevector <4 x float> %83, <4 x float> %84, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !54
  store <8 x float> %interleaved.vec, <8 x float>* %86, align 4, !dbg !54, !tbaa !57
  %index.next = add i64 %index, 4
  %87 = icmp eq i64 %index.next, %n.vec
  br i1 %87, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %L.LB1_349, label %L.LB1_350.preheader, !dbg !54

L.LB1_350.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_415
  %indvars.iv.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_415 ], [ %ind.end, %middle.block ]
  %.dY0002_352.0.ph = phi i32 [ %4, %vector.scevcheck ], [ %4, %L.LB1_415 ], [ %ind.end101, %middle.block ]
  br label %L.LB1_350, !dbg !54

L.LB1_350:                                        ; preds = %L.LB1_350, %L.LB1_350.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_350 ], [ %indvars.iv.ph, %L.LB1_350.preheader ]
  %.dY0002_352.0 = phi i32 [ %101, %L.LB1_350 ], [ %.dY0002_352.0.ph, %L.LB1_350.preheader ]
  %88 = getelementptr i64, i64* %30, i64 %indvars.iv, !dbg !54
  %89 = bitcast i64* %88 to <{ float, float }>*, !dbg !54
  %.elt36 = bitcast i64* %88 to float*, !dbg !54
  %.unpack37 = load float, float* %.elt36, align 1, !dbg !54, !tbaa !55
  %.elt38 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %89, i64 0, i32 1, !dbg !54
  %.unpack39 = load float, float* %.elt38, align 1, !dbg !54, !tbaa !55
  %90 = fmul fast float %.unpack37, %61, !dbg !54
  %91 = fmul fast float %.unpack39, %61, !dbg !54
  %92 = fmul fast float %.unpack37, %62, !dbg !54
  %93 = fmul fast float %.unpack39, %62, !dbg !54
  %94 = fadd fast float %91, %92, !dbg !54
  %95 = add i64 %64, %indvars.iv, !dbg !54
  %96 = getelementptr i64, i64* %a, i64 %95, !dbg !54
  %97 = bitcast i64* %96 to <{ float, float }>*, !dbg !54
  %.elt40 = bitcast i64* %96 to float*, !dbg !54
  %.unpack41 = load float, float* %.elt40, align 1, !dbg !54, !tbaa !57
  %.elt42 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %97, i64 0, i32 1, !dbg !54
  %.unpack43 = load float, float* %.elt42, align 1, !dbg !54, !tbaa !57
  %98 = fadd fast float %.unpack41, %90, !dbg !54
  %99 = fsub fast float %98, %93, !dbg !54
  %100 = fadd fast float %94, %.unpack43, !dbg !54
  store float %99, float* %.elt40, align 4, !dbg !54, !tbaa !57
  store float %100, float* %.elt42, align 4, !dbg !54, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !61
  %101 = add nsw i32 %.dY0002_352.0, -1, !dbg !61
  %102 = icmp sgt i32 %.dY0002_352.0, 1, !dbg !61
  br i1 %102, label %L.LB1_350, label %L.LB1_349, !dbg !61, !llvm.loop !62

L.LB1_349:                                        ; preds = %L.LB1_350, %middle.block, %L.LB1_346
  %indvars.iv.next76 = add i64 %indvars.iv75, %33, !dbg !63
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1, !dbg !64
  %103 = add nsw i32 %.dY0001_348.0, -1, !dbg !64
  %104 = icmp sgt i32 %.dY0001_348.0, 1, !dbg !64
  %indvar.next = add i64 %indvar, 1, !dbg !64
  br i1 %104, label %L.LB1_346, label %L.LB1_328, !dbg !64

L.LB1_345:                                        ; preds = %L.LB1_344
  %105 = icmp slt i32 %10, 1, !dbg !65
  br i1 %105, label %L.LB1_354, label %L.LB1_356.preheader.split, !dbg !65

L.LB1_354:                                        ; preds = %L.LB1_345
  %106 = add nsw i32 %4, -1, !dbg !66
  %107 = mul nsw i32 %10, %106, !dbg !66
  %108 = sub nsw i32 1, %107, !dbg !66
  %phitmp = sext i32 %108 to i64
  br label %L.LB1_356.preheader.split

L.LB1_356.preheader.split:                        ; preds = %L.LB1_354, %L.LB1_345
  %kx_320.0 = phi i64 [ %phitmp, %L.LB1_354 ], [ 1, %L.LB1_345 ]
  %109 = getelementptr i64, i64* %y, i64 -1
  %110 = sext i32 %1 to i64
  %111 = sext i32 %2 to i64
  %112 = getelementptr i64, i64* %x, i64 -1
  %113 = sext i32 %10 to i64, !dbg !67
  %114 = sext i32 %13 to i64, !dbg !67
  br label %L.LB1_356, !dbg !67

L.LB1_356:                                        ; preds = %L.LB1_359, %L.LB1_356.preheader.split
  %indvars.iv87 = phi i64 [ 1, %L.LB1_356.preheader.split ], [ %indvars.iv.next88, %L.LB1_359 ]
  %indvars.iv85 = phi i64 [ %jy_319.0, %L.LB1_356.preheader.split ], [ %indvars.iv.next86, %L.LB1_359 ]
  %.dY0003_358.0 = phi i32 [ %7, %L.LB1_356.preheader.split ], [ %143, %L.LB1_359 ]
  %115 = getelementptr i64, i64* %109, i64 %indvars.iv85, !dbg !67
  %116 = bitcast i64* %115 to <{ float, float }>*, !dbg !67
  %.elt47 = bitcast i64* %115 to float*, !dbg !67
  %.unpack48 = load float, float* %.elt47, align 1, !dbg !67, !tbaa !51
  %.elt49 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %116, i64 0, i32 1, !dbg !67
  %.unpack50 = load float, float* %.elt49, align 1, !dbg !67, !tbaa !51
  %117 = fcmp fast une float %.unpack48, 0.000000e+00, !dbg !67
  %118 = fcmp fast une float %.unpack50, 0.000000e+00, !dbg !67
  %.demorgan51 = or i1 %117, %118, !dbg !67
  br i1 %.demorgan51, label %L.LB1_417, label %L.LB1_359, !dbg !67

L.LB1_417:                                        ; preds = %L.LB1_356
  %119 = fsub fast float -0.000000e+00, %.unpack50, !dbg !68
  %120 = fmul fast float %.unpack48, %.unpack, !dbg !68
  %121 = fmul fast float %.unpack, %119, !dbg !68
  %122 = fmul fast float %.unpack48, %.unpack26, !dbg !68
  %123 = fmul fast float %.unpack26, %119, !dbg !68
  %124 = fsub fast float %120, %123, !dbg !68
  %125 = fadd fast float %121, %122, !dbg !68
  %126 = mul nsw i64 %indvars.iv87, %110
  %127 = sub i64 %126, %111
  br label %L.LB1_360, !dbg !69

L.LB1_360:                                        ; preds = %L.LB1_360, %L.LB1_417
  %indvars.iv83 = phi i64 [ %kx_320.0, %L.LB1_417 ], [ %indvars.iv.next84, %L.LB1_360 ]
  %indvars.iv81 = phi i64 [ 1, %L.LB1_417 ], [ %indvars.iv.next82, %L.LB1_360 ]
  %.dY0004_362.0 = phi i32 [ %4, %L.LB1_417 ], [ %141, %L.LB1_360 ]
  %128 = add i64 %127, %indvars.iv81, !dbg !69
  %129 = getelementptr i64, i64* %a, i64 %128, !dbg !69
  %130 = bitcast i64* %129 to <{ float, float }>*, !dbg !69
  %.elt56 = bitcast i64* %129 to float*, !dbg !69
  %.unpack57 = load float, float* %.elt56, align 1, !dbg !69, !tbaa !57
  %.elt58 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %130, i64 0, i32 1, !dbg !69
  %.unpack59 = load float, float* %.elt58, align 1, !dbg !69, !tbaa !57
  %131 = getelementptr i64, i64* %112, i64 %indvars.iv83, !dbg !69
  %132 = bitcast i64* %131 to <{ float, float }>*, !dbg !69
  %.elt60 = bitcast i64* %131 to float*, !dbg !69
  %.unpack61 = load float, float* %.elt60, align 1, !dbg !69, !tbaa !55
  %.elt62 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %132, i64 0, i32 1, !dbg !69
  %.unpack63 = load float, float* %.elt62, align 1, !dbg !69, !tbaa !55
  %133 = fmul fast float %.unpack61, %124, !dbg !69
  %134 = fmul fast float %.unpack63, %124, !dbg !69
  %135 = fmul fast float %.unpack61, %125, !dbg !69
  %136 = fmul fast float %.unpack63, %125, !dbg !69
  %137 = fadd fast float %133, %.unpack57, !dbg !69
  %138 = fsub fast float %137, %136, !dbg !69
  %139 = fadd fast float %135, %.unpack59, !dbg !69
  %140 = fadd fast float %139, %134, !dbg !69
  store float %138, float* %.elt56, align 4, !dbg !69, !tbaa !57
  store float %140, float* %.elt58, align 4, !dbg !69, !tbaa !57
  %indvars.iv.next84 = add i64 %indvars.iv83, %113, !dbg !70
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1, !dbg !71
  %141 = add nsw i32 %.dY0004_362.0, -1, !dbg !71
  %142 = icmp sgt i32 %.dY0004_362.0, 1, !dbg !71
  br i1 %142, label %L.LB1_360, label %L.LB1_359, !dbg !71

L.LB1_359:                                        ; preds = %L.LB1_360, %L.LB1_356
  %indvars.iv.next86 = add i64 %indvars.iv85, %114, !dbg !72
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !73
  %143 = add nsw i32 %.dY0003_358.0, -1, !dbg !73
  %144 = icmp sgt i32 %.dY0003_358.0, 1, !dbg !73
  br i1 %144, label %L.LB1_356, label %L.LB1_328, !dbg !73

L.LB1_328:                                        ; preds = %L.LB1_359, %L.LB1_349, %L.LB1_412, %L.LB1_340, %L.LB1_410
  ret void, !dbg !74
}

declare void @xerbla_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cgerc.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cgerc", scope: !2, file: !3, line: 131, type: !6, scopeLine: 131, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !8, !9, !10, !8, !10, !8, !13, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 64, align: 32, elements: !14)
!14 = !{!12, !12}
!15 = !DILocation(line: 131, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 131, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.2", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !DILocation(line: 165, column: 1, scope: !16)
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.7", !19, i64 0}
!24 = !DILocation(line: 166, column: 1, scope: !16)
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.8", !19, i64 0}
!27 = !DILocation(line: 167, column: 1, scope: !16)
!28 = !DILocation(line: 168, column: 1, scope: !16)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.a", !19, i64 0}
!31 = !DILocation(line: 169, column: 1, scope: !16)
!32 = !DILocation(line: 170, column: 1, scope: !16)
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.c", !19, i64 0}
!35 = !DILocation(line: 171, column: 1, scope: !16)
!36 = !DILocation(line: 172, column: 1, scope: !16)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !19, i64 0}
!39 = !DILocation(line: 173, column: 1, scope: !16)
!40 = !DILocation(line: 174, column: 1, scope: !16)
!41 = !DILocation(line: 175, column: 1, scope: !16)
!42 = !DILocation(line: 178, column: 1, scope: !16)
!43 = !DILocation(line: 179, column: 1, scope: !16)
!44 = !DILocation(line: 184, column: 1, scope: !16)
!45 = !{!46, !46, i64 0}
!46 = !{!"t1.11", !19, i64 0}
!47 = !DILocation(line: 189, column: 1, scope: !16)
!48 = !DILocation(line: 192, column: 1, scope: !16)
!49 = !DILocation(line: 194, column: 1, scope: !16)
!50 = !DILocation(line: 196, column: 1, scope: !16)
!51 = !{!52, !52, i64 0}
!52 = !{!"t1.16", !19, i64 0}
!53 = !DILocation(line: 197, column: 1, scope: !16)
!54 = !DILocation(line: 199, column: 1, scope: !16)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1c", !19, i64 0}
!57 = !{!58, !58, i64 0}
!58 = !{!"t1.1f", !19, i64 0}
!59 = distinct !{!59, !60}
!60 = !{!"llvm.loop.isvectorized", i32 1}
!61 = !DILocation(line: 200, column: 1, scope: !16)
!62 = distinct !{!62, !60}
!63 = !DILocation(line: 202, column: 1, scope: !16)
!64 = !DILocation(line: 203, column: 1, scope: !16)
!65 = !DILocation(line: 205, column: 1, scope: !16)
!66 = !DILocation(line: 208, column: 1, scope: !16)
!67 = !DILocation(line: 211, column: 1, scope: !16)
!68 = !DILocation(line: 212, column: 1, scope: !16)
!69 = !DILocation(line: 215, column: 1, scope: !16)
!70 = !DILocation(line: 216, column: 1, scope: !16)
!71 = !DILocation(line: 217, column: 1, scope: !16)
!72 = !DILocation(line: 219, column: 1, scope: !16)
!73 = !DILocation(line: 220, column: 1, scope: !16)
!74 = !DILocation(line: 227, column: 1, scope: !16)
