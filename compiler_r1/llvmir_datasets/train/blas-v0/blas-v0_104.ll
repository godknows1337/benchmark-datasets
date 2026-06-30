; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/104.bc'
source_filename = "/tmp/dgemv-12e073.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C339_dgemv_ = internal constant [6 x i8] c"DGEMV "
@.C332_dgemv_ = internal constant [1 x i8] c"C"
@.C331_dgemv_ = internal constant [1 x i8] c"T"
@.C330_dgemv_ = internal constant [1 x i8] c"N"

define void @dgemv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y93 = bitcast i64* %y to i8*
  %info_318 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_318, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %trans to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_dgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_473, label %L.LB1_347, !dbg !25

L.LB1_473:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_dgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_474, label %L.LB1_347, !dbg !25

L.LB1_474:                                        ; preds = %L.LB1_473
  %10 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C332_dgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %11 = and i32 %10, 1, !dbg !25
  %12 = icmp eq i32 %11, 0, !dbg !25
  br i1 %12, label %L.LB1_475, label %L.LB1_347, !dbg !25

L.LB1_475:                                        ; preds = %L.LB1_474
  store i32 1, i32* %info_318, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_481, !dbg !27

L.LB1_347:                                        ; preds = %L.LB1_474, %L.LB1_473, %L.entry
  %13 = bitcast i64* %m to i32*, !dbg !27
  %14 = load i32, i32* %13, align 4, !dbg !27, !tbaa !28
  %15 = icmp sgt i32 %14, -1, !dbg !27
  br i1 %15, label %L.LB1_348, label %L.LB1_476, !dbg !27

L.LB1_476:                                        ; preds = %L.LB1_347
  store i32 2, i32* %info_318, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_481, !dbg !31

L.LB1_348:                                        ; preds = %L.LB1_347
  %16 = bitcast i64* %n to i32*, !dbg !31
  %17 = load i32, i32* %16, align 4, !dbg !31, !tbaa !32
  %18 = icmp sgt i32 %17, -1, !dbg !31
  br i1 %18, label %L.LB1_349, label %L.LB1_477, !dbg !31

L.LB1_477:                                        ; preds = %L.LB1_348
  store i32 3, i32* %info_318, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_481, !dbg !35

L.LB1_349:                                        ; preds = %L.LB1_348
  %19 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %20 = icmp sgt i32 %14, 1, !dbg !35
  %21 = select i1 %20, i32 %14, i32 1, !dbg !35
  %22 = icmp slt i32 %19, %21, !dbg !35
  br i1 %22, label %L.LB1_478, label %L.LB1_350, !dbg !35

L.LB1_478:                                        ; preds = %L.LB1_349
  store i32 6, i32* %info_318, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_481, !dbg !37

L.LB1_350:                                        ; preds = %L.LB1_349
  %23 = bitcast i64* %incx to i32*, !dbg !37
  %24 = load i32, i32* %23, align 4, !dbg !37, !tbaa !38
  %25 = icmp eq i32 %24, 0, !dbg !37
  br i1 %25, label %L.LB1_479, label %L.LB1_351, !dbg !37

L.LB1_479:                                        ; preds = %L.LB1_350
  store i32 8, i32* %info_318, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_481, !dbg !41

L.LB1_351:                                        ; preds = %L.LB1_350
  %26 = bitcast i64* %incy to i32*, !dbg !41
  %27 = load i32, i32* %26, align 4, !dbg !41, !tbaa !42
  %28 = icmp eq i32 %27, 0, !dbg !41
  br i1 %28, label %L.LB1_480, label %L.LB1_353, !dbg !41

L.LB1_480:                                        ; preds = %L.LB1_351
  store i32 11, i32* %info_318, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_481

L.LB1_481:                                        ; preds = %L.LB1_480, %L.LB1_479, %L.LB1_478, %L.LB1_477, %L.LB1_476, %L.LB1_475
  %29 = bitcast i32* %info_318 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C339_dgemv_, i64 0, i64 0), i8* nonnull %29, i64 6), !dbg !45
  br label %L.LB1_340, !dbg !46

L.LB1_353:                                        ; preds = %L.LB1_351
  %30 = icmp eq i32 %14, 0, !dbg !47
  %31 = icmp eq i32 %17, 0, !dbg !47
  %or.cond = or i1 %30, %31, !dbg !47
  br i1 %or.cond, label %L.LB1_340, label %L.LB1_483, !dbg !47

L.LB1_483:                                        ; preds = %L.LB1_353
  %32 = bitcast i64* %alpha to double*, !dbg !47
  %33 = load double, double* %32, align 8, !dbg !47, !tbaa !48
  %34 = fcmp fast une double %33, 0.000000e+00, !dbg !47
  br i1 %34, label %L.LB1_354, label %L.LB1_484, !dbg !47

L.LB1_484:                                        ; preds = %L.LB1_483
  %35 = bitcast i64* %beta to double*, !dbg !47
  %36 = load double, double* %35, align 8, !dbg !47, !tbaa !50
  %37 = fcmp fast une double %36, 1.000000e+00, !dbg !47
  br i1 %37, label %L.LB1_354, label %L.LB1_340, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_484, %L.LB1_483
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_dgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !52
  %39 = and i32 %38, 1, !dbg !52
  %40 = icmp eq i32 %39, 0, !dbg !52
  %.41 = select i1 %40, i32* %16, i32* %13
  %leny_327.0 = load i32, i32* %.41, align 4, !tbaa !53
  %41 = load i32, i32* %23, align 4, !dbg !54, !tbaa !38
  %42 = icmp slt i32 %41, 1, !dbg !54
  br i1 %42, label %L.LB1_358, label %L.LB1_359, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_354
  %. = select i1 %40, i32* %13, i32* %16
  %lenx_326.0 = load i32, i32* %., align 4, !tbaa !53
  %43 = add nsw i32 %lenx_326.0, -1, !dbg !55
  %44 = mul nsw i32 %43, %41, !dbg !55
  %45 = sub nsw i32 1, %44, !dbg !55
  %phitmp98 = sext i32 %45 to i64
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_354
  %kx_324.0 = phi i64 [ %phitmp98, %L.LB1_358 ], [ 1, %L.LB1_354 ]
  %46 = load i32, i32* %26, align 4, !dbg !56, !tbaa !42
  %47 = icmp slt i32 %46, 1, !dbg !56
  br i1 %47, label %L.LB1_360, label %L.LB1_361, !dbg !56

