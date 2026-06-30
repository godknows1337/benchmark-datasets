; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/103.bc'
source_filename = "/tmp/zher2-c50fe9.ll"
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
  %26 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !43
  %27 = fcmp oeq double %.unpack164, 0.000000e+00, !dbg !43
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
  %61 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_358, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_366, %L.LB1_358.preheader
  %indvar458 = phi i64 [ 0, %L.LB1_358.preheader ], [ %indvar.next459, %L.LB1_366 ]
  %indvar = phi i32 [ 0, %L.LB1_358.preheader ], [ %indvar.next, %L.LB1_366 ]
  %indvars.iv439 = phi i64 [ 1, %L.LB1_358.preheader ], [ %indvars.iv.next440, %L.LB1_366 ]
  %.dY0001_360.0 = phi i32 [ %45, %L.LB1_358.preheader ], [ %186, %L.LB1_366 ]
  %62 = sub i32 -2, %indvar, !dbg !54
  %63 = icmp sgt i32 %62, -3, !dbg !54
  %smax457 = select i1 %63, i32 %62, i32 -3, !dbg !54
  %64 = add i32 %indvar, 2, !dbg !54
  %65 = add i32 %smax457, %64, !dbg !54
  %66 = mul i64 %58, %indvar458, !dbg !54
  %67 = add i64 %57, %66, !dbg !54
  %scevgep = getelementptr i64, i64* %a, i64 %67, !dbg !54
  %scevgep460 = ptrtoint i64* %scevgep to i64
  %68 = add i64 %60, %66, !dbg !54
  %scevgep461 = getelementptr i64, i64* %a, i64 %68, !dbg !54
  %scevgep461462 = ptrtoint i64* %scevgep461 to i64
  %69 = sub i32 -2, %indvar, !dbg !54
  %70 = icmp sgt i32 %69, -3, !dbg !54
  %smax = select i1 %70, i32 %69, i32 -3, !dbg !54
  %71 = add i32 %indvar, 2, !dbg !54
  %72 = add i32 %smax, %71, !dbg !54
  %73 = zext i32 %72 to i64, !dbg !54
  %74 = add nuw nsw i64 %73, 1, !dbg !54
  %.elt165 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv439, i32 0, !dbg !54
  %.unpack166 = load double, double* %.elt165, align 1, !dbg !54, !tbaa !55
  %.elt167 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv439, i32 1, !dbg !54
  %.unpack168 = load double, double* %.elt167, align 1, !dbg !54, !tbaa !55
  %75 = fcmp une double %.unpack166, 0.000000e+00, !dbg !54
  %76 = fcmp une double %.unpack168, 0.000000e+00, !dbg !54
  %77 = or i1 %75, %76, !dbg !54
  %.elt178.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv439, i32 0
  %.unpack179.pre = load double, double* %.elt178.phi.trans.insert, align 1, !tbaa !57
  %.elt180.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv439, i32 1
  %.unpack181.pre = load double, double* %.elt180.phi.trans.insert, align 1, !tbaa !57
  br i1 %77, label %L.LB1_362, label %L.LB1_465, !dbg !54

L.LB1_465:                                        ; preds = %L.LB1_358
  %78 = fcmp une double %.unpack179.pre, 0.000000e+00, !dbg !54
  %79 = fcmp une double %.unpack181.pre, 0.000000e+00, !dbg !54
  %.demorgan173 = or i1 %78, %79, !dbg !54
  br i1 %.demorgan173, label %L.LB1_362, label %L.LB1_361, !dbg !54

L.LB1_362:                                        ; preds = %L.LB1_465, %L.LB1_358
  %80 = load <2 x double>, <2 x double>* %61, align 1, !dbg !59, !tbaa !44
  %81 = fsub double 0.000000e+00, %.unpack181.pre, !dbg !59
  %82 = insertelement <2 x double> undef, double %.unpack179.pre, i32 0, !dbg !59
  %83 = shufflevector <2 x double> %82, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !59
  %84 = fmul <2 x double> %80, %83, !dbg !59
  %85 = extractelement <2 x double> %80, i32 1, !dbg !59
  %86 = extractelement <2 x double> %80, i32 0, !dbg !59
  %87 = shufflevector <2 x double> %80, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !59
  %88 = insertelement <2 x double> undef, double %81, i32 0, !dbg !59
  %89 = shufflevector <2 x double> %88, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !59
  %90 = fmul <2 x double> %87, %89, !dbg !59
  %91 = fsub <2 x double> %84, %90, !dbg !59
  %92 = fadd <2 x double> %84, %90, !dbg !59
  %93 = shufflevector <2 x double> %91, <2 x double> %92, <2 x i32> <i32 0, i32 3>, !dbg !59
  %94 = fmul double %.unpack166, %86, !dbg !60
  %95 = fmul double %.unpack168, %86, !dbg !60
  %96 = fmul double %.unpack166, %85, !dbg !60
  %97 = fmul double %.unpack168, %85, !dbg !60
  %98 = fadd double %95, %96, !dbg !60
  %99 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %94, i32 0, !dbg !60
  %100 = insertelement <2 x double> undef, double %97, i32 0, !dbg !60
  %101 = insertelement <2 x double> %100, double %98, i32 1, !dbg !60
  %102 = fsub <2 x double> %99, %101, !dbg !60
  %103 = icmp ult i64 %indvars.iv439, 2, !dbg !61
  %.pre449 = mul nsw i64 %indvars.iv439, %51
  br i1 %103, label %L.LB1_364, label %L.LB1_363.preheader, !dbg !61

L.LB1_363.preheader:                              ; preds = %L.LB1_362
  %104 = sub i64 %.pre449, %52
  %105 = trunc i64 %indvars.iv439 to i32
  %min.iters.check = icmp ult i64 %74, 2
  br i1 %min.iters.check, label %L.LB1_363.preheader623, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %L.LB1_363.preheader
  %106 = zext i32 %65 to i64
  %mul = shl nuw nsw i64 %106, 4
  %107 = add i64 %mul, %scevgep460
  %108 = icmp ult i64 %107, %scevgep460
  %109 = zext i32 %65 to i64
  %mul463 = shl nuw nsw i64 %109, 4
  %110 = add i64 %mul463, %scevgep461462
  %111 = icmp ult i64 %110, %scevgep461462
  %112 = or i1 %108, %111
  br i1 %112, label %L.LB1_363.preheader623, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %113 = and i32 %72, 1
  %114 = xor i32 %113, 1
  %n.mod.vf = zext i32 %114 to i64
  %n.vec = sub nsw i64 %74, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end467 = sub i32 %105, %cast.crd
  %broadcast.splat474 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat476 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %broadcast.splat481 = shufflevector <2 x double> %91, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat483 = shufflevector <2 x double> %92, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %115 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %offset.idx, i32 0, !dbg !62
  %116 = bitcast double* %115 to <4 x double>*, !dbg !62
  %wide.vec = load <4 x double>, <4 x double>* %116, align 1, !dbg !62, !tbaa !57
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec472 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %117 = fmul <2 x double> %broadcast.splat474, %strided.vec, !dbg !62
  %118 = fmul <2 x double> %broadcast.splat474, %strided.vec472, !dbg !62
  %119 = fmul <2 x double> %broadcast.splat476, %strided.vec, !dbg !62
  %120 = fmul <2 x double> %broadcast.splat476, %strided.vec472, !dbg !62
  %121 = fsub <2 x double> %117, %120, !dbg !62
  %122 = fadd <2 x double> %119, %118, !dbg !62
  %123 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %offset.idx, i32 0, !dbg !62
  %124 = bitcast double* %123 to <4 x double>*, !dbg !62
  %wide.vec477 = load <4 x double>, <4 x double>* %124, align 1, !dbg !62, !tbaa !55
  %strided.vec478 = shufflevector <4 x double> %wide.vec477, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec479 = shufflevector <4 x double> %wide.vec477, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %125 = fmul <2 x double> %broadcast.splat481, %strided.vec478, !dbg !62
  %126 = fmul <2 x double> %broadcast.splat481, %strided.vec479, !dbg !62
  %127 = fmul <2 x double> %broadcast.splat483, %strided.vec478, !dbg !62
  %128 = fmul <2 x double> %broadcast.splat483, %strided.vec479, !dbg !62
  %129 = fsub <2 x double> %125, %128, !dbg !62
  %130 = fadd <2 x double> %127, %126, !dbg !62
  %131 = add i64 %104, %offset.idx, !dbg !62
  %132 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %131, i32 0, !dbg !62
  %133 = bitcast double* %132 to <4 x double>*, !dbg !62
  %wide.vec484 = load <4 x double>, <4 x double>* %133, align 1, !dbg !62, !tbaa !63
  %strided.vec485 = shufflevector <4 x double> %wide.vec484, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !62
  %strided.vec486 = shufflevector <4 x double> %wide.vec484, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !62
  %134 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %131, i32 1, !dbg !62
  %135 = fadd <2 x double> %strided.vec485, %129, !dbg !62
  %136 = fadd <2 x double> %130, %strided.vec486, !dbg !62
  %137 = fadd <2 x double> %121, %135, !dbg !62
  %138 = fadd <2 x double> %122, %136, !dbg !62
  %139 = getelementptr double, double* %134, i64 -1, !dbg !62
  %140 = bitcast double* %139 to <4 x double>*, !dbg !62
  %interleaved.vec = shufflevector <2 x double> %137, <2 x double> %138, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !62
  store <4 x double> %interleaved.vec, <4 x double>* %140, align 8, !dbg !62, !tbaa !63
  %index.next = add i64 %index, 2
  %141 = icmp eq i64 %index.next, %n.vec
  br i1 %141, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %114, 0
  br i1 %cmp.n, label %L.LB1_364, label %L.LB1_363.preheader623

