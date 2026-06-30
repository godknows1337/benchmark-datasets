; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/291.bc'
source_filename = "/tmp/sger-8aa434.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C326_sger_ = internal constant [6 x i8] c"SGER  "

define void @sger_(i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda) local_unnamed_addr !dbg !5 {
L.entry:
  %info_315 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = add nsw i32 %1, 1, !dbg !15
  store i32 0, i32* %info_315, align 4, !dbg !21, !tbaa !22
  %3 = bitcast i64* %m to i32*, !dbg !24
  %4 = load i32, i32* %3, align 4, !dbg !24, !tbaa !25
  %5 = icmp sgt i32 %4, -1, !dbg !24
  br i1 %5, label %L.LB1_334, label %L.LB1_404, !dbg !24

L.LB1_404:                                        ; preds = %L.entry
  store i32 1, i32* %info_315, align 4, !dbg !27, !tbaa !22
  br label %L.LB1_409, !dbg !28

L.LB1_334:                                        ; preds = %L.entry
  %6 = bitcast i64* %n to i32*, !dbg !28
  %7 = load i32, i32* %6, align 4, !dbg !28, !tbaa !29
  %8 = icmp sgt i32 %7, -1, !dbg !28
  br i1 %8, label %L.LB1_335, label %L.LB1_405, !dbg !28

L.LB1_405:                                        ; preds = %L.LB1_334
  store i32 2, i32* %info_315, align 4, !dbg !31, !tbaa !22
  br label %L.LB1_409, !dbg !32

L.LB1_335:                                        ; preds = %L.LB1_334
  %9 = bitcast i64* %incx to i32*, !dbg !32
  %10 = load i32, i32* %9, align 4, !dbg !32, !tbaa !33
  %11 = icmp eq i32 %10, 0, !dbg !32
  br i1 %11, label %L.LB1_406, label %L.LB1_336, !dbg !32

L.LB1_406:                                        ; preds = %L.LB1_335
  store i32 5, i32* %info_315, align 4, !dbg !35, !tbaa !22
  br label %L.LB1_409, !dbg !36

L.LB1_336:                                        ; preds = %L.LB1_335
  %12 = bitcast i64* %incy to i32*, !dbg !36
  %13 = load i32, i32* %12, align 4, !dbg !36, !tbaa !37
  %14 = icmp eq i32 %13, 0, !dbg !36
  br i1 %14, label %L.LB1_407, label %L.LB1_337, !dbg !36

L.LB1_407:                                        ; preds = %L.LB1_336
  store i32 7, i32* %info_315, align 4, !dbg !39, !tbaa !22
  br label %L.LB1_409, !dbg !40

L.LB1_337:                                        ; preds = %L.LB1_336
  %15 = icmp sgt i32 %4, 1, !dbg !40
  %16 = select i1 %15, i32 %4, i32 1, !dbg !40
  %17 = icmp slt i32 %1, %16, !dbg !40
  br i1 %17, label %L.LB1_408, label %L.LB1_339, !dbg !40

L.LB1_408:                                        ; preds = %L.LB1_337
  store i32 9, i32* %info_315, align 4, !dbg !41, !tbaa !22
  br label %L.LB1_409

L.LB1_409:                                        ; preds = %L.LB1_408, %L.LB1_407, %L.LB1_406, %L.LB1_405, %L.LB1_404
  %18 = bitcast i32* %info_315 to i8*, !dbg !42
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C326_sger_, i64 0, i64 0), i8* nonnull %18, i64 6), !dbg !42
  br label %L.LB1_327, !dbg !43

L.LB1_339:                                        ; preds = %L.LB1_337
  %19 = icmp eq i32 %4, 0, !dbg !44
  %20 = icmp eq i32 %7, 0, !dbg !44
  %or.cond = or i1 %19, %20, !dbg !44
  br i1 %or.cond, label %L.LB1_327, label %L.LB1_411, !dbg !44

L.LB1_411:                                        ; preds = %L.LB1_339
  %21 = bitcast i64* %alpha to float*, !dbg !44
  %22 = load float, float* %21, align 4, !dbg !44, !tbaa !45
  %23 = fcmp fast une float %22, 0.000000e+00, !dbg !44
  br i1 %23, label %L.LB1_340, label %L.LB1_327, !dbg !44