L.LB1_360:                                        ; preds = %L.LB1_359
  %48 = add nsw i32 %leny_327.0, -1, !dbg !57
  %49 = mul nsw i32 %46, %48, !dbg !57
  %50 = sub nsw i32 1, %49, !dbg !57
  %phitmp = sext i32 %50 to i64
  br label %L.LB1_361

L.LB1_361:                                        ; preds = %L.LB1_360, %L.LB1_359
  %ky_325.0 = phi i64 [ %phitmp, %L.LB1_360 ], [ 1, %L.LB1_359 ]
  %51 = bitcast i64* %beta to double*, !dbg !58
  %52 = load double, double* %51, align 8, !dbg !58, !tbaa !50
  %53 = fcmp fast oeq double %52, 1.000000e+00, !dbg !58
  br i1 %53, label %L.LB1_362, label %L.LB1_488, !dbg !58

L.LB1_488:                                        ; preds = %L.LB1_361
  %54 = icmp eq i32 %46, 1, !dbg !59
  %55 = fcmp fast une double %52, 0.000000e+00
  %56 = icmp slt i32 %leny_327.0, 1
  br i1 %54, label %L.LB1_489, label %L.LB1_363, !dbg !59

L.LB1_489:                                        ; preds = %L.LB1_488
  br i1 %55, label %L.LB1_364, label %L.LB1_490, !dbg !60

L.LB1_490:                                        ; preds = %L.LB1_489
  br i1 %56, label %L.LB1_362, label %L.LB1_365.preheader, !dbg !61

L.LB1_365.preheader:                              ; preds = %L.LB1_490
  %57 = xor i32 %leny_327.0, -1, !dbg !62
  %58 = icmp sgt i32 %57, -2, !dbg !62
  %smax = select i1 %58, i32 %57, i32 -2, !dbg !62
  %59 = add i32 %leny_327.0, %smax, !dbg !62
  %60 = add i32 %59, 1, !dbg !62
  %61 = zext i32 %60 to i64, !dbg !62
  %62 = shl nuw nsw i64 %61, 3, !dbg !62
  %63 = add nuw nsw i64 %62, 8, !dbg !62
  call void @llvm.memset.p0i8.i64(i8* align 8 %y93, i8 0, i64 %63, i1 false), !dbg !62
  br label %L.LB1_362, !dbg !63

L.LB1_364:                                        ; preds = %L.LB1_489
  br i1 %56, label %L.LB1_362, label %L.LB1_369.preheader, !dbg !64

L.LB1_369.preheader:                              ; preds = %L.LB1_364
  %64 = getelementptr i64, i64* %y, i64 -1
  %65 = xor i32 %leny_327.0, -1, !dbg !65
  %66 = icmp sgt i32 %65, -2, !dbg !65
  %smax111 = select i1 %66, i32 %65, i32 -2, !dbg !65
  %67 = add i32 %leny_327.0, %smax111, !dbg !65
  %68 = add i32 %67, 1, !dbg !65
  %69 = zext i32 %68 to i64, !dbg !65
  %70 = add nuw nsw i64 %69, 1, !dbg !65
  %min.iters.check = icmp ult i64 %70, 4, !dbg !65
  br i1 %min.iters.check, label %L.LB1_369.preheader194, label %vector.ph, !dbg !65

vector.ph:                                        ; preds = %L.LB1_369.preheader
  %71 = add i32 %67, 2, !dbg !65
  %72 = and i32 %71, 3, !dbg !65
  %n.mod.vf = zext i32 %72 to i64, !dbg !65
  %n.vec = sub nsw i64 %70, %n.mod.vf, !dbg !65
  %ind.end = add nsw i64 %n.vec, 1, !dbg !65
  %cast.crd = trunc i64 %n.vec to i32, !dbg !65
  %ind.end113 = sub i32 %leny_327.0, %cast.crd, !dbg !65
  %broadcast.splatinsert121 = insertelement <2 x double> undef, double %52, i32 0, !dbg !65
  %broadcast.splat122 = shufflevector <2 x double> %broadcast.splatinsert121, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !65
  %broadcast.splatinsert123 = insertelement <2 x double> undef, double %52, i32 0, !dbg !65
  %broadcast.splat124 = shufflevector <2 x double> %broadcast.splatinsert123, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !65
  br label %vector.body, !dbg !65

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %73 = getelementptr i64, i64* %64, i64 %offset.idx, !dbg !65
  %74 = bitcast i64* %73 to <2 x double>*, !dbg !65
  %wide.load = load <2 x double>, <2 x double>* %74, align 8, !dbg !65, !tbaa !66
  %75 = getelementptr i64, i64* %73, i64 2, !dbg !65
  %76 = bitcast i64* %75 to <2 x double>*, !dbg !65
  %wide.load120 = load <2 x double>, <2 x double>* %76, align 8, !dbg !65, !tbaa !66
  %77 = fmul fast <2 x double> %wide.load, %broadcast.splat122, !dbg !65
  %78 = fmul fast <2 x double> %wide.load120, %broadcast.splat124, !dbg !65
  %79 = bitcast i64* %73 to <2 x double>*, !dbg !65
  store <2 x double> %77, <2 x double>* %79, align 8, !dbg !65, !tbaa !66
  %80 = bitcast i64* %75 to <2 x double>*, !dbg !65
  store <2 x double> %78, <2 x double>* %80, align 8, !dbg !65, !tbaa !66
  %index.next = add i64 %index, 4
  %81 = icmp eq i64 %index.next, %n.vec
  br i1 %81, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %72, 0
  br i1 %cmp.n, label %L.LB1_362, label %L.LB1_369.preheader194, !dbg !65

