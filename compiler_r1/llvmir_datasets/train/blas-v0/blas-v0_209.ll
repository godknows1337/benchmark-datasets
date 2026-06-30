; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/209.bc'
source_filename = "/tmp/ssbmv-d236b8.ll"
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
  %29 = fcmp fast une float %28, 0.000000e+00, !dbg !47
  br i1 %29, label %L.LB1_354, label %L.LB1_482, !dbg !47

L.LB1_482:                                        ; preds = %L.LB1_481
  %30 = bitcast i64* %beta to float*, !dbg !47
  %31 = load float, float* %30, align 4, !dbg !47, !tbaa !50
  %32 = fcmp fast une float %31, 1.000000e+00, !dbg !47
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
  %43 = fcmp fast oeq float %42, 1.000000e+00, !dbg !56
  br i1 %43, label %L.LB1_360, label %L.LB1_485, !dbg !56

L.LB1_485:                                        ; preds = %L.LB1_359
  %44 = icmp eq i32 %23, 1, !dbg !57
  %45 = fcmp fast une float %42, 0.000000e+00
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
  br i1 %min.iters.check217, label %L.LB1_367.preheader480, label %vector.ph218, !dbg !61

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
  %67 = fmul fast <4 x float> %wide.load239, %broadcast.splat242, !dbg !61
  %68 = fmul fast <4 x float> %wide.load240, %broadcast.splat244, !dbg !61
  %69 = bitcast float* %63 to <4 x float>*, !dbg !61
  store <4 x float> %67, <4 x float>* %69, align 4, !dbg !61, !tbaa !62
  %70 = bitcast float* %65 to <4 x float>*, !dbg !61
  store <4 x float> %68, <4 x float>* %70, align 4, !dbg !61, !tbaa !62
  %index.next222 = add i64 %index221, 8
  %71 = icmp eq i64 %index.next222, %n.vec220
  br i1 %71, label %middle.block214, label %vector.body213, !llvm.loop !64

middle.block214:                                  ; preds = %vector.body213
  %cmp.n228 = icmp eq i32 %62, 0
  br i1 %cmp.n228, label %L.LB1_360, label %L.LB1_367.preheader480, !dbg !61

L.LB1_367.preheader480:                           ; preds = %middle.block214, %L.LB1_367.preheader
  %indvars.iv135.ph = phi i64 [ 1, %L.LB1_367.preheader ], [ %ind.end224, %middle.block214 ]
  %.dY0002_369.0.ph = phi i32 [ %12, %L.LB1_367.preheader ], [ %ind.end227, %middle.block214 ]
  br label %L.LB1_367, !dbg !61

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_367.preheader480
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %L.LB1_367 ], [ %indvars.iv135.ph, %L.LB1_367.preheader480 ]
  %.dY0002_369.0 = phi i32 [ %75, %L.LB1_367 ], [ %.dY0002_369.0.ph, %L.LB1_367.preheader480 ]
  %72 = getelementptr float, float* %54, i64 %indvars.iv135, !dbg !61
  %73 = load float, float* %72, align 4, !dbg !61, !tbaa !62
  %74 = fmul fast float %73, %42, !dbg !61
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
  br i1 %45, label %L.LB1_376.preheader481, label %L.LB1_372.preheader483, !dbg !69

L.LB1_372.preheader483:                           ; preds = %L.LB1_361
  br label %L.LB1_372, !dbg !70

L.LB1_372:                                        ; preds = %L.LB1_372, %L.LB1_372.preheader483
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %L.LB1_372 ], [ %79, %L.LB1_372.preheader483 ]
  %.dY0003_374.0 = phi i32 [ %82, %L.LB1_372 ], [ %12, %L.LB1_372.preheader483 ]
  %81 = getelementptr float, float* %78, i64 %indvars.iv142, !dbg !70
  store float 0.000000e+00, float* %81, align 4, !dbg !70, !tbaa !62
  %indvars.iv.next143 = add i64 %indvars.iv142, %80, !dbg !71
  %82 = add nsw i32 %.dY0003_374.0, -1, !dbg !72
  %83 = icmp sgt i32 %.dY0003_374.0, 1, !dbg !72
  br i1 %83, label %L.LB1_372, label %L.LB1_360, !dbg !72, !llvm.loop !73

L.LB1_376.preheader481:                           ; preds = %L.LB1_361
  br label %L.LB1_376, !dbg !74

L.LB1_376:                                        ; preds = %L.LB1_376, %L.LB1_376.preheader481
  %indvars.iv140 = phi i64 [ %indvars.iv.next141, %L.LB1_376 ], [ %79, %L.LB1_376.preheader481 ]
  %.dY0004_378.0 = phi i32 [ %87, %L.LB1_376 ], [ %12, %L.LB1_376.preheader481 ]
  %84 = getelementptr float, float* %78, i64 %indvars.iv140, !dbg !74
  %85 = load float, float* %84, align 4, !dbg !74, !tbaa !62
  %86 = fmul fast float %85, %42, !dbg !74
  store float %86, float* %84, align 4, !dbg !74, !tbaa !62
  %indvars.iv.next141 = add i64 %indvars.iv140, %80, !dbg !75
  %87 = add nsw i32 %.dY0004_378.0, -1, !dbg !76
  %88 = icmp sgt i32 %.dY0004_378.0, 1, !dbg !76
  br i1 %88, label %L.LB1_376, label %L.LB1_360, !dbg !76, !llvm.loop !77

L.LB1_360:                                        ; preds = %L.LB1_376, %L.LB1_372, %L.LB1_367, %middle.block214, %L.LB1_363.preheader, %L.LB1_359
  %89 = fcmp fast oeq float %28, 0.000000e+00, !dbg !60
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
  %indvar319 = phi i32 [ 0, %L.LB1_382.preheader ], [ %indvar.next320, %L.LB1_386 ]
  %indvars.iv118 = phi i64 [ 1, %L.LB1_382.preheader ], [ %indvars.iv.next119, %L.LB1_386 ]
  %indvars.iv114 = phi i32 [ %112, %L.LB1_382.preheader ], [ %indvars.iv.next115, %L.LB1_386 ]
  %.dY0005_384.0 = phi i32 [ %99, %L.LB1_382.preheader ], [ %179, %L.LB1_386 ]
  %113 = add i32 %112, %indvar319, !dbg !82
  %114 = icmp sgt i32 %113, 1, !dbg !82
  %smax321 = select i1 %114, i32 %113, i32 1, !dbg !82
  %115 = sub i32 -2, %indvar319, !dbg !82
  %116 = add i32 %smax321, %115, !dbg !82
  %117 = icmp sgt i32 %116, -2, !dbg !82
  %smax322 = select i1 %117, i32 %116, i32 -2, !dbg !82
  %118 = add i32 %indvar319, 2, !dbg !82
  %119 = add i32 %smax322, %118, !dbg !82
  %120 = sub i32 %119, %smax321, !dbg !82
  %121 = zext i32 %120 to i64, !dbg !82
  %122 = add nuw nsw i64 %121, 1, !dbg !82
  %123 = getelementptr float, float* %104, i64 %indvars.iv118, !dbg !82
  %124 = load float, float* %123, align 4, !dbg !82, !tbaa !83
  %125 = fmul fast float %124, %101, !dbg !82
  %126 = trunc i64 %indvars.iv118 to i32, !dbg !85
  %127 = sub nsw i32 %126, %93, !dbg !86
  %128 = icmp sgt i32 %127, 1, !dbg !86
  %129 = select i1 %128, i32 %127, i32 1, !dbg !86
  %130 = sub nsw i32 %126, %129, !dbg !86
  %131 = icmp slt i32 %130, 1, !dbg !86
  br i1 %131, label %L.LB1_382.L.LB1_386_crit_edge, label %L.LB1_385.preheader, !dbg !86

L.LB1_382.L.LB1_386_crit_edge:                    ; preds = %L.LB1_382
  %.pre145 = mul nsw i64 %indvars.iv118, %105, !dbg !87
  br label %L.LB1_386, !dbg !86

L.LB1_385.preheader:                              ; preds = %L.LB1_382
  %132 = sub i32 %94, %126, !dbg !85
  %133 = icmp sgt i32 %indvars.iv114, 1, !dbg !82
  %smax = select i1 %133, i32 %indvars.iv114, i32 1, !dbg !82
  %134 = zext i32 %smax to i64, !dbg !82
  %135 = mul nsw i64 %indvars.iv118, %105
  %136 = sub i64 %135, %107
  %137 = sext i32 %132 to i64, !dbg !88
  %min.iters.check323 = icmp ult i64 %122, 4, !dbg !88
  br i1 %min.iters.check323, label %L.LB1_385.preheader476, label %vector.ph324, !dbg !88

