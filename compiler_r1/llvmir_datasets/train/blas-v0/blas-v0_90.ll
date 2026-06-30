; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/90.bc'
source_filename = "/tmp/zhpr-f2a5c7.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C324_zhpr_ = internal constant [6 x i8] c"ZHPR  "
@.C320_zhpr_ = internal constant [1 x i8] c"L"
@.C319_zhpr_ = internal constant [1 x i8] c"U"

define void @zhpr_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_310 = alloca i32, align 4
  store i32 0, i32* %info_310, align 4, !dbg !15, !tbaa !17
  %0 = bitcast i64* %uplo to i8*, !dbg !21
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_zhpr_, i64 0, i64 0), i64 1, i64 1), !dbg !21
  %2 = and i32 %1, 1, !dbg !21
  %3 = icmp eq i32 %2, 0, !dbg !21
  br i1 %3, label %L.LB1_424, label %L.LB1_331, !dbg !21

L.LB1_424:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C320_zhpr_, i64 0, i64 0), i64 1, i64 1), !dbg !21
  %5 = and i32 %4, 1, !dbg !21
  %6 = icmp eq i32 %5, 0, !dbg !21
  br i1 %6, label %L.LB1_425, label %L.LB1_331, !dbg !21

L.LB1_425:                                        ; preds = %L.LB1_424
  store i32 1, i32* %info_310, align 4, !dbg !22, !tbaa !17
  br label %L.LB1_428, !dbg !23

L.LB1_331:                                        ; preds = %L.LB1_424, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !23
  %8 = load i32, i32* %7, align 4, !dbg !23, !tbaa !24
  %9 = icmp sgt i32 %8, -1, !dbg !23
  br i1 %9, label %L.LB1_332, label %L.LB1_426, !dbg !23

L.LB1_426:                                        ; preds = %L.LB1_331
  store i32 2, i32* %info_310, align 4, !dbg !26, !tbaa !17
  br label %L.LB1_428, !dbg !27

L.LB1_332:                                        ; preds = %L.LB1_331
  %10 = bitcast i64* %incx to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp eq i32 %11, 0, !dbg !27
  br i1 %12, label %L.LB1_427, label %L.LB1_334, !dbg !27

L.LB1_427:                                        ; preds = %L.LB1_332
  store i32 5, i32* %info_310, align 4, !dbg !30, !tbaa !17
  br label %L.LB1_428

L.LB1_428:                                        ; preds = %L.LB1_427, %L.LB1_426, %L.LB1_425
  %13 = bitcast i32* %info_310 to i8*, !dbg !31
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C324_zhpr_, i64 0, i64 0), i8* nonnull %13, i64 6), !dbg !31
  br label %L.LB1_326, !dbg !32

L.LB1_334:                                        ; preds = %L.LB1_332
  %14 = icmp eq i32 %8, 0, !dbg !33
  br i1 %14, label %L.LB1_326, label %L.LB1_429, !dbg !33

L.LB1_429:                                        ; preds = %L.LB1_334
  %15 = bitcast i64* %alpha to double*, !dbg !33
  %16 = load double, double* %15, align 8, !dbg !33, !tbaa !34
  %17 = fcmp fast une double %16, 0.000000e+00, !dbg !33
  br i1 %17, label %L.LB1_335, label %L.LB1_326, !dbg !33

L.LB1_335:                                        ; preds = %L.LB1_429
  %18 = icmp sgt i32 %11, 0, !dbg !36
  br i1 %18, label %L.LB1_325, label %L.LB1_430, !dbg !36

L.LB1_430:                                        ; preds = %L.LB1_335
  %19 = add nsw i32 %8, -1, !dbg !37
  %20 = mul nsw i32 %11, %19, !dbg !37
  %21 = sub nsw i32 1, %20, !dbg !37
  %phitmp = sext i32 %21 to i64, !dbg !38
  br label %L.LB1_325, !dbg !38

L.LB1_325:                                        ; preds = %L.LB1_430, %L.LB1_335
  %kx_316.0 = phi i64 [ %phitmp, %L.LB1_430 ], [ 1, %L.LB1_335 ]
  %22 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_zhpr_, i64 0, i64 0), i64 1, i64 1), !dbg !39
  %23 = and i32 %22, 1, !dbg !39
  %24 = icmp eq i32 %23, 0, !dbg !39
  %25 = load i32, i32* %10, align 4, !tbaa !28
  %26 = icmp ne i32 %25, 1
  %27 = load i32, i32* %7, align 4, !tbaa !24
  %28 = icmp slt i32 %27, 1
  br i1 %24, label %L.LB1_339, label %L.LB1_432, !dbg !39

L.LB1_432:                                        ; preds = %L.LB1_325
  br i1 %26, label %L.LB1_340, label %L.LB1_433, !dbg !40

L.LB1_433:                                        ; preds = %L.LB1_432
  br i1 %28, label %L.LB1_326, label %L.LB1_341.preheader, !dbg !41

L.LB1_341.preheader:                              ; preds = %L.LB1_433
  %29 = getelementptr i64, i64* %x, i64 -2
  %30 = bitcast i64* %29 to <{ double, double }>*
  %31 = getelementptr i64, i64* %ap, i64 -4
  %32 = bitcast i64* %31 to <{ double, double }>*
  %33 = getelementptr i64, i64* %ap, i64 -2
  %34 = bitcast i64* %33 to <{ double, double }>*
  br label %L.LB1_341, !dbg !42

L.LB1_341:                                        ; preds = %L.LB1_348, %L.LB1_341.preheader
  %indvar = phi i32 [ 0, %L.LB1_341.preheader ], [ %indvar.next, %L.LB1_348 ]
  %indvars.iv277 = phi i64 [ 1, %L.LB1_341.preheader ], [ %indvars.iv.next278, %L.LB1_348 ]
  %indvars.iv271 = phi i32 [ 1, %L.LB1_341.preheader ], [ %indvars.iv.next272.pre-phi, %L.LB1_348 ]
  %.dY0001_343.0 = phi i32 [ %27, %L.LB1_341.preheader ], [ %86, %L.LB1_348 ]
  %35 = sub i32 -2, %indvar, !dbg !42
  %36 = icmp sgt i32 %35, -3, !dbg !42
  %smax = select i1 %36, i32 %35, i32 -3, !dbg !42
  %37 = add i32 %indvar, 2, !dbg !42
  %38 = add i32 %smax, %37, !dbg !42
  %39 = zext i32 %38 to i64, !dbg !42
  %40 = add nuw nsw i64 %39, 1, !dbg !42
  %41 = zext i32 %indvars.iv271 to i64, !dbg !42
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv277, i32 0, !dbg !42
  %.unpack = load double, double* %.elt, align 1, !dbg !42, !tbaa !43
  %.elt92 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv277, i32 1, !dbg !42
  %.unpack93 = load double, double* %.elt92, align 1, !dbg !42, !tbaa !43
  %42 = fcmp fast une double %.unpack, 0.000000e+00, !dbg !42
  %43 = fcmp fast une double %.unpack93, 0.000000e+00, !dbg !42
  %.demorgan = or i1 %42, %43, !dbg !42
  br i1 %.demorgan, label %L.LB1_434, label %L.LB1_344, !dbg !42

