; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/178.bc'
source_filename = "/tmp/sgemv-546c6e.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C339_sgemv_ = internal constant [6 x i8] c"SGEMV "
@.C332_sgemv_ = internal constant [1 x i8] c"C"
@.C331_sgemv_ = internal constant [1 x i8] c"T"
@.C330_sgemv_ = internal constant [1 x i8] c"N"

define void @sgemv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %y to i8*
  %info_318 = alloca i32, align 4
  %1 = bitcast i64* %lda to i32*, !dbg !16
  %2 = load i32, i32* %1, align 4, !dbg !16, !tbaa !18
  %3 = add nsw i32 %2, 1, !dbg !16
  store i32 0, i32* %info_318, align 4, !dbg !22, !tbaa !23
  %4 = bitcast i64* %trans to i8*, !dbg !25
  %5 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_sgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %6 = and i32 %5, 1, !dbg !25
  %7 = icmp eq i32 %6, 0, !dbg !25
  br i1 %7, label %L.LB1_474, label %L.LB1_347, !dbg !25

L.LB1_474:                                        ; preds = %L.entry
  %8 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_sgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %9 = and i32 %8, 1, !dbg !25
  %10 = icmp eq i32 %9, 0, !dbg !25
  br i1 %10, label %L.LB1_475, label %L.LB1_347, !dbg !25

L.LB1_475:                                        ; preds = %L.LB1_474
  %11 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C332_sgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %12 = and i32 %11, 1, !dbg !25
  %13 = icmp eq i32 %12, 0, !dbg !25
  br i1 %13, label %L.LB1_476, label %L.LB1_347, !dbg !25

L.LB1_476:                                        ; preds = %L.LB1_475
  store i32 1, i32* %info_318, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_482, !dbg !27

L.LB1_347:                                        ; preds = %L.LB1_475, %L.LB1_474, %L.entry
  %14 = bitcast i64* %m to i32*, !dbg !27
  %15 = load i32, i32* %14, align 4, !dbg !27, !tbaa !28
  %16 = icmp sgt i32 %15, -1, !dbg !27
  br i1 %16, label %L.LB1_348, label %L.LB1_477, !dbg !27

L.LB1_477:                                        ; preds = %L.LB1_347
  store i32 2, i32* %info_318, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_482, !dbg !31

L.LB1_348:                                        ; preds = %L.LB1_347
  %17 = bitcast i64* %n to i32*, !dbg !31
  %18 = load i32, i32* %17, align 4, !dbg !31, !tbaa !32
  %19 = icmp sgt i32 %18, -1, !dbg !31
  br i1 %19, label %L.LB1_349, label %L.LB1_478, !dbg !31

L.LB1_478:                                        ; preds = %L.LB1_348
  store i32 3, i32* %info_318, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_482, !dbg !35

L.LB1_349:                                        ; preds = %L.LB1_348
  %20 = load i32, i32* %1, align 4, !dbg !35, !tbaa !18
  %21 = icmp sgt i32 %15, 1, !dbg !35
  %22 = select i1 %21, i32 %15, i32 1, !dbg !35
  %23 = icmp slt i32 %20, %22, !dbg !35
  br i1 %23, label %L.LB1_479, label %L.LB1_350, !dbg !35

L.LB1_479:                                        ; preds = %L.LB1_349
  store i32 6, i32* %info_318, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_482, !dbg !37

L.LB1_350:                                        ; preds = %L.LB1_349
  %24 = bitcast i64* %incx to i32*, !dbg !37
  %25 = load i32, i32* %24, align 4, !dbg !37, !tbaa !38
  %26 = icmp eq i32 %25, 0, !dbg !37
  br i1 %26, label %L.LB1_480, label %L.LB1_351, !dbg !37

L.LB1_480:                                        ; preds = %L.LB1_350
  store i32 8, i32* %info_318, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_482, !dbg !41

L.LB1_351:                                        ; preds = %L.LB1_350
  %27 = bitcast i64* %incy to i32*, !dbg !41
  %28 = load i32, i32* %27, align 4, !dbg !41, !tbaa !42
  %29 = icmp eq i32 %28, 0, !dbg !41
  br i1 %29, label %L.LB1_481, label %L.LB1_353, !dbg !41

L.LB1_481:                                        ; preds = %L.LB1_351
  store i32 11, i32* %info_318, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_482

L.LB1_482:                                        ; preds = %L.LB1_481, %L.LB1_480, %L.LB1_479, %L.LB1_478, %L.LB1_477, %L.LB1_476
  %30 = bitcast i32* %info_318 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C339_sgemv_, i64 0, i64 0), i8* nonnull %30, i64 6), !dbg !45
  br label %L.LB1_340, !dbg !46

L.LB1_353:                                        ; preds = %L.LB1_351
  %31 = icmp eq i32 %15, 0, !dbg !47
  %32 = icmp eq i32 %18, 0, !dbg !47
  %or.cond = or i1 %31, %32, !dbg !47
  br i1 %or.cond, label %L.LB1_340, label %L.LB1_484, !dbg !47

L.LB1_484:                                        ; preds = %L.LB1_353
  %33 = bitcast i64* %alpha to float*, !dbg !47
  %34 = load float, float* %33, align 4, !dbg !47, !tbaa !48
  %35 = fcmp une float %34, 0.000000e+00, !dbg !47
  br i1 %35, label %L.LB1_354, label %L.LB1_485, !dbg !47

L.LB1_485:                                        ; preds = %L.LB1_484
  %36 = bitcast i64* %beta to float*, !dbg !47
  %37 = load float, float* %36, align 4, !dbg !47, !tbaa !50
  %38 = fcmp une float %37, 1.000000e+00, !dbg !47
  br i1 %38, label %L.LB1_354, label %L.LB1_340, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_485, %L.LB1_484
  %39 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_sgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !52
  %40 = and i32 %39, 1, !dbg !52
  %41 = icmp eq i32 %40, 0, !dbg !52
  %.41 = select i1 %41, i32* %17, i32* %14
  %leny_327.0 = load i32, i32* %.41, align 4, !tbaa !53
  %42 = load i32, i32* %24, align 4, !dbg !54, !tbaa !38
  %43 = icmp slt i32 %42, 1, !dbg !54
  br i1 %43, label %L.LB1_358, label %L.LB1_359, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_354
  %. = select i1 %41, i32* %14, i32* %17
  %lenx_326.0 = load i32, i32* %., align 4, !tbaa !53
  %44 = add nsw i32 %lenx_326.0, -1, !dbg !55
  %45 = mul nsw i32 %44, %42, !dbg !55
  %46 = sub nsw i32 1, %45, !dbg !55
  %phitmp101 = sext i32 %46 to i64
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_354
  %kx_324.0 = phi i64 [ %phitmp101, %L.LB1_358 ], [ 1, %L.LB1_354 ]
  %47 = load i32, i32* %27, align 4, !dbg !56, !tbaa !42
  %48 = icmp slt i32 %47, 1, !dbg !56
  br i1 %48, label %L.LB1_360, label %L.LB1_361, !dbg !56