vector.ph324:                                     ; preds = %L.LB1_385.preheader
  %138 = add i32 %120, 1, !dbg !88
  %139 = and i32 %138, 3, !dbg !88
  %n.mod.vf325 = zext i32 %139 to i64, !dbg !88
  %n.vec326 = sub nsw i64 %122, %n.mod.vf325, !dbg !88
  %ind.end330 = add nsw i64 %n.vec326, %134, !dbg !88
  %cast.crd332 = trunc i64 %n.vec326 to i32, !dbg !88
  %ind.end333 = sub i32 %130, %cast.crd332, !dbg !88
  %broadcast.splatinsert346 = insertelement <4 x float> undef, float %125, i32 0, !dbg !88
  %broadcast.splat347 = shufflevector <4 x float> %broadcast.splatinsert346, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !88
  br label %vector.body316, !dbg !88

vector.body316:                                   ; preds = %vector.body316, %vector.ph324
  %index327 = phi i64 [ 0, %vector.ph324 ], [ %index.next328, %vector.body316 ]
  %vec.phi339 = phi <4 x float> [ zeroinitializer, %vector.ph324 ], [ %153, %vector.body316 ]
  %140 = add i64 %index327, %134
  %141 = getelementptr float, float* %111, i64 %140, !dbg !88
  %142 = bitcast float* %141 to <4 x float>*, !dbg !88
  %wide.load344 = load <4 x float>, <4 x float>* %142, align 4, !dbg !88, !tbaa !62
  %143 = add nsw i64 %140, %137, !dbg !88
  %144 = add i64 %136, %143, !dbg !88
  %145 = getelementptr float, float* %109, i64 %144, !dbg !88
  %146 = bitcast float* %145 to <4 x float>*, !dbg !88
  %wide.load345 = load <4 x float>, <4 x float>* %146, align 4, !dbg !88, !tbaa !89
  %147 = fmul fast <4 x float> %wide.load345, %broadcast.splat347, !dbg !88
  %148 = fadd fast <4 x float> %147, %wide.load344, !dbg !88
  %149 = bitcast float* %141 to <4 x float>*, !dbg !88
  store <4 x float> %148, <4 x float>* %149, align 4, !dbg !88, !tbaa !62
  %150 = getelementptr float, float* %104, i64 %140, !dbg !91
  %151 = bitcast float* %150 to <4 x float>*, !dbg !91
  %wide.load348 = load <4 x float>, <4 x float>* %151, align 4, !dbg !91, !tbaa !83
  %152 = fmul fast <4 x float> %wide.load348, %wide.load345, !dbg !91
  %153 = fadd fast <4 x float> %152, %vec.phi339, !dbg !91
  %index.next328 = add i64 %index327, 4
  %154 = icmp eq i64 %index.next328, %n.vec326
  br i1 %154, label %middle.block317, label %vector.body316, !llvm.loop !92

middle.block317:                                  ; preds = %vector.body316
  %rdx.shuf349 = shufflevector <4 x float> %153, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !91
  %bin.rdx350 = fadd fast <4 x float> %153, %rdx.shuf349, !dbg !91
  %rdx.shuf351 = shufflevector <4 x float> %bin.rdx350, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !91
  %bin.rdx352 = fadd fast <4 x float> %bin.rdx350, %rdx.shuf351, !dbg !91
  %155 = extractelement <4 x float> %bin.rdx352, i32 0, !dbg !91
  %cmp.n334 = icmp eq i32 %139, 0
  br i1 %cmp.n334, label %L.LB1_386, label %L.LB1_385.preheader476, !dbg !88

L.LB1_385.preheader476:                           ; preds = %middle.block317, %L.LB1_385.preheader
  %indvars.iv116.ph = phi i64 [ %134, %L.LB1_385.preheader ], [ %ind.end330, %middle.block317 ]
  %temp2_317.0.ph = phi float [ 0.000000e+00, %L.LB1_385.preheader ], [ %155, %middle.block317 ]
  %.dY0006_387.0.ph = phi i32 [ %130, %L.LB1_385.preheader ], [ %ind.end333, %middle.block317 ]
  br label %L.LB1_385, !dbg !88

L.LB1_385:                                        ; preds = %L.LB1_385, %L.LB1_385.preheader476
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %L.LB1_385 ], [ %indvars.iv116.ph, %L.LB1_385.preheader476 ]
  %temp2_317.0 = phi float [ %167, %L.LB1_385 ], [ %temp2_317.0.ph, %L.LB1_385.preheader476 ]
  %.dY0006_387.0 = phi i32 [ %168, %L.LB1_385 ], [ %.dY0006_387.0.ph, %L.LB1_385.preheader476 ]
  %156 = getelementptr float, float* %111, i64 %indvars.iv116, !dbg !88
  %157 = load float, float* %156, align 4, !dbg !88, !tbaa !62
  %158 = add nsw i64 %indvars.iv116, %137, !dbg !88
  %159 = add i64 %136, %158, !dbg !88
  %160 = getelementptr float, float* %109, i64 %159, !dbg !88
  %161 = load float, float* %160, align 4, !dbg !88, !tbaa !89
  %162 = fmul fast float %161, %125, !dbg !88
  %163 = fadd fast float %162, %157, !dbg !88
  store float %163, float* %156, align 4, !dbg !88, !tbaa !62
  %164 = getelementptr float, float* %104, i64 %indvars.iv116, !dbg !91
  %165 = load float, float* %164, align 4, !dbg !91, !tbaa !83
  %166 = fmul fast float %165, %161, !dbg !91
  %167 = fadd fast float %166, %temp2_317.0, !dbg !91
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1, !dbg !93
  %168 = add nsw i32 %.dY0006_387.0, -1, !dbg !93
  %169 = icmp sgt i32 %.dY0006_387.0, 1, !dbg !93
  br i1 %169, label %L.LB1_385, label %L.LB1_386, !dbg !93, !llvm.loop !94

L.LB1_386:                                        ; preds = %L.LB1_385, %middle.block317, %L.LB1_382.L.LB1_386_crit_edge
  %.pre-phi = phi i64 [ %.pre145, %L.LB1_382.L.LB1_386_crit_edge ], [ %135, %middle.block317 ], [ %135, %L.LB1_385 ], !dbg !87
  %temp2_317.1 = phi float [ 0.000000e+00, %L.LB1_382.L.LB1_386_crit_edge ], [ %155, %middle.block317 ], [ %167, %L.LB1_385 ]
  %170 = fmul fast float %temp2_317.1, %101, !dbg !87
  %171 = add i64 %108, %.pre-phi, !dbg !87
  %172 = getelementptr float, float* %109, i64 %171, !dbg !87
  %173 = load float, float* %172, align 4, !dbg !87, !tbaa !89
  %174 = fmul fast float %173, %125, !dbg !87
  %175 = getelementptr float, float* %111, i64 %indvars.iv118, !dbg !87
  %176 = load float, float* %175, align 4, !dbg !87, !tbaa !62
  %177 = fadd fast float %176, %170, !dbg !87
  %178 = fadd fast float %177, %174, !dbg !87
  store float %178, float* %175, align 4, !dbg !87, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1, !dbg !95
  %179 = add nsw i32 %.dY0005_384.0, -1, !dbg !95
  %180 = icmp sgt i32 %.dY0005_384.0, 1, !dbg !95
  %indvars.iv.next115 = add i32 %indvars.iv114, 1, !dbg !95
  %indvar.next320 = add i32 %indvar319, 1, !dbg !95
  br i1 %180, label %L.LB1_382, label %L.LB1_340, !dbg !95

L.LB1_381:                                        ; preds = %L.LB1_491, %L.LB1_490
  %181 = load i32, i32* %11, align 4, !dbg !96, !tbaa !28
  %182 = icmp slt i32 %181, 1, !dbg !96
  br i1 %182, label %L.LB1_340, label %L.LB1_389.preheader, !dbg !96

L.LB1_389.preheader:                              ; preds = %L.LB1_381
  %183 = load float, float* %27, align 4, !tbaa !48
  %184 = bitcast i64* %x to i8*
  %185 = getelementptr i8, i8* %184, i64 -4
  %186 = bitcast i8* %185 to float*
  %187 = sext i32 %2 to i64
  %188 = sext i32 %94 to i64
  %189 = sext i32 %3 to i64
  %190 = sub nsw i64 %188, %189
  %191 = bitcast i64* %a to float*
  %192 = getelementptr i8, i8* %0, i64 -4
  %193 = bitcast i8* %192 to float*
  %194 = load i32, i32* %19, align 4, !tbaa !38
  %195 = sub i32 1, %93, !dbg !97
  %196 = sext i32 %95 to i64, !dbg !97
  %197 = sext i32 %93 to i64, !dbg !97
  %198 = sext i32 %kx_326.0 to i64, !dbg !97
  %199 = sext i32 %194 to i64, !dbg !97
  %200 = sext i32 %ky_327.0 to i64, !dbg !97
  %ident.check252 = icmp ne i32 %95, 1
  %ident.check253 = icmp ne i32 %194, 1
  %201 = or i1 %ident.check252, %ident.check253
  br label %L.LB1_389, !dbg !97

