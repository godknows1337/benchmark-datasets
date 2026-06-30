; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/179.bc'
source_filename = "/tmp/ssymv-95f5a2.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C335_ssymv_ = internal constant [6 x i8] c"SSYMV "
@.C329_ssymv_ = internal constant [1 x i8] c"L"
@.C328_ssymv_ = internal constant [1 x i8] c"U"

define void @ssymv_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %a, i64* nocapture readonly %lda, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %beta, i64* nocapture %y, i64* nocapture readonly %incy, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %y to i8*
  %info_318 = alloca i32, align 4
  %1 = bitcast i64* %lda to i32*, !dbg !16
  %2 = load i32, i32* %1, align 4, !dbg !16, !tbaa !18
  %3 = add nsw i32 %2, 1, !dbg !16
  store i32 0, i32* %info_318, align 4, !dbg !22, !tbaa !23
  %4 = bitcast i64* %uplo to i8*, !dbg !25
  %5 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_ssymv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %6 = and i32 %5, 1, !dbg !25
  %7 = icmp eq i32 %6, 0, !dbg !25
  br i1 %7, label %L.LB1_464, label %L.LB1_343, !dbg !25

L.LB1_464:                                        ; preds = %L.entry
  %8 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C329_ssymv_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %9 = and i32 %8, 1, !dbg !25
  %10 = icmp eq i32 %9, 0, !dbg !25
  br i1 %10, label %L.LB1_465, label %L.LB1_343, !dbg !25

L.LB1_465:                                        ; preds = %L.LB1_464
  store i32 1, i32* %info_318, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_470, !dbg !27

L.LB1_343:                                        ; preds = %L.LB1_464, %L.entry
  %11 = bitcast i64* %n to i32*, !dbg !27
  %12 = load i32, i32* %11, align 4, !dbg !27, !tbaa !28
  %13 = icmp sgt i32 %12, -1, !dbg !27
  br i1 %13, label %L.LB1_344, label %L.LB1_466, !dbg !27

L.LB1_466:                                        ; preds = %L.LB1_343
  store i32 2, i32* %info_318, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_470, !dbg !31

L.LB1_344:                                        ; preds = %L.LB1_343
  %14 = load i32, i32* %1, align 4, !dbg !31, !tbaa !18
  %15 = icmp eq i32 %12, 0, !dbg !31
  %16 = select i1 %15, i32 1, i32 %12, !dbg !31
  %17 = icmp slt i32 %14, %16, !dbg !31
  br i1 %17, label %L.LB1_467, label %L.LB1_345, !dbg !31

L.LB1_467:                                        ; preds = %L.LB1_344
  store i32 5, i32* %info_318, align 4, !dbg !32, !tbaa !23
  br label %L.LB1_470, !dbg !33

L.LB1_345:                                        ; preds = %L.LB1_344
  %18 = bitcast i64* %incx to i32*, !dbg !33
  %19 = load i32, i32* %18, align 4, !dbg !33, !tbaa !34
  %20 = icmp eq i32 %19, 0, !dbg !33
  br i1 %20, label %L.LB1_468, label %L.LB1_346, !dbg !33

L.LB1_468:                                        ; preds = %L.LB1_345
  store i32 7, i32* %info_318, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_470, !dbg !37

L.LB1_346:                                        ; preds = %L.LB1_345
  %21 = bitcast i64* %incy to i32*, !dbg !37
  %22 = load i32, i32* %21, align 4, !dbg !37, !tbaa !38
  %23 = icmp eq i32 %22, 0, !dbg !37
  br i1 %23, label %L.LB1_469, label %L.LB1_348, !dbg !37

L.LB1_469:                                        ; preds = %L.LB1_346
  store i32 10, i32* %info_318, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_470

L.LB1_470:                                        ; preds = %L.LB1_469, %L.LB1_468, %L.LB1_467, %L.LB1_466, %L.LB1_465
  %24 = bitcast i32* %info_318 to i8*, !dbg !41
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C335_ssymv_, i64 0, i64 0), i8* nonnull %24, i64 6), !dbg !41
  br label %L.LB1_336, !dbg !42

L.LB1_348:                                        ; preds = %L.LB1_346
  br i1 %15, label %L.LB1_336, label %L.LB1_471, !dbg !43

L.LB1_471:                                        ; preds = %L.LB1_348
  %25 = bitcast i64* %alpha to float*, !dbg !43
  %26 = load float, float* %25, align 4, !dbg !43, !tbaa !44
  %27 = fcmp fast une float %26, 0.000000e+00, !dbg !43
  br i1 %27, label %L.LB1_349, label %L.LB1_472, !dbg !43

L.LB1_472:                                        ; preds = %L.LB1_471
  %28 = bitcast i64* %beta to float*, !dbg !43
  %29 = load float, float* %28, align 4, !dbg !43, !tbaa !46
  %30 = fcmp fast une float %29, 1.000000e+00, !dbg !43
  br i1 %30, label %L.LB1_349, label %L.LB1_336, !dbg !43

L.LB1_349:                                        ; preds = %L.LB1_472, %L.LB1_471
  %31 = icmp slt i32 %19, 1, !dbg !48
  br i1 %31, label %L.LB1_351, label %L.LB1_352, !dbg !48

L.LB1_351:                                        ; preds = %L.LB1_349
  %32 = add nsw i32 %12, -1, !dbg !49
  %33 = mul nsw i32 %19, %32, !dbg !49
  %34 = sub nsw i32 1, %33, !dbg !49
  %phitmp133 = sext i32 %34 to i64
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_351, %L.LB1_349
  %kx_324.0 = phi i64 [ %phitmp133, %L.LB1_351 ], [ 1, %L.LB1_349 ]
  %35 = icmp slt i32 %22, 1, !dbg !50
  br i1 %35, label %L.LB1_353, label %L.LB1_354, !dbg !50

L.LB1_353:                                        ; preds = %L.LB1_352
  %36 = add nsw i32 %12, -1, !dbg !51
  %37 = mul nsw i32 %22, %36, !dbg !51
  %38 = sub nsw i32 1, %37, !dbg !51
  %phitmp = sext i32 %38 to i64
  br label %L.LB1_354

L.LB1_354:                                        ; preds = %L.LB1_353, %L.LB1_352
  %ky_325.0 = phi i64 [ %phitmp, %L.LB1_353 ], [ 1, %L.LB1_352 ]
  %39 = bitcast i64* %beta to float*, !dbg !52
  %40 = load float, float* %39, align 4, !dbg !52, !tbaa !46
  %41 = fcmp fast oeq float %40, 1.000000e+00, !dbg !52
  br i1 %41, label %L.LB1_355, label %L.LB1_475, !dbg !52

L.LB1_475:                                        ; preds = %L.LB1_354
  %42 = icmp eq i32 %22, 1, !dbg !53
  %43 = fcmp fast une float %40, 0.000000e+00
  br i1 %42, label %L.LB1_476, label %L.LB1_356, !dbg !53

L.LB1_476:                                        ; preds = %L.LB1_475
  br i1 %43, label %L.LB1_362.preheader, label %L.LB1_358.preheader, !dbg !54

