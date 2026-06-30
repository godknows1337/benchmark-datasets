; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/36.bc'
source_filename = "/tmp/dsyr-c1b3ca.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C325_dsyr_ = internal constant [6 x i8] c"DSYR  "
@.C320_dsyr_ = internal constant [1 x i8] c"L"
@.C319_dsyr_ = internal constant [1 x i8] c"U"

define void @dsyr_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_312 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_312, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_dsyr_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_421, label %L.LB1_333, !dbg !25

L.LB1_421:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C320_dsyr_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %8 = and i32 %7, 1, !dbg !25
  %9 = icmp eq i32 %8, 0, !dbg !25
  br i1 %9, label %L.LB1_422, label %L.LB1_333, !dbg !25

L.LB1_422:                                        ; preds = %L.LB1_421
  store i32 1, i32* %info_312, align 4, !dbg !26, !tbaa !23
  br label %L.LB1_426, !dbg !27

L.LB1_333:                                        ; preds = %L.LB1_421, %L.entry
  %10 = bitcast i64* %n to i32*, !dbg !27
  %11 = load i32, i32* %10, align 4, !dbg !27, !tbaa !28
  %12 = icmp sgt i32 %11, -1, !dbg !27
  br i1 %12, label %L.LB1_334, label %L.LB1_423, !dbg !27

L.LB1_423:                                        ; preds = %L.LB1_333
  store i32 2, i32* %info_312, align 4, !dbg !30, !tbaa !23
  br label %L.LB1_426, !dbg !31

L.LB1_334:                                        ; preds = %L.LB1_333
  %13 = bitcast i64* %incx to i32*, !dbg !31
  %14 = load i32, i32* %13, align 4, !dbg !31, !tbaa !32
  %15 = icmp eq i32 %14, 0, !dbg !31
  br i1 %15, label %L.LB1_424, label %L.LB1_335, !dbg !31

L.LB1_424:                                        ; preds = %L.LB1_334
  store i32 5, i32* %info_312, align 4, !dbg !34, !tbaa !23
  br label %L.LB1_426, !dbg !35

L.LB1_335:                                        ; preds = %L.LB1_334
  %16 = load i32, i32* %0, align 4, !dbg !35, !tbaa !18
  %17 = icmp sgt i32 %11, 1, !dbg !35
  %18 = select i1 %17, i32 %11, i32 1, !dbg !35
  %19 = icmp slt i32 %16, %18, !dbg !35
  br i1 %19, label %L.LB1_425, label %L.LB1_337, !dbg !35

L.LB1_425:                                        ; preds = %L.LB1_335
  store i32 7, i32* %info_312, align 4, !dbg !36, !tbaa !23
  br label %L.LB1_426

L.LB1_426:                                        ; preds = %L.LB1_425, %L.LB1_424, %L.LB1_423, %L.LB1_422
  %20 = bitcast i32* %info_312 to i8*, !dbg !37
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C325_dsyr_, i64 0, i64 0), i8* nonnull %20, i64 6), !dbg !37
  br label %L.LB1_327, !dbg !38

L.LB1_337:                                        ; preds = %L.LB1_335
  %21 = icmp eq i32 %11, 0, !dbg !39
  br i1 %21, label %L.LB1_327, label %L.LB1_427, !dbg !39

L.LB1_427:                                        ; preds = %L.LB1_337
  %22 = bitcast i64* %alpha to double*, !dbg !39
  %23 = load double, double* %22, align 8, !dbg !39, !tbaa !40
  %24 = fcmp fast une double %23, 0.000000e+00, !dbg !39
  br i1 %24, label %L.LB1_338, label %L.LB1_327, !dbg !39

L.LB1_338:                                        ; preds = %L.LB1_427
  %25 = icmp sgt i32 %14, 0, !dbg !42
  br i1 %25, label %L.LB1_326, label %L.LB1_428, !dbg !42

L.LB1_428:                                        ; preds = %L.LB1_338
  %26 = add nsw i32 %11, -1, !dbg !43
  %27 = mul nsw i32 %14, %26, !dbg !43
  %28 = sub nsw i32 1, %27, !dbg !43
  %phitmp = sext i32 %28 to i64, !dbg !44
  br label %L.LB1_326, !dbg !44

L.LB1_326:                                        ; preds = %L.LB1_428, %L.LB1_338
  %kx_316.0 = phi i64 [ %phitmp, %L.LB1_428 ], [ 1, %L.LB1_338 ]
  %29 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_dsyr_, i64 0, i64 0), i64 1, i64 1), !dbg !45
  %30 = and i32 %29, 1, !dbg !45
  %31 = icmp eq i32 %30, 0, !dbg !45
  %32 = load i32, i32* %13, align 4, !tbaa !32
  %33 = icmp ne i32 %32, 1
  %34 = load i32, i32* %10, align 4, !tbaa !28
  %35 = icmp slt i32 %34, 1
  br i1 %31, label %L.LB1_342, label %L.LB1_430, !dbg !45

L.LB1_430:                                        ; preds = %L.LB1_326
  br i1 %33, label %L.LB1_343, label %L.LB1_431, !dbg !46

L.LB1_431:                                        ; preds = %L.LB1_430
  br i1 %35, label %L.LB1_327, label %L.LB1_344.preheader, !dbg !47

L.LB1_344.preheader:                              ; preds = %L.LB1_431
  %36 = getelementptr i64, i64* %x, i64 -1
  %37 = sext i32 %1 to i64
  %38 = sext i32 %2 to i64
  br label %L.LB1_344, !dbg !48