L.LB1_340:                                        ; preds = %L.LB1_411
  %24 = icmp slt i32 %13, 1, !dbg !47
  br i1 %24, label %L.LB1_342, label %L.LB1_343, !dbg !47

L.LB1_342:                                        ; preds = %L.LB1_340
  %25 = add nsw i32 %7, -1, !dbg !48
  %26 = mul nsw i32 %13, %25, !dbg !48
  %27 = sub nsw i32 1, %26, !dbg !48
  %phitmp34 = sext i32 %27 to i64
  br label %L.LB1_343

L.LB1_343:                                        ; preds = %L.LB1_342, %L.LB1_340
  %jy_318.0 = phi i64 [ %phitmp34, %L.LB1_342 ], [ 1, %L.LB1_340 ]
  %28 = icmp eq i32 %10, 1, !dbg !49
  br i1 %28, label %L.LB1_345.preheader.split, label %L.LB1_344, !dbg !49

L.LB1_345.preheader.split:                        ; preds = %L.LB1_343
  %29 = bitcast i64* %y to i8*
  %30 = getelementptr i8, i8* %29, i64 -4
  %31 = bitcast i8* %30 to float*
  %32 = bitcast i64* %x to i8*
  %33 = getelementptr i8, i8* %32, i64 -4
  %34 = bitcast i8* %33 to float*
  %35 = sext i32 %1 to i64
  %36 = sext i32 %2 to i64
  %37 = bitcast i64* %a to float*
  %38 = sext i32 %13 to i64, !dbg !50
  %39 = xor i32 %4, -1, !dbg !50
  %40 = icmp sgt i32 %39, -2, !dbg !50
  %smax64 = select i1 %40, i32 %39, i32 -2, !dbg !50
  %41 = add i32 %4, %smax64, !dbg !50
  %42 = add i32 %41, 1, !dbg !50
  %43 = zext i32 %42 to i64, !dbg !50
  %44 = add nuw nsw i64 %43, 1, !dbg !50
  %min.iters.check65 = icmp ult i64 %44, 8
  %45 = add i32 %41, 2
  %46 = and i32 %45, 7
  %n.mod.vf67 = zext i32 %46 to i64
  %n.vec68 = sub nsw i64 %44, %n.mod.vf67
  %ind.end72 = add nsw i64 %n.vec68, 1
  %cast.crd74 = trunc i64 %n.vec68 to i32
  %ind.end75 = sub i32 %4, %cast.crd74
  %cmp.n76 = icmp eq i32 %46, 0
  br label %L.LB1_345, !dbg !50

L.LB1_345:                                        ; preds = %L.LB1_348, %L.LB1_345.preheader.split
  %indvars.iv22 = phi i64 [ 1, %L.LB1_345.preheader.split ], [ %indvars.iv.next23, %L.LB1_348 ]
  %indvars.iv20 = phi i64 [ %jy_318.0, %L.LB1_345.preheader.split ], [ %indvars.iv.next21, %L.LB1_348 ]
  %.dY0001_347.0 = phi i32 [ %7, %L.LB1_345.preheader.split ], [ %78, %L.LB1_348 ]
  %47 = getelementptr float, float* %31, i64 %indvars.iv20, !dbg !50
  %48 = load float, float* %47, align 4, !dbg !50, !tbaa !51
  %49 = fcmp fast oeq float %48, 0.000000e+00, !dbg !50
  br i1 %49, label %L.LB1_348, label %L.LB1_414, !dbg !50

L.LB1_414:                                        ; preds = %L.LB1_345
  %50 = fmul fast float %48, %22, !dbg !53
  %51 = mul nsw i64 %indvars.iv22, %35
  %52 = sub i64 %51, %36
  br i1 %min.iters.check65, label %L.LB1_349.preheader, label %vector.ph66, !dbg !54

vector.ph66:                                      ; preds = %L.LB1_414
  %broadcast.splatinsert89 = insertelement <4 x float> undef, float %50, i32 0, !dbg !54
  %broadcast.splat90 = shufflevector <4 x float> %broadcast.splatinsert89, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert91 = insertelement <4 x float> undef, float %50, i32 0, !dbg !54
  %broadcast.splat92 = shufflevector <4 x float> %broadcast.splatinsert91, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !54
  br label %vector.body61, !dbg !54

