; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/286.bc'
source_filename = "/tmp/dsbmv-cfb0c4.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C339_dsbmv_ = internal constant [6 x i8] c"DSBMV "
@.C332_dsbmv_ = internal constant [1 x i8] c"L"
@.C331_dsbmv_ = internal constant [1 x i8] c"U"

define void @dsbmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %k, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y139 = bitcast i64* %y to i8*
  %info_319 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_319, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_dsbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_472, label %L.LB1_347, !dbg !25

L.LB1_472:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C332_dsbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_473, label %L.LB1_347, !dbg !25

L.LB1_473:                                        ; preds = %L.LB1_472
  store i32 1, i32* %info_319, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_479, !dbg !27

L.LB1_347:                                        ; preds = %L.LB1_472, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_348, label %L.LB1_474, !dbg !27

L.LB1_474:                                        ; preds = %L.LB1_347
  store i32 2, i32* %info_319, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_479, !dbg !31

L.LB1_348:                                        ; preds = %L.LB1_347
  %13 = bitcast i64* %k to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp sgt i32 %14, -1, !dbg !31
  br i1 %15, label %L.LB1_349, label %L.LB1_475, !dbg !31

L.LB1_475:                                        ; preds = %L.LB1_348
  store i32 3, i32* %info_319, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_479, !dbg !35

L.LB1_349:                                        ; preds = %L.LB1_348
  %16 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %17 = icmp sgt i32 %16, %14, !dbg !35
  br i1 %17, label %L.LB1_350, label %L.LB1_476, !dbg !35

L.LB1_476:                                        ; preds = %L.LB1_349
  store i32 6, i32* %info_319, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_479, !dbg !37

L.LB1_350:                                        ; preds = %L.LB1_349
  %18 = bitcast i64* %incx to i32*, !dbg !37
  %19 = load i32, i32* %18, align 4, !dbg !37, !tbaa !38
  %20 = icmp eq i32 %19, 0, !dbg !37
  br i1 %20, label %L.LB1_477, label %L.LB1_351, !dbg !37

L.LB1_477:                                        ; preds = %L.LB1_350
  store i32 8, i32* %info_319, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_479, !dbg !41

L.LB1_351:                                        ; preds = %L.LB1_350
  %21 = bitcast i64* %incy to i32*, !dbg !41
  %22 = load i32, i32* %21, align 4, !dbg !41, !tbaa !42
  %23 = icmp eq i32 %22, 0, !dbg !41
  br i1 %23, label %L.LB1_478, label %L.LB1_353, !dbg !41

L.LB1_478:                                        ; preds = %L.LB1_351
  store i32 11, i32* %info_319, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_479

L.LB1_479:                                        ; preds = %L.LB1_478, %L.LB1_477, %L.LB1_476, %L.LB1_475, %L.LB1_474, %L.LB1_473
  %24 = bitcast i32* %info_319 to i8*, !dbg !45
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C339_dsbmv_, i64 0, i64 0), i8* nonnull %24, i64 6), !dbg !45
  br label %L.LB1_340, !dbg !46

L.LB1_353:                                        ; preds = %L.LB1_351
  %25 = icmp eq i32 %11, 0, !dbg !47
  br i1 %25, label %L.LB1_340, label %L.LB1_480, !dbg !47

L.LB1_480:                                        ; preds = %L.LB1_353
  %26 = bitcast i64* %alpha to double*, !dbg !47
  %27 = load double, double* %26, align 8, !dbg !47, !tbaa !48
  %28 = fcmp fast une double %27, 0.000000e+00, !dbg !47
  br i1 %28, label %L.LB1_354, label %L.LB1_481, !dbg !47

L.LB1_481:                                        ; preds = %L.LB1_480
  %29 = bitcast i64* %beta to double*, !dbg !47
  %30 = load double, double* %29, align 8, !dbg !47, !tbaa !50
  %31 = fcmp fast une double %30, 1.000000e+00, !dbg !47
  br i1 %31, label %L.LB1_354, label %L.LB1_340, !dbg !47

L.LB1_354:                                        ; preds = %L.LB1_481, %L.LB1_480
  %32 = icmp slt i32 %19, 1, !dbg !52
  br i1 %32, label %L.LB1_356, label %L.LB1_357, !dbg !52

L.LB1_356:                                        ; preds = %L.LB1_354
  %33 = add nsw i32 %11, -1, !dbg !53
  %34 = mul nsw i32 %19, %33, !dbg !53
  %35 = sub nsw i32 1, %34, !dbg !53
  br label %L.LB1_357

L.LB1_357:                                        ; preds = %L.LB1_356, %L.LB1_354
  %kx_326.0 = phi i32 [ %35, %L.LB1_356 ], [ 1, %L.LB1_354 ]
  %36 = icmp slt i32 %22, 1, !dbg !54
  br i1 %36, label %L.LB1_358, label %L.LB1_359, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_357
  %37 = add nsw i32 %11, -1, !dbg !55
  %38 = mul nsw i32 %22, %37, !dbg !55
  %39 = sub nsw i32 1, %38, !dbg !55
  br label %L.LB1_359

L.LB1_359:                                        ; preds = %L.LB1_358, %L.LB1_357
  %ky_327.0 = phi i32 [ %39, %L.LB1_358 ], [ 1, %L.LB1_357 ]
  %40 = bitcast i64* %beta to double*, !dbg !56
  %41 = load double, double* %40, align 8, !dbg !56, !tbaa !50
  %42 = fcmp fast oeq double %41, 1.000000e+00, !dbg !56
  br i1 %42, label %L.LB1_360, label %L.LB1_484, !dbg !56

L.LB1_484:                                        ; preds = %L.LB1_359
  %43 = icmp eq i32 %22, 1, !dbg !57
  %44 = fcmp fast une double %41, 0.000000e+00
  br i1 %43, label %L.LB1_485, label %L.LB1_361, !dbg !57

L.LB1_485:                                        ; preds = %L.LB1_484
  br i1 %44, label %L.LB1_367.preheader, label %L.LB1_363.preheader, !dbg !58

L.LB1_363.preheader:                              ; preds = %L.LB1_485
  %45 = xor i32 %11, -1, !dbg !59
  %46 = icmp sgt i32 %45, -2, !dbg !59
  %smax140 = select i1 %46, i32 %45, i32 -2, !dbg !59
  %47 = add i32 %11, %smax140, !dbg !59
  %48 = add i32 %47, 1, !dbg !59
  %49 = zext i32 %48 to i64, !dbg !59
  %50 = shl nuw nsw i64 %49, 3, !dbg !59
  %51 = add nuw nsw i64 %50, 8, !dbg !59
  call void @llvm.memset.p0i8.i64(i8* align 8 %y139, i8 0, i64 %51, i1 false), !dbg !59
  br label %L.LB1_360, !dbg !60

L.LB1_367.preheader:                              ; preds = %L.LB1_485
  %52 = getelementptr i64, i64* %y, i64 -1
  %53 = xor i32 %11, -1, !dbg !61
  %54 = icmp sgt i32 %53, -2, !dbg !61
  %smax165 = select i1 %54, i32 %53, i32 -2, !dbg !61
  %55 = add i32 %11, %smax165, !dbg !61
  %56 = add i32 %55, 1, !dbg !61
  %57 = zext i32 %56 to i64, !dbg !61
  %58 = add nuw nsw i64 %57, 1, !dbg !61
  %min.iters.check = icmp ult i64 %58, 4, !dbg !61
  br i1 %min.iters.check, label %L.LB1_367.preheader268, label %vector.ph, !dbg !61

