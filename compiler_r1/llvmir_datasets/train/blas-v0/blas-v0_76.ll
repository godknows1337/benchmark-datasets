; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/76.bc'
source_filename = "/tmp/ssbmv-3b9fe1.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C339_ssbmv_ = internal constant [6 x i8] c"SSBMV "
@.C332_ssbmv_ = internal constant [1 x i8] c"L"
@.C331_ssbmv_ = internal constant [1 x i8] c"U"

define void @ssbmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %k, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %y to i8*
  %info_319 = alloca i32, align 4
  %1 = bitcast i64* %lda to i32*, !dbg !16
  %2 = load i32, i32* %1, align 4, !dbg !16, !tbaa !18
  %3 = add nsw i32 %2, 1, !dbg !16
  store i32 0, i32* %info_319, align 4, !dbg !22, !tbaa !23
  %4 = bitcast i64* %uplo to i8*, !dbg !25
  %5 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_ssbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %6 = and i32 %5, 1, !dbg !25
  %7 = icmp eq i32 %6, 0, !dbg !25
  br i1 %7, label %L.LB1_473, label %L.LB1_347, !dbg !25

L.LB1_473:                                        ; preds = %L.entry
  %8 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C332_ssbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %9 = and i32 %8, 1, !dbg !25
  %10 = icmp eq i32 %9, 0, !dbg !25
  br i1 %10, label %L.LB1_474, label %L.LB1_347, !dbg !25

L.LB1_474:                                        ; preds = %L.LB1_473
  store i32 1, i32* %info_319, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_480, !dbg !27

L.LB1_347:                                        ; preds = %L.LB1_473, %L.entry
  %11 = bitcast i64* %n to i32*, !dbg !27
  %12 = load i32, i32* %11, align 4, !dbg !27, !tbaa !28
  %13 = icmp sgt i32 %12, -1, !dbg !27
  br i1 %13, label %L.LB1_348, label %L.LB1_475, !dbg !27

L.LB1_475:                                        ; preds = %L.LB1_347
  store i32 2, i32* %info_319, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_480, !dbg !31

L.LB1_348:                                        ; preds = %L.LB1_347
  %14 = bitcast i64* %k to i32*, !dbg !31
  %15 = load i32, i32* %14, align 4, !dbg !31, !tbaa !32
  %16 = icmp sgt i32 %15, -1, !dbg !31
  br i1 %16, label %L.LB1_349, label %L.LB1_476, !dbg !31

L.LB1_476:                                        ; preds = %L.LB1_348
  store i32 3, i32* %info_319, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_480, !dbg !35

L.LB1_349:                                        ; preds = %L.LB1_348
  %17 = load i32, i32* %1, align 4, !dbg !35, !tbaa !18
  %18 = icmp sgt i32 %17, %15, !dbg !35
  br i1 %18, label %L.LB1_350, label %L.LB1_477, !dbg !35

L.LB1_477:                                        ; preds = %L.LB1_349
  store i32 6, i32* %info_319, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_480, !dbg !37

L.LB1_350:                                        ; preds = %L.LB1_349
  %19 = bitcast i64* %incx to i32*, !dbg !37
  %20 = load i32, i32* %19, align 4, !dbg !37, !tbaa !38
  %21 = icmp eq i32 %20, 0, !dbg !37
  br i1 %21, label %L.LB1_478, label %L.LB1_351, !dbg !37

L.LB1_478:                                        ; preds = %L.LB1_350
  store i32 8, i32* %info_319, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_480, !dbg !41

L.LB1_351:                                        ; preds = %L.LB1_350
  %22 = bitcast i64* %incy to i32*, !dbg !41
  %23 = load i32, i32* %22, align 4, !dbg !41, !tbaa !42
  %24 = icmp eq i32 %23, 0, !dbg !41
  br i1 %24, label %L.LB1_479, label %L.LB1_353, !dbg !41

L.LB1_479:                                        ; preds = %L.LB1_351
  store i32 11, i32* %info_319, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_480

L.LB1_480:                                        ; preds = %L.LB1_479, %L.LB1_478, %L.LB1_477, %L.LB1_476, %L.LB1_475, %L.LB1_474
  %25 = bitcast i32* %info_319 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C339_ssbmv_, i64 0, i64 0), i8* nonnull %25, i64 6), !dbg !45
  br label %L.LB1_340, !dbg !46

L.LB1_353:                                        ; preds = %L.LB1_351
  %26 = icmp eq i32 %12, 0, !dbg !47
  br i1 %26, label %L.LB1_340, label %L.LB1_481, !dbg !47

L.LB1_481:                                        ; preds = %L.LB1_353
  %27 = bitcast i64* %alpha to float*, !dbg !47
  %28 = load float, float* %27, align 4, !dbg !47, !tbaa !48
  %29 = fcmp une float %28, 0.000000e+00, !dbg !47
  br i1 %29, label %L.LB1_354, label %L.LB1_482, !dbg !47

L.LB1_482:                                        ; preds = %L.LB1_481
  %30 = bitcast i64* %beta to float*, !dbg !47
  %31 = load float, float* %30, align 4, !dbg !47, !tbaa !50
  %32 = fcmp une float %31, 1.000000e+00, !dbg !47
  br i1 %32, label %L.LB1_354, label %L.LB1_340, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_482, %L.LB1_481
  %33 = icmp slt i32 %20, 1, !dbg !52
  br i1 %33, label %L.LB1_356, label %L.LB1_357, !dbg !52

L.LB1_356:                                        ; preds = %L.LB1_354
  %34 = add nsw i32 %12, -1, !dbg !53
  %35 = mul nsw i32 %20, %34, !dbg !53
  %36 = sub nsw i32 1, %35, !dbg !53
  br label %L.LB1_357

L.LB1_357:                                        ; preds = %L.LB1_356, %L.LB1_354
  %kx_326.0 = phi i32 [ %36, %L.LB1_356 ], [ 1, %L.LB1_354 ]
  %37 = icmp slt i32 %23, 1, !dbg !54
  br i1 %37, label %L.LB1_358, label %L.LB1_359, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_357
  %38 = add nsw i32 %12, -1, !dbg !55
  %39 = mul nsw i32 %23, %38, !dbg !55
  %40 = sub nsw i32 1, %39, !dbg !55
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_357
  %ky_327.0 = phi i32 [ %40, %L.LB1_358 ], [ 1, %L.LB1_357 ]
  %41 = bitcast i64* %beta to float*, !dbg !56
  %42 = load float, float* %41, align 4, !dbg !56, !tbaa !50
  %43 = fcmp oeq float %42, 1.000000e+00, !dbg !56
  br i1 %43, label %L.LB1_360, label %L.LB1_485, !dbg !56

