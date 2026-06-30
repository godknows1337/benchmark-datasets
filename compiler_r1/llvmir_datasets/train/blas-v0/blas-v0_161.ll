; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/161.bc'
source_filename = "/tmp/dsyr2-f8c7a7.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C333_dsyr2_ = internal constant [6 x i8] c"DSYR2 "
@.C327_dsyr2_ = internal constant [1 x i8] c"L"
@.C326_dsyr2_ = internal constant [1 x i8] c"U"

define void @dsyr2_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_316 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_316, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_dsyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_446, label %L.LB1_341, !dbg !25

L.LB1_446:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C327_dsyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_447, label %L.LB1_341, !dbg !25

L.LB1_447:                                        ; preds = %L.LB1_446
  store i32 1, i32* %info_316, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_452, !dbg !27

L.LB1_341:                                        ; preds = %L.LB1_446, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_342, label %L.LB1_448, !dbg !27

L.LB1_448:                                        ; preds = %L.LB1_341
  store i32 2, i32* %info_316, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_452, !dbg !31

L.LB1_342:                                        ; preds = %L.LB1_341
  %13 = bitcast i64* %incx to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp eq i32 %14, 0, !dbg !31
  br i1 %15, label %L.LB1_449, label %L.LB1_343, !dbg !31

L.LB1_449:                                        ; preds = %L.LB1_342
  store i32 5, i32* %info_316, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_452, !dbg !35

L.LB1_343:                                        ; preds = %L.LB1_342
  %16 = bitcast i64* %incy to i32*, !dbg !35
  %17 = load i32, i32* %16, align 4, !dbg !35, !tbaa !36
  %18 = icmp eq i32 %17, 0, !dbg !35
  br i1 %18, label %L.LB1_450, label %L.LB1_344, !dbg !35

L.LB1_450:                                        ; preds = %L.LB1_343
  store i32 7, i32* %info_316, align 4, !dbg !38, !tbaa !23
  br label %L.LB1_452, !dbg !39

L.LB1_344:                                        ; preds = %L.LB1_343
  %19 = load i32, i32* %0, align 4, !dbg !39, !tbaa !18
  %20 = icmp sgt i32 %11, 1, !dbg !39
  %21 = select i1 %20, i32 %11, i32 1, !dbg !39
  %22 = icmp slt i32 %19, %21, !dbg !39
  br i1 %22, label %L.LB1_451, label %L.LB1_346, !dbg !39

L.LB1_451:                                        ; preds = %L.LB1_344
  store i32 9, i32* %info_316, align 4, !dbg !40, !tbaa !23
  br label %L.LB1_452

L.LB1_452:                                        ; preds = %L.LB1_451, %L.LB1_450, %L.LB1_449, %L.LB1_448, %L.LB1_447
  %23 = bitcast i32* %info_316 to i8*, !dbg !41
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C333_dsyr2_, i64 0, i64 0), i8* nonnull %23, i64 6), !dbg !41
  br label %L.LB1_334, !dbg !42

L.LB1_346:                                        ; preds = %L.LB1_344
  %24 = icmp eq i32 %11, 0, !dbg !43
  br i1 %24, label %L.LB1_334, label %L.LB1_453, !dbg !43

L.LB1_453:                                        ; preds = %L.LB1_346
  %25 = bitcast i64* %alpha to double*, !dbg !43
  %26 = load double, double* %25, align 8, !dbg !43, !tbaa !44
  %27 = fcmp une double %26, 0.000000e+00, !dbg !43
  br i1 %27, label %L.LB1_347, label %L.LB1_334, !dbg !43

L.LB1_347:                                        ; preds = %L.LB1_453
  %28 = icmp eq i32 %14, 1, !dbg !46
  br i1 %28, label %L.LB1_454, label %L.LB1_350, !dbg !46

L.LB1_454:                                        ; preds = %L.LB1_347
  %29 = icmp eq i32 %17, 1, !dbg !46
  br i1 %29, label %L.LB1_349, label %L.LB1_352, !dbg !46

L.LB1_350:                                        ; preds = %L.LB1_347
  %30 = icmp slt i32 %14, 1, !dbg !47
  br i1 %30, label %L.LB1_351, label %L.LB1_352, !dbg !47

L.LB1_351:                                        ; preds = %L.LB1_350
  %31 = add nsw i32 %11, -1, !dbg !48
  %32 = mul nsw i32 %14, %31, !dbg !48
  %33 = sub nsw i32 1, %32, !dbg !48
  br label %L.LB1_352

L.LB1_352:                                        ; preds = %L.LB1_351, %L.LB1_350, %L.LB1_454
  %kx_322.0 = phi i32 [ %33, %L.LB1_351 ], [ 1, %L.LB1_350 ], [ 1, %L.LB1_454 ]
  %34 = icmp slt i32 %17, 1, !dbg !49
  br i1 %34, label %L.LB1_353, label %L.LB1_349, !dbg !49

L.LB1_353:                                        ; preds = %L.LB1_352
  %35 = add nsw i32 %11, -1, !dbg !50
  %36 = mul nsw i32 %17, %35, !dbg !50
  %37 = sub nsw i32 1, %36, !dbg !50
  %phitmp = sext i32 %37 to i64
  br label %L.LB1_349

L.LB1_349:                                        ; preds = %L.LB1_353, %L.LB1_352, %L.LB1_454
  %kx_322.1 = phi i32 [ undef, %L.LB1_454 ], [ %kx_322.0, %L.LB1_352 ], [ %kx_322.0, %L.LB1_353 ]
  %ky_323.1 = phi i64 [ 0, %L.LB1_454 ], [ 1, %L.LB1_352 ], [ %phitmp, %L.LB1_353 ]
  %38 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C326_dsyr2_, i64 0, i64 0), i64 1, i64 1), !dbg !51
  %39 = and i32 %38, 1, !dbg !51
  %40 = icmp eq i32 %39, 0, !dbg !51
  %41 = load i32, i32* %13, align 4, !tbaa !32
  %42 = icmp ne i32 %41, 1
  br i1 %40, label %L.LB1_355, label %L.LB1_457, !dbg !51

L.LB1_457:                                        ; preds = %L.LB1_349
  br i1 %42, label %L.LB1_356, label %L.LB1_458, !dbg !52