L.LB1_360:                                        ; preds = %L.LB1_359
  %49 = add nsw i32 %leny_327.0, -1, !dbg !57
  %50 = mul nsw i32 %47, %49, !dbg !57
  %51 = sub nsw i32 1, %50, !dbg !57
  %phitmp = sext i32 %51 to i64
  br label %L.LB1_361

L.LB1_361:                                        ; preds = %L.LB1_360, %L.LB1_359
  %ky_325.0 = phi i64 [ %phitmp, %L.LB1_360 ], [ 1, %L.LB1_359 ]
  %52 = bitcast i64* %beta to float*, !dbg !58
  %53 = load float, float* %52, align 4, !dbg !58, !tbaa !50
  %54 = fcmp oeq float %53, 1.000000e+00, !dbg !58
  br i1 %54, label %L.LB1_362, label %L.LB1_489, !dbg !58

L.LB1_489:                                        ; preds = %L.LB1_361
  %55 = icmp eq i32 %47, 1, !dbg !59
  %56 = fcmp une float %53, 0.000000e+00
  %57 = icmp slt i32 %leny_327.0, 1
  br i1 %55, label %L.LB1_490, label %L.LB1_363, !dbg !59

L.LB1_490:                                        ; preds = %L.LB1_489
  br i1 %56, label %L.LB1_364, label %L.LB1_491, !dbg !60

L.LB1_491:                                        ; preds = %L.LB1_490
  br i1 %57, label %L.LB1_362, label %L.LB1_365.preheader, !dbg !61

L.LB1_365.preheader:                              ; preds = %L.LB1_491
  %58 = xor i32 %leny_327.0, -1, !dbg !62
  %59 = icmp sgt i32 %58, -2, !dbg !62
  %smax = select i1 %59, i32 %58, i32 -2, !dbg !62
  %60 = add i32 %leny_327.0, %smax, !dbg !62
  %61 = add i32 %60, 1, !dbg !62
  %62 = zext i32 %61 to i64, !dbg !62
  %63 = shl nuw nsw i64 %62, 2, !dbg !62
  %64 = add nuw nsw i64 %63, 4, !dbg !62
  call void @llvm.memset.p0i8.i64(i8* align 4 %0, i8 0, i64 %64, i1 false), !dbg !62
  br label %L.LB1_362, !dbg !63

L.LB1_364:                                        ; preds = %L.LB1_490
  br i1 %57, label %L.LB1_362, label %L.LB1_369.preheader, !dbg !64

L.LB1_369.preheader:                              ; preds = %L.LB1_364
  %65 = getelementptr i8, i8* %0, i64 -4
  %66 = bitcast i8* %65 to float*
  %67 = xor i32 %leny_327.0, -1, !dbg !65
  %68 = icmp sgt i32 %67, -2, !dbg !65
  %smax118 = select i1 %68, i32 %67, i32 -2, !dbg !65
  %69 = add i32 %leny_327.0, %smax118, !dbg !65
  %70 = add i32 %69, 1, !dbg !65
  %71 = zext i32 %70 to i64, !dbg !65
  %72 = add nuw nsw i64 %71, 1, !dbg !65
  %min.iters.check = icmp ult i64 %72, 8, !dbg !65
  br i1 %min.iters.check, label %L.LB1_369.preheader257, label %vector.ph, !dbg !65

vector.ph:                                        ; preds = %L.LB1_369.preheader
  %73 = add i32 %69, 2, !dbg !65
  %74 = and i32 %73, 7, !dbg !65
  %n.mod.vf = zext i32 %74 to i64, !dbg !65
  %n.vec = sub nsw i64 %72, %n.mod.vf, !dbg !65
  %ind.end = add nsw i64 %n.vec, 1, !dbg !65
  %cast.crd = trunc i64 %n.vec to i32, !dbg !65
  %ind.end120 = sub i32 %leny_327.0, %cast.crd, !dbg !65
  %broadcast.splatinsert128 = insertelement <4 x float> undef, float %53, i32 0, !dbg !65
  %broadcast.splat129 = shufflevector <4 x float> %broadcast.splatinsert128, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !65
  %broadcast.splatinsert130 = insertelement <4 x float> undef, float %53, i32 0, !dbg !65
  %broadcast.splat131 = shufflevector <4 x float> %broadcast.splatinsert130, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !65
  br label %vector.body, !dbg !65

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %75 = getelementptr float, float* %66, i64 %offset.idx, !dbg !65
  %76 = bitcast float* %75 to <4 x float>*, !dbg !65
  %wide.load = load <4 x float>, <4 x float>* %76, align 4, !dbg !65, !tbaa !66
  %77 = getelementptr float, float* %75, i64 4, !dbg !65
  %78 = bitcast float* %77 to <4 x float>*, !dbg !65
  %wide.load127 = load <4 x float>, <4 x float>* %78, align 4, !dbg !65, !tbaa !66
  %79 = fmul <4 x float> %broadcast.splat129, %wide.load, !dbg !65
  %80 = fmul <4 x float> %broadcast.splat131, %wide.load127, !dbg !65
  %81 = bitcast float* %75 to <4 x float>*, !dbg !65
  store <4 x float> %79, <4 x float>* %81, align 4, !dbg !65, !tbaa !66
  %82 = bitcast float* %77 to <4 x float>*, !dbg !65
  store <4 x float> %80, <4 x float>* %82, align 4, !dbg !65, !tbaa !66
  %index.next = add i64 %index, 8
  %83 = icmp eq i64 %index.next, %n.vec
  br i1 %83, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %74, 0
  br i1 %cmp.n, label %L.LB1_362, label %L.LB1_369.preheader257, !dbg !65

