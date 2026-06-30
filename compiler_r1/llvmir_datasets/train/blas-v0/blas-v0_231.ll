; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/231.bc'
source_filename = "/tmp/zgerc-fd9c0d.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C327_zgerc_ = internal constant [6 x i8] c"ZGERC "

define void @zgerc_(i64* nocapture readonly %m, i64* nocapture readonly %n, i64* nocapture readonly %alpha, i64* nocapture readonly %x, i64* nocapture readonly %incx, i64* nocapture readonly %y, i64* nocapture readonly %incy, i64* nocapture %a, i64* nocapture readonly %lda) local_unnamed_addr !dbg !5 {
L.entry:
  %info_316 = alloca i32, align 4
  %0 = bitcast i64* %lda to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = add nsw i32 %1, 1, !dbg !15
  store i32 0, i32* %info_316, align 4, !dbg !21, !tbaa !22
  %3 = bitcast i64* %m to i32*, !dbg !24
  %4 = load i32, i32* %3, align 4, !dbg !24, !tbaa !25
  %5 = icmp sgt i32 %4, -1, !dbg !24
  br i1 %5, label %L.LB1_335, label %L.LB1_405, !dbg !24

L.LB1_405:                                        ; preds = %L.entry
  store i32 1, i32* %info_316, align 4, !dbg !27, !tbaa !22
  br label %L.LB1_410, !dbg !28

L.LB1_335:                                        ; preds = %L.entry
  %6 = bitcast i64* %n to i32*, !dbg !28
  %7 = load i32, i32* %6, align 4, !dbg !28, !tbaa !29
  %8 = icmp sgt i32 %7, -1, !dbg !28
  br i1 %8, label %L.LB1_336, label %L.LB1_406, !dbg !28

L.LB1_406:                                        ; preds = %L.LB1_335
  store i32 2, i32* %info_316, align 4, !dbg !31, !tbaa !22
  br label %L.LB1_410, !dbg !32

L.LB1_336:                                        ; preds = %L.LB1_335
  %9 = bitcast i64* %incx to i32*, !dbg !32
  %10 = load i32, i32* %9, align 4, !dbg !32, !tbaa !33
  %11 = icmp eq i32 %10, 0, !dbg !32
  br i1 %11, label %L.LB1_407, label %L.LB1_337, !dbg !32

L.LB1_407:                                        ; preds = %L.LB1_336
  store i32 5, i32* %info_316, align 4, !dbg !35, !tbaa !22
  br label %L.LB1_410, !dbg !36

L.LB1_337:                                        ; preds = %L.LB1_336
  %12 = bitcast i64* %incy to i32*, !dbg !36
  %13 = load i32, i32* %12, align 4, !dbg !36, !tbaa !37
  %14 = icmp eq i32 %13, 0, !dbg !36
  br i1 %14, label %L.LB1_408, label %L.LB1_338, !dbg !36

L.LB1_408:                                        ; preds = %L.LB1_337
  store i32 7, i32* %info_316, align 4, !dbg !39, !tbaa !22
  br label %L.LB1_410, !dbg !40

L.LB1_338:                                        ; preds = %L.LB1_337
  %15 = icmp sgt i32 %4, 1, !dbg !40
  %16 = select i1 %15, i32 %4, i32 1, !dbg !40
  %17 = icmp slt i32 %1, %16, !dbg !40
  br i1 %17, label %L.LB1_409, label %L.LB1_340, !dbg !40

L.LB1_409:                                        ; preds = %L.LB1_338
  store i32 9, i32* %info_316, align 4, !dbg !41, !tbaa !22
  br label %L.LB1_410

L.LB1_410:                                        ; preds = %L.LB1_409, %L.LB1_408, %L.LB1_407, %L.LB1_406, %L.LB1_405
  %18 = bitcast i32* %info_316 to i8*, !dbg !42
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.C327_zgerc_, i64 0, i64 0), i8* nonnull %18, i64 6), !dbg !42
  br label %L.LB1_328, !dbg !43

L.LB1_340:                                        ; preds = %L.LB1_338
  %19 = icmp eq i32 %4, 0, !dbg !44
  %20 = icmp eq i32 %7, 0, !dbg !44
  %or.cond = or i1 %19, %20, !dbg !44
  br i1 %or.cond, label %L.LB1_328, label %L.LB1_412, !dbg !44

