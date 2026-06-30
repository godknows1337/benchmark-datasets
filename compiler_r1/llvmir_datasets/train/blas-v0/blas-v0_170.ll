; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/170.bc'
source_filename = "/tmp/zhbmv-d4c1db.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C341_zhbmv_ = internal constant [6 x i8] c"ZHBMV "
@.C334_zhbmv_ = internal constant [1 x i8] c"L"
@.C333_zhbmv_ = internal constant [1 x i8] c"U"

define void @zhbmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %k, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y483 = bitcast i64* %y to i8*
  %info_321 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_321, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zhbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_475, label %L.LB1_349, !dbg !25

L.LB1_475:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_zhbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_476, label %L.LB1_349, !dbg !25

L.LB1_476:                                        ; preds = %L.LB1_475
  store i32 1, i32* %info_321, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_482, !dbg !27

L.LB1_349:                                        ; preds = %L.LB1_475, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_350, label %L.LB1_477, !dbg !27

L.LB1_477:                                        ; preds = %L.LB1_349
  store i32 2, i32* %info_321, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_482, !dbg !31

L.LB1_350:                                        ; preds = %L.LB1_349
  %13 = bitcast i64* %k to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp sgt i32 %14, -1, !dbg !31
  br i1 %15, label %L.LB1_351, label %L.LB1_478, !dbg !31

L.LB1_478:                                        ; preds = %L.LB1_350
  store i32 3, i32* %info_321, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_482, !dbg !35

L.LB1_351:                                        ; preds = %L.LB1_350
  %16 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %17 = icmp sgt i32 %16, %14, !dbg !35
  br i1 %17, label %L.LB1_352, label %L.LB1_479, !dbg !35

L.LB1_479:                                        ; preds = %L.LB1_351
  store i32 6, i32* %info_321, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_482, !dbg !37

L.LB1_352:                                        ; preds = %L.LB1_351
  %18 = bitcast i64* %incx to i32*, !dbg !37
  %19 = load i32, i32* %18, align 4, !dbg !37, !tbaa !38
  %20 = icmp eq i32 %19, 0, !dbg !37
  br i1 %20, label %L.LB1_480, label %L.LB1_353, !dbg !37

L.LB1_480:                                        ; preds = %L.LB1_352
  store i32 8, i32* %info_321, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_482, !dbg !41

L.LB1_353:                                        ; preds = %L.LB1_352
  %21 = bitcast i64* %incy to i32*, !dbg !41
  %22 = load i32, i32* %21, align 4, !dbg !41, !tbaa !42
  %23 = icmp eq i32 %22, 0, !dbg !41
  br i1 %23, label %L.LB1_481, label %L.LB1_355, !dbg !41

L.LB1_481:                                        ; preds = %L.LB1_353
  store i32 11, i32* %info_321, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_482

L.LB1_482:                                        ; preds = %L.LB1_481, %L.LB1_480, %L.LB1_479, %L.LB1_478, %L.LB1_477, %L.LB1_476
  %24 = bitcast i32* %info_321 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C341_zhbmv_, i64 0, i64 0), i8* nonnull %24, i64 6), !dbg !45
  br label %L.LB1_342, !dbg !46

L.LB1_355:                                        ; preds = %L.LB1_353
  %25 = icmp eq i32 %11, 0, !dbg !47
  br i1 %25, label %L.LB1_342, label %L.LB1_483, !dbg !47

L.LB1_483:                                        ; preds = %L.LB1_355
  %.elt = bitcast i64* %alpha to double*, !dbg !47
  %.unpack = load double, double* %.elt, align 1, !dbg !47, !tbaa !48
  %.elt174 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !47
  %26 = bitcast i64* %.elt174 to double*, !dbg !47
  %.unpack175 = load double, double* %26, align 1, !dbg !47, !tbaa !48
  %27 = fcmp oeq double %.unpack, 0.000000e+00, !dbg !47
  %28 = fcmp oeq double %.unpack175, 0.000000e+00, !dbg !47
  %.demorgan = and i1 %27, %28, !dbg !47
  br i1 %.demorgan, label %L.LB1_484, label %L.LB1_356, !dbg !47

L.LB1_484:                                        ; preds = %L.LB1_483
  %.elt176 = bitcast i64* %beta to double*, !dbg !47
  %.unpack177 = load double, double* %.elt176, align 1, !dbg !47, !tbaa !50
  %.elt178 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !47
  %29 = bitcast i64* %.elt178 to double*, !dbg !47
  %.unpack179 = load double, double* %29, align 1, !dbg !47, !tbaa !50
  %30 = fcmp oeq double %.unpack177, 1.000000e+00, !dbg !47
  %31 = fcmp oeq double %.unpack179, 0.000000e+00, !dbg !47
  %.demorgan180 = and i1 %30, %31, !dbg !47
  br i1 %.demorgan180, label %L.LB1_342, label %L.LB1_356, !dbg !47

L.LB1_356:                                        ; preds = %L.LB1_484, %L.LB1_483
  %32 = icmp slt i32 %19, 1, !dbg !52
  br i1 %32, label %L.LB1_358, label %L.LB1_359, !dbg !52

L.LB1_358:                                        ; preds = %L.LB1_356
  %33 = add nsw i32 %11, -1, !dbg !53
  %34 = mul nsw i32 %19, %33, !dbg !53
  %35 = sub nsw i32 1, %34, !dbg !53
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_356
  %kx_328.0 = phi i32 [ %35, %L.LB1_358 ], [ 1, %L.LB1_356 ]
  %36 = icmp slt i32 %22, 1, !dbg !54
  br i1 %36, label %L.LB1_360, label %L.LB1_361, !dbg !54

L.LB1_360:                                        ; preds = %L.LB1_359
  %37 = add nsw i32 %11, -1, !dbg !55
  %38 = mul nsw i32 %22, %37, !dbg !55
  %39 = sub nsw i32 1, %38, !dbg !55
  br label %L.LB1_361

L.LB1_361:                                        ; preds = %L.LB1_360, %L.LB1_359
  %ky_329.0 = phi i32 [ %39, %L.LB1_360 ], [ 1, %L.LB1_359 ]
  %40 = bitcast i64* %beta to <2 x double>*, !dbg !56
  %41 = load <2 x double>, <2 x double>* %40, align 1, !dbg !56, !tbaa !50
  %42 = extractelement <2 x double> %41, i32 0, !dbg !56
  %43 = fcmp une double %42, 1.000000e+00, !dbg !56
  %44 = extractelement <2 x double> %41, i32 1, !dbg !56
  %45 = fcmp une double %44, 0.000000e+00, !dbg !56
  %.demorgan185 = or i1 %43, %45, !dbg !56
  br i1 %.demorgan185, label %L.LB1_487, label %L.LB1_362, !dbg !56

L.LB1_487:                                        ; preds = %L.LB1_361
  %46 = icmp eq i32 %22, 1, !dbg !57
  %47 = fcmp oeq double %44, 0.000000e+00
  %48 = fcmp oeq double %42, 0.000000e+00
  %.demorgan186 = and i1 %48, %47
  br i1 %46, label %L.LB1_488, label %L.LB1_363, !dbg !57

L.LB1_488:                                        ; preds = %L.LB1_487
  br i1 %.demorgan186, label %L.LB1_365.preheader, label %L.LB1_369.preheader, !dbg !58

L.LB1_365.preheader:                              ; preds = %L.LB1_488
  %49 = xor i32 %11, -1, !dbg !59
  %50 = icmp sgt i32 %49, -2, !dbg !59
  %smax484 = select i1 %50, i32 %49, i32 -2, !dbg !59
  %51 = add i32 %11, %smax484, !dbg !59
  %52 = add i32 %51, 1, !dbg !59
  %53 = zext i32 %52 to i64, !dbg !59
  %54 = shl nuw nsw i64 %53, 4, !dbg !59
  %55 = add nuw nsw i64 %54, 16, !dbg !59
  call void @llvm.memset.p0i8.i64(i8* align 8 %y483, i8 0, i64 %55, i1 false), !dbg !59
  br label %L.LB1_362, !dbg !60

L.LB1_369.preheader:                              ; preds = %L.LB1_488
  %56 = getelementptr i64, i64* %y, i64 -2
  %57 = bitcast i64* %56 to <{ double, double }>*
  %58 = xor i32 %11, -1, !dbg !61
  %59 = icmp sgt i32 %58, -2, !dbg !61
  %smax521 = select i1 %59, i32 %58, i32 -2, !dbg !61
  %60 = add i32 %11, %smax521, !dbg !61
  %61 = add i32 %60, 1, !dbg !61
  %62 = zext i32 %61 to i64, !dbg !61
  %63 = add nuw nsw i64 %62, 1, !dbg !61
  %min.iters.check = icmp ult i64 %63, 2, !dbg !61
  br i1 %min.iters.check, label %L.LB1_369.preheader536, label %vector.ph, !dbg !61

