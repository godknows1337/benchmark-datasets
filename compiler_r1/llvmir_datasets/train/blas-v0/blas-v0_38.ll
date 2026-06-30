; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/38.bc'
source_filename = "/tmp/sspmv-ab08f9.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C333_sspmv_ = internal constant [6 x i8] c"SSPMV "
@.C328_sspmv_ = internal constant [1 x i8] c"L"
@.C327_sspmv_ = internal constant [1 x i8] c"U"

define void @sspmv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %ap, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %y to i8*
  %info_315 = alloca i32, align 4
  store i32 0, i32* %info_315, align 4, !dbg !14, !tbaa !16
  %1 = bitcast i64* %uplo to i8*, !dbg !20
  %2 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_sspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %3 = and i32 %2, 1, !dbg !20
  %4 = icmp eq i32 %3, 0, !dbg !20
  br i1 %4, label %L.LB1_461, label %L.LB1_340, !dbg !20

L.LB1_461:                                        ; preds = %L.entry
  %5 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_sspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %6 = and i32 %5, 1, !dbg !20
  %7 = icmp eq i32 %6, 0, !dbg !20
  br i1 %7, label %L.LB1_462, label %L.LB1_340, !dbg !20

L.LB1_462:                                        ; preds = %L.LB1_461
  store i32 1, i32* %info_315, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_466, !dbg !22

L.LB1_340:                                        ; preds = %L.LB1_461, %L.entry
  %8 = bitcast i64* %n to i32*, !dbg !22
  %9 = load i32, i32* %8, align 4, !dbg !22, !tbaa !23
  %10 = icmp sgt i32 %9, -1, !dbg !22
  br i1 %10, label %L.LB1_341, label %L.LB1_463, !dbg !22

L.LB1_463:                                        ; preds = %L.LB1_340
  store i32 2, i32* %info_315, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_466, !dbg !26

L.LB1_341:                                        ; preds = %L.LB1_340
  %11 = bitcast i64* %incx to i32*, !dbg !26
  %12 = load i32, i32* %11, align 4, !dbg !26, !tbaa !27
  %13 = icmp eq i32 %12, 0, !dbg !26
  br i1 %13, label %L.LB1_464, label %L.LB1_342, !dbg !26

L.LB1_464:                                        ; preds = %L.LB1_341
  store i32 6, i32* %info_315, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_466, !dbg !30

L.LB1_342:                                        ; preds = %L.LB1_341
  %14 = bitcast i64* %incy to i32*, !dbg !30
  %15 = load i32, i32* %14, align 4, !dbg !30, !tbaa !31
  %16 = icmp eq i32 %15, 0, !dbg !30
  br i1 %16, label %L.LB1_465, label %L.LB1_344, !dbg !30

L.LB1_465:                                        ; preds = %L.LB1_342
  store i32 9, i32* %info_315, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_466

L.LB1_466:                                        ; preds = %L.LB1_465, %L.LB1_464, %L.LB1_463, %L.LB1_462
  %17 = bitcast i32* %info_315 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C333_sspmv_, i64 0, i64 0), i8* nonnull %17, i64 6), !dbg !34
  br label %L.LB1_334, !dbg !35

L.LB1_344:                                        ; preds = %L.LB1_342
  %18 = icmp eq i32 %9, 0, !dbg !36
  br i1 %18, label %L.LB1_334, label %L.LB1_467, !dbg !36

L.LB1_467:                                        ; preds = %L.LB1_344
  %19 = bitcast i64* %alpha to float*, !dbg !36
  %20 = load float, float* %19, align 4, !dbg !36, !tbaa !37
  %21 = fcmp fast une float %20, 0.000000e+00, !dbg !36
  br i1 %21, label %L.LB1_345, label %L.LB1_468, !dbg !36

L.LB1_468:                                        ; preds = %L.LB1_467
  %22 = bitcast i64* %beta to float*, !dbg !36
  %23 = load float, float* %22, align 4, !dbg !36, !tbaa !39
  %24 = fcmp fast une float %23, 1.000000e+00, !dbg !36
  br i1 %24, label %L.LB1_345, label %L.LB1_334, !dbg !36

L.LB1_345:                                        ; preds = %L.LB1_468, %L.LB1_467
  %25 = icmp slt i32 %12, 1, !dbg !41
  br i1 %25, label %L.LB1_347, label %L.LB1_348, !dbg !41

L.LB1_347:                                        ; preds = %L.LB1_345
  %26 = add nsw i32 %9, -1, !dbg !42
  %27 = mul nsw i32 %12, %26, !dbg !42
  %28 = sub nsw i32 1, %27, !dbg !42
  %phitmp128 = sext i32 %28 to i64
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_347, %L.LB1_345
  %kx_323.0 = phi i64 [ %phitmp128, %L.LB1_347 ], [ 1, %L.LB1_345 ]
  %29 = icmp slt i32 %15, 1, !dbg !43
  br i1 %29, label %L.LB1_349, label %L.LB1_350, !dbg !43

L.LB1_349:                                        ; preds = %L.LB1_348
  %30 = add nsw i32 %9, -1, !dbg !44
  %31 = mul nsw i32 %15, %30, !dbg !44
  %32 = sub nsw i32 1, %31, !dbg !44
  %phitmp = sext i32 %32 to i64
  br label %L.LB1_350

L.LB1_350:                                        ; preds = %L.LB1_349, %L.LB1_348
  %ky_324.0 = phi i64 [ %phitmp, %L.LB1_349 ], [ 1, %L.LB1_348 ]
  %33 = bitcast i64* %beta to float*, !dbg !45
  %34 = load float, float* %33, align 4, !dbg !45, !tbaa !39
  %35 = fcmp fast oeq float %34, 1.000000e+00, !dbg !45
  br i1 %35, label %L.LB1_351, label %L.LB1_471, !dbg !45

L.LB1_471:                                        ; preds = %L.LB1_350
  %36 = icmp eq i32 %15, 1, !dbg !46
  %37 = fcmp fast une float %34, 0.000000e+00
  br i1 %36, label %L.LB1_472, label %L.LB1_352, !dbg !46

L.LB1_472:                                        ; preds = %L.LB1_471
  br i1 %37, label %L.LB1_358.preheader, label %L.LB1_354.preheader, !dbg !47

L.LB1_354.preheader:                              ; preds = %L.LB1_472
  %38 = xor i32 %9, -1, !dbg !48
  %39 = icmp sgt i32 %38, -2, !dbg !48
  %smax = select i1 %39, i32 %38, i32 -2, !dbg !48
  %40 = add i32 %9, %smax, !dbg !48
  %41 = add i32 %40, 1, !dbg !48
  %42 = zext i32 %41 to i64, !dbg !48
  %43 = shl nuw nsw i64 %42, 2, !dbg !48
  %44 = add nuw nsw i64 %43, 4, !dbg !48
  call void @llvm.memset.p0i8.i64(i8* align 4 %0, i8 0, i64 %44, i1 false), !dbg !48
  br label %L.LB1_351, !dbg !49