L.LB1_358.preheader:                              ; preds = %L.LB1_476
  %44 = xor i32 %12, -1, !dbg !55
  %45 = icmp sgt i32 %44, -2, !dbg !55
  %smax = select i1 %45, i32 %44, i32 -2, !dbg !55
  %46 = add i32 %12, %smax, !dbg !55
  %47 = add i32 %46, 1, !dbg !55
  %48 = zext i32 %47 to i64, !dbg !55
  %49 = shl nuw nsw i64 %48, 2, !dbg !55
  %50 = add nuw nsw i64 %49, 4, !dbg !55
  call void @llvm.memset.p0i8.i64(i8* align 4 %0, i8 0, i64 %50, i1 false), !dbg !55
  br label %L.LB1_355, !dbg !56

L.LB1_362.preheader:                              ; preds = %L.LB1_476
  %51 = getelementptr i8, i8* %0, i64 -4
  %52 = bitcast i8* %51 to float*
  %53 = xor i32 %12, -1, !dbg !57
  %54 = icmp sgt i32 %53, -2, !dbg !57
  %smax202 = select i1 %54, i32 %53, i32 -2, !dbg !57
  %55 = add i32 %12, %smax202, !dbg !57
  %56 = add i32 %55, 1, !dbg !57
  %57 = zext i32 %56 to i64, !dbg !57
  %58 = add nuw nsw i64 %57, 1, !dbg !57
  %min.iters.check203 = icmp ult i64 %58, 8, !dbg !57
  br i1 %min.iters.check203, label %L.LB1_362.preheader306, label %vector.ph204, !dbg !57

vector.ph204:                                     ; preds = %L.LB1_362.preheader
  %59 = add i32 %55, 2, !dbg !57
  %60 = and i32 %59, 7, !dbg !57
  %n.mod.vf205 = zext i32 %60 to i64, !dbg !57
  %n.vec206 = sub nsw i64 %58, %n.mod.vf205, !dbg !57
  %ind.end210 = add nsw i64 %n.vec206, 1, !dbg !57
  %cast.crd212 = trunc i64 %n.vec206 to i32, !dbg !57
  %ind.end213 = sub i32 %12, %cast.crd212, !dbg !57
  %broadcast.splatinsert227 = insertelement <4 x float> undef, float %40, i32 0, !dbg !57
  %broadcast.splat228 = shufflevector <4 x float> %broadcast.splatinsert227, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !57
  %broadcast.splatinsert229 = insertelement <4 x float> undef, float %40, i32 0, !dbg !57
  %broadcast.splat230 = shufflevector <4 x float> %broadcast.splatinsert229, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !57
  br label %vector.body199, !dbg !57

vector.body199:                                   ; preds = %vector.body199, %vector.ph204
  %index207 = phi i64 [ 0, %vector.ph204 ], [ %index.next208, %vector.body199 ]
  %offset.idx215 = or i64 %index207, 1
  %61 = getelementptr float, float* %52, i64 %offset.idx215, !dbg !57
  %62 = bitcast float* %61 to <4 x float>*, !dbg !57
  %wide.load225 = load <4 x float>, <4 x float>* %62, align 4, !dbg !57, !tbaa !58
  %63 = getelementptr float, float* %61, i64 4, !dbg !57
  %64 = bitcast float* %63 to <4 x float>*, !dbg !57
  %wide.load226 = load <4 x float>, <4 x float>* %64, align 4, !dbg !57, !tbaa !58
  %65 = fmul fast <4 x float> %wide.load225, %broadcast.splat228, !dbg !57
  %66 = fmul fast <4 x float> %wide.load226, %broadcast.splat230, !dbg !57
  %67 = bitcast float* %61 to <4 x float>*, !dbg !57
  store <4 x float> %65, <4 x float>* %67, align 4, !dbg !57, !tbaa !58
  %68 = bitcast float* %63 to <4 x float>*, !dbg !57
  store <4 x float> %66, <4 x float>* %68, align 4, !dbg !57, !tbaa !58
  %index.next208 = add i64 %index207, 8
  %69 = icmp eq i64 %index.next208, %n.vec206
  br i1 %69, label %middle.block200, label %vector.body199, !llvm.loop !60

middle.block200:                                  ; preds = %vector.body199
  %cmp.n214 = icmp eq i32 %60, 0
  br i1 %cmp.n214, label %L.LB1_355, label %L.LB1_362.preheader306, !dbg !57

L.LB1_362.preheader306:                           ; preds = %middle.block200, %L.LB1_362.preheader
  %indvars.iv121.ph = phi i64 [ 1, %L.LB1_362.preheader ], [ %ind.end210, %middle.block200 ]
  %.dY0002_364.0.ph = phi i32 [ %12, %L.LB1_362.preheader ], [ %ind.end213, %middle.block200 ]
  br label %L.LB1_362, !dbg !57

L.LB1_362:                                        ; preds = %L.LB1_362, %L.LB1_362.preheader306
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %L.LB1_362 ], [ %indvars.iv121.ph, %L.LB1_362.preheader306 ]
  %.dY0002_364.0 = phi i32 [ %73, %L.LB1_362 ], [ %.dY0002_364.0.ph, %L.LB1_362.preheader306 ]
  %70 = getelementptr float, float* %52, i64 %indvars.iv121, !dbg !57
  %71 = load float, float* %70, align 4, !dbg !57, !tbaa !58
  %72 = fmul fast float %71, %40, !dbg !57
  store float %72, float* %70, align 4, !dbg !57, !tbaa !58
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1, !dbg !62
  %73 = add nsw i32 %.dY0002_364.0, -1, !dbg !62
  %74 = icmp sgt i32 %.dY0002_364.0, 1, !dbg !62
  br i1 %74, label %L.LB1_362, label %L.LB1_355, !dbg !62, !llvm.loop !63

L.LB1_356:                                        ; preds = %L.LB1_475
  %75 = getelementptr i8, i8* %0, i64 -4
  %76 = bitcast i8* %75 to float*
  %77 = sext i32 %22 to i64
  br i1 %43, label %L.LB1_371.preheader307, label %L.LB1_367.preheader309, !dbg !65

L.LB1_367.preheader309:                           ; preds = %L.LB1_356
  br label %L.LB1_367, !dbg !66

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader309
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %L.LB1_367 ], [ %ky_325.0, %L.LB1_367.preheader309 ]
  %.dY0003_369.0 = phi i32 [ %79, %L.LB1_367 ], [ %12, %L.LB1_367.preheader309 ]
  %78 = getelementptr float, float* %76, i64 %indvars.iv127, !dbg !66
  store float 0.000000e+00, float* %78, align 4, !dbg !66, !tbaa !58
  %indvars.iv.next128 = add i64 %indvars.iv127, %77, !dbg !67
  %79 = add nsw i32 %.dY0003_369.0, -1, !dbg !68
  %80 = icmp sgt i32 %.dY0003_369.0, 1, !dbg !68
  br i1 %80, label %L.LB1_367, label %L.LB1_355, !dbg !68, !llvm.loop !69

L.LB1_371.preheader307:                           ; preds = %L.LB1_356
  br label %L.LB1_371, !dbg !70