L.LB1_369.preheader194:                           ; preds = %middle.block, %L.LB1_369.preheader
  %indvars.iv89.ph = phi i64 [ 1, %L.LB1_369.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_371.0.ph = phi i32 [ %leny_327.0, %L.LB1_369.preheader ], [ %ind.end113, %middle.block ]
  br label %L.LB1_369, !dbg !65

L.LB1_369:                                        ; preds = %L.LB1_369, %L.LB1_369.preheader194
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %L.LB1_369 ], [ %indvars.iv89.ph, %L.LB1_369.preheader194 ]
  %.dY0002_371.0 = phi i32 [ %86, %L.LB1_369 ], [ %.dY0002_371.0.ph, %L.LB1_369.preheader194 ]
  %82 = getelementptr i64, i64* %64, i64 %indvars.iv89, !dbg !65
  %83 = bitcast i64* %82 to double*, !dbg !65
  %84 = load double, double* %83, align 8, !dbg !65, !tbaa !66
  %85 = fmul fast double %84, %52, !dbg !65
  store double %85, double* %83, align 8, !dbg !65, !tbaa !66
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1, !dbg !70
  %86 = add nsw i32 %.dY0002_371.0, -1, !dbg !70
  %87 = icmp sgt i32 %.dY0002_371.0, 1, !dbg !70
  br i1 %87, label %L.LB1_369, label %L.LB1_362, !dbg !70, !llvm.loop !71

L.LB1_363:                                        ; preds = %L.LB1_488
  br i1 %55, label %L.LB1_373, label %L.LB1_491, !dbg !73

L.LB1_491:                                        ; preds = %L.LB1_363
  br i1 %56, label %L.LB1_362, label %L.LB1_374.preheader, !dbg !74

L.LB1_374.preheader:                              ; preds = %L.LB1_491
  %88 = getelementptr i64, i64* %y, i64 -1
  %89 = sext i32 %46 to i64, !dbg !75
  br label %L.LB1_374, !dbg !75

L.LB1_374:                                        ; preds = %L.LB1_374, %L.LB1_374.preheader
  %indvars.iv96 = phi i64 [ %ky_325.0, %L.LB1_374.preheader ], [ %indvars.iv.next97, %L.LB1_374 ]
  %.dY0003_376.0 = phi i32 [ %leny_327.0, %L.LB1_374.preheader ], [ %92, %L.LB1_374 ]
  %90 = getelementptr i64, i64* %88, i64 %indvars.iv96, !dbg !75
  %91 = bitcast i64* %90 to double*, !dbg !75
  store double 0.000000e+00, double* %91, align 8, !dbg !75, !tbaa !66
  %indvars.iv.next97 = add i64 %indvars.iv96, %89, !dbg !76
  %92 = add nsw i32 %.dY0003_376.0, -1, !dbg !77
  %93 = icmp sgt i32 %.dY0003_376.0, 1, !dbg !77
  br i1 %93, label %L.LB1_374, label %L.LB1_362, !dbg !77

L.LB1_373:                                        ; preds = %L.LB1_363
  br i1 %56, label %L.LB1_362, label %L.LB1_378.preheader, !dbg !78

L.LB1_378.preheader:                              ; preds = %L.LB1_373
  %94 = getelementptr i64, i64* %y, i64 -1
  %95 = sext i32 %46 to i64, !dbg !79
  br label %L.LB1_378, !dbg !79

L.LB1_378:                                        ; preds = %L.LB1_378, %L.LB1_378.preheader
  %indvars.iv94 = phi i64 [ %ky_325.0, %L.LB1_378.preheader ], [ %indvars.iv.next95, %L.LB1_378 ]
  %.dY0004_380.0 = phi i32 [ %leny_327.0, %L.LB1_378.preheader ], [ %100, %L.LB1_378 ]
  %96 = getelementptr i64, i64* %94, i64 %indvars.iv94, !dbg !79
  %97 = bitcast i64* %96 to double*, !dbg !79
  %98 = load double, double* %97, align 8, !dbg !79, !tbaa !66
  %99 = fmul fast double %98, %52, !dbg !79
  store double %99, double* %97, align 8, !dbg !79, !tbaa !66
  %indvars.iv.next95 = add i64 %indvars.iv94, %95, !dbg !80
  %100 = add nsw i32 %.dY0004_380.0, -1, !dbg !81
  %101 = icmp sgt i32 %.dY0004_380.0, 1, !dbg !81
  br i1 %101, label %L.LB1_378, label %L.LB1_362, !dbg !81

L.LB1_362:                                        ; preds = %L.LB1_378, %L.LB1_373, %L.LB1_374, %L.LB1_491, %L.LB1_369, %middle.block, %L.LB1_364, %L.LB1_365.preheader, %L.LB1_490, %L.LB1_361
  %102 = load double, double* %32, align 8, !dbg !63, !tbaa !48
  %103 = fcmp fast oeq double %102, 0.000000e+00, !dbg !63
  br i1 %103, label %L.LB1_340, label %L.LB1_492, !dbg !63

