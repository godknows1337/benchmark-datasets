; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/200.bc'
source_filename = "/tmp/dsbmv-9c6833.ll"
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
  %28 = fcmp une double %27, 0.000000e+00, !dbg !47
  br i1 %28, label %L.LB1_354, label %L.LB1_481, !dbg !47

L.LB1_481:                                        ; preds = %L.LB1_480
  %29 = bitcast i64* %beta to double*, !dbg !47
  %30 = load double, double* %29, align 8, !dbg !47, !tbaa !50
  %31 = fcmp une double %30, 1.000000e+00, !dbg !47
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
  %42 = fcmp oeq double %41, 1.000000e+00, !dbg !56
  br i1 %42, label %L.LB1_360, label %L.LB1_484, !dbg !56

L.LB1_484:                                        ; preds = %L.LB1_359
  %43 = icmp eq i32 %22, 1, !dbg !57
  %44 = fcmp une double %41, 0.000000e+00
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
  br i1 %min.iters.check, label %L.LB1_367.preheader182, label %vector.ph, !dbg !61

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
  %65 = fmul <2 x double> %broadcast.splat176, %wide.load, !dbg !61
  %66 = fmul <2 x double> %broadcast.splat178, %wide.load174, !dbg !61
  %67 = bitcast i64* %61 to <2 x double>*, !dbg !61
  store <2 x double> %65, <2 x double>* %67, align 8, !dbg !61, !tbaa !62
  %68 = bitcast i64* %63 to <2 x double>*, !dbg !61
  store <2 x double> %66, <2 x double>* %68, align 8, !dbg !61, !tbaa !62
  %index.next = add i64 %index, 4
  %69 = icmp eq i64 %index.next, %n.vec
  br i1 %69, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %60, 0
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_367.preheader182, !dbg !61

L.LB1_367.preheader182:                           ; preds = %middle.block, %L.LB1_367.preheader
  %indvars.iv135.ph = phi i64 [ 1, %L.LB1_367.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_369.0.ph = phi i32 [ %11, %L.LB1_367.preheader ], [ %ind.end167, %middle.block ]
  br label %L.LB1_367, !dbg !61

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader182
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %L.LB1_367 ], [ %indvars.iv135.ph, %L.LB1_367.preheader182 ]
  %.dY0002_369.0 = phi i32 [ %74, %L.LB1_367 ], [ %.dY0002_369.0.ph, %L.LB1_367.preheader182 ]
  %70 = getelementptr i64, i64* %52, i64 %indvars.iv135, !dbg !61
  %71 = bitcast i64* %70 to double*, !dbg !61
  %72 = load double, double* %71, align 8, !dbg !61, !tbaa !62
  %73 = fmul double %41, %72, !dbg !61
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
  %86 = fmul double %41, %85, !dbg !71
  store double %86, double* %84, align 8, !dbg !71, !tbaa !62
  %indvars.iv.next142 = add i64 %indvars.iv141, %78, !dbg !74
  %87 = add nsw i32 %.dY0004_378.0, -1, !dbg !75
  %88 = icmp sgt i32 %.dY0004_378.0, 1, !dbg !75
  br i1 %88, label %L.LB1_376, label %L.LB1_360, !dbg !75

L.LB1_360:                                        ; preds = %L.LB1_376, %L.LB1_372, %L.LB1_367, %middle.block, %L.LB1_363.preheader, %L.LB1_359
  %89 = fcmp oeq double %27, 0.000000e+00, !dbg !60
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
  %indvars.iv118 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next119, %L.LB1_386 ]
  %indvars.iv114 = phi i32 [ %108, %L.LB1_382.preheader ], [ %indvars.iv.next115, %L.LB1_386 ]
  %.dY0005_384.0 = phi i32 [ %99, %L.LB1_382.preheader ], [ %153, %L.LB1_386 ]
  %109 = getelementptr i64, i64* %102, i64 %indvars.iv118, !dbg !80
  %110 = bitcast i64* %109 to double*, !dbg !80
  %111 = load double, double* %110, align 8, !dbg !80, !tbaa !81
  %112 = fmul double %101, %111, !dbg !80
  %113 = trunc i64 %indvars.iv118 to i32, !dbg !83
  %114 = sub nsw i32 %113, %93, !dbg !84
  %115 = icmp sgt i32 %114, 1, !dbg !84
  %116 = select i1 %115, i32 %114, i32 1, !dbg !84
  %117 = sub nsw i32 %113, %116, !dbg !84
  %118 = icmp slt i32 %117, 1, !dbg !84
  br i1 %118, label %L.LB1_382.L.LB1_386_crit_edge, label %L.LB1_385.preheader, !dbg !84