vector.ph:                                        ; preds = %L.LB1_367.preheader
  %59 = add i32 %55, 2, !dbg !61
  %60 = and i32 %59, 3, !dbg !61
  %n.mod.vf = zext i32 %60 to i64, !dbg !61
  %n.vec = sub nsw i64 %58, %n.mod.vf, !dbg !61
  %ind.end = add nsw i64 %n.vec, 1, !dbg !61
  %cast.crd = trunc i64 %n.vec to i32, !dbg !61
  %ind.end167 = sub i32 %11, %cast.crd, !dbg !61
  %broadcast.splatinsert175 = insertelement <2 x double> undef, double %41, i32 0, !dbg !61
  %broadcast.splat176 = shufflevector <2 x double> %broadcast.splatinsert175, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert177 = insertelement <2 x double> undef, double %41, i32 0, !dbg !61
  %broadcast.splat178 = shufflevector <2 x double> %broadcast.splatinsert177, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  br label %vector.body, !dbg !61

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %61 = getelementptr i64, i64* %52, i64 %offset.idx, !dbg !61
  %62 = bitcast i64* %61 to <2 x double>*, !dbg !61
  %wide.load = load <2 x double>, <2 x double>* %62, align 8, !dbg !61, !tbaa !62
  %63 = getelementptr i64, i64* %61, i64 2, !dbg !61
  %64 = bitcast i64* %63 to <2 x double>*, !dbg !61
  %wide.load174 = load <2 x double>, <2 x double>* %64, align 8, !dbg !61, !tbaa !62
  %65 = fmul fast <2 x double> %wide.load, %broadcast.splat176, !dbg !61
  %66 = fmul fast <2 x double> %wide.load174, %broadcast.splat178, !dbg !61
  %67 = bitcast i64* %61 to <2 x double>*, !dbg !61
  store <2 x double> %65, <2 x double>* %67, align 8, !dbg !61, !tbaa !62
  %68 = bitcast i64* %63 to <2 x double>*, !dbg !61
  store <2 x double> %66, <2 x double>* %68, align 8, !dbg !61, !tbaa !62
  %index.next = add i64 %index, 4
  %69 = icmp eq i64 %index.next, %n.vec
  br i1 %69, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %60, 0
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_367.preheader268, !dbg !61

L.LB1_367.preheader268:                           ; preds = %middle.block, %L.LB1_367.preheader
  %indvars.iv135.ph = phi i64 [ 1, %L.LB1_367.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_369.0.ph = phi i32 [ %11, %L.LB1_367.preheader ], [ %ind.end167, %middle.block ]
  br label %L.LB1_367, !dbg !61

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader268
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %L.LB1_367 ], [ %indvars.iv135.ph, %L.LB1_367.preheader268 ]
  %.dY0002_369.0 = phi i32 [ %74, %L.LB1_367 ], [ %.dY0002_369.0.ph, %L.LB1_367.preheader268 ]
  %70 = getelementptr i64, i64* %52, i64 %indvars.iv135, !dbg !61
  %71 = bitcast i64* %70 to double*, !dbg !61
  %72 = load double, double* %71, align 8, !dbg !61, !tbaa !62
  %73 = fmul fast double %72, %41, !dbg !61
  store double %73, double* %71, align 8, !dbg !61, !tbaa !62
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1, !dbg !66
  %74 = add nsw i32 %.dY0002_369.0, -1, !dbg !66
  %75 = icmp sgt i32 %.dY0002_369.0, 1, !dbg !66
  br i1 %75, label %L.LB1_367, label %L.LB1_360, !dbg !66, !llvm.loop !67

L.LB1_361:                                        ; preds = %L.LB1_484
  %76 = getelementptr i64, i64* %y, i64 -1
  %77 = sext i32 %ky_327.0 to i64
  %78 = sext i32 %22 to i64
  br i1 %44, label %L.LB1_376.preheader, label %L.LB1_372.preheader, !dbg !69

L.LB1_372.preheader:                              ; preds = %L.LB1_361
  br label %L.LB1_372, !dbg !70

L.LB1_376.preheader:                              ; preds = %L.LB1_361
  br label %L.LB1_376, !dbg !71

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %L.LB1_372 ], [ %77, %L.LB1_372.preheader ]
  %.dY0003_374.0 = phi i32 [ %81, %L.LB1_372 ], [ %11, %L.LB1_372.preheader ]
  %79 = getelementptr i64, i64* %76, i64 %indvars.iv143, !dbg !70
  %80 = bitcast i64* %79 to double*, !dbg !70
  store double 0.000000e+00, double* %80, align 8, !dbg !70, !tbaa !62
  %indvars.iv.next144 = add i64 %indvars.iv143, %78, !dbg !72
  %81 = add nsw i32 %.dY0003_374.0, -1, !dbg !73
  %82 = icmp sgt i32 %.dY0003_374.0, 1, !dbg !73
  br i1 %82, label %L.LB1_372, label %L.LB1_360, !dbg !73

L.LB1_376:                                        ; preds = %L.LB1_376, %L.LB1_376.preheader
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %L.LB1_376 ], [ %77, %L.LB1_376.preheader ]
  %.dY0004_378.0 = phi i32 [ %87, %L.LB1_376 ], [ %11, %L.LB1_376.preheader ]
  %83 = getelementptr i64, i64* %76, i64 %indvars.iv141, !dbg !71
  %84 = bitcast i64* %83 to double*, !dbg !71
  %85 = load double, double* %84, align 8, !dbg !71, !tbaa !62
  %86 = fmul fast double %85, %41, !dbg !71
  store double %86, double* %84, align 8, !dbg !71, !tbaa !62
  %indvars.iv.next142 = add i64 %indvars.iv141, %78, !dbg !74
  %87 = add nsw i32 %.dY0004_378.0, -1, !dbg !75
  %88 = icmp sgt i32 %.dY0004_378.0, 1, !dbg !75
  br i1 %88, label %L.LB1_376, label %L.LB1_360, !dbg !75

L.LB1_360:                                        ; preds = %L.LB1_376, %L.LB1_372, %L.LB1_367, %middle.block, %L.LB1_363.preheader, %L.LB1_359
  %89 = fcmp fast oeq double %27, 0.000000e+00, !dbg !60
  br i1 %89, label %L.LB1_340, label %L.LB1_488, !dbg !60

L.LB1_488:                                        ; preds = %L.LB1_360
  %90 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C331_dsbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !76
  %91 = and i32 %90, 1, !dbg !76
  %92 = icmp eq i32 %91, 0, !dbg !76
  br i1 %92, label %L.LB1_380, label %L.LB1_489, !dbg !76

L.LB1_489:                                        ; preds = %L.LB1_488
  %93 = load i32, i32* %13, align 4, !dbg !77, !tbaa !32
  %94 = add nsw i32 %93, 1, !dbg !77
  %95 = load i32, i32* %21, align 4, !dbg !78, !tbaa !42
  %96 = icmp eq i32 %95, 1, !dbg !78
  br i1 %96, label %L.LB1_490, label %L.LB1_381, !dbg !78

L.LB1_490:                                        ; preds = %L.LB1_489
  %97 = load i32, i32* %18, align 4, !dbg !78, !tbaa !38
  %98 = icmp eq i32 %97, 1, !dbg !78
  br i1 %98, label %L.LB1_491, label %L.LB1_381, !dbg !78

L.LB1_491:                                        ; preds = %L.LB1_490
  %99 = load i32, i32* %10, align 4, !dbg !79, !tbaa !28
  %100 = icmp slt i32 %99, 1, !dbg !79
  br i1 %100, label %L.LB1_340, label %L.LB1_382.preheader, !dbg !79

