; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/266.bc'
source_filename = "/tmp/zhbmv-2fe8c8.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C341_zhbmv_ = internal constant [6 x i8] c"ZHBMV "
@.C334_zhbmv_ = internal constant [1 x i8] c"L"
@.C333_zhbmv_ = internal constant [1 x i8] c"U"

define void @zhbmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %k, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y491 = bitcast i64* %y to i8*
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
  %27 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !47
  %28 = fcmp fast oeq double %.unpack175, 0.000000e+00, !dbg !47
  %.demorgan = and i1 %27, %28, !dbg !47
  br i1 %.demorgan, label %L.LB1_484, label %L.LB1_356, !dbg !47

L.LB1_484:                                        ; preds = %L.LB1_483
  %.elt176 = bitcast i64* %beta to double*, !dbg !47
  %.unpack177 = load double, double* %.elt176, align 1, !dbg !47, !tbaa !50
  %.elt178 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !47
  %29 = bitcast i64* %.elt178 to double*, !dbg !47
  %.unpack179 = load double, double* %29, align 1, !dbg !47, !tbaa !50
  %30 = fcmp fast oeq double %.unpack177, 1.000000e+00, !dbg !47
  %31 = fcmp fast oeq double %.unpack179, 0.000000e+00, !dbg !47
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
  %.elt181 = bitcast i64* %beta to double*, !dbg !56
  %.unpack182 = load double, double* %.elt181, align 1, !dbg !56, !tbaa !50
  %.elt183 = getelementptr inbounds i64, i64* %beta, i64 1, !dbg !56
  %40 = bitcast i64* %.elt183 to double*, !dbg !56
  %.unpack184 = load double, double* %40, align 1, !dbg !56, !tbaa !50
  %41 = fcmp fast une double %.unpack182, 1.000000e+00, !dbg !56
  %42 = fcmp fast une double %.unpack184, 0.000000e+00, !dbg !56
  %.demorgan185 = or i1 %41, %42, !dbg !56
  br i1 %.demorgan185, label %L.LB1_487, label %L.LB1_362, !dbg !56

L.LB1_487:                                        ; preds = %L.LB1_361
  %43 = icmp eq i32 %22, 1, !dbg !57
  %44 = fcmp fast oeq double %.unpack184, 0.000000e+00
  %45 = fcmp fast oeq double %.unpack182, 0.000000e+00
  %.demorgan186 = and i1 %45, %44
  br i1 %43, label %L.LB1_488, label %L.LB1_363, !dbg !57

L.LB1_488:                                        ; preds = %L.LB1_487
  br i1 %.demorgan186, label %L.LB1_365.preheader, label %L.LB1_369.preheader, !dbg !58

L.LB1_365.preheader:                              ; preds = %L.LB1_488
  %46 = xor i32 %11, -1, !dbg !59
  %47 = icmp sgt i32 %46, -2, !dbg !59
  %smax492 = select i1 %47, i32 %46, i32 -2, !dbg !59
  %48 = add i32 %11, %smax492, !dbg !59
  %49 = add i32 %48, 1, !dbg !59
  %50 = zext i32 %49 to i64, !dbg !59
  %51 = shl nuw nsw i64 %50, 4, !dbg !59
  %52 = add nuw nsw i64 %51, 16, !dbg !59
  call void @llvm.memset.p0i8.i64(i8* align 8 %y491, i8 0, i64 %52, i1 false), !dbg !59
  br label %L.LB1_362, !dbg !60

L.LB1_369.preheader:                              ; preds = %L.LB1_488
  %53 = getelementptr i64, i64* %y, i64 -2
  %54 = bitcast i64* %53 to <{ double, double }>*
  %55 = xor i32 %11, -1, !dbg !61
  %56 = icmp sgt i32 %55, -2, !dbg !61
  %smax529 = select i1 %56, i32 %55, i32 -2, !dbg !61
  %57 = add i32 %11, %smax529, !dbg !61
  %58 = add i32 %57, 1, !dbg !61
  %59 = zext i32 %58 to i64, !dbg !61
  %60 = add nuw nsw i64 %59, 1, !dbg !61
  %min.iters.check = icmp ult i64 %60, 2, !dbg !61
  br i1 %min.iters.check, label %L.LB1_369.preheader638, label %vector.ph, !dbg !61

vector.ph:                                        ; preds = %L.LB1_369.preheader
  %61 = and i32 %58, 1, !dbg !61
  %62 = xor i32 %61, 1, !dbg !61
  %n.mod.vf = zext i32 %62 to i64, !dbg !61
  %n.vec = sub nsw i64 %60, %n.mod.vf, !dbg !61
  %ind.end = add nsw i64 %n.vec, 1, !dbg !61
  %cast.crd = trunc i64 %n.vec to i32, !dbg !61
  %ind.end531 = sub i32 %11, %cast.crd, !dbg !61
  %broadcast.splatinsert537 = insertelement <2 x double> undef, double %.unpack182, i32 0, !dbg !61
  %broadcast.splat538 = shufflevector <2 x double> %broadcast.splatinsert537, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert539 = insertelement <2 x double> undef, double %.unpack184, i32 0, !dbg !61
  %broadcast.splat540 = shufflevector <2 x double> %broadcast.splatinsert539, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  br label %vector.body, !dbg !61

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %63 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %54, i64 %offset.idx, i32 0, !dbg !61
  %64 = bitcast double* %63 to <4 x double>*, !dbg !61
  %wide.vec = load <4 x double>, <4 x double>* %64, align 1, !dbg !61, !tbaa !62
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !61
  %strided.vec536 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !61
  %65 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %54, i64 %offset.idx, i32 1, !dbg !61
  %66 = fmul fast <2 x double> %strided.vec, %broadcast.splat538, !dbg !61
  %67 = fmul fast <2 x double> %strided.vec536, %broadcast.splat538, !dbg !61
  %68 = fmul fast <2 x double> %strided.vec, %broadcast.splat540, !dbg !61
  %69 = fmul fast <2 x double> %strided.vec536, %broadcast.splat540, !dbg !61
  %70 = fsub fast <2 x double> %66, %69, !dbg !61
  %71 = fadd fast <2 x double> %67, %68, !dbg !61
  %72 = getelementptr double, double* %65, i64 -1, !dbg !61
  %73 = bitcast double* %72 to <4 x double>*, !dbg !61
  %interleaved.vec = shufflevector <2 x double> %70, <2 x double> %71, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !61
  store <4 x double> %interleaved.vec, <4 x double>* %73, align 8, !dbg !61, !tbaa !62
  %index.next = add i64 %index, 2
  %74 = icmp eq i64 %index.next, %n.vec
  br i1 %74, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %62, 0
  br i1 %cmp.n, label %L.LB1_362, label %L.LB1_369.preheader638, !dbg !61

