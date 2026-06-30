; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/167.bc'
source_filename = "/tmp/ssyr-a69918.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C325_ssyr_ = internal constant [6 x i8] c"SSYR  "
@.C320_ssyr_ = internal constant [1 x i8] c"L"
@.C319_ssyr_ = internal constant [1 x i8] c"U"

define void @ssyr_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %a, i64* nocapture readonly %lda, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_312 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !16
  %1 = load i32, i32* %0, align 4, !dbg !16, !tbaa !18
  %2 = add nsw i32 %1, 1, !dbg !16
  store i32 0, i32* %info_312, align 4, !dbg !22, !tbaa !23
  %3 = bitcast i64* %uplo to i8*, !dbg !25
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_ssyr_, i64 0, i64 0), i64 1, i64 1), !dbg !25
  %5 = and i32 %4, 1, !dbg !25
  %6 = icmp eq i32 %5, 0, !dbg !25
  br i1 %6, label %L.LB1_421, label %L.LB1_333, !dbg !25

L.LB1_421:                                        ; preds = %L.entry
  %7 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C320_ssyr_, i64 0, i64 0), i64 1, i64 1), !dbg !25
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
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C325_ssyr_, i64 0, i64 0), i8* nonnull %20, i64 6), !dbg !37
  br label %L.LB1_327, !dbg !38

L.LB1_337:                                        ; preds = %L.LB1_335
  %21 = icmp eq i32 %11, 0, !dbg !39
  br i1 %21, label %L.LB1_327, label %L.LB1_427, !dbg !39

L.LB1_427:                                        ; preds = %L.LB1_337
  %22 = bitcast i64* %alpha to float*, !dbg !39
  %23 = load float, float* %22, align 4, !dbg !39, !tbaa !40
  %24 = fcmp fast une float %23, 0.000000e+00, !dbg !39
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
  %29 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_ssyr_, i64 0, i64 0), i64 1, i64 1), !dbg !45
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
  %36 = bitcast i64* %x to i8*
  %37 = getelementptr i8, i8* %36, i64 -4
  %38 = bitcast i8* %37 to float*
  %39 = sext i32 %1 to i64
  %40 = sext i32 %2 to i64
  %41 = bitcast i64* %a to float*
  br label %L.LB1_344, !dbg !48

L.LB1_344:                                        ; preds = %L.LB1_347, %L.LB1_344.preheader
  %indvar = phi i64 [ 0, %L.LB1_344.preheader ], [ %indvar.next, %L.LB1_347 ]
  %indvars.iv76 = phi i64 [ 1, %L.LB1_344.preheader ], [ %indvars.iv.next77, %L.LB1_347 ]
  %indvars.iv74 = phi i64 [ 2, %L.LB1_344.preheader ], [ %indvars.iv.next75, %L.LB1_347 ]
  %.dY0001_346.0 = phi i32 [ %34, %L.LB1_344.preheader ], [ %106, %L.LB1_347 ]
  %42 = add i64 %indvar, -7, !dbg !48
  %43 = lshr i64 %42, 3, !dbg !48
  %44 = add nuw nsw i64 %43, 1, !dbg !48
  %45 = add i64 %indvar, 1, !dbg !48
  %46 = getelementptr float, float* %38, i64 %indvars.iv76, !dbg !48
  %47 = load float, float* %46, align 4, !dbg !48, !tbaa !49
  %48 = fcmp fast oeq float %47, 0.000000e+00, !dbg !48
  br i1 %48, label %L.LB1_347, label %L.LB1_432, !dbg !48

L.LB1_432:                                        ; preds = %L.LB1_344
  %49 = load float, float* %22, align 4, !dbg !51, !tbaa !40
  %50 = fmul fast float %49, %47, !dbg !51
  %51 = mul nsw i64 %indvars.iv76, %39
  %52 = sub i64 %51, %40
  %min.iters.check = icmp ult i64 %45, 8, !dbg !52
  br i1 %min.iters.check, label %L.LB1_348.preheader, label %vector.ph, !dbg !52