L.LB1_492:                                        ; preds = %L.LB1_362
  %104 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C330_dgemv_, i64 0, i64 0), i64 1, i64 1), !dbg !82
  %105 = and i32 %104, 1, !dbg !82
  %106 = icmp eq i32 %105, 0, !dbg !82
  br i1 %106, label %L.LB1_382, label %L.LB1_493, !dbg !82

L.LB1_493:                                        ; preds = %L.LB1_492
  %107 = load i32, i32* %26, align 4, !dbg !83, !tbaa !42
  %108 = icmp eq i32 %107, 1, !dbg !83
  %109 = load i32, i32* %16, align 4, !tbaa !32
  %110 = icmp slt i32 %109, 1
  br i1 %108, label %L.LB1_494, label %L.LB1_383, !dbg !83

L.LB1_494:                                        ; preds = %L.LB1_493
  br i1 %110, label %L.LB1_340, label %L.LB1_384.preheader, !dbg !84

L.LB1_384.preheader:                              ; preds = %L.LB1_494
  %111 = load double, double* %32, align 8, !tbaa !48
  %112 = getelementptr i64, i64* %x, i64 -1
  %113 = load i32, i32* %13, align 4, !tbaa !28
  %114 = icmp slt i32 %113, 1
  %115 = getelementptr i64, i64* %y, i64 -1
  %116 = sext i32 %1 to i64
  %117 = sext i32 %2 to i64
  br i1 %114, label %L.LB1_340, label %L.LB1_384.preheader.split, !dbg !85

L.LB1_384.preheader.split:                        ; preds = %L.LB1_384.preheader
  %118 = load i32, i32* %23, align 4, !tbaa !38
  %119 = sext i32 %118 to i64, !dbg !85
  %120 = xor i32 %113, -1, !dbg !85
  %121 = icmp sgt i32 %120, -2, !dbg !85
  %smax128 = select i1 %121, i32 %120, i32 -2, !dbg !85
  %122 = add i32 %113, %smax128, !dbg !85
  %123 = add i32 %122, 1, !dbg !85
  %124 = zext i32 %123 to i64, !dbg !85
  %125 = add nuw nsw i64 %124, 1, !dbg !85
  %min.iters.check129 = icmp ult i64 %125, 4
  %126 = add i32 %122, 2
  %127 = and i32 %126, 3
  %n.mod.vf131 = zext i32 %127 to i64
  %n.vec132 = sub nsw i64 %125, %n.mod.vf131
  %ind.end136 = add nsw i64 %n.vec132, 1
  %cast.crd138 = trunc i64 %n.vec132 to i32
  %ind.end139 = sub i32 %113, %cast.crd138
  %cmp.n140 = icmp eq i32 %127, 0
  br label %L.LB1_384, !dbg !85

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader.split
  %indvars.iv79 = phi i64 [ 1, %L.LB1_384.preheader.split ], [ %indvars.iv.next80, %L.LB1_388 ]
  %indvars.iv77 = phi i64 [ %kx_324.0, %L.LB1_384.preheader.split ], [ %indvars.iv.next78, %L.LB1_388 ]
  %.dY0005_386.0 = phi i32 [ %109, %L.LB1_384.preheader.split ], [ %161, %L.LB1_388 ]
  %128 = getelementptr i64, i64* %112, i64 %indvars.iv77, !dbg !85
  %129 = bitcast i64* %128 to double*, !dbg !85
  %130 = load double, double* %129, align 8, !dbg !85, !tbaa !86
  %131 = fmul fast double %130, %111, !dbg !85
  %132 = mul nsw i64 %indvars.iv79, %116
  %133 = sub i64 %132, %117
  br i1 %min.iters.check129, label %L.LB1_387.preheader, label %vector.ph130, !dbg !88

vector.ph130:                                     ; preds = %L.LB1_384
  %broadcast.splatinsert155 = insertelement <2 x double> undef, double %131, i32 0, !dbg !88
  %broadcast.splat156 = shufflevector <2 x double> %broadcast.splatinsert155, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  %broadcast.splatinsert157 = insertelement <2 x double> undef, double %131, i32 0, !dbg !88
  %broadcast.splat158 = shufflevector <2 x double> %broadcast.splatinsert157, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !88
  br label %vector.body125, !dbg !88

vector.body125:                                   ; preds = %vector.body125, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next134, %vector.body125 ]
  %offset.idx141 = or i64 %index133, 1
  %134 = getelementptr i64, i64* %115, i64 %offset.idx141, !dbg !88
  %135 = bitcast i64* %134 to <2 x double>*, !dbg !88
  %wide.load151 = load <2 x double>, <2 x double>* %135, align 8, !dbg !88, !tbaa !66
  %136 = getelementptr i64, i64* %134, i64 2, !dbg !88
  %137 = bitcast i64* %136 to <2 x double>*, !dbg !88
  %wide.load152 = load <2 x double>, <2 x double>* %137, align 8, !dbg !88, !tbaa !66
  %138 = add i64 %133, %offset.idx141, !dbg !88
  %139 = getelementptr i64, i64* %a, i64 %138, !dbg !88
  %140 = bitcast i64* %139 to <2 x double>*, !dbg !88
  %wide.load153 = load <2 x double>, <2 x double>* %140, align 8, !dbg !88, !tbaa !89
  %141 = getelementptr i64, i64* %139, i64 2, !dbg !88
  %142 = bitcast i64* %141 to <2 x double>*, !dbg !88
  %wide.load154 = load <2 x double>, <2 x double>* %142, align 8, !dbg !88, !tbaa !89
  %143 = fmul fast <2 x double> %broadcast.splat156, %wide.load153, !dbg !88
  %144 = fmul fast <2 x double> %broadcast.splat158, %wide.load154, !dbg !88
  %145 = fadd fast <2 x double> %143, %wide.load151, !dbg !88
  %146 = fadd fast <2 x double> %144, %wide.load152, !dbg !88
  %147 = bitcast i64* %134 to <2 x double>*, !dbg !88
  store <2 x double> %145, <2 x double>* %147, align 8, !dbg !88, !tbaa !66
  %148 = bitcast i64* %136 to <2 x double>*, !dbg !88
  store <2 x double> %146, <2 x double>* %148, align 8, !dbg !88, !tbaa !66
  %index.next134 = add i64 %index133, 4
  %149 = icmp eq i64 %index.next134, %n.vec132
  br i1 %149, label %middle.block126, label %vector.body125, !llvm.loop !91

