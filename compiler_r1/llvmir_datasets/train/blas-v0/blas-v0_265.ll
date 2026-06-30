; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/265.bc'
source_filename = "/tmp/cher2-f480dc.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C334_cher2_ = internal constant [6 x i8] c"CHER2 "
@.C328_cher2_ = internal constant [1 x i8] c"L"
@.C327_cher2_ = internal constant [1 x i8] c"U"

define void @cher2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_317 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_317, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_cher2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_451, label %L.LB1_342, !dbg !25

L.LB1_451:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_cher2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_452, label %L.LB1_342, !dbg !25

L.LB1_452:                                        ; preds = %L.LB1_451
  store i32 1, i32* %info_317, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_457, !dbg !27

L.LB1_342:                                        ; preds = %L.LB1_451, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_343, label %L.LB1_453, !dbg !27

L.LB1_453:                                        ; preds = %L.LB1_342
  store i32 2, i32* %info_317, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_457, !dbg !31

L.LB1_343:                                        ; preds = %L.LB1_342
  %13 = bitcast i64* %incx to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp eq i32 %14, 0, !dbg !31
  br i1 %15, label %L.LB1_454, label %L.LB1_344, !dbg !31

L.LB1_454:                                        ; preds = %L.LB1_343
  store i32 5, i32* %info_317, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_457, !dbg !35

L.LB1_344:                                        ; preds = %L.LB1_343
  %16 = bitcast i64* %incy to i32*, !dbg !35
  %17 = load i32, i32* %16, align 4, !dbg !35, !tbaa !36
  %18 = icmp eq i32 %17, 0, !dbg !35
  br i1 %18, label %L.LB1_455, label %L.LB1_345, !dbg !35

L.LB1_455:                                        ; preds = %L.LB1_344
  store i32 7, i32* %info_317, align 4, !dbg !38, !tbaa !23
  br label %L.LB1_457, !dbg !39

L.LB1_345:                                        ; preds = %L.LB1_344
  %19 = load i32, i32* %0, align 4, !dbg !39, !tbaa !18
  %20 = icmp sgt i32 %11, 1, !dbg !39
  %21 = select i1 %20, i32 %11, i32 1, !dbg !39
  %22 = icmp slt i32 %19, %21, !dbg !39
  br i1 %22, label %L.LB1_456, label %L.LB1_347, !dbg !39

L.LB1_456:                                        ; preds = %L.LB1_345
  store i32 9, i32* %info_317, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_457

L.LB1_457:                                        ; preds = %L.LB1_456, %L.LB1_455, %L.LB1_454, %L.LB1_453, %L.LB1_452
  %23 = bitcast i32* %info_317 to i8*, !dbg !41
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C334_cher2_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_335, !dbg !42

L.LB1_347:                                        ; preds = %L.LB1_345
  %24 = icmp eq i32 %11, 0, !dbg !43
  br i1 %24, label %L.LB1_335, label %L.LB1_458, !dbg !43

L.LB1_458:                                        ; preds = %L.LB1_347
  %25 = bitcast i64* %alpha to <{ float, float }>*, !dbg !43
  %.elt = bitcast i64* %alpha to float*, !dbg !43
  %.unpack = load float, float* %.elt, align 1, !dbg !43, !tbaa !44
  %.elt163 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %25, i64 0, i32 1, !dbg !43
  %.unpack164 = load float, float* %.elt163, align 1, !dbg !43, !tbaa !44
  %26 = fcmp oeq float %.unpack, 0.000000e+00, !dbg !43
  %27 = fcmp oeq float %.unpack164, 0.000000e+00, !dbg !43
  %.demorgan = and i1 %26, %27, !dbg !43
  br i1 %.demorgan, label %L.LB1_335, label %L.LB1_348, !dbg !43

L.LB1_348:                                        ; preds = %L.LB1_458
  %28 = icmp eq i32 %14, 1, !dbg !46
  br i1 %28, label %L.LB1_459, label %L.LB1_351, !dbg !46

L.LB1_459:                                        ; preds = %L.LB1_348
  %29 = icmp eq i32 %17, 1, !dbg !46
  br i1 %29, label %L.LB1_350, label %L.LB1_353, !dbg !46

L.LB1_351:                                        ; preds = %L.LB1_348
  %30 = icmp slt i32 %14, 1, !dbg !47
  br i1 %30, label %L.LB1_352, label %L.LB1_353, !dbg !47

L.LB1_352:                                        ; preds = %L.LB1_351
  %31 = add nsw i32 %11, -1, !dbg !48
  %32 = mul nsw i32 %14, %31, !dbg !48
  %33 = sub nsw i32 1, %32, !dbg !48
  br label %L.LB1_353

L.LB1_353:                                        ; preds = %L.LB1_352, %L.LB1_351, %L.LB1_459
  %kx_323.0 = phi i32 [ %33, %L.LB1_352 ], [ 1, %L.LB1_351 ], [ 1, %L.LB1_459 ]
  %34 = icmp slt i32 %17, 1, !dbg !49
  br i1 %34, label %L.LB1_354, label %L.LB1_350, !dbg !49

L.LB1_354:                                        ; preds = %L.LB1_353
  %35 = add nsw i32 %11, -1, !dbg !50
  %36 = mul nsw i32 %17, %35, !dbg !50
  %37 = sub nsw i32 1, %36, !dbg !50
  %phitmp = sext i32 %37 to i64
  br label %L.LB1_350

L.LB1_350:                                        ; preds = %L.LB1_354, %L.LB1_353, %L.LB1_459
  %kx_323.1 = phi i32 [ undef, %L.LB1_459 ], [ %kx_323.0, %L.LB1_353 ], [ %kx_323.0, %L.LB1_354 ]
  %ky_324.1 = phi i64 [ 0, %L.LB1_459 ], [ 1, %L.LB1_353 ], [ %phitmp, %L.LB1_354 ]
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_cher2_, i64 0, i64 0), i64 1, i64 1), !dbg !51
  %39 = and i32 %38, 1, !dbg !51
  %40 = icmp eq i32 %39, 0, !dbg !51
  %41 = load i32, i32* %13, align 4, !tbaa !32
  %42 = icmp ne i32 %41, 1
  br i1 %40, label %L.LB1_356, label %L.LB1_462, !dbg !51

L.LB1_462:                                        ; preds = %L.LB1_350
  br i1 %42, label %L.LB1_357, label %L.LB1_463, !dbg !52

L.LB1_463:                                        ; preds = %L.LB1_462
  %43 = load i32, i32* %16, align 4, !dbg !52, !tbaa !36
  %44 = icmp eq i32 %43, 1, !dbg !52
  br i1 %44, label %L.LB1_464, label %L.LB1_357, !dbg !52

L.LB1_464:                                        ; preds = %L.LB1_463
  %45 = load i32, i32* %10, align 4, !dbg !53, !tbaa !28
  %46 = icmp slt i32 %45, 1, !dbg !53
  br i1 %46, label %L.LB1_335, label %L.LB1_358.preheader, !dbg !53

L.LB1_358.preheader:                              ; preds = %L.LB1_464
  %47 = getelementptr i64, i64* %x, i64 -1
  %48 = getelementptr i64, i64* %y, i64 -1
  %49 = sext i32 %1 to i64
  %50 = sext i32 %2 to i64
  %51 = add nsw i64 %49, 1, !dbg !54
  %52 = sub nsw i64 %51, %50, !dbg !54
  br label %L.LB1_358, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_366, %L.LB1_358.preheader
  %indvar477 = phi i64 [ 0, %L.LB1_358.preheader ], [ %indvar.next478, %L.LB1_366 ]
  %indvar = phi i32 [ 0, %L.LB1_358.preheader ], [ %indvar.next, %L.LB1_366 ]
  %indvars.iv439 = phi i64 [ 1, %L.LB1_358.preheader ], [ %indvars.iv.next440, %L.LB1_366 ]
  %.dY0001_360.0 = phi i32 [ %45, %L.LB1_358.preheader ], [ %166, %L.LB1_366 ]
  %53 = sub i32 -2, %indvar, !dbg !54
  %54 = icmp sgt i32 %53, -3, !dbg !54
  %smax476 = select i1 %54, i32 %53, i32 -3, !dbg !54
  %55 = add i32 %indvar, 2, !dbg !54
  %56 = add i32 %smax476, %55, !dbg !54
  %57 = mul i64 %indvar477, %49, !dbg !54
  %58 = add i64 %52, %57, !dbg !54
  %scevgep = getelementptr i64, i64* %a, i64 %58, !dbg !54
  %scevgep479 = bitcast i64* %scevgep to i8*
  %uglygep = getelementptr i8, i8* %scevgep479, i64 4, !dbg !54
  %uglygep480 = ptrtoint i8* %uglygep to i64
  %scevgep481 = getelementptr i64, i64* %a, i64 %58, !dbg !54
  %scevgep481482 = ptrtoint i64* %scevgep481 to i64
  %59 = sub i32 -2, %indvar, !dbg !54
  %60 = icmp sgt i32 %59, -3, !dbg !54
  %smax = select i1 %60, i32 %59, i32 -3, !dbg !54
  %61 = add i32 %indvar, 2, !dbg !54
  %62 = add i32 %smax, %61, !dbg !54
  %63 = zext i32 %62 to i64, !dbg !54
  %64 = add nuw nsw i64 %63, 1, !dbg !54
  %65 = getelementptr i64, i64* %47, i64 %indvars.iv439, !dbg !54
  %66 = bitcast i64* %65 to <{ float, float }>*, !dbg !54
  %.elt165 = bitcast i64* %65 to float*, !dbg !54
  %.unpack166 = load float, float* %.elt165, align 1, !dbg !54, !tbaa !55
  %.elt167 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %66, i64 0, i32 1, !dbg !54
  %.unpack168 = load float, float* %.elt167, align 1, !dbg !54, !tbaa !55
  %67 = fcmp une float %.unpack166, 0.000000e+00, !dbg !54
  %68 = fcmp une float %.unpack168, 0.000000e+00, !dbg !54
  %69 = or i1 %67, %68, !dbg !54
  %.phi.trans.insert = getelementptr i64, i64* %48, i64 %indvars.iv439
  br i1 %69, label %L.LB1_358.L.LB1_362_crit_edge, label %L.LB1_465, !dbg !54