L.LB1_458:                                        ; preds = %L.LB1_457
  %43 = load i32, i32* %16, align 4, !dbg !52, !tbaa !36
  %44 = icmp eq i32 %43, 1, !dbg !52
  br i1 %44, label %L.LB1_459, label %L.LB1_356, !dbg !52

L.LB1_459:                                        ; preds = %L.LB1_458
  %45 = load i32, i32* %10, align 4, !dbg !53, !tbaa !28
  %46 = icmp slt i32 %45, 1, !dbg !53
  br i1 %46, label %L.LB1_334, label %L.LB1_357.preheader, !dbg !53

L.LB1_357.preheader:                              ; preds = %L.LB1_459
  %47 = getelementptr i64, i64* %x, i64 -1
  %48 = getelementptr i64, i64* %y, i64 -1
  %49 = sext i32 %1 to i64
  %50 = sext i32 %2 to i64
  br label %L.LB1_357, !dbg !54

L.LB1_357:                                        ; preds = %L.LB1_360, %L.LB1_357.preheader
  %indvar = phi i64 [ 0, %L.LB1_357.preheader ], [ %indvar.next, %L.LB1_360 ]
  %indvars.iv93 = phi i64 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next94, %L.LB1_360 ]
  %indvars.iv91 = phi i64 [ 2, %L.LB1_357.preheader ], [ %indvars.iv.next92, %L.LB1_360 ]
  %.dY0001_359.0 = phi i32 [ %45, %L.LB1_357.preheader ], [ %100, %L.LB1_360 ]
  %51 = add i64 %indvar, 1, !dbg !54
  %52 = getelementptr i64, i64* %47, i64 %indvars.iv93, !dbg !54
  %53 = bitcast i64* %52 to double*, !dbg !54
  %54 = load double, double* %53, align 8, !dbg !54, !tbaa !55
  %55 = fcmp oeq double %54, 0.000000e+00, !dbg !54
  %.phi.trans.insert = getelementptr i64, i64* %48, i64 %indvars.iv93
  %.phi.trans.insert95 = bitcast i64* %.phi.trans.insert to double*
  %.pre = load double, double* %.phi.trans.insert95, align 8, !tbaa !57
  %56 = fcmp oeq double %.pre, 0.000000e+00, !dbg !54
  %or.cond = and i1 %55, %56, !dbg !54
  br i1 %or.cond, label %L.LB1_360, label %L.LB1_361, !dbg !54

L.LB1_361:                                        ; preds = %L.LB1_357
  %57 = load double, double* %25, align 8, !dbg !59, !tbaa !44
  %58 = fmul double %57, %.pre, !dbg !59
  %59 = fmul double %54, %57, !dbg !60
  %60 = mul nsw i64 %indvars.iv93, %49
  %61 = sub i64 %60, %50
  %min.iters.check = icmp ult i64 %51, 4, !dbg !61
  br i1 %min.iters.check, label %L.LB1_362.preheader, label %vector.ph, !dbg !61

vector.ph:                                        ; preds = %L.LB1_361
  %n.vec = and i64 %51, -4, !dbg !61
  %ind.end = or i64 %n.vec, 1, !dbg !61
  %broadcast.splatinsert143 = insertelement <2 x double> undef, double %59, i32 0, !dbg !61
  %broadcast.splat144 = shufflevector <2 x double> %broadcast.splatinsert143, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert145 = insertelement <2 x double> undef, double %59, i32 0, !dbg !61
  %broadcast.splat146 = shufflevector <2 x double> %broadcast.splatinsert145, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert149 = insertelement <2 x double> undef, double %58, i32 0, !dbg !61
  %broadcast.splat150 = shufflevector <2 x double> %broadcast.splatinsert149, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  %broadcast.splatinsert151 = insertelement <2 x double> undef, double %58, i32 0, !dbg !61
  %broadcast.splat152 = shufflevector <2 x double> %broadcast.splatinsert151, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !61
  br label %vector.body, !dbg !61

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %62 = getelementptr i64, i64* %48, i64 %offset.idx, !dbg !62
  %63 = bitcast i64* %62 to <2 x double>*, !dbg !62
  %wide.load = load <2 x double>, <2 x double>* %63, align 8, !dbg !62, !tbaa !57
  %64 = getelementptr i64, i64* %62, i64 2, !dbg !62
  %65 = bitcast i64* %64 to <2 x double>*, !dbg !62
  %wide.load142 = load <2 x double>, <2 x double>* %65, align 8, !dbg !62, !tbaa !57
  %66 = fmul <2 x double> %broadcast.splat144, %wide.load, !dbg !62
  %67 = fmul <2 x double> %broadcast.splat146, %wide.load142, !dbg !62
  %68 = getelementptr i64, i64* %47, i64 %offset.idx, !dbg !62
  %69 = bitcast i64* %68 to <2 x double>*, !dbg !62
  %wide.load147 = load <2 x double>, <2 x double>* %69, align 8, !dbg !62, !tbaa !55
  %70 = getelementptr i64, i64* %68, i64 2, !dbg !62
  %71 = bitcast i64* %70 to <2 x double>*, !dbg !62
  %wide.load148 = load <2 x double>, <2 x double>* %71, align 8, !dbg !62, !tbaa !55
  %72 = fmul <2 x double> %broadcast.splat150, %wide.load147, !dbg !62
  %73 = fmul <2 x double> %broadcast.splat152, %wide.load148, !dbg !62
  %74 = add i64 %61, %offset.idx, !dbg !62
  %75 = getelementptr i64, i64* %a, i64 %74, !dbg !62
  %76 = bitcast i64* %75 to <2 x double>*, !dbg !62
  %wide.load153 = load <2 x double>, <2 x double>* %76, align 8, !dbg !62, !tbaa !63
  %77 = getelementptr i64, i64* %75, i64 2, !dbg !62
  %78 = bitcast i64* %77 to <2 x double>*, !dbg !62
  %wide.load154 = load <2 x double>, <2 x double>* %78, align 8, !dbg !62, !tbaa !63
  %79 = fadd <2 x double> %72, %wide.load153, !dbg !62
  %80 = fadd <2 x double> %73, %wide.load154, !dbg !62
  %81 = fadd <2 x double> %66, %79, !dbg !62
  %82 = fadd <2 x double> %67, %80, !dbg !62
  %83 = bitcast i64* %75 to <2 x double>*, !dbg !62
  store <2 x double> %81, <2 x double>* %83, align 8, !dbg !62, !tbaa !63
  %84 = bitcast i64* %77 to <2 x double>*, !dbg !62
  store <2 x double> %82, <2 x double>* %84, align 8, !dbg !62, !tbaa !63
  %index.next = add i64 %index, 4
  %85 = icmp eq i64 %index.next, %n.vec
  br i1 %85, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %51, %n.vec
  br i1 %cmp.n, label %L.LB1_360, label %L.LB1_362.preheader, !dbg !61