L.LB1_382.L.LB1_386_crit_edge:                    ; preds = %L.LB1_382
  %.pre146 = mul nsw i64 %indvars.iv118, %103, !dbg !85
  br label %L.LB1_386, !dbg !84

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %119 = sub i32 %94, %113, !dbg !83
  %120 = icmp sgt i32 %indvars.iv114, 1, !dbg !80
  %smax = select i1 %120, i32 %indvars.iv114, i32 1, !dbg !80
  %121 = zext i32 %smax to i64, !dbg !80
  %122 = mul nsw i64 %indvars.iv118, %103
  %123 = sub i64 %122, %105
  %124 = sext i32 %119 to i64, !dbg !86
  br label %L.LB1_385, !dbg !86

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader
  %indvars.iv116 = phi i64 [ %121, %L.LB1_385.preheader ], [ %indvars.iv.next117, %L.LB1_385 ]
  %temp2_317.0 = phi double [ 0.000000e+00, %L.LB1_385.preheader ], [ %139, %L.LB1_385 ]
  %.dY0006_387.0 = phi i32 [ %117, %L.LB1_385.preheader ], [ %140, %L.LB1_385 ]
  %125 = getelementptr i64, i64* %107, i64 %indvars.iv116, !dbg !86
  %126 = bitcast i64* %125 to double*, !dbg !86
  %127 = load double, double* %126, align 8, !dbg !86, !tbaa !62
  %128 = add nsw i64 %indvars.iv116, %124, !dbg !86
  %129 = add i64 %123, %128, !dbg !86
  %130 = getelementptr i64, i64* %a, i64 %129, !dbg !86
  %131 = bitcast i64* %130 to double*, !dbg !86
  %132 = load double, double* %131, align 8, !dbg !86, !tbaa !87
  %133 = fmul double %112, %132, !dbg !86
  %134 = fadd double %127, %133, !dbg !86
  store double %134, double* %126, align 8, !dbg !86, !tbaa !62
  %135 = getelementptr i64, i64* %102, i64 %indvars.iv116, !dbg !89
  %136 = bitcast i64* %135 to double*, !dbg !89
  %137 = load double, double* %136, align 8, !dbg !89, !tbaa !81
  %138 = fmul double %132, %137, !dbg !89
  %139 = fadd double %temp2_317.0, %138, !dbg !89
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !90
  %140 = add nsw i32 %.dY0006_387.0, -1, !dbg !90
  %141 = icmp sgt i32 %.dY0006_387.0, 1, !dbg !90
  br i1 %141, label %L.LB1_385, label %L.LB1_386, !dbg !90

L.LB1_386:                                        ; preds = %L.LB1_385, %L.LB1_382.L.LB1_386_crit_edge
  %.pre-phi = phi i64 [ %.pre146, %L.LB1_382.L.LB1_386_crit_edge ], [ %122, %L.LB1_385 ], !dbg !85
  %temp2_317.1 = phi double [ 0.000000e+00, %L.LB1_382.L.LB1_386_crit_edge ], [ %139, %L.LB1_385 ]
  %142 = fmul double %101, %temp2_317.1, !dbg !85
  %143 = add i64 %106, %.pre-phi, !dbg !85
  %144 = getelementptr i64, i64* %a, i64 %143, !dbg !85
  %145 = bitcast i64* %144 to double*, !dbg !85
  %146 = load double, double* %145, align 8, !dbg !85, !tbaa !87
  %147 = fmul double %112, %146, !dbg !85
  %148 = getelementptr i64, i64* %107, i64 %indvars.iv118, !dbg !85
  %149 = bitcast i64* %148 to double*, !dbg !85
  %150 = load double, double* %149, align 8, !dbg !85, !tbaa !62
  %151 = fadd double %147, %150, !dbg !85
  %152 = fadd double %142, %151, !dbg !85
  store double %152, double* %149, align 8, !dbg !85, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1, !dbg !91
  %153 = add nsw i32 %.dY0005_384.0, -1, !dbg !91
  %154 = icmp sgt i32 %.dY0005_384.0, 1, !dbg !91
  %indvars.iv.next115 = add i32 %indvars.iv114, 1, !dbg !91
  br i1 %154, label %L.LB1_382, label %L.LB1_340, !dbg !91

