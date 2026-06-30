; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/139.bc'
source_filename = "/tmp/sgemv-586b2a.ll"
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
  %35 = fcmp fast une float %34, 0.000000e+00, !dbg !47
  br i1 %35, label %L.LB1_354, label %L.LB1_485, !dbg !47

L.LB1_485:                                        ; preds = %L.LB1_484
  %36 = bitcast i64* %beta to float*, !dbg !47
  %37 = load float, float* %36, align 4, !dbg !47, !tbaa !50
  %38 = fcmp fast une float %37, 1.000000e+00, !dbg !47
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
  %phitmp97 = sext i32 %46 to i64
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_354
  %kx_324.0 = phi i64 [ %phitmp97, %L.LB1_358 ], [ 1, %L.LB1_354 ]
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
  %54 = fcmp fast oeq float %53, 1.000000e+00, !dbg !58
  br i1 %54, label %L.LB1_362, label %L.LB1_489, !dbg !58

L.LB1_489:                                        ; preds = %L.LB1_361
  %55 = icmp eq i32 %47, 1, !dbg !59
  %56 = fcmp fast une float %53, 0.000000e+00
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
  %smax110 = select i1 %68, i32 %67, i32 -2, !dbg !65
  %69 = add i32 %leny_327.0, %smax110, !dbg !65
  %70 = add i32 %69, 1, !dbg !65
  %71 = zext i32 %70 to i64, !dbg !65
  %72 = add nuw nsw i64 %71, 1, !dbg !65
  %min.iters.check = icmp ult i64 %72, 8, !dbg !65
  br i1 %min.iters.check, label %L.LB1_369.preheader293, label %vector.ph, !dbg !65

vector.ph:                                        ; preds = %L.LB1_369.preheader
  %73 = add i32 %69, 2, !dbg !65
  %74 = and i32 %73, 7, !dbg !65
  %n.mod.vf = zext i32 %74 to i64, !dbg !65
  %n.vec = sub nsw i64 %72, %n.mod.vf, !dbg !65
  %ind.end = add nsw i64 %n.vec, 1, !dbg !65
  %cast.crd = trunc i64 %n.vec to i32, !dbg !65
  %ind.end112 = sub i32 %leny_327.0, %cast.crd, !dbg !65
  %broadcast.splatinsert120 = insertelement <4 x float> undef, float %53, i32 0, !dbg !65
  %broadcast.splat121 = shufflevector <4 x float> %broadcast.splatinsert120, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !65
  %broadcast.splatinsert122 = insertelement <4 x float> undef, float %53, i32 0, !dbg !65
  %broadcast.splat123 = shufflevector <4 x float> %broadcast.splatinsert122, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !65
  br label %vector.body, !dbg !65

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %75 = getelementptr float, float* %66, i64 %offset.idx, !dbg !65
  %76 = bitcast float* %75 to <4 x float>*, !dbg !65
  %wide.load = load <4 x float>, <4 x float>* %76, align 4, !dbg !65, !tbaa !66
  %77 = getelementptr float, float* %75, i64 4, !dbg !65
  %78 = bitcast float* %77 to <4 x float>*, !dbg !65
  %wide.load119 = load <4 x float>, <4 x float>* %78, align 4, !dbg !65, !tbaa !66
  %79 = fmul fast <4 x float> %wide.load, %broadcast.splat121, !dbg !65
  %80 = fmul fast <4 x float> %wide.load119, %broadcast.splat123, !dbg !65
  %81 = bitcast float* %75 to <4 x float>*, !dbg !65
  store <4 x float> %79, <4 x float>* %81, align 4, !dbg !65, !tbaa !66
  %82 = bitcast float* %77 to <4 x float>*, !dbg !65
  store <4 x float> %80, <4 x float>* %82, align 4, !dbg !65, !tbaa !66
  %index.next = add i64 %index, 8
  %83 = icmp eq i64 %index.next, %n.vec
  br i1 %83, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %74, 0
  br i1 %cmp.n, label %L.LB1_362, label %L.LB1_369.preheader293, !dbg !65