vector.body61:                                    ; preds = %vector.body61, %vector.ph66
  %index69 = phi i64 [ 0, %vector.ph66 ], [ %index.next70, %vector.body61 ]
  %offset.idx77 = or i64 %index69, 1
  %53 = getelementptr float, float* %34, i64 %offset.idx77, !dbg !54
  %54 = bitcast float* %53 to <4 x float>*, !dbg !54
  %wide.load87 = load <4 x float>, <4 x float>* %54, align 4, !dbg !54, !tbaa !55
  %55 = getelementptr float, float* %53, i64 4, !dbg !54
  %56 = bitcast float* %55 to <4 x float>*, !dbg !54
  %wide.load88 = load <4 x float>, <4 x float>* %56, align 4, !dbg !54, !tbaa !55
  %57 = fmul fast <4 x float> %broadcast.splat90, %wide.load87, !dbg !54
  %58 = fmul fast <4 x float> %broadcast.splat92, %wide.load88, !dbg !54
  %59 = add i64 %52, %offset.idx77, !dbg !54
  %60 = getelementptr float, float* %37, i64 %59, !dbg !54
  %61 = bitcast float* %60 to <4 x float>*, !dbg !54
  %wide.load93 = load <4 x float>, <4 x float>* %61, align 4, !dbg !54, !tbaa !57
  %62 = getelementptr float, float* %60, i64 4, !dbg !54
  %63 = bitcast float* %62 to <4 x float>*, !dbg !54
  %wide.load94 = load <4 x float>, <4 x float>* %63, align 4, !dbg !54, !tbaa !57
  %64 = fadd fast <4 x float> %57, %wide.load93, !dbg !54
  %65 = fadd fast <4 x float> %58, %wide.load94, !dbg !54
  %66 = bitcast float* %60 to <4 x float>*, !dbg !54
  store <4 x float> %64, <4 x float>* %66, align 4, !dbg !54, !tbaa !57
  %67 = bitcast float* %62 to <4 x float>*, !dbg !54
  store <4 x float> %65, <4 x float>* %67, align 4, !dbg !54, !tbaa !57
  %index.next70 = add i64 %index69, 8
  %68 = icmp eq i64 %index.next70, %n.vec68
  br i1 %68, label %middle.block62, label %vector.body61, !llvm.loop !59

middle.block62:                                   ; preds = %vector.body61
  br i1 %cmp.n76, label %L.LB1_348, label %L.LB1_349.preheader, !dbg !54

L.LB1_349.preheader:                              ; preds = %middle.block62, %L.LB1_414
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_414 ], [ %ind.end72, %middle.block62 ]
  %.dY0002_351.0.ph = phi i32 [ %4, %L.LB1_414 ], [ %ind.end75, %middle.block62 ]
  br label %L.LB1_349, !dbg !54

L.LB1_349:                                        ; preds = %L.LB1_349, %L.LB1_349.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_349 ], [ %indvars.iv.ph, %L.LB1_349.preheader ]
  %.dY0002_351.0 = phi i32 [ %76, %L.LB1_349 ], [ %.dY0002_351.0.ph, %L.LB1_349.preheader ]
  %69 = getelementptr float, float* %34, i64 %indvars.iv, !dbg !54
  %70 = load float, float* %69, align 4, !dbg !54, !tbaa !55
  %71 = fmul fast float %50, %70, !dbg !54
  %72 = add i64 %52, %indvars.iv, !dbg !54
  %73 = getelementptr float, float* %37, i64 %72, !dbg !54
  %74 = load float, float* %73, align 4, !dbg !54, !tbaa !57
  %75 = fadd fast float %71, %74, !dbg !54
  store float %75, float* %73, align 4, !dbg !54, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !61
  %76 = add nsw i32 %.dY0002_351.0, -1, !dbg !61
  %77 = icmp sgt i32 %.dY0002_351.0, 1, !dbg !61
  br i1 %77, label %L.LB1_349, label %L.LB1_348, !dbg !61, !llvm.loop !62

L.LB1_348:                                        ; preds = %L.LB1_349, %middle.block62, %L.LB1_345
  %indvars.iv.next21 = add i64 %indvars.iv20, %38, !dbg !64
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1, !dbg !65
  %78 = add nsw i32 %.dY0001_347.0, -1, !dbg !65
  %79 = icmp sgt i32 %.dY0001_347.0, 1, !dbg !65
  br i1 %79, label %L.LB1_345, label %L.LB1_327, !dbg !65