L.LB1_358.preheader:                              ; preds = %L.LB1_472
  %45 = getelementptr i8, i8* %0, i64 -4
  %46 = bitcast i8* %45 to float*
  %47 = xor i32 %9, -1, !dbg !50
  %48 = icmp sgt i32 %47, -2, !dbg !50
  %smax197 = select i1 %48, i32 %47, i32 -2, !dbg !50
  %49 = add i32 %9, %smax197, !dbg !50
  %50 = add i32 %49, 1, !dbg !50
  %51 = zext i32 %50 to i64, !dbg !50
  %52 = add nuw nsw i64 %51, 1, !dbg !50
  %min.iters.check198 = icmp ult i64 %52, 8, !dbg !50
  br i1 %min.iters.check198, label %L.LB1_358.preheader313, label %vector.ph199, !dbg !50

vector.ph199:                                     ; preds = %L.LB1_358.preheader
  %53 = add i32 %49, 2, !dbg !50
  %54 = and i32 %53, 7, !dbg !50
  %n.mod.vf200 = zext i32 %54 to i64, !dbg !50
  %n.vec201 = sub nsw i64 %52, %n.mod.vf200, !dbg !50
  %ind.end205 = add nsw i64 %n.vec201, 1, !dbg !50
  %cast.crd207 = trunc i64 %n.vec201 to i32, !dbg !50
  %ind.end208 = sub i32 %9, %cast.crd207, !dbg !50
  %broadcast.splatinsert222 = insertelement <4 x float> undef, float %34, i32 0, !dbg !50
  %broadcast.splat223 = shufflevector <4 x float> %broadcast.splatinsert222, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !50
  %broadcast.splatinsert224 = insertelement <4 x float> undef, float %34, i32 0, !dbg !50
  %broadcast.splat225 = shufflevector <4 x float> %broadcast.splatinsert224, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !50
  br label %vector.body194, !dbg !50

vector.body194:                                   ; preds = %vector.body194, %vector.ph199
  %index202 = phi i64 [ 0, %vector.ph199 ], [ %index.next203, %vector.body194 ]
  %offset.idx210 = or i64 %index202, 1
  %55 = getelementptr float, float* %46, i64 %offset.idx210, !dbg !50
  %56 = bitcast float* %55 to <4 x float>*, !dbg !50
  %wide.load220 = load <4 x float>, <4 x float>* %56, align 4, !dbg !50, !tbaa !51
  %57 = getelementptr float, float* %55, i64 4, !dbg !50
  %58 = bitcast float* %57 to <4 x float>*, !dbg !50
  %wide.load221 = load <4 x float>, <4 x float>* %58, align 4, !dbg !50, !tbaa !51
  %59 = fmul fast <4 x float> %wide.load220, %broadcast.splat223, !dbg !50
  %60 = fmul fast <4 x float> %wide.load221, %broadcast.splat225, !dbg !50
  %61 = bitcast float* %55 to <4 x float>*, !dbg !50
  store <4 x float> %59, <4 x float>* %61, align 4, !dbg !50, !tbaa !51
  %62 = bitcast float* %57 to <4 x float>*, !dbg !50
  store <4 x float> %60, <4 x float>* %62, align 4, !dbg !50, !tbaa !51
  %index.next203 = add i64 %index202, 8
  %63 = icmp eq i64 %index.next203, %n.vec201
  br i1 %63, label %middle.block195, label %vector.body194, !llvm.loop !53

middle.block195:                                  ; preds = %vector.body194
  %cmp.n209 = icmp eq i32 %54, 0
  br i1 %cmp.n209, label %L.LB1_351, label %L.LB1_358.preheader313, !dbg !50

L.LB1_358.preheader313:                           ; preds = %middle.block195, %L.LB1_358.preheader
  %indvars.iv116.ph = phi i64 [ 1, %L.LB1_358.preheader ], [ %ind.end205, %middle.block195 ]
  %.dY0002_360.0.ph = phi i32 [ %9, %L.LB1_358.preheader ], [ %ind.end208, %middle.block195 ]
  br label %L.LB1_358, !dbg !50

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader313
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %L.LB1_358 ], [ %indvars.iv116.ph, %L.LB1_358.preheader313 ]
  %.dY0002_360.0 = phi i32 [ %67, %L.LB1_358 ], [ %.dY0002_360.0.ph, %L.LB1_358.preheader313 ]
  %64 = getelementptr float, float* %46, i64 %indvars.iv116, !dbg !50
  %65 = load float, float* %64, align 4, !dbg !50, !tbaa !51
  %66 = fmul fast float %65, %34, !dbg !50
  store float %66, float* %64, align 4, !dbg !50, !tbaa !51
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !55
  %67 = add nsw i32 %.dY0002_360.0, -1, !dbg !55
  %68 = icmp sgt i32 %.dY0002_360.0, 1, !dbg !55
  br i1 %68, label %L.LB1_358, label %L.LB1_351, !dbg !55, !llvm.loop !56

L.LB1_352:                                        ; preds = %L.LB1_471
  %69 = getelementptr i8, i8* %0, i64 -4
  %70 = bitcast i8* %69 to float*
  %71 = sext i32 %15 to i64
  br i1 %37, label %L.LB1_367.preheader314, label %L.LB1_363.preheader316, !dbg !58

L.LB1_363.preheader316:                           ; preds = %L.LB1_352
  br label %L.LB1_363, !dbg !59

L.LB1_363:                                        ; preds = %L.LB1_363, %L.LB1_363.preheader316
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %L.LB1_363 ], [ %ky_324.0, %L.LB1_363.preheader316 ]
  %.dY0003_365.0 = phi i32 [ %73, %L.LB1_363 ], [ %9, %L.LB1_363.preheader316 ]
  %72 = getelementptr float, float* %70, i64 %indvars.iv122, !dbg !59
  store float 0.000000e+00, float* %72, align 4, !dbg !59, !tbaa !51
  %indvars.iv.next123 = add i64 %indvars.iv122, %71, !dbg !60
  %73 = add nsw i32 %.dY0003_365.0, -1, !dbg !61
  %74 = icmp sgt i32 %.dY0003_365.0, 1, !dbg !61
  br i1 %74, label %L.LB1_363, label %L.LB1_351, !dbg !61, !llvm.loop !62