L.LB1_363.preheader623:                           ; preds = %middle.block, %vector.scevcheck, %L.LB1_363.preheader
  %indvars.iv437.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_363.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_365.0.in.ph = phi i32 [ %105, %vector.scevcheck ], [ %105, %L.LB1_363.preheader ], [ %ind.end467, %middle.block ]
  %142 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %143 = shufflevector <2 x double> %92, <2 x double> %91, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_363

L.LB1_363:                                        ; preds = %L.LB1_363, %L.LB1_363.preheader623
  %indvars.iv437 = phi i64 [ %indvars.iv.next438, %L.LB1_363 ], [ %indvars.iv437.ph, %L.LB1_363.preheader623 ]
  %.dY0002_365.0.in = phi i32 [ %.dY0002_365.0, %L.LB1_363 ], [ %.dY0002_365.0.in.ph, %L.LB1_363.preheader623 ]
  %.dY0002_365.0 = add nsw i32 %.dY0002_365.0.in, -1
  %.elt186 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv437, i32 0, !dbg !62
  %.unpack187 = load double, double* %.elt186, align 1, !dbg !62, !tbaa !57
  %.elt188 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv437, i32 1, !dbg !62
  %.unpack189 = load double, double* %.elt188, align 1, !dbg !62, !tbaa !57
  %144 = insertelement <2 x double> undef, double %.unpack187, i32 0, !dbg !62
  %145 = shufflevector <2 x double> %144, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %146 = fmul <2 x double> %102, %145, !dbg !62
  %147 = insertelement <2 x double> undef, double %.unpack189, i32 0, !dbg !62
  %148 = shufflevector <2 x double> %147, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %149 = fmul <2 x double> %142, %148, !dbg !62
  %150 = fsub <2 x double> %146, %149, !dbg !62
  %151 = fadd <2 x double> %146, %149, !dbg !62
  %152 = shufflevector <2 x double> %150, <2 x double> %151, <2 x i32> <i32 0, i32 3>, !dbg !62
  %.elt190 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv437, i32 0, !dbg !62
  %.unpack191 = load double, double* %.elt190, align 1, !dbg !62, !tbaa !55
  %.elt192 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %48, i64 %indvars.iv437, i32 1, !dbg !62
  %.unpack193 = load double, double* %.elt192, align 1, !dbg !62, !tbaa !55
  %153 = insertelement <2 x double> undef, double %.unpack191, i32 0, !dbg !62
  %154 = shufflevector <2 x double> %153, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %155 = fmul <2 x double> %93, %154, !dbg !62
  %156 = insertelement <2 x double> undef, double %.unpack193, i32 0, !dbg !62
  %157 = shufflevector <2 x double> %156, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %158 = fmul <2 x double> %143, %157, !dbg !62
  %159 = fsub <2 x double> %155, %158, !dbg !62
  %160 = fadd <2 x double> %155, %158, !dbg !62
  %161 = shufflevector <2 x double> %159, <2 x double> %160, <2 x i32> <i32 0, i32 3>, !dbg !62
  %162 = add i64 %104, %indvars.iv437, !dbg !62
  %.elt194 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %162, i32 0, !dbg !62
  %163 = bitcast double* %.elt194 to <2 x double>*, !dbg !62
  %164 = load <2 x double>, <2 x double>* %163, align 1, !dbg !62, !tbaa !63
  %165 = fadd <2 x double> %164, %161, !dbg !62
  %166 = fadd <2 x double> %152, %165, !dbg !62
  %167 = bitcast double* %.elt194 to <2 x double>*, !dbg !62
  store <2 x double> %166, <2 x double>* %167, align 8, !dbg !62, !tbaa !63
  %indvars.iv.next438 = add nuw nsw i64 %indvars.iv437, 1, !dbg !67
  %168 = icmp sgt i32 %.dY0002_365.0.in, 2, !dbg !67
  br i1 %168, label %L.LB1_363, label %L.LB1_364, !dbg !67, !llvm.loop !68

L.LB1_364:                                        ; preds = %L.LB1_363, %middle.block, %L.LB1_362
  %169 = extractelement <2 x double> %102, i32 0, !dbg !69
  %170 = fmul double %.unpack179.pre, %169, !dbg !69
  %171 = extractelement <2 x double> %102, i32 1, !dbg !69
  %172 = fmul double %.unpack181.pre, %171, !dbg !69
  %173 = fsub double %170, %172, !dbg !69
  %174 = extractelement <2 x double> %91, i32 0, !dbg !69
  %175 = fmul double %.unpack166, %174, !dbg !69
  %176 = extractelement <2 x double> %92, i32 1, !dbg !69
  %177 = fmul double %.unpack168, %176, !dbg !69
  %178 = fsub double %175, %177, !dbg !69
  %179 = fadd double %173, %178, !dbg !69
  %180 = sub nsw i64 %indvars.iv439, %52, !dbg !69
  %181 = add i64 %180, %.pre449, !dbg !69
  %.elt209 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %181, i32 0, !dbg !69
  %.unpack210 = load double, double* %.elt209, align 1, !dbg !69, !tbaa !63
  %182 = fadd double %179, %.unpack210, !dbg !69
  store double %182, double* %.elt209, align 8, !dbg !69, !tbaa !63
  br label %L.LB1_366, !dbg !70

L.LB1_361:                                        ; preds = %L.LB1_465
  %183 = mul nsw i64 %indvars.iv439, %51, !dbg !71
  %184 = sub nsw i64 %indvars.iv439, %52, !dbg !71
  %185 = add i64 %184, %183, !dbg !71
  br label %L.LB1_366

L.LB1_366:                                        ; preds = %L.LB1_361, %L.LB1_364
  %.sink = phi i64 [ %185, %L.LB1_361 ], [ %181, %L.LB1_364 ]
  %.repack223 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %53, i64 %.sink, i32 1
  store double 0.000000e+00, double* %.repack223, align 8, !tbaa !63
  %indvars.iv.next440 = add nuw nsw i64 %indvars.iv439, 1, !dbg !72
  %186 = add nsw i32 %.dY0001_360.0, -1, !dbg !72
  %187 = icmp sgt i32 %.dY0001_360.0, 1, !dbg !72
  %indvar.next = add i32 %indvar, 1, !dbg !72
  %indvar.next459 = add i64 %indvar458, 1, !dbg !72
  br i1 %187, label %L.LB1_358, label %L.LB1_335, !dbg !72

L.LB1_357:                                        ; preds = %L.LB1_463, %L.LB1_462
  %188 = load i32, i32* %10, align 4, !dbg !73, !tbaa !28
  %189 = icmp slt i32 %188, 1, !dbg !73
  br i1 %189, label %L.LB1_335, label %L.LB1_368.preheader, !dbg !73

L.LB1_368.preheader:                              ; preds = %L.LB1_357
  %190 = getelementptr i64, i64* %x, i64 -2
  %191 = bitcast i64* %190 to <{ double, double }>*
  %192 = getelementptr i64, i64* %y, i64 -2
  %193 = bitcast i64* %192 to <{ double, double }>*
  %194 = load i32, i32* %16, align 4, !tbaa !36
  %195 = sext i32 %1 to i64
  %196 = sext i32 %2 to i64
  %197 = bitcast i64* %a to <{ double, double }>*
  %198 = sext i32 %kx_323.1 to i64, !dbg !74
  %199 = sext i32 %41 to i64, !dbg !74
  %200 = sext i32 %194 to i64, !dbg !74
  %201 = shl nsw i64 %195, 1, !dbg !74
  %202 = add nsw i64 %201, 3, !dbg !74
  %203 = shl nsw i64 %196, 1, !dbg !74
  %204 = sub nsw i64 %202, %203, !dbg !74
  %205 = shl nsw i64 %195, 1, !dbg !74
  %206 = add nsw i64 %201, 2, !dbg !74
  %207 = sub nsw i64 %206, %203, !dbg !74
  %208 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_368, !dbg !74