L.LB1_369.preheader293:                           ; preds = %middle.block, %L.LB1_369.preheader
  %indvars.iv89.ph = phi i64 [ 1, %L.LB1_369.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_371.0.ph = phi i32 [ %leny_327.0, %L.LB1_369.preheader ], [ %ind.end112, %middle.block ]
  br label %L.LB1_369, !dbg !65

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader293
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %L.LB1_369 ], [ %indvars.iv89.ph, %L.LB1_369.preheader293 ]
  %.dY0002_371.0 = phi i32 [ %87, %L.LB1_369 ], [ %.dY0002_371.0.ph, %L.LB1_369.preheader293 ]
  %84 = getelementptr float, float* %66, i64 %indvars.iv89, !dbg !65
  %85 = load float, float* %84, align 4, !dbg !65, !tbaa !66
  %86 = fmul fast float %85, %53, !dbg !65
  store float %86, float* %84, align 4, !dbg !65, !tbaa !66
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1, !dbg !70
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
  %indvars.iv95 = phi i64 [ %ky_325.0, %L.LB1_374.preheader ], [ %indvars.iv.next96, %L.LB1_374 ]
  %.dY0003_376.0 = phi i32 [ %leny_327.0, %L.LB1_374.preheader ], [ %93, %L.LB1_374 ]
  %92 = getelementptr float, float* %90, i64 %indvars.iv95, !dbg !75
  store float 0.000000e+00, float* %92, align 4, !dbg !75, !tbaa !66
  %indvars.iv.next96 = add i64 %indvars.iv95, %91, !dbg !76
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
  %indvars.iv93 = phi i64 [ %ky_325.0, %L.LB1_378.preheader ], [ %indvars.iv.next94, %L.LB1_378 ]
  %.dY0004_380.0 = phi i32 [ %leny_327.0, %L.LB1_378.preheader ], [ %101, %L.LB1_378 ]
  %98 = getelementptr float, float* %96, i64 %indvars.iv93, !dbg !79
  %99 = load float, float* %98, align 4, !dbg !79, !tbaa !66
  %100 = fmul fast float %99, %53, !dbg !79
  store float %100, float* %98, align 4, !dbg !79, !tbaa !66
  %indvars.iv.next94 = add i64 %indvars.iv93, %97, !dbg !80
  %101 = add nsw i32 %.dY0004_380.0, -1, !dbg !81
  %102 = icmp sgt i32 %.dY0004_380.0, 1, !dbg !81
  br i1 %102, label %L.LB1_378, label %L.LB1_362, !dbg !81

L.LB1_362:                                        ; preds = %L.LB1_378, %L.LB1_373, %L.LB1_374, %L.LB1_492, %L.LB1_369, %middle.block, %L.LB1_364, %L.LB1_365.preheader, %L.LB1_491, %L.LB1_361
  %103 = load float, float* %33, align 4, !dbg !63, !tbaa !48
  %104 = fcmp fast oeq float %103, 0.000000e+00, !dbg !63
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
  %smax171 = select i1 %126, i32 %125, i32 -2, !dbg !85
  %127 = add i32 %116, %smax171, !dbg !85
  %128 = add i32 %127, 1, !dbg !85
  %129 = zext i32 %128 to i64, !dbg !85
  %130 = add nuw nsw i64 %129, 1, !dbg !85
  %min.iters.check172 = icmp ult i64 %130, 8
  %131 = add i32 %127, 2
  %132 = and i32 %131, 7
  %n.mod.vf174 = zext i32 %132 to i64
  %n.vec175 = sub nsw i64 %130, %n.mod.vf174
  %ind.end179 = add nsw i64 %n.vec175, 1
  %cast.crd181 = trunc i64 %n.vec175 to i32
  %ind.end182 = sub i32 %116, %cast.crd181
  %cmp.n183 = icmp eq i32 %132, 0
  br label %L.LB1_384, !dbg !85

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader.split
  %indvars.iv79 = phi i64 [ 1, %L.LB1_384.preheader.split ], [ %indvars.iv.next80, %L.LB1_388 ]
  %indvars.iv77 = phi i64 [ %kx_324.0, %L.LB1_384.preheader.split ], [ %indvars.iv.next78, %L.LB1_388 ]
  %.dY0005_386.0 = phi i32 [ %110, %L.LB1_384.preheader.split ], [ %163, %L.LB1_388 ]
  %133 = getelementptr float, float* %115, i64 %indvars.iv77, !dbg !85
  %134 = load float, float* %133, align 4, !dbg !85, !tbaa !86
  %135 = fmul fast float %134, %112, !dbg !85
  %136 = mul nsw i64 %indvars.iv79, %120
  %137 = sub i64 %136, %121
  br i1 %min.iters.check172, label %L.LB1_387.preheader, label %vector.ph173, !dbg !88

vector.ph173:                                     ; preds = %L.LB1_384
  %broadcast.splatinsert198 = insertelement <4 x float> undef, float %135, i32 0, !dbg !88
  %broadcast.splat199 = shufflevector <4 x float> %broadcast.splatinsert198, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert200 = insertelement <4 x float> undef, float %135, i32 0, !dbg !88
  %broadcast.splat201 = shufflevector <4 x float> %broadcast.splatinsert200, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  br label %vector.body168, !dbg !88

