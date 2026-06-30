; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/228.bc'
source_filename = "/tmp/dspr2-918d7d.ll"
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
  %20 = fcmp fast une double %19, 0.000000e+00, !dbg !36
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
  %indvars.iv107 = phi i64 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next108, %L.LB1_356 ]
  %indvars.iv105 = phi i64 [ 2, %L.LB1_353.preheader ], [ %indvars.iv.next106, %L.LB1_356 ]
  %indvars.iv96 = phi i32 [ 1, %L.LB1_353.preheader ], [ %indvars.iv.next97, %L.LB1_356 ]
  %.dY0001_355.0 = phi i32 [ %38, %L.LB1_353.preheader ], [ %89, %L.LB1_356 ]
  %43 = add i64 %indvar, 1, !dbg !47
  %44 = getelementptr i64, i64* %40, i64 %indvars.iv107, !dbg !47
  %45 = bitcast i64* %44 to double*, !dbg !47
  %46 = load double, double* %45, align 8, !dbg !47, !tbaa !48
  %47 = fcmp fast oeq double %46, 0.000000e+00, !dbg !47
  %.phi.trans.insert = getelementptr i64, i64* %41, i64 %indvars.iv107
  %.phi.trans.insert109 = bitcast i64* %.phi.trans.insert to double*
  %.pre = load double, double* %.phi.trans.insert109, align 8, !tbaa !50
  %48 = fcmp fast oeq double %.pre, 0.000000e+00, !dbg !47
  %or.cond = and i1 %47, %48, !dbg !47
  br i1 %or.cond, label %L.LB1_356, label %L.LB1_357, !dbg !47

L.LB1_357:                                        ; preds = %L.LB1_353
  %49 = zext i32 %indvars.iv96 to i64, !dbg !47
  %50 = load double, double* %18, align 8, !dbg !52, !tbaa !37
  %min.iters.check = icmp ult i64 %43, 4, !dbg !53
  br i1 %min.iters.check, label %L.LB1_358.preheader, label %vector.ph, !dbg !53

vector.ph:                                        ; preds = %L.LB1_357
  %n.vec = and i64 %43, -4, !dbg !53
  %ind.end = or i64 %n.vec, 1, !dbg !53
  %ind.end161 = add i64 %n.vec, %49, !dbg !53
  %broadcast.splatinsert169 = insertelement <2 x double> undef, double %46, i32 0, !dbg !53
  %broadcast.splat170 = shufflevector <2 x double> %broadcast.splatinsert169, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert171 = insertelement <2 x double> undef, double %46, i32 0, !dbg !53
  %broadcast.splat172 = shufflevector <2 x double> %broadcast.splatinsert171, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert175 = insertelement <2 x double> undef, double %.pre, i32 0, !dbg !53
  %broadcast.splat176 = shufflevector <2 x double> %broadcast.splatinsert175, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert177 = insertelement <2 x double> undef, double %.pre, i32 0, !dbg !53
  %broadcast.splat178 = shufflevector <2 x double> %broadcast.splatinsert177, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert181 = insertelement <2 x double> undef, double %50, i32 0, !dbg !53
  %broadcast.splat182 = shufflevector <2 x double> %broadcast.splatinsert181, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %broadcast.splatinsert183 = insertelement <2 x double> undef, double %50, i32 0, !dbg !53
  %broadcast.splat184 = shufflevector <2 x double> %broadcast.splatinsert183, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  br label %vector.body, !dbg !53

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %51 = add i64 %index, %49
  %52 = getelementptr i64, i64* %41, i64 %offset.idx, !dbg !54
  %53 = bitcast i64* %52 to <2 x double>*, !dbg !54
  %wide.load = load <2 x double>, <2 x double>* %53, align 8, !dbg !54, !tbaa !50
  %54 = getelementptr i64, i64* %52, i64 2, !dbg !54
  %55 = bitcast i64* %54 to <2 x double>*, !dbg !54
  %wide.load168 = load <2 x double>, <2 x double>* %55, align 8, !dbg !54, !tbaa !50
  %56 = fmul fast <2 x double> %wide.load, %broadcast.splat170, !dbg !54
  %57 = fmul fast <2 x double> %wide.load168, %broadcast.splat172, !dbg !54
  %58 = getelementptr i64, i64* %40, i64 %offset.idx, !dbg !54
  %59 = bitcast i64* %58 to <2 x double>*, !dbg !54
  %wide.load173 = load <2 x double>, <2 x double>* %59, align 8, !dbg !54, !tbaa !48
  %60 = getelementptr i64, i64* %58, i64 2, !dbg !54
  %61 = bitcast i64* %60 to <2 x double>*, !dbg !54
  %wide.load174 = load <2 x double>, <2 x double>* %61, align 8, !dbg !54, !tbaa !48
  %62 = fmul fast <2 x double> %wide.load173, %broadcast.splat176, !dbg !54
  %63 = fmul fast <2 x double> %wide.load174, %broadcast.splat178, !dbg !54
  %64 = getelementptr i64, i64* %42, i64 %51, !dbg !54
  %65 = bitcast i64* %64 to <2 x double>*, !dbg !54
  %wide.load179 = load <2 x double>, <2 x double>* %65, align 8, !dbg !54, !tbaa !55
  %66 = getelementptr i64, i64* %64, i64 2, !dbg !54
  %67 = bitcast i64* %66 to <2 x double>*, !dbg !54
  %wide.load180 = load <2 x double>, <2 x double>* %67, align 8, !dbg !54, !tbaa !55
  %68 = fadd fast <2 x double> %62, %56
  %69 = fadd fast <2 x double> %63, %57
  %70 = fmul fast <2 x double> %68, %broadcast.splat182
  %71 = fmul fast <2 x double> %69, %broadcast.splat184
  %72 = fadd fast <2 x double> %70, %wide.load179, !dbg !54
  %73 = fadd fast <2 x double> %71, %wide.load180, !dbg !54
  %74 = bitcast i64* %64 to <2 x double>*, !dbg !54
  store <2 x double> %72, <2 x double>* %74, align 8, !dbg !54, !tbaa !55
  %75 = bitcast i64* %66 to <2 x double>*, !dbg !54
  store <2 x double> %73, <2 x double>* %75, align 8, !dbg !54, !tbaa !55
  %index.next = add i64 %index, 4
  %76 = icmp eq i64 %index.next, %n.vec
  br i1 %76, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %43, %n.vec
  br i1 %cmp.n, label %L.LB1_356, label %L.LB1_358.preheader, !dbg !53