vector.ph:                                        ; preds = %L.LB1_432
  %n.vec = and i64 %45, -8, !dbg !52
  %ind.end = or i64 %n.vec, 1, !dbg !52
  %broadcast.splatinsert95 = insertelement <4 x float> undef, float %50, i32 0, !dbg !52
  %broadcast.splat96 = shufflevector <4 x float> %broadcast.splatinsert95, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !52
  %broadcast.splatinsert97 = insertelement <4 x float> undef, float %50, i32 0, !dbg !52
  %broadcast.splat98 = shufflevector <4 x float> %broadcast.splatinsert97, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !52
  %xtraiter = and i64 %44, 1, !dbg !52
  %53 = icmp eq i64 %43, 0, !dbg !52
  br i1 %53, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !52

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %44, %xtraiter, !dbg !52
  br label %vector.body, !dbg !52

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %54 = getelementptr float, float* %38, i64 %offset.idx, !dbg !53
  %55 = bitcast float* %54 to <4 x float>*, !dbg !53
  %wide.load = load <4 x float>, <4 x float>* %55, align 4, !dbg !53, !tbaa !49
  %56 = getelementptr float, float* %54, i64 4, !dbg !53
  %57 = bitcast float* %56 to <4 x float>*, !dbg !53
  %wide.load94 = load <4 x float>, <4 x float>* %57, align 4, !dbg !53, !tbaa !49
  %58 = fmul fast <4 x float> %broadcast.splat96, %wide.load, !dbg !53
  %59 = fmul fast <4 x float> %broadcast.splat98, %wide.load94, !dbg !53
  %60 = add i64 %52, %offset.idx, !dbg !53
  %61 = getelementptr float, float* %41, i64 %60, !dbg !53
  %62 = bitcast float* %61 to <4 x float>*, !dbg !53
  %wide.load99 = load <4 x float>, <4 x float>* %62, align 4, !dbg !53, !tbaa !54
  %63 = getelementptr float, float* %61, i64 4, !dbg !53
  %64 = bitcast float* %63 to <4 x float>*, !dbg !53
  %wide.load100 = load <4 x float>, <4 x float>* %64, align 4, !dbg !53, !tbaa !54
  %65 = fadd fast <4 x float> %58, %wide.load99, !dbg !53
  %66 = fadd fast <4 x float> %59, %wide.load100, !dbg !53
  %67 = bitcast float* %61 to <4 x float>*, !dbg !53
  store <4 x float> %65, <4 x float>* %67, align 4, !dbg !53, !tbaa !54
  %68 = bitcast float* %63 to <4 x float>*, !dbg !53
  store <4 x float> %66, <4 x float>* %68, align 4, !dbg !53, !tbaa !54
  %offset.idx.1 = or i64 %index, 9
  %69 = getelementptr float, float* %38, i64 %offset.idx.1, !dbg !53
  %70 = bitcast float* %69 to <4 x float>*, !dbg !53
  %wide.load.1 = load <4 x float>, <4 x float>* %70, align 4, !dbg !53, !tbaa !49
  %71 = getelementptr float, float* %69, i64 4, !dbg !53
  %72 = bitcast float* %71 to <4 x float>*, !dbg !53
  %wide.load94.1 = load <4 x float>, <4 x float>* %72, align 4, !dbg !53, !tbaa !49
  %73 = fmul fast <4 x float> %broadcast.splat96, %wide.load.1, !dbg !53
  %74 = fmul fast <4 x float> %broadcast.splat98, %wide.load94.1, !dbg !53
  %75 = add i64 %52, %offset.idx.1, !dbg !53
  %76 = getelementptr float, float* %41, i64 %75, !dbg !53
  %77 = bitcast float* %76 to <4 x float>*, !dbg !53
  %wide.load99.1 = load <4 x float>, <4 x float>* %77, align 4, !dbg !53, !tbaa !54
  %78 = getelementptr float, float* %76, i64 4, !dbg !53
  %79 = bitcast float* %78 to <4 x float>*, !dbg !53
  %wide.load100.1 = load <4 x float>, <4 x float>* %79, align 4, !dbg !53, !tbaa !54
  %80 = fadd fast <4 x float> %73, %wide.load99.1, !dbg !53
  %81 = fadd fast <4 x float> %74, %wide.load100.1, !dbg !53
  %82 = bitcast float* %76 to <4 x float>*, !dbg !53
  store <4 x float> %80, <4 x float>* %82, align 4, !dbg !53, !tbaa !54
  %83 = bitcast float* %78 to <4 x float>*, !dbg !53
  store <4 x float> %81, <4 x float>* %83, align 4, !dbg !53, !tbaa !54
  %index.next.1 = add i64 %index, 16
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !56

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %84 = getelementptr float, float* %38, i64 %offset.idx.epil, !dbg !53
  %85 = bitcast float* %84 to <4 x float>*, !dbg !53
  %wide.load.epil = load <4 x float>, <4 x float>* %85, align 4, !dbg !53, !tbaa !49
  %86 = getelementptr float, float* %84, i64 4, !dbg !53
  %87 = bitcast float* %86 to <4 x float>*, !dbg !53
  %wide.load94.epil = load <4 x float>, <4 x float>* %87, align 4, !dbg !53, !tbaa !49
  %88 = fmul fast <4 x float> %broadcast.splat96, %wide.load.epil, !dbg !53
  %89 = fmul fast <4 x float> %broadcast.splat98, %wide.load94.epil, !dbg !53
  %90 = add i64 %52, %offset.idx.epil, !dbg !53
  %91 = getelementptr float, float* %41, i64 %90, !dbg !53
  %92 = bitcast float* %91 to <4 x float>*, !dbg !53
  %wide.load99.epil = load <4 x float>, <4 x float>* %92, align 4, !dbg !53, !tbaa !54
  %93 = getelementptr float, float* %91, i64 4, !dbg !53
  %94 = bitcast float* %93 to <4 x float>*, !dbg !53
  %wide.load100.epil = load <4 x float>, <4 x float>* %94, align 4, !dbg !53, !tbaa !54
  %95 = fadd fast <4 x float> %88, %wide.load99.epil, !dbg !53
  %96 = fadd fast <4 x float> %89, %wide.load100.epil, !dbg !53
  %97 = bitcast float* %91 to <4 x float>*, !dbg !53
  store <4 x float> %95, <4 x float>* %97, align 4, !dbg !53, !tbaa !54
  %98 = bitcast float* %93 to <4 x float>*, !dbg !53
  store <4 x float> %96, <4 x float>* %98, align 4, !dbg !53, !tbaa !54
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %45, %n.vec
  br i1 %cmp.n, label %L.LB1_347, label %L.LB1_348.preheader, !dbg !52