L.LB1_344:                                        ; preds = %L.LB1_347, %L.LB1_344.preheader
  %indvar = phi i64 [ 0, %L.LB1_344.preheader ], [ %indvar.next, %L.LB1_347 ]
  %indvars.iv76 = phi i64 [ 1, %L.LB1_344.preheader ], [ %indvars.iv.next77, %L.LB1_347 ]
  %indvars.iv74 = phi i64 [ 2, %L.LB1_344.preheader ], [ %indvars.iv.next75, %L.LB1_347 ]
  %.dY0001_346.0 = phi i32 [ %34, %L.LB1_344.preheader ], [ %106, %L.LB1_347 ]
  %39 = add i64 %indvar, -3, !dbg !48
  %40 = lshr i64 %39, 2, !dbg !48
  %41 = add nuw nsw i64 %40, 1, !dbg !48
  %42 = add i64 %indvar, 1, !dbg !48
  %43 = getelementptr i64, i64* %36, i64 %indvars.iv76, !dbg !48
  %44 = bitcast i64* %43 to double*, !dbg !48
  %45 = load double, double* %44, align 8, !dbg !48, !tbaa !49
  %46 = fcmp fast oeq double %45, 0.000000e+00, !dbg !48
  br i1 %46, label %L.LB1_347, label %L.LB1_432, !dbg !48

L.LB1_432:                                        ; preds = %L.LB1_344
  %47 = load double, double* %22, align 8, !dbg !51, !tbaa !40
  %48 = fmul fast double %47, %45, !dbg !51
  %49 = mul nsw i64 %indvars.iv76, %37
  %50 = sub i64 %49, %38
  %min.iters.check = icmp ult i64 %42, 4, !dbg !52
  br i1 %min.iters.check, label %L.LB1_348.preheader, label %vector.ph, !dbg !52