L.LB1_412:                                        ; preds = %L.LB1_340
  %21 = bitcast i64* %alpha to <2 x double>*, !dbg !44
  %22 = load <2 x double>, <2 x double>* %21, align 1, !dbg !44, !tbaa !45
  %23 = extractelement <2 x double> %22, i32 0, !dbg !44
  %24 = fcmp oeq double %23, 0.000000e+00, !dbg !44
  %25 = extractelement <2 x double> %22, i32 1, !dbg !44
  %26 = fcmp oeq double %25, 0.000000e+00, !dbg !44
  %.demorgan = and i1 %24, %26, !dbg !44
  br i1 %.demorgan, label %L.LB1_328, label %L.LB1_341, !dbg !44

L.LB1_341:                                        ; preds = %L.LB1_412
  %27 = icmp slt i32 %13, 1, !dbg !47
  br i1 %27, label %L.LB1_343, label %L.LB1_344, !dbg !47

L.LB1_343:                                        ; preds = %L.LB1_341
  %28 = add nsw i32 %7, -1, !dbg !48
  %29 = mul nsw i32 %13, %28, !dbg !48
  %30 = sub nsw i32 1, %29, !dbg !48
  %phitmp87 = sext i32 %30 to i64
  br label %L.LB1_344

L.LB1_344:                                        ; preds = %L.LB1_343, %L.LB1_341
  %jy_319.0 = phi i64 [ %phitmp87, %L.LB1_343 ], [ 1, %L.LB1_341 ]
  %31 = icmp eq i32 %10, 1, !dbg !49
  br i1 %31, label %L.LB1_346.preheader.split, label %L.LB1_345, !dbg !49

L.LB1_346.preheader.split:                        ; preds = %L.LB1_344
  %32 = getelementptr i64, i64* %y, i64 -2
  %33 = bitcast i64* %32 to <{ double, double }>*
  %34 = getelementptr i64, i64* %x, i64 -2
  %35 = bitcast i64* %34 to <{ double, double }>*
  %36 = sext i32 %1 to i64
  %37 = sext i32 %2 to i64
  %38 = bitcast i64* %a to <{ double, double }>*
  %39 = sext i32 %13 to i64, !dbg !50
  %40 = xor i32 %4, -1, !dbg !50
  %41 = icmp sgt i32 %40, -2, !dbg !50
  %smax117 = select i1 %41, i32 %40, i32 -2, !dbg !50
  %42 = add i32 %4, %smax117, !dbg !50
  %43 = add i32 %42, 1, !dbg !50
  %44 = zext i32 %43 to i64, !dbg !50
  %45 = add nuw nsw i64 %44, 1, !dbg !50
  %46 = xor i32 %4, -1, !dbg !50
  %47 = icmp sgt i32 %46, -2, !dbg !50
  %smax120 = select i1 %47, i32 %46, i32 -2, !dbg !50
  %48 = add i32 %4, %smax120, !dbg !50
  %49 = add i32 %48, 1, !dbg !50
  %50 = shl nsw i64 %36, 1, !dbg !50
  %51 = add nsw i64 %50, 3, !dbg !50
  %52 = shl nsw i64 %37, 1, !dbg !50
  %53 = sub nsw i64 %51, %52, !dbg !50
  %54 = shl nsw i64 %36, 1, !dbg !50
  %55 = add nsw i64 %50, 2, !dbg !50
  %56 = sub nsw i64 %55, %52, !dbg !50
  %57 = shufflevector <2 x double> %22, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %min.iters.check118 = icmp ult i64 %45, 2
  %58 = zext i32 %49 to i64
  %mul125 = shl nuw nsw i64 %58, 4
  %59 = zext i32 %49 to i64
  %mul130 = shl nuw nsw i64 %59, 4
  %60 = and i32 %43, 1
  %61 = xor i32 %60, 1
  %n.mod.vf135 = zext i32 %61 to i64
  %n.vec136 = sub nsw i64 %45, %n.mod.vf135
  %ind.end140 = add nsw i64 %n.vec136, 1
  %cast.crd142 = trunc i64 %n.vec136 to i32
  %ind.end143 = sub i32 %4, %cast.crd142
  %cmp.n144 = icmp eq i32 %61, 0
  br label %L.LB1_346, !dbg !50

