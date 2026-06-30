; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/237.bc'
source_filename = "/tmp/dgbmv-9ea6f4.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C345_dgbmv_ = internal constant [6 x i8] c"DGBMV "
@.C336_dgbmv_ = internal constant [1 x i8] c"C"
@.C335_dgbmv_ = internal constant [1 x i8] c"T"
@.C334_dgbmv_ = internal constant [1 x i8] c"N"

define void @dgbmv_(i64* %trans, i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %kl, i64* nocapture readonly %ku, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y115 = bitcast i64* %y to i8*
  %info_320 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_320, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %trans to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_dgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_490, label %L.LB1_353, !dbg !25

L.LB1_490:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C335_dgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_491, label %L.LB1_353, !dbg !25

L.LB1_491:                                        ; preds = %L.LB1_490
  %10 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C336_dgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %11 = and i32 %10, 1, !dbg !25
  %12 = icmp eq i32 %11, 0, !dbg !25
  br i1 %12, label %L.LB1_492, label %L.LB1_353, !dbg !25

L.LB1_492:                                        ; preds = %L.LB1_491
  store i32 1, i32* %info_320, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_500, !dbg !27

L.LB1_353:                                        ; preds = %L.LB1_491, %L.LB1_490, %L.entry
  %13 = bitcast i64* %m to i32*, !dbg !27
  %14 = load i32, i32* %13, align 4, !dbg !27, !tbaa !28
  %15 = icmp sgt i32 %14, -1, !dbg !27
  br i1 %15, label %L.LB1_354, label %L.LB1_493, !dbg !27

L.LB1_493:                                        ; preds = %L.LB1_353
  store i32 2, i32* %info_320, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_500, !dbg !31

L.LB1_354:                                        ; preds = %L.LB1_353
  %16 = bitcast i64* %n to i32*, !dbg !31
  %17 = load i32, i32* %16, align 4, !dbg !31, !tbaa !32
  %18 = icmp sgt i32 %17, -1, !dbg !31
  br i1 %18, label %L.LB1_355, label %L.LB1_494, !dbg !31

L.LB1_494:                                        ; preds = %L.LB1_354
  store i32 3, i32* %info_320, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_500, !dbg !35

L.LB1_355:                                        ; preds = %L.LB1_354
  %19 = bitcast i64* %kl to i32*, !dbg !35
  %20 = load i32, i32* %19, align 4, !dbg !35, !tbaa !36
  %21 = icmp sgt i32 %20, -1, !dbg !35
  br i1 %21, label %L.LB1_356, label %L.LB1_495, !dbg !35

L.LB1_495:                                        ; preds = %L.LB1_355
  store i32 4, i32* %info_320, align 4, !dbg !38, !tbaa !23
  br label %L.LB1_500, !dbg !39

L.LB1_356:                                        ; preds = %L.LB1_355
  %22 = bitcast i64* %ku to i32*, !dbg !39
  %23 = load i32, i32* %22, align 4, !dbg !39, !tbaa !40
  %24 = icmp sgt i32 %23, -1, !dbg !39
  br i1 %24, label %L.LB1_357, label %L.LB1_496, !dbg !39

L.LB1_496:                                        ; preds = %L.LB1_356
  store i32 5, i32* %info_320, align 4, !dbg !42, !tbaa !23
  br label %L.LB1_500, !dbg !43

L.LB1_357:                                        ; preds = %L.LB1_356
  %25 = load i32, i32* %0, align 4, !dbg !43, !tbaa !18
  %26 = add nsw i32 %23, %20, !dbg !43
  %27 = icmp sgt i32 %25, %26, !dbg !43
  br i1 %27, label %L.LB1_358, label %L.LB1_497, !dbg !43

L.LB1_497:                                        ; preds = %L.LB1_357
  store i32 8, i32* %info_320, align 4, !dbg !44, !tbaa !23
  br label %L.LB1_500, !dbg !45

L.LB1_358:                                        ; preds = %L.LB1_357
  %28 = bitcast i64* %incx to i32*, !dbg !45
  %29 = load i32, i32* %28, align 4, !dbg !45, !tbaa !46
  %30 = icmp eq i32 %29, 0, !dbg !45
  br i1 %30, label %L.LB1_498, label %L.LB1_359, !dbg !45

L.LB1_498:                                        ; preds = %L.LB1_358
  store i32 10, i32* %info_320, align 4, !dbg !48, !tbaa !23
  br label %L.LB1_500, !dbg !49

L.LB1_359:                                        ; preds = %L.LB1_358
  %31 = bitcast i64* %incy to i32*, !dbg !49
  %32 = load i32, i32* %31, align 4, !dbg !49, !tbaa !50
  %33 = icmp eq i32 %32, 0, !dbg !49
  br i1 %33, label %L.LB1_499, label %L.LB1_361, !dbg !49

L.LB1_499:                                        ; preds = %L.LB1_359
  store i32 13, i32* %info_320, align 4, !dbg !52, !tbaa !23
  br label %L.LB1_500

L.LB1_500:                                        ; preds = %L.LB1_499, %L.LB1_498, %L.LB1_497, %L.LB1_496, %L.LB1_495, %L.LB1_494, %L.LB1_493, %L.LB1_492
  %34 = bitcast i32* %info_320 to i8*, !dbg !53
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C345_dgbmv_, i64 0, i64 0), i8* nonnull %34, i64 6), !dbg !53
  br label %L.LB1_346, !dbg !54

L.LB1_361:                                        ; preds = %L.LB1_359
  %35 = icmp eq i32 %14, 0, !dbg !55
  %36 = icmp eq i32 %17, 0, !dbg !55
  %or.cond = or i1 %35, %36, !dbg !55
  br i1 %or.cond, label %L.LB1_346, label %L.LB1_502, !dbg !55

L.LB1_502:                                        ; preds = %L.LB1_361
  %37 = bitcast i64* %alpha to double*, !dbg !55
  %38 = load double, double* %37, align 8, !dbg !55, !tbaa !56
  %39 = fcmp une double %38, 0.000000e+00, !dbg !55
  br i1 %39, label %L.LB1_362, label %L.LB1_503, !dbg !55

L.LB1_503:                                        ; preds = %L.LB1_502
  %40 = bitcast i64* %beta to double*, !dbg !55
  %41 = load double, double* %40, align 8, !dbg !55, !tbaa !58
  %42 = fcmp une double %41, 1.000000e+00, !dbg !55
  br i1 %42, label %L.LB1_362, label %L.LB1_346, !dbg !55

L.LB1_362:                                        ; preds = %L.LB1_503, %L.LB1_502
  %43 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_dgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !60
  %44 = and i32 %43, 1, !dbg !60
  %45 = icmp eq i32 %44, 0, !dbg !60
  %. = select i1 %45, i32* %16, i32* %13
  %leny_331.0 = load i32, i32* %., align 4, !tbaa !61
  %46 = load i32, i32* %28, align 4, !dbg !62, !tbaa !46
  %47 = icmp slt i32 %46, 1, !dbg !62
  br i1 %47, label %L.LB1_366, label %L.LB1_367, !dbg !62

