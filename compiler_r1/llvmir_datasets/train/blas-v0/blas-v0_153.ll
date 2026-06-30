; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/153.bc'
source_filename = "/tmp/zhpr-ff879f.ll"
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
  %17 = fcmp une double %16, 0.000000e+00, !dbg !33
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
  %indvars.iv270 = phi i64 [ 1, %L.LB1_341.preheader ], [ %indvars.iv.next271, %L.LB1_348 ]
  %indvars.iv264 = phi i32 [ 1, %L.LB1_341.preheader ], [ %indvars.iv.next265.pre-phi, %L.LB1_348 ]
  %.dY0001_343.0 = phi i32 [ %27, %L.LB1_341.preheader ], [ %103, %L.LB1_348 ]
  %35 = sub i32 -2, %indvar, !dbg !42
  %36 = icmp sgt i32 %35, -3, !dbg !42
  %smax = select i1 %36, i32 %35, i32 -3, !dbg !42
  %37 = add i32 %indvar, 2, !dbg !42
  %38 = add i32 %smax, %37, !dbg !42
  %39 = zext i32 %38 to i64, !dbg !42
  %40 = add nuw nsw i64 %39, 1, !dbg !42
  %41 = zext i32 %indvars.iv264 to i64, !dbg !42
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv270, i32 0, !dbg !42
  %.unpack = load double, double* %.elt, align 1, !dbg !42, !tbaa !43
  %.elt92 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv270, i32 1, !dbg !42
  %.unpack93 = load double, double* %.elt92, align 1, !dbg !42, !tbaa !43
  %42 = fcmp une double %.unpack, 0.000000e+00, !dbg !42
  %43 = fcmp une double %.unpack93, 0.000000e+00, !dbg !42
  %.demorgan = or i1 %42, %43, !dbg !42
  br i1 %.demorgan, label %L.LB1_434, label %L.LB1_344, !dbg !42

L.LB1_434:                                        ; preds = %L.LB1_341
  %44 = load double, double* %15, align 8, !dbg !45, !tbaa !34
  %45 = fsub double 0.000000e+00, %.unpack93, !dbg !45
  %46 = insertelement <2 x double> undef, double %.unpack, i32 0, !dbg !45
  %47 = shufflevector <2 x double> %46, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !45
  %48 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %44, i32 0, !dbg !45
  %49 = fmul <2 x double> %47, %48, !dbg !45
  %50 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %44, i32 1, !dbg !45
  %51 = insertelement <2 x double> undef, double %45, i32 0, !dbg !45
  %52 = shufflevector <2 x double> %51, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !45
  %53 = fmul <2 x double> %50, %52, !dbg !45
  %54 = fsub <2 x double> %49, %53, !dbg !45
  %55 = fadd <2 x double> %49, %53, !dbg !45
  %56 = shufflevector <2 x double> %54, <2 x double> %55, <2 x i32> <i32 0, i32 3>, !dbg !45
  %57 = icmp ult i64 %indvars.iv270, 2, !dbg !46
  %.pre = trunc i64 %indvars.iv270 to i32
  br i1 %57, label %L.LB1_346, label %L.LB1_345.preheader, !dbg !46

L.LB1_345.preheader:                              ; preds = %L.LB1_434
  %min.iters.check = icmp ult i64 %40, 2
  br i1 %min.iters.check, label %L.LB1_345.preheader389, label %vector.ph

vector.ph:                                        ; preds = %L.LB1_345.preheader
  %58 = and i32 %38, 1
  %59 = xor i32 %58, 1
  %n.mod.vf = zext i32 %59 to i64
  %n.vec = sub nsw i64 %40, %n.mod.vf
  %ind.end = add nsw i64 %n.vec, 1
  %ind.end281 = add nsw i64 %n.vec, %41
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end283 = sub i32 %.pre, %cast.crd
  %broadcast.splat294 = shufflevector <2 x double> %54, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat296 = shufflevector <2 x double> %55, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %60 = add i64 %index, %41
  %61 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %offset.idx, i32 0, !dbg !47
  %62 = bitcast double* %61 to <4 x double>*, !dbg !47
  %wide.vec = load <4 x double>, <4 x double>* %62, align 1, !dbg !47, !tbaa !43
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !47
  %strided.vec292 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !47
  %63 = fmul <2 x double> %broadcast.splat294, %strided.vec, !dbg !47
  %64 = fmul <2 x double> %broadcast.splat294, %strided.vec292, !dbg !47
  %65 = fmul <2 x double> %broadcast.splat296, %strided.vec, !dbg !47
  %66 = fmul <2 x double> %broadcast.splat296, %strided.vec292, !dbg !47
  %67 = fsub <2 x double> %63, %66, !dbg !47
  %68 = fadd <2 x double> %65, %64, !dbg !47
  %69 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %60, i32 0, !dbg !47
  %70 = bitcast double* %69 to <4 x double>*, !dbg !47
  %wide.vec297 = load <4 x double>, <4 x double>* %70, align 1, !dbg !47, !tbaa !48
  %strided.vec298 = shufflevector <4 x double> %wide.vec297, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !47
  %strided.vec299 = shufflevector <4 x double> %wide.vec297, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !47
  %71 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %60, i32 1, !dbg !47
  %72 = fadd <2 x double> %strided.vec298, %67, !dbg !47
  %73 = fadd <2 x double> %68, %strided.vec299, !dbg !47
  %74 = getelementptr double, double* %71, i64 -1, !dbg !47
  %75 = bitcast double* %74 to <4 x double>*, !dbg !47
  %interleaved.vec = shufflevector <2 x double> %72, <2 x double> %73, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !47
  store <4 x double> %interleaved.vec, <4 x double>* %75, align 8, !dbg !47, !tbaa !48
  %index.next = add i64 %index, 2
  %76 = icmp eq i64 %index.next, %n.vec
  br i1 %76, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %59, 0
  br i1 %cmp.n, label %L.LB1_346, label %L.LB1_345.preheader389