vector.ph:                                        ; preds = %L.LB1_432
  %n.vec = and i64 %42, -4, !dbg !52
  %ind.end = or i64 %n.vec, 1, !dbg !52
  %broadcast.splatinsert96 = insertelement <2 x double> undef, double %48, i32 0, !dbg !52
  %broadcast.splat97 = shufflevector <2 x double> %broadcast.splatinsert96, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !52
  %broadcast.splatinsert98 = insertelement <2 x double> undef, double %48, i32 0, !dbg !52
  %broadcast.splat99 = shufflevector <2 x double> %broadcast.splatinsert98, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !52
  %xtraiter141 = and i64 %41, 1, !dbg !52
  %51 = icmp eq i64 %40, 0, !dbg !52
  br i1 %51, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !52

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter143 = sub nsw i64 %41, %xtraiter141, !dbg !52
  br label %vector.body, !dbg !52

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter144 = phi i64 [ %unroll_iter143, %vector.ph.new ], [ %niter144.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %52 = getelementptr i64, i64* %36, i64 %offset.idx, !dbg !53
  %53 = bitcast i64* %52 to <2 x double>*, !dbg !53
  %wide.load = load <2 x double>, <2 x double>* %53, align 8, !dbg !53, !tbaa !49
  %54 = getelementptr i64, i64* %52, i64 2, !dbg !53
  %55 = bitcast i64* %54 to <2 x double>*, !dbg !53
  %wide.load95 = load <2 x double>, <2 x double>* %55, align 8, !dbg !53, !tbaa !49
  %56 = fmul fast <2 x double> %broadcast.splat97, %wide.load, !dbg !53
  %57 = fmul fast <2 x double> %broadcast.splat99, %wide.load95, !dbg !53
  %58 = add i64 %50, %offset.idx, !dbg !53
  %59 = getelementptr i64, i64* %a, i64 %58, !dbg !53
  %60 = bitcast i64* %59 to <2 x double>*, !dbg !53
  %wide.load100 = load <2 x double>, <2 x double>* %60, align 8, !dbg !53, !tbaa !54
  %61 = getelementptr i64, i64* %59, i64 2, !dbg !53
  %62 = bitcast i64* %61 to <2 x double>*, !dbg !53
  %wide.load101 = load <2 x double>, <2 x double>* %62, align 8, !dbg !53, !tbaa !54
  %63 = fadd fast <2 x double> %56, %wide.load100, !dbg !53
  %64 = fadd fast <2 x double> %57, %wide.load101, !dbg !53
  %65 = bitcast i64* %59 to <2 x double>*, !dbg !53
  store <2 x double> %63, <2 x double>* %65, align 8, !dbg !53, !tbaa !54
  %66 = bitcast i64* %61 to <2 x double>*, !dbg !53
  store <2 x double> %64, <2 x double>* %66, align 8, !dbg !53, !tbaa !54
  %offset.idx.1 = or i64 %index, 5
  %67 = getelementptr i64, i64* %36, i64 %offset.idx.1, !dbg !53
  %68 = bitcast i64* %67 to <2 x double>*, !dbg !53
  %wide.load.1 = load <2 x double>, <2 x double>* %68, align 8, !dbg !53, !tbaa !49
  %69 = getelementptr i64, i64* %67, i64 2, !dbg !53
  %70 = bitcast i64* %69 to <2 x double>*, !dbg !53
  %wide.load95.1 = load <2 x double>, <2 x double>* %70, align 8, !dbg !53, !tbaa !49
  %71 = fmul fast <2 x double> %broadcast.splat97, %wide.load.1, !dbg !53
  %72 = fmul fast <2 x double> %broadcast.splat99, %wide.load95.1, !dbg !53
  %73 = add i64 %50, %offset.idx.1, !dbg !53
  %74 = getelementptr i64, i64* %a, i64 %73, !dbg !53
  %75 = bitcast i64* %74 to <2 x double>*, !dbg !53
  %wide.load100.1 = load <2 x double>, <2 x double>* %75, align 8, !dbg !53, !tbaa !54
  %76 = getelementptr i64, i64* %74, i64 2, !dbg !53
  %77 = bitcast i64* %76 to <2 x double>*, !dbg !53
  %wide.load101.1 = load <2 x double>, <2 x double>* %77, align 8, !dbg !53, !tbaa !54
  %78 = fadd fast <2 x double> %71, %wide.load100.1, !dbg !53
  %79 = fadd fast <2 x double> %72, %wide.load101.1, !dbg !53
  %80 = bitcast i64* %74 to <2 x double>*, !dbg !53
  store <2 x double> %78, <2 x double>* %80, align 8, !dbg !53, !tbaa !54
  %81 = bitcast i64* %76 to <2 x double>*, !dbg !53
  store <2 x double> %79, <2 x double>* %81, align 8, !dbg !53, !tbaa !54
  %index.next.1 = add i64 %index, 8
  %niter144.nsub.1 = add i64 %niter144, -2
  %niter144.ncmp.1 = icmp eq i64 %niter144.nsub.1, 0
  br i1 %niter144.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !56

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod142 = icmp eq i64 %xtraiter141, 0
  br i1 %lcmp.mod142, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %82 = getelementptr i64, i64* %36, i64 %offset.idx.epil, !dbg !53
  %83 = bitcast i64* %82 to <2 x double>*, !dbg !53
  %wide.load.epil = load <2 x double>, <2 x double>* %83, align 8, !dbg !53, !tbaa !49
  %84 = getelementptr i64, i64* %82, i64 2, !dbg !53
  %85 = bitcast i64* %84 to <2 x double>*, !dbg !53
  %wide.load95.epil = load <2 x double>, <2 x double>* %85, align 8, !dbg !53, !tbaa !49
  %86 = fmul fast <2 x double> %broadcast.splat97, %wide.load.epil, !dbg !53
  %87 = fmul fast <2 x double> %broadcast.splat99, %wide.load95.epil, !dbg !53
  %88 = add i64 %50, %offset.idx.epil, !dbg !53
  %89 = getelementptr i64, i64* %a, i64 %88, !dbg !53
  %90 = bitcast i64* %89 to <2 x double>*, !dbg !53
  %wide.load100.epil = load <2 x double>, <2 x double>* %90, align 8, !dbg !53, !tbaa !54
  %91 = getelementptr i64, i64* %89, i64 2, !dbg !53
  %92 = bitcast i64* %91 to <2 x double>*, !dbg !53
  %wide.load101.epil = load <2 x double>, <2 x double>* %92, align 8, !dbg !53, !tbaa !54
  %93 = fadd fast <2 x double> %86, %wide.load100.epil, !dbg !53
  %94 = fadd fast <2 x double> %87, %wide.load101.epil, !dbg !53
  %95 = bitcast i64* %89 to <2 x double>*, !dbg !53
  store <2 x double> %93, <2 x double>* %95, align 8, !dbg !53, !tbaa !54
  %96 = bitcast i64* %91 to <2 x double>*, !dbg !53
  store <2 x double> %94, <2 x double>* %96, align 8, !dbg !53, !tbaa !54
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %42, %n.vec
  br i1 %cmp.n, label %L.LB1_347, label %L.LB1_348.preheader, !dbg !52

L.LB1_348.preheader:                              ; preds = %middle.block, %L.LB1_432
  %indvars.iv69.ph = phi i64 [ 1, %L.LB1_432 ], [ %ind.end, %middle.block ]
  br label %L.LB1_348, !dbg !53

L.LB1_348:                                        ; preds = %L.LB1_348, %L.LB1_348.preheader
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %L.LB1_348 ], [ %indvars.iv69.ph, %L.LB1_348.preheader ]
  %97 = getelementptr i64, i64* %36, i64 %indvars.iv69, !dbg !53
  %98 = bitcast i64* %97 to double*, !dbg !53
  %99 = load double, double* %98, align 8, !dbg !53, !tbaa !49
  %100 = fmul fast double %48, %99, !dbg !53
  %101 = add i64 %50, %indvars.iv69, !dbg !53
  %102 = getelementptr i64, i64* %a, i64 %101, !dbg !53
  %103 = bitcast i64* %102 to double*, !dbg !53
  %104 = load double, double* %103, align 8, !dbg !53, !tbaa !54
  %105 = fadd fast double %100, %104, !dbg !53
  store double %105, double* %103, align 8, !dbg !53, !tbaa !54
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1, !dbg !58
  %exitcond73 = icmp eq i64 %indvars.iv.next70, %indvars.iv74, !dbg !58
  br i1 %exitcond73, label %L.LB1_347, label %L.LB1_348, !dbg !58, !llvm.loop !59

L.LB1_347:                                        ; preds = %L.LB1_348, %middle.block, %L.LB1_344
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1, !dbg !61
  %106 = add nsw i32 %.dY0001_346.0, -1, !dbg !61
  %107 = icmp sgt i32 %.dY0001_346.0, 1, !dbg !61
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1, !dbg !61
  %indvar.next = add i64 %indvar, 1, !dbg !61
  br i1 %107, label %L.LB1_344, label %L.LB1_327, !dbg !61