L.LB1_368:                                        ; preds = %L.LB1_376, %L.LB1_368.preheader
  %indvar496 = phi i64 [ 0, %L.LB1_368.preheader ], [ %indvar.next497, %L.LB1_376 ]
  %indvar490 = phi i32 [ 0, %L.LB1_368.preheader ], [ %indvar.next491, %L.LB1_376 ]
  %indvars.iv435 = phi i64 [ 1, %L.LB1_368.preheader ], [ %indvars.iv.next436, %L.LB1_376 ]
  %indvars.iv433 = phi i64 [ %ky_324.1, %L.LB1_368.preheader ], [ %indvars.iv.next434, %L.LB1_376 ]
  %indvars.iv431 = phi i64 [ %198, %L.LB1_368.preheader ], [ %indvars.iv.next432, %L.LB1_376 ]
  %.dY0003_370.0 = phi i32 [ %188, %L.LB1_368.preheader ], [ %385, %L.LB1_376 ]
  %209 = trunc i64 %indvar496 to i32, !dbg !74
  %210 = sub i32 -2, %209, !dbg !74
  %211 = icmp sgt i32 %210, -3, !dbg !74
  %smax518 = select i1 %211, i32 %210, i32 -3, !dbg !74
  %212 = trunc i64 %indvar496 to i32, !dbg !74
  %213 = add i32 %212, 2, !dbg !74
  %214 = add i32 %smax518, %213, !dbg !74
  %215 = zext i32 %214 to i64, !dbg !74
  %216 = add nuw nsw i64 %215, 1, !dbg !74
  %217 = and i32 %214, 1, !dbg !74
  %218 = xor i32 %217, 1, !dbg !74
  %219 = zext i32 %218 to i64, !dbg !74
  %220 = sub nsw i64 %216, %219, !dbg !74
  %221 = mul i64 %220, %199, !dbg !74
  %ind.end519 = add i64 %221, %198, !dbg !74
  %222 = trunc i64 %indvar496 to i32, !dbg !74
  %223 = sub i32 -2, %222, !dbg !74
  %224 = icmp sgt i32 %223, -3, !dbg !74
  %smax515 = select i1 %224, i32 %223, i32 -3, !dbg !74
  %225 = trunc i64 %indvar496 to i32, !dbg !74
  %226 = add i32 %225, 2, !dbg !74
  %227 = add i32 %smax515, %226, !dbg !74
  %228 = zext i32 %227 to i64, !dbg !74
  %229 = add nuw nsw i64 %228, 1, !dbg !74
  %230 = and i32 %227, 1, !dbg !74
  %231 = xor i32 %230, 1, !dbg !74
  %232 = zext i32 %231 to i64, !dbg !74
  %233 = sub nsw i64 %229, %232, !dbg !74
  %234 = mul i64 %233, %200, !dbg !74
  %ind.end516 = add i64 %ky_324.1, %234, !dbg !74
  %235 = sub i32 -2, %indvar490, !dbg !74
  %236 = icmp sgt i32 %235, -3, !dbg !74
  %smax495 = select i1 %236, i32 %235, i32 -3, !dbg !74
  %237 = add i32 %indvar490, 2, !dbg !74
  %238 = add i32 %smax495, %237, !dbg !74
  %239 = mul i64 %205, %indvar496, !dbg !74
  %240 = add i64 %204, %239, !dbg !74
  %scevgep498 = getelementptr i64, i64* %a, i64 %240, !dbg !74
  %scevgep498499 = ptrtoint i64* %scevgep498 to i64
  %241 = add i64 %207, %239, !dbg !74
  %scevgep503 = getelementptr i64, i64* %a, i64 %241, !dbg !74
  %scevgep503504 = ptrtoint i64* %scevgep503 to i64
  %242 = sub i32 -2, %indvar490, !dbg !74
  %243 = icmp sgt i32 %242, -3, !dbg !74
  %smax492 = select i1 %243, i32 %242, i32 -3, !dbg !74
  %244 = add i32 %indvar490, 2, !dbg !74
  %245 = add i32 %smax492, %244, !dbg !74
  %246 = zext i32 %245 to i64, !dbg !74
  %247 = add nuw nsw i64 %246, 1, !dbg !74
  %.elt226 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %indvars.iv431, i32 0, !dbg !74
  %.unpack227 = load double, double* %.elt226, align 1, !dbg !74, !tbaa !55
  %.elt228 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %indvars.iv431, i32 1, !dbg !74
  %.unpack229 = load double, double* %.elt228, align 1, !dbg !74, !tbaa !55
  %248 = fcmp une double %.unpack227, 0.000000e+00, !dbg !74
  %249 = fcmp une double %.unpack229, 0.000000e+00, !dbg !74
  %250 = or i1 %248, %249, !dbg !74
  %.elt239.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %indvars.iv433, i32 0
  %.unpack240.pre = load double, double* %.elt239.phi.trans.insert, align 1, !tbaa !57
  %.elt241.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %indvars.iv433, i32 1
  %.unpack242.pre = load double, double* %.elt241.phi.trans.insert, align 1, !tbaa !57
  br i1 %250, label %L.LB1_372, label %L.LB1_466, !dbg !74

L.LB1_466:                                        ; preds = %L.LB1_368
  %251 = fcmp une double %.unpack240.pre, 0.000000e+00, !dbg !74
  %252 = fcmp une double %.unpack242.pre, 0.000000e+00, !dbg !74
  %.demorgan234 = or i1 %251, %252, !dbg !74
  br i1 %.demorgan234, label %L.LB1_372, label %L.LB1_371, !dbg !74

L.LB1_372:                                        ; preds = %L.LB1_466, %L.LB1_368
  %253 = load <2 x double>, <2 x double>* %208, align 1, !dbg !75, !tbaa !44
  %254 = fsub double 0.000000e+00, %.unpack242.pre, !dbg !75
  %255 = insertelement <2 x double> undef, double %.unpack240.pre, i32 0, !dbg !75
  %256 = shufflevector <2 x double> %255, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !75
  %257 = fmul <2 x double> %253, %256, !dbg !75
  %258 = extractelement <2 x double> %253, i32 1, !dbg !75
  %259 = extractelement <2 x double> %253, i32 0, !dbg !75
  %260 = shufflevector <2 x double> %253, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !75
  %261 = insertelement <2 x double> undef, double %254, i32 0, !dbg !75
  %262 = shufflevector <2 x double> %261, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !75
  %263 = fmul <2 x double> %260, %262, !dbg !75
  %264 = fsub <2 x double> %257, %263, !dbg !75
  %265 = fadd <2 x double> %257, %263, !dbg !75
  %266 = shufflevector <2 x double> %264, <2 x double> %265, <2 x i32> <i32 0, i32 3>, !dbg !75
  %267 = fmul double %.unpack227, %259, !dbg !76
  %268 = fmul double %.unpack229, %259, !dbg !76
  %269 = fmul double %.unpack227, %258, !dbg !76
  %270 = fmul double %.unpack229, %258, !dbg !76
  %271 = fadd double %268, %269, !dbg !76
  %272 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %267, i32 0, !dbg !76
  %273 = insertelement <2 x double> undef, double %270, i32 0, !dbg !76
  %274 = insertelement <2 x double> %273, double %271, i32 1, !dbg !76
  %275 = fsub <2 x double> %272, %274, !dbg !76
  %276 = icmp ult i64 %indvars.iv435, 2, !dbg !77
  %.pre = mul nsw i64 %indvars.iv435, %195
  br i1 %276, label %L.LB1_374, label %L.LB1_373.preheader, !dbg !77

L.LB1_373.preheader:                              ; preds = %L.LB1_372
  %277 = sub i64 %.pre, %196
  %278 = trunc i64 %indvars.iv435 to i32
  %min.iters.check493 = icmp ult i64 %247, 2
  br i1 %min.iters.check493, label %L.LB1_373.preheader621, label %vector.scevcheck508

vector.scevcheck508:                              ; preds = %L.LB1_373.preheader
  %279 = zext i32 %238 to i64
  %mul500 = shl nuw nsw i64 %279, 4
  %280 = add i64 %mul500, %scevgep498499
  %281 = icmp ult i64 %280, %scevgep498499
  %282 = zext i32 %238 to i64
  %mul505 = shl nuw nsw i64 %282, 4
  %283 = add i64 %mul505, %scevgep503504
  %284 = icmp ult i64 %283, %scevgep503504
  %285 = or i1 %281, %284
  br i1 %285, label %L.LB1_373.preheader621, label %vector.ph509