L.LB1_389:                                        ; preds = %L.LB1_393, %L.LB1_389.preheader
  %indvar = phi i32 [ 0, %L.LB1_389.preheader ], [ %indvar.next, %L.LB1_393 ]
  %indvars.iv133 = phi i64 [ %200, %L.LB1_389.preheader ], [ %indvars.iv.next134, %L.LB1_393 ]
  %indvars.iv131 = phi i64 [ %198, %L.LB1_389.preheader ], [ %indvars.iv.next132, %L.LB1_393 ]
  %indvars.iv129 = phi i64 [ 1, %L.LB1_389.preheader ], [ %indvars.iv.next130, %L.LB1_393 ]
  %indvars.iv120 = phi i32 [ %195, %L.LB1_389.preheader ], [ %indvars.iv.next121, %L.LB1_393 ]
  %ky_327.1 = phi i32 [ %ky_327.0, %L.LB1_389.preheader ], [ %ky_327.2, %L.LB1_393 ]
  %kx_326.1 = phi i32 [ %kx_326.0, %L.LB1_389.preheader ], [ %kx_326.2, %L.LB1_393 ]
  %.dY0007_391.0 = phi i32 [ %181, %L.LB1_389.preheader ], [ %318, %L.LB1_393 ]
  %202 = add i32 %195, %indvar, !dbg !97
  %203 = icmp sgt i32 %202, 1, !dbg !97
  %smax265 = select i1 %203, i32 %202, i32 1, !dbg !97
  %204 = sub i32 -2, %indvar, !dbg !97
  %205 = add i32 %smax265, %204, !dbg !97
  %206 = icmp sgt i32 %205, -2, !dbg !97
  %smax266 = select i1 %206, i32 %205, i32 -2, !dbg !97
  %207 = add i32 %indvar, 2, !dbg !97
  %208 = add i32 %smax266, %207, !dbg !97
  %209 = sub i32 %208, %smax265, !dbg !97
  %210 = zext i32 %209 to i64, !dbg !97
  %211 = add nuw nsw i64 %210, 1, !dbg !97
  %212 = add i32 %209, 1, !dbg !97
  %213 = and i32 %212, 7, !dbg !97
  %214 = zext i32 %213 to i64, !dbg !97
  %215 = sub nsw i64 %211, %214, !dbg !97
  %216 = mul i64 %215, %196, !dbg !97
  %217 = add i32 %195, %indvar, !dbg !97
  %218 = icmp sgt i32 %217, 1, !dbg !97
  %smax261 = select i1 %218, i32 %217, i32 1, !dbg !97
  %219 = sub i32 -2, %indvar, !dbg !97
  %220 = add i32 %smax261, %219, !dbg !97
  %221 = icmp sgt i32 %220, -2, !dbg !97
  %smax262 = select i1 %221, i32 %220, i32 -2, !dbg !97
  %222 = add i32 %indvar, 2, !dbg !97
  %223 = add i32 %smax262, %222, !dbg !97
  %224 = sub i32 %223, %smax261, !dbg !97
  %225 = zext i32 %224 to i64, !dbg !97
  %226 = add nuw nsw i64 %225, 1, !dbg !97
  %227 = add i32 %224, 1, !dbg !97
  %228 = and i32 %227, 7, !dbg !97
  %229 = zext i32 %228 to i64, !dbg !97
  %230 = sub nsw i64 %226, %229, !dbg !97
  %231 = mul i64 %230, %199, !dbg !97
  %232 = add i32 %195, %indvar, !dbg !97
  %233 = icmp sgt i32 %232, 1, !dbg !97
  %smax248 = select i1 %233, i32 %232, i32 1, !dbg !97
  %234 = sub i32 -2, %indvar, !dbg !97
  %235 = add i32 %smax248, %234, !dbg !97
  %236 = icmp sgt i32 %235, -2, !dbg !97
  %smax249 = select i1 %236, i32 %235, i32 -2, !dbg !97
  %237 = add i32 %indvar, 2, !dbg !97
  %238 = add i32 %smax249, %237, !dbg !97
  %239 = sub i32 %238, %smax248, !dbg !97
  %240 = zext i32 %239 to i64, !dbg !97
  %241 = add nuw nsw i64 %240, 1, !dbg !97
  %242 = getelementptr float, float* %186, i64 %indvars.iv131, !dbg !97
  %243 = load float, float* %242, align 4, !dbg !97, !tbaa !83
  %244 = fmul fast float %243, %183, !dbg !97
  %245 = trunc i64 %indvars.iv129 to i32, !dbg !98
  %246 = sub nsw i32 %245, %93, !dbg !99
  %247 = icmp sgt i32 %246, 1, !dbg !99
  %248 = select i1 %247, i32 %246, i32 1, !dbg !99
  %249 = sub nsw i32 %245, %248, !dbg !99
  %250 = icmp slt i32 %249, 1, !dbg !99
  br i1 %250, label %L.LB1_389.L.LB1_393_crit_edge, label %L.LB1_392.preheader, !dbg !99

L.LB1_389.L.LB1_393_crit_edge:                    ; preds = %L.LB1_389
  %.pre146 = mul nsw i64 %indvars.iv129, %187, !dbg !100
  br label %L.LB1_393, !dbg !99

L.LB1_392.preheader:                              ; preds = %L.LB1_389
  %251 = sub i32 %94, %245, !dbg !98
  %252 = icmp sgt i32 %indvars.iv120, 1, !dbg !97
  %smax122 = select i1 %252, i32 %indvars.iv120, i32 1, !dbg !97
  %253 = zext i32 %smax122 to i64, !dbg !97
  %254 = mul nsw i64 %indvars.iv129, %187
  %255 = sub i64 %254, %189
  %256 = sext i32 %251 to i64, !dbg !101
  %257 = sext i32 %ky_327.1 to i64, !dbg !101
  %258 = sext i32 %kx_326.1 to i64, !dbg !101
  %min.iters.check250 = icmp ult i64 %241, 8, !dbg !101
  br i1 %min.iters.check250, label %L.LB1_392.preheader478, label %vector.scevcheck254, !dbg !101

vector.scevcheck254:                              ; preds = %L.LB1_392.preheader
  br i1 %201, label %L.LB1_392.preheader478, label %vector.ph255, !dbg !101

vector.ph255:                                     ; preds = %vector.scevcheck254
  %259 = add i32 %239, 1, !dbg !101
  %260 = and i32 %259, 7, !dbg !101
  %n.mod.vf256 = zext i32 %260 to i64, !dbg !101
  %n.vec257 = sub nsw i64 %241, %n.mod.vf256, !dbg !101
  %ind.end263 = add i64 %231, %258, !dbg !101
  %ind.end267 = add i64 %216, %257, !dbg !101
  %ind.end269 = add nsw i64 %n.vec257, %253, !dbg !101
  %cast.crd271 = trunc i64 %n.vec257 to i32, !dbg !101
  %ind.end272 = sub i32 %249, %cast.crd271, !dbg !101
  %broadcast.splatinsert307 = insertelement <4 x float> undef, float %244, i32 0, !dbg !101
  %broadcast.splat308 = shufflevector <4 x float> %broadcast.splatinsert307, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !101
  %broadcast.splatinsert309 = insertelement <4 x float> undef, float %244, i32 0, !dbg !101
  %broadcast.splat310 = shufflevector <4 x float> %broadcast.splatinsert309, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !101
  br label %vector.body245, !dbg !101