L.LB1_358.preheader:                              ; preds = %middle.block, %L.LB1_357
  %indvars.iv100.ph = phi i64 [ 1, %L.LB1_357 ], [ %ind.end, %middle.block ]
  %indvars.iv98.ph = phi i64 [ %49, %L.LB1_357 ], [ %ind.end161, %middle.block ]
  br label %L.LB1_358, !dbg !54

L.LB1_358:                                        ; preds = %L.LB1_358, %L.LB1_358.preheader
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %L.LB1_358 ], [ %indvars.iv100.ph, %L.LB1_358.preheader ]
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %L.LB1_358 ], [ %indvars.iv98.ph, %L.LB1_358.preheader ]
  %77 = getelementptr i64, i64* %41, i64 %indvars.iv100, !dbg !54
  %78 = bitcast i64* %77 to double*, !dbg !54
  %79 = load double, double* %78, align 8, !dbg !54, !tbaa !50
  %80 = fmul fast double %79, %46, !dbg !54
  %81 = getelementptr i64, i64* %40, i64 %indvars.iv100, !dbg !54
  %82 = bitcast i64* %81 to double*, !dbg !54
  %83 = load double, double* %82, align 8, !dbg !54, !tbaa !48
  %84 = fmul fast double %83, %.pre, !dbg !54
  %85 = getelementptr i64, i64* %42, i64 %indvars.iv98, !dbg !54
  %86 = bitcast i64* %85 to double*, !dbg !54
  %87 = load double, double* %86, align 8, !dbg !54, !tbaa !55
  %reass.add = fadd fast double %84, %80
  %reass.mul = fmul fast double %reass.add, %50
  %88 = fadd fast double %reass.mul, %87, !dbg !54
  store double %88, double* %86, align 8, !dbg !54, !tbaa !55
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1, !dbg !59
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1, !dbg !60
  %exitcond104 = icmp eq i64 %indvars.iv.next101, %indvars.iv105, !dbg !60
  br i1 %exitcond104, label %L.LB1_356, label %L.LB1_358, !dbg !60, !llvm.loop !61

L.LB1_356:                                        ; preds = %L.LB1_358, %middle.block, %L.LB1_353
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1, !dbg !63
  %89 = add nsw i32 %.dY0001_355.0, -1, !dbg !63
  %90 = icmp sgt i32 %.dY0001_355.0, 1, !dbg !63
  %91 = trunc i64 %indvars.iv107 to i32, !dbg !63
  %indvars.iv.next97 = add i32 %indvars.iv96, %91, !dbg !63
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1, !dbg !63
  %indvar.next = add i64 %indvar, 1, !dbg !63
  br i1 %90, label %L.LB1_353, label %L.LB1_332, !dbg !63

L.LB1_352:                                        ; preds = %L.LB1_450, %L.LB1_449
  %92 = load i32, i32* %7, align 4, !dbg !64, !tbaa !23
  %93 = icmp slt i32 %92, 1, !dbg !64
  br i1 %93, label %L.LB1_332, label %L.LB1_362.preheader, !dbg !64

L.LB1_362.preheader:                              ; preds = %L.LB1_352
  %94 = getelementptr i64, i64* %x, i64 -1
  %95 = getelementptr i64, i64* %y, i64 -1
  %96 = getelementptr i64, i64* %ap, i64 -1
  %97 = load i32, i32* %13, align 4, !tbaa !31
  %98 = sext i32 %kx_321.1 to i64, !dbg !65
  %99 = sext i32 %34 to i64, !dbg !65
  %100 = sext i32 %97 to i64, !dbg !65
  %101 = getelementptr i64, i64* %95, i64 %ky_322.1
  %102 = bitcast i64* %101 to double*
  %103 = getelementptr i64, i64* %94, i64 %98
  %104 = bitcast i64* %103 to double*
  %indvars.iv.next83.prol = add nsw i64 %98, %99
  %indvars.iv.next85.prol = add nsw i64 %ky_322.1, %100
  br label %L.LB1_362, !dbg !65

