; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/186.bc'
source_filename = "/tmp/dspr2-3e431c.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C331_dspr2_ = internal constant [6 x i8] c"DSPR2 "
@.C326_dspr2_ = internal constant [1 x i8] c"L"
@.C325_dspr2_ = internal constant [1 x i8] c"U"

define void @dspr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_313 = alloca i32, align 4
  store i32 0, i32* %info_313, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C325_dspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_439, label %L.LB1_338, !dbg !20

L.LB1_439:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_dspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_440, label %L.LB1_338, !dbg !20

L.LB1_440:                                        ; preds = %L.LB1_439
  store i32 1, i32* %info_313, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_444, !dbg !22

L.LB1_338:                                        ; preds = %L.LB1_439, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_339, label %L.LB1_441, !dbg !22

L.LB1_441:                                        ; preds = %L.LB1_338
  store i32 2, i32* %info_313, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_444, !dbg !26

L.LB1_339:                                        ; preds = %L.LB1_338
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_442, label %L.LB1_340, !dbg !26

L.LB1_442:                                        ; preds = %L.LB1_339
  store i32 5, i32* %info_313, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_444, !dbg !30

L.LB1_340:                                        ; preds = %L.LB1_339
  %13 = bitcast i64* %incy to i32*, !dbg !30
  %14 = load i32, i32* %13, align 4, !dbg !30, !tbaa !31
  %15 = icmp eq i32 %14, 0, !dbg !30
  br i1 %15, label %L.LB1_443, label %L.LB1_342, !dbg !30

L.LB1_443:                                        ; preds = %L.LB1_340
  store i32 7, i32* %info_313, align 4, !dbg !33, !tbaa !16
  br label %L.LB1_444

L.LB1_444:                                        ; preds = %L.LB1_443, %L.LB1_442, %L.LB1_441, %L.LB1_440
  %16 = bitcast i32* %info_313 to i8*, !dbg !34
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C331_dspr2_, i64 0, i64 0), i8* nonnull %16, i64 6), !dbg !34
  br label %L.LB1_332, !dbg !35

L.LB1_342:                                        ; preds = %L.LB1_340
  %17 = icmp eq i32 %8, 0, !dbg !36
  br i1 %17, label %L.LB1_332, label %L.LB1_445, !dbg !36

L.LB1_445:                                        ; preds = %L.LB1_342
  %18 = bitcast i64* %alpha to double*, !dbg !36
  %19 = load double, double* %18, align 8, !dbg !36, !tbaa !37
  %20 = fcmp une double %19, 0.000000e+00, !dbg !36
  br i1 %20, label %L.LB1_343, label %L.LB1_332, !dbg !36

L.LB1_343:                                        ; preds = %L.LB1_445
  %21 = icmp eq i32 %11, 1, !dbg !39
  br i1 %21, label %L.LB1_446, label %L.LB1_346, !dbg !39

L.LB1_446:                                        ; preds = %L.LB1_343
  %22 = icmp eq i32 %14, 1, !dbg !39
  br i1 %22, label %L.LB1_345, label %L.LB1_348, !dbg !39

L.LB1_346:                                        ; preds = %L.LB1_343
  %23 = icmp slt i32 %11, 1, !dbg !40
  br i1 %23, label %L.LB1_347, label %L.LB1_348, !dbg !40

L.LB1_347:                                        ; preds = %L.LB1_346
  %24 = add nsw i32 %8, -1, !dbg !41
  %25 = mul nsw i32 %11, %24, !dbg !41
  %26 = sub nsw i32 1, %25, !dbg !41
  br label %L.LB1_348

L.LB1_348:                                        ; preds = %L.LB1_347, %L.LB1_346, %L.LB1_446
  %kx_321.0 = phi i32 [ %26, %L.LB1_347 ], [ 1, %L.LB1_346 ], [ 1, %L.LB1_446 ]
  %27 = icmp slt i32 %14, 1, !dbg !42
  br i1 %27, label %L.LB1_349, label %L.LB1_345, !dbg !42

L.LB1_349:                                        ; preds = %L.LB1_348
  %28 = add nsw i32 %8, -1, !dbg !43
  %29 = mul nsw i32 %14, %28, !dbg !43
  %30 = sub nsw i32 1, %29, !dbg !43
  %phitmp = sext i32 %30 to i64
  br label %L.LB1_345

L.LB1_345:                                        ; preds = %L.LB1_349, %L.LB1_348, %L.LB1_446
  %kx_321.1 = phi i32 [ undef, %L.LB1_446 ], [ %kx_321.0, %L.LB1_348 ], [ %kx_321.0, %L.LB1_349 ]
  %ky_322.1 = phi i64 [ 0, %L.LB1_446 ], [ 1, %L.LB1_348 ], [ %phitmp, %L.LB1_349 ]
  %31 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C325_dspr2_, i64 0, i64 0), i64 1, i64 1), !dbg !44
  %32 = and i32 %31, 1, !dbg !44
  %33 = icmp eq i32 %32, 0, !dbg !44
  %34 = load i32, i32* %10, align 4, !tbaa !27
  %35 = icmp ne i32 %34, 1
  br i1 %33, label %L.LB1_351, label %L.LB1_449, !dbg !44

L.LB1_449:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_352, label %L.LB1_450, !dbg !45

L.LB1_450:                                        ; preds = %L.LB1_449
  %36 = load i32, i32* %13, align 4, !dbg !45, !tbaa !31
  %37 = icmp eq i32 %36, 1, !dbg !45
  br i1 %37, label %L.LB1_451, label %L.LB1_352, !dbg !45

L.LB1_451:                                        ; preds = %L.LB1_450
  %38 = load i32, i32* %7, align 4, !dbg !46, !tbaa !23
  %39 = icmp slt i32 %38, 1, !dbg !46
  br i1 %39, label %L.LB1_332, label %L.LB1_353.preheader, !dbg !46

L.LB1_353.preheader:                              ; preds = %L.LB1_451
  %40 = getelementptr i64, i64* %x, i64 -1
  %41 = getelementptr i64, i64* %y, i64 -1
  %42 = getelementptr i64, i64* %ap, i64 -1
  br label %L.LB1_353, !dbg !47