L.LB1_362.preheader:                              ; preds = %middle.block, %L.LB1_361
  %indvars.iv86.ph = phi i64 [ 1, %L.LB1_361 ], [ %ind.end, %middle.block ]
  br label %L.LB1_362, !dbg !62

L.LB1_362:                                        ; preds = %L.LB1_362, %L.LB1_362.preheader
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %L.LB1_362 ], [ %indvars.iv86.ph, %L.LB1_362.preheader ]
  %86 = getelementptr i64, i64* %48, i64 %indvars.iv86, !dbg !62
  %87 = bitcast i64* %86 to double*, !dbg !62
  %88 = load double, double* %87, align 8, !dbg !62, !tbaa !57
  %89 = fmul double %59, %88, !dbg !62
  %90 = getelementptr i64, i64* %47, i64 %indvars.iv86, !dbg !62
  %91 = bitcast i64* %90 to double*, !dbg !62
  %92 = load double, double* %91, align 8, !dbg !62, !tbaa !55
  %93 = fmul double %58, %92, !dbg !62
  %94 = add i64 %61, %indvars.iv86, !dbg !62
  %95 = getelementptr i64, i64* %a, i64 %94, !dbg !62
  %96 = bitcast i64* %95 to double*, !dbg !62
  %97 = load double, double* %96, align 8, !dbg !62, !tbaa !63
  %98 = fadd double %93, %97, !dbg !62
  %99 = fadd double %89, %98, !dbg !62
  store double %99, double* %96, align 8, !dbg !62, !tbaa !63
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1, !dbg !67
  %exitcond90 = icmp eq i64 %indvars.iv.next87, %indvars.iv91, !dbg !67
  br i1 %exitcond90, label %L.LB1_360, label %L.LB1_362, !dbg !67, !llvm.loop !68

L.LB1_360:                                        ; preds = %L.LB1_362, %middle.block, %L.LB1_357
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1, !dbg !70
  %100 = add nsw i32 %.dY0001_359.0, -1, !dbg !70
  %101 = icmp sgt i32 %.dY0001_359.0, 1, !dbg !70
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1, !dbg !70
  %indvar.next = add i64 %indvar, 1, !dbg !70
  br i1 %101, label %L.LB1_357, label %L.LB1_334, !dbg !70

L.LB1_356:                                        ; preds = %L.LB1_458, %L.LB1_457
  %102 = load i32, i32* %10, align 4, !dbg !71, !tbaa !28
  %103 = icmp slt i32 %102, 1, !dbg !71
  br i1 %103, label %L.LB1_334, label %L.LB1_366.preheader, !dbg !71

L.LB1_366.preheader:                              ; preds = %L.LB1_356
  %104 = getelementptr i64, i64* %x, i64 -1
  %105 = getelementptr i64, i64* %y, i64 -1
  %106 = sext i32 %1 to i64
  %107 = sext i32 %2 to i64
  %108 = load i32, i32* %16, align 4, !tbaa !36
  %109 = sext i32 %kx_322.1 to i64, !dbg !72
  %110 = sext i32 %41 to i64, !dbg !72
  %111 = sext i32 %108 to i64, !dbg !72
  br label %L.LB1_366, !dbg !72

L.LB1_366:                                        ; preds = %L.LB1_369, %L.LB1_366.preheader
  %indvar198 = phi i64 [ 0, %L.LB1_366.preheader ], [ %indvar.next199, %L.LB1_369 ]
  %indvars.iv84 = phi i64 [ 1, %L.LB1_366.preheader ], [ %indvars.iv.next85, %L.LB1_369 ]
  %indvars.iv82 = phi i64 [ %ky_323.1, %L.LB1_366.preheader ], [ %indvars.iv.next83, %L.LB1_369 ]
  %indvars.iv80 = phi i64 [ %109, %L.LB1_366.preheader ], [ %indvars.iv.next81, %L.LB1_369 ]
  %.dY0003_368.0 = phi i32 [ %102, %L.LB1_366.preheader ], [ %166, %L.LB1_369 ]
  %112 = add i64 %indvar198, 1, !dbg !72
  %113 = getelementptr i64, i64* %104, i64 %indvars.iv80, !dbg !72
  %114 = bitcast i64* %113 to double*, !dbg !72
  %115 = load double, double* %114, align 8, !dbg !72, !tbaa !55
  %116 = fcmp oeq double %115, 0.000000e+00, !dbg !72
  %.phi.trans.insert96 = getelementptr i64, i64* %105, i64 %indvars.iv82
  %.phi.trans.insert97 = bitcast i64* %.phi.trans.insert96 to double*
  %.pre98 = load double, double* %.phi.trans.insert97, align 8, !tbaa !57
  %117 = fcmp oeq double %.pre98, 0.000000e+00, !dbg !72
  %or.cond127 = and i1 %116, %117, !dbg !72
  br i1 %or.cond127, label %L.LB1_369, label %L.LB1_370, !dbg !72

L.LB1_370:                                        ; preds = %L.LB1_366
  %118 = load double, double* %25, align 8, !dbg !73, !tbaa !44
  %119 = fmul double %118, %.pre98, !dbg !73
  %120 = fmul double %115, %118, !dbg !74
  %121 = mul nsw i64 %indvars.iv84, %106
  %122 = sub i64 %121, %107
  %xtraiter = and i64 %112, 1, !dbg !75
  %123 = icmp eq i64 %indvar198, 0, !dbg !75
  br i1 %123, label %L.LB1_369.loopexit.unr-lcssa, label %L.LB1_370.new, !dbg !75