L.LB1_346:                                        ; preds = %L.LB1_349, %L.LB1_346.preheader.split
  %indvar121 = phi i64 [ 0, %L.LB1_346.preheader.split ], [ %indvar.next122, %L.LB1_349 ]
  %indvars.iv75 = phi i64 [ 1, %L.LB1_346.preheader.split ], [ %indvars.iv.next76, %L.LB1_349 ]
  %indvars.iv73 = phi i64 [ %jy_319.0, %L.LB1_346.preheader.split ], [ %indvars.iv.next74, %L.LB1_349 ]
  %.dY0001_348.0 = phi i32 [ %7, %L.LB1_346.preheader.split ], [ %118, %L.LB1_349 ]
  %62 = mul i64 %54, %indvar121, !dbg !50
  %63 = add i64 %53, %62, !dbg !50
  %scevgep123 = getelementptr i64, i64* %a, i64 %63, !dbg !50
  %scevgep123124 = ptrtoint i64* %scevgep123 to i64
  %64 = add i64 %56, %62, !dbg !50
  %scevgep128 = getelementptr i64, i64* %a, i64 %64, !dbg !50
  %scevgep128129 = ptrtoint i64* %scevgep128 to i64
  %.elt27 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %33, i64 %indvars.iv73, i32 0, !dbg !50
  %.unpack28 = load double, double* %.elt27, align 1, !dbg !50, !tbaa !51
  %.elt29 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %33, i64 %indvars.iv73, i32 1, !dbg !50
  %.unpack30 = load double, double* %.elt29, align 1, !dbg !50, !tbaa !51
  %65 = fcmp une double %.unpack28, 0.000000e+00, !dbg !50
  %66 = fcmp une double %.unpack30, 0.000000e+00, !dbg !50
  %.demorgan31 = or i1 %65, %66, !dbg !50
  br i1 %.demorgan31, label %L.LB1_415, label %L.LB1_349, !dbg !50

L.LB1_415:                                        ; preds = %L.LB1_346
  %67 = fsub double 0.000000e+00, %.unpack30, !dbg !53
  %68 = insertelement <2 x double> undef, double %.unpack28, i32 0, !dbg !53
  %69 = shufflevector <2 x double> %68, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %70 = fmul <2 x double> %22, %69, !dbg !53
  %71 = insertelement <2 x double> undef, double %67, i32 0, !dbg !53
  %72 = shufflevector <2 x double> %71, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !53
  %73 = fmul <2 x double> %57, %72, !dbg !53
  %74 = fsub <2 x double> %70, %73, !dbg !53
  %75 = fadd <2 x double> %70, %73, !dbg !53
  %76 = shufflevector <2 x double> %74, <2 x double> %75, <2 x i32> <i32 0, i32 3>, !dbg !53
  %77 = mul nsw i64 %indvars.iv75, %36
  %78 = sub i64 %77, %37
  br i1 %min.iters.check118, label %L.LB1_350.preheader, label %vector.scevcheck133, !dbg !54

vector.scevcheck133:                              ; preds = %L.LB1_415
  %79 = add i64 %mul125, %scevgep123124, !dbg !54
  %80 = icmp ult i64 %79, %scevgep123124, !dbg !54
  %81 = add i64 %mul130, %scevgep128129, !dbg !54
  %82 = icmp ult i64 %81, %scevgep128129, !dbg !54
  %83 = or i1 %80, %82, !dbg !54
  br i1 %83, label %L.LB1_350.preheader, label %vector.ph134, !dbg !54

vector.ph134:                                     ; preds = %vector.scevcheck133
  %broadcast.splat157 = shufflevector <2 x double> %74, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %broadcast.splat159 = shufflevector <2 x double> %75, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !54
  br label %vector.body114, !dbg !54