L.LB1_371:                                        ; preds = %L.LB1_371, %L.LB1_371.preheader307
  %indvars.iv125 = phi i64 [ %indvars.iv.next126, %L.LB1_371 ], [ %ky_325.0, %L.LB1_371.preheader307 ]
  %.dY0004_373.0 = phi i32 [ %84, %L.LB1_371 ], [ %12, %L.LB1_371.preheader307 ]
  %81 = getelementptr float, float* %76, i64 %indvars.iv125, !dbg !70
  %82 = load float, float* %81, align 4, !dbg !70, !tbaa !58
  %83 = fmul fast float %82, %40, !dbg !70
  store float %83, float* %81, align 4, !dbg !70, !tbaa !58
  %indvars.iv.next126 = add i64 %indvars.iv125, %77, !dbg !71
  %84 = add nsw i32 %.dY0004_373.0, -1, !dbg !72
  %85 = icmp sgt i32 %.dY0004_373.0, 1, !dbg !72
  br i1 %85, label %L.LB1_371, label %L.LB1_355, !dbg !72, !llvm.loop !73

L.LB1_355:                                        ; preds = %L.LB1_371, %L.LB1_367, %L.LB1_362, %middle.block200, %L.LB1_358.preheader, %L.LB1_354
  %86 = fcmp fast oeq float %26, 0.000000e+00, !dbg !56
  br i1 %86, label %L.LB1_336, label %L.LB1_479, !dbg !56

L.LB1_479:                                        ; preds = %L.LB1_355
  %87 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C328_ssymv_, i64 0, i64 0), i64 1, i64 1), !dbg !74
  %88 = and i32 %87, 1, !dbg !74
  %89 = icmp eq i32 %88, 0, !dbg !74
  %90 = load i32, i32* %21, align 4, !tbaa !38
  %91 = icmp ne i32 %90, 1
  br i1 %89, label %L.LB1_375, label %L.LB1_480, !dbg !74

L.LB1_480:                                        ; preds = %L.LB1_479
  br i1 %91, label %L.LB1_376, label %L.LB1_481, !dbg !75

L.LB1_481:                                        ; preds = %L.LB1_480
  %92 = load i32, i32* %18, align 4, !dbg !75, !tbaa !34
  %93 = icmp eq i32 %92, 1, !dbg !75
  br i1 %93, label %L.LB1_482, label %L.LB1_376, !dbg !75

L.LB1_482:                                        ; preds = %L.LB1_481
  %94 = load i32, i32* %11, align 4, !dbg !76, !tbaa !28
  %95 = icmp slt i32 %94, 1, !dbg !76
  br i1 %95, label %L.LB1_336, label %L.LB1_377.preheader, !dbg !76

L.LB1_377.preheader:                              ; preds = %L.LB1_482
  %96 = load float, float* %25, align 4, !tbaa !44
  %97 = bitcast i64* %x to i8*
  %98 = getelementptr i8, i8* %97, i64 -4
  %99 = bitcast i8* %98 to float*
  %100 = sext i32 %2 to i64
  %101 = sext i32 %3 to i64
  %102 = bitcast i64* %a to float*
  %103 = getelementptr i8, i8* %0, i64 -4
  %104 = bitcast i8* %103 to float*
  br label %L.LB1_377, !dbg !77

L.LB1_377:                                        ; preds = %L.LB1_381, %L.LB1_377.preheader
  %indvar = phi i32 [ 0, %L.LB1_377.preheader ], [ %indvar.next, %L.LB1_381 ]
  %indvars.iv119 = phi i64 [ 1, %L.LB1_377.preheader ], [ %indvars.iv.next120, %L.LB1_381 ]
  %.dY0005_379.0 = phi i32 [ %94, %L.LB1_377.preheader ], [ %155, %L.LB1_381 ]
  %105 = sub i32 -2, %indvar, !dbg !77
  %106 = icmp sgt i32 %105, -3, !dbg !77
  %smax234 = select i1 %106, i32 %105, i32 -3, !dbg !77
  %107 = add i32 %indvar, 2, !dbg !77
  %108 = add i32 %smax234, %107, !dbg !77
  %109 = zext i32 %108 to i64, !dbg !77
  %110 = add nuw nsw i64 %109, 1, !dbg !77
  %111 = getelementptr float, float* %99, i64 %indvars.iv119, !dbg !77
  %112 = load float, float* %111, align 4, !dbg !77, !tbaa !78
  %113 = fmul fast float %112, %96, !dbg !77
  %114 = icmp ult i64 %indvars.iv119, 2, !dbg !80
  %.pre131 = mul nsw i64 %indvars.iv119, %100
  br i1 %114, label %L.LB1_381, label %L.LB1_380.preheader, !dbg !80

L.LB1_380.preheader:                              ; preds = %L.LB1_377
  %115 = sub i64 %.pre131, %101
  %116 = trunc i64 %indvars.iv119 to i32
  %min.iters.check235 = icmp ult i64 %110, 4
  br i1 %min.iters.check235, label %L.LB1_380.preheader304, label %vector.ph236

vector.ph236:                                     ; preds = %L.LB1_380.preheader
  %117 = add i32 %108, 1
  %118 = and i32 %117, 3
  %n.mod.vf237 = zext i32 %118 to i64
  %n.vec238 = sub nsw i64 %110, %n.mod.vf237
  %ind.end242 = add nsw i64 %n.vec238, 1
  %cast.crd244 = trunc i64 %n.vec238 to i32
  %ind.end245 = sub i32 %116, %cast.crd244
  %broadcast.splatinsert257 = insertelement <4 x float> undef, float %113, i32 0
  %broadcast.splat258 = shufflevector <4 x float> %broadcast.splatinsert257, <4 x float> undef, <4 x i32> zeroinitializer
  br label %vector.body231

vector.body231:                                   ; preds = %vector.body231, %vector.ph236
  %index239 = phi i64 [ 0, %vector.ph236 ], [ %index.next240, %vector.body231 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph236 ], [ %130, %vector.body231 ]
  %offset.idx247 = or i64 %index239, 1
  %119 = getelementptr float, float* %104, i64 %offset.idx247, !dbg !81
  %120 = bitcast float* %119 to <4 x float>*, !dbg !81
  %wide.load255 = load <4 x float>, <4 x float>* %120, align 4, !dbg !81, !tbaa !58
  %121 = add i64 %115, %offset.idx247, !dbg !81
  %122 = getelementptr float, float* %102, i64 %121, !dbg !81
  %123 = bitcast float* %122 to <4 x float>*, !dbg !81
  %wide.load256 = load <4 x float>, <4 x float>* %123, align 4, !dbg !81, !tbaa !82
  %124 = fmul fast <4 x float> %wide.load256, %broadcast.splat258, !dbg !81
  %125 = fadd fast <4 x float> %124, %wide.load255, !dbg !81
  %126 = bitcast float* %119 to <4 x float>*, !dbg !81
  store <4 x float> %125, <4 x float>* %126, align 4, !dbg !81, !tbaa !58
  %127 = getelementptr float, float* %99, i64 %offset.idx247, !dbg !84
  %128 = bitcast float* %127 to <4 x float>*, !dbg !84
  %wide.load259 = load <4 x float>, <4 x float>* %128, align 4, !dbg !84, !tbaa !78
  %129 = fmul fast <4 x float> %wide.load259, %wide.load256, !dbg !84
  %130 = fadd fast <4 x float> %129, %vec.phi, !dbg !84
  %index.next240 = add i64 %index239, 4
  %131 = icmp eq i64 %index.next240, %n.vec238
  br i1 %131, label %middle.block232, label %vector.body231, !llvm.loop !85