L.LB1_345.preheader389:                           ; preds = %middle.block, %L.LB1_345.preheader
  %indvars.iv268.ph = phi i64 [ 1, %L.LB1_345.preheader ], [ %ind.end, %middle.block ]
  %indvars.iv266.ph = phi i64 [ %41, %L.LB1_345.preheader ], [ %ind.end281, %middle.block ]
  %.dY0002_347.0.in.ph = phi i32 [ %.pre, %L.LB1_345.preheader ], [ %ind.end283, %middle.block ]
  %77 = shufflevector <2 x double> %55, <2 x double> %54, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_345

L.LB1_345:                                        ; preds = %L.LB1_345, %L.LB1_345.preheader389
  %indvars.iv268 = phi i64 [ %indvars.iv.next269, %L.LB1_345 ], [ %indvars.iv268.ph, %L.LB1_345.preheader389 ]
  %indvars.iv266 = phi i64 [ %indvars.iv.next267, %L.LB1_345 ], [ %indvars.iv266.ph, %L.LB1_345.preheader389 ]
  %.dY0002_347.0.in = phi i32 [ %.dY0002_347.0, %L.LB1_345 ], [ %.dY0002_347.0.in.ph, %L.LB1_345.preheader389 ]
  %.dY0002_347.0 = add nsw i32 %.dY0002_347.0.in, -1
  %.elt94 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv268, i32 0, !dbg !47
  %.unpack95 = load double, double* %.elt94, align 1, !dbg !47, !tbaa !43
  %.elt96 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv268, i32 1, !dbg !47
  %.unpack97 = load double, double* %.elt96, align 1, !dbg !47, !tbaa !43
  %78 = insertelement <2 x double> undef, double %.unpack95, i32 0, !dbg !47
  %79 = shufflevector <2 x double> %78, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !47
  %80 = fmul <2 x double> %56, %79, !dbg !47
  %81 = insertelement <2 x double> undef, double %.unpack97, i32 0, !dbg !47
  %82 = shufflevector <2 x double> %81, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !47
  %83 = fmul <2 x double> %77, %82, !dbg !47
  %84 = fsub <2 x double> %80, %83, !dbg !47
  %85 = fadd <2 x double> %80, %83, !dbg !47
  %86 = shufflevector <2 x double> %84, <2 x double> %85, <2 x i32> <i32 0, i32 3>, !dbg !47
  %.elt98 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %34, i64 %indvars.iv266, i32 0, !dbg !47
  %87 = bitcast double* %.elt98 to <2 x double>*, !dbg !47
  %88 = load <2 x double>, <2 x double>* %87, align 1, !dbg !47, !tbaa !48
  %89 = fadd <2 x double> %88, %86, !dbg !47
  %90 = bitcast double* %.elt98 to <2 x double>*, !dbg !47
  store <2 x double> %89, <2 x double>* %90, align 8, !dbg !47, !tbaa !48
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 1, !dbg !52
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1, !dbg !53
  %91 = icmp sgt i32 %.dY0002_347.0.in, 2, !dbg !53
  br i1 %91, label %L.LB1_345, label %L.LB1_346, !dbg !53, !llvm.loop !54

L.LB1_346:                                        ; preds = %L.LB1_345, %middle.block, %L.LB1_434
  %92 = extractelement <2 x double> %54, i32 0, !dbg !56
  %93 = fmul double %.unpack, %92, !dbg !56
  %94 = extractelement <2 x double> %55, i32 1, !dbg !56
  %95 = fmul double %.unpack93, %94, !dbg !56
  %96 = fsub double %93, %95, !dbg !56
  %97 = add i32 %indvars.iv264, %.pre, !dbg !56
  %98 = zext i32 %97 to i64, !dbg !56
  %.elt109 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %98, i32 0, !dbg !56
  %.unpack110 = load double, double* %.elt109, align 1, !dbg !56, !tbaa !48
  %99 = fadd double %96, %.unpack110, !dbg !56
  store double %99, double* %.elt109, align 8, !dbg !56, !tbaa !48
  br label %L.LB1_348, !dbg !57

L.LB1_344:                                        ; preds = %L.LB1_341
  %100 = trunc i64 %indvars.iv270 to i32, !dbg !58
  %101 = add i32 %indvars.iv264, %100, !dbg !58
  %102 = zext i32 %101 to i64, !dbg !58
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_344, %L.LB1_346
  %.sink = phi i64 [ %102, %L.LB1_344 ], [ %98, %L.LB1_346 ]
  %indvars.iv.next265.pre-phi = phi i32 [ %101, %L.LB1_344 ], [ %97, %L.LB1_346 ], !dbg !59
  %.repack123 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %.sink, i32 1
  store double 0.000000e+00, double* %.repack123, align 8, !tbaa !48
  %indvars.iv.next271 = add nuw nsw i64 %indvars.iv270, 1, !dbg !59
  %103 = add nsw i32 %.dY0001_343.0, -1, !dbg !59
  %104 = icmp sgt i32 %.dY0001_343.0, 1, !dbg !59
  %indvar.next = add i32 %indvar, 1, !dbg !59
  br i1 %104, label %L.LB1_341, label %L.LB1_326, !dbg !59

L.LB1_340:                                        ; preds = %L.LB1_432
  br i1 %28, label %L.LB1_326, label %L.LB1_350.preheader, !dbg !60