vector.body245:                                   ; preds = %vector.body245, %vector.ph255
  %index258 = phi i64 [ 0, %vector.ph255 ], [ %index.next259, %vector.body245 ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph255 ], [ %288, %vector.body245 ]
  %vec.phi297 = phi <4 x float> [ zeroinitializer, %vector.ph255 ], [ %289, %vector.body245 ]
  %261 = mul i64 %index258, %199
  %262 = add i64 %261, %258
  %263 = mul i64 %index258, %196
  %264 = add i64 %263, %257
  %265 = add i64 %index258, %253
  %266 = getelementptr float, float* %193, i64 %264, !dbg !101
  %267 = bitcast float* %266 to <4 x float>*, !dbg !101
  %wide.load303 = load <4 x float>, <4 x float>* %267, align 4, !dbg !101, !tbaa !62
  %268 = getelementptr float, float* %266, i64 4, !dbg !101
  %269 = bitcast float* %268 to <4 x float>*, !dbg !101
  %wide.load304 = load <4 x float>, <4 x float>* %269, align 4, !dbg !101, !tbaa !62
  %270 = add nsw i64 %265, %256, !dbg !101
  %271 = add i64 %255, %270, !dbg !101
  %272 = getelementptr float, float* %191, i64 %271, !dbg !101
  %273 = bitcast float* %272 to <4 x float>*, !dbg !101
  %wide.load305 = load <4 x float>, <4 x float>* %273, align 4, !dbg !101, !tbaa !89
  %274 = getelementptr float, float* %272, i64 4, !dbg !101
  %275 = bitcast float* %274 to <4 x float>*, !dbg !101
  %wide.load306 = load <4 x float>, <4 x float>* %275, align 4, !dbg !101, !tbaa !89
  %276 = fmul fast <4 x float> %wide.load305, %broadcast.splat308, !dbg !101
  %277 = fmul fast <4 x float> %wide.load306, %broadcast.splat310, !dbg !101
  %278 = fadd fast <4 x float> %276, %wide.load303, !dbg !101
  %279 = fadd fast <4 x float> %277, %wide.load304, !dbg !101
  %280 = bitcast float* %266 to <4 x float>*, !dbg !101
  store <4 x float> %278, <4 x float>* %280, align 4, !dbg !101, !tbaa !62
  %281 = bitcast float* %268 to <4 x float>*, !dbg !101
  store <4 x float> %279, <4 x float>* %281, align 4, !dbg !101, !tbaa !62
  %282 = getelementptr float, float* %186, i64 %262, !dbg !102
  %283 = bitcast float* %282 to <4 x float>*, !dbg !102
  %wide.load311 = load <4 x float>, <4 x float>* %283, align 4, !dbg !102, !tbaa !83
  %284 = getelementptr float, float* %282, i64 4, !dbg !102
  %285 = bitcast float* %284 to <4 x float>*, !dbg !102
  %wide.load312 = load <4 x float>, <4 x float>* %285, align 4, !dbg !102, !tbaa !83
  %286 = fmul fast <4 x float> %wide.load311, %wide.load305, !dbg !102
  %287 = fmul fast <4 x float> %wide.load312, %wide.load306, !dbg !102
  %288 = fadd fast <4 x float> %286, %vec.phi, !dbg !102
  %289 = fadd fast <4 x float> %287, %vec.phi297, !dbg !102
  %index.next259 = add i64 %index258, 8
  %290 = icmp eq i64 %index.next259, %n.vec257
  br i1 %290, label %middle.block246, label %vector.body245, !llvm.loop !103

middle.block246:                                  ; preds = %vector.body245
  %bin.rdx = fadd fast <4 x float> %289, %288, !dbg !102
  %rdx.shuf = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !102
  %bin.rdx313 = fadd fast <4 x float> %bin.rdx, %rdx.shuf, !dbg !102
  %rdx.shuf314 = shufflevector <4 x float> %bin.rdx313, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !102
  %bin.rdx315 = fadd fast <4 x float> %bin.rdx313, %rdx.shuf314, !dbg !102
  %291 = extractelement <4 x float> %bin.rdx315, i32 0, !dbg !102
  %cmp.n273 = icmp eq i32 %260, 0
  br i1 %cmp.n273, label %L.LB1_393, label %L.LB1_392.preheader478, !dbg !101

L.LB1_392.preheader478:                           ; preds = %middle.block246, %vector.scevcheck254, %L.LB1_392.preheader
  %indvars.iv127.ph = phi i64 [ %258, %vector.scevcheck254 ], [ %258, %L.LB1_392.preheader ], [ %ind.end263, %middle.block246 ]
  %indvars.iv125.ph = phi i64 [ %257, %vector.scevcheck254 ], [ %257, %L.LB1_392.preheader ], [ %ind.end267, %middle.block246 ]
  %indvars.iv123.ph = phi i64 [ %253, %vector.scevcheck254 ], [ %253, %L.LB1_392.preheader ], [ %ind.end269, %middle.block246 ]
  %temp2_317.2.ph = phi float [ 0.000000e+00, %vector.scevcheck254 ], [ 0.000000e+00, %L.LB1_392.preheader ], [ %291, %middle.block246 ]
  %.dY0008_394.0.ph = phi i32 [ %249, %vector.scevcheck254 ], [ %249, %L.LB1_392.preheader ], [ %ind.end272, %middle.block246 ]
  br label %L.LB1_392, !dbg !101

L.LB1_392:                                        ; preds = %L.LB1_392, %L.LB1_392.preheader478
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %L.LB1_392 ], [ %indvars.iv127.ph, %L.LB1_392.preheader478 ]
  %indvars.iv125 = phi i64 [ %indvars.iv.next126, %L.LB1_392 ], [ %indvars.iv125.ph, %L.LB1_392.preheader478 ]
  %indvars.iv123 = phi i64 [ %indvars.iv.next124, %L.LB1_392 ], [ %indvars.iv123.ph, %L.LB1_392.preheader478 ]
  %temp2_317.2 = phi float [ %303, %L.LB1_392 ], [ %temp2_317.2.ph, %L.LB1_392.preheader478 ]
  %.dY0008_394.0 = phi i32 [ %304, %L.LB1_392 ], [ %.dY0008_394.0.ph, %L.LB1_392.preheader478 ]
  %292 = getelementptr float, float* %193, i64 %indvars.iv125, !dbg !101
  %293 = load float, float* %292, align 4, !dbg !101, !tbaa !62
  %294 = add nsw i64 %indvars.iv123, %256, !dbg !101
  %295 = add i64 %255, %294, !dbg !101
  %296 = getelementptr float, float* %191, i64 %295, !dbg !101
  %297 = load float, float* %296, align 4, !dbg !101, !tbaa !89
  %298 = fmul fast float %297, %244, !dbg !101
  %299 = fadd fast float %298, %293, !dbg !101
  store float %299, float* %292, align 4, !dbg !101, !tbaa !62
  %300 = getelementptr float, float* %186, i64 %indvars.iv127, !dbg !102
  %301 = load float, float* %300, align 4, !dbg !102, !tbaa !83
  %302 = fmul fast float %301, %297, !dbg !102
  %303 = fadd fast float %302, %temp2_317.2, !dbg !102
  %indvars.iv.next128 = add i64 %indvars.iv127, %199, !dbg !104
  %indvars.iv.next126 = add i64 %indvars.iv125, %196, !dbg !105
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1, !dbg !106
  %304 = add nsw i32 %.dY0008_394.0, -1, !dbg !106
  %305 = icmp sgt i32 %.dY0008_394.0, 1, !dbg !106
  br i1 %305, label %L.LB1_392, label %L.LB1_393, !dbg !106, !llvm.loop !107

L.LB1_393:                                        ; preds = %L.LB1_392, %middle.block246, %L.LB1_389.L.LB1_393_crit_edge
  %.pre-phi147 = phi i64 [ %.pre146, %L.LB1_389.L.LB1_393_crit_edge ], [ %254, %middle.block246 ], [ %254, %L.LB1_392 ], !dbg !100
  %temp2_317.3 = phi float [ 0.000000e+00, %L.LB1_389.L.LB1_393_crit_edge ], [ %291, %middle.block246 ], [ %303, %L.LB1_392 ]
  %306 = fmul fast float %temp2_317.3, %183, !dbg !100
  %307 = add i64 %190, %.pre-phi147, !dbg !100
  %308 = getelementptr float, float* %191, i64 %307, !dbg !100
  %309 = load float, float* %308, align 4, !dbg !100, !tbaa !89
  %310 = fmul fast float %309, %244, !dbg !100
  %311 = getelementptr float, float* %193, i64 %indvars.iv133, !dbg !100
  %312 = load float, float* %311, align 4, !dbg !100, !tbaa !62
  %313 = fadd fast float %312, %306, !dbg !100
  %314 = fadd fast float %313, %310, !dbg !100
  store float %314, float* %311, align 4, !dbg !100, !tbaa !62
  %indvars.iv.next132 = add i64 %indvars.iv131, %199, !dbg !108
  %indvars.iv.next134 = add i64 %indvars.iv133, %196, !dbg !109
  %315 = icmp sgt i64 %indvars.iv129, %197, !dbg !110
  %316 = select i1 %315, i32 %95, i32 0, !dbg !110
  %ky_327.2 = add nsw i32 %316, %ky_327.1, !dbg !110
  %317 = select i1 %315, i32 %194, i32 0, !dbg !110
  %kx_326.2 = add nsw i32 %317, %kx_326.1, !dbg !110
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1, !dbg !111
  %318 = add nsw i32 %.dY0007_391.0, -1, !dbg !111
  %319 = icmp sgt i32 %.dY0007_391.0, 1, !dbg !111
  %indvars.iv.next121 = add i32 %indvars.iv120, 1, !dbg !111
  %indvar.next = add i32 %indvar, 1, !dbg !111
  br i1 %319, label %L.LB1_389, label %L.LB1_340, !dbg !111