L.LB1_369.preheader257:                           ; preds = %middle.block, %L.LB1_369.preheader
  %indvars.iv93.ph = phi i64 [ 1, %L.LB1_369.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_371.0.ph = phi i32 [ %leny_327.0, %L.LB1_369.preheader ], [ %ind.end120, %middle.block ]
  br label %L.LB1_369, !dbg !65

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader257
  %indvars.iv93 = phi i64 [ %indvars.iv.next94, %L.LB1_369 ], [ %indvars.iv93.ph, %L.LB1_369.preheader257 ]
  %.dY0002_371.0 = phi i32 [ %87, %L.LB1_369 ], [ %.dY0002_371.0.ph, %L.LB1_369.preheader257 ]
  %84 = getelementptr float, float* %66, i64 %indvars.iv93, !dbg !65
  %85 = load float, float* %84, align 4, !dbg !65, !tbaa !66
  %86 = fmul float %53, %85, !dbg !65
  store float %86, float* %84, align 4, !dbg !65, !tbaa !66
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1, !dbg !70
  %87 = add nsw i32 %.dY0002_371.0, -1, !dbg !70
  %88 = icmp sgt i32 %.dY0002_371.0, 1, !dbg !70
  br i1 %88, label %L.LB1_369, label %L.LB1_362, !dbg !70, !llvm.loop !71

L.LB1_363:                                        ; preds = %L.LB1_489
  br i1 %56, label %L.LB1_373, label %L.LB1_492, !dbg !73

L.LB1_492:                                        ; preds = %L.LB1_363
  br i1 %57, label %L.LB1_362, label %L.LB1_374.preheader, !dbg !74

L.LB1_374.preheader:                              ; preds = %L.LB1_492
  %89 = getelementptr i8, i8* %0, i64 -4
  %90 = bitcast i8* %89 to float*
  %91 = sext i32 %47 to i64, !dbg !75
  br label %L.LB1_374, !dbg !75

L.LB1_374:                                        ; preds = %L.LB1_374, %L.LB1_374.preheader
  %indvars.iv99 = phi i64 [ %ky_325.0, %L.LB1_374.preheader ], [ %indvars.iv.next100, %L.LB1_374 ]
  %.dY0003_376.0 = phi i32 [ %leny_327.0, %L.LB1_374.preheader ], [ %93, %L.LB1_374 ]
  %92 = getelementptr float, float* %90, i64 %indvars.iv99, !dbg !75
  store float 0.000000e+00, float* %92, align 4, !dbg !75, !tbaa !66
  %indvars.iv.next100 = add i64 %indvars.iv99, %91, !dbg !76
  %93 = add nsw i32 %.dY0003_376.0, -1, !dbg !77
  %94 = icmp sgt i32 %.dY0003_376.0, 1, !dbg !77
  br i1 %94, label %L.LB1_374, label %L.LB1_362, !dbg !77

L.LB1_373:                                        ; preds = %L.LB1_363
  br i1 %57, label %L.LB1_362, label %L.LB1_378.preheader, !dbg !78

L.LB1_378.preheader:                              ; preds = %L.LB1_373
  %95 = getelementptr i8, i8* %0, i64 -4
  %96 = bitcast i8* %95 to float*
  %97 = sext i32 %47 to i64, !dbg !79
  br label %L.LB1_378, !dbg !79

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader
  %indvars.iv97 = phi i64 [ %ky_325.0, %L.LB1_378.preheader ], [ %indvars.iv.next98, %L.LB1_378 ]
  %.dY0004_380.0 = phi i32 [ %leny_327.0, %L.LB1_378.preheader ], [ %101, %L.LB1_378 ]
  %98 = getelementptr float, float* %96, i64 %indvars.iv97, !dbg !79
  %99 = load float, float* %98, align 4, !dbg !79, !tbaa !66
  %100 = fmul float %53, %99, !dbg !79
  store float %100, float* %98, align 4, !dbg !79, !tbaa !66
  %indvars.iv.next98 = add i64 %indvars.iv97, %97, !dbg !80
  %101 = add nsw i32 %.dY0004_380.0, -1, !dbg !81
  %102 = icmp sgt i32 %.dY0004_380.0, 1, !dbg !81
  br i1 %102, label %L.LB1_378, label %L.LB1_362, !dbg !81

L.LB1_362:                                        ; preds = %L.LB1_378, %L.LB1_373, %L.LB1_374, %L.LB1_492, %L.LB1_369, %middle.block, %L.LB1_364, %L.LB1_365.preheader, %L.LB1_491, %L.LB1_361
  %103 = load float, float* %33, align 4, !dbg !63, !tbaa !48
  %104 = fcmp oeq float %103, 0.000000e+00, !dbg !63
  br i1 %104, label %L.LB1_340, label %L.LB1_493, !dbg !63

L.LB1_493:                                        ; preds = %L.LB1_362
  %105 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_sgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !82
  %106 = and i32 %105, 1, !dbg !82
  %107 = icmp eq i32 %106, 0, !dbg !82
  br i1 %107, label %L.LB1_382, label %L.LB1_494, !dbg !82

L.LB1_494:                                        ; preds = %L.LB1_493
  %108 = load i32, i32* %27, align 4, !dbg !83, !tbaa !42
  %109 = icmp eq i32 %108, 1, !dbg !83
  %110 = load i32, i32* %17, align 4, !tbaa !32
  %111 = icmp slt i32 %110, 1
  br i1 %109, label %L.LB1_495, label %L.LB1_383, !dbg !83

L.LB1_495:                                        ; preds = %L.LB1_494
  br i1 %111, label %L.LB1_340, label %L.LB1_384.preheader, !dbg !84

L.LB1_384.preheader:                              ; preds = %L.LB1_495
  %112 = load float, float* %33, align 4, !tbaa !48
  %113 = bitcast i64* %x to i8*
  %114 = getelementptr i8, i8* %113, i64 -4
  %115 = bitcast i8* %114 to float*
  %116 = load i32, i32* %14, align 4, !tbaa !28
  %117 = icmp slt i32 %116, 1
  %118 = getelementptr i8, i8* %0, i64 -4
  %119 = bitcast i8* %118 to float*
  %120 = sext i32 %2 to i64
  %121 = sext i32 %3 to i64
  %122 = bitcast i64* %a to float*
  br i1 %117, label %L.LB1_340, label %L.LB1_384.preheader.split, !dbg !85

L.LB1_384.preheader.split:                        ; preds = %L.LB1_384.preheader
  %123 = load i32, i32* %24, align 4, !tbaa !38
  %124 = sext i32 %123 to i64, !dbg !85
  %125 = xor i32 %116, -1, !dbg !85
  %126 = icmp sgt i32 %125, -2, !dbg !85
  %smax179 = select i1 %126, i32 %125, i32 -2, !dbg !85
  %127 = add i32 %116, %smax179, !dbg !85
  %128 = add i32 %127, 1, !dbg !85
  %129 = zext i32 %128 to i64, !dbg !85
  %130 = add nuw nsw i64 %129, 1, !dbg !85
  %min.iters.check180 = icmp ult i64 %130, 8
  %131 = add i32 %127, 2
  %132 = and i32 %131, 7
  %n.mod.vf182 = zext i32 %132 to i64
  %n.vec183 = sub nsw i64 %130, %n.mod.vf182
  %ind.end187 = add nsw i64 %n.vec183, 1
  %cast.crd189 = trunc i64 %n.vec183 to i32
  %ind.end190 = sub i32 %116, %cast.crd189
  %cmp.n191 = icmp eq i32 %132, 0
  br label %L.LB1_384, !dbg !85

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader.split
  %indvars.iv83 = phi i64 [ 1, %L.LB1_384.preheader.split ], [ %indvars.iv.next84, %L.LB1_388 ]
  %indvars.iv81 = phi i64 [ %kx_324.0, %L.LB1_384.preheader.split ], [ %indvars.iv.next82, %L.LB1_388 ]
  %.dY0005_386.0 = phi i32 [ %110, %L.LB1_384.preheader.split ], [ %163, %L.LB1_388 ]
  %133 = getelementptr float, float* %115, i64 %indvars.iv81, !dbg !85
  %134 = load float, float* %133, align 4, !dbg !85, !tbaa !86
  %135 = fmul float %112, %134, !dbg !85
  %136 = mul nsw i64 %indvars.iv83, %120
  %137 = sub i64 %136, %121
  br i1 %min.iters.check180, label %L.LB1_387.preheader, label %vector.ph181, !dbg !88

vector.ph181:                                     ; preds = %L.LB1_384
  %broadcast.splatinsert206 = insertelement <4 x float> undef, float %135, i32 0, !dbg !88
  %broadcast.splat207 = shufflevector <4 x float> %broadcast.splatinsert206, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert208 = insertelement <4 x float> undef, float %135, i32 0, !dbg !88
  %broadcast.splat209 = shufflevector <4 x float> %broadcast.splatinsert208, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  br label %vector.body176, !dbg !88

vector.body176:                                   ; preds = %vector.body176, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next185, %vector.body176 ]
  %offset.idx192 = or i64 %index184, 1
  %138 = getelementptr float, float* %119, i64 %offset.idx192, !dbg !88
  %139 = bitcast float* %138 to <4 x float>*, !dbg !88
  %wide.load202 = load <4 x float>, <4 x float>* %139, align 4, !dbg !88, !tbaa !66
  %140 = getelementptr float, float* %138, i64 4, !dbg !88
  %141 = bitcast float* %140 to <4 x float>*, !dbg !88
  %wide.load203 = load <4 x float>, <4 x float>* %141, align 4, !dbg !88, !tbaa !66
  %142 = add i64 %137, %offset.idx192, !dbg !88
  %143 = getelementptr float, float* %122, i64 %142, !dbg !88
  %144 = bitcast float* %143 to <4 x float>*, !dbg !88
  %wide.load204 = load <4 x float>, <4 x float>* %144, align 4, !dbg !88, !tbaa !89
  %145 = getelementptr float, float* %143, i64 4, !dbg !88
  %146 = bitcast float* %145 to <4 x float>*, !dbg !88
  %wide.load205 = load <4 x float>, <4 x float>* %146, align 4, !dbg !88, !tbaa !89
  %147 = fmul <4 x float> %broadcast.splat207, %wide.load204, !dbg !88
  %148 = fmul <4 x float> %broadcast.splat209, %wide.load205, !dbg !88
  %149 = fadd <4 x float> %wide.load202, %147, !dbg !88
  %150 = fadd <4 x float> %wide.load203, %148, !dbg !88
  %151 = bitcast float* %138 to <4 x float>*, !dbg !88
  store <4 x float> %149, <4 x float>* %151, align 4, !dbg !88, !tbaa !66
  %152 = bitcast float* %140 to <4 x float>*, !dbg !88
  store <4 x float> %150, <4 x float>* %152, align 4, !dbg !88, !tbaa !66
  %index.next185 = add i64 %index184, 8
  %153 = icmp eq i64 %index.next185, %n.vec183
  br i1 %153, label %middle.block177, label %vector.body176, !llvm.loop !91