L.LB1_353:                                        ; preds = %L.LB1_356, %L.LB1_353.preheader
  %indvar = phi i64 [ 0, %L.LB1_353.preheader ], [ %indvar.next, %L.LB1_356 ]
  %indvars.iv101 = phi i64 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next102, %L.LB1_356 ]
  %indvars.iv99 = phi i64 [ 2, %L.LB1_353.preheader ], [ %indvars.iv.next100, %L.LB1_356 ]
  %indvars.iv90 = phi i32 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next91, %L.LB1_356 ]
  %.dY0001_355.0 = phi i32 [ %38, %L.LB1_353.preheader ], [ %90, %L.LB1_356 ]
  %43 = add i64 %indvar, 1, !dbg !47
  %44 = getelementptr i64, i64* %40, i64 %indvars.iv101, !dbg !47
  %45 = bitcast i64* %44 to double*, !dbg !47
  %46 = load double, double* %45, align 8, !dbg !47, !tbaa !48
  %47 = fcmp oeq double %46, 0.000000e+00, !dbg !47
  %.phi.trans.insert = getelementptr i64, i64* %41, i64 %indvars.iv101
  %.phi.trans.insert103 = bitcast i64* %.phi.trans.insert to double*
  %.pre = load double, double* %.phi.trans.insert103, align 8, !tbaa !50
  %48 = fcmp oeq double %.pre, 0.000000e+00, !dbg !47
  %or.cond = and i1 %47, %48, !dbg !47
  br i1 %or.cond, label %L.LB1_356, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_353
  %49 = zext i32 %indvars.iv90 to i64, !dbg !47
  %50 = load double, double* %18, align 8, !dbg !52, !tbaa !37
  %51 = fmul double %50, %.pre, !dbg !52
  %52 = fmul double %46, %50, !dbg !53
  %min.iters.check = icmp ult i64 %43, 4, !dbg !54
  br i1 %min.iters.check, label %L.LB1_358.preheader, label %vector.ph, !dbg !54

vector.ph:                                        ; preds = %L.LB1_357
  %n.vec = and i64 %43, -4, !dbg !54
  %ind.end = or i64 %n.vec, 1, !dbg !54
  %ind.end151 = add i64 %n.vec, %49, !dbg !54
  %broadcast.splatinsert159 = insertelement <2 x double> undef, double %52, i32 0, !dbg !54
  %broadcast.splat160 = shufflevector <2 x double> %broadcast.splatinsert159, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert161 = insertelement <2 x double> undef, double %52, i32 0, !dbg !54
  %broadcast.splat162 = shufflevector <2 x double> %broadcast.splatinsert161, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert165 = insertelement <2 x double> undef, double %51, i32 0, !dbg !54
  %broadcast.splat166 = shufflevector <2 x double> %broadcast.splatinsert165, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert167 = insertelement <2 x double> undef, double %51, i32 0, !dbg !54
  %broadcast.splat168 = shufflevector <2 x double> %broadcast.splatinsert167, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  br label %vector.body, !dbg !54

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %53 = add i64 %index, %49
  %54 = getelementptr i64, i64* %41, i64 %offset.idx, !dbg !55
  %55 = bitcast i64* %54 to <2 x double>*, !dbg !55
  %wide.load = load <2 x double>, <2 x double>* %55, align 8, !dbg !55, !tbaa !50
  %56 = getelementptr i64, i64* %54, i64 2, !dbg !55
  %57 = bitcast i64* %56 to <2 x double>*, !dbg !55
  %wide.load158 = load <2 x double>, <2 x double>* %57, align 8, !dbg !55, !tbaa !50
  %58 = fmul <2 x double> %broadcast.splat160, %wide.load, !dbg !55
  %59 = fmul <2 x double> %broadcast.splat162, %wide.load158, !dbg !55
  %60 = getelementptr i64, i64* %40, i64 %offset.idx, !dbg !55
  %61 = bitcast i64* %60 to <2 x double>*, !dbg !55
  %wide.load163 = load <2 x double>, <2 x double>* %61, align 8, !dbg !55, !tbaa !48
  %62 = getelementptr i64, i64* %60, i64 2, !dbg !55
  %63 = bitcast i64* %62 to <2 x double>*, !dbg !55
  %wide.load164 = load <2 x double>, <2 x double>* %63, align 8, !dbg !55, !tbaa !48
  %64 = fmul <2 x double> %broadcast.splat166, %wide.load163, !dbg !55
  %65 = fmul <2 x double> %broadcast.splat168, %wide.load164, !dbg !55
  %66 = getelementptr i64, i64* %42, i64 %53, !dbg !55
  %67 = bitcast i64* %66 to <2 x double>*, !dbg !55
  %wide.load169 = load <2 x double>, <2 x double>* %67, align 8, !dbg !55, !tbaa !56
  %68 = getelementptr i64, i64* %66, i64 2, !dbg !55
  %69 = bitcast i64* %68 to <2 x double>*, !dbg !55
  %wide.load170 = load <2 x double>, <2 x double>* %69, align 8, !dbg !55, !tbaa !56
  %70 = fadd <2 x double> %64, %wide.load169, !dbg !55
  %71 = fadd <2 x double> %65, %wide.load170, !dbg !55
  %72 = fadd <2 x double> %58, %70, !dbg !55
  %73 = fadd <2 x double> %59, %71, !dbg !55
  %74 = bitcast i64* %66 to <2 x double>*, !dbg !55
  store <2 x double> %72, <2 x double>* %74, align 8, !dbg !55, !tbaa !56
  %75 = bitcast i64* %68 to <2 x double>*, !dbg !55
  store <2 x double> %73, <2 x double>* %75, align 8, !dbg !55, !tbaa !56
  %index.next = add i64 %index, 4
  %76 = icmp eq i64 %index.next, %n.vec
  br i1 %76, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %43, %n.vec
  br i1 %cmp.n, label %L.LB1_356, label %L.LB1_358.preheader, !dbg !54

