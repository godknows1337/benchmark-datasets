; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/155.bc'
source_filename = "/tmp/zher2-180373.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C334_zher2_ = internal constant [6 x i8] c"ZHER2 "
@.C328_zher2_ = internal constant [1 x i8] c"L"
@.C327_zher2_ = internal constant [1 x i8] c"U"

define void @zher2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_317 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_317, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_zher2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_451, label %L.LB1_342, !dbg !25

L.LB1_451:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_zher2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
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
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C334_zher2_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_335, !dbg !42

L.LB1_347:                                        ; preds = %L.LB1_345
  %24 = icmp eq i32 %11, 0, !dbg !43
  br i1 %24, label %L.LB1_335, label %L.LB1_458, !dbg !43

L.LB1_458:                                        ; preds = %L.LB1_347
  %.elt = bitcast i64* %alpha to double*, !dbg !43
  %.unpack = load double, double* %.elt, align 1, !dbg !43, !tbaa !44
  %.elt163 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !43
  %25 = bitcast i64* %.elt163 to double*, !dbg !43
  %.unpack164 = load double, double* %25, align 1, !dbg !43, !tbaa !44
  %26 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !43
  %27 = fcmp fast oeq double %.unpack164, 0.000000e+00, !dbg !43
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
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_zher2_, i64 0, i64 0), i64 1, i64 1), !dbg !51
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
  %47 = getelementptr i64, i64* %x, i64 -2
  %48 = bitcast i64* %47 to <{ double, double }>*
  %49 = getelementptr i64, i64* %y, i64 -2
  %50 = bitcast i64* %49 to <{ double, double }>*
  %51 = sext i32 %1 to i64
  %52 = sext i32 %2 to i64
  %53 = bitcast i64* %a to <{ double, double }>*
  %54 = shl nsw i64 %51, 1, !dbg !54
  %55 = add nsw i64 %54, 3, !dbg !54
  %56 = shl nsw i64 %52, 1, !dbg !54
  %57 = sub nsw i64 %55, %56, !dbg !54
  %58 = shl nsw i64 %51, 1, !dbg !54
  %59 = add nsw i64 %54, 2, !dbg !54
  %60 = sub nsw i64 %59, %56, !dbg !54
  br label %L.LB1_358, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_366, %L.LB1_358.preheader
  %indvar488 = phi i64 [ 0, %L.LB1_358.preheader ], [ %indvar.next489, %L.LB1_366 ]
  %indvar = phi i32 [ 0, %L.LB1_358.preheader ], [ %indvar.next, %L.LB1_366 ]
  %indvars.iv469 = phi i64 [ 1, %L.LB1_358.preheader ], [ %indvars.iv.next470, %L.LB1_366 ]
  %.dY0001_360.0 = phi i32 [ %45, %L.LB1_358.preheader ], [ %157, %L.LB1_366 ]
  %61 = sub i32 -2, %indvar, !dbg !54
  %62 = icmp sgt i32 %61, -3, !dbg !54
  %smax487 = select i1 %62, i32 %61, i32 -3, !dbg !54
  %63 = add i32 %indvar, 2, !dbg !54
  %64 = add i32 %smax487, %63, !dbg !54
  %65 = mul i64 %58, %indvar488, !dbg !54
  %66 = add i64 %57, %65, !dbg !54
  %scevgep = getelementptr i64, i64* %a, i64 %66, !dbg !54
  %scevgep490 = ptrtoint i64* %scevgep to i64
  %67 = add i64 %60, %65, !dbg !54
  %scevgep491 = getelementptr i64, i64* %a, i64 %67, !dbg !54
  %scevgep491492 = ptrtoint i64* %scevgep491 to i64
  %68 = sub i32 -2, %indvar, !dbg !54
  %69 = icmp sgt i32 %68, -3, !dbg !54
  %smax = select i1 %69, i32 %68, i32 -3, !dbg !54
  %70 = add i32 %indvar, 2, !dbg !54
  %71 = add i32 %smax, %70, !dbg !54
  %72 = zext i32 %71 to i64, !dbg !54
  %73 = add nuw nsw i64 %72, 1, !dbg !54
  %.elt165 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv469, i32 0, !dbg !54
  %.unpack166 = load double, double* %.elt165, align 1, !dbg !54, !tbaa !55
  %.elt167 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv469, i32 1, !dbg !54
  %.unpack168 = load double, double* %.elt167, align 1, !dbg !54, !tbaa !55
  %74 = fcmp fast une double %.unpack166, 0.000000e+00, !dbg !54
  %75 = fcmp fast une double %.unpack168, 0.000000e+00, !dbg !54
  %76 = or i1 %74, %75, !dbg !54
  %.elt178.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv469, i32 0
  %.unpack179.pre = load double, double* %.elt178.phi.trans.insert, align 1, !tbaa !57
  %.elt180.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv469, i32 1
  %.unpack181.pre = load double, double* %.elt180.phi.trans.insert, align 1, !tbaa !57
  br i1 %76, label %L.LB1_362, label %L.LB1_465, !dbg !54

L.LB1_465:                                        ; preds = %L.LB1_358
  %77 = fcmp fast une double %.unpack179.pre, 0.000000e+00, !dbg !54
  %78 = fcmp fast une double %.unpack181.pre, 0.000000e+00, !dbg !54
  %.demorgan173 = or i1 %77, %78, !dbg !54
  br i1 %.demorgan173, label %L.LB1_362, label %L.LB1_361, !dbg !54

L.LB1_362:                                        ; preds = %L.LB1_465, %L.LB1_358
  %.unpack175 = load double, double* %.elt, align 1, !dbg !59, !tbaa !44
  %.unpack177 = load double, double* %25, align 1, !dbg !59, !tbaa !44
  %79 = fsub fast double -0.000000e+00, %.unpack181.pre, !dbg !59
  %80 = fmul fast double %.unpack179.pre, %.unpack175, !dbg !59
  %81 = fmul fast double %.unpack175, %79, !dbg !59
  %82 = fmul fast double %.unpack179.pre, %.unpack177, !dbg !59
  %83 = fmul fast double %.unpack177, %79, !dbg !59
  %84 = fsub fast double %80, %83, !dbg !59
  %85 = fadd fast double %81, %82, !dbg !59
  %86 = fmul fast double %.unpack175, %.unpack166, !dbg !60
  %87 = fmul fast double %.unpack175, %.unpack168, !dbg !60
  %88 = fmul fast double %.unpack177, %.unpack166, !dbg !60
  %89 = fmul fast double %.unpack177, %.unpack168, !dbg !60
  %90 = fsub fast double %86, %89, !dbg !60
  %91 = fadd fast double %87, %88, !dbg !60
  %92 = fsub fast double -0.000000e+00, %91, !dbg !60
  %93 = icmp ult i64 %indvars.iv469, 2, !dbg !61
  %.pre479 = mul nsw i64 %indvars.iv469, %51
  br i1 %93, label %L.LB1_364, label %L.LB1_363.preheader, !dbg !61