L.LB1_350.preheader:                              ; preds = %L.LB1_340
  %105 = getelementptr i64, i64* %x, i64 -2
  %106 = bitcast i64* %105 to <{ double, double }>*
  %107 = getelementptr i64, i64* %ap, i64 -4
  %108 = bitcast i64* %107 to <{ double, double }>*
  %109 = getelementptr i64, i64* %ap, i64 -2
  %110 = bitcast i64* %109 to <{ double, double }>*
  %111 = sext i32 %25 to i64, !dbg !61
  br label %L.LB1_350, !dbg !61

L.LB1_350:                                        ; preds = %L.LB1_357, %L.LB1_350.preheader
  %indvar303 = phi i32 [ 0, %L.LB1_350.preheader ], [ %indvar.next304, %L.LB1_357 ]
  %indvars.iv262 = phi i64 [ %kx_316.0, %L.LB1_350.preheader ], [ %indvars.iv.next263, %L.LB1_357 ]
  %indvars.iv260 = phi i64 [ 1, %L.LB1_350.preheader ], [ %indvars.iv.next261, %L.LB1_357 ]
  %indvars.iv254 = phi i32 [ 1, %L.LB1_350.preheader ], [ %indvars.iv.next255.pre-phi, %L.LB1_357 ]
  %.dY0003_352.0 = phi i32 [ %27, %L.LB1_350.preheader ], [ %205, %L.LB1_357 ]
  %112 = sub i32 -2, %indvar303, !dbg !61
  %113 = icmp sgt i32 %112, -3, !dbg !61
  %smax313 = select i1 %113, i32 %112, i32 -3, !dbg !61
  %114 = add i32 %indvar303, 2, !dbg !61
  %115 = add i32 %smax313, %114, !dbg !61
  %116 = zext i32 %115 to i64, !dbg !61
  %117 = add nuw nsw i64 %116, 1, !dbg !61
  %118 = and i32 %115, 1, !dbg !61
  %119 = xor i32 %118, 1, !dbg !61
  %120 = zext i32 %119 to i64, !dbg !61
  %121 = sub nsw i64 %117, %120, !dbg !61
  %122 = mul i64 %121, %111, !dbg !61
  %ind.end314 = add i64 %kx_316.0, %122, !dbg !61
  %123 = sub i32 -2, %indvar303, !dbg !61
  %124 = icmp sgt i32 %123, -3, !dbg !61
  %smax305 = select i1 %124, i32 %123, i32 -3, !dbg !61
  %125 = add i32 %indvar303, 2, !dbg !61
  %126 = add i32 %smax305, %125, !dbg !61
  %127 = zext i32 %126 to i64, !dbg !61
  %128 = add nuw nsw i64 %127, 1, !dbg !61
  %129 = zext i32 %indvars.iv254 to i64, !dbg !61
  %.elt126 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %indvars.iv262, i32 0, !dbg !61
  %.unpack127 = load double, double* %.elt126, align 1, !dbg !61, !tbaa !43
  %.elt128 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %indvars.iv262, i32 1, !dbg !61
  %.unpack129 = load double, double* %.elt128, align 1, !dbg !61, !tbaa !43
  %130 = fcmp une double %.unpack127, 0.000000e+00, !dbg !61
  %131 = fcmp une double %.unpack129, 0.000000e+00, !dbg !61
  %.demorgan130 = or i1 %130, %131, !dbg !61
  br i1 %.demorgan130, label %L.LB1_435, label %L.LB1_353, !dbg !61

L.LB1_435:                                        ; preds = %L.LB1_350
  %132 = load double, double* %15, align 8, !dbg !62, !tbaa !34
  %133 = fsub double 0.000000e+00, %.unpack129, !dbg !62
  %134 = insertelement <2 x double> undef, double %.unpack127, i32 0, !dbg !62
  %135 = shufflevector <2 x double> %134, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %136 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %132, i32 0, !dbg !62
  %137 = fmul <2 x double> %135, %136, !dbg !62
  %138 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %132, i32 1, !dbg !62
  %139 = insertelement <2 x double> undef, double %133, i32 0, !dbg !62
  %140 = shufflevector <2 x double> %139, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !62
  %141 = fmul <2 x double> %138, %140, !dbg !62
  %142 = fsub <2 x double> %137, %141, !dbg !62
  %143 = fadd <2 x double> %137, %141, !dbg !62
  %144 = shufflevector <2 x double> %142, <2 x double> %143, <2 x i32> <i32 0, i32 3>, !dbg !62
  %145 = trunc i64 %indvars.iv260 to i32, !dbg !63
  %146 = add i32 %indvars.iv254, %145, !dbg !63
  %147 = icmp ult i64 %indvars.iv260, 2, !dbg !63
  br i1 %147, label %L.LB1_355, label %L.LB1_354.preheader, !dbg !63

L.LB1_354.preheader:                              ; preds = %L.LB1_435
  %min.iters.check306 = icmp ult i64 %128, 2, !dbg !64
  br i1 %min.iters.check306, label %L.LB1_354.preheader387, label %vector.ph307, !dbg !64

vector.ph307:                                     ; preds = %L.LB1_354.preheader
  %148 = and i32 %126, 1, !dbg !64
  %149 = xor i32 %148, 1, !dbg !64
  %n.mod.vf308 = zext i32 %149 to i64, !dbg !64
  %n.vec309 = sub nsw i64 %128, %n.mod.vf308, !dbg !64
  %ind.end316 = add nsw i64 %n.vec309, %129, !dbg !64
  %cast.crd318 = trunc i64 %n.vec309 to i32, !dbg !64
  %ind.end319 = sub i32 %145, %cast.crd318, !dbg !64
  %broadcast.splat337 = shufflevector <2 x double> %142, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %broadcast.splat339 = shufflevector <2 x double> %143, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !64
  br label %vector.body300, !dbg !64