L.LB1_358.preheader:                              ; preds = %middle.block, %L.LB1_357
  %indvars.iv94.ph = phi i64 [ 1, %L.LB1_357 ], [ %ind.end, %middle.block ]
  %indvars.iv92.ph = phi i64 [ %49, %L.LB1_357 ], [ %ind.end151, %middle.block ]
  br label %L.LB1_358, !dbg !55

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %L.LB1_358 ], [ %indvars.iv94.ph, %L.LB1_358.preheader ]
  %indvars.iv92 = phi i64 [ %indvars.iv.next93, %L.LB1_358 ], [ %indvars.iv92.ph, %L.LB1_358.preheader ]
  %77 = getelementptr i64, i64* %41, i64 %indvars.iv94, !dbg !55
  %78 = bitcast i64* %77 to double*, !dbg !55
  %79 = load double, double* %78, align 8, !dbg !55, !tbaa !50
  %80 = fmul double %52, %79, !dbg !55
  %81 = getelementptr i64, i64* %40, i64 %indvars.iv94, !dbg !55
  %82 = bitcast i64* %81 to double*, !dbg !55
  %83 = load double, double* %82, align 8, !dbg !55, !tbaa !48
  %84 = fmul double %51, %83, !dbg !55
  %85 = getelementptr i64, i64* %42, i64 %indvars.iv92, !dbg !55
  %86 = bitcast i64* %85 to double*, !dbg !55
  %87 = load double, double* %86, align 8, !dbg !55, !tbaa !56
  %88 = fadd double %84, %87, !dbg !55
  %89 = fadd double %80, %88, !dbg !55
  store double %89, double* %86, align 8, !dbg !55, !tbaa !56
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1, !dbg !60
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1, !dbg !61
  %exitcond98 = icmp eq i64 %indvars.iv.next95, %indvars.iv99, !dbg !61
  br i1 %exitcond98, label %L.LB1_356, label %L.LB1_358, !dbg !61, !llvm.loop !62

L.LB1_356:                                        ; preds = %L.LB1_358, %middle.block, %L.LB1_353
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1, !dbg !64
  %90 = add nsw i32 %.dY0001_355.0, -1, !dbg !64
  %91 = icmp sgt i32 %.dY0001_355.0, 1, !dbg !64
  %92 = trunc i64 %indvars.iv101 to i32, !dbg !64
  %indvars.iv.next91 = add i32 %indvars.iv90, %92, !dbg !64
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1, !dbg !64
  %indvar.next = add i64 %indvar, 1, !dbg !64
  br i1 %91, label %L.LB1_353, label %L.LB1_332, !dbg !64

L.LB1_352:                                        ; preds = %L.LB1_450, %L.LB1_449
  %93 = load i32, i32* %7, align 4, !dbg !65, !tbaa !23
  %94 = icmp slt i32 %93, 1, !dbg !65
  br i1 %94, label %L.LB1_332, label %L.LB1_362.preheader, !dbg !65

L.LB1_362.preheader:                              ; preds = %L.LB1_352
  %95 = getelementptr i64, i64* %x, i64 -1
  %96 = getelementptr i64, i64* %y, i64 -1
  %97 = getelementptr i64, i64* %ap, i64 -1
  %98 = load i32, i32* %13, align 4, !tbaa !31
  %99 = sext i32 %kx_321.1 to i64, !dbg !66
  %100 = sext i32 %34 to i64, !dbg !66
  %101 = sext i32 %98 to i64, !dbg !66
  %102 = getelementptr i64, i64* %96, i64 %ky_322.1
  %103 = bitcast i64* %102 to double*
  %104 = getelementptr i64, i64* %95, i64 %99
  %105 = bitcast i64* %104 to double*
  %indvars.iv.next77.prol = add nsw i64 %99, %100
  %indvars.iv.next79.prol = add nsw i64 %ky_322.1, %101
  br label %L.LB1_362, !dbg !66

L.LB1_362:                                        ; preds = %L.LB1_365, %L.LB1_362.preheader
  %indvar221 = phi i32 [ 0, %L.LB1_362.preheader ], [ %indvar.next222, %L.LB1_365 ]
  %indvars.iv88 = phi i64 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next89, %L.LB1_365 ]
  %indvars.iv86 = phi i64 [ %ky_322.1, %L.LB1_362.preheader ], [ %indvars.iv.next87, %L.LB1_365 ]
  %indvars.iv84 = phi i64 [ %99, %L.LB1_362.preheader ], [ %indvars.iv.next85, %L.LB1_365 ]
  %indvars.iv82 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next83, %L.LB1_365 ]
  %indvars.iv80 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next81, %L.LB1_365 ]
  %indvars.iv72 = phi i32 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next73, %L.LB1_365 ]
  %.dY0003_364.0 = phi i32 [ %93, %L.LB1_362.preheader ], [ %152, %L.LB1_365 ]
  %106 = getelementptr i64, i64* %95, i64 %indvars.iv84, !dbg !66
  %107 = bitcast i64* %106 to double*, !dbg !66
  %108 = load double, double* %107, align 8, !dbg !66, !tbaa !48
  %109 = fcmp oeq double %108, 0.000000e+00, !dbg !66
  %.phi.trans.insert104 = getelementptr i64, i64* %96, i64 %indvars.iv86
  %.phi.trans.insert105 = bitcast i64* %.phi.trans.insert104 to double*
  %.pre106 = load double, double* %.phi.trans.insert105, align 8, !tbaa !50
  %110 = fcmp oeq double %.pre106, 0.000000e+00, !dbg !66
  %or.cond135 = and i1 %109, %110, !dbg !66
  br i1 %or.cond135, label %L.LB1_365, label %L.LB1_366, !dbg !66

L.LB1_366:                                        ; preds = %L.LB1_362
  %111 = zext i32 %indvars.iv72 to i64, !dbg !66
  %112 = load double, double* %18, align 8, !dbg !67, !tbaa !37
  %113 = fmul double %112, %.pre106, !dbg !67
  %114 = fmul double %108, %112, !dbg !68
  %115 = and i32 %indvar221, 1, !dbg !69
  %lcmp.mod = icmp eq i32 %115, 0, !dbg !69
  br i1 %lcmp.mod, label %L.LB1_367.prol, label %L.LB1_367.prol.loopexit, !dbg !69