vector.ph509:                                     ; preds = %vector.scevcheck508
  %286 = and i32 %245, 1
  %287 = xor i32 %286, 1
  %n.mod.vf510 = zext i32 %287 to i64
  %n.vec511 = sub nsw i64 %247, %n.mod.vf510
  %ind.end521 = add nsw i64 %n.vec511, 1
  %cast.crd523 = trunc i64 %n.vec511 to i32
  %ind.end524 = sub i32 %278, %cast.crd523
  %broadcast.splat545 = shufflevector <2 x double> %275, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat547 = shufflevector <2 x double> %275, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %broadcast.splat552 = shufflevector <2 x double> %264, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat554 = shufflevector <2 x double> %265, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body487

vector.body487:                                   ; preds = %vector.body487, %vector.ph509
  %index512 = phi i64 [ 0, %vector.ph509 ], [ %index.next513, %vector.body487 ]
  %288 = mul i64 %index512, %200
  %offset.idx526 = add i64 %ky_324.1, %288
  %289 = add i64 %ky_324.1, %288
  %290 = add i64 %offset.idx526, %200
  %291 = mul i64 %index512, %199
  %offset.idx530 = add i64 %291, %198
  %292 = add i64 %291, %198
  %293 = add i64 %offset.idx530, %199
  %offset.idx536 = or i64 %index512, 1
  %294 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %289, i32 0, !dbg !78
  %295 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %290, i32 0, !dbg !78
  %296 = load double, double* %294, align 1, !dbg !78, !tbaa !57
  %297 = load double, double* %295, align 1, !dbg !78, !tbaa !57
  %298 = insertelement <2 x double> undef, double %296, i32 0, !dbg !78
  %299 = insertelement <2 x double> %298, double %297, i32 1, !dbg !78
  %300 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %289, i32 1, !dbg !78
  %301 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %290, i32 1, !dbg !78
  %302 = load double, double* %300, align 1, !dbg !78, !tbaa !57
  %303 = load double, double* %301, align 1, !dbg !78, !tbaa !57
  %304 = insertelement <2 x double> undef, double %302, i32 0
  %305 = insertelement <2 x double> %304, double %303, i32 1
  %306 = fmul <2 x double> %broadcast.splat545, %299
  %307 = fmul <2 x double> %broadcast.splat545, %305
  %308 = fmul <2 x double> %broadcast.splat547, %299, !dbg !78
  %309 = fmul <2 x double> %broadcast.splat547, %305, !dbg !78
  %310 = fsub <2 x double> %306, %309, !dbg !78
  %311 = fadd <2 x double> %308, %307, !dbg !78
  %312 = add i64 %277, %offset.idx536, !dbg !78
  %313 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %312, i32 0, !dbg !78
  %314 = bitcast double* %313 to <4 x double>*, !dbg !78
  %wide.vec548 = load <4 x double>, <4 x double>* %314, align 1, !dbg !78, !tbaa !63
  %strided.vec549 = shufflevector <4 x double> %wide.vec548, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !78
  %strided.vec550 = shufflevector <4 x double> %wide.vec548, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !78
  %315 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %312, i32 1, !dbg !78
  %316 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %292, i32 0, !dbg !78
  %317 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %293, i32 0, !dbg !78
  %318 = load double, double* %316, align 1, !dbg !78, !tbaa !55
  %319 = load double, double* %317, align 1, !dbg !78, !tbaa !55
  %320 = insertelement <2 x double> undef, double %318, i32 0, !dbg !78
  %321 = insertelement <2 x double> %320, double %319, i32 1, !dbg !78
  %322 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %292, i32 1, !dbg !78
  %323 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %293, i32 1, !dbg !78
  %324 = load double, double* %322, align 1, !dbg !78, !tbaa !55
  %325 = load double, double* %323, align 1, !dbg !78, !tbaa !55
  %326 = insertelement <2 x double> undef, double %324, i32 0
  %327 = insertelement <2 x double> %326, double %325, i32 1
  %328 = fmul <2 x double> %broadcast.splat552, %321
  %329 = fmul <2 x double> %broadcast.splat552, %327
  %330 = fmul <2 x double> %broadcast.splat554, %321, !dbg !78
  %331 = fmul <2 x double> %broadcast.splat554, %327, !dbg !78
  %332 = fsub <2 x double> %328, %331, !dbg !78
  %333 = fadd <2 x double> %330, %329, !dbg !78
  %334 = fadd <2 x double> %strided.vec549, %332, !dbg !78
  %335 = fadd <2 x double> %strided.vec550, %333, !dbg !78
  %336 = fadd <2 x double> %310, %334, !dbg !78
  %337 = fadd <2 x double> %311, %335, !dbg !78
  %338 = getelementptr double, double* %315, i64 -1, !dbg !78
  %339 = bitcast double* %338 to <4 x double>*, !dbg !78
  %interleaved.vec555 = shufflevector <2 x double> %336, <2 x double> %337, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !78
  store <4 x double> %interleaved.vec555, <4 x double>* %339, align 8, !dbg !78, !tbaa !63
  %index.next513 = add i64 %index512, 2
  %340 = icmp eq i64 %index.next513, %n.vec511
  br i1 %340, label %middle.block488, label %vector.body487, !llvm.loop !79

middle.block488:                                  ; preds = %vector.body487
  %cmp.n525 = icmp eq i32 %287, 0
  br i1 %cmp.n525, label %L.LB1_374, label %L.LB1_373.preheader621

L.LB1_373.preheader621:                           ; preds = %middle.block488, %vector.scevcheck508, %L.LB1_373.preheader
  %indvars.iv429.ph = phi i64 [ %ky_324.1, %vector.scevcheck508 ], [ %ky_324.1, %L.LB1_373.preheader ], [ %ind.end516, %middle.block488 ]
  %indvars.iv427.ph = phi i64 [ %198, %vector.scevcheck508 ], [ %198, %L.LB1_373.preheader ], [ %ind.end519, %middle.block488 ]
  %indvars.iv425.ph = phi i64 [ 1, %vector.scevcheck508 ], [ 1, %L.LB1_373.preheader ], [ %ind.end521, %middle.block488 ]
  %.dY0004_375.0.in.ph = phi i32 [ %278, %vector.scevcheck508 ], [ %278, %L.LB1_373.preheader ], [ %ind.end524, %middle.block488 ]
  %341 = shufflevector <2 x double> %275, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %342 = shufflevector <2 x double> %265, <2 x double> %264, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_373

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader621
  %indvars.iv429 = phi i64 [ %indvars.iv.next430, %L.LB1_373 ], [ %indvars.iv429.ph, %L.LB1_373.preheader621 ]
  %indvars.iv427 = phi i64 [ %indvars.iv.next428, %L.LB1_373 ], [ %indvars.iv427.ph, %L.LB1_373.preheader621 ]
  %indvars.iv425 = phi i64 [ %indvars.iv.next426, %L.LB1_373 ], [ %indvars.iv425.ph, %L.LB1_373.preheader621 ]
  %.dY0004_375.0.in = phi i32 [ %.dY0004_375.0, %L.LB1_373 ], [ %.dY0004_375.0.in.ph, %L.LB1_373.preheader621 ]
  %.dY0004_375.0 = add nsw i32 %.dY0004_375.0.in, -1
  %.elt247 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %indvars.iv429, i32 0, !dbg !78
  %.unpack248 = load double, double* %.elt247, align 1, !dbg !78, !tbaa !57
  %.elt249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %193, i64 %indvars.iv429, i32 1, !dbg !78
  %.unpack250 = load double, double* %.elt249, align 1, !dbg !78, !tbaa !57
  %343 = insertelement <2 x double> undef, double %.unpack248, i32 0, !dbg !78
  %344 = shufflevector <2 x double> %343, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !78
  %345 = fmul <2 x double> %275, %344, !dbg !78
  %346 = insertelement <2 x double> undef, double %.unpack250, i32 0, !dbg !78
  %347 = shufflevector <2 x double> %346, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !78
  %348 = fmul <2 x double> %341, %347, !dbg !78
  %349 = fsub <2 x double> %345, %348, !dbg !78
  %350 = fadd <2 x double> %345, %348, !dbg !78
  %351 = shufflevector <2 x double> %349, <2 x double> %350, <2 x i32> <i32 0, i32 3>, !dbg !78
  %352 = add i64 %277, %indvars.iv425, !dbg !78
  %.elt251 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %352, i32 0, !dbg !78
  %353 = bitcast double* %.elt251 to <2 x double>*, !dbg !78
  %354 = load <2 x double>, <2 x double>* %353, align 1, !dbg !78, !tbaa !63
  %.elt255 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %indvars.iv427, i32 0, !dbg !78
  %.unpack256 = load double, double* %.elt255, align 1, !dbg !78, !tbaa !55
  %.elt257 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %191, i64 %indvars.iv427, i32 1, !dbg !78
  %.unpack258 = load double, double* %.elt257, align 1, !dbg !78, !tbaa !55
  %355 = insertelement <2 x double> undef, double %.unpack256, i32 0, !dbg !78
  %356 = shufflevector <2 x double> %355, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !78
  %357 = fmul <2 x double> %266, %356, !dbg !78
  %358 = insertelement <2 x double> undef, double %.unpack258, i32 0, !dbg !78
  %359 = shufflevector <2 x double> %358, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !78
  %360 = fmul <2 x double> %342, %359, !dbg !78
  %361 = fsub <2 x double> %357, %360, !dbg !78
  %362 = fadd <2 x double> %357, %360, !dbg !78
  %363 = shufflevector <2 x double> %361, <2 x double> %362, <2 x i32> <i32 0, i32 3>, !dbg !78
  %364 = fadd <2 x double> %354, %363, !dbg !78
  %365 = fadd <2 x double> %351, %364, !dbg !78
  %366 = bitcast double* %.elt251 to <2 x double>*, !dbg !78
  store <2 x double> %365, <2 x double>* %366, align 8, !dbg !78, !tbaa !63
  %indvars.iv.next428 = add nsw i64 %indvars.iv427, %199, !dbg !80
  %indvars.iv.next430 = add i64 %indvars.iv429, %200, !dbg !81
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1, !dbg !82
  %367 = icmp sgt i32 %.dY0004_375.0.in, 2, !dbg !82
  br i1 %367, label %L.LB1_373, label %L.LB1_374, !dbg !82, !llvm.loop !83

