; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/15.bc'
source_filename = "/tmp/dspmv-e7c221.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C333_dspmv_ = internal constant [6 x i8] c"DSPMV "
@.C328_dspmv_ = internal constant [1 x i8] c"L"
@.C327_dspmv_ = internal constant [1 x i8] c"U"

define void @dspmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %ap, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %y120 = bitcast i64* %y to i8*
  %info_315 = alloca i32, align 4
  store i32 0, i32* %info_315, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_dspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_461, label %L.LB1_340, !dbg !20

L.LB1_461:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_dspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_462, label %L.LB1_340, !dbg !20

L.LB1_462:                                        ; preds = %L.LB1_461
  store i32 1, i32* %info_315, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_466, !dbg !22

L.LB1_340:                                        ; preds = %L.LB1_461, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_341, label %L.LB1_463, !dbg !22

L.LB1_463:                                        ; preds = %L.LB1_340
  store i32 2, i32* %info_315, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_466, !dbg !26

L.LB1_341:                                        ; preds = %L.LB1_340
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_464, label %L.LB1_342, !dbg !26

L.LB1_464:                                        ; preds = %L.LB1_341
  store i32 6, i32* %info_315, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_466, !dbg !30

L.LB1_342:                                        ; preds = %L.LB1_341
  %13 = bitcast i64* %incy to i32*, !dbg !30
  %14 = load i32, i32* %13, align 4, !dbg !30, !tbaa !31
  %15 = icmp eq i32 %14, 0, !dbg !30
  br i1 %15, label %L.LB1_465, label %L.LB1_344, !dbg !30

L.LB1_465:                                        ; preds = %L.LB1_342
  store i32 9, i32* %info_315, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_466

L.LB1_466:                                        ; preds = %L.LB1_465, %L.LB1_464, %L.LB1_463, %L.LB1_462
  %16 = bitcast i32* %info_315 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C333_dspmv_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_334, !dbg !35

L.LB1_344:                                        ; preds = %L.LB1_342
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_334, label %L.LB1_467, !dbg !36

L.LB1_467:                                        ; preds = %L.LB1_344
  %18 = bitcast i64* %alpha to double*, !dbg !36
  %19 = load double, double* %18, align 8, !dbg !36, !tbaa !37
  %20 = fcmp fast une double %19, 0.000000e+00, !dbg !36
  br i1 %20, label %L.LB1_345, label %L.LB1_468, !dbg !36

L.LB1_468:                                        ; preds = %L.LB1_467
  %21 = bitcast i64* %beta to double*, !dbg !36
  %22 = load double, double* %21, align 8, !dbg !36, !tbaa !39
  %23 = fcmp fast une double %22, 1.000000e+00, !dbg !36
  br i1 %23, label %L.LB1_345, label %L.LB1_334, !dbg !36

L.LB1_345:                                        ; preds = %L.LB1_468, %L.LB1_467
  %24 = icmp slt i32 %11, 1, !dbg !41
  br i1 %24, label %L.LB1_347, label %L.LB1_348, !dbg !41

L.LB1_347:                                        ; preds = %L.LB1_345
  %25 = add nsw i32 %8, -1, !dbg !42
  %26 = mul nsw i32 %11, %25, !dbg !42
  %27 = sub nsw i32 1, %26, !dbg !42
  %phitmp129 = sext i32 %27 to i64
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_347, %L.LB1_345
  %kx_323.0 = phi i64 [ %phitmp129, %L.LB1_347 ], [ 1, %L.LB1_345 ]
  %28 = icmp slt i32 %14, 1, !dbg !43
  br i1 %28, label %L.LB1_349, label %L.LB1_350, !dbg !43

L.LB1_349:                                        ; preds = %L.LB1_348
  %29 = add nsw i32 %8, -1, !dbg !44
  %30 = mul nsw i32 %14, %29, !dbg !44
  %31 = sub nsw i32 1, %30, !dbg !44
  %phitmp = sext i32 %31 to i64
  br label %L.LB1_350

L.LB1_350:                                        ; preds = %L.LB1_349, %L.LB1_348
  %ky_324.0 = phi i64 [ %phitmp, %L.LB1_349 ], [ 1, %L.LB1_348 ]
  %32 = bitcast i64* %beta to double*, !dbg !45
  %33 = load double, double* %32, align 8, !dbg !45, !tbaa !39
  %34 = fcmp fast oeq double %33, 1.000000e+00, !dbg !45
  br i1 %34, label %L.LB1_351, label %L.LB1_471, !dbg !45

L.LB1_471:                                        ; preds = %L.LB1_350
  %35 = icmp eq i32 %14, 1, !dbg !46
  %36 = fcmp fast une double %33, 0.000000e+00
  br i1 %35, label %L.LB1_472, label %L.LB1_352, !dbg !46

L.LB1_472:                                        ; preds = %L.LB1_471
  br i1 %36, label %L.LB1_358.preheader, label %L.LB1_354.preheader, !dbg !47

L.LB1_354.preheader:                              ; preds = %L.LB1_472
  %37 = xor i32 %8, -1, !dbg !48
  %38 = icmp sgt i32 %37, -2, !dbg !48
  %smax = select i1 %38, i32 %37, i32 -2, !dbg !48
  %39 = add i32 %8, %smax, !dbg !48
  %40 = add i32 %39, 1, !dbg !48
  %41 = zext i32 %40 to i64, !dbg !48
  %42 = shl nuw nsw i64 %41, 3, !dbg !48
  %43 = add nuw nsw i64 %42, 8, !dbg !48
  call void @llvm.memset.p0i8.i64(i8* align 8 %y120, i8 0, i64 %43, i1 false), !dbg !48
  br label %L.LB1_351, !dbg !49

L.LB1_358.preheader:                              ; preds = %L.LB1_472
  %44 = getelementptr i64, i64* %y, i64 -1
  %45 = xor i32 %8, -1, !dbg !50
  %46 = icmp sgt i32 %45, -2, !dbg !50
  %smax146 = select i1 %46, i32 %45, i32 -2, !dbg !50
  %47 = add i32 %8, %smax146, !dbg !50
  %48 = add i32 %47, 1, !dbg !50
  %49 = zext i32 %48 to i64, !dbg !50
  %50 = add nuw nsw i64 %49, 1, !dbg !50
  %min.iters.check = icmp ult i64 %50, 4, !dbg !50
  br i1 %min.iters.check, label %L.LB1_358.preheader261, label %vector.ph, !dbg !50