L.LB1_367.preheader314:                           ; preds = %L.LB1_352
  br label %L.LB1_367, !dbg !63

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader314
  %indvars.iv120 = phi i64 [ %indvars.iv.next121, %L.LB1_367 ], [ %ky_324.0, %L.LB1_367.preheader314 ]
  %.dY0004_369.0 = phi i32 [ %78, %L.LB1_367 ], [ %9, %L.LB1_367.preheader314 ]
  %75 = getelementptr float, float* %70, i64 %indvars.iv120, !dbg !63
  %76 = load float, float* %75, align 4, !dbg !63, !tbaa !51
  %77 = fmul fast float %76, %34, !dbg !63
  store float %77, float* %75, align 4, !dbg !63, !tbaa !51
  %indvars.iv.next121 = add i64 %indvars.iv120, %71, !dbg !64
  %78 = add nsw i32 %.dY0004_369.0, -1, !dbg !65
  %79 = icmp sgt i32 %.dY0004_369.0, 1, !dbg !65
  br i1 %79, label %L.LB1_367, label %L.LB1_351, !dbg !65, !llvm.loop !66

L.LB1_351:                                        ; preds = %L.LB1_367, %L.LB1_363, %L.LB1_358, %middle.block195, %L.LB1_354.preheader, %L.LB1_350
  %80 = fcmp fast oeq float %20, 0.000000e+00, !dbg !49
  br i1 %80, label %L.LB1_334, label %L.LB1_475, !dbg !49

L.LB1_475:                                        ; preds = %L.LB1_351
  %81 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_sspmv_, i64 0, i64 0), i64 1, i64 1), !dbg !67
  %82 = and i32 %81, 1, !dbg !67
  %83 = icmp eq i32 %82, 0, !dbg !67
  %84 = load i32, i32* %14, align 4, !tbaa !31
  %85 = icmp ne i32 %84, 1
  br i1 %83, label %L.LB1_371, label %L.LB1_476, !dbg !67

L.LB1_476:                                        ; preds = %L.LB1_475
  br i1 %85, label %L.LB1_372, label %L.LB1_477, !dbg !68

L.LB1_477:                                        ; preds = %L.LB1_476
  %86 = load i32, i32* %11, align 4, !dbg !68, !tbaa !27
  %87 = icmp eq i32 %86, 1, !dbg !68
  br i1 %87, label %L.LB1_478, label %L.LB1_372, !dbg !68

L.LB1_478:                                        ; preds = %L.LB1_477
  %88 = load i32, i32* %8, align 4, !dbg !69, !tbaa !23
  %89 = icmp slt i32 %88, 1, !dbg !69
  br i1 %89, label %L.LB1_334, label %L.LB1_373.preheader, !dbg !69

L.LB1_373.preheader:                              ; preds = %L.LB1_478
  %90 = load float, float* %19, align 4, !tbaa !37
  %91 = bitcast i64* %x to i8*
  %92 = getelementptr i8, i8* %91, i64 -4
  %93 = bitcast i8* %92 to float*
  %94 = getelementptr i64, i64* %ap, i64 -1
  %95 = bitcast i64* %94 to float*
  %96 = getelementptr i8, i8* %0, i64 -4
  %97 = bitcast i8* %96 to float*
  %98 = bitcast i64* %ap to i8*
  %99 = getelementptr i8, i8* %98, i64 -4
  %100 = bitcast i8* %99 to float*
  br label %L.LB1_373, !dbg !70

L.LB1_373:                                        ; preds = %L.LB1_377, %L.LB1_373.preheader
  %indvar = phi i32 [ 0, %L.LB1_373.preheader ], [ %indvar.next, %L.LB1_377 ]
  %indvars.iv114 = phi i64 [ 1, %L.LB1_373.preheader ], [ %indvars.iv.next115, %L.LB1_377 ]
  %indvars.iv110 = phi i32 [ 1, %L.LB1_373.preheader ], [ %141, %L.LB1_377 ]
  %.dY0005_375.0 = phi i32 [ %88, %L.LB1_373.preheader ], [ %150, %L.LB1_377 ]
  %101 = sub i32 -2, %indvar, !dbg !70
  %102 = icmp sgt i32 %101, -3, !dbg !70
  %smax229 = select i1 %102, i32 %101, i32 -3, !dbg !70
  %103 = add i32 %indvar, 2, !dbg !70
  %104 = add i32 %smax229, %103, !dbg !70
  %105 = zext i32 %104 to i64, !dbg !70
  %106 = add nuw nsw i64 %105, 1, !dbg !70
  %107 = getelementptr float, float* %93, i64 %indvars.iv114, !dbg !70
  %108 = load float, float* %107, align 4, !dbg !70, !tbaa !71
  %109 = fmul fast float %108, %90, !dbg !70
  %110 = icmp ult i64 %indvars.iv114, 2, !dbg !73
  br i1 %110, label %L.LB1_373.L.LB1_377_crit_edge, label %L.LB1_376.preheader, !dbg !73

L.LB1_373.L.LB1_377_crit_edge:                    ; preds = %L.LB1_373
  %.pre126 = trunc i64 %indvars.iv114 to i32, !dbg !74
  br label %L.LB1_377, !dbg !73

L.LB1_376.preheader:                              ; preds = %L.LB1_373
  %111 = zext i32 %indvars.iv110 to i64, !dbg !70
  %112 = trunc i64 %indvars.iv114 to i32
  %min.iters.check230 = icmp ult i64 %106, 4
  br i1 %min.iters.check230, label %L.LB1_376.preheader311, label %vector.ph231

vector.ph231:                                     ; preds = %L.LB1_376.preheader
  %113 = add i32 %104, 1
  %114 = and i32 %113, 3
  %n.mod.vf232 = zext i32 %114 to i64
  %n.vec233 = sub nsw i64 %106, %n.mod.vf232
  %ind.end237 = add nsw i64 %n.vec233, %111
  %ind.end239 = add nsw i64 %n.vec233, 1
  %cast.crd241 = trunc i64 %n.vec233 to i32
  %ind.end242 = sub i32 %112, %cast.crd241
  %broadcast.splatinsert258 = insertelement <4 x float> undef, float %109, i32 0
  %broadcast.splat259 = shufflevector <4 x float> %broadcast.splatinsert258, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph231
  %index234 = phi i64 [ 0, %vector.ph231 ], [ %index.next235, %vector.body226 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph231 ], [ %126, %vector.body226 ]
  %115 = add i64 %index234, %111
  %offset.idx248 = or i64 %index234, 1
  %116 = getelementptr float, float* %97, i64 %offset.idx248, !dbg !75
  %117 = bitcast float* %116 to <4 x float>*, !dbg !75
  %wide.load256 = load <4 x float>, <4 x float>* %117, align 4, !dbg !75, !tbaa !51
  %118 = getelementptr float, float* %100, i64 %115, !dbg !75
  %119 = bitcast float* %118 to <4 x float>*, !dbg !75
  %wide.load257 = load <4 x float>, <4 x float>* %119, align 4, !dbg !75, !tbaa !76
  %120 = fmul fast <4 x float> %wide.load257, %broadcast.splat259, !dbg !75
  %121 = fadd fast <4 x float> %120, %wide.load256, !dbg !75
  %122 = bitcast float* %116 to <4 x float>*, !dbg !75
  store <4 x float> %121, <4 x float>* %122, align 4, !dbg !75, !tbaa !51
  %123 = getelementptr float, float* %93, i64 %offset.idx248, !dbg !78
  %124 = bitcast float* %123 to <4 x float>*, !dbg !78
  %wide.load260 = load <4 x float>, <4 x float>* %124, align 4, !dbg !78, !tbaa !71
  %125 = fmul fast <4 x float> %wide.load260, %wide.load257, !dbg !78
  %126 = fadd fast <4 x float> %125, %vec.phi, !dbg !78
  %index.next235 = add i64 %index234, 4
  %127 = icmp eq i64 %index.next235, %n.vec233
  br i1 %127, label %middle.block227, label %vector.body226, !llvm.loop !79