L.LB1_366:                                        ; preds = %L.LB1_362
  %.55 = select i1 %45, i32* %13, i32* %16
  %lenx_330.0 = load i32, i32* %.55, align 4, !tbaa !61
  %48 = add nsw i32 %lenx_330.0, -1, !dbg !63
  %49 = mul nsw i32 %48, %46, !dbg !63
  %50 = sub nsw i32 1, %49, !dbg !63
  br label %L.LB1_367

L.LB1_367:                                        ; preds = %L.LB1_366, %L.LB1_362
  %kx_328.0 = phi i32 [ %50, %L.LB1_366 ], [ 1, %L.LB1_362 ]
  %51 = load i32, i32* %31, align 4, !dbg !64, !tbaa !50
  %52 = icmp slt i32 %51, 1, !dbg !64
  br i1 %52, label %L.LB1_368, label %L.LB1_369, !dbg !64

L.LB1_368:                                        ; preds = %L.LB1_367
  %53 = add nsw i32 %leny_331.0, -1, !dbg !65
  %54 = mul nsw i32 %51, %53, !dbg !65
  %55 = sub nsw i32 1, %54, !dbg !65
  br label %L.LB1_369

L.LB1_369:                                        ; preds = %L.LB1_368, %L.LB1_367
  %ky_329.0 = phi i32 [ %55, %L.LB1_368 ], [ 1, %L.LB1_367 ]
  %56 = bitcast i64* %beta to double*, !dbg !66
  %57 = load double, double* %56, align 8, !dbg !66, !tbaa !58
  %58 = fcmp oeq double %57, 1.000000e+00, !dbg !66
  br i1 %58, label %L.LB1_370, label %L.LB1_507, !dbg !66

L.LB1_507:                                        ; preds = %L.LB1_369
  %59 = icmp eq i32 %51, 1, !dbg !67
  %60 = fcmp une double %57, 0.000000e+00
  %61 = icmp slt i32 %leny_331.0, 1
  br i1 %59, label %L.LB1_508, label %L.LB1_371, !dbg !67

L.LB1_508:                                        ; preds = %L.LB1_507
  br i1 %60, label %L.LB1_372, label %L.LB1_509, !dbg !68

L.LB1_509:                                        ; preds = %L.LB1_508
  br i1 %61, label %L.LB1_370, label %L.LB1_373.preheader, !dbg !69

L.LB1_373.preheader:                              ; preds = %L.LB1_509
  %62 = xor i32 %leny_331.0, -1, !dbg !70
  %63 = icmp sgt i32 %62, -2, !dbg !70
  %smax116 = select i1 %63, i32 %62, i32 -2, !dbg !70
  %64 = add i32 %leny_331.0, %smax116, !dbg !70
  %65 = add i32 %64, 1, !dbg !70
  %66 = zext i32 %65 to i64, !dbg !70
  %67 = shl nuw nsw i64 %66, 3, !dbg !70
  %68 = add nuw nsw i64 %67, 8, !dbg !70
  call void @llvm.memset.p0i8.i64(i8* align 8 %y115, i8 0, i64 %68, i1 false), !dbg !70
  br label %L.LB1_370, !dbg !71

L.LB1_372:                                        ; preds = %L.LB1_508
  br i1 %61, label %L.LB1_370, label %L.LB1_377.preheader, !dbg !72

L.LB1_377.preheader:                              ; preds = %L.LB1_372
  %69 = getelementptr i64, i64* %y, i64 -1
  %70 = xor i32 %leny_331.0, -1, !dbg !73
  %71 = icmp sgt i32 %70, -2, !dbg !73
  %smax133 = select i1 %71, i32 %70, i32 -2, !dbg !73
  %72 = add i32 %leny_331.0, %smax133, !dbg !73
  %73 = add i32 %72, 1, !dbg !73
  %74 = zext i32 %73 to i64, !dbg !73
  %75 = add nuw nsw i64 %74, 1, !dbg !73
  %min.iters.check = icmp ult i64 %75, 4, !dbg !73
  br i1 %min.iters.check, label %L.LB1_377.preheader187, label %vector.ph, !dbg !73

vector.ph:                                        ; preds = %L.LB1_377.preheader
  %76 = add i32 %72, 2, !dbg !73
  %77 = and i32 %76, 3, !dbg !73
  %n.mod.vf = zext i32 %77 to i64, !dbg !73
  %n.vec = sub nsw i64 %75, %n.mod.vf, !dbg !73
  %ind.end = add nsw i64 %n.vec, 1, !dbg !73
  %cast.crd = trunc i64 %n.vec to i32, !dbg !73
  %ind.end135 = sub i32 %leny_331.0, %cast.crd, !dbg !73
  %broadcast.splatinsert143 = insertelement <2 x double> undef, double %57, i32 0, !dbg !73
  %broadcast.splat144 = shufflevector <2 x double> %broadcast.splatinsert143, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  %broadcast.splatinsert145 = insertelement <2 x double> undef, double %57, i32 0, !dbg !73
  %broadcast.splat146 = shufflevector <2 x double> %broadcast.splatinsert145, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !73
  br label %vector.body, !dbg !73

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %78 = getelementptr i64, i64* %69, i64 %offset.idx, !dbg !73
  %79 = bitcast i64* %78 to <2 x double>*, !dbg !73
  %wide.load = load <2 x double>, <2 x double>* %79, align 8, !dbg !73, !tbaa !74
  %80 = getelementptr i64, i64* %78, i64 2, !dbg !73
  %81 = bitcast i64* %80 to <2 x double>*, !dbg !73
  %wide.load142 = load <2 x double>, <2 x double>* %81, align 8, !dbg !73, !tbaa !74
  %82 = fmul <2 x double> %broadcast.splat144, %wide.load, !dbg !73
  %83 = fmul <2 x double> %broadcast.splat146, %wide.load142, !dbg !73
  %84 = bitcast i64* %78 to <2 x double>*, !dbg !73
  store <2 x double> %82, <2 x double>* %84, align 8, !dbg !73, !tbaa !74
  %85 = bitcast i64* %80 to <2 x double>*, !dbg !73
  store <2 x double> %83, <2 x double>* %85, align 8, !dbg !73, !tbaa !74
  %index.next = add i64 %index, 4
  %86 = icmp eq i64 %index.next, %n.vec
  br i1 %86, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %77, 0
  br i1 %cmp.n, label %L.LB1_370, label %L.LB1_377.preheader187, !dbg !73