L.LB1_381:                                        ; preds = %L.LB1_490, %L.LB1_489
  %155 = load i32, i32* %10, align 4, !dbg !92, !tbaa !28
  %156 = icmp slt i32 %155, 1, !dbg !92
  br i1 %156, label %L.LB1_340, label %L.LB1_389.preheader, !dbg !92

L.LB1_389.preheader:                              ; preds = %L.LB1_381
  %157 = load double, double* %26, align 8, !tbaa !48
  %158 = getelementptr i64, i64* %x, i64 -1
  %159 = sext i32 %1 to i64
  %160 = sext i32 %94 to i64
  %161 = sext i32 %2 to i64
  %162 = sub nsw i64 %160, %161
  %163 = getelementptr i64, i64* %y, i64 -1
  %164 = load i32, i32* %18, align 4, !tbaa !38
  %165 = sub i32 1, %93, !dbg !93
  %166 = sext i32 %95 to i64, !dbg !93
  %167 = sext i32 %93 to i64, !dbg !93
  %168 = sext i32 %kx_326.0 to i64, !dbg !93
  %169 = sext i32 %164 to i64, !dbg !93
  %170 = sext i32 %ky_327.0 to i64, !dbg !93
  br label %L.LB1_389, !dbg !93

L.LB1_389:                                        ; preds = %L.LB1_393, %L.LB1_389.preheader
  %indvars.iv133 = phi i64 [ %170, %L.LB1_389.preheader ], [ %indvars.iv.next134, %L.LB1_393 ]
  %indvars.iv131 = phi i64 [ %168, %L.LB1_389.preheader ], [ %indvars.iv.next132, %L.LB1_393 ]
  %indvars.iv129 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next130, %L.LB1_393 ]
  %indvars.iv120 = phi i32 [ %165, %L.LB1_389.preheader ], [ %indvars.iv.next121, %L.LB1_393 ]
  %ky_327.1 = phi i32 [ %ky_327.0, %L.LB1_389.preheader ], [ %ky_327.2, %L.LB1_393 ]
  %kx_326.1 = phi i32 [ %kx_326.0, %L.LB1_389.preheader ], [ %kx_326.2, %L.LB1_393 ]
  %.dY0007_391.0 = phi i32 [ %155, %L.LB1_389.preheader ], [ %220, %L.LB1_393 ]
  %171 = getelementptr i64, i64* %158, i64 %indvars.iv131, !dbg !93
  %172 = bitcast i64* %171 to double*, !dbg !93
  %173 = load double, double* %172, align 8, !dbg !93, !tbaa !81
  %174 = fmul double %157, %173, !dbg !93
  %175 = trunc i64 %indvars.iv129 to i32, !dbg !94
  %176 = sub nsw i32 %175, %93, !dbg !95
  %177 = icmp sgt i32 %176, 1, !dbg !95
  %178 = select i1 %177, i32 %176, i32 1, !dbg !95
  %179 = sub nsw i32 %175, %178, !dbg !95
  %180 = icmp slt i32 %179, 1, !dbg !95
  br i1 %180, label %L.LB1_389.L.LB1_393_crit_edge, label %L.LB1_392.preheader, !dbg !95

L.LB1_389.L.LB1_393_crit_edge:                    ; preds = %L.LB1_389
  %.pre147 = mul nsw i64 %indvars.iv129, %159, !dbg !96
  br label %L.LB1_393, !dbg !95

L.LB1_392.preheader:                              ; preds = %L.LB1_389
  %181 = sub i32 %94, %175, !dbg !94
  %182 = icmp sgt i32 %indvars.iv120, 1, !dbg !93
  %smax122 = select i1 %182, i32 %indvars.iv120, i32 1, !dbg !93
  %183 = zext i32 %smax122 to i64, !dbg !93
  %184 = mul nsw i64 %indvars.iv129, %159
  %185 = sub i64 %184, %161
  %186 = sext i32 %181 to i64, !dbg !97
  %187 = sext i32 %ky_327.1 to i64, !dbg !97
  %188 = sext i32 %kx_326.1 to i64, !dbg !97
  br label %L.LB1_392, !dbg !97