middle.block227:                                  ; preds = %vector.body226
  %rdx.shuf = shufflevector <4 x float> %126, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !78
  %bin.rdx = fadd fast <4 x float> %126, %rdx.shuf, !dbg !78
  %rdx.shuf261 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !78
  %bin.rdx262 = fadd fast <4 x float> %bin.rdx, %rdx.shuf261, !dbg !78
  %128 = extractelement <4 x float> %bin.rdx262, i32 0, !dbg !78
  %cmp.n243 = icmp eq i32 %114, 0
  br i1 %cmp.n243, label %L.LB1_377, label %L.LB1_376.preheader311

L.LB1_376.preheader311:                           ; preds = %middle.block227, %L.LB1_376.preheader
  %indvars.iv112.ph = phi i64 [ %111, %L.LB1_376.preheader ], [ %ind.end237, %middle.block227 ]
  %indvars.iv108.ph = phi i64 [ 1, %L.LB1_376.preheader ], [ %ind.end239, %middle.block227 ]
  %temp2_313.0.ph = phi float [ 0.000000e+00, %L.LB1_376.preheader ], [ %128, %middle.block227 ]
  %.dY0006_378.0.in.ph = phi i32 [ %112, %L.LB1_376.preheader ], [ %ind.end242, %middle.block227 ]
  br label %L.LB1_376

L.LB1_376:                                        ; preds = %L.LB1_376, %L.LB1_376.preheader311
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %L.LB1_376 ], [ %indvars.iv112.ph, %L.LB1_376.preheader311 ]
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %L.LB1_376 ], [ %indvars.iv108.ph, %L.LB1_376.preheader311 ]
  %temp2_313.0 = phi float [ %138, %L.LB1_376 ], [ %temp2_313.0.ph, %L.LB1_376.preheader311 ]
  %.dY0006_378.0.in = phi i32 [ %.dY0006_378.0, %L.LB1_376 ], [ %.dY0006_378.0.in.ph, %L.LB1_376.preheader311 ]
  %.dY0006_378.0 = add nsw i32 %.dY0006_378.0.in, -1
  %129 = getelementptr float, float* %97, i64 %indvars.iv108, !dbg !75
  %130 = load float, float* %129, align 4, !dbg !75, !tbaa !51
  %131 = getelementptr float, float* %100, i64 %indvars.iv112, !dbg !75
  %132 = load float, float* %131, align 4, !dbg !75, !tbaa !76
  %133 = fmul fast float %132, %109, !dbg !75
  %134 = fadd fast float %133, %130, !dbg !75
  store float %134, float* %129, align 4, !dbg !75, !tbaa !51
  %135 = getelementptr float, float* %93, i64 %indvars.iv108, !dbg !78
  %136 = load float, float* %135, align 4, !dbg !78, !tbaa !71
  %137 = fmul fast float %136, %132, !dbg !78
  %138 = fadd fast float %137, %temp2_313.0, !dbg !78
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !80
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1, !dbg !81
  %139 = icmp sgt i32 %.dY0006_378.0.in, 2, !dbg !81
  br i1 %139, label %L.LB1_376, label %L.LB1_377, !dbg !81, !llvm.loop !82

L.LB1_377:                                        ; preds = %L.LB1_376, %middle.block227, %L.LB1_373.L.LB1_377_crit_edge
  %.pre-phi127 = phi i32 [ %.pre126, %L.LB1_373.L.LB1_377_crit_edge ], [ %112, %middle.block227 ], [ %112, %L.LB1_376 ], !dbg !74
  %temp2_313.1 = phi float [ 0.000000e+00, %L.LB1_373.L.LB1_377_crit_edge ], [ %128, %middle.block227 ], [ %138, %L.LB1_376 ]
  %140 = fmul fast float %temp2_313.1, %90, !dbg !74
  %141 = add i32 %.pre-phi127, %indvars.iv110, !dbg !74
  %142 = zext i32 %141 to i64, !dbg !74
  %143 = getelementptr float, float* %95, i64 %142, !dbg !74
  %144 = load float, float* %143, align 4, !dbg !74, !tbaa !76
  %145 = fmul fast float %144, %109, !dbg !74
  %146 = getelementptr float, float* %97, i64 %indvars.iv114, !dbg !74
  %147 = load float, float* %146, align 4, !dbg !74, !tbaa !51
  %148 = fadd fast float %147, %140, !dbg !74
  %149 = fadd fast float %148, %145, !dbg !74
  store float %149, float* %146, align 4, !dbg !74, !tbaa !51
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1, !dbg !83
  %150 = add nsw i32 %.dY0005_375.0, -1, !dbg !83
  %151 = icmp sgt i32 %.dY0005_375.0, 1, !dbg !83
  %indvar.next = add i32 %indvar, 1, !dbg !83
  br i1 %151, label %L.LB1_373, label %L.LB1_334, !dbg !83

L.LB1_372:                                        ; preds = %L.LB1_477, %L.LB1_476
  %152 = load i32, i32* %8, align 4, !dbg !84, !tbaa !23
  %153 = icmp slt i32 %152, 1, !dbg !84
  br i1 %153, label %L.LB1_334, label %L.LB1_380.preheader, !dbg !84

L.LB1_380.preheader:                              ; preds = %L.LB1_372
  %154 = load float, float* %19, align 4, !tbaa !37
  %155 = bitcast i64* %x to i8*
  %156 = getelementptr i8, i8* %155, i64 -4
  %157 = bitcast i8* %156 to float*
  %158 = getelementptr i64, i64* %ap, i64 -1
  %159 = bitcast i64* %158 to float*
  %160 = getelementptr i8, i8* %0, i64 -4
  %161 = bitcast i8* %160 to float*
  %162 = load i32, i32* %11, align 4, !tbaa !27
  %163 = bitcast i64* %ap to i8*
  %164 = getelementptr i8, i8* %163, i64 -4
  %165 = bitcast i8* %164 to float*
  %166 = sext i32 %84 to i64, !dbg !85
  %167 = sext i32 %162 to i64, !dbg !85
  br label %L.LB1_380, !dbg !85