vector.body300:                                   ; preds = %vector.body300, %vector.ph307
  %index310 = phi i64 [ 0, %vector.ph307 ], [ %index.next311, %vector.body300 ]
  %150 = mul i64 %index310, %111
  %offset.idx321 = add i64 %kx_316.0, %150
  %151 = add i64 %kx_316.0, %150
  %152 = add i64 %offset.idx321, %111
  %153 = add i64 %index310, %129
  %154 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %110, i64 %153, i32 0, !dbg !64
  %155 = bitcast double* %154 to <4 x double>*, !dbg !64
  %wide.vec333 = load <4 x double>, <4 x double>* %155, align 1, !dbg !64, !tbaa !48
  %strided.vec334 = shufflevector <4 x double> %wide.vec333, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !64
  %strided.vec335 = shufflevector <4 x double> %wide.vec333, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !64
  %156 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %110, i64 %153, i32 1, !dbg !64
  %157 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %151, i32 0, !dbg !64
  %158 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %152, i32 0, !dbg !64
  %159 = load double, double* %157, align 1, !dbg !64, !tbaa !43
  %160 = load double, double* %158, align 1, !dbg !64, !tbaa !43
  %161 = insertelement <2 x double> undef, double %159, i32 0, !dbg !64
  %162 = insertelement <2 x double> %161, double %160, i32 1, !dbg !64
  %163 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %151, i32 1, !dbg !64
  %164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %152, i32 1, !dbg !64
  %165 = load double, double* %163, align 1, !dbg !64, !tbaa !43
  %166 = load double, double* %164, align 1, !dbg !64, !tbaa !43
  %167 = insertelement <2 x double> undef, double %165, i32 0
  %168 = insertelement <2 x double> %167, double %166, i32 1
  %169 = fmul <2 x double> %broadcast.splat337, %162
  %170 = fmul <2 x double> %broadcast.splat337, %168
  %171 = fmul <2 x double> %broadcast.splat339, %162, !dbg !64
  %172 = fmul <2 x double> %broadcast.splat339, %168, !dbg !64
  %173 = fsub <2 x double> %169, %172, !dbg !64
  %174 = fadd <2 x double> %171, %170, !dbg !64
  %175 = fadd <2 x double> %strided.vec334, %173, !dbg !64
  %176 = fadd <2 x double> %strided.vec335, %174, !dbg !64
  %177 = getelementptr double, double* %156, i64 -1, !dbg !64
  %178 = bitcast double* %177 to <4 x double>*, !dbg !64
  %interleaved.vec340 = shufflevector <2 x double> %175, <2 x double> %176, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !64
  store <4 x double> %interleaved.vec340, <4 x double>* %178, align 8, !dbg !64, !tbaa !48
  %index.next311 = add i64 %index310, 2
  %179 = icmp eq i64 %index.next311, %n.vec309
  br i1 %179, label %middle.block301, label %vector.body300, !llvm.loop !65

middle.block301:                                  ; preds = %vector.body300
  %cmp.n320 = icmp eq i32 %149, 0
  br i1 %cmp.n320, label %L.LB1_355, label %L.LB1_354.preheader387, !dbg !64

L.LB1_354.preheader387:                           ; preds = %middle.block301, %L.LB1_354.preheader
  %indvars.iv258.ph = phi i64 [ %kx_316.0, %L.LB1_354.preheader ], [ %ind.end314, %middle.block301 ]
  %indvars.iv256.ph = phi i64 [ %129, %L.LB1_354.preheader ], [ %ind.end316, %middle.block301 ]
  %.dY0004_356.0.in.ph = phi i32 [ %145, %L.LB1_354.preheader ], [ %ind.end319, %middle.block301 ]
  %180 = shufflevector <2 x double> %143, <2 x double> %142, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_354

L.LB1_354:                                        ; preds = %L.LB1_354, %L.LB1_354.preheader387
  %indvars.iv258 = phi i64 [ %indvars.iv.next259, %L.LB1_354 ], [ %indvars.iv258.ph, %L.LB1_354.preheader387 ]
  %indvars.iv256 = phi i64 [ %indvars.iv.next257, %L.LB1_354 ], [ %indvars.iv256.ph, %L.LB1_354.preheader387 ]
  %.dY0004_356.0.in = phi i32 [ %.dY0004_356.0, %L.LB1_354 ], [ %.dY0004_356.0.in.ph, %L.LB1_354.preheader387 ]
  %.dY0004_356.0 = add nsw i32 %.dY0004_356.0.in, -1
  %.elt131 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %110, i64 %indvars.iv256, i32 0, !dbg !64
  %181 = bitcast double* %.elt131 to <2 x double>*, !dbg !64
  %182 = load <2 x double>, <2 x double>* %181, align 1, !dbg !64, !tbaa !48
  %.elt135 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %indvars.iv258, i32 0, !dbg !64
  %.unpack136 = load double, double* %.elt135, align 1, !dbg !64, !tbaa !43
  %.elt137 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %106, i64 %indvars.iv258, i32 1, !dbg !64
  %.unpack138 = load double, double* %.elt137, align 1, !dbg !64, !tbaa !43
  %183 = insertelement <2 x double> undef, double %.unpack136, i32 0, !dbg !64
  %184 = shufflevector <2 x double> %183, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %185 = fmul <2 x double> %144, %184, !dbg !64
  %186 = insertelement <2 x double> undef, double %.unpack138, i32 0, !dbg !64
  %187 = shufflevector <2 x double> %186, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !64
  %188 = fmul <2 x double> %180, %187, !dbg !64
  %189 = fsub <2 x double> %185, %188, !dbg !64
  %190 = fadd <2 x double> %185, %188, !dbg !64
  %191 = shufflevector <2 x double> %189, <2 x double> %190, <2 x i32> <i32 0, i32 3>, !dbg !64
  %192 = fadd <2 x double> %182, %191, !dbg !64
  %193 = bitcast double* %.elt131 to <2 x double>*, !dbg !64
  store <2 x double> %192, <2 x double>* %193, align 8, !dbg !64, !tbaa !48
  %indvars.iv.next259 = add nsw i64 %indvars.iv258, %111, !dbg !66
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1, !dbg !67
  %194 = icmp sgt i32 %.dY0004_356.0.in, 2, !dbg !67
  br i1 %194, label %L.LB1_354, label %L.LB1_355, !dbg !67, !llvm.loop !68