L.LB1_348.preheader:                              ; preds = %middle.block, %L.LB1_432
  %indvars.iv69.ph = phi i64 [ 1, %L.LB1_432 ], [ %ind.end, %middle.block ]
  br label %L.LB1_348, !dbg !53

L.LB1_348:                                        ; preds = %L.LB1_348, %L.LB1_348.preheader
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %L.LB1_348 ], [ %indvars.iv69.ph, %L.LB1_348.preheader ]
  %99 = getelementptr float, float* %38, i64 %indvars.iv69, !dbg !53
  %100 = load float, float* %99, align 4, !dbg !53, !tbaa !49
  %101 = fmul fast float %50, %100, !dbg !53
  %102 = add i64 %52, %indvars.iv69, !dbg !53
  %103 = getelementptr float, float* %41, i64 %102, !dbg !53
  %104 = load float, float* %103, align 4, !dbg !53, !tbaa !54
  %105 = fadd fast float %101, %104, !dbg !53
  store float %105, float* %103, align 4, !dbg !53, !tbaa !54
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
  %108 = bitcast i64* %x to i8*
  %109 = getelementptr i8, i8* %108, i64 -4
  %110 = bitcast i8* %109 to float*
  %111 = sext i32 %1 to i64
  %112 = sext i32 %2 to i64
  %113 = bitcast i64* %a to float*
  %114 = sext i32 %32 to i64, !dbg !63
  %115 = shl nsw i64 %114, 1
  %116 = mul nsw i64 %114, 3
  br label %L.LB1_352, !dbg !63

L.LB1_352:                                        ; preds = %L.LB1_355, %L.LB1_352.preheader
  %indvar104 = phi i64 [ 0, %L.LB1_352.preheader ], [ %indvar.next105, %L.LB1_355 ]
  %indvars.iv67 = phi i64 [ %kx_316.0, %L.LB1_352.preheader ], [ %indvars.iv.next68, %L.LB1_355 ]
  %indvars.iv65 = phi i64 [ 1, %L.LB1_352.preheader ], [ %indvars.iv.next66, %L.LB1_355 ]
  %indvars.iv63 = phi i64 [ 2, %L.LB1_352.preheader ], [ %indvars.iv.next64, %L.LB1_355 ]
  %.dY0003_354.0 = phi i32 [ %34, %L.LB1_352.preheader ], [ %159, %L.LB1_355 ]
  %117 = add i64 %indvar104, 1, !dbg !63
  %118 = and i64 %117, -4, !dbg !63
  %119 = mul i64 %118, %114, !dbg !63
  %ind.end113 = add i64 %kx_316.0, %119, !dbg !63
  %120 = add i64 %indvar104, 1, !dbg !63
  %121 = getelementptr float, float* %110, i64 %indvars.iv67, !dbg !63
  %122 = load float, float* %121, align 4, !dbg !63, !tbaa !49
  %123 = fcmp fast oeq float %122, 0.000000e+00, !dbg !63
  br i1 %123, label %L.LB1_355, label %L.LB1_433, !dbg !63

L.LB1_433:                                        ; preds = %L.LB1_352
  %124 = load float, float* %22, align 4, !dbg !64, !tbaa !40
  %125 = fmul fast float %124, %122, !dbg !64
  %126 = mul nsw i64 %indvars.iv65, %111
  %127 = sub i64 %126, %112
  %min.iters.check106 = icmp ult i64 %120, 4, !dbg !65
  br i1 %min.iters.check106, label %L.LB1_356.preheader, label %vector.ph107, !dbg !65

vector.ph107:                                     ; preds = %L.LB1_433
  %n.vec109 = and i64 %120, -4, !dbg !65
  %ind.end115 = or i64 %n.vec109, 1, !dbg !65
  %broadcast.splatinsert126 = insertelement <4 x float> undef, float %125, i32 0, !dbg !65
  %broadcast.splat127 = shufflevector <4 x float> %broadcast.splatinsert126, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !65
  br label %vector.body101, !dbg !65

vector.body101:                                   ; preds = %vector.body101, %vector.ph107
  %index110 = phi i64 [ 0, %vector.ph107 ], [ %index.next111, %vector.body101 ]
  %128 = mul i64 %index110, %114
  %offset.idx117 = add i64 %kx_316.0, %128
  %129 = add i64 %kx_316.0, %128
  %130 = add i64 %offset.idx117, %114
  %131 = add i64 %offset.idx117, %115
  %132 = add i64 %offset.idx117, %116
  %offset.idx121 = or i64 %index110, 1
  %133 = add i64 %127, %offset.idx121, !dbg !66
  %134 = getelementptr float, float* %113, i64 %133, !dbg !66
  %135 = bitcast float* %134 to <4 x float>*, !dbg !66
  %wide.load125 = load <4 x float>, <4 x float>* %135, align 4, !dbg !66, !tbaa !54
  %136 = getelementptr float, float* %110, i64 %129, !dbg !66
  %137 = getelementptr float, float* %110, i64 %130, !dbg !66
  %138 = getelementptr float, float* %110, i64 %131, !dbg !66
  %139 = getelementptr float, float* %110, i64 %132, !dbg !66
  %140 = load float, float* %136, align 4, !dbg !66, !tbaa !49
  %141 = load float, float* %137, align 4, !dbg !66, !tbaa !49
  %142 = load float, float* %138, align 4, !dbg !66, !tbaa !49
  %143 = load float, float* %139, align 4, !dbg !66, !tbaa !49
  %144 = insertelement <4 x float> undef, float %140, i32 0
  %145 = insertelement <4 x float> %144, float %141, i32 1
  %146 = insertelement <4 x float> %145, float %142, i32 2
  %147 = insertelement <4 x float> %146, float %143, i32 3
  %148 = fmul fast <4 x float> %broadcast.splat127, %147
  %149 = fadd fast <4 x float> %148, %wide.load125, !dbg !66
  %150 = bitcast float* %134 to <4 x float>*, !dbg !66
  store <4 x float> %149, <4 x float>* %150, align 4, !dbg !66, !tbaa !54
  %index.next111 = add i64 %index110, 4
  %151 = icmp eq i64 %index.next111, %n.vec109
  br i1 %151, label %middle.block102, label %vector.body101, !llvm.loop !67