L.LB1_380:                                        ; preds = %L.LB1_489
  %320 = load i32, i32* %22, align 4, !dbg !112, !tbaa !42
  %321 = icmp eq i32 %320, 1, !dbg !112
  br i1 %321, label %L.LB1_494, label %L.LB1_397, !dbg !112

L.LB1_494:                                        ; preds = %L.LB1_380
  %322 = load i32, i32* %19, align 4, !dbg !112, !tbaa !38
  %323 = icmp eq i32 %322, 1, !dbg !112
  br i1 %323, label %L.LB1_495, label %L.LB1_397, !dbg !112

L.LB1_495:                                        ; preds = %L.LB1_494
  %324 = load i32, i32* %11, align 4, !dbg !113, !tbaa !28
  %325 = icmp slt i32 %324, 1, !dbg !113
  br i1 %325, label %L.LB1_340, label %L.LB1_398.preheader, !dbg !113

L.LB1_398.preheader:                              ; preds = %L.LB1_495
  %326 = load float, float* %27, align 4, !tbaa !48
  %327 = bitcast i64* %x to i8*
  %328 = getelementptr i8, i8* %327, i64 -4
  %329 = bitcast i8* %328 to float*
  %330 = getelementptr i8, i8* %0, i64 -4
  %331 = bitcast i8* %330 to float*
  %332 = sext i32 %2 to i64
  %333 = sext i32 %3 to i64
  %334 = bitcast i64* %a to i8*
  %335 = getelementptr i8, i8* %334, i64 4
  %336 = bitcast i8* %335 to float*
  %337 = load i32, i32* %14, align 4, !tbaa !32
  %338 = bitcast i64* %a to float*
  %339 = sub i32 -2, %337, !dbg !114
  %340 = xor i32 %324, -1, !dbg !114
  br label %L.LB1_398, !dbg !114

L.LB1_398:                                        ; preds = %L.LB1_402, %L.LB1_398.preheader
  %indvar436 = phi i32 [ 0, %L.LB1_398.preheader ], [ %indvar.next437, %L.LB1_402 ]
  %indvars.iv98 = phi i64 [ 1, %L.LB1_398.preheader ], [ %indvars.iv.next99, %L.LB1_402 ]
  %indvars.iv = phi i32 [ 2, %L.LB1_398.preheader ], [ %indvars.iv.next, %L.LB1_402 ]
  %.dY0009_400.0 = phi i32 [ %324, %L.LB1_398.preheader ], [ %407, %L.LB1_402 ]
  %341 = sub i32 %339, %indvar436, !dbg !114
  %342 = icmp sgt i32 %341, %340, !dbg !114
  %smax438 = select i1 %342, i32 %341, i32 %340, !dbg !114
  %343 = add i32 %indvar436, 1, !dbg !114
  %344 = add i32 %smax438, %343, !dbg !114
  %345 = icmp sgt i32 %344, -2, !dbg !114
  %smax439 = select i1 %345, i32 %344, i32 -2, !dbg !114
  %346 = xor i32 %indvar436, -1, !dbg !114
  %347 = add i32 %smax439, %346, !dbg !114
  %348 = sub i32 %347, %smax438, !dbg !114
  %349 = zext i32 %348 to i64, !dbg !114
  %350 = add nuw nsw i64 %349, 1, !dbg !114
  %351 = getelementptr float, float* %329, i64 %indvars.iv98, !dbg !114
  %352 = load float, float* %351, align 4, !dbg !114, !tbaa !83
  %353 = fmul fast float %352, %326, !dbg !114
  %354 = getelementptr float, float* %331, i64 %indvars.iv98, !dbg !115
  %355 = load float, float* %354, align 4, !dbg !115, !tbaa !62
  %356 = mul nsw i64 %indvars.iv98, %332, !dbg !115
  %357 = sub i64 %356, %333, !dbg !115
  %358 = getelementptr float, float* %336, i64 %357, !dbg !115
  %359 = load float, float* %358, align 4, !dbg !115, !tbaa !89
  %360 = fmul fast float %359, %353, !dbg !115
  %361 = fadd fast float %360, %355, !dbg !115
  store float %361, float* %354, align 4, !dbg !115, !tbaa !62
  %362 = sub nsw i64 1, %indvars.iv98, !dbg !116
  %363 = trunc i64 %indvars.iv98 to i32, !dbg !117
  %364 = add nsw i32 %337, %363, !dbg !117
  %365 = icmp slt i32 %364, %324, !dbg !117
  %366 = select i1 %365, i32 %364, i32 %324, !dbg !117
  %367 = sub nsw i32 %366, %363, !dbg !117
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !117
  %368 = icmp slt i32 %367, 1, !dbg !117
  br i1 %368, label %L.LB1_402, label %L.LB1_401.preheader, !dbg !117

L.LB1_401.preheader:                              ; preds = %L.LB1_398
  %369 = sext i32 %indvars.iv to i64, !dbg !114
  %min.iters.check440 = icmp ult i64 %350, 4, !dbg !118
  br i1 %min.iters.check440, label %L.LB1_401.preheader473, label %vector.ph441, !dbg !118

vector.ph441:                                     ; preds = %L.LB1_401.preheader
  %370 = add i32 %348, 1, !dbg !118
  %371 = and i32 %370, 3, !dbg !118
  %n.mod.vf442 = zext i32 %371 to i64, !dbg !118
  %n.vec443 = sub nsw i64 %350, %n.mod.vf442, !dbg !118
  %ind.end447 = add nsw i64 %n.vec443, %369, !dbg !118
  %cast.crd449 = trunc i64 %n.vec443 to i32, !dbg !118
  %ind.end450 = sub i32 %367, %cast.crd449, !dbg !118
  %broadcast.splatinsert463 = insertelement <4 x float> undef, float %353, i32 0, !dbg !118
  %broadcast.splat464 = shufflevector <4 x float> %broadcast.splatinsert463, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !118
  br label %vector.body433, !dbg !118

vector.body433:                                   ; preds = %vector.body433, %vector.ph441
  %index444 = phi i64 [ 0, %vector.ph441 ], [ %index.next445, %vector.body433 ]
  %vec.phi456 = phi <4 x float> [ zeroinitializer, %vector.ph441 ], [ %386, %vector.body433 ]
  %372 = add i64 %index444, %369
  %373 = and i64 %372, 4294967295, !dbg !118
  %374 = getelementptr float, float* %331, i64 %373, !dbg !118
  %375 = bitcast float* %374 to <4 x float>*, !dbg !118
  %wide.load461 = load <4 x float>, <4 x float>* %375, align 4, !dbg !118, !tbaa !62
  %376 = add nsw i64 %362, %372, !dbg !118
  %377 = add i64 %357, %376, !dbg !118
  %378 = getelementptr float, float* %338, i64 %377, !dbg !118
  %379 = bitcast float* %378 to <4 x float>*, !dbg !118
  %wide.load462 = load <4 x float>, <4 x float>* %379, align 4, !dbg !118, !tbaa !89
  %380 = fmul fast <4 x float> %wide.load462, %broadcast.splat464, !dbg !118
  %381 = fadd fast <4 x float> %380, %wide.load461, !dbg !118
  %382 = bitcast float* %374 to <4 x float>*, !dbg !118
  store <4 x float> %381, <4 x float>* %382, align 4, !dbg !118, !tbaa !62
  %383 = getelementptr float, float* %329, i64 %373, !dbg !119
  %384 = bitcast float* %383 to <4 x float>*, !dbg !119
  %wide.load465 = load <4 x float>, <4 x float>* %384, align 4, !dbg !119, !tbaa !83
  %385 = fmul fast <4 x float> %wide.load465, %wide.load462, !dbg !119
  %386 = fadd fast <4 x float> %385, %vec.phi456, !dbg !119
  %index.next445 = add i64 %index444, 4
  %387 = icmp eq i64 %index.next445, %n.vec443
  br i1 %387, label %middle.block434, label %vector.body433, !llvm.loop !120

middle.block434:                                  ; preds = %vector.body433
  %rdx.shuf466 = shufflevector <4 x float> %386, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !119
  %bin.rdx467 = fadd fast <4 x float> %386, %rdx.shuf466, !dbg !119
  %rdx.shuf468 = shufflevector <4 x float> %bin.rdx467, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !119
  %bin.rdx469 = fadd fast <4 x float> %bin.rdx467, %rdx.shuf468, !dbg !119
  %388 = extractelement <4 x float> %bin.rdx469, i32 0, !dbg !119
  %cmp.n451 = icmp eq i32 %371, 0
  br i1 %cmp.n451, label %L.LB1_402.loopexit, label %L.LB1_401.preheader473, !dbg !118