L.LB1_355:                                        ; preds = %L.LB1_354, %middle.block301, %L.LB1_435
  %195 = zext i32 %146 to i64, !dbg !69
  %.elt143 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %108, i64 %195, i32 0, !dbg !69
  %.unpack144 = load double, double* %.elt143, align 1, !dbg !69, !tbaa !48
  %196 = extractelement <2 x double> %142, i32 0, !dbg !69
  %197 = fmul double %.unpack127, %196, !dbg !69
  %198 = extractelement <2 x double> %143, i32 1, !dbg !69
  %199 = fmul double %.unpack129, %198, !dbg !69
  %200 = fsub double %197, %199, !dbg !69
  %201 = fadd double %200, %.unpack144, !dbg !69
  store double %201, double* %.elt143, align 8, !dbg !69, !tbaa !48
  br label %L.LB1_357, !dbg !70

L.LB1_353:                                        ; preds = %L.LB1_350
  %202 = trunc i64 %indvars.iv260 to i32, !dbg !71
  %203 = add i32 %indvars.iv254, %202, !dbg !71
  %204 = zext i32 %203 to i64, !dbg !71
  br label %L.LB1_357

L.LB1_357:                                        ; preds = %L.LB1_353, %L.LB1_355
  %.sink384 = phi i64 [ %204, %L.LB1_353 ], [ %195, %L.LB1_355 ]
  %indvars.iv.next255.pre-phi = phi i32 [ %203, %L.LB1_353 ], [ %146, %L.LB1_355 ], !dbg !72
  %.repack161 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %108, i64 %.sink384, i32 1
  store double 0.000000e+00, double* %.repack161, align 8, !tbaa !48
  %indvars.iv.next263 = add nsw i64 %indvars.iv262, %111, !dbg !73
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1, !dbg !72
  %205 = add nsw i32 %.dY0003_352.0, -1, !dbg !72
  %206 = icmp sgt i32 %.dY0003_352.0, 1, !dbg !72
  %indvar.next304 = add i32 %indvar303, 1, !dbg !72
  br i1 %206, label %L.LB1_350, label %L.LB1_326, !dbg !72

L.LB1_339:                                        ; preds = %L.LB1_325
  br i1 %26, label %L.LB1_359, label %L.LB1_436, !dbg !74

L.LB1_436:                                        ; preds = %L.LB1_339
  br i1 %28, label %L.LB1_326, label %L.LB1_360.preheader, !dbg !75

L.LB1_360.preheader:                              ; preds = %L.LB1_436
  %207 = getelementptr i64, i64* %x, i64 -2
  %208 = bitcast i64* %207 to <{ double, double }>*
  %209 = getelementptr i64, i64* %ap, i64 -2
  %210 = bitcast i64* %209 to <{ double, double }>*
  %211 = sext i32 %27 to i64, !dbg !76
  br label %L.LB1_360, !dbg !76

L.LB1_360:                                        ; preds = %L.LB1_367, %L.LB1_360.preheader
  %indvar344 = phi i32 [ 0, %L.LB1_360.preheader ], [ %indvar.next345, %L.LB1_367 ]
  %indvars.iv252 = phi i64 [ %211, %L.LB1_360.preheader ], [ %indvars.iv.next253, %L.LB1_367 ]
  %indvars.iv248 = phi i64 [ 1, %L.LB1_360.preheader ], [ %indvars.iv.next249, %L.LB1_367 ]
  %indvars.iv244 = phi i32 [ 1, %L.LB1_360.preheader ], [ %indvars.iv.next245, %L.LB1_367 ]
  %212 = sub i32 %indvar344, %27, !dbg !76
  %213 = icmp sgt i32 %212, -2, !dbg !76
  %smax346 = select i1 %213, i32 %212, i32 -2, !dbg !76
  %214 = sub i32 %27, %indvar344, !dbg !76
  %215 = add i32 %smax346, %214, !dbg !76
  %216 = zext i32 %215 to i64, !dbg !76
  %217 = add nuw nsw i64 %216, 1, !dbg !76
  %218 = sext i32 %indvars.iv244 to i64, !dbg !76
  %.elt164 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv248, i32 0, !dbg !76
  %.unpack165 = load double, double* %.elt164, align 1, !dbg !76, !tbaa !43
  %.elt166 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv248, i32 1, !dbg !76
  %.unpack167 = load double, double* %.elt166, align 1, !dbg !76, !tbaa !43
  %219 = fcmp une double %.unpack165, 0.000000e+00, !dbg !76
  %220 = fcmp une double %.unpack167, 0.000000e+00, !dbg !76
  %.demorgan168 = or i1 %219, %220, !dbg !76
  br i1 %.demorgan168, label %L.LB1_437, label %L.LB1_363, !dbg !76