middle.block126:                                  ; preds = %vector.body125
  br i1 %cmp.n140, label %L.LB1_388, label %L.LB1_387.preheader, !dbg !88

L.LB1_387.preheader:                              ; preds = %middle.block126, %L.LB1_384
  %indvars.iv75.ph = phi i64 [ 1, %L.LB1_384 ], [ %ind.end136, %middle.block126 ]
  %.dY0006_389.0.ph = phi i32 [ %113, %L.LB1_384 ], [ %ind.end139, %middle.block126 ]
  br label %L.LB1_387, !dbg !88

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %L.LB1_387 ], [ %indvars.iv75.ph, %L.LB1_387.preheader ]
  %.dY0006_389.0 = phi i32 [ %159, %L.LB1_387 ], [ %.dY0006_389.0.ph, %L.LB1_387.preheader ]
  %150 = getelementptr i64, i64* %115, i64 %indvars.iv75, !dbg !88
  %151 = bitcast i64* %150 to double*, !dbg !88
  %152 = load double, double* %151, align 8, !dbg !88, !tbaa !66
  %153 = add i64 %133, %indvars.iv75, !dbg !88
  %154 = getelementptr i64, i64* %a, i64 %153, !dbg !88
  %155 = bitcast i64* %154 to double*, !dbg !88
  %156 = load double, double* %155, align 8, !dbg !88, !tbaa !89
  %157 = fmul fast double %131, %156, !dbg !88
  %158 = fadd fast double %157, %152, !dbg !88
  store double %158, double* %151, align 8, !dbg !88, !tbaa !66
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !92
  %159 = add nsw i32 %.dY0006_389.0, -1, !dbg !92
  %160 = icmp sgt i32 %.dY0006_389.0, 1, !dbg !92
  br i1 %160, label %L.LB1_387, label %L.LB1_388, !dbg !92, !llvm.loop !93

L.LB1_388:                                        ; preds = %L.LB1_387, %middle.block126
  %indvars.iv.next78 = add i64 %indvars.iv77, %119, !dbg !94
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1, !dbg !95
  %161 = add nsw i32 %.dY0005_386.0, -1, !dbg !95
  %162 = icmp sgt i32 %.dY0005_386.0, 1, !dbg !95
  br i1 %162, label %L.LB1_384, label %L.LB1_340, !dbg !95

L.LB1_383:                                        ; preds = %L.LB1_493
  br i1 %110, label %L.LB1_340, label %L.LB1_391.preheader, !dbg !96

L.LB1_391.preheader:                              ; preds = %L.LB1_383
  %163 = load double, double* %32, align 8, !tbaa !48
  %164 = getelementptr i64, i64* %x, i64 -1
  %165 = load i32, i32* %13, align 4, !tbaa !28
  %166 = icmp slt i32 %165, 1
  %167 = getelementptr i64, i64* %y, i64 -1
  %168 = sext i32 %1 to i64
  %169 = sext i32 %2 to i64
  br i1 %166, label %L.LB1_340, label %L.LB1_391.preheader.split, !dbg !97

L.LB1_391.preheader.split:                        ; preds = %L.LB1_391.preheader
  %170 = load i32, i32* %23, align 4, !tbaa !38
  %171 = sext i32 %107 to i64, !dbg !97
  %172 = sext i32 %170 to i64, !dbg !97
  br label %L.LB1_391, !dbg !97

L.LB1_391:                                        ; preds = %L.LB1_395, %L.LB1_391.preheader.split
  %indvars.iv87 = phi i64 [ 1, %L.LB1_391.preheader.split ], [ %indvars.iv.next88, %L.LB1_395 ]
  %indvars.iv85 = phi i64 [ %kx_324.0, %L.LB1_391.preheader.split ], [ %indvars.iv.next86, %L.LB1_395 ]
  %.dY0007_393.0 = phi i32 [ %109, %L.LB1_391.preheader.split ], [ %190, %L.LB1_395 ]
  %173 = getelementptr i64, i64* %164, i64 %indvars.iv85, !dbg !97
  %174 = bitcast i64* %173 to double*, !dbg !97
  %175 = load double, double* %174, align 8, !dbg !97, !tbaa !86
  %176 = fmul fast double %175, %163, !dbg !97
  %177 = mul nsw i64 %indvars.iv87, %168
  %178 = sub i64 %177, %169
  br label %L.LB1_394, !dbg !98

