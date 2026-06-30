; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/58.bc'
source_filename = "/tmp/sspr-d6fc67.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C323_sspr_ = internal constant [6 x i8] c"SSPR  "
@.C319_sspr_ = internal constant [1 x i8] c"L"
@.C318_sspr_ = internal constant [1 x i8] c"U"

define void @sspr_(i64* %uplo, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture %ap, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %info_309 = alloca i32, align 4
  store i32 0, i32* %info_309, align 4, !dbg !14, !tbaa !16
  %0 = bitcast i64* %uplo to i8*, !dbg !20
  %1 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C318_sspr_, i64 0, i64 0), i64 1, i64 1), !dbg !20
  %2 = and i32 %1, 1, !dbg !20
  %3 = icmp eq i32 %2, 0, !dbg !20
  br i1 %3, label %L.LB1_414, label %L.LB1_330, !dbg !20

L.LB1_414:                                        ; preds = %L.entry
  %4 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C319_sspr_, i64 0, i64 0), i64 1, i64 1), !dbg !20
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
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C323_sspr_, i64 0, i64 0), i8* nonnull %13, i64 6), !dbg !30
  br label %L.LB1_325, !dbg !31

L.LB1_333:                                        ; preds = %L.LB1_331
  %14 = icmp eq i32 %8, 0, !dbg !32
  br i1 %14, label %L.LB1_325, label %L.LB1_419, !dbg !32

L.LB1_419:                                        ; preds = %L.LB1_333
  %15 = bitcast i64* %alpha to float*, !dbg !32
  %16 = load float, float* %15, align 4, !dbg !32, !tbaa !33
  %17 = fcmp fast une float %16, 0.000000e+00, !dbg !32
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
  %22 = tail call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @lsame_ to i32 (i8*, i8*, i64, i64, ...)*)(i8* %0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C318_sspr_, i64 0, i64 0), i64 1, i64 1), !dbg !38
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
  %29 = bitcast i64* %x to i8*
  %30 = getelementptr i8, i8* %29, i64 -4
  %31 = bitcast i8* %30 to float*
  %32 = bitcast i64* %ap to i8*
  %33 = getelementptr i8, i8* %32, i64 -4
  %34 = bitcast i8* %33 to float*
  br label %L.LB1_340, !dbg !41

L.LB1_340:                                        ; preds = %L.LB1_343, %L.LB1_340.preheader
  %indvar = phi i64 [ 0, %L.LB1_340.preheader ], [ %indvar.next, %L.LB1_343 ]
  %indvars.iv84 = phi i64 [ 1, %L.LB1_340.preheader ], [ %indvars.iv.next85, %L.LB1_343 ]
  %indvars.iv82 = phi i64 [ 2, %L.LB1_340.preheader ], [ %indvars.iv.next83, %L.LB1_343 ]
  %indvars.iv73 = phi i32 [ 1, %L.LB1_340.preheader ], [ %indvars.iv.next74, %L.LB1_343 ]
  %.dY0001_342.0 = phi i32 [ %27, %L.LB1_340.preheader ], [ %97, %L.LB1_343 ]
  %35 = add i64 %indvar, -7, !dbg !41
  %36 = lshr i64 %35, 3, !dbg !41
  %37 = add nuw nsw i64 %36, 1, !dbg !41
  %38 = add i64 %indvar, 1, !dbg !41
  %39 = getelementptr float, float* %31, i64 %indvars.iv84, !dbg !41
  %40 = load float, float* %39, align 4, !dbg !41, !tbaa !42
  %41 = fcmp fast oeq float %40, 0.000000e+00, !dbg !41
  br i1 %41, label %L.LB1_343, label %L.LB1_424, !dbg !41

L.LB1_424:                                        ; preds = %L.LB1_340
  %42 = zext i32 %indvars.iv73 to i64, !dbg !41
  %43 = load float, float* %15, align 4, !dbg !44, !tbaa !33
  %44 = fmul fast float %43, %40, !dbg !44
  %min.iters.check = icmp ult i64 %38, 8, !dbg !45
  br i1 %min.iters.check, label %L.LB1_344.preheader, label %vector.ph, !dbg !45

vector.ph:                                        ; preds = %L.LB1_424
  %n.vec = and i64 %38, -8, !dbg !45
  %ind.end = or i64 %n.vec, 1, !dbg !45
  %ind.end103 = add i64 %n.vec, %42, !dbg !45
  %broadcast.splatinsert111 = insertelement <4 x float> undef, float %44, i32 0, !dbg !45
  %broadcast.splat112 = shufflevector <4 x float> %broadcast.splatinsert111, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !45
  %broadcast.splatinsert113 = insertelement <4 x float> undef, float %44, i32 0, !dbg !45
  %broadcast.splat114 = shufflevector <4 x float> %broadcast.splatinsert113, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !45
  %xtraiter = and i64 %37, 1, !dbg !45
  %45 = icmp eq i64 %36, 0, !dbg !45
  br i1 %45, label %middle.block.unr-lcssa, label %vector.ph.new, !dbg !45

vector.ph.new:                                    ; preds = %vector.ph
  %unroll_iter = sub nsw i64 %37, %xtraiter, !dbg !45
  br label %vector.body, !dbg !45