L.LB1_392:                                        ; preds = %L.LB1_392, %L.LB1_392.preheader
  %indvars.iv127 = phi i64 [ %188, %L.LB1_392.preheader ], [ %indvars.iv.next128, %L.LB1_392 ]
  %indvars.iv125 = phi i64 [ %187, %L.LB1_392.preheader ], [ %indvars.iv.next126, %L.LB1_392 ]
  %indvars.iv123 = phi i64 [ %183, %L.LB1_392.preheader ], [ %indvars.iv.next124, %L.LB1_392 ]
  %temp2_317.2 = phi double [ 0.000000e+00, %L.LB1_392.preheader ], [ %203, %L.LB1_392 ]
  %.dY0008_394.0 = phi i32 [ %179, %L.LB1_392.preheader ], [ %204, %L.LB1_392 ]
  %189 = getelementptr i64, i64* %163, i64 %indvars.iv125, !dbg !97
  %190 = bitcast i64* %189 to double*, !dbg !97
  %191 = load double, double* %190, align 8, !dbg !97, !tbaa !62
  %192 = add nsw i64 %indvars.iv123, %186, !dbg !97
  %193 = add i64 %185, %192, !dbg !97
  %194 = getelementptr i64, i64* %a, i64 %193, !dbg !97
  %195 = bitcast i64* %194 to double*, !dbg !97
  %196 = load double, double* %195, align 8, !dbg !97, !tbaa !87
  %197 = fmul double %174, %196, !dbg !97
  %198 = fadd double %191, %197, !dbg !97
  store double %198, double* %190, align 8, !dbg !97, !tbaa !62
  %199 = getelementptr i64, i64* %158, i64 %indvars.iv127, !dbg !98
  %200 = bitcast i64* %199 to double*, !dbg !98
  %201 = load double, double* %200, align 8, !dbg !98, !tbaa !81
  %202 = fmul double %196, %201, !dbg !98
  %203 = fadd double %temp2_317.2, %202, !dbg !98
  %indvars.iv.next128 = add i64 %indvars.iv127, %169, !dbg !99
  %indvars.iv.next126 = add i64 %indvars.iv125, %166, !dbg !100
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1, !dbg !101
  %204 = add nsw i32 %.dY0008_394.0, -1, !dbg !101
  %205 = icmp sgt i32 %.dY0008_394.0, 1, !dbg !101
  br i1 %205, label %L.LB1_392, label %L.LB1_393, !dbg !101

L.LB1_393:                                        ; preds = %L.LB1_392, %L.LB1_389.L.LB1_393_crit_edge
  %.pre-phi148 = phi i64 [ %.pre147, %L.LB1_389.L.LB1_393_crit_edge ], [ %184, %L.LB1_392 ], !dbg !96
  %temp2_317.3 = phi double [ 0.000000e+00, %L.LB1_389.L.LB1_393_crit_edge ], [ %203, %L.LB1_392 ]
  %206 = fmul double %157, %temp2_317.3, !dbg !96
  %207 = add i64 %162, %.pre-phi148, !dbg !96
  %208 = getelementptr i64, i64* %a, i64 %207, !dbg !96
  %209 = bitcast i64* %208 to double*, !dbg !96
  %210 = load double, double* %209, align 8, !dbg !96, !tbaa !87
  %211 = fmul double %174, %210, !dbg !96
  %212 = getelementptr i64, i64* %163, i64 %indvars.iv133, !dbg !96
  %213 = bitcast i64* %212 to double*, !dbg !96
  %214 = load double, double* %213, align 8, !dbg !96, !tbaa !62
  %215 = fadd double %211, %214, !dbg !96
  %216 = fadd double %206, %215, !dbg !96
  store double %216, double* %213, align 8, !dbg !96, !tbaa !62
  %indvars.iv.next132 = add i64 %indvars.iv131, %169, !dbg !102
  %indvars.iv.next134 = add i64 %indvars.iv133, %166, !dbg !103
  %217 = icmp sgt i64 %indvars.iv129, %167, !dbg !104
  %218 = select i1 %217, i32 %95, i32 0, !dbg !104
  %ky_327.2 = add nsw i32 %218, %ky_327.1, !dbg !104
  %219 = select i1 %217, i32 %164, i32 0, !dbg !104
  %kx_326.2 = add nsw i32 %219, %kx_326.1, !dbg !104
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1, !dbg !105
  %220 = add nsw i32 %.dY0007_391.0, -1, !dbg !105
  %221 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !105
  %indvars.iv.next121 = add i32 %indvars.iv120, 1, !dbg !105
  br i1 %221, label %L.LB1_389, label %L.LB1_340, !dbg !105