vector.body114:                                   ; preds = %vector.body114, %vector.ph134
  %index137 = phi i64 [ 0, %vector.ph134 ], [ %index.next138, %vector.body114 ]
  %offset.idx145 = or i64 %index137, 1
  %84 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %offset.idx145, i32 0, !dbg !54
  %85 = bitcast double* %84 to <4 x double>*, !dbg !54
  %wide.vec153 = load <4 x double>, <4 x double>* %85, align 1, !dbg !54, !tbaa !55
  %strided.vec154 = shufflevector <4 x double> %wide.vec153, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !54
  %strided.vec155 = shufflevector <4 x double> %wide.vec153, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !54
  %86 = fmul <2 x double> %broadcast.splat157, %strided.vec154, !dbg !54
  %87 = fmul <2 x double> %broadcast.splat157, %strided.vec155, !dbg !54
  %88 = fmul <2 x double> %broadcast.splat159, %strided.vec154, !dbg !54
  %89 = fmul <2 x double> %broadcast.splat159, %strided.vec155, !dbg !54
  %90 = fsub <2 x double> %86, %89, !dbg !54
  %91 = fadd <2 x double> %88, %87, !dbg !54
  %92 = add i64 %78, %offset.idx145, !dbg !54
  %93 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %38, i64 %92, i32 0, !dbg !54
  %94 = bitcast double* %93 to <4 x double>*, !dbg !54
  %wide.vec160 = load <4 x double>, <4 x double>* %94, align 1, !dbg !54, !tbaa !57
  %strided.vec161 = shufflevector <4 x double> %wide.vec160, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !54
  %strided.vec162 = shufflevector <4 x double> %wide.vec160, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !54
  %95 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %38, i64 %92, i32 1, !dbg !54
  %96 = fadd <2 x double> %strided.vec161, %90, !dbg !54
  %97 = fadd <2 x double> %91, %strided.vec162, !dbg !54
  %98 = getelementptr double, double* %95, i64 -1, !dbg !54
  %99 = bitcast double* %98 to <4 x double>*, !dbg !54
  %interleaved.vec163 = shufflevector <2 x double> %96, <2 x double> %97, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !54
  store <4 x double> %interleaved.vec163, <4 x double>* %99, align 8, !dbg !54, !tbaa !57
  %index.next138 = add i64 %index137, 2
  %100 = icmp eq i64 %index.next138, %n.vec136
  br i1 %100, label %middle.block115, label %vector.body114, !llvm.loop !59

middle.block115:                                  ; preds = %vector.body114
  br i1 %cmp.n144, label %L.LB1_349, label %L.LB1_350.preheader, !dbg !54

L.LB1_350.preheader:                              ; preds = %middle.block115, %vector.scevcheck133, %L.LB1_415
  %indvars.iv.ph = phi i64 [ 1, %vector.scevcheck133 ], [ 1, %L.LB1_415 ], [ %ind.end140, %middle.block115 ]
  %.dY0002_352.0.ph = phi i32 [ %4, %vector.scevcheck133 ], [ %4, %L.LB1_415 ], [ %ind.end143, %middle.block115 ]
  %101 = shufflevector <2 x double> %75, <2 x double> %74, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_350, !dbg !54