middle.block177:                                  ; preds = %vector.body176
  br i1 %cmp.n191, label %L.LB1_388, label %L.LB1_387.preheader, !dbg !88

L.LB1_387.preheader:                              ; preds = %middle.block177, %L.LB1_384
  %indvars.iv79.ph = phi i64 [ 1, %L.LB1_384 ], [ %ind.end187, %middle.block177 ]
  %.dY0006_389.0.ph = phi i32 [ %116, %L.LB1_384 ], [ %ind.end190, %middle.block177 ]
  br label %L.LB1_387, !dbg !88

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %L.LB1_387 ], [ %indvars.iv79.ph, %L.LB1_387.preheader ]
  %.dY0006_389.0 = phi i32 [ %161, %L.LB1_387 ], [ %.dY0006_389.0.ph, %L.LB1_387.preheader ]
  %154 = getelementptr float, float* %119, i64 %indvars.iv79, !dbg !88
  %155 = load float, float* %154, align 4, !dbg !88, !tbaa !66
  %156 = add i64 %137, %indvars.iv79, !dbg !88
  %157 = getelementptr float, float* %122, i64 %156, !dbg !88
  %158 = load float, float* %157, align 4, !dbg !88, !tbaa !89
  %159 = fmul float %135, %158, !dbg !88
  %160 = fadd float %155, %159, !dbg !88
  store float %160, float* %154, align 4, !dbg !88, !tbaa !66
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1, !dbg !92
  %161 = add nsw i32 %.dY0006_389.0, -1, !dbg !92
  %162 = icmp sgt i32 %.dY0006_389.0, 1, !dbg !92
  br i1 %162, label %L.LB1_387, label %L.LB1_388, !dbg !92, !llvm.loop !93

L.LB1_388:                                        ; preds = %L.LB1_387, %middle.block177
  %indvars.iv.next82 = add i64 %indvars.iv81, %124, !dbg !94
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1, !dbg !95
  %163 = add nsw i32 %.dY0005_386.0, -1, !dbg !95
  %164 = icmp sgt i32 %.dY0005_386.0, 1, !dbg !95
  br i1 %164, label %L.LB1_384, label %L.LB1_340, !dbg !95

L.LB1_383:                                        ; preds = %L.LB1_494
  br i1 %111, label %L.LB1_340, label %L.LB1_391.preheader, !dbg !96

L.LB1_391.preheader:                              ; preds = %L.LB1_383
  %165 = load float, float* %33, align 4, !tbaa !48
  %166 = bitcast i64* %x to i8*
  %167 = getelementptr i8, i8* %166, i64 -4
  %168 = bitcast i8* %167 to float*
  %169 = load i32, i32* %14, align 4, !tbaa !28
  %170 = icmp slt i32 %169, 1
  %171 = getelementptr i8, i8* %0, i64 -4
  %172 = bitcast i8* %171 to float*
  %173 = sext i32 %2 to i64
  %174 = sext i32 %3 to i64
  %175 = bitcast i64* %a to float*
  br i1 %170, label %L.LB1_340, label %L.LB1_391.preheader.split, !dbg !97

L.LB1_391.preheader.split:                        ; preds = %L.LB1_391.preheader
  %176 = load i32, i32* %24, align 4, !tbaa !38
  %177 = sext i32 %108 to i64, !dbg !97
  %178 = sext i32 %176 to i64, !dbg !97
  %179 = xor i32 %169, -1, !dbg !97
  %180 = icmp sgt i32 %179, -2, !dbg !97
  %smax135 = select i1 %180, i32 %179, i32 -2, !dbg !97
  %181 = add i32 %169, %smax135, !dbg !97
  %182 = add i32 %181, 1, !dbg !97
  %183 = zext i32 %182 to i64, !dbg !97
  %184 = add nuw nsw i64 %183, 1, !dbg !97
  %185 = add i32 %181, 2, !dbg !97
  %186 = and i32 %185, 7, !dbg !97
  %187 = zext i32 %186 to i64, !dbg !97
  %188 = sub nsw i64 %184, %187, !dbg !97
  %189 = mul i64 %188, %177, !dbg !97
  %ind.end144 = add i64 %ky_325.0, %189, !dbg !97
  %min.iters.check136 = icmp ugt i32 %182, 6
  %ident.check = icmp eq i32 %108, 1
  %or.cond249 = and i1 %min.iters.check136, %ident.check
  %190 = add i32 %181, 2
  %191 = and i32 %190, 7
  %n.mod.vf139 = zext i32 %191 to i64
  %n.vec140 = sub nsw i64 %184, %n.mod.vf139
  %ind.end146 = add nsw i64 %n.vec140, 1
  %cast.crd148 = trunc i64 %n.vec140 to i32
  %ind.end149 = sub i32 %169, %cast.crd148
  %cmp.n150 = icmp eq i32 %191, 0
  br label %L.LB1_391, !dbg !97