L.LB1_363.preheader:                              ; preds = %L.LB1_362
  %94 = sub i64 %.pre479, %52
  %95 = trunc i64 %indvars.iv469 to i32
  %min.iters.check = icmp ult i64 %73, 2
  br i1 %min.iters.check, label %L.LB1_363.preheader653, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_363.preheader
  %96 = zext i32 %64 to i64
  %mul = shl nuw nsw i64 %96, 4
  %97 = add i64 %mul, %scevgep490
  %98 = icmp ult i64 %97, %scevgep490
  %99 = zext i32 %64 to i64
  %mul493 = shl nuw nsw i64 %99, 4
  %100 = add i64 %mul493, %scevgep491492
  %101 = icmp ult i64 %100, %scevgep491492
  %102 = or i1 %98, %101
  br i1 %102, label %L.LB1_363.preheader653, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %103 = and i32 %71, 1
  %104 = xor i32 %103, 1
  %n.mod.vf = zext i32 %104 to i64
  %n.vec = sub nsw i64 %73, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end497 = sub i32 %95, %cast.crd
  %broadcast.splatinsert503 = insertelement <2 x double> undef, double %90, i32 0
  %broadcast.splat504 = shufflevector <2 x double> %broadcast.splatinsert503, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert505 = insertelement <2 x double> undef, double %92, i32 0
  %broadcast.splat506 = shufflevector <2 x double> %broadcast.splatinsert505, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert510 = insertelement <2 x double> undef, double %84, i32 0
  %broadcast.splat511 = shufflevector <2 x double> %broadcast.splatinsert510, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert512 = insertelement <2 x double> undef, double %85, i32 0
  %broadcast.splat513 = shufflevector <2 x double> %broadcast.splatinsert512, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %105 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %offset.idx, i32 0, !dbg !62
  %106 = bitcast double* %105 to <4 x double>*, !dbg !62
  %wide.vec = load <4 x double>, <4 x double>* %106, align 1, !dbg !62, !tbaa !57
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec502 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %107 = fmul fast <2 x double> %strided.vec, %broadcast.splat504, !dbg !62
  %108 = fmul fast <2 x double> %strided.vec502, %broadcast.splat504, !dbg !62
  %109 = fmul fast <2 x double> %strided.vec, %broadcast.splat506, !dbg !62
  %110 = fmul fast <2 x double> %strided.vec502, %broadcast.splat506
  %111 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %offset.idx, i32 0, !dbg !62
  %112 = bitcast double* %111 to <4 x double>*, !dbg !62
  %wide.vec507 = load <4 x double>, <4 x double>* %112, align 1, !dbg !62, !tbaa !55
  %strided.vec508 = shufflevector <4 x double> %wide.vec507, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec509 = shufflevector <4 x double> %wide.vec507, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %113 = fmul fast <2 x double> %strided.vec508, %broadcast.splat511, !dbg !62
  %114 = fmul fast <2 x double> %strided.vec509, %broadcast.splat511, !dbg !62
  %115 = fmul fast <2 x double> %strided.vec508, %broadcast.splat513, !dbg !62
  %116 = fmul fast <2 x double> %strided.vec509, %broadcast.splat513
  %117 = add i64 %94, %offset.idx, !dbg !62
  %118 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %117, i32 0, !dbg !62
  %119 = bitcast double* %118 to <4 x double>*, !dbg !62
  %wide.vec514 = load <4 x double>, <4 x double>* %119, align 1, !dbg !62, !tbaa !63
  %strided.vec515 = shufflevector <4 x double> %wide.vec514, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec516 = shufflevector <4 x double> %wide.vec514, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %120 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %117, i32 1, !dbg !62
  %121 = fadd fast <2 x double> %116, %110
  %122 = fadd fast <2 x double> %113, %107, !dbg !62
  %123 = fadd fast <2 x double> %122, %strided.vec515, !dbg !62
  %124 = fsub fast <2 x double> %123, %121, !dbg !62
  %125 = fadd fast <2 x double> %108, %109, !dbg !62
  %126 = fadd fast <2 x double> %125, %115, !dbg !62
  %127 = fadd fast <2 x double> %126, %114, !dbg !62
  %128 = fadd fast <2 x double> %127, %strided.vec516, !dbg !62
  %129 = getelementptr double, double* %120, i64 -1, !dbg !62
  %130 = bitcast double* %129 to <4 x double>*, !dbg !62
  %interleaved.vec = shufflevector <2 x double> %124, <2 x double> %128, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !62
  store <4 x double> %interleaved.vec, <4 x double>* %130, align 8, !dbg !62, !tbaa !63
  %index.next = add i64 %index, 2
  %131 = icmp eq i64 %index.next, %n.vec
  br i1 %131, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %104, 0
  br i1 %cmp.n, label %L.LB1_364, label %L.LB1_363.preheader653

L.LB1_363.preheader653:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_363.preheader
  %indvars.iv467.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_363.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_365.0.in.ph = phi i32 [ %95, %vector.scevcheck ], [ %95, %L.LB1_363.preheader ], [ %ind.end497, %middle.block ]
  br label %L.LB1_363

L.LB1_363:                                        ; preds = %L.LB1_363, %L.LB1_363.preheader653
  %indvars.iv467 = phi i64 [ %indvars.iv.next468, %L.LB1_363 ], [ %indvars.iv467.ph, %L.LB1_363.preheader653 ]
  %.dY0002_365.0.in = phi i32 [ %.dY0002_365.0, %L.LB1_363 ], [ %.dY0002_365.0.in.ph, %L.LB1_363.preheader653 ]
  %.dY0002_365.0 = add nsw i32 %.dY0002_365.0.in, -1
  %.elt186 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv467, i32 0, !dbg !62
  %.unpack187 = load double, double* %.elt186, align 1, !dbg !62, !tbaa !57
  %.elt188 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv467, i32 1, !dbg !62
  %.unpack189 = load double, double* %.elt188, align 1, !dbg !62, !tbaa !57
  %132 = fmul fast double %.unpack187, %90, !dbg !62
  %133 = fmul fast double %.unpack189, %90, !dbg !62
  %134 = fmul fast double %.unpack187, %92, !dbg !62
  %.neg396 = fmul fast double %.unpack189, %92
  %.elt190 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv467, i32 0, !dbg !62
  %.unpack191 = load double, double* %.elt190, align 1, !dbg !62, !tbaa !55
  %.elt192 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv467, i32 1, !dbg !62
  %.unpack193 = load double, double* %.elt192, align 1, !dbg !62, !tbaa !55
  %135 = fmul fast double %.unpack191, %84, !dbg !62
  %136 = fmul fast double %.unpack193, %84, !dbg !62
  %137 = fmul fast double %.unpack191, %85, !dbg !62
  %.neg397 = fmul fast double %.unpack193, %85
  %138 = add i64 %94, %indvars.iv467, !dbg !62
  %.elt194 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %138, i32 0, !dbg !62
  %.unpack195 = load double, double* %.elt194, align 1, !dbg !62, !tbaa !63
  %.elt196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %138, i32 1, !dbg !62
  %.unpack197 = load double, double* %.elt196, align 1, !dbg !62, !tbaa !63
  %reass.add = fadd fast double %.neg397, %.neg396
  %139 = fadd fast double %135, %132, !dbg !62
  %140 = fadd fast double %139, %.unpack195, !dbg !62
  %141 = fsub fast double %140, %reass.add, !dbg !62
  %142 = fadd fast double %133, %134, !dbg !62
  %143 = fadd fast double %142, %137, !dbg !62
  %144 = fadd fast double %143, %136, !dbg !62
  %145 = fadd fast double %144, %.unpack197, !dbg !62
  store double %141, double* %.elt194, align 8, !dbg !62, !tbaa !63
  store double %145, double* %.elt196, align 8, !dbg !62, !tbaa !63
  %indvars.iv.next468 = add nuw nsw i64 %indvars.iv467, 1, !dbg !67
  %146 = icmp sgt i32 %.dY0002_365.0.in, 2, !dbg !67
  br i1 %146, label %L.LB1_363, label %L.LB1_364, !dbg !67, !llvm.loop !68

L.LB1_364:                                        ; preds = %L.LB1_363, %middle.block, %L.LB1_362
  %147 = fmul fast double %90, %.unpack179.pre, !dbg !69
  %.neg399 = fmul fast double %.unpack181.pre, %92
  %148 = fmul fast double %84, %.unpack166, !dbg !69
  %.neg400 = fmul fast double %85, %.unpack168
  %149 = sub nsw i64 %indvars.iv469, %52, !dbg !69
  %150 = add i64 %149, %.pre479, !dbg !69
  %.elt209 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %150, i32 0, !dbg !69
  %.unpack210 = load double, double* %.elt209, align 1, !dbg !69, !tbaa !63
  %reass.add402 = fadd fast double %.neg400, %.neg399
  %151 = fadd fast double %148, %147, !dbg !69
  %152 = fadd fast double %151, %.unpack210, !dbg !69
  %153 = fsub fast double %152, %reass.add402, !dbg !69
  store double %153, double* %.elt209, align 8, !dbg !69, !tbaa !63
  br label %L.LB1_366, !dbg !70

L.LB1_361:                                        ; preds = %L.LB1_465
  %154 = mul nsw i64 %indvars.iv469, %51, !dbg !71
  %155 = sub nsw i64 %indvars.iv469, %52, !dbg !71
  %156 = add i64 %155, %154, !dbg !71
  br label %L.LB1_366

L.LB1_366:                                        ; preds = %L.LB1_361, %L.LB1_364
  %.sink = phi i64 [ %156, %L.LB1_361 ], [ %150, %L.LB1_364 ]
  %.repack223 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %.sink, i32 1
  store double 0.000000e+00, double* %.repack223, align 8, !tbaa !63
  %indvars.iv.next470 = add nuw nsw i64 %indvars.iv469, 1, !dbg !72
  %157 = add nsw i32 %.dY0001_360.0, -1, !dbg !72
  %158 = icmp sgt i32 %.dY0001_360.0, 1, !dbg !72
  %indvar.next = add i32 %indvar, 1, !dbg !72
  %indvar.next489 = add i64 %indvar488, 1, !dbg !72
  br i1 %158, label %L.LB1_358, label %L.LB1_335, !dbg !72

L.LB1_357:                                        ; preds = %L.LB1_463, %L.LB1_462
  %159 = load i32, i32* %10, align 4, !dbg !73, !tbaa !28
  %160 = icmp slt i32 %159, 1, !dbg !73
  br i1 %160, label %L.LB1_335, label %L.LB1_368.preheader, !dbg !73

L.LB1_368.preheader:                              ; preds = %L.LB1_357
  %161 = getelementptr i64, i64* %x, i64 -2
  %162 = bitcast i64* %161 to <{ double, double }>*
  %163 = getelementptr i64, i64* %y, i64 -2
  %164 = bitcast i64* %163 to <{ double, double }>*
  %165 = load i32, i32* %16, align 4, !tbaa !36
  %166 = sext i32 %1 to i64
  %167 = sext i32 %2 to i64
  %168 = bitcast i64* %a to <{ double, double }>*
  %169 = sext i32 %kx_323.1 to i64, !dbg !74
  %170 = sext i32 %41 to i64, !dbg !74
  %171 = sext i32 %165 to i64, !dbg !74
  %172 = shl nsw i64 %166, 1, !dbg !74
  %173 = add nsw i64 %172, 3, !dbg !74
  %174 = shl nsw i64 %167, 1, !dbg !74
  %175 = sub nsw i64 %173, %174, !dbg !74
  %176 = shl nsw i64 %166, 1, !dbg !74
  %177 = add nsw i64 %172, 2, !dbg !74
  %178 = sub nsw i64 %177, %174, !dbg !74
  br label %L.LB1_368, !dbg !74