middle.block232:                                  ; preds = %vector.body231
  %rdx.shuf = shufflevector <4 x float> %130, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !84
  %bin.rdx = fadd fast <4 x float> %130, %rdx.shuf, !dbg !84
  %rdx.shuf260 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !84
  %bin.rdx261 = fadd fast <4 x float> %bin.rdx, %rdx.shuf260, !dbg !84
  %132 = extractelement <4 x float> %bin.rdx261, i32 0, !dbg !84
  %cmp.n246 = icmp eq i32 %118, 0
  br i1 %cmp.n246, label %L.LB1_381, label %L.LB1_380.preheader304

L.LB1_380.preheader304:                           ; preds = %middle.block232, %L.LB1_380.preheader
  %indvars.iv117.ph = phi i64 [ 1, %L.LB1_380.preheader ], [ %ind.end242, %middle.block232 ]
  %temp2_316.0.ph = phi float [ 0.000000e+00, %L.LB1_380.preheader ], [ %132, %middle.block232 ]
  %.dY0006_382.0.in.ph = phi i32 [ %116, %L.LB1_380.preheader ], [ %ind.end245, %middle.block232 ]
  br label %L.LB1_380

L.LB1_380:                                        ; preds = %L.LB1_380, %L.LB1_380.preheader304
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %L.LB1_380 ], [ %indvars.iv117.ph, %L.LB1_380.preheader304 ]
  %temp2_316.0 = phi float [ %143, %L.LB1_380 ], [ %temp2_316.0.ph, %L.LB1_380.preheader304 ]
  %.dY0006_382.0.in = phi i32 [ %.dY0006_382.0, %L.LB1_380 ], [ %.dY0006_382.0.in.ph, %L.LB1_380.preheader304 ]
  %.dY0006_382.0 = add nsw i32 %.dY0006_382.0.in, -1
  %133 = getelementptr float, float* %104, i64 %indvars.iv117, !dbg !81
  %134 = load float, float* %133, align 4, !dbg !81, !tbaa !58
  %135 = add i64 %115, %indvars.iv117, !dbg !81
  %136 = getelementptr float, float* %102, i64 %135, !dbg !81
  %137 = load float, float* %136, align 4, !dbg !81, !tbaa !82
  %138 = fmul fast float %137, %113, !dbg !81
  %139 = fadd fast float %138, %134, !dbg !81
  store float %139, float* %133, align 4, !dbg !81, !tbaa !58
  %140 = getelementptr float, float* %99, i64 %indvars.iv117, !dbg !84
  %141 = load float, float* %140, align 4, !dbg !84, !tbaa !78
  %142 = fmul fast float %141, %137, !dbg !84
  %143 = fadd fast float %142, %temp2_316.0, !dbg !84
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1, !dbg !86
  %144 = icmp sgt i32 %.dY0006_382.0.in, 2, !dbg !86
  br i1 %144, label %L.LB1_380, label %L.LB1_381, !dbg !86, !llvm.loop !87

L.LB1_381:                                        ; preds = %L.LB1_380, %middle.block232, %L.LB1_377
  %temp2_316.1 = phi float [ 0.000000e+00, %L.LB1_377 ], [ %132, %middle.block232 ], [ %143, %L.LB1_380 ]
  %145 = fmul fast float %temp2_316.1, %96, !dbg !88
  %146 = sub nsw i64 %indvars.iv119, %101, !dbg !88
  %147 = add i64 %146, %.pre131, !dbg !88
  %148 = getelementptr float, float* %102, i64 %147, !dbg !88
  %149 = load float, float* %148, align 4, !dbg !88, !tbaa !82
  %150 = fmul fast float %149, %113, !dbg !88
  %151 = getelementptr float, float* %104, i64 %indvars.iv119, !dbg !88
  %152 = load float, float* %151, align 4, !dbg !88, !tbaa !58
  %153 = fadd fast float %152, %145, !dbg !88
  %154 = fadd fast float %153, %150, !dbg !88
  store float %154, float* %151, align 4, !dbg !88, !tbaa !58
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1, !dbg !89
  %155 = add nsw i32 %.dY0005_379.0, -1, !dbg !89
  %156 = icmp sgt i32 %.dY0005_379.0, 1, !dbg !89
  %indvar.next = add i32 %indvar, 1, !dbg !89
  br i1 %156, label %L.LB1_377, label %L.LB1_336, !dbg !89

L.LB1_376:                                        ; preds = %L.LB1_481, %L.LB1_480
  %157 = load i32, i32* %11, align 4, !dbg !90, !tbaa !28
  %158 = icmp slt i32 %157, 1, !dbg !90
  br i1 %158, label %L.LB1_336, label %L.LB1_384.preheader, !dbg !90

L.LB1_384.preheader:                              ; preds = %L.LB1_376
  %159 = load float, float* %25, align 4, !tbaa !44
  %160 = bitcast i64* %x to i8*
  %161 = getelementptr i8, i8* %160, i64 -4
  %162 = bitcast i8* %161 to float*
  %163 = sext i32 %2 to i64
  %164 = sext i32 %3 to i64
  %165 = bitcast i64* %a to float*
  %166 = getelementptr i8, i8* %0, i64 -4
  %167 = bitcast i8* %166 to float*
  %168 = load i32, i32* %18, align 4, !tbaa !34
  %169 = sext i32 %90 to i64, !dbg !91
  %170 = sext i32 %168 to i64, !dbg !91
  br label %L.LB1_384, !dbg !91

L.LB1_384:                                        ; preds = %L.LB1_388, %L.LB1_384.preheader
  %indvars.iv115 = phi i64 [ %ky_325.0, %L.LB1_384.preheader ], [ %indvars.iv.next116, %L.LB1_388 ]
  %indvars.iv113 = phi i64 [ %kx_324.0, %L.LB1_384.preheader ], [ %indvars.iv.next114, %L.LB1_388 ]
  %indvars.iv111 = phi i64 [ 1, %L.LB1_384.preheader ], [ %indvars.iv.next112, %L.LB1_388 ]
  %.dY0007_386.0 = phi i32 [ %157, %L.LB1_384.preheader ], [ %199, %L.LB1_388 ]
  %171 = getelementptr float, float* %162, i64 %indvars.iv113, !dbg !91
  %172 = load float, float* %171, align 4, !dbg !91, !tbaa !78
  %173 = fmul fast float %172, %159, !dbg !91
  %174 = icmp ult i64 %indvars.iv111, 2, !dbg !92
  %.pre130 = mul nsw i64 %indvars.iv111, %163
  br i1 %174, label %L.LB1_388, label %L.LB1_387.preheader, !dbg !92