L.LB1_358.L.LB1_362_crit_edge:                    ; preds = %L.LB1_358
  %.elt178.phi.trans.insert = bitcast i64* %.phi.trans.insert to float*
  %.unpack179.pre = load float, float* %.elt178.phi.trans.insert, align 1, !dbg !57, !tbaa !58
  %.phi.trans.insert443 = bitcast i64* %.phi.trans.insert to <{ float, float }>*
  %.elt180.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert443, i64 0, i32 1
  %.unpack181.pre = load float, float* %.elt180.phi.trans.insert, align 1, !dbg !57, !tbaa !58
  br label %L.LB1_362, !dbg !54

L.LB1_465:                                        ; preds = %L.LB1_358
  %70 = bitcast i64* %.phi.trans.insert to <{ float, float }>*, !dbg !54
  %.elt169 = bitcast i64* %.phi.trans.insert to float*, !dbg !54
  %.unpack170 = load float, float* %.elt169, align 1, !dbg !54, !tbaa !58
  %.elt171 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %70, i64 0, i32 1, !dbg !54
  %.unpack172 = load float, float* %.elt171, align 1, !dbg !54, !tbaa !58
  %71 = fcmp une float %.unpack170, 0.000000e+00, !dbg !54
  %72 = fcmp une float %.unpack172, 0.000000e+00, !dbg !54
  %.demorgan173 = or i1 %71, %72, !dbg !54
  br i1 %.demorgan173, label %L.LB1_362, label %L.LB1_361, !dbg !54

L.LB1_362:                                        ; preds = %L.LB1_465, %L.LB1_358.L.LB1_362_crit_edge
  %.unpack181 = phi float [ %.unpack181.pre, %L.LB1_358.L.LB1_362_crit_edge ], [ %.unpack172, %L.LB1_465 ], !dbg !57
  %.unpack179 = phi float [ %.unpack179.pre, %L.LB1_358.L.LB1_362_crit_edge ], [ %.unpack170, %L.LB1_465 ], !dbg !57
  %.unpack175 = load float, float* %.elt, align 1, !dbg !57, !tbaa !44
  %.unpack177 = load float, float* %.elt163, align 1, !dbg !57, !tbaa !44
  %73 = fsub float 0.000000e+00, %.unpack181, !dbg !57
  %74 = fmul float %.unpack175, %.unpack179, !dbg !57
  %75 = fmul float %.unpack175, %73, !dbg !57
  %76 = fmul float %.unpack177, %.unpack179, !dbg !57
  %77 = fmul float %.unpack177, %73, !dbg !57
  %78 = fsub float %74, %77, !dbg !57
  %79 = fadd float %76, %75, !dbg !57
  %80 = fmul float %.unpack166, %.unpack175, !dbg !60
  %81 = fmul float %.unpack168, %.unpack175, !dbg !60
  %82 = fmul float %.unpack166, %.unpack177, !dbg !60
  %83 = fmul float %.unpack168, %.unpack177, !dbg !60
  %84 = fsub float %80, %83, !dbg !60
  %85 = fadd float %81, %82, !dbg !60
  %86 = fsub float 0.000000e+00, %85, !dbg !60
  %87 = icmp ult i64 %indvars.iv439, 2, !dbg !61
  %.pre468 = mul nsw i64 %indvars.iv439, %49
  br i1 %87, label %L.LB1_364, label %L.LB1_363.preheader, !dbg !61

L.LB1_363.preheader:                              ; preds = %L.LB1_362
  %88 = sub i64 %.pre468, %50
  %89 = trunc i64 %indvars.iv439 to i32
  %min.iters.check = icmp ult i64 %64, 4
  br i1 %min.iters.check, label %L.LB1_363.preheader574, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_363.preheader
  %90 = zext i32 %56 to i64
  %mul = shl nuw nsw i64 %90, 3
  %91 = add i64 %mul, %uglygep480
  %92 = icmp ult i64 %91, %uglygep480
  %93 = zext i32 %56 to i64
  %mul483 = shl nuw nsw i64 %93, 3
  %94 = add i64 %mul483, %scevgep481482
  %95 = icmp ult i64 %94, %scevgep481482
  %96 = or i1 %92, %95
  br i1 %96, label %L.LB1_363.preheader574, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %97 = add i32 %62, 1
  %98 = and i32 %97, 3
  %n.mod.vf = zext i32 %98 to i64
  %n.vec = sub nsw i64 %64, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end487 = sub i32 %89, %cast.crd
  %broadcast.splatinsert493 = insertelement <4 x float> undef, float %84, i32 0
  %broadcast.splat494 = shufflevector <4 x float> %broadcast.splatinsert493, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert495 = insertelement <4 x float> undef, float %86, i32 0
  %broadcast.splat496 = shufflevector <4 x float> %broadcast.splatinsert495, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert500 = insertelement <4 x float> undef, float %78, i32 0
  %broadcast.splat501 = shufflevector <4 x float> %broadcast.splatinsert500, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert502 = insertelement <4 x float> undef, float %79, i32 0
  %broadcast.splat503 = shufflevector <4 x float> %broadcast.splatinsert502, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %99 = getelementptr i64, i64* %48, i64 %offset.idx, !dbg !62
  %100 = bitcast i64* %99 to <8 x float>*, !dbg !62
  %wide.vec = load <8 x float>, <8 x float>* %100, align 1, !dbg !62, !tbaa !58
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !62
  %strided.vec492 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !62
  %101 = fmul <4 x float> %broadcast.splat494, %strided.vec, !dbg !62
  %102 = fmul <4 x float> %broadcast.splat494, %strided.vec492, !dbg !62
  %103 = fmul <4 x float> %broadcast.splat496, %strided.vec, !dbg !62
  %104 = fmul <4 x float> %broadcast.splat496, %strided.vec492, !dbg !62
  %105 = fsub <4 x float> %101, %104, !dbg !62
  %106 = fadd <4 x float> %103, %102, !dbg !62
  %107 = getelementptr i64, i64* %47, i64 %offset.idx, !dbg !62
  %108 = bitcast i64* %107 to <8 x float>*, !dbg !62
  %wide.vec497 = load <8 x float>, <8 x float>* %108, align 1, !dbg !62, !tbaa !55
  %strided.vec498 = shufflevector <8 x float> %wide.vec497, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !62
  %strided.vec499 = shufflevector <8 x float> %wide.vec497, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !62
  %109 = fmul <4 x float> %broadcast.splat501, %strided.vec498, !dbg !62
  %110 = fmul <4 x float> %broadcast.splat501, %strided.vec499, !dbg !62
  %111 = fmul <4 x float> %broadcast.splat503, %strided.vec498, !dbg !62
  %112 = fmul <4 x float> %broadcast.splat503, %strided.vec499, !dbg !62
  %113 = fsub <4 x float> %109, %112, !dbg !62
  %114 = fadd <4 x float> %111, %110, !dbg !62
  %115 = add i64 %88, %offset.idx, !dbg !62
  %116 = getelementptr i64, i64* %a, i64 %115, !dbg !62
  %117 = bitcast i64* %116 to <{ float, float }>*, !dbg !62
  %118 = bitcast i64* %116 to <8 x float>*, !dbg !62
  %wide.vec504 = load <8 x float>, <8 x float>* %118, align 1, !dbg !62, !tbaa !63
  %strided.vec505 = shufflevector <8 x float> %wide.vec504, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !62
  %strided.vec506 = shufflevector <8 x float> %wide.vec504, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !62
  %119 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %117, i64 0, i32 1, !dbg !62
  %120 = fadd <4 x float> %strided.vec505, %113, !dbg !62
  %121 = fadd <4 x float> %114, %strided.vec506, !dbg !62
  %122 = fadd <4 x float> %105, %120, !dbg !62
  %123 = fadd <4 x float> %106, %121, !dbg !62
  %124 = getelementptr float, float* %119, i64 -1, !dbg !62
  %125 = bitcast float* %124 to <8 x float>*, !dbg !62
  %interleaved.vec = shufflevector <4 x float> %122, <4 x float> %123, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !62
  store <8 x float> %interleaved.vec, <8 x float>* %125, align 4, !dbg !62, !tbaa !63
  %index.next = add i64 %index, 4
  %126 = icmp eq i64 %index.next, %n.vec
  br i1 %126, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %98, 0
  br i1 %cmp.n, label %L.LB1_364, label %L.LB1_363.preheader574

L.LB1_363.preheader574:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_363.preheader
  %indvars.iv437.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_363.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_365.0.in.ph = phi i32 [ %89, %vector.scevcheck ], [ %89, %L.LB1_363.preheader ], [ %ind.end487, %middle.block ]
  br label %L.LB1_363