L.LB1_370.new:                                    ; preds = %L.LB1_370
  %unroll_iter = sub i64 %112, %xtraiter, !dbg !75
  br label %L.LB1_371, !dbg !75

L.LB1_371:                                        ; preds = %L.LB1_371, %L.LB1_370.new
  %indvars.iv74 = phi i64 [ %ky_323.1, %L.LB1_370.new ], [ %indvars.iv.next75.1, %L.LB1_371 ]
  %indvars.iv72 = phi i64 [ %109, %L.LB1_370.new ], [ %indvars.iv.next73.1, %L.LB1_371 ]
  %indvars.iv70 = phi i64 [ 1, %L.LB1_370.new ], [ %indvars.iv.next71.1, %L.LB1_371 ]
  %niter = phi i64 [ %unroll_iter, %L.LB1_370.new ], [ %niter.nsub.1, %L.LB1_371 ]
  %124 = getelementptr i64, i64* %105, i64 %indvars.iv74, !dbg !76
  %125 = bitcast i64* %124 to double*, !dbg !76
  %126 = load double, double* %125, align 8, !dbg !76, !tbaa !57
  %127 = fmul double %120, %126, !dbg !76
  %128 = add i64 %122, %indvars.iv70, !dbg !76
  %129 = getelementptr i64, i64* %a, i64 %128, !dbg !76
  %130 = bitcast i64* %129 to double*, !dbg !76
  %131 = load double, double* %130, align 8, !dbg !76, !tbaa !63
  %132 = getelementptr i64, i64* %104, i64 %indvars.iv72, !dbg !76
  %133 = bitcast i64* %132 to double*, !dbg !76
  %134 = load double, double* %133, align 8, !dbg !76, !tbaa !55
  %135 = fmul double %119, %134, !dbg !76
  %136 = fadd double %131, %135, !dbg !76
  %137 = fadd double %127, %136, !dbg !76
  store double %137, double* %130, align 8, !dbg !76, !tbaa !63
  %indvars.iv.next73 = add i64 %indvars.iv72, %110, !dbg !77
  %indvars.iv.next75 = add i64 %indvars.iv74, %111, !dbg !78
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1, !dbg !79
  %138 = getelementptr i64, i64* %105, i64 %indvars.iv.next75, !dbg !76
  %139 = bitcast i64* %138 to double*, !dbg !76
  %140 = load double, double* %139, align 8, !dbg !76, !tbaa !57
  %141 = fmul double %120, %140, !dbg !76
  %142 = add i64 %122, %indvars.iv.next71, !dbg !76
  %143 = getelementptr i64, i64* %a, i64 %142, !dbg !76
  %144 = bitcast i64* %143 to double*, !dbg !76
  %145 = load double, double* %144, align 8, !dbg !76, !tbaa !63
  %146 = getelementptr i64, i64* %104, i64 %indvars.iv.next73, !dbg !76
  %147 = bitcast i64* %146 to double*, !dbg !76
  %148 = load double, double* %147, align 8, !dbg !76, !tbaa !55
  %149 = fmul double %119, %148, !dbg !76
  %150 = fadd double %145, %149, !dbg !76
  %151 = fadd double %141, %150, !dbg !76
  store double %151, double* %144, align 8, !dbg !76, !tbaa !63
  %indvars.iv.next73.1 = add i64 %indvars.iv.next73, %110, !dbg !77
  %indvars.iv.next75.1 = add i64 %indvars.iv.next75, %111, !dbg !78
  %indvars.iv.next71.1 = add nuw nsw i64 %indvars.iv70, 2, !dbg !79
  %niter.nsub.1 = add i64 %niter, -2, !dbg !79
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0, !dbg !79
  br i1 %niter.ncmp.1, label %L.LB1_369.loopexit.unr-lcssa, label %L.LB1_371, !dbg !79

L.LB1_369.loopexit.unr-lcssa:                     ; preds = %L.LB1_371, %L.LB1_370
  %indvars.iv74.unr = phi i64 [ %ky_323.1, %L.LB1_370 ], [ %indvars.iv.next75.1, %L.LB1_371 ]
  %indvars.iv72.unr = phi i64 [ %109, %L.LB1_370 ], [ %indvars.iv.next73.1, %L.LB1_371 ]
  %indvars.iv70.unr = phi i64 [ 1, %L.LB1_370 ], [ %indvars.iv.next71.1, %L.LB1_371 ]
  %lcmp.mod = icmp eq i64 %xtraiter, 0, !dbg !79
  br i1 %lcmp.mod, label %L.LB1_369, label %L.LB1_371.epil, !dbg !79

L.LB1_371.epil:                                   ; preds = %L.LB1_369.loopexit.unr-lcssa
  %152 = getelementptr i64, i64* %105, i64 %indvars.iv74.unr, !dbg !76
  %153 = bitcast i64* %152 to double*, !dbg !76
  %154 = load double, double* %153, align 8, !dbg !76, !tbaa !57
  %155 = fmul double %120, %154, !dbg !76
  %156 = add i64 %122, %indvars.iv70.unr, !dbg !76
  %157 = getelementptr i64, i64* %a, i64 %156, !dbg !76
  %158 = bitcast i64* %157 to double*, !dbg !76
  %159 = load double, double* %158, align 8, !dbg !76, !tbaa !63
  %160 = getelementptr i64, i64* %104, i64 %indvars.iv72.unr, !dbg !76
  %161 = bitcast i64* %160 to double*, !dbg !76
  %162 = load double, double* %161, align 8, !dbg !76, !tbaa !55
  %163 = fmul double %119, %162, !dbg !76
  %164 = fadd double %159, %163, !dbg !76
  %165 = fadd double %155, %164, !dbg !76
  store double %165, double* %158, align 8, !dbg !76, !tbaa !63
  br label %L.LB1_369, !dbg !80

L.LB1_369:                                        ; preds = %L.LB1_371.epil, %L.LB1_369.loopexit.unr-lcssa, %L.LB1_366
  %indvars.iv.next81 = add i64 %indvars.iv80, %110, !dbg !80
  %indvars.iv.next83 = add i64 %indvars.iv82, %111, !dbg !81
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1, !dbg !82
  %166 = add nsw i32 %.dY0003_368.0, -1, !dbg !82
  %167 = icmp sgt i32 %.dY0003_368.0, 1, !dbg !82
  %indvar.next199 = add i64 %indvar198, 1, !dbg !82
  br i1 %167, label %L.LB1_366, label %L.LB1_334, !dbg !82