L.LB1_343:                                        ; preds = %L.LB1_430
  br i1 %35, label %L.LB1_327, label %L.LB1_352.preheader, !dbg !62

L.LB1_352.preheader:                              ; preds = %L.LB1_343
  %108 = getelementptr i64, i64* %x, i64 -1
  %109 = sext i32 %1 to i64
  %110 = sext i32 %2 to i64
  %111 = sext i32 %32 to i64, !dbg !63
  br label %L.LB1_352, !dbg !63

L.LB1_352:                                        ; preds = %L.LB1_355, %L.LB1_352.preheader
  %indvar139 = phi i64 [ 0, %L.LB1_352.preheader ], [ %indvar.next140, %L.LB1_355 ]
  %indvars.iv67 = phi i64 [ %kx_316.0, %L.LB1_352.preheader ], [ %indvars.iv.next68, %L.LB1_355 ]
  %indvars.iv65 = phi i64 [ 1, %L.LB1_352.preheader ], [ %indvars.iv.next66, %L.LB1_355 ]
  %.dY0003_354.0 = phi i32 [ %34, %L.LB1_352.preheader ], [ %149, %L.LB1_355 ]
  %112 = add i64 %indvar139, 1, !dbg !63
  %113 = getelementptr i64, i64* %108, i64 %indvars.iv67, !dbg !63
  %114 = bitcast i64* %113 to double*, !dbg !63
  %115 = load double, double* %114, align 8, !dbg !63, !tbaa !49
  %116 = fcmp fast oeq double %115, 0.000000e+00, !dbg !63
  br i1 %116, label %L.LB1_355, label %L.LB1_433, !dbg !63

L.LB1_433:                                        ; preds = %L.LB1_352
  %117 = load double, double* %22, align 8, !dbg !64, !tbaa !40
  %118 = fmul fast double %117, %115, !dbg !64
  %119 = mul nsw i64 %indvars.iv65, %109
  %120 = sub i64 %119, %110
  %xtraiter = and i64 %112, 1, !dbg !65
  %121 = icmp eq i64 %indvar139, 0, !dbg !65
  br i1 %121, label %L.LB1_355.loopexit.unr-lcssa, label %L.LB1_433.new, !dbg !65

L.LB1_433.new:                                    ; preds = %L.LB1_433
  %unroll_iter = sub i64 %112, %xtraiter, !dbg !65
  br label %L.LB1_356, !dbg !65

L.LB1_356:                                        ; preds = %L.LB1_356, %L.LB1_433.new
  %indvars.iv59 = phi i64 [ %kx_316.0, %L.LB1_433.new ], [ %indvars.iv.next60.1, %L.LB1_356 ]
  %indvars.iv57 = phi i64 [ 1, %L.LB1_433.new ], [ %indvars.iv.next58.1, %L.LB1_356 ]
  %niter = phi i64 [ %unroll_iter, %L.LB1_433.new ], [ %niter.nsub.1, %L.LB1_356 ]
  %122 = add i64 %120, %indvars.iv57, !dbg !66
  %123 = getelementptr i64, i64* %a, i64 %122, !dbg !66
  %124 = bitcast i64* %123 to double*, !dbg !66
  %125 = load double, double* %124, align 8, !dbg !66, !tbaa !54
  %126 = getelementptr i64, i64* %108, i64 %indvars.iv59, !dbg !66
  %127 = bitcast i64* %126 to double*, !dbg !66
  %128 = load double, double* %127, align 8, !dbg !66, !tbaa !49
  %129 = fmul fast double %118, %128, !dbg !66
  %130 = fadd fast double %129, %125, !dbg !66
  store double %130, double* %124, align 8, !dbg !66, !tbaa !54
  %indvars.iv.next60 = add i64 %indvars.iv59, %111, !dbg !67
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1, !dbg !68
  %131 = add i64 %120, %indvars.iv.next58, !dbg !66
  %132 = getelementptr i64, i64* %a, i64 %131, !dbg !66
  %133 = bitcast i64* %132 to double*, !dbg !66
  %134 = load double, double* %133, align 8, !dbg !66, !tbaa !54
  %135 = getelementptr i64, i64* %108, i64 %indvars.iv.next60, !dbg !66
  %136 = bitcast i64* %135 to double*, !dbg !66
  %137 = load double, double* %136, align 8, !dbg !66, !tbaa !49
  %138 = fmul fast double %118, %137, !dbg !66
  %139 = fadd fast double %138, %134, !dbg !66
  store double %139, double* %133, align 8, !dbg !66, !tbaa !54
  %indvars.iv.next60.1 = add i64 %indvars.iv.next60, %111, !dbg !67
  %indvars.iv.next58.1 = add nuw nsw i64 %indvars.iv57, 2, !dbg !68
  %niter.nsub.1 = add i64 %niter, -2, !dbg !68
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0, !dbg !68
  br i1 %niter.ncmp.1, label %L.LB1_355.loopexit.unr-lcssa, label %L.LB1_356, !dbg !68

L.LB1_355.loopexit.unr-lcssa:                     ; preds = %L.LB1_356, %L.LB1_433
  %indvars.iv59.unr = phi i64 [ %kx_316.0, %L.LB1_433 ], [ %indvars.iv.next60.1, %L.LB1_356 ]
  %indvars.iv57.unr = phi i64 [ 1, %L.LB1_433 ], [ %indvars.iv.next58.1, %L.LB1_356 ]
  %lcmp.mod = icmp eq i64 %xtraiter, 0, !dbg !68
  br i1 %lcmp.mod, label %L.LB1_355, label %L.LB1_356.epil, !dbg !68