vector.body168:                                   ; preds = %vector.body168, %vector.ph173
  %index176 = phi i64 [ 0, %vector.ph173 ], [ %index.next177, %vector.body168 ]
  %offset.idx184 = or i64 %index176, 1
  %138 = getelementptr float, float* %119, i64 %offset.idx184, !dbg !88
  %139 = bitcast float* %138 to <4 x float>*, !dbg !88
  %wide.load194 = load <4 x float>, <4 x float>* %139, align 4, !dbg !88, !tbaa !66
  %140 = getelementptr float, float* %138, i64 4, !dbg !88
  %141 = bitcast float* %140 to <4 x float>*, !dbg !88
  %wide.load195 = load <4 x float>, <4 x float>* %141, align 4, !dbg !88, !tbaa !66
  %142 = add i64 %137, %offset.idx184, !dbg !88
  %143 = getelementptr float, float* %122, i64 %142, !dbg !88
  %144 = bitcast float* %143 to <4 x float>*, !dbg !88
  %wide.load196 = load <4 x float>, <4 x float>* %144, align 4, !dbg !88, !tbaa !89
  %145 = getelementptr float, float* %143, i64 4, !dbg !88
  %146 = bitcast float* %145 to <4 x float>*, !dbg !88
  %wide.load197 = load <4 x float>, <4 x float>* %146, align 4, !dbg !88, !tbaa !89
  %147 = fmul fast <4 x float> %broadcast.splat199, %wide.load196, !dbg !88
  %148 = fmul fast <4 x float> %broadcast.splat201, %wide.load197, !dbg !88
  %149 = fadd fast <4 x float> %147, %wide.load194, !dbg !88
  %150 = fadd fast <4 x float> %148, %wide.load195, !dbg !88
  %151 = bitcast float* %138 to <4 x float>*, !dbg !88
  store <4 x float> %149, <4 x float>* %151, align 4, !dbg !88, !tbaa !66
  %152 = bitcast float* %140 to <4 x float>*, !dbg !88
  store <4 x float> %150, <4 x float>* %152, align 4, !dbg !88, !tbaa !66
  %index.next177 = add i64 %index176, 8
  %153 = icmp eq i64 %index.next177, %n.vec175
  br i1 %153, label %middle.block169, label %vector.body168, !llvm.loop !91

middle.block169:                                  ; preds = %vector.body168
  br i1 %cmp.n183, label %L.LB1_388, label %L.LB1_387.preheader, !dbg !88

L.LB1_387.preheader:                              ; preds = %middle.block169, %L.LB1_384
  %indvars.iv75.ph = phi i64 [ 1, %L.LB1_384 ], [ %ind.end179, %middle.block169 ]
  %.dY0006_389.0.ph = phi i32 [ %116, %L.LB1_384 ], [ %ind.end182, %middle.block169 ]
  br label %L.LB1_387, !dbg !88

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %L.LB1_387 ], [ %indvars.iv75.ph, %L.LB1_387.preheader ]
  %.dY0006_389.0 = phi i32 [ %161, %L.LB1_387 ], [ %.dY0006_389.0.ph, %L.LB1_387.preheader ]
  %154 = getelementptr float, float* %119, i64 %indvars.iv75, !dbg !88
  %155 = load float, float* %154, align 4, !dbg !88, !tbaa !66
  %156 = add i64 %137, %indvars.iv75, !dbg !88
  %157 = getelementptr float, float* %122, i64 %156, !dbg !88
  %158 = load float, float* %157, align 4, !dbg !88, !tbaa !89
  %159 = fmul fast float %135, %158, !dbg !88
  %160 = fadd fast float %159, %155, !dbg !88
  store float %160, float* %154, align 4, !dbg !88, !tbaa !66
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !92
  %161 = add nsw i32 %.dY0006_389.0, -1, !dbg !92
  %162 = icmp sgt i32 %.dY0006_389.0, 1, !dbg !92
  br i1 %162, label %L.LB1_387, label %L.LB1_388, !dbg !92, !llvm.loop !93

L.LB1_388:                                        ; preds = %L.LB1_387, %middle.block169
  %indvars.iv.next78 = add i64 %indvars.iv77, %124, !dbg !94
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1, !dbg !95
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
  %smax127 = select i1 %180, i32 %179, i32 -2, !dbg !97
  %181 = add i32 %169, %smax127, !dbg !97
  %182 = add i32 %181, 1, !dbg !97
  %183 = zext i32 %182 to i64, !dbg !97
  %184 = add nuw nsw i64 %183, 1, !dbg !97
  %185 = add i32 %181, 2, !dbg !97
  %186 = and i32 %185, 7, !dbg !97
  %187 = zext i32 %186 to i64, !dbg !97
  %188 = sub nsw i64 %184, %187, !dbg !97
  %189 = mul i64 %188, %177, !dbg !97
  %ind.end136 = add i64 %ky_325.0, %189, !dbg !97
  %min.iters.check128 = icmp ugt i32 %182, 6
  %ident.check = icmp eq i32 %108, 1
  %or.cond288 = and i1 %min.iters.check128, %ident.check
  %190 = add i32 %181, 2
  %191 = and i32 %190, 7
  %n.mod.vf131 = zext i32 %191 to i64
  %n.vec132 = sub nsw i64 %184, %n.mod.vf131
  %ind.end138 = add nsw i64 %n.vec132, 1
  %cast.crd140 = trunc i64 %n.vec132 to i32
  %ind.end141 = sub i32 %169, %cast.crd140
  %cmp.n142 = icmp eq i32 %191, 0
  br label %L.LB1_391, !dbg !97