L.LB1_394:                                        ; preds = %L.LB1_394, %L.LB1_391
  %indvars.iv83 = phi i64 [ %ky_325.0, %L.LB1_391 ], [ %indvars.iv.next84, %L.LB1_394 ]
  %indvars.iv81 = phi i64 [ 1, %L.LB1_391 ], [ %indvars.iv.next82, %L.LB1_394 ]
  %.dY0008_396.0 = phi i32 [ %165, %L.LB1_391 ], [ %188, %L.LB1_394 ]
  %179 = getelementptr i64, i64* %167, i64 %indvars.iv83, !dbg !98
  %180 = bitcast i64* %179 to double*, !dbg !98
  %181 = load double, double* %180, align 8, !dbg !98, !tbaa !66
  %182 = add i64 %178, %indvars.iv81, !dbg !98
  %183 = getelementptr i64, i64* %a, i64 %182, !dbg !98
  %184 = bitcast i64* %183 to double*, !dbg !98
  %185 = load double, double* %184, align 8, !dbg !98, !tbaa !89
  %186 = fmul fast double %176, %185, !dbg !98
  %187 = fadd fast double %186, %181, !dbg !98
  store double %187, double* %180, align 8, !dbg !98, !tbaa !66
  %indvars.iv.next84 = add i64 %indvars.iv83, %171, !dbg !99
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1, !dbg !100
  %188 = add nsw i32 %.dY0008_396.0, -1, !dbg !100
  %189 = icmp sgt i32 %.dY0008_396.0, 1, !dbg !100
  br i1 %189, label %L.LB1_394, label %L.LB1_395, !dbg !100

L.LB1_395:                                        ; preds = %L.LB1_394
  %indvars.iv.next86 = add i64 %indvars.iv85, %172, !dbg !101
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !102
  %190 = add nsw i32 %.dY0007_393.0, -1, !dbg !102
  %191 = icmp sgt i32 %.dY0007_393.0, 1, !dbg !102
  br i1 %191, label %L.LB1_391, label %L.LB1_340, !dbg !102

L.LB1_382:                                        ; preds = %L.LB1_492
  %192 = load i32, i32* %23, align 4, !dbg !103, !tbaa !38
  %193 = icmp eq i32 %192, 1, !dbg !103
  %194 = load i32, i32* %16, align 4, !tbaa !32
  %195 = icmp slt i32 %194, 1
  br i1 %193, label %L.LB1_495, label %L.LB1_398, !dbg !103

L.LB1_495:                                        ; preds = %L.LB1_382
  br i1 %195, label %L.LB1_340, label %L.LB1_399.preheader, !dbg !104

L.LB1_399.preheader:                              ; preds = %L.LB1_495
  %196 = load i32, i32* %13, align 4, !tbaa !28
  %197 = icmp slt i32 %196, 1
  %198 = load double, double* %32, align 8, !tbaa !48
  %199 = getelementptr i64, i64* %y, i64 -1
  %200 = sext i32 %1 to i64
  %201 = sext i32 %2 to i64
  %202 = getelementptr i64, i64* %x, i64 -1
  br i1 %197, label %L.LB1_340, label %L.LB1_399.preheader.split, !dbg !105

L.LB1_399.preheader.split:                        ; preds = %L.LB1_399.preheader
  %203 = load i32, i32* %26, align 4, !tbaa !42
  %204 = sext i32 %203 to i64, !dbg !105
  %205 = xor i32 %196, -1, !dbg !105
  %206 = icmp sgt i32 %205, -2, !dbg !105
  %smax162 = select i1 %206, i32 %205, i32 -2, !dbg !105
  %207 = add i32 %196, %smax162, !dbg !105
  %208 = add i32 %207, 1, !dbg !105
  %209 = zext i32 %208 to i64, !dbg !105
  %210 = add nuw nsw i64 %209, 1, !dbg !105
  %min.iters.check163 = icmp ult i64 %210, 4
  %211 = add i32 %207, 2
  %212 = and i32 %211, 3
  %n.mod.vf165 = zext i32 %212 to i64
  %n.vec166 = sub nsw i64 %210, %n.mod.vf165
  %ind.end170 = add nsw i64 %n.vec166, 1
  %cast.crd172 = trunc i64 %n.vec166 to i32
  %ind.end173 = sub i32 %196, %cast.crd172
  %cmp.n174 = icmp eq i32 %212, 0
  br label %L.LB1_399, !dbg !105

L.LB1_399:                                        ; preds = %L.LB1_403, %L.LB1_399.preheader.split
  %indvars.iv65 = phi i64 [ %ky_325.0, %L.LB1_399.preheader.split ], [ %indvars.iv.next66, %L.LB1_403 ]
  %indvars.iv63 = phi i64 [ 1, %L.LB1_399.preheader.split ], [ %indvars.iv.next64, %L.LB1_403 ]
  %.dY0009_401.0 = phi i32 [ %194, %L.LB1_399.preheader.split ], [ %246, %L.LB1_403 ]
  %213 = mul nsw i64 %indvars.iv63, %200
  %214 = sub i64 %213, %201
  br i1 %min.iters.check163, label %L.LB1_402.preheader, label %vector.ph164, !dbg !106

vector.ph164:                                     ; preds = %L.LB1_399
  br label %vector.body159, !dbg !106