L.LB1_380:                                        ; preds = %L.LB1_488
  %222 = load i32, i32* %21, align 4, !dbg !106, !tbaa !42
  %223 = icmp eq i32 %222, 1, !dbg !106
  br i1 %223, label %L.LB1_493, label %L.LB1_397, !dbg !106

L.LB1_493:                                        ; preds = %L.LB1_380
  %224 = load i32, i32* %18, align 4, !dbg !106, !tbaa !38
  %225 = icmp eq i32 %224, 1, !dbg !106
  br i1 %225, label %L.LB1_494, label %L.LB1_397, !dbg !106

L.LB1_494:                                        ; preds = %L.LB1_493
  %226 = load i32, i32* %10, align 4, !dbg !107, !tbaa !28
  %227 = icmp slt i32 %226, 1, !dbg !107
  br i1 %227, label %L.LB1_340, label %L.LB1_398.preheader, !dbg !107

L.LB1_398.preheader:                              ; preds = %L.LB1_494
  %228 = load double, double* %26, align 8, !tbaa !48
  %229 = getelementptr i64, i64* %x, i64 -1
  %230 = getelementptr i64, i64* %y, i64 -1
  %231 = sext i32 %1 to i64
  %232 = sext i32 %2 to i64
  %233 = getelementptr i64, i64* %a, i64 1
  %234 = load i32, i32* %13, align 4, !tbaa !32
  br label %L.LB1_398, !dbg !108

L.LB1_398:                                        ; preds = %L.LB1_402, %L.LB1_398.preheader
  %indvars.iv98 = phi i64 [ 1, %L.LB1_398.preheader ], [ %indvars.iv.next99, %L.LB1_402 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_398.preheader ], [ %indvars.iv.next, %L.LB1_402 ]
  %.dY0009_400.0 = phi i32 [ %226, %L.LB1_398.preheader ], [ %278, %L.LB1_402 ]
  %235 = getelementptr i64, i64* %229, i64 %indvars.iv98, !dbg !108
  %236 = bitcast i64* %235 to double*, !dbg !108
  %237 = load double, double* %236, align 8, !dbg !108, !tbaa !81
  %238 = fmul double %228, %237, !dbg !108
  %239 = getelementptr i64, i64* %230, i64 %indvars.iv98, !dbg !109
  %240 = bitcast i64* %239 to double*, !dbg !109
  %241 = load double, double* %240, align 8, !dbg !109, !tbaa !62
  %242 = mul nsw i64 %indvars.iv98, %231, !dbg !109
  %243 = sub i64 %242, %232, !dbg !109
  %244 = getelementptr i64, i64* %233, i64 %243, !dbg !109
  %245 = bitcast i64* %244 to double*, !dbg !109
  %246 = load double, double* %245, align 8, !dbg !109, !tbaa !87
  %247 = fmul double %238, %246, !dbg !109
  %248 = fadd double %241, %247, !dbg !109
  store double %248, double* %240, align 8, !dbg !109, !tbaa !62
  %249 = sub nsw i64 1, %indvars.iv98, !dbg !110
  %250 = trunc i64 %indvars.iv98 to i32, !dbg !111
  %251 = add nsw i32 %234, %250, !dbg !111
  %252 = icmp slt i32 %251, %226, !dbg !111
  %253 = select i1 %252, i32 %251, i32 %226, !dbg !111
  %254 = sub nsw i32 %253, %250, !dbg !111
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !111
  %255 = icmp slt i32 %254, 1, !dbg !111
  br i1 %255, label %L.LB1_402, label %L.LB1_401.preheader, !dbg !111

L.LB1_401.preheader:                              ; preds = %L.LB1_398
  %256 = sext i32 %indvars.iv to i64, !dbg !108
  br label %L.LB1_401, !dbg !112