L.LB1_380:                                        ; preds = %L.LB1_384, %L.LB1_380.preheader
  %indvars.iv106 = phi i64 [ %ky_324.0, %L.LB1_380.preheader ], [ %indvars.iv.next107, %L.LB1_384 ]
  %indvars.iv104 = phi i64 [ %kx_323.0, %L.LB1_380.preheader ], [ %indvars.iv.next105, %L.LB1_384 ]
  %indvars.iv102 = phi i64 [ 1, %L.LB1_380.preheader ], [ %indvars.iv.next103, %L.LB1_384 ]
  %indvars.iv96 = phi i32 [ 1, %L.LB1_380.preheader ], [ %172, %L.LB1_384 ]
  %.dY0007_382.0 = phi i32 [ %152, %L.LB1_380.preheader ], [ %195, %L.LB1_384 ]
  %168 = getelementptr float, float* %157, i64 %indvars.iv104, !dbg !85
  %169 = load float, float* %168, align 4, !dbg !85, !tbaa !71
  %170 = fmul fast float %169, %154, !dbg !85
  %171 = trunc i64 %indvars.iv102 to i32, !dbg !86
  %172 = add i32 %indvars.iv96, %171, !dbg !86
  %173 = icmp ult i64 %indvars.iv102, 2, !dbg !86
  br i1 %173, label %L.LB1_384, label %L.LB1_383.preheader, !dbg !86

L.LB1_383.preheader:                              ; preds = %L.LB1_380
  %174 = zext i32 %indvars.iv96 to i64, !dbg !85
  br label %L.LB1_383, !dbg !87

L.LB1_383:                                        ; preds = %L.LB1_383, %L.LB1_383.preheader
  %indvars.iv100 = phi i64 [ %kx_323.0, %L.LB1_383.preheader ], [ %indvars.iv.next101, %L.LB1_383 ]
  %indvars.iv98 = phi i64 [ %174, %L.LB1_383.preheader ], [ %indvars.iv.next99, %L.LB1_383 ]
  %indvars.iv94 = phi i64 [ %ky_324.0, %L.LB1_383.preheader ], [ %indvars.iv.next95, %L.LB1_383 ]
  %temp2_313.2 = phi float [ 0.000000e+00, %L.LB1_383.preheader ], [ %184, %L.LB1_383 ]
  %.dY0008_385.0.in = phi i32 [ %171, %L.LB1_383.preheader ], [ %.dY0008_385.0, %L.LB1_383 ]
  %.dY0008_385.0 = add nsw i32 %.dY0008_385.0.in, -1
  %175 = getelementptr float, float* %161, i64 %indvars.iv94, !dbg !87
  %176 = load float, float* %175, align 4, !dbg !87, !tbaa !51
  %177 = getelementptr float, float* %165, i64 %indvars.iv98, !dbg !87
  %178 = load float, float* %177, align 4, !dbg !87, !tbaa !76
  %179 = fmul fast float %178, %170, !dbg !87
  %180 = fadd fast float %179, %176, !dbg !87
  store float %180, float* %175, align 4, !dbg !87, !tbaa !51
  %181 = getelementptr float, float* %157, i64 %indvars.iv100, !dbg !88
  %182 = load float, float* %181, align 4, !dbg !88, !tbaa !71
  %183 = fmul fast float %182, %178, !dbg !88
  %184 = fadd fast float %183, %temp2_313.2, !dbg !88
  %indvars.iv.next101 = add i64 %indvars.iv100, %167, !dbg !89
  %indvars.iv.next95 = add nsw i64 %indvars.iv94, %166, !dbg !90
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !91
  %185 = icmp sgt i32 %.dY0008_385.0.in, 2, !dbg !91
  br i1 %185, label %L.LB1_383, label %L.LB1_384, !dbg !91

L.LB1_384:                                        ; preds = %L.LB1_383, %L.LB1_380
  %temp2_313.3 = phi float [ 0.000000e+00, %L.LB1_380 ], [ %184, %L.LB1_383 ]
  %186 = fmul fast float %temp2_313.3, %154, !dbg !92
  %187 = zext i32 %172 to i64, !dbg !92
  %188 = getelementptr float, float* %159, i64 %187, !dbg !92
  %189 = load float, float* %188, align 4, !dbg !92, !tbaa !76
  %190 = fmul fast float %189, %170, !dbg !92
  %191 = getelementptr float, float* %161, i64 %indvars.iv106, !dbg !92
  %192 = load float, float* %191, align 4, !dbg !92, !tbaa !51
  %193 = fadd fast float %192, %186, !dbg !92
  %194 = fadd fast float %193, %190, !dbg !92
  store float %194, float* %191, align 4, !dbg !92, !tbaa !51
  %indvars.iv.next105 = add i64 %indvars.iv104, %167, !dbg !93
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %166, !dbg !94
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1, !dbg !95
  %195 = add nsw i32 %.dY0007_382.0, -1, !dbg !95
  %196 = icmp sgt i32 %.dY0007_382.0, 1, !dbg !95
  br i1 %196, label %L.LB1_380, label %L.LB1_334, !dbg !95

L.LB1_371:                                        ; preds = %L.LB1_475
  br i1 %85, label %L.LB1_387, label %L.LB1_479, !dbg !96

L.LB1_479:                                        ; preds = %L.LB1_371
  %197 = load i32, i32* %11, align 4, !dbg !96, !tbaa !27
  %198 = icmp eq i32 %197, 1, !dbg !96
  br i1 %198, label %L.LB1_480, label %L.LB1_387, !dbg !96

L.LB1_480:                                        ; preds = %L.LB1_479
  %199 = load i32, i32* %8, align 4, !dbg !97, !tbaa !23
  %200 = icmp slt i32 %199, 1, !dbg !97
  br i1 %200, label %L.LB1_334, label %L.LB1_388.preheader, !dbg !97

L.LB1_388.preheader:                              ; preds = %L.LB1_480
  %201 = load float, float* %19, align 4, !tbaa !37
  %202 = bitcast i64* %x to i8*
  %203 = getelementptr i8, i8* %202, i64 -4
  %204 = bitcast i8* %203 to float*
  %205 = getelementptr i8, i8* %0, i64 -4
  %206 = bitcast i8* %205 to float*
  %207 = bitcast i64* %ap to i8*
  %208 = getelementptr i8, i8* %207, i64 -4
  %209 = bitcast i8* %208 to float*
  %210 = sext i32 %199 to i64, !dbg !98
  br label %L.LB1_388, !dbg !98