vector.body159:                                   ; preds = %vector.body159, %vector.ph164
  %index167 = phi i64 [ 0, %vector.ph164 ], [ %index.next168, %vector.body159 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph164 ], [ %226, %vector.body159 ]
  %vec.phi180 = phi <2 x double> [ zeroinitializer, %vector.ph164 ], [ %227, %vector.body159 ]
  %offset.idx175 = or i64 %index167, 1
  %215 = add i64 %214, %offset.idx175, !dbg !106
  %216 = getelementptr i64, i64* %a, i64 %215, !dbg !106
  %217 = bitcast i64* %216 to <2 x double>*, !dbg !106
  %wide.load186 = load <2 x double>, <2 x double>* %217, align 8, !dbg !106, !tbaa !89
  %218 = getelementptr i64, i64* %216, i64 2, !dbg !106
  %219 = bitcast i64* %218 to <2 x double>*, !dbg !106
  %wide.load187 = load <2 x double>, <2 x double>* %219, align 8, !dbg !106, !tbaa !89
  %220 = getelementptr i64, i64* %202, i64 %offset.idx175, !dbg !106
  %221 = bitcast i64* %220 to <2 x double>*, !dbg !106
  %wide.load188 = load <2 x double>, <2 x double>* %221, align 8, !dbg !106, !tbaa !86
  %222 = getelementptr i64, i64* %220, i64 2, !dbg !106
  %223 = bitcast i64* %222 to <2 x double>*, !dbg !106
  %wide.load189 = load <2 x double>, <2 x double>* %223, align 8, !dbg !106, !tbaa !86
  %224 = fmul fast <2 x double> %wide.load188, %wide.load186, !dbg !106
  %225 = fmul fast <2 x double> %wide.load189, %wide.load187, !dbg !106
  %226 = fadd fast <2 x double> %224, %vec.phi, !dbg !106
  %227 = fadd fast <2 x double> %225, %vec.phi180, !dbg !106
  %index.next168 = add i64 %index167, 4
  %228 = icmp eq i64 %index.next168, %n.vec166
  br i1 %228, label %middle.block160, label %vector.body159, !llvm.loop !107

middle.block160:                                  ; preds = %vector.body159
  %bin.rdx = fadd fast <2 x double> %227, %226, !dbg !106
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !106
  %bin.rdx190 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !106
  %229 = extractelement <2 x double> %bin.rdx190, i32 0, !dbg !106
  br i1 %cmp.n174, label %L.LB1_403, label %L.LB1_402.preheader, !dbg !106

L.LB1_402.preheader:                              ; preds = %middle.block160, %L.LB1_399
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_399 ], [ %ind.end170, %middle.block160 ]
  %temp_316.0.ph = phi double [ 0.000000e+00, %L.LB1_399 ], [ %229, %middle.block160 ]
  %.dY0010_404.0.ph = phi i32 [ %196, %L.LB1_399 ], [ %ind.end173, %middle.block160 ]
  br label %L.LB1_402, !dbg !106

L.LB1_402:                                        ; preds = %L.LB1_402, %L.LB1_402.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_402 ], [ %indvars.iv.ph, %L.LB1_402.preheader ]
  %temp_316.0 = phi double [ %238, %L.LB1_402 ], [ %temp_316.0.ph, %L.LB1_402.preheader ]
  %.dY0010_404.0 = phi i32 [ %239, %L.LB1_402 ], [ %.dY0010_404.0.ph, %L.LB1_402.preheader ]
  %230 = add i64 %214, %indvars.iv, !dbg !106
  %231 = getelementptr i64, i64* %a, i64 %230, !dbg !106
  %232 = bitcast i64* %231 to double*, !dbg !106
  %233 = load double, double* %232, align 8, !dbg !106, !tbaa !89
  %234 = getelementptr i64, i64* %202, i64 %indvars.iv, !dbg !106
  %235 = bitcast i64* %234 to double*, !dbg !106
  %236 = load double, double* %235, align 8, !dbg !106, !tbaa !86
  %237 = fmul fast double %236, %233, !dbg !106
  %238 = fadd fast double %237, %temp_316.0, !dbg !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !108
  %239 = add nsw i32 %.dY0010_404.0, -1, !dbg !108
  %240 = icmp sgt i32 %.dY0010_404.0, 1, !dbg !108
  br i1 %240, label %L.LB1_402, label %L.LB1_403, !dbg !108, !llvm.loop !109

L.LB1_403:                                        ; preds = %L.LB1_402, %middle.block160
  %.lcssa = phi double [ %229, %middle.block160 ], [ %238, %L.LB1_402 ]
  %241 = fmul fast double %198, %.lcssa, !dbg !110
  %242 = getelementptr i64, i64* %199, i64 %indvars.iv65, !dbg !110
  %243 = bitcast i64* %242 to double*, !dbg !110
  %244 = load double, double* %243, align 8, !dbg !110, !tbaa !66
  %245 = fadd fast double %241, %244, !dbg !110
  store double %245, double* %243, align 8, !dbg !110, !tbaa !66
  %indvars.iv.next66 = add i64 %indvars.iv65, %204, !dbg !111
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1, !dbg !112
  %246 = add nsw i32 %.dY0009_401.0, -1, !dbg !112
  %247 = icmp sgt i32 %.dY0009_401.0, 1, !dbg !112
  br i1 %247, label %L.LB1_399, label %L.LB1_340, !dbg !112

L.LB1_398:                                        ; preds = %L.LB1_382
  br i1 %195, label %L.LB1_340, label %L.LB1_406.preheader, !dbg !113

L.LB1_406.preheader:                              ; preds = %L.LB1_398
  %248 = load i32, i32* %13, align 4, !tbaa !28
  %249 = icmp slt i32 %248, 1
  %250 = load double, double* %32, align 8, !tbaa !48
  %251 = getelementptr i64, i64* %y, i64 -1
  %252 = sext i32 %1 to i64
  %253 = sext i32 %2 to i64
  %254 = getelementptr i64, i64* %x, i64 -1
  br i1 %249, label %L.LB1_340, label %L.LB1_406.preheader.split, !dbg !114