L.LB1_401.preheader473:                           ; preds = %middle.block434, %L.LB1_401.preheader
  %indvars.iv96.ph = phi i64 [ %369, %L.LB1_401.preheader ], [ %ind.end447, %middle.block434 ]
  %temp2_317.4.ph = phi float [ 0.000000e+00, %L.LB1_401.preheader ], [ %388, %middle.block434 ]
  %.dY0010_403.0.ph = phi i32 [ %367, %L.LB1_401.preheader ], [ %ind.end450, %middle.block434 ]
  br label %L.LB1_401, !dbg !118

L.LB1_401:                                        ; preds = %L.LB1_401, %L.LB1_401.preheader473
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %L.LB1_401 ], [ %indvars.iv96.ph, %L.LB1_401.preheader473 ]
  %temp2_317.4 = phi float [ %401, %L.LB1_401 ], [ %temp2_317.4.ph, %L.LB1_401.preheader473 ]
  %.dY0010_403.0 = phi i32 [ %402, %L.LB1_401 ], [ %.dY0010_403.0.ph, %L.LB1_401.preheader473 ]
  %389 = and i64 %indvars.iv96, 4294967295, !dbg !118
  %390 = getelementptr float, float* %331, i64 %389, !dbg !118
  %391 = load float, float* %390, align 4, !dbg !118, !tbaa !62
  %392 = add nsw i64 %362, %indvars.iv96, !dbg !118
  %393 = add i64 %357, %392, !dbg !118
  %394 = getelementptr float, float* %338, i64 %393, !dbg !118
  %395 = load float, float* %394, align 4, !dbg !118, !tbaa !89
  %396 = fmul fast float %395, %353, !dbg !118
  %397 = fadd fast float %396, %391, !dbg !118
  store float %397, float* %390, align 4, !dbg !118, !tbaa !62
  %398 = getelementptr float, float* %329, i64 %389, !dbg !119
  %399 = load float, float* %398, align 4, !dbg !119, !tbaa !83
  %400 = fmul fast float %399, %395, !dbg !119
  %401 = fadd fast float %400, %temp2_317.4, !dbg !119
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1, !dbg !121
  %402 = add nsw i32 %.dY0010_403.0, -1, !dbg !121
  %403 = icmp sgt i32 %.dY0010_403.0, 1, !dbg !121
  br i1 %403, label %L.LB1_401, label %L.LB1_402.loopexit, !dbg !121, !llvm.loop !122

L.LB1_402.loopexit:                               ; preds = %L.LB1_401, %middle.block434
  %.lcssa = phi float [ %388, %middle.block434 ], [ %401, %L.LB1_401 ]
  %.pre144 = load float, float* %354, align 4, !dbg !123, !tbaa !62
  br label %L.LB1_402, !dbg !123

L.LB1_402:                                        ; preds = %L.LB1_402.loopexit, %L.LB1_398
  %404 = phi float [ %361, %L.LB1_398 ], [ %.pre144, %L.LB1_402.loopexit ], !dbg !123
  %temp2_317.5 = phi float [ 0.000000e+00, %L.LB1_398 ], [ %.lcssa, %L.LB1_402.loopexit ]
  %405 = fmul fast float %temp2_317.5, %326, !dbg !123
  %406 = fadd fast float %405, %404, !dbg !123
  store float %406, float* %354, align 4, !dbg !123, !tbaa !62
  %407 = add nsw i32 %.dY0009_400.0, -1, !dbg !124
  %408 = icmp sgt i32 %.dY0009_400.0, 1, !dbg !124
  %indvars.iv.next = add nuw i32 %indvars.iv, 1, !dbg !124
  %indvar.next437 = add i32 %indvar436, 1, !dbg !124
  br i1 %408, label %L.LB1_398, label %L.LB1_340, !dbg !124

L.LB1_397:                                        ; preds = %L.LB1_494, %L.LB1_380
  %409 = load i32, i32* %11, align 4, !dbg !125, !tbaa !28
  %410 = icmp slt i32 %409, 1, !dbg !125
  br i1 %410, label %L.LB1_340, label %L.LB1_405.preheader, !dbg !125

L.LB1_405.preheader:                              ; preds = %L.LB1_397
  %411 = load float, float* %27, align 4, !tbaa !48
  %412 = bitcast i64* %x to i8*
  %413 = getelementptr i8, i8* %412, i64 -4
  %414 = bitcast i8* %413 to float*
  %415 = getelementptr i8, i8* %0, i64 -4
  %416 = bitcast i8* %415 to float*
  %417 = sext i32 %2 to i64
  %418 = sext i32 %3 to i64
  %419 = bitcast i64* %a to i8*
  %420 = getelementptr i8, i8* %419, i64 4
  %421 = bitcast i8* %420 to float*
  %422 = load i32, i32* %14, align 4, !tbaa !32
  %423 = load i32, i32* %19, align 4, !tbaa !38
  %424 = bitcast i64* %a to float*
  %425 = sext i32 %ky_327.0 to i64, !dbg !126
  %426 = sext i32 %320 to i64, !dbg !126
  %427 = sext i32 %kx_326.0 to i64, !dbg !126
  %428 = sext i32 %423 to i64, !dbg !126
  %429 = sub i32 -2, %422, !dbg !126
  %430 = xor i32 %409, -1, !dbg !126
  %ident.check363 = icmp ne i32 %320, 1
  %ident.check364 = icmp ne i32 %423, 1
  %431 = or i1 %ident.check363, %ident.check364
  br label %L.LB1_405, !dbg !126

L.LB1_405:                                        ; preds = %L.LB1_409, %L.LB1_405.preheader
  %indvar372 = phi i64 [ 0, %L.LB1_405.preheader ], [ %indvar.next373, %L.LB1_409 ]
  %indvar357 = phi i32 [ 0, %L.LB1_405.preheader ], [ %indvar.next358, %L.LB1_409 ]
  %indvars.iv112 = phi i64 [ 1, %L.LB1_405.preheader ], [ %indvars.iv.next113, %L.LB1_409 ]
  %indvars.iv108 = phi i64 [ %427, %L.LB1_405.preheader ], [ %indvars.iv.next109, %L.LB1_409 ]
  %indvars.iv104 = phi i64 [ %425, %L.LB1_405.preheader ], [ %indvars.iv.next105, %L.LB1_409 ]
  %indvars.iv100 = phi i32 [ 2, %L.LB1_405.preheader ], [ %indvars.iv.next101, %L.LB1_409 ]
  %.dY0011_407.0 = phi i32 [ %409, %L.LB1_405.preheader ], [ %557, %L.LB1_409 ]
  %432 = mul i64 %indvar372, %426, !dbg !126
  %433 = add i64 %432, %425, !dbg !126
  %434 = mul i64 %indvar372, %428, !dbg !126
  %435 = add i64 %434, %427, !dbg !126
  %436 = mul i64 %indvar372, %426, !dbg !126
  %437 = add i64 %436, %425, !dbg !126
  %438 = trunc i64 %indvar372 to i32, !dbg !126
  %439 = sub i32 %429, %438, !dbg !126
  %440 = icmp sgt i32 %439, %430, !dbg !126
  %smax378 = select i1 %440, i32 %439, i32 %430, !dbg !126
  %441 = trunc i64 %indvar372 to i32, !dbg !126
  %442 = add i32 %441, 1, !dbg !126
  %443 = add i32 %smax378, %442, !dbg !126
  %444 = icmp sgt i32 %443, -2, !dbg !126
  %smax379 = select i1 %444, i32 %443, i32 -2, !dbg !126
  %445 = trunc i64 %indvar372 to i32, !dbg !126
  %446 = xor i32 %445, -1, !dbg !126
  %447 = add i32 %smax379, %446, !dbg !126
  %448 = sub i32 %447, %smax378, !dbg !126
  %449 = zext i32 %448 to i64, !dbg !126
  %450 = add nuw nsw i64 %449, 1, !dbg !126
  %451 = add i32 %448, 1, !dbg !126
  %452 = and i32 %451, 7, !dbg !126
  %453 = zext i32 %452 to i64, !dbg !126
  %454 = sub nsw i64 %450, %453, !dbg !126
  %455 = mul i64 %454, %426, !dbg !126
  %ind.end380 = add i64 %437, %455, !dbg !126
  %456 = mul i64 %indvar372, %428, !dbg !126
  %457 = add i64 %456, %427, !dbg !126
  %458 = trunc i64 %indvar372 to i32, !dbg !126
  %459 = sub i32 %429, %458, !dbg !126
  %460 = icmp sgt i32 %459, %430, !dbg !126
  %smax374 = select i1 %460, i32 %459, i32 %430, !dbg !126
  %461 = trunc i64 %indvar372 to i32, !dbg !126
  %462 = add i32 %461, 1, !dbg !126
  %463 = add i32 %smax374, %462, !dbg !126
  %464 = icmp sgt i32 %463, -2, !dbg !126
  %smax375 = select i1 %464, i32 %463, i32 -2, !dbg !126
  %465 = trunc i64 %indvar372 to i32, !dbg !126
  %466 = xor i32 %465, -1, !dbg !126
  %467 = add i32 %smax375, %466, !dbg !126
  %468 = sub i32 %467, %smax374, !dbg !126
  %469 = zext i32 %468 to i64, !dbg !126
  %470 = add nuw nsw i64 %469, 1, !dbg !126
  %471 = add i32 %468, 1, !dbg !126
  %472 = and i32 %471, 7, !dbg !126
  %473 = zext i32 %472 to i64, !dbg !126
  %474 = sub nsw i64 %470, %473, !dbg !126
  %475 = mul i64 %474, %428, !dbg !126
  %ind.end376 = add i64 %457, %475, !dbg !126
  %476 = sub i32 %429, %indvar357, !dbg !126
  %477 = icmp sgt i32 %476, %430, !dbg !126
  %smax359 = select i1 %477, i32 %476, i32 %430, !dbg !126
  %478 = add i32 %indvar357, 1, !dbg !126
  %479 = add i32 %smax359, %478, !dbg !126
  %480 = icmp sgt i32 %479, -2, !dbg !126
  %smax360 = select i1 %480, i32 %479, i32 -2, !dbg !126
  %481 = xor i32 %indvar357, -1, !dbg !126
  %482 = add i32 %smax360, %481, !dbg !126
  %483 = sub i32 %482, %smax359, !dbg !126
  %484 = zext i32 %483 to i64, !dbg !126
  %485 = add nuw nsw i64 %484, 1, !dbg !126
  %486 = getelementptr float, float* %414, i64 %indvars.iv108, !dbg !126
  %487 = load float, float* %486, align 4, !dbg !126, !tbaa !83
  %488 = fmul fast float %487, %411, !dbg !126
  %489 = getelementptr float, float* %416, i64 %indvars.iv104, !dbg !127
  %490 = load float, float* %489, align 4, !dbg !127, !tbaa !62
  %491 = mul nsw i64 %indvars.iv112, %417, !dbg !127
  %492 = sub i64 %491, %418, !dbg !127
  %493 = getelementptr float, float* %421, i64 %492, !dbg !127
  %494 = load float, float* %493, align 4, !dbg !127, !tbaa !89
  %495 = fmul fast float %494, %488, !dbg !127
  %496 = fadd fast float %495, %490, !dbg !127
  store float %496, float* %489, align 4, !dbg !127, !tbaa !62
  %497 = sub nsw i64 1, %indvars.iv112, !dbg !128
  %498 = trunc i64 %indvars.iv112 to i32, !dbg !129
  %499 = add nsw i32 %422, %498, !dbg !129
  %500 = icmp slt i32 %499, %409, !dbg !129
  %501 = select i1 %500, i32 %499, i32 %409, !dbg !129
  %502 = sub nsw i32 %501, %498, !dbg !129
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1, !dbg !129
  %503 = icmp slt i32 %502, 1, !dbg !129
  br i1 %503, label %L.LB1_409, label %L.LB1_408.preheader, !dbg !129