vector.ph:                                        ; preds = %L.LB1_369.preheader
  %64 = and i32 %61, 1, !dbg !61
  %65 = xor i32 %64, 1, !dbg !61
  %n.mod.vf = zext i32 %65 to i64, !dbg !61
  %n.vec = sub nsw i64 %63, %n.mod.vf, !dbg !61
  %ind.end = add nsw i64 %n.vec, 1, !dbg !61
  %cast.crd = trunc i64 %n.vec to i32, !dbg !61
  %ind.end523 = sub i32 %11, %cast.crd, !dbg !61
  %broadcast.splat530 = shufflevector <2 x double> %41, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splat532 = shufflevector <2 x double> %41, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !61
  br label %vector.body, !dbg !61

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %66 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %57, i64 %offset.idx, i32 0, !dbg !61
  %67 = bitcast double* %66 to <4 x double>*, !dbg !61
  %wide.vec = load <4 x double>, <4 x double>* %67, align 1, !dbg !61, !tbaa !62
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !61
  %strided.vec528 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !61
  %68 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %57, i64 %offset.idx, i32 1, !dbg !61
  %69 = fmul <2 x double> %broadcast.splat530, %strided.vec, !dbg !61
  %70 = fmul <2 x double> %broadcast.splat530, %strided.vec528, !dbg !61
  %71 = fmul <2 x double> %broadcast.splat532, %strided.vec, !dbg !61
  %72 = fmul <2 x double> %broadcast.splat532, %strided.vec528, !dbg !61
  %73 = fsub <2 x double> %69, %72, !dbg !61
  %74 = fadd <2 x double> %71, %70, !dbg !61
  %75 = getelementptr double, double* %68, i64 -1, !dbg !61
  %76 = bitcast double* %75 to <4 x double>*, !dbg !61
  %interleaved.vec = shufflevector <2 x double> %73, <2 x double> %74, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !61
  store <4 x double> %interleaved.vec, <4 x double>* %76, align 8, !dbg !61, !tbaa !62
  %index.next = add i64 %index, 2
  %77 = icmp eq i64 %index.next, %n.vec
  br i1 %77, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %65, 0
  br i1 %cmp.n, label %L.LB1_362, label %L.LB1_369.preheader536, !dbg !61