L.LB1_377.preheader187:                           ; preds = %middle.block, %L.LB1_377.preheader
  %indvars.iv111.ph = phi i64 [ 1, %L.LB1_377.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_379.0.ph = phi i32 [ %leny_331.0, %L.LB1_377.preheader ], [ %ind.end135, %middle.block ]
  br label %L.LB1_377, !dbg !73

L.LB1_377:                                        ; preds = %L.LB1_377, %L.LB1_377.preheader187
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %L.LB1_377 ], [ %indvars.iv111.ph, %L.LB1_377.preheader187 ]
  %.dY0002_379.0 = phi i32 [ %91, %L.LB1_377 ], [ %.dY0002_379.0.ph, %L.LB1_377.preheader187 ]
  %87 = getelementptr i64, i64* %69, i64 %indvars.iv111, !dbg !73
  %88 = bitcast i64* %87 to double*, !dbg !73
  %89 = load double, double* %88, align 8, !dbg !73, !tbaa !74
  %90 = fmul double %57, %89, !dbg !73
  store double %90, double* %88, align 8, !dbg !73, !tbaa !74
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1, !dbg !78
  %91 = add nsw i32 %.dY0002_379.0, -1, !dbg !78
  %92 = icmp sgt i32 %.dY0002_379.0, 1, !dbg !78
  br i1 %92, label %L.LB1_377, label %L.LB1_370, !dbg !78, !llvm.loop !79

L.LB1_371:                                        ; preds = %L.LB1_507
  br i1 %60, label %L.LB1_381, label %L.LB1_510, !dbg !81

L.LB1_510:                                        ; preds = %L.LB1_371
  br i1 %61, label %L.LB1_370, label %L.LB1_382.preheader, !dbg !82

L.LB1_382.preheader:                              ; preds = %L.LB1_510
  %93 = getelementptr i64, i64* %y, i64 -1
  %94 = sext i32 %ky_329.0 to i64, !dbg !83
  %95 = sext i32 %51 to i64, !dbg !83
  br label %L.LB1_382, !dbg !83

L.LB1_382:                                        ; preds = %L.LB1_382, %L.LB1_382.preheader
  %indvars.iv119 = phi i64 [ %94, %L.LB1_382.preheader ], [ %indvars.iv.next120, %L.LB1_382 ]
  %.dY0003_384.0 = phi i32 [ %leny_331.0, %L.LB1_382.preheader ], [ %98, %L.LB1_382 ]
  %96 = getelementptr i64, i64* %93, i64 %indvars.iv119, !dbg !83
  %97 = bitcast i64* %96 to double*, !dbg !83
  store double 0.000000e+00, double* %97, align 8, !dbg !83, !tbaa !74
  %indvars.iv.next120 = add i64 %indvars.iv119, %95, !dbg !84
  %98 = add nsw i32 %.dY0003_384.0, -1, !dbg !85
  %99 = icmp sgt i32 %.dY0003_384.0, 1, !dbg !85
  br i1 %99, label %L.LB1_382, label %L.LB1_370, !dbg !85

L.LB1_381:                                        ; preds = %L.LB1_371
  br i1 %61, label %L.LB1_370, label %L.LB1_386.preheader, !dbg !86

L.LB1_386.preheader:                              ; preds = %L.LB1_381
  %100 = getelementptr i64, i64* %y, i64 -1
  %101 = sext i32 %ky_329.0 to i64, !dbg !87
  %102 = sext i32 %51 to i64, !dbg !87
  br label %L.LB1_386, !dbg !87

L.LB1_386:                                        ; preds = %L.LB1_386, %L.LB1_386.preheader
  %indvars.iv117 = phi i64 [ %101, %L.LB1_386.preheader ], [ %indvars.iv.next118, %L.LB1_386 ]
  %.dY0004_388.0 = phi i32 [ %leny_331.0, %L.LB1_386.preheader ], [ %107, %L.LB1_386 ]
  %103 = getelementptr i64, i64* %100, i64 %indvars.iv117, !dbg !87
  %104 = bitcast i64* %103 to double*, !dbg !87
  %105 = load double, double* %104, align 8, !dbg !87, !tbaa !74
  %106 = fmul double %57, %105, !dbg !87
  store double %106, double* %104, align 8, !dbg !87, !tbaa !74
  %indvars.iv.next118 = add i64 %indvars.iv117, %102, !dbg !88
  %107 = add nsw i32 %.dY0004_388.0, -1, !dbg !89
  %108 = icmp sgt i32 %.dY0004_388.0, 1, !dbg !89
  br i1 %108, label %L.LB1_386, label %L.LB1_370, !dbg !89

L.LB1_370:                                        ; preds = %L.LB1_386, %L.LB1_381, %L.LB1_382, %L.LB1_510, %L.LB1_377, %middle.block, %L.LB1_372, %L.LB1_373.preheader, %L.LB1_509, %L.LB1_369
  %109 = load double, double* %37, align 8, !dbg !71, !tbaa !56
  %110 = fcmp oeq double %109, 0.000000e+00, !dbg !71
  br i1 %110, label %L.LB1_346, label %L.LB1_511, !dbg !71

L.LB1_511:                                        ; preds = %L.LB1_370
  %111 = load i32, i32* %22, align 4, !dbg !90, !tbaa !40
  %112 = add nsw i32 %111, 1, !dbg !90
  %113 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C334_dgbmv_, i64 0, i64 0), i64 1, i64 1), !dbg !91
  %114 = and i32 %113, 1, !dbg !91
  %115 = icmp eq i32 %114, 0, !dbg !91
  br i1 %115, label %L.LB1_390, label %L.LB1_512, !dbg !91

L.LB1_512:                                        ; preds = %L.LB1_511
  %116 = load i32, i32* %31, align 4, !dbg !92, !tbaa !50
  %117 = icmp eq i32 %116, 1, !dbg !92
  %118 = load i32, i32* %16, align 4, !tbaa !32
  %119 = icmp slt i32 %118, 1
  br i1 %117, label %L.LB1_513, label %L.LB1_391, !dbg !92

L.LB1_513:                                        ; preds = %L.LB1_512
  br i1 %119, label %L.LB1_346, label %L.LB1_392.preheader, !dbg !93

L.LB1_392.preheader:                              ; preds = %L.LB1_513
  %120 = load double, double* %37, align 8, !tbaa !56
  %121 = getelementptr i64, i64* %x, i64 -1
  %122 = load i32, i32* %19, align 4, !tbaa !36
  %123 = load i32, i32* %13, align 4, !tbaa !28
  %124 = load i32, i32* %22, align 4, !tbaa !40
  %125 = load i32, i32* %28, align 4, !tbaa !46
  %126 = getelementptr i64, i64* %y, i64 -1
  %127 = sext i32 %1 to i64
  %128 = sext i32 %2 to i64
  %129 = sub i32 1, %124, !dbg !94
  %130 = sext i32 %kx_328.0 to i64, !dbg !94
  %131 = sext i32 %125 to i64, !dbg !94
  %132 = sub i32 -2, %122, !dbg !94
  %133 = xor i32 %123, -1, !dbg !94
  br label %L.LB1_392, !dbg !94