L.LB1_362:                                        ; preds = %L.LB1_365, %L.LB1_362.preheader
  %indvar239 = phi i32 [ 0, %L.LB1_362.preheader ], [ %indvar.next240, %L.LB1_365 ]
  %indvars.iv94 = phi i64 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next95, %L.LB1_365 ]
  %indvars.iv92 = phi i64 [ %ky_322.1, %L.LB1_362.preheader ], [ %indvars.iv.next93, %L.LB1_365 ]
  %indvars.iv90 = phi i64 [ %98, %L.LB1_362.preheader ], [ %indvars.iv.next91, %L.LB1_365 ]
  %indvars.iv88 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next89, %L.LB1_365 ]
  %indvars.iv86 = phi i32 [ 2, %L.LB1_362.preheader ], [ %indvars.iv.next87, %L.LB1_365 ]
  %indvars.iv78 = phi i32 [ 1, %L.LB1_362.preheader ], [ %indvars.iv.next79, %L.LB1_365 ]
  %.dY0003_364.0 = phi i32 [ %92, %L.LB1_362.preheader ], [ %146, %L.LB1_365 ]
  %105 = getelementptr i64, i64* %94, i64 %indvars.iv90, !dbg !65
  %106 = bitcast i64* %105 to double*, !dbg !65
  %107 = load double, double* %106, align 8, !dbg !65, !tbaa !48
  %108 = fcmp fast oeq double %107, 0.000000e+00, !dbg !65
  %.phi.trans.insert110 = getelementptr i64, i64* %95, i64 %indvars.iv92
  %.phi.trans.insert111 = bitcast i64* %.phi.trans.insert110 to double*
  %.pre112 = load double, double* %.phi.trans.insert111, align 8, !tbaa !50
  %109 = fcmp fast oeq double %.pre112, 0.000000e+00, !dbg !65
  %or.cond141 = and i1 %108, %109, !dbg !65
  br i1 %or.cond141, label %L.LB1_365, label %L.LB1_366, !dbg !65

L.LB1_366:                                        ; preds = %L.LB1_362
  %110 = zext i32 %indvars.iv78 to i64, !dbg !65
  %111 = load double, double* %18, align 8, !dbg !66, !tbaa !37
  %112 = and i32 %indvar239, 1, !dbg !67
  %lcmp.mod = icmp eq i32 %112, 0, !dbg !67
  br i1 %lcmp.mod, label %L.LB1_367.prol, label %L.LB1_367.prol.loopexit, !dbg !67

L.LB1_367.prol:                                   ; preds = %L.LB1_366
  %113 = load double, double* %102, align 8, !dbg !68, !tbaa !50
  %114 = fmul fast double %113, %107, !dbg !68
  %115 = getelementptr i64, i64* %96, i64 %110, !dbg !68
  %116 = bitcast i64* %115 to double*, !dbg !68
  %117 = load double, double* %116, align 8, !dbg !68, !tbaa !55
  %118 = load double, double* %104, align 8, !dbg !68, !tbaa !48
  %119 = fmul fast double %118, %.pre112, !dbg !68
  %reass.add46.prol = fadd fast double %119, %114
  %reass.mul47.prol = fmul fast double %reass.add46.prol, %111
  %120 = fadd fast double %reass.mul47.prol, %117, !dbg !68
  store double %120, double* %116, align 8, !dbg !68, !tbaa !55
  %indvars.iv.next81.prol = add nuw nsw i64 %110, 1, !dbg !69
  br label %L.LB1_367.prol.loopexit, !dbg !69

L.LB1_367.prol.loopexit:                          ; preds = %L.LB1_367.prol, %L.LB1_366
  %indvars.iv84.unr.ph = phi i64 [ %indvars.iv.next85.prol, %L.LB1_367.prol ], [ %ky_322.1, %L.LB1_366 ]
  %indvars.iv82.unr.ph = phi i64 [ %indvars.iv.next83.prol, %L.LB1_367.prol ], [ %98, %L.LB1_366 ]
  %indvars.iv80.unr.ph = phi i64 [ %indvars.iv.next81.prol, %L.LB1_367.prol ], [ %110, %L.LB1_366 ]
  %121 = icmp eq i32 %indvar239, 0, !dbg !67
  br i1 %121, label %L.LB1_365, label %L.LB1_366.new, !dbg !67

L.LB1_366.new:                                    ; preds = %L.LB1_367.prol.loopexit
  br label %L.LB1_367, !dbg !67