L.LB1_369.preheader536:                           ; preds = %middle.block, %L.LB1_369.preheader
  %indvars.iv485.ph = phi i64 [ 1, %L.LB1_369.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_371.0.ph = phi i32 [ %11, %L.LB1_369.preheader ], [ %ind.end523, %middle.block ]
  %78 = shufflevector <2 x double> %41, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_369, !dbg !61

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader536
  %indvars.iv485 = phi i64 [ %indvars.iv.next486, %L.LB1_369 ], [ %indvars.iv485.ph, %L.LB1_369.preheader536 ]
  %.dY0002_371.0 = phi i32 [ %89, %L.LB1_369 ], [ %.dY0002_371.0.ph, %L.LB1_369.preheader536 ]
  %.elt388 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %57, i64 %indvars.iv485, i32 0, !dbg !61
  %.unpack389 = load double, double* %.elt388, align 1, !dbg !61, !tbaa !62
  %.elt390 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %57, i64 %indvars.iv485, i32 1, !dbg !61
  %.unpack391 = load double, double* %.elt390, align 1, !dbg !61, !tbaa !62
  %79 = insertelement <2 x double> undef, double %.unpack389, i32 0, !dbg !61
  %80 = shufflevector <2 x double> %79, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %81 = fmul <2 x double> %41, %80, !dbg !61
  %82 = insertelement <2 x double> undef, double %.unpack391, i32 0, !dbg !61
  %83 = shufflevector <2 x double> %82, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %84 = fmul <2 x double> %78, %83, !dbg !61
  %85 = fsub <2 x double> %81, %84, !dbg !61
  %86 = fadd <2 x double> %81, %84, !dbg !61
  %87 = shufflevector <2 x double> %85, <2 x double> %86, <2 x i32> <i32 0, i32 3>, !dbg !61
  %88 = bitcast double* %.elt388 to <2 x double>*, !dbg !61
  store <2 x double> %87, <2 x double>* %88, align 8, !dbg !61, !tbaa !62
  %indvars.iv.next486 = add nuw nsw i64 %indvars.iv485, 1, !dbg !66
  %89 = add nsw i32 %.dY0002_371.0, -1, !dbg !66
  %90 = icmp sgt i32 %.dY0002_371.0, 1, !dbg !66
  br i1 %90, label %L.LB1_369, label %L.LB1_362, !dbg !66, !llvm.loop !67

L.LB1_363:                                        ; preds = %L.LB1_487
  %91 = getelementptr i64, i64* %y, i64 -2
  %92 = bitcast i64* %91 to <{ double, double }>*
  %93 = sext i32 %ky_329.0 to i64
  %94 = sext i32 %22 to i64
  br i1 %.demorgan186, label %L.LB1_374.preheader, label %L.LB1_378.preheader, !dbg !69

L.LB1_378.preheader:                              ; preds = %L.LB1_363
  %95 = shufflevector <2 x double> %41, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_378, !dbg !70

L.LB1_374.preheader:                              ; preds = %L.LB1_363
  br label %L.LB1_374, !dbg !71

L.LB1_374:                                        ; preds = %L.LB1_374, %L.LB1_374.preheader
  %indvars.iv487 = phi i64 [ %indvars.iv.next488, %L.LB1_374 ], [ %93, %L.LB1_374.preheader ]
  %.dY0003_376.0 = phi i32 [ %96, %L.LB1_374 ], [ %11, %L.LB1_374.preheader ]
  %.repack397 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %92, i64 %indvars.iv487, i32 0, !dbg !71
  %indvars.iv.next488 = add i64 %indvars.iv487, %94, !dbg !72
  %96 = add nsw i32 %.dY0003_376.0, -1, !dbg !73
  %97 = icmp sgt i32 %.dY0003_376.0, 1, !dbg !73
  %98 = bitcast double* %.repack397 to i8*, !dbg !73
  call void @llvm.memset.p0i8.i64(i8* align 8 %98, i8 0, i64 16, i1 false), !dbg !71
  br i1 %97, label %L.LB1_374, label %L.LB1_362, !dbg !73

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader
  %indvars.iv489 = phi i64 [ %indvars.iv.next490, %L.LB1_378 ], [ %93, %L.LB1_378.preheader ]
  %.dY0004_380.0 = phi i32 [ %109, %L.LB1_378 ], [ %11, %L.LB1_378.preheader ]
  %.elt403 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %92, i64 %indvars.iv489, i32 0, !dbg !70
  %.unpack404 = load double, double* %.elt403, align 1, !dbg !70, !tbaa !62
  %.elt405 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %92, i64 %indvars.iv489, i32 1, !dbg !70
  %.unpack406 = load double, double* %.elt405, align 1, !dbg !70, !tbaa !62
  %99 = insertelement <2 x double> undef, double %.unpack404, i32 0, !dbg !70
  %100 = shufflevector <2 x double> %99, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  %101 = fmul <2 x double> %41, %100, !dbg !70
  %102 = insertelement <2 x double> undef, double %.unpack406, i32 0, !dbg !70
  %103 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  %104 = fmul <2 x double> %95, %103, !dbg !70
  %105 = fsub <2 x double> %101, %104, !dbg !70
  %106 = fadd <2 x double> %101, %104, !dbg !70
  %107 = shufflevector <2 x double> %105, <2 x double> %106, <2 x i32> <i32 0, i32 3>, !dbg !70
  %108 = bitcast double* %.elt403 to <2 x double>*, !dbg !70
  store <2 x double> %107, <2 x double>* %108, align 8, !dbg !70, !tbaa !62
  %indvars.iv.next490 = add i64 %indvars.iv489, %94, !dbg !74
  %109 = add nsw i32 %.dY0004_380.0, -1, !dbg !75
  %110 = icmp sgt i32 %.dY0004_380.0, 1, !dbg !75
  br i1 %110, label %L.LB1_378, label %L.LB1_362, !dbg !75

L.LB1_362:                                        ; preds = %L.LB1_378, %L.LB1_374, %L.LB1_369, %middle.block, %L.LB1_365.preheader, %L.LB1_361
  br i1 %.demorgan, label %L.LB1_342, label %L.LB1_491, !dbg !60

L.LB1_491:                                        ; preds = %L.LB1_362
  %111 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zhbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !76
  %112 = and i32 %111, 1, !dbg !76
  %113 = icmp eq i32 %112, 0, !dbg !76
  br i1 %113, label %L.LB1_382, label %L.LB1_492, !dbg !76

L.LB1_492:                                        ; preds = %L.LB1_491
  %114 = load i32, i32* %13, align 4, !dbg !77, !tbaa !32
  %115 = add nsw i32 %114, 1, !dbg !77
  %116 = load i32, i32* %21, align 4, !dbg !78, !tbaa !42
  %117 = icmp eq i32 %116, 1, !dbg !78
  br i1 %117, label %L.LB1_493, label %L.LB1_383, !dbg !78

L.LB1_493:                                        ; preds = %L.LB1_492
  %118 = load i32, i32* %18, align 4, !dbg !78, !tbaa !38
  %119 = icmp eq i32 %118, 1, !dbg !78
  br i1 %119, label %L.LB1_494, label %L.LB1_383, !dbg !78

L.LB1_494:                                        ; preds = %L.LB1_493
  %120 = load i32, i32* %10, align 4, !dbg !79, !tbaa !28
  %121 = icmp slt i32 %120, 1, !dbg !79
  br i1 %121, label %L.LB1_342, label %L.LB1_384.preheader, !dbg !79

L.LB1_384.preheader:                              ; preds = %L.LB1_494
  %122 = bitcast i64* %alpha to <2 x double>*
  %123 = load <2 x double>, <2 x double>* %122, align 1, !tbaa !48
  %124 = getelementptr i64, i64* %x, i64 -2
  %125 = bitcast i64* %124 to <{ double, double }>*
  %126 = sext i32 %1 to i64
  %127 = sext i32 %115 to i64
  %128 = sext i32 %2 to i64
  %129 = sub nsw i64 %127, %128
  %130 = bitcast i64* %a to <{ double, double }>*
  %131 = getelementptr i64, i64* %y, i64 -2
  %132 = bitcast i64* %131 to <{ double, double }>*
  %133 = sub i32 1, %114, !dbg !80
  %134 = shufflevector <2 x double> %123, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %135 = shufflevector <2 x double> %134, <2 x double> %123, <2 x i32> <i32 0, i32 2>
  %136 = shufflevector <2 x double> %123, <2 x double> undef, <2 x i32> zeroinitializer
  %137 = shufflevector <2 x double> %123, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_384, !dbg !80

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader
  %indvars.iv464 = phi i64 [ 1, %L.LB1_384.preheader ], [ %indvars.iv.next465, %L.LB1_388 ]
  %indvars.iv460 = phi i32 [ %133, %L.LB1_384.preheader ], [ %indvars.iv.next461, %L.LB1_388 ]
  %.dY0005_386.0 = phi i32 [ %120, %L.LB1_384.preheader ], [ %214, %L.LB1_388 ]
  %.elt196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv464, i32 0, !dbg !80
  %.unpack197 = load double, double* %.elt196, align 1, !dbg !80, !tbaa !81
  %.elt198 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv464, i32 1, !dbg !80
  %.unpack199 = load double, double* %.elt198, align 1, !dbg !80, !tbaa !81
  %138 = insertelement <2 x double> undef, double %.unpack197, i32 0, !dbg !80
  %139 = shufflevector <2 x double> %138, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %140 = fmul <2 x double> %123, %139, !dbg !80
  %141 = insertelement <2 x double> undef, double %.unpack199, i32 0, !dbg !80
  %142 = shufflevector <2 x double> %141, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %143 = fmul <2 x double> %135, %142, !dbg !80
  %144 = fsub <2 x double> %140, %143, !dbg !80
  %145 = fadd <2 x double> %140, %143, !dbg !80
  %146 = shufflevector <2 x double> %144, <2 x double> %145, <2 x i32> <i32 0, i32 3>, !dbg !80
  %147 = trunc i64 %indvars.iv464 to i32, !dbg !83
  %148 = sub nsw i32 %147, %114, !dbg !84
  %149 = icmp sgt i32 %148, 1, !dbg !84
  %150 = select i1 %149, i32 %148, i32 1, !dbg !84
  %151 = sub nsw i32 %147, %150, !dbg !84
  %152 = icmp slt i32 %151, 1, !dbg !84
  br i1 %152, label %L.LB1_384.L.LB1_388_crit_edge, label %L.LB1_387.preheader, !dbg !84

L.LB1_384.L.LB1_388_crit_edge:                    ; preds = %L.LB1_384
  %.pre = mul nsw i64 %indvars.iv464, %126, !dbg !85
  br label %L.LB1_388, !dbg !84

L.LB1_387.preheader:                              ; preds = %L.LB1_384
  %153 = sub i32 %115, %147, !dbg !83
  %154 = icmp sgt i32 %indvars.iv460, 1, !dbg !80
  %smax = select i1 %154, i32 %indvars.iv460, i32 1, !dbg !80
  %155 = zext i32 %smax to i64, !dbg !80
  %156 = mul nsw i64 %indvars.iv464, %126
  %157 = sub i64 %156, %128
  %158 = sext i32 %153 to i64, !dbg !86
  %159 = shufflevector <2 x double> %145, <2 x double> %144, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_387, !dbg !86

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader
  %indvars.iv462 = phi i64 [ %155, %L.LB1_387.preheader ], [ %indvars.iv.next463, %L.LB1_387 ]
  %.dY0006_389.0 = phi i32 [ %151, %L.LB1_387.preheader ], [ %190, %L.LB1_387 ]
  %160 = phi <2 x double> [ zeroinitializer, %L.LB1_387.preheader ], [ %189, %L.LB1_387 ]
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %132, i64 %indvars.iv462, i32 0, !dbg !86
  %161 = bitcast double* %.elt200 to <2 x double>*, !dbg !86
  %162 = load <2 x double>, <2 x double>* %161, align 1, !dbg !86, !tbaa !62
  %163 = add nsw i64 %indvars.iv462, %158, !dbg !86
  %164 = add i64 %157, %163, !dbg !86
  %.elt204 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %164, i32 0, !dbg !86
  %.unpack205 = load double, double* %.elt204, align 1, !dbg !86, !tbaa !87
  %.elt206 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %164, i32 1, !dbg !86
  %.unpack207 = load double, double* %.elt206, align 1, !dbg !86, !tbaa !87
  %165 = insertelement <2 x double> undef, double %.unpack205, i32 0, !dbg !86
  %166 = shufflevector <2 x double> %165, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %167 = fmul <2 x double> %146, %166, !dbg !86
  %168 = insertelement <2 x double> undef, double %.unpack207, i32 0, !dbg !86
  %169 = shufflevector <2 x double> %168, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %170 = fmul <2 x double> %159, %169, !dbg !86
  %171 = fsub <2 x double> %167, %170, !dbg !86
  %172 = fadd <2 x double> %167, %170, !dbg !86
  %173 = shufflevector <2 x double> %171, <2 x double> %172, <2 x i32> <i32 0, i32 3>, !dbg !86
  %174 = fadd <2 x double> %162, %173, !dbg !86
  %175 = bitcast double* %.elt200 to <2 x double>*, !dbg !86
  store <2 x double> %174, <2 x double>* %175, align 8, !dbg !86, !tbaa !62
  %.elt212 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv462, i32 0, !dbg !89
  %.unpack213 = load double, double* %.elt212, align 1, !dbg !89, !tbaa !81
  %.elt214 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv462, i32 1, !dbg !89
  %.unpack215 = load double, double* %.elt214, align 1, !dbg !89, !tbaa !81
  %176 = fsub double 0.000000e+00, %.unpack207, !dbg !89
  %177 = insertelement <2 x double> %165, double %176, i32 1, !dbg !89
  %178 = insertelement <2 x double> undef, double %.unpack213, i32 0, !dbg !89
  %179 = shufflevector <2 x double> %178, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %180 = fmul <2 x double> %177, %179, !dbg !89
  %181 = insertelement <2 x double> undef, double %176, i32 0, !dbg !89
  %182 = insertelement <2 x double> %181, double %.unpack205, i32 1, !dbg !89
  %183 = insertelement <2 x double> undef, double %.unpack215, i32 0, !dbg !89
  %184 = shufflevector <2 x double> %183, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %185 = fmul <2 x double> %182, %184, !dbg !89
  %186 = fsub <2 x double> %180, %185, !dbg !89
  %187 = fadd <2 x double> %180, %185, !dbg !89
  %188 = shufflevector <2 x double> %186, <2 x double> %187, <2 x i32> <i32 0, i32 3>, !dbg !89
  %189 = fadd <2 x double> %160, %188, !dbg !89
  %indvars.iv.next463 = add nuw nsw i64 %indvars.iv462, 1, !dbg !90
  %190 = add nsw i32 %.dY0006_389.0, -1, !dbg !90
  %191 = icmp sgt i32 %.dY0006_389.0, 1, !dbg !90
  br i1 %191, label %L.LB1_387, label %L.LB1_388, !dbg !90

L.LB1_388:                                        ; preds = %L.LB1_387, %L.LB1_384.L.LB1_388_crit_edge
  %.pre-phi = phi i64 [ %.pre, %L.LB1_384.L.LB1_388_crit_edge ], [ %156, %L.LB1_387 ], !dbg !85
  %192 = phi <2 x double> [ zeroinitializer, %L.LB1_384.L.LB1_388_crit_edge ], [ %189, %L.LB1_387 ]
  %193 = add i64 %129, %.pre-phi, !dbg !85
  %.elt220 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %193, i32 0, !dbg !85
  %.unpack221 = load double, double* %.elt220, align 1, !dbg !85, !tbaa !87
  %194 = shufflevector <2 x double> %144, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !85
  %195 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack221, i32 0, !dbg !85
  %196 = fmul <2 x double> %194, %195, !dbg !85
  %197 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack221, i32 1, !dbg !85
  %198 = shufflevector <2 x double> %145, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !85
  %199 = fmul <2 x double> %197, %198, !dbg !85
  %200 = fsub <2 x double> %196, %199, !dbg !85
  %201 = fadd <2 x double> %196, %199, !dbg !85
  %202 = shufflevector <2 x double> %200, <2 x double> %201, <2 x i32> <i32 0, i32 3>, !dbg !85
  %.elt224 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %132, i64 %indvars.iv464, i32 0, !dbg !85
  %203 = bitcast double* %.elt224 to <2 x double>*, !dbg !85
  %204 = load <2 x double>, <2 x double>* %203, align 1, !dbg !85, !tbaa !62
  %205 = fadd <2 x double> %204, %202, !dbg !85
  %206 = fmul <2 x double> %136, %192, !dbg !85
  %207 = shufflevector <2 x double> %192, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !85
  %208 = fmul <2 x double> %137, %207, !dbg !85
  %209 = fsub <2 x double> %206, %208, !dbg !85
  %210 = fadd <2 x double> %206, %208, !dbg !85
  %211 = shufflevector <2 x double> %209, <2 x double> %210, <2 x i32> <i32 0, i32 3>, !dbg !85
  %212 = fadd <2 x double> %211, %205, !dbg !85
  %213 = bitcast double* %.elt224 to <2 x double>*, !dbg !85
  store <2 x double> %212, <2 x double>* %213, align 8, !dbg !85, !tbaa !62
  %indvars.iv.next465 = add nuw nsw i64 %indvars.iv464, 1, !dbg !91
  %214 = add nsw i32 %.dY0005_386.0, -1, !dbg !91
  %215 = icmp sgt i32 %.dY0005_386.0, 1, !dbg !91
  %indvars.iv.next461 = add i32 %indvars.iv460, 1, !dbg !91
  br i1 %215, label %L.LB1_384, label %L.LB1_342, !dbg !91

L.LB1_383:                                        ; preds = %L.LB1_493, %L.LB1_492
  %216 = load i32, i32* %10, align 4, !dbg !92, !tbaa !28
  %217 = icmp slt i32 %216, 1, !dbg !92
  br i1 %217, label %L.LB1_342, label %L.LB1_391.preheader, !dbg !92

L.LB1_391.preheader:                              ; preds = %L.LB1_383
  %218 = bitcast i64* %alpha to <2 x double>*
  %219 = load <2 x double>, <2 x double>* %218, align 1, !tbaa !48
  %220 = getelementptr i64, i64* %x, i64 -2
  %221 = bitcast i64* %220 to <{ double, double }>*
  %222 = sext i32 %1 to i64
  %223 = sext i32 %115 to i64
  %224 = sext i32 %2 to i64
  %225 = sub nsw i64 %223, %224
  %226 = bitcast i64* %a to <{ double, double }>*
  %227 = getelementptr i64, i64* %y, i64 -2
  %228 = bitcast i64* %227 to <{ double, double }>*
  %229 = load i32, i32* %18, align 4, !tbaa !38
  %230 = sub i32 1, %114, !dbg !93
  %231 = sext i32 %116 to i64, !dbg !93
  %232 = sext i32 %114 to i64, !dbg !93
  %233 = sext i32 %kx_328.0 to i64, !dbg !93
  %234 = sext i32 %229 to i64, !dbg !93
  %235 = sext i32 %ky_329.0 to i64, !dbg !93
  %236 = shufflevector <2 x double> %219, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %237 = shufflevector <2 x double> %236, <2 x double> %219, <2 x i32> <i32 0, i32 2>
  %238 = shufflevector <2 x double> %219, <2 x double> undef, <2 x i32> zeroinitializer
  %239 = shufflevector <2 x double> %219, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_391, !dbg !93

L.LB1_391:                                        ; preds = %L.LB1_395, %L.LB1_391.preheader
  %indvars.iv479 = phi i64 [ %235, %L.LB1_391.preheader ], [ %indvars.iv.next480, %L.LB1_395 ]
  %indvars.iv477 = phi i64 [ %233, %L.LB1_391.preheader ], [ %indvars.iv.next478, %L.LB1_395 ]
  %indvars.iv475 = phi i64 [ 1, %L.LB1_391.preheader ], [ %indvars.iv.next476, %L.LB1_395 ]
  %indvars.iv466 = phi i32 [ %230, %L.LB1_391.preheader ], [ %indvars.iv.next467, %L.LB1_395 ]
  %ky_329.1 = phi i32 [ %ky_329.0, %L.LB1_391.preheader ], [ %ky_329.2, %L.LB1_395 ]
  %kx_328.1 = phi i32 [ %kx_328.0, %L.LB1_391.preheader ], [ %kx_328.2, %L.LB1_395 ]
  %.dY0007_393.0 = phi i32 [ %216, %L.LB1_391.preheader ], [ %321, %L.LB1_395 ]
  %.elt240 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %221, i64 %indvars.iv477, i32 0, !dbg !93
  %.unpack241 = load double, double* %.elt240, align 1, !dbg !93, !tbaa !81
  %.elt242 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %221, i64 %indvars.iv477, i32 1, !dbg !93
  %.unpack243 = load double, double* %.elt242, align 1, !dbg !93, !tbaa !81
  %240 = insertelement <2 x double> undef, double %.unpack241, i32 0, !dbg !93
  %241 = shufflevector <2 x double> %240, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !93
  %242 = fmul <2 x double> %219, %241, !dbg !93
  %243 = insertelement <2 x double> undef, double %.unpack243, i32 0, !dbg !93
  %244 = shufflevector <2 x double> %243, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !93
  %245 = fmul <2 x double> %237, %244, !dbg !93
  %246 = fsub <2 x double> %242, %245, !dbg !93
  %247 = fadd <2 x double> %242, %245, !dbg !93
  %248 = shufflevector <2 x double> %246, <2 x double> %247, <2 x i32> <i32 0, i32 3>, !dbg !93
  %249 = trunc i64 %indvars.iv475 to i32, !dbg !94
  %250 = sub nsw i32 %249, %114, !dbg !95
  %251 = icmp sgt i32 %250, 1, !dbg !95
  %252 = select i1 %251, i32 %250, i32 1, !dbg !95
  %253 = sub nsw i32 %249, %252, !dbg !95
  %254 = icmp slt i32 %253, 1, !dbg !95
  br i1 %254, label %L.LB1_391.L.LB1_395_crit_edge, label %L.LB1_394.preheader, !dbg !95

L.LB1_391.L.LB1_395_crit_edge:                    ; preds = %L.LB1_391
  %.pre495 = mul nsw i64 %indvars.iv475, %222, !dbg !96
  br label %L.LB1_395, !dbg !95

L.LB1_394.preheader:                              ; preds = %L.LB1_391
  %255 = sub i32 %115, %249, !dbg !94
  %256 = icmp sgt i32 %indvars.iv466, 1, !dbg !93
  %smax468 = select i1 %256, i32 %indvars.iv466, i32 1, !dbg !93
  %257 = zext i32 %smax468 to i64, !dbg !93
  %258 = mul nsw i64 %indvars.iv475, %222
  %259 = sub i64 %258, %224
  %260 = sext i32 %255 to i64, !dbg !97
  %261 = sext i32 %ky_329.1 to i64, !dbg !97
  %262 = sext i32 %kx_328.1 to i64, !dbg !97
  %263 = shufflevector <2 x double> %247, <2 x double> %246, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_394, !dbg !97

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv473 = phi i64 [ %262, %L.LB1_394.preheader ], [ %indvars.iv.next474, %L.LB1_394 ]
  %indvars.iv471 = phi i64 [ %261, %L.LB1_394.preheader ], [ %indvars.iv.next472, %L.LB1_394 ]
  %indvars.iv469 = phi i64 [ %257, %L.LB1_394.preheader ], [ %indvars.iv.next470, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %253, %L.LB1_394.preheader ], [ %294, %L.LB1_394 ]
  %264 = phi <2 x double> [ zeroinitializer, %L.LB1_394.preheader ], [ %293, %L.LB1_394 ]
  %.elt244 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %228, i64 %indvars.iv471, i32 0, !dbg !97
  %265 = bitcast double* %.elt244 to <2 x double>*, !dbg !97
  %266 = load <2 x double>, <2 x double>* %265, align 1, !dbg !97, !tbaa !62
  %267 = add nsw i64 %indvars.iv469, %260, !dbg !97
  %268 = add i64 %259, %267, !dbg !97
  %.elt248 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %226, i64 %268, i32 0, !dbg !97
  %.unpack249 = load double, double* %.elt248, align 1, !dbg !97, !tbaa !87
  %.elt250 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %226, i64 %268, i32 1, !dbg !97
  %.unpack251 = load double, double* %.elt250, align 1, !dbg !97, !tbaa !87
  %269 = insertelement <2 x double> undef, double %.unpack249, i32 0, !dbg !97
  %270 = shufflevector <2 x double> %269, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %271 = fmul <2 x double> %248, %270, !dbg !97
  %272 = insertelement <2 x double> undef, double %.unpack251, i32 0, !dbg !97
  %273 = shufflevector <2 x double> %272, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !97
  %274 = fmul <2 x double> %263, %273, !dbg !97
  %275 = fsub <2 x double> %271, %274, !dbg !97
  %276 = fadd <2 x double> %271, %274, !dbg !97
  %277 = shufflevector <2 x double> %275, <2 x double> %276, <2 x i32> <i32 0, i32 3>, !dbg !97
  %278 = fadd <2 x double> %266, %277, !dbg !97
  %279 = bitcast double* %.elt244 to <2 x double>*, !dbg !97
  store <2 x double> %278, <2 x double>* %279, align 8, !dbg !97, !tbaa !62
  %.elt256 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %221, i64 %indvars.iv473, i32 0, !dbg !98
  %.unpack257 = load double, double* %.elt256, align 1, !dbg !98, !tbaa !81
  %.elt258 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %221, i64 %indvars.iv473, i32 1, !dbg !98
  %.unpack259 = load double, double* %.elt258, align 1, !dbg !98, !tbaa !81
  %280 = fsub double 0.000000e+00, %.unpack251, !dbg !98
  %281 = insertelement <2 x double> %269, double %280, i32 1, !dbg !98
  %282 = insertelement <2 x double> undef, double %.unpack257, i32 0, !dbg !98
  %283 = shufflevector <2 x double> %282, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %284 = fmul <2 x double> %281, %283, !dbg !98
  %285 = insertelement <2 x double> undef, double %280, i32 0, !dbg !98
  %286 = insertelement <2 x double> %285, double %.unpack249, i32 1, !dbg !98
  %287 = insertelement <2 x double> undef, double %.unpack259, i32 0, !dbg !98
  %288 = shufflevector <2 x double> %287, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %289 = fmul <2 x double> %286, %288, !dbg !98
  %290 = fsub <2 x double> %284, %289, !dbg !98
  %291 = fadd <2 x double> %284, %289, !dbg !98
  %292 = shufflevector <2 x double> %290, <2 x double> %291, <2 x i32> <i32 0, i32 3>, !dbg !98
  %293 = fadd <2 x double> %264, %292, !dbg !98
  %indvars.iv.next474 = add i64 %indvars.iv473, %234, !dbg !99
  %indvars.iv.next472 = add i64 %indvars.iv471, %231, !dbg !100
  %indvars.iv.next470 = add nuw nsw i64 %indvars.iv469, 1, !dbg !101
  %294 = add nsw i32 %.dY0008_396.0, -1, !dbg !101
  %295 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !101
  br i1 %295, label %L.LB1_394, label %L.LB1_395, !dbg !101

L.LB1_395:                                        ; preds = %L.LB1_394, %L.LB1_391.L.LB1_395_crit_edge
  %.pre-phi496 = phi i64 [ %.pre495, %L.LB1_391.L.LB1_395_crit_edge ], [ %258, %L.LB1_394 ], !dbg !96
  %296 = phi <2 x double> [ zeroinitializer, %L.LB1_391.L.LB1_395_crit_edge ], [ %293, %L.LB1_394 ]
  %297 = fmul <2 x double> %238, %296, !dbg !96
  %298 = shufflevector <2 x double> %296, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !96
  %299 = fmul <2 x double> %239, %298, !dbg !96
  %300 = fsub <2 x double> %297, %299, !dbg !96
  %301 = fadd <2 x double> %297, %299, !dbg !96
  %302 = shufflevector <2 x double> %300, <2 x double> %301, <2 x i32> <i32 0, i32 3>, !dbg !96
  %303 = add i64 %225, %.pre-phi496, !dbg !96
  %.elt268 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %226, i64 %303, i32 0, !dbg !96
  %.unpack269 = load double, double* %.elt268, align 1, !dbg !96, !tbaa !87
  %304 = shufflevector <2 x double> %246, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !96
  %305 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack269, i32 0, !dbg !96
  %306 = fmul <2 x double> %304, %305, !dbg !96
  %307 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack269, i32 1, !dbg !96
  %308 = shufflevector <2 x double> %247, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !96
  %309 = fmul <2 x double> %307, %308, !dbg !96
  %310 = fsub <2 x double> %306, %309, !dbg !96
  %311 = fadd <2 x double> %306, %309, !dbg !96
  %312 = shufflevector <2 x double> %310, <2 x double> %311, <2 x i32> <i32 0, i32 3>, !dbg !96
  %.elt272 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %228, i64 %indvars.iv479, i32 0, !dbg !96
  %313 = bitcast double* %.elt272 to <2 x double>*, !dbg !96
  %314 = load <2 x double>, <2 x double>* %313, align 1, !dbg !96, !tbaa !62
  %315 = fadd <2 x double> %314, %312, !dbg !96
  %316 = fadd <2 x double> %302, %315, !dbg !96
  %317 = bitcast double* %.elt272 to <2 x double>*, !dbg !96
  store <2 x double> %316, <2 x double>* %317, align 8, !dbg !96, !tbaa !62
  %indvars.iv.next478 = add i64 %indvars.iv477, %234, !dbg !102
  %indvars.iv.next480 = add i64 %indvars.iv479, %231, !dbg !103
  %318 = icmp sgt i64 %indvars.iv475, %232, !dbg !104
  %319 = select i1 %318, i32 %116, i32 0, !dbg !104
  %ky_329.2 = add nsw i32 %319, %ky_329.1, !dbg !104
  %320 = select i1 %318, i32 %229, i32 0, !dbg !104
  %kx_328.2 = add nsw i32 %320, %kx_328.1, !dbg !104
  %indvars.iv.next476 = add nuw nsw i64 %indvars.iv475, 1, !dbg !105
  %321 = add nsw i32 %.dY0007_393.0, -1, !dbg !105
  %322 = icmp sgt i32 %.dY0007_393.0, 1, !dbg !105
  %indvars.iv.next467 = add i32 %indvars.iv466, 1, !dbg !105
  br i1 %322, label %L.LB1_391, label %L.LB1_342, !dbg !105

L.LB1_382:                                        ; preds = %L.LB1_491
  %323 = load i32, i32* %21, align 4, !dbg !106, !tbaa !42
  %324 = icmp eq i32 %323, 1, !dbg !106
  br i1 %324, label %L.LB1_496, label %L.LB1_399, !dbg !106

L.LB1_496:                                        ; preds = %L.LB1_382
  %325 = load i32, i32* %18, align 4, !dbg !106, !tbaa !38
  %326 = icmp eq i32 %325, 1, !dbg !106
  br i1 %326, label %L.LB1_497, label %L.LB1_399, !dbg !106

L.LB1_497:                                        ; preds = %L.LB1_496
  %327 = load i32, i32* %10, align 4, !dbg !107, !tbaa !28
  %328 = icmp slt i32 %327, 1, !dbg !107
  br i1 %328, label %L.LB1_342, label %L.LB1_400.preheader, !dbg !107

L.LB1_400.preheader:                              ; preds = %L.LB1_497
  %329 = bitcast i64* %alpha to <2 x double>*
  %330 = load <2 x double>, <2 x double>* %329, align 1, !tbaa !48
  %331 = getelementptr i64, i64* %x, i64 -2
  %332 = bitcast i64* %331 to <{ double, double }>*
  %333 = getelementptr i64, i64* %y, i64 -2
  %334 = bitcast i64* %333 to <{ double, double }>*
  %335 = sext i32 %1 to i64
  %336 = sext i32 %2 to i64
  %337 = getelementptr i64, i64* %a, i64 2
  %338 = bitcast i64* %337 to <{ double, double }>*
  %339 = load i32, i32* %13, align 4, !tbaa !32
  %340 = bitcast i64* %a to <{ double, double }>*
  %341 = shufflevector <2 x double> %330, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %342 = shufflevector <2 x double> %341, <2 x double> %330, <2 x i32> <i32 0, i32 2>
  %343 = shufflevector <2 x double> %330, <2 x double> undef, <2 x i32> zeroinitializer
  %344 = shufflevector <2 x double> %330, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_400, !dbg !108

L.LB1_400:                                        ; preds = %L.LB1_404, %L.LB1_400.preheader
  %indvars.iv444 = phi i64 [ 1, %L.LB1_400.preheader ], [ %indvars.iv.next445, %L.LB1_404 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_400.preheader ], [ %indvars.iv.next, %L.LB1_404 ]
  %.dY0009_402.0 = phi i32 [ %327, %L.LB1_400.preheader ], [ %424, %L.LB1_404 ]
  %.elt284 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %332, i64 %indvars.iv444, i32 0, !dbg !108
  %.unpack285 = load double, double* %.elt284, align 1, !dbg !108, !tbaa !81
  %.elt286 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %332, i64 %indvars.iv444, i32 1, !dbg !108
  %.unpack287 = load double, double* %.elt286, align 1, !dbg !108, !tbaa !81
  %345 = insertelement <2 x double> undef, double %.unpack285, i32 0, !dbg !108
  %346 = shufflevector <2 x double> %345, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !108
  %347 = fmul <2 x double> %330, %346, !dbg !108
  %348 = insertelement <2 x double> undef, double %.unpack287, i32 0, !dbg !108
  %349 = shufflevector <2 x double> %348, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !108
  %350 = fmul <2 x double> %342, %349, !dbg !108
  %351 = fsub <2 x double> %347, %350, !dbg !108
  %352 = fadd <2 x double> %347, %350, !dbg !108
  %353 = shufflevector <2 x double> %351, <2 x double> %352, <2 x i32> <i32 0, i32 3>, !dbg !108
  %.elt288 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %334, i64 %indvars.iv444, i32 0, !dbg !109
  %354 = bitcast double* %.elt288 to <2 x double>*, !dbg !109
  %355 = load <2 x double>, <2 x double>* %354, align 1, !dbg !109, !tbaa !62
  %356 = mul nsw i64 %indvars.iv444, %335, !dbg !109
  %357 = sub i64 %356, %336, !dbg !109
  %.elt292 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %338, i64 %357, i32 0, !dbg !109
  %.unpack293 = load double, double* %.elt292, align 1, !dbg !109, !tbaa !87
  %358 = shufflevector <2 x double> %351, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !109
  %359 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack293, i32 0, !dbg !109
  %360 = fmul <2 x double> %358, %359, !dbg !109
  %361 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack293, i32 1, !dbg !109
  %362 = shufflevector <2 x double> %352, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !109
  %363 = shufflevector <2 x double> %352, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !109
  %364 = fmul <2 x double> %361, %363, !dbg !109
  %365 = fsub <2 x double> %360, %364, !dbg !109
  %366 = fadd <2 x double> %360, %364, !dbg !109
  %367 = shufflevector <2 x double> %365, <2 x double> %366, <2 x i32> <i32 0, i32 3>, !dbg !109
  %368 = fadd <2 x double> %355, %367, !dbg !109
  %369 = bitcast double* %.elt288 to <2 x double>*, !dbg !109
  store <2 x double> %368, <2 x double>* %369, align 8, !dbg !109, !tbaa !62
  %370 = sub nsw i64 1, %indvars.iv444, !dbg !110
  %371 = trunc i64 %indvars.iv444 to i32, !dbg !111
  %372 = add nsw i32 %339, %371, !dbg !111
  %373 = icmp slt i32 %372, %327, !dbg !111
  %374 = select i1 %373, i32 %372, i32 %327, !dbg !111
  %375 = sub nsw i32 %374, %371, !dbg !111
  %indvars.iv.next445 = add nuw nsw i64 %indvars.iv444, 1, !dbg !111
  %376 = icmp slt i32 %375, 1, !dbg !111
  br i1 %376, label %L.LB1_404, label %L.LB1_403.preheader, !dbg !111

L.LB1_403.preheader:                              ; preds = %L.LB1_400
  %377 = sext i32 %indvars.iv to i64, !dbg !108
  %378 = shufflevector <2 x double> %362, <2 x double> %351, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_403, !dbg !112

L.LB1_403:                                        ; preds = %L.LB1_403, %L.LB1_403.preheader
  %indvars.iv442 = phi i64 [ %377, %L.LB1_403.preheader ], [ %indvars.iv.next443, %L.LB1_403 ]
  %.dY0010_405.0 = phi i32 [ %375, %L.LB1_403.preheader ], [ %410, %L.LB1_403 ]
  %379 = phi <2 x double> [ zeroinitializer, %L.LB1_403.preheader ], [ %409, %L.LB1_403 ]
  %380 = and i64 %indvars.iv442, 4294967295, !dbg !112
  %.elt300 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %334, i64 %380, i32 0, !dbg !112
  %381 = bitcast double* %.elt300 to <2 x double>*, !dbg !112
  %382 = load <2 x double>, <2 x double>* %381, align 1, !dbg !112, !tbaa !62
  %383 = add nsw i64 %370, %indvars.iv442, !dbg !112
  %384 = add i64 %357, %383, !dbg !112
  %.elt304 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %384, i32 0, !dbg !112
  %.unpack305 = load double, double* %.elt304, align 1, !dbg !112, !tbaa !87
  %.elt306 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %340, i64 %384, i32 1, !dbg !112
  %.unpack307 = load double, double* %.elt306, align 1, !dbg !112, !tbaa !87
  %385 = insertelement <2 x double> undef, double %.unpack305, i32 0, !dbg !112
  %386 = shufflevector <2 x double> %385, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !112
  %387 = fmul <2 x double> %353, %386, !dbg !112
  %388 = insertelement <2 x double> undef, double %.unpack307, i32 0, !dbg !112
  %389 = shufflevector <2 x double> %388, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !112
  %390 = fmul <2 x double> %378, %389, !dbg !112
  %391 = fsub <2 x double> %387, %390, !dbg !112
  %392 = fadd <2 x double> %387, %390, !dbg !112
  %393 = shufflevector <2 x double> %391, <2 x double> %392, <2 x i32> <i32 0, i32 3>, !dbg !112
  %394 = fadd <2 x double> %382, %393, !dbg !112
  %395 = bitcast double* %.elt300 to <2 x double>*, !dbg !112
  store <2 x double> %394, <2 x double>* %395, align 8, !dbg !112, !tbaa !62
  %.elt312 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %332, i64 %380, i32 0, !dbg !113
  %.unpack313 = load double, double* %.elt312, align 1, !dbg !113, !tbaa !81
  %.elt314 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %332, i64 %380, i32 1, !dbg !113
  %.unpack315 = load double, double* %.elt314, align 1, !dbg !113, !tbaa !81
  %396 = fsub double 0.000000e+00, %.unpack307, !dbg !113
  %397 = insertelement <2 x double> %385, double %396, i32 1, !dbg !113
  %398 = insertelement <2 x double> undef, double %.unpack313, i32 0, !dbg !113
  %399 = shufflevector <2 x double> %398, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !113
  %400 = fmul <2 x double> %397, %399, !dbg !113
  %401 = insertelement <2 x double> undef, double %396, i32 0, !dbg !113
  %402 = insertelement <2 x double> %401, double %.unpack305, i32 1, !dbg !113
  %403 = insertelement <2 x double> undef, double %.unpack315, i32 0, !dbg !113
  %404 = shufflevector <2 x double> %403, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !113
  %405 = fmul <2 x double> %402, %404, !dbg !113
  %406 = fsub <2 x double> %400, %405, !dbg !113
  %407 = fadd <2 x double> %400, %405, !dbg !113
  %408 = shufflevector <2 x double> %406, <2 x double> %407, <2 x i32> <i32 0, i32 3>, !dbg !113
  %409 = fadd <2 x double> %379, %408, !dbg !113
  %indvars.iv.next443 = add nsw i64 %indvars.iv442, 1, !dbg !114
  %410 = add nsw i32 %.dY0010_405.0, -1, !dbg !114
  %411 = icmp sgt i32 %.dY0010_405.0, 1, !dbg !114
  br i1 %411, label %L.LB1_403, label %L.LB1_404.loopexit, !dbg !114

L.LB1_404.loopexit:                               ; preds = %L.LB1_403
  %412 = bitcast double* %.elt288 to <2 x double>*, !dbg !115
  %413 = load <2 x double>, <2 x double>* %412, align 1, !dbg !115, !tbaa !62
  br label %L.LB1_404, !dbg !115

L.LB1_404:                                        ; preds = %L.LB1_404.loopexit, %L.LB1_400
  %414 = phi <2 x double> [ %368, %L.LB1_400 ], [ %413, %L.LB1_404.loopexit ], !dbg !115
  %415 = phi <2 x double> [ zeroinitializer, %L.LB1_400 ], [ %409, %L.LB1_404.loopexit ]
  %416 = fmul <2 x double> %343, %415, !dbg !115
  %417 = shufflevector <2 x double> %415, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !115
  %418 = fmul <2 x double> %344, %417, !dbg !115
  %419 = fsub <2 x double> %416, %418, !dbg !115
  %420 = fadd <2 x double> %416, %418, !dbg !115
  %421 = shufflevector <2 x double> %419, <2 x double> %420, <2 x i32> <i32 0, i32 3>, !dbg !115
  %422 = fadd <2 x double> %414, %421, !dbg !115
  %423 = bitcast double* %.elt288 to <2 x double>*, !dbg !115
  store <2 x double> %422, <2 x double>* %423, align 8, !dbg !115, !tbaa !62
  %424 = add nsw i32 %.dY0009_402.0, -1, !dbg !116
  %425 = icmp sgt i32 %.dY0009_402.0, 1, !dbg !116
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !116
  br i1 %425, label %L.LB1_400, label %L.LB1_342, !dbg !116

L.LB1_399:                                        ; preds = %L.LB1_496, %L.LB1_382
  %426 = load i32, i32* %10, align 4, !dbg !117, !tbaa !28
  %427 = icmp slt i32 %426, 1, !dbg !117
  br i1 %427, label %L.LB1_342, label %L.LB1_407.preheader, !dbg !117

L.LB1_407.preheader:                              ; preds = %L.LB1_399
  %428 = bitcast i64* %alpha to <2 x double>*
  %429 = load <2 x double>, <2 x double>* %428, align 1, !tbaa !48
  %430 = getelementptr i64, i64* %x, i64 -2
  %431 = bitcast i64* %430 to <{ double, double }>*
  %432 = getelementptr i64, i64* %y, i64 -2
  %433 = bitcast i64* %432 to <{ double, double }>*
  %434 = sext i32 %1 to i64
  %435 = sext i32 %2 to i64
  %436 = getelementptr i64, i64* %a, i64 2
  %437 = bitcast i64* %436 to <{ double, double }>*
  %438 = load i32, i32* %13, align 4, !tbaa !32
  %439 = load i32, i32* %18, align 4, !tbaa !38
  %440 = bitcast i64* %a to <{ double, double }>*
  %441 = sext i32 %ky_329.0 to i64, !dbg !118
  %442 = sext i32 %323 to i64, !dbg !118
  %443 = sext i32 %kx_328.0 to i64, !dbg !118
  %444 = sext i32 %439 to i64, !dbg !118
  %445 = shufflevector <2 x double> %429, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %446 = shufflevector <2 x double> %445, <2 x double> %429, <2 x i32> <i32 0, i32 2>
  %447 = shufflevector <2 x double> %429, <2 x double> undef, <2 x i32> zeroinitializer
  %448 = shufflevector <2 x double> %429, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  br label %L.LB1_407, !dbg !118

L.LB1_407:                                        ; preds = %L.LB1_411, %L.LB1_407.preheader
  %indvars.iv458 = phi i64 [ 1, %L.LB1_407.preheader ], [ %indvars.iv.next459, %L.LB1_411 ]
  %indvars.iv454 = phi i64 [ %443, %L.LB1_407.preheader ], [ %indvars.iv.next455, %L.LB1_411 ]
  %indvars.iv450 = phi i64 [ %441, %L.LB1_407.preheader ], [ %indvars.iv.next451, %L.LB1_411 ]
  %indvars.iv446 = phi i32 [ 2, %L.LB1_407.preheader ], [ %indvars.iv.next447, %L.LB1_411 ]
  %.dY0011_409.0 = phi i32 [ %426, %L.LB1_407.preheader ], [ %527, %L.LB1_411 ]
  %.elt336 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %431, i64 %indvars.iv454, i32 0, !dbg !118
  %.unpack337 = load double, double* %.elt336, align 1, !dbg !118, !tbaa !81
  %.elt338 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %431, i64 %indvars.iv454, i32 1, !dbg !118
  %.unpack339 = load double, double* %.elt338, align 1, !dbg !118, !tbaa !81
  %449 = insertelement <2 x double> undef, double %.unpack337, i32 0, !dbg !118
  %450 = shufflevector <2 x double> %449, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !118
  %451 = fmul <2 x double> %429, %450, !dbg !118
  %452 = insertelement <2 x double> undef, double %.unpack339, i32 0, !dbg !118
  %453 = shufflevector <2 x double> %452, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !118
  %454 = fmul <2 x double> %446, %453, !dbg !118
  %455 = fsub <2 x double> %451, %454, !dbg !118
  %456 = fadd <2 x double> %451, %454, !dbg !118
  %457 = shufflevector <2 x double> %455, <2 x double> %456, <2 x i32> <i32 0, i32 3>, !dbg !118
  %.elt340 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %433, i64 %indvars.iv450, i32 0, !dbg !119
  %458 = bitcast double* %.elt340 to <2 x double>*, !dbg !119
  %459 = load <2 x double>, <2 x double>* %458, align 1, !dbg !119, !tbaa !62
  %460 = mul nsw i64 %indvars.iv458, %434, !dbg !119
  %461 = sub i64 %460, %435, !dbg !119
  %.elt344 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %437, i64 %461, i32 0, !dbg !119
  %.unpack345 = load double, double* %.elt344, align 1, !dbg !119, !tbaa !87
  %462 = shufflevector <2 x double> %455, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !119
  %463 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %.unpack345, i32 0, !dbg !119
  %464 = fmul <2 x double> %462, %463, !dbg !119
  %465 = insertelement <2 x double> <double 0.000000e+00, double undef>, double %.unpack345, i32 1, !dbg !119
  %466 = shufflevector <2 x double> %456, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !119
  %467 = shufflevector <2 x double> %456, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !119
  %468 = fmul <2 x double> %465, %467, !dbg !119
  %469 = fsub <2 x double> %464, %468, !dbg !119
  %470 = fadd <2 x double> %464, %468, !dbg !119
  %471 = shufflevector <2 x double> %469, <2 x double> %470, <2 x i32> <i32 0, i32 3>, !dbg !119
  %472 = fadd <2 x double> %459, %471, !dbg !119
  %473 = bitcast double* %.elt340 to <2 x double>*, !dbg !119
  store <2 x double> %472, <2 x double>* %473, align 8, !dbg !119, !tbaa !62
  %474 = sub nsw i64 1, %indvars.iv458, !dbg !120
  %475 = trunc i64 %indvars.iv458 to i32, !dbg !121
  %476 = add nsw i32 %438, %475, !dbg !121
  %477 = icmp slt i32 %476, %426, !dbg !121
  %478 = select i1 %477, i32 %476, i32 %426, !dbg !121
  %479 = sub nsw i32 %478, %475, !dbg !121
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1, !dbg !121
  %480 = icmp slt i32 %479, 1, !dbg !121
  br i1 %480, label %L.LB1_411, label %L.LB1_410.preheader, !dbg !121

L.LB1_410.preheader:                              ; preds = %L.LB1_407
  %481 = sext i32 %indvars.iv446 to i64, !dbg !118
  %482 = shufflevector <2 x double> %466, <2 x double> %455, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_410, !dbg !122

L.LB1_410:                                        ; preds = %L.LB1_410, %L.LB1_410.preheader
  %indvars.iv456 = phi i64 [ %indvars.iv454, %L.LB1_410.preheader ], [ %indvars.iv.next457, %L.LB1_410 ]
  %indvars.iv452 = phi i64 [ %indvars.iv450, %L.LB1_410.preheader ], [ %indvars.iv.next453, %L.LB1_410 ]
  %indvars.iv448 = phi i64 [ %481, %L.LB1_410.preheader ], [ %indvars.iv.next449, %L.LB1_410 ]
  %.dY0012_412.0 = phi i32 [ %479, %L.LB1_410.preheader ], [ %513, %L.LB1_410 ]
  %483 = phi <2 x double> [ zeroinitializer, %L.LB1_410.preheader ], [ %512, %L.LB1_410 ]
  %indvars.iv.next457 = add nsw i64 %indvars.iv456, %444, !dbg !122
  %indvars.iv.next453 = add nsw i64 %indvars.iv452, %442, !dbg !123
  %.elt352 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %433, i64 %indvars.iv.next453, i32 0, !dbg !124
  %484 = bitcast double* %.elt352 to <2 x double>*, !dbg !124
  %485 = load <2 x double>, <2 x double>* %484, align 1, !dbg !124, !tbaa !62
  %486 = add nsw i64 %474, %indvars.iv448, !dbg !124
  %487 = add i64 %461, %486, !dbg !124
  %.elt356 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %440, i64 %487, i32 0, !dbg !124
  %.unpack357 = load double, double* %.elt356, align 1, !dbg !124, !tbaa !87
  %.elt358 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %440, i64 %487, i32 1, !dbg !124
  %.unpack359 = load double, double* %.elt358, align 1, !dbg !124, !tbaa !87
  %488 = insertelement <2 x double> undef, double %.unpack357, i32 0, !dbg !124
  %489 = shufflevector <2 x double> %488, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !124
  %490 = fmul <2 x double> %457, %489, !dbg !124
  %491 = insertelement <2 x double> undef, double %.unpack359, i32 0, !dbg !124
  %492 = shufflevector <2 x double> %491, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !124
  %493 = fmul <2 x double> %482, %492, !dbg !124
  %494 = fsub <2 x double> %490, %493, !dbg !124
  %495 = fadd <2 x double> %490, %493, !dbg !124
  %496 = shufflevector <2 x double> %494, <2 x double> %495, <2 x i32> <i32 0, i32 3>, !dbg !124
  %497 = fadd <2 x double> %485, %496, !dbg !124
  %498 = bitcast double* %.elt352 to <2 x double>*, !dbg !124
  store <2 x double> %497, <2 x double>* %498, align 8, !dbg !124, !tbaa !62
  %.elt364 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %431, i64 %indvars.iv.next457, i32 0, !dbg !125
  %.unpack365 = load double, double* %.elt364, align 1, !dbg !125, !tbaa !81
  %.elt366 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %431, i64 %indvars.iv.next457, i32 1, !dbg !125
  %.unpack367 = load double, double* %.elt366, align 1, !dbg !125, !tbaa !81
  %499 = fsub double 0.000000e+00, %.unpack359, !dbg !125
  %500 = insertelement <2 x double> %488, double %499, i32 1, !dbg !125
  %501 = insertelement <2 x double> undef, double %.unpack365, i32 0, !dbg !125
  %502 = shufflevector <2 x double> %501, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !125
  %503 = fmul <2 x double> %500, %502, !dbg !125
  %504 = insertelement <2 x double> undef, double %499, i32 0, !dbg !125
  %505 = insertelement <2 x double> %504, double %.unpack357, i32 1, !dbg !125
  %506 = insertelement <2 x double> undef, double %.unpack367, i32 0, !dbg !125
  %507 = shufflevector <2 x double> %506, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !125
  %508 = fmul <2 x double> %505, %507, !dbg !125
  %509 = fsub <2 x double> %503, %508, !dbg !125
  %510 = fadd <2 x double> %503, %508, !dbg !125
  %511 = shufflevector <2 x double> %509, <2 x double> %510, <2 x i32> <i32 0, i32 3>, !dbg !125
  %512 = fadd <2 x double> %483, %511, !dbg !125
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, 1, !dbg !126
  %513 = add nsw i32 %.dY0012_412.0, -1, !dbg !126
  %514 = icmp sgt i32 %.dY0012_412.0, 1, !dbg !126
  br i1 %514, label %L.LB1_410, label %L.LB1_411.loopexit, !dbg !126

L.LB1_411.loopexit:                               ; preds = %L.LB1_410
  %515 = bitcast double* %.elt340 to <2 x double>*, !dbg !127
  %516 = load <2 x double>, <2 x double>* %515, align 1, !dbg !127, !tbaa !62
  br label %L.LB1_411, !dbg !127

L.LB1_411:                                        ; preds = %L.LB1_411.loopexit, %L.LB1_407
  %517 = phi <2 x double> [ %472, %L.LB1_407 ], [ %516, %L.LB1_411.loopexit ], !dbg !127
  %518 = phi <2 x double> [ zeroinitializer, %L.LB1_407 ], [ %512, %L.LB1_411.loopexit ]
  %519 = fmul <2 x double> %447, %518, !dbg !127
  %520 = shufflevector <2 x double> %518, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !127
  %521 = fmul <2 x double> %448, %520, !dbg !127
  %522 = fsub <2 x double> %519, %521, !dbg !127
  %523 = fadd <2 x double> %519, %521, !dbg !127
  %524 = shufflevector <2 x double> %522, <2 x double> %523, <2 x i32> <i32 0, i32 3>, !dbg !127
  %525 = fadd <2 x double> %517, %524, !dbg !127
  %526 = bitcast double* %.elt340 to <2 x double>*, !dbg !127
  store <2 x double> %525, <2 x double>* %526, align 8, !dbg !127, !tbaa !62
  %indvars.iv.next455 = add i64 %indvars.iv454, %444, !dbg !128
  %indvars.iv.next451 = add nsw i64 %indvars.iv450, %442, !dbg !129
  %527 = add nsw i32 %.dY0011_409.0, -1, !dbg !130
  %528 = icmp sgt i32 %.dY0011_409.0, 1, !dbg !130
  %indvars.iv.next447 = add nuw i32 %indvars.iv446, 1, !dbg !130
  br i1 %528, label %L.LB1_407, label %L.LB1_342, !dbg !130

L.LB1_342:                                        ; preds = %L.LB1_411, %L.LB1_399, %L.LB1_404, %L.LB1_497, %L.LB1_395, %L.LB1_383, %L.LB1_388, %L.LB1_494, %L.LB1_362, %L.LB1_484, %L.LB1_355, %L.LB1_482
  ret void, !dbg !131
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
!3 = !DIFile(filename: "zhbmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zhbmv", scope: !2, file: !3, line: 188, type: !6, scopeLine: 188, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 188, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 188, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 229, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 230, column: 1, scope: !17)
!26 = !DILocation(line: 231, column: 1, scope: !17)
!27 = !DILocation(line: 232, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 233, column: 1, scope: !17)
!31 = !DILocation(line: 234, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 235, column: 1, scope: !17)
!35 = !DILocation(line: 236, column: 1, scope: !17)
!36 = !DILocation(line: 237, column: 1, scope: !17)
!37 = !DILocation(line: 238, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.10", !20, i64 0}
!40 = !DILocation(line: 239, column: 1, scope: !17)
!41 = !DILocation(line: 240, column: 1, scope: !17)
!42 = !{!43, !43, i64 0}
!43 = !{!"t1.12", !20, i64 0}
!44 = !DILocation(line: 241, column: 1, scope: !17)
!45 = !DILocation(line: 244, column: 1, scope: !17)
!46 = !DILocation(line: 245, column: 1, scope: !17)
!47 = !DILocation(line: 250, column: 1, scope: !17)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.15", !20, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.17", !20, i64 0}
!52 = !DILocation(line: 254, column: 1, scope: !17)
!53 = !DILocation(line: 257, column: 1, scope: !17)
!54 = !DILocation(line: 259, column: 1, scope: !17)
!55 = !DILocation(line: 262, column: 1, scope: !17)
!56 = !DILocation(line: 270, column: 1, scope: !17)
!57 = !DILocation(line: 271, column: 1, scope: !17)
!58 = !DILocation(line: 272, column: 1, scope: !17)
!59 = !DILocation(line: 274, column: 1, scope: !17)
!60 = !DILocation(line: 296, column: 1, scope: !17)
!61 = !DILocation(line: 278, column: 1, scope: !17)
!62 = !{!63, !63, i64 0}
!63 = !{!"t1.1d", !20, i64 0}
!64 = distinct !{!64, !65}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !DILocation(line: 279, column: 1, scope: !17)
!67 = distinct !{!67, !68, !65}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
!69 = !DILocation(line: 283, column: 1, scope: !17)
!70 = !DILocation(line: 290, column: 1, scope: !17)
!71 = !DILocation(line: 285, column: 1, scope: !17)
!72 = !DILocation(line: 286, column: 1, scope: !17)
!73 = !DILocation(line: 287, column: 1, scope: !17)
!74 = !DILocation(line: 291, column: 1, scope: !17)
!75 = !DILocation(line: 292, column: 1, scope: !17)
!76 = !DILocation(line: 297, column: 1, scope: !17)
!77 = !DILocation(line: 301, column: 1, scope: !17)
!78 = !DILocation(line: 302, column: 1, scope: !17)
!79 = !DILocation(line: 303, column: 1, scope: !17)
!80 = !DILocation(line: 304, column: 1, scope: !17)
!81 = !{!82, !82, i64 0}
!82 = !{!"t1.28", !20, i64 0}
!83 = !DILocation(line: 306, column: 1, scope: !17)
!84 = !DILocation(line: 307, column: 1, scope: !17)
!85 = !DILocation(line: 311, column: 1, scope: !17)
!86 = !DILocation(line: 308, column: 1, scope: !17)
!87 = !{!88, !88, i64 0}
!88 = !{!"t1.2f", !20, i64 0}
!89 = !DILocation(line: 309, column: 1, scope: !17)
!90 = !DILocation(line: 310, column: 1, scope: !17)
!91 = !DILocation(line: 312, column: 1, scope: !17)
!92 = !DILocation(line: 316, column: 1, scope: !17)
!93 = !DILocation(line: 317, column: 1, scope: !17)
!94 = !DILocation(line: 321, column: 1, scope: !17)
!95 = !DILocation(line: 322, column: 1, scope: !17)
!96 = !DILocation(line: 328, column: 1, scope: !17)
!97 = !DILocation(line: 323, column: 1, scope: !17)
!98 = !DILocation(line: 324, column: 1, scope: !17)
!99 = !DILocation(line: 325, column: 1, scope: !17)
!100 = !DILocation(line: 326, column: 1, scope: !17)
!101 = !DILocation(line: 327, column: 1, scope: !17)
!102 = !DILocation(line: 329, column: 1, scope: !17)
!103 = !DILocation(line: 330, column: 1, scope: !17)
!104 = !DILocation(line: 331, column: 1, scope: !17)
!105 = !DILocation(line: 335, column: 1, scope: !17)
!106 = !DILocation(line: 341, column: 1, scope: !17)
!107 = !DILocation(line: 342, column: 1, scope: !17)
!108 = !DILocation(line: 343, column: 1, scope: !17)
!109 = !DILocation(line: 345, column: 1, scope: !17)
!110 = !DILocation(line: 346, column: 1, scope: !17)
!111 = !DILocation(line: 347, column: 1, scope: !17)
!112 = !DILocation(line: 348, column: 1, scope: !17)
!113 = !DILocation(line: 349, column: 1, scope: !17)
!114 = !DILocation(line: 350, column: 1, scope: !17)
!115 = !DILocation(line: 351, column: 1, scope: !17)
!116 = !DILocation(line: 352, column: 1, scope: !17)
!117 = !DILocation(line: 356, column: 1, scope: !17)
!118 = !DILocation(line: 357, column: 1, scope: !17)
!119 = !DILocation(line: 359, column: 1, scope: !17)
!120 = !DILocation(line: 360, column: 1, scope: !17)
!121 = !DILocation(line: 363, column: 1, scope: !17)
!122 = !DILocation(line: 364, column: 1, scope: !17)
!123 = !DILocation(line: 365, column: 1, scope: !17)
!124 = !DILocation(line: 366, column: 1, scope: !17)
!125 = !DILocation(line: 367, column: 1, scope: !17)
!126 = !DILocation(line: 368, column: 1, scope: !17)
!127 = !DILocation(line: 369, column: 1, scope: !17)
!128 = !DILocation(line: 370, column: 1, scope: !17)
!129 = !DILocation(line: 371, column: 1, scope: !17)
!130 = !DILocation(line: 372, column: 1, scope: !17)
!131 = !DILocation(line: 380, column: 1, scope: !17)