L.LB1_387.preheader:                              ; preds = %L.LB1_384
  %175 = sub i64 %.pre130, %164
  %176 = trunc i64 %indvars.iv111 to i32
  br label %L.LB1_387

L.LB1_387:                                        ; preds = %L.LB1_387, %L.LB1_387.preheader
  %indvars.iv109 = phi i64 [ %kx_324.0, %L.LB1_387.preheader ], [ %indvars.iv.next110, %L.LB1_387 ]
  %indvars.iv107 = phi i64 [ %ky_325.0, %L.LB1_387.preheader ], [ %indvars.iv.next108, %L.LB1_387 ]
  %indvars.iv105 = phi i64 [ 1, %L.LB1_387.preheader ], [ %indvars.iv.next106, %L.LB1_387 ]
  %temp2_316.2 = phi float [ 0.000000e+00, %L.LB1_387.preheader ], [ %187, %L.LB1_387 ]
  %.dY0008_389.0.in = phi i32 [ %176, %L.LB1_387.preheader ], [ %.dY0008_389.0, %L.LB1_387 ]
  %.dY0008_389.0 = add nsw i32 %.dY0008_389.0.in, -1
  %177 = getelementptr float, float* %167, i64 %indvars.iv107, !dbg !93
  %178 = load float, float* %177, align 4, !dbg !93, !tbaa !58
  %179 = add i64 %175, %indvars.iv105, !dbg !93
  %180 = getelementptr float, float* %165, i64 %179, !dbg !93
  %181 = load float, float* %180, align 4, !dbg !93, !tbaa !82
  %182 = fmul fast float %181, %173, !dbg !93
  %183 = fadd fast float %182, %178, !dbg !93
  store float %183, float* %177, align 4, !dbg !93, !tbaa !58
  %184 = getelementptr float, float* %162, i64 %indvars.iv109, !dbg !94
  %185 = load float, float* %184, align 4, !dbg !94, !tbaa !78
  %186 = fmul fast float %185, %181, !dbg !94
  %187 = fadd fast float %186, %temp2_316.2, !dbg !94
  %indvars.iv.next110 = add i64 %indvars.iv109, %170, !dbg !95
  %indvars.iv.next108 = add nsw i64 %indvars.iv107, %169, !dbg !96
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1, !dbg !97
  %188 = icmp sgt i32 %.dY0008_389.0.in, 2, !dbg !97
  br i1 %188, label %L.LB1_387, label %L.LB1_388, !dbg !97

L.LB1_388:                                        ; preds = %L.LB1_387, %L.LB1_384
  %temp2_316.3 = phi float [ 0.000000e+00, %L.LB1_384 ], [ %187, %L.LB1_387 ]
  %189 = fmul fast float %temp2_316.3, %159, !dbg !98
  %190 = sub nsw i64 %indvars.iv111, %164, !dbg !98
  %191 = add i64 %190, %.pre130, !dbg !98
  %192 = getelementptr float, float* %165, i64 %191, !dbg !98
  %193 = load float, float* %192, align 4, !dbg !98, !tbaa !82
  %194 = fmul fast float %193, %173, !dbg !98
  %195 = getelementptr float, float* %167, i64 %indvars.iv115, !dbg !98
  %196 = load float, float* %195, align 4, !dbg !98, !tbaa !58
  %197 = fadd fast float %196, %189, !dbg !98
  %198 = fadd fast float %197, %194, !dbg !98
  store float %198, float* %195, align 4, !dbg !98, !tbaa !58
  %indvars.iv.next114 = add i64 %indvars.iv113, %170, !dbg !99
  %indvars.iv.next116 = add nsw i64 %indvars.iv115, %169, !dbg !100
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1, !dbg !101
  %199 = add nsw i32 %.dY0007_386.0, -1, !dbg !101
  %200 = icmp sgt i32 %.dY0007_386.0, 1, !dbg !101
  br i1 %200, label %L.LB1_384, label %L.LB1_336, !dbg !101

L.LB1_375:                                        ; preds = %L.LB1_479
  br i1 %91, label %L.LB1_391, label %L.LB1_483, !dbg !102

L.LB1_483:                                        ; preds = %L.LB1_375
  %201 = load i32, i32* %18, align 4, !dbg !102, !tbaa !34
  %202 = icmp eq i32 %201, 1, !dbg !102
  br i1 %202, label %L.LB1_484, label %L.LB1_391, !dbg !102

L.LB1_484:                                        ; preds = %L.LB1_483
  %203 = load i32, i32* %11, align 4, !dbg !103, !tbaa !28
  %204 = icmp slt i32 %203, 1, !dbg !103
  br i1 %204, label %L.LB1_336, label %L.LB1_392.preheader, !dbg !103

L.LB1_392.preheader:                              ; preds = %L.LB1_484
  %205 = load float, float* %25, align 4, !tbaa !44
  %206 = bitcast i64* %x to i8*
  %207 = getelementptr i8, i8* %206, i64 -4
  %208 = bitcast i8* %207 to float*
  %209 = sext i32 %2 to i64
  %210 = sext i32 %3 to i64
  %211 = bitcast i64* %a to float*
  %212 = getelementptr i8, i8* %0, i64 -4
  %213 = bitcast i8* %212 to float*
  %214 = sext i32 %203 to i64, !dbg !104
  br label %L.LB1_392, !dbg !104

L.LB1_392:                                        ; preds = %L.LB1_396, %L.LB1_392.preheader
  %indvar265 = phi i32 [ 0, %L.LB1_392.preheader ], [ %indvar.next266, %L.LB1_396 ]
  %indvars.iv103 = phi i64 [ 1, %L.LB1_392.preheader ], [ %indvars.iv.next104, %L.LB1_396 ]
  %indvars.iv99 = phi i64 [ 2, %L.LB1_392.preheader ], [ %indvars.iv.next100, %L.LB1_396 ]
  %.dY0009_394.0 = phi i32 [ %203, %L.LB1_392.preheader ], [ %270, %L.LB1_396 ]
  %215 = sub i32 %indvar265, %203, !dbg !104
  %216 = icmp sgt i32 %215, -2, !dbg !104
  %smax267 = select i1 %216, i32 %215, i32 -2, !dbg !104
  %217 = sub i32 %203, %indvar265, !dbg !104
  %218 = add i32 %smax267, %217, !dbg !104
  %219 = zext i32 %218 to i64, !dbg !104
  %220 = add nuw nsw i64 %219, 1, !dbg !104
  %221 = getelementptr float, float* %208, i64 %indvars.iv103, !dbg !104
  %222 = load float, float* %221, align 4, !dbg !104, !tbaa !78
  %223 = fmul fast float %222, %205, !dbg !104
  %224 = mul nsw i64 %indvars.iv103, %209, !dbg !105
  %225 = sub nsw i64 %indvars.iv103, %210, !dbg !105
  %226 = add i64 %225, %224, !dbg !105
  %227 = getelementptr float, float* %211, i64 %226, !dbg !105
  %228 = load float, float* %227, align 4, !dbg !105, !tbaa !82
  %229 = fmul fast float %223, %228, !dbg !105
  %230 = getelementptr float, float* %213, i64 %indvars.iv103, !dbg !105
  %231 = load float, float* %230, align 4, !dbg !105, !tbaa !58
  %232 = fadd fast float %229, %231, !dbg !105
  store float %232, float* %230, align 4, !dbg !105, !tbaa !58
  %233 = sub nsw i64 %214, %indvars.iv103, !dbg !106
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1, !dbg !106
  %234 = icmp slt i64 %233, 1, !dbg !106
  br i1 %234, label %L.LB1_396, label %L.LB1_395.preheader, !dbg !106