L.LB1_392:                                        ; preds = %L.LB1_396, %L.LB1_392.preheader
  %indvar = phi i32 [ 0, %L.LB1_392.preheader ], [ %indvar.next, %L.LB1_396 ]
  %indvars.iv98 = phi i64 [ 1, %L.LB1_392.preheader ], [ %indvars.iv.next99, %L.LB1_396 ]
  %indvars.iv96 = phi i64 [ %130, %L.LB1_392.preheader ], [ %indvars.iv.next97, %L.LB1_396 ]
  %indvars.iv91 = phi i32 [ %129, %L.LB1_392.preheader ], [ %indvars.iv.next92, %L.LB1_396 ]
  %.dY0005_394.0 = phi i32 [ %118, %L.LB1_392.preheader ], [ %198, %L.LB1_396 ]
  %134 = sub i32 %132, %indvar, !dbg !94
  %135 = icmp sgt i32 %134, %133, !dbg !94
  %smax150 = select i1 %135, i32 %134, i32 %133, !dbg !94
  %136 = add i32 %smax150, -1, !dbg !94
  %137 = add i32 %129, %indvar, !dbg !94
  %138 = icmp sgt i32 %137, 1, !dbg !94
  %smax151 = select i1 %138, i32 %137, i32 1, !dbg !94
  %139 = add i32 %136, %smax151, !dbg !94
  %140 = icmp sgt i32 %139, -2, !dbg !94
  %smax152 = select i1 %140, i32 %139, i32 -2, !dbg !94
  %141 = add i32 %smax152, 1, !dbg !94
  %142 = sub i32 %141, %smax151, !dbg !94
  %143 = sub i32 %142, %smax150, !dbg !94
  %144 = zext i32 %143 to i64, !dbg !94
  %145 = add nuw nsw i64 %144, 1, !dbg !94
  %146 = getelementptr i64, i64* %121, i64 %indvars.iv96, !dbg !94
  %147 = bitcast i64* %146 to double*, !dbg !94
  %148 = load double, double* %147, align 8, !dbg !94, !tbaa !95
  %149 = fmul double %120, %148, !dbg !94
  %150 = trunc i64 %indvars.iv98 to i32, !dbg !97
  %151 = add nsw i32 %122, %150, !dbg !98
  %152 = icmp slt i32 %151, %123, !dbg !98
  %153 = select i1 %152, i32 %151, i32 %123, !dbg !98
  %154 = sub nsw i32 %150, %124, !dbg !98
  %155 = icmp sgt i32 %154, 1, !dbg !98
  %156 = select i1 %155, i32 %154, i32 1, !dbg !98
  %157 = sub nsw i32 %153, %156, !dbg !98
  %158 = icmp slt i32 %157, 0, !dbg !98
  br i1 %158, label %L.LB1_396, label %L.LB1_395.preheader, !dbg !98

L.LB1_395.preheader:                              ; preds = %L.LB1_392
  %159 = sub i32 %112, %150, !dbg !97
  %160 = icmp sgt i32 %indvars.iv91, 1, !dbg !94
  %smax93 = select i1 %160, i32 %indvars.iv91, i32 1, !dbg !94
  %161 = zext i32 %smax93 to i64, !dbg !94
  %162 = add nsw i32 %157, 1, !dbg !98
  %163 = mul nsw i64 %indvars.iv98, %127
  %164 = sub i64 %163, %128
  %165 = sext i32 %159 to i64, !dbg !99
  %min.iters.check153 = icmp ult i64 %145, 4, !dbg !99
  br i1 %min.iters.check153, label %L.LB1_395.preheader184, label %vector.ph154, !dbg !99

vector.ph154:                                     ; preds = %L.LB1_395.preheader
  %166 = add i32 %143, 1, !dbg !99
  %167 = and i32 %166, 3, !dbg !99
  %n.mod.vf155 = zext i32 %167 to i64, !dbg !99
  %n.vec156 = sub nsw i64 %145, %n.mod.vf155, !dbg !99
  %ind.end160 = add nsw i64 %n.vec156, %161, !dbg !99
  %cast.crd162 = trunc i64 %n.vec156 to i32, !dbg !99
  %ind.end163 = sub i32 %162, %cast.crd162, !dbg !99
  %broadcast.splatinsert179 = insertelement <2 x double> undef, double %149, i32 0, !dbg !99
  %broadcast.splat180 = shufflevector <2 x double> %broadcast.splatinsert179, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  %broadcast.splatinsert181 = insertelement <2 x double> undef, double %149, i32 0, !dbg !99
  %broadcast.splat182 = shufflevector <2 x double> %broadcast.splatinsert181, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !99
  br label %vector.body147, !dbg !99

vector.body147:                                   ; preds = %vector.body147, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next158, %vector.body147 ]
  %168 = add i64 %index157, %161
  %169 = getelementptr i64, i64* %126, i64 %168, !dbg !99
  %170 = bitcast i64* %169 to <2 x double>*, !dbg !99
  %wide.load175 = load <2 x double>, <2 x double>* %170, align 8, !dbg !99, !tbaa !74
  %171 = getelementptr i64, i64* %169, i64 2, !dbg !99
  %172 = bitcast i64* %171 to <2 x double>*, !dbg !99
  %wide.load176 = load <2 x double>, <2 x double>* %172, align 8, !dbg !99, !tbaa !74
  %173 = add nsw i64 %168, %165, !dbg !99
  %174 = add i64 %164, %173, !dbg !99
  %175 = getelementptr i64, i64* %a, i64 %174, !dbg !99
  %176 = bitcast i64* %175 to <2 x double>*, !dbg !99
  %wide.load177 = load <2 x double>, <2 x double>* %176, align 8, !dbg !99, !tbaa !100
  %177 = getelementptr i64, i64* %175, i64 2, !dbg !99
  %178 = bitcast i64* %177 to <2 x double>*, !dbg !99
  %wide.load178 = load <2 x double>, <2 x double>* %178, align 8, !dbg !99, !tbaa !100
  %179 = fmul <2 x double> %broadcast.splat180, %wide.load177, !dbg !99
  %180 = fmul <2 x double> %broadcast.splat182, %wide.load178, !dbg !99
  %181 = fadd <2 x double> %wide.load175, %179, !dbg !99
  %182 = fadd <2 x double> %wide.load176, %180, !dbg !99
  %183 = bitcast i64* %169 to <2 x double>*, !dbg !99
  store <2 x double> %181, <2 x double>* %183, align 8, !dbg !99, !tbaa !74
  %184 = bitcast i64* %171 to <2 x double>*, !dbg !99
  store <2 x double> %182, <2 x double>* %184, align 8, !dbg !99, !tbaa !74
  %index.next158 = add i64 %index157, 4
  %185 = icmp eq i64 %index.next158, %n.vec156
  br i1 %185, label %middle.block148, label %vector.body147, !llvm.loop !102

middle.block148:                                  ; preds = %vector.body147
  %cmp.n164 = icmp eq i32 %167, 0
  br i1 %cmp.n164, label %L.LB1_396, label %L.LB1_395.preheader184, !dbg !99