vector.ph:                                        ; preds = %L.LB1_358.preheader
  %51 = add i32 %47, 2, !dbg !50
  %52 = and i32 %51, 3, !dbg !50
  %n.mod.vf = zext i32 %52 to i64, !dbg !50
  %n.vec = sub nsw i64 %50, %n.mod.vf, !dbg !50
  %ind.end = add nsw i64 %n.vec, 1, !dbg !50
  %cast.crd = trunc i64 %n.vec to i32, !dbg !50
  %ind.end148 = sub i32 %8, %cast.crd, !dbg !50
  %broadcast.splatinsert156 = insertelement <2 x double> undef, double %33, i32 0, !dbg !50
  %broadcast.splat157 = shufflevector <2 x double> %broadcast.splatinsert156, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  %broadcast.splatinsert158 = insertelement <2 x double> undef, double %33, i32 0, !dbg !50
  %broadcast.splat159 = shufflevector <2 x double> %broadcast.splatinsert158, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !50
  br label %vector.body, !dbg !50

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %53 = getelementptr i64, i64* %44, i64 %offset.idx, !dbg !50
  %54 = bitcast i64* %53 to <2 x double>*, !dbg !50
  %wide.load = load <2 x double>, <2 x double>* %54, align 8, !dbg !50, !tbaa !51
  %55 = getelementptr i64, i64* %53, i64 2, !dbg !50
  %56 = bitcast i64* %55 to <2 x double>*, !dbg !50
  %wide.load155 = load <2 x double>, <2 x double>* %56, align 8, !dbg !50, !tbaa !51
  %57 = fmul fast <2 x double> %wide.load, %broadcast.splat157, !dbg !50
  %58 = fmul fast <2 x double> %wide.load155, %broadcast.splat159, !dbg !50
  %59 = bitcast i64* %53 to <2 x double>*, !dbg !50
  store <2 x double> %57, <2 x double>* %59, align 8, !dbg !50, !tbaa !51
  %60 = bitcast i64* %55 to <2 x double>*, !dbg !50
  store <2 x double> %58, <2 x double>* %60, align 8, !dbg !50, !tbaa !51
  %index.next = add i64 %index, 4
  %61 = icmp eq i64 %index.next, %n.vec
  br i1 %61, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %52, 0
  br i1 %cmp.n, label %L.LB1_351, label %L.LB1_358.preheader261, !dbg !50

L.LB1_358.preheader261:                           ; preds = %middle.block, %L.LB1_358.preheader
  %indvars.iv116.ph = phi i64 [ 1, %L.LB1_358.preheader ], [ %ind.end, %middle.block ]
  %.dY0002_360.0.ph = phi i32 [ %8, %L.LB1_358.preheader ], [ %ind.end148, %middle.block ]
  br label %L.LB1_358, !dbg !50

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader261
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %L.LB1_358 ], [ %indvars.iv116.ph, %L.LB1_358.preheader261 ]
  %.dY0002_360.0 = phi i32 [ %66, %L.LB1_358 ], [ %.dY0002_360.0.ph, %L.LB1_358.preheader261 ]
  %62 = getelementptr i64, i64* %44, i64 %indvars.iv116, !dbg !50
  %63 = bitcast i64* %62 to double*, !dbg !50
  %64 = load double, double* %63, align 8, !dbg !50, !tbaa !51
  %65 = fmul fast double %64, %33, !dbg !50
  store double %65, double* %63, align 8, !dbg !50, !tbaa !51
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !55
  %66 = add nsw i32 %.dY0002_360.0, -1, !dbg !55
  %67 = icmp sgt i32 %.dY0002_360.0, 1, !dbg !55
  br i1 %67, label %L.LB1_358, label %L.LB1_351, !dbg !55, !llvm.loop !56

L.LB1_352:                                        ; preds = %L.LB1_471
  %68 = getelementptr i64, i64* %y, i64 -1
  %69 = sext i32 %14 to i64
  br i1 %36, label %L.LB1_367.preheader, label %L.LB1_363.preheader, !dbg !58

L.LB1_363.preheader:                              ; preds = %L.LB1_352
  br label %L.LB1_363, !dbg !59

L.LB1_367.preheader:                              ; preds = %L.LB1_352
  br label %L.LB1_367, !dbg !60

L.LB1_363:                                        ; preds = %L.LB1_363, %L.LB1_363.preheader
  %indvars.iv123 = phi i64 [ %indvars.iv.next124, %L.LB1_363 ], [ %ky_324.0, %L.LB1_363.preheader ]
  %.dY0003_365.0 = phi i32 [ %72, %L.LB1_363 ], [ %8, %L.LB1_363.preheader ]
  %70 = getelementptr i64, i64* %68, i64 %indvars.iv123, !dbg !59
  %71 = bitcast i64* %70 to double*, !dbg !59
  store double 0.000000e+00, double* %71, align 8, !dbg !59, !tbaa !51
  %indvars.iv.next124 = add i64 %indvars.iv123, %69, !dbg !61
  %72 = add nsw i32 %.dY0003_365.0, -1, !dbg !62
  %73 = icmp sgt i32 %.dY0003_365.0, 1, !dbg !62
  br i1 %73, label %L.LB1_363, label %L.LB1_351, !dbg !62

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %L.LB1_367 ], [ %ky_324.0, %L.LB1_367.preheader ]
  %.dY0004_369.0 = phi i32 [ %78, %L.LB1_367 ], [ %8, %L.LB1_367.preheader ]
  %74 = getelementptr i64, i64* %68, i64 %indvars.iv121, !dbg !60
  %75 = bitcast i64* %74 to double*, !dbg !60
  %76 = load double, double* %75, align 8, !dbg !60, !tbaa !51
  %77 = fmul fast double %76, %33, !dbg !60
  store double %77, double* %75, align 8, !dbg !60, !tbaa !51
  %indvars.iv.next122 = add i64 %indvars.iv121, %69, !dbg !63
  %78 = add nsw i32 %.dY0004_369.0, -1, !dbg !64
  %79 = icmp sgt i32 %.dY0004_369.0, 1, !dbg !64
  br i1 %79, label %L.LB1_367, label %L.LB1_351, !dbg !64

L.LB1_351:                                        ; preds = %L.LB1_367, %L.LB1_363, %L.LB1_358, %middle.block, %L.LB1_354.preheader, %L.LB1_350
  %80 = fcmp fast oeq double %19, 0.000000e+00, !dbg !49
  br i1 %80, label %L.LB1_334, label %L.LB1_475, !dbg !49

L.LB1_475:                                        ; preds = %L.LB1_351
  %81 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_dspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !65
  %82 = and i32 %81, 1, !dbg !65
  %83 = icmp eq i32 %82, 0, !dbg !65
  %84 = load i32, i32* %13, align 4, !tbaa !31
  %85 = icmp ne i32 %84, 1
  br i1 %83, label %L.LB1_371, label %L.LB1_476, !dbg !65

L.LB1_476:                                        ; preds = %L.LB1_475
  br i1 %85, label %L.LB1_372, label %L.LB1_477, !dbg !66

L.LB1_477:                                        ; preds = %L.LB1_476
  %86 = load i32, i32* %10, align 4, !dbg !66, !tbaa !27
  %87 = icmp eq i32 %86, 1, !dbg !66
  br i1 %87, label %L.LB1_478, label %L.LB1_372, !dbg !66

L.LB1_478:                                        ; preds = %L.LB1_477
  %88 = load i32, i32* %7, align 4, !dbg !67, !tbaa !23
  %89 = icmp slt i32 %88, 1, !dbg !67
  br i1 %89, label %L.LB1_334, label %L.LB1_373.preheader, !dbg !67

L.LB1_373.preheader:                              ; preds = %L.LB1_478
  %90 = load double, double* %18, align 8, !tbaa !37
  %91 = getelementptr i64, i64* %x, i64 -1
  %92 = getelementptr i64, i64* %ap, i64 -2
  %93 = getelementptr i64, i64* %y, i64 -1
  %94 = getelementptr i64, i64* %ap, i64 -1
  br label %L.LB1_373, !dbg !68