L.LB1_369.preheader638:                           ; preds = %middle.block, %L.LB1_369.preheader
  %indvars.iv493.ph = phi i64 [ 1, %L.LB1_369.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_371.0.ph = phi i32 [ %11, %L.LB1_369.preheader ], [ %ind.end531, %middle.block ]
  %75 = insertelement <2 x double> undef, double %.unpack182, i32 0
  %76 = shufflevector <2 x double> %75, <2 x double> undef, <2 x i32> zeroinitializer
  %77 = insertelement <2 x double> undef, double %.unpack184, i32 0
  %78 = shufflevector <2 x double> %77, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_369, !dbg !61

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader638
  %indvars.iv493 = phi i64 [ %indvars.iv.next494, %L.LB1_369 ], [ %indvars.iv493.ph, %L.LB1_369.preheader638 ]
  %.dY0002_371.0 = phi i32 [ %88, %L.LB1_369 ], [ %.dY0002_371.0.ph, %L.LB1_369.preheader638 ]
  %.elt388 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %54, i64 %indvars.iv493, i32 0, !dbg !61
  %79 = bitcast double* %.elt388 to <2 x double>*, !dbg !61
  %80 = load <2 x double>, <2 x double>* %79, align 1, !dbg !61, !tbaa !62
  %81 = fmul fast <2 x double> %80, %76, !dbg !61
  %82 = shufflevector <2 x double> %80, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !61
  %83 = fmul fast <2 x double> %82, %78, !dbg !61
  %84 = fsub fast <2 x double> %81, %83, !dbg !61
  %85 = fadd fast <2 x double> %81, %83, !dbg !61
  %86 = shufflevector <2 x double> %84, <2 x double> %85, <2 x i32> <i32 0, i32 3>, !dbg !61
  %87 = bitcast double* %.elt388 to <2 x double>*, !dbg !61
  store <2 x double> %86, <2 x double>* %87, align 8, !dbg !61, !tbaa !62
  %indvars.iv.next494 = add nuw nsw i64 %indvars.iv493, 1, !dbg !66
  %88 = add nsw i32 %.dY0002_371.0, -1, !dbg !66
  %89 = icmp sgt i32 %.dY0002_371.0, 1, !dbg !66
  br i1 %89, label %L.LB1_369, label %L.LB1_362, !dbg !66, !llvm.loop !67

L.LB1_363:                                        ; preds = %L.LB1_487
  %90 = getelementptr i64, i64* %y, i64 -2
  %91 = bitcast i64* %90 to <{ double, double }>*
  %92 = sext i32 %ky_329.0 to i64
  %93 = sext i32 %22 to i64
  br i1 %.demorgan186, label %L.LB1_374.preheader, label %L.LB1_378.preheader, !dbg !69

L.LB1_378.preheader:                              ; preds = %L.LB1_363
  %94 = insertelement <2 x double> undef, double %.unpack182, i32 0
  %95 = shufflevector <2 x double> %94, <2 x double> undef, <2 x i32> zeroinitializer
  %96 = insertelement <2 x double> undef, double %.unpack184, i32 0
  %97 = shufflevector <2 x double> %96, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_378, !dbg !70

L.LB1_374.preheader:                              ; preds = %L.LB1_363
  br label %L.LB1_374, !dbg !71

L.LB1_374:                                        ; preds = %L.LB1_374, %L.LB1_374.preheader
  %indvars.iv495 = phi i64 [ %indvars.iv.next496, %L.LB1_374 ], [ %92, %L.LB1_374.preheader ]
  %.dY0003_376.0 = phi i32 [ %98, %L.LB1_374 ], [ %11, %L.LB1_374.preheader ]
  %.repack397 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %91, i64 %indvars.iv495, i32 0, !dbg !71
  %indvars.iv.next496 = add i64 %indvars.iv495, %93, !dbg !72
  %98 = add nsw i32 %.dY0003_376.0, -1, !dbg !73
  %99 = icmp sgt i32 %.dY0003_376.0, 1, !dbg !73
  %100 = bitcast double* %.repack397 to i8*, !dbg !73
  call void @llvm.memset.p0i8.i64(i8* align 8 %100, i8 0, i64 16, i1 false), !dbg !71
  br i1 %99, label %L.LB1_374, label %L.LB1_362, !dbg !73

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader
  %indvars.iv497 = phi i64 [ %indvars.iv.next498, %L.LB1_378 ], [ %92, %L.LB1_378.preheader ]
  %.dY0004_380.0 = phi i32 [ %110, %L.LB1_378 ], [ %11, %L.LB1_378.preheader ]
  %.elt403 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %91, i64 %indvars.iv497, i32 0, !dbg !70
  %101 = bitcast double* %.elt403 to <2 x double>*, !dbg !70
  %102 = load <2 x double>, <2 x double>* %101, align 1, !dbg !70, !tbaa !62
  %103 = fmul fast <2 x double> %102, %95, !dbg !70
  %104 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !70
  %105 = fmul fast <2 x double> %104, %97, !dbg !70
  %106 = fsub fast <2 x double> %103, %105, !dbg !70
  %107 = fadd fast <2 x double> %103, %105, !dbg !70
  %108 = shufflevector <2 x double> %106, <2 x double> %107, <2 x i32> <i32 0, i32 3>, !dbg !70
  %109 = bitcast double* %.elt403 to <2 x double>*, !dbg !70
  store <2 x double> %108, <2 x double>* %109, align 8, !dbg !70, !tbaa !62
  %indvars.iv.next498 = add i64 %indvars.iv497, %93, !dbg !74
  %110 = add nsw i32 %.dY0004_380.0, -1, !dbg !75
  %111 = icmp sgt i32 %.dY0004_380.0, 1, !dbg !75
  br i1 %111, label %L.LB1_378, label %L.LB1_362, !dbg !75

L.LB1_362:                                        ; preds = %L.LB1_378, %L.LB1_374, %L.LB1_369, %middle.block, %L.LB1_365.preheader, %L.LB1_361
  br i1 %.demorgan, label %L.LB1_342, label %L.LB1_491, !dbg !60

L.LB1_491:                                        ; preds = %L.LB1_362
  %112 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C333_zhbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !76
  %113 = and i32 %112, 1, !dbg !76
  %114 = icmp eq i32 %113, 0, !dbg !76
  br i1 %114, label %L.LB1_382, label %L.LB1_492, !dbg !76

L.LB1_492:                                        ; preds = %L.LB1_491
  %115 = load i32, i32* %13, align 4, !dbg !77, !tbaa !32
  %116 = add nsw i32 %115, 1, !dbg !77
  %117 = load i32, i32* %21, align 4, !dbg !78, !tbaa !42
  %118 = icmp eq i32 %117, 1, !dbg !78
  br i1 %118, label %L.LB1_493, label %L.LB1_383, !dbg !78

L.LB1_493:                                        ; preds = %L.LB1_492
  %119 = load i32, i32* %18, align 4, !dbg !78, !tbaa !38
  %120 = icmp eq i32 %119, 1, !dbg !78
  br i1 %120, label %L.LB1_494, label %L.LB1_383, !dbg !78

L.LB1_494:                                        ; preds = %L.LB1_493
  %121 = load i32, i32* %10, align 4, !dbg !79, !tbaa !28
  %122 = icmp slt i32 %121, 1, !dbg !79
  br i1 %122, label %L.LB1_342, label %L.LB1_384.preheader, !dbg !79

L.LB1_384.preheader:                              ; preds = %L.LB1_494
  %123 = bitcast i64* %alpha to <2 x double>*
  %124 = load <2 x double>, <2 x double>* %123, align 1, !tbaa !48
  %125 = getelementptr i64, i64* %x, i64 -2
  %126 = bitcast i64* %125 to <{ double, double }>*
  %127 = sext i32 %1 to i64
  %128 = sext i32 %116 to i64
  %129 = sext i32 %2 to i64
  %130 = sub nsw i64 %128, %129
  %131 = bitcast i64* %a to <{ double, double }>*
  %132 = getelementptr i64, i64* %y, i64 -2
  %133 = bitcast i64* %132 to <{ double, double }>*
  %134 = sub i32 1, %115, !dbg !80
  %135 = shufflevector <2 x double> %124, <2 x double> undef, <2 x i32> zeroinitializer
  %136 = shufflevector <2 x double> %124, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %137 = shufflevector <2 x double> %124, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %138 = shufflevector <2 x double> %136, <2 x double> %124, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_384, !dbg !80

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader
  %indvar = phi i32 [ 0, %L.LB1_384.preheader ], [ %indvar.next, %L.LB1_388 ]
  %indvars.iv472 = phi i64 [ 1, %L.LB1_384.preheader ], [ %indvars.iv.next473, %L.LB1_388 ]
  %indvars.iv468 = phi i32 [ %134, %L.LB1_384.preheader ], [ %indvars.iv.next469, %L.LB1_388 ]
  %.dY0005_386.0 = phi i32 [ %121, %L.LB1_384.preheader ], [ %252, %L.LB1_388 ]
  %139 = add i32 %134, %indvar, !dbg !80
  %140 = icmp sgt i32 %139, 1, !dbg !80
  %smax544 = select i1 %140, i32 %139, i32 1, !dbg !80
  %141 = sub i32 -2, %indvar, !dbg !80
  %142 = add i32 %smax544, %141, !dbg !80
  %143 = icmp sgt i32 %142, -2, !dbg !80
  %smax545 = select i1 %143, i32 %142, i32 -2, !dbg !80
  %144 = add i32 %indvar, 2, !dbg !80
  %145 = add i32 %smax545, %144, !dbg !80
  %146 = sub i32 %145, %smax544, !dbg !80
  %147 = zext i32 %146 to i64, !dbg !80
  %148 = add nuw nsw i64 %147, 1, !dbg !80
  %.elt196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv472, i32 0, !dbg !80
  %149 = bitcast double* %.elt196 to <2 x double>*, !dbg !80
  %150 = load <2 x double>, <2 x double>* %149, align 1, !dbg !80, !tbaa !81
  %151 = fmul fast <2 x double> %150, %135, !dbg !80
  %152 = shufflevector <2 x double> %150, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !80
  %153 = fmul fast <2 x double> %152, %137, !dbg !80
  %154 = fsub fast <2 x double> %151, %153, !dbg !80
  %155 = fadd fast <2 x double> %151, %153, !dbg !80
  %156 = shufflevector <2 x double> %154, <2 x double> %155, <2 x i32> <i32 0, i32 3>, !dbg !80
  %157 = trunc i64 %indvars.iv472 to i32, !dbg !83
  %158 = sub nsw i32 %157, %115, !dbg !84
  %159 = icmp sgt i32 %158, 1, !dbg !84
  %160 = select i1 %159, i32 %158, i32 1, !dbg !84
  %161 = sub nsw i32 %157, %160, !dbg !84
  %162 = icmp slt i32 %161, 1, !dbg !84
  br i1 %162, label %L.LB1_384.L.LB1_388_crit_edge, label %L.LB1_387.preheader, !dbg !84

L.LB1_384.L.LB1_388_crit_edge:                    ; preds = %L.LB1_384
  %.pre = mul nsw i64 %indvars.iv472, %127, !dbg !85
  br label %L.LB1_388, !dbg !84

L.LB1_387.preheader:                              ; preds = %L.LB1_384
  %163 = sub i32 %116, %157, !dbg !83
  %164 = icmp sgt i32 %indvars.iv468, 1, !dbg !80
  %smax = select i1 %164, i32 %indvars.iv468, i32 1, !dbg !80
  %165 = zext i32 %smax to i64, !dbg !80
  %166 = mul nsw i64 %indvars.iv472, %127
  %167 = sub i64 %166, %129
  %168 = sext i32 %163 to i64, !dbg !86
  %min.iters.check546 = icmp ult i64 %148, 2, !dbg !86
  br i1 %min.iters.check546, label %L.LB1_387.preheader635, label %vector.ph547, !dbg !86

vector.ph547:                                     ; preds = %L.LB1_387.preheader
  %169 = and i32 %146, 1, !dbg !86
  %170 = xor i32 %169, 1, !dbg !86
  %n.mod.vf548 = zext i32 %170 to i64, !dbg !86
  %n.vec549 = sub nsw i64 %148, %n.mod.vf548, !dbg !86
  %ind.end553 = add nsw i64 %n.vec549, %165, !dbg !86
  %cast.crd555 = trunc i64 %n.vec549 to i32, !dbg !86
  %ind.end556 = sub i32 %161, %cast.crd555, !dbg !86
  %broadcast.splat574 = shufflevector <2 x double> %154, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %broadcast.splat576 = shufflevector <2 x double> %155, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !86
  br label %vector.body541, !dbg !86

vector.body541:                                   ; preds = %vector.body541, %vector.ph547
  %index550 = phi i64 [ 0, %vector.ph547 ], [ %index.next551, %vector.body541 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph547 ], [ %200, %vector.body541 ]
  %vec.phi562 = phi <2 x double> [ zeroinitializer, %vector.ph547 ], [ %198, %vector.body541 ]
  %171 = add i64 %index550, %165
  %172 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %133, i64 %171, i32 0, !dbg !86
  %173 = bitcast double* %172 to <4 x double>*, !dbg !86
  %wide.vec567 = load <4 x double>, <4 x double>* %173, align 1, !dbg !86, !tbaa !62
  %strided.vec568 = shufflevector <4 x double> %wide.vec567, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !86
  %strided.vec569 = shufflevector <4 x double> %wide.vec567, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !86
  %174 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %133, i64 %171, i32 1, !dbg !86
  %175 = add nsw i64 %171, %168, !dbg !86
  %176 = add i64 %167, %175, !dbg !86
  %177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %131, i64 %176, i32 0, !dbg !86
  %178 = bitcast double* %177 to <4 x double>*, !dbg !86
  %wide.vec570 = load <4 x double>, <4 x double>* %178, align 1, !dbg !86, !tbaa !87
  %strided.vec571 = shufflevector <4 x double> %wide.vec570, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !86
  %strided.vec572 = shufflevector <4 x double> %wide.vec570, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !86
  %179 = fmul fast <2 x double> %strided.vec571, %broadcast.splat574, !dbg !86
  %180 = fmul fast <2 x double> %strided.vec572, %broadcast.splat574, !dbg !86
  %181 = fmul fast <2 x double> %strided.vec571, %broadcast.splat576, !dbg !86
  %182 = fmul fast <2 x double> %strided.vec572, %broadcast.splat576, !dbg !86
  %183 = fadd fast <2 x double> %179, %strided.vec568, !dbg !86
  %184 = fsub fast <2 x double> %183, %182, !dbg !86
  %185 = fadd fast <2 x double> %181, %strided.vec569, !dbg !86
  %186 = fadd fast <2 x double> %185, %180, !dbg !86
  %187 = getelementptr double, double* %174, i64 -1, !dbg !86
  %188 = bitcast double* %187 to <4 x double>*, !dbg !86
  %interleaved.vec577 = shufflevector <2 x double> %184, <2 x double> %186, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !86
  store <4 x double> %interleaved.vec577, <4 x double>* %188, align 8, !dbg !86, !tbaa !62
  %189 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %171, i32 0, !dbg !89
  %190 = bitcast double* %189 to <4 x double>*, !dbg !89
  %wide.vec578 = load <4 x double>, <4 x double>* %190, align 1, !dbg !89, !tbaa !81
  %strided.vec579 = shufflevector <4 x double> %wide.vec578, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %strided.vec580 = shufflevector <4 x double> %wide.vec578, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !89
  %191 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec572, !dbg !89
  %192 = fmul fast <4 x double> %wide.vec578, %wide.vec570, !dbg !89
  %193 = shufflevector <4 x double> %192, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !89
  %194 = fmul fast <2 x double> %strided.vec579, %191, !dbg !89
  %195 = fmul fast <2 x double> %strided.vec580, %strided.vec571, !dbg !89
  %196 = fmul fast <2 x double> %strided.vec580, %191, !dbg !89
  %197 = fsub fast <2 x double> %193, %196, !dbg !89
  %198 = fadd fast <2 x double> %197, %vec.phi562, !dbg !89
  %199 = fadd fast <2 x double> %194, %vec.phi, !dbg !89
  %200 = fadd fast <2 x double> %199, %195, !dbg !89
  %index.next551 = add i64 %index550, 2
  %201 = icmp eq i64 %index.next551, %n.vec549
  br i1 %201, label %middle.block542, label %vector.body541, !llvm.loop !90

middle.block542:                                  ; preds = %vector.body541
  %rdx.shuf581 = shufflevector <2 x double> %198, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !89
  %bin.rdx582 = fadd fast <2 x double> %198, %rdx.shuf581, !dbg !89
  %202 = extractelement <2 x double> %bin.rdx582, i32 0, !dbg !89
  %rdx.shuf = shufflevector <2 x double> %200, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !89
  %bin.rdx = fadd fast <2 x double> %200, %rdx.shuf, !dbg !89
  %203 = extractelement <2 x double> %bin.rdx, i32 0, !dbg !89
  %cmp.n557 = icmp eq i32 %170, 0
  br i1 %cmp.n557, label %L.LB1_388, label %L.LB1_387.preheader635, !dbg !86

L.LB1_387.preheader635:                           ; preds = %middle.block542, %L.LB1_387.preheader
  %indvars.iv470.ph = phi i64 [ %165, %L.LB1_387.preheader ], [ %ind.end553, %middle.block542 ]
  %temp2_319.sroa.16.0.ph = phi double [ 0.000000e+00, %L.LB1_387.preheader ], [ %203, %middle.block542 ]
  %temp2_319.sroa.0.0.ph = phi double [ 0.000000e+00, %L.LB1_387.preheader ], [ %202, %middle.block542 ]
  %.dY0006_389.0.ph = phi i32 [ %161, %L.LB1_387.preheader ], [ %ind.end556, %middle.block542 ]
  %204 = shufflevector <2 x double> %155, <2 x double> %154, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_387, !dbg !86

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader635
  %indvars.iv470 = phi i64 [ %indvars.iv.next471, %L.LB1_387 ], [ %indvars.iv470.ph, %L.LB1_387.preheader635 ]
  %temp2_319.sroa.16.0 = phi double [ %228, %L.LB1_387 ], [ %temp2_319.sroa.16.0.ph, %L.LB1_387.preheader635 ]
  %temp2_319.sroa.0.0 = phi double [ %226, %L.LB1_387 ], [ %temp2_319.sroa.0.0.ph, %L.LB1_387.preheader635 ]
  %.dY0006_389.0 = phi i32 [ %229, %L.LB1_387 ], [ %.dY0006_389.0.ph, %L.LB1_387.preheader635 ]
  %.elt200 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %133, i64 %indvars.iv470, i32 0, !dbg !86
  %205 = bitcast double* %.elt200 to <2 x double>*, !dbg !86
  %206 = load <2 x double>, <2 x double>* %205, align 1, !dbg !86, !tbaa !62
  %207 = add nsw i64 %indvars.iv470, %168, !dbg !86
  %208 = add i64 %167, %207, !dbg !86
  %.elt204 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %131, i64 %208, i32 0, !dbg !86
  %.unpack205 = load double, double* %.elt204, align 1, !dbg !86, !tbaa !87
  %.elt206 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %131, i64 %208, i32 1, !dbg !86
  %.unpack207 = load double, double* %.elt206, align 1, !dbg !86, !tbaa !87
  %209 = insertelement <2 x double> undef, double %.unpack205, i32 0, !dbg !86
  %210 = shufflevector <2 x double> %209, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %211 = fmul fast <2 x double> %210, %156, !dbg !86
  %212 = insertelement <2 x double> undef, double %.unpack207, i32 0, !dbg !86
  %213 = shufflevector <2 x double> %212, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %214 = fmul fast <2 x double> %213, %204, !dbg !86
  %215 = fadd fast <2 x double> %211, %206, !dbg !86
  %216 = fsub fast <2 x double> %215, %214, !dbg !86
  %217 = fadd fast <2 x double> %215, %214, !dbg !86
  %218 = shufflevector <2 x double> %216, <2 x double> %217, <2 x i32> <i32 0, i32 3>, !dbg !86
  %219 = bitcast double* %.elt200 to <2 x double>*, !dbg !86
  store <2 x double> %218, <2 x double>* %219, align 8, !dbg !86, !tbaa !62
  %.elt212 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv470, i32 0, !dbg !89
  %.unpack213 = load double, double* %.elt212, align 1, !dbg !89, !tbaa !81
  %.elt214 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %126, i64 %indvars.iv470, i32 1, !dbg !89
  %.unpack215 = load double, double* %.elt214, align 1, !dbg !89, !tbaa !81
  %220 = fsub fast double -0.000000e+00, %.unpack207, !dbg !89
  %221 = fmul fast double %.unpack213, %.unpack205, !dbg !89
  %222 = fmul fast double %.unpack213, %220, !dbg !89
  %223 = fmul fast double %.unpack215, %.unpack205, !dbg !89
  %224 = fmul fast double %.unpack215, %220, !dbg !89
  %225 = fsub fast double %221, %224, !dbg !89
  %226 = fadd fast double %225, %temp2_319.sroa.0.0, !dbg !89
  %227 = fadd fast double %222, %temp2_319.sroa.16.0, !dbg !89
  %228 = fadd fast double %227, %223, !dbg !89
  %indvars.iv.next471 = add nuw nsw i64 %indvars.iv470, 1, !dbg !91
  %229 = add nsw i32 %.dY0006_389.0, -1, !dbg !91
  %230 = icmp sgt i32 %.dY0006_389.0, 1, !dbg !91
  br i1 %230, label %L.LB1_387, label %L.LB1_388, !dbg !91, !llvm.loop !92

L.LB1_388:                                        ; preds = %L.LB1_387, %middle.block542, %L.LB1_384.L.LB1_388_crit_edge
  %.pre-phi = phi i64 [ %.pre, %L.LB1_384.L.LB1_388_crit_edge ], [ %166, %middle.block542 ], [ %166, %L.LB1_387 ], !dbg !85
  %temp2_319.sroa.16.1 = phi double [ 0.000000e+00, %L.LB1_384.L.LB1_388_crit_edge ], [ %203, %middle.block542 ], [ %228, %L.LB1_387 ]
  %temp2_319.sroa.0.1 = phi double [ 0.000000e+00, %L.LB1_384.L.LB1_388_crit_edge ], [ %202, %middle.block542 ], [ %226, %L.LB1_387 ]
  %231 = add i64 %130, %.pre-phi, !dbg !85
  %.elt220 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %131, i64 %231, i32 0, !dbg !85
  %.unpack221 = load double, double* %.elt220, align 1, !dbg !85, !tbaa !87
  %232 = extractelement <2 x double> %154, i32 0, !dbg !85
  %233 = fmul fast double %.unpack221, %232, !dbg !85
  %234 = extractelement <2 x double> %155, i32 1, !dbg !85
  %235 = fmul fast double %.unpack221, %234, !dbg !85
  %.elt224 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %133, i64 %indvars.iv472, i32 0, !dbg !85
  %.unpack225 = load double, double* %.elt224, align 1, !dbg !85, !tbaa !62
  %.elt226 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %133, i64 %indvars.iv472, i32 1, !dbg !85
  %.unpack227 = load double, double* %.elt226, align 1, !dbg !85, !tbaa !62
  %236 = insertelement <2 x double> undef, double %temp2_319.sroa.0.1, i32 0, !dbg !85
  %237 = shufflevector <2 x double> %236, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !85
  %238 = fmul fast <2 x double> %237, %124, !dbg !85
  %239 = insertelement <2 x double> undef, double %temp2_319.sroa.16.1, i32 0, !dbg !85
  %240 = shufflevector <2 x double> %239, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !85
  %241 = fmul fast <2 x double> %240, %138, !dbg !85
  %242 = fsub fast <2 x double> %238, %241, !dbg !85
  %243 = fadd fast <2 x double> %238, %241, !dbg !85
  %244 = shufflevector <2 x double> %242, <2 x double> %243, <2 x i32> <i32 0, i32 3>, !dbg !85
  %245 = insertelement <2 x double> undef, double %.unpack225, i32 0, !dbg !85
  %246 = insertelement <2 x double> %245, double %235, i32 1, !dbg !85
  %247 = fadd fast <2 x double> %244, %246, !dbg !85
  %248 = insertelement <2 x double> undef, double %233, i32 0, !dbg !85
  %249 = insertelement <2 x double> %248, double %.unpack227, i32 1, !dbg !85
  %250 = fadd fast <2 x double> %247, %249, !dbg !85
  %251 = bitcast double* %.elt224 to <2 x double>*, !dbg !85
  store <2 x double> %250, <2 x double>* %251, align 8, !dbg !85, !tbaa !62
  %indvars.iv.next473 = add nuw nsw i64 %indvars.iv472, 1, !dbg !93
  %252 = add nsw i32 %.dY0005_386.0, -1, !dbg !93
  %253 = icmp sgt i32 %.dY0005_386.0, 1, !dbg !93
  %indvars.iv.next469 = add i32 %indvars.iv468, 1, !dbg !93
  %indvar.next = add i32 %indvar, 1, !dbg !93
  br i1 %253, label %L.LB1_384, label %L.LB1_342, !dbg !93

L.LB1_383:                                        ; preds = %L.LB1_493, %L.LB1_492
  %254 = load i32, i32* %10, align 4, !dbg !94, !tbaa !28
  %255 = icmp slt i32 %254, 1, !dbg !94
  br i1 %255, label %L.LB1_342, label %L.LB1_391.preheader, !dbg !94

L.LB1_391.preheader:                              ; preds = %L.LB1_383
  %256 = bitcast i64* %alpha to <2 x double>*
  %257 = load <2 x double>, <2 x double>* %256, align 1, !tbaa !48
  %258 = getelementptr i64, i64* %x, i64 -2
  %259 = bitcast i64* %258 to <{ double, double }>*
  %260 = sext i32 %1 to i64
  %261 = sext i32 %116 to i64
  %262 = sext i32 %2 to i64
  %263 = sub nsw i64 %261, %262
  %264 = bitcast i64* %a to <{ double, double }>*
  %265 = getelementptr i64, i64* %y, i64 -2
  %266 = bitcast i64* %265 to <{ double, double }>*
  %267 = load i32, i32* %18, align 4, !tbaa !38
  %268 = sub i32 1, %115, !dbg !95
  %269 = sext i32 %117 to i64, !dbg !95
  %270 = sext i32 %115 to i64, !dbg !95
  %271 = sext i32 %kx_328.0 to i64, !dbg !95
  %272 = sext i32 %267 to i64, !dbg !95
  %273 = sext i32 %ky_329.0 to i64, !dbg !95
  %274 = shufflevector <2 x double> %257, <2 x double> undef, <2 x i32> zeroinitializer
  %275 = shufflevector <2 x double> %257, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %276 = shufflevector <2 x double> %257, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %277 = shufflevector <2 x double> %275, <2 x double> %257, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_391, !dbg !95

L.LB1_391:                                        ; preds = %L.LB1_395, %L.LB1_391.preheader
  %indvars.iv487 = phi i64 [ %273, %L.LB1_391.preheader ], [ %indvars.iv.next488, %L.LB1_395 ]
  %indvars.iv485 = phi i64 [ %271, %L.LB1_391.preheader ], [ %indvars.iv.next486, %L.LB1_395 ]
  %indvars.iv483 = phi i64 [ 1, %L.LB1_391.preheader ], [ %indvars.iv.next484, %L.LB1_395 ]
  %indvars.iv474 = phi i32 [ %268, %L.LB1_391.preheader ], [ %indvars.iv.next475, %L.LB1_395 ]
  %ky_329.1 = phi i32 [ %ky_329.0, %L.LB1_391.preheader ], [ %ky_329.2, %L.LB1_395 ]
  %kx_328.1 = phi i32 [ %kx_328.0, %L.LB1_391.preheader ], [ %kx_328.2, %L.LB1_395 ]
  %.dY0007_393.0 = phi i32 [ %254, %L.LB1_391.preheader ], [ %351, %L.LB1_395 ]
  %.elt240 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %259, i64 %indvars.iv485, i32 0, !dbg !95
  %278 = bitcast double* %.elt240 to <2 x double>*, !dbg !95
  %279 = load <2 x double>, <2 x double>* %278, align 1, !dbg !95, !tbaa !81
  %280 = fmul fast <2 x double> %279, %274, !dbg !95
  %281 = shufflevector <2 x double> %279, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !95
  %282 = fmul fast <2 x double> %281, %276, !dbg !95
  %283 = fsub fast <2 x double> %280, %282, !dbg !95
  %284 = fadd fast <2 x double> %280, %282, !dbg !95
  %285 = shufflevector <2 x double> %283, <2 x double> %284, <2 x i32> <i32 0, i32 3>, !dbg !95
  %286 = trunc i64 %indvars.iv483 to i32, !dbg !96
  %287 = sub nsw i32 %286, %115, !dbg !97
  %288 = icmp sgt i32 %287, 1, !dbg !97
  %289 = select i1 %288, i32 %287, i32 1, !dbg !97
  %290 = sub nsw i32 %286, %289, !dbg !97
  %291 = icmp slt i32 %290, 1, !dbg !97
  br i1 %291, label %L.LB1_391.L.LB1_395_crit_edge, label %L.LB1_394.preheader, !dbg !97

L.LB1_391.L.LB1_395_crit_edge:                    ; preds = %L.LB1_391
  %.pre503 = mul nsw i64 %indvars.iv483, %260, !dbg !98
  br label %L.LB1_395, !dbg !97

L.LB1_394.preheader:                              ; preds = %L.LB1_391
  %292 = sub i32 %116, %286, !dbg !96
  %293 = icmp sgt i32 %indvars.iv474, 1, !dbg !95
  %smax476 = select i1 %293, i32 %indvars.iv474, i32 1, !dbg !95
  %294 = zext i32 %smax476 to i64, !dbg !95
  %295 = mul nsw i64 %indvars.iv483, %260
  %296 = sub i64 %295, %262
  %297 = sext i32 %292 to i64, !dbg !99
  %298 = sext i32 %ky_329.1 to i64, !dbg !99
  %299 = sext i32 %kx_328.1 to i64, !dbg !99
  %300 = shufflevector <2 x double> %284, <2 x double> %283, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_394, !dbg !99

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv481 = phi i64 [ %299, %L.LB1_394.preheader ], [ %indvars.iv.next482, %L.LB1_394 ]
  %indvars.iv479 = phi i64 [ %298, %L.LB1_394.preheader ], [ %indvars.iv.next480, %L.LB1_394 ]
  %indvars.iv477 = phi i64 [ %294, %L.LB1_394.preheader ], [ %indvars.iv.next478, %L.LB1_394 ]
  %temp2_319.sroa.16.2 = phi double [ 0.000000e+00, %L.LB1_394.preheader ], [ %324, %L.LB1_394 ]
  %temp2_319.sroa.0.2 = phi double [ 0.000000e+00, %L.LB1_394.preheader ], [ %322, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %290, %L.LB1_394.preheader ], [ %325, %L.LB1_394 ]
  %.elt244 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %indvars.iv479, i32 0, !dbg !99
  %301 = bitcast double* %.elt244 to <2 x double>*, !dbg !99
  %302 = load <2 x double>, <2 x double>* %301, align 1, !dbg !99, !tbaa !62
  %303 = add nsw i64 %indvars.iv477, %297, !dbg !99
  %304 = add i64 %296, %303, !dbg !99
  %.elt248 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %264, i64 %304, i32 0, !dbg !99
  %.unpack249 = load double, double* %.elt248, align 1, !dbg !99, !tbaa !87
  %.elt250 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %264, i64 %304, i32 1, !dbg !99
  %.unpack251 = load double, double* %.elt250, align 1, !dbg !99, !tbaa !87
  %305 = insertelement <2 x double> undef, double %.unpack249, i32 0, !dbg !99
  %306 = shufflevector <2 x double> %305, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %307 = fmul fast <2 x double> %306, %285, !dbg !99
  %308 = insertelement <2 x double> undef, double %.unpack251, i32 0, !dbg !99
  %309 = shufflevector <2 x double> %308, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %310 = fmul fast <2 x double> %309, %300, !dbg !99
  %311 = fadd fast <2 x double> %307, %302, !dbg !99
  %312 = fsub fast <2 x double> %311, %310, !dbg !99
  %313 = fadd fast <2 x double> %311, %310, !dbg !99
  %314 = shufflevector <2 x double> %312, <2 x double> %313, <2 x i32> <i32 0, i32 3>, !dbg !99
  %315 = bitcast double* %.elt244 to <2 x double>*, !dbg !99
  store <2 x double> %314, <2 x double>* %315, align 8, !dbg !99, !tbaa !62
  %.elt256 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %259, i64 %indvars.iv481, i32 0, !dbg !100
  %.unpack257 = load double, double* %.elt256, align 1, !dbg !100, !tbaa !81
  %.elt258 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %259, i64 %indvars.iv481, i32 1, !dbg !100
  %.unpack259 = load double, double* %.elt258, align 1, !dbg !100, !tbaa !81
  %316 = fsub fast double -0.000000e+00, %.unpack251, !dbg !100
  %317 = fmul fast double %.unpack257, %.unpack249, !dbg !100
  %318 = fmul fast double %.unpack257, %316, !dbg !100
  %319 = fmul fast double %.unpack259, %.unpack249, !dbg !100
  %320 = fmul fast double %.unpack259, %316, !dbg !100
  %321 = fsub fast double %317, %320, !dbg !100
  %322 = fadd fast double %321, %temp2_319.sroa.0.2, !dbg !100
  %323 = fadd fast double %318, %temp2_319.sroa.16.2, !dbg !100
  %324 = fadd fast double %323, %319, !dbg !100
  %indvars.iv.next482 = add i64 %indvars.iv481, %272, !dbg !101
  %indvars.iv.next480 = add i64 %indvars.iv479, %269, !dbg !102
  %indvars.iv.next478 = add nuw nsw i64 %indvars.iv477, 1, !dbg !103
  %325 = add nsw i32 %.dY0008_396.0, -1, !dbg !103
  %326 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !103
  br i1 %326, label %L.LB1_394, label %L.LB1_395, !dbg !103

L.LB1_395:                                        ; preds = %L.LB1_394, %L.LB1_391.L.LB1_395_crit_edge
  %.pre-phi504 = phi i64 [ %.pre503, %L.LB1_391.L.LB1_395_crit_edge ], [ %295, %L.LB1_394 ], !dbg !98
  %temp2_319.sroa.16.3 = phi double [ 0.000000e+00, %L.LB1_391.L.LB1_395_crit_edge ], [ %324, %L.LB1_394 ]
  %temp2_319.sroa.0.3 = phi double [ 0.000000e+00, %L.LB1_391.L.LB1_395_crit_edge ], [ %322, %L.LB1_394 ]
  %327 = insertelement <2 x double> undef, double %temp2_319.sroa.0.3, i32 0, !dbg !98
  %328 = shufflevector <2 x double> %327, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %329 = fmul fast <2 x double> %328, %257, !dbg !98
  %330 = insertelement <2 x double> undef, double %temp2_319.sroa.16.3, i32 0, !dbg !98
  %331 = shufflevector <2 x double> %330, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !98
  %332 = fmul fast <2 x double> %331, %277, !dbg !98
  %333 = add i64 %263, %.pre-phi504, !dbg !98
  %.elt268 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %264, i64 %333, i32 0, !dbg !98
  %.unpack269 = load double, double* %.elt268, align 1, !dbg !98, !tbaa !87
  %334 = extractelement <2 x double> %283, i32 0, !dbg !98
  %335 = fmul fast double %.unpack269, %334, !dbg !98
  %336 = extractelement <2 x double> %284, i32 1, !dbg !98
  %337 = fmul fast double %.unpack269, %336, !dbg !98
  %.elt272 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %indvars.iv487, i32 0, !dbg !98
  %.unpack273 = load double, double* %.elt272, align 1, !dbg !98, !tbaa !62
  %.elt274 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %266, i64 %indvars.iv487, i32 1, !dbg !98
  %.unpack275 = load double, double* %.elt274, align 1, !dbg !98, !tbaa !62
  %338 = fsub fast <2 x double> %329, %332, !dbg !98
  %339 = fadd fast <2 x double> %329, %332, !dbg !98
  %340 = shufflevector <2 x double> %338, <2 x double> %339, <2 x i32> <i32 0, i32 3>, !dbg !98
  %341 = insertelement <2 x double> undef, double %.unpack273, i32 0, !dbg !98
  %342 = insertelement <2 x double> %341, double %337, i32 1, !dbg !98
  %343 = fadd fast <2 x double> %340, %342, !dbg !98
  %344 = insertelement <2 x double> undef, double %335, i32 0, !dbg !98
  %345 = insertelement <2 x double> %344, double %.unpack275, i32 1, !dbg !98
  %346 = fadd fast <2 x double> %343, %345, !dbg !98
  %347 = bitcast double* %.elt272 to <2 x double>*, !dbg !98
  store <2 x double> %346, <2 x double>* %347, align 8, !dbg !98, !tbaa !62
  %indvars.iv.next486 = add i64 %indvars.iv485, %272, !dbg !104
  %indvars.iv.next488 = add i64 %indvars.iv487, %269, !dbg !105
  %348 = icmp sgt i64 %indvars.iv483, %270, !dbg !106
  %349 = select i1 %348, i32 %117, i32 0, !dbg !106
  %ky_329.2 = add nsw i32 %349, %ky_329.1, !dbg !106
  %350 = select i1 %348, i32 %267, i32 0, !dbg !106
  %kx_328.2 = add nsw i32 %350, %kx_328.1, !dbg !106
  %indvars.iv.next484 = add nuw nsw i64 %indvars.iv483, 1, !dbg !107
  %351 = add nsw i32 %.dY0007_393.0, -1, !dbg !107
  %352 = icmp sgt i32 %.dY0007_393.0, 1, !dbg !107
  %indvars.iv.next475 = add i32 %indvars.iv474, 1, !dbg !107
  br i1 %352, label %L.LB1_391, label %L.LB1_342, !dbg !107

L.LB1_382:                                        ; preds = %L.LB1_491
  %353 = load i32, i32* %21, align 4, !dbg !108, !tbaa !42
  %354 = icmp eq i32 %353, 1, !dbg !108
  br i1 %354, label %L.LB1_496, label %L.LB1_399, !dbg !108

L.LB1_496:                                        ; preds = %L.LB1_382
  %355 = load i32, i32* %18, align 4, !dbg !108, !tbaa !38
  %356 = icmp eq i32 %355, 1, !dbg !108
  br i1 %356, label %L.LB1_497, label %L.LB1_399, !dbg !108

L.LB1_497:                                        ; preds = %L.LB1_496
  %357 = load i32, i32* %10, align 4, !dbg !109, !tbaa !28
  %358 = icmp slt i32 %357, 1, !dbg !109
  br i1 %358, label %L.LB1_342, label %L.LB1_400.preheader, !dbg !109

L.LB1_400.preheader:                              ; preds = %L.LB1_497
  %359 = bitcast i64* %alpha to <2 x double>*
  %360 = load <2 x double>, <2 x double>* %359, align 1, !tbaa !48
  %361 = getelementptr i64, i64* %x, i64 -2
  %362 = bitcast i64* %361 to <{ double, double }>*
  %363 = getelementptr i64, i64* %y, i64 -2
  %364 = bitcast i64* %363 to <{ double, double }>*
  %365 = sext i32 %1 to i64
  %366 = sext i32 %2 to i64
  %367 = getelementptr i64, i64* %a, i64 2
  %368 = bitcast i64* %367 to <{ double, double }>*
  %369 = load i32, i32* %13, align 4, !tbaa !32
  %370 = bitcast i64* %a to <{ double, double }>*
  %371 = sub i32 -2, %369, !dbg !110
  %372 = xor i32 %357, -1, !dbg !110
  %373 = shufflevector <2 x double> %360, <2 x double> undef, <2 x i32> zeroinitializer
  %374 = shufflevector <2 x double> %360, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %375 = shufflevector <2 x double> %360, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %376 = shufflevector <2 x double> %374, <2 x double> %360, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_400, !dbg !110

L.LB1_400:                                        ; preds = %L.LB1_404, %L.LB1_400.preheader
  %indvar587 = phi i32 [ 0, %L.LB1_400.preheader ], [ %indvar.next588, %L.LB1_404 ]
  %indvars.iv452 = phi i64 [ 1, %L.LB1_400.preheader ], [ %indvars.iv.next453, %L.LB1_404 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_400.preheader ], [ %indvars.iv.next, %L.LB1_404 ]
  %.dY0009_402.0 = phi i32 [ %357, %L.LB1_400.preheader ], [ %490, %L.LB1_404 ]
  %377 = sub i32 %371, %indvar587, !dbg !110
  %378 = icmp sgt i32 %377, %372, !dbg !110
  %smax589 = select i1 %378, i32 %377, i32 %372, !dbg !110
  %379 = add i32 %indvar587, 1, !dbg !110
  %380 = add i32 %smax589, %379, !dbg !110
  %381 = icmp sgt i32 %380, -2, !dbg !110
  %smax590 = select i1 %381, i32 %380, i32 -2, !dbg !110
  %382 = xor i32 %indvar587, -1, !dbg !110
  %383 = add i32 %smax590, %382, !dbg !110
  %384 = sub i32 %383, %smax589, !dbg !110
  %385 = zext i32 %384 to i64, !dbg !110
  %386 = add nuw nsw i64 %385, 1, !dbg !110
  %.elt284 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %362, i64 %indvars.iv452, i32 0, !dbg !110
  %387 = bitcast double* %.elt284 to <2 x double>*, !dbg !110
  %388 = load <2 x double>, <2 x double>* %387, align 1, !dbg !110, !tbaa !81
  %389 = fmul fast <2 x double> %388, %373, !dbg !110
  %390 = shufflevector <2 x double> %388, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !110
  %391 = fmul fast <2 x double> %390, %375, !dbg !110
  %392 = fsub fast <2 x double> %389, %391, !dbg !110
  %393 = fadd fast <2 x double> %389, %391, !dbg !110
  %394 = shufflevector <2 x double> %392, <2 x double> %393, <2 x i32> <i32 0, i32 3>, !dbg !110
  %.elt288 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %indvars.iv452, i32 0, !dbg !111
  %395 = bitcast double* %.elt288 to <2 x double>*, !dbg !111
  %396 = load <2 x double>, <2 x double>* %395, align 1, !dbg !111, !tbaa !62
  %397 = mul nsw i64 %indvars.iv452, %365, !dbg !111
  %398 = sub i64 %397, %366, !dbg !111
  %.elt292 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %368, i64 %398, i32 0, !dbg !111
  %.unpack293 = load double, double* %.elt292, align 1, !dbg !111, !tbaa !87
  %399 = insertelement <2 x double> undef, double %.unpack293, i32 0, !dbg !111
  %400 = shufflevector <2 x double> %399, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !111
  %401 = fmul fast <2 x double> %400, %394, !dbg !111
  %402 = fadd fast <2 x double> %401, %396, !dbg !111
  %403 = bitcast double* %.elt288 to <2 x double>*, !dbg !111
  store <2 x double> %402, <2 x double>* %403, align 8, !dbg !111, !tbaa !62
  %404 = sub nsw i64 1, %indvars.iv452, !dbg !112
  %405 = trunc i64 %indvars.iv452 to i32, !dbg !113
  %406 = add nsw i32 %369, %405, !dbg !113
  %407 = icmp slt i32 %406, %357, !dbg !113
  %408 = select i1 %407, i32 %406, i32 %357, !dbg !113
  %409 = sub nsw i32 %408, %405, !dbg !113
  %indvars.iv.next453 = add nuw nsw i64 %indvars.iv452, 1, !dbg !113
  %410 = icmp slt i32 %409, 1, !dbg !113
  br i1 %410, label %L.LB1_404, label %L.LB1_403.preheader, !dbg !113

L.LB1_403.preheader:                              ; preds = %L.LB1_400
  %411 = sext i32 %indvars.iv to i64, !dbg !110
  %min.iters.check591 = icmp ult i64 %386, 2, !dbg !114
  br i1 %min.iters.check591, label %L.LB1_403.preheader633, label %vector.ph592, !dbg !114

vector.ph592:                                     ; preds = %L.LB1_403.preheader
  %412 = and i32 %384, 1, !dbg !114
  %413 = xor i32 %412, 1, !dbg !114
  %n.mod.vf593 = zext i32 %413 to i64, !dbg !114
  %n.vec594 = sub nsw i64 %386, %n.mod.vf593, !dbg !114
  %ind.end598 = add nsw i64 %n.vec594, %411, !dbg !114
  %cast.crd600 = trunc i64 %n.vec594 to i32, !dbg !114
  %ind.end601 = sub i32 %409, %cast.crd600, !dbg !114
  %broadcast.splat620 = shufflevector <2 x double> %392, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %broadcast.splat622 = shufflevector <2 x double> %393, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !114
  br label %vector.body584, !dbg !114

vector.body584:                                   ; preds = %vector.body584, %vector.ph592
  %index595 = phi i64 [ 0, %vector.ph592 ], [ %index.next596, %vector.body584 ]
  %vec.phi607 = phi <2 x double> [ zeroinitializer, %vector.ph592 ], [ %444, %vector.body584 ]
  %vec.phi608 = phi <2 x double> [ zeroinitializer, %vector.ph592 ], [ %442, %vector.body584 ]
  %414 = add i64 %index595, %411
  %415 = and i64 %414, 4294967295, !dbg !114
  %416 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %415, i32 0, !dbg !114
  %417 = bitcast double* %416 to <4 x double>*, !dbg !114
  %wide.vec613 = load <4 x double>, <4 x double>* %417, align 1, !dbg !114, !tbaa !62
  %strided.vec614 = shufflevector <4 x double> %wide.vec613, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !114
  %strided.vec615 = shufflevector <4 x double> %wide.vec613, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !114
  %418 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %415, i32 1, !dbg !114
  %419 = add nsw i64 %404, %414, !dbg !114
  %420 = add i64 %398, %419, !dbg !114
  %421 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %420, i32 0, !dbg !114
  %422 = bitcast double* %421 to <4 x double>*, !dbg !114
  %wide.vec616 = load <4 x double>, <4 x double>* %422, align 1, !dbg !114, !tbaa !87
  %strided.vec617 = shufflevector <4 x double> %wide.vec616, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !114
  %strided.vec618 = shufflevector <4 x double> %wide.vec616, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !114
  %423 = fmul fast <2 x double> %strided.vec617, %broadcast.splat620, !dbg !114
  %424 = fmul fast <2 x double> %strided.vec618, %broadcast.splat620, !dbg !114
  %425 = fmul fast <2 x double> %strided.vec617, %broadcast.splat622, !dbg !114
  %426 = fmul fast <2 x double> %strided.vec618, %broadcast.splat622, !dbg !114
  %427 = fadd fast <2 x double> %423, %strided.vec614, !dbg !114
  %428 = fsub fast <2 x double> %427, %426, !dbg !114
  %429 = fadd fast <2 x double> %425, %strided.vec615, !dbg !114
  %430 = fadd fast <2 x double> %429, %424, !dbg !114
  %431 = getelementptr double, double* %418, i64 -1, !dbg !114
  %432 = bitcast double* %431 to <4 x double>*, !dbg !114
  %interleaved.vec623 = shufflevector <2 x double> %428, <2 x double> %430, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !114
  store <4 x double> %interleaved.vec623, <4 x double>* %432, align 8, !dbg !114, !tbaa !62
  %433 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %362, i64 %415, i32 0, !dbg !115
  %434 = bitcast double* %433 to <4 x double>*, !dbg !115
  %wide.vec624 = load <4 x double>, <4 x double>* %434, align 1, !dbg !115, !tbaa !81
  %strided.vec625 = shufflevector <4 x double> %wide.vec624, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !115
  %strided.vec626 = shufflevector <4 x double> %wide.vec624, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !115
  %435 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec618, !dbg !115
  %436 = fmul fast <4 x double> %wide.vec624, %wide.vec616, !dbg !115
  %437 = shufflevector <4 x double> %436, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !115
  %438 = fmul fast <2 x double> %strided.vec625, %435, !dbg !115
  %439 = fmul fast <2 x double> %strided.vec626, %strided.vec617, !dbg !115
  %440 = fmul fast <2 x double> %strided.vec626, %435, !dbg !115
  %441 = fsub fast <2 x double> %437, %440, !dbg !115
  %442 = fadd fast <2 x double> %441, %vec.phi608, !dbg !115
  %443 = fadd fast <2 x double> %438, %vec.phi607, !dbg !115
  %444 = fadd fast <2 x double> %443, %439, !dbg !115
  %index.next596 = add i64 %index595, 2
  %445 = icmp eq i64 %index.next596, %n.vec594
  br i1 %445, label %middle.block585, label %vector.body584, !llvm.loop !116

middle.block585:                                  ; preds = %vector.body584
  %rdx.shuf630 = shufflevector <2 x double> %442, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !115
  %bin.rdx631 = fadd fast <2 x double> %442, %rdx.shuf630, !dbg !115
  %446 = extractelement <2 x double> %bin.rdx631, i32 0, !dbg !115
  %rdx.shuf627 = shufflevector <2 x double> %444, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !115
  %bin.rdx628 = fadd fast <2 x double> %444, %rdx.shuf627, !dbg !115
  %447 = extractelement <2 x double> %bin.rdx628, i32 0, !dbg !115
  %cmp.n602 = icmp eq i32 %413, 0
  br i1 %cmp.n602, label %L.LB1_404.loopexit, label %L.LB1_403.preheader633, !dbg !114

L.LB1_403.preheader633:                           ; preds = %middle.block585, %L.LB1_403.preheader
  %indvars.iv450.ph = phi i64 [ %411, %L.LB1_403.preheader ], [ %ind.end598, %middle.block585 ]
  %temp2_319.sroa.16.4.ph = phi double [ 0.000000e+00, %L.LB1_403.preheader ], [ %447, %middle.block585 ]
  %temp2_319.sroa.0.4.ph = phi double [ 0.000000e+00, %L.LB1_403.preheader ], [ %446, %middle.block585 ]
  %.dY0010_405.0.ph = phi i32 [ %409, %L.LB1_403.preheader ], [ %ind.end601, %middle.block585 ]
  %448 = shufflevector <2 x double> %393, <2 x double> %392, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_403, !dbg !114

L.LB1_403:                                        ; preds = %L.LB1_403, %L.LB1_403.preheader633
  %indvars.iv450 = phi i64 [ %indvars.iv.next451, %L.LB1_403 ], [ %indvars.iv450.ph, %L.LB1_403.preheader633 ]
  %temp2_319.sroa.16.4 = phi double [ %473, %L.LB1_403 ], [ %temp2_319.sroa.16.4.ph, %L.LB1_403.preheader633 ]
  %temp2_319.sroa.0.4 = phi double [ %471, %L.LB1_403 ], [ %temp2_319.sroa.0.4.ph, %L.LB1_403.preheader633 ]
  %.dY0010_405.0 = phi i32 [ %474, %L.LB1_403 ], [ %.dY0010_405.0.ph, %L.LB1_403.preheader633 ]
  %449 = and i64 %indvars.iv450, 4294967295, !dbg !114
  %.elt300 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %364, i64 %449, i32 0, !dbg !114
  %450 = bitcast double* %.elt300 to <2 x double>*, !dbg !114
  %451 = load <2 x double>, <2 x double>* %450, align 1, !dbg !114, !tbaa !62
  %452 = add nsw i64 %404, %indvars.iv450, !dbg !114
  %453 = add i64 %398, %452, !dbg !114
  %.elt304 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %453, i32 0, !dbg !114
  %.unpack305 = load double, double* %.elt304, align 1, !dbg !114, !tbaa !87
  %.elt306 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %370, i64 %453, i32 1, !dbg !114
  %.unpack307 = load double, double* %.elt306, align 1, !dbg !114, !tbaa !87
  %454 = insertelement <2 x double> undef, double %.unpack305, i32 0, !dbg !114
  %455 = shufflevector <2 x double> %454, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %456 = fmul fast <2 x double> %455, %394, !dbg !114
  %457 = insertelement <2 x double> undef, double %.unpack307, i32 0, !dbg !114
  %458 = shufflevector <2 x double> %457, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %459 = fmul fast <2 x double> %458, %448, !dbg !114
  %460 = fadd fast <2 x double> %456, %451, !dbg !114
  %461 = fsub fast <2 x double> %460, %459, !dbg !114
  %462 = fadd fast <2 x double> %460, %459, !dbg !114
  %463 = shufflevector <2 x double> %461, <2 x double> %462, <2 x i32> <i32 0, i32 3>, !dbg !114
  %464 = bitcast double* %.elt300 to <2 x double>*, !dbg !114
  store <2 x double> %463, <2 x double>* %464, align 8, !dbg !114, !tbaa !62
  %.elt312 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %362, i64 %449, i32 0, !dbg !115
  %.unpack313 = load double, double* %.elt312, align 1, !dbg !115, !tbaa !81
  %.elt314 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %362, i64 %449, i32 1, !dbg !115
  %.unpack315 = load double, double* %.elt314, align 1, !dbg !115, !tbaa !81
  %465 = fsub fast double -0.000000e+00, %.unpack307, !dbg !115
  %466 = fmul fast double %.unpack313, %.unpack305, !dbg !115
  %467 = fmul fast double %.unpack313, %465, !dbg !115
  %468 = fmul fast double %.unpack315, %.unpack305, !dbg !115
  %469 = fmul fast double %.unpack315, %465, !dbg !115
  %470 = fsub fast double %466, %469, !dbg !115
  %471 = fadd fast double %470, %temp2_319.sroa.0.4, !dbg !115
  %472 = fadd fast double %467, %temp2_319.sroa.16.4, !dbg !115
  %473 = fadd fast double %472, %468, !dbg !115
  %indvars.iv.next451 = add nsw i64 %indvars.iv450, 1, !dbg !117
  %474 = add nsw i32 %.dY0010_405.0, -1, !dbg !117
  %475 = icmp sgt i32 %.dY0010_405.0, 1, !dbg !117
  br i1 %475, label %L.LB1_403, label %L.LB1_404.loopexit, !dbg !117, !llvm.loop !118

L.LB1_404.loopexit:                               ; preds = %L.LB1_403, %middle.block585
  %.lcssa522 = phi double [ %446, %middle.block585 ], [ %471, %L.LB1_403 ]
  %.lcssa = phi double [ %447, %middle.block585 ], [ %473, %L.LB1_403 ]
  %476 = bitcast double* %.elt288 to <2 x double>*, !dbg !119
  %477 = load <2 x double>, <2 x double>* %476, align 1, !dbg !119, !tbaa !62
  br label %L.LB1_404, !dbg !119

L.LB1_404:                                        ; preds = %L.LB1_404.loopexit, %L.LB1_400
  %temp2_319.sroa.16.5 = phi double [ 0.000000e+00, %L.LB1_400 ], [ %.lcssa, %L.LB1_404.loopexit ]
  %temp2_319.sroa.0.5 = phi double [ 0.000000e+00, %L.LB1_400 ], [ %.lcssa522, %L.LB1_404.loopexit ]
  %478 = phi <2 x double> [ %402, %L.LB1_400 ], [ %477, %L.LB1_404.loopexit ], !dbg !119
  %479 = insertelement <2 x double> undef, double %temp2_319.sroa.0.5, i32 0, !dbg !119
  %480 = shufflevector <2 x double> %479, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !119
  %481 = fmul fast <2 x double> %480, %360, !dbg !119
  %482 = insertelement <2 x double> undef, double %temp2_319.sroa.16.5, i32 0, !dbg !119
  %483 = shufflevector <2 x double> %482, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !119
  %484 = fmul fast <2 x double> %483, %376, !dbg !119
  %485 = fsub fast <2 x double> %481, %484, !dbg !119
  %486 = fadd fast <2 x double> %481, %484, !dbg !119
  %487 = shufflevector <2 x double> %485, <2 x double> %486, <2 x i32> <i32 0, i32 3>, !dbg !119
  %488 = fadd fast <2 x double> %487, %478, !dbg !119
  %489 = bitcast double* %.elt288 to <2 x double>*, !dbg !119
  store <2 x double> %488, <2 x double>* %489, align 8, !dbg !119, !tbaa !62
  %490 = add nsw i32 %.dY0009_402.0, -1, !dbg !120
  %491 = icmp sgt i32 %.dY0009_402.0, 1, !dbg !120
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !120
  %indvar.next588 = add i32 %indvar587, 1, !dbg !120
  br i1 %491, label %L.LB1_400, label %L.LB1_342, !dbg !120

L.LB1_399:                                        ; preds = %L.LB1_496, %L.LB1_382
  %492 = load i32, i32* %10, align 4, !dbg !121, !tbaa !28
  %493 = icmp slt i32 %492, 1, !dbg !121
  br i1 %493, label %L.LB1_342, label %L.LB1_407.preheader, !dbg !121

L.LB1_407.preheader:                              ; preds = %L.LB1_399
  %494 = bitcast i64* %alpha to <2 x double>*
  %495 = load <2 x double>, <2 x double>* %494, align 1, !tbaa !48
  %496 = getelementptr i64, i64* %x, i64 -2
  %497 = bitcast i64* %496 to <{ double, double }>*
  %498 = getelementptr i64, i64* %y, i64 -2
  %499 = bitcast i64* %498 to <{ double, double }>*
  %500 = sext i32 %1 to i64
  %501 = sext i32 %2 to i64
  %502 = getelementptr i64, i64* %a, i64 2
  %503 = bitcast i64* %502 to <{ double, double }>*
  %504 = load i32, i32* %13, align 4, !tbaa !32
  %505 = load i32, i32* %18, align 4, !tbaa !38
  %506 = bitcast i64* %a to <{ double, double }>*
  %507 = sext i32 %ky_329.0 to i64, !dbg !122
  %508 = sext i32 %353 to i64, !dbg !122
  %509 = sext i32 %kx_328.0 to i64, !dbg !122
  %510 = sext i32 %505 to i64, !dbg !122
  %511 = shufflevector <2 x double> %495, <2 x double> undef, <2 x i32> zeroinitializer
  %512 = shufflevector <2 x double> %495, <2 x double> undef, <2 x i32> <i32 1, i32 undef>
  %513 = shufflevector <2 x double> %495, <2 x double> undef, <2 x i32> <i32 1, i32 1>
  %514 = shufflevector <2 x double> %512, <2 x double> %495, <2 x i32> <i32 0, i32 2>
  br label %L.LB1_407, !dbg !122

L.LB1_407:                                        ; preds = %L.LB1_411, %L.LB1_407.preheader
  %indvars.iv466 = phi i64 [ 1, %L.LB1_407.preheader ], [ %indvars.iv.next467, %L.LB1_411 ]
  %indvars.iv462 = phi i64 [ %509, %L.LB1_407.preheader ], [ %indvars.iv.next463, %L.LB1_411 ]
  %indvars.iv458 = phi i64 [ %507, %L.LB1_407.preheader ], [ %indvars.iv.next459, %L.LB1_411 ]
  %indvars.iv454 = phi i32 [ 2, %L.LB1_407.preheader ], [ %indvars.iv.next455, %L.LB1_411 ]
  %.dY0011_409.0 = phi i32 [ %492, %L.LB1_407.preheader ], [ %581, %L.LB1_411 ]
  %.elt336 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %497, i64 %indvars.iv462, i32 0, !dbg !122
  %515 = bitcast double* %.elt336 to <2 x double>*, !dbg !122
  %516 = load <2 x double>, <2 x double>* %515, align 1, !dbg !122, !tbaa !81
  %517 = fmul fast <2 x double> %516, %511, !dbg !122
  %518 = shufflevector <2 x double> %516, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !122
  %519 = fmul fast <2 x double> %518, %513, !dbg !122
  %520 = fsub fast <2 x double> %517, %519, !dbg !122
  %521 = fadd fast <2 x double> %517, %519, !dbg !122
  %522 = shufflevector <2 x double> %520, <2 x double> %521, <2 x i32> <i32 0, i32 3>, !dbg !122
  %.elt340 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %499, i64 %indvars.iv458, i32 0, !dbg !123
  %523 = bitcast double* %.elt340 to <2 x double>*, !dbg !123
  %524 = load <2 x double>, <2 x double>* %523, align 1, !dbg !123, !tbaa !62
  %525 = mul nsw i64 %indvars.iv466, %500, !dbg !123
  %526 = sub i64 %525, %501, !dbg !123
  %.elt344 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %503, i64 %526, i32 0, !dbg !123
  %.unpack345 = load double, double* %.elt344, align 1, !dbg !123, !tbaa !87
  %527 = insertelement <2 x double> undef, double %.unpack345, i32 0, !dbg !123
  %528 = shufflevector <2 x double> %527, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !123
  %529 = fmul fast <2 x double> %528, %522, !dbg !123
  %530 = fadd fast <2 x double> %529, %524, !dbg !123
  %531 = bitcast double* %.elt340 to <2 x double>*, !dbg !123
  store <2 x double> %530, <2 x double>* %531, align 8, !dbg !123, !tbaa !62
  %532 = sub nsw i64 1, %indvars.iv466, !dbg !124
  %533 = trunc i64 %indvars.iv466 to i32, !dbg !125
  %534 = add nsw i32 %504, %533, !dbg !125
  %535 = icmp slt i32 %534, %492, !dbg !125
  %536 = select i1 %535, i32 %534, i32 %492, !dbg !125
  %537 = sub nsw i32 %536, %533, !dbg !125
  %indvars.iv.next467 = add nuw nsw i64 %indvars.iv466, 1, !dbg !125
  %538 = icmp slt i32 %537, 1, !dbg !125
  br i1 %538, label %L.LB1_411, label %L.LB1_410.preheader, !dbg !125

L.LB1_410.preheader:                              ; preds = %L.LB1_407
  %539 = sext i32 %indvars.iv454 to i64, !dbg !122
  %540 = shufflevector <2 x double> %521, <2 x double> %520, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_410, !dbg !126

L.LB1_410:                                        ; preds = %L.LB1_410, %L.LB1_410.preheader
  %indvars.iv464 = phi i64 [ %indvars.iv462, %L.LB1_410.preheader ], [ %indvars.iv.next465, %L.LB1_410 ]
  %indvars.iv460 = phi i64 [ %indvars.iv458, %L.LB1_410.preheader ], [ %indvars.iv.next461, %L.LB1_410 ]
  %indvars.iv456 = phi i64 [ %539, %L.LB1_410.preheader ], [ %indvars.iv.next457, %L.LB1_410 ]
  %temp2_319.sroa.16.6 = phi double [ 0.000000e+00, %L.LB1_410.preheader ], [ %564, %L.LB1_410 ]
  %temp2_319.sroa.0.6 = phi double [ 0.000000e+00, %L.LB1_410.preheader ], [ %562, %L.LB1_410 ]
  %.dY0012_412.0 = phi i32 [ %537, %L.LB1_410.preheader ], [ %565, %L.LB1_410 ]
  %indvars.iv.next465 = add nsw i64 %indvars.iv464, %510, !dbg !126
  %indvars.iv.next461 = add nsw i64 %indvars.iv460, %508, !dbg !127
  %.elt352 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %499, i64 %indvars.iv.next461, i32 0, !dbg !128
  %541 = bitcast double* %.elt352 to <2 x double>*, !dbg !128
  %542 = load <2 x double>, <2 x double>* %541, align 1, !dbg !128, !tbaa !62
  %543 = add nsw i64 %532, %indvars.iv456, !dbg !128
  %544 = add i64 %526, %543, !dbg !128
  %.elt356 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %506, i64 %544, i32 0, !dbg !128
  %.unpack357 = load double, double* %.elt356, align 1, !dbg !128, !tbaa !87
  %.elt358 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %506, i64 %544, i32 1, !dbg !128
  %.unpack359 = load double, double* %.elt358, align 1, !dbg !128, !tbaa !87
  %545 = insertelement <2 x double> undef, double %.unpack357, i32 0, !dbg !128
  %546 = shufflevector <2 x double> %545, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !128
  %547 = fmul fast <2 x double> %546, %522, !dbg !128
  %548 = insertelement <2 x double> undef, double %.unpack359, i32 0, !dbg !128
  %549 = shufflevector <2 x double> %548, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !128
  %550 = fmul fast <2 x double> %549, %540, !dbg !128
  %551 = fadd fast <2 x double> %547, %542, !dbg !128
  %552 = fsub fast <2 x double> %551, %550, !dbg !128
  %553 = fadd fast <2 x double> %551, %550, !dbg !128
  %554 = shufflevector <2 x double> %552, <2 x double> %553, <2 x i32> <i32 0, i32 3>, !dbg !128
  %555 = bitcast double* %.elt352 to <2 x double>*, !dbg !128
  store <2 x double> %554, <2 x double>* %555, align 8, !dbg !128, !tbaa !62
  %.elt364 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %497, i64 %indvars.iv.next465, i32 0, !dbg !129
  %.unpack365 = load double, double* %.elt364, align 1, !dbg !129, !tbaa !81
  %.elt366 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %497, i64 %indvars.iv.next465, i32 1, !dbg !129
  %.unpack367 = load double, double* %.elt366, align 1, !dbg !129, !tbaa !81
  %556 = fsub fast double -0.000000e+00, %.unpack359, !dbg !129
  %557 = fmul fast double %.unpack365, %.unpack357, !dbg !129
  %558 = fmul fast double %.unpack365, %556, !dbg !129
  %559 = fmul fast double %.unpack367, %.unpack357, !dbg !129
  %560 = fmul fast double %.unpack367, %556, !dbg !129
  %561 = fsub fast double %557, %560, !dbg !129
  %562 = fadd fast double %561, %temp2_319.sroa.0.6, !dbg !129
  %563 = fadd fast double %558, %temp2_319.sroa.16.6, !dbg !129
  %564 = fadd fast double %563, %559, !dbg !129
  %indvars.iv.next457 = add nsw i64 %indvars.iv456, 1, !dbg !130
  %565 = add nsw i32 %.dY0012_412.0, -1, !dbg !130
  %566 = icmp sgt i32 %.dY0012_412.0, 1, !dbg !130
  br i1 %566, label %L.LB1_410, label %L.LB1_411.loopexit, !dbg !130

L.LB1_411.loopexit:                               ; preds = %L.LB1_410
  %567 = bitcast double* %.elt340 to <2 x double>*, !dbg !131
  %568 = load <2 x double>, <2 x double>* %567, align 1, !dbg !131, !tbaa !62
  br label %L.LB1_411, !dbg !131

L.LB1_411:                                        ; preds = %L.LB1_411.loopexit, %L.LB1_407
  %temp2_319.sroa.16.7 = phi double [ 0.000000e+00, %L.LB1_407 ], [ %564, %L.LB1_411.loopexit ]
  %temp2_319.sroa.0.7 = phi double [ 0.000000e+00, %L.LB1_407 ], [ %562, %L.LB1_411.loopexit ]
  %569 = phi <2 x double> [ %530, %L.LB1_407 ], [ %568, %L.LB1_411.loopexit ], !dbg !131
  %570 = insertelement <2 x double> undef, double %temp2_319.sroa.0.7, i32 0, !dbg !131
  %571 = shufflevector <2 x double> %570, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !131
  %572 = fmul fast <2 x double> %571, %495, !dbg !131
  %573 = insertelement <2 x double> undef, double %temp2_319.sroa.16.7, i32 0, !dbg !131
  %574 = shufflevector <2 x double> %573, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !131
  %575 = fmul fast <2 x double> %574, %514, !dbg !131
  %576 = fsub fast <2 x double> %572, %575, !dbg !131
  %577 = fadd fast <2 x double> %572, %575, !dbg !131
  %578 = shufflevector <2 x double> %576, <2 x double> %577, <2 x i32> <i32 0, i32 3>, !dbg !131
  %579 = fadd fast <2 x double> %578, %569, !dbg !131
  %580 = bitcast double* %.elt340 to <2 x double>*, !dbg !131
  store <2 x double> %579, <2 x double>* %580, align 8, !dbg !131, !tbaa !62
  %indvars.iv.next463 = add i64 %indvars.iv462, %510, !dbg !132
  %indvars.iv.next459 = add nsw i64 %indvars.iv458, %508, !dbg !133
  %581 = add nsw i32 %.dY0011_409.0, -1, !dbg !134
  %582 = icmp sgt i32 %.dY0011_409.0, 1, !dbg !134
  %indvars.iv.next455 = add nuw i32 %indvars.iv454, 1, !dbg !134
  br i1 %582, label %L.LB1_407, label %L.LB1_342, !dbg !134

L.LB1_342:                                        ; preds = %L.LB1_411, %L.LB1_399, %L.LB1_404, %L.LB1_497, %L.LB1_395, %L.LB1_383, %L.LB1_388, %L.LB1_494, %L.LB1_362, %L.LB1_484, %L.LB1_355, %L.LB1_482
  ret void, !dbg !135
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
!90 = distinct !{!90, !65}
!91 = !DILocation(line: 310, column: 1, scope: !17)
!92 = distinct !{!92, !68, !65}
!93 = !DILocation(line: 312, column: 1, scope: !17)
!94 = !DILocation(line: 316, column: 1, scope: !17)
!95 = !DILocation(line: 317, column: 1, scope: !17)
!96 = !DILocation(line: 321, column: 1, scope: !17)
!97 = !DILocation(line: 322, column: 1, scope: !17)
!98 = !DILocation(line: 328, column: 1, scope: !17)
!99 = !DILocation(line: 323, column: 1, scope: !17)
!100 = !DILocation(line: 324, column: 1, scope: !17)
!101 = !DILocation(line: 325, column: 1, scope: !17)
!102 = !DILocation(line: 326, column: 1, scope: !17)
!103 = !DILocation(line: 327, column: 1, scope: !17)
!104 = !DILocation(line: 329, column: 1, scope: !17)
!105 = !DILocation(line: 330, column: 1, scope: !17)
!106 = !DILocation(line: 331, column: 1, scope: !17)
!107 = !DILocation(line: 335, column: 1, scope: !17)
!108 = !DILocation(line: 341, column: 1, scope: !17)
!109 = !DILocation(line: 342, column: 1, scope: !17)
!110 = !DILocation(line: 343, column: 1, scope: !17)
!111 = !DILocation(line: 345, column: 1, scope: !17)
!112 = !DILocation(line: 346, column: 1, scope: !17)
!113 = !DILocation(line: 347, column: 1, scope: !17)
!114 = !DILocation(line: 348, column: 1, scope: !17)
!115 = !DILocation(line: 349, column: 1, scope: !17)
!116 = distinct !{!116, !65}
!117 = !DILocation(line: 350, column: 1, scope: !17)
!118 = distinct !{!118, !68, !65}
!119 = !DILocation(line: 351, column: 1, scope: !17)
!120 = !DILocation(line: 352, column: 1, scope: !17)
!121 = !DILocation(line: 356, column: 1, scope: !17)
!122 = !DILocation(line: 357, column: 1, scope: !17)
!123 = !DILocation(line: 359, column: 1, scope: !17)
!124 = !DILocation(line: 360, column: 1, scope: !17)
!125 = !DILocation(line: 363, column: 1, scope: !17)
!126 = !DILocation(line: 364, column: 1, scope: !17)
!127 = !DILocation(line: 365, column: 1, scope: !17)
!128 = !DILocation(line: 366, column: 1, scope: !17)
!129 = !DILocation(line: 367, column: 1, scope: !17)
!130 = !DILocation(line: 368, column: 1, scope: !17)
!131 = !DILocation(line: 369, column: 1, scope: !17)
!132 = !DILocation(line: 370, column: 1, scope: !17)
!133 = !DILocation(line: 371, column: 1, scope: !17)
!134 = !DILocation(line: 372, column: 1, scope: !17)
!135 = !DILocation(line: 380, column: 1, scope: !17)