L.LB1_395.preheader184:                           ; preds = %middle.block148, %L.LB1_395.preheader
  %indvars.iv94.ph = phi i64 [ %161, %L.LB1_395.preheader ], [ %ind.end160, %middle.block148 ]
  %.dY0006_397.0.ph = phi i32 [ %162, %L.LB1_395.preheader ], [ %ind.end163, %middle.block148 ]
  br label %L.LB1_395, !dbg !99

L.LB1_395:                                        ; preds = %L.LB1_395, %L.LB1_395.preheader184
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %L.LB1_395 ], [ %indvars.iv94.ph, %L.LB1_395.preheader184 ]
  %.dY0006_397.0 = phi i32 [ %196, %L.LB1_395 ], [ %.dY0006_397.0.ph, %L.LB1_395.preheader184 ]
  %186 = getelementptr i64, i64* %126, i64 %indvars.iv94, !dbg !99
  %187 = bitcast i64* %186 to double*, !dbg !99
  %188 = load double, double* %187, align 8, !dbg !99, !tbaa !74
  %189 = add nsw i64 %indvars.iv94, %165, !dbg !99
  %190 = add i64 %164, %189, !dbg !99
  %191 = getelementptr i64, i64* %a, i64 %190, !dbg !99
  %192 = bitcast i64* %191 to double*, !dbg !99
  %193 = load double, double* %192, align 8, !dbg !99, !tbaa !100
  %194 = fmul double %149, %193, !dbg !99
  %195 = fadd double %188, %194, !dbg !99
  store double %195, double* %187, align 8, !dbg !99, !tbaa !74
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1, !dbg !103
  %196 = add nsw i32 %.dY0006_397.0, -1, !dbg !103
  %197 = icmp sgt i32 %.dY0006_397.0, 1, !dbg !103
  br i1 %197, label %L.LB1_395, label %L.LB1_396, !dbg !103, !llvm.loop !104

L.LB1_396:                                        ; preds = %L.LB1_395, %middle.block148, %L.LB1_392
  %indvars.iv.next97 = add i64 %indvars.iv96, %131, !dbg !105
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !106
  %198 = add nsw i32 %.dY0005_394.0, -1, !dbg !106
  %199 = icmp sgt i32 %.dY0005_394.0, 1, !dbg !106
  %indvars.iv.next92 = add i32 %indvars.iv91, 1, !dbg !106
  %indvar.next = add i32 %indvar, 1, !dbg !106
  br i1 %199, label %L.LB1_392, label %L.LB1_346, !dbg !106

L.LB1_391:                                        ; preds = %L.LB1_512
  br i1 %119, label %L.LB1_346, label %L.LB1_399.preheader, !dbg !107

L.LB1_399.preheader:                              ; preds = %L.LB1_391
  %200 = load double, double* %37, align 8, !tbaa !56
  %201 = getelementptr i64, i64* %x, i64 -1
  %202 = load i32, i32* %19, align 4, !tbaa !36
  %203 = load i32, i32* %13, align 4, !tbaa !28
  %204 = load i32, i32* %22, align 4, !tbaa !40
  %205 = load i32, i32* %28, align 4, !tbaa !46
  %206 = getelementptr i64, i64* %y, i64 -1
  %207 = sext i32 %1 to i64
  %208 = sext i32 %2 to i64
  %209 = sub i32 1, %204, !dbg !108
  %210 = sext i32 %116 to i64, !dbg !108
  %211 = sext i32 %kx_328.0 to i64, !dbg !108
  %212 = sext i32 %205 to i64, !dbg !108
  %213 = sext i32 %204 to i64, !dbg !108
  br label %L.LB1_399, !dbg !108

L.LB1_399:                                        ; preds = %L.LB1_403, %L.LB1_399.preheader
  %indvars.iv109 = phi i64 [ 1, %L.LB1_399.preheader ], [ %indvars.iv.next110, %L.LB1_403 ]
  %indvars.iv107 = phi i64 [ %211, %L.LB1_399.preheader ], [ %indvars.iv.next108, %L.LB1_403 ]
  %indvars.iv100 = phi i32 [ %209, %L.LB1_399.preheader ], [ %indvars.iv.next101, %L.LB1_403 ]
  %ky_329.1 = phi i32 [ %ky_329.0, %L.LB1_399.preheader ], [ %spec.select, %L.LB1_403 ]
  %.dY0007_401.0 = phi i32 [ %118, %L.LB1_399.preheader ], [ %249, %L.LB1_403 ]
  %214 = getelementptr i64, i64* %201, i64 %indvars.iv107, !dbg !108
  %215 = bitcast i64* %214 to double*, !dbg !108
  %216 = load double, double* %215, align 8, !dbg !108, !tbaa !95
  %217 = fmul double %200, %216, !dbg !108
  %218 = trunc i64 %indvars.iv109 to i32, !dbg !109
  %219 = add nsw i32 %202, %218, !dbg !110
  %220 = icmp slt i32 %219, %203, !dbg !110
  %221 = select i1 %220, i32 %219, i32 %203, !dbg !110
  %222 = sub nsw i32 %218, %204, !dbg !110
  %223 = icmp sgt i32 %222, 1, !dbg !110
  %224 = select i1 %223, i32 %222, i32 1, !dbg !110
  %225 = sub nsw i32 %221, %224, !dbg !110
  %226 = icmp slt i32 %225, 0, !dbg !110
  br i1 %226, label %L.LB1_403, label %L.LB1_402.preheader, !dbg !110

L.LB1_402.preheader:                              ; preds = %L.LB1_399
  %227 = sub i32 %112, %218, !dbg !109
  %228 = icmp sgt i32 %indvars.iv100, 1, !dbg !108
  %smax102 = select i1 %228, i32 %indvars.iv100, i32 1, !dbg !108
  %229 = zext i32 %smax102 to i64, !dbg !108
  %230 = add nsw i32 %225, 1, !dbg !110
  %231 = mul nsw i64 %indvars.iv109, %207
  %232 = sub i64 %231, %208
  %233 = sext i32 %227 to i64, !dbg !111
  %234 = sext i32 %ky_329.1 to i64, !dbg !111
  br label %L.LB1_402, !dbg !111

L.LB1_402:                                        ; preds = %L.LB1_402, %L.LB1_402.preheader
  %indvars.iv105 = phi i64 [ %234, %L.LB1_402.preheader ], [ %indvars.iv.next106, %L.LB1_402 ]
  %indvars.iv103 = phi i64 [ %229, %L.LB1_402.preheader ], [ %indvars.iv.next104, %L.LB1_402 ]
  %.dY0008_404.0 = phi i32 [ %230, %L.LB1_402.preheader ], [ %245, %L.LB1_402 ]
  %235 = getelementptr i64, i64* %206, i64 %indvars.iv105, !dbg !111
  %236 = bitcast i64* %235 to double*, !dbg !111
  %237 = load double, double* %236, align 8, !dbg !111, !tbaa !74
  %238 = add nsw i64 %indvars.iv103, %233, !dbg !111
  %239 = add i64 %232, %238, !dbg !111
  %240 = getelementptr i64, i64* %a, i64 %239, !dbg !111
  %241 = bitcast i64* %240 to double*, !dbg !111
  %242 = load double, double* %241, align 8, !dbg !111, !tbaa !100
  %243 = fmul double %217, %242, !dbg !111
  %244 = fadd double %237, %243, !dbg !111
  store double %244, double* %236, align 8, !dbg !111, !tbaa !74
  %indvars.iv.next106 = add i64 %indvars.iv105, %210, !dbg !112
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1, !dbg !113
  %245 = add nsw i32 %.dY0008_404.0, -1, !dbg !113
  %246 = icmp sgt i32 %.dY0008_404.0, 1, !dbg !113
  br i1 %246, label %L.LB1_402, label %L.LB1_403, !dbg !113