middle.block102:                                  ; preds = %vector.body101
  %cmp.n116 = icmp eq i64 %120, %n.vec109
  br i1 %cmp.n116, label %L.LB1_355, label %L.LB1_356.preheader, !dbg !65

L.LB1_356.preheader:                              ; preds = %middle.block102, %L.LB1_433
  %indvars.iv59.ph = phi i64 [ %kx_316.0, %L.LB1_433 ], [ %ind.end113, %middle.block102 ]
  %indvars.iv57.ph = phi i64 [ 1, %L.LB1_433 ], [ %ind.end115, %middle.block102 ]
  br label %L.LB1_356, !dbg !66

L.LB1_356:                                        ; preds = %L.LB1_356, %L.LB1_356.preheader
  %indvars.iv59 = phi i64 [ %indvars.iv.next60, %L.LB1_356 ], [ %indvars.iv59.ph, %L.LB1_356.preheader ]
  %indvars.iv57 = phi i64 [ %indvars.iv.next58, %L.LB1_356 ], [ %indvars.iv57.ph, %L.LB1_356.preheader ]
  %152 = add i64 %127, %indvars.iv57, !dbg !66
  %153 = getelementptr float, float* %113, i64 %152, !dbg !66
  %154 = load float, float* %153, align 4, !dbg !66, !tbaa !54
  %155 = getelementptr float, float* %110, i64 %indvars.iv59, !dbg !66
  %156 = load float, float* %155, align 4, !dbg !66, !tbaa !49
  %157 = fmul fast float %125, %156, !dbg !66
  %158 = fadd fast float %157, %154, !dbg !66
  store float %158, float* %153, align 4, !dbg !66, !tbaa !54
  %indvars.iv.next60 = add i64 %indvars.iv59, %114, !dbg !68
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1, !dbg !69
  %exitcond = icmp eq i64 %indvars.iv.next58, %indvars.iv63, !dbg !69
  br i1 %exitcond, label %L.LB1_355, label %L.LB1_356, !dbg !69, !llvm.loop !70

L.LB1_355:                                        ; preds = %L.LB1_356, %middle.block102, %L.LB1_352
  %indvars.iv.next68 = add i64 %indvars.iv67, %114, !dbg !71
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1, !dbg !72
  %159 = add nsw i32 %.dY0003_354.0, -1, !dbg !72
  %160 = icmp sgt i32 %.dY0003_354.0, 1, !dbg !72
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1, !dbg !72
  %indvar.next105 = add i64 %indvar104, 1, !dbg !72
  br i1 %160, label %L.LB1_352, label %L.LB1_327, !dbg !72

L.LB1_342:                                        ; preds = %L.LB1_326
  br i1 %33, label %L.LB1_360, label %L.LB1_434, !dbg !73

L.LB1_434:                                        ; preds = %L.LB1_342
  br i1 %35, label %L.LB1_327, label %L.LB1_361.preheader, !dbg !74

L.LB1_361.preheader:                              ; preds = %L.LB1_434
  %161 = bitcast i64* %x to i8*
  %162 = getelementptr i8, i8* %161, i64 -4
  %163 = bitcast i8* %162 to float*
  %164 = sext i32 %1 to i64
  %165 = sext i32 %2 to i64
  %166 = bitcast i64* %a to float*
  %167 = add i32 %34, -2, !dbg !75
  br label %L.LB1_361, !dbg !75

L.LB1_361:                                        ; preds = %L.LB1_364, %L.LB1_361.preheader
  %indvar131 = phi i32 [ 0, %L.LB1_361.preheader ], [ %indvar.next132, %L.LB1_364 ]
  %indvars.iv53 = phi i64 [ 1, %L.LB1_361.preheader ], [ %indvars.iv.next54, %L.LB1_364 ]
  %.dY0005_363.0 = phi i32 [ %34, %L.LB1_361.preheader ], [ %213, %L.LB1_364 ]
  %168 = sub i32 %167, %indvar131, !dbg !75
  %169 = zext i32 %168 to i64, !dbg !75
  %170 = add nuw nsw i64 %169, 1, !dbg !75
  %171 = getelementptr float, float* %163, i64 %indvars.iv53, !dbg !75
  %172 = load float, float* %171, align 4, !dbg !75, !tbaa !49
  %173 = fcmp fast oeq float %172, 0.000000e+00, !dbg !75
  br i1 %173, label %L.LB1_364, label %L.LB1_365.preheader, !dbg !75