L.LB1_355:                                        ; preds = %L.LB1_349
  br i1 %42, label %L.LB1_375, label %L.LB1_462, !dbg !83

L.LB1_462:                                        ; preds = %L.LB1_355
  %168 = load i32, i32* %16, align 4, !dbg !83, !tbaa !36
  %169 = icmp eq i32 %168, 1, !dbg !83
  br i1 %169, label %L.LB1_463, label %L.LB1_375, !dbg !83

L.LB1_463:                                        ; preds = %L.LB1_462
  %170 = load i32, i32* %10, align 4, !dbg !84, !tbaa !28
  %171 = icmp slt i32 %170, 1, !dbg !84
  br i1 %171, label %L.LB1_334, label %L.LB1_376.preheader, !dbg !84

L.LB1_376.preheader:                              ; preds = %L.LB1_463
  %172 = getelementptr i64, i64* %x, i64 -1
  %173 = getelementptr i64, i64* %y, i64 -1
  %174 = sext i32 %1 to i64
  %175 = sext i32 %2 to i64
  %176 = add i32 %170, -2, !dbg !85
  br label %L.LB1_376, !dbg !85

L.LB1_376:                                        ; preds = %L.LB1_379, %L.LB1_376.preheader
  %indvar158 = phi i32 [ 0, %L.LB1_376.preheader ], [ %indvar.next159, %L.LB1_379 ]
  %indvars.iv66 = phi i64 [ 1, %L.LB1_376.preheader ], [ %indvars.iv.next67, %L.LB1_379 ]
  %.dY0005_378.0 = phi i32 [ %170, %L.LB1_376.preheader ], [ %240, %L.LB1_379 ]
  %177 = sub i32 %176, %indvar158, !dbg !85
  %178 = zext i32 %177 to i64, !dbg !85
  %179 = add nuw nsw i64 %178, 1, !dbg !85
  %180 = getelementptr i64, i64* %172, i64 %indvars.iv66, !dbg !85
  %181 = bitcast i64* %180 to double*, !dbg !85
  %182 = load double, double* %181, align 8, !dbg !85, !tbaa !55
  %183 = fcmp oeq double %182, 0.000000e+00, !dbg !85
  %.phi.trans.insert99 = getelementptr i64, i64* %173, i64 %indvars.iv66
  %.phi.trans.insert100 = bitcast i64* %.phi.trans.insert99 to double*
  %.pre101 = load double, double* %.phi.trans.insert100, align 8, !tbaa !57
  %184 = fcmp oeq double %.pre101, 0.000000e+00, !dbg !85
  %or.cond128 = and i1 %183, %184, !dbg !85
  br i1 %or.cond128, label %L.LB1_379, label %L.LB1_381.preheader, !dbg !85

L.LB1_381.preheader:                              ; preds = %L.LB1_376
  %185 = load double, double* %25, align 8, !dbg !86, !tbaa !44
  %186 = fmul double %185, %.pre101, !dbg !86
  %187 = fmul double %182, %185, !dbg !87
  %188 = mul nsw i64 %indvars.iv66, %174
  %189 = sub i64 %188, %175
  %190 = trunc i64 %indvars.iv66 to i32, !dbg !88
  %191 = sub i32 %170, %190, !dbg !88
  %192 = add i32 %191, 1, !dbg !88
  %193 = fmul double %187, %.pre101, !dbg !88
  %194 = fmul double %186, %182, !dbg !88
  %195 = add i64 %189, %indvars.iv66, !dbg !88
  %196 = getelementptr i64, i64* %a, i64 %195, !dbg !88
  %197 = bitcast i64* %196 to double*, !dbg !88
  %198 = load double, double* %197, align 8, !dbg !88, !tbaa !63
  %199 = fadd double %194, %198, !dbg !88
  %200 = fadd double %193, %199, !dbg !88
  store double %200, double* %197, align 8, !dbg !88, !tbaa !63
  %201 = icmp sgt i32 %192, 1, !dbg !89
  br i1 %201, label %L.LB1_381.L.LB1_381_crit_edge.lr.ph, label %L.LB1_379, !dbg !89

L.LB1_381.L.LB1_381_crit_edge.lr.ph:              ; preds = %L.LB1_381.preheader
  %min.iters.check160 = icmp ult i64 %179, 4, !dbg !89
  br i1 %min.iters.check160, label %L.LB1_381.L.LB1_381_crit_edge.preheader, label %vector.ph161, !dbg !89

vector.ph161:                                     ; preds = %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %202 = add i32 %177, 1, !dbg !89
  %203 = and i32 %202, 3, !dbg !89
  %n.mod.vf162 = zext i32 %203 to i64, !dbg !89
  %n.vec163 = sub nsw i64 %179, %n.mod.vf162, !dbg !89
  %cast.crd = trunc i64 %n.vec163 to i32, !dbg !89
  %ind.end167 = sub i32 %192, %cast.crd, !dbg !89
  %ind.end169 = add i64 %indvars.iv66, %n.vec163, !dbg !89
  %broadcast.splatinsert185 = insertelement <2 x double> undef, double %187, i32 0, !dbg !89
  %broadcast.splat186 = shufflevector <2 x double> %broadcast.splatinsert185, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %broadcast.splatinsert187 = insertelement <2 x double> undef, double %187, i32 0, !dbg !89
  %broadcast.splat188 = shufflevector <2 x double> %broadcast.splatinsert187, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %broadcast.splatinsert189 = insertelement <2 x double> undef, double %186, i32 0, !dbg !89
  %broadcast.splat190 = shufflevector <2 x double> %broadcast.splatinsert189, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  %broadcast.splatinsert191 = insertelement <2 x double> undef, double %186, i32 0, !dbg !89
  %broadcast.splat192 = shufflevector <2 x double> %broadcast.splatinsert191, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !89
  br label %vector.body155, !dbg !89