L.LB1_403:                                        ; preds = %L.LB1_402, %L.LB1_399
  %indvars.iv.next108 = add i64 %indvars.iv107, %212, !dbg !114
  %247 = icmp sgt i64 %indvars.iv109, %213, !dbg !115
  %248 = select i1 %247, i32 %116, i32 0, !dbg !115
  %spec.select = add nsw i32 %248, %ky_329.1, !dbg !115
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1, !dbg !116
  %249 = add nsw i32 %.dY0007_401.0, -1, !dbg !116
  %250 = icmp sgt i32 %.dY0007_401.0, 1, !dbg !116
  %indvars.iv.next101 = add i32 %indvars.iv100, 1, !dbg !116
  br i1 %250, label %L.LB1_399, label %L.LB1_346, !dbg !116

L.LB1_390:                                        ; preds = %L.LB1_511
  %251 = load i32, i32* %28, align 4, !dbg !117, !tbaa !46
  %252 = icmp eq i32 %251, 1, !dbg !117
  %253 = load i32, i32* %16, align 4, !tbaa !32
  %254 = icmp slt i32 %253, 1
  br i1 %252, label %L.LB1_515, label %L.LB1_407, !dbg !117

L.LB1_515:                                        ; preds = %L.LB1_390
  br i1 %254, label %L.LB1_346, label %L.LB1_408.preheader, !dbg !118

L.LB1_408.preheader:                              ; preds = %L.LB1_515
  %255 = load i32, i32* %19, align 4, !tbaa !36
  %256 = load i32, i32* %13, align 4, !tbaa !28
  %257 = load i32, i32* %22, align 4, !tbaa !40
  %258 = load double, double* %37, align 8, !tbaa !56
  %259 = getelementptr i64, i64* %y, i64 -1
  %260 = load i32, i32* %31, align 4, !tbaa !50
  %261 = sext i32 %1 to i64
  %262 = sext i32 %2 to i64
  %263 = getelementptr i64, i64* %x, i64 -1
  %264 = sub i32 1, %257
  %265 = sext i32 %ky_329.0 to i64
  %266 = sext i32 %260 to i64
  br label %L.LB1_408

L.LB1_408:                                        ; preds = %L.LB1_412, %L.LB1_408.preheader
  %indvars.iv78 = phi i64 [ %265, %L.LB1_408.preheader ], [ %indvars.iv.next79, %L.LB1_412 ]
  %indvars.iv76 = phi i64 [ 1, %L.LB1_408.preheader ], [ %indvars.iv.next77, %L.LB1_412 ]
  %indvars.iv = phi i32 [ %264, %L.LB1_408.preheader ], [ %indvars.iv.next, %L.LB1_412 ]
  %.dY0009_410.0 = phi i32 [ %253, %L.LB1_408.preheader ], [ %300, %L.LB1_412 ]
  %267 = trunc i64 %indvars.iv76 to i32, !dbg !119
  %268 = add nsw i32 %255, %267, !dbg !120
  %269 = icmp slt i32 %268, %256, !dbg !120
  %270 = select i1 %269, i32 %268, i32 %256, !dbg !120
  %271 = sub nsw i32 %267, %257, !dbg !120
  %272 = icmp sgt i32 %271, 1, !dbg !120
  %273 = select i1 %272, i32 %271, i32 1, !dbg !120
  %274 = sub nsw i32 %270, %273, !dbg !120
  %275 = icmp slt i32 %274, 0, !dbg !120
  br i1 %275, label %L.LB1_412, label %L.LB1_411.preheader, !dbg !120

L.LB1_411.preheader:                              ; preds = %L.LB1_408
  %276 = sub i32 %112, %267, !dbg !119
  %277 = icmp sgt i32 %indvars.iv, 1, !dbg !119
  %smax = select i1 %277, i32 %indvars.iv, i32 1, !dbg !119
  %278 = zext i32 %smax to i64, !dbg !119
  %279 = add nsw i32 %274, 1, !dbg !120
  %280 = mul nsw i64 %indvars.iv76, %261
  %281 = sub i64 %280, %262
  %282 = sext i32 %276 to i64, !dbg !121
  br label %L.LB1_411, !dbg !121

L.LB1_411:                                        ; preds = %L.LB1_411, %L.LB1_411.preheader
  %indvars.iv74 = phi i64 [ %278, %L.LB1_411.preheader ], [ %indvars.iv.next75, %L.LB1_411 ]
  %temp_318.0 = phi double [ 0.000000e+00, %L.LB1_411.preheader ], [ %292, %L.LB1_411 ]
  %.dY0010_413.0 = phi i32 [ %279, %L.LB1_411.preheader ], [ %293, %L.LB1_411 ]
  %283 = add nsw i64 %indvars.iv74, %282, !dbg !121
  %284 = add i64 %281, %283, !dbg !121
  %285 = getelementptr i64, i64* %a, i64 %284, !dbg !121
  %286 = bitcast i64* %285 to double*, !dbg !121
  %287 = load double, double* %286, align 8, !dbg !121, !tbaa !100
  %288 = getelementptr i64, i64* %263, i64 %indvars.iv74, !dbg !121
  %289 = bitcast i64* %288 to double*, !dbg !121
  %290 = load double, double* %289, align 8, !dbg !121, !tbaa !95
  %291 = fmul double %287, %290, !dbg !121
  %292 = fadd double %temp_318.0, %291, !dbg !121
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1, !dbg !122
  %293 = add nsw i32 %.dY0010_413.0, -1, !dbg !122
  %294 = icmp sgt i32 %.dY0010_413.0, 1, !dbg !122
  br i1 %294, label %L.LB1_411, label %L.LB1_412, !dbg !122

L.LB1_412:                                        ; preds = %L.LB1_411, %L.LB1_408
  %temp_318.1 = phi double [ 0.000000e+00, %L.LB1_408 ], [ %292, %L.LB1_411 ]
  %295 = fmul double %temp_318.1, %258, !dbg !123
  %296 = getelementptr i64, i64* %259, i64 %indvars.iv78, !dbg !123
  %297 = bitcast i64* %296 to double*, !dbg !123
  %298 = load double, double* %297, align 8, !dbg !123, !tbaa !74
  %299 = fadd double %295, %298, !dbg !123
  store double %299, double* %297, align 8, !dbg !123, !tbaa !74
  %indvars.iv.next79 = add i64 %indvars.iv78, %266, !dbg !124
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1, !dbg !125
  %300 = add nsw i32 %.dY0009_410.0, -1, !dbg !125
  %301 = icmp sgt i32 %.dY0009_410.0, 1, !dbg !125
  %indvars.iv.next = add i32 %indvars.iv, 1, !dbg !125
  br i1 %301, label %L.LB1_408, label %L.LB1_346, !dbg !125