L.LB1_368:                                        ; preds = %L.LB1_376, %L.LB1_368.preheader
  %indvar526 = phi i64 [ 0, %L.LB1_368.preheader ], [ %indvar.next527, %L.LB1_376 ]
  %indvar520 = phi i32 [ 0, %L.LB1_368.preheader ], [ %indvar.next521, %L.LB1_376 ]
  %indvars.iv465 = phi i64 [ 1, %L.LB1_368.preheader ], [ %indvars.iv.next466, %L.LB1_376 ]
  %indvars.iv463 = phi i64 [ %ky_324.1, %L.LB1_368.preheader ], [ %indvars.iv.next464, %L.LB1_376 ]
  %indvars.iv461 = phi i64 [ %169, %L.LB1_368.preheader ], [ %indvars.iv.next462, %L.LB1_376 ]
  %.dY0003_370.0 = phi i32 [ %159, %L.LB1_368.preheader ], [ %345, %L.LB1_376 ]
  %179 = trunc i64 %indvar526 to i32, !dbg !74
  %180 = sub i32 -2, %179, !dbg !74
  %181 = icmp sgt i32 %180, -3, !dbg !74
  %smax548 = select i1 %181, i32 %180, i32 -3, !dbg !74
  %182 = trunc i64 %indvar526 to i32, !dbg !74
  %183 = add i32 %182, 2, !dbg !74
  %184 = add i32 %smax548, %183, !dbg !74
  %185 = zext i32 %184 to i64, !dbg !74
  %186 = add nuw nsw i64 %185, 1, !dbg !74
  %187 = and i32 %184, 1, !dbg !74
  %188 = xor i32 %187, 1, !dbg !74
  %189 = zext i32 %188 to i64, !dbg !74
  %190 = sub nsw i64 %186, %189, !dbg !74
  %191 = mul i64 %190, %170, !dbg !74
  %ind.end549 = add i64 %191, %169, !dbg !74
  %192 = trunc i64 %indvar526 to i32, !dbg !74
  %193 = sub i32 -2, %192, !dbg !74
  %194 = icmp sgt i32 %193, -3, !dbg !74
  %smax545 = select i1 %194, i32 %193, i32 -3, !dbg !74
  %195 = trunc i64 %indvar526 to i32, !dbg !74
  %196 = add i32 %195, 2, !dbg !74
  %197 = add i32 %smax545, %196, !dbg !74
  %198 = zext i32 %197 to i64, !dbg !74
  %199 = add nuw nsw i64 %198, 1, !dbg !74
  %200 = and i32 %197, 1, !dbg !74
  %201 = xor i32 %200, 1, !dbg !74
  %202 = zext i32 %201 to i64, !dbg !74
  %203 = sub nsw i64 %199, %202, !dbg !74
  %204 = mul i64 %203, %171, !dbg !74
  %ind.end546 = add i64 %ky_324.1, %204, !dbg !74
  %205 = sub i32 -2, %indvar520, !dbg !74
  %206 = icmp sgt i32 %205, -3, !dbg !74
  %smax525 = select i1 %206, i32 %205, i32 -3, !dbg !74
  %207 = add i32 %indvar520, 2, !dbg !74
  %208 = add i32 %smax525, %207, !dbg !74
  %209 = mul i64 %176, %indvar526, !dbg !74
  %210 = add i64 %175, %209, !dbg !74
  %scevgep528 = getelementptr i64, i64* %a, i64 %210, !dbg !74
  %scevgep528529 = ptrtoint i64* %scevgep528 to i64
  %211 = add i64 %178, %209, !dbg !74
  %scevgep533 = getelementptr i64, i64* %a, i64 %211, !dbg !74
  %scevgep533534 = ptrtoint i64* %scevgep533 to i64
  %212 = sub i32 -2, %indvar520, !dbg !74
  %213 = icmp sgt i32 %212, -3, !dbg !74
  %smax522 = select i1 %213, i32 %212, i32 -3, !dbg !74
  %214 = add i32 %indvar520, 2, !dbg !74
  %215 = add i32 %smax522, %214, !dbg !74
  %216 = zext i32 %215 to i64, !dbg !74
  %217 = add nuw nsw i64 %216, 1, !dbg !74
  %.elt226 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv461, i32 0, !dbg !74
  %.unpack227 = load double, double* %.elt226, align 1, !dbg !74, !tbaa !55
  %.elt228 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv461, i32 1, !dbg !74
  %.unpack229 = load double, double* %.elt228, align 1, !dbg !74, !tbaa !55
  %218 = fcmp fast une double %.unpack227, 0.000000e+00, !dbg !74
  %219 = fcmp fast une double %.unpack229, 0.000000e+00, !dbg !74
  %220 = or i1 %218, %219, !dbg !74
  %.elt239.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv463, i32 0
  %.unpack240.pre = load double, double* %.elt239.phi.trans.insert, align 1, !tbaa !57
  %.elt241.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv463, i32 1
  %.unpack242.pre = load double, double* %.elt241.phi.trans.insert, align 1, !tbaa !57
  br i1 %220, label %L.LB1_372, label %L.LB1_466, !dbg !74

L.LB1_466:                                        ; preds = %L.LB1_368
  %221 = fcmp fast une double %.unpack240.pre, 0.000000e+00, !dbg !74
  %222 = fcmp fast une double %.unpack242.pre, 0.000000e+00, !dbg !74
  %.demorgan234 = or i1 %221, %222, !dbg !74
  br i1 %.demorgan234, label %L.LB1_372, label %L.LB1_371, !dbg !74

L.LB1_372:                                        ; preds = %L.LB1_466, %L.LB1_368
  %.unpack236 = load double, double* %.elt, align 1, !dbg !75, !tbaa !44
  %.unpack238 = load double, double* %25, align 1, !dbg !75, !tbaa !44
  %223 = fsub fast double -0.000000e+00, %.unpack242.pre, !dbg !75
  %224 = insertelement <2 x double> undef, double %.unpack240.pre, i32 0, !dbg !75
  %225 = insertelement <2 x double> %224, double %223, i32 1, !dbg !75
  %226 = insertelement <2 x double> undef, double %.unpack236, i32 0, !dbg !75
  %227 = shufflevector <2 x double> %226, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !75
  %228 = fmul fast <2 x double> %225, %227, !dbg !75
  %229 = insertelement <2 x double> undef, double %.unpack238, i32 0, !dbg !75
  %230 = shufflevector <2 x double> %229, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !75
  %231 = insertelement <2 x double> undef, double %223, i32 0, !dbg !75
  %232 = insertelement <2 x double> %231, double %.unpack240.pre, i32 1, !dbg !75
  %233 = fmul fast <2 x double> %230, %232, !dbg !75
  %234 = fsub fast <2 x double> %228, %233, !dbg !75
  %235 = fadd fast <2 x double> %228, %233, !dbg !75
  %236 = shufflevector <2 x double> %234, <2 x double> %235, <2 x i32> <i32 0, i32 3>, !dbg !75
  %237 = fmul fast double %.unpack236, %.unpack227, !dbg !76
  %238 = fmul fast double %.unpack236, %.unpack229, !dbg !76
  %239 = fmul fast double %.unpack238, %.unpack227, !dbg !76
  %240 = fmul fast double %.unpack238, %.unpack229, !dbg !76
  %241 = fsub fast double %237, %240, !dbg !76
  %242 = fadd fast double %238, %239, !dbg !76
  %243 = fsub fast double -0.000000e+00, %242, !dbg !76
  %244 = icmp ult i64 %indvars.iv465, 2, !dbg !77
  %.pre = mul nsw i64 %indvars.iv465, %166
  br i1 %244, label %L.LB1_374, label %L.LB1_373.preheader, !dbg !77

L.LB1_373.preheader:                              ; preds = %L.LB1_372
  %245 = sub i64 %.pre, %167
  %246 = trunc i64 %indvars.iv465 to i32
  %min.iters.check523 = icmp ult i64 %217, 2
  br i1 %min.iters.check523, label %L.LB1_373.preheader651, label %vector.scevcheck538

vector.scevcheck538:                              ; preds = %L.LB1_373.preheader
  %247 = zext i32 %208 to i64
  %mul530 = shl nuw nsw i64 %247, 4
  %248 = add i64 %mul530, %scevgep528529
  %249 = icmp ult i64 %248, %scevgep528529
  %250 = zext i32 %208 to i64
  %mul535 = shl nuw nsw i64 %250, 4
  %251 = add i64 %mul535, %scevgep533534
  %252 = icmp ult i64 %251, %scevgep533534
  %253 = or i1 %249, %252
  br i1 %253, label %L.LB1_373.preheader651, label %vector.ph539