L.LB1_391:                                        ; preds = %L.LB1_395, %L.LB1_391.preheader.split
  %indvars.iv87 = phi i64 [ 1, %L.LB1_391.preheader.split ], [ %indvars.iv.next88, %L.LB1_395 ]
  %indvars.iv85 = phi i64 [ %kx_324.0, %L.LB1_391.preheader.split ], [ %indvars.iv.next86, %L.LB1_395 ]
  %.dY0007_393.0 = phi i32 [ %110, %L.LB1_391.preheader.split ], [ %224, %L.LB1_395 ]
  %192 = getelementptr float, float* %168, i64 %indvars.iv85, !dbg !97
  %193 = load float, float* %192, align 4, !dbg !97, !tbaa !86
  %194 = fmul fast float %193, %165, !dbg !97
  %195 = mul nsw i64 %indvars.iv87, %173
  %196 = sub i64 %195, %174
  br i1 %or.cond288, label %vector.ph130, label %L.LB1_394.preheader, !dbg !98

vector.ph130:                                     ; preds = %L.LB1_391
  %broadcast.splatinsert164 = insertelement <4 x float> undef, float %194, i32 0, !dbg !98
  %broadcast.splat165 = shufflevector <4 x float> %broadcast.splatinsert164, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !98
  %broadcast.splatinsert166 = insertelement <4 x float> undef, float %194, i32 0, !dbg !98
  %broadcast.splat167 = shufflevector <4 x float> %broadcast.splatinsert166, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !98
  br label %vector.body124, !dbg !98

vector.body124:                                   ; preds = %vector.body124, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next134, %vector.body124 ]
  %197 = mul i64 %index133, %177
  %198 = add i64 %ky_325.0, %197
  %offset.idx150 = or i64 %index133, 1
  %199 = getelementptr float, float* %172, i64 %198, !dbg !98
  %200 = bitcast float* %199 to <4 x float>*, !dbg !98
  %wide.load160 = load <4 x float>, <4 x float>* %200, align 4, !dbg !98, !tbaa !66
  %201 = getelementptr float, float* %199, i64 4, !dbg !98
  %202 = bitcast float* %201 to <4 x float>*, !dbg !98
  %wide.load161 = load <4 x float>, <4 x float>* %202, align 4, !dbg !98, !tbaa !66
  %203 = add i64 %196, %offset.idx150, !dbg !98
  %204 = getelementptr float, float* %175, i64 %203, !dbg !98
  %205 = bitcast float* %204 to <4 x float>*, !dbg !98
  %wide.load162 = load <4 x float>, <4 x float>* %205, align 4, !dbg !98, !tbaa !89
  %206 = getelementptr float, float* %204, i64 4, !dbg !98
  %207 = bitcast float* %206 to <4 x float>*, !dbg !98
  %wide.load163 = load <4 x float>, <4 x float>* %207, align 4, !dbg !98, !tbaa !89
  %208 = fmul fast <4 x float> %broadcast.splat165, %wide.load162, !dbg !98
  %209 = fmul fast <4 x float> %broadcast.splat167, %wide.load163, !dbg !98
  %210 = fadd fast <4 x float> %208, %wide.load160, !dbg !98
  %211 = fadd fast <4 x float> %209, %wide.load161, !dbg !98
  %212 = bitcast float* %199 to <4 x float>*, !dbg !98
  store <4 x float> %210, <4 x float>* %212, align 4, !dbg !98, !tbaa !66
  %213 = bitcast float* %201 to <4 x float>*, !dbg !98
  store <4 x float> %211, <4 x float>* %213, align 4, !dbg !98, !tbaa !66
  %index.next134 = add i64 %index133, 8
  %214 = icmp eq i64 %index.next134, %n.vec132
  br i1 %214, label %middle.block125, label %vector.body124, !llvm.loop !99

middle.block125:                                  ; preds = %vector.body124
  br i1 %cmp.n142, label %L.LB1_395, label %L.LB1_394.preheader, !dbg !98

L.LB1_394.preheader:                              ; preds = %middle.block125, %L.LB1_391
  %indvars.iv83.ph = phi i64 [ %ky_325.0, %L.LB1_391 ], [ %ind.end136, %middle.block125 ]
  %indvars.iv81.ph = phi i64 [ 1, %L.LB1_391 ], [ %ind.end138, %middle.block125 ]
  %.dY0008_396.0.ph = phi i32 [ %169, %L.LB1_391 ], [ %ind.end141, %middle.block125 ]
  br label %L.LB1_394, !dbg !98

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_394.preheader
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %L.LB1_394 ], [ %indvars.iv83.ph, %L.LB1_394.preheader ]
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %L.LB1_394 ], [ %indvars.iv81.ph, %L.LB1_394.preheader ]
  %.dY0008_396.0 = phi i32 [ %222, %L.LB1_394 ], [ %.dY0008_396.0.ph, %L.LB1_394.preheader ]
  %215 = getelementptr float, float* %172, i64 %indvars.iv83, !dbg !98
  %216 = load float, float* %215, align 4, !dbg !98, !tbaa !66
  %217 = add i64 %196, %indvars.iv81, !dbg !98
  %218 = getelementptr float, float* %175, i64 %217, !dbg !98
  %219 = load float, float* %218, align 4, !dbg !98, !tbaa !89
  %220 = fmul fast float %194, %219, !dbg !98
  %221 = fadd fast float %220, %216, !dbg !98
  store float %221, float* %215, align 4, !dbg !98, !tbaa !66
  %indvars.iv.next84 = add i64 %indvars.iv83, %177, !dbg !100
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1, !dbg !101
  %222 = add nsw i32 %.dY0008_396.0, -1, !dbg !101
  %223 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !101
  br i1 %223, label %L.LB1_394, label %L.LB1_395, !dbg !101, !llvm.loop !102