L.LB1_407:                                        ; preds = %L.LB1_390
  br i1 %254, label %L.LB1_346, label %L.LB1_415.preheader, !dbg !126

L.LB1_415.preheader:                              ; preds = %L.LB1_407
  %302 = load i32, i32* %19, align 4, !tbaa !36
  %303 = load i32, i32* %13, align 4, !tbaa !28
  %304 = load i32, i32* %22, align 4, !tbaa !40
  %305 = load double, double* %37, align 8, !tbaa !56
  %306 = getelementptr i64, i64* %y, i64 -1
  %307 = load i32, i32* %31, align 4, !tbaa !50
  %308 = sext i32 %1 to i64
  %309 = sext i32 %2 to i64
  %310 = getelementptr i64, i64* %x, i64 -1
  %311 = sub i32 1, %304
  %312 = sext i32 %251 to i64
  %313 = sext i32 %304 to i64
  %314 = sext i32 %ky_329.0 to i64
  %315 = sext i32 %307 to i64
  br label %L.LB1_415

L.LB1_415:                                        ; preds = %L.LB1_419, %L.LB1_415.preheader
  %indvars.iv89 = phi i64 [ %314, %L.LB1_415.preheader ], [ %indvars.iv.next90, %L.LB1_419 ]
  %indvars.iv87 = phi i64 [ 1, %L.LB1_415.preheader ], [ %indvars.iv.next88, %L.LB1_419 ]
  %indvars.iv80 = phi i32 [ %311, %L.LB1_415.preheader ], [ %indvars.iv.next81, %L.LB1_419 ]
  %kx_328.1 = phi i32 [ %kx_328.0, %L.LB1_415.preheader ], [ %spec.select56, %L.LB1_419 ]
  %.dY0011_417.0 = phi i32 [ %253, %L.LB1_415.preheader ], [ %352, %L.LB1_419 ]
  %316 = trunc i64 %indvars.iv87 to i32, !dbg !127
  %317 = add nsw i32 %302, %316, !dbg !128
  %318 = icmp slt i32 %317, %303, !dbg !128
  %319 = select i1 %318, i32 %317, i32 %303, !dbg !128
  %320 = sub nsw i32 %316, %304, !dbg !128
  %321 = icmp sgt i32 %320, 1, !dbg !128
  %322 = select i1 %321, i32 %320, i32 1, !dbg !128
  %323 = sub nsw i32 %319, %322, !dbg !128
  %324 = icmp slt i32 %323, 0, !dbg !128
  br i1 %324, label %L.LB1_419, label %L.LB1_418.preheader, !dbg !128

L.LB1_418.preheader:                              ; preds = %L.LB1_415
  %325 = sub i32 %112, %316, !dbg !127
  %326 = icmp sgt i32 %indvars.iv80, 1, !dbg !127
  %smax82 = select i1 %326, i32 %indvars.iv80, i32 1, !dbg !127
  %327 = zext i32 %smax82 to i64, !dbg !127
  %328 = add nsw i32 %323, 1, !dbg !128
  %329 = mul nsw i64 %indvars.iv87, %308
  %330 = sub i64 %329, %309
  %331 = sext i32 %325 to i64, !dbg !129
  %332 = sext i32 %kx_328.1 to i64, !dbg !129
  br label %L.LB1_418, !dbg !129

L.LB1_418:                                        ; preds = %L.LB1_418, %L.LB1_418.preheader
  %indvars.iv85 = phi i64 [ %332, %L.LB1_418.preheader ], [ %indvars.iv.next86, %L.LB1_418 ]
  %indvars.iv83 = phi i64 [ %327, %L.LB1_418.preheader ], [ %indvars.iv.next84, %L.LB1_418 ]
  %temp_318.2 = phi double [ 0.000000e+00, %L.LB1_418.preheader ], [ %342, %L.LB1_418 ]
  %.dY0012_420.0 = phi i32 [ %328, %L.LB1_418.preheader ], [ %343, %L.LB1_418 ]
  %333 = add nsw i64 %indvars.iv83, %331, !dbg !129
  %334 = add i64 %330, %333, !dbg !129
  %335 = getelementptr i64, i64* %a, i64 %334, !dbg !129
  %336 = bitcast i64* %335 to double*, !dbg !129
  %337 = load double, double* %336, align 8, !dbg !129, !tbaa !100
  %338 = getelementptr i64, i64* %310, i64 %indvars.iv85, !dbg !129
  %339 = bitcast i64* %338 to double*, !dbg !129
  %340 = load double, double* %339, align 8, !dbg !129, !tbaa !95
  %341 = fmul double %337, %340, !dbg !129
  %342 = fadd double %temp_318.2, %341, !dbg !129
  %indvars.iv.next86 = add i64 %indvars.iv85, %312, !dbg !130
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1, !dbg !131
  %343 = add nsw i32 %.dY0012_420.0, -1, !dbg !131
  %344 = icmp sgt i32 %.dY0012_420.0, 1, !dbg !131
  br i1 %344, label %L.LB1_418, label %L.LB1_419, !dbg !131

L.LB1_419:                                        ; preds = %L.LB1_418, %L.LB1_415
  %temp_318.3 = phi double [ 0.000000e+00, %L.LB1_415 ], [ %342, %L.LB1_418 ]
  %345 = fmul double %temp_318.3, %305, !dbg !132
  %346 = getelementptr i64, i64* %306, i64 %indvars.iv89, !dbg !132
  %347 = bitcast i64* %346 to double*, !dbg !132
  %348 = load double, double* %347, align 8, !dbg !132, !tbaa !74
  %349 = fadd double %345, %348, !dbg !132
  store double %349, double* %347, align 8, !dbg !132, !tbaa !74
  %indvars.iv.next90 = add i64 %indvars.iv89, %315, !dbg !133
  %350 = icmp sgt i64 %indvars.iv87, %313, !dbg !134
  %351 = select i1 %350, i32 %251, i32 0, !dbg !134
  %spec.select56 = add nsw i32 %351, %kx_328.1, !dbg !134
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !135
  %352 = add nsw i32 %.dY0011_417.0, -1, !dbg !135
  %353 = icmp sgt i32 %.dY0011_417.0, 1, !dbg !135
  %indvars.iv.next81 = add i32 %indvars.iv80, 1, !dbg !135
  br i1 %353, label %L.LB1_415, label %L.LB1_346, !dbg !135