vector.body:                                      ; preds = %vector.body, %vector.ph.new
  %index = phi i64 [ 0, %vector.ph.new ], [ %index.next.1, %vector.body ]
  %niter = phi i64 [ %unroll_iter, %vector.ph.new ], [ %niter.nsub.1, %vector.body ]
  %offset.idx = or i64 %index, 1
  %46 = add i64 %index, %42
  %47 = getelementptr float, float* %31, i64 %offset.idx, !dbg !46
  %48 = bitcast float* %47 to <4 x float>*, !dbg !46
  %wide.load = load <4 x float>, <4 x float>* %48, align 4, !dbg !46, !tbaa !42
  %49 = getelementptr float, float* %47, i64 4, !dbg !46
  %50 = bitcast float* %49 to <4 x float>*, !dbg !46
  %wide.load110 = load <4 x float>, <4 x float>* %50, align 4, !dbg !46, !tbaa !42
  %51 = fmul fast <4 x float> %broadcast.splat112, %wide.load, !dbg !46
  %52 = fmul fast <4 x float> %broadcast.splat114, %wide.load110, !dbg !46
  %53 = getelementptr float, float* %34, i64 %46, !dbg !46
  %54 = bitcast float* %53 to <4 x float>*, !dbg !46
  %wide.load115 = load <4 x float>, <4 x float>* %54, align 4, !dbg !46, !tbaa !47
  %55 = getelementptr float, float* %53, i64 4, !dbg !46
  %56 = bitcast float* %55 to <4 x float>*, !dbg !46
  %wide.load116 = load <4 x float>, <4 x float>* %56, align 4, !dbg !46, !tbaa !47
  %57 = fadd fast <4 x float> %51, %wide.load115, !dbg !46
  %58 = fadd fast <4 x float> %52, %wide.load116, !dbg !46
  %59 = bitcast float* %53 to <4 x float>*, !dbg !46
  store <4 x float> %57, <4 x float>* %59, align 4, !dbg !46, !tbaa !47
  %60 = bitcast float* %55 to <4 x float>*, !dbg !46
  store <4 x float> %58, <4 x float>* %60, align 4, !dbg !46, !tbaa !47
  %index.next = or i64 %index, 8
  %offset.idx.1 = or i64 %index, 9
  %61 = add i64 %index.next, %42
  %62 = getelementptr float, float* %31, i64 %offset.idx.1, !dbg !46
  %63 = bitcast float* %62 to <4 x float>*, !dbg !46
  %wide.load.1 = load <4 x float>, <4 x float>* %63, align 4, !dbg !46, !tbaa !42
  %64 = getelementptr float, float* %62, i64 4, !dbg !46
  %65 = bitcast float* %64 to <4 x float>*, !dbg !46
  %wide.load110.1 = load <4 x float>, <4 x float>* %65, align 4, !dbg !46, !tbaa !42
  %66 = fmul fast <4 x float> %broadcast.splat112, %wide.load.1, !dbg !46
  %67 = fmul fast <4 x float> %broadcast.splat114, %wide.load110.1, !dbg !46
  %68 = getelementptr float, float* %34, i64 %61, !dbg !46
  %69 = bitcast float* %68 to <4 x float>*, !dbg !46
  %wide.load115.1 = load <4 x float>, <4 x float>* %69, align 4, !dbg !46, !tbaa !47
  %70 = getelementptr float, float* %68, i64 4, !dbg !46
  %71 = bitcast float* %70 to <4 x float>*, !dbg !46
  %wide.load116.1 = load <4 x float>, <4 x float>* %71, align 4, !dbg !46, !tbaa !47
  %72 = fadd fast <4 x float> %66, %wide.load115.1, !dbg !46
  %73 = fadd fast <4 x float> %67, %wide.load116.1, !dbg !46
  %74 = bitcast float* %68 to <4 x float>*, !dbg !46
  store <4 x float> %72, <4 x float>* %74, align 4, !dbg !46, !tbaa !47
  %75 = bitcast float* %70 to <4 x float>*, !dbg !46
  store <4 x float> %73, <4 x float>* %75, align 4, !dbg !46, !tbaa !47
  %index.next.1 = add i64 %index, 16
  %niter.nsub.1 = add i64 %niter, -2
  %niter.ncmp.1 = icmp eq i64 %niter.nsub.1, 0
  br i1 %niter.ncmp.1, label %middle.block.unr-lcssa, label %vector.body, !llvm.loop !49

middle.block.unr-lcssa:                           ; preds = %vector.body, %vector.ph
  %index.unr = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ]
  %lcmp.mod = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod, label %middle.block, label %vector.body.epil

vector.body.epil:                                 ; preds = %middle.block.unr-lcssa
  %offset.idx.epil = or i64 %index.unr, 1
  %76 = add i64 %index.unr, %42
  %77 = getelementptr float, float* %31, i64 %offset.idx.epil, !dbg !46
  %78 = bitcast float* %77 to <4 x float>*, !dbg !46
  %wide.load.epil = load <4 x float>, <4 x float>* %78, align 4, !dbg !46, !tbaa !42
  %79 = getelementptr float, float* %77, i64 4, !dbg !46
  %80 = bitcast float* %79 to <4 x float>*, !dbg !46
  %wide.load110.epil = load <4 x float>, <4 x float>* %80, align 4, !dbg !46, !tbaa !42
  %81 = fmul fast <4 x float> %broadcast.splat112, %wide.load.epil, !dbg !46
  %82 = fmul fast <4 x float> %broadcast.splat114, %wide.load110.epil, !dbg !46
  %83 = getelementptr float, float* %34, i64 %76, !dbg !46
  %84 = bitcast float* %83 to <4 x float>*, !dbg !46
  %wide.load115.epil = load <4 x float>, <4 x float>* %84, align 4, !dbg !46, !tbaa !47
  %85 = getelementptr float, float* %83, i64 4, !dbg !46
  %86 = bitcast float* %85 to <4 x float>*, !dbg !46
  %wide.load116.epil = load <4 x float>, <4 x float>* %86, align 4, !dbg !46, !tbaa !47
  %87 = fadd fast <4 x float> %81, %wide.load115.epil, !dbg !46
  %88 = fadd fast <4 x float> %82, %wide.load116.epil, !dbg !46
  %89 = bitcast float* %83 to <4 x float>*, !dbg !46
  store <4 x float> %87, <4 x float>* %89, align 4, !dbg !46, !tbaa !47
  %90 = bitcast float* %85 to <4 x float>*, !dbg !46
  store <4 x float> %88, <4 x float>* %90, align 4, !dbg !46, !tbaa !47
  br label %middle.block