L.LB1_344:                                        ; preds = %L.LB1_343
  %80 = icmp slt i32 %10, 1, !dbg !66
  br i1 %80, label %L.LB1_353, label %L.LB1_355.preheader.split, !dbg !66

L.LB1_353:                                        ; preds = %L.LB1_344
  %81 = add nsw i32 %4, -1, !dbg !67
  %82 = mul nsw i32 %10, %81, !dbg !67
  %83 = sub nsw i32 1, %82, !dbg !67
  %phitmp = sext i32 %83 to i64
  br label %L.LB1_355.preheader.split

L.LB1_355.preheader.split:                        ; preds = %L.LB1_353, %L.LB1_344
  %kx_319.0 = phi i64 [ %phitmp, %L.LB1_353 ], [ 1, %L.LB1_344 ]
  %84 = bitcast i64* %y to i8*
  %85 = getelementptr i8, i8* %84, i64 -4
  %86 = bitcast i8* %85 to float*
  %87 = sext i32 %1 to i64
  %88 = sext i32 %2 to i64
  %89 = bitcast i64* %a to float*
  %90 = bitcast i64* %x to i8*
  %91 = getelementptr i8, i8* %90, i64 -4
  %92 = bitcast i8* %91 to float*
  %93 = sext i32 %10 to i64, !dbg !68
  %94 = sext i32 %13 to i64, !dbg !68
  %95 = xor i32 %4, -1, !dbg !68
  %96 = icmp sgt i32 %95, -2, !dbg !68
  %smax = select i1 %96, i32 %95, i32 -2, !dbg !68
  %97 = add i32 %4, %smax, !dbg !68
  %98 = add i32 %97, 1, !dbg !68
  %99 = zext i32 %98 to i64, !dbg !68
  %100 = add nuw nsw i64 %99, 1, !dbg !68
  %101 = add i32 %97, 2, !dbg !68
  %102 = and i32 %101, 7, !dbg !68
  %103 = zext i32 %102 to i64, !dbg !68
  %104 = sub nsw i64 %100, %103, !dbg !68
  %105 = mul i64 %104, %93, !dbg !68
  %ind.end = add i64 %kx_319.0, %105, !dbg !68
  %min.iters.check = icmp ugt i32 %98, 6
  %ident.check = icmp eq i32 %10, 1
  %or.cond95 = and i1 %min.iters.check, %ident.check
  %106 = add i32 %97, 2
  %107 = and i32 %106, 7
  %n.mod.vf = zext i32 %107 to i64
  %n.vec = sub nsw i64 %100, %n.mod.vf
  %ind.end38 = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end40 = sub i32 %4, %cast.crd
  %cmp.n = icmp eq i32 %107, 0
  br label %L.LB1_355, !dbg !68

L.LB1_355:                                        ; preds = %L.LB1_358, %L.LB1_355.preheader.split
  %indvars.iv32 = phi i64 [ 1, %L.LB1_355.preheader.split ], [ %indvars.iv.next33, %L.LB1_358 ]
  %indvars.iv30 = phi i64 [ %jy_318.0, %L.LB1_355.preheader.split ], [ %indvars.iv.next31, %L.LB1_358 ]
  %.dY0003_357.0 = phi i32 [ %7, %L.LB1_355.preheader.split ], [ %141, %L.LB1_358 ]
  %108 = getelementptr float, float* %86, i64 %indvars.iv30, !dbg !68
  %109 = load float, float* %108, align 4, !dbg !68, !tbaa !51
  %110 = fcmp fast oeq float %109, 0.000000e+00, !dbg !68
  br i1 %110, label %L.LB1_358, label %L.LB1_416, !dbg !68

L.LB1_416:                                        ; preds = %L.LB1_355
  %111 = fmul fast float %109, %22, !dbg !69
  %112 = mul nsw i64 %indvars.iv32, %87
  %113 = sub i64 %112, %88
  br i1 %or.cond95, label %vector.ph, label %L.LB1_359.preheader, !dbg !70