L.LB1_367:                                        ; preds = %L.LB1_367, %L.LB1_366.new
  %indvars.iv84 = phi i64 [ %indvars.iv84.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next85.1, %L.LB1_367 ]
  %indvars.iv82 = phi i64 [ %indvars.iv82.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next83.1, %L.LB1_367 ]
  %indvars.iv80 = phi i64 [ %indvars.iv80.unr.ph, %L.LB1_366.new ], [ %indvars.iv.next81.1, %L.LB1_367 ]
  %122 = getelementptr i64, i64* %95, i64 %indvars.iv84, !dbg !68
  %123 = bitcast i64* %122 to double*, !dbg !68
  %124 = load double, double* %123, align 8, !dbg !68, !tbaa !50
  %125 = fmul fast double %124, %107, !dbg !68
  %126 = getelementptr i64, i64* %96, i64 %indvars.iv80, !dbg !68
  %127 = bitcast i64* %126 to double*, !dbg !68
  %128 = load double, double* %127, align 8, !dbg !68, !tbaa !55
  %129 = getelementptr i64, i64* %94, i64 %indvars.iv82, !dbg !68
  %130 = bitcast i64* %129 to double*, !dbg !68
  %131 = load double, double* %130, align 8, !dbg !68, !tbaa !48
  %132 = fmul fast double %131, %.pre112, !dbg !68
  %reass.add46 = fadd fast double %132, %125
  %reass.mul47 = fmul fast double %reass.add46, %111
  %133 = fadd fast double %reass.mul47, %128, !dbg !68
  store double %133, double* %127, align 8, !dbg !68, !tbaa !55
  %indvars.iv.next83 = add i64 %indvars.iv82, %99, !dbg !70
  %indvars.iv.next85 = add i64 %indvars.iv84, %100, !dbg !71
  %134 = getelementptr i64, i64* %95, i64 %indvars.iv.next85, !dbg !68
  %135 = bitcast i64* %134 to double*, !dbg !68
  %136 = load double, double* %135, align 8, !dbg !68, !tbaa !50
  %137 = fmul fast double %136, %107, !dbg !68
  %138 = getelementptr i64, i64* %ap, i64 %indvars.iv80, !dbg !68
  %139 = bitcast i64* %138 to double*, !dbg !68
  %140 = load double, double* %139, align 8, !dbg !68, !tbaa !55
  %141 = getelementptr i64, i64* %94, i64 %indvars.iv.next83, !dbg !68
  %142 = bitcast i64* %141 to double*, !dbg !68
  %143 = load double, double* %142, align 8, !dbg !68, !tbaa !48
  %144 = fmul fast double %143, %.pre112, !dbg !68
  %reass.add46.1 = fadd fast double %144, %137
  %reass.mul47.1 = fmul fast double %reass.add46.1, %111
  %145 = fadd fast double %reass.mul47.1, %140, !dbg !68
  store double %145, double* %139, align 8, !dbg !68, !tbaa !55
  %indvars.iv.next83.1 = add i64 %indvars.iv.next83, %99, !dbg !70
  %indvars.iv.next85.1 = add i64 %indvars.iv.next85, %100, !dbg !71
  %indvars.iv.next81.1 = add nsw i64 %indvars.iv80, 2, !dbg !69
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next81.1 to i32, !dbg !69
  %exitcond.1 = icmp eq i32 %indvars.iv88, %lftr.wideiv.1, !dbg !69
  br i1 %exitcond.1, label %L.LB1_365, label %L.LB1_367, !dbg !69

L.LB1_365:                                        ; preds = %L.LB1_367, %L.LB1_367.prol.loopexit, %L.LB1_362
  %indvars.iv.next91 = add i64 %indvars.iv90, %99, !dbg !72
  %indvars.iv.next93 = add i64 %indvars.iv92, %100, !dbg !73
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1, !dbg !74
  %146 = add nsw i32 %.dY0003_364.0, -1, !dbg !74
  %147 = icmp sgt i32 %.dY0003_364.0, 1, !dbg !74
  %148 = trunc i64 %indvars.iv94 to i32, !dbg !74
  %indvars.iv.next79 = add i32 %indvars.iv78, %148, !dbg !74
  %indvars.iv.next87 = add nuw i32 %indvars.iv86, 1, !dbg !74
  %indvars.iv.next89 = add i32 %indvars.iv88, %indvars.iv86, !dbg !74
  %indvar.next240 = add i32 %indvar239, 1, !dbg !74
  br i1 %147, label %L.LB1_362, label %L.LB1_332, !dbg !74

L.LB1_351:                                        ; preds = %L.LB1_345
  br i1 %35, label %L.LB1_371, label %L.LB1_454, !dbg !75

L.LB1_454:                                        ; preds = %L.LB1_351
  %149 = load i32, i32* %13, align 4, !dbg !75, !tbaa !31
  %150 = icmp eq i32 %149, 1, !dbg !75
  br i1 %150, label %L.LB1_455, label %L.LB1_371, !dbg !75

L.LB1_455:                                        ; preds = %L.LB1_454
  %151 = load i32, i32* %7, align 4, !dbg !76, !tbaa !23
  %152 = icmp slt i32 %151, 1, !dbg !76
  br i1 %152, label %L.LB1_332, label %L.LB1_372.preheader, !dbg !76

L.LB1_372.preheader:                              ; preds = %L.LB1_455
  %153 = getelementptr i64, i64* %x, i64 -1
  %154 = getelementptr i64, i64* %y, i64 -1
  %155 = getelementptr i64, i64* %ap, i64 -1
  %156 = sext i32 %151 to i64, !dbg !77
  %157 = add i32 %151, -2, !dbg !77
  br label %L.LB1_372, !dbg !77

L.LB1_372:                                        ; preds = %L.LB1_375, %L.LB1_372.preheader
  %indvar188 = phi i32 [ 0, %L.LB1_372.preheader ], [ %indvar.next189, %L.LB1_375 ]
  %indvars.iv76 = phi i64 [ %156, %L.LB1_372.preheader ], [ %indvars.iv.next77, %L.LB1_375 ]
  %indvars.iv72 = phi i64 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next73, %L.LB1_375 ]
  %indvars.iv68 = phi i32 [ 1, %L.LB1_372.preheader ], [ %indvars.iv.next69, %L.LB1_375 ]
  %158 = sub i32 %157, %indvar188, !dbg !77
  %159 = zext i32 %158 to i64, !dbg !77
  %160 = add nuw nsw i64 %159, 1, !dbg !77
  %161 = getelementptr i64, i64* %153, i64 %indvars.iv72, !dbg !77
  %162 = bitcast i64* %161 to double*, !dbg !77
  %163 = load double, double* %162, align 8, !dbg !77, !tbaa !48
  %164 = fcmp fast oeq double %163, 0.000000e+00, !dbg !77
  %.phi.trans.insert113 = getelementptr i64, i64* %154, i64 %indvars.iv72
  %.phi.trans.insert114 = bitcast i64* %.phi.trans.insert113 to double*
  %.pre115 = load double, double* %.phi.trans.insert114, align 8, !tbaa !50
  %165 = fcmp fast oeq double %.pre115, 0.000000e+00, !dbg !77
  %or.cond142 = and i1 %164, %165, !dbg !77
  br i1 %or.cond142, label %L.LB1_375, label %L.LB1_377.preheader, !dbg !77