L.LB1_374:                                        ; preds = %L.LB1_373, %middle.block488, %L.LB1_372
  %368 = sub nsw i64 %indvars.iv435, %196, !dbg !84
  %369 = add i64 %368, %.pre, !dbg !84
  %.elt263 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %369, i32 0, !dbg !84
  %.unpack264 = load double, double* %.elt263, align 1, !dbg !84, !tbaa !63
  %370 = extractelement <2 x double> %275, i32 0, !dbg !84
  %371 = fmul double %.unpack240.pre, %370, !dbg !84
  %372 = extractelement <2 x double> %275, i32 1, !dbg !84
  %373 = fmul double %.unpack242.pre, %372, !dbg !84
  %374 = fsub double %371, %373, !dbg !84
  %375 = extractelement <2 x double> %264, i32 0, !dbg !84
  %376 = fmul double %.unpack227, %375, !dbg !84
  %377 = extractelement <2 x double> %265, i32 1, !dbg !84
  %378 = fmul double %.unpack229, %377, !dbg !84
  %379 = fsub double %376, %378, !dbg !84
  %380 = fadd double %374, %379, !dbg !84
  %381 = fadd double %380, %.unpack264, !dbg !84
  store double %381, double* %.elt263, align 8, !dbg !84, !tbaa !63
  br label %L.LB1_376, !dbg !85

L.LB1_371:                                        ; preds = %L.LB1_466
  %382 = mul nsw i64 %indvars.iv435, %195, !dbg !86
  %383 = sub nsw i64 %indvars.iv435, %196, !dbg !86
  %384 = add i64 %383, %382, !dbg !86
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_371, %L.LB1_374
  %.sink618 = phi i64 [ %384, %L.LB1_371 ], [ %369, %L.LB1_374 ]
  %.repack285 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %197, i64 %.sink618, i32 1
  store double 0.000000e+00, double* %.repack285, align 8, !tbaa !63
  %indvars.iv.next432 = add nsw i64 %indvars.iv431, %199, !dbg !87
  %indvars.iv.next434 = add i64 %indvars.iv433, %200, !dbg !88
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1, !dbg !89
  %385 = add nsw i32 %.dY0003_370.0, -1, !dbg !89
  %386 = icmp sgt i32 %.dY0003_370.0, 1, !dbg !89
  %indvar.next491 = add i32 %indvar490, 1, !dbg !89
  %indvar.next497 = add i64 %indvar496, 1, !dbg !89
  br i1 %386, label %L.LB1_368, label %L.LB1_335, !dbg !89

L.LB1_356:                                        ; preds = %L.LB1_350
  br i1 %42, label %L.LB1_378, label %L.LB1_467, !dbg !90

L.LB1_467:                                        ; preds = %L.LB1_356
  %387 = load i32, i32* %16, align 4, !dbg !90, !tbaa !36
  %388 = icmp eq i32 %387, 1, !dbg !90
  br i1 %388, label %L.LB1_468, label %L.LB1_378, !dbg !90

L.LB1_468:                                        ; preds = %L.LB1_467
  %389 = load i32, i32* %10, align 4, !dbg !91, !tbaa !28
  %390 = icmp slt i32 %389, 1, !dbg !91
  br i1 %390, label %L.LB1_335, label %L.LB1_379.preheader, !dbg !91

L.LB1_379.preheader:                              ; preds = %L.LB1_468
  %391 = getelementptr i64, i64* %x, i64 -2
  %392 = bitcast i64* %391 to <{ double, double }>*
  %393 = getelementptr i64, i64* %y, i64 -2
  %394 = bitcast i64* %393 to <{ double, double }>*
  %395 = sext i32 %1 to i64
  %396 = sext i32 %2 to i64
  %397 = bitcast i64* %a to <{ double, double }>*
  %398 = sext i32 %389 to i64, !dbg !92
  %399 = shl nsw i64 %395, 1, !dbg !92
  %400 = add nsw i64 %399, 5, !dbg !92
  %401 = shl nsw i64 %396, 1, !dbg !92
  %402 = sub nsw i64 %400, %401, !dbg !92
  %scevgep565 = getelementptr i64, i64* %a, i64 %402, !dbg !92
  %scevgep565566 = bitcast i64* %scevgep565 to i8*
  %403 = shl nsw i64 %395, 4, !dbg !92
  %404 = add nsw i64 %403, 16, !dbg !92
  %405 = add nsw i64 %399, 4, !dbg !92
  %406 = sub nsw i64 %405, %401, !dbg !92
  %scevgep573 = getelementptr i64, i64* %a, i64 %406, !dbg !92
  %scevgep573574 = bitcast i64* %scevgep573 to i8*
  %407 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_379, !dbg !92

L.LB1_379:                                        ; preds = %L.LB1_387, %L.LB1_379.preheader
  %indvar567 = phi i64 [ 0, %L.LB1_379.preheader ], [ %indvar.next568, %L.LB1_387 ]
  %indvar559 = phi i32 [ 0, %L.LB1_379.preheader ], [ %indvar.next560, %L.LB1_387 ]
  %indvars.iv421 = phi i64 [ 1, %L.LB1_379.preheader ], [ %indvars.iv.next422, %L.LB1_387 ]
  %.dY0005_381.0 = phi i32 [ %389, %L.LB1_379.preheader ], [ %535, %L.LB1_387 ]
  %408 = sub i32 %indvar559, %389, !dbg !92
  %409 = icmp sgt i32 %408, -2, !dbg !92
  %smax564 = select i1 %409, i32 %408, i32 -2, !dbg !92
  %410 = sub i32 %389, %indvar559, !dbg !92
  %411 = add i32 %smax564, %410, !dbg !92
  %412 = mul i64 %404, %indvar567, !dbg !92
  %uglygep = getelementptr i8, i8* %scevgep565566, i64 %412, !dbg !92
  %uglygep569 = ptrtoint i8* %uglygep to i64
  %uglygep575 = getelementptr i8, i8* %scevgep573574, i64 %412, !dbg !92
  %uglygep575576 = ptrtoint i8* %uglygep575 to i64
  %413 = sub i32 %indvar559, %389, !dbg !92
  %414 = icmp sgt i32 %413, -2, !dbg !92
  %smax561 = select i1 %414, i32 %413, i32 -2, !dbg !92
  %415 = sub i32 %389, %indvar559, !dbg !92
  %416 = add i32 %smax561, %415, !dbg !92
  %417 = zext i32 %416 to i64, !dbg !92
  %418 = add nuw nsw i64 %417, 1, !dbg !92
  %.elt288 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %392, i64 %indvars.iv421, i32 0, !dbg !92
  %.unpack289 = load double, double* %.elt288, align 1, !dbg !92, !tbaa !55
  %.elt290 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %392, i64 %indvars.iv421, i32 1, !dbg !92
  %.unpack291 = load double, double* %.elt290, align 1, !dbg !92, !tbaa !55
  %419 = fcmp une double %.unpack289, 0.000000e+00, !dbg !92
  %420 = fcmp une double %.unpack291, 0.000000e+00, !dbg !92
  %421 = or i1 %419, %420, !dbg !92
  %.elt301.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %394, i64 %indvars.iv421, i32 0
  %.unpack302.pre = load double, double* %.elt301.phi.trans.insert, align 1, !tbaa !57
  %.elt303.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %394, i64 %indvars.iv421, i32 1
  %.unpack304.pre = load double, double* %.elt303.phi.trans.insert, align 1, !tbaa !57
  br i1 %421, label %L.LB1_383, label %L.LB1_469, !dbg !92