L.LB1_373:                                        ; preds = %L.LB1_377, %L.LB1_373.preheader
  %indvar = phi i32 [ 0, %L.LB1_373.preheader ], [ %indvar.next, %L.LB1_377 ]
  %indvars.iv114 = phi i64 [ 1, %L.LB1_373.preheader ], [ %indvars.iv.next115, %L.LB1_377 ]
  %indvars.iv110 = phi i32 [ 1, %L.LB1_373.preheader ], [ %150, %L.LB1_377 ]
  %.dY0005_375.0 = phi i32 [ %88, %L.LB1_373.preheader ], [ %161, %L.LB1_377 ]
  %95 = sub i32 -2, %indvar, !dbg !68
  %96 = icmp sgt i32 %95, -3, !dbg !68
  %smax163 = select i1 %96, i32 %95, i32 -3, !dbg !68
  %97 = add i32 %indvar, 2, !dbg !68
  %98 = add i32 %smax163, %97, !dbg !68
  %99 = zext i32 %98 to i64, !dbg !68
  %100 = add nuw nsw i64 %99, 1, !dbg !68
  %101 = getelementptr i64, i64* %91, i64 %indvars.iv114, !dbg !68
  %102 = bitcast i64* %101 to double*, !dbg !68
  %103 = load double, double* %102, align 8, !dbg !68, !tbaa !69
  %104 = fmul fast double %103, %90, !dbg !68
  %105 = icmp ult i64 %indvars.iv114, 2, !dbg !71
  br i1 %105, label %L.LB1_373.L.LB1_377_crit_edge, label %L.LB1_376.preheader, !dbg !71

L.LB1_373.L.LB1_377_crit_edge:                    ; preds = %L.LB1_373
  %.pre127 = trunc i64 %indvars.iv114 to i32, !dbg !72
  br label %L.LB1_377, !dbg !71

L.LB1_376.preheader:                              ; preds = %L.LB1_373
  %106 = zext i32 %indvars.iv110 to i64, !dbg !68
  %107 = trunc i64 %indvars.iv114 to i32
  %min.iters.check164 = icmp ult i64 %100, 4
  br i1 %min.iters.check164, label %L.LB1_376.preheader259, label %vector.ph165

vector.ph165:                                     ; preds = %L.LB1_376.preheader
  %108 = add i32 %98, 1
  %109 = and i32 %108, 3
  %n.mod.vf166 = zext i32 %109 to i64
  %n.vec167 = sub nsw i64 %100, %n.mod.vf166
  %ind.end171 = add nsw i64 %n.vec167, %106
  %ind.end173 = add nsw i64 %n.vec167, 1
  %cast.crd175 = trunc i64 %n.vec167 to i32
  %ind.end176 = sub i32 %107, %cast.crd175
  %broadcast.splatinsert198 = insertelement <2 x double> undef, double %104, i32 0
  %broadcast.splat199 = shufflevector <2 x double> %broadcast.splatinsert198, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <2 x double> undef, double %104, i32 0
  %broadcast.splat201 = shufflevector <2 x double> %broadcast.splatinsert200, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph165
  %index168 = phi i64 [ 0, %vector.ph165 ], [ %index.next169, %vector.body160 ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph165 ], [ %131, %vector.body160 ]
  %vec.phi188 = phi <2 x double> [ zeroinitializer, %vector.ph165 ], [ %132, %vector.body160 ]
  %110 = add i64 %index168, %106
  %offset.idx183 = or i64 %index168, 1
  %111 = getelementptr i64, i64* %93, i64 %offset.idx183, !dbg !73
  %112 = bitcast i64* %111 to <2 x double>*, !dbg !73
  %wide.load194 = load <2 x double>, <2 x double>* %112, align 8, !dbg !73, !tbaa !51
  %113 = getelementptr i64, i64* %111, i64 2, !dbg !73
  %114 = bitcast i64* %113 to <2 x double>*, !dbg !73
  %wide.load195 = load <2 x double>, <2 x double>* %114, align 8, !dbg !73, !tbaa !51
  %115 = getelementptr i64, i64* %94, i64 %110, !dbg !73
  %116 = bitcast i64* %115 to <2 x double>*, !dbg !73
  %wide.load196 = load <2 x double>, <2 x double>* %116, align 8, !dbg !73, !tbaa !74
  %117 = getelementptr i64, i64* %115, i64 2, !dbg !73
  %118 = bitcast i64* %117 to <2 x double>*, !dbg !73
  %wide.load197 = load <2 x double>, <2 x double>* %118, align 8, !dbg !73, !tbaa !74
  %119 = fmul fast <2 x double> %wide.load196, %broadcast.splat199, !dbg !73
  %120 = fmul fast <2 x double> %wide.load197, %broadcast.splat201, !dbg !73
  %121 = fadd fast <2 x double> %119, %wide.load194, !dbg !73
  %122 = fadd fast <2 x double> %120, %wide.load195, !dbg !73
  %123 = bitcast i64* %111 to <2 x double>*, !dbg !73
  store <2 x double> %121, <2 x double>* %123, align 8, !dbg !73, !tbaa !51
  %124 = bitcast i64* %113 to <2 x double>*, !dbg !73
  store <2 x double> %122, <2 x double>* %124, align 8, !dbg !73, !tbaa !51
  %125 = getelementptr i64, i64* %91, i64 %offset.idx183, !dbg !76
  %126 = bitcast i64* %125 to <2 x double>*, !dbg !76
  %wide.load202 = load <2 x double>, <2 x double>* %126, align 8, !dbg !76, !tbaa !69
  %127 = getelementptr i64, i64* %125, i64 2, !dbg !76
  %128 = bitcast i64* %127 to <2 x double>*, !dbg !76
  %wide.load203 = load <2 x double>, <2 x double>* %128, align 8, !dbg !76, !tbaa !69
  %129 = fmul fast <2 x double> %wide.load202, %wide.load196, !dbg !76
  %130 = fmul fast <2 x double> %wide.load203, %wide.load197, !dbg !76
  %131 = fadd fast <2 x double> %129, %vec.phi, !dbg !76
  %132 = fadd fast <2 x double> %130, %vec.phi188, !dbg !76
  %index.next169 = add i64 %index168, 4
  %133 = icmp eq i64 %index.next169, %n.vec167
  br i1 %133, label %middle.block161, label %vector.body160, !llvm.loop !77

middle.block161:                                  ; preds = %vector.body160
  %bin.rdx = fadd fast <2 x double> %132, %131, !dbg !76
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !76
  %bin.rdx204 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !76
  %134 = extractelement <2 x double> %bin.rdx204, i32 0, !dbg !76
  %cmp.n177 = icmp eq i32 %109, 0
  br i1 %cmp.n177, label %L.LB1_377, label %L.LB1_376.preheader259