L.LB1_395:                                        ; preds = %L.LB1_394, %middle.block125
  %indvars.iv.next86 = add i64 %indvars.iv85, %178, !dbg !103
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !104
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
  %235 = sext i32 %2 to i64
  %236 = sext i32 %3 to i64
  %237 = bitcast i64* %a to float*
  %238 = bitcast i64* %x to i8*
  %239 = getelementptr i8, i8* %238, i64 -4
  %240 = bitcast i8* %239 to float*
  br i1 %231, label %L.LB1_340, label %L.LB1_399.preheader.split, !dbg !107

L.LB1_399.preheader.split:                        ; preds = %L.LB1_399.preheader
  %241 = load i32, i32* %27, align 4, !tbaa !42
  %242 = sext i32 %241 to i64, !dbg !107
  %243 = xor i32 %230, -1, !dbg !107
  %244 = icmp sgt i32 %243, -2, !dbg !107
  %smax253 = select i1 %244, i32 %243, i32 -2, !dbg !107
  %245 = add i32 %230, %smax253, !dbg !107
  %246 = add i32 %245, 1, !dbg !107
  %247 = zext i32 %246 to i64, !dbg !107
  %248 = add nuw nsw i64 %247, 1, !dbg !107
  %min.iters.check254 = icmp ult i64 %248, 8
  %249 = add i32 %245, 2
  %250 = and i32 %249, 7
  %n.mod.vf256 = zext i32 %250 to i64
  %n.vec257 = sub nsw i64 %248, %n.mod.vf256
  %ind.end261 = add nsw i64 %n.vec257, 1
  %cast.crd263 = trunc i64 %n.vec257 to i32
  %ind.end264 = sub i32 %230, %cast.crd263
  %cmp.n265 = icmp eq i32 %250, 0
  br label %L.LB1_399, !dbg !107

L.LB1_399:                                        ; preds = %L.LB1_403, %L.LB1_399.preheader.split
  %indvars.iv65 = phi i64 [ %ky_325.0, %L.LB1_399.preheader.split ], [ %indvars.iv.next66, %L.LB1_403 ]
  %indvars.iv63 = phi i64 [ 1, %L.LB1_399.preheader.split ], [ %indvars.iv.next64, %L.LB1_403 ]
  %.dY0009_401.0 = phi i32 [ %228, %L.LB1_399.preheader.split ], [ %281, %L.LB1_403 ]
  %251 = mul nsw i64 %indvars.iv63, %235
  %252 = sub i64 %251, %236
  br i1 %min.iters.check254, label %L.LB1_402.preheader, label %vector.ph255, !dbg !108

vector.ph255:                                     ; preds = %L.LB1_399
  br label %vector.body250, !dbg !108

vector.body250:                                   ; preds = %vector.body250, %vector.ph255
  %index258 = phi i64 [ 0, %vector.ph255 ], [ %index.next259, %vector.body250 ]
  %vec.phi271 = phi <4 x float> [ zeroinitializer, %vector.ph255 ], [ %264, %vector.body250 ]
  %vec.phi272 = phi <4 x float> [ zeroinitializer, %vector.ph255 ], [ %265, %vector.body250 ]
  %offset.idx266 = or i64 %index258, 1
  %253 = add i64 %252, %offset.idx266, !dbg !108
  %254 = getelementptr float, float* %237, i64 %253, !dbg !108
  %255 = bitcast float* %254 to <4 x float>*, !dbg !108
  %wide.load278 = load <4 x float>, <4 x float>* %255, align 4, !dbg !108, !tbaa !89
  %256 = getelementptr float, float* %254, i64 4, !dbg !108
  %257 = bitcast float* %256 to <4 x float>*, !dbg !108
  %wide.load279 = load <4 x float>, <4 x float>* %257, align 4, !dbg !108, !tbaa !89
  %258 = getelementptr float, float* %240, i64 %offset.idx266, !dbg !108
  %259 = bitcast float* %258 to <4 x float>*, !dbg !108
  %wide.load280 = load <4 x float>, <4 x float>* %259, align 4, !dbg !108, !tbaa !86
  %260 = getelementptr float, float* %258, i64 4, !dbg !108
  %261 = bitcast float* %260 to <4 x float>*, !dbg !108
  %wide.load281 = load <4 x float>, <4 x float>* %261, align 4, !dbg !108, !tbaa !86
  %262 = fmul fast <4 x float> %wide.load280, %wide.load278, !dbg !108
  %263 = fmul fast <4 x float> %wide.load281, %wide.load279, !dbg !108
  %264 = fadd fast <4 x float> %262, %vec.phi271, !dbg !108
  %265 = fadd fast <4 x float> %263, %vec.phi272, !dbg !108
  %index.next259 = add i64 %index258, 8
  %266 = icmp eq i64 %index.next259, %n.vec257
  br i1 %266, label %middle.block251, label %vector.body250, !llvm.loop !109