L.LB1_365.preheader:                              ; preds = %L.LB1_361
  %174 = load float, float* %22, align 4, !dbg !76, !tbaa !40
  %175 = fmul fast float %174, %172, !dbg !76
  %176 = mul nsw i64 %indvars.iv53, %164
  %177 = sub i64 %176, %165
  %178 = trunc i64 %indvars.iv53 to i32, !dbg !77
  %179 = sub i32 %34, %178, !dbg !77
  %180 = add i32 %179, 1, !dbg !77
  %181 = fmul fast float %175, %172, !dbg !77
  %182 = add i64 %177, %indvars.iv53, !dbg !77
  %183 = getelementptr float, float* %166, i64 %182, !dbg !77
  %184 = load float, float* %183, align 4, !dbg !77, !tbaa !54
  %185 = fadd fast float %181, %184, !dbg !77
  store float %185, float* %183, align 4, !dbg !77, !tbaa !54
  %indvars.iv.next5690 = add nuw nsw i64 %indvars.iv53, 1, !dbg !78
  %186 = icmp sgt i32 %180, 1, !dbg !78
  br i1 %186, label %L.LB1_365.L.LB1_365_crit_edge.lr.ph, label %L.LB1_364, !dbg !78

L.LB1_365.L.LB1_365_crit_edge.lr.ph:              ; preds = %L.LB1_365.preheader
  %min.iters.check133 = icmp ult i64 %170, 8, !dbg !78
  br i1 %min.iters.check133, label %L.LB1_365.L.LB1_365_crit_edge.preheader, label %vector.ph134, !dbg !78

vector.ph134:                                     ; preds = %L.LB1_365.L.LB1_365_crit_edge.lr.ph
  %187 = add i32 %168, 1, !dbg !78
  %188 = and i32 %187, 7, !dbg !78
  %n.mod.vf135 = zext i32 %188 to i64, !dbg !78
  %n.vec136 = sub nsw i64 %170, %n.mod.vf135, !dbg !78
  %ind.end140 = add i64 %indvars.iv.next5690, %n.vec136, !dbg !78
  %cast.crd = trunc i64 %n.vec136 to i32, !dbg !78
  %ind.end142 = sub i32 %180, %cast.crd, !dbg !78
  %broadcast.splatinsert156 = insertelement <4 x float> undef, float %175, i32 0, !dbg !78
  %broadcast.splat157 = shufflevector <4 x float> %broadcast.splatinsert156, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !78
  %broadcast.splatinsert158 = insertelement <4 x float> undef, float %175, i32 0, !dbg !78
  %broadcast.splat159 = shufflevector <4 x float> %broadcast.splatinsert158, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !78
  br label %vector.body128, !dbg !78

vector.body128:                                   ; preds = %vector.body128, %vector.ph134
  %index137 = phi i64 [ 0, %vector.ph134 ], [ %index.next138, %vector.body128 ]
  %189 = add i64 %indvars.iv.next5690, %index137
  %190 = getelementptr float, float* %163, i64 %189
  %191 = bitcast float* %190 to <4 x float>*, !dbg !77
  %wide.load154 = load <4 x float>, <4 x float>* %191, align 4, !dbg !77, !tbaa !49
  %192 = getelementptr float, float* %190, i64 4, !dbg !77
  %193 = bitcast float* %192 to <4 x float>*, !dbg !77
  %wide.load155 = load <4 x float>, <4 x float>* %193, align 4, !dbg !77, !tbaa !49
  %194 = fmul fast <4 x float> %broadcast.splat157, %wide.load154, !dbg !77
  %195 = fmul fast <4 x float> %broadcast.splat159, %wide.load155, !dbg !77
  %196 = add i64 %177, %189, !dbg !77
  %197 = getelementptr float, float* %166, i64 %196, !dbg !77
  %198 = bitcast float* %197 to <4 x float>*, !dbg !77
  %wide.load160 = load <4 x float>, <4 x float>* %198, align 4, !dbg !77, !tbaa !54
  %199 = getelementptr float, float* %197, i64 4, !dbg !77
  %200 = bitcast float* %199 to <4 x float>*, !dbg !77
  %wide.load161 = load <4 x float>, <4 x float>* %200, align 4, !dbg !77, !tbaa !54
  %201 = fadd fast <4 x float> %194, %wide.load160, !dbg !77
  %202 = fadd fast <4 x float> %195, %wide.load161, !dbg !77
  %203 = bitcast float* %197 to <4 x float>*, !dbg !77
  store <4 x float> %201, <4 x float>* %203, align 4, !dbg !77, !tbaa !54
  %204 = bitcast float* %199 to <4 x float>*, !dbg !77
  store <4 x float> %202, <4 x float>* %204, align 4, !dbg !77, !tbaa !54
  %index.next138 = add i64 %index137, 8
  %205 = icmp eq i64 %index.next138, %n.vec136
  br i1 %205, label %middle.block129, label %vector.body128, !llvm.loop !79

middle.block129:                                  ; preds = %vector.body128
  %cmp.n143 = icmp eq i32 %188, 0
  br i1 %cmp.n143, label %L.LB1_364, label %L.LB1_365.L.LB1_365_crit_edge.preheader, !dbg !78

L.LB1_365.L.LB1_365_crit_edge.preheader:          ; preds = %middle.block129, %L.LB1_365.L.LB1_365_crit_edge.lr.ph
  %indvars.iv.next5692.ph = phi i64 [ %indvars.iv.next5690, %L.LB1_365.L.LB1_365_crit_edge.lr.ph ], [ %ind.end140, %middle.block129 ]
  %.dY0006_367.091.ph = phi i32 [ %180, %L.LB1_365.L.LB1_365_crit_edge.lr.ph ], [ %ind.end142, %middle.block129 ]
  br label %L.LB1_365.L.LB1_365_crit_edge, !dbg !78