L.LB1_485:                                        ; preds = %L.LB1_359
  %44 = icmp eq i32 %23, 1, !dbg !57
  %45 = fcmp une float %42, 0.000000e+00
  br i1 %44, label %L.LB1_486, label %L.LB1_361, !dbg !57

L.LB1_486:                                        ; preds = %L.LB1_485
  br i1 %45, label %L.LB1_367.preheader, label %L.LB1_363.preheader, !dbg !58

L.LB1_363.preheader:                              ; preds = %L.LB1_486
  %46 = xor i32 %12, -1, !dbg !59
  %47 = icmp sgt i32 %46, -2, !dbg !59
  %smax139 = select i1 %47, i32 %46, i32 -2, !dbg !59
  %48 = add i32 %12, %smax139, !dbg !59
  %49 = add i32 %48, 1, !dbg !59
  %50 = zext i32 %49 to i64, !dbg !59
  %51 = shl nuw nsw i64 %50, 2, !dbg !59
  %52 = add nuw nsw i64 %51, 4, !dbg !59
  call void @llvm.memset.p0i8.i64(i8* align 4 %0, i8 0, i64 %52, i1 false), !dbg !59
  br label %L.LB1_360, !dbg !60

L.LB1_367.preheader:                              ; preds = %L.LB1_486
  %53 = getelementptr i8, i8* %0, i64 -4
  %54 = bitcast i8* %53 to float*
  %55 = xor i32 %12, -1, !dbg !61
  %56 = icmp sgt i32 %55, -2, !dbg !61
  %smax216 = select i1 %56, i32 %55, i32 -2, !dbg !61
  %57 = add i32 %12, %smax216, !dbg !61
  %58 = add i32 %57, 1, !dbg !61
  %59 = zext i32 %58 to i64, !dbg !61
  %60 = add nuw nsw i64 %59, 1, !dbg !61
  %min.iters.check217 = icmp ult i64 %60, 8, !dbg !61
  br i1 %min.iters.check217, label %L.LB1_367.preheader250, label %vector.ph218, !dbg !61

vector.ph218:                                     ; preds = %L.LB1_367.preheader
  %61 = add i32 %57, 2, !dbg !61
  %62 = and i32 %61, 7, !dbg !61
  %n.mod.vf219 = zext i32 %62 to i64, !dbg !61
  %n.vec220 = sub nsw i64 %60, %n.mod.vf219, !dbg !61
  %ind.end224 = add nsw i64 %n.vec220, 1, !dbg !61
  %cast.crd226 = trunc i64 %n.vec220 to i32, !dbg !61
  %ind.end227 = sub i32 %12, %cast.crd226, !dbg !61
  %broadcast.splatinsert241 = insertelement <4 x float> undef, float %42, i32 0, !dbg !61
  %broadcast.splat242 = shufflevector <4 x float> %broadcast.splatinsert241, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert243 = insertelement <4 x float> undef, float %42, i32 0, !dbg !61
  %broadcast.splat244 = shufflevector <4 x float> %broadcast.splatinsert243, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !61
  br label %vector.body213, !dbg !61

vector.body213:                                   ; preds = %vector.body213, %vector.ph218
  %index221 = phi i64 [ 0, %vector.ph218 ], [ %index.next222, %vector.body213 ]
  %offset.idx229 = or i64 %index221, 1
  %63 = getelementptr float, float* %54, i64 %offset.idx229, !dbg !61
  %64 = bitcast float* %63 to <4 x float>*, !dbg !61
  %wide.load239 = load <4 x float>, <4 x float>* %64, align 4, !dbg !61, !tbaa !62
  %65 = getelementptr float, float* %63, i64 4, !dbg !61
  %66 = bitcast float* %65 to <4 x float>*, !dbg !61
  %wide.load240 = load <4 x float>, <4 x float>* %66, align 4, !dbg !61, !tbaa !62
  %67 = fmul <4 x float> %broadcast.splat242, %wide.load239, !dbg !61
  %68 = fmul <4 x float> %broadcast.splat244, %wide.load240, !dbg !61
  %69 = bitcast float* %63 to <4 x float>*, !dbg !61
  store <4 x float> %67, <4 x float>* %69, align 4, !dbg !61, !tbaa !62
  %70 = bitcast float* %65 to <4 x float>*, !dbg !61
  store <4 x float> %68, <4 x float>* %70, align 4, !dbg !61, !tbaa !62
  %index.next222 = add i64 %index221, 8
  %71 = icmp eq i64 %index.next222, %n.vec220
  br i1 %71, label %middle.block214, label %vector.body213, !llvm.loop !64

middle.block214:                                  ; preds = %vector.body213
  %cmp.n228 = icmp eq i32 %62, 0
  br i1 %cmp.n228, label %L.LB1_360, label %L.LB1_367.preheader250, !dbg !61

L.LB1_367.preheader250:                           ; preds = %middle.block214, %L.LB1_367.preheader
  %indvars.iv135.ph = phi i64 [ 1, %L.LB1_367.preheader ], [ %ind.end224, %middle.block214 ]
  %.dY0002_369.0.ph = phi i32 [ %12, %L.LB1_367.preheader ], [ %ind.end227, %middle.block214 ]
  br label %L.LB1_367, !dbg !61

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader250
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %L.LB1_367 ], [ %indvars.iv135.ph, %L.LB1_367.preheader250 ]
  %.dY0002_369.0 = phi i32 [ %75, %L.LB1_367 ], [ %.dY0002_369.0.ph, %L.LB1_367.preheader250 ]
  %72 = getelementptr float, float* %54, i64 %indvars.iv135, !dbg !61
  %73 = load float, float* %72, align 4, !dbg !61, !tbaa !62
  %74 = fmul float %42, %73, !dbg !61
  store float %74, float* %72, align 4, !dbg !61, !tbaa !62
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1, !dbg !66
  %75 = add nsw i32 %.dY0002_369.0, -1, !dbg !66
  %76 = icmp sgt i32 %.dY0002_369.0, 1, !dbg !66
  br i1 %76, label %L.LB1_367, label %L.LB1_360, !dbg !66, !llvm.loop !67