L.LB1_376.preheader259:                           ; preds = %middle.block161, %L.LB1_376.preheader
  %indvars.iv112.ph = phi i64 [ %106, %L.LB1_376.preheader ], [ %ind.end171, %middle.block161 ]
  %indvars.iv108.ph = phi i64 [ 1, %L.LB1_376.preheader ], [ %ind.end173, %middle.block161 ]
  %temp2_313.0.ph = phi double [ 0.000000e+00, %L.LB1_376.preheader ], [ %134, %middle.block161 ]
  %.dY0006_378.0.in.ph = phi i32 [ %107, %L.LB1_376.preheader ], [ %ind.end176, %middle.block161 ]
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_376, %L.LB1_376.preheader259
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %L.LB1_376 ], [ %indvars.iv112.ph, %L.LB1_376.preheader259 ]
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %L.LB1_376 ], [ %indvars.iv108.ph, %L.LB1_376.preheader259 ]
  %temp2_313.0 = phi double [ %147, %L.LB1_376 ], [ %temp2_313.0.ph, %L.LB1_376.preheader259 ]
  %.dY0006_378.0.in = phi i32 [ %.dY0006_378.0, %L.LB1_376 ], [ %.dY0006_378.0.in.ph, %L.LB1_376.preheader259 ]
  %.dY0006_378.0 = add nsw i32 %.dY0006_378.0.in, -1
  %135 = getelementptr i64, i64* %93, i64 %indvars.iv108, !dbg !73
  %136 = bitcast i64* %135 to double*, !dbg !73
  %137 = load double, double* %136, align 8, !dbg !73, !tbaa !51
  %138 = getelementptr i64, i64* %94, i64 %indvars.iv112, !dbg !73
  %139 = bitcast i64* %138 to double*, !dbg !73
  %140 = load double, double* %139, align 8, !dbg !73, !tbaa !74
  %141 = fmul fast double %140, %104, !dbg !73
  %142 = fadd fast double %141, %137, !dbg !73
  store double %142, double* %136, align 8, !dbg !73, !tbaa !51
  %143 = getelementptr i64, i64* %91, i64 %indvars.iv108, !dbg !76
  %144 = bitcast i64* %143 to double*, !dbg !76
  %145 = load double, double* %144, align 8, !dbg !76, !tbaa !69
  %146 = fmul fast double %145, %140, !dbg !76
  %147 = fadd fast double %146, %temp2_313.0, !dbg !76
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !78
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1, !dbg !79
  %148 = icmp sgt i32 %.dY0006_378.0.in, 2, !dbg !79
  br i1 %148, label %L.LB1_376, label %L.LB1_377, !dbg !79, !llvm.loop !80

L.LB1_377:                                        ; preds = %L.LB1_376, %middle.block161, %L.LB1_373.L.LB1_377_crit_edge
  %.pre-phi128 = phi i32 [ %.pre127, %L.LB1_373.L.LB1_377_crit_edge ], [ %107, %middle.block161 ], [ %107, %L.LB1_376 ], !dbg !72
  %temp2_313.1 = phi double [ 0.000000e+00, %L.LB1_373.L.LB1_377_crit_edge ], [ %134, %middle.block161 ], [ %147, %L.LB1_376 ]
  %149 = fmul fast double %temp2_313.1, %90, !dbg !72
  %150 = add i32 %.pre-phi128, %indvars.iv110, !dbg !72
  %151 = zext i32 %150 to i64, !dbg !72
  %152 = getelementptr i64, i64* %92, i64 %151, !dbg !72
  %153 = bitcast i64* %152 to double*, !dbg !72
  %154 = load double, double* %153, align 8, !dbg !72, !tbaa !74
  %155 = fmul fast double %154, %104, !dbg !72
  %156 = getelementptr i64, i64* %93, i64 %indvars.iv114, !dbg !72
  %157 = bitcast i64* %156 to double*, !dbg !72
  %158 = load double, double* %157, align 8, !dbg !72, !tbaa !51
  %159 = fadd fast double %158, %149, !dbg !72
  %160 = fadd fast double %159, %155, !dbg !72
  store double %160, double* %157, align 8, !dbg !72, !tbaa !51
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1, !dbg !81
  %161 = add nsw i32 %.dY0005_375.0, -1, !dbg !81
  %162 = icmp sgt i32 %.dY0005_375.0, 1, !dbg !81
  %indvar.next = add i32 %indvar, 1, !dbg !81
  br i1 %162, label %L.LB1_373, label %L.LB1_334, !dbg !81

L.LB1_372:                                        ; preds = %L.LB1_477, %L.LB1_476
  %163 = load i32, i32* %7, align 4, !dbg !82, !tbaa !23
  %164 = icmp slt i32 %163, 1, !dbg !82
  br i1 %164, label %L.LB1_334, label %L.LB1_380.preheader, !dbg !82

L.LB1_380.preheader:                              ; preds = %L.LB1_372
  %165 = load double, double* %18, align 8, !tbaa !37
  %166 = getelementptr i64, i64* %x, i64 -1
  %167 = getelementptr i64, i64* %ap, i64 -2
  %168 = getelementptr i64, i64* %y, i64 -1
  %169 = load i32, i32* %10, align 4, !tbaa !27
  %170 = getelementptr i64, i64* %ap, i64 -1
  %171 = sext i32 %84 to i64, !dbg !83
  %172 = sext i32 %169 to i64, !dbg !83
  br label %L.LB1_380, !dbg !83

L.LB1_380:                                        ; preds = %L.LB1_384, %L.LB1_380.preheader
  %indvars.iv106 = phi i64 [ %ky_324.0, %L.LB1_380.preheader ], [ %indvars.iv.next107, %L.LB1_384 ]
  %indvars.iv104 = phi i64 [ %kx_323.0, %L.LB1_380.preheader ], [ %indvars.iv.next105, %L.LB1_384 ]
  %indvars.iv102 = phi i64 [ 1, %L.LB1_380.preheader ], [ %indvars.iv.next103, %L.LB1_384 ]
  %indvars.iv96 = phi i32 [ 1, %L.LB1_380.preheader ], [ %178, %L.LB1_384 ]
  %.dY0007_382.0 = phi i32 [ %163, %L.LB1_380.preheader ], [ %206, %L.LB1_384 ]
  %173 = getelementptr i64, i64* %166, i64 %indvars.iv104, !dbg !83
  %174 = bitcast i64* %173 to double*, !dbg !83
  %175 = load double, double* %174, align 8, !dbg !83, !tbaa !69
  %176 = fmul fast double %175, %165, !dbg !83
  %177 = trunc i64 %indvars.iv102 to i32, !dbg !84
  %178 = add i32 %indvars.iv96, %177, !dbg !84
  %179 = icmp ult i64 %indvars.iv102, 2, !dbg !84
  br i1 %179, label %L.LB1_384, label %L.LB1_383.preheader, !dbg !84

L.LB1_383.preheader:                              ; preds = %L.LB1_380
  %180 = zext i32 %indvars.iv96 to i64, !dbg !83
  br label %L.LB1_383, !dbg !85