L.LB1_401:                                        ; preds = %L.LB1_401, %L.LB1_401.preheader
  %indvars.iv96 = phi i64 [ %256, %L.LB1_401.preheader ], [ %indvars.iv.next97, %L.LB1_401 ]
  %temp2_317.4 = phi double [ 0.000000e+00, %L.LB1_401.preheader ], [ %272, %L.LB1_401 ]
  %.dY0010_403.0 = phi i32 [ %254, %L.LB1_401.preheader ], [ %273, %L.LB1_401 ]
  %257 = and i64 %indvars.iv96, 4294967295, !dbg !112
  %258 = getelementptr i64, i64* %230, i64 %257, !dbg !112
  %259 = bitcast i64* %258 to double*, !dbg !112
  %260 = load double, double* %259, align 8, !dbg !112, !tbaa !62
  %261 = add nsw i64 %249, %indvars.iv96, !dbg !112
  %262 = add i64 %243, %261, !dbg !112
  %263 = getelementptr i64, i64* %a, i64 %262, !dbg !112
  %264 = bitcast i64* %263 to double*, !dbg !112
  %265 = load double, double* %264, align 8, !dbg !112, !tbaa !87
  %266 = fmul double %238, %265, !dbg !112
  %267 = fadd double %260, %266, !dbg !112
  store double %267, double* %259, align 8, !dbg !112, !tbaa !62
  %268 = getelementptr i64, i64* %229, i64 %257, !dbg !113
  %269 = bitcast i64* %268 to double*, !dbg !113
  %270 = load double, double* %269, align 8, !dbg !113, !tbaa !81
  %271 = fmul double %265, %270, !dbg !113
  %272 = fadd double %temp2_317.4, %271, !dbg !113
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1, !dbg !114
  %273 = add nsw i32 %.dY0010_403.0, -1, !dbg !114
  %274 = icmp sgt i32 %.dY0010_403.0, 1, !dbg !114
  br i1 %274, label %L.LB1_401, label %L.LB1_402.loopexit, !dbg !114

L.LB1_402.loopexit:                               ; preds = %L.LB1_401
  %.pre145 = load double, double* %240, align 8, !dbg !115, !tbaa !62
  br label %L.LB1_402, !dbg !115

L.LB1_402:                                        ; preds = %L.LB1_402.loopexit, %L.LB1_398
  %275 = phi double [ %248, %L.LB1_398 ], [ %.pre145, %L.LB1_402.loopexit ], !dbg !115
  %temp2_317.5 = phi double [ 0.000000e+00, %L.LB1_398 ], [ %272, %L.LB1_402.loopexit ]
  %276 = fmul double %228, %temp2_317.5, !dbg !115
  %277 = fadd double %276, %275, !dbg !115
  store double %277, double* %240, align 8, !dbg !115, !tbaa !62
  %278 = add nsw i32 %.dY0009_400.0, -1, !dbg !116
  %279 = icmp sgt i32 %.dY0009_400.0, 1, !dbg !116
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !116
  br i1 %279, label %L.LB1_398, label %L.LB1_340, !dbg !116

L.LB1_397:                                        ; preds = %L.LB1_493, %L.LB1_380
  %280 = load i32, i32* %10, align 4, !dbg !117, !tbaa !28
  %281 = icmp slt i32 %280, 1, !dbg !117
  br i1 %281, label %L.LB1_340, label %L.LB1_405.preheader, !dbg !117

L.LB1_405.preheader:                              ; preds = %L.LB1_397
  %282 = load double, double* %26, align 8, !tbaa !48
  %283 = getelementptr i64, i64* %x, i64 -1
  %284 = getelementptr i64, i64* %y, i64 -1
  %285 = sext i32 %1 to i64
  %286 = sext i32 %2 to i64
  %287 = getelementptr i64, i64* %a, i64 1
  %288 = load i32, i32* %13, align 4, !tbaa !32
  %289 = load i32, i32* %18, align 4, !tbaa !38
  %290 = sext i32 %ky_327.0 to i64, !dbg !118
  %291 = sext i32 %222 to i64, !dbg !118
  %292 = sext i32 %kx_326.0 to i64, !dbg !118
  %293 = sext i32 %289 to i64, !dbg !118
  br label %L.LB1_405, !dbg !118