L.LB1_361:                                        ; preds = %L.LB1_485
  %77 = getelementptr i8, i8* %0, i64 -4
  %78 = bitcast i8* %77 to float*
  %79 = sext i32 %ky_327.0 to i64
  %80 = sext i32 %23 to i64
  br i1 %45, label %L.LB1_376.preheader251, label %L.LB1_372.preheader253, !dbg !69

L.LB1_372.preheader253:                           ; preds = %L.LB1_361
  br label %L.LB1_372, !dbg !70

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader253
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %L.LB1_372 ], [ %79, %L.LB1_372.preheader253 ]
  %.dY0003_374.0 = phi i32 [ %82, %L.LB1_372 ], [ %12, %L.LB1_372.preheader253 ]
  %81 = getelementptr float, float* %78, i64 %indvars.iv142, !dbg !70
  store float 0.000000e+00, float* %81, align 4, !dbg !70, !tbaa !62
  %indvars.iv.next143 = add i64 %indvars.iv142, %80, !dbg !71
  %82 = add nsw i32 %.dY0003_374.0, -1, !dbg !72
  %83 = icmp sgt i32 %.dY0003_374.0, 1, !dbg !72
  br i1 %83, label %L.LB1_372, label %L.LB1_360, !dbg !72, !llvm.loop !73

L.LB1_376.preheader251:                           ; preds = %L.LB1_361
  br label %L.LB1_376, !dbg !74

L.LB1_376:                                        ; preds = %L.LB1_376, %L.LB1_376.preheader251
  %indvars.iv140 = phi i64 [ %indvars.iv.next141, %L.LB1_376 ], [ %79, %L.LB1_376.preheader251 ]
  %.dY0004_378.0 = phi i32 [ %87, %L.LB1_376 ], [ %12, %L.LB1_376.preheader251 ]
  %84 = getelementptr float, float* %78, i64 %indvars.iv140, !dbg !74
  %85 = load float, float* %84, align 4, !dbg !74, !tbaa !62
  %86 = fmul float %42, %85, !dbg !74
  store float %86, float* %84, align 4, !dbg !74, !tbaa !62
  %indvars.iv.next141 = add i64 %indvars.iv140, %80, !dbg !75
  %87 = add nsw i32 %.dY0004_378.0, -1, !dbg !76
  %88 = icmp sgt i32 %.dY0004_378.0, 1, !dbg !76
  br i1 %88, label %L.LB1_376, label %L.LB1_360, !dbg !76, !llvm.loop !77

L.LB1_360:                                        ; preds = %L.LB1_376, %L.LB1_372, %L.LB1_367, %middle.block214, %L.LB1_363.preheader, %L.LB1_359
  %89 = fcmp oeq float %28, 0.000000e+00, !dbg !60
  br i1 %89, label %L.LB1_340, label %L.LB1_489, !dbg !60

L.LB1_489:                                        ; preds = %L.LB1_360
  %90 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_ssbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !78
  %91 = and i32 %90, 1, !dbg !78
  %92 = icmp eq i32 %91, 0, !dbg !78
  br i1 %92, label %L.LB1_380, label %L.LB1_490, !dbg !78

L.LB1_490:                                        ; preds = %L.LB1_489
  %93 = load i32, i32* %14, align 4, !dbg !79, !tbaa !32
  %94 = add nsw i32 %93, 1, !dbg !79
  %95 = load i32, i32* %22, align 4, !dbg !80, !tbaa !42
  %96 = icmp eq i32 %95, 1, !dbg !80
  br i1 %96, label %L.LB1_491, label %L.LB1_381, !dbg !80

L.LB1_491:                                        ; preds = %L.LB1_490
  %97 = load i32, i32* %19, align 4, !dbg !80, !tbaa !38
  %98 = icmp eq i32 %97, 1, !dbg !80
  br i1 %98, label %L.LB1_492, label %L.LB1_381, !dbg !80

L.LB1_492:                                        ; preds = %L.LB1_491
  %99 = load i32, i32* %11, align 4, !dbg !81, !tbaa !28
  %100 = icmp slt i32 %99, 1, !dbg !81
  br i1 %100, label %L.LB1_340, label %L.LB1_382.preheader, !dbg !81

L.LB1_382.preheader:                              ; preds = %L.LB1_492
  %101 = load float, float* %27, align 4, !tbaa !48
  %102 = bitcast i64* %x to i8*
  %103 = getelementptr i8, i8* %102, i64 -4
  %104 = bitcast i8* %103 to float*
  %105 = sext i32 %2 to i64
  %106 = sext i32 %94 to i64
  %107 = sext i32 %3 to i64
  %108 = sub nsw i64 %106, %107
  %109 = bitcast i64* %a to float*
  %110 = getelementptr i8, i8* %0, i64 -4
  %111 = bitcast i8* %110 to float*
  %112 = sub i32 1, %93, !dbg !82
  br label %L.LB1_382, !dbg !82

L.LB1_382:                                        ; preds = %L.LB1_386, %L.LB1_382.preheader
  %indvars.iv118 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next119, %L.LB1_386 ]
  %indvars.iv114 = phi i32 [ %112, %L.LB1_382.preheader ], [ %indvars.iv.next115, %L.LB1_386 ]
  %.dY0005_384.0 = phi i32 [ %99, %L.LB1_382.preheader ], [ %151, %L.LB1_386 ]
  %113 = getelementptr float, float* %104, i64 %indvars.iv118, !dbg !82
  %114 = load float, float* %113, align 4, !dbg !82, !tbaa !83
  %115 = fmul float %101, %114, !dbg !82
  %116 = trunc i64 %indvars.iv118 to i32, !dbg !85
  %117 = sub nsw i32 %116, %93, !dbg !86
  %118 = icmp sgt i32 %117, 1, !dbg !86
  %119 = select i1 %118, i32 %117, i32 1, !dbg !86
  %120 = sub nsw i32 %116, %119, !dbg !86
  %121 = icmp slt i32 %120, 1, !dbg !86
  br i1 %121, label %L.LB1_382.L.LB1_386_crit_edge, label %L.LB1_385.preheader, !dbg !86