L.LB1_367.prol:                                   ; preds = %L.LB1_366
  %116 = load double, double* %103, align 8, !dbg !70, !tbaa !50
  %117 = fmul double %114, %116, !dbg !70
  %118 = getelementptr i64, i64* %97, i64 %111, !dbg !70
  %119 = bitcast i64* %118 to double*, !dbg !70
  %120 = load double, double* %119, align 8, !dbg !70, !tbaa !56
  %121 = load double, double* %105, align 8, !dbg !70, !tbaa !48
  %122 = fmul double %113, %121, !dbg !70
  %123 = fadd double %120, %122, !dbg !70
  %124 = fadd double %117, %123, !dbg !70
  store double %124, double* %119, align 8, !dbg !70, !tbaa !56
  %indvars.iv.next75.prol = add nuw nsw i64 %111, 1, !dbg !71
  br label %L.LB1_367.prol.loopexit, !dbg !71

L.LB1_367.prol.loopexit:                          ; preds = %L.LB1_367.prol, %L.LB1_366
  %indvars.iv78.unr.ph = phi i64 [ %indvars.iv.next79.prol, %L.LB1_367.prol ], [ %ky_322.1, %L.LB1_366 ]
  %indvars.iv76.unr.ph = phi i64 [ %indvars.iv.next77.prol, %L.LB1_367.prol ], [ %99, %L.LB1_366 ]
  %indvars.iv74.unr.ph = phi i64 [ %indvars.iv.next75.prol, %L.LB1_367.prol ], [ %111, %L.LB1_366 ]
  %125 = icmp eq i32 %indvar221, 0, !dbg !69
  br i1 %125, label %L.LB1_365, label %L.LB1_366.new, !dbg !69

L.LB1_366.new:                                    ; preds = %L.LB1_367.prol.loopexit
  br label %L.LB1_367, !dbg !69

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_366.new
  %indvars.iv78 = phi i64 [ %indvars.iv78.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next79.1, %L.LB1_367 ]
  %indvars.iv76 = phi i64 [ %indvars.iv76.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next77.1, %L.LB1_367 ]
  %indvars.iv74 = phi i64 [ %indvars.iv74.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next75.1, %L.LB1_367 ]
  %126 = getelementptr i64, i64* %96, i64 %indvars.iv78, !dbg !70
  %127 = bitcast i64* %126 to double*, !dbg !70
  %128 = load double, double* %127, align 8, !dbg !70, !tbaa !50
  %129 = fmul double %114, %128, !dbg !70
  %130 = getelementptr i64, i64* %97, i64 %indvars.iv74, !dbg !70
  %131 = bitcast i64* %130 to double*, !dbg !70
  %132 = load double, double* %131, align 8, !dbg !70, !tbaa !56
  %133 = getelementptr i64, i64* %95, i64 %indvars.iv76, !dbg !70
  %134 = bitcast i64* %133 to double*, !dbg !70
  %135 = load double, double* %134, align 8, !dbg !70, !tbaa !48
  %136 = fmul double %113, %135, !dbg !70
  %137 = fadd double %132, %136, !dbg !70
  %138 = fadd double %129, %137, !dbg !70
  store double %138, double* %131, align 8, !dbg !70, !tbaa !56
  %indvars.iv.next77 = add i64 %indvars.iv76, %100, !dbg !72
  %indvars.iv.next79 = add i64 %indvars.iv78, %101, !dbg !73
  %139 = getelementptr i64, i64* %96, i64 %indvars.iv.next79, !dbg !70
  %140 = bitcast i64* %139 to double*, !dbg !70
  %141 = load double, double* %140, align 8, !dbg !70, !tbaa !50
  %142 = fmul double %114, %141, !dbg !70
  %143 = getelementptr i64, i64* %ap, i64 %indvars.iv74, !dbg !70
  %144 = bitcast i64* %143 to double*, !dbg !70
  %145 = load double, double* %144, align 8, !dbg !70, !tbaa !56
  %146 = getelementptr i64, i64* %95, i64 %indvars.iv.next77, !dbg !70
  %147 = bitcast i64* %146 to double*, !dbg !70
  %148 = load double, double* %147, align 8, !dbg !70, !tbaa !48
  %149 = fmul double %113, %148, !dbg !70
  %150 = fadd double %145, %149, !dbg !70
  %151 = fadd double %142, %150, !dbg !70
  store double %151, double* %144, align 8, !dbg !70, !tbaa !56
  %indvars.iv.next77.1 = add i64 %indvars.iv.next77, %100, !dbg !72
  %indvars.iv.next79.1 = add i64 %indvars.iv.next79, %101, !dbg !73
  %indvars.iv.next75.1 = add nsw i64 %indvars.iv74, 2, !dbg !71
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next75.1 to i32, !dbg !71
  %exitcond.1 = icmp eq i32 %indvars.iv82, %lftr.wideiv.1, !dbg !71
  br i1 %exitcond.1, label %L.LB1_365, label %L.LB1_367, !dbg !71

L.LB1_365:                                        ; preds = %L.LB1_367, %L.LB1_367.prol.loopexit, %L.LB1_362
  %indvars.iv.next85 = add i64 %indvars.iv84, %100, !dbg !74
  %indvars.iv.next87 = add i64 %indvars.iv86, %101, !dbg !75
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1, !dbg !76
  %152 = add nsw i32 %.dY0003_364.0, -1, !dbg !76
  %153 = icmp sgt i32 %.dY0003_364.0, 1, !dbg !76
  %154 = trunc i64 %indvars.iv88 to i32, !dbg !76
  %indvars.iv.next73 = add i32 %indvars.iv72, %154, !dbg !76
  %indvars.iv.next81 = add nuw i32 %indvars.iv80, 1, !dbg !76
  %indvars.iv.next83 = add i32 %indvars.iv82, %indvars.iv80, !dbg !76
  %indvar.next222 = add i32 %indvar221, 1, !dbg !76
  br i1 %153, label %L.LB1_362, label %L.LB1_332, !dbg !76