L.LB1_382.preheader:                              ; preds = %L.LB1_491
  %101 = load double, double* %26, align 8, !tbaa !48
  %102 = getelementptr i64, i64* %x, i64 -1
  %103 = sext i32 %1 to i64
  %104 = sext i32 %94 to i64
  %105 = sext i32 %2 to i64
  %106 = sub nsw i64 %104, %105
  %107 = getelementptr i64, i64* %y, i64 -1
  %108 = sub i32 1, %93, !dbg !80
  br label %L.LB1_382, !dbg !80

L.LB1_382:                                        ; preds = %L.LB1_386, %L.LB1_382.preheader
  %indvar = phi i32 [ 0, %L.LB1_382.preheader ], [ %indvar.next, %L.LB1_386 ]
  %indvars.iv118 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next119, %L.LB1_386 ]
  %indvars.iv114 = phi i32 [ %108, %L.LB1_382.preheader ], [ %indvars.iv.next115, %L.LB1_386 ]
  %.dY0005_384.0 = phi i32 [ %99, %L.LB1_382.preheader ], [ %192, %L.LB1_386 ]
  %109 = add i32 %108, %indvar, !dbg !80
  %110 = icmp sgt i32 %109, 1, !dbg !80
  %smax182 = select i1 %110, i32 %109, i32 1, !dbg !80
  %111 = sub i32 -2, %indvar, !dbg !80
  %112 = add i32 %smax182, %111, !dbg !80
  %113 = icmp sgt i32 %112, -2, !dbg !80
  %smax183 = select i1 %113, i32 %112, i32 -2, !dbg !80
  %114 = add i32 %indvar, 2, !dbg !80
  %115 = add i32 %smax183, %114, !dbg !80
  %116 = sub i32 %115, %smax182, !dbg !80
  %117 = zext i32 %116 to i64, !dbg !80
  %118 = add nuw nsw i64 %117, 1, !dbg !80
  %119 = getelementptr i64, i64* %102, i64 %indvars.iv118, !dbg !80
  %120 = bitcast i64* %119 to double*, !dbg !80
  %121 = load double, double* %120, align 8, !dbg !80, !tbaa !81
  %122 = fmul fast double %121, %101, !dbg !80
  %123 = trunc i64 %indvars.iv118 to i32, !dbg !83
  %124 = sub nsw i32 %123, %93, !dbg !84
  %125 = icmp sgt i32 %124, 1, !dbg !84
  %126 = select i1 %125, i32 %124, i32 1, !dbg !84
  %127 = sub nsw i32 %123, %126, !dbg !84
  %128 = icmp slt i32 %127, 1, !dbg !84
  br i1 %128, label %L.LB1_382.L.LB1_386_crit_edge, label %L.LB1_385.preheader, !dbg !84

L.LB1_382.L.LB1_386_crit_edge:                    ; preds = %L.LB1_382
  %.pre146 = mul nsw i64 %indvars.iv118, %103, !dbg !85
  br label %L.LB1_386, !dbg !84

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %129 = sub i32 %94, %123, !dbg !83
  %130 = icmp sgt i32 %indvars.iv114, 1, !dbg !80
  %smax = select i1 %130, i32 %indvars.iv114, i32 1, !dbg !80
  %131 = zext i32 %smax to i64, !dbg !80
  %132 = mul nsw i64 %indvars.iv118, %103
  %133 = sub i64 %132, %105
  %134 = sext i32 %129 to i64, !dbg !86
  %min.iters.check184 = icmp ult i64 %118, 4, !dbg !86
  br i1 %min.iters.check184, label %L.LB1_385.preheader265, label %vector.ph185, !dbg !86

vector.ph185:                                     ; preds = %L.LB1_385.preheader
  %135 = add i32 %116, 1, !dbg !86
  %136 = and i32 %135, 3, !dbg !86
  %n.mod.vf186 = zext i32 %136 to i64, !dbg !86
  %n.vec187 = sub nsw i64 %118, %n.mod.vf186, !dbg !86
  %ind.end191 = add nsw i64 %n.vec187, %131, !dbg !86
  %cast.crd193 = trunc i64 %n.vec187 to i32, !dbg !86
  %ind.end194 = sub i32 %127, %cast.crd193, !dbg !86
  %broadcast.splatinsert211 = insertelement <2 x double> undef, double %122, i32 0, !dbg !86
  %broadcast.splat212 = shufflevector <2 x double> %broadcast.splatinsert211, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  %broadcast.splatinsert213 = insertelement <2 x double> undef, double %122, i32 0, !dbg !86
  %broadcast.splat214 = shufflevector <2 x double> %broadcast.splatinsert213, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !86
  br label %vector.body179, !dbg !86

vector.body179:                                   ; preds = %vector.body179, %vector.ph185
  %index188 = phi i64 [ 0, %vector.ph185 ], [ %index.next189, %vector.body179 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph185 ], [ %160, %vector.body179 ]
  %vec.phi201 = phi <2 x double> [ zeroinitializer, %vector.ph185 ], [ %161, %vector.body179 ]
  %137 = add i64 %index188, %131
  %138 = getelementptr i64, i64* %107, i64 %137, !dbg !86
  %139 = bitcast i64* %138 to <2 x double>*, !dbg !86
  %wide.load207 = load <2 x double>, <2 x double>* %139, align 8, !dbg !86, !tbaa !62
  %140 = getelementptr i64, i64* %138, i64 2, !dbg !86
  %141 = bitcast i64* %140 to <2 x double>*, !dbg !86
  %wide.load208 = load <2 x double>, <2 x double>* %141, align 8, !dbg !86, !tbaa !62
  %142 = add nsw i64 %137, %134, !dbg !86
  %143 = add i64 %133, %142, !dbg !86
  %144 = getelementptr i64, i64* %a, i64 %143, !dbg !86
  %145 = bitcast i64* %144 to <2 x double>*, !dbg !86
  %wide.load209 = load <2 x double>, <2 x double>* %145, align 8, !dbg !86, !tbaa !87
  %146 = getelementptr i64, i64* %144, i64 2, !dbg !86
  %147 = bitcast i64* %146 to <2 x double>*, !dbg !86
  %wide.load210 = load <2 x double>, <2 x double>* %147, align 8, !dbg !86, !tbaa !87
  %148 = fmul fast <2 x double> %wide.load209, %broadcast.splat212, !dbg !86
  %149 = fmul fast <2 x double> %wide.load210, %broadcast.splat214, !dbg !86
  %150 = fadd fast <2 x double> %148, %wide.load207, !dbg !86
  %151 = fadd fast <2 x double> %149, %wide.load208, !dbg !86
  %152 = bitcast i64* %138 to <2 x double>*, !dbg !86
  store <2 x double> %150, <2 x double>* %152, align 8, !dbg !86, !tbaa !62
  %153 = bitcast i64* %140 to <2 x double>*, !dbg !86
  store <2 x double> %151, <2 x double>* %153, align 8, !dbg !86, !tbaa !62
  %154 = getelementptr i64, i64* %102, i64 %137, !dbg !89
  %155 = bitcast i64* %154 to <2 x double>*, !dbg !89
  %wide.load215 = load <2 x double>, <2 x double>* %155, align 8, !dbg !89, !tbaa !81
  %156 = getelementptr i64, i64* %154, i64 2, !dbg !89
  %157 = bitcast i64* %156 to <2 x double>*, !dbg !89
  %wide.load216 = load <2 x double>, <2 x double>* %157, align 8, !dbg !89, !tbaa !81
  %158 = fmul fast <2 x double> %wide.load215, %wide.load209, !dbg !89
  %159 = fmul fast <2 x double> %wide.load216, %wide.load210, !dbg !89
  %160 = fadd fast <2 x double> %158, %vec.phi, !dbg !89
  %161 = fadd fast <2 x double> %159, %vec.phi201, !dbg !89
  %index.next189 = add i64 %index188, 4
  %162 = icmp eq i64 %index.next189, %n.vec187
  br i1 %162, label %middle.block180, label %vector.body179, !llvm.loop !90