vector.ph:                                        ; preds = %L.LB1_416
  %broadcast.splatinsert57 = insertelement <4 x float> undef, float %111, i32 0, !dbg !70
  %broadcast.splat58 = shufflevector <4 x float> %broadcast.splatinsert57, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !70
  %broadcast.splatinsert59 = insertelement <4 x float> undef, float %111, i32 0, !dbg !70
  %broadcast.splat60 = shufflevector <4 x float> %broadcast.splatinsert59, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !70
  br label %vector.body, !dbg !70

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %114 = mul i64 %index, %93
  %115 = add i64 %kx_319.0, %114
  %offset.idx44 = or i64 %index, 1
  %116 = add i64 %113, %offset.idx44, !dbg !70
  %117 = getelementptr float, float* %89, i64 %116, !dbg !70
  %118 = bitcast float* %117 to <4 x float>*, !dbg !70
  %wide.load = load <4 x float>, <4 x float>* %118, align 4, !dbg !70, !tbaa !57
  %119 = getelementptr float, float* %117, i64 4, !dbg !70
  %120 = bitcast float* %119 to <4 x float>*, !dbg !70
  %wide.load54 = load <4 x float>, <4 x float>* %120, align 4, !dbg !70, !tbaa !57
  %121 = getelementptr float, float* %92, i64 %115, !dbg !70
  %122 = bitcast float* %121 to <4 x float>*, !dbg !70
  %wide.load55 = load <4 x float>, <4 x float>* %122, align 4, !dbg !70, !tbaa !55
  %123 = getelementptr float, float* %121, i64 4, !dbg !70
  %124 = bitcast float* %123 to <4 x float>*, !dbg !70
  %wide.load56 = load <4 x float>, <4 x float>* %124, align 4, !dbg !70, !tbaa !55
  %125 = fmul fast <4 x float> %broadcast.splat58, %wide.load55, !dbg !70
  %126 = fmul fast <4 x float> %broadcast.splat60, %wide.load56, !dbg !70
  %127 = fadd fast <4 x float> %125, %wide.load, !dbg !70
  %128 = fadd fast <4 x float> %126, %wide.load54, !dbg !70
  %129 = bitcast float* %117 to <4 x float>*, !dbg !70
  store <4 x float> %127, <4 x float>* %129, align 4, !dbg !70, !tbaa !57
  %130 = bitcast float* %119 to <4 x float>*, !dbg !70
  store <4 x float> %128, <4 x float>* %130, align 4, !dbg !70, !tbaa !57
  %index.next = add i64 %index, 8
  %131 = icmp eq i64 %index.next, %n.vec
  br i1 %131, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %L.LB1_358, label %L.LB1_359.preheader, !dbg !70

L.LB1_359.preheader:                              ; preds = %middle.block, %L.LB1_416
  %indvars.iv28.ph = phi i64 [ %kx_319.0, %L.LB1_416 ], [ %ind.end, %middle.block ]
  %indvars.iv26.ph = phi i64 [ 1, %L.LB1_416 ], [ %ind.end38, %middle.block ]
  %.dY0004_361.0.ph = phi i32 [ %4, %L.LB1_416 ], [ %ind.end40, %middle.block ]
  br label %L.LB1_359, !dbg !70

L.LB1_359:                                        ; preds = %L.LB1_359, %L.LB1_359.preheader
  %indvars.iv28 = phi i64 [ %indvars.iv.next29, %L.LB1_359 ], [ %indvars.iv28.ph, %L.LB1_359.preheader ]
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %L.LB1_359 ], [ %indvars.iv26.ph, %L.LB1_359.preheader ]
  %.dY0004_361.0 = phi i32 [ %139, %L.LB1_359 ], [ %.dY0004_361.0.ph, %L.LB1_359.preheader ]
  %132 = add i64 %113, %indvars.iv26, !dbg !70
  %133 = getelementptr float, float* %89, i64 %132, !dbg !70
  %134 = load float, float* %133, align 4, !dbg !70, !tbaa !57
  %135 = getelementptr float, float* %92, i64 %indvars.iv28, !dbg !70
  %136 = load float, float* %135, align 4, !dbg !70, !tbaa !55
  %137 = fmul fast float %111, %136, !dbg !70
  %138 = fadd fast float %137, %134, !dbg !70
  store float %138, float* %133, align 4, !dbg !70, !tbaa !57
  %indvars.iv.next29 = add i64 %indvars.iv28, %93, !dbg !72
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1, !dbg !73
  %139 = add nsw i32 %.dY0004_361.0, -1, !dbg !73
  %140 = icmp sgt i32 %.dY0004_361.0, 1, !dbg !73
  br i1 %140, label %L.LB1_359, label %L.LB1_358, !dbg !73, !llvm.loop !74