middle.block:                                     ; preds = %vector.body.epil, %middle.block.unr-lcssa
  %cmp.n = icmp eq i64 %38, %n.vec
  br i1 %cmp.n, label %L.LB1_343, label %L.LB1_344.preheader, !dbg !45

L.LB1_344.preheader:                              ; preds = %middle.block, %L.LB1_424
  %indvars.iv77.ph = phi i64 [ 1, %L.LB1_424 ], [ %ind.end, %middle.block ]
  %indvars.iv75.ph = phi i64 [ %42, %L.LB1_424 ], [ %ind.end103, %middle.block ]
  br label %L.LB1_344, !dbg !46

L.LB1_344:                                        ; preds = %L.LB1_344, %L.LB1_344.preheader
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %L.LB1_344 ], [ %indvars.iv77.ph, %L.LB1_344.preheader ]
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %L.LB1_344 ], [ %indvars.iv75.ph, %L.LB1_344.preheader ]
  %91 = getelementptr float, float* %31, i64 %indvars.iv77, !dbg !46
  %92 = load float, float* %91, align 4, !dbg !46, !tbaa !42
  %93 = fmul fast float %44, %92, !dbg !46
  %94 = getelementptr float, float* %34, i64 %indvars.iv75, !dbg !46
  %95 = load float, float* %94, align 4, !dbg !46, !tbaa !47
  %96 = fadd fast float %93, %95, !dbg !46
  store float %96, float* %94, align 4, !dbg !46, !tbaa !47
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !51
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1, !dbg !52
  %exitcond81 = icmp eq i64 %indvars.iv.next78, %indvars.iv82, !dbg !52
  br i1 %exitcond81, label %L.LB1_343, label %L.LB1_344, !dbg !52, !llvm.loop !53

L.LB1_343:                                        ; preds = %L.LB1_344, %middle.block, %L.LB1_340
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1, !dbg !55
  %97 = add nsw i32 %.dY0001_342.0, -1, !dbg !55
  %98 = icmp sgt i32 %.dY0001_342.0, 1, !dbg !55
  %99 = trunc i64 %indvars.iv84 to i32, !dbg !55
  %indvars.iv.next74 = add i32 %indvars.iv73, %99, !dbg !55
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1, !dbg !55
  %indvar.next = add i64 %indvar, 1, !dbg !55
  br i1 %98, label %L.LB1_340, label %L.LB1_325, !dbg !55

L.LB1_339:                                        ; preds = %L.LB1_422
  br i1 %28, label %L.LB1_325, label %L.LB1_348.preheader, !dbg !56

L.LB1_348.preheader:                              ; preds = %L.LB1_339
  %100 = bitcast i64* %x to i8*
  %101 = getelementptr i8, i8* %100, i64 -4
  %102 = bitcast i8* %101 to float*
  %103 = bitcast i64* %ap to i8*
  %104 = getelementptr i8, i8* %103, i64 -4
  %105 = bitcast i8* %104 to float*
  %106 = sext i32 %25 to i64, !dbg !57
  %107 = shl nsw i64 %106, 1
  %108 = mul nsw i64 %106, 3
  br label %L.LB1_348, !dbg !57

L.LB1_348:                                        ; preds = %L.LB1_351, %L.LB1_348.preheader
  %indvar120 = phi i64 [ 0, %L.LB1_348.preheader ], [ %indvar.next121, %L.LB1_351 ]
  %indvars.iv71 = phi i64 [ %kx_315.0, %L.LB1_348.preheader ], [ %indvars.iv.next72, %L.LB1_351 ]
  %indvars.iv69 = phi i64 [ 1, %L.LB1_348.preheader ], [ %indvars.iv.next70, %L.LB1_351 ]
  %indvars.iv67 = phi i32 [ 2, %L.LB1_348.preheader ], [ %indvars.iv.next68, %L.LB1_351 ]
  %indvars.iv65 = phi i32 [ 2, %L.LB1_348.preheader ], [ %indvars.iv.next66, %L.LB1_351 ]
  %indvars.iv59 = phi i32 [ 1, %L.LB1_348.preheader ], [ %indvars.iv.next60, %L.LB1_351 ]
  %.dY0003_350.0 = phi i32 [ %27, %L.LB1_348.preheader ], [ %149, %L.LB1_351 ]
  %109 = add i64 %indvar120, 1, !dbg !57
  %110 = and i64 %109, -4, !dbg !57
  %111 = mul i64 %110, %106, !dbg !57
  %ind.end129 = add i64 %kx_315.0, %111, !dbg !57
  %112 = add i64 %indvar120, 1, !dbg !57
  %113 = getelementptr float, float* %102, i64 %indvars.iv71, !dbg !57
  %114 = load float, float* %113, align 4, !dbg !57, !tbaa !42
  %115 = fcmp fast oeq float %114, 0.000000e+00, !dbg !57
  br i1 %115, label %L.LB1_351, label %L.LB1_425, !dbg !57

L.LB1_425:                                        ; preds = %L.LB1_348
  %116 = zext i32 %indvars.iv59 to i64, !dbg !57
  %117 = load float, float* %15, align 4, !dbg !58, !tbaa !33
  %118 = fmul fast float %117, %114, !dbg !58
  %min.iters.check122 = icmp ult i64 %112, 4, !dbg !59
  br i1 %min.iters.check122, label %L.LB1_352.preheader, label %vector.ph123, !dbg !59

vector.ph123:                                     ; preds = %L.LB1_425
  %n.vec125 = and i64 %112, -4, !dbg !59
  %ind.end131 = add i64 %n.vec125, %116, !dbg !59
  %broadcast.splatinsert142 = insertelement <4 x float> undef, float %118, i32 0, !dbg !59
  %broadcast.splat143 = shufflevector <4 x float> %broadcast.splatinsert142, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !59
  br label %vector.body117, !dbg !59