L.LB1_408.preheader:                              ; preds = %L.LB1_405
  %504 = sext i32 %indvars.iv100 to i64, !dbg !126
  %min.iters.check361 = icmp ult i64 %485, 8, !dbg !130
  br i1 %min.iters.check361, label %L.LB1_408.preheader474, label %vector.scevcheck365, !dbg !130

vector.scevcheck365:                              ; preds = %L.LB1_408.preheader
  br i1 %431, label %L.LB1_408.preheader474, label %vector.ph366, !dbg !130

vector.ph366:                                     ; preds = %vector.scevcheck365
  %505 = add i32 %483, 1, !dbg !130
  %506 = and i32 %505, 7, !dbg !130
  %n.mod.vf367 = zext i32 %506 to i64, !dbg !130
  %n.vec368 = sub nsw i64 %485, %n.mod.vf367, !dbg !130
  %ind.end382 = add nsw i64 %n.vec368, %504, !dbg !130
  %cast.crd384 = trunc i64 %n.vec368 to i32, !dbg !130
  %ind.end385 = sub i32 %502, %cast.crd384, !dbg !130
  %broadcast.splatinsert421 = insertelement <4 x float> undef, float %488, i32 0, !dbg !130
  %broadcast.splat422 = shufflevector <4 x float> %broadcast.splatinsert421, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !130
  %broadcast.splatinsert423 = insertelement <4 x float> undef, float %488, i32 0, !dbg !130
  %broadcast.splat424 = shufflevector <4 x float> %broadcast.splatinsert423, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !130
  br label %vector.body354, !dbg !130

vector.body354:                                   ; preds = %vector.body354, %vector.ph366
  %index369 = phi i64 [ 0, %vector.ph366 ], [ %index.next370, %vector.body354 ]
  %vec.phi410 = phi <4 x float> [ zeroinitializer, %vector.ph366 ], [ %536, %vector.body354 ]
  %vec.phi411 = phi <4 x float> [ zeroinitializer, %vector.ph366 ], [ %537, %vector.body354 ]
  %507 = mul i64 %index369, %428
  %508 = add i64 %435, %507
  %509 = mul i64 %index369, %426
  %510 = add i64 %433, %509
  %511 = add i64 %index369, %504
  %512 = add nsw i64 %508, %428, !dbg !130
  %513 = add nsw i64 %510, %426, !dbg !131
  %514 = getelementptr float, float* %416, i64 %513, !dbg !132
  %515 = bitcast float* %514 to <4 x float>*, !dbg !132
  %wide.load417 = load <4 x float>, <4 x float>* %515, align 4, !dbg !132, !tbaa !62
  %516 = getelementptr float, float* %514, i64 4, !dbg !132
  %517 = bitcast float* %516 to <4 x float>*, !dbg !132
  %wide.load418 = load <4 x float>, <4 x float>* %517, align 4, !dbg !132, !tbaa !62
  %518 = add nsw i64 %497, %511, !dbg !132
  %519 = add i64 %492, %518, !dbg !132
  %520 = getelementptr float, float* %424, i64 %519, !dbg !132
  %521 = bitcast float* %520 to <4 x float>*, !dbg !132
  %wide.load419 = load <4 x float>, <4 x float>* %521, align 4, !dbg !132, !tbaa !89
  %522 = getelementptr float, float* %520, i64 4, !dbg !132
  %523 = bitcast float* %522 to <4 x float>*, !dbg !132
  %wide.load420 = load <4 x float>, <4 x float>* %523, align 4, !dbg !132, !tbaa !89
  %524 = fmul fast <4 x float> %wide.load419, %broadcast.splat422, !dbg !132
  %525 = fmul fast <4 x float> %wide.load420, %broadcast.splat424, !dbg !132
  %526 = fadd fast <4 x float> %524, %wide.load417, !dbg !132
  %527 = fadd fast <4 x float> %525, %wide.load418, !dbg !132
  %528 = bitcast float* %514 to <4 x float>*, !dbg !132
  store <4 x float> %526, <4 x float>* %528, align 4, !dbg !132, !tbaa !62
  %529 = bitcast float* %516 to <4 x float>*, !dbg !132
  store <4 x float> %527, <4 x float>* %529, align 4, !dbg !132, !tbaa !62
  %530 = getelementptr float, float* %414, i64 %512, !dbg !133
  %531 = bitcast float* %530 to <4 x float>*, !dbg !133
  %wide.load425 = load <4 x float>, <4 x float>* %531, align 4, !dbg !133, !tbaa !83
  %532 = getelementptr float, float* %530, i64 4, !dbg !133
  %533 = bitcast float* %532 to <4 x float>*, !dbg !133
  %wide.load426 = load <4 x float>, <4 x float>* %533, align 4, !dbg !133, !tbaa !83
  %534 = fmul fast <4 x float> %wide.load425, %wide.load419, !dbg !133
  %535 = fmul fast <4 x float> %wide.load426, %wide.load420, !dbg !133
  %536 = fadd fast <4 x float> %534, %vec.phi410, !dbg !133
  %537 = fadd fast <4 x float> %535, %vec.phi411, !dbg !133
  %index.next370 = add i64 %index369, 8
  %538 = icmp eq i64 %index.next370, %n.vec368
  br i1 %538, label %middle.block355, label %vector.body354, !llvm.loop !134