L.LB1_405:                                        ; preds = %L.LB1_409, %L.LB1_405.preheader
  %indvars.iv112 = phi i64 [ 1, %L.LB1_405.preheader ], [ %indvars.iv.next113, %L.LB1_409 ]
  %indvars.iv108 = phi i64 [ %292, %L.LB1_405.preheader ], [ %indvars.iv.next109, %L.LB1_409 ]
  %indvars.iv104 = phi i64 [ %290, %L.LB1_405.preheader ], [ %indvars.iv.next105, %L.LB1_409 ]
  %indvars.iv100 = phi i32 [ 2, %L.LB1_405.preheader ], [ %indvars.iv.next101, %L.LB1_409 ]
  %.dY0011_407.0 = phi i32 [ %280, %L.LB1_405.preheader ], [ %336, %L.LB1_409 ]
  %294 = getelementptr i64, i64* %283, i64 %indvars.iv108, !dbg !118
  %295 = bitcast i64* %294 to double*, !dbg !118
  %296 = load double, double* %295, align 8, !dbg !118, !tbaa !81
  %297 = fmul double %282, %296, !dbg !118
  %298 = getelementptr i64, i64* %284, i64 %indvars.iv104, !dbg !119
  %299 = bitcast i64* %298 to double*, !dbg !119
  %300 = load double, double* %299, align 8, !dbg !119, !tbaa !62
  %301 = mul nsw i64 %indvars.iv112, %285, !dbg !119
  %302 = sub i64 %301, %286, !dbg !119
  %303 = getelementptr i64, i64* %287, i64 %302, !dbg !119
  %304 = bitcast i64* %303 to double*, !dbg !119
  %305 = load double, double* %304, align 8, !dbg !119, !tbaa !87
  %306 = fmul double %297, %305, !dbg !119
  %307 = fadd double %300, %306, !dbg !119
  store double %307, double* %299, align 8, !dbg !119, !tbaa !62
  %308 = sub nsw i64 1, %indvars.iv112, !dbg !120
  %309 = trunc i64 %indvars.iv112 to i32, !dbg !121
  %310 = add nsw i32 %288, %309, !dbg !121
  %311 = icmp slt i32 %310, %280, !dbg !121
  %312 = select i1 %311, i32 %310, i32 %280, !dbg !121
  %313 = sub nsw i32 %312, %309, !dbg !121
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !121
  %314 = icmp slt i32 %313, 1, !dbg !121
  br i1 %314, label %L.LB1_409, label %L.LB1_408.preheader, !dbg !121

L.LB1_408.preheader:                              ; preds = %L.LB1_405
  %315 = sext i32 %indvars.iv100 to i64, !dbg !118
  br label %L.LB1_408, !dbg !122

L.LB1_408:                                        ; preds = %L.LB1_408, %L.LB1_408.preheader
  %indvars.iv110 = phi i64 [ %indvars.iv108, %L.LB1_408.preheader ], [ %indvars.iv.next111, %L.LB1_408 ]
  %indvars.iv106 = phi i64 [ %indvars.iv104, %L.LB1_408.preheader ], [ %indvars.iv.next107, %L.LB1_408 ]
  %indvars.iv102 = phi i64 [ %315, %L.LB1_408.preheader ], [ %indvars.iv.next103, %L.LB1_408 ]
  %temp2_317.6 = phi double [ 0.000000e+00, %L.LB1_408.preheader ], [ %330, %L.LB1_408 ]
  %.dY0012_410.0 = phi i32 [ %313, %L.LB1_408.preheader ], [ %331, %L.LB1_408 ]
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, %293, !dbg !122
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %291, !dbg !123
  %316 = getelementptr i64, i64* %284, i64 %indvars.iv.next107, !dbg !124
  %317 = bitcast i64* %316 to double*, !dbg !124
  %318 = load double, double* %317, align 8, !dbg !124, !tbaa !62
  %319 = add nsw i64 %308, %indvars.iv102, !dbg !124
  %320 = add i64 %302, %319, !dbg !124
  %321 = getelementptr i64, i64* %a, i64 %320, !dbg !124
  %322 = bitcast i64* %321 to double*, !dbg !124
  %323 = load double, double* %322, align 8, !dbg !124, !tbaa !87
  %324 = fmul double %297, %323, !dbg !124
  %325 = fadd double %318, %324, !dbg !124
  store double %325, double* %317, align 8, !dbg !124, !tbaa !62
  %326 = getelementptr i64, i64* %283, i64 %indvars.iv.next111, !dbg !125
  %327 = bitcast i64* %326 to double*, !dbg !125
  %328 = load double, double* %327, align 8, !dbg !125, !tbaa !81
  %329 = fmul double %323, %328, !dbg !125
  %330 = fadd double %temp2_317.6, %329, !dbg !125
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1, !dbg !126
  %331 = add nsw i32 %.dY0012_410.0, -1, !dbg !126
  %332 = icmp sgt i32 %.dY0012_410.0, 1, !dbg !126
  br i1 %332, label %L.LB1_408, label %L.LB1_409.loopexit, !dbg !126