L.LB1_434:                                        ; preds = %L.LB1_341
  %44 = load double, double* %15, align 8, !dbg !45, !tbaa !34
  %45 = fmul fast double %44, %.unpack, !dbg !45
  %46 = fmul fast double %.unpack93, %44, !dbg !45
  %47 = fsub fast double -0.000000e+00, %46, !dbg !45
  %48 = icmp ult i64 %indvars.iv277, 2, !dbg !46
  %.pre = trunc i64 %indvars.iv277 to i32
  br i1 %48, label %L.LB1_346, label %L.LB1_345.preheader, !dbg !46

L.LB1_345.preheader:                              ; preds = %L.LB1_434
  %min.iters.check = icmp ult i64 %40, 2
  br i1 %min.iters.check, label %L.LB1_345.preheader396, label %vector.ph

vector.ph:                                        ; preds = %L.LB1_345.preheader
  %49 = and i32 %38, 1
  %50 = xor i32 %49, 1
  %n.mod.vf = zext i32 %50 to i64
  %n.vec = sub nsw i64 %40, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %ind.end288 = add nsw i64 %n.vec, %41
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end290 = sub i32 %.pre, %cast.crd
  %broadcast.splatinsert300 = insertelement <2 x double> undef, double %45, i32 0
  %broadcast.splat301 = shufflevector <2 x double> %broadcast.splatinsert300, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert302 = insertelement <2 x double> undef, double %47, i32 0
  %broadcast.splat303 = shufflevector <2 x double> %broadcast.splatinsert302, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %51 = add i64 %index, %41
  %52 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %offset.idx, i32 0, !dbg !47
  %53 = bitcast double* %52 to <4 x double>*, !dbg !47
  %wide.vec = load <4 x double>, <4 x double>* %53, align 1, !dbg !47, !tbaa !43
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !47
  %strided.vec299 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !47
  %54 = fmul fast <2 x double> %strided.vec, %broadcast.splat301, !dbg !47
  %55 = fmul fast <2 x double> %strided.vec299, %broadcast.splat301, !dbg !47
  %56 = fmul fast <2 x double> %strided.vec, %broadcast.splat303, !dbg !47
  %57 = fmul fast <2 x double> %strided.vec299, %broadcast.splat303, !dbg !47
  %58 = fadd fast <2 x double> %55, %56, !dbg !47
  %59 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %51, i32 0, !dbg !47
  %60 = bitcast double* %59 to <4 x double>*, !dbg !47
  %wide.vec304 = load <4 x double>, <4 x double>* %60, align 1, !dbg !47, !tbaa !48
  %strided.vec305 = shufflevector <4 x double> %wide.vec304, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !47
  %strided.vec306 = shufflevector <4 x double> %wide.vec304, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !47
  %61 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %51, i32 1, !dbg !47
  %62 = fadd fast <2 x double> %strided.vec305, %54, !dbg !47
  %63 = fsub fast <2 x double> %62, %57, !dbg !47
  %64 = fadd fast <2 x double> %58, %strided.vec306, !dbg !47
  %65 = getelementptr double, double* %61, i64 -1, !dbg !47
  %66 = bitcast double* %65 to <4 x double>*, !dbg !47
  %interleaved.vec = shufflevector <2 x double> %63, <2 x double> %64, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !47
  store <4 x double> %interleaved.vec, <4 x double>* %66, align 8, !dbg !47, !tbaa !48
  %index.next = add i64 %index, 2
  %67 = icmp eq i64 %index.next, %n.vec
  br i1 %67, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %50, 0
  br i1 %cmp.n, label %L.LB1_346, label %L.LB1_345.preheader396

L.LB1_345.preheader396:                           ; preds = %middle.block, %L.LB1_345.preheader
  %indvars.iv275.ph = phi i64 [ 1, %L.LB1_345.preheader ], [ %ind.end, %middle.block ]
  %indvars.iv273.ph = phi i64 [ %41, %L.LB1_345.preheader ], [ %ind.end288, %middle.block ]
  %.dY0002_347.0.in.ph = phi i32 [ %.pre, %L.LB1_345.preheader ], [ %ind.end290, %middle.block ]
  br label %L.LB1_345

L.LB1_345:                                        ; preds = %L.LB1_345, %L.LB1_345.preheader396
  %indvars.iv275 = phi i64 [ %indvars.iv.next276, %L.LB1_345 ], [ %indvars.iv275.ph, %L.LB1_345.preheader396 ]
  %indvars.iv273 = phi i64 [ %indvars.iv.next274, %L.LB1_345 ], [ %indvars.iv273.ph, %L.LB1_345.preheader396 ]
  %.dY0002_347.0.in = phi i32 [ %.dY0002_347.0, %L.LB1_345 ], [ %.dY0002_347.0.in.ph, %L.LB1_345.preheader396 ]
  %.dY0002_347.0 = add nsw i32 %.dY0002_347.0.in, -1
  %.elt94 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv275, i32 0, !dbg !47
  %.unpack95 = load double, double* %.elt94, align 1, !dbg !47, !tbaa !43
  %.elt96 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv275, i32 1, !dbg !47
  %.unpack97 = load double, double* %.elt96, align 1, !dbg !47, !tbaa !43
  %68 = fmul fast double %.unpack95, %45, !dbg !47
  %69 = fmul fast double %.unpack97, %45, !dbg !47
  %70 = fmul fast double %.unpack95, %47, !dbg !47
  %71 = fmul fast double %.unpack97, %47, !dbg !47
  %72 = fadd fast double %69, %70, !dbg !47
  %.elt98 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %indvars.iv273, i32 0, !dbg !47
  %.unpack99 = load double, double* %.elt98, align 1, !dbg !47, !tbaa !48
  %.elt100 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %indvars.iv273, i32 1, !dbg !47
  %.unpack101 = load double, double* %.elt100, align 1, !dbg !47, !tbaa !48
  %73 = fadd fast double %.unpack99, %68, !dbg !47
  %74 = fsub fast double %73, %71, !dbg !47
  %75 = fadd fast double %72, %.unpack101, !dbg !47
  store double %74, double* %.elt98, align 8, !dbg !47, !tbaa !48
  store double %75, double* %.elt100, align 8, !dbg !47, !tbaa !48
  %indvars.iv.next274 = add nuw nsw i64 %indvars.iv273, 1, !dbg !52
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1, !dbg !53
  %76 = icmp sgt i32 %.dY0002_347.0.in, 2, !dbg !53
  br i1 %76, label %L.LB1_345, label %L.LB1_346, !dbg !53, !llvm.loop !54