middle.block180:                                  ; preds = %vector.body179
  %bin.rdx = fadd fast <2 x double> %161, %160, !dbg !89
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !89
  %bin.rdx217 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !89
  %163 = extractelement <2 x double> %bin.rdx217, i32 0, !dbg !89
  %cmp.n195 = icmp eq i32 %136, 0
  br i1 %cmp.n195, label %L.LB1_386, label %L.LB1_385.preheader265, !dbg !86

L.LB1_385.preheader265:                           ; preds = %middle.block180, %L.LB1_385.preheader
  %indvars.iv116.ph = phi i64 [ %131, %L.LB1_385.preheader ], [ %ind.end191, %middle.block180 ]
  %temp2_317.0.ph = phi double [ 0.000000e+00, %L.LB1_385.preheader ], [ %163, %middle.block180 ]
  %.dY0006_387.0.ph = phi i32 [ %127, %L.LB1_385.preheader ], [ %ind.end194, %middle.block180 ]
  br label %L.LB1_385, !dbg !86

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader265
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %L.LB1_385 ], [ %indvars.iv116.ph, %L.LB1_385.preheader265 ]
  %temp2_317.0 = phi double [ %178, %L.LB1_385 ], [ %temp2_317.0.ph, %L.LB1_385.preheader265 ]
  %.dY0006_387.0 = phi i32 [ %179, %L.LB1_385 ], [ %.dY0006_387.0.ph, %L.LB1_385.preheader265 ]
  %164 = getelementptr i64, i64* %107, i64 %indvars.iv116, !dbg !86
  %165 = bitcast i64* %164 to double*, !dbg !86
  %166 = load double, double* %165, align 8, !dbg !86, !tbaa !62
  %167 = add nsw i64 %indvars.iv116, %134, !dbg !86
  %168 = add i64 %133, %167, !dbg !86
  %169 = getelementptr i64, i64* %a, i64 %168, !dbg !86
  %170 = bitcast i64* %169 to double*, !dbg !86
  %171 = load double, double* %170, align 8, !dbg !86, !tbaa !87
  %172 = fmul fast double %171, %122, !dbg !86
  %173 = fadd fast double %172, %166, !dbg !86
  store double %173, double* %165, align 8, !dbg !86, !tbaa !62
  %174 = getelementptr i64, i64* %102, i64 %indvars.iv116, !dbg !89
  %175 = bitcast i64* %174 to double*, !dbg !89
  %176 = load double, double* %175, align 8, !dbg !89, !tbaa !81
  %177 = fmul fast double %176, %171, !dbg !89
  %178 = fadd fast double %177, %temp2_317.0, !dbg !89
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !91
  %179 = add nsw i32 %.dY0006_387.0, -1, !dbg !91
  %180 = icmp sgt i32 %.dY0006_387.0, 1, !dbg !91
  br i1 %180, label %L.LB1_385, label %L.LB1_386, !dbg !91, !llvm.loop !92

L.LB1_386:                                        ; preds = %L.LB1_385, %middle.block180, %L.LB1_382.L.LB1_386_crit_edge
  %.pre-phi = phi i64 [ %.pre146, %L.LB1_382.L.LB1_386_crit_edge ], [ %132, %middle.block180 ], [ %132, %L.LB1_385 ], !dbg !85
  %temp2_317.1 = phi double [ 0.000000e+00, %L.LB1_382.L.LB1_386_crit_edge ], [ %163, %middle.block180 ], [ %178, %L.LB1_385 ]
  %181 = fmul fast double %temp2_317.1, %101, !dbg !85
  %182 = add i64 %106, %.pre-phi, !dbg !85
  %183 = getelementptr i64, i64* %a, i64 %182, !dbg !85
  %184 = bitcast i64* %183 to double*, !dbg !85
  %185 = load double, double* %184, align 8, !dbg !85, !tbaa !87
  %186 = fmul fast double %185, %122, !dbg !85
  %187 = getelementptr i64, i64* %107, i64 %indvars.iv118, !dbg !85
  %188 = bitcast i64* %187 to double*, !dbg !85
  %189 = load double, double* %188, align 8, !dbg !85, !tbaa !62
  %190 = fadd fast double %189, %181, !dbg !85
  %191 = fadd fast double %190, %186, !dbg !85
  store double %191, double* %188, align 8, !dbg !85, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1, !dbg !93
  %192 = add nsw i32 %.dY0005_384.0, -1, !dbg !93
  %193 = icmp sgt i32 %.dY0005_384.0, 1, !dbg !93
  %indvars.iv.next115 = add i32 %indvars.iv114, 1, !dbg !93
  %indvar.next = add i32 %indvar, 1, !dbg !93
  br i1 %193, label %L.LB1_382, label %L.LB1_340, !dbg !93

L.LB1_381:                                        ; preds = %L.LB1_490, %L.LB1_489
  %194 = load i32, i32* %10, align 4, !dbg !94, !tbaa !28
  %195 = icmp slt i32 %194, 1, !dbg !94
  br i1 %195, label %L.LB1_340, label %L.LB1_389.preheader, !dbg !94

L.LB1_389.preheader:                              ; preds = %L.LB1_381
  %196 = load double, double* %26, align 8, !tbaa !48
  %197 = getelementptr i64, i64* %x, i64 -1
  %198 = sext i32 %1 to i64
  %199 = sext i32 %94 to i64
  %200 = sext i32 %2 to i64
  %201 = sub nsw i64 %199, %200
  %202 = getelementptr i64, i64* %y, i64 -1
  %203 = load i32, i32* %18, align 4, !tbaa !38
  %204 = sub i32 1, %93, !dbg !95
  %205 = sext i32 %95 to i64, !dbg !95
  %206 = sext i32 %93 to i64, !dbg !95
  %207 = sext i32 %kx_326.0 to i64, !dbg !95
  %208 = sext i32 %203 to i64, !dbg !95
  %209 = sext i32 %ky_327.0 to i64, !dbg !95
  br label %L.LB1_389, !dbg !95

L.LB1_389:                                        ; preds = %L.LB1_393, %L.LB1_389.preheader
  %indvars.iv133 = phi i64 [ %209, %L.LB1_389.preheader ], [ %indvars.iv.next134, %L.LB1_393 ]
  %indvars.iv131 = phi i64 [ %207, %L.LB1_389.preheader ], [ %indvars.iv.next132, %L.LB1_393 ]
  %indvars.iv129 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next130, %L.LB1_393 ]
  %indvars.iv120 = phi i32 [ %204, %L.LB1_389.preheader ], [ %indvars.iv.next121, %L.LB1_393 ]
  %ky_327.1 = phi i32 [ %ky_327.0, %L.LB1_389.preheader ], [ %ky_327.2, %L.LB1_393 ]
  %kx_326.1 = phi i32 [ %kx_326.0, %L.LB1_389.preheader ], [ %kx_326.2, %L.LB1_393 ]
  %.dY0007_391.0 = phi i32 [ %194, %L.LB1_389.preheader ], [ %259, %L.LB1_393 ]
  %210 = getelementptr i64, i64* %197, i64 %indvars.iv131, !dbg !95
  %211 = bitcast i64* %210 to double*, !dbg !95
  %212 = load double, double* %211, align 8, !dbg !95, !tbaa !81
  %213 = fmul fast double %212, %196, !dbg !95
  %214 = trunc i64 %indvars.iv129 to i32, !dbg !96
  %215 = sub nsw i32 %214, %93, !dbg !97
  %216 = icmp sgt i32 %215, 1, !dbg !97
  %217 = select i1 %216, i32 %215, i32 1, !dbg !97
  %218 = sub nsw i32 %214, %217, !dbg !97
  %219 = icmp slt i32 %218, 1, !dbg !97
  br i1 %219, label %L.LB1_389.L.LB1_393_crit_edge, label %L.LB1_392.preheader, !dbg !97