L.LB1_391:                                        ; preds = %L.LB1_395, %L.LB1_391.preheader.split
  %indvars.iv91 = phi i64 [ 1, %L.LB1_391.preheader.split ], [ %indvars.iv.next92, %L.LB1_395 ]
  %indvars.iv89 = phi i64 [ %kx_324.0, %L.LB1_391.preheader.split ], [ %indvars.iv.next90, %L.LB1_395 ]
  %.dY0007_393.0 = phi i32 [ %110, %L.LB1_391.preheader.split ], [ %224, %L.LB1_395 ]
  %192 = getelementptr float, float* %168, i64 %indvars.iv89, !dbg !97
  %193 = load float, float* %192, align 4, !dbg !97, !tbaa !86
  %194 = fmul float %165, %193, !dbg !97
  %195 = mul nsw i64 %indvars.iv91, %173
  %196 = sub i64 %195, %174
  br i1 %or.cond249, label %vector.ph138, label %L.LB1_394.preheader, !dbg !98

vector.ph138:                                     ; preds = %L.LB1_391
  %broadcast.splatinsert172 = insertelement <4 x float> undef, float %194, i32 0, !dbg !98
  %broadcast.splat173 = shufflevector <4 x float> %broadcast.splatinsert172, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !98
  %broadcast.splatinsert174 = insertelement <4 x float> undef, float %194, i32 0, !dbg !98
  %broadcast.splat175 = shufflevector <4 x float> %broadcast.splatinsert174, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !98
  br label %vector.body132, !dbg !98

vector.body132:                                   ; preds = %vector.body132, %vector.ph138
  %index141 = phi i64 [ 0, %vector.ph138 ], [ %index.next142, %vector.body132 ]
  %197 = mul i64 %index141, %177
  %198 = add i64 %ky_325.0, %197
  %offset.idx158 = or i64 %index141, 1
  %199 = getelementptr float, float* %172, i64 %198, !dbg !98
  %200 = bitcast float* %199 to <4 x float>*, !dbg !98
  %wide.load168 = load <4 x float>, <4 x float>* %200, align 4, !dbg !98, !tbaa !66
  %201 = getelementptr float, float* %199, i64 4, !dbg !98
  %202 = bitcast float* %201 to <4 x float>*, !dbg !98
  %wide.load169 = load <4 x float>, <4 x float>* %202, align 4, !dbg !98, !tbaa !66
  %203 = add i64 %196, %offset.idx158, !dbg !98
  %204 = getelementptr float, float* %175, i64 %203, !dbg !98
  %205 = bitcast float* %204 to <4 x float>*, !dbg !98
  %wide.load170 = load <4 x float>, <4 x float>* %205, align 4, !dbg !98, !tbaa !89
  %206 = getelementptr float, float* %204, i64 4, !dbg !98
  %207 = bitcast float* %206 to <4 x float>*, !dbg !98
  %wide.load171 = load <4 x float>, <4 x float>* %207, align 4, !dbg !98, !tbaa !89
  %208 = fmul <4 x float> %broadcast.splat173, %wide.load170, !dbg !98
  %209 = fmul <4 x float> %broadcast.splat175, %wide.load171, !dbg !98
  %210 = fadd <4 x float> %wide.load168, %208, !dbg !98
  %211 = fadd <4 x float> %wide.load169, %209, !dbg !98
  %212 = bitcast float* %199 to <4 x float>*, !dbg !98
  store <4 x float> %210, <4 x float>* %212, align 4, !dbg !98, !tbaa !66
  %213 = bitcast float* %201 to <4 x float>*, !dbg !98
  store <4 x float> %211, <4 x float>* %213, align 4, !dbg !98, !tbaa !66
  %index.next142 = add i64 %index141, 8
  %214 = icmp eq i64 %index.next142, %n.vec140
  br i1 %214, label %middle.block133, label %vector.body132, !llvm.loop !99

middle.block133:                                  ; preds = %vector.body132
  br i1 %cmp.n150, label %L.LB1_395, label %L.LB1_394.preheader, !dbg !98

L.LB1_394.preheader:                              ; preds = %middle.block133, %L.LB1_391
  %indvars.iv87.ph = phi i64 [ %ky_325.0, %L.LB1_391 ], [ %ind.end144, %middle.block133 ]
  %indvars.iv85.ph = phi i64 [ 1, %L.LB1_391 ], [ %ind.end146, %middle.block133 ]
  %.dY0008_396.0.ph = phi i32 [ %169, %L.LB1_391 ], [ %ind.end149, %middle.block133 ]
  br label %L.LB1_394, !dbg !98

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %L.LB1_394 ], [ %indvars.iv87.ph, %L.LB1_394.preheader ]
  %indvars.iv85 = phi i64 [ %indvars.iv.next86, %L.LB1_394 ], [ %indvars.iv85.ph, %L.LB1_394.preheader ]
  %.dY0008_396.0 = phi i32 [ %222, %L.LB1_394 ], [ %.dY0008_396.0.ph, %L.LB1_394.preheader ]
  %215 = getelementptr float, float* %172, i64 %indvars.iv87, !dbg !98
  %216 = load float, float* %215, align 4, !dbg !98, !tbaa !66
  %217 = add i64 %196, %indvars.iv85, !dbg !98
  %218 = getelementptr float, float* %175, i64 %217, !dbg !98
  %219 = load float, float* %218, align 4, !dbg !98, !tbaa !89
  %220 = fmul float %194, %219, !dbg !98
  %221 = fadd float %216, %220, !dbg !98
  store float %221, float* %215, align 4, !dbg !98, !tbaa !66
  %indvars.iv.next88 = add i64 %indvars.iv87, %177, !dbg !100
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1, !dbg !101
  %222 = add nsw i32 %.dY0008_396.0, -1, !dbg !101
  %223 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !101
  br i1 %223, label %L.LB1_394, label %L.LB1_395, !dbg !101, !llvm.loop !102

L.LB1_395:                                        ; preds = %L.LB1_394, %middle.block133
  %indvars.iv.next90 = add i64 %indvars.iv89, %178, !dbg !103
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1, !dbg !104
  %224 = add nsw i32 %.dY0007_393.0, -1, !dbg !104
  %225 = icmp sgt i32 %.dY0007_393.0, 1, !dbg !104
  br i1 %225, label %L.LB1_391, label %L.LB1_340, !dbg !104

L.LB1_382:                                        ; preds = %L.LB1_493
  %226 = load i32, i32* %24, align 4, !dbg !105, !tbaa !38
  %227 = icmp eq i32 %226, 1, !dbg !105
  %228 = load i32, i32* %17, align 4, !tbaa !32
  %229 = icmp slt i32 %228, 1
  br i1 %227, label %L.LB1_496, label %L.LB1_398, !dbg !105