L.LB1_382.L.LB1_386_crit_edge:                    ; preds = %L.LB1_382
  %.pre145 = mul nsw i64 %indvars.iv118, %105, !dbg !87
  br label %L.LB1_386, !dbg !86

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %122 = sub i32 %94, %116, !dbg !85
  %123 = icmp sgt i32 %indvars.iv114, 1, !dbg !82
  %smax = select i1 %123, i32 %indvars.iv114, i32 1, !dbg !82
  %124 = zext i32 %smax to i64, !dbg !82
  %125 = mul nsw i64 %indvars.iv118, %105
  %126 = sub i64 %125, %107
  %127 = sext i32 %122 to i64, !dbg !88
  br label %L.LB1_385, !dbg !88

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader
  %indvars.iv116 = phi i64 [ %124, %L.LB1_385.preheader ], [ %indvars.iv.next117, %L.LB1_385 ]
  %temp2_317.0 = phi float [ 0.000000e+00, %L.LB1_385.preheader ], [ %139, %L.LB1_385 ]
  %.dY0006_387.0 = phi i32 [ %120, %L.LB1_385.preheader ], [ %140, %L.LB1_385 ]
  %128 = getelementptr float, float* %111, i64 %indvars.iv116, !dbg !88
  %129 = load float, float* %128, align 4, !dbg !88, !tbaa !62
  %130 = add nsw i64 %indvars.iv116, %127, !dbg !88
  %131 = add i64 %126, %130, !dbg !88
  %132 = getelementptr float, float* %109, i64 %131, !dbg !88
  %133 = load float, float* %132, align 4, !dbg !88, !tbaa !89
  %134 = fmul float %115, %133, !dbg !88
  %135 = fadd float %129, %134, !dbg !88
  store float %135, float* %128, align 4, !dbg !88, !tbaa !62
  %136 = getelementptr float, float* %104, i64 %indvars.iv116, !dbg !91
  %137 = load float, float* %136, align 4, !dbg !91, !tbaa !83
  %138 = fmul float %133, %137, !dbg !91
  %139 = fadd float %temp2_317.0, %138, !dbg !91
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !92
  %140 = add nsw i32 %.dY0006_387.0, -1, !dbg !92
  %141 = icmp sgt i32 %.dY0006_387.0, 1, !dbg !92
  br i1 %141, label %L.LB1_385, label %L.LB1_386, !dbg !92

L.LB1_386:                                        ; preds = %L.LB1_385, %L.LB1_382.L.LB1_386_crit_edge
  %.pre-phi = phi i64 [ %.pre145, %L.LB1_382.L.LB1_386_crit_edge ], [ %125, %L.LB1_385 ], !dbg !87
  %temp2_317.1 = phi float [ 0.000000e+00, %L.LB1_382.L.LB1_386_crit_edge ], [ %139, %L.LB1_385 ]
  %142 = fmul float %101, %temp2_317.1, !dbg !87
  %143 = add i64 %108, %.pre-phi, !dbg !87
  %144 = getelementptr float, float* %109, i64 %143, !dbg !87
  %145 = load float, float* %144, align 4, !dbg !87, !tbaa !89
  %146 = fmul float %115, %145, !dbg !87
  %147 = getelementptr float, float* %111, i64 %indvars.iv118, !dbg !87
  %148 = load float, float* %147, align 4, !dbg !87, !tbaa !62
  %149 = fadd float %146, %148, !dbg !87
  %150 = fadd float %142, %149, !dbg !87
  store float %150, float* %147, align 4, !dbg !87, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1, !dbg !93
  %151 = add nsw i32 %.dY0005_384.0, -1, !dbg !93
  %152 = icmp sgt i32 %.dY0005_384.0, 1, !dbg !93
  %indvars.iv.next115 = add i32 %indvars.iv114, 1, !dbg !93
  br i1 %152, label %L.LB1_382, label %L.LB1_340, !dbg !93

L.LB1_381:                                        ; preds = %L.LB1_491, %L.LB1_490
  %153 = load i32, i32* %11, align 4, !dbg !94, !tbaa !28
  %154 = icmp slt i32 %153, 1, !dbg !94
  br i1 %154, label %L.LB1_340, label %L.LB1_389.preheader, !dbg !94

L.LB1_389.preheader:                              ; preds = %L.LB1_381
  %155 = load float, float* %27, align 4, !tbaa !48
  %156 = bitcast i64* %x to i8*
  %157 = getelementptr i8, i8* %156, i64 -4
  %158 = bitcast i8* %157 to float*
  %159 = sext i32 %2 to i64
  %160 = sext i32 %94 to i64
  %161 = sext i32 %3 to i64
  %162 = sub nsw i64 %160, %161
  %163 = bitcast i64* %a to float*
  %164 = getelementptr i8, i8* %0, i64 -4
  %165 = bitcast i8* %164 to float*
  %166 = load i32, i32* %19, align 4, !tbaa !38
  %167 = sub i32 1, %93, !dbg !95
  %168 = sext i32 %95 to i64, !dbg !95
  %169 = sext i32 %93 to i64, !dbg !95
  %170 = sext i32 %kx_326.0 to i64, !dbg !95
  %171 = sext i32 %166 to i64, !dbg !95
  %172 = sext i32 %ky_327.0 to i64, !dbg !95
  br label %L.LB1_389, !dbg !95

L.LB1_389:                                        ; preds = %L.LB1_393, %L.LB1_389.preheader
  %indvars.iv133 = phi i64 [ %172, %L.LB1_389.preheader ], [ %indvars.iv.next134, %L.LB1_393 ]
  %indvars.iv131 = phi i64 [ %170, %L.LB1_389.preheader ], [ %indvars.iv.next132, %L.LB1_393 ]
  %indvars.iv129 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next130, %L.LB1_393 ]
  %indvars.iv120 = phi i32 [ %167, %L.LB1_389.preheader ], [ %indvars.iv.next121, %L.LB1_393 ]
  %ky_327.1 = phi i32 [ %ky_327.0, %L.LB1_389.preheader ], [ %ky_327.2, %L.LB1_393 ]
  %kx_326.1 = phi i32 [ %kx_326.0, %L.LB1_389.preheader ], [ %kx_326.2, %L.LB1_393 ]
  %.dY0007_391.0 = phi i32 [ %153, %L.LB1_389.preheader ], [ %216, %L.LB1_393 ]
  %173 = getelementptr float, float* %158, i64 %indvars.iv131, !dbg !95
  %174 = load float, float* %173, align 4, !dbg !95, !tbaa !83
  %175 = fmul float %155, %174, !dbg !95
  %176 = trunc i64 %indvars.iv129 to i32, !dbg !96
  %177 = sub nsw i32 %176, %93, !dbg !97
  %178 = icmp sgt i32 %177, 1, !dbg !97
  %179 = select i1 %178, i32 %177, i32 1, !dbg !97
  %180 = sub nsw i32 %176, %179, !dbg !97
  %181 = icmp slt i32 %180, 1, !dbg !97
  br i1 %181, label %L.LB1_389.L.LB1_393_crit_edge, label %L.LB1_392.preheader, !dbg !97