L.LB1_350:                                        ; preds = %L.LB1_350, %L.LB1_350.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_350 ], [ %indvars.iv.ph, %L.LB1_350.preheader ]
  %.dY0002_352.0 = phi i32 [ %116, %L.LB1_350 ], [ %.dY0002_352.0.ph, %L.LB1_350.preheader ]
  %.elt36 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %indvars.iv, i32 0, !dbg !54
  %.unpack37 = load double, double* %.elt36, align 1, !dbg !54, !tbaa !55
  %.elt38 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %indvars.iv, i32 1, !dbg !54
  %.unpack39 = load double, double* %.elt38, align 1, !dbg !54, !tbaa !55
  %102 = insertelement <2 x double> undef, double %.unpack37, i32 0, !dbg !54
  %103 = shufflevector <2 x double> %102, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %104 = fmul <2 x double> %76, %103, !dbg !54
  %105 = insertelement <2 x double> undef, double %.unpack39, i32 0, !dbg !54
  %106 = shufflevector <2 x double> %105, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %107 = fmul <2 x double> %101, %106, !dbg !54
  %108 = fsub <2 x double> %104, %107, !dbg !54
  %109 = fadd <2 x double> %104, %107, !dbg !54
  %110 = shufflevector <2 x double> %108, <2 x double> %109, <2 x i32> <i32 0, i32 3>, !dbg !54
  %111 = add i64 %78, %indvars.iv, !dbg !54
  %.elt40 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %38, i64 %111, i32 0, !dbg !54
  %112 = bitcast double* %.elt40 to <2 x double>*, !dbg !54
  %113 = load <2 x double>, <2 x double>* %112, align 1, !dbg !54, !tbaa !57
  %114 = fadd <2 x double> %113, %110, !dbg !54
  %115 = bitcast double* %.elt40 to <2 x double>*, !dbg !54
  store <2 x double> %114, <2 x double>* %115, align 8, !dbg !54, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !61
  %116 = add nsw i32 %.dY0002_352.0, -1, !dbg !61
  %117 = icmp sgt i32 %.dY0002_352.0, 1, !dbg !61
  br i1 %117, label %L.LB1_350, label %L.LB1_349, !dbg !61, !llvm.loop !62

L.LB1_349:                                        ; preds = %L.LB1_350, %middle.block115, %L.LB1_346
  %indvars.iv.next74 = add i64 %indvars.iv73, %39, !dbg !63
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1, !dbg !64
  %118 = add nsw i32 %.dY0001_348.0, -1, !dbg !64
  %119 = icmp sgt i32 %.dY0001_348.0, 1, !dbg !64
  %indvar.next122 = add i64 %indvar121, 1, !dbg !64
  br i1 %119, label %L.LB1_346, label %L.LB1_328, !dbg !64

L.LB1_345:                                        ; preds = %L.LB1_344
  %120 = icmp slt i32 %10, 1, !dbg !65
  br i1 %120, label %L.LB1_354, label %L.LB1_356.preheader.split, !dbg !65

L.LB1_354:                                        ; preds = %L.LB1_345
  %121 = add nsw i32 %4, -1, !dbg !66
  %122 = mul nsw i32 %10, %121, !dbg !66
  %123 = sub nsw i32 1, %122, !dbg !66
  %phitmp = sext i32 %123 to i64
  br label %L.LB1_356.preheader.split

L.LB1_356.preheader.split:                        ; preds = %L.LB1_354, %L.LB1_345
  %kx_320.0 = phi i64 [ %phitmp, %L.LB1_354 ], [ 1, %L.LB1_345 ]
  %124 = getelementptr i64, i64* %y, i64 -2
  %125 = bitcast i64* %124 to <{ double, double }>*
  %126 = sext i32 %1 to i64
  %127 = sext i32 %2 to i64
  %128 = bitcast i64* %a to <{ double, double }>*
  %129 = getelementptr i64, i64* %x, i64 -2
  %130 = bitcast i64* %129 to <{ double, double }>*
  %131 = sext i32 %10 to i64, !dbg !67
  %132 = sext i32 %13 to i64, !dbg !67
  %133 = xor i32 %4, -1, !dbg !67
  %134 = icmp sgt i32 %133, -2, !dbg !67
  %smax = select i1 %134, i32 %133, i32 -2, !dbg !67
  %135 = add i32 %4, %smax, !dbg !67
  %136 = add i32 %135, 1, !dbg !67
  %137 = zext i32 %136 to i64, !dbg !67
  %138 = add nuw nsw i64 %137, 1, !dbg !67
  %139 = xor i32 %4, -1, !dbg !67
  %140 = icmp sgt i32 %139, -2, !dbg !67
  %smax90 = select i1 %140, i32 %139, i32 -2, !dbg !67
  %141 = add i32 %4, %smax90, !dbg !67
  %142 = add i32 %141, 1, !dbg !67
  %143 = shl nsw i64 %126, 1, !dbg !67
  %144 = add nsw i64 %143, 3, !dbg !67
  %145 = shl nsw i64 %127, 1, !dbg !67
  %146 = sub nsw i64 %144, %145, !dbg !67
  %147 = shl nsw i64 %126, 1, !dbg !67
  %148 = add nsw i64 %143, 2, !dbg !67
  %149 = sub nsw i64 %148, %145, !dbg !67
  %150 = add nuw nsw i64 %137, 1, !dbg !67
  %151 = and i32 %136, 1, !dbg !67
  %152 = xor i32 %151, 1, !dbg !67
  %153 = zext i32 %152 to i64, !dbg !67
  %154 = sub nsw i64 %150, %153, !dbg !67
  %155 = mul i64 %154, %131, !dbg !67
  %ind.end = add i64 %kx_320.0, %155, !dbg !67
  %156 = shufflevector <2 x double> %22, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  %min.iters.check = icmp ult i64 %138, 2
  %157 = zext i32 %142 to i64
  %mul = shl nuw nsw i64 %157, 4
  %158 = zext i32 %142 to i64
  %mul94 = shl nuw nsw i64 %158, 4
  %159 = and i32 %136, 1
  %160 = xor i32 %159, 1
  %n.mod.vf = zext i32 %160 to i64
  %n.vec = sub nsw i64 %138, %n.mod.vf
  %ind.end98 = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end100 = sub i32 %4, %cast.crd
  %cmp.n = icmp eq i32 %160, 0
  br label %L.LB1_356, !dbg !67