vector.ph539:                                     ; preds = %vector.scevcheck538
  %254 = and i32 %215, 1
  %255 = xor i32 %254, 1
  %n.mod.vf540 = zext i32 %255 to i64
  %n.vec541 = sub nsw i64 %217, %n.mod.vf540
  %ind.end551 = add nsw i64 %n.vec541, 1
  %cast.crd553 = trunc i64 %n.vec541 to i32
  %ind.end554 = sub i32 %246, %cast.crd553
  %broadcast.splatinsert574 = insertelement <2 x double> undef, double %241, i32 0
  %broadcast.splat575 = shufflevector <2 x double> %broadcast.splatinsert574, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert576 = insertelement <2 x double> undef, double %243, i32 0
  %broadcast.splat577 = shufflevector <2 x double> %broadcast.splatinsert576, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat582 = shufflevector <2 x double> %234, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat584 = shufflevector <2 x double> %235, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body517

vector.body517:                                   ; preds = %vector.body517, %vector.ph539
  %index542 = phi i64 [ 0, %vector.ph539 ], [ %index.next543, %vector.body517 ]
  %256 = mul i64 %index542, %171
  %offset.idx556 = add i64 %ky_324.1, %256
  %257 = add i64 %ky_324.1, %256
  %258 = add i64 %offset.idx556, %171
  %259 = mul i64 %index542, %170
  %offset.idx560 = add i64 %259, %169
  %260 = add i64 %259, %169
  %261 = add i64 %offset.idx560, %170
  %offset.idx566 = or i64 %index542, 1
  %262 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %257, i32 0, !dbg !78
  %263 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %258, i32 0, !dbg !78
  %264 = load double, double* %262, align 1, !dbg !78, !tbaa !57
  %265 = load double, double* %263, align 1, !dbg !78, !tbaa !57
  %266 = insertelement <2 x double> undef, double %264, i32 0, !dbg !78
  %267 = insertelement <2 x double> %266, double %265, i32 1, !dbg !78
  %268 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %257, i32 1, !dbg !78
  %269 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %258, i32 1, !dbg !78
  %270 = load double, double* %268, align 1, !dbg !78, !tbaa !57
  %271 = load double, double* %269, align 1, !dbg !78, !tbaa !57
  %272 = insertelement <2 x double> undef, double %270, i32 0
  %273 = insertelement <2 x double> %272, double %271, i32 1
  %274 = fmul fast <2 x double> %267, %broadcast.splat575
  %275 = fmul fast <2 x double> %273, %broadcast.splat575
  %276 = fmul fast <2 x double> %267, %broadcast.splat577, !dbg !78
  %277 = fmul fast <2 x double> %273, %broadcast.splat577
  %278 = add i64 %245, %offset.idx566, !dbg !78
  %279 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %168, i64 %278, i32 0, !dbg !78
  %280 = bitcast double* %279 to <4 x double>*, !dbg !78
  %wide.vec578 = load <4 x double>, <4 x double>* %280, align 1, !dbg !78, !tbaa !63
  %strided.vec579 = shufflevector <4 x double> %wide.vec578, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !78
  %strided.vec580 = shufflevector <4 x double> %wide.vec578, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !78
  %281 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %168, i64 %278, i32 1, !dbg !78
  %282 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %260, i32 0, !dbg !78
  %283 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %261, i32 0, !dbg !78
  %284 = load double, double* %282, align 1, !dbg !78, !tbaa !55
  %285 = load double, double* %283, align 1, !dbg !78, !tbaa !55
  %286 = insertelement <2 x double> undef, double %284, i32 0, !dbg !78
  %287 = insertelement <2 x double> %286, double %285, i32 1, !dbg !78
  %288 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %260, i32 1, !dbg !78
  %289 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %261, i32 1, !dbg !78
  %290 = load double, double* %288, align 1, !dbg !78, !tbaa !55
  %291 = load double, double* %289, align 1, !dbg !78, !tbaa !55
  %292 = insertelement <2 x double> undef, double %290, i32 0
  %293 = insertelement <2 x double> %292, double %291, i32 1
  %294 = fmul fast <2 x double> %287, %broadcast.splat582
  %295 = fmul fast <2 x double> %293, %broadcast.splat582
  %296 = fmul fast <2 x double> %287, %broadcast.splat584, !dbg !78
  %297 = fmul fast <2 x double> %293, %broadcast.splat584
  %298 = fadd fast <2 x double> %297, %277
  %299 = fadd fast <2 x double> %strided.vec579, %274, !dbg !78
  %300 = fadd fast <2 x double> %299, %294, !dbg !78
  %301 = fsub fast <2 x double> %300, %298, !dbg !78
  %302 = fadd fast <2 x double> %275, %276, !dbg !78
  %303 = fadd fast <2 x double> %302, %strided.vec580, !dbg !78
  %304 = fadd fast <2 x double> %303, %296, !dbg !78
  %305 = fadd fast <2 x double> %304, %295, !dbg !78
  %306 = getelementptr double, double* %281, i64 -1, !dbg !78
  %307 = bitcast double* %306 to <4 x double>*, !dbg !78
  %interleaved.vec585 = shufflevector <2 x double> %301, <2 x double> %305, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !78
  store <4 x double> %interleaved.vec585, <4 x double>* %307, align 8, !dbg !78, !tbaa !63
  %index.next543 = add i64 %index542, 2
  %308 = icmp eq i64 %index.next543, %n.vec541
  br i1 %308, label %middle.block518, label %vector.body517, !llvm.loop !79

middle.block518:                                  ; preds = %vector.body517
  %cmp.n555 = icmp eq i32 %255, 0
  br i1 %cmp.n555, label %L.LB1_374, label %L.LB1_373.preheader651

L.LB1_373.preheader651:                           ; preds = %middle.block518, %vector.scevcheck538, %L.LB1_373.preheader
  %indvars.iv459.ph = phi i64 [ %ky_324.1, %vector.scevcheck538 ], [ %ky_324.1, %L.LB1_373.preheader ], [ %ind.end546, %middle.block518 ]
  %indvars.iv457.ph = phi i64 [ %169, %vector.scevcheck538 ], [ %169, %L.LB1_373.preheader ], [ %ind.end549, %middle.block518 ]
  %indvars.iv455.ph = phi i64 [ 1, %vector.scevcheck538 ], [ 1, %L.LB1_373.preheader ], [ %ind.end551, %middle.block518 ]
  %.dY0004_375.0.in.ph = phi i32 [ %246, %vector.scevcheck538 ], [ %246, %L.LB1_373.preheader ], [ %ind.end554, %middle.block518 ]
  %309 = extractelement <2 x double> %234, i32 0
  %310 = extractelement <2 x double> %235, i32 1
  br label %L.LB1_373

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader651
  %indvars.iv459 = phi i64 [ %indvars.iv.next460, %L.LB1_373 ], [ %indvars.iv459.ph, %L.LB1_373.preheader651 ]
  %indvars.iv457 = phi i64 [ %indvars.iv.next458, %L.LB1_373 ], [ %indvars.iv457.ph, %L.LB1_373.preheader651 ]
  %indvars.iv455 = phi i64 [ %indvars.iv.next456, %L.LB1_373 ], [ %indvars.iv455.ph, %L.LB1_373.preheader651 ]
  %.dY0004_375.0.in = phi i32 [ %.dY0004_375.0, %L.LB1_373 ], [ %.dY0004_375.0.in.ph, %L.LB1_373.preheader651 ]
  %.dY0004_375.0 = add nsw i32 %.dY0004_375.0.in, -1
  %.elt247 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv459, i32 0, !dbg !78
  %.unpack248 = load double, double* %.elt247, align 1, !dbg !78, !tbaa !57
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %164, i64 %indvars.iv459, i32 1, !dbg !78
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !78, !tbaa !57
  %311 = fmul fast double %.unpack248, %241, !dbg !78
  %312 = fmul fast double %.unpack250, %241, !dbg !78
  %313 = fmul fast double %.unpack248, %243, !dbg !78
  %.neg405 = fmul fast double %.unpack250, %243
  %314 = add i64 %245, %indvars.iv455, !dbg !78
  %.elt251 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %168, i64 %314, i32 0, !dbg !78
  %315 = bitcast double* %.elt251 to <2 x double>*, !dbg !78
  %316 = load <2 x double>, <2 x double>* %315, align 1, !dbg !78, !tbaa !63
  %.elt255 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv457, i32 0, !dbg !78
  %.unpack256 = load double, double* %.elt255, align 1, !dbg !78, !tbaa !55
  %.elt257 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %162, i64 %indvars.iv457, i32 1, !dbg !78
  %.unpack258 = load double, double* %.elt257, align 1, !dbg !78, !tbaa !55
  %317 = fmul fast double %.unpack258, %309, !dbg !78
  %318 = insertelement <2 x double> undef, double %.unpack256, i32 0, !dbg !78
  %319 = shufflevector <2 x double> %318, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !78
  %320 = fmul fast <2 x double> %319, %236, !dbg !78
  %.neg407 = fmul fast double %.unpack258, %310
  %reass.add408 = fadd fast double %.neg407, %.neg405
  %321 = fadd fast double %312, %313, !dbg !78
  %322 = insertelement <2 x double> undef, double %311, i32 0, !dbg !78
  %323 = insertelement <2 x double> %322, double %321, i32 1, !dbg !78
  %324 = fadd fast <2 x double> %316, %323, !dbg !78
  %325 = fadd fast <2 x double> %324, %320, !dbg !78
  %326 = insertelement <2 x double> undef, double %reass.add408, i32 0, !dbg !78
  %327 = insertelement <2 x double> %326, double %317, i32 1, !dbg !78
  %328 = fsub fast <2 x double> %325, %327, !dbg !78
  %329 = fadd fast <2 x double> %325, %327, !dbg !78
  %330 = shufflevector <2 x double> %328, <2 x double> %329, <2 x i32> <i32 0, i32 3>, !dbg !78
  %331 = bitcast double* %.elt251 to <2 x double>*, !dbg !78
  store <2 x double> %330, <2 x double>* %331, align 8, !dbg !78, !tbaa !63
  %indvars.iv.next458 = add nsw i64 %indvars.iv457, %170, !dbg !80
  %indvars.iv.next460 = add i64 %indvars.iv459, %171, !dbg !81
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1, !dbg !82
  %332 = icmp sgt i32 %.dY0004_375.0.in, 2, !dbg !82
  br i1 %332, label %L.LB1_373, label %L.LB1_374, !dbg !82, !llvm.loop !83