L.LB1_356.epil:                                   ; preds = %L.LB1_355.loopexit.unr-lcssa
  %140 = add i64 %120, %indvars.iv57.unr, !dbg !66
  %141 = getelementptr i64, i64* %a, i64 %140, !dbg !66
  %142 = bitcast i64* %141 to double*, !dbg !66
  %143 = load double, double* %142, align 8, !dbg !66, !tbaa !54
  %144 = getelementptr i64, i64* %108, i64 %indvars.iv59.unr, !dbg !66
  %145 = bitcast i64* %144 to double*, !dbg !66
  %146 = load double, double* %145, align 8, !dbg !66, !tbaa !49
  %147 = fmul fast double %118, %146, !dbg !66
  %148 = fadd fast double %147, %143, !dbg !66
  store double %148, double* %142, align 8, !dbg !66, !tbaa !54
  br label %L.LB1_355, !dbg !69

L.LB1_355:                                        ; preds = %L.LB1_356.epil, %L.LB1_355.loopexit.unr-lcssa, %L.LB1_352
  %indvars.iv.next68 = add i64 %indvars.iv67, %111, !dbg !69
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1, !dbg !70
  %149 = add nsw i32 %.dY0003_354.0, -1, !dbg !70
  %150 = icmp sgt i32 %.dY0003_354.0, 1, !dbg !70
  %indvar.next140 = add i64 %indvar139, 1, !dbg !70
  br i1 %150, label %L.LB1_352, label %L.LB1_327, !dbg !70

L.LB1_342:                                        ; preds = %L.LB1_326
  br i1 %33, label %L.LB1_360, label %L.LB1_434, !dbg !71

L.LB1_434:                                        ; preds = %L.LB1_342
  br i1 %35, label %L.LB1_327, label %L.LB1_361.preheader, !dbg !72

L.LB1_361.preheader:                              ; preds = %L.LB1_434
  %151 = getelementptr i64, i64* %x, i64 -1
  %152 = sext i32 %1 to i64
  %153 = sext i32 %2 to i64
  %154 = add i32 %34, -2, !dbg !73
  br label %L.LB1_361, !dbg !73

L.LB1_361:                                        ; preds = %L.LB1_364, %L.LB1_361.preheader
  %indvar105 = phi i32 [ 0, %L.LB1_361.preheader ], [ %indvar.next106, %L.LB1_364 ]
  %indvars.iv53 = phi i64 [ 1, %L.LB1_361.preheader ], [ %indvars.iv.next54, %L.LB1_364 ]
  %.dY0005_363.0 = phi i32 [ %34, %L.LB1_361.preheader ], [ %204, %L.LB1_364 ]
  %155 = sub i32 %154, %indvar105, !dbg !73
  %156 = zext i32 %155 to i64, !dbg !73
  %157 = add nuw nsw i64 %156, 1, !dbg !73
  %158 = getelementptr i64, i64* %151, i64 %indvars.iv53, !dbg !73
  %159 = bitcast i64* %158 to double*, !dbg !73
  %160 = load double, double* %159, align 8, !dbg !73, !tbaa !49
  %161 = fcmp fast oeq double %160, 0.000000e+00, !dbg !73
  br i1 %161, label %L.LB1_364, label %L.LB1_365.preheader, !dbg !73

L.LB1_365.preheader:                              ; preds = %L.LB1_361
  %162 = load double, double* %22, align 8, !dbg !74, !tbaa !40
  %163 = fmul fast double %162, %160, !dbg !74
  %164 = mul nsw i64 %indvars.iv53, %152
  %165 = sub i64 %164, %153
  %166 = trunc i64 %indvars.iv53 to i32, !dbg !75
  %167 = sub i32 %34, %166, !dbg !75
  %168 = add i32 %167, 1, !dbg !75
  %169 = fmul fast double %163, %160, !dbg !75
  %170 = add i64 %165, %indvars.iv53, !dbg !75
  %171 = getelementptr i64, i64* %a, i64 %170, !dbg !75
  %172 = bitcast i64* %171 to double*, !dbg !75
  %173 = load double, double* %172, align 8, !dbg !75, !tbaa !54
  %174 = fadd fast double %169, %173, !dbg !75
  store double %174, double* %172, align 8, !dbg !75, !tbaa !54
  %175 = icmp sgt i32 %168, 1, !dbg !76
  br i1 %175, label %L.LB1_365.L.LB1_365_crit_edge.lr.ph, label %L.LB1_364, !dbg !76

L.LB1_365.L.LB1_365_crit_edge.lr.ph:              ; preds = %L.LB1_365.preheader
  %min.iters.check107 = icmp ult i64 %157, 4, !dbg !76
  br i1 %min.iters.check107, label %L.LB1_365.L.LB1_365_crit_edge.preheader, label %vector.ph108, !dbg !76