L.LB1_389.L.LB1_393_crit_edge:                    ; preds = %L.LB1_389
  %.pre147 = mul nsw i64 %indvars.iv129, %198, !dbg !98
  br label %L.LB1_393, !dbg !97

L.LB1_392.preheader:                              ; preds = %L.LB1_389
  %220 = sub i32 %94, %214, !dbg !96
  %221 = icmp sgt i32 %indvars.iv120, 1, !dbg !95
  %smax122 = select i1 %221, i32 %indvars.iv120, i32 1, !dbg !95
  %222 = zext i32 %smax122 to i64, !dbg !95
  %223 = mul nsw i64 %indvars.iv129, %198
  %224 = sub i64 %223, %200
  %225 = sext i32 %220 to i64, !dbg !99
  %226 = sext i32 %ky_327.1 to i64, !dbg !99
  %227 = sext i32 %kx_326.1 to i64, !dbg !99
  br label %L.LB1_392, !dbg !99

L.LB1_392:                                        ; preds = %L.LB1_392, %L.LB1_392.preheader
  %indvars.iv127 = phi i64 [ %227, %L.LB1_392.preheader ], [ %indvars.iv.next128, %L.LB1_392 ]
  %indvars.iv125 = phi i64 [ %226, %L.LB1_392.preheader ], [ %indvars.iv.next126, %L.LB1_392 ]
  %indvars.iv123 = phi i64 [ %222, %L.LB1_392.preheader ], [ %indvars.iv.next124, %L.LB1_392 ]
  %temp2_317.2 = phi double [ 0.000000e+00, %L.LB1_392.preheader ], [ %242, %L.LB1_392 ]
  %.dY0008_394.0 = phi i32 [ %218, %L.LB1_392.preheader ], [ %243, %L.LB1_392 ]
  %228 = getelementptr i64, i64* %202, i64 %indvars.iv125, !dbg !99
  %229 = bitcast i64* %228 to double*, !dbg !99
  %230 = load double, double* %229, align 8, !dbg !99, !tbaa !62
  %231 = add nsw i64 %indvars.iv123, %225, !dbg !99
  %232 = add i64 %224, %231, !dbg !99
  %233 = getelementptr i64, i64* %a, i64 %232, !dbg !99
  %234 = bitcast i64* %233 to double*, !dbg !99
  %235 = load double, double* %234, align 8, !dbg !99, !tbaa !87
  %236 = fmul fast double %235, %213, !dbg !99
  %237 = fadd fast double %236, %230, !dbg !99
  store double %237, double* %229, align 8, !dbg !99, !tbaa !62
  %238 = getelementptr i64, i64* %197, i64 %indvars.iv127, !dbg !100
  %239 = bitcast i64* %238 to double*, !dbg !100
  %240 = load double, double* %239, align 8, !dbg !100, !tbaa !81
  %241 = fmul fast double %240, %235, !dbg !100
  %242 = fadd fast double %241, %temp2_317.2, !dbg !100
  %indvars.iv.next128 = add i64 %indvars.iv127, %208, !dbg !101
  %indvars.iv.next126 = add i64 %indvars.iv125, %205, !dbg !102
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1, !dbg !103
  %243 = add nsw i32 %.dY0008_394.0, -1, !dbg !103
  %244 = icmp sgt i32 %.dY0008_394.0, 1, !dbg !103
  br i1 %244, label %L.LB1_392, label %L.LB1_393, !dbg !103

L.LB1_393:                                        ; preds = %L.LB1_392, %L.LB1_389.L.LB1_393_crit_edge
  %.pre-phi148 = phi i64 [ %.pre147, %L.LB1_389.L.LB1_393_crit_edge ], [ %223, %L.LB1_392 ], !dbg !98
  %temp2_317.3 = phi double [ 0.000000e+00, %L.LB1_389.L.LB1_393_crit_edge ], [ %242, %L.LB1_392 ]
  %245 = fmul fast double %temp2_317.3, %196, !dbg !98
  %246 = add i64 %201, %.pre-phi148, !dbg !98
  %247 = getelementptr i64, i64* %a, i64 %246, !dbg !98
  %248 = bitcast i64* %247 to double*, !dbg !98
  %249 = load double, double* %248, align 8, !dbg !98, !tbaa !87
  %250 = fmul fast double %249, %213, !dbg !98
  %251 = getelementptr i64, i64* %202, i64 %indvars.iv133, !dbg !98
  %252 = bitcast i64* %251 to double*, !dbg !98
  %253 = load double, double* %252, align 8, !dbg !98, !tbaa !62
  %254 = fadd fast double %253, %245, !dbg !98
  %255 = fadd fast double %254, %250, !dbg !98
  store double %255, double* %252, align 8, !dbg !98, !tbaa !62
  %indvars.iv.next132 = add i64 %indvars.iv131, %208, !dbg !104
  %indvars.iv.next134 = add i64 %indvars.iv133, %205, !dbg !105
  %256 = icmp sgt i64 %indvars.iv129, %206, !dbg !106
  %257 = select i1 %256, i32 %95, i32 0, !dbg !106
  %ky_327.2 = add nsw i32 %257, %ky_327.1, !dbg !106
  %258 = select i1 %256, i32 %203, i32 0, !dbg !106
  %kx_326.2 = add nsw i32 %258, %kx_326.1, !dbg !106
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1, !dbg !107
  %259 = add nsw i32 %.dY0007_391.0, -1, !dbg !107
  %260 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !107
  %indvars.iv.next121 = add i32 %indvars.iv120, 1, !dbg !107
  br i1 %260, label %L.LB1_389, label %L.LB1_340, !dbg !107

L.LB1_380:                                        ; preds = %L.LB1_488
  %261 = load i32, i32* %21, align 4, !dbg !108, !tbaa !42
  %262 = icmp eq i32 %261, 1, !dbg !108
  br i1 %262, label %L.LB1_493, label %L.LB1_397, !dbg !108

L.LB1_493:                                        ; preds = %L.LB1_380
  %263 = load i32, i32* %18, align 4, !dbg !108, !tbaa !38
  %264 = icmp eq i32 %263, 1, !dbg !108
  br i1 %264, label %L.LB1_494, label %L.LB1_397, !dbg !108

L.LB1_494:                                        ; preds = %L.LB1_493
  %265 = load i32, i32* %10, align 4, !dbg !109, !tbaa !28
  %266 = icmp slt i32 %265, 1, !dbg !109
  br i1 %266, label %L.LB1_340, label %L.LB1_398.preheader, !dbg !109

L.LB1_398.preheader:                              ; preds = %L.LB1_494
  %267 = load double, double* %26, align 8, !tbaa !48
  %268 = getelementptr i64, i64* %x, i64 -1
  %269 = getelementptr i64, i64* %y, i64 -1
  %270 = sext i32 %1 to i64
  %271 = sext i32 %2 to i64
  %272 = getelementptr i64, i64* %a, i64 1
  %273 = load i32, i32* %13, align 4, !tbaa !32
  %274 = sub i32 -2, %273, !dbg !110
  %275 = xor i32 %265, -1, !dbg !110
  br label %L.LB1_398, !dbg !110