L.LB1_346:                                        ; preds = %L.LB1_345, %middle.block, %L.LB1_434
  %77 = fmul fast double %45, %.unpack, !dbg !56
  %78 = fmul fast double %.unpack93, %47, !dbg !56
  %79 = fsub fast double %77, %78, !dbg !56
  %80 = add i32 %indvars.iv271, %.pre, !dbg !56
  %81 = zext i32 %80 to i64, !dbg !56
  %.elt109 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %81, i32 0, !dbg !56
  %.unpack110 = load double, double* %.elt109, align 1, !dbg !56, !tbaa !48
  %82 = fadd fast double %79, %.unpack110, !dbg !56
  store double %82, double* %.elt109, align 8, !dbg !56, !tbaa !48
  br label %L.LB1_348, !dbg !57

L.LB1_344:                                        ; preds = %L.LB1_341
  %83 = trunc i64 %indvars.iv277 to i32, !dbg !58
  %84 = add i32 %indvars.iv271, %83, !dbg !58
  %85 = zext i32 %84 to i64, !dbg !58
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_344, %L.LB1_346
  %.sink = phi i64 [ %85, %L.LB1_344 ], [ %81, %L.LB1_346 ]
  %indvars.iv.next272.pre-phi = phi i32 [ %84, %L.LB1_344 ], [ %80, %L.LB1_346 ], !dbg !59
  %.repack123 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %.sink, i32 1
  store double 0.000000e+00, double* %.repack123, align 8, !tbaa !48
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1, !dbg !59
  %86 = add nsw i32 %.dY0001_343.0, -1, !dbg !59
  %87 = icmp sgt i32 %.dY0001_343.0, 1, !dbg !59
  %indvar.next = add i32 %indvar, 1, !dbg !59
  br i1 %87, label %L.LB1_341, label %L.LB1_326, !dbg !59

L.LB1_340:                                        ; preds = %L.LB1_432
  br i1 %28, label %L.LB1_326, label %L.LB1_350.preheader, !dbg !60

L.LB1_350.preheader:                              ; preds = %L.LB1_340
  %88 = getelementptr i64, i64* %x, i64 -2
  %89 = bitcast i64* %88 to <{ double, double }>*
  %90 = getelementptr i64, i64* %ap, i64 -4
  %91 = bitcast i64* %90 to <{ double, double }>*
  %92 = getelementptr i64, i64* %ap, i64 -2
  %93 = bitcast i64* %92 to <{ double, double }>*
  %94 = sext i32 %25 to i64, !dbg !61
  br label %L.LB1_350, !dbg !61

L.LB1_350:                                        ; preds = %L.LB1_357, %L.LB1_350.preheader
  %indvar310 = phi i32 [ 0, %L.LB1_350.preheader ], [ %indvar.next311, %L.LB1_357 ]
  %indvars.iv269 = phi i64 [ %kx_316.0, %L.LB1_350.preheader ], [ %indvars.iv.next270, %L.LB1_357 ]
  %indvars.iv267 = phi i64 [ 1, %L.LB1_350.preheader ], [ %indvars.iv.next268, %L.LB1_357 ]
  %indvars.iv261 = phi i32 [ 1, %L.LB1_350.preheader ], [ %indvars.iv.next262.pre-phi, %L.LB1_357 ]
  %.dY0003_352.0 = phi i32 [ %27, %L.LB1_350.preheader ], [ %180, %L.LB1_357 ]
  %95 = sub i32 -2, %indvar310, !dbg !61
  %96 = icmp sgt i32 %95, -3, !dbg !61
  %smax320 = select i1 %96, i32 %95, i32 -3, !dbg !61
  %97 = add i32 %indvar310, 2, !dbg !61
  %98 = add i32 %smax320, %97, !dbg !61
  %99 = zext i32 %98 to i64, !dbg !61
  %100 = add nuw nsw i64 %99, 1, !dbg !61
  %101 = and i32 %98, 1, !dbg !61
  %102 = xor i32 %101, 1, !dbg !61
  %103 = zext i32 %102 to i64, !dbg !61
  %104 = sub nsw i64 %100, %103, !dbg !61
  %105 = mul i64 %104, %94, !dbg !61
  %ind.end321 = add i64 %kx_316.0, %105, !dbg !61
  %106 = sub i32 -2, %indvar310, !dbg !61
  %107 = icmp sgt i32 %106, -3, !dbg !61
  %smax312 = select i1 %107, i32 %106, i32 -3, !dbg !61
  %108 = add i32 %indvar310, 2, !dbg !61
  %109 = add i32 %smax312, %108, !dbg !61
  %110 = zext i32 %109 to i64, !dbg !61
  %111 = add nuw nsw i64 %110, 1, !dbg !61
  %112 = zext i32 %indvars.iv261 to i64, !dbg !61
  %.elt126 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv269, i32 0, !dbg !61
  %.unpack127 = load double, double* %.elt126, align 1, !dbg !61, !tbaa !43
  %.elt128 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv269, i32 1, !dbg !61
  %.unpack129 = load double, double* %.elt128, align 1, !dbg !61, !tbaa !43
  %113 = fcmp fast une double %.unpack127, 0.000000e+00, !dbg !61
  %114 = fcmp fast une double %.unpack129, 0.000000e+00, !dbg !61
  %.demorgan130 = or i1 %113, %114, !dbg !61
  br i1 %.demorgan130, label %L.LB1_435, label %L.LB1_353, !dbg !61

L.LB1_435:                                        ; preds = %L.LB1_350
  %115 = load double, double* %15, align 8, !dbg !62, !tbaa !34
  %116 = fmul fast double %115, %.unpack127, !dbg !62
  %117 = fmul fast double %.unpack129, %115, !dbg !62
  %118 = fsub fast double -0.000000e+00, %117, !dbg !62
  %119 = trunc i64 %indvars.iv267 to i32, !dbg !63
  %120 = add i32 %indvars.iv261, %119, !dbg !63
  %121 = icmp ult i64 %indvars.iv267, 2, !dbg !63
  br i1 %121, label %L.LB1_355, label %L.LB1_354.preheader, !dbg !63

L.LB1_354.preheader:                              ; preds = %L.LB1_435
  %min.iters.check313 = icmp ult i64 %111, 2, !dbg !64
  br i1 %min.iters.check313, label %L.LB1_354.preheader394, label %vector.ph314, !dbg !64