vector.ph108:                                     ; preds = %L.LB1_365.L.LB1_365_crit_edge.lr.ph
  %176 = add i32 %155, 1, !dbg !76
  %177 = and i32 %176, 3, !dbg !76
  %n.mod.vf109 = zext i32 %177 to i64, !dbg !76
  %n.vec110 = sub nsw i64 %157, %n.mod.vf109, !dbg !76
  %cast.crd = trunc i64 %n.vec110 to i32, !dbg !76
  %ind.end114 = sub i32 %168, %cast.crd, !dbg !76
  %ind.end116 = add i64 %indvars.iv53, %n.vec110, !dbg !76
  %broadcast.splatinsert130 = insertelement <2 x double> undef, double %163, i32 0, !dbg !76
  %broadcast.splat131 = shufflevector <2 x double> %broadcast.splatinsert130, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !76
  %broadcast.splatinsert132 = insertelement <2 x double> undef, double %163, i32 0, !dbg !76
  %broadcast.splat133 = shufflevector <2 x double> %broadcast.splatinsert132, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !76
  br label %vector.body102, !dbg !76

vector.body102:                                   ; preds = %vector.body102, %vector.ph108
  %index111 = phi i64 [ 0, %vector.ph108 ], [ %index.next112, %vector.body102 ]
  %178 = add i64 %indvars.iv53, %index111
  %179 = add nuw nsw i64 %178, 1, !dbg !76
  %180 = getelementptr i64, i64* %x, i64 %178
  %181 = bitcast i64* %180 to <2 x double>*, !dbg !75
  %wide.load128 = load <2 x double>, <2 x double>* %181, align 8, !dbg !75, !tbaa !49
  %182 = getelementptr i64, i64* %180, i64 2, !dbg !75
  %183 = bitcast i64* %182 to <2 x double>*, !dbg !75
  %wide.load129 = load <2 x double>, <2 x double>* %183, align 8, !dbg !75, !tbaa !49
  %184 = fmul fast <2 x double> %broadcast.splat131, %wide.load128, !dbg !75
  %185 = fmul fast <2 x double> %broadcast.splat133, %wide.load129, !dbg !75
  %186 = add i64 %165, %179, !dbg !75
  %187 = getelementptr i64, i64* %a, i64 %186, !dbg !75
  %188 = bitcast i64* %187 to <2 x double>*, !dbg !75
  %wide.load134 = load <2 x double>, <2 x double>* %188, align 8, !dbg !75, !tbaa !54
  %189 = getelementptr i64, i64* %187, i64 2, !dbg !75
  %190 = bitcast i64* %189 to <2 x double>*, !dbg !75
  %wide.load135 = load <2 x double>, <2 x double>* %190, align 8, !dbg !75, !tbaa !54
  %191 = fadd fast <2 x double> %184, %wide.load134, !dbg !75
  %192 = fadd fast <2 x double> %185, %wide.load135, !dbg !75
  %193 = bitcast i64* %187 to <2 x double>*, !dbg !75
  store <2 x double> %191, <2 x double>* %193, align 8, !dbg !75, !tbaa !54
  %194 = bitcast i64* %189 to <2 x double>*, !dbg !75
  store <2 x double> %192, <2 x double>* %194, align 8, !dbg !75, !tbaa !54
  %index.next112 = add i64 %index111, 4
  %195 = icmp eq i64 %index.next112, %n.vec110
  br i1 %195, label %middle.block103, label %vector.body102, !llvm.loop !77

middle.block103:                                  ; preds = %vector.body102
  %cmp.n117 = icmp eq i32 %177, 0
  br i1 %cmp.n117, label %L.LB1_364, label %L.LB1_365.L.LB1_365_crit_edge.preheader, !dbg !76

L.LB1_365.L.LB1_365_crit_edge.preheader:          ; preds = %middle.block103, %L.LB1_365.L.LB1_365_crit_edge.lr.ph
  %.dY0006_367.093.ph = phi i32 [ %168, %L.LB1_365.L.LB1_365_crit_edge.lr.ph ], [ %ind.end114, %middle.block103 ]
  %indvars.iv5592.ph = phi i64 [ %indvars.iv53, %L.LB1_365.L.LB1_365_crit_edge.lr.ph ], [ %ind.end116, %middle.block103 ]
  br label %L.LB1_365.L.LB1_365_crit_edge, !dbg !76

L.LB1_365.L.LB1_365_crit_edge:                    ; preds = %L.LB1_365.L.LB1_365_crit_edge, %L.LB1_365.L.LB1_365_crit_edge.preheader
  %.dY0006_367.093 = phi i32 [ %196, %L.LB1_365.L.LB1_365_crit_edge ], [ %.dY0006_367.093.ph, %L.LB1_365.L.LB1_365_crit_edge.preheader ]
  %indvars.iv5592 = phi i64 [ %indvars.iv.next56, %L.LB1_365.L.LB1_365_crit_edge ], [ %indvars.iv5592.ph, %L.LB1_365.L.LB1_365_crit_edge.preheader ]
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv5592, 1, !dbg !76
  %196 = add nsw i32 %.dY0006_367.093, -1, !dbg !76
  %.phi.trans.insert = getelementptr i64, i64* %x, i64 %indvars.iv5592
  %.phi.trans.insert78 = bitcast i64* %.phi.trans.insert to double*
  %.pre = load double, double* %.phi.trans.insert78, align 8, !dbg !75, !tbaa !49
  %197 = fmul fast double %163, %.pre, !dbg !75
  %198 = add i64 %165, %indvars.iv.next56, !dbg !75
  %199 = getelementptr i64, i64* %a, i64 %198, !dbg !75
  %200 = bitcast i64* %199 to double*, !dbg !75
  %201 = load double, double* %200, align 8, !dbg !75, !tbaa !54
  %202 = fadd fast double %197, %201, !dbg !75
  store double %202, double* %200, align 8, !dbg !75, !tbaa !54
  %203 = icmp sgt i32 %.dY0006_367.093, 2, !dbg !76
  br i1 %203, label %L.LB1_365.L.LB1_365_crit_edge, label %L.LB1_364, !dbg !76, !llvm.loop !78