L.LB1_496:                                        ; preds = %L.LB1_382
  br i1 %229, label %L.LB1_340, label %L.LB1_399.preheader, !dbg !106

L.LB1_399.preheader:                              ; preds = %L.LB1_496
  %230 = load i32, i32* %14, align 4, !tbaa !28
  %231 = icmp slt i32 %230, 1
  %232 = load float, float* %33, align 4, !tbaa !48
  %233 = getelementptr i8, i8* %0, i64 -4
  %234 = bitcast i8* %233 to float*
  %235 = load i32, i32* %27, align 4, !tbaa !42
  %236 = sext i32 %2 to i64
  %237 = sext i32 %3 to i64
  %238 = bitcast i64* %a to float*
  %239 = bitcast i64* %x to i8*
  %240 = getelementptr i8, i8* %239, i64 -4
  %241 = bitcast i8* %240 to float*
  %242 = sext i32 %235 to i64, !dbg !107
  br i1 %231, label %L.LB1_399.preheader.split.us, label %L.LB1_399.preheader251, !dbg !107

L.LB1_399.preheader251:                           ; preds = %L.LB1_399.preheader
  br label %L.LB1_399

L.LB1_399.preheader.split.us:                     ; preds = %L.LB1_399.preheader
  %243 = fmul float %232, 0.000000e+00
  %244 = xor i32 %228, -1, !dbg !107
  %245 = icmp sgt i32 %244, -2, !dbg !107
  %smax213 = select i1 %245, i32 %244, i32 -2, !dbg !107
  %246 = add i32 %228, %smax213, !dbg !107
  %247 = add i32 %246, 1, !dbg !107
  %min.iters.check214 = icmp ugt i32 %247, 6, !dbg !107
  %ident.check216 = icmp eq i32 %235, 1, !dbg !107
  %or.cond250 = and i1 %min.iters.check214, %ident.check216, !dbg !107
  br i1 %or.cond250, label %vector.ph218, label %L.LB1_399.us.preheader, !dbg !107

vector.ph218:                                     ; preds = %L.LB1_399.preheader.split.us
  %248 = zext i32 %247 to i64, !dbg !107
  %249 = add nuw nsw i64 %248, 1, !dbg !107
  %250 = add i32 %246, 2, !dbg !107
  %251 = and i32 %250, 7, !dbg !107
  %n.mod.vf219 = zext i32 %251 to i64, !dbg !107
  %n.vec220 = sub nsw i64 %249, %n.mod.vf219, !dbg !107
  %252 = mul i64 %n.vec220, %242, !dbg !107
  %ind.end224 = add i64 %ky_325.0, %252, !dbg !107
  %cast.crd226 = trunc i64 %n.vec220 to i32, !dbg !107
  %ind.end227 = sub i32 %228, %cast.crd226, !dbg !107
  %broadcast.splatinsert245 = insertelement <4 x float> undef, float %243, i32 0, !dbg !107
  %broadcast.splat246 = shufflevector <4 x float> %broadcast.splatinsert245, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !107
  %broadcast.splatinsert247 = insertelement <4 x float> undef, float %243, i32 0, !dbg !107
  %broadcast.splat248 = shufflevector <4 x float> %broadcast.splatinsert247, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !107
  br label %vector.body210, !dbg !107

vector.body210:                                   ; preds = %vector.body210, %vector.ph218
  %index221 = phi i64 [ 0, %vector.ph218 ], [ %index.next222, %vector.body210 ]
  %253 = mul i64 %index221, %242
  %254 = add i64 %ky_325.0, %253
  %255 = getelementptr float, float* %234, i64 %254, !dbg !108
  %256 = bitcast float* %255 to <4 x float>*, !dbg !108
  %wide.load243 = load <4 x float>, <4 x float>* %256, align 4, !dbg !108, !tbaa !66
  %257 = getelementptr float, float* %255, i64 4, !dbg !108
  %258 = bitcast float* %257 to <4 x float>*, !dbg !108
  %wide.load244 = load <4 x float>, <4 x float>* %258, align 4, !dbg !108, !tbaa !66
  %259 = fadd <4 x float> %broadcast.splat246, %wide.load243, !dbg !108
  %260 = fadd <4 x float> %broadcast.splat248, %wide.load244, !dbg !108
  %261 = bitcast float* %255 to <4 x float>*, !dbg !108
  store <4 x float> %259, <4 x float>* %261, align 4, !dbg !108, !tbaa !66
  %262 = bitcast float* %257 to <4 x float>*, !dbg !108
  store <4 x float> %260, <4 x float>* %262, align 4, !dbg !108, !tbaa !66
  %index.next222 = add i64 %index221, 8
  %263 = icmp eq i64 %index.next222, %n.vec220
  br i1 %263, label %middle.block211, label %vector.body210, !llvm.loop !109

middle.block211:                                  ; preds = %vector.body210
  %cmp.n228 = icmp eq i32 %251, 0
  br i1 %cmp.n228, label %L.LB1_340, label %L.LB1_399.us.preheader, !dbg !107

L.LB1_399.us.preheader:                           ; preds = %middle.block211, %L.LB1_399.preheader.split.us
  %indvars.iv.ph = phi i64 [ %ky_325.0, %L.LB1_399.preheader.split.us ], [ %ind.end224, %middle.block211 ]
  %.dY0009_401.0.us.ph = phi i32 [ %228, %L.LB1_399.preheader.split.us ], [ %ind.end227, %middle.block211 ]
  br label %L.LB1_399.us, !dbg !108

L.LB1_399.us:                                     ; preds = %L.LB1_399.us, %L.LB1_399.us.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_399.us ], [ %indvars.iv.ph, %L.LB1_399.us.preheader ]
  %.dY0009_401.0.us = phi i32 [ %267, %L.LB1_399.us ], [ %.dY0009_401.0.us.ph, %L.LB1_399.us.preheader ]
  %264 = getelementptr float, float* %234, i64 %indvars.iv, !dbg !108
  %265 = load float, float* %264, align 4, !dbg !108, !tbaa !66
  %266 = fadd float %243, %265, !dbg !108
  store float %266, float* %264, align 4, !dbg !108, !tbaa !66
  %indvars.iv.next = add i64 %indvars.iv, %242, !dbg !110
  %267 = add nsw i32 %.dY0009_401.0.us, -1, !dbg !111
  %268 = icmp sgt i32 %.dY0009_401.0.us, 1, !dbg !111
  br i1 %268, label %L.LB1_399.us, label %L.LB1_340, !dbg !111, !llvm.loop !112

L.LB1_399:                                        ; preds = %L.LB1_403, %L.LB1_399.preheader251
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %L.LB1_403 ], [ %ky_325.0, %L.LB1_399.preheader251 ]
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %L.LB1_403 ], [ 1, %L.LB1_399.preheader251 ]
  %.dY0009_401.0 = phi i32 [ %284, %L.LB1_403 ], [ %228, %L.LB1_399.preheader251 ]
  %269 = mul nsw i64 %indvars.iv65, %236
  %270 = sub i64 %269, %237
  br label %L.LB1_402, !dbg !113