L.LB1_398:                                        ; preds = %L.LB1_402, %L.LB1_398.preheader
  %indvar221 = phi i32 [ 0, %L.LB1_398.preheader ], [ %indvar.next222, %L.LB1_402 ]
  %indvars.iv98 = phi i64 [ 1, %L.LB1_398.preheader ], [ %indvars.iv.next99, %L.LB1_402 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_398.preheader ], [ %indvars.iv.next, %L.LB1_402 ]
  %.dY0009_400.0 = phi i32 [ %265, %L.LB1_398.preheader ], [ %359, %L.LB1_402 ]
  %276 = sub i32 %274, %indvar221, !dbg !110
  %277 = icmp sgt i32 %276, %275, !dbg !110
  %smax223 = select i1 %277, i32 %276, i32 %275, !dbg !110
  %278 = add i32 %indvar221, 1, !dbg !110
  %279 = add i32 %smax223, %278, !dbg !110
  %280 = icmp sgt i32 %279, -2, !dbg !110
  %smax224 = select i1 %280, i32 %279, i32 -2, !dbg !110
  %281 = xor i32 %indvar221, -1, !dbg !110
  %282 = add i32 %smax224, %281, !dbg !110
  %283 = sub i32 %282, %smax223, !dbg !110
  %284 = zext i32 %283 to i64, !dbg !110
  %285 = add nuw nsw i64 %284, 1, !dbg !110
  %286 = getelementptr i64, i64* %268, i64 %indvars.iv98, !dbg !110
  %287 = bitcast i64* %286 to double*, !dbg !110
  %288 = load double, double* %287, align 8, !dbg !110, !tbaa !81
  %289 = fmul fast double %288, %267, !dbg !110
  %290 = getelementptr i64, i64* %269, i64 %indvars.iv98, !dbg !111
  %291 = bitcast i64* %290 to double*, !dbg !111
  %292 = load double, double* %291, align 8, !dbg !111, !tbaa !62
  %293 = mul nsw i64 %indvars.iv98, %270, !dbg !111
  %294 = sub i64 %293, %271, !dbg !111
  %295 = getelementptr i64, i64* %272, i64 %294, !dbg !111
  %296 = bitcast i64* %295 to double*, !dbg !111
  %297 = load double, double* %296, align 8, !dbg !111, !tbaa !87
  %298 = fmul fast double %297, %289, !dbg !111
  %299 = fadd fast double %298, %292, !dbg !111
  store double %299, double* %291, align 8, !dbg !111, !tbaa !62
  %300 = sub nsw i64 1, %indvars.iv98, !dbg !112
  %301 = trunc i64 %indvars.iv98 to i32, !dbg !113
  %302 = add nsw i32 %273, %301, !dbg !113
  %303 = icmp slt i32 %302, %265, !dbg !113
  %304 = select i1 %303, i32 %302, i32 %265, !dbg !113
  %305 = sub nsw i32 %304, %301, !dbg !113
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !113
  %306 = icmp slt i32 %305, 1, !dbg !113
  br i1 %306, label %L.LB1_402, label %L.LB1_401.preheader, !dbg !113

L.LB1_401.preheader:                              ; preds = %L.LB1_398
  %307 = sext i32 %indvars.iv to i64, !dbg !110
  %min.iters.check225 = icmp ult i64 %285, 4, !dbg !114
  br i1 %min.iters.check225, label %L.LB1_401.preheader263, label %vector.ph226, !dbg !114

vector.ph226:                                     ; preds = %L.LB1_401.preheader
  %308 = add i32 %283, 1, !dbg !114
  %309 = and i32 %308, 3, !dbg !114
  %n.mod.vf227 = zext i32 %309 to i64, !dbg !114
  %n.vec228 = sub nsw i64 %285, %n.mod.vf227, !dbg !114
  %ind.end232 = add nsw i64 %n.vec228, %307, !dbg !114
  %cast.crd234 = trunc i64 %n.vec228 to i32, !dbg !114
  %ind.end235 = sub i32 %305, %cast.crd234, !dbg !114
  %broadcast.splatinsert253 = insertelement <2 x double> undef, double %289, i32 0, !dbg !114
  %broadcast.splat254 = shufflevector <2 x double> %broadcast.splatinsert253, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  %broadcast.splatinsert255 = insertelement <2 x double> undef, double %289, i32 0, !dbg !114
  %broadcast.splat256 = shufflevector <2 x double> %broadcast.splatinsert255, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !114
  br label %vector.body218, !dbg !114

vector.body218:                                   ; preds = %vector.body218, %vector.ph226
  %index229 = phi i64 [ 0, %vector.ph226 ], [ %index.next230, %vector.body218 ]
  %vec.phi242 = phi <2 x double> [ zeroinitializer, %vector.ph226 ], [ %334, %vector.body218 ]
  %vec.phi243 = phi <2 x double> [ zeroinitializer, %vector.ph226 ], [ %335, %vector.body218 ]
  %310 = add i64 %index229, %307
  %311 = and i64 %310, 4294967295, !dbg !114
  %312 = getelementptr i64, i64* %269, i64 %311, !dbg !114
  %313 = bitcast i64* %312 to <2 x double>*, !dbg !114
  %wide.load249 = load <2 x double>, <2 x double>* %313, align 8, !dbg !114, !tbaa !62
  %314 = getelementptr i64, i64* %312, i64 2, !dbg !114
  %315 = bitcast i64* %314 to <2 x double>*, !dbg !114
  %wide.load250 = load <2 x double>, <2 x double>* %315, align 8, !dbg !114, !tbaa !62
  %316 = add nsw i64 %300, %310, !dbg !114
  %317 = add i64 %294, %316, !dbg !114
  %318 = getelementptr i64, i64* %a, i64 %317, !dbg !114
  %319 = bitcast i64* %318 to <2 x double>*, !dbg !114
  %wide.load251 = load <2 x double>, <2 x double>* %319, align 8, !dbg !114, !tbaa !87
  %320 = getelementptr i64, i64* %318, i64 2, !dbg !114
  %321 = bitcast i64* %320 to <2 x double>*, !dbg !114
  %wide.load252 = load <2 x double>, <2 x double>* %321, align 8, !dbg !114, !tbaa !87
  %322 = fmul fast <2 x double> %wide.load251, %broadcast.splat254, !dbg !114
  %323 = fmul fast <2 x double> %wide.load252, %broadcast.splat256, !dbg !114
  %324 = fadd fast <2 x double> %322, %wide.load249, !dbg !114
  %325 = fadd fast <2 x double> %323, %wide.load250, !dbg !114
  %326 = bitcast i64* %312 to <2 x double>*, !dbg !114
  store <2 x double> %324, <2 x double>* %326, align 8, !dbg !114, !tbaa !62
  %327 = bitcast i64* %314 to <2 x double>*, !dbg !114
  store <2 x double> %325, <2 x double>* %327, align 8, !dbg !114, !tbaa !62
  %328 = getelementptr i64, i64* %268, i64 %311, !dbg !115
  %329 = bitcast i64* %328 to <2 x double>*, !dbg !115
  %wide.load257 = load <2 x double>, <2 x double>* %329, align 8, !dbg !115, !tbaa !81
  %330 = getelementptr i64, i64* %328, i64 2, !dbg !115
  %331 = bitcast i64* %330 to <2 x double>*, !dbg !115
  %wide.load258 = load <2 x double>, <2 x double>* %331, align 8, !dbg !115, !tbaa !81
  %332 = fmul fast <2 x double> %wide.load257, %wide.load251, !dbg !115
  %333 = fmul fast <2 x double> %wide.load258, %wide.load252, !dbg !115
  %334 = fadd fast <2 x double> %332, %vec.phi242, !dbg !115
  %335 = fadd fast <2 x double> %333, %vec.phi243, !dbg !115
  %index.next230 = add i64 %index229, 4
  %336 = icmp eq i64 %index.next230, %n.vec228
  br i1 %336, label %middle.block219, label %vector.body218, !llvm.loop !116