L.LB1_374:                                        ; preds = %L.LB1_373, %middle.block518, %L.LB1_372
  %333 = sub nsw i64 %indvars.iv465, %167, !dbg !84
  %334 = add i64 %333, %.pre, !dbg !84
  %.elt263 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %168, i64 %334, i32 0, !dbg !84
  %.unpack264 = load double, double* %.elt263, align 1, !dbg !84, !tbaa !63
  %335 = fmul fast double %241, %.unpack240.pre, !dbg !84
  %.neg411 = fmul fast double %.unpack242.pre, %243
  %336 = extractelement <2 x double> %234, i32 0, !dbg !84
  %337 = fmul fast double %336, %.unpack227, !dbg !84
  %338 = extractelement <2 x double> %235, i32 1
  %.neg412 = fmul fast double %338, %.unpack229
  %reass.add413 = fadd fast double %.neg412, %.neg411
  %339 = fadd fast double %337, %335, !dbg !84
  %340 = fadd fast double %339, %.unpack264, !dbg !84
  %341 = fsub fast double %340, %reass.add413, !dbg !84
  store double %341, double* %.elt263, align 8, !dbg !84, !tbaa !63
  br label %L.LB1_376, !dbg !85

L.LB1_371:                                        ; preds = %L.LB1_466
  %342 = mul nsw i64 %indvars.iv465, %166, !dbg !86
  %343 = sub nsw i64 %indvars.iv465, %167, !dbg !86
  %344 = add i64 %343, %342, !dbg !86
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_371, %L.LB1_374
  %.sink648 = phi i64 [ %344, %L.LB1_371 ], [ %334, %L.LB1_374 ]
  %.repack285 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %168, i64 %.sink648, i32 1
  store double 0.000000e+00, double* %.repack285, align 8, !tbaa !63
  %indvars.iv.next462 = add nsw i64 %indvars.iv461, %170, !dbg !87
  %indvars.iv.next464 = add i64 %indvars.iv463, %171, !dbg !88
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1, !dbg !89
  %345 = add nsw i32 %.dY0003_370.0, -1, !dbg !89
  %346 = icmp sgt i32 %.dY0003_370.0, 1, !dbg !89
  %indvar.next521 = add i32 %indvar520, 1, !dbg !89
  %indvar.next527 = add i64 %indvar526, 1, !dbg !89
  br i1 %346, label %L.LB1_368, label %L.LB1_335, !dbg !89

L.LB1_356:                                        ; preds = %L.LB1_350
  br i1 %42, label %L.LB1_378, label %L.LB1_467, !dbg !90

L.LB1_467:                                        ; preds = %L.LB1_356
  %347 = load i32, i32* %16, align 4, !dbg !90, !tbaa !36
  %348 = icmp eq i32 %347, 1, !dbg !90
  br i1 %348, label %L.LB1_468, label %L.LB1_378, !dbg !90

L.LB1_468:                                        ; preds = %L.LB1_467
  %349 = load i32, i32* %10, align 4, !dbg !91, !tbaa !28
  %350 = icmp slt i32 %349, 1, !dbg !91
  br i1 %350, label %L.LB1_335, label %L.LB1_379.preheader, !dbg !91

L.LB1_379.preheader:                              ; preds = %L.LB1_468
  %351 = getelementptr i64, i64* %x, i64 -2
  %352 = bitcast i64* %351 to <{ double, double }>*
  %353 = getelementptr i64, i64* %y, i64 -2
  %354 = bitcast i64* %353 to <{ double, double }>*
  %355 = sext i32 %1 to i64
  %356 = sext i32 %2 to i64
  %357 = bitcast i64* %a to <{ double, double }>*
  %358 = sext i32 %349 to i64, !dbg !92
  %359 = shl nsw i64 %355, 1, !dbg !92
  %360 = add nsw i64 %359, 5, !dbg !92
  %361 = shl nsw i64 %356, 1, !dbg !92
  %362 = sub nsw i64 %360, %361, !dbg !92
  %scevgep595 = getelementptr i64, i64* %a, i64 %362, !dbg !92
  %scevgep595596 = bitcast i64* %scevgep595 to i8*
  %363 = shl nsw i64 %355, 4, !dbg !92
  %364 = add nsw i64 %363, 16, !dbg !92
  %365 = add nsw i64 %359, 4, !dbg !92
  %366 = sub nsw i64 %365, %361, !dbg !92
  %scevgep603 = getelementptr i64, i64* %a, i64 %366, !dbg !92
  %scevgep603604 = bitcast i64* %scevgep603 to i8*
  br label %L.LB1_379, !dbg !92

L.LB1_379:                                        ; preds = %L.LB1_387, %L.LB1_379.preheader
  %indvar597 = phi i64 [ 0, %L.LB1_379.preheader ], [ %indvar.next598, %L.LB1_387 ]
  %indvar589 = phi i32 [ 0, %L.LB1_379.preheader ], [ %indvar.next590, %L.LB1_387 ]
  %indvars.iv451 = phi i64 [ 1, %L.LB1_379.preheader ], [ %indvars.iv.next452, %L.LB1_387 ]
  %.dY0005_381.0 = phi i32 [ %349, %L.LB1_379.preheader ], [ %466, %L.LB1_387 ]
  %367 = sub i32 %indvar589, %349, !dbg !92
  %368 = icmp sgt i32 %367, -2, !dbg !92
  %smax594 = select i1 %368, i32 %367, i32 -2, !dbg !92
  %369 = sub i32 %349, %indvar589, !dbg !92
  %370 = add i32 %smax594, %369, !dbg !92
  %371 = mul i64 %364, %indvar597, !dbg !92
  %uglygep = getelementptr i8, i8* %scevgep595596, i64 %371, !dbg !92
  %uglygep599 = ptrtoint i8* %uglygep to i64
  %uglygep605 = getelementptr i8, i8* %scevgep603604, i64 %371, !dbg !92
  %uglygep605606 = ptrtoint i8* %uglygep605 to i64
  %372 = sub i32 %indvar589, %349, !dbg !92
  %373 = icmp sgt i32 %372, -2, !dbg !92
  %smax591 = select i1 %373, i32 %372, i32 -2, !dbg !92
  %374 = sub i32 %349, %indvar589, !dbg !92
  %375 = add i32 %smax591, %374, !dbg !92
  %376 = zext i32 %375 to i64, !dbg !92
  %377 = add nuw nsw i64 %376, 1, !dbg !92
  %.elt288 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %352, i64 %indvars.iv451, i32 0, !dbg !92
  %.unpack289 = load double, double* %.elt288, align 1, !dbg !92, !tbaa !55
  %.elt290 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %352, i64 %indvars.iv451, i32 1, !dbg !92
  %.unpack291 = load double, double* %.elt290, align 1, !dbg !92, !tbaa !55
  %378 = fcmp fast une double %.unpack289, 0.000000e+00, !dbg !92
  %379 = fcmp fast une double %.unpack291, 0.000000e+00, !dbg !92
  %380 = or i1 %378, %379, !dbg !92
  %.elt301.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %354, i64 %indvars.iv451, i32 0
  %.unpack302.pre = load double, double* %.elt301.phi.trans.insert, align 1, !tbaa !57
  %.elt303.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %354, i64 %indvars.iv451, i32 1
  %.unpack304.pre = load double, double* %.elt303.phi.trans.insert, align 1, !tbaa !57
  br i1 %380, label %L.LB1_383, label %L.LB1_469, !dbg !92

L.LB1_469:                                        ; preds = %L.LB1_379
  %381 = fcmp fast une double %.unpack302.pre, 0.000000e+00, !dbg !92
  %382 = fcmp fast une double %.unpack304.pre, 0.000000e+00, !dbg !92
  %.demorgan296 = or i1 %381, %382, !dbg !92
  br i1 %.demorgan296, label %L.LB1_383, label %L.LB1_382, !dbg !92

