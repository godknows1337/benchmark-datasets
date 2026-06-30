; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/80.bc'
source_filename = "/tmp/dspr-a1d1fd.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C323_dspr_ = internal constant [6 x i8] c"DSPR  "
@.C319_dspr_ = internal constant [1 x i8] c"L"
@.C318_dspr_ = internal constant [1 x i8] c"U"

define void @dspr_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_309 = alloca i32, align 4
  store i32 0, i32* %info_309, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C318_dspr_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_414, label %L.LB1_330, !dbg !20

L.LB1_414:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_dspr_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %5 = and i32 %4, 1, !dbg !20
  %6 = icmp eq i32 %5, 0, !dbg !20
  br i1 %6, label %L.LB1_415, label %L.LB1_330, !dbg !20

L.LB1_415:                                        ; preds = %L.LB1_414
  store i32 1, i32* %info_309, align 4, !dbg !21, !tbaa !16
  br label %L.LB1_418, !dbg !22

L.LB1_330:                                        ; preds = %L.LB1_414, %L.entry
  %7 = bitcast i64* %n to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp sgt i32 %8, -1, !dbg !22
  br i1 %9, label %L.LB1_331, label %L.LB1_416, !dbg !22

L.LB1_416:                                        ; preds = %L.LB1_330
  store i32 2, i32* %info_309, align 4, !dbg !25, !tbaa !16
  br label %L.LB1_418, !dbg !26

L.LB1_331:                                        ; preds = %L.LB1_330
  %10 = bitcast i64* %incx to i32*, !dbg !26
  %11 = load i32, i32* %10, align 4, !dbg !26, !tbaa !27
  %12 = icmp eq i32 %11, 0, !dbg !26
  br i1 %12, label %L.LB1_417, label %L.LB1_333, !dbg !26

L.LB1_417:                                        ; preds = %L.LB1_331
  store i32 5, i32* %info_309, align 4, !dbg !29, !tbaa !16
  br label %L.LB1_418

L.LB1_418:                                        ; preds = %L.LB1_417, %L.LB1_416, %L.LB1_415
  %13 = bitcast i32* %info_309 to i8*, !dbg !30
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C323_dspr_, i64 0, i64 0), i8* nonnull %13, i64 6), !dbg !30
  br label %L.LB1_325, !dbg !31

L.LB1_333:                                        ; preds = %L.LB1_331
  %14 = icmp eq i32 %8, 0, !dbg !32
  br i1 %14, label %L.LB1_325, label %L.LB1_419, !dbg !32

L.LB1_419:                                        ; preds = %L.LB1_333
  %15 = bitcast i64* %alpha to double*, !dbg !32
  %16 = load double, double* %15, align 8, !dbg !32, !tbaa !33
  %17 = fcmp fast une double %16, 0.000000e+00, !dbg !32
  br i1 %17, label %L.LB1_334, label %L.LB1_325, !dbg !32

L.LB1_334:                                        ; preds = %L.LB1_419
  %18 = icmp sgt i32 %11, 0, !dbg !35
  br i1 %18, label %L.LB1_324, label %L.LB1_420, !dbg !35

L.LB1_420:                                        ; preds = %L.LB1_334
  %19 = add nsw i32 %8, -1, !dbg !36
  %20 = mul nsw i32 %11, %19, !dbg !36
  %21 = sub nsw i32 1, %20, !dbg !36
  %phitmp = sext i32 %21 to i64, !dbg !37
  br label %L.LB1_324, !dbg !37

L.LB1_324:                                        ; preds = %L.LB1_420, %L.LB1_334
  %kx_315.0 = phi i64 [ %phitmp, %L.LB1_420 ], [ 1, %L.LB1_334 ]
  %22 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C318_dspr_, i64 0, i64 0), i64 1, i64 1), !dbg !38
  %23 = and i32 %22, 1, !dbg !38
  %24 = icmp eq i32 %23, 0, !dbg !38
  %25 = load i32, i32* %10, align 4, !tbaa !27
  %26 = icmp ne i32 %25, 1
  %27 = load i32, i32* %7, align 4, !tbaa !23
  %28 = icmp slt i32 %27, 1
  br i1 %24, label %L.LB1_338, label %L.LB1_422, !dbg !38

L.LB1_422:                                        ; preds = %L.LB1_324
  br i1 %26, label %L.LB1_339, label %L.LB1_423, !dbg !39

L.LB1_423:                                        ; preds = %L.LB1_422
  br i1 %28, label %L.LB1_325, label %L.LB1_340.preheader, !dbg !40

L.LB1_340.preheader:                              ; preds = %L.LB1_423
  %29 = getelementptr i64, i64* %x, i64 -1
  %30 = getelementptr i64, i64* %ap, i64 -1
  br label %L.LB1_340, !dbg !41