middle.block219:                                  ; preds = %vector.body218
  %bin.rdx259 = fadd fast <2 x double> %335, %334, !dbg !115
  %rdx.shuf260 = shufflevector <2 x double> %bin.rdx259, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !115
  %bin.rdx261 = fadd fast <2 x double> %bin.rdx259, %rdx.shuf260, !dbg !115
  %337 = extractelement <2 x double> %bin.rdx261, i32 0, !dbg !115
  %cmp.n236 = icmp eq i32 %309, 0
  br i1 %cmp.n236, label %L.LB1_402.loopexit, label %L.LB1_401.preheader263, !dbg !114

L.LB1_401.preheader263:                           ; preds = %middle.block219, %L.LB1_401.preheader
  %indvars.iv96.ph = phi i64 [ %307, %L.LB1_401.preheader ], [ %ind.end232, %middle.block219 ]
  %temp2_317.4.ph = phi double [ 0.000000e+00, %L.LB1_401.preheader ], [ %337, %middle.block219 ]
  %.dY0010_403.0.ph = phi i32 [ %305, %L.LB1_401.preheader ], [ %ind.end235, %middle.block219 ]
  br label %L.LB1_401, !dbg !114

L.LB1_401:                                        ; preds = %L.LB1_401, %L.LB1_401.preheader263
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %L.LB1_401 ], [ %indvars.iv96.ph, %L.LB1_401.preheader263 ]
  %temp2_317.4 = phi double [ %353, %L.LB1_401 ], [ %temp2_317.4.ph, %L.LB1_401.preheader263 ]
  %.dY0010_403.0 = phi i32 [ %354, %L.LB1_401 ], [ %.dY0010_403.0.ph, %L.LB1_401.preheader263 ]
  %338 = and i64 %indvars.iv96, 4294967295, !dbg !114
  %339 = getelementptr i64, i64* %269, i64 %338, !dbg !114
  %340 = bitcast i64* %339 to double*, !dbg !114
  %341 = load double, double* %340, align 8, !dbg !114, !tbaa !62
  %342 = add nsw i64 %300, %indvars.iv96, !dbg !114
  %343 = add i64 %294, %342, !dbg !114
  %344 = getelementptr i64, i64* %a, i64 %343, !dbg !114
  %345 = bitcast i64* %344 to double*, !dbg !114
  %346 = load double, double* %345, align 8, !dbg !114, !tbaa !87
  %347 = fmul fast double %346, %289, !dbg !114
  %348 = fadd fast double %347, %341, !dbg !114
  store double %348, double* %340, align 8, !dbg !114, !tbaa !62
  %349 = getelementptr i64, i64* %268, i64 %338, !dbg !115
  %350 = bitcast i64* %349 to double*, !dbg !115
  %351 = load double, double* %350, align 8, !dbg !115, !tbaa !81
  %352 = fmul fast double %351, %346, !dbg !115
  %353 = fadd fast double %352, %temp2_317.4, !dbg !115
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1, !dbg !117
  %354 = add nsw i32 %.dY0010_403.0, -1, !dbg !117
  %355 = icmp sgt i32 %.dY0010_403.0, 1, !dbg !117
  br i1 %355, label %L.LB1_401, label %L.LB1_402.loopexit, !dbg !117, !llvm.loop !118

L.LB1_402.loopexit:                               ; preds = %L.LB1_401, %middle.block219
  %.lcssa = phi double [ %337, %middle.block219 ], [ %353, %L.LB1_401 ]
  %.pre145 = load double, double* %291, align 8, !dbg !119, !tbaa !62
  br label %L.LB1_402, !dbg !119

L.LB1_402:                                        ; preds = %L.LB1_402.loopexit, %L.LB1_398
  %356 = phi double [ %299, %L.LB1_398 ], [ %.pre145, %L.LB1_402.loopexit ], !dbg !119
  %temp2_317.5 = phi double [ 0.000000e+00, %L.LB1_398 ], [ %.lcssa, %L.LB1_402.loopexit ]
  %357 = fmul fast double %temp2_317.5, %267, !dbg !119
  %358 = fadd fast double %357, %356, !dbg !119
  store double %358, double* %291, align 8, !dbg !119, !tbaa !62
  %359 = add nsw i32 %.dY0009_400.0, -1, !dbg !120
  %360 = icmp sgt i32 %.dY0009_400.0, 1, !dbg !120
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !120
  %indvar.next222 = add i32 %indvar221, 1, !dbg !120
  br i1 %360, label %L.LB1_398, label %L.LB1_340, !dbg !120

L.LB1_397:                                        ; preds = %L.LB1_493, %L.LB1_380
  %361 = load i32, i32* %10, align 4, !dbg !121, !tbaa !28
  %362 = icmp slt i32 %361, 1, !dbg !121
  br i1 %362, label %L.LB1_340, label %L.LB1_405.preheader, !dbg !121

L.LB1_405.preheader:                              ; preds = %L.LB1_397
  %363 = load double, double* %26, align 8, !tbaa !48
  %364 = getelementptr i64, i64* %x, i64 -1
  %365 = getelementptr i64, i64* %y, i64 -1
  %366 = sext i32 %1 to i64
  %367 = sext i32 %2 to i64
  %368 = getelementptr i64, i64* %a, i64 1
  %369 = load i32, i32* %13, align 4, !tbaa !32
  %370 = load i32, i32* %18, align 4, !tbaa !38
  %371 = sext i32 %ky_327.0 to i64, !dbg !122
  %372 = sext i32 %261 to i64, !dbg !122
  %373 = sext i32 %kx_326.0 to i64, !dbg !122
  %374 = sext i32 %370 to i64, !dbg !122
  br label %L.LB1_405, !dbg !122

L.LB1_405:                                        ; preds = %L.LB1_409, %L.LB1_405.preheader
  %indvars.iv112 = phi i64 [ 1, %L.LB1_405.preheader ], [ %indvars.iv.next113, %L.LB1_409 ]
  %indvars.iv108 = phi i64 [ %373, %L.LB1_405.preheader ], [ %indvars.iv.next109, %L.LB1_409 ]
  %indvars.iv104 = phi i64 [ %371, %L.LB1_405.preheader ], [ %indvars.iv.next105, %L.LB1_409 ]
  %indvars.iv100 = phi i32 [ 2, %L.LB1_405.preheader ], [ %indvars.iv.next101, %L.LB1_409 ]
  %.dY0011_407.0 = phi i32 [ %361, %L.LB1_405.preheader ], [ %417, %L.LB1_409 ]
  %375 = getelementptr i64, i64* %364, i64 %indvars.iv108, !dbg !122
  %376 = bitcast i64* %375 to double*, !dbg !122
  %377 = load double, double* %376, align 8, !dbg !122, !tbaa !81
  %378 = fmul fast double %377, %363, !dbg !122
  %379 = getelementptr i64, i64* %365, i64 %indvars.iv104, !dbg !123
  %380 = bitcast i64* %379 to double*, !dbg !123
  %381 = load double, double* %380, align 8, !dbg !123, !tbaa !62
  %382 = mul nsw i64 %indvars.iv112, %366, !dbg !123
  %383 = sub i64 %382, %367, !dbg !123
  %384 = getelementptr i64, i64* %368, i64 %383, !dbg !123
  %385 = bitcast i64* %384 to double*, !dbg !123
  %386 = load double, double* %385, align 8, !dbg !123, !tbaa !87
  %387 = fmul fast double %386, %378, !dbg !123
  %388 = fadd fast double %387, %381, !dbg !123
  store double %388, double* %380, align 8, !dbg !123, !tbaa !62
  %389 = sub nsw i64 1, %indvars.iv112, !dbg !124
  %390 = trunc i64 %indvars.iv112 to i32, !dbg !125
  %391 = add nsw i32 %369, %390, !dbg !125
  %392 = icmp slt i32 %391, %361, !dbg !125
  %393 = select i1 %392, i32 %391, i32 %361, !dbg !125
  %394 = sub nsw i32 %393, %390, !dbg !125
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !125
  %395 = icmp slt i32 %394, 1, !dbg !125
  br i1 %395, label %L.LB1_409, label %L.LB1_408.preheader, !dbg !125