L.LB1_363:                                        ; preds = %L.LB1_363, %L.LB1_363.preheader574
  %indvars.iv437 = phi i64 [ %indvars.iv.next438, %L.LB1_363 ], [ %indvars.iv437.ph, %L.LB1_363.preheader574 ]
  %.dY0002_365.0.in = phi i32 [ %.dY0002_365.0, %L.LB1_363 ], [ %.dY0002_365.0.in.ph, %L.LB1_363.preheader574 ]
  %.dY0002_365.0 = add nsw i32 %.dY0002_365.0.in, -1
  %127 = getelementptr i64, i64* %48, i64 %indvars.iv437, !dbg !62
  %128 = bitcast i64* %127 to <{ float, float }>*, !dbg !62
  %.elt186 = bitcast i64* %127 to float*, !dbg !62
  %.unpack187 = load float, float* %.elt186, align 1, !dbg !62, !tbaa !58
  %.elt188 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %128, i64 0, i32 1, !dbg !62
  %.unpack189 = load float, float* %.elt188, align 1, !dbg !62, !tbaa !58
  %129 = fmul float %84, %.unpack187, !dbg !62
  %130 = fmul float %84, %.unpack189, !dbg !62
  %131 = fmul float %86, %.unpack187, !dbg !62
  %132 = fmul float %86, %.unpack189, !dbg !62
  %133 = fsub float %129, %132, !dbg !62
  %134 = fadd float %131, %130, !dbg !62
  %135 = getelementptr i64, i64* %47, i64 %indvars.iv437, !dbg !62
  %136 = bitcast i64* %135 to <{ float, float }>*, !dbg !62
  %.elt190 = bitcast i64* %135 to float*, !dbg !62
  %.unpack191 = load float, float* %.elt190, align 1, !dbg !62, !tbaa !55
  %.elt192 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %136, i64 0, i32 1, !dbg !62
  %.unpack193 = load float, float* %.elt192, align 1, !dbg !62, !tbaa !55
  %137 = fmul float %78, %.unpack191, !dbg !62
  %138 = fmul float %78, %.unpack193, !dbg !62
  %139 = fmul float %79, %.unpack191, !dbg !62
  %140 = fmul float %79, %.unpack193, !dbg !62
  %141 = fsub float %137, %140, !dbg !62
  %142 = fadd float %139, %138, !dbg !62
  %143 = add i64 %88, %indvars.iv437, !dbg !62
  %144 = getelementptr i64, i64* %a, i64 %143, !dbg !62
  %145 = bitcast i64* %144 to <{ float, float }>*, !dbg !62
  %.elt194 = bitcast i64* %144 to float*, !dbg !62
  %.unpack195 = load float, float* %.elt194, align 1, !dbg !62, !tbaa !63
  %.elt196 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %145, i64 0, i32 1, !dbg !62
  %.unpack197 = load float, float* %.elt196, align 1, !dbg !62, !tbaa !63
  %146 = fadd float %.unpack195, %141, !dbg !62
  %147 = fadd float %142, %.unpack197, !dbg !62
  %148 = fadd float %133, %146, !dbg !62
  %149 = fadd float %134, %147, !dbg !62
  store float %148, float* %.elt194, align 4, !dbg !62, !tbaa !63
  store float %149, float* %.elt196, align 4, !dbg !62, !tbaa !63
  %indvars.iv.next438 = add nuw nsw i64 %indvars.iv437, 1, !dbg !67
  %150 = icmp sgt i32 %.dY0002_365.0.in, 2, !dbg !67
  br i1 %150, label %L.LB1_363, label %L.LB1_364, !dbg !67, !llvm.loop !68

L.LB1_364:                                        ; preds = %L.LB1_363, %middle.block, %L.LB1_362
  %151 = fmul float %.unpack179, %84, !dbg !69
  %152 = fmul float %.unpack181, %86, !dbg !69
  %153 = fsub float %151, %152, !dbg !69
  %154 = fmul float %.unpack166, %78, !dbg !69
  %155 = fmul float %.unpack168, %79, !dbg !69
  %156 = fsub float %154, %155, !dbg !69
  %157 = fadd float %153, %156, !dbg !69
  %158 = sub nsw i64 %indvars.iv439, %50, !dbg !69
  %159 = add i64 %158, %.pre468, !dbg !69
  %160 = getelementptr i64, i64* %a, i64 %159, !dbg !69
  %.elt209 = bitcast i64* %160 to float*, !dbg !69
  %.unpack210 = load float, float* %.elt209, align 1, !dbg !69, !tbaa !63
  %161 = fadd float %157, %.unpack210, !dbg !69
  store float %161, float* %.elt209, align 4, !dbg !69, !tbaa !63
  br label %L.LB1_366, !dbg !70

L.LB1_361:                                        ; preds = %L.LB1_465
  %162 = mul nsw i64 %indvars.iv439, %49, !dbg !71
  %163 = sub nsw i64 %indvars.iv439, %50, !dbg !71
  %164 = add i64 %163, %162, !dbg !71
  %165 = getelementptr i64, i64* %a, i64 %164, !dbg !71
  br label %L.LB1_366

L.LB1_366:                                        ; preds = %L.LB1_361, %L.LB1_364
  %.sink.in = phi i64* [ %165, %L.LB1_361 ], [ %160, %L.LB1_364 ]
  %.sink = bitcast i64* %.sink.in to <{ float, float }>*
  %.repack223 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink, i64 0, i32 1
  store float 0.000000e+00, float* %.repack223, align 4, !tbaa !63
  %indvars.iv.next440 = add nuw nsw i64 %indvars.iv439, 1, !dbg !72
  %166 = add nsw i32 %.dY0001_360.0, -1, !dbg !72
  %167 = icmp sgt i32 %.dY0001_360.0, 1, !dbg !72
  %indvar.next = add i32 %indvar, 1, !dbg !72
  %indvar.next478 = add i64 %indvar477, 1, !dbg !72
  br i1 %167, label %L.LB1_358, label %L.LB1_335, !dbg !72

L.LB1_357:                                        ; preds = %L.LB1_463, %L.LB1_462
  %168 = load i32, i32* %10, align 4, !dbg !73, !tbaa !28
  %169 = icmp slt i32 %168, 1, !dbg !73
  br i1 %169, label %L.LB1_335, label %L.LB1_368.preheader, !dbg !73

L.LB1_368.preheader:                              ; preds = %L.LB1_357
  %170 = getelementptr i64, i64* %x, i64 -1
  %171 = getelementptr i64, i64* %y, i64 -1
  %172 = load i32, i32* %16, align 4, !tbaa !36
  %173 = sext i32 %1 to i64
  %174 = sext i32 %2 to i64
  %175 = sext i32 %kx_323.1 to i64, !dbg !74
  %176 = sext i32 %41 to i64, !dbg !74
  %177 = sext i32 %172 to i64, !dbg !74
  br label %L.LB1_368, !dbg !74

L.LB1_368:                                        ; preds = %L.LB1_376, %L.LB1_368.preheader
  %indvars.iv435 = phi i64 [ 1, %L.LB1_368.preheader ], [ %indvars.iv.next436, %L.LB1_376 ]
  %indvars.iv433 = phi i64 [ %ky_324.1, %L.LB1_368.preheader ], [ %indvars.iv.next434, %L.LB1_376 ]
  %indvars.iv431 = phi i64 [ %175, %L.LB1_368.preheader ], [ %indvars.iv.next432, %L.LB1_376 ]
  %.dY0003_370.0 = phi i32 [ %168, %L.LB1_368.preheader ], [ %242, %L.LB1_376 ]
  %178 = getelementptr i64, i64* %170, i64 %indvars.iv431, !dbg !74
  %179 = bitcast i64* %178 to <{ float, float }>*, !dbg !74
  %.elt226 = bitcast i64* %178 to float*, !dbg !74
  %.unpack227 = load float, float* %.elt226, align 1, !dbg !74, !tbaa !55
  %.elt228 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %179, i64 0, i32 1, !dbg !74
  %.unpack229 = load float, float* %.elt228, align 1, !dbg !74, !tbaa !55
  %180 = fcmp une float %.unpack227, 0.000000e+00, !dbg !74
  %181 = fcmp une float %.unpack229, 0.000000e+00, !dbg !74
  %182 = or i1 %180, %181, !dbg !74
  %.phi.trans.insert445 = getelementptr i64, i64* %171, i64 %indvars.iv433
  br i1 %182, label %L.LB1_368.L.LB1_372_crit_edge, label %L.LB1_466, !dbg !74

L.LB1_368.L.LB1_372_crit_edge:                    ; preds = %L.LB1_368
  %.elt239.phi.trans.insert = bitcast i64* %.phi.trans.insert445 to float*
  %.unpack240.pre = load float, float* %.elt239.phi.trans.insert, align 1, !dbg !75, !tbaa !58
  %.phi.trans.insert448 = bitcast i64* %.phi.trans.insert445 to <{ float, float }>*
  %.elt241.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert448, i64 0, i32 1
  %.unpack242.pre = load float, float* %.elt241.phi.trans.insert, align 1, !dbg !75, !tbaa !58
  br label %L.LB1_372, !dbg !74