L.LB1_437:                                        ; preds = %L.LB1_360
  %221 = load double, double* %15, align 8, !dbg !77, !tbaa !34
  %222 = fsub double 0.000000e+00, %.unpack167, !dbg !77
  %223 = insertelement <2 x double> undef, double %.unpack165, i32 0, !dbg !77
  %224 = shufflevector <2 x double> %223, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !77
  %225 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %221, i32 0, !dbg !77
  %226 = fmul <2 x double> %224, %225, !dbg !77
  %227 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %221, i32 1, !dbg !77
  %228 = insertelement <2 x double> undef, double %222, i32 0, !dbg !77
  %229 = shufflevector <2 x double> %228, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !77
  %230 = fmul <2 x double> %227, %229, !dbg !77
  %231 = fsub <2 x double> %226, %230, !dbg !77
  %232 = fadd <2 x double> %226, %230, !dbg !77
  %233 = shufflevector <2 x double> %231, <2 x double> %232, <2 x i32> <i32 0, i32 3>, !dbg !77
  %234 = extractelement <2 x double> %231, i32 0, !dbg !78
  %235 = fmul double %.unpack165, %234, !dbg !78
  %236 = extractelement <2 x double> %232, i32 1, !dbg !78
  %237 = fmul double %.unpack167, %236, !dbg !78
  %238 = fsub double %235, %237, !dbg !78
  %.elt169 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %218, i32 0, !dbg !78
  %.unpack170 = load double, double* %.elt169, align 1, !dbg !78, !tbaa !48
  %239 = fadd double %.unpack170, %238, !dbg !78
  store double %239, double* %.elt169, align 8, !dbg !78, !tbaa !48
  %.repack175 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %218, i32 1, !dbg !78
  store double 0.000000e+00, double* %.repack175, align 8, !dbg !78, !tbaa !48
  %240 = sub nsw i64 %211, %indvars.iv248, !dbg !79
  %241 = icmp slt i64 %240, 1, !dbg !79
  br i1 %241, label %L.LB1_367, label %L.LB1_364.preheader, !dbg !79

L.LB1_364.preheader:                              ; preds = %L.LB1_437
  %242 = trunc i64 %240 to i32
  %min.iters.check347 = icmp ult i64 %217, 2
  br i1 %min.iters.check347, label %L.LB1_364.preheader385, label %vector.ph348

vector.ph348:                                     ; preds = %L.LB1_364.preheader
  %243 = and i32 %215, 1
  %244 = xor i32 %243, 1
  %n.mod.vf349 = zext i32 %244 to i64
  %n.vec350 = sub nsw i64 %217, %n.mod.vf349
  %ind.end354 = add i64 %indvars.iv248, %n.vec350
  %ind.end356 = add nsw i64 %n.vec350, %218
  %cast.crd358 = trunc i64 %n.vec350 to i32
  %ind.end359 = sub i32 %242, %cast.crd358
  %broadcast.splat377 = shufflevector <2 x double> %231, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splat379 = shufflevector <2 x double> %232, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %vector.body341

vector.body341:                                   ; preds = %vector.body341, %vector.ph348
  %index351 = phi i64 [ 0, %vector.ph348 ], [ %index.next352, %vector.body341 ]
  %245 = add i64 %indvars.iv248, %index351
  %246 = add i64 %index351, %218
  %247 = add nuw nsw i64 %245, 1
  %248 = add nsw i64 %246, 1
  %249 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %247, i32 0, !dbg !80
  %250 = bitcast double* %249 to <4 x double>*, !dbg !80
  %wide.vec373 = load <4 x double>, <4 x double>* %250, align 1, !dbg !80, !tbaa !43
  %strided.vec374 = shufflevector <4 x double> %wide.vec373, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !80
  %strided.vec375 = shufflevector <4 x double> %wide.vec373, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !80
  %251 = fmul <2 x double> %broadcast.splat377, %strided.vec374, !dbg !80
  %252 = fmul <2 x double> %broadcast.splat377, %strided.vec375, !dbg !80
  %253 = fmul <2 x double> %broadcast.splat379, %strided.vec374, !dbg !80
  %254 = fmul <2 x double> %broadcast.splat379, %strided.vec375, !dbg !80
  %255 = fsub <2 x double> %251, %254, !dbg !80
  %256 = fadd <2 x double> %253, %252, !dbg !80
  %257 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %248, i32 0, !dbg !80
  %258 = bitcast double* %257 to <4 x double>*, !dbg !80
  %wide.vec380 = load <4 x double>, <4 x double>* %258, align 1, !dbg !80, !tbaa !48
  %strided.vec381 = shufflevector <4 x double> %wide.vec380, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !80
  %strided.vec382 = shufflevector <4 x double> %wide.vec380, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !80
  %259 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %248, i32 1, !dbg !80
  %260 = fadd <2 x double> %strided.vec381, %255, !dbg !80
  %261 = fadd <2 x double> %256, %strided.vec382, !dbg !80
  %262 = getelementptr double, double* %259, i64 -1, !dbg !80
  %263 = bitcast double* %262 to <4 x double>*, !dbg !80
  %interleaved.vec383 = shufflevector <2 x double> %260, <2 x double> %261, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !80
  store <4 x double> %interleaved.vec383, <4 x double>* %263, align 8, !dbg !80, !tbaa !48
  %index.next352 = add i64 %index351, 2
  %264 = icmp eq i64 %index.next352, %n.vec350
  br i1 %264, label %middle.block342, label %vector.body341, !llvm.loop !81

middle.block342:                                  ; preds = %vector.body341
  %cmp.n360 = icmp eq i32 %244, 0
  br i1 %cmp.n360, label %L.LB1_367, label %L.LB1_364.preheader385

L.LB1_364.preheader385:                           ; preds = %middle.block342, %L.LB1_364.preheader
  %indvars.iv250.ph = phi i64 [ %indvars.iv248, %L.LB1_364.preheader ], [ %ind.end354, %middle.block342 ]
  %indvars.iv246.ph = phi i64 [ %218, %L.LB1_364.preheader ], [ %ind.end356, %middle.block342 ]
  %.dY0006_366.0.ph = phi i32 [ %242, %L.LB1_364.preheader ], [ %ind.end359, %middle.block342 ]
  %265 = shufflevector <2 x double> %232, <2 x double> %231, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_364