L.LB1_383:                                        ; preds = %L.LB1_469, %L.LB1_379
  %.unpack298 = load double, double* %.elt, align 1, !dbg !93, !tbaa !44
  %.unpack300 = load double, double* %25, align 1, !dbg !93, !tbaa !44
  %383 = fsub fast double -0.000000e+00, %.unpack304.pre, !dbg !93
  %384 = fmul fast double %.unpack302.pre, %.unpack298, !dbg !93
  %385 = fmul fast double %.unpack298, %383, !dbg !93
  %386 = fmul fast double %.unpack302.pre, %.unpack300, !dbg !93
  %387 = fmul fast double %.unpack300, %383, !dbg !93
  %388 = fsub fast double %384, %387, !dbg !93
  %389 = fadd fast double %385, %386, !dbg !93
  %390 = fmul fast double %.unpack298, %.unpack289, !dbg !94
  %391 = fmul fast double %.unpack298, %.unpack291, !dbg !94
  %392 = fmul fast double %.unpack300, %.unpack289, !dbg !94
  %393 = fmul fast double %.unpack300, %.unpack291, !dbg !94
  %394 = fsub fast double %390, %393, !dbg !94
  %395 = fadd fast double %391, %392, !dbg !94
  %396 = fsub fast double -0.000000e+00, %395, !dbg !94
  %397 = fmul fast double %394, %.unpack302.pre, !dbg !95
  %.neg416 = fmul fast double %.unpack304.pre, %396
  %398 = fmul fast double %388, %.unpack289, !dbg !95
  %.neg417 = fmul fast double %389, %.unpack291
  %399 = mul nsw i64 %indvars.iv451, %355, !dbg !95
  %400 = sub nsw i64 %indvars.iv451, %356, !dbg !95
  %401 = add i64 %400, %399, !dbg !95
  %.elt309 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %401, i32 0, !dbg !95
  %.unpack310 = load double, double* %.elt309, align 1, !dbg !95, !tbaa !63
  %reass.add419 = fadd fast double %.neg417, %.neg416
  %402 = fadd fast double %.unpack310, %397, !dbg !95
  %403 = fadd fast double %402, %398, !dbg !95
  %404 = fsub fast double %403, %reass.add419, !dbg !95
  store double %404, double* %.elt309, align 8, !dbg !95, !tbaa !63
  %.repack315 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %401, i32 1, !dbg !95
  store double 0.000000e+00, double* %.repack315, align 8, !dbg !95, !tbaa !63
  %405 = sub nsw i64 %358, %indvars.iv451, !dbg !96
  %406 = icmp slt i64 %405, 1, !dbg !96
  br i1 %406, label %L.LB1_387, label %L.LB1_384.preheader, !dbg !96

L.LB1_384.preheader:                              ; preds = %L.LB1_383
  %407 = sub i64 %399, %356
  %408 = trunc i64 %405 to i32
  %min.iters.check592 = icmp ult i64 %377, 2
  br i1 %min.iters.check592, label %L.LB1_384.preheader649, label %vector.scevcheck610

vector.scevcheck610:                              ; preds = %L.LB1_384.preheader
  %409 = zext i32 %370 to i64
  %mul600 = shl nuw nsw i64 %409, 4
  %410 = add i64 %mul600, %uglygep599
  %411 = icmp ult i64 %410, %uglygep599
  %412 = zext i32 %370 to i64
  %mul607 = shl nuw nsw i64 %412, 4
  %413 = add i64 %mul607, %uglygep605606
  %414 = icmp ult i64 %413, %uglygep605606
  %415 = or i1 %411, %414
  br i1 %415, label %L.LB1_384.preheader649, label %vector.ph611

vector.ph611:                                     ; preds = %vector.scevcheck610
  %416 = and i32 %375, 1
  %417 = xor i32 %416, 1
  %n.mod.vf612 = zext i32 %417 to i64
  %n.vec613 = sub nsw i64 %377, %n.mod.vf612
  %ind.end617 = add i64 %indvars.iv451, %n.vec613
  %cast.crd619 = trunc i64 %n.vec613 to i32
  %ind.end620 = sub i32 %408, %cast.crd619
  %broadcast.splatinsert633 = insertelement <2 x double> undef, double %394, i32 0
  %broadcast.splat634 = shufflevector <2 x double> %broadcast.splatinsert633, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert635 = insertelement <2 x double> undef, double %396, i32 0
  %broadcast.splat636 = shufflevector <2 x double> %broadcast.splatinsert635, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert640 = insertelement <2 x double> undef, double %388, i32 0
  %broadcast.splat641 = shufflevector <2 x double> %broadcast.splatinsert640, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert642 = insertelement <2 x double> undef, double %389, i32 0
  %broadcast.splat643 = shufflevector <2 x double> %broadcast.splatinsert642, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body586

vector.body586:                                   ; preds = %vector.body586, %vector.ph611
  %index614 = phi i64 [ 0, %vector.ph611 ], [ %index.next615, %vector.body586 ]
  %418 = add i64 %indvars.iv451, %index614
  %419 = add nuw nsw i64 %418, 1
  %420 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %354, i64 %419, i32 0, !dbg !97
  %421 = bitcast double* %420 to <4 x double>*, !dbg !97
  %wide.vec630 = load <4 x double>, <4 x double>* %421, align 1, !dbg !97, !tbaa !57
  %strided.vec631 = shufflevector <4 x double> %wide.vec630, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec632 = shufflevector <4 x double> %wide.vec630, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %422 = fmul fast <2 x double> %strided.vec631, %broadcast.splat634, !dbg !97
  %423 = fmul fast <2 x double> %strided.vec632, %broadcast.splat634, !dbg !97
  %424 = fmul fast <2 x double> %strided.vec631, %broadcast.splat636, !dbg !97
  %425 = fmul fast <2 x double> %strided.vec632, %broadcast.splat636
  %426 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %352, i64 %419, i32 0, !dbg !97
  %427 = bitcast double* %426 to <4 x double>*, !dbg !97
  %wide.vec637 = load <4 x double>, <4 x double>* %427, align 1, !dbg !97, !tbaa !55
  %strided.vec638 = shufflevector <4 x double> %wide.vec637, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec639 = shufflevector <4 x double> %wide.vec637, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %428 = fmul fast <2 x double> %strided.vec638, %broadcast.splat641, !dbg !97
  %429 = fmul fast <2 x double> %strided.vec639, %broadcast.splat641, !dbg !97
  %430 = fmul fast <2 x double> %strided.vec638, %broadcast.splat643, !dbg !97
  %431 = fmul fast <2 x double> %strided.vec639, %broadcast.splat643
  %432 = add i64 %407, %419, !dbg !97
  %433 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %432, i32 0, !dbg !97
  %434 = bitcast double* %433 to <4 x double>*, !dbg !97
  %wide.vec644 = load <4 x double>, <4 x double>* %434, align 1, !dbg !97, !tbaa !63
  %strided.vec645 = shufflevector <4 x double> %wide.vec644, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec646 = shufflevector <4 x double> %wide.vec644, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %435 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %432, i32 1, !dbg !97
  %436 = fadd fast <2 x double> %431, %425
  %437 = fadd fast <2 x double> %428, %422, !dbg !97
  %438 = fadd fast <2 x double> %437, %strided.vec645, !dbg !97
  %439 = fsub fast <2 x double> %438, %436, !dbg !97
  %440 = fadd fast <2 x double> %423, %424, !dbg !97
  %441 = fadd fast <2 x double> %440, %430, !dbg !97
  %442 = fadd fast <2 x double> %441, %429, !dbg !97
  %443 = fadd fast <2 x double> %442, %strided.vec646, !dbg !97
  %444 = getelementptr double, double* %435, i64 -1, !dbg !97
  %445 = bitcast double* %444 to <4 x double>*, !dbg !97
  %interleaved.vec647 = shufflevector <2 x double> %439, <2 x double> %443, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !97
  store <4 x double> %interleaved.vec647, <4 x double>* %445, align 8, !dbg !97, !tbaa !63
  %index.next615 = add i64 %index614, 2
  %446 = icmp eq i64 %index.next615, %n.vec613
  br i1 %446, label %middle.block587, label %vector.body586, !llvm.loop !98

middle.block587:                                  ; preds = %vector.body586
  %cmp.n621 = icmp eq i32 %417, 0
  br i1 %cmp.n621, label %L.LB1_387, label %L.LB1_384.preheader649

L.LB1_384.preheader649:                           ; preds = %middle.block587, %vector.scevcheck610, %L.LB1_384.preheader
  %indvars.iv453.ph = phi i64 [ %indvars.iv451, %vector.scevcheck610 ], [ %indvars.iv451, %L.LB1_384.preheader ], [ %ind.end617, %middle.block587 ]
  %.dY0006_386.0.ph = phi i32 [ %408, %vector.scevcheck610 ], [ %408, %L.LB1_384.preheader ], [ %ind.end620, %middle.block587 ]
  br label %L.LB1_384