L.LB1_356:                                        ; preds = %L.LB1_359, %L.LB1_356.preheader.split
  %indvar = phi i64 [ 0, %L.LB1_356.preheader.split ], [ %indvar.next, %L.LB1_359 ]
  %indvars.iv85 = phi i64 [ 1, %L.LB1_356.preheader.split ], [ %indvars.iv.next86, %L.LB1_359 ]
  %indvars.iv83 = phi i64 [ %jy_319.0, %L.LB1_356.preheader.split ], [ %indvars.iv.next84, %L.LB1_359 ]
  %.dY0003_358.0 = phi i32 [ %7, %L.LB1_356.preheader.split ], [ %230, %L.LB1_359 ]
  %161 = mul i64 %147, %indvar, !dbg !67
  %162 = add i64 %146, %161, !dbg !67
  %scevgep = getelementptr i64, i64* %a, i64 %162, !dbg !67
  %scevgep91 = ptrtoint i64* %scevgep to i64
  %163 = add i64 %149, %161, !dbg !67
  %scevgep92 = getelementptr i64, i64* %a, i64 %163, !dbg !67
  %scevgep9293 = ptrtoint i64* %scevgep92 to i64
  %.elt47 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv83, i32 0, !dbg !67
  %.unpack48 = load double, double* %.elt47, align 1, !dbg !67, !tbaa !51
  %.elt49 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %125, i64 %indvars.iv83, i32 1, !dbg !67
  %.unpack50 = load double, double* %.elt49, align 1, !dbg !67, !tbaa !51
  %164 = fcmp une double %.unpack48, 0.000000e+00, !dbg !67
  %165 = fcmp une double %.unpack50, 0.000000e+00, !dbg !67
  %.demorgan51 = or i1 %164, %165, !dbg !67
  br i1 %.demorgan51, label %L.LB1_417, label %L.LB1_359, !dbg !67

L.LB1_417:                                        ; preds = %L.LB1_356
  %166 = fsub double 0.000000e+00, %.unpack50, !dbg !68
  %167 = insertelement <2 x double> undef, double %.unpack48, i32 0, !dbg !68
  %168 = shufflevector <2 x double> %167, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %169 = fmul <2 x double> %22, %168, !dbg !68
  %170 = insertelement <2 x double> undef, double %166, i32 0, !dbg !68
  %171 = shufflevector <2 x double> %170, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %172 = fmul <2 x double> %156, %171, !dbg !68
  %173 = fsub <2 x double> %169, %172, !dbg !68
  %174 = fadd <2 x double> %169, %172, !dbg !68
  %175 = shufflevector <2 x double> %173, <2 x double> %174, <2 x i32> <i32 0, i32 3>, !dbg !68
  %176 = mul nsw i64 %indvars.iv85, %126
  %177 = sub i64 %176, %127
  br i1 %min.iters.check, label %L.LB1_360.preheader, label %vector.scevcheck, !dbg !69