L.LB1_364:                                        ; preds = %L.LB1_365.L.LB1_365_crit_edge, %middle.block103, %L.LB1_365.preheader, %L.LB1_361
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1, !dbg !79
  %204 = add nsw i32 %.dY0005_363.0, -1, !dbg !79
  %205 = icmp sgt i32 %.dY0005_363.0, 1, !dbg !79
  %indvar.next106 = add i32 %indvar105, 1, !dbg !79
  br i1 %205, label %L.LB1_361, label %L.LB1_327, !dbg !79

L.LB1_360:                                        ; preds = %L.LB1_342
  br i1 %35, label %L.LB1_327, label %L.LB1_369.preheader, !dbg !80

L.LB1_369.preheader:                              ; preds = %L.LB1_360
  %206 = getelementptr i64, i64* %x, i64 -1
  %207 = sext i32 %1 to i64
  %208 = sext i32 %2 to i64
  %209 = sext i32 %32 to i64, !dbg !81
  br label %L.LB1_369, !dbg !81

L.LB1_369:                                        ; preds = %L.LB1_372, %L.LB1_369.preheader
  %indvars.iv49 = phi i64 [ %kx_316.0, %L.LB1_369.preheader ], [ %indvars.iv.next50, %L.LB1_372 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_369.preheader ], [ %indvars.iv.next, %L.LB1_372 ]
  %.dY0007_371.0 = phi i32 [ %34, %L.LB1_369.preheader ], [ %236, %L.LB1_372 ]
  %210 = getelementptr i64, i64* %206, i64 %indvars.iv49, !dbg !81
  %211 = bitcast i64* %210 to double*, !dbg !81
  %212 = load double, double* %211, align 8, !dbg !81, !tbaa !49
  %213 = fcmp fast oeq double %212, 0.000000e+00, !dbg !81
  br i1 %213, label %L.LB1_372, label %L.LB1_373.preheader, !dbg !81

L.LB1_373.preheader:                              ; preds = %L.LB1_369
  %214 = load double, double* %22, align 8, !dbg !82, !tbaa !40
  %215 = fmul fast double %214, %212, !dbg !82
  %216 = mul nsw i64 %indvars.iv, %207
  %217 = sub i64 %216, %208
  %218 = trunc i64 %indvars.iv to i32, !dbg !83
  %219 = sub i32 %34, %218, !dbg !83
  %220 = add i32 %219, 1, !dbg !83
  %221 = add i64 %217, %indvars.iv, !dbg !83
  %222 = getelementptr i64, i64* %a, i64 %221, !dbg !83
  %223 = bitcast i64* %222 to double*, !dbg !83
  %224 = load double, double* %223, align 8, !dbg !83, !tbaa !54
  %225 = fmul fast double %215, %212, !dbg !83
  %226 = fadd fast double %225, %224, !dbg !83
  store double %226, double* %223, align 8, !dbg !83, !tbaa !54
  %227 = icmp sgt i32 %220, 1, !dbg !84
  br i1 %227, label %L.LB1_373.L.LB1_373_crit_edge.preheader, label %L.LB1_372, !dbg !84

L.LB1_373.L.LB1_373_crit_edge.preheader:          ; preds = %L.LB1_373.preheader
  br label %L.LB1_373.L.LB1_373_crit_edge, !dbg !85