L.LB1_388:                                        ; preds = %L.LB1_392, %L.LB1_388.preheader
  %indvar266 = phi i32 [ 0, %L.LB1_388.preheader ], [ %indvar.next267, %L.LB1_392 ]
  %indvars.iv92 = phi i64 [ 1, %L.LB1_388.preheader ], [ %indvars.iv.next93, %L.LB1_392 ]
  %indvars.iv86 = phi i64 [ 2, %L.LB1_388.preheader ], [ %indvars.iv.next87, %L.LB1_392 ]
  %kk_322.2 = phi i32 [ 1, %L.LB1_388.preheader ], [ %263, %L.LB1_392 ]
  %.dY0009_390.0 = phi i32 [ %199, %L.LB1_388.preheader ], [ %264, %L.LB1_392 ]
  %211 = sub i32 %indvar266, %199, !dbg !98
  %212 = icmp sgt i32 %211, -2, !dbg !98
  %smax268 = select i1 %212, i32 %211, i32 -2, !dbg !98
  %213 = sub i32 %199, %indvar266, !dbg !98
  %214 = add i32 %smax268, %213, !dbg !98
  %215 = zext i32 %214 to i64, !dbg !98
  %216 = add nuw nsw i64 %215, 1, !dbg !98
  %217 = sext i32 %kk_322.2 to i64, !dbg !98
  %218 = getelementptr float, float* %204, i64 %indvars.iv92, !dbg !98
  %219 = load float, float* %218, align 4, !dbg !98, !tbaa !71
  %220 = fmul fast float %219, %201, !dbg !98
  %221 = getelementptr float, float* %206, i64 %indvars.iv92, !dbg !99
  %222 = load float, float* %221, align 4, !dbg !99, !tbaa !51
  %223 = getelementptr float, float* %209, i64 %217, !dbg !99
  %224 = load float, float* %223, align 4, !dbg !99, !tbaa !76
  %225 = fmul fast float %224, %220, !dbg !99
  %226 = fadd fast float %225, %222, !dbg !99
  store float %226, float* %221, align 4, !dbg !99, !tbaa !51
  %227 = sub nsw i64 %210, %indvars.iv92, !dbg !100
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1, !dbg !100
  %228 = icmp slt i64 %227, 1, !dbg !100
  %.pre125 = trunc i64 %227 to i32
  br i1 %228, label %L.LB1_392, label %L.LB1_391.preheader, !dbg !100

L.LB1_391.preheader:                              ; preds = %L.LB1_388
  %min.iters.check269 = icmp ult i64 %216, 4
  br i1 %min.iters.check269, label %L.LB1_391.preheader308, label %vector.ph270

vector.ph270:                                     ; preds = %L.LB1_391.preheader
  %229 = add i32 %214, 1
  %230 = and i32 %229, 3
  %n.mod.vf271 = zext i32 %230 to i64
  %n.vec272 = sub nsw i64 %216, %n.mod.vf271
  %ind.end276 = add nsw i64 %n.vec272, %217
  %ind.end278 = add i64 %indvars.iv86, %n.vec272
  %cast.crd280 = trunc i64 %n.vec272 to i32
  %ind.end281 = sub i32 %.pre125, %cast.crd280
  %broadcast.splatinsert298 = insertelement <4 x float> undef, float %220, i32 0
  %broadcast.splat299 = shufflevector <4 x float> %broadcast.splatinsert298, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body263

vector.body263:                                   ; preds = %vector.body263, %vector.ph270
  %index273 = phi i64 [ 0, %vector.ph270 ], [ %index.next274, %vector.body263 ]
  %vec.phi291 = phi <4 x float> [ zeroinitializer, %vector.ph270 ], [ %244, %vector.body263 ]
  %231 = add i64 %index273, %217
  %232 = add i64 %indvars.iv86, %index273
  %233 = add nsw i64 %231, 1
  %234 = getelementptr float, float* %206, i64 %232, !dbg !101
  %235 = bitcast float* %234 to <4 x float>*, !dbg !101
  %wide.load296 = load <4 x float>, <4 x float>* %235, align 4, !dbg !101, !tbaa !51
  %236 = getelementptr float, float* %209, i64 %233, !dbg !101
  %237 = bitcast float* %236 to <4 x float>*, !dbg !101
  %wide.load297 = load <4 x float>, <4 x float>* %237, align 4, !dbg !101, !tbaa !76
  %238 = fmul fast <4 x float> %wide.load297, %broadcast.splat299, !dbg !101
  %239 = fadd fast <4 x float> %238, %wide.load296, !dbg !101
  %240 = bitcast float* %234 to <4 x float>*, !dbg !101
  store <4 x float> %239, <4 x float>* %240, align 4, !dbg !101, !tbaa !51
  %241 = getelementptr float, float* %204, i64 %232, !dbg !102
  %242 = bitcast float* %241 to <4 x float>*, !dbg !102
  %wide.load300 = load <4 x float>, <4 x float>* %242, align 4, !dbg !102, !tbaa !71
  %243 = fmul fast <4 x float> %wide.load300, %wide.load297, !dbg !102
  %244 = fadd fast <4 x float> %243, %vec.phi291, !dbg !102
  %index.next274 = add i64 %index273, 4
  %245 = icmp eq i64 %index.next274, %n.vec272
  br i1 %245, label %middle.block264, label %vector.body263, !llvm.loop !103

middle.block264:                                  ; preds = %vector.body263
  %rdx.shuf301 = shufflevector <4 x float> %244, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !102
  %bin.rdx302 = fadd fast <4 x float> %244, %rdx.shuf301, !dbg !102
  %rdx.shuf303 = shufflevector <4 x float> %bin.rdx302, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !102
  %bin.rdx304 = fadd fast <4 x float> %bin.rdx302, %rdx.shuf303, !dbg !102
  %246 = extractelement <4 x float> %bin.rdx304, i32 0, !dbg !102
  %cmp.n282 = icmp eq i32 %230, 0
  br i1 %cmp.n282, label %L.LB1_392.loopexit, label %L.LB1_391.preheader308

L.LB1_391.preheader308:                           ; preds = %middle.block264, %L.LB1_391.preheader
  %indvars.iv90.ph = phi i64 [ %217, %L.LB1_391.preheader ], [ %ind.end276, %middle.block264 ]
  %indvars.iv88.ph = phi i64 [ %indvars.iv86, %L.LB1_391.preheader ], [ %ind.end278, %middle.block264 ]
  %temp2_313.4.ph = phi float [ 0.000000e+00, %L.LB1_391.preheader ], [ %246, %middle.block264 ]
  %.dY0010_393.0.ph = phi i32 [ %.pre125, %L.LB1_391.preheader ], [ %ind.end281, %middle.block264 ]
  br label %L.LB1_391