L.LB1_409.loopexit:                               ; preds = %L.LB1_408
  %.pre = load double, double* %299, align 8, !dbg !127, !tbaa !62
  br label %L.LB1_409, !dbg !127

L.LB1_409:                                        ; preds = %L.LB1_409.loopexit, %L.LB1_405
  %333 = phi double [ %307, %L.LB1_405 ], [ %.pre, %L.LB1_409.loopexit ], !dbg !127
  %temp2_317.7 = phi double [ 0.000000e+00, %L.LB1_405 ], [ %330, %L.LB1_409.loopexit ]
  %334 = fmul double %282, %temp2_317.7, !dbg !127
  %335 = fadd double %334, %333, !dbg !127
  store double %335, double* %299, align 8, !dbg !127, !tbaa !62
  %indvars.iv.next109 = add i64 %indvars.iv108, %293, !dbg !128
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, %291, !dbg !129
  %336 = add nsw i32 %.dY0011_407.0, -1, !dbg !130
  %337 = icmp sgt i32 %.dY0011_407.0, 1, !dbg !130
  %indvars.iv.next101 = add nuw i32 %indvars.iv100, 1, !dbg !130
  br i1 %337, label %L.LB1_405, label %L.LB1_340, !dbg !130

L.LB1_340:                                        ; preds = %L.LB1_409, %L.LB1_397, %L.LB1_402, %L.LB1_494, %L.LB1_393, %L.LB1_381, %L.LB1_386, %L.LB1_491, %L.LB1_360, %L.LB1_481, %L.LB1_353, %L.LB1_479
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
!90 = !DILocation(line: 305, column: 1, scope: !17)
!91 = !DILocation(line: 307, column: 1, scope: !17)
!92 = !DILocation(line: 311, column: 1, scope: !17)
!93 = !DILocation(line: 312, column: 1, scope: !17)
!94 = !DILocation(line: 316, column: 1, scope: !17)
!95 = !DILocation(line: 317, column: 1, scope: !17)
!96 = !DILocation(line: 323, column: 1, scope: !17)
!97 = !DILocation(line: 318, column: 1, scope: !17)
!98 = !DILocation(line: 319, column: 1, scope: !17)
!99 = !DILocation(line: 320, column: 1, scope: !17)
!100 = !DILocation(line: 321, column: 1, scope: !17)
!101 = !DILocation(line: 322, column: 1, scope: !17)
!102 = !DILocation(line: 324, column: 1, scope: !17)
!103 = !DILocation(line: 325, column: 1, scope: !17)
!104 = !DILocation(line: 326, column: 1, scope: !17)
!105 = !DILocation(line: 330, column: 1, scope: !17)
!106 = !DILocation(line: 336, column: 1, scope: !17)
!107 = !DILocation(line: 337, column: 1, scope: !17)
!108 = !DILocation(line: 338, column: 1, scope: !17)
!109 = !DILocation(line: 340, column: 1, scope: !17)
!110 = !DILocation(line: 341, column: 1, scope: !17)
!111 = !DILocation(line: 342, column: 1, scope: !17)
!112 = !DILocation(line: 343, column: 1, scope: !17)
!113 = !DILocation(line: 344, column: 1, scope: !17)
!114 = !DILocation(line: 345, column: 1, scope: !17)
!115 = !DILocation(line: 346, column: 1, scope: !17)
!116 = !DILocation(line: 347, column: 1, scope: !17)
!117 = !DILocation(line: 351, column: 1, scope: !17)
!118 = !DILocation(line: 352, column: 1, scope: !17)
!119 = !DILocation(line: 354, column: 1, scope: !17)
!120 = !DILocation(line: 355, column: 1, scope: !17)
!121 = !DILocation(line: 358, column: 1, scope: !17)
!122 = !DILocation(line: 359, column: 1, scope: !17)
!123 = !DILocation(line: 360, column: 1, scope: !17)
!124 = !DILocation(line: 361, column: 1, scope: !17)
!125 = !DILocation(line: 362, column: 1, scope: !17)
!126 = !DILocation(line: 363, column: 1, scope: !17)
!127 = !DILocation(line: 364, column: 1, scope: !17)
!128 = !DILocation(line: 365, column: 1, scope: !17)
!129 = !DILocation(line: 366, column: 1, scope: !17)
!130 = !DILocation(line: 367, column: 1, scope: !17)
!131 = !DILocation(line: 375, column: 1, scope: !17)