L.LB1_402:                                        ; preds = %L.LB1_402, %L.LB1_399
  %indvars.iv63 = phi i64 [ 1, %L.LB1_399 ], [ %indvars.iv.next64, %L.LB1_402 ]
  %temp_316.0 = phi float [ 0.000000e+00, %L.LB1_399 ], [ %277, %L.LB1_402 ]
  %.dY0010_404.0 = phi i32 [ %230, %L.LB1_399 ], [ %278, %L.LB1_402 ]
  %271 = add i64 %270, %indvars.iv63, !dbg !113
  %272 = getelementptr float, float* %238, i64 %271, !dbg !113
  %273 = load float, float* %272, align 4, !dbg !113, !tbaa !89
  %274 = getelementptr float, float* %241, i64 %indvars.iv63, !dbg !113
  %275 = load float, float* %274, align 4, !dbg !113, !tbaa !86
  %276 = fmul float %273, %275, !dbg !113
  %277 = fadd float %temp_316.0, %276, !dbg !113
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1, !dbg !114
  %278 = add nsw i32 %.dY0010_404.0, -1, !dbg !114
  %279 = icmp sgt i32 %.dY0010_404.0, 1, !dbg !114
  br i1 %279, label %L.LB1_402, label %L.LB1_403, !dbg !114

L.LB1_403:                                        ; preds = %L.LB1_402
  %280 = fmul float %277, %232, !dbg !108
  %281 = getelementptr float, float* %234, i64 %indvars.iv67, !dbg !108
  %282 = load float, float* %281, align 4, !dbg !108, !tbaa !66
  %283 = fadd float %280, %282, !dbg !108
  store float %283, float* %281, align 4, !dbg !108, !tbaa !66
  %indvars.iv.next68 = add i64 %indvars.iv67, %242, !dbg !110
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1, !dbg !111
  %284 = add nsw i32 %.dY0009_401.0, -1, !dbg !111
  %285 = icmp sgt i32 %.dY0009_401.0, 1, !dbg !111
  br i1 %285, label %L.LB1_399, label %L.LB1_340, !dbg !111

L.LB1_398:                                        ; preds = %L.LB1_382
  br i1 %229, label %L.LB1_340, label %L.LB1_406.preheader, !dbg !115

L.LB1_406.preheader:                              ; preds = %L.LB1_398
  %286 = load i32, i32* %14, align 4, !tbaa !28
  %287 = icmp slt i32 %286, 1
  %288 = load float, float* %33, align 4, !tbaa !48
  %289 = getelementptr i8, i8* %0, i64 -4
  %290 = bitcast i8* %289 to float*
  %291 = load i32, i32* %27, align 4, !tbaa !42
  %292 = sext i32 %2 to i64
  %293 = sext i32 %3 to i64
  %294 = bitcast i64* %a to float*
  %295 = bitcast i64* %x to i8*
  %296 = getelementptr i8, i8* %295, i64 -4
  %297 = bitcast i8* %296 to float*
  br i1 %287, label %L.LB1_406.preheader.split.us, label %L.LB1_406.preheader.split, !dbg !116

L.LB1_406.preheader.split.us:                     ; preds = %L.LB1_406.preheader
  %298 = sext i32 %291 to i64, !dbg !116
  %299 = fmul float %288, 0.000000e+00
  br label %L.LB1_406.us, !dbg !116

L.LB1_406.us:                                     ; preds = %L.LB1_406.us, %L.LB1_406.preheader.split.us
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %L.LB1_406.us ], [ %ky_325.0, %L.LB1_406.preheader.split.us ]
  %.dY0011_408.0.us = phi i32 [ %303, %L.LB1_406.us ], [ %228, %L.LB1_406.preheader.split.us ]
  %300 = getelementptr float, float* %290, i64 %indvars.iv69, !dbg !117
  %301 = load float, float* %300, align 4, !dbg !117, !tbaa !66
  %302 = fadd float %299, %301, !dbg !117
  store float %302, float* %300, align 4, !dbg !117, !tbaa !66
  %indvars.iv.next70 = add i64 %indvars.iv69, %298, !dbg !118
  %303 = add nsw i32 %.dY0011_408.0.us, -1, !dbg !119
  %304 = icmp sgt i32 %.dY0011_408.0.us, 1, !dbg !119
  br i1 %304, label %L.LB1_406.us, label %L.LB1_340, !dbg !119

L.LB1_406.preheader.split:                        ; preds = %L.LB1_406.preheader
  %305 = sext i32 %226 to i64, !dbg !116
  %306 = sext i32 %291 to i64, !dbg !116
  br label %L.LB1_406, !dbg !116

L.LB1_406:                                        ; preds = %L.LB1_410, %L.LB1_406.preheader.split
  %indvars.iv77 = phi i64 [ %ky_325.0, %L.LB1_406.preheader.split ], [ %indvars.iv.next78, %L.LB1_410 ]
  %indvars.iv75 = phi i64 [ 1, %L.LB1_406.preheader.split ], [ %indvars.iv.next76, %L.LB1_410 ]
  %.dY0011_408.0 = phi i32 [ %228, %L.LB1_406.preheader.split ], [ %322, %L.LB1_410 ]
  %307 = mul nsw i64 %indvars.iv75, %292
  %308 = sub i64 %307, %293
  br label %L.LB1_409, !dbg !120

L.LB1_409:                                        ; preds = %L.LB1_409, %L.LB1_406
  %indvars.iv73 = phi i64 [ %kx_324.0, %L.LB1_406 ], [ %indvars.iv.next74, %L.LB1_409 ]
  %indvars.iv71 = phi i64 [ 1, %L.LB1_406 ], [ %indvars.iv.next72, %L.LB1_409 ]
  %temp_316.2 = phi float [ 0.000000e+00, %L.LB1_406 ], [ %315, %L.LB1_409 ]
  %.dY0012_411.0 = phi i32 [ %286, %L.LB1_406 ], [ %316, %L.LB1_409 ]
  %309 = add i64 %308, %indvars.iv71, !dbg !120
  %310 = getelementptr float, float* %294, i64 %309, !dbg !120
  %311 = load float, float* %310, align 4, !dbg !120, !tbaa !89
  %312 = getelementptr float, float* %297, i64 %indvars.iv73, !dbg !120
  %313 = load float, float* %312, align 4, !dbg !120, !tbaa !86
  %314 = fmul float %311, %313, !dbg !120
  %315 = fadd float %temp_316.2, %314, !dbg !120
  %indvars.iv.next74 = add i64 %indvars.iv73, %305, !dbg !121
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1, !dbg !122
  %316 = add nsw i32 %.dY0012_411.0, -1, !dbg !122
  %317 = icmp sgt i32 %.dY0012_411.0, 1, !dbg !122
  br i1 %317, label %L.LB1_409, label %L.LB1_410, !dbg !122