L.LB1_466:                                        ; preds = %L.LB1_368
  %183 = bitcast i64* %.phi.trans.insert445 to <{ float, float }>*, !dbg !74
  %.elt230 = bitcast i64* %.phi.trans.insert445 to float*, !dbg !74
  %.unpack231 = load float, float* %.elt230, align 1, !dbg !74, !tbaa !58
  %.elt232 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %183, i64 0, i32 1, !dbg !74
  %.unpack233 = load float, float* %.elt232, align 1, !dbg !74, !tbaa !58
  %184 = fcmp une float %.unpack231, 0.000000e+00, !dbg !74
  %185 = fcmp une float %.unpack233, 0.000000e+00, !dbg !74
  %.demorgan234 = or i1 %184, %185, !dbg !74
  br i1 %.demorgan234, label %L.LB1_372, label %L.LB1_371, !dbg !74

L.LB1_372:                                        ; preds = %L.LB1_466, %L.LB1_368.L.LB1_372_crit_edge
  %.unpack242 = phi float [ %.unpack242.pre, %L.LB1_368.L.LB1_372_crit_edge ], [ %.unpack233, %L.LB1_466 ], !dbg !75
  %.unpack240 = phi float [ %.unpack240.pre, %L.LB1_368.L.LB1_372_crit_edge ], [ %.unpack231, %L.LB1_466 ], !dbg !75
  %.unpack236 = load float, float* %.elt, align 1, !dbg !75, !tbaa !44
  %.unpack238 = load float, float* %.elt163, align 1, !dbg !75, !tbaa !44
  %186 = fsub float 0.000000e+00, %.unpack242, !dbg !75
  %187 = fmul float %.unpack236, %.unpack240, !dbg !75
  %188 = fmul float %.unpack236, %186, !dbg !75
  %189 = fmul float %.unpack238, %.unpack240, !dbg !75
  %190 = fmul float %.unpack238, %186, !dbg !75
  %191 = fsub float %187, %190, !dbg !75
  %192 = fadd float %189, %188, !dbg !75
  %193 = fmul float %.unpack227, %.unpack236, !dbg !76
  %194 = fmul float %.unpack229, %.unpack236, !dbg !76
  %195 = fmul float %.unpack227, %.unpack238, !dbg !76
  %196 = fmul float %.unpack229, %.unpack238, !dbg !76
  %197 = fsub float %193, %196, !dbg !76
  %198 = fadd float %194, %195, !dbg !76
  %199 = fsub float 0.000000e+00, %198, !dbg !76
  %200 = icmp ult i64 %indvars.iv435, 2, !dbg !77
  %.pre = mul nsw i64 %indvars.iv435, %173
  br i1 %200, label %L.LB1_374, label %L.LB1_373.preheader, !dbg !77

L.LB1_373.preheader:                              ; preds = %L.LB1_372
  %201 = sub i64 %.pre, %174
  %202 = trunc i64 %indvars.iv435 to i32
  br label %L.LB1_373

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader
  %indvars.iv429 = phi i64 [ %ky_324.1, %L.LB1_373.preheader ], [ %indvars.iv.next430, %L.LB1_373 ]
  %indvars.iv427 = phi i64 [ %175, %L.LB1_373.preheader ], [ %indvars.iv.next428, %L.LB1_373 ]
  %indvars.iv425 = phi i64 [ 1, %L.LB1_373.preheader ], [ %indvars.iv.next426, %L.LB1_373 ]
  %.dY0004_375.0.in = phi i32 [ %202, %L.LB1_373.preheader ], [ %.dY0004_375.0, %L.LB1_373 ]
  %.dY0004_375.0 = add nsw i32 %.dY0004_375.0.in, -1
  %203 = getelementptr i64, i64* %171, i64 %indvars.iv429, !dbg !78
  %204 = bitcast i64* %203 to <{ float, float }>*, !dbg !78
  %.elt247 = bitcast i64* %203 to float*, !dbg !78
  %.unpack248 = load float, float* %.elt247, align 1, !dbg !78, !tbaa !58
  %.elt249 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %204, i64 0, i32 1, !dbg !78
  %.unpack250 = load float, float* %.elt249, align 1, !dbg !78, !tbaa !58
  %205 = fmul float %197, %.unpack248, !dbg !78
  %206 = fmul float %197, %.unpack250, !dbg !78
  %207 = fmul float %199, %.unpack248, !dbg !78
  %208 = fmul float %199, %.unpack250, !dbg !78
  %209 = fsub float %205, %208, !dbg !78
  %210 = fadd float %207, %206, !dbg !78
  %211 = add i64 %201, %indvars.iv425, !dbg !78
  %212 = getelementptr i64, i64* %a, i64 %211, !dbg !78
  %213 = bitcast i64* %212 to <{ float, float }>*, !dbg !78
  %.elt251 = bitcast i64* %212 to float*, !dbg !78
  %.unpack252 = load float, float* %.elt251, align 1, !dbg !78, !tbaa !63
  %.elt253 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %213, i64 0, i32 1, !dbg !78
  %.unpack254 = load float, float* %.elt253, align 1, !dbg !78, !tbaa !63
  %214 = getelementptr i64, i64* %170, i64 %indvars.iv427, !dbg !78
  %215 = bitcast i64* %214 to <{ float, float }>*, !dbg !78
  %.elt255 = bitcast i64* %214 to float*, !dbg !78
  %.unpack256 = load float, float* %.elt255, align 1, !dbg !78, !tbaa !55
  %.elt257 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %215, i64 0, i32 1, !dbg !78
  %.unpack258 = load float, float* %.elt257, align 1, !dbg !78, !tbaa !55
  %216 = fmul float %191, %.unpack256, !dbg !78
  %217 = fmul float %191, %.unpack258, !dbg !78
  %218 = fmul float %192, %.unpack256, !dbg !78
  %219 = fmul float %192, %.unpack258, !dbg !78
  %220 = fsub float %216, %219, !dbg !78
  %221 = fadd float %218, %217, !dbg !78
  %222 = fadd float %.unpack252, %220, !dbg !78
  %223 = fadd float %.unpack254, %221, !dbg !78
  %224 = fadd float %209, %222, !dbg !78
  %225 = fadd float %210, %223, !dbg !78
  store float %224, float* %.elt251, align 4, !dbg !78, !tbaa !63
  store float %225, float* %.elt253, align 4, !dbg !78, !tbaa !63
  %indvars.iv.next428 = add nsw i64 %indvars.iv427, %176, !dbg !79
  %indvars.iv.next430 = add i64 %indvars.iv429, %177, !dbg !80
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1, !dbg !81
  %226 = icmp sgt i32 %.dY0004_375.0.in, 2, !dbg !81
  br i1 %226, label %L.LB1_373, label %L.LB1_374, !dbg !81

L.LB1_374:                                        ; preds = %L.LB1_373, %L.LB1_372
  %227 = sub nsw i64 %indvars.iv435, %174, !dbg !82
  %228 = add i64 %227, %.pre, !dbg !82
  %229 = getelementptr i64, i64* %a, i64 %228, !dbg !82
  %.elt263 = bitcast i64* %229 to float*, !dbg !82
  %.unpack264 = load float, float* %.elt263, align 1, !dbg !82, !tbaa !63
  %230 = fmul float %.unpack240, %197, !dbg !82
  %231 = fmul float %.unpack242, %199, !dbg !82
  %232 = fsub float %230, %231, !dbg !82
  %233 = fmul float %.unpack227, %191, !dbg !82
  %234 = fmul float %.unpack229, %192, !dbg !82
  %235 = fsub float %233, %234, !dbg !82
  %236 = fadd float %232, %235, !dbg !82
  %237 = fadd float %236, %.unpack264, !dbg !82
  store float %237, float* %.elt263, align 4, !dbg !82, !tbaa !63
  br label %L.LB1_376, !dbg !83

L.LB1_371:                                        ; preds = %L.LB1_466
  %238 = mul nsw i64 %indvars.iv435, %173, !dbg !84
  %239 = sub nsw i64 %indvars.iv435, %174, !dbg !84
  %240 = add i64 %239, %238, !dbg !84
  %241 = getelementptr i64, i64* %a, i64 %240, !dbg !84
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_371, %L.LB1_374
  %.sink570.in = phi i64* [ %241, %L.LB1_371 ], [ %229, %L.LB1_374 ]
  %.sink570 = bitcast i64* %.sink570.in to <{ float, float }>*
  %.repack285 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.sink570, i64 0, i32 1
  store float 0.000000e+00, float* %.repack285, align 4, !tbaa !63
  %indvars.iv.next432 = add nsw i64 %indvars.iv431, %176, !dbg !85
  %indvars.iv.next434 = add i64 %indvars.iv433, %177, !dbg !86
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1, !dbg !87
  %242 = add nsw i32 %.dY0003_370.0, -1, !dbg !87
  %243 = icmp sgt i32 %.dY0003_370.0, 1, !dbg !87
  br i1 %243, label %L.LB1_368, label %L.LB1_335, !dbg !87

L.LB1_356:                                        ; preds = %L.LB1_350
  br i1 %42, label %L.LB1_378, label %L.LB1_467, !dbg !88

L.LB1_467:                                        ; preds = %L.LB1_356
  %244 = load i32, i32* %16, align 4, !dbg !88, !tbaa !36
  %245 = icmp eq i32 %244, 1, !dbg !88
  br i1 %245, label %L.LB1_468, label %L.LB1_378, !dbg !88

L.LB1_468:                                        ; preds = %L.LB1_467
  %246 = load i32, i32* %10, align 4, !dbg !89, !tbaa !28
  %247 = icmp slt i32 %246, 1, !dbg !89
  br i1 %247, label %L.LB1_335, label %L.LB1_379.preheader, !dbg !89