L.LB1_391:                                        ; preds = %L.LB1_391, %L.LB1_391.preheader308
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %L.LB1_391 ], [ %indvars.iv90.ph, %L.LB1_391.preheader308 ]
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %L.LB1_391 ], [ %indvars.iv88.ph, %L.LB1_391.preheader308 ]
  %temp2_313.4 = phi float [ %256, %L.LB1_391 ], [ %temp2_313.4.ph, %L.LB1_391.preheader308 ]
  %.dY0010_393.0 = phi i32 [ %257, %L.LB1_391 ], [ %.dY0010_393.0.ph, %L.LB1_391.preheader308 ]
  %indvars.iv.next91 = add nsw i64 %indvars.iv90, 1
  %247 = getelementptr float, float* %206, i64 %indvars.iv88, !dbg !101
  %248 = load float, float* %247, align 4, !dbg !101, !tbaa !51
  %249 = getelementptr float, float* %209, i64 %indvars.iv.next91, !dbg !101
  %250 = load float, float* %249, align 4, !dbg !101, !tbaa !76
  %251 = fmul fast float %250, %220, !dbg !101
  %252 = fadd fast float %251, %248, !dbg !101
  store float %252, float* %247, align 4, !dbg !101, !tbaa !51
  %253 = getelementptr float, float* %204, i64 %indvars.iv88, !dbg !102
  %254 = load float, float* %253, align 4, !dbg !102, !tbaa !71
  %255 = fmul fast float %254, %250, !dbg !102
  %256 = fadd fast float %255, %temp2_313.4, !dbg !102
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1, !dbg !104
  %257 = add nsw i32 %.dY0010_393.0, -1, !dbg !104
  %258 = icmp sgt i32 %.dY0010_393.0, 1, !dbg !104
  br i1 %258, label %L.LB1_391, label %L.LB1_392.loopexit, !dbg !104, !llvm.loop !105

L.LB1_392.loopexit:                               ; preds = %L.LB1_391, %middle.block264
  %.lcssa142 = phi float [ %246, %middle.block264 ], [ %256, %L.LB1_391 ]
  %.pre = load float, float* %221, align 4, !dbg !106, !tbaa !51
  br label %L.LB1_392, !dbg !106

L.LB1_392:                                        ; preds = %L.LB1_392.loopexit, %L.LB1_388
  %259 = phi float [ %.pre, %L.LB1_392.loopexit ], [ %226, %L.LB1_388 ], !dbg !106
  %temp2_313.5 = phi float [ %.lcssa142, %L.LB1_392.loopexit ], [ 0.000000e+00, %L.LB1_388 ]
  %260 = fmul fast float %temp2_313.5, %201, !dbg !106
  %261 = fadd fast float %260, %259, !dbg !106
  store float %261, float* %221, align 4, !dbg !106, !tbaa !51
  %262 = add i32 %kk_322.2, 1, !dbg !107
  %263 = add i32 %262, %.pre125, !dbg !107
  %264 = add nsw i32 %.dY0009_390.0, -1, !dbg !108
  %265 = icmp sgt i32 %.dY0009_390.0, 1, !dbg !108
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1, !dbg !108
  %indvar.next267 = add i32 %indvar266, 1, !dbg !108
  br i1 %265, label %L.LB1_388, label %L.LB1_334, !dbg !108

L.LB1_387:                                        ; preds = %L.LB1_479, %L.LB1_371
  %266 = load i32, i32* %8, align 4, !dbg !109, !tbaa !23
  %267 = icmp slt i32 %266, 1, !dbg !109
  br i1 %267, label %L.LB1_334, label %L.LB1_395.preheader, !dbg !109

L.LB1_395.preheader:                              ; preds = %L.LB1_387
  %268 = load float, float* %19, align 4, !tbaa !37
  %269 = bitcast i64* %x to i8*
  %270 = getelementptr i8, i8* %269, i64 -4
  %271 = bitcast i8* %270 to float*
  %272 = getelementptr i8, i8* %0, i64 -4
  %273 = bitcast i8* %272 to float*
  %274 = bitcast i64* %ap to i8*
  %275 = getelementptr i8, i8* %274, i64 -4
  %276 = bitcast i8* %275 to float*
  %277 = load i32, i32* %11, align 4, !tbaa !27
  %278 = sext i32 %84 to i64
  %279 = sext i32 %277 to i64
  %280 = sext i32 %266 to i64
  br label %L.LB1_395

L.LB1_395:                                        ; preds = %L.LB1_399, %L.LB1_395.preheader
  %indvars.iv84 = phi i64 [ %280, %L.LB1_395.preheader ], [ %indvars.iv.next85, %L.LB1_399 ]
  %indvars.iv82 = phi i64 [ 1, %L.LB1_395.preheader ], [ %indvars.iv.next83, %L.LB1_399 ]
  %indvars.iv78 = phi i64 [ %kx_323.0, %L.LB1_395.preheader ], [ %indvars.iv.next79, %L.LB1_399 ]
  %indvars.iv74 = phi i32 [ 1, %L.LB1_395.preheader ], [ %indvars.iv.next75, %L.LB1_399 ]
  %indvars.iv = phi i64 [ %ky_324.0, %L.LB1_395.preheader ], [ %indvars.iv.next, %L.LB1_399 ]
  %281 = sext i32 %indvars.iv74 to i64, !dbg !110
  %282 = getelementptr float, float* %271, i64 %indvars.iv78, !dbg !110
  %283 = load float, float* %282, align 4, !dbg !110, !tbaa !71
  %284 = fmul fast float %283, %268, !dbg !110
  %285 = getelementptr float, float* %273, i64 %indvars.iv, !dbg !111
  %286 = load float, float* %285, align 4, !dbg !111, !tbaa !51
  %287 = getelementptr float, float* %276, i64 %281, !dbg !111
  %288 = load float, float* %287, align 4, !dbg !111, !tbaa !76
  %289 = fmul fast float %288, %284, !dbg !111
  %290 = fadd fast float %289, %286, !dbg !111
  store float %290, float* %285, align 4, !dbg !111, !tbaa !51
  %291 = sub nsw i64 %280, %indvars.iv82, !dbg !112
  %292 = icmp slt i64 %291, 1, !dbg !112
  br i1 %292, label %L.LB1_399, label %L.LB1_398.preheader, !dbg !112

L.LB1_398.preheader:                              ; preds = %L.LB1_395
  %293 = trunc i64 %291 to i32
  br label %L.LB1_398

L.LB1_398:                                        ; preds = %L.LB1_398, %L.LB1_398.preheader
  %indvars.iv80 = phi i64 [ %indvars.iv78, %L.LB1_398.preheader ], [ %indvars.iv.next81, %L.LB1_398 ]
  %indvars.iv76 = phi i64 [ %281, %L.LB1_398.preheader ], [ %indvars.iv.next77, %L.LB1_398 ]
  %indvars.iv72 = phi i64 [ %indvars.iv, %L.LB1_398.preheader ], [ %indvars.iv.next73, %L.LB1_398 ]
  %temp2_313.6 = phi float [ 0.000000e+00, %L.LB1_398.preheader ], [ %303, %L.LB1_398 ]
  %.dY0012_400.0 = phi i32 [ %293, %L.LB1_398.preheader ], [ %304, %L.LB1_398 ]
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, 1
  %indvars.iv.next81 = add nsw i64 %indvars.iv80, %279, !dbg !113
  %indvars.iv.next73 = add nsw i64 %indvars.iv72, %278, !dbg !114
  %294 = getelementptr float, float* %273, i64 %indvars.iv.next73, !dbg !115
  %295 = load float, float* %294, align 4, !dbg !115, !tbaa !51
  %296 = getelementptr float, float* %276, i64 %indvars.iv.next77, !dbg !115
  %297 = load float, float* %296, align 4, !dbg !115, !tbaa !76
  %298 = fmul fast float %297, %284, !dbg !115
  %299 = fadd fast float %298, %295, !dbg !115
  store float %299, float* %294, align 4, !dbg !115, !tbaa !51
  %300 = getelementptr float, float* %271, i64 %indvars.iv.next81, !dbg !116
  %301 = load float, float* %300, align 4, !dbg !116, !tbaa !71
  %302 = fmul fast float %301, %297, !dbg !116
  %303 = fadd fast float %302, %temp2_313.6, !dbg !116
  %304 = add nsw i32 %.dY0012_400.0, -1, !dbg !117
  %305 = icmp sgt i32 %.dY0012_400.0, 1, !dbg !117
  br i1 %305, label %L.LB1_398, label %L.LB1_399.loopexit, !dbg !117