vector.ph314:                                     ; preds = %L.LB1_354.preheader
  %122 = and i32 %109, 1, !dbg !64
  %123 = xor i32 %122, 1, !dbg !64
  %n.mod.vf315 = zext i32 %123 to i64, !dbg !64
  %n.vec316 = sub nsw i64 %111, %n.mod.vf315, !dbg !64
  %ind.end323 = add nsw i64 %n.vec316, %112, !dbg !64
  %cast.crd325 = trunc i64 %n.vec316 to i32, !dbg !64
  %ind.end326 = sub i32 %119, %cast.crd325, !dbg !64
  %broadcast.splatinsert343 = insertelement <2 x double> undef, double %116, i32 0, !dbg !64
  %broadcast.splat344 = shufflevector <2 x double> %broadcast.splatinsert343, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %broadcast.splatinsert345 = insertelement <2 x double> undef, double %118, i32 0, !dbg !64
  %broadcast.splat346 = shufflevector <2 x double> %broadcast.splatinsert345, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  br label %vector.body307, !dbg !64

vector.body307:                                   ; preds = %vector.body307, %vector.ph314
  %index317 = phi i64 [ 0, %vector.ph314 ], [ %index.next318, %vector.body307 ]
  %124 = mul i64 %index317, %94
  %offset.idx328 = add i64 %kx_316.0, %124
  %125 = add i64 %kx_316.0, %124
  %126 = add i64 %offset.idx328, %94
  %127 = add i64 %index317, %112
  %128 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %93, i64 %127, i32 0, !dbg !64
  %129 = bitcast double* %128 to <4 x double>*, !dbg !64
  %wide.vec340 = load <4 x double>, <4 x double>* %129, align 1, !dbg !64, !tbaa !48
  %strided.vec341 = shufflevector <4 x double> %wide.vec340, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !64
  %strided.vec342 = shufflevector <4 x double> %wide.vec340, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !64
  %130 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %93, i64 %127, i32 1, !dbg !64
  %131 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %125, i32 0, !dbg !64
  %132 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %126, i32 0, !dbg !64
  %133 = load double, double* %131, align 1, !dbg !64, !tbaa !43
  %134 = load double, double* %132, align 1, !dbg !64, !tbaa !43
  %135 = insertelement <2 x double> undef, double %133, i32 0, !dbg !64
  %136 = insertelement <2 x double> %135, double %134, i32 1, !dbg !64
  %137 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %125, i32 1, !dbg !64
  %138 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %126, i32 1, !dbg !64
  %139 = load double, double* %137, align 1, !dbg !64, !tbaa !43
  %140 = load double, double* %138, align 1, !dbg !64, !tbaa !43
  %141 = insertelement <2 x double> undef, double %139, i32 0
  %142 = insertelement <2 x double> %141, double %140, i32 1
  %143 = fmul fast <2 x double> %136, %broadcast.splat344
  %144 = fmul fast <2 x double> %142, %broadcast.splat344
  %145 = fmul fast <2 x double> %136, %broadcast.splat346, !dbg !64
  %146 = fmul fast <2 x double> %142, %broadcast.splat346, !dbg !64
  %147 = fadd fast <2 x double> %143, %strided.vec341, !dbg !64
  %148 = fsub fast <2 x double> %147, %146, !dbg !64
  %149 = fadd fast <2 x double> %145, %strided.vec342, !dbg !64
  %150 = fadd fast <2 x double> %149, %144, !dbg !64
  %151 = getelementptr double, double* %130, i64 -1, !dbg !64
  %152 = bitcast double* %151 to <4 x double>*, !dbg !64
  %interleaved.vec347 = shufflevector <2 x double> %148, <2 x double> %150, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !64
  store <4 x double> %interleaved.vec347, <4 x double>* %152, align 8, !dbg !64, !tbaa !48
  %index.next318 = add i64 %index317, 2
  %153 = icmp eq i64 %index.next318, %n.vec316
  br i1 %153, label %middle.block308, label %vector.body307, !llvm.loop !65

middle.block308:                                  ; preds = %vector.body307
  %cmp.n327 = icmp eq i32 %123, 0
  br i1 %cmp.n327, label %L.LB1_355, label %L.LB1_354.preheader394, !dbg !64

L.LB1_354.preheader394:                           ; preds = %middle.block308, %L.LB1_354.preheader
  %indvars.iv265.ph = phi i64 [ %kx_316.0, %L.LB1_354.preheader ], [ %ind.end321, %middle.block308 ]
  %indvars.iv263.ph = phi i64 [ %112, %L.LB1_354.preheader ], [ %ind.end323, %middle.block308 ]
  %.dY0004_356.0.in.ph = phi i32 [ %119, %L.LB1_354.preheader ], [ %ind.end326, %middle.block308 ]
  %154 = insertelement <2 x double> undef, double %116, i32 0
  %155 = insertelement <2 x double> %154, double %118, i32 1
  %156 = insertelement <2 x double> undef, double %118, i32 0
  %157 = insertelement <2 x double> %156, double %116, i32 1
  br label %L.LB1_354

L.LB1_354:                                        ; preds = %L.LB1_354, %L.LB1_354.preheader394
  %indvars.iv265 = phi i64 [ %indvars.iv.next266, %L.LB1_354 ], [ %indvars.iv265.ph, %L.LB1_354.preheader394 ]
  %indvars.iv263 = phi i64 [ %indvars.iv.next264, %L.LB1_354 ], [ %indvars.iv263.ph, %L.LB1_354.preheader394 ]
  %.dY0004_356.0.in = phi i32 [ %.dY0004_356.0, %L.LB1_354 ], [ %.dY0004_356.0.in.ph, %L.LB1_354.preheader394 ]
  %.dY0004_356.0 = add nsw i32 %.dY0004_356.0.in, -1
  %.elt131 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %93, i64 %indvars.iv263, i32 0, !dbg !64
  %158 = bitcast double* %.elt131 to <2 x double>*, !dbg !64
  %159 = load <2 x double>, <2 x double>* %158, align 1, !dbg !64, !tbaa !48
  %.elt135 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv265, i32 0, !dbg !64
  %.unpack136 = load double, double* %.elt135, align 1, !dbg !64, !tbaa !43
  %.elt137 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %89, i64 %indvars.iv265, i32 1, !dbg !64
  %.unpack138 = load double, double* %.elt137, align 1, !dbg !64, !tbaa !43
  %160 = insertelement <2 x double> undef, double %.unpack136, i32 0, !dbg !64
  %161 = shufflevector <2 x double> %160, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %162 = fmul fast <2 x double> %161, %155, !dbg !64
  %163 = insertelement <2 x double> undef, double %.unpack138, i32 0, !dbg !64
  %164 = shufflevector <2 x double> %163, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %165 = fmul fast <2 x double> %164, %157, !dbg !64
  %166 = fadd fast <2 x double> %162, %159, !dbg !64
  %167 = fsub fast <2 x double> %166, %165, !dbg !64
  %168 = fadd fast <2 x double> %166, %165, !dbg !64
  %169 = shufflevector <2 x double> %167, <2 x double> %168, <2 x i32> <i32 0, i32 3>, !dbg !64
  %170 = bitcast double* %.elt131 to <2 x double>*, !dbg !64
  store <2 x double> %169, <2 x double>* %170, align 8, !dbg !64, !tbaa !48
  %indvars.iv.next266 = add nsw i64 %indvars.iv265, %94, !dbg !66
  %indvars.iv.next264 = add nuw nsw i64 %indvars.iv263, 1, !dbg !67
  %171 = icmp sgt i32 %.dY0004_356.0.in, 2, !dbg !67
  br i1 %171, label %L.LB1_354, label %L.LB1_355, !dbg !67, !llvm.loop !68