L.LB1_340:                                        ; preds = %L.LB1_343, %L.LB1_340.preheader
  %indvar = phi i64 [ 0, %L.LB1_340.preheader ], [ %indvar.next, %L.LB1_343 ]
  %indvars.iv84 = phi i64 [ 1, %L.LB1_340.preheader ], [ %indvars.iv.next85, %L.LB1_343 ]
  %indvars.iv82 = phi i64 [ 2, %L.LB1_340.preheader ], [ %indvars.iv.next83, %L.LB1_343 ]
  %indvars.iv73 = phi i32 [ 1, %L.LB1_340.preheader ], [ %indvars.iv.next74, %L.LB1_343 ]
  %.dY0001_342.0 = phi i32 [ %27, %L.LB1_340.preheader ], [ %96, %L.LB1_343 ]
  %31 = add i64 %indvar, -3, !dbg !41
  %32 = lshr i64 %31, 2, !dbg !41
  %33 = add nuw nsw i64 %32, 1, !dbg !41
  %34 = add i64 %indvar, 1, !dbg !41
  %35 = getelementptr i64, i64* %29, i64 %indvars.iv84, !dbg !41
  %36 = bitcast i64* %35 to double*, !dbg !41
  %37 = load double, double* %36, align 8, !dbg !41, !tbaa !42
  %38 = fcmp fast oeq double %37, 0.000000e+00, !dbg !41
  br i1 %38, label %L.LB1_343, label %L.LB1_424, !dbg !41

L.LB1_424:                                        ; preds = %L.LB1_340
  %39 = zext i32 %indvars.iv73 to i64, !dbg !41
  %40 = load double, double* %15, align 8, !dbg !44, !tbaa !33
  %41 = fmul fast double %40, %37, !dbg !44
  %min.iters.check = icmp ult i64 %34, 4, !dbg !45
  br i1 %min.iters.check, label %L.LB1_344.preheader, label %vector.ph, !dbg !45

vector.ph:                                        ; preds = %L.LB1_424
  %n.vec = and i64 %34, -4, !dbg !45
  %ind.end = or i64 %n.vec, 1, !dbg !45
  %ind.end104 = add i64 %n.vec, %39, !dbg !45
  %broadcast.splatinsert112 = insertelement <2 x double> undef, double %41, i32 0, !dbg !45
  %broadcast.splat113 = shufflevector <2 x double> %broadcast.splatinsert112, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !45
  %broadcast.splatinsert114 = insertelement <2 x double> undef, double %41, i32 0, !dbg !45
  %broadcast.splat115 = shufflevector <2 x double> %broadcast.splatinsert114, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !45
  %xtraiter164 = and i64 %33, 1, !dbg !45
  %42 = icmp eq i64 %32, 0, !dbg !45
  br i1 %42, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !45

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %33, %xtraiter164, !dbg !45
  br label %vector.body, !dbg !45

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %43 = add i64 %index, %39
  %44 = getelementptr i64, i64* %29, i64 %offset.idx, !dbg !46
  %45 = bitcast i64* %44 to <2 x double>*, !dbg !46
  %wide.load = load <2 x double>, <2 x double>* %45, align 8, !dbg !46, !tbaa !42
  %46 = getelementptr i64, i64* %44, i64 2, !dbg !46
  %47 = bitcast i64* %46 to <2 x double>*, !dbg !46
  %wide.load111 = load <2 x double>, <2 x double>* %47, align 8, !dbg !46, !tbaa !42
  %48 = fmul fast <2 x double> %broadcast.splat113, %wide.load, !dbg !46
  %49 = fmul fast <2 x double> %broadcast.splat115, %wide.load111, !dbg !46
  %50 = getelementptr i64, i64* %30, i64 %43, !dbg !46
  %51 = bitcast i64* %50 to <2 x double>*, !dbg !46
  %wide.load116 = load <2 x double>, <2 x double>* %51, align 8, !dbg !46, !tbaa !47
  %52 = getelementptr i64, i64* %50, i64 2, !dbg !46
  %53 = bitcast i64* %52 to <2 x double>*, !dbg !46
  %wide.load117 = load <2 x double>, <2 x double>* %53, align 8, !dbg !46, !tbaa !47
  %54 = fadd fast <2 x double> %48, %wide.load116, !dbg !46
  %55 = fadd fast <2 x double> %49, %wide.load117, !dbg !46
  %56 = bitcast i64* %50 to <2 x double>*, !dbg !46
  store <2 x double> %54, <2 x double>* %56, align 8, !dbg !46, !tbaa !47
  %57 = bitcast i64* %52 to <2 x double>*, !dbg !46
  store <2 x double> %55, <2 x double>* %57, align 8, !dbg !46, !tbaa !47
  %index.next = or i64 %index, 4
  %offset.idx.1 = or i64 %index, 5
  %58 = add i64 %index.next, %39
  %59 = getelementptr i64, i64* %29, i64 %offset.idx.1, !dbg !46
  %60 = bitcast i64* %59 to <2 x double>*, !dbg !46
  %wide.load.1 = load <2 x double>, <2 x double>* %60, align 8, !dbg !46, !tbaa !42
  %61 = getelementptr i64, i64* %59, i64 2, !dbg !46
  %62 = bitcast i64* %61 to <2 x double>*, !dbg !46
  %wide.load111.1 = load <2 x double>, <2 x double>* %62, align 8, !dbg !46, !tbaa !42
  %63 = fmul fast <2 x double> %broadcast.splat113, %wide.load.1, !dbg !46
  %64 = fmul fast <2 x double> %broadcast.splat115, %wide.load111.1, !dbg !46
  %65 = getelementptr i64, i64* %30, i64 %58, !dbg !46
  %66 = bitcast i64* %65 to <2 x double>*, !dbg !46
  %wide.load116.1 = load <2 x double>, <2 x double>* %66, align 8, !dbg !46, !tbaa !47
  %67 = getelementptr i64, i64* %65, i64 2, !dbg !46
  %68 = bitcast i64* %67 to <2 x double>*, !dbg !46
  %wide.load117.1 = load <2 x double>, <2 x double>* %68, align 8, !dbg !46, !tbaa !47
  %69 = fadd fast <2 x double> %63, %wide.load116.1, !dbg !46
  %70 = fadd fast <2 x double> %64, %wide.load117.1, !dbg !46
  %71 = bitcast i64* %65 to <2 x double>*, !dbg !46
  store <2 x double> %69, <2 x double>* %71, align 8, !dbg !46, !tbaa !47
  %72 = bitcast i64* %67 to <2 x double>*, !dbg !46
  store <2 x double> %70, <2 x double>* %72, align 8, !dbg !46, !tbaa !47
  %index.next.1 = add i64 %index, 8
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !49

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod165 = icmp eq i64 %xtraiter164, 0
  br i1 %lcmp.mod165, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %73 = add i64 %index.unr, %39
  %74 = getelementptr i64, i64* %29, i64 %offset.idx.epil, !dbg !46
  %75 = bitcast i64* %74 to <2 x double>*, !dbg !46
  %wide.load.epil = load <2 x double>, <2 x double>* %75, align 8, !dbg !46, !tbaa !42
  %76 = getelementptr i64, i64* %74, i64 2, !dbg !46
  %77 = bitcast i64* %76 to <2 x double>*, !dbg !46
  %wide.load111.epil = load <2 x double>, <2 x double>* %77, align 8, !dbg !46, !tbaa !42
  %78 = fmul fast <2 x double> %broadcast.splat113, %wide.load.epil, !dbg !46
  %79 = fmul fast <2 x double> %broadcast.splat115, %wide.load111.epil, !dbg !46
  %80 = getelementptr i64, i64* %30, i64 %73, !dbg !46
  %81 = bitcast i64* %80 to <2 x double>*, !dbg !46
  %wide.load116.epil = load <2 x double>, <2 x double>* %81, align 8, !dbg !46, !tbaa !47
  %82 = getelementptr i64, i64* %80, i64 2, !dbg !46
  %83 = bitcast i64* %82 to <2 x double>*, !dbg !46
  %wide.load117.epil = load <2 x double>, <2 x double>* %83, align 8, !dbg !46, !tbaa !47
  %84 = fadd fast <2 x double> %78, %wide.load116.epil, !dbg !46
  %85 = fadd fast <2 x double> %79, %wide.load117.epil, !dbg !46
  %86 = bitcast i64* %80 to <2 x double>*, !dbg !46
  store <2 x double> %84, <2 x double>* %86, align 8, !dbg !46, !tbaa !47
  %87 = bitcast i64* %82 to <2 x double>*, !dbg !46
  store <2 x double> %85, <2 x double>* %87, align 8, !dbg !46, !tbaa !47
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %34, %n.vec
  br i1 %cmp.n, label %L.LB1_343, label %L.LB1_344.preheader, !dbg !45