L.LB1_399.loopexit:                               ; preds = %L.LB1_398
  %.pre124 = load float, float* %285, align 4, !dbg !118, !tbaa !51
  br label %L.LB1_399, !dbg !118

L.LB1_399:                                        ; preds = %L.LB1_399.loopexit, %L.LB1_395
  %306 = phi float [ %290, %L.LB1_395 ], [ %.pre124, %L.LB1_399.loopexit ], !dbg !118
  %temp2_313.7 = phi float [ 0.000000e+00, %L.LB1_395 ], [ %303, %L.LB1_399.loopexit ]
  %307 = fmul fast float %temp2_313.7, %268, !dbg !118
  %308 = fadd fast float %307, %306, !dbg !118
  store float %308, float* %285, align 4, !dbg !118, !tbaa !51
  %indvars.iv.next79 = add i64 %indvars.iv78, %279, !dbg !119
  %indvars.iv.next = add nsw i64 %indvars.iv, %278, !dbg !120
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1, !dbg !121
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, -1, !dbg !121
  %309 = icmp sgt i64 %indvars.iv84, 1, !dbg !121
  %310 = trunc i64 %indvars.iv84 to i32, !dbg !121
  %indvars.iv.next75 = add i32 %indvars.iv74, %310, !dbg !121
  br i1 %309, label %L.LB1_395, label %L.LB1_334, !dbg !121

L.LB1_334:                                        ; preds = %L.LB1_399, %L.LB1_387, %L.LB1_392, %L.LB1_480, %L.LB1_384, %L.LB1_372, %L.LB1_377, %L.LB1_478, %L.LB1_351, %L.LB1_468, %L.LB1_344, %L.LB1_466
  ret void, !dbg !122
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
!3 = !DIFile(filename: "sspmv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sspmv", scope: !2, file: !3, line: 148, type: !6, scopeLine: 148, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !11, !9, !10, !11, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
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
!60 = !DILocation(line: 237, column: 1, scope: !15)
!61 = !DILocation(line: 238, column: 1, scope: !15)
!62 = distinct !{!62, !54}
!63 = !DILocation(line: 241, column: 1, scope: !15)
!64 = !DILocation(line: 242, column: 1, scope: !15)
!65 = !DILocation(line: 243, column: 1, scope: !15)
!66 = distinct !{!66, !54}
!67 = !DILocation(line: 249, column: 1, scope: !15)
!68 = !DILocation(line: 253, column: 1, scope: !15)
!69 = !DILocation(line: 254, column: 1, scope: !15)
!70 = !DILocation(line: 255, column: 1, scope: !15)
!71 = !{!72, !72, i64 0}
!72 = !{!"t1.21", !18, i64 0}
!73 = !DILocation(line: 258, column: 1, scope: !15)
!74 = !DILocation(line: 263, column: 1, scope: !15)
!75 = !DILocation(line: 259, column: 1, scope: !15)
!76 = !{!77, !77, i64 0}
!77 = !{!"t1.28", !18, i64 0}
!78 = !DILocation(line: 260, column: 1, scope: !15)
!79 = distinct !{!79, !54}
!80 = !DILocation(line: 261, column: 1, scope: !15)
!81 = !DILocation(line: 262, column: 1, scope: !15)
!82 = distinct !{!82, !57, !54}
!83 = !DILocation(line: 265, column: 1, scope: !15)
!84 = !DILocation(line: 269, column: 1, scope: !15)
!85 = !DILocation(line: 270, column: 1, scope: !15)
!86 = !DILocation(line: 274, column: 1, scope: !15)
!87 = !DILocation(line: 275, column: 1, scope: !15)
!88 = !DILocation(line: 276, column: 1, scope: !15)
!89 = !DILocation(line: 277, column: 1, scope: !15)
!90 = !DILocation(line: 278, column: 1, scope: !15)
!91 = !DILocation(line: 279, column: 1, scope: !15)
!92 = !DILocation(line: 280, column: 1, scope: !15)
!93 = !DILocation(line: 281, column: 1, scope: !15)
!94 = !DILocation(line: 282, column: 1, scope: !15)
!95 = !DILocation(line: 284, column: 1, scope: !15)
!96 = !DILocation(line: 290, column: 1, scope: !15)
!97 = !DILocation(line: 291, column: 1, scope: !15)
!98 = !DILocation(line: 292, column: 1, scope: !15)
!99 = !DILocation(line: 294, column: 1, scope: !15)
!100 = !DILocation(line: 296, column: 1, scope: !15)
!101 = !DILocation(line: 297, column: 1, scope: !15)
!102 = !DILocation(line: 298, column: 1, scope: !15)
!103 = distinct !{!103, !54}
!104 = !DILocation(line: 300, column: 1, scope: !15)
!105 = distinct !{!105, !57, !54}
!106 = !DILocation(line: 301, column: 1, scope: !15)
!107 = !DILocation(line: 302, column: 1, scope: !15)
!108 = !DILocation(line: 303, column: 1, scope: !15)
!109 = !DILocation(line: 307, column: 1, scope: !15)
!110 = !DILocation(line: 308, column: 1, scope: !15)
!111 = !DILocation(line: 310, column: 1, scope: !15)
!112 = !DILocation(line: 313, column: 1, scope: !15)
!113 = !DILocation(line: 314, column: 1, scope: !15)
!114 = !DILocation(line: 315, column: 1, scope: !15)
!115 = !DILocation(line: 316, column: 1, scope: !15)
!116 = !DILocation(line: 317, column: 1, scope: !15)
!117 = !DILocation(line: 318, column: 1, scope: !15)
!118 = !DILocation(line: 319, column: 1, scope: !15)
!119 = !DILocation(line: 320, column: 1, scope: !15)
!120 = !DILocation(line: 321, column: 1, scope: !15)
!121 = !DILocation(line: 323, column: 1, scope: !15)
!122 = !DILocation(line: 331, column: 1, scope: !15)