middle.block251:                                  ; preds = %vector.body250
  %bin.rdx282 = fadd fast <4 x float> %265, %264, !dbg !108
  %rdx.shuf283 = shufflevector <4 x float> %bin.rdx282, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !108
  %bin.rdx284 = fadd fast <4 x float> %bin.rdx282, %rdx.shuf283, !dbg !108
  %rdx.shuf285 = shufflevector <4 x float> %bin.rdx284, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !108
  %bin.rdx286 = fadd fast <4 x float> %bin.rdx284, %rdx.shuf285, !dbg !108
  %267 = extractelement <4 x float> %bin.rdx286, i32 0, !dbg !108
  br i1 %cmp.n265, label %L.LB1_403, label %L.LB1_402.preheader, !dbg !108

L.LB1_402.preheader:                              ; preds = %middle.block251, %L.LB1_399
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_399 ], [ %ind.end261, %middle.block251 ]
  %temp_316.0.ph = phi float [ 0.000000e+00, %L.LB1_399 ], [ %267, %middle.block251 ]
  %.dY0010_404.0.ph = phi i32 [ %230, %L.LB1_399 ], [ %ind.end264, %middle.block251 ]
  br label %L.LB1_402, !dbg !108

L.LB1_402:                                        ; preds = %L.LB1_402, %L.LB1_402.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_402 ], [ %indvars.iv.ph, %L.LB1_402.preheader ]
  %temp_316.0 = phi float [ %274, %L.LB1_402 ], [ %temp_316.0.ph, %L.LB1_402.preheader ]
  %.dY0010_404.0 = phi i32 [ %275, %L.LB1_402 ], [ %.dY0010_404.0.ph, %L.LB1_402.preheader ]
  %268 = add i64 %252, %indvars.iv, !dbg !108
  %269 = getelementptr float, float* %237, i64 %268, !dbg !108
  %270 = load float, float* %269, align 4, !dbg !108, !tbaa !89
  %271 = getelementptr float, float* %240, i64 %indvars.iv, !dbg !108
  %272 = load float, float* %271, align 4, !dbg !108, !tbaa !86
  %273 = fmul fast float %272, %270, !dbg !108
  %274 = fadd fast float %273, %temp_316.0, !dbg !108
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !110
  %275 = add nsw i32 %.dY0010_404.0, -1, !dbg !110
  %276 = icmp sgt i32 %.dY0010_404.0, 1, !dbg !110
  br i1 %276, label %L.LB1_402, label %L.LB1_403, !dbg !110, !llvm.loop !111

L.LB1_403:                                        ; preds = %L.LB1_402, %middle.block251
  %.lcssa = phi float [ %267, %middle.block251 ], [ %274, %L.LB1_402 ]
  %277 = fmul fast float %232, %.lcssa, !dbg !112
  %278 = getelementptr float, float* %234, i64 %indvars.iv65, !dbg !112
  %279 = load float, float* %278, align 4, !dbg !112, !tbaa !66
  %280 = fadd fast float %277, %279, !dbg !112
  store float %280, float* %278, align 4, !dbg !112, !tbaa !66
  %indvars.iv.next66 = add i64 %indvars.iv65, %242, !dbg !113
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1, !dbg !114
  %281 = add nsw i32 %.dY0009_401.0, -1, !dbg !114
  %282 = icmp sgt i32 %.dY0009_401.0, 1, !dbg !114
  br i1 %282, label %L.LB1_399, label %L.LB1_340, !dbg !114

L.LB1_398:                                        ; preds = %L.LB1_382
  br i1 %229, label %L.LB1_340, label %L.LB1_406.preheader, !dbg !115

L.LB1_406.preheader:                              ; preds = %L.LB1_398
  %283 = load i32, i32* %14, align 4, !tbaa !28
  %284 = icmp slt i32 %283, 1
  %285 = load float, float* %33, align 4, !tbaa !48
  %286 = getelementptr i8, i8* %0, i64 -4
  %287 = bitcast i8* %286 to float*
  %288 = sext i32 %2 to i64
  %289 = sext i32 %3 to i64
  %290 = bitcast i64* %a to float*
  %291 = bitcast i64* %x to i8*
  %292 = getelementptr i8, i8* %291, i64 -4
  %293 = bitcast i8* %292 to float*
  br i1 %284, label %L.LB1_340, label %L.LB1_406.preheader.split, !dbg !116