vector.scevcheck:                                 ; preds = %L.LB1_417
  %178 = add i64 %mul, %scevgep91, !dbg !69
  %179 = icmp ult i64 %178, %scevgep91, !dbg !69
  %180 = add i64 %mul94, %scevgep9293, !dbg !69
  %181 = icmp ult i64 %180, %scevgep9293, !dbg !69
  %182 = or i1 %179, %181, !dbg !69
  br i1 %182, label %L.LB1_360.preheader, label %vector.ph, !dbg !69

vector.ph:                                        ; preds = %vector.scevcheck
  %broadcast.splat111 = shufflevector <2 x double> %173, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %broadcast.splat113 = shufflevector <2 x double> %174, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !69
  br label %vector.body, !dbg !69

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %183 = mul i64 %index, %131
  %offset.idx = add i64 %kx_320.0, %183
  %184 = add i64 %kx_320.0, %183
  %185 = add i64 %offset.idx, %131
  %offset.idx101 = or i64 %index, 1
  %186 = add i64 %177, %offset.idx101, !dbg !69
  %187 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %128, i64 %186, i32 0, !dbg !69
  %188 = bitcast double* %187 to <4 x double>*, !dbg !69
  %wide.vec = load <4 x double>, <4 x double>* %188, align 1, !dbg !69, !tbaa !57
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !69
  %strided.vec109 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !69
  %189 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %128, i64 %186, i32 1, !dbg !69
  %190 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %184, i32 0, !dbg !69
  %191 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %185, i32 0, !dbg !69
  %192 = load double, double* %190, align 1, !dbg !69, !tbaa !55
  %193 = load double, double* %191, align 1, !dbg !69, !tbaa !55
  %194 = insertelement <2 x double> undef, double %192, i32 0, !dbg !69
  %195 = insertelement <2 x double> %194, double %193, i32 1, !dbg !69
  %196 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %184, i32 1, !dbg !69
  %197 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %185, i32 1, !dbg !69
  %198 = load double, double* %196, align 1, !dbg !69, !tbaa !55
  %199 = load double, double* %197, align 1, !dbg !69, !tbaa !55
  %200 = insertelement <2 x double> undef, double %198, i32 0
  %201 = insertelement <2 x double> %200, double %199, i32 1
  %202 = fmul <2 x double> %broadcast.splat111, %195
  %203 = fmul <2 x double> %broadcast.splat111, %201
  %204 = fmul <2 x double> %broadcast.splat113, %195, !dbg !69
  %205 = fmul <2 x double> %broadcast.splat113, %201, !dbg !69
  %206 = fsub <2 x double> %202, %205, !dbg !69
  %207 = fadd <2 x double> %204, %203, !dbg !69
  %208 = fadd <2 x double> %strided.vec, %206, !dbg !69
  %209 = fadd <2 x double> %strided.vec109, %207, !dbg !69
  %210 = getelementptr double, double* %189, i64 -1, !dbg !69
  %211 = bitcast double* %210 to <4 x double>*, !dbg !69
  %interleaved.vec = shufflevector <2 x double> %208, <2 x double> %209, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !69
  store <4 x double> %interleaved.vec, <4 x double>* %211, align 8, !dbg !69, !tbaa !57
  %index.next = add i64 %index, 2
  %212 = icmp eq i64 %index.next, %n.vec
  br i1 %212, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %L.LB1_359, label %L.LB1_360.preheader, !dbg !69

L.LB1_360.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_417
  %indvars.iv81.ph = phi i64 [ %kx_320.0, %vector.scevcheck ], [ %kx_320.0, %L.LB1_417 ], [ %ind.end, %middle.block ]
  %indvars.iv79.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_417 ], [ %ind.end98, %middle.block ]
  %.dY0004_362.0.ph = phi i32 [ %4, %vector.scevcheck ], [ %4, %L.LB1_417 ], [ %ind.end100, %middle.block ]
  %213 = shufflevector <2 x double> %174, <2 x double> %173, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_360, !dbg !69