L.LB1_383:                                        ; preds = %L.LB1_383, %L.LB1_383.preheader
  %indvars.iv100 = phi i64 [ %kx_323.0, %L.LB1_383.preheader ], [ %indvars.iv.next101, %L.LB1_383 ]
  %indvars.iv98 = phi i64 [ %180, %L.LB1_383.preheader ], [ %indvars.iv.next99, %L.LB1_383 ]
  %indvars.iv94 = phi i64 [ %ky_324.0, %L.LB1_383.preheader ], [ %indvars.iv.next95, %L.LB1_383 ]
  %temp2_313.2 = phi double [ 0.000000e+00, %L.LB1_383.preheader ], [ %193, %L.LB1_383 ]
  %.dY0008_385.0.in = phi i32 [ %177, %L.LB1_383.preheader ], [ %.dY0008_385.0, %L.LB1_383 ]
  %.dY0008_385.0 = add nsw i32 %.dY0008_385.0.in, -1
  %181 = getelementptr i64, i64* %168, i64 %indvars.iv94, !dbg !85
  %182 = bitcast i64* %181 to double*, !dbg !85
  %183 = load double, double* %182, align 8, !dbg !85, !tbaa !51
  %184 = getelementptr i64, i64* %170, i64 %indvars.iv98, !dbg !85
  %185 = bitcast i64* %184 to double*, !dbg !85
  %186 = load double, double* %185, align 8, !dbg !85, !tbaa !74
  %187 = fmul fast double %186, %176, !dbg !85
  %188 = fadd fast double %187, %183, !dbg !85
  store double %188, double* %182, align 8, !dbg !85, !tbaa !51
  %189 = getelementptr i64, i64* %166, i64 %indvars.iv100, !dbg !86
  %190 = bitcast i64* %189 to double*, !dbg !86
  %191 = load double, double* %190, align 8, !dbg !86, !tbaa !69
  %192 = fmul fast double %191, %186, !dbg !86
  %193 = fadd fast double %192, %temp2_313.2, !dbg !86
  %indvars.iv.next101 = add i64 %indvars.iv100, %172, !dbg !87
  %indvars.iv.next95 = add nsw i64 %indvars.iv94, %171, !dbg !88
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !89
  %194 = icmp sgt i32 %.dY0008_385.0.in, 2, !dbg !89
  br i1 %194, label %L.LB1_383, label %L.LB1_384, !dbg !89

L.LB1_384:                                        ; preds = %L.LB1_383, %L.LB1_380
  %temp2_313.3 = phi double [ 0.000000e+00, %L.LB1_380 ], [ %193, %L.LB1_383 ]
  %195 = fmul fast double %temp2_313.3, %165, !dbg !90
  %196 = zext i32 %178 to i64, !dbg !90
  %197 = getelementptr i64, i64* %167, i64 %196, !dbg !90
  %198 = bitcast i64* %197 to double*, !dbg !90
  %199 = load double, double* %198, align 8, !dbg !90, !tbaa !74
  %200 = fmul fast double %199, %176, !dbg !90
  %201 = getelementptr i64, i64* %168, i64 %indvars.iv106, !dbg !90
  %202 = bitcast i64* %201 to double*, !dbg !90
  %203 = load double, double* %202, align 8, !dbg !90, !tbaa !51
  %204 = fadd fast double %203, %195, !dbg !90
  %205 = fadd fast double %204, %200, !dbg !90
  store double %205, double* %202, align 8, !dbg !90, !tbaa !51
  %indvars.iv.next105 = add i64 %indvars.iv104, %172, !dbg !91
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %171, !dbg !92
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1, !dbg !93
  %206 = add nsw i32 %.dY0007_382.0, -1, !dbg !93
  %207 = icmp sgt i32 %.dY0007_382.0, 1, !dbg !93
  br i1 %207, label %L.LB1_380, label %L.LB1_334, !dbg !93

L.LB1_371:                                        ; preds = %L.LB1_475
  br i1 %85, label %L.LB1_387, label %L.LB1_479, !dbg !94

L.LB1_479:                                        ; preds = %L.LB1_371
  %208 = load i32, i32* %10, align 4, !dbg !94, !tbaa !27
  %209 = icmp eq i32 %208, 1, !dbg !94
  br i1 %209, label %L.LB1_480, label %L.LB1_387, !dbg !94

L.LB1_480:                                        ; preds = %L.LB1_479
  %210 = load i32, i32* %7, align 4, !dbg !95, !tbaa !23
  %211 = icmp slt i32 %210, 1, !dbg !95
  br i1 %211, label %L.LB1_334, label %L.LB1_388.preheader, !dbg !95

L.LB1_388.preheader:                              ; preds = %L.LB1_480
  %212 = load double, double* %18, align 8, !tbaa !37
  %213 = getelementptr i64, i64* %x, i64 -1
  %214 = getelementptr i64, i64* %y, i64 -1
  %215 = getelementptr i64, i64* %ap, i64 -1
  %216 = sext i32 %210 to i64, !dbg !96
  br label %L.LB1_388, !dbg !96

L.LB1_388:                                        ; preds = %L.LB1_392, %L.LB1_388.preheader
  %indvar208 = phi i32 [ 0, %L.LB1_388.preheader ], [ %indvar.next209, %L.LB1_392 ]
  %indvars.iv92 = phi i64 [ 1, %L.LB1_388.preheader ], [ %indvars.iv.next93, %L.LB1_392 ]
  %indvars.iv86 = phi i64 [ 2, %L.LB1_388.preheader ], [ %indvars.iv.next87, %L.LB1_392 ]
  %kk_322.2 = phi i32 [ 1, %L.LB1_388.preheader ], [ %285, %L.LB1_392 ]
  %.dY0009_390.0 = phi i32 [ %210, %L.LB1_388.preheader ], [ %286, %L.LB1_392 ]
  %217 = sub i32 %indvar208, %210, !dbg !96
  %218 = icmp sgt i32 %217, -2, !dbg !96
  %smax210 = select i1 %218, i32 %217, i32 -2, !dbg !96
  %219 = sub i32 %210, %indvar208, !dbg !96
  %220 = add i32 %smax210, %219, !dbg !96
  %221 = zext i32 %220 to i64, !dbg !96
  %222 = add nuw nsw i64 %221, 1, !dbg !96
  %223 = sext i32 %kk_322.2 to i64, !dbg !96
  %224 = getelementptr i64, i64* %213, i64 %indvars.iv92, !dbg !96
  %225 = bitcast i64* %224 to double*, !dbg !96
  %226 = load double, double* %225, align 8, !dbg !96, !tbaa !69
  %227 = fmul fast double %226, %212, !dbg !96
  %228 = getelementptr i64, i64* %214, i64 %indvars.iv92, !dbg !97
  %229 = bitcast i64* %228 to double*, !dbg !97
  %230 = load double, double* %229, align 8, !dbg !97, !tbaa !51
  %231 = getelementptr i64, i64* %215, i64 %223, !dbg !97
  %232 = bitcast i64* %231 to double*, !dbg !97
  %233 = load double, double* %232, align 8, !dbg !97, !tbaa !74
  %234 = fmul fast double %233, %227, !dbg !97
  %235 = fadd fast double %234, %230, !dbg !97
  store double %235, double* %229, align 8, !dbg !97, !tbaa !51
  %236 = sub nsw i64 %216, %indvars.iv92, !dbg !98
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1, !dbg !98
  %237 = icmp slt i64 %236, 1, !dbg !98
  %.pre126 = trunc i64 %236 to i32
  br i1 %237, label %L.LB1_392, label %L.LB1_391.preheader, !dbg !98

L.LB1_391.preheader:                              ; preds = %L.LB1_388
  %min.iters.check211 = icmp ult i64 %222, 4
  br i1 %min.iters.check211, label %L.LB1_391.preheader256, label %vector.ph212