L.LB1_373.L.LB1_373_crit_edge:                    ; preds = %L.LB1_373.L.LB1_373_crit_edge, %L.LB1_373.L.LB1_373_crit_edge.preheader
  %indvars.iv49.pn = phi i64 [ %indvars.iv.next5291, %L.LB1_373.L.LB1_373_crit_edge ], [ %indvars.iv49, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %.dY0008_375.090 = phi i32 [ %228, %L.LB1_373.L.LB1_373_crit_edge ], [ %220, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %indvars.iv4789 = phi i64 [ %indvars.iv.next48, %L.LB1_373.L.LB1_373_crit_edge ], [ %indvars.iv, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %indvars.iv.next5291 = add i64 %indvars.iv49.pn, %209, !dbg !85
  %228 = add nsw i32 %.dY0008_375.090, -1, !dbg !84
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv4789, 1, !dbg !84
  %.phi.trans.insert79 = getelementptr i64, i64* %206, i64 %indvars.iv.next5291
  %.phi.trans.insert80 = bitcast i64* %.phi.trans.insert79 to double*
  %.pre81 = load double, double* %.phi.trans.insert80, align 8, !dbg !83, !tbaa !49
  %229 = add i64 %217, %indvars.iv.next48, !dbg !83
  %230 = getelementptr i64, i64* %a, i64 %229, !dbg !83
  %231 = bitcast i64* %230 to double*, !dbg !83
  %232 = load double, double* %231, align 8, !dbg !83, !tbaa !54
  %233 = fmul fast double %215, %.pre81, !dbg !83
  %234 = fadd fast double %233, %232, !dbg !83
  store double %234, double* %231, align 8, !dbg !83, !tbaa !54
  %235 = icmp sgt i32 %.dY0008_375.090, 2, !dbg !84
  br i1 %235, label %L.LB1_373.L.LB1_373_crit_edge, label %L.LB1_372, !dbg !84

L.LB1_372:                                        ; preds = %L.LB1_373.L.LB1_373_crit_edge, %L.LB1_373.preheader, %L.LB1_369
  %indvars.iv.next50 = add i64 %indvars.iv49, %209, !dbg !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !87
  %236 = add nsw i32 %.dY0007_371.0, -1, !dbg !87
  %237 = icmp sgt i32 %.dY0007_371.0, 1, !dbg !87
  br i1 %237, label %L.LB1_369, label %L.LB1_327, !dbg !87

L.LB1_327:                                        ; preds = %L.LB1_372, %L.LB1_360, %L.LB1_364, %L.LB1_434, %L.LB1_355, %L.LB1_343, %L.LB1_347, %L.LB1_431, %L.LB1_427, %L.LB1_337, %L.LB1_426
  ret void, !dbg !88
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dsyr.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dsyr", scope: !2, file: !3, line: 133, type: !6, scopeLine: 133, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 64, align: 64, elements: !15)
!15 = !{!13, !13}
!16 = !DILocation(line: 133, column: 1, scope: !17)
!17 = !DILexicalBlock(scope: !5, file: !3, line: 133, column: 1)
!18 = !{!19, !19, i64 0}
!19 = !{!"t1.2", !20, i64 0}
!20 = !{!"unlimited ptr", !21, i64 0}
!21 = !{!"Flang FAA 1"}
!22 = !DILocation(line: 172, column: 1, scope: !17)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !20, i64 0}
!25 = !DILocation(line: 173, column: 1, scope: !17)
!26 = !DILocation(line: 174, column: 1, scope: !17)
!27 = !DILocation(line: 175, column: 1, scope: !17)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.c", !20, i64 0}
!30 = !DILocation(line: 176, column: 1, scope: !17)
!31 = !DILocation(line: 177, column: 1, scope: !17)
!32 = !{!33, !33, i64 0}
!33 = !{!"t1.e", !20, i64 0}
!34 = !DILocation(line: 178, column: 1, scope: !17)
!35 = !DILocation(line: 179, column: 1, scope: !17)
!36 = !DILocation(line: 180, column: 1, scope: !17)
!37 = !DILocation(line: 183, column: 1, scope: !17)
!38 = !DILocation(line: 184, column: 1, scope: !17)
!39 = !DILocation(line: 189, column: 1, scope: !17)
!40 = !{!41, !41, i64 0}
!41 = !{!"t1.11", !20, i64 0}
!42 = !DILocation(line: 193, column: 1, scope: !17)
!43 = !DILocation(line: 194, column: 1, scope: !17)
!44 = !DILocation(line: 195, column: 1, scope: !17)
!45 = !DILocation(line: 203, column: 1, scope: !17)
!46 = !DILocation(line: 207, column: 1, scope: !17)
!47 = !DILocation(line: 208, column: 1, scope: !17)
!48 = !DILocation(line: 209, column: 1, scope: !17)
!49 = !{!50, !50, i64 0}
!50 = !{!"t1.16", !20, i64 0}
!51 = !DILocation(line: 210, column: 1, scope: !17)
!52 = !DILocation(line: 211, column: 1, scope: !17)
!53 = !DILocation(line: 212, column: 1, scope: !17)
!54 = !{!55, !55, i64 0}
!55 = !{!"t1.1d", !20, i64 0}
!56 = distinct !{!56, !57}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !DILocation(line: 213, column: 1, scope: !17)
!59 = distinct !{!59, !60, !57}
!60 = !{!"llvm.loop.unroll.runtime.disable"}
!61 = !DILocation(line: 215, column: 1, scope: !17)
!62 = !DILocation(line: 218, column: 1, scope: !17)
!63 = !DILocation(line: 219, column: 1, scope: !17)
!64 = !DILocation(line: 220, column: 1, scope: !17)
!65 = !DILocation(line: 222, column: 1, scope: !17)
!66 = !DILocation(line: 223, column: 1, scope: !17)
!67 = !DILocation(line: 224, column: 1, scope: !17)
!68 = !DILocation(line: 225, column: 1, scope: !17)
!69 = !DILocation(line: 227, column: 1, scope: !17)
!70 = !DILocation(line: 228, column: 1, scope: !17)
!71 = !DILocation(line: 234, column: 1, scope: !17)
!72 = !DILocation(line: 235, column: 1, scope: !17)
!73 = !DILocation(line: 236, column: 1, scope: !17)
!74 = !DILocation(line: 237, column: 1, scope: !17)
!75 = !DILocation(line: 239, column: 1, scope: !17)
!76 = !DILocation(line: 240, column: 1, scope: !17)
!77 = distinct !{!77, !57}
!78 = distinct !{!78, !60, !57}
!79 = !DILocation(line: 242, column: 1, scope: !17)
!80 = !DILocation(line: 245, column: 1, scope: !17)
!81 = !DILocation(line: 246, column: 1, scope: !17)
!82 = !DILocation(line: 247, column: 1, scope: !17)
!83 = !DILocation(line: 250, column: 1, scope: !17)
!84 = !DILocation(line: 252, column: 1, scope: !17)
!85 = !DILocation(line: 251, column: 1, scope: !17)
!86 = !DILocation(line: 254, column: 1, scope: !17)
!87 = !DILocation(line: 255, column: 1, scope: !17)
!88 = !DILocation(line: 263, column: 1, scope: !17)