L.LB1_379.preheader:                              ; preds = %L.LB1_468
  %248 = getelementptr i64, i64* %x, i64 -1
  %249 = getelementptr i64, i64* %y, i64 -1
  %250 = sext i32 %1 to i64
  %251 = sext i32 %2 to i64
  %252 = sext i32 %246 to i64, !dbg !90
  %253 = add nsw i64 %250, 2, !dbg !90
  %254 = sub nsw i64 %253, %251, !dbg !90
  %scevgep516 = getelementptr i64, i64* %a, i64 %254, !dbg !90
  %scevgep516517 = bitcast i64* %scevgep516 to i8*
  %255 = shl nsw i64 %250, 3, !dbg !90
  %256 = add nsw i64 %255, 8, !dbg !90
  %scevgep525 = getelementptr i64, i64* %a, i64 %254, !dbg !90
  %scevgep525526 = bitcast i64* %scevgep525 to i8*
  br label %L.LB1_379, !dbg !90

L.LB1_379:                                        ; preds = %L.LB1_387, %L.LB1_379.preheader
  %indvar518 = phi i64 [ 0, %L.LB1_379.preheader ], [ %indvar.next519, %L.LB1_387 ]
  %indvar510 = phi i32 [ 0, %L.LB1_379.preheader ], [ %indvar.next511, %L.LB1_387 ]
  %indvars.iv421 = phi i64 [ 1, %L.LB1_379.preheader ], [ %indvars.iv.next422, %L.LB1_387 ]
  %.dY0005_381.0 = phi i32 [ %246, %L.LB1_379.preheader ], [ %377, %L.LB1_387 ]
  %257 = sub i32 %indvar510, %246, !dbg !90
  %258 = icmp sgt i32 %257, -2, !dbg !90
  %smax515 = select i1 %258, i32 %257, i32 -2, !dbg !90
  %259 = sub i32 %246, %indvar510, !dbg !90
  %260 = add i32 %smax515, %259, !dbg !90
  %261 = mul i64 %256, %indvar518, !dbg !90
  %262 = or i64 %261, 4, !dbg !90
  %uglygep520 = getelementptr i8, i8* %scevgep516517, i64 %262, !dbg !90
  %uglygep520521 = ptrtoint i8* %uglygep520 to i64
  %uglygep527 = getelementptr i8, i8* %scevgep525526, i64 %261, !dbg !90
  %uglygep527528 = ptrtoint i8* %uglygep527 to i64
  %263 = sub i32 %indvar510, %246, !dbg !90
  %264 = icmp sgt i32 %263, -2, !dbg !90
  %smax512 = select i1 %264, i32 %263, i32 -2, !dbg !90
  %265 = sub i32 %246, %indvar510, !dbg !90
  %266 = add i32 %smax512, %265, !dbg !90
  %267 = zext i32 %266 to i64, !dbg !90
  %268 = add nuw nsw i64 %267, 1, !dbg !90
  %269 = getelementptr i64, i64* %248, i64 %indvars.iv421, !dbg !90
  %270 = bitcast i64* %269 to <{ float, float }>*, !dbg !90
  %.elt288 = bitcast i64* %269 to float*, !dbg !90
  %.unpack289 = load float, float* %.elt288, align 1, !dbg !90, !tbaa !55
  %.elt290 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %270, i64 0, i32 1, !dbg !90
  %.unpack291 = load float, float* %.elt290, align 1, !dbg !90, !tbaa !55
  %271 = fcmp une float %.unpack289, 0.000000e+00, !dbg !90
  %272 = fcmp une float %.unpack291, 0.000000e+00, !dbg !90
  %273 = or i1 %271, %272, !dbg !90
  %.phi.trans.insert450 = getelementptr i64, i64* %249, i64 %indvars.iv421
  br i1 %273, label %L.LB1_379.L.LB1_383_crit_edge, label %L.LB1_469, !dbg !90

L.LB1_379.L.LB1_383_crit_edge:                    ; preds = %L.LB1_379
  %.elt301.phi.trans.insert = bitcast i64* %.phi.trans.insert450 to float*
  %.unpack302.pre = load float, float* %.elt301.phi.trans.insert, align 1, !dbg !91, !tbaa !58
  %.phi.trans.insert453 = bitcast i64* %.phi.trans.insert450 to <{ float, float }>*
  %.elt303.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert453, i64 0, i32 1
  %.unpack304.pre = load float, float* %.elt303.phi.trans.insert, align 1, !dbg !91, !tbaa !58
  br label %L.LB1_383, !dbg !90

L.LB1_469:                                        ; preds = %L.LB1_379
  %274 = bitcast i64* %.phi.trans.insert450 to <{ float, float }>*, !dbg !90
  %.elt292 = bitcast i64* %.phi.trans.insert450 to float*, !dbg !90
  %.unpack293 = load float, float* %.elt292, align 1, !dbg !90, !tbaa !58
  %.elt294 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %274, i64 0, i32 1, !dbg !90
  %.unpack295 = load float, float* %.elt294, align 1, !dbg !90, !tbaa !58
  %275 = fcmp une float %.unpack293, 0.000000e+00, !dbg !90
  %276 = fcmp une float %.unpack295, 0.000000e+00, !dbg !90
  %.demorgan296 = or i1 %275, %276, !dbg !90
  br i1 %.demorgan296, label %L.LB1_383, label %L.LB1_382, !dbg !90

L.LB1_383:                                        ; preds = %L.LB1_469, %L.LB1_379.L.LB1_383_crit_edge
  %.unpack304 = phi float [ %.unpack304.pre, %L.LB1_379.L.LB1_383_crit_edge ], [ %.unpack295, %L.LB1_469 ], !dbg !91
  %.unpack302 = phi float [ %.unpack302.pre, %L.LB1_379.L.LB1_383_crit_edge ], [ %.unpack293, %L.LB1_469 ], !dbg !91
  %.unpack298 = load float, float* %.elt, align 1, !dbg !91, !tbaa !44
  %.unpack300 = load float, float* %.elt163, align 1, !dbg !91, !tbaa !44
  %277 = fsub float 0.000000e+00, %.unpack304, !dbg !91
  %278 = fmul float %.unpack298, %.unpack302, !dbg !91
  %279 = fmul float %.unpack298, %277, !dbg !91
  %280 = fmul float %.unpack300, %.unpack302, !dbg !91
  %281 = fmul float %.unpack300, %277, !dbg !91
  %282 = fsub float %278, %281, !dbg !91
  %283 = fadd float %280, %279, !dbg !91
  %284 = fmul float %.unpack289, %.unpack298, !dbg !92
  %285 = fmul float %.unpack291, %.unpack298, !dbg !92
  %286 = fmul float %.unpack289, %.unpack300, !dbg !92
  %287 = fmul float %.unpack291, %.unpack300, !dbg !92
  %288 = fsub float %284, %287, !dbg !92
  %289 = fadd float %285, %286, !dbg !92
  %290 = fsub float 0.000000e+00, %289, !dbg !92
  %291 = fmul float %.unpack302, %288, !dbg !93
  %292 = fmul float %.unpack304, %290, !dbg !93
  %293 = fsub float %291, %292, !dbg !93
  %294 = fmul float %.unpack289, %282, !dbg !93
  %295 = fmul float %.unpack291, %283, !dbg !93
  %296 = fsub float %294, %295, !dbg !93
  %297 = fadd float %293, %296, !dbg !93
  %298 = mul nsw i64 %indvars.iv421, %250, !dbg !93
  %299 = sub nsw i64 %indvars.iv421, %251, !dbg !93
  %300 = add i64 %299, %298, !dbg !93
  %301 = getelementptr i64, i64* %a, i64 %300, !dbg !93
  %302 = bitcast i64* %301 to <{ float, float }>*, !dbg !93
  %.elt309 = bitcast i64* %301 to float*, !dbg !93
  %.unpack310 = load float, float* %.elt309, align 1, !dbg !93, !tbaa !63
  %303 = fadd float %.unpack310, %297, !dbg !93
  store float %303, float* %.elt309, align 4, !dbg !93, !tbaa !63
  %.repack315 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %302, i64 0, i32 1, !dbg !93
  store float 0.000000e+00, float* %.repack315, align 4, !dbg !93, !tbaa !63
  %304 = sub nsw i64 %252, %indvars.iv421, !dbg !94
  %305 = icmp slt i64 %304, 1, !dbg !94
  br i1 %305, label %L.LB1_387, label %L.LB1_384.preheader, !dbg !94

L.LB1_384.preheader:                              ; preds = %L.LB1_383
  %306 = sub i64 %298, %251
  %307 = trunc i64 %304 to i32
  %min.iters.check513 = icmp ult i64 %268, 4
  br i1 %min.iters.check513, label %L.LB1_384.preheader571, label %vector.scevcheck532

vector.scevcheck532:                              ; preds = %L.LB1_384.preheader
  %308 = zext i32 %260 to i64
  %mul522 = shl nuw nsw i64 %308, 3
  %309 = add i64 %mul522, %uglygep520521
  %310 = icmp ult i64 %309, %uglygep520521
  %311 = zext i32 %260 to i64
  %mul529 = shl nuw nsw i64 %311, 3
  %312 = add i64 %mul529, %uglygep527528
  %313 = icmp ult i64 %312, %uglygep527528
  %314 = or i1 %310, %313
  br i1 %314, label %L.LB1_384.preheader571, label %vector.ph533