L.LB1_344.preheader:                              ; preds = %middle.block, %L.LB1_424
  %indvars.iv77.ph = phi i64 [ 1, %L.LB1_424 ], [ %ind.end, %middle.block ]
  %indvars.iv75.ph = phi i64 [ %39, %L.LB1_424 ], [ %ind.end104, %middle.block ]
  br label %L.LB1_344, !dbg !46

L.LB1_344:                                        ; preds = %L.LB1_344, %L.LB1_344.preheader
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %L.LB1_344 ], [ %indvars.iv77.ph, %L.LB1_344.preheader ]
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %L.LB1_344 ], [ %indvars.iv75.ph, %L.LB1_344.preheader ]
  %88 = getelementptr i64, i64* %29, i64 %indvars.iv77, !dbg !46
  %89 = bitcast i64* %88 to double*, !dbg !46
  %90 = load double, double* %89, align 8, !dbg !46, !tbaa !42
  %91 = fmul fast double %41, %90, !dbg !46
  %92 = getelementptr i64, i64* %30, i64 %indvars.iv75, !dbg !46
  %93 = bitcast i64* %92 to double*, !dbg !46
  %94 = load double, double* %93, align 8, !dbg !46, !tbaa !47
  %95 = fadd fast double %91, %94, !dbg !46
  store double %95, double* %93, align 8, !dbg !46, !tbaa !47
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !51
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1, !dbg !52
  %exitcond81 = icmp eq i64 %indvars.iv.next78, %indvars.iv82, !dbg !52
  br i1 %exitcond81, label %L.LB1_343, label %L.LB1_344, !dbg !52, !llvm.loop !53

L.LB1_343:                                        ; preds = %L.LB1_344, %middle.block, %L.LB1_340
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1, !dbg !55
  %96 = add nsw i32 %.dY0001_342.0, -1, !dbg !55
  %97 = icmp sgt i32 %.dY0001_342.0, 1, !dbg !55
  %98 = trunc i64 %indvars.iv84 to i32, !dbg !55
  %indvars.iv.next74 = add i32 %indvars.iv73, %98, !dbg !55
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1, !dbg !55
  %indvar.next = add i64 %indvar, 1, !dbg !55
  br i1 %97, label %L.LB1_340, label %L.LB1_325, !dbg !55

L.LB1_339:                                        ; preds = %L.LB1_422
  br i1 %28, label %L.LB1_325, label %L.LB1_348.preheader, !dbg !56