L.LB1_384:                                        ; preds = %L.LB1_384, %L.LB1_384.preheader649
  %indvars.iv453 = phi i64 [ %indvars.iv.next454, %L.LB1_384 ], [ %indvars.iv453.ph, %L.LB1_384.preheader649 ]
  %.dY0006_386.0 = phi i32 [ %461, %L.LB1_384 ], [ %.dY0006_386.0.ph, %L.LB1_384.preheader649 ]
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 1
  %.elt317 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %354, i64 %indvars.iv.next454, i32 0, !dbg !97
  %.unpack318 = load double, double* %.elt317, align 1, !dbg !97, !tbaa !57
  %.elt319 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %354, i64 %indvars.iv.next454, i32 1, !dbg !97
  %.unpack320 = load double, double* %.elt319, align 1, !dbg !97, !tbaa !57
  %447 = fmul fast double %.unpack318, %394, !dbg !97
  %448 = fmul fast double %.unpack320, %394, !dbg !97
  %449 = fmul fast double %.unpack318, %396, !dbg !97
  %.neg421 = fmul fast double %.unpack320, %396
  %.elt321 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %352, i64 %indvars.iv.next454, i32 0, !dbg !97
  %.unpack322 = load double, double* %.elt321, align 1, !dbg !97, !tbaa !55
  %.elt323 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %352, i64 %indvars.iv.next454, i32 1, !dbg !97
  %.unpack324 = load double, double* %.elt323, align 1, !dbg !97, !tbaa !55
  %450 = fmul fast double %.unpack322, %388, !dbg !97
  %451 = fmul fast double %.unpack324, %388, !dbg !97
  %452 = fmul fast double %.unpack322, %389, !dbg !97
  %.neg422 = fmul fast double %.unpack324, %389
  %453 = add i64 %407, %indvars.iv.next454, !dbg !97
  %.elt325 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %453, i32 0, !dbg !97
  %.unpack326 = load double, double* %.elt325, align 1, !dbg !97, !tbaa !63
  %.elt327 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %453, i32 1, !dbg !97
  %.unpack328 = load double, double* %.elt327, align 1, !dbg !97, !tbaa !63
  %reass.add423 = fadd fast double %.neg422, %.neg421
  %454 = fadd fast double %450, %447, !dbg !97
  %455 = fadd fast double %454, %.unpack326, !dbg !97
  %456 = fsub fast double %455, %reass.add423, !dbg !97
  %457 = fadd fast double %448, %449, !dbg !97
  %458 = fadd fast double %457, %452, !dbg !97
  %459 = fadd fast double %458, %451, !dbg !97
  %460 = fadd fast double %459, %.unpack328, !dbg !97
  store double %456, double* %.elt325, align 8, !dbg !97, !tbaa !63
  store double %460, double* %.elt327, align 8, !dbg !97, !tbaa !63
  %461 = add nsw i32 %.dY0006_386.0, -1, !dbg !99
  %462 = icmp sgt i32 %.dY0006_386.0, 1, !dbg !99
  br i1 %462, label %L.LB1_384, label %L.LB1_387, !dbg !99, !llvm.loop !100

L.LB1_382:                                        ; preds = %L.LB1_469
  %463 = mul nsw i64 %indvars.iv451, %355, !dbg !101
  %464 = sub nsw i64 %indvars.iv451, %356, !dbg !101
  %465 = add i64 %464, %463, !dbg !101
  %.repack339 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %357, i64 %465, i32 1, !dbg !101
  store double 0.000000e+00, double* %.repack339, align 8, !dbg !101, !tbaa !63
  br label %L.LB1_387

L.LB1_387:                                        ; preds = %L.LB1_382, %L.LB1_384, %middle.block587, %L.LB1_383
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1, !dbg !102
  %466 = add nsw i32 %.dY0005_381.0, -1, !dbg !102
  %467 = icmp sgt i32 %.dY0005_381.0, 1, !dbg !102
  %indvar.next590 = add i32 %indvar589, 1, !dbg !102
  %indvar.next598 = add i64 %indvar597, 1, !dbg !102
  br i1 %467, label %L.LB1_379, label %L.LB1_335, !dbg !102

L.LB1_378:                                        ; preds = %L.LB1_467, %L.LB1_356
  %468 = load i32, i32* %10, align 4, !dbg !103, !tbaa !28
  %469 = icmp slt i32 %468, 1, !dbg !103
  br i1 %469, label %L.LB1_335, label %L.LB1_389.preheader, !dbg !103

L.LB1_389.preheader:                              ; preds = %L.LB1_378
  %470 = getelementptr i64, i64* %x, i64 -2
  %471 = bitcast i64* %470 to <{ double, double }>*
  %472 = getelementptr i64, i64* %y, i64 -2
  %473 = bitcast i64* %472 to <{ double, double }>*
  %474 = sext i32 %1 to i64
  %475 = sext i32 %2 to i64
  %476 = bitcast i64* %a to <{ double, double }>*
  %477 = load i32, i32* %16, align 4, !tbaa !36
  %478 = sext i32 %kx_323.1 to i64, !dbg !104
  %479 = sext i32 %41 to i64, !dbg !104
  %480 = sext i32 %477 to i64, !dbg !104
  %481 = sext i32 %468 to i64, !dbg !104
  br label %L.LB1_389, !dbg !104

L.LB1_389:                                        ; preds = %L.LB1_397, %L.LB1_389.preheader
  %indvars.iv447 = phi i64 [ %ky_324.1, %L.LB1_389.preheader ], [ %indvars.iv.next448, %L.LB1_397 ]
  %indvars.iv443 = phi i64 [ %478, %L.LB1_389.preheader ], [ %indvars.iv.next444, %L.LB1_397 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next, %L.LB1_397 ]
  %.dY0007_391.0 = phi i32 [ %468, %L.LB1_389.preheader ], [ %548, %L.LB1_397 ]
  %.elt342 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %471, i64 %indvars.iv443, i32 0, !dbg !104
  %.unpack343 = load double, double* %.elt342, align 1, !dbg !104, !tbaa !55
  %.elt344 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %471, i64 %indvars.iv443, i32 1, !dbg !104
  %.unpack345 = load double, double* %.elt344, align 1, !dbg !104, !tbaa !55
  %482 = fcmp fast une double %.unpack343, 0.000000e+00, !dbg !104
  %483 = fcmp fast une double %.unpack345, 0.000000e+00, !dbg !104
  %484 = or i1 %482, %483, !dbg !104
  %.elt355.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %473, i64 %indvars.iv447, i32 0
  %.unpack356.pre = load double, double* %.elt355.phi.trans.insert, align 1, !tbaa !57
  %.elt357.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %473, i64 %indvars.iv447, i32 1
  %.unpack358.pre = load double, double* %.elt357.phi.trans.insert, align 1, !tbaa !57
  br i1 %484, label %L.LB1_393, label %L.LB1_470, !dbg !104

L.LB1_470:                                        ; preds = %L.LB1_389
  %485 = fcmp fast une double %.unpack356.pre, 0.000000e+00, !dbg !104
  %486 = fcmp fast une double %.unpack358.pre, 0.000000e+00, !dbg !104
  %.demorgan350 = or i1 %485, %486, !dbg !104
  br i1 %.demorgan350, label %L.LB1_393, label %L.LB1_392, !dbg !104

L.LB1_393:                                        ; preds = %L.LB1_470, %L.LB1_389
  %.unpack352 = load double, double* %.elt, align 1, !dbg !105, !tbaa !44
  %.unpack354 = load double, double* %25, align 1, !dbg !105, !tbaa !44
  %487 = fsub fast double -0.000000e+00, %.unpack358.pre, !dbg !105
  %488 = insertelement <2 x double> undef, double %.unpack356.pre, i32 0, !dbg !105
  %489 = insertelement <2 x double> %488, double %487, i32 1, !dbg !105
  %490 = insertelement <2 x double> undef, double %.unpack352, i32 0, !dbg !105
  %491 = shufflevector <2 x double> %490, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %492 = fmul fast <2 x double> %489, %491, !dbg !105
  %493 = insertelement <2 x double> undef, double %.unpack354, i32 0, !dbg !105
  %494 = shufflevector <2 x double> %493, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %495 = insertelement <2 x double> undef, double %487, i32 0, !dbg !105
  %496 = insertelement <2 x double> %495, double %.unpack356.pre, i32 1, !dbg !105
  %497 = fmul fast <2 x double> %494, %496, !dbg !105
  %498 = fsub fast <2 x double> %492, %497, !dbg !105
  %499 = fadd fast <2 x double> %492, %497, !dbg !105
  %500 = shufflevector <2 x double> %498, <2 x double> %499, <2 x i32> <i32 0, i32 3>, !dbg !105
  %501 = fmul fast double %.unpack352, %.unpack343, !dbg !106
  %502 = fmul fast double %.unpack352, %.unpack345, !dbg !106
  %503 = fmul fast double %.unpack354, %.unpack343, !dbg !106
  %504 = fmul fast double %.unpack354, %.unpack345, !dbg !106
  %505 = fsub fast double %501, %504, !dbg !106
  %506 = fadd fast double %502, %503, !dbg !106
  %507 = fsub fast double -0.000000e+00, %506, !dbg !106
  %508 = mul nsw i64 %indvars.iv, %474, !dbg !107
  %509 = sub nsw i64 %indvars.iv, %475, !dbg !107
  %510 = add i64 %509, %508, !dbg !107
  %.elt363 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %476, i64 %510, i32 0, !dbg !107
  %.unpack364 = load double, double* %.elt363, align 1, !dbg !107, !tbaa !63
  %511 = fmul fast double %505, %.unpack356.pre, !dbg !107
  %.neg427 = fmul fast double %.unpack358.pre, %507
  %512 = extractelement <2 x double> %498, i32 0, !dbg !107
  %513 = fmul fast double %512, %.unpack343, !dbg !107
  %514 = extractelement <2 x double> %499, i32 1
  %.neg428 = fmul fast double %514, %.unpack345
  %reass.add429 = fadd fast double %.neg428, %.neg427
  %515 = fadd fast double %.unpack364, %511, !dbg !107
  %516 = fadd fast double %515, %513, !dbg !107
  %517 = fsub fast double %516, %reass.add429, !dbg !107
  store double %517, double* %.elt363, align 8, !dbg !107, !tbaa !63
  %.repack369 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %476, i64 %510, i32 1, !dbg !107
  store double 0.000000e+00, double* %.repack369, align 8, !dbg !107, !tbaa !63
  %518 = sub nsw i64 %481, %indvars.iv, !dbg !108
  %519 = icmp slt i64 %518, 1, !dbg !108
  br i1 %519, label %L.LB1_397, label %L.LB1_394.preheader, !dbg !108