vector.body155:                                   ; preds = %vector.body155, %vector.ph161
  %index164 = phi i64 [ 0, %vector.ph161 ], [ %index.next165, %vector.body155 ]
  %204 = add i64 %indvars.iv66, %index164
  %205 = add nuw nsw i64 %204, 1, !dbg !89
  %206 = getelementptr i64, i64* %y, i64 %204
  %207 = bitcast i64* %206 to <2 x double>*, !dbg !88
  %wide.load181 = load <2 x double>, <2 x double>* %207, align 8, !dbg !88, !tbaa !57
  %208 = getelementptr i64, i64* %206, i64 2, !dbg !88
  %209 = bitcast i64* %208 to <2 x double>*, !dbg !88
  %wide.load182 = load <2 x double>, <2 x double>* %209, align 8, !dbg !88, !tbaa !57
  %210 = getelementptr i64, i64* %x, i64 %204
  %211 = bitcast i64* %210 to <2 x double>*, !dbg !88
  %wide.load183 = load <2 x double>, <2 x double>* %211, align 8, !dbg !88, !tbaa !55
  %212 = getelementptr i64, i64* %210, i64 2, !dbg !88
  %213 = bitcast i64* %212 to <2 x double>*, !dbg !88
  %wide.load184 = load <2 x double>, <2 x double>* %213, align 8, !dbg !88, !tbaa !55
  %214 = fmul <2 x double> %broadcast.splat186, %wide.load181, !dbg !88
  %215 = fmul <2 x double> %broadcast.splat188, %wide.load182, !dbg !88
  %216 = fmul <2 x double> %broadcast.splat190, %wide.load183, !dbg !88
  %217 = fmul <2 x double> %broadcast.splat192, %wide.load184, !dbg !88
  %218 = add i64 %189, %205, !dbg !88
  %219 = getelementptr i64, i64* %a, i64 %218, !dbg !88
  %220 = bitcast i64* %219 to <2 x double>*, !dbg !88
  %wide.load193 = load <2 x double>, <2 x double>* %220, align 8, !dbg !88, !tbaa !63
  %221 = getelementptr i64, i64* %219, i64 2, !dbg !88
  %222 = bitcast i64* %221 to <2 x double>*, !dbg !88
  %wide.load194 = load <2 x double>, <2 x double>* %222, align 8, !dbg !88, !tbaa !63
  %223 = fadd <2 x double> %216, %wide.load193, !dbg !88
  %224 = fadd <2 x double> %217, %wide.load194, !dbg !88
  %225 = fadd <2 x double> %214, %223, !dbg !88
  %226 = fadd <2 x double> %215, %224, !dbg !88
  %227 = bitcast i64* %219 to <2 x double>*, !dbg !88
  store <2 x double> %225, <2 x double>* %227, align 8, !dbg !88, !tbaa !63
  %228 = bitcast i64* %221 to <2 x double>*, !dbg !88
  store <2 x double> %226, <2 x double>* %228, align 8, !dbg !88, !tbaa !63
  %index.next165 = add i64 %index164, 4
  %229 = icmp eq i64 %index.next165, %n.vec163
  br i1 %229, label %middle.block156, label %vector.body155, !llvm.loop !90

middle.block156:                                  ; preds = %vector.body155
  %cmp.n170 = icmp eq i32 %203, 0
  br i1 %cmp.n170, label %L.LB1_379, label %L.LB1_381.L.LB1_381_crit_edge.preheader, !dbg !89

L.LB1_381.L.LB1_381_crit_edge.preheader:          ; preds = %middle.block156, %L.LB1_381.L.LB1_381_crit_edge.lr.ph
  %.dY0006_383.0140.ph = phi i32 [ %192, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end167, %middle.block156 ]
  %indvars.iv68139.ph = phi i64 [ %indvars.iv66, %L.LB1_381.L.LB1_381_crit_edge.lr.ph ], [ %ind.end169, %middle.block156 ]
  br label %L.LB1_381.L.LB1_381_crit_edge, !dbg !89