L.LB1_406.preheader.split:                        ; preds = %L.LB1_406.preheader
  %294 = load i32, i32* %27, align 4, !tbaa !42
  %295 = sext i32 %226 to i64, !dbg !116
  %296 = sext i32 %294 to i64, !dbg !116
  %297 = xor i32 %283, -1, !dbg !116
  %298 = icmp sgt i32 %297, -2, !dbg !116
  %smax205 = select i1 %298, i32 %297, i32 -2, !dbg !116
  %299 = add i32 %283, %smax205, !dbg !116
  %300 = add i32 %299, 1, !dbg !116
  %301 = zext i32 %300 to i64, !dbg !116
  %302 = add nuw nsw i64 %301, 1, !dbg !116
  %303 = add i32 %299, 2, !dbg !116
  %304 = and i32 %303, 7, !dbg !116
  %305 = zext i32 %304 to i64, !dbg !116
  %306 = sub nsw i64 %302, %305, !dbg !116
  %307 = mul i64 %306, %295, !dbg !116
  %ind.end216 = add i64 %kx_324.0, %307, !dbg !116
  %min.iters.check206 = icmp ugt i32 %300, 6
  %ident.check208 = icmp eq i32 %226, 1
  %or.cond289 = and i1 %min.iters.check206, %ident.check208
  %308 = add i32 %299, 2
  %309 = and i32 %308, 7
  %n.mod.vf211 = zext i32 %309 to i64
  %n.vec212 = sub nsw i64 %302, %n.mod.vf211
  %ind.end218 = add nsw i64 %n.vec212, 1
  %cast.crd220 = trunc i64 %n.vec212 to i32
  %ind.end221 = sub i32 %283, %cast.crd220
  %cmp.n222 = icmp eq i32 %309, 0
  br label %L.LB1_406, !dbg !116

L.LB1_406:                                        ; preds = %L.LB1_410, %L.LB1_406.preheader.split
  %indvars.iv73 = phi i64 [ %ky_325.0, %L.LB1_406.preheader.split ], [ %indvars.iv.next74, %L.LB1_410 ]
  %indvars.iv71 = phi i64 [ 1, %L.LB1_406.preheader.split ], [ %indvars.iv.next72, %L.LB1_410 ]
  %.dY0011_408.0 = phi i32 [ %228, %L.LB1_406.preheader.split ], [ %342, %L.LB1_410 ]
  %310 = mul nsw i64 %indvars.iv71, %288
  %311 = sub i64 %310, %289
  br i1 %or.cond289, label %vector.ph210, label %L.LB1_409.preheader, !dbg !117

vector.ph210:                                     ; preds = %L.LB1_406
  br label %vector.body202, !dbg !117

vector.body202:                                   ; preds = %vector.body202, %vector.ph210
  %index213 = phi i64 [ 0, %vector.ph210 ], [ %index.next214, %vector.body202 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph210 ], [ %325, %vector.body202 ]
  %vec.phi237 = phi <4 x float> [ zeroinitializer, %vector.ph210 ], [ %326, %vector.body202 ]
  %312 = mul i64 %index213, %295
  %313 = add i64 %kx_324.0, %312
  %offset.idx232 = or i64 %index213, 1
  %314 = add i64 %311, %offset.idx232, !dbg !117
  %315 = getelementptr float, float* %290, i64 %314, !dbg !117
  %316 = bitcast float* %315 to <4 x float>*, !dbg !117
  %wide.load243 = load <4 x float>, <4 x float>* %316, align 4, !dbg !117, !tbaa !89
  %317 = getelementptr float, float* %315, i64 4, !dbg !117
  %318 = bitcast float* %317 to <4 x float>*, !dbg !117
  %wide.load244 = load <4 x float>, <4 x float>* %318, align 4, !dbg !117, !tbaa !89
  %319 = getelementptr float, float* %293, i64 %313, !dbg !117
  %320 = bitcast float* %319 to <4 x float>*, !dbg !117
  %wide.load245 = load <4 x float>, <4 x float>* %320, align 4, !dbg !117, !tbaa !86
  %321 = getelementptr float, float* %319, i64 4, !dbg !117
  %322 = bitcast float* %321 to <4 x float>*, !dbg !117
  %wide.load246 = load <4 x float>, <4 x float>* %322, align 4, !dbg !117, !tbaa !86
  %323 = fmul fast <4 x float> %wide.load245, %wide.load243, !dbg !117
  %324 = fmul fast <4 x float> %wide.load246, %wide.load244, !dbg !117
  %325 = fadd fast <4 x float> %323, %vec.phi, !dbg !117
  %326 = fadd fast <4 x float> %324, %vec.phi237, !dbg !117
  %index.next214 = add i64 %index213, 8
  %327 = icmp eq i64 %index.next214, %n.vec212
  br i1 %327, label %middle.block203, label %vector.body202, !llvm.loop !118

middle.block203:                                  ; preds = %vector.body202
  %bin.rdx = fadd fast <4 x float> %326, %325, !dbg !117
  %rdx.shuf = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !117
  %bin.rdx247 = fadd fast <4 x float> %bin.rdx, %rdx.shuf, !dbg !117
  %rdx.shuf248 = shufflevector <4 x float> %bin.rdx247, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !117
  %bin.rdx249 = fadd fast <4 x float> %bin.rdx247, %rdx.shuf248, !dbg !117
  %328 = extractelement <4 x float> %bin.rdx249, i32 0, !dbg !117
  br i1 %cmp.n222, label %L.LB1_410, label %L.LB1_409.preheader, !dbg !117