vector.ph212:                                     ; preds = %L.LB1_391.preheader
  %238 = add i32 %220, 1
  %239 = and i32 %238, 3
  %n.mod.vf213 = zext i32 %239 to i64
  %n.vec214 = sub nsw i64 %222, %n.mod.vf213
  %ind.end218 = add nsw i64 %n.vec214, %223
  %ind.end220 = add i64 %indvars.iv86, %n.vec214
  %cast.crd222 = trunc i64 %n.vec214 to i32
  %ind.end223 = sub i32 %.pre126, %cast.crd222
  %broadcast.splatinsert246 = insertelement <2 x double> undef, double %227, i32 0
  %broadcast.splat247 = shufflevector <2 x double> %broadcast.splatinsert246, <2 x double> undef, <2 x i32> zeroinitializer
  %broadcast.splatinsert248 = insertelement <2 x double> undef, double %227, i32 0
  %broadcast.splat249 = shufflevector <2 x double> %broadcast.splatinsert248, <2 x double> undef, <2 x i32> zeroinitializer
  br label %vector.body205

vector.body205:                                   ; preds = %vector.body205, %vector.ph212
  %index215 = phi i64 [ 0, %vector.ph212 ], [ %index.next216, %vector.body205 ]
  %vec.phi235 = phi <2 x double> [ zeroinitializer, %vector.ph212 ], [ %262, %vector.body205 ]
  %vec.phi236 = phi <2 x double> [ zeroinitializer, %vector.ph212 ], [ %263, %vector.body205 ]
  %240 = add i64 %index215, %223
  %241 = add i64 %indvars.iv86, %index215
  %242 = getelementptr i64, i64* %214, i64 %241, !dbg !99
  %243 = bitcast i64* %242 to <2 x double>*, !dbg !99
  %wide.load242 = load <2 x double>, <2 x double>* %243, align 8, !dbg !99, !tbaa !51
  %244 = getelementptr i64, i64* %242, i64 2, !dbg !99
  %245 = bitcast i64* %244 to <2 x double>*, !dbg !99
  %wide.load243 = load <2 x double>, <2 x double>* %245, align 8, !dbg !99, !tbaa !51
  %246 = getelementptr i64, i64* %ap, i64 %240, !dbg !99
  %247 = bitcast i64* %246 to <2 x double>*, !dbg !99
  %wide.load244 = load <2 x double>, <2 x double>* %247, align 8, !dbg !99, !tbaa !74
  %248 = getelementptr i64, i64* %246, i64 2, !dbg !99
  %249 = bitcast i64* %248 to <2 x double>*, !dbg !99
  %wide.load245 = load <2 x double>, <2 x double>* %249, align 8, !dbg !99, !tbaa !74
  %250 = fmul fast <2 x double> %wide.load244, %broadcast.splat247, !dbg !99
  %251 = fmul fast <2 x double> %wide.load245, %broadcast.splat249, !dbg !99
  %252 = fadd fast <2 x double> %250, %wide.load242, !dbg !99
  %253 = fadd fast <2 x double> %251, %wide.load243, !dbg !99
  %254 = bitcast i64* %242 to <2 x double>*, !dbg !99
  store <2 x double> %252, <2 x double>* %254, align 8, !dbg !99, !tbaa !51
  %255 = bitcast i64* %244 to <2 x double>*, !dbg !99
  store <2 x double> %253, <2 x double>* %255, align 8, !dbg !99, !tbaa !51
  %256 = getelementptr i64, i64* %213, i64 %241, !dbg !100
  %257 = bitcast i64* %256 to <2 x double>*, !dbg !100
  %wide.load250 = load <2 x double>, <2 x double>* %257, align 8, !dbg !100, !tbaa !69
  %258 = getelementptr i64, i64* %256, i64 2, !dbg !100
  %259 = bitcast i64* %258 to <2 x double>*, !dbg !100
  %wide.load251 = load <2 x double>, <2 x double>* %259, align 8, !dbg !100, !tbaa !69
  %260 = fmul fast <2 x double> %wide.load250, %wide.load244, !dbg !100
  %261 = fmul fast <2 x double> %wide.load251, %wide.load245, !dbg !100
  %262 = fadd fast <2 x double> %260, %vec.phi235, !dbg !100
  %263 = fadd fast <2 x double> %261, %vec.phi236, !dbg !100
  %index.next216 = add i64 %index215, 4
  %264 = icmp eq i64 %index.next216, %n.vec214
  br i1 %264, label %middle.block206, label %vector.body205, !llvm.loop !101

middle.block206:                                  ; preds = %vector.body205
  %bin.rdx252 = fadd fast <2 x double> %263, %262, !dbg !100
  %rdx.shuf253 = shufflevector <2 x double> %bin.rdx252, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !100
  %bin.rdx254 = fadd fast <2 x double> %bin.rdx252, %rdx.shuf253, !dbg !100
  %265 = extractelement <2 x double> %bin.rdx254, i32 0, !dbg !100
  %cmp.n224 = icmp eq i32 %239, 0
  br i1 %cmp.n224, label %L.LB1_392.loopexit, label %L.LB1_391.preheader256

L.LB1_391.preheader256:                           ; preds = %middle.block206, %L.LB1_391.preheader
  %indvars.iv90.ph = phi i64 [ %223, %L.LB1_391.preheader ], [ %ind.end218, %middle.block206 ]
  %indvars.iv88.ph = phi i64 [ %indvars.iv86, %L.LB1_391.preheader ], [ %ind.end220, %middle.block206 ]
  %temp2_313.4.ph = phi double [ 0.000000e+00, %L.LB1_391.preheader ], [ %265, %middle.block206 ]
  %.dY0010_393.0.ph = phi i32 [ %.pre126, %L.LB1_391.preheader ], [ %ind.end223, %middle.block206 ]
  br label %L.LB1_391

L.LB1_391:                                        ; preds = %L.LB1_391, %L.LB1_391.preheader256
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %L.LB1_391 ], [ %indvars.iv90.ph, %L.LB1_391.preheader256 ]
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %L.LB1_391 ], [ %indvars.iv88.ph, %L.LB1_391.preheader256 ]
  %temp2_313.4 = phi double [ %278, %L.LB1_391 ], [ %temp2_313.4.ph, %L.LB1_391.preheader256 ]
  %.dY0010_393.0 = phi i32 [ %279, %L.LB1_391 ], [ %.dY0010_393.0.ph, %L.LB1_391.preheader256 ]
  %indvars.iv.next91 = add nsw i64 %indvars.iv90, 1
  %266 = getelementptr i64, i64* %214, i64 %indvars.iv88, !dbg !99
  %267 = bitcast i64* %266 to double*, !dbg !99
  %268 = load double, double* %267, align 8, !dbg !99, !tbaa !51
  %269 = getelementptr i64, i64* %ap, i64 %indvars.iv90, !dbg !99
  %270 = bitcast i64* %269 to double*, !dbg !99
  %271 = load double, double* %270, align 8, !dbg !99, !tbaa !74
  %272 = fmul fast double %271, %227, !dbg !99
  %273 = fadd fast double %272, %268, !dbg !99
  store double %273, double* %267, align 8, !dbg !99, !tbaa !51
  %274 = getelementptr i64, i64* %213, i64 %indvars.iv88, !dbg !100
  %275 = bitcast i64* %274 to double*, !dbg !100
  %276 = load double, double* %275, align 8, !dbg !100, !tbaa !69
  %277 = fmul fast double %276, %271, !dbg !100
  %278 = fadd fast double %277, %temp2_313.4, !dbg !100
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1, !dbg !102
  %279 = add nsw i32 %.dY0010_393.0, -1, !dbg !102
  %280 = icmp sgt i32 %.dY0010_393.0, 1, !dbg !102
  br i1 %280, label %L.LB1_391, label %L.LB1_392.loopexit, !dbg !102, !llvm.loop !103