L.LB1_381.L.LB1_381_crit_edge:                    ; preds = %L.LB1_381.L.LB1_381_crit_edge, %L.LB1_381.L.LB1_381_crit_edge.preheader
  %.dY0006_383.0140 = phi i32 [ %230, %L.LB1_381.L.LB1_381_crit_edge ], [ %.dY0006_383.0140.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %indvars.iv68139 = phi i64 [ %indvars.iv.next69, %L.LB1_381.L.LB1_381_crit_edge ], [ %indvars.iv68139.ph, %L.LB1_381.L.LB1_381_crit_edge.preheader ]
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68139, 1, !dbg !89
  %230 = add nsw i32 %.dY0006_383.0140, -1, !dbg !89
  %.phi.trans.insert102 = getelementptr i64, i64* %y, i64 %indvars.iv68139
  %.phi.trans.insert103 = bitcast i64* %.phi.trans.insert102 to double*
  %.pre104 = load double, double* %.phi.trans.insert103, align 8, !dbg !88, !tbaa !57
  %.phi.trans.insert105 = getelementptr i64, i64* %x, i64 %indvars.iv68139
  %.phi.trans.insert106 = bitcast i64* %.phi.trans.insert105 to double*
  %.pre107 = load double, double* %.phi.trans.insert106, align 8, !dbg !88, !tbaa !55
  %231 = fmul double %187, %.pre104, !dbg !88
  %232 = fmul double %186, %.pre107, !dbg !88
  %233 = add i64 %189, %indvars.iv.next69, !dbg !88
  %234 = getelementptr i64, i64* %a, i64 %233, !dbg !88
  %235 = bitcast i64* %234 to double*, !dbg !88
  %236 = load double, double* %235, align 8, !dbg !88, !tbaa !63
  %237 = fadd double %232, %236, !dbg !88
  %238 = fadd double %231, %237, !dbg !88
  store double %238, double* %235, align 8, !dbg !88, !tbaa !63
  %239 = icmp sgt i32 %.dY0006_383.0140, 2, !dbg !89
  br i1 %239, label %L.LB1_381.L.LB1_381_crit_edge, label %L.LB1_379, !dbg !89, !llvm.loop !91

L.LB1_379:                                        ; preds = %L.LB1_381.L.LB1_381_crit_edge, %middle.block156, %L.LB1_381.preheader, %L.LB1_376
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1, !dbg !92
  %240 = add nsw i32 %.dY0005_378.0, -1, !dbg !92
  %241 = icmp sgt i32 %.dY0005_378.0, 1, !dbg !92
  %indvar.next159 = add i32 %indvar158, 1, !dbg !92
  br i1 %241, label %L.LB1_376, label %L.LB1_334, !dbg !92

L.LB1_375:                                        ; preds = %L.LB1_462, %L.LB1_355
  %242 = load i32, i32* %10, align 4, !dbg !93, !tbaa !28
  %243 = icmp slt i32 %242, 1, !dbg !93
  br i1 %243, label %L.LB1_334, label %L.LB1_385.preheader, !dbg !93

L.LB1_385.preheader:                              ; preds = %L.LB1_375
  %244 = getelementptr i64, i64* %x, i64 -1
  %245 = getelementptr i64, i64* %y, i64 -1
  %246 = load i32, i32* %16, align 4, !tbaa !36
  %247 = sext i32 %1 to i64
  %248 = sext i32 %2 to i64
  %249 = sext i32 %kx_322.1 to i64, !dbg !94
  %250 = sext i32 %41 to i64, !dbg !94
  %251 = sext i32 %246 to i64, !dbg !94
  br label %L.LB1_385, !dbg !94

L.LB1_385:                                        ; preds = %L.LB1_388, %L.LB1_385.preheader
  %indvars.iv62 = phi i64 [ %ky_323.1, %L.LB1_385.preheader ], [ %indvars.iv.next63, %L.LB1_388 ]
  %indvars.iv58 = phi i64 [ %249, %L.LB1_385.preheader ], [ %indvars.iv.next59, %L.LB1_388 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_385.preheader ], [ %indvars.iv.next, %L.LB1_388 ]
  %.dY0007_387.0 = phi i32 [ %242, %L.LB1_385.preheader ], [ %284, %L.LB1_388 ]
  %252 = getelementptr i64, i64* %244, i64 %indvars.iv58, !dbg !94
  %253 = bitcast i64* %252 to double*, !dbg !94
  %254 = load double, double* %253, align 8, !dbg !94, !tbaa !55
  %255 = fcmp oeq double %254, 0.000000e+00, !dbg !94
  %.phi.trans.insert108 = getelementptr i64, i64* %245, i64 %indvars.iv62
  %.phi.trans.insert109 = bitcast i64* %.phi.trans.insert108 to double*
  %.pre110 = load double, double* %.phi.trans.insert109, align 8, !tbaa !57
  %256 = fcmp oeq double %.pre110, 0.000000e+00, !dbg !94
  %or.cond129 = and i1 %255, %256, !dbg !94
  br i1 %or.cond129, label %L.LB1_388, label %L.LB1_390.preheader, !dbg !94

L.LB1_390.preheader:                              ; preds = %L.LB1_385
  %257 = load double, double* %25, align 8, !dbg !95, !tbaa !44
  %258 = fmul double %257, %.pre110, !dbg !95
  %259 = fmul double %254, %257, !dbg !96
  %260 = mul nsw i64 %indvars.iv, %247
  %261 = sub i64 %260, %248
  %262 = trunc i64 %indvars.iv to i32, !dbg !97
  %263 = sub i32 %242, %262, !dbg !97
  %264 = add i32 %263, 1, !dbg !97
  %265 = fmul double %259, %.pre110, !dbg !97
  %266 = add i64 %261, %indvars.iv, !dbg !97
  %267 = getelementptr i64, i64* %a, i64 %266, !dbg !97
  %268 = bitcast i64* %267 to double*, !dbg !97
  %269 = load double, double* %268, align 8, !dbg !97, !tbaa !63
  %270 = fmul double %258, %254, !dbg !97
  %271 = fadd double %269, %270, !dbg !97
  %272 = fadd double %265, %271, !dbg !97
  store double %272, double* %268, align 8, !dbg !97, !tbaa !63
  %273 = icmp sgt i32 %264, 1, !dbg !98
  br i1 %273, label %L.LB1_390.L.LB1_390_crit_edge.preheader, label %L.LB1_388, !dbg !98

L.LB1_390.L.LB1_390_crit_edge.preheader:          ; preds = %L.LB1_390.preheader
  br label %L.LB1_390.L.LB1_390_crit_edge, !dbg !99

L.LB1_390.L.LB1_390_crit_edge:                    ; preds = %L.LB1_390.L.LB1_390_crit_edge, %L.LB1_390.L.LB1_390_crit_edge.preheader
  %indvars.iv62.pn = phi i64 [ %indvars.iv.next65138, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv62, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv58.pn = phi i64 [ %indvars.iv.next61137, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv58, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %.dY0008_392.0136 = phi i32 [ %274, %L.LB1_390.L.LB1_390_crit_edge ], [ %264, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv56135 = phi i64 [ %indvars.iv.next57, %L.LB1_390.L.LB1_390_crit_edge ], [ %indvars.iv, %L.LB1_390.L.LB1_390_crit_edge.preheader ]
  %indvars.iv.next61137 = add i64 %indvars.iv58.pn, %250, !dbg !99
  %indvars.iv.next65138 = add i64 %indvars.iv62.pn, %251, !dbg !100
  %274 = add nsw i32 %.dY0008_392.0136, -1, !dbg !98
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56135, 1, !dbg !98
  %.phi.trans.insert111 = getelementptr i64, i64* %245, i64 %indvars.iv.next65138
  %.phi.trans.insert112 = bitcast i64* %.phi.trans.insert111 to double*
  %.pre113 = load double, double* %.phi.trans.insert112, align 8, !dbg !97, !tbaa !57
  %.phi.trans.insert114 = getelementptr i64, i64* %244, i64 %indvars.iv.next61137
  %.phi.trans.insert115 = bitcast i64* %.phi.trans.insert114 to double*
  %.pre116 = load double, double* %.phi.trans.insert115, align 8, !dbg !97, !tbaa !55
  %275 = fmul double %259, %.pre113, !dbg !97
  %276 = add i64 %261, %indvars.iv.next57, !dbg !97
  %277 = getelementptr i64, i64* %a, i64 %276, !dbg !97
  %278 = bitcast i64* %277 to double*, !dbg !97
  %279 = load double, double* %278, align 8, !dbg !97, !tbaa !63
  %280 = fmul double %258, %.pre116, !dbg !97
  %281 = fadd double %279, %280, !dbg !97
  %282 = fadd double %275, %281, !dbg !97
  store double %282, double* %278, align 8, !dbg !97, !tbaa !63
  %283 = icmp sgt i32 %.dY0008_392.0136, 2, !dbg !98
  br i1 %283, label %L.LB1_390.L.LB1_390_crit_edge, label %L.LB1_388, !dbg !98

L.LB1_388:                                        ; preds = %L.LB1_390.L.LB1_390_crit_edge, %L.LB1_390.preheader, %L.LB1_385
  %indvars.iv.next59 = add i64 %indvars.iv58, %250, !dbg !101
  %indvars.iv.next63 = add i64 %indvars.iv62, %251, !dbg !102
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !103
  %284 = add nsw i32 %.dY0007_387.0, -1, !dbg !103
  %285 = icmp sgt i32 %.dY0007_387.0, 1, !dbg !103
  br i1 %285, label %L.LB1_385, label %L.LB1_334, !dbg !103

L.LB1_334:                                        ; preds = %L.LB1_388, %L.LB1_375, %L.LB1_379, %L.LB1_463, %L.LB1_369, %L.LB1_356, %L.LB1_360, %L.LB1_459, %L.LB1_453, %L.LB1_346, %L.LB1_452
  ret void, !dbg !104
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dsyr2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dsyr2", scope: !2, file: !3, line: 148, type: !6, scopeLine: 148, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 64, elements: !15)
!15 = !{!13, !13}
!16 = !DILocation(line: 148, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 148, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 187, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 188, column: 1, scope: !17)
!26 = !DILocation(line: 189, column: 1, scope: !17)
!27 = !DILocation(line: 190, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 191, column: 1, scope: !17)
!31 = !DILocation(line: 192, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 193, column: 1, scope: !17)
!35 = !DILocation(line: 194, column: 1, scope: !17)
!36 = !{!37, !37, i64 0}
!37 = !{!"t1.10", !20, i64 0}
!38 = !DILocation(line: 195, column: 1, scope: !17)
!39 = !DILocation(line: 196, column: 1, scope: !17)
!40 = !DILocation(line: 197, column: 1, scope: !17)
!41 = !DILocation(line: 200, column: 1, scope: !17)
!42 = !DILocation(line: 201, column: 1, scope: !17)
!43 = !DILocation(line: 206, column: 1, scope: !17)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.13", !20, i64 0}
!46 = !DILocation(line: 211, column: 1, scope: !17)
!47 = !DILocation(line: 212, column: 1, scope: !17)
!48 = !DILocation(line: 215, column: 1, scope: !17)
!49 = !DILocation(line: 217, column: 1, scope: !17)
!50 = !DILocation(line: 220, column: 1, scope: !17)
!51 = !DILocation(line: 230, column: 1, scope: !17)
!52 = !DILocation(line: 234, column: 1, scope: !17)
!53 = !DILocation(line: 235, column: 1, scope: !17)
!54 = !DILocation(line: 236, column: 1, scope: !17)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1b", !20, i64 0}
!57 = !{!58, !58, i64 0}
!58 = !{!"t1.1e", !20, i64 0}
!59 = !DILocation(line: 237, column: 1, scope: !17)
!60 = !DILocation(line: 238, column: 1, scope: !17)
!61 = !DILocation(line: 239, column: 1, scope: !17)
!62 = !DILocation(line: 240, column: 1, scope: !17)
!63 = !{!64, !64, i64 0}
!64 = !{!"t1.27", !20, i64 0}
!65 = distinct !{!65, !66}
!66 = !{!"llvm.loop.isvectorized", i32 1}
!67 = !DILocation(line: 241, column: 1, scope: !17)
!68 = distinct !{!68, !69, !66}
!69 = !{!"llvm.loop.unroll.runtime.disable"}
!70 = !DILocation(line: 243, column: 1, scope: !17)
!71 = !DILocation(line: 245, column: 1, scope: !17)
!72 = !DILocation(line: 246, column: 1, scope: !17)
!73 = !DILocation(line: 247, column: 1, scope: !17)
!74 = !DILocation(line: 248, column: 1, scope: !17)
!75 = !DILocation(line: 251, column: 1, scope: !17)
!76 = !DILocation(line: 252, column: 1, scope: !17)
!77 = !DILocation(line: 253, column: 1, scope: !17)
!78 = !DILocation(line: 254, column: 1, scope: !17)
!79 = !DILocation(line: 255, column: 1, scope: !17)
!80 = !DILocation(line: 257, column: 1, scope: !17)
!81 = !DILocation(line: 258, column: 1, scope: !17)
!82 = !DILocation(line: 259, column: 1, scope: !17)
!83 = !DILocation(line: 265, column: 1, scope: !17)
!84 = !DILocation(line: 266, column: 1, scope: !17)
!85 = !DILocation(line: 267, column: 1, scope: !17)
!86 = !DILocation(line: 268, column: 1, scope: !17)
!87 = !DILocation(line: 269, column: 1, scope: !17)
!88 = !DILocation(line: 271, column: 1, scope: !17)
!89 = !DILocation(line: 272, column: 1, scope: !17)
!90 = distinct !{!90, !66}
!91 = distinct !{!91, !69, !66}
!92 = !DILocation(line: 274, column: 1, scope: !17)
!93 = !DILocation(line: 276, column: 1, scope: !17)
!94 = !DILocation(line: 277, column: 1, scope: !17)
!95 = !DILocation(line: 278, column: 1, scope: !17)
!96 = !DILocation(line: 279, column: 1, scope: !17)
!97 = !DILocation(line: 283, column: 1, scope: !17)
!98 = !DILocation(line: 286, column: 1, scope: !17)
!99 = !DILocation(line: 284, column: 1, scope: !17)
!100 = !DILocation(line: 285, column: 1, scope: !17)
!101 = !DILocation(line: 288, column: 1, scope: !17)
!102 = !DILocation(line: 289, column: 1, scope: !17)
!103 = !DILocation(line: 290, column: 1, scope: !17)
!104 = !DILocation(line: 298, column: 1, scope: !17)