L.LB1_360:                                        ; preds = %L.LB1_360, %L.LB1_360.preheader
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %L.LB1_360 ], [ %indvars.iv81.ph, %L.LB1_360.preheader ]
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %L.LB1_360 ], [ %indvars.iv79.ph, %L.LB1_360.preheader ]
  %.dY0004_362.0 = phi i32 [ %228, %L.LB1_360 ], [ %.dY0004_362.0.ph, %L.LB1_360.preheader ]
  %214 = add i64 %177, %indvars.iv79, !dbg !69
  %.elt56 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %128, i64 %214, i32 0, !dbg !69
  %215 = bitcast double* %.elt56 to <2 x double>*, !dbg !69
  %216 = load <2 x double>, <2 x double>* %215, align 1, !dbg !69, !tbaa !57
  %.elt60 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %indvars.iv81, i32 0, !dbg !69
  %.unpack61 = load double, double* %.elt60, align 1, !dbg !69, !tbaa !55
  %.elt62 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %130, i64 %indvars.iv81, i32 1, !dbg !69
  %.unpack63 = load double, double* %.elt62, align 1, !dbg !69, !tbaa !55
  %217 = insertelement <2 x double> undef, double %.unpack61, i32 0, !dbg !69
  %218 = shufflevector <2 x double> %217, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %219 = fmul <2 x double> %175, %218, !dbg !69
  %220 = insertelement <2 x double> undef, double %.unpack63, i32 0, !dbg !69
  %221 = shufflevector <2 x double> %220, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %222 = fmul <2 x double> %213, %221, !dbg !69
  %223 = fsub <2 x double> %219, %222, !dbg !69
  %224 = fadd <2 x double> %219, %222, !dbg !69
  %225 = shufflevector <2 x double> %223, <2 x double> %224, <2 x i32> <i32 0, i32 3>, !dbg !69
  %226 = fadd <2 x double> %216, %225, !dbg !69
  %227 = bitcast double* %.elt56 to <2 x double>*, !dbg !69
  store <2 x double> %226, <2 x double>* %227, align 8, !dbg !69, !tbaa !57
  %indvars.iv.next82 = add i64 %indvars.iv81, %131, !dbg !71
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1, !dbg !72
  %228 = add nsw i32 %.dY0004_362.0, -1, !dbg !72
  %229 = icmp sgt i32 %.dY0004_362.0, 1, !dbg !72
  br i1 %229, label %L.LB1_360, label %L.LB1_359, !dbg !72, !llvm.loop !73

L.LB1_359:                                        ; preds = %L.LB1_360, %middle.block, %L.LB1_356
  %indvars.iv.next84 = add i64 %indvars.iv83, %132, !dbg !74
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1, !dbg !75
  %230 = add nsw i32 %.dY0003_358.0, -1, !dbg !75
  %231 = icmp sgt i32 %.dY0003_358.0, 1, !dbg !75
  %indvar.next = add i64 %indvar, 1, !dbg !75
  br i1 %231, label %L.LB1_356, label %L.LB1_328, !dbg !75

L.LB1_328:                                        ; preds = %L.LB1_359, %L.LB1_349, %L.LB1_412, %L.LB1_340, %L.LB1_410
  ret void, !dbg !76
}

declare void @xerbla_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zgerc.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zgerc", scope: !2, file: !3, line: 131, type: !6, scopeLine: 131, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !8, !9, !10, !8, !10, !8, !13, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 128, align: 64, elements: !14)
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
!62 = distinct !{!62, !60}
!63 = !DILocation(line: 202, column: 1, scope: !16)
!64 = !DILocation(line: 203, column: 1, scope: !16)
!65 = !DILocation(line: 205, column: 1, scope: !16)
!66 = !DILocation(line: 208, column: 1, scope: !16)
!67 = !DILocation(line: 211, column: 1, scope: !16)
!68 = !DILocation(line: 212, column: 1, scope: !16)
!69 = !DILocation(line: 215, column: 1, scope: !16)
!70 = distinct !{!70, !60}
!71 = !DILocation(line: 216, column: 1, scope: !16)
!72 = !DILocation(line: 217, column: 1, scope: !16)
!73 = distinct !{!73, !60}
!74 = !DILocation(line: 219, column: 1, scope: !16)
!75 = !DILocation(line: 220, column: 1, scope: !16)
!76 = !DILocation(line: 227, column: 1, scope: !16)