L.LB1_365.L.LB1_365_crit_edge:                    ; preds = %L.LB1_365.L.LB1_365_crit_edge, %L.LB1_365.L.LB1_365_crit_edge.preheader
  %indvars.iv.next5692 = phi i64 [ %indvars.iv.next56, %L.LB1_365.L.LB1_365_crit_edge ], [ %indvars.iv.next5692.ph, %L.LB1_365.L.LB1_365_crit_edge.preheader ]
  %.dY0006_367.091 = phi i32 [ %206, %L.LB1_365.L.LB1_365_crit_edge ], [ %.dY0006_367.091.ph, %L.LB1_365.L.LB1_365_crit_edge.preheader ]
  %206 = add nsw i32 %.dY0006_367.091, -1, !dbg !78
  %.phi.trans.insert = getelementptr float, float* %163, i64 %indvars.iv.next5692
  %.pre = load float, float* %.phi.trans.insert, align 4, !dbg !77, !tbaa !49
  %207 = fmul fast float %175, %.pre, !dbg !77
  %208 = add i64 %177, %indvars.iv.next5692, !dbg !77
  %209 = getelementptr float, float* %166, i64 %208, !dbg !77
  %210 = load float, float* %209, align 4, !dbg !77, !tbaa !54
  %211 = fadd fast float %207, %210, !dbg !77
  store float %211, float* %209, align 4, !dbg !77, !tbaa !54
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv.next5692, 1, !dbg !78
  %212 = icmp sgt i32 %.dY0006_367.091, 2, !dbg !78
  br i1 %212, label %L.LB1_365.L.LB1_365_crit_edge, label %L.LB1_364, !dbg !78, !llvm.loop !80

L.LB1_364:                                        ; preds = %L.LB1_365.L.LB1_365_crit_edge, %middle.block129, %L.LB1_365.preheader, %L.LB1_361
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1, !dbg !81
  %213 = add nsw i32 %.dY0005_363.0, -1, !dbg !81
  %214 = icmp sgt i32 %.dY0005_363.0, 1, !dbg !81
  %indvar.next132 = add i32 %indvar131, 1, !dbg !81
  br i1 %214, label %L.LB1_361, label %L.LB1_327, !dbg !81

L.LB1_360:                                        ; preds = %L.LB1_342
  br i1 %35, label %L.LB1_327, label %L.LB1_369.preheader, !dbg !82

L.LB1_369.preheader:                              ; preds = %L.LB1_360
  %215 = bitcast i64* %x to i8*
  %216 = getelementptr i8, i8* %215, i64 -4
  %217 = bitcast i8* %216 to float*
  %218 = sext i32 %1 to i64
  %219 = sext i32 %2 to i64
  %220 = bitcast i64* %a to float*
  %221 = sext i32 %32 to i64, !dbg !83
  %222 = add i32 %34, -2, !dbg !83
  %223 = add nsw i64 %kx_316.0, %221, !dbg !83
  %224 = add i32 %34, 3, !dbg !83
  %225 = zext i32 %224 to i64, !dbg !83
  %226 = shl nsw i64 %221, 1
  %227 = mul nsw i64 %221, 3
  br label %L.LB1_369, !dbg !83

L.LB1_369:                                        ; preds = %L.LB1_372, %L.LB1_369.preheader
  %indvar174 = phi i64 [ 0, %L.LB1_369.preheader ], [ %indvar.next175, %L.LB1_372 ]
  %indvar165 = phi i32 [ 0, %L.LB1_369.preheader ], [ %indvar.next166, %L.LB1_372 ]
  %indvars.iv49 = phi i64 [ %kx_316.0, %L.LB1_369.preheader ], [ %indvars.iv.next50, %L.LB1_372 ]
  %indvars.iv = phi i64 [ 1, %L.LB1_369.preheader ], [ %indvars.iv.next, %L.LB1_372 ]
  %.dY0007_371.0 = phi i32 [ %34, %L.LB1_369.preheader ], [ %294, %L.LB1_372 ]
  %228 = mul i64 %indvar174, %221, !dbg !83
  %229 = add i64 %223, %228, !dbg !83
  %230 = mul i64 %indvar174, %221, !dbg !83
  %231 = add i64 %223, %230, !dbg !83
  %232 = trunc i64 %indvar174 to i32, !dbg !83
  %233 = sub i32 %222, %232, !dbg !83
  %234 = zext i32 %233 to i64, !dbg !83
  %235 = add nuw nsw i64 %234, 1, !dbg !83
  %236 = sub i64 %225, %indvar174, !dbg !83
  %237 = and i64 %236, 3, !dbg !83
  %238 = sub nsw i64 %235, %237, !dbg !83
  %239 = mul i64 %238, %221, !dbg !83
  %ind.end176 = add i64 %231, %239, !dbg !83
  %240 = sub i32 %222, %indvar165, !dbg !83
  %241 = zext i32 %240 to i64, !dbg !83
  %242 = add nuw nsw i64 %241, 1, !dbg !83
  %243 = getelementptr float, float* %217, i64 %indvars.iv49, !dbg !83
  %244 = load float, float* %243, align 4, !dbg !83, !tbaa !49
  %245 = fcmp fast oeq float %244, 0.000000e+00, !dbg !83
  br i1 %245, label %L.LB1_372, label %L.LB1_373.preheader, !dbg !83