L.LB1_469:                                        ; preds = %L.LB1_379
  %422 = fcmp une double %.unpack302.pre, 0.000000e+00, !dbg !92
  %423 = fcmp une double %.unpack304.pre, 0.000000e+00, !dbg !92
  %.demorgan296 = or i1 %422, %423, !dbg !92
  br i1 %.demorgan296, label %L.LB1_383, label %L.LB1_382, !dbg !92

L.LB1_383:                                        ; preds = %L.LB1_469, %L.LB1_379
  %424 = load <2 x double>, <2 x double>* %407, align 1, !dbg !93, !tbaa !44
  %425 = fsub double 0.000000e+00, %.unpack304.pre, !dbg !93
  %426 = insertelement <2 x double> undef, double %.unpack302.pre, i32 0, !dbg !93
  %427 = shufflevector <2 x double> %426, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !93
  %428 = fmul <2 x double> %424, %427, !dbg !93
  %429 = extractelement <2 x double> %424, i32 1, !dbg !93
  %430 = extractelement <2 x double> %424, i32 0, !dbg !93
  %431 = shufflevector <2 x double> %424, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !93
  %432 = insertelement <2 x double> undef, double %425, i32 0, !dbg !93
  %433 = shufflevector <2 x double> %432, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !93
  %434 = fmul <2 x double> %431, %433, !dbg !93
  %435 = fsub <2 x double> %428, %434, !dbg !93
  %436 = fadd <2 x double> %428, %434, !dbg !93
  %437 = shufflevector <2 x double> %435, <2 x double> %436, <2 x i32> <i32 0, i32 3>, !dbg !93
  %438 = fmul double %.unpack289, %430, !dbg !94
  %439 = fmul double %.unpack291, %430, !dbg !94
  %440 = fmul double %.unpack289, %429, !dbg !94
  %441 = fmul double %.unpack291, %429, !dbg !94
  %442 = fadd double %439, %440, !dbg !94
  %443 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %438, i32 0, !dbg !94
  %444 = insertelement <2 x double> undef, double %441, i32 0, !dbg !94
  %445 = insertelement <2 x double> %444, double %442, i32 1, !dbg !94
  %446 = fsub <2 x double> %443, %445, !dbg !94
  %447 = extractelement <2 x double> %446, i32 0, !dbg !95
  %448 = fmul double %.unpack302.pre, %447, !dbg !95
  %449 = extractelement <2 x double> %446, i32 1, !dbg !95
  %450 = fmul double %.unpack304.pre, %449, !dbg !95
  %451 = fsub double %448, %450, !dbg !95
  %452 = extractelement <2 x double> %435, i32 0, !dbg !95
  %453 = fmul double %.unpack289, %452, !dbg !95
  %454 = extractelement <2 x double> %436, i32 1, !dbg !95
  %455 = fmul double %.unpack291, %454, !dbg !95
  %456 = fsub double %453, %455, !dbg !95
  %457 = fadd double %451, %456, !dbg !95
  %458 = mul nsw i64 %indvars.iv421, %395, !dbg !95
  %459 = sub nsw i64 %indvars.iv421, %396, !dbg !95
  %460 = add i64 %459, %458, !dbg !95
  %.elt309 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %460, i32 0, !dbg !95
  %.unpack310 = load double, double* %.elt309, align 1, !dbg !95, !tbaa !63
  %461 = fadd double %.unpack310, %457, !dbg !95
  store double %461, double* %.elt309, align 8, !dbg !95, !tbaa !63
  %.repack315 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %460, i32 1, !dbg !95
  store double 0.000000e+00, double* %.repack315, align 8, !dbg !95, !tbaa !63
  %462 = sub nsw i64 %398, %indvars.iv421, !dbg !96
  %463 = icmp slt i64 %462, 1, !dbg !96
  br i1 %463, label %L.LB1_387, label %L.LB1_384.preheader, !dbg !96

L.LB1_384.preheader:                              ; preds = %L.LB1_383
  %464 = sub i64 %458, %396
  %465 = trunc i64 %462 to i32
  %min.iters.check562 = icmp ult i64 %418, 2
  br i1 %min.iters.check562, label %L.LB1_384.preheader619, label %vector.scevcheck580

vector.scevcheck580:                              ; preds = %L.LB1_384.preheader
  %466 = zext i32 %411 to i64
  %mul570 = shl nuw nsw i64 %466, 4
  %467 = add i64 %mul570, %uglygep569
  %468 = icmp ult i64 %467, %uglygep569
  %469 = zext i32 %411 to i64
  %mul577 = shl nuw nsw i64 %469, 4
  %470 = add i64 %mul577, %uglygep575576
  %471 = icmp ult i64 %470, %uglygep575576
  %472 = or i1 %468, %471
  br i1 %472, label %L.LB1_384.preheader619, label %vector.ph581

vector.ph581:                                     ; preds = %vector.scevcheck580
  %473 = and i32 %416, 1
  %474 = xor i32 %473, 1
  %n.mod.vf582 = zext i32 %474 to i64
  %n.vec583 = sub nsw i64 %418, %n.mod.vf582
  %ind.end587 = add i64 %indvars.iv421, %n.vec583
  %cast.crd589 = trunc i64 %n.vec583 to i32
  %ind.end590 = sub i32 %465, %cast.crd589
  %broadcast.splat604 = shufflevector <2 x double> %446, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat606 = shufflevector <2 x double> %446, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %broadcast.splat611 = shufflevector <2 x double> %435, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat613 = shufflevector <2 x double> %436, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body556

vector.body556:                                   ; preds = %vector.body556, %vector.ph581
  %index584 = phi i64 [ 0, %vector.ph581 ], [ %index.next585, %vector.body556 ]
  %475 = add i64 %indvars.iv421, %index584
  %476 = add nuw nsw i64 %475, 1
  %477 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %394, i64 %476, i32 0, !dbg !97
  %478 = bitcast double* %477 to <4 x double>*, !dbg !97
  %wide.vec600 = load <4 x double>, <4 x double>* %478, align 1, !dbg !97, !tbaa !57
  %strided.vec601 = shufflevector <4 x double> %wide.vec600, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec602 = shufflevector <4 x double> %wide.vec600, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %479 = fmul <2 x double> %broadcast.splat604, %strided.vec601, !dbg !97
  %480 = fmul <2 x double> %broadcast.splat604, %strided.vec602, !dbg !97
  %481 = fmul <2 x double> %broadcast.splat606, %strided.vec601, !dbg !97
  %482 = fmul <2 x double> %broadcast.splat606, %strided.vec602, !dbg !97
  %483 = fsub <2 x double> %479, %482, !dbg !97
  %484 = fadd <2 x double> %481, %480, !dbg !97
  %485 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %392, i64 %476, i32 0, !dbg !97
  %486 = bitcast double* %485 to <4 x double>*, !dbg !97
  %wide.vec607 = load <4 x double>, <4 x double>* %486, align 1, !dbg !97, !tbaa !55
  %strided.vec608 = shufflevector <4 x double> %wide.vec607, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec609 = shufflevector <4 x double> %wide.vec607, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %487 = fmul <2 x double> %broadcast.splat611, %strided.vec608, !dbg !97
  %488 = fmul <2 x double> %broadcast.splat611, %strided.vec609, !dbg !97
  %489 = fmul <2 x double> %broadcast.splat613, %strided.vec608, !dbg !97
  %490 = fmul <2 x double> %broadcast.splat613, %strided.vec609, !dbg !97
  %491 = fsub <2 x double> %487, %490, !dbg !97
  %492 = fadd <2 x double> %489, %488, !dbg !97
  %493 = add i64 %464, %476, !dbg !97
  %494 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %493, i32 0, !dbg !97
  %495 = bitcast double* %494 to <4 x double>*, !dbg !97
  %wide.vec614 = load <4 x double>, <4 x double>* %495, align 1, !dbg !97, !tbaa !63
  %strided.vec615 = shufflevector <4 x double> %wide.vec614, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !97
  %strided.vec616 = shufflevector <4 x double> %wide.vec614, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !97
  %496 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %493, i32 1, !dbg !97
  %497 = fadd <2 x double> %strided.vec615, %491, !dbg !97
  %498 = fadd <2 x double> %492, %strided.vec616, !dbg !97
  %499 = fadd <2 x double> %483, %497, !dbg !97
  %500 = fadd <2 x double> %484, %498, !dbg !97
  %501 = getelementptr double, double* %496, i64 -1, !dbg !97
  %502 = bitcast double* %501 to <4 x double>*, !dbg !97
  %interleaved.vec617 = shufflevector <2 x double> %499, <2 x double> %500, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !97
  store <4 x double> %interleaved.vec617, <4 x double>* %502, align 8, !dbg !97, !tbaa !63
  %index.next585 = add i64 %index584, 2
  %503 = icmp eq i64 %index.next585, %n.vec583
  br i1 %503, label %middle.block557, label %vector.body556, !llvm.loop !98