L.LB1_395.preheader:                              ; preds = %L.LB1_392
  %235 = sub i64 %224, %210
  %236 = trunc i64 %233 to i32, !dbg !107
  %min.iters.check268 = icmp ult i64 %220, 4, !dbg !107
  br i1 %min.iters.check268, label %L.LB1_395.preheader301, label %vector.ph269, !dbg !107

vector.ph269:                                     ; preds = %L.LB1_395.preheader
  %237 = add i32 %218, 1, !dbg !107
  %238 = and i32 %237, 3, !dbg !107
  %n.mod.vf270 = zext i32 %238 to i64, !dbg !107
  %n.vec271 = sub nsw i64 %220, %n.mod.vf270, !dbg !107
  %ind.end275 = add i64 %indvars.iv99, %n.vec271, !dbg !107
  %cast.crd277 = trunc i64 %n.vec271 to i32, !dbg !107
  %ind.end278 = sub i32 %236, %cast.crd277, !dbg !107
  %broadcast.splatinsert291 = insertelement <4 x float> undef, float %223, i32 0, !dbg !107
  %broadcast.splat292 = shufflevector <4 x float> %broadcast.splatinsert291, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !107
  br label %vector.body262, !dbg !107

vector.body262:                                   ; preds = %vector.body262, %vector.ph269
  %index272 = phi i64 [ 0, %vector.ph269 ], [ %index.next273, %vector.body262 ]
  %vec.phi284 = phi <4 x float> [ zeroinitializer, %vector.ph269 ], [ %251, %vector.body262 ]
  %239 = add i64 %indvars.iv99, %index272
  %240 = getelementptr float, float* %213, i64 %239, !dbg !107
  %241 = bitcast float* %240 to <4 x float>*, !dbg !107
  %wide.load289 = load <4 x float>, <4 x float>* %241, align 4, !dbg !107, !tbaa !58
  %242 = add i64 %235, %239, !dbg !107
  %243 = getelementptr float, float* %211, i64 %242, !dbg !107
  %244 = bitcast float* %243 to <4 x float>*, !dbg !107
  %wide.load290 = load <4 x float>, <4 x float>* %244, align 4, !dbg !107, !tbaa !82
  %245 = fmul fast <4 x float> %wide.load290, %broadcast.splat292, !dbg !107
  %246 = fadd fast <4 x float> %245, %wide.load289, !dbg !107
  %247 = bitcast float* %240 to <4 x float>*, !dbg !107
  store <4 x float> %246, <4 x float>* %247, align 4, !dbg !107, !tbaa !58
  %248 = getelementptr float, float* %208, i64 %239, !dbg !108
  %249 = bitcast float* %248 to <4 x float>*, !dbg !108
  %wide.load293 = load <4 x float>, <4 x float>* %249, align 4, !dbg !108, !tbaa !78
  %250 = fmul fast <4 x float> %wide.load293, %wide.load290, !dbg !108
  %251 = fadd fast <4 x float> %250, %vec.phi284, !dbg !108
  %index.next273 = add i64 %index272, 4
  %252 = icmp eq i64 %index.next273, %n.vec271
  br i1 %252, label %middle.block263, label %vector.body262, !llvm.loop !109

middle.block263:                                  ; preds = %vector.body262
  %rdx.shuf294 = shufflevector <4 x float> %251, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !108
  %bin.rdx295 = fadd fast <4 x float> %251, %rdx.shuf294, !dbg !108
  %rdx.shuf296 = shufflevector <4 x float> %bin.rdx295, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !108
  %bin.rdx297 = fadd fast <4 x float> %bin.rdx295, %rdx.shuf296, !dbg !108
  %253 = extractelement <4 x float> %bin.rdx297, i32 0, !dbg !108
  %cmp.n279 = icmp eq i32 %238, 0
  br i1 %cmp.n279, label %L.LB1_396.loopexit, label %L.LB1_395.preheader301, !dbg !107

L.LB1_395.preheader301:                           ; preds = %middle.block263, %L.LB1_395.preheader
  %indvars.iv101.ph = phi i64 [ %indvars.iv99, %L.LB1_395.preheader ], [ %ind.end275, %middle.block263 ]
  %temp2_316.4.ph = phi float [ 0.000000e+00, %L.LB1_395.preheader ], [ %253, %middle.block263 ]
  %.dY0010_397.0.ph = phi i32 [ %236, %L.LB1_395.preheader ], [ %ind.end278, %middle.block263 ]
  br label %L.LB1_395, !dbg !107

L.LB1_395:                                        ; preds = %L.LB1_395, %L.LB1_395.preheader301
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %L.LB1_395 ], [ %indvars.iv101.ph, %L.LB1_395.preheader301 ]
  %temp2_316.4 = phi float [ %264, %L.LB1_395 ], [ %temp2_316.4.ph, %L.LB1_395.preheader301 ]
  %.dY0010_397.0 = phi i32 [ %265, %L.LB1_395 ], [ %.dY0010_397.0.ph, %L.LB1_395.preheader301 ]
  %254 = getelementptr float, float* %213, i64 %indvars.iv101, !dbg !107
  %255 = load float, float* %254, align 4, !dbg !107, !tbaa !58
  %256 = add i64 %235, %indvars.iv101, !dbg !107
  %257 = getelementptr float, float* %211, i64 %256, !dbg !107
  %258 = load float, float* %257, align 4, !dbg !107, !tbaa !82
  %259 = fmul fast float %258, %223, !dbg !107
  %260 = fadd fast float %259, %255, !dbg !107
  store float %260, float* %254, align 4, !dbg !107, !tbaa !58
  %261 = getelementptr float, float* %208, i64 %indvars.iv101, !dbg !108
  %262 = load float, float* %261, align 4, !dbg !108, !tbaa !78
  %263 = fmul fast float %262, %258, !dbg !108
  %264 = fadd fast float %263, %temp2_316.4, !dbg !108
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1, !dbg !110
  %265 = add nsw i32 %.dY0010_397.0, -1, !dbg !110
  %266 = icmp sgt i32 %.dY0010_397.0, 1, !dbg !110
  br i1 %266, label %L.LB1_395, label %L.LB1_396.loopexit, !dbg !110, !llvm.loop !111

L.LB1_396.loopexit:                               ; preds = %L.LB1_395, %middle.block263
  %.lcssa147 = phi float [ %253, %middle.block263 ], [ %264, %L.LB1_395 ]
  %.pre = load float, float* %230, align 4, !dbg !112, !tbaa !58
  br label %L.LB1_396, !dbg !112