L.LB1_355:                                        ; preds = %L.LB1_354, %middle.block308, %L.LB1_435
  %172 = zext i32 %120 to i64, !dbg !69
  %.elt143 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %91, i64 %172, i32 0, !dbg !69
  %.unpack144 = load double, double* %.elt143, align 1, !dbg !69, !tbaa !48
  %173 = fmul fast double %116, %.unpack127, !dbg !69
  %174 = fmul fast double %.unpack129, %118, !dbg !69
  %175 = fsub fast double %173, %174, !dbg !69
  %176 = fadd fast double %175, %.unpack144, !dbg !69
  store double %176, double* %.elt143, align 8, !dbg !69, !tbaa !48
  br label %L.LB1_357, !dbg !70

L.LB1_353:                                        ; preds = %L.LB1_350
  %177 = trunc i64 %indvars.iv267 to i32, !dbg !71
  %178 = add i32 %indvars.iv261, %177, !dbg !71
  %179 = zext i32 %178 to i64, !dbg !71
  br label %L.LB1_357

L.LB1_357:                                        ; preds = %L.LB1_353, %L.LB1_355
  %.sink391 = phi i64 [ %179, %L.LB1_353 ], [ %172, %L.LB1_355 ]
  %indvars.iv.next262.pre-phi = phi i32 [ %178, %L.LB1_353 ], [ %120, %L.LB1_355 ], !dbg !72
  %.repack161 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %91, i64 %.sink391, i32 1
  store double 0.000000e+00, double* %.repack161, align 8, !tbaa !48
  %indvars.iv.next270 = add nsw i64 %indvars.iv269, %94, !dbg !73
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1, !dbg !72
  %180 = add nsw i32 %.dY0003_352.0, -1, !dbg !72
  %181 = icmp sgt i32 %.dY0003_352.0, 1, !dbg !72
  %indvar.next311 = add i32 %indvar310, 1, !dbg !72
  br i1 %181, label %L.LB1_350, label %L.LB1_326, !dbg !72

L.LB1_339:                                        ; preds = %L.LB1_325
  br i1 %26, label %L.LB1_359, label %L.LB1_436, !dbg !74

L.LB1_436:                                        ; preds = %L.LB1_339
  br i1 %28, label %L.LB1_326, label %L.LB1_360.preheader, !dbg !75

L.LB1_360.preheader:                              ; preds = %L.LB1_436
  %182 = getelementptr i64, i64* %x, i64 -2
  %183 = bitcast i64* %182 to <{ double, double }>*
  %184 = getelementptr i64, i64* %ap, i64 -2
  %185 = bitcast i64* %184 to <{ double, double }>*
  %186 = sext i32 %27 to i64, !dbg !76
  br label %L.LB1_360, !dbg !76

L.LB1_360:                                        ; preds = %L.LB1_367, %L.LB1_360.preheader
  %indvar351 = phi i32 [ 0, %L.LB1_360.preheader ], [ %indvar.next352, %L.LB1_367 ]
  %indvars.iv259 = phi i64 [ %186, %L.LB1_360.preheader ], [ %indvars.iv.next260, %L.LB1_367 ]
  %indvars.iv255 = phi i64 [ 1, %L.LB1_360.preheader ], [ %indvars.iv.next256, %L.LB1_367 ]
  %indvars.iv251 = phi i32 [ 1, %L.LB1_360.preheader ], [ %indvars.iv.next252, %L.LB1_367 ]
  %187 = sub i32 %indvar351, %27, !dbg !76
  %188 = icmp sgt i32 %187, -2, !dbg !76
  %smax353 = select i1 %188, i32 %187, i32 -2, !dbg !76
  %189 = sub i32 %27, %indvar351, !dbg !76
  %190 = add i32 %smax353, %189, !dbg !76
  %191 = zext i32 %190 to i64, !dbg !76
  %192 = add nuw nsw i64 %191, 1, !dbg !76
  %193 = sext i32 %indvars.iv251 to i64, !dbg !76
  %.elt164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %183, i64 %indvars.iv255, i32 0, !dbg !76
  %.unpack165 = load double, double* %.elt164, align 1, !dbg !76, !tbaa !43
  %.elt166 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %183, i64 %indvars.iv255, i32 1, !dbg !76
  %.unpack167 = load double, double* %.elt166, align 1, !dbg !76, !tbaa !43
  %194 = fcmp fast une double %.unpack165, 0.000000e+00, !dbg !76
  %195 = fcmp fast une double %.unpack167, 0.000000e+00, !dbg !76
  %.demorgan168 = or i1 %194, %195, !dbg !76
  br i1 %.demorgan168, label %L.LB1_437, label %L.LB1_363, !dbg !76

L.LB1_437:                                        ; preds = %L.LB1_360
  %196 = load double, double* %15, align 8, !dbg !77, !tbaa !34
  %197 = fmul fast double %196, %.unpack165, !dbg !77
  %198 = fmul fast double %.unpack167, %196, !dbg !77
  %199 = fsub fast double -0.000000e+00, %198, !dbg !77
  %200 = fmul fast double %197, %.unpack165, !dbg !78
  %201 = fmul fast double %.unpack167, %199, !dbg !78
  %.elt169 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %193, i32 0, !dbg !78
  %.unpack170 = load double, double* %.elt169, align 1, !dbg !78, !tbaa !48
  %202 = fadd fast double %200, %.unpack170, !dbg !78
  %203 = fsub fast double %202, %201, !dbg !78
  store double %203, double* %.elt169, align 8, !dbg !78, !tbaa !48
  %.repack175 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %193, i32 1, !dbg !78
  store double 0.000000e+00, double* %.repack175, align 8, !dbg !78, !tbaa !48
  %204 = sub nsw i64 %186, %indvars.iv255, !dbg !79
  %205 = icmp slt i64 %204, 1, !dbg !79
  br i1 %205, label %L.LB1_367, label %L.LB1_364.preheader, !dbg !79