L.LB1_373.preheader:                              ; preds = %L.LB1_369
  %246 = load float, float* %22, align 4, !dbg !84, !tbaa !40
  %247 = fmul fast float %246, %244, !dbg !84
  %248 = mul nsw i64 %indvars.iv, %218
  %249 = sub i64 %248, %219
  %250 = trunc i64 %indvars.iv to i32, !dbg !85
  %251 = sub i32 %34, %250, !dbg !85
  %252 = add i32 %251, 1, !dbg !85
  %253 = add i64 %249, %indvars.iv, !dbg !85
  %254 = getelementptr float, float* %220, i64 %253, !dbg !85
  %255 = load float, float* %254, align 4, !dbg !85, !tbaa !54
  %256 = fmul fast float %247, %244, !dbg !85
  %257 = fadd fast float %256, %255, !dbg !85
  store float %257, float* %254, align 4, !dbg !85, !tbaa !54
  %258 = icmp sgt i32 %252, 1, !dbg !86
  br i1 %258, label %L.LB1_373.L.LB1_373_crit_edge.lr.ph, label %L.LB1_372, !dbg !86

L.LB1_373.L.LB1_373_crit_edge.lr.ph:              ; preds = %L.LB1_373.preheader
  %indvars.iv.next5286 = add i64 %indvars.iv49, %221, !dbg !87
  %min.iters.check167 = icmp ult i64 %242, 4, !dbg !86
  br i1 %min.iters.check167, label %L.LB1_373.L.LB1_373_crit_edge.preheader, label %vector.ph168, !dbg !86

vector.ph168:                                     ; preds = %L.LB1_373.L.LB1_373_crit_edge.lr.ph
  %259 = add i32 %240, 1, !dbg !86
  %260 = and i32 %259, 3, !dbg !86
  %n.mod.vf169 = zext i32 %260 to i64, !dbg !86
  %n.vec170 = sub nsw i64 %242, %n.mod.vf169, !dbg !86
  %cast.crd178 = trunc i64 %n.vec170 to i32, !dbg !86
  %ind.end179 = sub i32 %252, %cast.crd178, !dbg !86
  %ind.end181 = add i64 %indvars.iv, %n.vec170, !dbg !86
  %broadcast.splatinsert198 = insertelement <4 x float> undef, float %247, i32 0, !dbg !86
  %broadcast.splat199 = shufflevector <4 x float> %broadcast.splatinsert198, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !86
  br label %vector.body162, !dbg !86

vector.body162:                                   ; preds = %vector.body162, %vector.ph168
  %index171 = phi i64 [ 0, %vector.ph168 ], [ %index.next172, %vector.body162 ]
  %261 = mul i64 %index171, %221
  %offset.idx183 = add i64 %229, %261
  %262 = add i64 %229, %261
  %263 = add i64 %offset.idx183, %221
  %264 = add i64 %offset.idx183, %226
  %265 = add i64 %offset.idx183, %227
  %266 = add i64 %indvars.iv, %index171
  %267 = add nuw nsw i64 %266, 1, !dbg !86
  %268 = getelementptr float, float* %217, i64 %262
  %269 = getelementptr float, float* %217, i64 %263
  %270 = getelementptr float, float* %217, i64 %264
  %271 = getelementptr float, float* %217, i64 %265
  %272 = load float, float* %268, align 4, !dbg !85, !tbaa !49
  %273 = load float, float* %269, align 4, !dbg !85, !tbaa !49
  %274 = load float, float* %270, align 4, !dbg !85, !tbaa !49
  %275 = load float, float* %271, align 4, !dbg !85, !tbaa !49
  %276 = insertelement <4 x float> undef, float %272, i32 0, !dbg !85
  %277 = insertelement <4 x float> %276, float %273, i32 1, !dbg !85
  %278 = insertelement <4 x float> %277, float %274, i32 2, !dbg !85
  %279 = insertelement <4 x float> %278, float %275, i32 3, !dbg !85
  %280 = add i64 %249, %267, !dbg !85
  %281 = getelementptr float, float* %220, i64 %280, !dbg !85
  %282 = bitcast float* %281 to <4 x float>*, !dbg !85
  %wide.load197 = load <4 x float>, <4 x float>* %282, align 4, !dbg !85, !tbaa !54
  %283 = fmul fast <4 x float> %broadcast.splat199, %279
  %284 = fadd fast <4 x float> %283, %wide.load197, !dbg !85
  %285 = bitcast float* %281 to <4 x float>*, !dbg !85
  store <4 x float> %284, <4 x float>* %285, align 4, !dbg !85, !tbaa !54
  %index.next172 = add i64 %index171, 4
  %286 = icmp eq i64 %index.next172, %n.vec170
  br i1 %286, label %middle.block163, label %vector.body162, !llvm.loop !88

middle.block163:                                  ; preds = %vector.body162
  %cmp.n182 = icmp eq i32 %260, 0
  br i1 %cmp.n182, label %L.LB1_372, label %L.LB1_373.L.LB1_373_crit_edge.preheader, !dbg !86