L.LB1_351:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_371, label %L.LB1_454, !dbg !77

L.LB1_454:                                        ; preds = %L.LB1_351
  %155 = load i32, i32* %13, align 4, !dbg !77, !tbaa !31
  %156 = icmp eq i32 %155, 1, !dbg !77
  br i1 %156, label %L.LB1_455, label %L.LB1_371, !dbg !77

L.LB1_455:                                        ; preds = %L.LB1_454
  %157 = load i32, i32* %7, align 4, !dbg !78, !tbaa !23
  %158 = icmp slt i32 %157, 1, !dbg !78
  br i1 %158, label %L.LB1_332, label %L.LB1_372.preheader, !dbg !78

L.LB1_372.preheader:                              ; preds = %L.LB1_455
  %159 = getelementptr i64, i64* %x, i64 -1
  %160 = getelementptr i64, i64* %y, i64 -1
  %161 = getelementptr i64, i64* %ap, i64 -1
  %162 = sext i32 %157 to i64, !dbg !79
  %163 = add i32 %157, -2, !dbg !79
  br label %L.LB1_372, !dbg !79

L.LB1_372:                                        ; preds = %L.LB1_375, %L.LB1_372.preheader
  %indvar174 = phi i32 [ 0, %L.LB1_372.preheader ], [ %indvar.next175, %L.LB1_375 ]
  %indvars.iv70 = phi i64 [ %162, %L.LB1_372.preheader ], [ %indvars.iv.next71, %L.LB1_375 ]
  %indvars.iv66 = phi i64 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next67, %L.LB1_375 ]
  %indvars.iv62 = phi i32 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next63, %L.LB1_375 ]
  %164 = sub i32 %163, %indvar174, !dbg !79
  %165 = zext i32 %164 to i64, !dbg !79
  %166 = add nuw nsw i64 %165, 1, !dbg !79
  %167 = getelementptr i64, i64* %159, i64 %indvars.iv66, !dbg !79
  %168 = bitcast i64* %167 to double*, !dbg !79
  %169 = load double, double* %168, align 8, !dbg !79, !tbaa !48
  %170 = fcmp oeq double %169, 0.000000e+00, !dbg !79
  %.phi.trans.insert107 = getelementptr i64, i64* %160, i64 %indvars.iv66
  %.phi.trans.insert108 = bitcast i64* %.phi.trans.insert107 to double*
  %.pre109 = load double, double* %.phi.trans.insert108, align 8, !tbaa !50
  %171 = fcmp oeq double %.pre109, 0.000000e+00, !dbg !79
  %or.cond136 = and i1 %170, %171, !dbg !79
  br i1 %or.cond136, label %L.LB1_375, label %L.LB1_377.preheader, !dbg !79

L.LB1_377.preheader:                              ; preds = %L.LB1_372
  %172 = sext i32 %indvars.iv62 to i64, !dbg !79
  %173 = load double, double* %18, align 8, !dbg !80, !tbaa !37
  %174 = fmul double %173, %.pre109, !dbg !80
  %175 = fmul double %169, %173, !dbg !81
  %176 = trunc i64 %indvars.iv66 to i32, !dbg !82
  %177 = sub i32 %157, %176, !dbg !82
  %178 = add i32 %177, 1, !dbg !82
  %179 = fmul double %175, %.pre109, !dbg !82
  %180 = fmul double %174, %169, !dbg !82
  %181 = getelementptr i64, i64* %161, i64 %172, !dbg !82
  %182 = bitcast i64* %181 to double*, !dbg !82
  %183 = load double, double* %182, align 8, !dbg !82, !tbaa !56
  %184 = fadd double %180, %183, !dbg !82
  %185 = fadd double %179, %184, !dbg !82
  store double %185, double* %182, align 8, !dbg !82, !tbaa !56
  %186 = icmp sgt i32 %178, 1, !dbg !83
  br i1 %186, label %L.LB1_377.L.LB1_377_crit_edge.lr.ph, label %L.LB1_375, !dbg !83

L.LB1_377.L.LB1_377_crit_edge.lr.ph:              ; preds = %L.LB1_377.preheader
  %min.iters.check176 = icmp ult i64 %166, 4, !dbg !83
  br i1 %min.iters.check176, label %L.LB1_377.L.LB1_377_crit_edge.preheader, label %vector.ph177, !dbg !83

vector.ph177:                                     ; preds = %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %187 = add i32 %164, 1, !dbg !83
  %188 = and i32 %187, 3, !dbg !83
  %n.mod.vf178 = zext i32 %188 to i64, !dbg !83
  %n.vec179 = sub nsw i64 %166, %n.mod.vf178, !dbg !83
  %cast.crd = trunc i64 %n.vec179 to i32, !dbg !83
  %ind.end183 = sub i32 %178, %cast.crd, !dbg !83
  %ind.end185 = add nsw i64 %n.vec179, %172, !dbg !83
  %ind.end187 = add i64 %indvars.iv66, %n.vec179, !dbg !83
  %broadcast.splatinsert208 = insertelement <2 x double> undef, double %175, i32 0, !dbg !83
  %broadcast.splat209 = shufflevector <2 x double> %broadcast.splatinsert208, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  %broadcast.splatinsert210 = insertelement <2 x double> undef, double %175, i32 0, !dbg !83
  %broadcast.splat211 = shufflevector <2 x double> %broadcast.splatinsert210, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  %broadcast.splatinsert212 = insertelement <2 x double> undef, double %174, i32 0, !dbg !83
  %broadcast.splat213 = shufflevector <2 x double> %broadcast.splatinsert212, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  %broadcast.splatinsert214 = insertelement <2 x double> undef, double %174, i32 0, !dbg !83
  %broadcast.splat215 = shufflevector <2 x double> %broadcast.splatinsert214, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !83
  br label %vector.body171, !dbg !83