L.LB1_358:                                        ; preds = %L.LB1_359, %middle.block, %L.LB1_355
  %indvars.iv.next31 = add i64 %indvars.iv30, %94, !dbg !75
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1, !dbg !76
  %141 = add nsw i32 %.dY0003_357.0, -1, !dbg !76
  %142 = icmp sgt i32 %.dY0003_357.0, 1, !dbg !76
  br i1 %142, label %L.LB1_355, label %L.LB1_327, !dbg !76

L.LB1_327:                                        ; preds = %L.LB1_358, %L.LB1_348, %L.LB1_411, %L.LB1_339, %L.LB1_409
  ret void, !dbg !77
}

declare void @xerbla_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sger.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sger", scope: !2, file: !3, line: 131, type: !6, scopeLine: 131, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !8, !9, !10, !8, !10, !8, !13, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 32, align: 32, elements: !14)
!14 = !{!12, !12}
!15 = !DILocation(line: 131, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 131, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.2", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !DILocation(line: 165, column: 1, scope: !16)
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.7", !19, i64 0}
!24 = !DILocation(line: 166, column: 1, scope: !16)
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.8", !19, i64 0}
!27 = !DILocation(line: 167, column: 1, scope: !16)
!28 = !DILocation(line: 168, column: 1, scope: !16)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.a", !19, i64 0}
!31 = !DILocation(line: 169, column: 1, scope: !16)
!32 = !DILocation(line: 170, column: 1, scope: !16)
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.c", !19, i64 0}
!35 = !DILocation(line: 171, column: 1, scope: !16)
!36 = !DILocation(line: 172, column: 1, scope: !16)
!37 = !{!38, !38, i64 0}
!38 = !{!"t1.e", !19, i64 0}
!39 = !DILocation(line: 173, column: 1, scope: !16)
!40 = !DILocation(line: 174, column: 1, scope: !16)
!41 = !DILocation(line: 175, column: 1, scope: !16)
!42 = !DILocation(line: 178, column: 1, scope: !16)
!43 = !DILocation(line: 179, column: 1, scope: !16)
!44 = !DILocation(line: 184, column: 1, scope: !16)
!45 = !{!46, !46, i64 0}
!46 = !{!"t1.11", !19, i64 0}
!47 = !DILocation(line: 189, column: 1, scope: !16)
!48 = !DILocation(line: 192, column: 1, scope: !16)
!49 = !DILocation(line: 194, column: 1, scope: !16)
!50 = !DILocation(line: 196, column: 1, scope: !16)
!51 = !{!52, !52, i64 0}
!52 = !{!"t1.16", !19, i64 0}
!53 = !DILocation(line: 197, column: 1, scope: !16)
!54 = !DILocation(line: 199, column: 1, scope: !16)
!55 = !{!56, !56, i64 0}
!56 = !{!"t1.1c", !19, i64 0}
!57 = !{!58, !58, i64 0}
!58 = !{!"t1.1f", !19, i64 0}
!59 = distinct !{!59, !60}
!60 = !{!"llvm.loop.isvectorized", i32 1}
!61 = !DILocation(line: 200, column: 1, scope: !16)
!62 = distinct !{!62, !63, !60}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !DILocation(line: 202, column: 1, scope: !16)
!65 = !DILocation(line: 203, column: 1, scope: !16)
!66 = !DILocation(line: 205, column: 1, scope: !16)
!67 = !DILocation(line: 208, column: 1, scope: !16)
!68 = !DILocation(line: 211, column: 1, scope: !16)
!69 = !DILocation(line: 212, column: 1, scope: !16)
!70 = !DILocation(line: 215, column: 1, scope: !16)
!71 = distinct !{!71, !60}
!72 = !DILocation(line: 216, column: 1, scope: !16)
!73 = !DILocation(line: 217, column: 1, scope: !16)
!74 = distinct !{!74, !60}
!75 = !DILocation(line: 219, column: 1, scope: !16)
!76 = !DILocation(line: 220, column: 1, scope: !16)
!77 = !DILocation(line: 227, column: 1, scope: !16)