L.LB1_348.preheader:                              ; preds = %L.LB1_339
  %99 = getelementptr i64, i64* %x, i64 -1
  %100 = getelementptr i64, i64* %ap, i64 -1
  %101 = sext i32 %25 to i64, !dbg !57
  %102 = getelementptr i64, i64* %99, i64 %kx_315.0
  %103 = bitcast i64* %102 to double*
  %indvars.iv.next64.prol = add nsw i64 %kx_315.0, %101
  br label %L.LB1_348, !dbg !57

L.LB1_348:                                        ; preds = %L.LB1_351, %L.LB1_348.preheader
  %indvar162 = phi i32 [ 0, %L.LB1_348.preheader ], [ %indvar.next163, %L.LB1_351 ]
  %indvars.iv71 = phi i64 [ %kx_315.0, %L.LB1_348.preheader ], [ %indvars.iv.next72, %L.LB1_351 ]
  %indvars.iv69 = phi i64 [ 1, %L.LB1_348.preheader ], [ %indvars.iv.next70, %L.LB1_351 ]
  %indvars.iv67 = phi i32 [ 2, %L.LB1_348.preheader ], [ %indvars.iv.next68, %L.LB1_351 ]
  %indvars.iv65 = phi i32 [ 2, %L.LB1_348.preheader ], [ %indvars.iv.next66, %L.LB1_351 ]
  %indvars.iv59 = phi i32 [ 1, %L.LB1_348.preheader ], [ %indvars.iv.next60, %L.LB1_351 ]
  %.dY0003_350.0 = phi i32 [ %27, %L.LB1_348.preheader ], [ %135, %L.LB1_351 ]
  %104 = getelementptr i64, i64* %99, i64 %indvars.iv71, !dbg !57
  %105 = bitcast i64* %104 to double*, !dbg !57
  %106 = load double, double* %105, align 8, !dbg !57, !tbaa !42
  %107 = fcmp fast oeq double %106, 0.000000e+00, !dbg !57
  br i1 %107, label %L.LB1_351, label %L.LB1_425, !dbg !57

L.LB1_425:                                        ; preds = %L.LB1_348
  %108 = zext i32 %indvars.iv59 to i64, !dbg !57
  %109 = load double, double* %15, align 8, !dbg !58, !tbaa !33
  %110 = fmul fast double %109, %106, !dbg !58
  %111 = and i32 %indvar162, 1, !dbg !59
  %lcmp.mod = icmp eq i32 %111, 0, !dbg !59
  br i1 %lcmp.mod, label %L.LB1_352.prol, label %L.LB1_352.prol.loopexit, !dbg !59

L.LB1_352.prol:                                   ; preds = %L.LB1_425
  %112 = getelementptr i64, i64* %100, i64 %108, !dbg !60
  %113 = bitcast i64* %112 to double*, !dbg !60
  %114 = load double, double* %113, align 8, !dbg !60, !tbaa !47
  %115 = load double, double* %103, align 8, !dbg !60, !tbaa !42
  %116 = fmul fast double %110, %115, !dbg !60
  %117 = fadd fast double %116, %114, !dbg !60
  store double %117, double* %113, align 8, !dbg !60, !tbaa !47
  %indvars.iv.next62.prol = add nuw nsw i64 %108, 1, !dbg !61
  br label %L.LB1_352.prol.loopexit, !dbg !61

L.LB1_352.prol.loopexit:                          ; preds = %L.LB1_352.prol, %L.LB1_425
  %indvars.iv63.unr.ph = phi i64 [ %indvars.iv.next64.prol, %L.LB1_352.prol ], [ %kx_315.0, %L.LB1_425 ]
  %indvars.iv61.unr.ph = phi i64 [ %indvars.iv.next62.prol, %L.LB1_352.prol ], [ %108, %L.LB1_425 ]
  %118 = icmp eq i32 %indvar162, 0, !dbg !59
  br i1 %118, label %L.LB1_351, label %L.LB1_425.new, !dbg !59

L.LB1_425.new:                                    ; preds = %L.LB1_352.prol.loopexit
  br label %L.LB1_352, !dbg !59

L.LB1_352:                                        ; preds = %L.LB1_352, %L.LB1_425.new
  %indvars.iv63 = phi i64 [ %indvars.iv63.unr.ph, %L.LB1_425.new ], [ %indvars.iv.next64.1, %L.LB1_352 ]
  %indvars.iv61 = phi i64 [ %indvars.iv61.unr.ph, %L.LB1_425.new ], [ %indvars.iv.next62.1, %L.LB1_352 ]
  %119 = getelementptr i64, i64* %100, i64 %indvars.iv61, !dbg !60
  %120 = bitcast i64* %119 to double*, !dbg !60
  %121 = load double, double* %120, align 8, !dbg !60, !tbaa !47
  %122 = getelementptr i64, i64* %99, i64 %indvars.iv63, !dbg !60
  %123 = bitcast i64* %122 to double*, !dbg !60
  %124 = load double, double* %123, align 8, !dbg !60, !tbaa !42
  %125 = fmul fast double %110, %124, !dbg !60
  %126 = fadd fast double %125, %121, !dbg !60
  store double %126, double* %120, align 8, !dbg !60, !tbaa !47
  %indvars.iv.next64 = add i64 %indvars.iv63, %101, !dbg !62
  %127 = getelementptr i64, i64* %ap, i64 %indvars.iv61, !dbg !60
  %128 = bitcast i64* %127 to double*, !dbg !60
  %129 = load double, double* %128, align 8, !dbg !60, !tbaa !47
  %130 = getelementptr i64, i64* %99, i64 %indvars.iv.next64, !dbg !60
  %131 = bitcast i64* %130 to double*, !dbg !60
  %132 = load double, double* %131, align 8, !dbg !60, !tbaa !42
  %133 = fmul fast double %110, %132, !dbg !60
  %134 = fadd fast double %133, %129, !dbg !60
  store double %134, double* %128, align 8, !dbg !60, !tbaa !47
  %indvars.iv.next64.1 = add i64 %indvars.iv.next64, %101, !dbg !62
  %indvars.iv.next62.1 = add nsw i64 %indvars.iv61, 2, !dbg !61
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next62.1 to i32, !dbg !61
  %exitcond.1 = icmp eq i32 %indvars.iv67, %lftr.wideiv.1, !dbg !61
  br i1 %exitcond.1, label %L.LB1_351, label %L.LB1_352, !dbg !61