vector.body117:                                   ; preds = %vector.body117, %vector.ph123
  %index126 = phi i64 [ 0, %vector.ph123 ], [ %index.next127, %vector.body117 ]
  %119 = mul i64 %index126, %106
  %offset.idx133 = add i64 %kx_315.0, %119
  %120 = add i64 %kx_315.0, %119
  %121 = add i64 %offset.idx133, %106
  %122 = add i64 %offset.idx133, %107
  %123 = add i64 %offset.idx133, %108
  %124 = add i64 %index126, %116
  %125 = getelementptr float, float* %105, i64 %124, !dbg !60
  %126 = bitcast float* %125 to <4 x float>*, !dbg !60
  %wide.load141 = load <4 x float>, <4 x float>* %126, align 4, !dbg !60, !tbaa !47
  %127 = getelementptr float, float* %102, i64 %120, !dbg !60
  %128 = getelementptr float, float* %102, i64 %121, !dbg !60
  %129 = getelementptr float, float* %102, i64 %122, !dbg !60
  %130 = getelementptr float, float* %102, i64 %123, !dbg !60
  %131 = load float, float* %127, align 4, !dbg !60, !tbaa !42
  %132 = load float, float* %128, align 4, !dbg !60, !tbaa !42
  %133 = load float, float* %129, align 4, !dbg !60, !tbaa !42
  %134 = load float, float* %130, align 4, !dbg !60, !tbaa !42
  %135 = insertelement <4 x float> undef, float %131, i32 0
  %136 = insertelement <4 x float> %135, float %132, i32 1
  %137 = insertelement <4 x float> %136, float %133, i32 2
  %138 = insertelement <4 x float> %137, float %134, i32 3
  %139 = fmul fast <4 x float> %broadcast.splat143, %138
  %140 = fadd fast <4 x float> %139, %wide.load141, !dbg !60
  %141 = bitcast float* %125 to <4 x float>*, !dbg !60
  store <4 x float> %140, <4 x float>* %141, align 4, !dbg !60, !tbaa !47
  %index.next127 = add i64 %index126, 4
  %142 = icmp eq i64 %index.next127, %n.vec125
  br i1 %142, label %middle.block118, label %vector.body117, !llvm.loop !61

middle.block118:                                  ; preds = %vector.body117
  %cmp.n132 = icmp eq i64 %112, %n.vec125
  br i1 %cmp.n132, label %L.LB1_351, label %L.LB1_352.preheader, !dbg !59

L.LB1_352.preheader:                              ; preds = %middle.block118, %L.LB1_425
  %indvars.iv63.ph = phi i64 [ %kx_315.0, %L.LB1_425 ], [ %ind.end129, %middle.block118 ]
  %indvars.iv61.ph = phi i64 [ %116, %L.LB1_425 ], [ %ind.end131, %middle.block118 ]
  br label %L.LB1_352, !dbg !60

L.LB1_352:                                        ; preds = %L.LB1_352, %L.LB1_352.preheader
  %indvars.iv63 = phi i64 [ %indvars.iv.next64, %L.LB1_352 ], [ %indvars.iv63.ph, %L.LB1_352.preheader ]
  %indvars.iv61 = phi i64 [ %indvars.iv.next62, %L.LB1_352 ], [ %indvars.iv61.ph, %L.LB1_352.preheader ]
  %143 = getelementptr float, float* %105, i64 %indvars.iv61, !dbg !60
  %144 = load float, float* %143, align 4, !dbg !60, !tbaa !47
  %145 = getelementptr float, float* %102, i64 %indvars.iv63, !dbg !60
  %146 = load float, float* %145, align 4, !dbg !60, !tbaa !42
  %147 = fmul fast float %118, %146, !dbg !60
  %148 = fadd fast float %147, %144, !dbg !60
  store float %148, float* %143, align 4, !dbg !60, !tbaa !47
  %indvars.iv.next64 = add i64 %indvars.iv63, %106, !dbg !62
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1, !dbg !63
  %lftr.wideiv = trunc i64 %indvars.iv.next62 to i32, !dbg !63
  %exitcond = icmp eq i32 %indvars.iv67, %lftr.wideiv, !dbg !63
  br i1 %exitcond, label %L.LB1_351, label %L.LB1_352, !dbg !63, !llvm.loop !64

L.LB1_351:                                        ; preds = %L.LB1_352, %middle.block118, %L.LB1_348
  %indvars.iv.next72 = add i64 %indvars.iv71, %106, !dbg !65
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1, !dbg !66
  %149 = add nsw i32 %.dY0003_350.0, -1, !dbg !66
  %150 = icmp sgt i32 %.dY0003_350.0, 1, !dbg !66
  %151 = trunc i64 %indvars.iv69 to i32, !dbg !66
  %indvars.iv.next60 = add i32 %indvars.iv59, %151, !dbg !66
  %indvars.iv.next66 = add nuw i32 %indvars.iv65, 1, !dbg !66
  %indvars.iv.next68 = add i32 %indvars.iv67, %indvars.iv65, !dbg !66
  %indvar.next121 = add i64 %indvar120, 1, !dbg !66
  br i1 %150, label %L.LB1_348, label %L.LB1_325, !dbg !66

L.LB1_338:                                        ; preds = %L.LB1_324
  br i1 %26, label %L.LB1_356, label %L.LB1_426, !dbg !67

L.LB1_426:                                        ; preds = %L.LB1_338
  br i1 %28, label %L.LB1_325, label %L.LB1_357.preheader, !dbg !68

L.LB1_357.preheader:                              ; preds = %L.LB1_426
  %152 = bitcast i64* %x to i8*
  %153 = getelementptr i8, i8* %152, i64 -4
  %154 = bitcast i8* %153 to float*
  %155 = bitcast i64* %ap to i8*
  %156 = getelementptr i8, i8* %155, i64 -4
  %157 = bitcast i8* %156 to float*
  %158 = sext i32 %27 to i64, !dbg !69
  %159 = add i32 %27, -2, !dbg !69
  br label %L.LB1_357, !dbg !69