L.LB1_392.loopexit:                               ; preds = %L.LB1_391, %middle.block206
  %.lcssa143 = phi double [ %265, %middle.block206 ], [ %278, %L.LB1_391 ]
  %.pre = load double, double* %229, align 8, !dbg !104, !tbaa !51
  br label %L.LB1_392, !dbg !104

L.LB1_392:                                        ; preds = %L.LB1_392.loopexit, %L.LB1_388
  %281 = phi double [ %.pre, %L.LB1_392.loopexit ], [ %235, %L.LB1_388 ], !dbg !104
  %temp2_313.5 = phi double [ %.lcssa143, %L.LB1_392.loopexit ], [ 0.000000e+00, %L.LB1_388 ]
  %282 = fmul fast double %temp2_313.5, %212, !dbg !104
  %283 = fadd fast double %282, %281, !dbg !104
  store double %283, double* %229, align 8, !dbg !104, !tbaa !51
  %284 = add i32 %kk_322.2, 1, !dbg !105
  %285 = add i32 %284, %.pre126, !dbg !105
  %286 = add nsw i32 %.dY0009_390.0, -1, !dbg !106
  %287 = icmp sgt i32 %.dY0009_390.0, 1, !dbg !106
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1, !dbg !106
  %indvar.next209 = add i32 %indvar208, 1, !dbg !106
  br i1 %287, label %L.LB1_388, label %L.LB1_334, !dbg !106

L.LB1_387:                                        ; preds = %L.LB1_479, %L.LB1_371
  %288 = load i32, i32* %7, align 4, !dbg !107, !tbaa !23
  %289 = icmp slt i32 %288, 1, !dbg !107
  br i1 %289, label %L.LB1_334, label %L.LB1_395.preheader, !dbg !107

L.LB1_395.preheader:                              ; preds = %L.LB1_387
  %290 = load double, double* %18, align 8, !tbaa !37
  %291 = getelementptr i64, i64* %x, i64 -1
  %292 = getelementptr i64, i64* %y, i64 -1
  %293 = getelementptr i64, i64* %ap, i64 -1
  %294 = load i32, i32* %10, align 4, !tbaa !27
  %295 = sext i32 %84 to i64
  %296 = sext i32 %294 to i64
  %297 = sext i32 %288 to i64
  br label %L.LB1_395

L.LB1_395:                                        ; preds = %L.LB1_399, %L.LB1_395.preheader
  %indvars.iv84 = phi i64 [ %297, %L.LB1_395.preheader ], [ %indvars.iv.next85, %L.LB1_399 ]
  %indvars.iv82 = phi i64 [ 1, %L.LB1_395.preheader ], [ %indvars.iv.next83, %L.LB1_399 ]
  %indvars.iv78 = phi i64 [ %kx_323.0, %L.LB1_395.preheader ], [ %indvars.iv.next79, %L.LB1_399 ]
  %indvars.iv74 = phi i32 [ 1, %L.LB1_395.preheader ], [ %indvars.iv.next75, %L.LB1_399 ]
  %indvars.iv = phi i64 [ %ky_324.0, %L.LB1_395.preheader ], [ %indvars.iv.next, %L.LB1_399 ]
  %298 = sext i32 %indvars.iv74 to i64, !dbg !108
  %299 = getelementptr i64, i64* %291, i64 %indvars.iv78, !dbg !108
  %300 = bitcast i64* %299 to double*, !dbg !108
  %301 = load double, double* %300, align 8, !dbg !108, !tbaa !69
  %302 = fmul fast double %301, %290, !dbg !108
  %303 = getelementptr i64, i64* %292, i64 %indvars.iv, !dbg !109
  %304 = bitcast i64* %303 to double*, !dbg !109
  %305 = load double, double* %304, align 8, !dbg !109, !tbaa !51
  %306 = getelementptr i64, i64* %293, i64 %298, !dbg !109
  %307 = bitcast i64* %306 to double*, !dbg !109
  %308 = load double, double* %307, align 8, !dbg !109, !tbaa !74
  %309 = fmul fast double %308, %302, !dbg !109
  %310 = fadd fast double %309, %305, !dbg !109
  store double %310, double* %304, align 8, !dbg !109, !tbaa !51
  %311 = sub nsw i64 %297, %indvars.iv82, !dbg !110
  %312 = icmp slt i64 %311, 1, !dbg !110
  br i1 %312, label %L.LB1_399, label %L.LB1_398.preheader, !dbg !110

L.LB1_398.preheader:                              ; preds = %L.LB1_395
  %313 = trunc i64 %311 to i32
  br label %L.LB1_398

L.LB1_398:                                        ; preds = %L.LB1_398, %L.LB1_398.preheader
  %indvars.iv80 = phi i64 [ %indvars.iv78, %L.LB1_398.preheader ], [ %indvars.iv.next81, %L.LB1_398 ]
  %indvars.iv76 = phi i64 [ %298, %L.LB1_398.preheader ], [ %indvars.iv.next77, %L.LB1_398 ]
  %indvars.iv72 = phi i64 [ %indvars.iv, %L.LB1_398.preheader ], [ %indvars.iv.next73, %L.LB1_398 ]
  %temp2_313.6 = phi double [ 0.000000e+00, %L.LB1_398.preheader ], [ %326, %L.LB1_398 ]
  %.dY0012_400.0 = phi i32 [ %313, %L.LB1_398.preheader ], [ %327, %L.LB1_398 ]
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, 1
  %indvars.iv.next81 = add nsw i64 %indvars.iv80, %296, !dbg !111
  %indvars.iv.next73 = add nsw i64 %indvars.iv72, %295, !dbg !112
  %314 = getelementptr i64, i64* %292, i64 %indvars.iv.next73, !dbg !113
  %315 = bitcast i64* %314 to double*, !dbg !113
  %316 = load double, double* %315, align 8, !dbg !113, !tbaa !51
  %317 = getelementptr i64, i64* %ap, i64 %indvars.iv76, !dbg !113
  %318 = bitcast i64* %317 to double*, !dbg !113
  %319 = load double, double* %318, align 8, !dbg !113, !tbaa !74
  %320 = fmul fast double %319, %302, !dbg !113
  %321 = fadd fast double %320, %316, !dbg !113
  store double %321, double* %315, align 8, !dbg !113, !tbaa !51
  %322 = getelementptr i64, i64* %291, i64 %indvars.iv.next81, !dbg !114
  %323 = bitcast i64* %322 to double*, !dbg !114
  %324 = load double, double* %323, align 8, !dbg !114, !tbaa !69
  %325 = fmul fast double %324, %319, !dbg !114
  %326 = fadd fast double %325, %temp2_313.6, !dbg !114
  %327 = add nsw i32 %.dY0012_400.0, -1, !dbg !115
  %328 = icmp sgt i32 %.dY0012_400.0, 1, !dbg !115
  br i1 %328, label %L.LB1_398, label %L.LB1_399.loopexit, !dbg !115

L.LB1_399.loopexit:                               ; preds = %L.LB1_398
  %.pre125 = load double, double* %304, align 8, !dbg !116, !tbaa !51
  br label %L.LB1_399, !dbg !116