vector.body171:                                   ; preds = %vector.body171, %vector.ph177
  %index180 = phi i64 [ 0, %vector.ph177 ], [ %index.next181, %vector.body171 ]
  %189 = add i64 %index180, %172
  %190 = add i64 %indvars.iv66, %index180
  %191 = getelementptr i64, i64* %y, i64 %190
  %192 = bitcast i64* %191 to <2 x double>*, !dbg !82
  %wide.load204 = load <2 x double>, <2 x double>* %192, align 8, !dbg !82, !tbaa !50
  %193 = getelementptr i64, i64* %191, i64 2, !dbg !82
  %194 = bitcast i64* %193 to <2 x double>*, !dbg !82
  %wide.load205 = load <2 x double>, <2 x double>* %194, align 8, !dbg !82, !tbaa !50
  %195 = getelementptr i64, i64* %x, i64 %190
  %196 = bitcast i64* %195 to <2 x double>*, !dbg !82
  %wide.load206 = load <2 x double>, <2 x double>* %196, align 8, !dbg !82, !tbaa !48
  %197 = getelementptr i64, i64* %195, i64 2, !dbg !82
  %198 = bitcast i64* %197 to <2 x double>*, !dbg !82
  %wide.load207 = load <2 x double>, <2 x double>* %198, align 8, !dbg !82, !tbaa !48
  %199 = fmul <2 x double> %broadcast.splat209, %wide.load204, !dbg !82
  %200 = fmul <2 x double> %broadcast.splat211, %wide.load205, !dbg !82
  %201 = fmul <2 x double> %broadcast.splat213, %wide.load206, !dbg !82
  %202 = fmul <2 x double> %broadcast.splat215, %wide.load207, !dbg !82
  %203 = getelementptr i64, i64* %ap, i64 %189, !dbg !82
  %204 = bitcast i64* %203 to <2 x double>*, !dbg !82
  %wide.load216 = load <2 x double>, <2 x double>* %204, align 8, !dbg !82, !tbaa !56
  %205 = getelementptr i64, i64* %203, i64 2, !dbg !82
  %206 = bitcast i64* %205 to <2 x double>*, !dbg !82
  %wide.load217 = load <2 x double>, <2 x double>* %206, align 8, !dbg !82, !tbaa !56
  %207 = fadd <2 x double> %201, %wide.load216, !dbg !82
  %208 = fadd <2 x double> %202, %wide.load217, !dbg !82
  %209 = fadd <2 x double> %199, %207, !dbg !82
  %210 = fadd <2 x double> %200, %208, !dbg !82
  %211 = bitcast i64* %203 to <2 x double>*, !dbg !82
  store <2 x double> %209, <2 x double>* %211, align 8, !dbg !82, !tbaa !56
  %212 = bitcast i64* %205 to <2 x double>*, !dbg !82
  store <2 x double> %210, <2 x double>* %212, align 8, !dbg !82, !tbaa !56
  %index.next181 = add i64 %index180, 4
  %213 = icmp eq i64 %index.next181, %n.vec179
  br i1 %213, label %middle.block172, label %vector.body171, !llvm.loop !84

middle.block172:                                  ; preds = %vector.body171
  %cmp.n188 = icmp eq i32 %188, 0
  br i1 %cmp.n188, label %L.LB1_375, label %L.LB1_377.L.LB1_377_crit_edge.preheader, !dbg !83

L.LB1_377.L.LB1_377_crit_edge.preheader:          ; preds = %middle.block172, %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %.dY0006_379.0149.ph = phi i32 [ %178, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end183, %middle.block172 ]
  %indvars.iv64148.ph = phi i64 [ %172, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end185, %middle.block172 ]
  %indvars.iv68147.ph = phi i64 [ %indvars.iv66, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end187, %middle.block172 ]
  br label %L.LB1_377.L.LB1_377_crit_edge, !dbg !83