vector.ph533:                                     ; preds = %vector.scevcheck532
  %315 = add i32 %266, 1
  %316 = and i32 %315, 3
  %n.mod.vf534 = zext i32 %316 to i64
  %n.vec535 = sub nsw i64 %268, %n.mod.vf534
  %ind.end539 = add i64 %indvars.iv421, %n.vec535
  %cast.crd541 = trunc i64 %n.vec535 to i32
  %ind.end542 = sub i32 %307, %cast.crd541
  %broadcast.splatinsert555 = insertelement <4 x float> undef, float %288, i32 0
  %broadcast.splat556 = shufflevector <4 x float> %broadcast.splatinsert555, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert557 = insertelement <4 x float> undef, float %290, i32 0
  %broadcast.splat558 = shufflevector <4 x float> %broadcast.splatinsert557, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert562 = insertelement <4 x float> undef, float %282, i32 0
  %broadcast.splat563 = shufflevector <4 x float> %broadcast.splatinsert562, <4 x float> undef, <4 x i32> zeroinitializer
  %broadcast.splatinsert564 = insertelement <4 x float> undef, float %283, i32 0
  %broadcast.splat565 = shufflevector <4 x float> %broadcast.splatinsert564, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body507

vector.body507:                                   ; preds = %vector.body507, %vector.ph533
  %index536 = phi i64 [ 0, %vector.ph533 ], [ %index.next537, %vector.body507 ]
  %317 = add i64 %indvars.iv421, %index536
  %318 = add nuw nsw i64 %317, 1
  %319 = getelementptr i64, i64* %y, i64 %317, !dbg !95
  %320 = bitcast i64* %319 to <8 x float>*, !dbg !95
  %wide.vec552 = load <8 x float>, <8 x float>* %320, align 1, !dbg !95, !tbaa !58
  %strided.vec553 = shufflevector <8 x float> %wide.vec552, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !95
  %strided.vec554 = shufflevector <8 x float> %wide.vec552, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !95
  %321 = fmul <4 x float> %broadcast.splat556, %strided.vec553, !dbg !95
  %322 = fmul <4 x float> %broadcast.splat556, %strided.vec554, !dbg !95
  %323 = fmul <4 x float> %broadcast.splat558, %strided.vec553, !dbg !95
  %324 = fmul <4 x float> %broadcast.splat558, %strided.vec554, !dbg !95
  %325 = fsub <4 x float> %321, %324, !dbg !95
  %326 = fadd <4 x float> %323, %322, !dbg !95
  %327 = getelementptr i64, i64* %x, i64 %317, !dbg !95
  %328 = bitcast i64* %327 to <8 x float>*, !dbg !95
  %wide.vec559 = load <8 x float>, <8 x float>* %328, align 1, !dbg !95, !tbaa !55
  %strided.vec560 = shufflevector <8 x float> %wide.vec559, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !95
  %strided.vec561 = shufflevector <8 x float> %wide.vec559, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !95
  %329 = fmul <4 x float> %broadcast.splat563, %strided.vec560, !dbg !95
  %330 = fmul <4 x float> %broadcast.splat563, %strided.vec561, !dbg !95
  %331 = fmul <4 x float> %broadcast.splat565, %strided.vec560, !dbg !95
  %332 = fmul <4 x float> %broadcast.splat565, %strided.vec561, !dbg !95
  %333 = fsub <4 x float> %329, %332, !dbg !95
  %334 = fadd <4 x float> %331, %330, !dbg !95
  %335 = add i64 %306, %318, !dbg !95
  %336 = getelementptr i64, i64* %a, i64 %335, !dbg !95
  %337 = bitcast i64* %336 to <{ float, float }>*, !dbg !95
  %338 = bitcast i64* %336 to <8 x float>*, !dbg !95
  %wide.vec566 = load <8 x float>, <8 x float>* %338, align 1, !dbg !95, !tbaa !63
  %strided.vec567 = shufflevector <8 x float> %wide.vec566, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !95
  %strided.vec568 = shufflevector <8 x float> %wide.vec566, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !95
  %339 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %337, i64 0, i32 1, !dbg !95
  %340 = fadd <4 x float> %strided.vec567, %333, !dbg !95
  %341 = fadd <4 x float> %334, %strided.vec568, !dbg !95
  %342 = fadd <4 x float> %325, %340, !dbg !95
  %343 = fadd <4 x float> %326, %341, !dbg !95
  %344 = getelementptr float, float* %339, i64 -1, !dbg !95
  %345 = bitcast float* %344 to <8 x float>*, !dbg !95
  %interleaved.vec569 = shufflevector <4 x float> %342, <4 x float> %343, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !95
  store <8 x float> %interleaved.vec569, <8 x float>* %345, align 4, !dbg !95, !tbaa !63
  %index.next537 = add i64 %index536, 4
  %346 = icmp eq i64 %index.next537, %n.vec535
  br i1 %346, label %middle.block508, label %vector.body507, !llvm.loop !96

middle.block508:                                  ; preds = %vector.body507
  %cmp.n543 = icmp eq i32 %316, 0
  br i1 %cmp.n543, label %L.LB1_387, label %L.LB1_384.preheader571

L.LB1_384.preheader571:                           ; preds = %middle.block508, %vector.scevcheck532, %L.LB1_384.preheader
  %indvars.iv423.ph = phi i64 [ %indvars.iv421, %vector.scevcheck532 ], [ %indvars.iv421, %L.LB1_384.preheader ], [ %ind.end539, %middle.block508 ]
  %.dY0006_386.0.ph = phi i32 [ %307, %vector.scevcheck532 ], [ %307, %L.LB1_384.preheader ], [ %ind.end542, %middle.block508 ]
  br label %L.LB1_384

L.LB1_384:                                        ; preds = %L.LB1_384, %L.LB1_384.preheader571
  %indvars.iv423 = phi i64 [ %indvars.iv.next424, %L.LB1_384 ], [ %indvars.iv423.ph, %L.LB1_384.preheader571 ]
  %.dY0006_386.0 = phi i32 [ %370, %L.LB1_384 ], [ %.dY0006_386.0.ph, %L.LB1_384.preheader571 ]
  %indvars.iv.next424 = add nuw nsw i64 %indvars.iv423, 1
  %347 = getelementptr i64, i64* %y, i64 %indvars.iv423, !dbg !95
  %348 = bitcast i64* %347 to <{ float, float }>*, !dbg !95
  %.elt317 = bitcast i64* %347 to float*, !dbg !95
  %.unpack318 = load float, float* %.elt317, align 1, !dbg !95, !tbaa !58
  %.elt319 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %348, i64 0, i32 1, !dbg !95
  %.unpack320 = load float, float* %.elt319, align 1, !dbg !95, !tbaa !58
  %349 = fmul float %288, %.unpack318, !dbg !95
  %350 = fmul float %288, %.unpack320, !dbg !95
  %351 = fmul float %290, %.unpack318, !dbg !95
  %352 = fmul float %290, %.unpack320, !dbg !95
  %353 = fsub float %349, %352, !dbg !95
  %354 = fadd float %351, %350, !dbg !95
  %355 = getelementptr i64, i64* %x, i64 %indvars.iv423, !dbg !95
  %356 = bitcast i64* %355 to <{ float, float }>*, !dbg !95
  %.elt321 = bitcast i64* %355 to float*, !dbg !95
  %.unpack322 = load float, float* %.elt321, align 1, !dbg !95, !tbaa !55
  %.elt323 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %356, i64 0, i32 1, !dbg !95
  %.unpack324 = load float, float* %.elt323, align 1, !dbg !95, !tbaa !55
  %357 = fmul float %282, %.unpack322, !dbg !95
  %358 = fmul float %282, %.unpack324, !dbg !95
  %359 = fmul float %283, %.unpack322, !dbg !95
  %360 = fmul float %283, %.unpack324, !dbg !95
  %361 = fsub float %357, %360, !dbg !95
  %362 = fadd float %359, %358, !dbg !95
  %363 = add i64 %306, %indvars.iv.next424, !dbg !95
  %364 = getelementptr i64, i64* %a, i64 %363, !dbg !95
  %365 = bitcast i64* %364 to <{ float, float }>*, !dbg !95
  %.elt325 = bitcast i64* %364 to float*, !dbg !95
  %.unpack326 = load float, float* %.elt325, align 1, !dbg !95, !tbaa !63
  %.elt327 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %365, i64 0, i32 1, !dbg !95
  %.unpack328 = load float, float* %.elt327, align 1, !dbg !95, !tbaa !63
  %366 = fadd float %.unpack326, %361, !dbg !95
  %367 = fadd float %362, %.unpack328, !dbg !95
  %368 = fadd float %353, %366, !dbg !95
  %369 = fadd float %354, %367, !dbg !95
  store float %368, float* %.elt325, align 4, !dbg !95, !tbaa !63
  store float %369, float* %.elt327, align 4, !dbg !95, !tbaa !63
  %370 = add nsw i32 %.dY0006_386.0, -1, !dbg !97
  %371 = icmp sgt i32 %.dY0006_386.0, 1, !dbg !97
  br i1 %371, label %L.LB1_384, label %L.LB1_387, !dbg !97, !llvm.loop !98