L.LB1_351:                                        ; preds = %L.LB1_352, %L.LB1_352.prol.loopexit, %L.LB1_348
  %indvars.iv.next72 = add i64 %indvars.iv71, %101, !dbg !63
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1, !dbg !64
  %135 = add nsw i32 %.dY0003_350.0, -1, !dbg !64
  %136 = icmp sgt i32 %.dY0003_350.0, 1, !dbg !64
  %137 = trunc i64 %indvars.iv69 to i32, !dbg !64
  %indvars.iv.next60 = add i32 %indvars.iv59, %137, !dbg !64
  %indvars.iv.next66 = add nuw i32 %indvars.iv65, 1, !dbg !64
  %indvars.iv.next68 = add i32 %indvars.iv67, %indvars.iv65, !dbg !64
  %indvar.next163 = add i32 %indvar162, 1, !dbg !64
  br i1 %136, label %L.LB1_348, label %L.LB1_325, !dbg !64

L.LB1_338:                                        ; preds = %L.LB1_324
  br i1 %26, label %L.LB1_356, label %L.LB1_426, !dbg !65

L.LB1_426:                                        ; preds = %L.LB1_338
  br i1 %28, label %L.LB1_325, label %L.LB1_357.preheader, !dbg !66

L.LB1_357.preheader:                              ; preds = %L.LB1_426
  %138 = getelementptr i64, i64* %x, i64 -1
  %139 = getelementptr i64, i64* %ap, i64 -1
  %140 = sext i32 %27 to i64, !dbg !67
  %141 = add i32 %27, -2, !dbg !67
  br label %L.LB1_357, !dbg !67

L.LB1_357:                                        ; preds = %L.LB1_360, %L.LB1_357.preheader
  %indvar121 = phi i32 [ 0, %L.LB1_357.preheader ], [ %indvar.next122, %L.LB1_360 ]
  %indvars.iv57 = phi i64 [ %140, %L.LB1_357.preheader ], [ %indvars.iv.next58, %L.LB1_360 ]
  %indvars.iv53 = phi i64 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next54, %L.LB1_360 ]
  %indvars.iv49 = phi i32 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next50, %L.LB1_360 ]
  %142 = sub i32 %141, %indvar121, !dbg !67
  %143 = zext i32 %142 to i64, !dbg !67
  %144 = add nuw nsw i64 %143, 1, !dbg !67
  %145 = getelementptr i64, i64* %138, i64 %indvars.iv53, !dbg !67
  %146 = bitcast i64* %145 to double*, !dbg !67
  %147 = load double, double* %146, align 8, !dbg !67, !tbaa !42
  %148 = fcmp fast oeq double %147, 0.000000e+00, !dbg !67
  br i1 %148, label %L.LB1_360, label %L.LB1_361.preheader, !dbg !67

L.LB1_361.preheader:                              ; preds = %L.LB1_357
  %149 = sext i32 %indvars.iv49 to i64, !dbg !67
  %150 = load double, double* %15, align 8, !dbg !68, !tbaa !33
  %151 = fmul fast double %150, %147, !dbg !68
  %152 = trunc i64 %indvars.iv53 to i32, !dbg !69
  %153 = sub i32 %27, %152, !dbg !69
  %154 = add i32 %153, 1, !dbg !69
  %155 = fmul fast double %151, %147, !dbg !69
  %156 = getelementptr i64, i64* %139, i64 %149, !dbg !69
  %157 = bitcast i64* %156 to double*, !dbg !69
  %158 = load double, double* %157, align 8, !dbg !69, !tbaa !47
  %159 = fadd fast double %155, %158, !dbg !69
  store double %159, double* %157, align 8, !dbg !69, !tbaa !47
  %160 = icmp sgt i32 %154, 1, !dbg !70
  br i1 %160, label %L.LB1_361.L.LB1_361_crit_edge.lr.ph, label %L.LB1_360, !dbg !70

L.LB1_361.L.LB1_361_crit_edge.lr.ph:              ; preds = %L.LB1_361.preheader
  %min.iters.check123 = icmp ult i64 %144, 4, !dbg !70
  br i1 %min.iters.check123, label %L.LB1_361.L.LB1_361_crit_edge.preheader, label %vector.ph124, !dbg !70