L.LB1_408.preheader:                              ; preds = %L.LB1_405
  %396 = sext i32 %indvars.iv100 to i64, !dbg !122
  br label %L.LB1_408, !dbg !126

L.LB1_408:                                        ; preds = %L.LB1_408, %L.LB1_408.preheader
  %indvars.iv110 = phi i64 [ %indvars.iv108, %L.LB1_408.preheader ], [ %indvars.iv.next111, %L.LB1_408 ]
  %indvars.iv106 = phi i64 [ %indvars.iv104, %L.LB1_408.preheader ], [ %indvars.iv.next107, %L.LB1_408 ]
  %indvars.iv102 = phi i64 [ %396, %L.LB1_408.preheader ], [ %indvars.iv.next103, %L.LB1_408 ]
  %temp2_317.6 = phi double [ 0.000000e+00, %L.LB1_408.preheader ], [ %411, %L.LB1_408 ]
  %.dY0012_410.0 = phi i32 [ %394, %L.LB1_408.preheader ], [ %412, %L.LB1_408 ]
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, %374, !dbg !126
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %372, !dbg !127
  %397 = getelementptr i64, i64* %365, i64 %indvars.iv.next107, !dbg !128
  %398 = bitcast i64* %397 to double*, !dbg !128
  %399 = load double, double* %398, align 8, !dbg !128, !tbaa !62
  %400 = add nsw i64 %389, %indvars.iv102, !dbg !128
  %401 = add i64 %383, %400, !dbg !128
  %402 = getelementptr i64, i64* %a, i64 %401, !dbg !128
  %403 = bitcast i64* %402 to double*, !dbg !128
  %404 = load double, double* %403, align 8, !dbg !128, !tbaa !87
  %405 = fmul fast double %404, %378, !dbg !128
  %406 = fadd fast double %405, %399, !dbg !128
  store double %406, double* %398, align 8, !dbg !128, !tbaa !62
  %407 = getelementptr i64, i64* %364, i64 %indvars.iv.next111, !dbg !129
  %408 = bitcast i64* %407 to double*, !dbg !129
  %409 = load double, double* %408, align 8, !dbg !129, !tbaa !81
  %410 = fmul fast double %409, %404, !dbg !129
  %411 = fadd fast double %410, %temp2_317.6, !dbg !129
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1, !dbg !130
  %412 = add nsw i32 %.dY0012_410.0, -1, !dbg !130
  %413 = icmp sgt i32 %.dY0012_410.0, 1, !dbg !130
  br i1 %413, label %L.LB1_408, label %L.LB1_409.loopexit, !dbg !130

L.LB1_409.loopexit:                               ; preds = %L.LB1_408
  %.pre = load double, double* %380, align 8, !dbg !131, !tbaa !62
  br label %L.LB1_409, !dbg !131

L.LB1_409:                                        ; preds = %L.LB1_409.loopexit, %L.LB1_405
  %414 = phi double [ %388, %L.LB1_405 ], [ %.pre, %L.LB1_409.loopexit ], !dbg !131
  %temp2_317.7 = phi double [ 0.000000e+00, %L.LB1_405 ], [ %411, %L.LB1_409.loopexit ]
  %415 = fmul fast double %temp2_317.7, %363, !dbg !131
  %416 = fadd fast double %415, %414, !dbg !131
  store double %416, double* %380, align 8, !dbg !131, !tbaa !62
  %indvars.iv.next109 = add i64 %indvars.iv108, %374, !dbg !132
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, %372, !dbg !133
  %417 = add nsw i32 %.dY0011_407.0, -1, !dbg !134
  %418 = icmp sgt i32 %.dY0011_407.0, 1, !dbg !134
  %indvars.iv.next101 = add nuw i32 %indvars.iv100, 1, !dbg !134
  br i1 %418, label %L.LB1_405, label %L.LB1_340, !dbg !134

L.LB1_340:                                        ; preds = %L.LB1_409, %L.LB1_397, %L.LB1_402, %L.LB1_494, %L.LB1_393, %L.LB1_381, %L.LB1_386, %L.LB1_491, %L.LB1_360, %L.LB1_481, %L.LB1_353, %L.LB1_479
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
!3 = !DIFile(filename: "dsbmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dsbmv", scope: !2, file: !3, line: 185, type: !6, scopeLine: 185, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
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
!71 = !DILocation(line: 285, column: 1, scope: !17)
!72 = !DILocation(line: 281, column: 1, scope: !17)
!73 = !DILocation(line: 282, column: 1, scope: !17)
!74 = !DILocation(line: 286, column: 1, scope: !17)
!75 = !DILocation(line: 287, column: 1, scope: !17)
!76 = !DILocation(line: 292, column: 1, scope: !17)
!77 = !DILocation(line: 296, column: 1, scope: !17)
!78 = !DILocation(line: 297, column: 1, scope: !17)
!79 = !DILocation(line: 298, column: 1, scope: !17)
!80 = !DILocation(line: 299, column: 1, scope: !17)
!81 = !{!82, !82, i64 0}
!82 = !{!"t1.28", !20, i64 0}
!83 = !DILocation(line: 301, column: 1, scope: !17)
!84 = !DILocation(line: 302, column: 1, scope: !17)
!85 = !DILocation(line: 306, column: 1, scope: !17)
!86 = !DILocation(line: 303, column: 1, scope: !17)
!87 = !{!88, !88, i64 0}
!88 = !{!"t1.2f", !20, i64 0}
!89 = !DILocation(line: 304, column: 1, scope: !17)
!90 = distinct !{!90, !65}
!91 = !DILocation(line: 305, column: 1, scope: !17)
!92 = distinct !{!92, !68, !65}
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
!116 = distinct !{!116, !65}
!117 = !DILocation(line: 345, column: 1, scope: !17)
!118 = distinct !{!118, !68, !65}
!119 = !DILocation(line: 346, column: 1, scope: !17)
!120 = !DILocation(line: 347, column: 1, scope: !17)
!121 = !DILocation(line: 351, column: 1, scope: !17)
!122 = !DILocation(line: 352, column: 1, scope: !17)
!123 = !DILocation(line: 354, column: 1, scope: !17)
!124 = !DILocation(line: 355, column: 1, scope: !17)
!125 = !DILocation(line: 358, column: 1, scope: !17)
!126 = !DILocation(line: 359, column: 1, scope: !17)
!127 = !DILocation(line: 360, column: 1, scope: !17)
!128 = !DILocation(line: 361, column: 1, scope: !17)
!129 = !DILocation(line: 362, column: 1, scope: !17)
!130 = !DILocation(line: 363, column: 1, scope: !17)
!131 = !DILocation(line: 364, column: 1, scope: !17)
!132 = !DILocation(line: 365, column: 1, scope: !17)
!133 = !DILocation(line: 366, column: 1, scope: !17)
!134 = !DILocation(line: 367, column: 1, scope: !17)
!135 = !DILocation(line: 375, column: 1, scope: !17)