L.LB1_382:                                        ; preds = %L.LB1_469
  %372 = mul nsw i64 %indvars.iv421, %250, !dbg !99
  %373 = sub nsw i64 %indvars.iv421, %251, !dbg !99
  %374 = add i64 %373, %372, !dbg !99
  %375 = getelementptr i64, i64* %a, i64 %374, !dbg !99
  %376 = bitcast i64* %375 to <{ float, float }>*, !dbg !99
  %.repack339 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %376, i64 0, i32 1, !dbg !99
  store float 0.000000e+00, float* %.repack339, align 4, !dbg !99, !tbaa !63
  br label %L.LB1_387

L.LB1_387:                                        ; preds = %L.LB1_382, %L.LB1_384, %middle.block508, %L.LB1_383
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1, !dbg !100
  %377 = add nsw i32 %.dY0005_381.0, -1, !dbg !100
  %378 = icmp sgt i32 %.dY0005_381.0, 1, !dbg !100
  %indvar.next511 = add i32 %indvar510, 1, !dbg !100
  %indvar.next519 = add i64 %indvar518, 1, !dbg !100
  br i1 %378, label %L.LB1_379, label %L.LB1_335, !dbg !100

L.LB1_378:                                        ; preds = %L.LB1_467, %L.LB1_356
  %379 = load i32, i32* %10, align 4, !dbg !101, !tbaa !28
  %380 = icmp slt i32 %379, 1, !dbg !101
  br i1 %380, label %L.LB1_335, label %L.LB1_389.preheader, !dbg !101

L.LB1_389.preheader:                              ; preds = %L.LB1_378
  %381 = getelementptr i64, i64* %x, i64 -1
  %382 = getelementptr i64, i64* %y, i64 -1
  %383 = sext i32 %1 to i64
  %384 = sext i32 %2 to i64
  %385 = load i32, i32* %16, align 4, !tbaa !36
  %386 = sext i32 %kx_323.1 to i64, !dbg !102
  %387 = sext i32 %41 to i64, !dbg !102
  %388 = sext i32 %385 to i64, !dbg !102
  %389 = sext i32 %379 to i64, !dbg !102
  br label %L.LB1_389, !dbg !102

L.LB1_389:                                        ; preds = %L.LB1_397, %L.LB1_389.preheader
  %indvars.iv417 = phi i64 [ %ky_324.1, %L.LB1_389.preheader ], [ %indvars.iv.next418, %L.LB1_397 ]
  %indvars.iv413 = phi i64 [ %386, %L.LB1_389.preheader ], [ %indvars.iv.next414, %L.LB1_397 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next, %L.LB1_397 ]
  %.dY0007_391.0 = phi i32 [ %379, %L.LB1_389.preheader ], [ %459, %L.LB1_397 ]
  %390 = getelementptr i64, i64* %381, i64 %indvars.iv413, !dbg !102
  %391 = bitcast i64* %390 to <{ float, float }>*, !dbg !102
  %.elt342 = bitcast i64* %390 to float*, !dbg !102
  %.unpack343 = load float, float* %.elt342, align 1, !dbg !102, !tbaa !55
  %.elt344 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %391, i64 0, i32 1, !dbg !102
  %.unpack345 = load float, float* %.elt344, align 1, !dbg !102, !tbaa !55
  %392 = fcmp une float %.unpack343, 0.000000e+00, !dbg !102
  %393 = fcmp une float %.unpack345, 0.000000e+00, !dbg !102
  %394 = or i1 %392, %393, !dbg !102
  %.phi.trans.insert455 = getelementptr i64, i64* %382, i64 %indvars.iv417
  br i1 %394, label %L.LB1_389.L.LB1_393_crit_edge, label %L.LB1_470, !dbg !102

L.LB1_389.L.LB1_393_crit_edge:                    ; preds = %L.LB1_389
  %.elt355.phi.trans.insert = bitcast i64* %.phi.trans.insert455 to float*
  %.unpack356.pre = load float, float* %.elt355.phi.trans.insert, align 1, !dbg !103, !tbaa !58
  %.phi.trans.insert458 = bitcast i64* %.phi.trans.insert455 to <{ float, float }>*
  %.elt357.phi.trans.insert = getelementptr inbounds <{ float, float }>, <{ float, float }>* %.phi.trans.insert458, i64 0, i32 1
  %.unpack358.pre = load float, float* %.elt357.phi.trans.insert, align 1, !dbg !103, !tbaa !58
  br label %L.LB1_393, !dbg !102

L.LB1_470:                                        ; preds = %L.LB1_389
  %395 = bitcast i64* %.phi.trans.insert455 to <{ float, float }>*, !dbg !102
  %.elt346 = bitcast i64* %.phi.trans.insert455 to float*, !dbg !102
  %.unpack347 = load float, float* %.elt346, align 1, !dbg !102, !tbaa !58
  %.elt348 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %395, i64 0, i32 1, !dbg !102
  %.unpack349 = load float, float* %.elt348, align 1, !dbg !102, !tbaa !58
  %396 = fcmp une float %.unpack347, 0.000000e+00, !dbg !102
  %397 = fcmp une float %.unpack349, 0.000000e+00, !dbg !102
  %.demorgan350 = or i1 %396, %397, !dbg !102
  br i1 %.demorgan350, label %L.LB1_393, label %L.LB1_392, !dbg !102

L.LB1_393:                                        ; preds = %L.LB1_470, %L.LB1_389.L.LB1_393_crit_edge
  %.unpack358 = phi float [ %.unpack358.pre, %L.LB1_389.L.LB1_393_crit_edge ], [ %.unpack349, %L.LB1_470 ], !dbg !103
  %.unpack356 = phi float [ %.unpack356.pre, %L.LB1_389.L.LB1_393_crit_edge ], [ %.unpack347, %L.LB1_470 ], !dbg !103
  %.unpack352 = load float, float* %.elt, align 1, !dbg !103, !tbaa !44
  %.unpack354 = load float, float* %.elt163, align 1, !dbg !103, !tbaa !44
  %398 = fsub float 0.000000e+00, %.unpack358, !dbg !103
  %399 = fmul float %.unpack352, %.unpack356, !dbg !103
  %400 = fmul float %.unpack352, %398, !dbg !103
  %401 = fmul float %.unpack354, %.unpack356, !dbg !103
  %402 = fmul float %.unpack354, %398, !dbg !103
  %403 = fsub float %399, %402, !dbg !103
  %404 = fadd float %401, %400, !dbg !103
  %405 = fmul float %.unpack343, %.unpack352, !dbg !104
  %406 = fmul float %.unpack345, %.unpack352, !dbg !104
  %407 = fmul float %.unpack343, %.unpack354, !dbg !104
  %408 = fmul float %.unpack345, %.unpack354, !dbg !104
  %409 = fsub float %405, %408, !dbg !104
  %410 = fadd float %406, %407, !dbg !104
  %411 = fsub float 0.000000e+00, %410, !dbg !104
  %412 = mul nsw i64 %indvars.iv, %383, !dbg !105
  %413 = sub nsw i64 %indvars.iv, %384, !dbg !105
  %414 = add i64 %413, %412, !dbg !105
  %415 = getelementptr i64, i64* %a, i64 %414, !dbg !105
  %416 = bitcast i64* %415 to <{ float, float }>*, !dbg !105
  %.elt363 = bitcast i64* %415 to float*, !dbg !105
  %.unpack364 = load float, float* %.elt363, align 1, !dbg !105, !tbaa !63
  %417 = fmul float %.unpack356, %409, !dbg !105
  %418 = fmul float %.unpack358, %411, !dbg !105
  %419 = fsub float %417, %418, !dbg !105
  %420 = fmul float %.unpack343, %403, !dbg !105
  %421 = fmul float %.unpack345, %404, !dbg !105
  %422 = fsub float %420, %421, !dbg !105
  %423 = fadd float %419, %422, !dbg !105
  %424 = fadd float %.unpack364, %423, !dbg !105
  store float %424, float* %.elt363, align 4, !dbg !105, !tbaa !63
  %.repack369 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %416, i64 0, i32 1, !dbg !105
  store float 0.000000e+00, float* %.repack369, align 4, !dbg !105, !tbaa !63
  %425 = sub nsw i64 %389, %indvars.iv, !dbg !106
  %426 = icmp slt i64 %425, 1, !dbg !106
  br i1 %426, label %L.LB1_397, label %L.LB1_394.preheader, !dbg !106