L.LB1_396:                                        ; preds = %L.LB1_396.loopexit, %L.LB1_392
  %267 = phi float [ %232, %L.LB1_392 ], [ %.pre, %L.LB1_396.loopexit ], !dbg !112
  %temp2_316.5 = phi float [ 0.000000e+00, %L.LB1_392 ], [ %.lcssa147, %L.LB1_396.loopexit ]
  %268 = fmul fast float %temp2_316.5, %205, !dbg !112
  %269 = fadd fast float %268, %267, !dbg !112
  store float %269, float* %230, align 4, !dbg !112, !tbaa !58
  %270 = add nsw i32 %.dY0009_394.0, -1, !dbg !113
  %271 = icmp sgt i32 %.dY0009_394.0, 1, !dbg !113
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1, !dbg !113
  %indvar.next266 = add i32 %indvar265, 1, !dbg !113
  br i1 %271, label %L.LB1_392, label %L.LB1_336, !dbg !113

L.LB1_391:                                        ; preds = %L.LB1_483, %L.LB1_375
  %272 = load i32, i32* %11, align 4, !dbg !114, !tbaa !28
  %273 = icmp slt i32 %272, 1, !dbg !114
  br i1 %273, label %L.LB1_336, label %L.LB1_399.preheader, !dbg !114

L.LB1_399.preheader:                              ; preds = %L.LB1_391
  %274 = load float, float* %25, align 4, !tbaa !44
  %275 = bitcast i64* %x to i8*
  %276 = getelementptr i8, i8* %275, i64 -4
  %277 = bitcast i8* %276 to float*
  %278 = sext i32 %2 to i64
  %279 = sext i32 %3 to i64
  %280 = bitcast i64* %a to float*
  %281 = getelementptr i8, i8* %0, i64 -4
  %282 = bitcast i8* %281 to float*
  %283 = load i32, i32* %18, align 4, !tbaa !34
  %284 = sext i32 %90 to i64, !dbg !115
  %285 = sext i32 %283 to i64, !dbg !115
  %286 = sext i32 %272 to i64, !dbg !115
  br label %L.LB1_399, !dbg !115

L.LB1_399:                                        ; preds = %L.LB1_403, %L.LB1_399.preheader
  %indvars.iv97 = phi i64 [ 1, %L.LB1_399.preheader ], [ %indvars.iv.next98, %L.LB1_403 ]
  %indvars.iv93 = phi i64 [ %kx_324.0, %L.LB1_399.preheader ], [ %indvars.iv.next94, %L.LB1_403 ]
  %indvars.iv89 = phi i64 [ %ky_325.0, %L.LB1_399.preheader ], [ %indvars.iv.next90, %L.LB1_403 ]
  %indvars.iv = phi i64 [ 2, %L.LB1_399.preheader ], [ %indvars.iv.next, %L.LB1_403 ]
  %.dY0011_401.0 = phi i32 [ %272, %L.LB1_399.preheader ], [ %319, %L.LB1_403 ]
  %287 = getelementptr float, float* %277, i64 %indvars.iv93, !dbg !115
  %288 = load float, float* %287, align 4, !dbg !115, !tbaa !78
  %289 = fmul fast float %288, %274, !dbg !115
  %290 = mul nsw i64 %indvars.iv97, %278, !dbg !116
  %291 = sub nsw i64 %indvars.iv97, %279, !dbg !116
  %292 = add i64 %291, %290, !dbg !116
  %293 = getelementptr float, float* %280, i64 %292, !dbg !116
  %294 = load float, float* %293, align 4, !dbg !116, !tbaa !82
  %295 = fmul fast float %289, %294, !dbg !116
  %296 = getelementptr float, float* %282, i64 %indvars.iv89, !dbg !116
  %297 = load float, float* %296, align 4, !dbg !116, !tbaa !58
  %298 = fadd fast float %295, %297, !dbg !116
  store float %298, float* %296, align 4, !dbg !116, !tbaa !58
  %299 = sub nsw i64 %286, %indvars.iv97, !dbg !117
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1, !dbg !117
  %300 = icmp slt i64 %299, 1, !dbg !117
  br i1 %300, label %L.LB1_403, label %L.LB1_402.preheader, !dbg !117

L.LB1_402.preheader:                              ; preds = %L.LB1_399
  %301 = sub i64 %290, %279
  %302 = trunc i64 %299 to i32, !dbg !118
  br label %L.LB1_402, !dbg !118

L.LB1_402:                                        ; preds = %L.LB1_402, %L.LB1_402.preheader
  %indvars.iv95 = phi i64 [ %indvars.iv93, %L.LB1_402.preheader ], [ %indvars.iv.next96, %L.LB1_402 ]
  %indvars.iv91 = phi i64 [ %indvars.iv89, %L.LB1_402.preheader ], [ %indvars.iv.next92, %L.LB1_402 ]
  %indvars.iv87 = phi i64 [ %indvars.iv, %L.LB1_402.preheader ], [ %indvars.iv.next88, %L.LB1_402 ]
  %temp2_316.6 = phi float [ 0.000000e+00, %L.LB1_402.preheader ], [ %313, %L.LB1_402 ]
  %.dY0012_404.0 = phi i32 [ %302, %L.LB1_402.preheader ], [ %314, %L.LB1_402 ]
  %indvars.iv.next96 = add nsw i64 %indvars.iv95, %285, !dbg !118
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, %284, !dbg !119
  %303 = getelementptr float, float* %282, i64 %indvars.iv.next92, !dbg !120
  %304 = load float, float* %303, align 4, !dbg !120, !tbaa !58
  %305 = add i64 %301, %indvars.iv87, !dbg !120
  %306 = getelementptr float, float* %280, i64 %305, !dbg !120
  %307 = load float, float* %306, align 4, !dbg !120, !tbaa !82
  %308 = fmul fast float %307, %289, !dbg !120
  %309 = fadd fast float %308, %304, !dbg !120
  store float %309, float* %303, align 4, !dbg !120, !tbaa !58
  %310 = getelementptr float, float* %277, i64 %indvars.iv.next96, !dbg !121
  %311 = load float, float* %310, align 4, !dbg !121, !tbaa !78
  %312 = fmul fast float %311, %307, !dbg !121
  %313 = fadd fast float %312, %temp2_316.6, !dbg !121
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !122
  %314 = add nsw i32 %.dY0012_404.0, -1, !dbg !122
  %315 = icmp sgt i32 %.dY0012_404.0, 1, !dbg !122
  br i1 %315, label %L.LB1_402, label %L.LB1_403.loopexit, !dbg !122

L.LB1_403.loopexit:                               ; preds = %L.LB1_402
  %.pre129 = load float, float* %296, align 4, !dbg !123, !tbaa !58
  br label %L.LB1_403, !dbg !123

L.LB1_403:                                        ; preds = %L.LB1_403.loopexit, %L.LB1_399
  %316 = phi float [ %298, %L.LB1_399 ], [ %.pre129, %L.LB1_403.loopexit ], !dbg !123
  %temp2_316.7 = phi float [ 0.000000e+00, %L.LB1_399 ], [ %313, %L.LB1_403.loopexit ]
  %317 = fmul fast float %temp2_316.7, %274, !dbg !123
  %318 = fadd fast float %317, %316, !dbg !123
  store float %318, float* %296, align 4, !dbg !123, !tbaa !58
  %indvars.iv.next94 = add i64 %indvars.iv93, %285, !dbg !124
  %indvars.iv.next90 = add nsw i64 %indvars.iv89, %284, !dbg !125
  %319 = add nsw i32 %.dY0011_401.0, -1, !dbg !126
  %320 = icmp sgt i32 %.dY0011_401.0, 1, !dbg !126
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !126
  br i1 %320, label %L.LB1_399, label %L.LB1_336, !dbg !126