L.LB1_410:                                        ; preds = %L.LB1_409
  %318 = fmul float %315, %288, !dbg !117
  %319 = getelementptr float, float* %290, i64 %indvars.iv77, !dbg !117
  %320 = load float, float* %319, align 4, !dbg !117, !tbaa !66
  %321 = fadd float %318, %320, !dbg !117
  store float %321, float* %319, align 4, !dbg !117, !tbaa !66
  %indvars.iv.next78 = add i64 %indvars.iv77, %306, !dbg !118
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !119
  %322 = add nsw i32 %.dY0011_408.0, -1, !dbg !119
  %323 = icmp sgt i32 %.dY0011_408.0, 1, !dbg !119
  br i1 %323, label %L.LB1_406, label %L.LB1_340, !dbg !119

L.LB1_340:                                        ; preds = %L.LB1_410, %L.LB1_406.us, %L.LB1_398, %L.LB1_403, %L.LB1_399.us, %middle.block211, %L.LB1_496, %L.LB1_395, %L.LB1_391.preheader, %L.LB1_383, %L.LB1_388, %L.LB1_384.preheader, %L.LB1_495, %L.LB1_362, %L.LB1_485, %L.LB1_353, %L.LB1_482
  ret void, !dbg !123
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
!3 = !DIFile(filename: "sgemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sgemv", scope: !2, file: !3, line: 157, type: !6, scopeLine: 157, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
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
!16 = !DILocation(line: 157, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 157, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 196, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 197, column: 1, scope: !17)
!26 = !DILocation(line: 199, column: 1, scope: !17)
!27 = !DILocation(line: 200, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.d", !20, i64 0}
!30 = !DILocation(line: 201, column: 1, scope: !17)
!31 = !DILocation(line: 202, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.f", !20, i64 0}
!34 = !DILocation(line: 203, column: 1, scope: !17)
!35 = !DILocation(line: 204, column: 1, scope: !17)
!36 = !DILocation(line: 205, column: 1, scope: !17)
!37 = !DILocation(line: 206, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.11", !20, i64 0}
!40 = !DILocation(line: 207, column: 1, scope: !17)
!41 = !DILocation(line: 208, column: 1, scope: !17)
!42 = !{!43, !43, i64 0}
!43 = !{!"t1.13", !20, i64 0}
!44 = !DILocation(line: 209, column: 1, scope: !17)
!45 = !DILocation(line: 212, column: 1, scope: !17)
!46 = !DILocation(line: 213, column: 1, scope: !17)
!47 = !DILocation(line: 218, column: 1, scope: !17)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.16", !20, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.18", !20, i64 0}
!52 = !DILocation(line: 224, column: 1, scope: !17)
!53 = !{!20, !20, i64 0}
!54 = !DILocation(line: 231, column: 1, scope: !17)
!55 = !DILocation(line: 234, column: 1, scope: !17)
!56 = !DILocation(line: 236, column: 1, scope: !17)
!57 = !DILocation(line: 239, column: 1, scope: !17)
!58 = !DILocation(line: 247, column: 1, scope: !17)
!59 = !DILocation(line: 248, column: 1, scope: !17)
!60 = !DILocation(line: 249, column: 1, scope: !17)
!61 = !DILocation(line: 250, column: 1, scope: !17)
!62 = !DILocation(line: 251, column: 1, scope: !17)
!63 = !DILocation(line: 273, column: 1, scope: !17)
!64 = !DILocation(line: 254, column: 1, scope: !17)
!65 = !DILocation(line: 255, column: 1, scope: !17)
!66 = !{!67, !67, i64 0}
!67 = !{!"t1.20", !20, i64 0}
!68 = distinct !{!68, !69}
!69 = !{!"llvm.loop.isvectorized", i32 1}
!70 = !DILocation(line: 256, column: 1, scope: !17)
!71 = distinct !{!71, !72, !69}
!72 = !{!"llvm.loop.unroll.runtime.disable"}
!73 = !DILocation(line: 260, column: 1, scope: !17)
!74 = !DILocation(line: 261, column: 1, scope: !17)
!75 = !DILocation(line: 262, column: 1, scope: !17)
!76 = !DILocation(line: 263, column: 1, scope: !17)
!77 = !DILocation(line: 264, column: 1, scope: !17)
!78 = !DILocation(line: 266, column: 1, scope: !17)
!79 = !DILocation(line: 267, column: 1, scope: !17)
!80 = !DILocation(line: 268, column: 1, scope: !17)
!81 = !DILocation(line: 269, column: 1, scope: !17)
!82 = !DILocation(line: 274, column: 1, scope: !17)
!83 = !DILocation(line: 279, column: 1, scope: !17)
!84 = !DILocation(line: 280, column: 1, scope: !17)
!85 = !DILocation(line: 281, column: 1, scope: !17)
!86 = !{!87, !87, i64 0}
!87 = !{!"t1.2b", !20, i64 0}
!88 = !DILocation(line: 283, column: 1, scope: !17)
!89 = !{!90, !90, i64 0}
!90 = !{!"t1.30", !20, i64 0}
!91 = distinct !{!91, !69}
!92 = !DILocation(line: 284, column: 1, scope: !17)
!93 = distinct !{!93, !72, !69}
!94 = !DILocation(line: 285, column: 1, scope: !17)
!95 = !DILocation(line: 286, column: 1, scope: !17)
!96 = !DILocation(line: 288, column: 1, scope: !17)
!97 = !DILocation(line: 289, column: 1, scope: !17)
!98 = !DILocation(line: 292, column: 1, scope: !17)
!99 = distinct !{!99, !69}
!100 = !DILocation(line: 293, column: 1, scope: !17)
!101 = !DILocation(line: 294, column: 1, scope: !17)
!102 = distinct !{!102, !69}
!103 = !DILocation(line: 295, column: 1, scope: !17)
!104 = !DILocation(line: 296, column: 1, scope: !17)
!105 = !DILocation(line: 303, column: 1, scope: !17)
!106 = !DILocation(line: 304, column: 1, scope: !17)
!107 = !DILocation(line: 306, column: 1, scope: !17)
!108 = !DILocation(line: 309, column: 1, scope: !17)
!109 = distinct !{!109, !69}
!110 = !DILocation(line: 310, column: 1, scope: !17)
!111 = !DILocation(line: 311, column: 1, scope: !17)
!112 = distinct !{!112, !69}
!113 = !DILocation(line: 307, column: 1, scope: !17)
!114 = !DILocation(line: 308, column: 1, scope: !17)
!115 = !DILocation(line: 313, column: 1, scope: !17)
!116 = !DILocation(line: 316, column: 1, scope: !17)
!117 = !DILocation(line: 320, column: 1, scope: !17)
!118 = !DILocation(line: 321, column: 1, scope: !17)
!119 = !DILocation(line: 322, column: 1, scope: !17)
!120 = !DILocation(line: 317, column: 1, scope: !17)
!121 = !DILocation(line: 318, column: 1, scope: !17)
!122 = !DILocation(line: 319, column: 1, scope: !17)
!123 = !DILocation(line: 330, column: 1, scope: !17)