L.LB1_364:                                        ; preds = %L.LB1_364, %L.LB1_364.preheader385
  %indvars.iv250 = phi i64 [ %indvars.iv.next251, %L.LB1_364 ], [ %indvars.iv250.ph, %L.LB1_364.preheader385 ]
  %indvars.iv246 = phi i64 [ %indvars.iv.next247, %L.LB1_364 ], [ %indvars.iv246.ph, %L.LB1_364.preheader385 ]
  %.dY0006_366.0 = phi i32 [ %279, %L.LB1_364 ], [ %.dY0006_366.0.ph, %L.LB1_364.preheader385 ]
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1
  %indvars.iv.next247 = add nsw i64 %indvars.iv246, 1
  %.elt177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv.next251, i32 0, !dbg !80
  %.unpack178 = load double, double* %.elt177, align 1, !dbg !80, !tbaa !43
  %.elt179 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %208, i64 %indvars.iv.next251, i32 1, !dbg !80
  %.unpack180 = load double, double* %.elt179, align 1, !dbg !80, !tbaa !43
  %266 = insertelement <2 x double> undef, double %.unpack178, i32 0, !dbg !80
  %267 = shufflevector <2 x double> %266, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %268 = fmul <2 x double> %233, %267, !dbg !80
  %269 = insertelement <2 x double> undef, double %.unpack180, i32 0, !dbg !80
  %270 = shufflevector <2 x double> %269, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %271 = fmul <2 x double> %265, %270, !dbg !80
  %272 = fsub <2 x double> %268, %271, !dbg !80
  %273 = fadd <2 x double> %268, %271, !dbg !80
  %274 = shufflevector <2 x double> %272, <2 x double> %273, <2 x i32> <i32 0, i32 3>, !dbg !80
  %.elt181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %indvars.iv.next247, i32 0, !dbg !80
  %275 = bitcast double* %.elt181 to <2 x double>*, !dbg !80
  %276 = load <2 x double>, <2 x double>* %275, align 1, !dbg !80, !tbaa !48
  %277 = fadd <2 x double> %276, %274, !dbg !80
  %278 = bitcast double* %.elt181 to <2 x double>*, !dbg !80
  store <2 x double> %277, <2 x double>* %278, align 8, !dbg !80, !tbaa !48
  %279 = add nsw i32 %.dY0006_366.0, -1, !dbg !82
  %280 = icmp sgt i32 %.dY0006_366.0, 1, !dbg !82
  br i1 %280, label %L.LB1_364, label %L.LB1_367, !dbg !82, !llvm.loop !83

L.LB1_363:                                        ; preds = %L.LB1_360
  %.repack195 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %210, i64 %218, i32 1, !dbg !84
  store double 0.000000e+00, double* %.repack195, align 8, !dbg !84, !tbaa !48
  br label %L.LB1_367

L.LB1_367:                                        ; preds = %L.LB1_363, %L.LB1_364, %middle.block342, %L.LB1_437
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1, !dbg !85
  %indvars.iv.next253 = add nsw i64 %indvars.iv252, -1, !dbg !85
  %281 = icmp sgt i64 %indvars.iv252, 1, !dbg !85
  %282 = trunc i64 %indvars.iv252 to i32, !dbg !85
  %indvars.iv.next245 = add i32 %indvars.iv244, %282, !dbg !85
  %indvar.next345 = add i32 %indvar344, 1, !dbg !85
  br i1 %281, label %L.LB1_360, label %L.LB1_326, !dbg !85

L.LB1_359:                                        ; preds = %L.LB1_339
  br i1 %28, label %L.LB1_326, label %L.LB1_369.preheader, !dbg !86

L.LB1_369.preheader:                              ; preds = %L.LB1_359
  %283 = getelementptr i64, i64* %x, i64 -2
  %284 = bitcast i64* %283 to <{ double, double }>*
  %285 = getelementptr i64, i64* %ap, i64 -2
  %286 = bitcast i64* %285 to <{ double, double }>*
  %287 = sext i32 %25 to i64
  %288 = sext i32 %27 to i64
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_376, %L.LB1_369.preheader
  %indvars.iv242 = phi i64 [ 1, %L.LB1_369.preheader ], [ %indvars.iv.next243, %L.LB1_376 ]
  %indvars.iv238 = phi i64 [ %kx_316.0, %L.LB1_369.preheader ], [ %indvars.iv.next239, %L.LB1_376 ]
  %kk_315.3 = phi i32 [ 1, %L.LB1_369.preheader ], [ %333, %L.LB1_376 ]
  %.dY0007_371.0 = phi i32 [ %27, %L.LB1_369.preheader ], [ %334, %L.LB1_376 ]
  %289 = sext i32 %kk_315.3 to i64, !dbg !87
  %.elt198 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %284, i64 %indvars.iv238, i32 0, !dbg !87
  %.unpack199 = load double, double* %.elt198, align 1, !dbg !87, !tbaa !43
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %284, i64 %indvars.iv238, i32 1, !dbg !87
  %.unpack201 = load double, double* %.elt200, align 1, !dbg !87, !tbaa !43
  %290 = fcmp une double %.unpack199, 0.000000e+00, !dbg !87
  %291 = fcmp une double %.unpack201, 0.000000e+00, !dbg !87
  %.demorgan202 = or i1 %290, %291, !dbg !87
  br i1 %.demorgan202, label %L.LB1_438, label %L.LB1_372, !dbg !87