L.LB1_357:                                        ; preds = %L.LB1_360, %L.LB1_357.preheader
  %indvar147 = phi i32 [ 0, %L.LB1_357.preheader ], [ %indvar.next148, %L.LB1_360 ]
  %indvars.iv57 = phi i64 [ %158, %L.LB1_357.preheader ], [ %indvars.iv.next58, %L.LB1_360 ]
  %indvars.iv53 = phi i64 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next54, %L.LB1_360 ]
  %indvars.iv49 = phi i32 [ 1, %L.LB1_357.preheader ], [ %indvars.iv.next50, %L.LB1_360 ]
  %160 = sub i32 %159, %indvar147, !dbg !69
  %161 = zext i32 %160 to i64, !dbg !69
  %162 = add nuw nsw i64 %161, 1, !dbg !69
  %163 = getelementptr float, float* %154, i64 %indvars.iv53, !dbg !69
  %164 = load float, float* %163, align 4, !dbg !69, !tbaa !42
  %165 = fcmp fast oeq float %164, 0.000000e+00, !dbg !69
  br i1 %165, label %L.LB1_360, label %L.LB1_361.preheader, !dbg !69

L.LB1_361.preheader:                              ; preds = %L.LB1_357
  %166 = sext i32 %indvars.iv49 to i64, !dbg !69
  %167 = load float, float* %15, align 4, !dbg !70, !tbaa !33
  %168 = fmul fast float %167, %164, !dbg !70
  %169 = trunc i64 %indvars.iv53 to i32, !dbg !71
  %170 = sub i32 %27, %169, !dbg !71
  %171 = add i32 %170, 1, !dbg !71
  %172 = fmul fast float %168, %164, !dbg !71
  %173 = getelementptr float, float* %157, i64 %166, !dbg !71
  %174 = load float, float* %173, align 4, !dbg !71, !tbaa !47
  %175 = fadd fast float %172, %174, !dbg !71
  store float %175, float* %173, align 4, !dbg !71, !tbaa !47
  %indvars.iv.next5698 = add nuw nsw i64 %indvars.iv53, 1, !dbg !72
  %176 = icmp sgt i32 %171, 1, !dbg !72
  br i1 %176, label %L.LB1_361.L.LB1_361_crit_edge.lr.ph, label %L.LB1_360, !dbg !72

L.LB1_361.L.LB1_361_crit_edge.lr.ph:              ; preds = %L.LB1_361.preheader
  %min.iters.check149 = icmp ult i64 %162, 8, !dbg !72
  br i1 %min.iters.check149, label %L.LB1_361.L.LB1_361_crit_edge.preheader, label %vector.ph150, !dbg !72

vector.ph150:                                     ; preds = %L.LB1_361.L.LB1_361_crit_edge.lr.ph
  %177 = add i32 %160, 1, !dbg !72
  %178 = and i32 %177, 7, !dbg !72
  %n.mod.vf151 = zext i32 %178 to i64, !dbg !72
  %n.vec152 = sub nsw i64 %162, %n.mod.vf151, !dbg !72
  %ind.end156 = add i64 %indvars.iv.next5698, %n.vec152, !dbg !72
  %cast.crd = trunc i64 %n.vec152 to i32, !dbg !72
  %ind.end158 = sub i32 %171, %cast.crd, !dbg !72
  %ind.end160 = add nsw i64 %n.vec152, %166, !dbg !72
  %broadcast.splatinsert179 = insertelement <4 x float> undef, float %168, i32 0, !dbg !72
  %broadcast.splat180 = shufflevector <4 x float> %broadcast.splatinsert179, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !72
  %broadcast.splatinsert181 = insertelement <4 x float> undef, float %168, i32 0, !dbg !72
  %broadcast.splat182 = shufflevector <4 x float> %broadcast.splatinsert181, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !72
  br label %vector.body144, !dbg !72

vector.body144:                                   ; preds = %vector.body144, %vector.ph150
  %index153 = phi i64 [ 0, %vector.ph150 ], [ %index.next154, %vector.body144 ]
  %179 = add i64 %indvars.iv.next5698, %index153
  %180 = add i64 %index153, %166
  %181 = add nsw i64 %180, 1, !dbg !73
  %182 = getelementptr float, float* %154, i64 %179
  %183 = bitcast float* %182 to <4 x float>*, !dbg !71
  %wide.load177 = load <4 x float>, <4 x float>* %183, align 4, !dbg !71, !tbaa !42
  %184 = getelementptr float, float* %182, i64 4, !dbg !71
  %185 = bitcast float* %184 to <4 x float>*, !dbg !71
  %wide.load178 = load <4 x float>, <4 x float>* %185, align 4, !dbg !71, !tbaa !42
  %186 = fmul fast <4 x float> %broadcast.splat180, %wide.load177, !dbg !71
  %187 = fmul fast <4 x float> %broadcast.splat182, %wide.load178, !dbg !71
  %188 = getelementptr float, float* %157, i64 %181, !dbg !71
  %189 = bitcast float* %188 to <4 x float>*, !dbg !71
  %wide.load183 = load <4 x float>, <4 x float>* %189, align 4, !dbg !71, !tbaa !47
  %190 = getelementptr float, float* %188, i64 4, !dbg !71
  %191 = bitcast float* %190 to <4 x float>*, !dbg !71
  %wide.load184 = load <4 x float>, <4 x float>* %191, align 4, !dbg !71, !tbaa !47
  %192 = fadd fast <4 x float> %186, %wide.load183, !dbg !71
  %193 = fadd fast <4 x float> %187, %wide.load184, !dbg !71
  %194 = bitcast float* %188 to <4 x float>*, !dbg !71
  store <4 x float> %192, <4 x float>* %194, align 4, !dbg !71, !tbaa !47
  %195 = bitcast float* %190 to <4 x float>*, !dbg !71
  store <4 x float> %193, <4 x float>* %195, align 4, !dbg !71, !tbaa !47
  %index.next154 = add i64 %index153, 8
  %196 = icmp eq i64 %index.next154, %n.vec152
  br i1 %196, label %middle.block145, label %vector.body144, !llvm.loop !74