L.LB1_364.preheader:                              ; preds = %L.LB1_437
  %206 = trunc i64 %204 to i32
  %min.iters.check354 = icmp ult i64 %192, 2
  br i1 %min.iters.check354, label %L.LB1_364.preheader392, label %vector.ph355

vector.ph355:                                     ; preds = %L.LB1_364.preheader
  %207 = and i32 %190, 1
  %208 = xor i32 %207, 1
  %n.mod.vf356 = zext i32 %208 to i64
  %n.vec357 = sub nsw i64 %192, %n.mod.vf356
  %ind.end361 = add i64 %indvars.iv255, %n.vec357
  %ind.end363 = add nsw i64 %n.vec357, %193
  %cast.crd365 = trunc i64 %n.vec357 to i32
  %ind.end366 = sub i32 %206, %cast.crd365
  %broadcast.splatinsert383 = insertelement <2 x double> undef, double %197, i32 0
  %broadcast.splat384 = shufflevector <2 x double> %broadcast.splatinsert383, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert385 = insertelement <2 x double> undef, double %199, i32 0
  %broadcast.splat386 = shufflevector <2 x double> %broadcast.splatinsert385, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body348

vector.body348:                                   ; preds = %vector.body348, %vector.ph355
  %index358 = phi i64 [ 0, %vector.ph355 ], [ %index.next359, %vector.body348 ]
  %209 = add i64 %indvars.iv255, %index358
  %210 = add i64 %index358, %193
  %211 = add nuw nsw i64 %209, 1
  %212 = add nsw i64 %210, 1
  %213 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %183, i64 %211, i32 0, !dbg !80
  %214 = bitcast double* %213 to <4 x double>*, !dbg !80
  %wide.vec380 = load <4 x double>, <4 x double>* %214, align 1, !dbg !80, !tbaa !43
  %strided.vec381 = shufflevector <4 x double> %wide.vec380, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !80
  %strided.vec382 = shufflevector <4 x double> %wide.vec380, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !80
  %215 = fmul fast <2 x double> %strided.vec381, %broadcast.splat384, !dbg !80
  %216 = fmul fast <2 x double> %strided.vec382, %broadcast.splat384, !dbg !80
  %217 = fmul fast <2 x double> %strided.vec381, %broadcast.splat386, !dbg !80
  %218 = fmul fast <2 x double> %strided.vec382, %broadcast.splat386, !dbg !80
  %219 = fadd fast <2 x double> %216, %217, !dbg !80
  %220 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %212, i32 0, !dbg !80
  %221 = bitcast double* %220 to <4 x double>*, !dbg !80
  %wide.vec387 = load <4 x double>, <4 x double>* %221, align 1, !dbg !80, !tbaa !48
  %strided.vec388 = shufflevector <4 x double> %wide.vec387, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !80
  %strided.vec389 = shufflevector <4 x double> %wide.vec387, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !80
  %222 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %212, i32 1, !dbg !80
  %223 = fadd fast <2 x double> %strided.vec388, %215, !dbg !80
  %224 = fsub fast <2 x double> %223, %218, !dbg !80
  %225 = fadd fast <2 x double> %219, %strided.vec389, !dbg !80
  %226 = getelementptr double, double* %222, i64 -1, !dbg !80
  %227 = bitcast double* %226 to <4 x double>*, !dbg !80
  %interleaved.vec390 = shufflevector <2 x double> %224, <2 x double> %225, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !80
  store <4 x double> %interleaved.vec390, <4 x double>* %227, align 8, !dbg !80, !tbaa !48
  %index.next359 = add i64 %index358, 2
  %228 = icmp eq i64 %index.next359, %n.vec357
  br i1 %228, label %middle.block349, label %vector.body348, !llvm.loop !81

middle.block349:                                  ; preds = %vector.body348
  %cmp.n367 = icmp eq i32 %208, 0
  br i1 %cmp.n367, label %L.LB1_367, label %L.LB1_364.preheader392

L.LB1_364.preheader392:                           ; preds = %middle.block349, %L.LB1_364.preheader
  %indvars.iv257.ph = phi i64 [ %indvars.iv255, %L.LB1_364.preheader ], [ %ind.end361, %middle.block349 ]
  %indvars.iv253.ph = phi i64 [ %193, %L.LB1_364.preheader ], [ %ind.end363, %middle.block349 ]
  %.dY0006_366.0.ph = phi i32 [ %206, %L.LB1_364.preheader ], [ %ind.end366, %middle.block349 ]
  br label %L.LB1_364

L.LB1_364:                                        ; preds = %L.LB1_364, %L.LB1_364.preheader392
  %indvars.iv257 = phi i64 [ %indvars.iv.next258, %L.LB1_364 ], [ %indvars.iv257.ph, %L.LB1_364.preheader392 ]
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %L.LB1_364 ], [ %indvars.iv253.ph, %L.LB1_364.preheader392 ]
  %.dY0006_366.0 = phi i32 [ %237, %L.LB1_364 ], [ %.dY0006_366.0.ph, %L.LB1_364.preheader392 ]
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1
  %indvars.iv.next254 = add nsw i64 %indvars.iv253, 1
  %.elt177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %183, i64 %indvars.iv.next258, i32 0, !dbg !80
  %.unpack178 = load double, double* %.elt177, align 1, !dbg !80, !tbaa !43
  %.elt179 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %183, i64 %indvars.iv.next258, i32 1, !dbg !80
  %.unpack180 = load double, double* %.elt179, align 1, !dbg !80, !tbaa !43
  %229 = fmul fast double %.unpack178, %197, !dbg !80
  %230 = fmul fast double %.unpack180, %197, !dbg !80
  %231 = fmul fast double %.unpack178, %199, !dbg !80
  %232 = fmul fast double %.unpack180, %199, !dbg !80
  %233 = fadd fast double %230, %231, !dbg !80
  %.elt181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %indvars.iv.next254, i32 0, !dbg !80
  %.unpack182 = load double, double* %.elt181, align 1, !dbg !80, !tbaa !48
  %.elt183 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %indvars.iv.next254, i32 1, !dbg !80
  %.unpack184 = load double, double* %.elt183, align 1, !dbg !80, !tbaa !48
  %234 = fadd fast double %.unpack182, %229, !dbg !80
  %235 = fsub fast double %234, %232, !dbg !80
  %236 = fadd fast double %233, %.unpack184, !dbg !80
  store double %235, double* %.elt181, align 8, !dbg !80, !tbaa !48
  store double %236, double* %.elt183, align 8, !dbg !80, !tbaa !48
  %237 = add nsw i32 %.dY0006_366.0, -1, !dbg !82
  %238 = icmp sgt i32 %.dY0006_366.0, 1, !dbg !82
  br i1 %238, label %L.LB1_364, label %L.LB1_367, !dbg !82, !llvm.loop !83