L.LB1_399:                                        ; preds = %L.LB1_399.loopexit, %L.LB1_395
  %329 = phi double [ %310, %L.LB1_395 ], [ %.pre125, %L.LB1_399.loopexit ], !dbg !116
  %temp2_313.7 = phi double [ 0.000000e+00, %L.LB1_395 ], [ %326, %L.LB1_399.loopexit ]
  %330 = fmul fast double %temp2_313.7, %290, !dbg !116
  %331 = fadd fast double %330, %329, !dbg !116
  store double %331, double* %304, align 8, !dbg !116, !tbaa !51
  %indvars.iv.next79 = add i64 %indvars.iv78, %296, !dbg !117
  %indvars.iv.next = add nsw i64 %indvars.iv, %295, !dbg !118
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1, !dbg !119
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, -1, !dbg !119
  %332 = icmp sgt i64 %indvars.iv84, 1, !dbg !119
  %333 = trunc i64 %indvars.iv84 to i32, !dbg !119
  %indvars.iv.next75 = add i32 %indvars.iv74, %333, !dbg !119
  br i1 %332, label %L.LB1_395, label %L.LB1_334, !dbg !119

L.LB1_334:                                        ; preds = %L.LB1_399, %L.LB1_387, %L.LB1_392, %L.LB1_480, %L.LB1_384, %L.LB1_372, %L.LB1_377, %L.LB1_478, %L.LB1_351, %L.LB1_468, %L.LB1_344, %L.LB1_466
  ret void, !dbg !120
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
!3 = !DIFile(filename: "dspmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dspmv", scope: !2, file: !3, line: 148, type: !6, scopeLine: 148, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !11, !9, !10, !11, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 184, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 148, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 185, column: 1, scope: !15)
!21 = !DILocation(line: 186, column: 1, scope: !15)
!22 = !DILocation(line: 187, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 188, column: 1, scope: !15)
!26 = !DILocation(line: 189, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 190, column: 1, scope: !15)
!30 = !DILocation(line: 191, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.b", !18, i64 0}
!33 = !DILocation(line: 192, column: 1, scope: !15)
!34 = !DILocation(line: 195, column: 1, scope: !15)
!35 = !DILocation(line: 196, column: 1, scope: !15)
!36 = !DILocation(line: 201, column: 1, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !18, i64 0}
!39 = !{!40, !40, i64 0}
!40 = !{!"t1.10", !18, i64 0}
!41 = !DILocation(line: 205, column: 1, scope: !15)
!42 = !DILocation(line: 208, column: 1, scope: !15)
!43 = !DILocation(line: 210, column: 1, scope: !15)
!44 = !DILocation(line: 213, column: 1, scope: !15)
!45 = !DILocation(line: 221, column: 1, scope: !15)
!46 = !DILocation(line: 222, column: 1, scope: !15)
!47 = !DILocation(line: 223, column: 1, scope: !15)
!48 = !DILocation(line: 225, column: 1, scope: !15)
!49 = !DILocation(line: 247, column: 1, scope: !15)
!50 = !DILocation(line: 229, column: 1, scope: !15)
!51 = !{!52, !52, i64 0}
!52 = !{!"t1.16", !18, i64 0}
!53 = distinct !{!53, !54}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !DILocation(line: 230, column: 1, scope: !15)
!56 = distinct !{!56, !57, !54}
!57 = !{!"llvm.loop.unroll.runtime.disable"}
!58 = !DILocation(line: 234, column: 1, scope: !15)
!59 = !DILocation(line: 236, column: 1, scope: !15)
!60 = !DILocation(line: 241, column: 1, scope: !15)
!61 = !DILocation(line: 237, column: 1, scope: !15)
!62 = !DILocation(line: 238, column: 1, scope: !15)
!63 = !DILocation(line: 242, column: 1, scope: !15)
!64 = !DILocation(line: 243, column: 1, scope: !15)
!65 = !DILocation(line: 249, column: 1, scope: !15)
!66 = !DILocation(line: 253, column: 1, scope: !15)
!67 = !DILocation(line: 254, column: 1, scope: !15)
!68 = !DILocation(line: 255, column: 1, scope: !15)
!69 = !{!70, !70, i64 0}
!70 = !{!"t1.21", !18, i64 0}
!71 = !DILocation(line: 258, column: 1, scope: !15)
!72 = !DILocation(line: 263, column: 1, scope: !15)
!73 = !DILocation(line: 259, column: 1, scope: !15)
!74 = !{!75, !75, i64 0}
!75 = !{!"t1.28", !18, i64 0}
!76 = !DILocation(line: 260, column: 1, scope: !15)
!77 = distinct !{!77, !54}
!78 = !DILocation(line: 261, column: 1, scope: !15)
!79 = !DILocation(line: 262, column: 1, scope: !15)
!80 = distinct !{!80, !57, !54}
!81 = !DILocation(line: 265, column: 1, scope: !15)
!82 = !DILocation(line: 269, column: 1, scope: !15)
!83 = !DILocation(line: 270, column: 1, scope: !15)
!84 = !DILocation(line: 274, column: 1, scope: !15)
!85 = !DILocation(line: 275, column: 1, scope: !15)
!86 = !DILocation(line: 276, column: 1, scope: !15)
!87 = !DILocation(line: 277, column: 1, scope: !15)
!88 = !DILocation(line: 278, column: 1, scope: !15)
!89 = !DILocation(line: 279, column: 1, scope: !15)
!90 = !DILocation(line: 280, column: 1, scope: !15)
!91 = !DILocation(line: 281, column: 1, scope: !15)
!92 = !DILocation(line: 282, column: 1, scope: !15)
!93 = !DILocation(line: 284, column: 1, scope: !15)
!94 = !DILocation(line: 290, column: 1, scope: !15)
!95 = !DILocation(line: 291, column: 1, scope: !15)
!96 = !DILocation(line: 292, column: 1, scope: !15)
!97 = !DILocation(line: 294, column: 1, scope: !15)
!98 = !DILocation(line: 296, column: 1, scope: !15)
!99 = !DILocation(line: 297, column: 1, scope: !15)
!100 = !DILocation(line: 298, column: 1, scope: !15)
!101 = distinct !{!101, !54}
!102 = !DILocation(line: 300, column: 1, scope: !15)
!103 = distinct !{!103, !57, !54}
!104 = !DILocation(line: 301, column: 1, scope: !15)
!105 = !DILocation(line: 302, column: 1, scope: !15)
!106 = !DILocation(line: 303, column: 1, scope: !15)
!107 = !DILocation(line: 307, column: 1, scope: !15)
!108 = !DILocation(line: 308, column: 1, scope: !15)
!109 = !DILocation(line: 310, column: 1, scope: !15)
!110 = !DILocation(line: 313, column: 1, scope: !15)
!111 = !DILocation(line: 314, column: 1, scope: !15)
!112 = !DILocation(line: 315, column: 1, scope: !15)
!113 = !DILocation(line: 316, column: 1, scope: !15)
!114 = !DILocation(line: 317, column: 1, scope: !15)
!115 = !DILocation(line: 318, column: 1, scope: !15)
!116 = !DILocation(line: 319, column: 1, scope: !15)
!117 = !DILocation(line: 320, column: 1, scope: !15)
!118 = !DILocation(line: 321, column: 1, scope: !15)
!119 = !DILocation(line: 323, column: 1, scope: !15)
!120 = !DILocation(line: 331, column: 1, scope: !15)