L.LB1_336:                                        ; preds = %L.LB1_403, %L.LB1_391, %L.LB1_396, %L.LB1_484, %L.LB1_388, %L.LB1_376, %L.LB1_381, %L.LB1_482, %L.LB1_355, %L.LB1_472, %L.LB1_348, %L.LB1_470
  ret void, !dbg !127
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
!3 = !DIFile(filename: "ssymv.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ssymv", scope: !2, file: !3, line: 153, type: !6, scopeLine: 153, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !14, !9, !10, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 32, align: 32, elements: !12)
!12 = !{!13, !13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !15)
!15 = !{!13}
!16 = !DILocation(line: 153, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 153, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 192, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 193, column: 1, scope: !17)
!26 = !DILocation(line: 194, column: 1, scope: !17)
!27 = !DILocation(line: 195, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 196, column: 1, scope: !17)
!31 = !DILocation(line: 197, column: 1, scope: !17)
!32 = !DILocation(line: 198, column: 1, scope: !17)
!33 = !DILocation(line: 199, column: 1, scope: !17)
!34 = !{!35, !35, i64 0}
!35 = !{!"t1.e", !20, i64 0}
!36 = !DILocation(line: 200, column: 1, scope: !17)
!37 = !DILocation(line: 201, column: 1, scope: !17)
!38 = !{!39, !39, i64 0}
!39 = !{!"t1.10", !20, i64 0}
!40 = !DILocation(line: 202, column: 1, scope: !17)
!41 = !DILocation(line: 205, column: 1, scope: !17)
!42 = !DILocation(line: 206, column: 1, scope: !17)
!43 = !DILocation(line: 211, column: 1, scope: !17)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.13", !20, i64 0}
!46 = !{!47, !47, i64 0}
!47 = !{!"t1.15", !20, i64 0}
!48 = !DILocation(line: 215, column: 1, scope: !17)
!49 = !DILocation(line: 218, column: 1, scope: !17)
!50 = !DILocation(line: 220, column: 1, scope: !17)
!51 = !DILocation(line: 223, column: 1, scope: !17)
!52 = !DILocation(line: 232, column: 1, scope: !17)
!53 = !DILocation(line: 233, column: 1, scope: !17)
!54 = !DILocation(line: 234, column: 1, scope: !17)
!55 = !DILocation(line: 236, column: 1, scope: !17)
!56 = !DILocation(line: 258, column: 1, scope: !17)
!57 = !DILocation(line: 240, column: 1, scope: !17)
!58 = !{!59, !59, i64 0}
!59 = !{!"t1.1b", !20, i64 0}
!60 = distinct !{!60, !61}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !DILocation(line: 241, column: 1, scope: !17)
!63 = distinct !{!63, !64, !61}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !DILocation(line: 245, column: 1, scope: !17)
!66 = !DILocation(line: 247, column: 1, scope: !17)
!67 = !DILocation(line: 248, column: 1, scope: !17)
!68 = !DILocation(line: 249, column: 1, scope: !17)
!69 = distinct !{!69, !61}
!70 = !DILocation(line: 252, column: 1, scope: !17)
!71 = !DILocation(line: 253, column: 1, scope: !17)
!72 = !DILocation(line: 254, column: 1, scope: !17)
!73 = distinct !{!73, !61}
!74 = !DILocation(line: 259, column: 1, scope: !17)
!75 = !DILocation(line: 263, column: 1, scope: !17)
!76 = !DILocation(line: 264, column: 1, scope: !17)
!77 = !DILocation(line: 265, column: 1, scope: !17)
!78 = !{!79, !79, i64 0}
!79 = !{!"t1.25", !20, i64 0}
!80 = !DILocation(line: 267, column: 1, scope: !17)
!81 = !DILocation(line: 268, column: 1, scope: !17)
!82 = !{!83, !83, i64 0}
!83 = !{!"t1.2b", !20, i64 0}
!84 = !DILocation(line: 269, column: 1, scope: !17)
!85 = distinct !{!85, !61}
!86 = !DILocation(line: 270, column: 1, scope: !17)
!87 = distinct !{!87, !64, !61}
!88 = !DILocation(line: 271, column: 1, scope: !17)
!89 = !DILocation(line: 272, column: 1, scope: !17)
!90 = !DILocation(line: 276, column: 1, scope: !17)
!91 = !DILocation(line: 277, column: 1, scope: !17)
!92 = !DILocation(line: 281, column: 1, scope: !17)
!93 = !DILocation(line: 282, column: 1, scope: !17)
!94 = !DILocation(line: 283, column: 1, scope: !17)
!95 = !DILocation(line: 284, column: 1, scope: !17)
!96 = !DILocation(line: 285, column: 1, scope: !17)
!97 = !DILocation(line: 286, column: 1, scope: !17)
!98 = !DILocation(line: 287, column: 1, scope: !17)
!99 = !DILocation(line: 288, column: 1, scope: !17)
!100 = !DILocation(line: 289, column: 1, scope: !17)
!101 = !DILocation(line: 290, column: 1, scope: !17)
!102 = !DILocation(line: 296, column: 1, scope: !17)
!103 = !DILocation(line: 297, column: 1, scope: !17)
!104 = !DILocation(line: 298, column: 1, scope: !17)
!105 = !DILocation(line: 300, column: 1, scope: !17)
!106 = !DILocation(line: 301, column: 1, scope: !17)
!107 = !DILocation(line: 302, column: 1, scope: !17)
!108 = !DILocation(line: 303, column: 1, scope: !17)
!109 = distinct !{!109, !61}
!110 = !DILocation(line: 304, column: 1, scope: !17)
!111 = distinct !{!111, !64, !61}
!112 = !DILocation(line: 305, column: 1, scope: !17)
!113 = !DILocation(line: 306, column: 1, scope: !17)
!114 = !DILocation(line: 310, column: 1, scope: !17)
!115 = !DILocation(line: 311, column: 1, scope: !17)
!116 = !DILocation(line: 313, column: 1, scope: !17)
!117 = !DILocation(line: 316, column: 1, scope: !17)
!118 = !DILocation(line: 317, column: 1, scope: !17)
!119 = !DILocation(line: 318, column: 1, scope: !17)
!120 = !DILocation(line: 319, column: 1, scope: !17)
!121 = !DILocation(line: 320, column: 1, scope: !17)
!122 = !DILocation(line: 321, column: 1, scope: !17)
!123 = !DILocation(line: 322, column: 1, scope: !17)
!124 = !DILocation(line: 323, column: 1, scope: !17)
!125 = !DILocation(line: 324, column: 1, scope: !17)
!126 = !DILocation(line: 325, column: 1, scope: !17)
!127 = !DILocation(line: 333, column: 1, scope: !17)