L.LB1_363:                                        ; preds = %L.LB1_360
  %.repack195 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %185, i64 %193, i32 1, !dbg !84
  store double 0.000000e+00, double* %.repack195, align 8, !dbg !84, !tbaa !48
  br label %L.LB1_367

L.LB1_367:                                        ; preds = %L.LB1_363, %L.LB1_364, %middle.block349, %L.LB1_437
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1, !dbg !85
  %indvars.iv.next260 = add nsw i64 %indvars.iv259, -1, !dbg !85
  %239 = icmp sgt i64 %indvars.iv259, 1, !dbg !85
  %240 = trunc i64 %indvars.iv259 to i32, !dbg !85
  %indvars.iv.next252 = add i32 %indvars.iv251, %240, !dbg !85
  %indvar.next352 = add i32 %indvar351, 1, !dbg !85
  br i1 %239, label %L.LB1_360, label %L.LB1_326, !dbg !85

L.LB1_359:                                        ; preds = %L.LB1_339
  br i1 %28, label %L.LB1_326, label %L.LB1_369.preheader, !dbg !86

L.LB1_369.preheader:                              ; preds = %L.LB1_359
  %241 = getelementptr i64, i64* %x, i64 -2
  %242 = bitcast i64* %241 to <{ double, double }>*
  %243 = getelementptr i64, i64* %ap, i64 -2
  %244 = bitcast i64* %243 to <{ double, double }>*
  %245 = sext i32 %25 to i64
  %246 = sext i32 %27 to i64
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_376, %L.LB1_369.preheader
  %indvars.iv249 = phi i64 [ 1, %L.LB1_369.preheader ], [ %indvars.iv.next250, %L.LB1_376 ]
  %indvars.iv245 = phi i64 [ %kx_316.0, %L.LB1_369.preheader ], [ %indvars.iv.next246, %L.LB1_376 ]
  %kk_315.3 = phi i32 [ 1, %L.LB1_369.preheader ], [ %283, %L.LB1_376 ]
  %.dY0007_371.0 = phi i32 [ %27, %L.LB1_369.preheader ], [ %284, %L.LB1_376 ]
  %247 = sext i32 %kk_315.3 to i64, !dbg !87
  %.elt198 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %242, i64 %indvars.iv245, i32 0, !dbg !87
  %.unpack199 = load double, double* %.elt198, align 1, !dbg !87, !tbaa !43
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %242, i64 %indvars.iv245, i32 1, !dbg !87
  %.unpack201 = load double, double* %.elt200, align 1, !dbg !87, !tbaa !43
  %248 = fcmp fast une double %.unpack199, 0.000000e+00, !dbg !87
  %249 = fcmp fast une double %.unpack201, 0.000000e+00, !dbg !87
  %.demorgan202 = or i1 %248, %249, !dbg !87
  br i1 %.demorgan202, label %L.LB1_438, label %L.LB1_372, !dbg !87

L.LB1_438:                                        ; preds = %L.LB1_369
  %250 = load double, double* %15, align 8, !dbg !88, !tbaa !34
  %251 = fmul fast double %250, %.unpack199, !dbg !88
  %252 = fmul fast double %.unpack201, %250, !dbg !88
  %253 = fsub fast double -0.000000e+00, %252, !dbg !88
  %254 = fmul fast double %251, %.unpack199, !dbg !89
  %255 = fmul fast double %.unpack201, %253, !dbg !89
  %.elt203 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %244, i64 %247, i32 0, !dbg !89
  %.unpack204 = load double, double* %.elt203, align 1, !dbg !89, !tbaa !48
  %256 = fadd fast double %254, %.unpack204, !dbg !89
  %257 = fsub fast double %256, %255, !dbg !89
  store double %257, double* %.elt203, align 8, !dbg !89, !tbaa !48
  %.repack209 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %244, i64 %247, i32 1, !dbg !89
  store double 0.000000e+00, double* %.repack209, align 8, !dbg !89, !tbaa !48
  %258 = sub nsw i64 %246, %indvars.iv249, !dbg !90
  %259 = icmp slt i64 %258, 1, !dbg !90
  br i1 %259, label %L.LB1_376, label %L.LB1_373.preheader, !dbg !90