vector.ph124:                                     ; preds = %L.LB1_361.L.LB1_361_crit_edge.lr.ph
  %161 = add i32 %142, 1, !dbg !70
  %162 = and i32 %161, 3, !dbg !70
  %n.mod.vf125 = zext i32 %162 to i64, !dbg !70
  %n.vec126 = sub nsw i64 %144, %n.mod.vf125, !dbg !70
  %cast.crd = trunc i64 %n.vec126 to i32, !dbg !70
  %ind.end130 = sub i32 %154, %cast.crd, !dbg !70
  %ind.end132 = add nsw i64 %n.vec126, %149, !dbg !70
  %ind.end134 = add i64 %indvars.iv53, %n.vec126, !dbg !70
  %broadcast.splatinsert153 = insertelement <2 x double> undef, double %151, i32 0, !dbg !70
  %broadcast.splat154 = shufflevector <2 x double> %broadcast.splatinsert153, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  %broadcast.splatinsert155 = insertelement <2 x double> undef, double %151, i32 0, !dbg !70
  %broadcast.splat156 = shufflevector <2 x double> %broadcast.splatinsert155, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !70
  br label %vector.body118, !dbg !70

vector.body118:                                   ; preds = %vector.body118, %vector.ph124
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next128, %vector.body118 ]
  %163 = add i64 %index127, %149
  %164 = add i64 %indvars.iv53, %index127
  %165 = getelementptr i64, i64* %x, i64 %164
  %166 = bitcast i64* %165 to <2 x double>*, !dbg !69
  %wide.load151 = load <2 x double>, <2 x double>* %166, align 8, !dbg !69, !tbaa !42
  %167 = getelementptr i64, i64* %165, i64 2, !dbg !69
  %168 = bitcast i64* %167 to <2 x double>*, !dbg !69
  %wide.load152 = load <2 x double>, <2 x double>* %168, align 8, !dbg !69, !tbaa !42
  %169 = fmul fast <2 x double> %broadcast.splat154, %wide.load151, !dbg !69
  %170 = fmul fast <2 x double> %broadcast.splat156, %wide.load152, !dbg !69
  %171 = getelementptr i64, i64* %ap, i64 %163, !dbg !69
  %172 = bitcast i64* %171 to <2 x double>*, !dbg !69
  %wide.load157 = load <2 x double>, <2 x double>* %172, align 8, !dbg !69, !tbaa !47
  %173 = getelementptr i64, i64* %171, i64 2, !dbg !69
  %174 = bitcast i64* %173 to <2 x double>*, !dbg !69
  %wide.load158 = load <2 x double>, <2 x double>* %174, align 8, !dbg !69, !tbaa !47
  %175 = fadd fast <2 x double> %169, %wide.load157, !dbg !69
  %176 = fadd fast <2 x double> %170, %wide.load158, !dbg !69
  %177 = bitcast i64* %171 to <2 x double>*, !dbg !69
  store <2 x double> %175, <2 x double>* %177, align 8, !dbg !69, !tbaa !47
  %178 = bitcast i64* %173 to <2 x double>*, !dbg !69
  store <2 x double> %176, <2 x double>* %178, align 8, !dbg !69, !tbaa !47
  %index.next128 = add i64 %index127, 4
  %179 = icmp eq i64 %index.next128, %n.vec126
  br i1 %179, label %middle.block119, label %vector.body118, !llvm.loop !71

middle.block119:                                  ; preds = %vector.body118
  %cmp.n135 = icmp eq i32 %162, 0
  br i1 %cmp.n135, label %L.LB1_360, label %L.LB1_361.L.LB1_361_crit_edge.preheader, !dbg !70

L.LB1_361.L.LB1_361_crit_edge.preheader:          ; preds = %middle.block119, %L.LB1_361.L.LB1_361_crit_edge.lr.ph
  %.dY0006_363.0102.ph = phi i32 [ %154, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end130, %middle.block119 ]
  %indvars.iv51101.ph = phi i64 [ %149, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end132, %middle.block119 ]
  %indvars.iv55100.ph = phi i64 [ %indvars.iv53, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end134, %middle.block119 ]
  br label %L.LB1_361.L.LB1_361_crit_edge, !dbg !70