middle.block557:                                  ; preds = %vector.body556
  %cmp.n591 = icmp eq i32 %474, 0
  br i1 %cmp.n591, label %L.LB1_387, label %L.LB1_384.preheader619

L.LB1_384.preheader619:                           ; preds = %middle.block557, %vector.scevcheck580, %L.LB1_384.preheader
  %indvars.iv423.ph = phi i64 [ %indvars.iv421, %vector.scevcheck580 ], [ %indvars.iv421, %L.LB1_384.preheader ], [ %ind.end587, %middle.block557 ]
  %.dY0006_386.0.ph = phi i32 [ %465, %vector.scevcheck580 ], [ %465, %L.LB1_384.preheader ], [ %ind.end590, %middle.block557 ]
  %504 = shufflevector <2 x double> %446, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %505 = shufflevector <2 x double> %436, <2 x double> %435, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_384

L.LB1_384:                                        ; preds = %L.LB1_384, %L.LB1_384.preheader619
  %indvars.iv423 = phi i64 [ %indvars.iv.next424, %L.LB1_384 ], [ %indvars.iv423.ph, %L.LB1_384.preheader619 ]
  %.dY0006_386.0 = phi i32 [ %530, %L.LB1_384 ], [ %.dY0006_386.0.ph, %L.LB1_384.preheader619 ]
  %indvars.iv.next424 = add nuw nsw i64 %indvars.iv423, 1
  %.elt317 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %394, i64 %indvars.iv.next424, i32 0, !dbg !97
  %.unpack318 = load double, double* %.elt317, align 1, !dbg !97, !tbaa !57
  %.elt319 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %394, i64 %indvars.iv.next424, i32 1, !dbg !97
  %.unpack320 = load double, double* %.elt319, align 1, !dbg !97, !tbaa !57
  %506 = insertelement <2 x double> undef, double %.unpack318, i32 0, !dbg !97
  %507 = shufflevector <2 x double> %506, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %508 = fmul <2 x double> %446, %507, !dbg !97
  %509 = insertelement <2 x double> undef, double %.unpack320, i32 0, !dbg !97
  %510 = shufflevector <2 x double> %509, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %511 = fmul <2 x double> %504, %510, !dbg !97
  %512 = fsub <2 x double> %508, %511, !dbg !97
  %513 = fadd <2 x double> %508, %511, !dbg !97
  %514 = shufflevector <2 x double> %512, <2 x double> %513, <2 x i32> <i32 0, i32 3>, !dbg !97
  %.elt321 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %392, i64 %indvars.iv.next424, i32 0, !dbg !97
  %.unpack322 = load double, double* %.elt321, align 1, !dbg !97, !tbaa !55
  %.elt323 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %392, i64 %indvars.iv.next424, i32 1, !dbg !97
  %.unpack324 = load double, double* %.elt323, align 1, !dbg !97, !tbaa !55
  %515 = insertelement <2 x double> undef, double %.unpack322, i32 0, !dbg !97
  %516 = shufflevector <2 x double> %515, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %517 = fmul <2 x double> %437, %516, !dbg !97
  %518 = insertelement <2 x double> undef, double %.unpack324, i32 0, !dbg !97
  %519 = shufflevector <2 x double> %518, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %520 = fmul <2 x double> %505, %519, !dbg !97
  %521 = fsub <2 x double> %517, %520, !dbg !97
  %522 = fadd <2 x double> %517, %520, !dbg !97
  %523 = shufflevector <2 x double> %521, <2 x double> %522, <2 x i32> <i32 0, i32 3>, !dbg !97
  %524 = add i64 %464, %indvars.iv.next424, !dbg !97
  %.elt325 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %524, i32 0, !dbg !97
  %525 = bitcast double* %.elt325 to <2 x double>*, !dbg !97
  %526 = load <2 x double>, <2 x double>* %525, align 1, !dbg !97, !tbaa !63
  %527 = fadd <2 x double> %526, %523, !dbg !97
  %528 = fadd <2 x double> %514, %527, !dbg !97
  %529 = bitcast double* %.elt325 to <2 x double>*, !dbg !97
  store <2 x double> %528, <2 x double>* %529, align 8, !dbg !97, !tbaa !63
  %530 = add nsw i32 %.dY0006_386.0, -1, !dbg !99
  %531 = icmp sgt i32 %.dY0006_386.0, 1, !dbg !99
  br i1 %531, label %L.LB1_384, label %L.LB1_387, !dbg !99, !llvm.loop !100

L.LB1_382:                                        ; preds = %L.LB1_469
  %532 = mul nsw i64 %indvars.iv421, %395, !dbg !101
  %533 = sub nsw i64 %indvars.iv421, %396, !dbg !101
  %534 = add i64 %533, %532, !dbg !101
  %.repack339 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %397, i64 %534, i32 1, !dbg !101
  store double 0.000000e+00, double* %.repack339, align 8, !dbg !101, !tbaa !63
  br label %L.LB1_387

L.LB1_387:                                        ; preds = %L.LB1_382, %L.LB1_384, %middle.block557, %L.LB1_383
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1, !dbg !102
  %535 = add nsw i32 %.dY0005_381.0, -1, !dbg !102
  %536 = icmp sgt i32 %.dY0005_381.0, 1, !dbg !102
  %indvar.next560 = add i32 %indvar559, 1, !dbg !102
  %indvar.next568 = add i64 %indvar567, 1, !dbg !102
  br i1 %536, label %L.LB1_379, label %L.LB1_335, !dbg !102

L.LB1_378:                                        ; preds = %L.LB1_467, %L.LB1_356
  %537 = load i32, i32* %10, align 4, !dbg !103, !tbaa !28
  %538 = icmp slt i32 %537, 1, !dbg !103
  br i1 %538, label %L.LB1_335, label %L.LB1_389.preheader, !dbg !103

L.LB1_389.preheader:                              ; preds = %L.LB1_378
  %539 = getelementptr i64, i64* %x, i64 -2
  %540 = bitcast i64* %539 to <{ double, double }>*
  %541 = getelementptr i64, i64* %y, i64 -2
  %542 = bitcast i64* %541 to <{ double, double }>*
  %543 = sext i32 %1 to i64
  %544 = sext i32 %2 to i64
  %545 = bitcast i64* %a to <{ double, double }>*
  %546 = load i32, i32* %16, align 4, !tbaa !36
  %547 = sext i32 %kx_323.1 to i64, !dbg !104
  %548 = sext i32 %41 to i64, !dbg !104
  %549 = sext i32 %546 to i64, !dbg !104
  %550 = sext i32 %537 to i64, !dbg !104
  %551 = bitcast i64* %alpha to <2 x double>*
  br label %L.LB1_389, !dbg !104

L.LB1_389:                                        ; preds = %L.LB1_397, %L.LB1_389.preheader
  %indvars.iv417 = phi i64 [ %ky_324.1, %L.LB1_389.preheader ], [ %indvars.iv.next418, %L.LB1_397 ]
  %indvars.iv413 = phi i64 [ %547, %L.LB1_389.preheader ], [ %indvars.iv.next414, %L.LB1_397 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next, %L.LB1_397 ]
  %.dY0007_391.0 = phi i32 [ %537, %L.LB1_389.preheader ], [ %630, %L.LB1_397 ]
  %.elt342 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %540, i64 %indvars.iv413, i32 0, !dbg !104
  %.unpack343 = load double, double* %.elt342, align 1, !dbg !104, !tbaa !55
  %.elt344 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %540, i64 %indvars.iv413, i32 1, !dbg !104
  %.unpack345 = load double, double* %.elt344, align 1, !dbg !104, !tbaa !55
  %552 = fcmp une double %.unpack343, 0.000000e+00, !dbg !104
  %553 = fcmp une double %.unpack345, 0.000000e+00, !dbg !104
  %554 = or i1 %552, %553, !dbg !104
  %.elt355.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %542, i64 %indvars.iv417, i32 0
  %.unpack356.pre = load double, double* %.elt355.phi.trans.insert, align 1, !tbaa !57
  %.elt357.phi.trans.insert = getelementptr inbounds <{ double, double }>, <{ double, double }>* %542, i64 %indvars.iv417, i32 1
  %.unpack358.pre = load double, double* %.elt357.phi.trans.insert, align 1, !tbaa !57
  br i1 %554, label %L.LB1_393, label %L.LB1_470, !dbg !104