L.LB1_373.preheader:                              ; preds = %L.LB1_438
  %260 = trunc i64 %258 to i32
  %261 = insertelement <2 x double> undef, double %251, i32 0, !dbg !91
  %262 = insertelement <2 x double> %261, double %253, i32 1, !dbg !91
  %263 = insertelement <2 x double> undef, double %253, i32 0, !dbg !91
  %264 = insertelement <2 x double> %263, double %251, i32 1, !dbg !91
  br label %L.LB1_373

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader
  %indvars.iv247 = phi i64 [ %indvars.iv245, %L.LB1_373.preheader ], [ %indvars.iv.next248, %L.LB1_373 ]
  %indvars.iv = phi i64 [ %247, %L.LB1_373.preheader ], [ %indvars.iv.next, %L.LB1_373 ]
  %.dY0008_375.0 = phi i32 [ %260, %L.LB1_373.preheader ], [ %278, %L.LB1_373 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next248 = add nsw i64 %indvars.iv247, %245, !dbg !92
  %.elt211 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %244, i64 %indvars.iv.next, i32 0, !dbg !91
  %265 = bitcast double* %.elt211 to <2 x double>*, !dbg !91
  %266 = load <2 x double>, <2 x double>* %265, align 1, !dbg !91, !tbaa !48
  %.elt215 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %242, i64 %indvars.iv.next248, i32 0, !dbg !91
  %.unpack216 = load double, double* %.elt215, align 1, !dbg !91, !tbaa !43
  %.elt217 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %242, i64 %indvars.iv.next248, i32 1, !dbg !91
  %.unpack218 = load double, double* %.elt217, align 1, !dbg !91, !tbaa !43
  %267 = insertelement <2 x double> undef, double %.unpack216, i32 0, !dbg !91
  %268 = shufflevector <2 x double> %267, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !91
  %269 = fmul fast <2 x double> %268, %262, !dbg !91
  %270 = insertelement <2 x double> undef, double %.unpack218, i32 0, !dbg !91
  %271 = shufflevector <2 x double> %270, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !91
  %272 = fmul fast <2 x double> %271, %264, !dbg !91
  %273 = fadd fast <2 x double> %269, %266, !dbg !91
  %274 = fsub fast <2 x double> %273, %272, !dbg !91
  %275 = fadd fast <2 x double> %273, %272, !dbg !91
  %276 = shufflevector <2 x double> %274, <2 x double> %275, <2 x i32> <i32 0, i32 3>, !dbg !91
  %277 = bitcast double* %.elt211 to <2 x double>*, !dbg !91
  store <2 x double> %276, <2 x double>* %277, align 8, !dbg !91, !tbaa !48
  %278 = add nsw i32 %.dY0008_375.0, -1, !dbg !93
  %279 = icmp sgt i32 %.dY0008_375.0, 1, !dbg !93
  br i1 %279, label %L.LB1_373, label %L.LB1_376, !dbg !93

L.LB1_372:                                        ; preds = %L.LB1_369
  %.repack229 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %244, i64 %247, i32 1, !dbg !94
  store double 0.000000e+00, double* %.repack229, align 8, !dbg !94, !tbaa !48
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_372, %L.LB1_373, %L.LB1_438
  %indvars.iv.next246 = add nsw i64 %indvars.iv245, %245, !dbg !95
  %280 = add nsw i32 %kk_315.3, %27, !dbg !96
  %281 = add i32 %280, 1, !dbg !96
  %282 = trunc i64 %indvars.iv249 to i32, !dbg !96
  %283 = sub i32 %281, %282, !dbg !96
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1, !dbg !97
  %284 = add nsw i32 %.dY0007_371.0, -1, !dbg !97
  %285 = icmp sgt i32 %.dY0007_371.0, 1, !dbg !97
  br i1 %285, label %L.LB1_369, label %L.LB1_326, !dbg !97

L.LB1_326:                                        ; preds = %L.LB1_376, %L.LB1_359, %L.LB1_367, %L.LB1_436, %L.LB1_357, %L.LB1_340, %L.LB1_348, %L.LB1_433, %L.LB1_429, %L.LB1_334, %L.LB1_428
  ret void, !dbg !98
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zhpr.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zhpr", scope: !2, file: !3, line: 131, type: !6, scopeLine: 131, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 64, elements: !13)
!12 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DILocation(line: 170, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 131, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.2", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !DILocation(line: 171, column: 1, scope: !16)
!22 = !DILocation(line: 172, column: 1, scope: !16)
!23 = !DILocation(line: 173, column: 1, scope: !16)
!24 = !{!25, !25, i64 0}
!25 = !{!"t1.7", !19, i64 0}
!26 = !DILocation(line: 174, column: 1, scope: !16)
!27 = !DILocation(line: 175, column: 1, scope: !16)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.9", !19, i64 0}
!30 = !DILocation(line: 176, column: 1, scope: !16)
!31 = !DILocation(line: 179, column: 1, scope: !16)
!32 = !DILocation(line: 180, column: 1, scope: !16)
!33 = !DILocation(line: 185, column: 1, scope: !16)
!34 = !{!35, !35, i64 0}
!35 = !{!"t1.c", !19, i64 0}
!36 = !DILocation(line: 189, column: 1, scope: !16)
!37 = !DILocation(line: 190, column: 1, scope: !16)
!38 = !DILocation(line: 191, column: 1, scope: !16)
!39 = !DILocation(line: 199, column: 1, scope: !16)
!40 = !DILocation(line: 203, column: 1, scope: !16)
!41 = !DILocation(line: 204, column: 1, scope: !16)
!42 = !DILocation(line: 205, column: 1, scope: !16)
!43 = !{!44, !44, i64 0}
!44 = !{!"t1.12", !19, i64 0}
!45 = !DILocation(line: 206, column: 1, scope: !16)
!46 = !DILocation(line: 208, column: 1, scope: !16)
!47 = !DILocation(line: 209, column: 1, scope: !16)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.1a", !19, i64 0}
!50 = distinct !{!50, !51}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !DILocation(line: 210, column: 1, scope: !16)
!53 = !DILocation(line: 211, column: 1, scope: !16)
!54 = distinct !{!54, !55, !51}
!55 = !{!"llvm.loop.unroll.runtime.disable"}
!56 = !DILocation(line: 212, column: 1, scope: !16)
!57 = !DILocation(line: 213, column: 1, scope: !16)
!58 = !DILocation(line: 214, column: 1, scope: !16)
!59 = !DILocation(line: 217, column: 1, scope: !16)
!60 = !DILocation(line: 220, column: 1, scope: !16)
!61 = !DILocation(line: 221, column: 1, scope: !16)
!62 = !DILocation(line: 222, column: 1, scope: !16)
!63 = !DILocation(line: 224, column: 1, scope: !16)
!64 = !DILocation(line: 225, column: 1, scope: !16)
!65 = distinct !{!65, !51}
!66 = !DILocation(line: 226, column: 1, scope: !16)
!67 = !DILocation(line: 227, column: 1, scope: !16)
!68 = distinct !{!68, !55, !51}
!69 = !DILocation(line: 228, column: 1, scope: !16)
!70 = !DILocation(line: 229, column: 1, scope: !16)
!71 = !DILocation(line: 230, column: 1, scope: !16)
!72 = !DILocation(line: 234, column: 1, scope: !16)
!73 = !DILocation(line: 232, column: 1, scope: !16)
!74 = !DILocation(line: 240, column: 1, scope: !16)
!75 = !DILocation(line: 241, column: 1, scope: !16)
!76 = !DILocation(line: 242, column: 1, scope: !16)
!77 = !DILocation(line: 243, column: 1, scope: !16)
!78 = !DILocation(line: 244, column: 1, scope: !16)
!79 = !DILocation(line: 246, column: 1, scope: !16)
!80 = !DILocation(line: 247, column: 1, scope: !16)
!81 = distinct !{!81, !51}
!82 = !DILocation(line: 249, column: 1, scope: !16)
!83 = distinct !{!83, !55, !51}
!84 = !DILocation(line: 251, column: 1, scope: !16)
!85 = !DILocation(line: 254, column: 1, scope: !16)
!86 = !DILocation(line: 257, column: 1, scope: !16)
!87 = !DILocation(line: 258, column: 1, scope: !16)
!88 = !DILocation(line: 259, column: 1, scope: !16)
!89 = !DILocation(line: 260, column: 1, scope: !16)
!90 = !DILocation(line: 262, column: 1, scope: !16)
!91 = !DILocation(line: 264, column: 1, scope: !16)
!92 = !DILocation(line: 263, column: 1, scope: !16)
!93 = !DILocation(line: 265, column: 1, scope: !16)
!94 = !DILocation(line: 267, column: 1, scope: !16)
!95 = !DILocation(line: 269, column: 1, scope: !16)
!96 = !DILocation(line: 270, column: 1, scope: !16)
!97 = !DILocation(line: 271, column: 1, scope: !16)
!98 = !DILocation(line: 279, column: 1, scope: !16)