L.LB1_389.L.LB1_393_crit_edge:                    ; preds = %L.LB1_389
  %.pre146 = mul nsw i64 %indvars.iv129, %159, !dbg !98
  br label %L.LB1_393, !dbg !97

L.LB1_392.preheader:                              ; preds = %L.LB1_389
  %182 = sub i32 %94, %176, !dbg !96
  %183 = icmp sgt i32 %indvars.iv120, 1, !dbg !95
  %smax122 = select i1 %183, i32 %indvars.iv120, i32 1, !dbg !95
  %184 = zext i32 %smax122 to i64, !dbg !95
  %185 = mul nsw i64 %indvars.iv129, %159
  %186 = sub i64 %185, %161
  %187 = sext i32 %182 to i64, !dbg !99
  %188 = sext i32 %ky_327.1 to i64, !dbg !99
  %189 = sext i32 %kx_326.1 to i64, !dbg !99
  br label %L.LB1_392, !dbg !99

L.LB1_392:                                        ; preds = %L.LB1_392, %L.LB1_392.preheader
  %indvars.iv127 = phi i64 [ %189, %L.LB1_392.preheader ], [ %indvars.iv.next128, %L.LB1_392 ]
  %indvars.iv125 = phi i64 [ %188, %L.LB1_392.preheader ], [ %indvars.iv.next126, %L.LB1_392 ]
  %indvars.iv123 = phi i64 [ %184, %L.LB1_392.preheader ], [ %indvars.iv.next124, %L.LB1_392 ]
  %temp2_317.2 = phi float [ 0.000000e+00, %L.LB1_392.preheader ], [ %201, %L.LB1_392 ]
  %.dY0008_394.0 = phi i32 [ %180, %L.LB1_392.preheader ], [ %202, %L.LB1_392 ]
  %190 = getelementptr float, float* %165, i64 %indvars.iv125, !dbg !99
  %191 = load float, float* %190, align 4, !dbg !99, !tbaa !62
  %192 = add nsw i64 %indvars.iv123, %187, !dbg !99
  %193 = add i64 %186, %192, !dbg !99
  %194 = getelementptr float, float* %163, i64 %193, !dbg !99
  %195 = load float, float* %194, align 4, !dbg !99, !tbaa !89
  %196 = fmul float %175, %195, !dbg !99
  %197 = fadd float %191, %196, !dbg !99
  store float %197, float* %190, align 4, !dbg !99, !tbaa !62
  %198 = getelementptr float, float* %158, i64 %indvars.iv127, !dbg !100
  %199 = load float, float* %198, align 4, !dbg !100, !tbaa !83
  %200 = fmul float %195, %199, !dbg !100
  %201 = fadd float %temp2_317.2, %200, !dbg !100
  %indvars.iv.next128 = add i64 %indvars.iv127, %171, !dbg !101
  %indvars.iv.next126 = add i64 %indvars.iv125, %168, !dbg !102
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1, !dbg !103
  %202 = add nsw i32 %.dY0008_394.0, -1, !dbg !103
  %203 = icmp sgt i32 %.dY0008_394.0, 1, !dbg !103
  br i1 %203, label %L.LB1_392, label %L.LB1_393, !dbg !103

L.LB1_393:                                        ; preds = %L.LB1_392, %L.LB1_389.L.LB1_393_crit_edge
  %.pre-phi147 = phi i64 [ %.pre146, %L.LB1_389.L.LB1_393_crit_edge ], [ %185, %L.LB1_392 ], !dbg !98
  %temp2_317.3 = phi float [ 0.000000e+00, %L.LB1_389.L.LB1_393_crit_edge ], [ %201, %L.LB1_392 ]
  %204 = fmul float %155, %temp2_317.3, !dbg !98
  %205 = add i64 %162, %.pre-phi147, !dbg !98
  %206 = getelementptr float, float* %163, i64 %205, !dbg !98
  %207 = load float, float* %206, align 4, !dbg !98, !tbaa !89
  %208 = fmul float %175, %207, !dbg !98
  %209 = getelementptr float, float* %165, i64 %indvars.iv133, !dbg !98
  %210 = load float, float* %209, align 4, !dbg !98, !tbaa !62
  %211 = fadd float %208, %210, !dbg !98
  %212 = fadd float %204, %211, !dbg !98
  store float %212, float* %209, align 4, !dbg !98, !tbaa !62
  %indvars.iv.next132 = add i64 %indvars.iv131, %171, !dbg !104
  %indvars.iv.next134 = add i64 %indvars.iv133, %168, !dbg !105
  %213 = icmp sgt i64 %indvars.iv129, %169, !dbg !106
  %214 = select i1 %213, i32 %95, i32 0, !dbg !106
  %ky_327.2 = add nsw i32 %214, %ky_327.1, !dbg !106
  %215 = select i1 %213, i32 %166, i32 0, !dbg !106
  %kx_326.2 = add nsw i32 %215, %kx_326.1, !dbg !106
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1, !dbg !107
  %216 = add nsw i32 %.dY0007_391.0, -1, !dbg !107
  %217 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !107
  %indvars.iv.next121 = add i32 %indvars.iv120, 1, !dbg !107
  br i1 %217, label %L.LB1_389, label %L.LB1_340, !dbg !107

L.LB1_380:                                        ; preds = %L.LB1_489
  %218 = load i32, i32* %22, align 4, !dbg !108, !tbaa !42
  %219 = icmp eq i32 %218, 1, !dbg !108
  br i1 %219, label %L.LB1_494, label %L.LB1_397, !dbg !108

L.LB1_494:                                        ; preds = %L.LB1_380
  %220 = load i32, i32* %19, align 4, !dbg !108, !tbaa !38
  %221 = icmp eq i32 %220, 1, !dbg !108
  br i1 %221, label %L.LB1_495, label %L.LB1_397, !dbg !108

L.LB1_495:                                        ; preds = %L.LB1_494
  %222 = load i32, i32* %11, align 4, !dbg !109, !tbaa !28
  %223 = icmp slt i32 %222, 1, !dbg !109
  br i1 %223, label %L.LB1_340, label %L.LB1_398.preheader, !dbg !109