L.LB1_361.L.LB1_361_crit_edge:                    ; preds = %L.LB1_361.L.LB1_361_crit_edge, %L.LB1_361.L.LB1_361_crit_edge.preheader
  %.dY0006_363.0102 = phi i32 [ %180, %L.LB1_361.L.LB1_361_crit_edge ], [ %.dY0006_363.0102.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %indvars.iv51101 = phi i64 [ %indvars.iv.next52, %L.LB1_361.L.LB1_361_crit_edge ], [ %indvars.iv51101.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %indvars.iv55100 = phi i64 [ %indvars.iv.next56, %L.LB1_361.L.LB1_361_crit_edge ], [ %indvars.iv55100.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55100, 1, !dbg !70
  %180 = add nsw i32 %.dY0006_363.0102, -1, !dbg !70
  %indvars.iv.next52 = add nsw i64 %indvars.iv51101, 1, !dbg !72
  %.phi.trans.insert = getelementptr i64, i64* %x, i64 %indvars.iv55100
  %.phi.trans.insert86 = bitcast i64* %.phi.trans.insert to double*
  %.pre = load double, double* %.phi.trans.insert86, align 8, !dbg !69, !tbaa !42
  %181 = fmul fast double %151, %.pre, !dbg !69
  %182 = getelementptr i64, i64* %ap, i64 %indvars.iv51101, !dbg !69
  %183 = bitcast i64* %182 to double*, !dbg !69
  %184 = load double, double* %183, align 8, !dbg !69, !tbaa !47
  %185 = fadd fast double %181, %184, !dbg !69
  store double %185, double* %183, align 8, !dbg !69, !tbaa !47
  %186 = icmp sgt i32 %.dY0006_363.0102, 2, !dbg !70
  br i1 %186, label %L.LB1_361.L.LB1_361_crit_edge, label %L.LB1_360, !dbg !70, !llvm.loop !73

L.LB1_360:                                        ; preds = %L.LB1_361.L.LB1_361_crit_edge, %middle.block119, %L.LB1_361.preheader, %L.LB1_357
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1, !dbg !74
  %indvars.iv.next58 = add nsw i64 %indvars.iv57, -1, !dbg !74
  %187 = icmp sgt i64 %indvars.iv57, 1, !dbg !74
  %188 = trunc i64 %indvars.iv57 to i32, !dbg !74
  %indvars.iv.next50 = add i32 %indvars.iv49, %188, !dbg !74
  %indvar.next122 = add i32 %indvar121, 1, !dbg !74
  br i1 %187, label %L.LB1_357, label %L.LB1_325, !dbg !74

L.LB1_356:                                        ; preds = %L.LB1_338
  br i1 %28, label %L.LB1_325, label %L.LB1_365.preheader, !dbg !75

L.LB1_365.preheader:                              ; preds = %L.LB1_356
  %189 = getelementptr i64, i64* %x, i64 -1
  %190 = getelementptr i64, i64* %ap, i64 -1
  %191 = sext i32 %25 to i64
  br label %L.LB1_365

L.LB1_365:                                        ; preds = %L.LB1_368, %L.LB1_365.preheader
  %indvars.iv47 = phi i64 [ 1, %L.LB1_365.preheader ], [ %indvars.iv.next48, %L.LB1_368 ]
  %indvars.iv43 = phi i64 [ %kx_315.0, %L.LB1_365.preheader ], [ %indvars.iv.next44, %L.LB1_368 ]
  %kk_314.3 = phi i32 [ 1, %L.LB1_365.preheader ], [ %218, %L.LB1_368 ]
  %.dY0007_367.0 = phi i32 [ %27, %L.LB1_365.preheader ], [ %219, %L.LB1_368 ]
  %192 = getelementptr i64, i64* %189, i64 %indvars.iv43, !dbg !76
  %193 = bitcast i64* %192 to double*, !dbg !76
  %194 = load double, double* %193, align 8, !dbg !76, !tbaa !42
  %195 = fcmp fast oeq double %194, 0.000000e+00, !dbg !76
  br i1 %195, label %L.LB1_368, label %L.LB1_369.preheader, !dbg !76

L.LB1_369.preheader:                              ; preds = %L.LB1_365
  %196 = sext i32 %kk_314.3 to i64, !dbg !76
  %197 = load double, double* %15, align 8, !dbg !77, !tbaa !33
  %198 = fmul fast double %197, %194, !dbg !77
  %199 = trunc i64 %indvars.iv47 to i32, !dbg !78
  %200 = sub i32 %27, %199, !dbg !78
  %201 = add i32 %200, 1, !dbg !78
  %202 = getelementptr i64, i64* %190, i64 %196, !dbg !78
  %203 = bitcast i64* %202 to double*, !dbg !78
  %204 = load double, double* %203, align 8, !dbg !78, !tbaa !47
  %205 = fmul fast double %198, %194, !dbg !78
  %206 = fadd fast double %205, %204, !dbg !78
  store double %206, double* %203, align 8, !dbg !78, !tbaa !47
  %207 = icmp sgt i32 %201, 1, !dbg !79
  br i1 %207, label %L.LB1_369.L.LB1_369_crit_edge.preheader, label %L.LB1_368, !dbg !79

L.LB1_369.L.LB1_369_crit_edge.preheader:          ; preds = %L.LB1_369.preheader
  br label %L.LB1_369.L.LB1_369_crit_edge, !dbg !80

L.LB1_369.L.LB1_369_crit_edge:                    ; preds = %L.LB1_369.L.LB1_369_crit_edge, %L.LB1_369.L.LB1_369_crit_edge.preheader
  %indvars.iv43.pn = phi i64 [ %indvars.iv.next4699, %L.LB1_369.L.LB1_369_crit_edge ], [ %indvars.iv43, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %.dY0008_371.098 = phi i32 [ %208, %L.LB1_369.L.LB1_369_crit_edge ], [ %201, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %indvars.iv97 = phi i64 [ %indvars.iv.next, %L.LB1_369.L.LB1_369_crit_edge ], [ %196, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %indvars.iv.next4699 = add i64 %indvars.iv43.pn, %191, !dbg !80
  %208 = add nsw i32 %.dY0008_371.098, -1, !dbg !79
  %indvars.iv.next = add nsw i64 %indvars.iv97, 1, !dbg !79
  %.phi.trans.insert87 = getelementptr i64, i64* %189, i64 %indvars.iv.next4699
  %.phi.trans.insert88 = bitcast i64* %.phi.trans.insert87 to double*
  %.pre89 = load double, double* %.phi.trans.insert88, align 8, !dbg !78, !tbaa !42
  %209 = getelementptr i64, i64* %ap, i64 %indvars.iv97, !dbg !78
  %210 = bitcast i64* %209 to double*, !dbg !78
  %211 = load double, double* %210, align 8, !dbg !78, !tbaa !47
  %212 = fmul fast double %198, %.pre89, !dbg !78
  %213 = fadd fast double %212, %211, !dbg !78
  store double %213, double* %210, align 8, !dbg !78, !tbaa !47
  %214 = icmp sgt i32 %.dY0008_371.098, 2, !dbg !79
  br i1 %214, label %L.LB1_369.L.LB1_369_crit_edge, label %L.LB1_368, !dbg !79

L.LB1_368:                                        ; preds = %L.LB1_369.L.LB1_369_crit_edge, %L.LB1_369.preheader, %L.LB1_365
  %indvars.iv.next44 = add i64 %indvars.iv43, %191, !dbg !81
  %215 = add nsw i32 %kk_314.3, %27, !dbg !82
  %216 = add i32 %215, 1, !dbg !82
  %217 = trunc i64 %indvars.iv47 to i32, !dbg !82
  %218 = sub i32 %216, %217, !dbg !82
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1, !dbg !83
  %219 = add nsw i32 %.dY0007_367.0, -1, !dbg !83
  %220 = icmp sgt i32 %.dY0007_367.0, 1, !dbg !83
  br i1 %220, label %L.LB1_365, label %L.LB1_325, !dbg !83

L.LB1_325:                                        ; preds = %L.LB1_368, %L.LB1_356, %L.LB1_360, %L.LB1_426, %L.LB1_351, %L.LB1_339, %L.LB1_343, %L.LB1_423, %L.LB1_419, %L.LB1_333, %L.LB1_418
  ret void, !dbg !84
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dspr.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dspr", scope: !2, file: !3, line: 128, type: !6, scopeLine: 128, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 164, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 128, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 165, column: 1, scope: !15)
!21 = !DILocation(line: 166, column: 1, scope: !15)
!22 = !DILocation(line: 167, column: 1, scope: !15)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !18, i64 0}
!25 = !DILocation(line: 168, column: 1, scope: !15)
!26 = !DILocation(line: 169, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.9", !18, i64 0}
!29 = !DILocation(line: 170, column: 1, scope: !15)
!30 = !DILocation(line: 173, column: 1, scope: !15)
!31 = !DILocation(line: 174, column: 1, scope: !15)
!32 = !DILocation(line: 179, column: 1, scope: !15)
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.c", !18, i64 0}
!35 = !DILocation(line: 183, column: 1, scope: !15)
!36 = !DILocation(line: 184, column: 1, scope: !15)
!37 = !DILocation(line: 185, column: 1, scope: !15)
!38 = !DILocation(line: 193, column: 1, scope: !15)
!39 = !DILocation(line: 197, column: 1, scope: !15)
!40 = !DILocation(line: 198, column: 1, scope: !15)
!41 = !DILocation(line: 199, column: 1, scope: !15)
!42 = !{!43, !43, i64 0}
!43 = !{!"t1.12", !18, i64 0}
!44 = !DILocation(line: 200, column: 1, scope: !15)
!45 = !DILocation(line: 202, column: 1, scope: !15)
!46 = !DILocation(line: 203, column: 1, scope: !15)
!47 = !{!48, !48, i64 0}
!48 = !{!"t1.1a", !18, i64 0}
!49 = distinct !{!49, !50}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !DILocation(line: 204, column: 1, scope: !15)
!52 = !DILocation(line: 205, column: 1, scope: !15)
!53 = distinct !{!53, !54, !50}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !DILocation(line: 208, column: 1, scope: !15)
!56 = !DILocation(line: 211, column: 1, scope: !15)
!57 = !DILocation(line: 212, column: 1, scope: !15)
!58 = !DILocation(line: 213, column: 1, scope: !15)
!59 = !DILocation(line: 215, column: 1, scope: !15)
!60 = !DILocation(line: 216, column: 1, scope: !15)
!61 = !DILocation(line: 218, column: 1, scope: !15)
!62 = !DILocation(line: 217, column: 1, scope: !15)
!63 = !DILocation(line: 220, column: 1, scope: !15)
!64 = !DILocation(line: 222, column: 1, scope: !15)
!65 = !DILocation(line: 228, column: 1, scope: !15)
!66 = !DILocation(line: 229, column: 1, scope: !15)
!67 = !DILocation(line: 230, column: 1, scope: !15)
!68 = !DILocation(line: 231, column: 1, scope: !15)
!69 = !DILocation(line: 234, column: 1, scope: !15)
!70 = !DILocation(line: 236, column: 1, scope: !15)
!71 = distinct !{!71, !50}
!72 = !DILocation(line: 235, column: 1, scope: !15)
!73 = distinct !{!73, !54, !50}
!74 = !DILocation(line: 239, column: 1, scope: !15)
!75 = !DILocation(line: 242, column: 1, scope: !15)
!76 = !DILocation(line: 243, column: 1, scope: !15)
!77 = !DILocation(line: 244, column: 1, scope: !15)
!78 = !DILocation(line: 247, column: 1, scope: !15)
!79 = !DILocation(line: 249, column: 1, scope: !15)
!80 = !DILocation(line: 248, column: 1, scope: !15)
!81 = !DILocation(line: 251, column: 1, scope: !15)
!82 = !DILocation(line: 252, column: 1, scope: !15)
!83 = !DILocation(line: 253, column: 1, scope: !15)
!84 = !DILocation(line: 261, column: 1, scope: !15)