L.LB1_470:                                        ; preds = %L.LB1_389
  %555 = fcmp une double %.unpack356.pre, 0.000000e+00, !dbg !104
  %556 = fcmp une double %.unpack358.pre, 0.000000e+00, !dbg !104
  %.demorgan350 = or i1 %555, %556, !dbg !104
  br i1 %.demorgan350, label %L.LB1_393, label %L.LB1_392, !dbg !104

L.LB1_393:                                        ; preds = %L.LB1_470, %L.LB1_389
  %557 = load <2 x double>, <2 x double>* %551, align 1, !dbg !105, !tbaa !44
  %558 = fsub double 0.000000e+00, %.unpack358.pre, !dbg !105
  %559 = insertelement <2 x double> undef, double %.unpack356.pre, i32 0, !dbg !105
  %560 = shufflevector <2 x double> %559, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %561 = fmul <2 x double> %557, %560, !dbg !105
  %562 = extractelement <2 x double> %557, i32 1, !dbg !105
  %563 = extractelement <2 x double> %557, i32 0, !dbg !105
  %564 = shufflevector <2 x double> %557, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !105
  %565 = insertelement <2 x double> undef, double %558, i32 0, !dbg !105
  %566 = shufflevector <2 x double> %565, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !105
  %567 = fmul <2 x double> %564, %566, !dbg !105
  %568 = fsub <2 x double> %561, %567, !dbg !105
  %569 = fadd <2 x double> %561, %567, !dbg !105
  %570 = shufflevector <2 x double> %568, <2 x double> %569, <2 x i32> <i32 0, i32 3>, !dbg !105
  %571 = fmul double %.unpack343, %563, !dbg !106
  %572 = fmul double %.unpack345, %563, !dbg !106
  %573 = fmul double %.unpack343, %562, !dbg !106
  %574 = fmul double %.unpack345, %562, !dbg !106
  %575 = fadd double %572, %573, !dbg !106
  %576 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %571, i32 0, !dbg !106
  %577 = insertelement <2 x double> undef, double %574, i32 0, !dbg !106
  %578 = insertelement <2 x double> %577, double %575, i32 1, !dbg !106
  %579 = fsub <2 x double> %576, %578, !dbg !106
  %580 = mul nsw i64 %indvars.iv, %543, !dbg !107
  %581 = sub nsw i64 %indvars.iv, %544, !dbg !107
  %582 = add i64 %581, %580, !dbg !107
  %.elt363 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %545, i64 %582, i32 0, !dbg !107
  %.unpack364 = load double, double* %.elt363, align 1, !dbg !107, !tbaa !63
  %583 = extractelement <2 x double> %579, i32 0, !dbg !107
  %584 = fmul double %.unpack356.pre, %583, !dbg !107
  %585 = extractelement <2 x double> %579, i32 1, !dbg !107
  %586 = fmul double %.unpack358.pre, %585, !dbg !107
  %587 = fsub double %584, %586, !dbg !107
  %588 = extractelement <2 x double> %568, i32 0, !dbg !107
  %589 = fmul double %.unpack343, %588, !dbg !107
  %590 = extractelement <2 x double> %569, i32 1, !dbg !107
  %591 = fmul double %.unpack345, %590, !dbg !107
  %592 = fsub double %589, %591, !dbg !107
  %593 = fadd double %587, %592, !dbg !107
  %594 = fadd double %.unpack364, %593, !dbg !107
  store double %594, double* %.elt363, align 8, !dbg !107, !tbaa !63
  %.repack369 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %545, i64 %582, i32 1, !dbg !107
  store double 0.000000e+00, double* %.repack369, align 8, !dbg !107, !tbaa !63
  %595 = sub nsw i64 %550, %indvars.iv, !dbg !108
  %596 = icmp slt i64 %595, 1, !dbg !108
  br i1 %596, label %L.LB1_397, label %L.LB1_394.preheader, !dbg !108

L.LB1_394.preheader:                              ; preds = %L.LB1_393
  %597 = sub i64 %580, %544
  %598 = trunc i64 %595 to i32
  %599 = shufflevector <2 x double> %579, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %600 = shufflevector <2 x double> %569, <2 x double> %568, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_394

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv419 = phi i64 [ %indvars.iv417, %L.LB1_394.preheader ], [ %indvars.iv.next420, %L.LB1_394 ]
  %indvars.iv415 = phi i64 [ %indvars.iv413, %L.LB1_394.preheader ], [ %indvars.iv.next416, %L.LB1_394 ]
  %indvars.iv411 = phi i64 [ %indvars.iv, %L.LB1_394.preheader ], [ %indvars.iv.next412, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %598, %L.LB1_394.preheader ], [ %625, %L.LB1_394 ]
  %indvars.iv.next412 = add nuw nsw i64 %indvars.iv411, 1
  %indvars.iv.next416 = add nsw i64 %indvars.iv415, %548, !dbg !109
  %indvars.iv.next420 = add nsw i64 %indvars.iv419, %549, !dbg !110
  %.elt371 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %542, i64 %indvars.iv.next420, i32 0, !dbg !111
  %.unpack372 = load double, double* %.elt371, align 1, !dbg !111, !tbaa !57
  %.elt373 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %542, i64 %indvars.iv.next420, i32 1, !dbg !111
  %.unpack374 = load double, double* %.elt373, align 1, !dbg !111, !tbaa !57
  %601 = insertelement <2 x double> undef, double %.unpack372, i32 0, !dbg !111
  %602 = shufflevector <2 x double> %601, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %603 = fmul <2 x double> %579, %602, !dbg !111
  %604 = insertelement <2 x double> undef, double %.unpack374, i32 0, !dbg !111
  %605 = shufflevector <2 x double> %604, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %606 = fmul <2 x double> %599, %605, !dbg !111
  %607 = fsub <2 x double> %603, %606, !dbg !111
  %608 = fadd <2 x double> %603, %606, !dbg !111
  %609 = shufflevector <2 x double> %607, <2 x double> %608, <2 x i32> <i32 0, i32 3>, !dbg !111
  %610 = add i64 %597, %indvars.iv.next412, !dbg !111
  %.elt375 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %545, i64 %610, i32 0, !dbg !111
  %611 = bitcast double* %.elt375 to <2 x double>*, !dbg !111
  %612 = load <2 x double>, <2 x double>* %611, align 1, !dbg !111, !tbaa !63
  %.elt379 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %540, i64 %indvars.iv.next416, i32 0, !dbg !111
  %.unpack380 = load double, double* %.elt379, align 1, !dbg !111, !tbaa !55
  %.elt381 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %540, i64 %indvars.iv.next416, i32 1, !dbg !111
  %.unpack382 = load double, double* %.elt381, align 1, !dbg !111, !tbaa !55
  %613 = insertelement <2 x double> undef, double %.unpack380, i32 0, !dbg !111
  %614 = shufflevector <2 x double> %613, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %615 = fmul <2 x double> %570, %614, !dbg !111
  %616 = insertelement <2 x double> undef, double %.unpack382, i32 0, !dbg !111
  %617 = shufflevector <2 x double> %616, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %618 = fmul <2 x double> %600, %617, !dbg !111
  %619 = fsub <2 x double> %615, %618, !dbg !111
  %620 = fadd <2 x double> %615, %618, !dbg !111
  %621 = shufflevector <2 x double> %619, <2 x double> %620, <2 x i32> <i32 0, i32 3>, !dbg !111
  %622 = fadd <2 x double> %612, %621, !dbg !111
  %623 = fadd <2 x double> %609, %622, !dbg !111
  %624 = bitcast double* %.elt375 to <2 x double>*, !dbg !111
  store <2 x double> %623, <2 x double>* %624, align 8, !dbg !111, !tbaa !63
  %625 = add nsw i32 %.dY0008_396.0, -1, !dbg !112
  %626 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !112
  br i1 %626, label %L.LB1_394, label %L.LB1_397, !dbg !112

L.LB1_392:                                        ; preds = %L.LB1_470
  %627 = mul nsw i64 %indvars.iv, %543, !dbg !113
  %628 = sub nsw i64 %indvars.iv, %544, !dbg !113
  %629 = add i64 %628, %627, !dbg !113
  %.repack393 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %545, i64 %629, i32 1, !dbg !113
  store double 0.000000e+00, double* %.repack393, align 8, !dbg !113, !tbaa !63
  br label %L.LB1_397

L.LB1_397:                                        ; preds = %L.LB1_392, %L.LB1_394, %L.LB1_393
  %indvars.iv.next414 = add nsw i64 %indvars.iv413, %548, !dbg !114
  %indvars.iv.next418 = add i64 %indvars.iv417, %549, !dbg !115
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !116
  %630 = add nsw i32 %.dY0007_391.0, -1, !dbg !116
  %631 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !116
  br i1 %631, label %L.LB1_389, label %L.LB1_335, !dbg !116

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