L.LB1_438:                                        ; preds = %L.LB1_369
  %292 = load double, double* %15, align 8, !dbg !88, !tbaa !34
  %293 = fsub double 0.000000e+00, %.unpack201, !dbg !88
  %294 = insertelement <2 x double> undef, double %.unpack199, i32 0, !dbg !88
  %295 = shufflevector <2 x double> %294, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %296 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %292, i32 0, !dbg !88
  %297 = fmul <2 x double> %295, %296, !dbg !88
  %298 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %292, i32 1, !dbg !88
  %299 = insertelement <2 x double> undef, double %293, i32 0, !dbg !88
  %300 = shufflevector <2 x double> %299, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %301 = fmul <2 x double> %298, %300, !dbg !88
  %302 = fsub <2 x double> %297, %301, !dbg !88
  %303 = fadd <2 x double> %297, %301, !dbg !88
  %304 = shufflevector <2 x double> %302, <2 x double> %303, <2 x i32> <i32 0, i32 3>, !dbg !88
  %305 = extractelement <2 x double> %302, i32 0, !dbg !89
  %306 = fmul double %.unpack199, %305, !dbg !89
  %307 = extractelement <2 x double> %303, i32 1, !dbg !89
  %308 = fmul double %.unpack201, %307, !dbg !89
  %309 = fsub double %306, %308, !dbg !89
  %.elt203 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %286, i64 %289, i32 0, !dbg !89
  %.unpack204 = load double, double* %.elt203, align 1, !dbg !89, !tbaa !48
  %310 = fadd double %.unpack204, %309, !dbg !89
  store double %310, double* %.elt203, align 8, !dbg !89, !tbaa !48
  %.repack209 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %286, i64 %289, i32 1, !dbg !89
  store double 0.000000e+00, double* %.repack209, align 8, !dbg !89, !tbaa !48
  %311 = sub nsw i64 %288, %indvars.iv242, !dbg !90
  %312 = icmp slt i64 %311, 1, !dbg !90
  br i1 %312, label %L.LB1_376, label %L.LB1_373.preheader, !dbg !90

L.LB1_373.preheader:                              ; preds = %L.LB1_438
  %313 = trunc i64 %311 to i32
  %314 = shufflevector <2 x double> %303, <2 x double> %302, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_373

L.LB1_373:                                        ; preds = %L.LB1_373, %L.LB1_373.preheader
  %indvars.iv240 = phi i64 [ %indvars.iv238, %L.LB1_373.preheader ], [ %indvars.iv.next241, %L.LB1_373 ]
  %indvars.iv = phi i64 [ %289, %L.LB1_373.preheader ], [ %indvars.iv.next, %L.LB1_373 ]
  %.dY0008_375.0 = phi i32 [ %313, %L.LB1_373.preheader ], [ %328, %L.LB1_373 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %indvars.iv.next241 = add nsw i64 %indvars.iv240, %287, !dbg !91
  %.elt211 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %286, i64 %indvars.iv.next, i32 0, !dbg !92
  %315 = bitcast double* %.elt211 to <2 x double>*, !dbg !92
  %316 = load <2 x double>, <2 x double>* %315, align 1, !dbg !92, !tbaa !48
  %.elt215 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %284, i64 %indvars.iv.next241, i32 0, !dbg !92
  %.unpack216 = load double, double* %.elt215, align 1, !dbg !92, !tbaa !43
  %.elt217 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %284, i64 %indvars.iv.next241, i32 1, !dbg !92
  %.unpack218 = load double, double* %.elt217, align 1, !dbg !92, !tbaa !43
  %317 = insertelement <2 x double> undef, double %.unpack216, i32 0, !dbg !92
  %318 = shufflevector <2 x double> %317, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %319 = fmul <2 x double> %304, %318, !dbg !92
  %320 = insertelement <2 x double> undef, double %.unpack218, i32 0, !dbg !92
  %321 = shufflevector <2 x double> %320, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !92
  %322 = fmul <2 x double> %314, %321, !dbg !92
  %323 = fsub <2 x double> %319, %322, !dbg !92
  %324 = fadd <2 x double> %319, %322, !dbg !92
  %325 = shufflevector <2 x double> %323, <2 x double> %324, <2 x i32> <i32 0, i32 3>, !dbg !92
  %326 = fadd <2 x double> %316, %325, !dbg !92
  %327 = bitcast double* %.elt211 to <2 x double>*, !dbg !92
  store <2 x double> %326, <2 x double>* %327, align 8, !dbg !92, !tbaa !48
  %328 = add nsw i32 %.dY0008_375.0, -1, !dbg !93
  %329 = icmp sgt i32 %.dY0008_375.0, 1, !dbg !93
  br i1 %329, label %L.LB1_373, label %L.LB1_376, !dbg !93

L.LB1_372:                                        ; preds = %L.LB1_369
  %.repack229 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %286, i64 %289, i32 1, !dbg !94
  store double 0.000000e+00, double* %.repack229, align 8, !dbg !94, !tbaa !48
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_372, %L.LB1_373, %L.LB1_438
  %indvars.iv.next239 = add nsw i64 %indvars.iv238, %287, !dbg !95
  %330 = add nsw i32 %kk_315.3, %27, !dbg !96
  %331 = add i32 %330, 1, !dbg !96
  %332 = trunc i64 %indvars.iv242 to i32, !dbg !96
  %333 = sub i32 %331, %332, !dbg !96
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1, !dbg !97
  %334 = add nsw i32 %.dY0007_371.0, -1, !dbg !97
  %335 = icmp sgt i32 %.dY0007_371.0, 1, !dbg !97
  br i1 %335, label %L.LB1_369, label %L.LB1_326, !dbg !97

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
!91 = !DILocation(line: 263, column: 1, scope: !16)
!92 = !DILocation(line: 264, column: 1, scope: !16)
!93 = !DILocation(line: 265, column: 1, scope: !16)
!94 = !DILocation(line: 267, column: 1, scope: !16)
!95 = !DILocation(line: 269, column: 1, scope: !16)
!96 = !DILocation(line: 270, column: 1, scope: !16)
!97 = !DILocation(line: 271, column: 1, scope: !16)
!98 = !DILocation(line: 279, column: 1, scope: !16)