L.LB1_394.preheader:                              ; preds = %L.LB1_393
  %427 = sub i64 %412, %384
  %428 = trunc i64 %425 to i32
  br label %L.LB1_394

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv419 = phi i64 [ %indvars.iv417, %L.LB1_394.preheader ], [ %indvars.iv.next420, %L.LB1_394 ]
  %indvars.iv415 = phi i64 [ %indvars.iv413, %L.LB1_394.preheader ], [ %indvars.iv.next416, %L.LB1_394 ]
  %indvars.iv411 = phi i64 [ %indvars.iv, %L.LB1_394.preheader ], [ %indvars.iv.next412, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %428, %L.LB1_394.preheader ], [ %452, %L.LB1_394 ]
  %indvars.iv.next412 = add nuw nsw i64 %indvars.iv411, 1
  %indvars.iv.next416 = add nsw i64 %indvars.iv415, %387, !dbg !107
  %indvars.iv.next420 = add nsw i64 %indvars.iv419, %388, !dbg !108
  %429 = getelementptr i64, i64* %382, i64 %indvars.iv.next420, !dbg !109
  %430 = bitcast i64* %429 to <{ float, float }>*, !dbg !109
  %.elt371 = bitcast i64* %429 to float*, !dbg !109
  %.unpack372 = load float, float* %.elt371, align 1, !dbg !109, !tbaa !58
  %.elt373 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %430, i64 0, i32 1, !dbg !109
  %.unpack374 = load float, float* %.elt373, align 1, !dbg !109, !tbaa !58
  %431 = fmul float %409, %.unpack372, !dbg !109
  %432 = fmul float %409, %.unpack374, !dbg !109
  %433 = fmul float %411, %.unpack372, !dbg !109
  %434 = fmul float %411, %.unpack374, !dbg !109
  %435 = fsub float %431, %434, !dbg !109
  %436 = fadd float %433, %432, !dbg !109
  %437 = add i64 %427, %indvars.iv.next412, !dbg !109
  %438 = getelementptr i64, i64* %a, i64 %437, !dbg !109
  %439 = bitcast i64* %438 to <{ float, float }>*, !dbg !109
  %.elt375 = bitcast i64* %438 to float*, !dbg !109
  %.unpack376 = load float, float* %.elt375, align 1, !dbg !109, !tbaa !63
  %.elt377 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %439, i64 0, i32 1, !dbg !109
  %.unpack378 = load float, float* %.elt377, align 1, !dbg !109, !tbaa !63
  %440 = getelementptr i64, i64* %381, i64 %indvars.iv.next416, !dbg !109
  %441 = bitcast i64* %440 to <{ float, float }>*, !dbg !109
  %.elt379 = bitcast i64* %440 to float*, !dbg !109
  %.unpack380 = load float, float* %.elt379, align 1, !dbg !109, !tbaa !55
  %.elt381 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %441, i64 0, i32 1, !dbg !109
  %.unpack382 = load float, float* %.elt381, align 1, !dbg !109, !tbaa !55
  %442 = fmul float %403, %.unpack380, !dbg !109
  %443 = fmul float %403, %.unpack382, !dbg !109
  %444 = fmul float %404, %.unpack380, !dbg !109
  %445 = fmul float %404, %.unpack382, !dbg !109
  %446 = fsub float %442, %445, !dbg !109
  %447 = fadd float %444, %443, !dbg !109
  %448 = fadd float %.unpack376, %446, !dbg !109
  %449 = fadd float %.unpack378, %447, !dbg !109
  %450 = fadd float %435, %448, !dbg !109
  %451 = fadd float %436, %449, !dbg !109
  store float %450, float* %.elt375, align 4, !dbg !109, !tbaa !63
  store float %451, float* %.elt377, align 4, !dbg !109, !tbaa !63
  %452 = add nsw i32 %.dY0008_396.0, -1, !dbg !110
  %453 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !110
  br i1 %453, label %L.LB1_394, label %L.LB1_397, !dbg !110

L.LB1_392:                                        ; preds = %L.LB1_470
  %454 = mul nsw i64 %indvars.iv, %383, !dbg !111
  %455 = sub nsw i64 %indvars.iv, %384, !dbg !111
  %456 = add i64 %455, %454, !dbg !111
  %457 = getelementptr i64, i64* %a, i64 %456, !dbg !111
  %458 = bitcast i64* %457 to <{ float, float }>*, !dbg !111
  %.repack393 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %458, i64 0, i32 1, !dbg !111
  store float 0.000000e+00, float* %.repack393, align 4, !dbg !111, !tbaa !63
  br label %L.LB1_397

L.LB1_397:                                        ; preds = %L.LB1_392, %L.LB1_394, %L.LB1_393
  %indvars.iv.next414 = add nsw i64 %indvars.iv413, %387, !dbg !112
  %indvars.iv.next418 = add i64 %indvars.iv417, %388, !dbg !113
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !114
  %459 = add nsw i32 %.dY0007_391.0, -1, !dbg !114
  %460 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !114
  br i1 %460, label %L.LB1_389, label %L.LB1_335, !dbg !114

L.LB1_335:                                        ; preds = %L.LB1_397, %L.LB1_378, %L.LB1_387, %L.LB1_468, %L.LB1_376, %L.LB1_357, %L.LB1_366, %L.LB1_464, %L.LB1_458, %L.LB1_347, %L.LB1_457
  ret void, !dbg !115
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cher2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cher2", scope: !2, file: !3, line: 151, type: !6, scopeLine: 151, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 32, elements: !15)
!15 = !{!13, !13}
!16 = !DILocation(line: 151, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 151, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 190, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 191, column: 1, scope: !17)
!26 = !DILocation(line: 192, column: 1, scope: !17)
!27 = !DILocation(line: 193, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 194, column: 1, scope: !17)
!31 = !DILocation(line: 195, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 196, column: 1, scope: !17)
!35 = !DILocation(line: 197, column: 1, scope: !17)
!36 = !{!37, !37, i64 0}
!37 = !{!"t1.10", !20, i64 0}
!38 = !DILocation(line: 198, column: 1, scope: !17)
!39 = !DILocation(line: 199, column: 1, scope: !17)
!40 = !DILocation(line: 200, column: 1, scope: !17)
!41 = !DILocation(line: 203, column: 1, scope: !17)
!42 = !DILocation(line: 204, column: 1, scope: !17)
!43 = !DILocation(line: 209, column: 1, scope: !17)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.13", !20, i64 0}
!46 = !DILocation(line: 214, column: 1, scope: !17)
!47 = !DILocation(line: 215, column: 1, scope: !17)
!48 = !DILocation(line: 218, column: 1, scope: !17)
!49 = !DILocation(line: 220, column: 1, scope: !17)
!50 = !DILocation(line: 223, column: 1, scope: !17)
!51 = !DILocation(line: 233, column: 1, scope: !17)
!52 = !DILocation(line: 237, column: 1, scope: !17)
!53 = !DILocation(line: 238, column: 1, scope: !17)
!54 = !DILocation(line: 239, column: 1, scope: !17)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1b", !20, i64 0}
!57 = !DILocation(line: 240, column: 1, scope: !17)
!58 = !{!59, !59, i64 0}
!59 = !{!"t1.1e", !20, i64 0}
!60 = !DILocation(line: 241, column: 1, scope: !17)
!61 = !DILocation(line: 242, column: 1, scope: !17)
!62 = !DILocation(line: 243, column: 1, scope: !17)
!63 = !{!64, !64, i64 0}
!64 = !{!"t1.27", !20, i64 0}
!65 = distinct !{!65, !66}
!66 = !{!"llvm.loop.isvectorized", i32 1}
!67 = !DILocation(line: 244, column: 1, scope: !17)
!68 = distinct !{!68, !66}
!69 = !DILocation(line: 245, column: 1, scope: !17)
!70 = !DILocation(line: 247, column: 1, scope: !17)
!71 = !DILocation(line: 248, column: 1, scope: !17)
!72 = !DILocation(line: 250, column: 1, scope: !17)
!73 = !DILocation(line: 252, column: 1, scope: !17)
!74 = !DILocation(line: 253, column: 1, scope: !17)
!75 = !DILocation(line: 254, column: 1, scope: !17)
!76 = !DILocation(line: 255, column: 1, scope: !17)
!77 = !DILocation(line: 258, column: 1, scope: !17)
!78 = !DILocation(line: 259, column: 1, scope: !17)
!79 = !DILocation(line: 260, column: 1, scope: !17)
!80 = !DILocation(line: 261, column: 1, scope: !17)
!81 = !DILocation(line: 262, column: 1, scope: !17)
!82 = !DILocation(line: 263, column: 1, scope: !17)
!83 = !DILocation(line: 265, column: 1, scope: !17)
!84 = !DILocation(line: 266, column: 1, scope: !17)
!85 = !DILocation(line: 268, column: 1, scope: !17)
!86 = !DILocation(line: 269, column: 1, scope: !17)
!87 = !DILocation(line: 270, column: 1, scope: !17)
!88 = !DILocation(line: 276, column: 1, scope: !17)
!89 = !DILocation(line: 277, column: 1, scope: !17)
!90 = !DILocation(line: 278, column: 1, scope: !17)
!91 = !DILocation(line: 279, column: 1, scope: !17)
!92 = !DILocation(line: 280, column: 1, scope: !17)
!93 = !DILocation(line: 281, column: 1, scope: !17)
!94 = !DILocation(line: 283, column: 1, scope: !17)
!95 = !DILocation(line: 284, column: 1, scope: !17)
!96 = distinct !{!96, !66}
!97 = !DILocation(line: 285, column: 1, scope: !17)
!98 = distinct !{!98, !66}
!99 = !DILocation(line: 287, column: 1, scope: !17)
!100 = !DILocation(line: 289, column: 1, scope: !17)
!101 = !DILocation(line: 291, column: 1, scope: !17)
!102 = !DILocation(line: 292, column: 1, scope: !17)
!103 = !DILocation(line: 293, column: 1, scope: !17)
!104 = !DILocation(line: 294, column: 1, scope: !17)
!105 = !DILocation(line: 295, column: 1, scope: !17)
!106 = !DILocation(line: 299, column: 1, scope: !17)
!107 = !DILocation(line: 300, column: 1, scope: !17)
!108 = !DILocation(line: 301, column: 1, scope: !17)
!109 = !DILocation(line: 302, column: 1, scope: !17)
!110 = !DILocation(line: 303, column: 1, scope: !17)
!111 = !DILocation(line: 305, column: 1, scope: !17)
!112 = !DILocation(line: 307, column: 1, scope: !17)
!113 = !DILocation(line: 308, column: 1, scope: !17)
!114 = !DILocation(line: 309, column: 1, scope: !17)
!115 = !DILocation(line: 317, column: 1, scope: !17)