L.LB1_409.preheader:                              ; preds = %middle.block203, %L.LB1_406
  %indvars.iv69.ph = phi i64 [ %kx_324.0, %L.LB1_406 ], [ %ind.end216, %middle.block203 ]
  %indvars.iv67.ph = phi i64 [ 1, %L.LB1_406 ], [ %ind.end218, %middle.block203 ]
  %temp_316.2.ph = phi float [ 0.000000e+00, %L.LB1_406 ], [ %328, %middle.block203 ]
  %.dY0012_411.0.ph = phi i32 [ %283, %L.LB1_406 ], [ %ind.end221, %middle.block203 ]
  br label %L.LB1_409, !dbg !117

L.LB1_409:                                        ; preds = %L.LB1_409, %L.LB1_409.preheader
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %L.LB1_409 ], [ %indvars.iv69.ph, %L.LB1_409.preheader ]
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %L.LB1_409 ], [ %indvars.iv67.ph, %L.LB1_409.preheader ]
  %temp_316.2 = phi float [ %335, %L.LB1_409 ], [ %temp_316.2.ph, %L.LB1_409.preheader ]
  %.dY0012_411.0 = phi i32 [ %336, %L.LB1_409 ], [ %.dY0012_411.0.ph, %L.LB1_409.preheader ]
  %329 = add i64 %311, %indvars.iv67, !dbg !117
  %330 = getelementptr float, float* %290, i64 %329, !dbg !117
  %331 = load float, float* %330, align 4, !dbg !117, !tbaa !89
  %332 = getelementptr float, float* %293, i64 %indvars.iv69, !dbg !117
  %333 = load float, float* %332, align 4, !dbg !117, !tbaa !86
  %334 = fmul fast float %333, %331, !dbg !117
  %335 = fadd fast float %334, %temp_316.2, !dbg !117
  %indvars.iv.next70 = add i64 %indvars.iv69, %295, !dbg !119
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1, !dbg !120
  %336 = add nsw i32 %.dY0012_411.0, -1, !dbg !120
  %337 = icmp sgt i32 %.dY0012_411.0, 1, !dbg !120
  br i1 %337, label %L.LB1_409, label %L.LB1_410, !dbg !120, !llvm.loop !121

L.LB1_410:                                        ; preds = %L.LB1_409, %middle.block203
  %.lcssa109 = phi float [ %328, %middle.block203 ], [ %335, %L.LB1_409 ]
  %338 = fmul fast float %285, %.lcssa109, !dbg !122
  %339 = getelementptr float, float* %287, i64 %indvars.iv73, !dbg !122
  %340 = load float, float* %339, align 4, !dbg !122, !tbaa !66
  %341 = fadd fast float %338, %340, !dbg !122
  store float %341, float* %339, align 4, !dbg !122, !tbaa !66
  %indvars.iv.next74 = add i64 %indvars.iv73, %296, !dbg !123
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1, !dbg !124
  %342 = add nsw i32 %.dY0011_408.0, -1, !dbg !124
  %343 = icmp sgt i32 %.dY0011_408.0, 1, !dbg !124
  br i1 %343, label %L.LB1_406, label %L.LB1_340, !dbg !124

L.LB1_340:                                        ; preds = %L.LB1_410, %L.LB1_406.preheader, %L.LB1_398, %L.LB1_403, %L.LB1_399.preheader, %L.LB1_496, %L.LB1_395, %L.LB1_391.preheader, %L.LB1_383, %L.LB1_388, %L.LB1_384.preheader, %L.LB1_495, %L.LB1_362, %L.LB1_485, %L.LB1_353, %L.LB1_482
  ret void, !dbg !125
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
!108 = !DILocation(line: 307, column: 1, scope: !17)
!109 = distinct !{!109, !69}
!110 = !DILocation(line: 308, column: 1, scope: !17)
!111 = distinct !{!111, !72, !69}
!112 = !DILocation(line: 309, column: 1, scope: !17)
!113 = !DILocation(line: 310, column: 1, scope: !17)
!114 = !DILocation(line: 311, column: 1, scope: !17)
!115 = !DILocation(line: 313, column: 1, scope: !17)
!116 = !DILocation(line: 316, column: 1, scope: !17)
!117 = !DILocation(line: 317, column: 1, scope: !17)
!118 = distinct !{!118, !69}
!119 = !DILocation(line: 318, column: 1, scope: !17)
!120 = !DILocation(line: 319, column: 1, scope: !17)
!121 = distinct !{!121, !69}
!122 = !DILocation(line: 320, column: 1, scope: !17)
!123 = !DILocation(line: 321, column: 1, scope: !17)
!124 = !DILocation(line: 322, column: 1, scope: !17)
!125 = !DILocation(line: 330, column: 1, scope: !17)