L.LB1_377.preheader:                              ; preds = %L.LB1_372
  %166 = sext i32 %indvars.iv68 to i64, !dbg !77
  %167 = load double, double* %18, align 8, !dbg !78, !tbaa !37
  %168 = trunc i64 %indvars.iv72 to i32, !dbg !79
  %169 = sub i32 %151, %168, !dbg !79
  %170 = add i32 %169, 1, !dbg !79
  %171 = getelementptr i64, i64* %155, i64 %166, !dbg !79
  %172 = bitcast i64* %171 to double*, !dbg !79
  %173 = load double, double* %172, align 8, !dbg !79, !tbaa !55
  %174 = fadd fast double %.pre115, %.pre115
  %175 = fmul fast double %163, %174
  %reass.mul49156 = fmul fast double %175, %167
  %176 = fadd fast double %reass.mul49156, %173, !dbg !79
  store double %176, double* %172, align 8, !dbg !79, !tbaa !55
  %177 = icmp sgt i32 %170, 1, !dbg !80
  br i1 %177, label %L.LB1_377.L.LB1_377_crit_edge.lr.ph, label %L.LB1_375, !dbg !80

L.LB1_377.L.LB1_377_crit_edge.lr.ph:              ; preds = %L.LB1_377.preheader
  %min.iters.check190 = icmp ult i64 %160, 4, !dbg !80
  br i1 %min.iters.check190, label %L.LB1_377.L.LB1_377_crit_edge.preheader, label %vector.ph191, !dbg !80

vector.ph191:                                     ; preds = %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %178 = add i32 %158, 1, !dbg !80
  %179 = and i32 %178, 3, !dbg !80
  %n.mod.vf192 = zext i32 %179 to i64, !dbg !80
  %n.vec193 = sub nsw i64 %160, %n.mod.vf192, !dbg !80
  %cast.crd = trunc i64 %n.vec193 to i32, !dbg !80
  %ind.end197 = sub i32 %170, %cast.crd, !dbg !80
  %ind.end199 = add nsw i64 %n.vec193, %166, !dbg !80
  %ind.end201 = add i64 %indvars.iv72, %n.vec193, !dbg !80
  %broadcast.splatinsert222 = insertelement <2 x double> undef, double %163, i32 0, !dbg !80
  %broadcast.splat223 = shufflevector <2 x double> %broadcast.splatinsert222, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %broadcast.splatinsert224 = insertelement <2 x double> undef, double %163, i32 0, !dbg !80
  %broadcast.splat225 = shufflevector <2 x double> %broadcast.splatinsert224, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %broadcast.splatinsert226 = insertelement <2 x double> undef, double %.pre115, i32 0, !dbg !80
  %broadcast.splat227 = shufflevector <2 x double> %broadcast.splatinsert226, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %broadcast.splatinsert228 = insertelement <2 x double> undef, double %.pre115, i32 0, !dbg !80
  %broadcast.splat229 = shufflevector <2 x double> %broadcast.splatinsert228, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %broadcast.splatinsert232 = insertelement <2 x double> undef, double %167, i32 0, !dbg !80
  %broadcast.splat233 = shufflevector <2 x double> %broadcast.splatinsert232, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  %broadcast.splatinsert234 = insertelement <2 x double> undef, double %167, i32 0, !dbg !80
  %broadcast.splat235 = shufflevector <2 x double> %broadcast.splatinsert234, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !80
  br label %vector.body185, !dbg !80