L.LB1_406.preheader.split:                        ; preds = %L.LB1_406.preheader
  %255 = load i32, i32* %26, align 4, !tbaa !42
  %256 = sext i32 %192 to i64, !dbg !114
  %257 = sext i32 %255 to i64, !dbg !114
  br label %L.LB1_406, !dbg !114

L.LB1_406:                                        ; preds = %L.LB1_410, %L.LB1_406.preheader.split
  %indvars.iv73 = phi i64 [ %ky_325.0, %L.LB1_406.preheader.split ], [ %indvars.iv.next74, %L.LB1_410 ]
  %indvars.iv71 = phi i64 [ 1, %L.LB1_406.preheader.split ], [ %indvars.iv.next72, %L.LB1_410 ]
  %.dY0011_408.0 = phi i32 [ %194, %L.LB1_406.preheader.split ], [ %276, %L.LB1_410 ]
  %258 = mul nsw i64 %indvars.iv71, %252
  %259 = sub i64 %258, %253
  br label %L.LB1_409, !dbg !115

L.LB1_409:                                        ; preds = %L.LB1_409, %L.LB1_406
  %indvars.iv69 = phi i64 [ %kx_324.0, %L.LB1_406 ], [ %indvars.iv.next70, %L.LB1_409 ]
  %indvars.iv67 = phi i64 [ 1, %L.LB1_406 ], [ %indvars.iv.next68, %L.LB1_409 ]
  %temp_316.2 = phi double [ 0.000000e+00, %L.LB1_406 ], [ %268, %L.LB1_409 ]
  %.dY0012_411.0 = phi i32 [ %248, %L.LB1_406 ], [ %269, %L.LB1_409 ]
  %260 = add i64 %259, %indvars.iv67, !dbg !115
  %261 = getelementptr i64, i64* %a, i64 %260, !dbg !115
  %262 = bitcast i64* %261 to double*, !dbg !115
  %263 = load double, double* %262, align 8, !dbg !115, !tbaa !89
  %264 = getelementptr i64, i64* %254, i64 %indvars.iv69, !dbg !115
  %265 = bitcast i64* %264 to double*, !dbg !115
  %266 = load double, double* %265, align 8, !dbg !115, !tbaa !86
  %267 = fmul fast double %266, %263, !dbg !115
  %268 = fadd fast double %267, %temp_316.2, !dbg !115
  %indvars.iv.next70 = add i64 %indvars.iv69, %256, !dbg !116
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1, !dbg !117
  %269 = add nsw i32 %.dY0012_411.0, -1, !dbg !117
  %270 = icmp sgt i32 %.dY0012_411.0, 1, !dbg !117
  br i1 %270, label %L.LB1_409, label %L.LB1_410, !dbg !117

L.LB1_410:                                        ; preds = %L.LB1_409
  %271 = fmul fast double %250, %268, !dbg !118
  %272 = getelementptr i64, i64* %251, i64 %indvars.iv73, !dbg !118
  %273 = bitcast i64* %272 to double*, !dbg !118
  %274 = load double, double* %273, align 8, !dbg !118, !tbaa !66
  %275 = fadd fast double %271, %274, !dbg !118
  store double %275, double* %273, align 8, !dbg !118, !tbaa !66
  %indvars.iv.next74 = add i64 %indvars.iv73, %257, !dbg !119
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1, !dbg !120
  %276 = add nsw i32 %.dY0011_408.0, -1, !dbg !120
  %277 = icmp sgt i32 %.dY0011_408.0, 1, !dbg !120
  br i1 %277, label %L.LB1_406, label %L.LB1_340, !dbg !120

L.LB1_340:                                        ; preds = %L.LB1_410, %L.LB1_406.preheader, %L.LB1_398, %L.LB1_403, %L.LB1_399.preheader, %L.LB1_495, %L.LB1_395, %L.LB1_391.preheader, %L.LB1_383, %L.LB1_388, %L.LB1_384.preheader, %L.LB1_494, %L.LB1_362, %L.LB1_484, %L.LB1_353, %L.LB1_481
  ret void, !dbg !121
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
!3 = !DIFile(filename: "dgemv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dgemv", scope: !2, file: !3, line: 157, type: !6, scopeLine: 157, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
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
!99 = !DILocation(line: 293, column: 1, scope: !17)
!100 = !DILocation(line: 294, column: 1, scope: !17)
!101 = !DILocation(line: 295, column: 1, scope: !17)
!102 = !DILocation(line: 296, column: 1, scope: !17)
!103 = !DILocation(line: 303, column: 1, scope: !17)
!104 = !DILocation(line: 304, column: 1, scope: !17)
!105 = !DILocation(line: 306, column: 1, scope: !17)
!106 = !DILocation(line: 307, column: 1, scope: !17)
!107 = distinct !{!107, !69}
!108 = !DILocation(line: 308, column: 1, scope: !17)
!109 = distinct !{!109, !72, !69}
!110 = !DILocation(line: 309, column: 1, scope: !17)
!111 = !DILocation(line: 310, column: 1, scope: !17)
!112 = !DILocation(line: 311, column: 1, scope: !17)
!113 = !DILocation(line: 313, column: 1, scope: !17)
!114 = !DILocation(line: 316, column: 1, scope: !17)
!115 = !DILocation(line: 317, column: 1, scope: !17)
!116 = !DILocation(line: 318, column: 1, scope: !17)
!117 = !DILocation(line: 319, column: 1, scope: !17)
!118 = !DILocation(line: 320, column: 1, scope: !17)
!119 = !DILocation(line: 321, column: 1, scope: !17)
!120 = !DILocation(line: 322, column: 1, scope: !17)
!121 = !DILocation(line: 330, column: 1, scope: !17)