L.LB1_398.preheader:                              ; preds = %L.LB1_495
  %224 = load float, float* %27, align 4, !tbaa !48
  %225 = bitcast i64* %x to i8*
  %226 = getelementptr i8, i8* %225, i64 -4
  %227 = bitcast i8* %226 to float*
  %228 = getelementptr i8, i8* %0, i64 -4
  %229 = bitcast i8* %228 to float*
  %230 = sext i32 %2 to i64
  %231 = sext i32 %3 to i64
  %232 = bitcast i64* %a to i8*
  %233 = getelementptr i8, i8* %232, i64 4
  %234 = bitcast i8* %233 to float*
  %235 = load i32, i32* %14, align 4, !tbaa !32
  %236 = bitcast i64* %a to float*
  br label %L.LB1_398, !dbg !110

L.LB1_398:                                        ; preds = %L.LB1_402, %L.LB1_398.preheader
  %indvars.iv98 = phi i64 [ 1, %L.LB1_398.preheader ], [ %indvars.iv.next99, %L.LB1_402 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_398.preheader ], [ %indvars.iv.next, %L.LB1_402 ]
  %.dY0009_400.0 = phi i32 [ %222, %L.LB1_398.preheader ], [ %274, %L.LB1_402 ]
  %237 = getelementptr float, float* %227, i64 %indvars.iv98, !dbg !110
  %238 = load float, float* %237, align 4, !dbg !110, !tbaa !83
  %239 = fmul float %224, %238, !dbg !110
  %240 = getelementptr float, float* %229, i64 %indvars.iv98, !dbg !111
  %241 = load float, float* %240, align 4, !dbg !111, !tbaa !62
  %242 = mul nsw i64 %indvars.iv98, %230, !dbg !111
  %243 = sub i64 %242, %231, !dbg !111
  %244 = getelementptr float, float* %234, i64 %243, !dbg !111
  %245 = load float, float* %244, align 4, !dbg !111, !tbaa !89
  %246 = fmul float %239, %245, !dbg !111
  %247 = fadd float %241, %246, !dbg !111
  store float %247, float* %240, align 4, !dbg !111, !tbaa !62
  %248 = sub nsw i64 1, %indvars.iv98, !dbg !112
  %249 = trunc i64 %indvars.iv98 to i32, !dbg !113
  %250 = add nsw i32 %235, %249, !dbg !113
  %251 = icmp slt i32 %250, %222, !dbg !113
  %252 = select i1 %251, i32 %250, i32 %222, !dbg !113
  %253 = sub nsw i32 %252, %249, !dbg !113
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !113
  %254 = icmp slt i32 %253, 1, !dbg !113
  br i1 %254, label %L.LB1_402, label %L.LB1_401.preheader, !dbg !113

L.LB1_401.preheader:                              ; preds = %L.LB1_398
  %255 = sext i32 %indvars.iv to i64, !dbg !110
  br label %L.LB1_401, !dbg !114

L.LB1_401:                                        ; preds = %L.LB1_401, %L.LB1_401.preheader
  %indvars.iv96 = phi i64 [ %255, %L.LB1_401.preheader ], [ %indvars.iv.next97, %L.LB1_401 ]
  %temp2_317.4 = phi float [ 0.000000e+00, %L.LB1_401.preheader ], [ %268, %L.LB1_401 ]
  %.dY0010_403.0 = phi i32 [ %253, %L.LB1_401.preheader ], [ %269, %L.LB1_401 ]
  %256 = and i64 %indvars.iv96, 4294967295, !dbg !114
  %257 = getelementptr float, float* %229, i64 %256, !dbg !114
  %258 = load float, float* %257, align 4, !dbg !114, !tbaa !62
  %259 = add nsw i64 %248, %indvars.iv96, !dbg !114
  %260 = add i64 %243, %259, !dbg !114
  %261 = getelementptr float, float* %236, i64 %260, !dbg !114
  %262 = load float, float* %261, align 4, !dbg !114, !tbaa !89
  %263 = fmul float %239, %262, !dbg !114
  %264 = fadd float %258, %263, !dbg !114
  store float %264, float* %257, align 4, !dbg !114, !tbaa !62
  %265 = getelementptr float, float* %227, i64 %256, !dbg !115
  %266 = load float, float* %265, align 4, !dbg !115, !tbaa !83
  %267 = fmul float %262, %266, !dbg !115
  %268 = fadd float %temp2_317.4, %267, !dbg !115
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1, !dbg !116
  %269 = add nsw i32 %.dY0010_403.0, -1, !dbg !116
  %270 = icmp sgt i32 %.dY0010_403.0, 1, !dbg !116
  br i1 %270, label %L.LB1_401, label %L.LB1_402.loopexit, !dbg !116

L.LB1_402.loopexit:                               ; preds = %L.LB1_401
  %.pre144 = load float, float* %240, align 4, !dbg !117, !tbaa !62
  br label %L.LB1_402, !dbg !117

L.LB1_402:                                        ; preds = %L.LB1_402.loopexit, %L.LB1_398
  %271 = phi float [ %247, %L.LB1_398 ], [ %.pre144, %L.LB1_402.loopexit ], !dbg !117
  %temp2_317.5 = phi float [ 0.000000e+00, %L.LB1_398 ], [ %268, %L.LB1_402.loopexit ]
  %272 = fmul float %224, %temp2_317.5, !dbg !117
  %273 = fadd float %272, %271, !dbg !117
  store float %273, float* %240, align 4, !dbg !117, !tbaa !62
  %274 = add nsw i32 %.dY0009_400.0, -1, !dbg !118
  %275 = icmp sgt i32 %.dY0009_400.0, 1, !dbg !118
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !118
  br i1 %275, label %L.LB1_398, label %L.LB1_340, !dbg !118

L.LB1_397:                                        ; preds = %L.LB1_494, %L.LB1_380
  %276 = load i32, i32* %11, align 4, !dbg !119, !tbaa !28
  %277 = icmp slt i32 %276, 1, !dbg !119
  br i1 %277, label %L.LB1_340, label %L.LB1_405.preheader, !dbg !119

L.LB1_405.preheader:                              ; preds = %L.LB1_397
  %278 = load float, float* %27, align 4, !tbaa !48
  %279 = bitcast i64* %x to i8*
  %280 = getelementptr i8, i8* %279, i64 -4
  %281 = bitcast i8* %280 to float*
  %282 = getelementptr i8, i8* %0, i64 -4
  %283 = bitcast i8* %282 to float*
  %284 = sext i32 %2 to i64
  %285 = sext i32 %3 to i64
  %286 = bitcast i64* %a to i8*
  %287 = getelementptr i8, i8* %286, i64 4
  %288 = bitcast i8* %287 to float*
  %289 = load i32, i32* %14, align 4, !tbaa !32
  %290 = load i32, i32* %19, align 4, !tbaa !38
  %291 = bitcast i64* %a to float*
  %292 = sext i32 %ky_327.0 to i64, !dbg !120
  %293 = sext i32 %218 to i64, !dbg !120
  %294 = sext i32 %kx_326.0 to i64, !dbg !120
  %295 = sext i32 %290 to i64, !dbg !120
  br label %L.LB1_405, !dbg !120