vector.body185:                                   ; preds = %vector.body185, %vector.ph191
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next195, %vector.body185 ]
  %180 = add i64 %index194, %166
  %181 = add i64 %indvars.iv72, %index194
  %182 = getelementptr i64, i64* %y, i64 %181
  %183 = bitcast i64* %182 to <2 x double>*, !dbg !79
  %wide.load218 = load <2 x double>, <2 x double>* %183, align 8, !dbg !79, !tbaa !50
  %184 = getelementptr i64, i64* %182, i64 2, !dbg !79
  %185 = bitcast i64* %184 to <2 x double>*, !dbg !79
  %wide.load219 = load <2 x double>, <2 x double>* %185, align 8, !dbg !79, !tbaa !50
  %186 = getelementptr i64, i64* %x, i64 %181
  %187 = bitcast i64* %186 to <2 x double>*, !dbg !79
  %wide.load220 = load <2 x double>, <2 x double>* %187, align 8, !dbg !79, !tbaa !48
  %188 = getelementptr i64, i64* %186, i64 2, !dbg !79
  %189 = bitcast i64* %188 to <2 x double>*, !dbg !79
  %wide.load221 = load <2 x double>, <2 x double>* %189, align 8, !dbg !79, !tbaa !48
  %190 = fmul fast <2 x double> %wide.load218, %broadcast.splat223, !dbg !79
  %191 = fmul fast <2 x double> %wide.load219, %broadcast.splat225, !dbg !79
  %192 = fmul fast <2 x double> %wide.load220, %broadcast.splat227, !dbg !79
  %193 = fmul fast <2 x double> %wide.load221, %broadcast.splat229, !dbg !79
  %194 = getelementptr i64, i64* %ap, i64 %180, !dbg !79
  %195 = bitcast i64* %194 to <2 x double>*, !dbg !79
  %wide.load230 = load <2 x double>, <2 x double>* %195, align 8, !dbg !79, !tbaa !55
  %196 = getelementptr i64, i64* %194, i64 2, !dbg !79
  %197 = bitcast i64* %196 to <2 x double>*, !dbg !79
  %wide.load231 = load <2 x double>, <2 x double>* %197, align 8, !dbg !79, !tbaa !55
  %198 = fadd fast <2 x double> %192, %190
  %199 = fadd fast <2 x double> %193, %191
  %200 = fmul fast <2 x double> %198, %broadcast.splat233
  %201 = fmul fast <2 x double> %199, %broadcast.splat235
  %202 = fadd fast <2 x double> %200, %wide.load230, !dbg !79
  %203 = fadd fast <2 x double> %201, %wide.load231, !dbg !79
  %204 = bitcast i64* %194 to <2 x double>*, !dbg !79
  store <2 x double> %202, <2 x double>* %204, align 8, !dbg !79, !tbaa !55
  %205 = bitcast i64* %196 to <2 x double>*, !dbg !79
  store <2 x double> %203, <2 x double>* %205, align 8, !dbg !79, !tbaa !55
  %index.next195 = add i64 %index194, 4
  %206 = icmp eq i64 %index.next195, %n.vec193
  br i1 %206, label %middle.block186, label %vector.body185, !llvm.loop !81

middle.block186:                                  ; preds = %vector.body185
  %cmp.n202 = icmp eq i32 %179, 0
  br i1 %cmp.n202, label %L.LB1_375, label %L.LB1_377.L.LB1_377_crit_edge.preheader, !dbg !80

L.LB1_377.L.LB1_377_crit_edge.preheader:          ; preds = %middle.block186, %L.LB1_377.L.LB1_377_crit_edge.lr.ph
  %.dY0006_379.0159.ph = phi i32 [ %170, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end197, %middle.block186 ]
  %indvars.iv70158.ph = phi i64 [ %166, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end199, %middle.block186 ]
  %indvars.iv74157.ph = phi i64 [ %indvars.iv72, %L.LB1_377.L.LB1_377_crit_edge.lr.ph ], [ %ind.end201, %middle.block186 ]
  br label %L.LB1_377.L.LB1_377_crit_edge, !dbg !80