middle.block145:                                  ; preds = %vector.body144
  %cmp.n161 = icmp eq i32 %178, 0
  br i1 %cmp.n161, label %L.LB1_360, label %L.LB1_361.L.LB1_361_crit_edge.preheader, !dbg !72

L.LB1_361.L.LB1_361_crit_edge.preheader:          ; preds = %middle.block145, %L.LB1_361.L.LB1_361_crit_edge.lr.ph
  %indvars.iv.next56101.ph = phi i64 [ %indvars.iv.next5698, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end156, %middle.block145 ]
  %.dY0006_363.0100.ph = phi i32 [ %171, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end158, %middle.block145 ]
  %indvars.iv5199.ph = phi i64 [ %166, %L.LB1_361.L.LB1_361_crit_edge.lr.ph ], [ %ind.end160, %middle.block145 ]
  br label %L.LB1_361.L.LB1_361_crit_edge, !dbg !72

L.LB1_361.L.LB1_361_crit_edge:                    ; preds = %L.LB1_361.L.LB1_361_crit_edge, %L.LB1_361.L.LB1_361_crit_edge.preheader
  %indvars.iv.next56101 = phi i64 [ %indvars.iv.next56, %L.LB1_361.L.LB1_361_crit_edge ], [ %indvars.iv.next56101.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %.dY0006_363.0100 = phi i32 [ %197, %L.LB1_361.L.LB1_361_crit_edge ], [ %.dY0006_363.0100.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %indvars.iv5199 = phi i64 [ %indvars.iv.next52, %L.LB1_361.L.LB1_361_crit_edge ], [ %indvars.iv5199.ph, %L.LB1_361.L.LB1_361_crit_edge.preheader ]
  %197 = add nsw i32 %.dY0006_363.0100, -1, !dbg !72
  %indvars.iv.next52 = add nsw i64 %indvars.iv5199, 1, !dbg !73
  %.phi.trans.insert = getelementptr float, float* %154, i64 %indvars.iv.next56101
  %.pre = load float, float* %.phi.trans.insert, align 4, !dbg !71, !tbaa !42
  %198 = fmul fast float %168, %.pre, !dbg !71
  %199 = getelementptr float, float* %157, i64 %indvars.iv.next52, !dbg !71
  %200 = load float, float* %199, align 4, !dbg !71, !tbaa !47
  %201 = fadd fast float %198, %200, !dbg !71
  store float %201, float* %199, align 4, !dbg !71, !tbaa !47
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv.next56101, 1, !dbg !72
  %202 = icmp sgt i32 %.dY0006_363.0100, 2, !dbg !72
  br i1 %202, label %L.LB1_361.L.LB1_361_crit_edge, label %L.LB1_360, !dbg !72, !llvm.loop !75

L.LB1_360:                                        ; preds = %L.LB1_361.L.LB1_361_crit_edge, %middle.block145, %L.LB1_361.preheader, %L.LB1_357
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1, !dbg !76
  %indvars.iv.next58 = add nsw i64 %indvars.iv57, -1, !dbg !76
  %203 = icmp sgt i64 %indvars.iv57, 1, !dbg !76
  %204 = trunc i64 %indvars.iv57 to i32, !dbg !76
  %indvars.iv.next50 = add i32 %indvars.iv49, %204, !dbg !76
  %indvar.next148 = add i32 %indvar147, 1, !dbg !76
  br i1 %203, label %L.LB1_357, label %L.LB1_325, !dbg !76

L.LB1_356:                                        ; preds = %L.LB1_338
  br i1 %28, label %L.LB1_325, label %L.LB1_365.preheader, !dbg !77

L.LB1_365.preheader:                              ; preds = %L.LB1_356
  %205 = bitcast i64* %x to i8*
  %206 = getelementptr i8, i8* %205, i64 -4
  %207 = bitcast i8* %206 to float*
  %208 = bitcast i64* %ap to i8*
  %209 = getelementptr i8, i8* %208, i64 -4
  %210 = bitcast i8* %209 to float*
  %211 = sext i32 %25 to i64
  %212 = add i32 %27, -2
  %213 = add nsw i64 %kx_315.0, %211
  %214 = add i32 %27, 3
  %215 = zext i32 %214 to i64
  %216 = shl nsw i64 %211, 1
  %217 = mul nsw i64 %211, 3
  br label %L.LB1_365

L.LB1_365:                                        ; preds = %L.LB1_368, %L.LB1_365.preheader
  %indvar197 = phi i64 [ 0, %L.LB1_365.preheader ], [ %indvar.next198, %L.LB1_368 ]
  %indvar188 = phi i32 [ 0, %L.LB1_365.preheader ], [ %indvar.next189, %L.LB1_368 ]
  %indvars.iv47 = phi i64 [ 1, %L.LB1_365.preheader ], [ %indvars.iv.next48, %L.LB1_368 ]
  %indvars.iv43 = phi i64 [ %kx_315.0, %L.LB1_365.preheader ], [ %indvars.iv.next44, %L.LB1_368 ]
  %kk_314.3 = phi i32 [ 1, %L.LB1_365.preheader ], [ %283, %L.LB1_368 ]
  %.dY0007_367.0 = phi i32 [ %27, %L.LB1_365.preheader ], [ %284, %L.LB1_368 ]
  %218 = mul i64 %indvar197, %211, !dbg !78
  %219 = add i64 %213, %218, !dbg !78
  %220 = mul i64 %indvar197, %211, !dbg !78
  %221 = add i64 %213, %220, !dbg !78
  %222 = trunc i64 %indvar197 to i32, !dbg !78
  %223 = sub i32 %212, %222, !dbg !78
  %224 = zext i32 %223 to i64, !dbg !78
  %225 = add nuw nsw i64 %224, 1, !dbg !78
  %226 = sub i64 %215, %indvar197, !dbg !78
  %227 = and i64 %226, 3, !dbg !78
  %228 = sub nsw i64 %225, %227, !dbg !78
  %229 = mul i64 %228, %211, !dbg !78
  %ind.end199 = add i64 %221, %229, !dbg !78
  %230 = sub i32 %212, %indvar188, !dbg !78
  %231 = zext i32 %230 to i64, !dbg !78
  %232 = add nuw nsw i64 %231, 1, !dbg !78
  %233 = getelementptr float, float* %207, i64 %indvars.iv43, !dbg !78
  %234 = load float, float* %233, align 4, !dbg !78, !tbaa !42
  %235 = fcmp fast oeq float %234, 0.000000e+00, !dbg !78
  br i1 %235, label %L.LB1_368, label %L.LB1_369.preheader, !dbg !78

L.LB1_369.preheader:                              ; preds = %L.LB1_365
  %236 = sext i32 %kk_314.3 to i64, !dbg !78
  %237 = load float, float* %15, align 4, !dbg !79, !tbaa !33
  %238 = fmul fast float %237, %234, !dbg !79
  %239 = trunc i64 %indvars.iv47 to i32, !dbg !80
  %240 = sub i32 %27, %239, !dbg !80
  %241 = add i32 %240, 1, !dbg !80
  %242 = getelementptr float, float* %210, i64 %236, !dbg !80
  %243 = load float, float* %242, align 4, !dbg !80, !tbaa !47
  %244 = fmul fast float %238, %234, !dbg !80
  %245 = fadd fast float %244, %243, !dbg !80
  store float %245, float* %242, align 4, !dbg !80, !tbaa !47
  %246 = icmp sgt i32 %241, 1, !dbg !81
  br i1 %246, label %L.LB1_369.L.LB1_369_crit_edge.lr.ph, label %L.LB1_368, !dbg !81

L.LB1_369.L.LB1_369_crit_edge.lr.ph:              ; preds = %L.LB1_369.preheader
  %indvars.iv.next4694 = add i64 %indvars.iv43, %211, !dbg !82
  %min.iters.check190 = icmp ult i64 %232, 4, !dbg !81
  br i1 %min.iters.check190, label %L.LB1_369.L.LB1_369_crit_edge.preheader, label %vector.ph191, !dbg !81

vector.ph191:                                     ; preds = %L.LB1_369.L.LB1_369_crit_edge.lr.ph
  %247 = add i32 %230, 1, !dbg !81
  %248 = and i32 %247, 3, !dbg !81
  %n.mod.vf192 = zext i32 %248 to i64, !dbg !81
  %n.vec193 = sub nsw i64 %232, %n.mod.vf192, !dbg !81
  %cast.crd201 = trunc i64 %n.vec193 to i32, !dbg !81
  %ind.end202 = sub i32 %241, %cast.crd201, !dbg !81
  %ind.end204 = add nsw i64 %n.vec193, %236, !dbg !81
  %broadcast.splatinsert221 = insertelement <4 x float> undef, float %238, i32 0, !dbg !81
  %broadcast.splat222 = shufflevector <4 x float> %broadcast.splatinsert221, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !81
  br label %vector.body185, !dbg !81

vector.body185:                                   ; preds = %vector.body185, %vector.ph191
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next195, %vector.body185 ]
  %249 = mul i64 %index194, %211
  %offset.idx206 = add i64 %219, %249
  %250 = add i64 %219, %249
  %251 = add i64 %offset.idx206, %211
  %252 = add i64 %offset.idx206, %216
  %253 = add i64 %offset.idx206, %217
  %254 = add i64 %index194, %236
  %255 = add nsw i64 %254, 1, !dbg !81
  %256 = getelementptr float, float* %207, i64 %250
  %257 = getelementptr float, float* %207, i64 %251
  %258 = getelementptr float, float* %207, i64 %252
  %259 = getelementptr float, float* %207, i64 %253
  %260 = load float, float* %256, align 4, !dbg !80, !tbaa !42
  %261 = load float, float* %257, align 4, !dbg !80, !tbaa !42
  %262 = load float, float* %258, align 4, !dbg !80, !tbaa !42
  %263 = load float, float* %259, align 4, !dbg !80, !tbaa !42
  %264 = insertelement <4 x float> undef, float %260, i32 0, !dbg !80
  %265 = insertelement <4 x float> %264, float %261, i32 1, !dbg !80
  %266 = insertelement <4 x float> %265, float %262, i32 2, !dbg !80
  %267 = insertelement <4 x float> %266, float %263, i32 3, !dbg !80
  %268 = getelementptr float, float* %210, i64 %255, !dbg !80
  %269 = bitcast float* %268 to <4 x float>*, !dbg !80
  %wide.load220 = load <4 x float>, <4 x float>* %269, align 4, !dbg !80, !tbaa !47
  %270 = fmul fast <4 x float> %broadcast.splat222, %267
  %271 = fadd fast <4 x float> %270, %wide.load220, !dbg !80
  %272 = bitcast float* %268 to <4 x float>*, !dbg !80
  store <4 x float> %271, <4 x float>* %272, align 4, !dbg !80, !tbaa !47
  %index.next195 = add i64 %index194, 4
  %273 = icmp eq i64 %index.next195, %n.vec193
  br i1 %273, label %middle.block186, label %vector.body185, !llvm.loop !83

middle.block186:                                  ; preds = %vector.body185
  %cmp.n205 = icmp eq i32 %248, 0
  br i1 %cmp.n205, label %L.LB1_368, label %L.LB1_369.L.LB1_369_crit_edge.preheader, !dbg !81

L.LB1_369.L.LB1_369_crit_edge.preheader:          ; preds = %middle.block186, %L.LB1_369.L.LB1_369_crit_edge.lr.ph
  %indvars.iv.next4697.ph = phi i64 [ %indvars.iv.next4694, %L.LB1_369.L.LB1_369_crit_edge.lr.ph ], [ %ind.end199, %middle.block186 ]
  %.dY0008_371.096.ph = phi i32 [ %241, %L.LB1_369.L.LB1_369_crit_edge.lr.ph ], [ %ind.end202, %middle.block186 ]
  %indvars.iv95.ph = phi i64 [ %236, %L.LB1_369.L.LB1_369_crit_edge.lr.ph ], [ %ind.end204, %middle.block186 ]
  br label %L.LB1_369.L.LB1_369_crit_edge, !dbg !81

L.LB1_369.L.LB1_369_crit_edge:                    ; preds = %L.LB1_369.L.LB1_369_crit_edge, %L.LB1_369.L.LB1_369_crit_edge.preheader
  %indvars.iv.next4697 = phi i64 [ %indvars.iv.next46, %L.LB1_369.L.LB1_369_crit_edge ], [ %indvars.iv.next4697.ph, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %.dY0008_371.096 = phi i32 [ %274, %L.LB1_369.L.LB1_369_crit_edge ], [ %.dY0008_371.096.ph, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %indvars.iv95 = phi i64 [ %indvars.iv.next, %L.LB1_369.L.LB1_369_crit_edge ], [ %indvars.iv95.ph, %L.LB1_369.L.LB1_369_crit_edge.preheader ]
  %274 = add nsw i32 %.dY0008_371.096, -1, !dbg !81
  %indvars.iv.next = add nsw i64 %indvars.iv95, 1, !dbg !81
  %.phi.trans.insert86 = getelementptr float, float* %207, i64 %indvars.iv.next4697
  %.pre87 = load float, float* %.phi.trans.insert86, align 4, !dbg !80, !tbaa !42
  %275 = getelementptr float, float* %210, i64 %indvars.iv.next, !dbg !80
  %276 = load float, float* %275, align 4, !dbg !80, !tbaa !47
  %277 = fmul fast float %238, %.pre87, !dbg !80
  %278 = fadd fast float %277, %276, !dbg !80
  store float %278, float* %275, align 4, !dbg !80, !tbaa !47
  %indvars.iv.next46 = add i64 %indvars.iv.next4697, %211, !dbg !82
  %279 = icmp sgt i32 %.dY0008_371.096, 2, !dbg !81
  br i1 %279, label %L.LB1_369.L.LB1_369_crit_edge, label %L.LB1_368, !dbg !81, !llvm.loop !84

L.LB1_368:                                        ; preds = %L.LB1_369.L.LB1_369_crit_edge, %middle.block186, %L.LB1_369.preheader, %L.LB1_365
  %indvars.iv.next44 = add i64 %indvars.iv43, %211, !dbg !85
  %280 = add nsw i32 %kk_314.3, %27, !dbg !86
  %281 = add i32 %280, 1, !dbg !86
  %282 = trunc i64 %indvars.iv47 to i32, !dbg !86
  %283 = sub i32 %281, %282, !dbg !86
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1, !dbg !87
  %284 = add nsw i32 %.dY0007_367.0, -1, !dbg !87
  %285 = icmp sgt i32 %.dY0007_367.0, 1, !dbg !87
  %indvar.next189 = add i32 %indvar188, 1, !dbg !87
  %indvar.next198 = add i64 %indvar197, 1, !dbg !87
  br i1 %285, label %L.LB1_365, label %L.LB1_325, !dbg !87

L.LB1_325:                                        ; preds = %L.LB1_368, %L.LB1_356, %L.LB1_360, %L.LB1_426, %L.LB1_351, %L.LB1_339, %L.LB1_343, %L.LB1_423, %L.LB1_419, %L.LB1_333, %L.LB1_418
  ret void, !dbg !88
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @lsame_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sspr.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sspr", scope: !2, file: !3, line: 128, type: !6, scopeLine: 128, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !11, !9, !11}
!8 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !12)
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
!61 = distinct !{!61, !50}
!62 = !DILocation(line: 217, column: 1, scope: !15)
!63 = !DILocation(line: 218, column: 1, scope: !15)
!64 = distinct !{!64, !54, !50}
!65 = !DILocation(line: 220, column: 1, scope: !15)
!66 = !DILocation(line: 222, column: 1, scope: !15)
!67 = !DILocation(line: 228, column: 1, scope: !15)
!68 = !DILocation(line: 229, column: 1, scope: !15)
!69 = !DILocation(line: 230, column: 1, scope: !15)
!70 = !DILocation(line: 231, column: 1, scope: !15)
!71 = !DILocation(line: 234, column: 1, scope: !15)
!72 = !DILocation(line: 236, column: 1, scope: !15)
!73 = !DILocation(line: 235, column: 1, scope: !15)
!74 = distinct !{!74, !50}
!75 = distinct !{!75, !54, !50}
!76 = !DILocation(line: 239, column: 1, scope: !15)
!77 = !DILocation(line: 242, column: 1, scope: !15)
!78 = !DILocation(line: 243, column: 1, scope: !15)
!79 = !DILocation(line: 244, column: 1, scope: !15)
!80 = !DILocation(line: 247, column: 1, scope: !15)
!81 = !DILocation(line: 249, column: 1, scope: !15)
!82 = !DILocation(line: 248, column: 1, scope: !15)
!83 = distinct !{!83, !50}
!84 = distinct !{!84, !54, !50}
!85 = !DILocation(line: 251, column: 1, scope: !15)
!86 = !DILocation(line: 252, column: 1, scope: !15)
!87 = !DILocation(line: 253, column: 1, scope: !15)
!88 = !DILocation(line: 261, column: 1, scope: !15)