L.LB1_377.L.LB1_377_crit_edge:                    ; preds = %L.LB1_377.L.LB1_377_crit_edge, %L.LB1_377.L.LB1_377_crit_edge.preheader
  %.dY0006_379.0149 = phi i32 [ %214, %L.LB1_377.L.LB1_377_crit_edge ], [ %.dY0006_379.0149.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv64148 = phi i64 [ %indvars.iv.next65, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv64148.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv68147 = phi i64 [ %indvars.iv.next69, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv68147.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68147, 1, !dbg !83
  %214 = add nsw i32 %.dY0006_379.0149, -1, !dbg !83
  %indvars.iv.next65 = add nsw i64 %indvars.iv64148, 1, !dbg !85
  %.phi.trans.insert110 = getelementptr i64, i64* %y, i64 %indvars.iv68147
  %.phi.trans.insert111 = bitcast i64* %.phi.trans.insert110 to double*
  %.pre112 = load double, double* %.phi.trans.insert111, align 8, !dbg !82, !tbaa !50
  %.phi.trans.insert113 = getelementptr i64, i64* %x, i64 %indvars.iv68147
  %.phi.trans.insert114 = bitcast i64* %.phi.trans.insert113 to double*
  %.pre115 = load double, double* %.phi.trans.insert114, align 8, !dbg !82, !tbaa !48
  %215 = fmul double %175, %.pre112, !dbg !82
  %216 = fmul double %174, %.pre115, !dbg !82
  %217 = getelementptr i64, i64* %ap, i64 %indvars.iv64148, !dbg !82
  %218 = bitcast i64* %217 to double*, !dbg !82
  %219 = load double, double* %218, align 8, !dbg !82, !tbaa !56
  %220 = fadd double %216, %219, !dbg !82
  %221 = fadd double %215, %220, !dbg !82
  store double %221, double* %218, align 8, !dbg !82, !tbaa !56
  %222 = icmp sgt i32 %.dY0006_379.0149, 2, !dbg !83
  br i1 %222, label %L.LB1_377.L.LB1_377_crit_edge, label %L.LB1_375, !dbg !83, !llvm.loop !86

L.LB1_375:                                        ; preds = %L.LB1_377.L.LB1_377_crit_edge, %middle.block172, %L.LB1_377.preheader, %L.LB1_372
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !87
  %indvars.iv.next71 = add nsw i64 %indvars.iv70, -1, !dbg !87
  %223 = icmp sgt i64 %indvars.iv70, 1, !dbg !87
  %224 = trunc i64 %indvars.iv70 to i32, !dbg !87
  %indvars.iv.next63 = add i32 %indvars.iv62, %224, !dbg !87
  %indvar.next175 = add i32 %indvar174, 1, !dbg !87
  br i1 %223, label %L.LB1_372, label %L.LB1_332, !dbg !87

L.LB1_371:                                        ; preds = %L.LB1_454, %L.LB1_351
  %225 = load i32, i32* %7, align 4, !dbg !88, !tbaa !23
  %226 = icmp slt i32 %225, 1, !dbg !88
  br i1 %226, label %L.LB1_332, label %L.LB1_381.preheader, !dbg !88

L.LB1_381.preheader:                              ; preds = %L.LB1_371
  %227 = getelementptr i64, i64* %x, i64 -1
  %228 = getelementptr i64, i64* %y, i64 -1
  %229 = load i32, i32* %13, align 4, !tbaa !31
  %230 = getelementptr i64, i64* %ap, i64 -1
  %231 = sext i32 %kx_321.1 to i64
  %232 = sext i32 %34 to i64
  %233 = sext i32 %229 to i64
  br label %L.LB1_381

L.LB1_381:                                        ; preds = %L.LB1_384, %L.LB1_381.preheader
  %indvars.iv60 = phi i64 [ 1, %L.LB1_381.preheader ], [ %indvars.iv.next61, %L.LB1_384 ]
  %indvars.iv56 = phi i64 [ %ky_322.1, %L.LB1_381.preheader ], [ %indvars.iv.next57, %L.LB1_384 ]
  %indvars.iv52 = phi i64 [ %231, %L.LB1_381.preheader ], [ %indvars.iv.next53, %L.LB1_384 ]
  %kk_320.3 = phi i32 [ 1, %L.LB1_381.preheader ], [ %266, %L.LB1_384 ]
  %.dY0007_383.0 = phi i32 [ %225, %L.LB1_381.preheader ], [ %267, %L.LB1_384 ]
  %234 = getelementptr i64, i64* %227, i64 %indvars.iv52, !dbg !89
  %235 = bitcast i64* %234 to double*, !dbg !89
  %236 = load double, double* %235, align 8, !dbg !89, !tbaa !48
  %237 = fcmp oeq double %236, 0.000000e+00, !dbg !89
  %.phi.trans.insert116 = getelementptr i64, i64* %228, i64 %indvars.iv56
  %.phi.trans.insert117 = bitcast i64* %.phi.trans.insert116 to double*
  %.pre118 = load double, double* %.phi.trans.insert117, align 8, !tbaa !50
  %238 = fcmp oeq double %.pre118, 0.000000e+00, !dbg !89
  %or.cond137 = and i1 %237, %238, !dbg !89
  br i1 %or.cond137, label %L.LB1_384, label %L.LB1_386.preheader, !dbg !89

L.LB1_386.preheader:                              ; preds = %L.LB1_381
  %239 = sext i32 %kk_320.3 to i64, !dbg !89
  %240 = load double, double* %18, align 8, !dbg !90, !tbaa !37
  %241 = fmul double %240, %.pre118, !dbg !90
  %242 = fmul double %236, %240, !dbg !91
  %243 = trunc i64 %indvars.iv60 to i32, !dbg !92
  %244 = sub i32 %225, %243, !dbg !92
  %245 = add i32 %244, 1, !dbg !92
  %246 = fmul double %242, %.pre118, !dbg !92
  %247 = getelementptr i64, i64* %230, i64 %239, !dbg !92
  %248 = bitcast i64* %247 to double*, !dbg !92
  %249 = load double, double* %248, align 8, !dbg !92, !tbaa !56
  %250 = fmul double %241, %236, !dbg !92
  %251 = fadd double %249, %250, !dbg !92
  %252 = fadd double %246, %251, !dbg !92
  store double %252, double* %248, align 8, !dbg !92, !tbaa !56
  %253 = icmp sgt i32 %245, 1, !dbg !93
  br i1 %253, label %L.LB1_386.L.LB1_386_crit_edge.preheader, label %L.LB1_384, !dbg !93

L.LB1_386.L.LB1_386_crit_edge.preheader:          ; preds = %L.LB1_386.preheader
  br label %L.LB1_386.L.LB1_386_crit_edge, !dbg !94

L.LB1_386.L.LB1_386_crit_edge:                    ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.L.LB1_386_crit_edge.preheader
  %indvars.iv56.pn = phi i64 [ %indvars.iv.next59146, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv56, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv52.pn = phi i64 [ %indvars.iv.next55145, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv52, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %.dY0008_388.0144 = phi i32 [ %254, %L.LB1_386.L.LB1_386_crit_edge ], [ %245, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv143 = phi i64 [ %indvars.iv.next, %L.LB1_386.L.LB1_386_crit_edge ], [ %239, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv.next55145 = add i64 %indvars.iv52.pn, %232, !dbg !94
  %indvars.iv.next59146 = add i64 %indvars.iv56.pn, %233, !dbg !95
  %254 = add nsw i32 %.dY0008_388.0144, -1, !dbg !93
  %indvars.iv.next = add nsw i64 %indvars.iv143, 1, !dbg !93
  %.phi.trans.insert119 = getelementptr i64, i64* %228, i64 %indvars.iv.next59146
  %.phi.trans.insert120 = bitcast i64* %.phi.trans.insert119 to double*
  %.pre121 = load double, double* %.phi.trans.insert120, align 8, !dbg !92, !tbaa !50
  %.phi.trans.insert122 = getelementptr i64, i64* %227, i64 %indvars.iv.next55145
  %.phi.trans.insert123 = bitcast i64* %.phi.trans.insert122 to double*
  %.pre124 = load double, double* %.phi.trans.insert123, align 8, !dbg !92, !tbaa !48
  %255 = fmul double %242, %.pre121, !dbg !92
  %256 = getelementptr i64, i64* %ap, i64 %indvars.iv143, !dbg !92
  %257 = bitcast i64* %256 to double*, !dbg !92
  %258 = load double, double* %257, align 8, !dbg !92, !tbaa !56
  %259 = fmul double %241, %.pre124, !dbg !92
  %260 = fadd double %258, %259, !dbg !92
  %261 = fadd double %255, %260, !dbg !92
  store double %261, double* %257, align 8, !dbg !92, !tbaa !56
  %262 = icmp sgt i32 %.dY0008_388.0144, 2, !dbg !93
  br i1 %262, label %L.LB1_386.L.LB1_386_crit_edge, label %L.LB1_384, !dbg !93

L.LB1_384:                                        ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.preheader, %L.LB1_381
  %indvars.iv.next53 = add i64 %indvars.iv52, %232, !dbg !96
  %indvars.iv.next57 = add i64 %indvars.iv56, %233, !dbg !97
  %263 = add nsw i32 %kk_320.3, %225, !dbg !98
  %264 = add i32 %263, 1, !dbg !98
  %265 = trunc i64 %indvars.iv60 to i32, !dbg !98
  %266 = sub i32 %264, %265, !dbg !98
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1, !dbg !99
  %267 = add nsw i32 %.dY0007_383.0, -1, !dbg !99
  %268 = icmp sgt i32 %.dY0007_383.0, 1, !dbg !99
  br i1 %268, label %L.LB1_381, label %L.LB1_332, !dbg !99

L.LB1_332:                                        ; preds = %L.LB1_384, %L.LB1_371, %L.LB1_375, %L.LB1_455, %L.LB1_365, %L.LB1_352, %L.LB1_356, %L.LB1_451, %L.LB1_445, %L.LB1_342, %L.LB1_444
  ret void, !dbg !100
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dspr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dspr2", scope: !2, file: !3, line: 143, type: !6, scopeLine: 143, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 179, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 143, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 180, column: 1, scope: !15)
!21 = !DILocation(line: 181, column: 1, scope: !15)
!22 = !DILocation(line: 182, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 183, column: 1, scope: !15)
!26 = !DILocation(line: 184, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 185, column: 1, scope: !15)
!30 = !DILocation(line: 186, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.b", !18, i64 0}
!33 = !DILocation(line: 187, column: 1, scope: !15)
!34 = !DILocation(line: 190, column: 1, scope: !15)
!35 = !DILocation(line: 191, column: 1, scope: !15)
!36 = !DILocation(line: 196, column: 1, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !18, i64 0}
!39 = !DILocation(line: 201, column: 1, scope: !15)
!40 = !DILocation(line: 202, column: 1, scope: !15)
!41 = !DILocation(line: 205, column: 1, scope: !15)
!42 = !DILocation(line: 207, column: 1, scope: !15)
!43 = !DILocation(line: 210, column: 1, scope: !15)
!44 = !DILocation(line: 220, column: 1, scope: !15)
!45 = !DILocation(line: 224, column: 1, scope: !15)
!46 = !DILocation(line: 225, column: 1, scope: !15)
!47 = !DILocation(line: 226, column: 1, scope: !15)
!48 = !{!49, !49, i64 0}
!49 = !{!"t1.17", !18, i64 0}
!50 = !{!51, !51, i64 0}
!51 = !{!"t1.1a", !18, i64 0}
!52 = !DILocation(line: 227, column: 1, scope: !15)
!53 = !DILocation(line: 228, column: 1, scope: !15)
!54 = !DILocation(line: 230, column: 1, scope: !15)
!55 = !DILocation(line: 231, column: 1, scope: !15)
!56 = !{!57, !57, i64 0}
!57 = !{!"t1.24", !18, i64 0}
!58 = distinct !{!58, !59}
!59 = !{!"llvm.loop.isvectorized", i32 1}
!60 = !DILocation(line: 232, column: 1, scope: !15)
!61 = !DILocation(line: 233, column: 1, scope: !15)
!62 = distinct !{!62, !63, !59}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !DILocation(line: 236, column: 1, scope: !15)
!65 = !DILocation(line: 238, column: 1, scope: !15)
!66 = !DILocation(line: 239, column: 1, scope: !15)
!67 = !DILocation(line: 240, column: 1, scope: !15)
!68 = !DILocation(line: 241, column: 1, scope: !15)
!69 = !DILocation(line: 244, column: 1, scope: !15)
!70 = !DILocation(line: 245, column: 1, scope: !15)
!71 = !DILocation(line: 248, column: 1, scope: !15)
!72 = !DILocation(line: 246, column: 1, scope: !15)
!73 = !DILocation(line: 247, column: 1, scope: !15)
!74 = !DILocation(line: 250, column: 1, scope: !15)
!75 = !DILocation(line: 251, column: 1, scope: !15)
!76 = !DILocation(line: 253, column: 1, scope: !15)
!77 = !DILocation(line: 259, column: 1, scope: !15)
!78 = !DILocation(line: 260, column: 1, scope: !15)
!79 = !DILocation(line: 261, column: 1, scope: !15)
!80 = !DILocation(line: 262, column: 1, scope: !15)
!81 = !DILocation(line: 263, column: 1, scope: !15)
!82 = !DILocation(line: 266, column: 1, scope: !15)
!83 = !DILocation(line: 268, column: 1, scope: !15)
!84 = distinct !{!84, !59}
!85 = !DILocation(line: 267, column: 1, scope: !15)
!86 = distinct !{!86, !63, !59}
!87 = !DILocation(line: 271, column: 1, scope: !15)
!88 = !DILocation(line: 273, column: 1, scope: !15)
!89 = !DILocation(line: 274, column: 1, scope: !15)
!90 = !DILocation(line: 275, column: 1, scope: !15)
!91 = !DILocation(line: 276, column: 1, scope: !15)
!92 = !DILocation(line: 280, column: 1, scope: !15)
!93 = !DILocation(line: 283, column: 1, scope: !15)
!94 = !DILocation(line: 281, column: 1, scope: !15)
!95 = !DILocation(line: 282, column: 1, scope: !15)
!96 = !DILocation(line: 285, column: 1, scope: !15)
!97 = !DILocation(line: 286, column: 1, scope: !15)
!98 = !DILocation(line: 287, column: 1, scope: !15)
!99 = !DILocation(line: 288, column: 1, scope: !15)
!100 = !DILocation(line: 296, column: 1, scope: !15)