L.LB1_377.L.LB1_377_crit_edge:                    ; preds = %L.LB1_377.L.LB1_377_crit_edge, %L.LB1_377.L.LB1_377_crit_edge.preheader
  %.dY0006_379.0159 = phi i32 [ %207, %L.LB1_377.L.LB1_377_crit_edge ], [ %.dY0006_379.0159.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv70158 = phi i64 [ %indvars.iv.next71, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv70158.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv74157 = phi i64 [ %indvars.iv.next75, %L.LB1_377.L.LB1_377_crit_edge ], [ %indvars.iv74157.ph, %L.LB1_377.L.LB1_377_crit_edge.preheader ]
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74157, 1, !dbg !80
  %207 = add nsw i32 %.dY0006_379.0159, -1, !dbg !80
  %indvars.iv.next71 = add nsw i64 %indvars.iv70158, 1, !dbg !82
  %.phi.trans.insert116 = getelementptr i64, i64* %y, i64 %indvars.iv74157
  %.phi.trans.insert117 = bitcast i64* %.phi.trans.insert116 to double*
  %.pre118 = load double, double* %.phi.trans.insert117, align 8, !dbg !79, !tbaa !50
  %.phi.trans.insert119 = getelementptr i64, i64* %x, i64 %indvars.iv74157
  %.phi.trans.insert120 = bitcast i64* %.phi.trans.insert119 to double*
  %.pre121 = load double, double* %.phi.trans.insert120, align 8, !dbg !79, !tbaa !48
  %208 = fmul fast double %.pre118, %163, !dbg !79
  %209 = fmul fast double %.pre121, %.pre115, !dbg !79
  %210 = getelementptr i64, i64* %ap, i64 %indvars.iv70158, !dbg !79
  %211 = bitcast i64* %210 to double*, !dbg !79
  %212 = load double, double* %211, align 8, !dbg !79, !tbaa !55
  %reass.add48 = fadd fast double %209, %208
  %reass.mul49 = fmul fast double %reass.add48, %167
  %213 = fadd fast double %reass.mul49, %212, !dbg !79
  store double %213, double* %211, align 8, !dbg !79, !tbaa !55
  %214 = icmp sgt i32 %.dY0006_379.0159, 2, !dbg !80
  br i1 %214, label %L.LB1_377.L.LB1_377_crit_edge, label %L.LB1_375, !dbg !80, !llvm.loop !83

L.LB1_375:                                        ; preds = %L.LB1_377.L.LB1_377_crit_edge, %middle.block186, %L.LB1_377.preheader, %L.LB1_372
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1, !dbg !84
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, -1, !dbg !84
  %215 = icmp sgt i64 %indvars.iv76, 1, !dbg !84
  %216 = trunc i64 %indvars.iv76 to i32, !dbg !84
  %indvars.iv.next69 = add i32 %indvars.iv68, %216, !dbg !84
  %indvar.next189 = add i32 %indvar188, 1, !dbg !84
  br i1 %215, label %L.LB1_372, label %L.LB1_332, !dbg !84

L.LB1_371:                                        ; preds = %L.LB1_454, %L.LB1_351
  %217 = load i32, i32* %7, align 4, !dbg !85, !tbaa !23
  %218 = icmp slt i32 %217, 1, !dbg !85
  br i1 %218, label %L.LB1_332, label %L.LB1_381.preheader, !dbg !85

L.LB1_381.preheader:                              ; preds = %L.LB1_371
  %219 = getelementptr i64, i64* %x, i64 -1
  %220 = getelementptr i64, i64* %y, i64 -1
  %221 = load i32, i32* %13, align 4, !tbaa !31
  %222 = getelementptr i64, i64* %ap, i64 -1
  %223 = sext i32 %kx_321.1 to i64
  %224 = sext i32 %34 to i64
  %225 = sext i32 %221 to i64
  br label %L.LB1_381

L.LB1_381:                                        ; preds = %L.LB1_384, %L.LB1_381.preheader
  %indvars.iv66 = phi i64 [ 1, %L.LB1_381.preheader ], [ %indvars.iv.next67, %L.LB1_384 ]
  %indvars.iv62 = phi i64 [ %ky_322.1, %L.LB1_381.preheader ], [ %indvars.iv.next63, %L.LB1_384 ]
  %indvars.iv58 = phi i64 [ %223, %L.LB1_381.preheader ], [ %indvars.iv.next59, %L.LB1_384 ]
  %kk_320.3 = phi i32 [ 1, %L.LB1_381.preheader ], [ %254, %L.LB1_384 ]
  %.dY0007_383.0 = phi i32 [ %217, %L.LB1_381.preheader ], [ %255, %L.LB1_384 ]
  %226 = getelementptr i64, i64* %219, i64 %indvars.iv58, !dbg !86
  %227 = bitcast i64* %226 to double*, !dbg !86
  %228 = load double, double* %227, align 8, !dbg !86, !tbaa !48
  %229 = fcmp fast oeq double %228, 0.000000e+00, !dbg !86
  %.phi.trans.insert122 = getelementptr i64, i64* %220, i64 %indvars.iv62
  %.phi.trans.insert123 = bitcast i64* %.phi.trans.insert122 to double*
  %.pre124 = load double, double* %.phi.trans.insert123, align 8, !tbaa !50
  %230 = fcmp fast oeq double %.pre124, 0.000000e+00, !dbg !86
  %or.cond143 = and i1 %229, %230, !dbg !86
  br i1 %or.cond143, label %L.LB1_384, label %L.LB1_386.preheader, !dbg !86

L.LB1_386.preheader:                              ; preds = %L.LB1_381
  %231 = sext i32 %kk_320.3 to i64, !dbg !86
  %232 = load double, double* %18, align 8, !dbg !87, !tbaa !37
  %233 = trunc i64 %indvars.iv66 to i32, !dbg !88
  %234 = sub i32 %217, %233, !dbg !88
  %235 = add i32 %234, 1, !dbg !88
  %236 = getelementptr i64, i64* %222, i64 %231, !dbg !88
  %237 = bitcast i64* %236 to double*, !dbg !88
  %238 = load double, double* %237, align 8, !dbg !88, !tbaa !55
  %239 = fadd fast double %.pre124, %.pre124
  %240 = fmul fast double %228, %239
  %reass.mul51148 = fmul fast double %240, %232
  %241 = fadd fast double %reass.mul51148, %238, !dbg !88
  store double %241, double* %237, align 8, !dbg !88, !tbaa !55
  %242 = icmp sgt i32 %235, 1, !dbg !89
  br i1 %242, label %L.LB1_386.L.LB1_386_crit_edge.preheader, label %L.LB1_384, !dbg !89

L.LB1_386.L.LB1_386_crit_edge.preheader:          ; preds = %L.LB1_386.preheader
  br label %L.LB1_386.L.LB1_386_crit_edge, !dbg !90

L.LB1_386.L.LB1_386_crit_edge:                    ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.L.LB1_386_crit_edge.preheader
  %indvars.iv62.pn = phi i64 [ %indvars.iv.next65154, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv62, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv58.pn = phi i64 [ %indvars.iv.next61153, %L.LB1_386.L.LB1_386_crit_edge ], [ %indvars.iv58, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %.dY0008_388.0152 = phi i32 [ %243, %L.LB1_386.L.LB1_386_crit_edge ], [ %235, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv151 = phi i64 [ %indvars.iv.next, %L.LB1_386.L.LB1_386_crit_edge ], [ %231, %L.LB1_386.L.LB1_386_crit_edge.preheader ]
  %indvars.iv.next61153 = add i64 %indvars.iv58.pn, %224, !dbg !90
  %indvars.iv.next65154 = add i64 %indvars.iv62.pn, %225, !dbg !91
  %243 = add nsw i32 %.dY0008_388.0152, -1, !dbg !89
  %indvars.iv.next = add nsw i64 %indvars.iv151, 1, !dbg !89
  %.phi.trans.insert125 = getelementptr i64, i64* %220, i64 %indvars.iv.next65154
  %.phi.trans.insert126 = bitcast i64* %.phi.trans.insert125 to double*
  %.pre127 = load double, double* %.phi.trans.insert126, align 8, !dbg !88, !tbaa !50
  %.phi.trans.insert128 = getelementptr i64, i64* %219, i64 %indvars.iv.next61153
  %.phi.trans.insert129 = bitcast i64* %.phi.trans.insert128 to double*
  %.pre130 = load double, double* %.phi.trans.insert129, align 8, !dbg !88, !tbaa !48
  %244 = fmul fast double %.pre127, %228, !dbg !88
  %245 = getelementptr i64, i64* %ap, i64 %indvars.iv151, !dbg !88
  %246 = bitcast i64* %245 to double*, !dbg !88
  %247 = load double, double* %246, align 8, !dbg !88, !tbaa !55
  %248 = fmul fast double %.pre130, %.pre124, !dbg !88
  %reass.add50 = fadd fast double %248, %244
  %reass.mul51 = fmul fast double %reass.add50, %232
  %249 = fadd fast double %reass.mul51, %247, !dbg !88
  store double %249, double* %246, align 8, !dbg !88, !tbaa !55
  %250 = icmp sgt i32 %.dY0008_388.0152, 2, !dbg !89
  br i1 %250, label %L.LB1_386.L.LB1_386_crit_edge, label %L.LB1_384, !dbg !89

L.LB1_384:                                        ; preds = %L.LB1_386.L.LB1_386_crit_edge, %L.LB1_386.preheader, %L.LB1_381
  %indvars.iv.next59 = add i64 %indvars.iv58, %224, !dbg !92
  %indvars.iv.next63 = add i64 %indvars.iv62, %225, !dbg !93
  %251 = add nsw i32 %kk_320.3, %217, !dbg !94
  %252 = add i32 %251, 1, !dbg !94
  %253 = trunc i64 %indvars.iv66 to i32, !dbg !94
  %254 = sub i32 %252, %253, !dbg !94
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !95
  %255 = add nsw i32 %.dY0007_383.0, -1, !dbg !95
  %256 = icmp sgt i32 %.dY0007_383.0, 1, !dbg !95
  br i1 %256, label %L.LB1_381, label %L.LB1_332, !dbg !95

L.LB1_332:                                        ; preds = %L.LB1_384, %L.LB1_371, %L.LB1_375, %L.LB1_455, %L.LB1_365, %L.LB1_352, %L.LB1_356, %L.LB1_451, %L.LB1_445, %L.LB1_342, %L.LB1_444
  ret void, !dbg !96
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
!53 = !DILocation(line: 230, column: 1, scope: !15)
!54 = !DILocation(line: 231, column: 1, scope: !15)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.24", !18, i64 0}
!57 = distinct !{!57, !58}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !DILocation(line: 232, column: 1, scope: !15)
!60 = !DILocation(line: 233, column: 1, scope: !15)
!61 = distinct !{!61, !62, !58}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = !DILocation(line: 236, column: 1, scope: !15)
!64 = !DILocation(line: 238, column: 1, scope: !15)
!65 = !DILocation(line: 239, column: 1, scope: !15)
!66 = !DILocation(line: 240, column: 1, scope: !15)
!67 = !DILocation(line: 244, column: 1, scope: !15)
!68 = !DILocation(line: 245, column: 1, scope: !15)
!69 = !DILocation(line: 248, column: 1, scope: !15)
!70 = !DILocation(line: 246, column: 1, scope: !15)
!71 = !DILocation(line: 247, column: 1, scope: !15)
!72 = !DILocation(line: 250, column: 1, scope: !15)
!73 = !DILocation(line: 251, column: 1, scope: !15)
!74 = !DILocation(line: 253, column: 1, scope: !15)
!75 = !DILocation(line: 259, column: 1, scope: !15)
!76 = !DILocation(line: 260, column: 1, scope: !15)
!77 = !DILocation(line: 261, column: 1, scope: !15)
!78 = !DILocation(line: 262, column: 1, scope: !15)
!79 = !DILocation(line: 266, column: 1, scope: !15)
!80 = !DILocation(line: 268, column: 1, scope: !15)
!81 = distinct !{!81, !58}
!82 = !DILocation(line: 267, column: 1, scope: !15)
!83 = distinct !{!83, !62, !58}
!84 = !DILocation(line: 271, column: 1, scope: !15)
!85 = !DILocation(line: 273, column: 1, scope: !15)
!86 = !DILocation(line: 274, column: 1, scope: !15)
!87 = !DILocation(line: 275, column: 1, scope: !15)
!88 = !DILocation(line: 280, column: 1, scope: !15)
!89 = !DILocation(line: 283, column: 1, scope: !15)
!90 = !DILocation(line: 281, column: 1, scope: !15)
!91 = !DILocation(line: 282, column: 1, scope: !15)
!92 = !DILocation(line: 285, column: 1, scope: !15)
!93 = !DILocation(line: 286, column: 1, scope: !15)
!94 = !DILocation(line: 287, column: 1, scope: !15)
!95 = !DILocation(line: 288, column: 1, scope: !15)
!96 = !DILocation(line: 296, column: 1, scope: !15)