L.LB1_394.preheader:                              ; preds = %L.LB1_393
  %520 = sub i64 %508, %475
  %521 = trunc i64 %518 to i32
  br label %L.LB1_394

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv449 = phi i64 [ %indvars.iv447, %L.LB1_394.preheader ], [ %indvars.iv.next450, %L.LB1_394 ]
  %indvars.iv445 = phi i64 [ %indvars.iv443, %L.LB1_394.preheader ], [ %indvars.iv.next446, %L.LB1_394 ]
  %indvars.iv441 = phi i64 [ %indvars.iv, %L.LB1_394.preheader ], [ %indvars.iv.next442, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %521, %L.LB1_394.preheader ], [ %543, %L.LB1_394 ]
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1
  %indvars.iv.next446 = add nsw i64 %indvars.iv445, %479, !dbg !109
  %indvars.iv.next450 = add nsw i64 %indvars.iv449, %480, !dbg !110
  %.elt371 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %473, i64 %indvars.iv.next450, i32 0, !dbg !111
  %.unpack372 = load double, double* %.elt371, align 1, !dbg !111, !tbaa !57
  %.elt373 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %473, i64 %indvars.iv.next450, i32 1, !dbg !111
  %.unpack374 = load double, double* %.elt373, align 1, !dbg !111, !tbaa !57
  %522 = fmul fast double %.unpack372, %505, !dbg !111
  %523 = fmul fast double %.unpack374, %505, !dbg !111
  %524 = fmul fast double %.unpack372, %507, !dbg !111
  %.neg431 = fmul fast double %.unpack374, %507
  %525 = add i64 %520, %indvars.iv.next442, !dbg !111
  %.elt375 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %476, i64 %525, i32 0, !dbg !111
  %526 = bitcast double* %.elt375 to <2 x double>*, !dbg !111
  %527 = load <2 x double>, <2 x double>* %526, align 1, !dbg !111, !tbaa !63
  %.elt379 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %471, i64 %indvars.iv.next446, i32 0, !dbg !111
  %.unpack380 = load double, double* %.elt379, align 1, !dbg !111, !tbaa !55
  %.elt381 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %471, i64 %indvars.iv.next446, i32 1, !dbg !111
  %.unpack382 = load double, double* %.elt381, align 1, !dbg !111, !tbaa !55
  %528 = fmul fast double %.unpack382, %512, !dbg !111
  %529 = insertelement <2 x double> undef, double %.unpack380, i32 0, !dbg !111
  %530 = shufflevector <2 x double> %529, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %531 = fmul fast <2 x double> %530, %500, !dbg !111
  %.neg432 = fmul fast double %.unpack382, %514
  %reass.add433 = fadd fast double %.neg432, %.neg431
  %532 = fadd fast double %523, %524, !dbg !111
  %533 = insertelement <2 x double> undef, double %522, i32 0, !dbg !111
  %534 = insertelement <2 x double> %533, double %532, i32 1, !dbg !111
  %535 = fadd fast <2 x double> %527, %534, !dbg !111
  %536 = fadd fast <2 x double> %535, %531, !dbg !111
  %537 = insertelement <2 x double> undef, double %reass.add433, i32 0, !dbg !111
  %538 = insertelement <2 x double> %537, double %528, i32 1, !dbg !111
  %539 = fsub fast <2 x double> %536, %538, !dbg !111
  %540 = fadd fast <2 x double> %536, %538, !dbg !111
  %541 = shufflevector <2 x double> %539, <2 x double> %540, <2 x i32> <i32 0, i32 3>, !dbg !111
  %542 = bitcast double* %.elt375 to <2 x double>*, !dbg !111
  store <2 x double> %541, <2 x double>* %542, align 8, !dbg !111, !tbaa !63
  %543 = add nsw i32 %.dY0008_396.0, -1, !dbg !112
  %544 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !112
  br i1 %544, label %L.LB1_394, label %L.LB1_397, !dbg !112

L.LB1_392:                                        ; preds = %L.LB1_470
  %545 = mul nsw i64 %indvars.iv, %474, !dbg !113
  %546 = sub nsw i64 %indvars.iv, %475, !dbg !113
  %547 = add i64 %546, %545, !dbg !113
  %.repack393 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %476, i64 %547, i32 1, !dbg !113
  store double 0.000000e+00, double* %.repack393, align 8, !dbg !113, !tbaa !63
  br label %L.LB1_397

L.LB1_397:                                        ; preds = %L.LB1_392, %L.LB1_394, %L.LB1_393
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, %479, !dbg !114
  %indvars.iv.next448 = add i64 %indvars.iv447, %480, !dbg !115
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !116
  %548 = add nsw i32 %.dY0007_391.0, -1, !dbg !116
  %549 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !116
  br i1 %549, label %L.LB1_389, label %L.LB1_335, !dbg !116

L.LB1_335:                                        ; preds = %L.LB1_397, %L.LB1_378, %L.LB1_387, %L.LB1_468, %L.LB1_376, %L.LB1_357, %L.LB1_366, %L.LB1_464, %L.LB1_458, %L.LB1_347, %L.LB1_457
  ret void, !dbg !117
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zher2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zher2", scope: !2, file: !3, line: 151, type: !6, scopeLine: 151, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 64, elements: !15)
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
!57 = !{!58, !58, i64 0}
!58 = !{!"t1.1e", !20, i64 0}
!59 = !DILocation(line: 240, column: 1, scope: !17)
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
!79 = distinct !{!79, !66}
!80 = !DILocation(line: 260, column: 1, scope: !17)
!81 = !DILocation(line: 261, column: 1, scope: !17)
!82 = !DILocation(line: 262, column: 1, scope: !17)
!83 = distinct !{!83, !66}
!84 = !DILocation(line: 263, column: 1, scope: !17)
!85 = !DILocation(line: 265, column: 1, scope: !17)
!86 = !DILocation(line: 266, column: 1, scope: !17)
!87 = !DILocation(line: 268, column: 1, scope: !17)
!88 = !DILocation(line: 269, column: 1, scope: !17)
!89 = !DILocation(line: 270, column: 1, scope: !17)
!90 = !DILocation(line: 276, column: 1, scope: !17)
!91 = !DILocation(line: 277, column: 1, scope: !17)
!92 = !DILocation(line: 278, column: 1, scope: !17)
!93 = !DILocation(line: 279, column: 1, scope: !17)
!94 = !DILocation(line: 280, column: 1, scope: !17)
!95 = !DILocation(line: 281, column: 1, scope: !17)
!96 = !DILocation(line: 283, column: 1, scope: !17)
!97 = !DILocation(line: 284, column: 1, scope: !17)
!98 = distinct !{!98, !66}
!99 = !DILocation(line: 285, column: 1, scope: !17)
!100 = distinct !{!100, !66}
!101 = !DILocation(line: 287, column: 1, scope: !17)
!102 = !DILocation(line: 289, column: 1, scope: !17)
!103 = !DILocation(line: 291, column: 1, scope: !17)
!104 = !DILocation(line: 292, column: 1, scope: !17)
!105 = !DILocation(line: 293, column: 1, scope: !17)
!106 = !DILocation(line: 294, column: 1, scope: !17)
!107 = !DILocation(line: 295, column: 1, scope: !17)
!108 = !DILocation(line: 299, column: 1, scope: !17)
!109 = !DILocation(line: 300, column: 1, scope: !17)
!110 = !DILocation(line: 301, column: 1, scope: !17)
!111 = !DILocation(line: 302, column: 1, scope: !17)
!112 = !DILocation(line: 303, column: 1, scope: !17)
!113 = !DILocation(line: 305, column: 1, scope: !17)
!114 = !DILocation(line: 307, column: 1, scope: !17)
!115 = !DILocation(line: 308, column: 1, scope: !17)
!116 = !DILocation(line: 309, column: 1, scope: !17)
!117 = !DILocation(line: 317, column: 1, scope: !17)