L.LB1_346:                                        ; preds = %L.LB1_419, %L.LB1_407, %L.LB1_412, %L.LB1_515, %L.LB1_403, %L.LB1_391, %L.LB1_396, %L.LB1_513, %L.LB1_370, %L.LB1_503, %L.LB1_361, %L.LB1_500
  ret void, !dbg !136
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
!3 = !DIFile(filename: "dgbmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dgbmv", scope: !2, file: !3, line: 186, type: !6, scopeLine: 186, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !9, !9, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 64, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 186, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 186, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 225, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 226, column: 1, scope: !17)
!26 = !DILocation(line: 228, column: 1, scope: !17)
!27 = !DILocation(line: 229, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.d", !20, i64 0}
!30 = !DILocation(line: 230, column: 1, scope: !17)
!31 = !DILocation(line: 231, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.f", !20, i64 0}
!34 = !DILocation(line: 232, column: 1, scope: !17)
!35 = !DILocation(line: 233, column: 1, scope: !17)
!36 = !{!37, !37, i64 0}
!37 = !{!"t1.11", !20, i64 0}
!38 = !DILocation(line: 234, column: 1, scope: !17)
!39 = !DILocation(line: 235, column: 1, scope: !17)
!40 = !{!41, !41, i64 0}
!41 = !{!"t1.13", !20, i64 0}
!42 = !DILocation(line: 236, column: 1, scope: !17)
!43 = !DILocation(line: 237, column: 1, scope: !17)
!44 = !DILocation(line: 238, column: 1, scope: !17)
!45 = !DILocation(line: 239, column: 1, scope: !17)
!46 = !{!47, !47, i64 0}
!47 = !{!"t1.15", !20, i64 0}
!48 = !DILocation(line: 240, column: 1, scope: !17)
!49 = !DILocation(line: 241, column: 1, scope: !17)
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.17", !20, i64 0}
!52 = !DILocation(line: 242, column: 1, scope: !17)
!53 = !DILocation(line: 245, column: 1, scope: !17)
!54 = !DILocation(line: 246, column: 1, scope: !17)
!55 = !DILocation(line: 251, column: 1, scope: !17)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.1a", !20, i64 0}
!58 = !{!59, !59, i64 0}
!59 = !{!"t1.1c", !20, i64 0}
!60 = !DILocation(line: 257, column: 1, scope: !17)
!61 = !{!20, !20, i64 0}
!62 = !DILocation(line: 264, column: 1, scope: !17)
!63 = !DILocation(line: 267, column: 1, scope: !17)
!64 = !DILocation(line: 269, column: 1, scope: !17)
!65 = !DILocation(line: 272, column: 1, scope: !17)
!66 = !DILocation(line: 280, column: 1, scope: !17)
!67 = !DILocation(line: 281, column: 1, scope: !17)
!68 = !DILocation(line: 282, column: 1, scope: !17)
!69 = !DILocation(line: 283, column: 1, scope: !17)
!70 = !DILocation(line: 284, column: 1, scope: !17)
!71 = !DILocation(line: 306, column: 1, scope: !17)
!72 = !DILocation(line: 287, column: 1, scope: !17)
!73 = !DILocation(line: 288, column: 1, scope: !17)
!74 = !{!75, !75, i64 0}
!75 = !{!"t1.24", !20, i64 0}
!76 = distinct !{!76, !77}
!77 = !{!"llvm.loop.isvectorized", i32 1}
!78 = !DILocation(line: 289, column: 1, scope: !17)
!79 = distinct !{!79, !80, !77}
!80 = !{!"llvm.loop.unroll.runtime.disable"}
!81 = !DILocation(line: 293, column: 1, scope: !17)
!82 = !DILocation(line: 294, column: 1, scope: !17)
!83 = !DILocation(line: 295, column: 1, scope: !17)
!84 = !DILocation(line: 296, column: 1, scope: !17)
!85 = !DILocation(line: 297, column: 1, scope: !17)
!86 = !DILocation(line: 299, column: 1, scope: !17)
!87 = !DILocation(line: 300, column: 1, scope: !17)
!88 = !DILocation(line: 301, column: 1, scope: !17)
!89 = !DILocation(line: 302, column: 1, scope: !17)
!90 = !DILocation(line: 307, column: 1, scope: !17)
!91 = !DILocation(line: 308, column: 1, scope: !17)
!92 = !DILocation(line: 313, column: 1, scope: !17)
!93 = !DILocation(line: 314, column: 1, scope: !17)
!94 = !DILocation(line: 315, column: 1, scope: !17)
!95 = !{!96, !96, i64 0}
!96 = !{!"t1.30", !20, i64 0}
!97 = !DILocation(line: 316, column: 1, scope: !17)
!98 = !DILocation(line: 317, column: 1, scope: !17)
!99 = !DILocation(line: 318, column: 1, scope: !17)
!100 = !{!101, !101, i64 0}
!101 = !{!"t1.36", !20, i64 0}
!102 = distinct !{!102, !77}
!103 = !DILocation(line: 319, column: 1, scope: !17)
!104 = distinct !{!104, !80, !77}
!105 = !DILocation(line: 320, column: 1, scope: !17)
!106 = !DILocation(line: 321, column: 1, scope: !17)
!107 = !DILocation(line: 323, column: 1, scope: !17)
!108 = !DILocation(line: 324, column: 1, scope: !17)
!109 = !DILocation(line: 326, column: 1, scope: !17)
!110 = !DILocation(line: 327, column: 1, scope: !17)
!111 = !DILocation(line: 328, column: 1, scope: !17)
!112 = !DILocation(line: 329, column: 1, scope: !17)
!113 = !DILocation(line: 330, column: 1, scope: !17)
!114 = !DILocation(line: 331, column: 1, scope: !17)
!115 = !DILocation(line: 332, column: 1, scope: !17)
!116 = !DILocation(line: 333, column: 1, scope: !17)
!117 = !DILocation(line: 340, column: 1, scope: !17)
!118 = !DILocation(line: 341, column: 1, scope: !17)
!119 = !DILocation(line: 343, column: 1, scope: !17)
!120 = !DILocation(line: 344, column: 1, scope: !17)
!121 = !DILocation(line: 345, column: 1, scope: !17)
!122 = !DILocation(line: 346, column: 1, scope: !17)
!123 = !DILocation(line: 347, column: 1, scope: !17)
!124 = !DILocation(line: 348, column: 1, scope: !17)
!125 = !DILocation(line: 349, column: 1, scope: !17)
!126 = !DILocation(line: 351, column: 1, scope: !17)
!127 = !DILocation(line: 354, column: 1, scope: !17)
!128 = !DILocation(line: 355, column: 1, scope: !17)
!129 = !DILocation(line: 356, column: 1, scope: !17)
!130 = !DILocation(line: 357, column: 1, scope: !17)
!131 = !DILocation(line: 358, column: 1, scope: !17)
!132 = !DILocation(line: 359, column: 1, scope: !17)
!133 = !DILocation(line: 360, column: 1, scope: !17)
!134 = !DILocation(line: 361, column: 1, scope: !17)
!135 = !DILocation(line: 362, column: 1, scope: !17)
!136 = !DILocation(line: 370, column: 1, scope: !17)