L.LB1_373.L.LB1_373_crit_edge.preheader:          ; preds = %middle.block163, %L.LB1_373.L.LB1_373_crit_edge.lr.ph
  %indvars.iv.next5289.ph = phi i64 [ %indvars.iv.next5286, %L.LB1_373.L.LB1_373_crit_edge.lr.ph ], [ %ind.end176, %middle.block163 ]
  %.dY0008_375.088.ph = phi i32 [ %252, %L.LB1_373.L.LB1_373_crit_edge.lr.ph ], [ %ind.end179, %middle.block163 ]
  %indvars.iv4787.ph = phi i64 [ %indvars.iv, %L.LB1_373.L.LB1_373_crit_edge.lr.ph ], [ %ind.end181, %middle.block163 ]
  br label %L.LB1_373.L.LB1_373_crit_edge, !dbg !86

L.LB1_373.L.LB1_373_crit_edge:                    ; preds = %L.LB1_373.L.LB1_373_crit_edge, %L.LB1_373.L.LB1_373_crit_edge.preheader
  %indvars.iv.next5289 = phi i64 [ %indvars.iv.next52, %L.LB1_373.L.LB1_373_crit_edge ], [ %indvars.iv.next5289.ph, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %.dY0008_375.088 = phi i32 [ %287, %L.LB1_373.L.LB1_373_crit_edge ], [ %.dY0008_375.088.ph, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %indvars.iv4787 = phi i64 [ %indvars.iv.next48, %L.LB1_373.L.LB1_373_crit_edge ], [ %indvars.iv4787.ph, %L.LB1_373.L.LB1_373_crit_edge.preheader ]
  %287 = add nsw i32 %.dY0008_375.088, -1, !dbg !86
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv4787, 1, !dbg !86
  %.phi.trans.insert78 = getelementptr float, float* %217, i64 %indvars.iv.next5289
  %.pre79 = load float, float* %.phi.trans.insert78, align 4, !dbg !85, !tbaa !49
  %288 = add i64 %249, %indvars.iv.next48, !dbg !85
  %289 = getelementptr float, float* %220, i64 %288, !dbg !85
  %290 = load float, float* %289, align 4, !dbg !85, !tbaa !54
  %291 = fmul fast float %247, %.pre79, !dbg !85
  %292 = fadd fast float %291, %290, !dbg !85
  store float %292, float* %289, align 4, !dbg !85, !tbaa !54
  %indvars.iv.next52 = add i64 %indvars.iv.next5289, %221, !dbg !87
  %293 = icmp sgt i32 %.dY0008_375.088, 2, !dbg !86
  br i1 %293, label %L.LB1_373.L.LB1_373_crit_edge, label %L.LB1_372, !dbg !86, !llvm.loop !89

L.LB1_372:                                        ; preds = %L.LB1_373.L.LB1_373_crit_edge, %middle.block163, %L.LB1_373.preheader, %L.LB1_369
  %indvars.iv.next50 = add i64 %indvars.iv49, %221, !dbg !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !91
  %294 = add nsw i32 %.dY0007_371.0, -1, !dbg !91
  %295 = icmp sgt i32 %.dY0007_371.0, 1, !dbg !91
  %indvar.next166 = add i32 %indvar165, 1, !dbg !91
  %indvar.next175 = add i64 %indvar174, 1, !dbg !91
  br i1 %295, label %L.LB1_369, label %L.LB1_327, !dbg !91

L.LB1_327:                                        ; preds = %L.LB1_372, %L.LB1_360, %L.LB1_364, %L.LB1_434, %L.LB1_355, %L.LB1_343, %L.LB1_347, %L.LB1_431, %L.LB1_427, %L.LB1_337, %L.LB1_426
  ret void, !dbg !92
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "ssyr.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ssyr", scope: !2, file: !3, line: 133, type: !6, scopeLine: 133, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !14, !9}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 32, align: 32, elements: !15)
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
!67 = distinct !{!67, !57}
!68 = !DILocation(line: 224, column: 1, scope: !17)
!69 = !DILocation(line: 225, column: 1, scope: !17)
!70 = distinct !{!70, !60, !57}
!71 = !DILocation(line: 227, column: 1, scope: !17)
!72 = !DILocation(line: 228, column: 1, scope: !17)
!73 = !DILocation(line: 234, column: 1, scope: !17)
!74 = !DILocation(line: 235, column: 1, scope: !17)
!75 = !DILocation(line: 236, column: 1, scope: !17)
!76 = !DILocation(line: 237, column: 1, scope: !17)
!77 = !DILocation(line: 239, column: 1, scope: !17)
!78 = !DILocation(line: 240, column: 1, scope: !17)
!79 = distinct !{!79, !57}
!80 = distinct !{!80, !60, !57}
!81 = !DILocation(line: 242, column: 1, scope: !17)
!82 = !DILocation(line: 245, column: 1, scope: !17)
!83 = !DILocation(line: 246, column: 1, scope: !17)
!84 = !DILocation(line: 247, column: 1, scope: !17)
!85 = !DILocation(line: 250, column: 1, scope: !17)
!86 = !DILocation(line: 252, column: 1, scope: !17)
!87 = !DILocation(line: 251, column: 1, scope: !17)
!88 = distinct !{!88, !57}
!89 = distinct !{!89, !60, !57}
!90 = !DILocation(line: 254, column: 1, scope: !17)
!91 = !DILocation(line: 255, column: 1, scope: !17)
!92 = !DILocation(line: 263, column: 1, scope: !17)