L.LB1_405:                                        ; preds = %L.LB1_409, %L.LB1_405.preheader
  %indvars.iv112 = phi i64 [ 1, %L.LB1_405.preheader ], [ %indvars.iv.next113, %L.LB1_409 ]
  %indvars.iv108 = phi i64 [ %294, %L.LB1_405.preheader ], [ %indvars.iv.next109, %L.LB1_409 ]
  %indvars.iv104 = phi i64 [ %292, %L.LB1_405.preheader ], [ %indvars.iv.next105, %L.LB1_409 ]
  %indvars.iv100 = phi i32 [ 2, %L.LB1_405.preheader ], [ %indvars.iv.next101, %L.LB1_409 ]
  %.dY0011_407.0 = phi i32 [ %276, %L.LB1_405.preheader ], [ %332, %L.LB1_409 ]
  %296 = getelementptr float, float* %281, i64 %indvars.iv108, !dbg !120
  %297 = load float, float* %296, align 4, !dbg !120, !tbaa !83
  %298 = fmul float %278, %297, !dbg !120
  %299 = getelementptr float, float* %283, i64 %indvars.iv104, !dbg !121
  %300 = load float, float* %299, align 4, !dbg !121, !tbaa !62
  %301 = mul nsw i64 %indvars.iv112, %284, !dbg !121
  %302 = sub i64 %301, %285, !dbg !121
  %303 = getelementptr float, float* %288, i64 %302, !dbg !121
  %304 = load float, float* %303, align 4, !dbg !121, !tbaa !89
  %305 = fmul float %298, %304, !dbg !121
  %306 = fadd float %300, %305, !dbg !121
  store float %306, float* %299, align 4, !dbg !121, !tbaa !62
  %307 = sub nsw i64 1, %indvars.iv112, !dbg !122
  %308 = trunc i64 %indvars.iv112 to i32, !dbg !123
  %309 = add nsw i32 %289, %308, !dbg !123
  %310 = icmp slt i32 %309, %276, !dbg !123
  %311 = select i1 %310, i32 %309, i32 %276, !dbg !123
  %312 = sub nsw i32 %311, %308, !dbg !123
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !123
  %313 = icmp slt i32 %312, 1, !dbg !123
  br i1 %313, label %L.LB1_409, label %L.LB1_408.preheader, !dbg !123

L.LB1_408.preheader:                              ; preds = %L.LB1_405
  %314 = sext i32 %indvars.iv100 to i64, !dbg !120
  br label %L.LB1_408, !dbg !124

L.LB1_408:                                        ; preds = %L.LB1_408, %L.LB1_408.preheader
  %indvars.iv110 = phi i64 [ %indvars.iv108, %L.LB1_408.preheader ], [ %indvars.iv.next111, %L.LB1_408 ]
  %indvars.iv106 = phi i64 [ %indvars.iv104, %L.LB1_408.preheader ], [ %indvars.iv.next107, %L.LB1_408 ]
  %indvars.iv102 = phi i64 [ %314, %L.LB1_408.preheader ], [ %indvars.iv.next103, %L.LB1_408 ]
  %temp2_317.6 = phi float [ 0.000000e+00, %L.LB1_408.preheader ], [ %326, %L.LB1_408 ]
  %.dY0012_410.0 = phi i32 [ %312, %L.LB1_408.preheader ], [ %327, %L.LB1_408 ]
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, %295, !dbg !124
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %293, !dbg !125
  %315 = getelementptr float, float* %283, i64 %indvars.iv.next107, !dbg !126
  %316 = load float, float* %315, align 4, !dbg !126, !tbaa !62
  %317 = add nsw i64 %307, %indvars.iv102, !dbg !126
  %318 = add i64 %302, %317, !dbg !126
  %319 = getelementptr float, float* %291, i64 %318, !dbg !126
  %320 = load float, float* %319, align 4, !dbg !126, !tbaa !89
  %321 = fmul float %298, %320, !dbg !126
  %322 = fadd float %316, %321, !dbg !126
  store float %322, float* %315, align 4, !dbg !126, !tbaa !62
  %323 = getelementptr float, float* %281, i64 %indvars.iv.next111, !dbg !127
  %324 = load float, float* %323, align 4, !dbg !127, !tbaa !83
  %325 = fmul float %320, %324, !dbg !127
  %326 = fadd float %temp2_317.6, %325, !dbg !127
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1, !dbg !128
  %327 = add nsw i32 %.dY0012_410.0, -1, !dbg !128
  %328 = icmp sgt i32 %.dY0012_410.0, 1, !dbg !128
  br i1 %328, label %L.LB1_408, label %L.LB1_409.loopexit, !dbg !128

L.LB1_409.loopexit:                               ; preds = %L.LB1_408
  %.pre = load float, float* %299, align 4, !dbg !129, !tbaa !62
  br label %L.LB1_409, !dbg !129

L.LB1_409:                                        ; preds = %L.LB1_409.loopexit, %L.LB1_405
  %329 = phi float [ %306, %L.LB1_405 ], [ %.pre, %L.LB1_409.loopexit ], !dbg !129
  %temp2_317.7 = phi float [ 0.000000e+00, %L.LB1_405 ], [ %326, %L.LB1_409.loopexit ]
  %330 = fmul float %278, %temp2_317.7, !dbg !129
  %331 = fadd float %330, %329, !dbg !129
  store float %331, float* %299, align 4, !dbg !129, !tbaa !62
  %indvars.iv.next109 = add i64 %indvars.iv108, %295, !dbg !130
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, %293, !dbg !131
  %332 = add nsw i32 %.dY0011_407.0, -1, !dbg !132
  %333 = icmp sgt i32 %.dY0011_407.0, 1, !dbg !132
  %indvars.iv.next101 = add nuw i32 %indvars.iv100, 1, !dbg !132
  br i1 %333, label %L.LB1_405, label %L.LB1_340, !dbg !132