middle.block355:                                  ; preds = %vector.body354
  %bin.rdx427 = fadd fast <4 x float> %537, %536, !dbg !133
  %rdx.shuf428 = shufflevector <4 x float> %bin.rdx427, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !133
  %bin.rdx429 = fadd fast <4 x float> %bin.rdx427, %rdx.shuf428, !dbg !133
  %rdx.shuf430 = shufflevector <4 x float> %bin.rdx429, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !133
  %bin.rdx431 = fadd fast <4 x float> %bin.rdx429, %rdx.shuf430, !dbg !133
  %539 = extractelement <4 x float> %bin.rdx431, i32 0, !dbg !133
  %cmp.n386 = icmp eq i32 %506, 0
  br i1 %cmp.n386, label %L.LB1_409.loopexit, label %L.LB1_408.preheader474, !dbg !130

L.LB1_408.preheader474:                           ; preds = %middle.block355, %vector.scevcheck365, %L.LB1_408.preheader
  %indvars.iv110.ph = phi i64 [ %indvars.iv108, %vector.scevcheck365 ], [ %indvars.iv108, %L.LB1_408.preheader ], [ %ind.end376, %middle.block355 ]
  %indvars.iv106.ph = phi i64 [ %indvars.iv104, %vector.scevcheck365 ], [ %indvars.iv104, %L.LB1_408.preheader ], [ %ind.end380, %middle.block355 ]
  %indvars.iv102.ph = phi i64 [ %504, %vector.scevcheck365 ], [ %504, %L.LB1_408.preheader ], [ %ind.end382, %middle.block355 ]
  %temp2_317.6.ph = phi float [ 0.000000e+00, %vector.scevcheck365 ], [ 0.000000e+00, %L.LB1_408.preheader ], [ %539, %middle.block355 ]
  %.dY0012_410.0.ph = phi i32 [ %502, %vector.scevcheck365 ], [ %502, %L.LB1_408.preheader ], [ %ind.end385, %middle.block355 ]
  br label %L.LB1_408, !dbg !130

L.LB1_408:                                        ; preds = %L.LB1_408, %L.LB1_408.preheader474
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %L.LB1_408 ], [ %indvars.iv110.ph, %L.LB1_408.preheader474 ]
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %L.LB1_408 ], [ %indvars.iv106.ph, %L.LB1_408.preheader474 ]
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %L.LB1_408 ], [ %indvars.iv102.ph, %L.LB1_408.preheader474 ]
  %temp2_317.6 = phi float [ %551, %L.LB1_408 ], [ %temp2_317.6.ph, %L.LB1_408.preheader474 ]
  %.dY0012_410.0 = phi i32 [ %552, %L.LB1_408 ], [ %.dY0012_410.0.ph, %L.LB1_408.preheader474 ]
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, %428, !dbg !130
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, %426, !dbg !131
  %540 = getelementptr float, float* %416, i64 %indvars.iv.next107, !dbg !132
  %541 = load float, float* %540, align 4, !dbg !132, !tbaa !62
  %542 = add nsw i64 %497, %indvars.iv102, !dbg !132
  %543 = add i64 %492, %542, !dbg !132
  %544 = getelementptr float, float* %424, i64 %543, !dbg !132
  %545 = load float, float* %544, align 4, !dbg !132, !tbaa !89
  %546 = fmul fast float %545, %488, !dbg !132
  %547 = fadd fast float %546, %541, !dbg !132
  store float %547, float* %540, align 4, !dbg !132, !tbaa !62
  %548 = getelementptr float, float* %414, i64 %indvars.iv.next111, !dbg !133
  %549 = load float, float* %548, align 4, !dbg !133, !tbaa !83
  %550 = fmul fast float %549, %545, !dbg !133
  %551 = fadd fast float %550, %temp2_317.6, !dbg !133
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1, !dbg !135
  %552 = add nsw i32 %.dY0012_410.0, -1, !dbg !135
  %553 = icmp sgt i32 %.dY0012_410.0, 1, !dbg !135
  br i1 %553, label %L.LB1_408, label %L.LB1_409.loopexit, !dbg !135, !llvm.loop !136

L.LB1_409.loopexit:                               ; preds = %L.LB1_408, %middle.block355
  %.lcssa161 = phi float [ %539, %middle.block355 ], [ %551, %L.LB1_408 ]
  %.pre = load float, float* %489, align 4, !dbg !137, !tbaa !62
  br label %L.LB1_409, !dbg !137

L.LB1_409:                                        ; preds = %L.LB1_409.loopexit, %L.LB1_405
  %554 = phi float [ %496, %L.LB1_405 ], [ %.pre, %L.LB1_409.loopexit ], !dbg !137
  %temp2_317.7 = phi float [ 0.000000e+00, %L.LB1_405 ], [ %.lcssa161, %L.LB1_409.loopexit ]
  %555 = fmul fast float %temp2_317.7, %411, !dbg !137
  %556 = fadd fast float %555, %554, !dbg !137
  store float %556, float* %489, align 4, !dbg !137, !tbaa !62
  %indvars.iv.next109 = add i64 %indvars.iv108, %428, !dbg !138
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, %426, !dbg !139
  %557 = add nsw i32 %.dY0011_407.0, -1, !dbg !140
  %558 = icmp sgt i32 %.dY0011_407.0, 1, !dbg !140
  %indvars.iv.next101 = add nuw i32 %indvars.iv100, 1, !dbg !140
  %indvar.next358 = add i32 %indvar357, 1, !dbg !140
  %indvar.next373 = add i64 %indvar372, 1, !dbg !140
  br i1 %558, label %L.LB1_405, label %L.LB1_340, !dbg !140

L.LB1_340:                                        ; preds = %L.LB1_409, %L.LB1_397, %L.LB1_402, %L.LB1_495, %L.LB1_393, %L.LB1_381, %L.LB1_386, %L.LB1_492, %L.LB1_360, %L.LB1_482, %L.LB1_353, %L.LB1_480
  ret void, !dbg !141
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
!92 = distinct !{!92, !65}
!93 = !DILocation(line: 305, column: 1, scope: !17)
!94 = distinct !{!94, !68, !65}
!95 = !DILocation(line: 307, column: 1, scope: !17)
!96 = !DILocation(line: 311, column: 1, scope: !17)
!97 = !DILocation(line: 312, column: 1, scope: !17)
!98 = !DILocation(line: 316, column: 1, scope: !17)
!99 = !DILocation(line: 317, column: 1, scope: !17)
!100 = !DILocation(line: 323, column: 1, scope: !17)
!101 = !DILocation(line: 318, column: 1, scope: !17)
!102 = !DILocation(line: 319, column: 1, scope: !17)
!103 = distinct !{!103, !65}
!104 = !DILocation(line: 320, column: 1, scope: !17)
!105 = !DILocation(line: 321, column: 1, scope: !17)
!106 = !DILocation(line: 322, column: 1, scope: !17)
!107 = distinct !{!107, !65}
!108 = !DILocation(line: 324, column: 1, scope: !17)
!109 = !DILocation(line: 325, column: 1, scope: !17)
!110 = !DILocation(line: 326, column: 1, scope: !17)
!111 = !DILocation(line: 330, column: 1, scope: !17)
!112 = !DILocation(line: 336, column: 1, scope: !17)
!113 = !DILocation(line: 337, column: 1, scope: !17)
!114 = !DILocation(line: 338, column: 1, scope: !17)
!115 = !DILocation(line: 340, column: 1, scope: !17)
!116 = !DILocation(line: 341, column: 1, scope: !17)
!117 = !DILocation(line: 342, column: 1, scope: !17)
!118 = !DILocation(line: 343, column: 1, scope: !17)
!119 = !DILocation(line: 344, column: 1, scope: !17)
!120 = distinct !{!120, !65}
!121 = !DILocation(line: 345, column: 1, scope: !17)
!122 = distinct !{!122, !68, !65}
!123 = !DILocation(line: 346, column: 1, scope: !17)
!124 = !DILocation(line: 347, column: 1, scope: !17)
!125 = !DILocation(line: 351, column: 1, scope: !17)
!126 = !DILocation(line: 352, column: 1, scope: !17)
!127 = !DILocation(line: 354, column: 1, scope: !17)
!128 = !DILocation(line: 355, column: 1, scope: !17)
!129 = !DILocation(line: 358, column: 1, scope: !17)
!130 = !DILocation(line: 359, column: 1, scope: !17)
!131 = !DILocation(line: 360, column: 1, scope: !17)
!132 = !DILocation(line: 361, column: 1, scope: !17)
!133 = !DILocation(line: 362, column: 1, scope: !17)
!134 = distinct !{!134, !65}
!135 = !DILocation(line: 363, column: 1, scope: !17)
!136 = distinct !{!136, !65}
!137 = !DILocation(line: 364, column: 1, scope: !17)
!138 = !DILocation(line: 365, column: 1, scope: !17)
!139 = !DILocation(line: 366, column: 1, scope: !17)
!140 = !DILocation(line: 367, column: 1, scope: !17)
!141 = !DILocation(line: 375, column: 1, scope: !17)