L.LB1_340:                                        ; preds = %L.LB1_409, %L.LB1_397, %L.LB1_402, %L.LB1_495, %L.LB1_393, %L.LB1_381, %L.LB1_386, %L.LB1_492, %L.LB1_360, %L.LB1_482, %L.LB1_353, %L.LB1_480
  ret void, !dbg !133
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
!3 = !DIFile(filename: "ssbmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ssbmv", scope: !2, file: !3, line: 185, type: !6, scopeLine: 185, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 32, align: 32, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 185, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 185, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 224, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 225, column: 1, scope: !17)
!26 = !DILocation(line: 226, column: 1, scope: !17)
!27 = !DILocation(line: 227, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 228, column: 1, scope: !17)
!31 = !DILocation(line: 229, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 230, column: 1, scope: !17)
!35 = !DILocation(line: 231, column: 1, scope: !17)
!36 = !DILocation(line: 232, column: 1, scope: !17)
!37 = !DILocation(line: 233, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.10", !20, i64 0}
!40 = !DILocation(line: 234, column: 1, scope: !17)
!41 = !DILocation(line: 235, column: 1, scope: !17)
!42 = !{!43, !43, i64 0}
!43 = !{!"t1.12", !20, i64 0}
!44 = !DILocation(line: 236, column: 1, scope: !17)
!45 = !DILocation(line: 239, column: 1, scope: !17)
!46 = !DILocation(line: 240, column: 1, scope: !17)
!47 = !DILocation(line: 245, column: 1, scope: !17)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.15", !20, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.17", !20, i64 0}
!52 = !DILocation(line: 249, column: 1, scope: !17)
!53 = !DILocation(line: 252, column: 1, scope: !17)
!54 = !DILocation(line: 254, column: 1, scope: !17)
!55 = !DILocation(line: 257, column: 1, scope: !17)
!56 = !DILocation(line: 265, column: 1, scope: !17)
!57 = !DILocation(line: 266, column: 1, scope: !17)
!58 = !DILocation(line: 267, column: 1, scope: !17)
!59 = !DILocation(line: 269, column: 1, scope: !17)
!60 = !DILocation(line: 291, column: 1, scope: !17)
!61 = !DILocation(line: 273, column: 1, scope: !17)
!62 = !{!63, !63, i64 0}
!63 = !{!"t1.1d", !20, i64 0}
!64 = distinct !{!64, !65}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !DILocation(line: 274, column: 1, scope: !17)
!67 = distinct !{!67, !68, !65}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
!69 = !DILocation(line: 278, column: 1, scope: !17)
!70 = !DILocation(line: 280, column: 1, scope: !17)
!71 = !DILocation(line: 281, column: 1, scope: !17)
!72 = !DILocation(line: 282, column: 1, scope: !17)
!73 = distinct !{!73, !65}
!74 = !DILocation(line: 285, column: 1, scope: !17)
!75 = !DILocation(line: 286, column: 1, scope: !17)
!76 = !DILocation(line: 287, column: 1, scope: !17)
!77 = distinct !{!77, !65}
!78 = !DILocation(line: 292, column: 1, scope: !17)
!79 = !DILocation(line: 296, column: 1, scope: !17)
!80 = !DILocation(line: 297, column: 1, scope: !17)
!81 = !DILocation(line: 298, column: 1, scope: !17)
!82 = !DILocation(line: 299, column: 1, scope: !17)
!83 = !{!84, !84, i64 0}
!84 = !{!"t1.28", !20, i64 0}
!85 = !DILocation(line: 301, column: 1, scope: !17)
!86 = !DILocation(line: 302, column: 1, scope: !17)
!87 = !DILocation(line: 306, column: 1, scope: !17)
!88 = !DILocation(line: 303, column: 1, scope: !17)
!89 = !{!90, !90, i64 0}
!90 = !{!"t1.2f", !20, i64 0}
!91 = !DILocation(line: 304, column: 1, scope: !17)
!92 = !DILocation(line: 305, column: 1, scope: !17)
!93 = !DILocation(line: 307, column: 1, scope: !17)
!94 = !DILocation(line: 311, column: 1, scope: !17)
!95 = !DILocation(line: 312, column: 1, scope: !17)
!96 = !DILocation(line: 316, column: 1, scope: !17)
!97 = !DILocation(line: 317, column: 1, scope: !17)
!98 = !DILocation(line: 323, column: 1, scope: !17)
!99 = !DILocation(line: 318, column: 1, scope: !17)
!100 = !DILocation(line: 319, column: 1, scope: !17)
!101 = !DILocation(line: 320, column: 1, scope: !17)
!102 = !DILocation(line: 321, column: 1, scope: !17)
!103 = !DILocation(line: 322, column: 1, scope: !17)
!104 = !DILocation(line: 324, column: 1, scope: !17)
!105 = !DILocation(line: 325, column: 1, scope: !17)
!106 = !DILocation(line: 326, column: 1, scope: !17)
!107 = !DILocation(line: 330, column: 1, scope: !17)
!108 = !DILocation(line: 336, column: 1, scope: !17)
!109 = !DILocation(line: 337, column: 1, scope: !17)
!110 = !DILocation(line: 338, column: 1, scope: !17)
!111 = !DILocation(line: 340, column: 1, scope: !17)
!112 = !DILocation(line: 341, column: 1, scope: !17)
!113 = !DILocation(line: 342, column: 1, scope: !17)
!114 = !DILocation(line: 343, column: 1, scope: !17)
!115 = !DILocation(line: 344, column: 1, scope: !17)
!116 = !DILocation(line: 345, column: 1, scope: !17)
!117 = !DILocation(line: 346, column: 1, scope: !17)
!118 = !DILocation(line: 347, column: 1, scope: !17)
!119 = !DILocation(line: 351, column: 1, scope: !17)
!120 = !DILocation(line: 352, column: 1, scope: !17)
!121 = !DILocation(line: 354, column: 1, scope: !17)
!122 = !DILocation(line: 355, column: 1, scope: !17)
!123 = !DILocation(line: 358, column: 1, scope: !17)
!124 = !DILocation(line: 359, column: 1, scope: !17)
!125 = !DILocation(line: 360, column: 1, scope: !17)
!126 = !DILocation(line: 361, column: 1, scope: !17)
!127 = !DILocation(line: 362, column: 1, scope: !17)
!128 = !DILocation(line: 363, column: 1, scope: !17)
!129 = !DILocation(line: 364, column: 1, scope: !17)
!130 = !DILocation(line: 365, column: 1, scope: !17)
!131 = !DILocation(line: 366, column: 1, scope: !17)
!132 = !DILocation(line: 367, column: 1, scope: !17)
!133 = !DILocation(line: 375, column: 1, scope: !17)
