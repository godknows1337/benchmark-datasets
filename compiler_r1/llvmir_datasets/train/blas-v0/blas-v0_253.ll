; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/253.bc'
source_filename = "/tmp/zgerc-b9619f.ll"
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
  %.elt = bitcast i64* %alpha to double*, !dbg !44
  %.unpack = load double, double* %.elt, align 1, !dbg !44, !tbaa !45
  %.elt25 = getelementptr inbounds i64, i64* %alpha, i64 1, !dbg !44
  %21 = bitcast i64* %.elt25 to double*, !dbg !44
  %.unpack26 = load double, double* %21, align 1, !dbg !44, !tbaa !45
  %22 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !44
  %23 = fcmp fast oeq double %.unpack26, 0.000000e+00, !dbg !44
  %.demorgan = and i1 %22, %23, !dbg !44
  br i1 %.demorgan, label %L.LB1_328, label %L.LB1_341, !dbg !44

L.LB1_341:                                        ; preds = %L.LB1_412
  %24 = icmp slt i32 %13, 1, !dbg !47
  br i1 %24, label %L.LB1_343, label %L.LB1_344, !dbg !47

L.LB1_343:                                        ; preds = %L.LB1_341
  %25 = add nsw i32 %7, -1, !dbg !48
  %26 = mul nsw i32 %13, %25, !dbg !48
  %27 = sub nsw i32 1, %26, !dbg !48
  %phitmp89 = sext i32 %27 to i64
  br label %L.LB1_344

L.LB1_344:                                        ; preds = %L.LB1_343, %L.LB1_341
  %jy_319.0 = phi i64 [ %phitmp89, %L.LB1_343 ], [ 1, %L.LB1_341 ]
  %28 = icmp eq i32 %10, 1, !dbg !49
  br i1 %28, label %L.LB1_346.preheader.split, label %L.LB1_345, !dbg !49

L.LB1_346.preheader.split:                        ; preds = %L.LB1_344
  %29 = getelementptr i64, i64* %y, i64 -2
  %30 = bitcast i64* %29 to <{ double, double }>*
  %31 = getelementptr i64, i64* %x, i64 -2
  %32 = bitcast i64* %31 to <{ double, double }>*
  %33 = sext i32 %1 to i64
  %34 = sext i32 %2 to i64
  %35 = bitcast i64* %a to <{ double, double }>*
  %36 = sext i32 %13 to i64, !dbg !50
  %37 = xor i32 %4, -1, !dbg !50
  %38 = icmp sgt i32 %37, -2, !dbg !50
  %smax119 = select i1 %38, i32 %37, i32 -2, !dbg !50
  %39 = add i32 %4, %smax119, !dbg !50
  %40 = add i32 %39, 1, !dbg !50
  %41 = zext i32 %40 to i64, !dbg !50
  %42 = add nuw nsw i64 %41, 1, !dbg !50
  %43 = xor i32 %4, -1, !dbg !50
  %44 = icmp sgt i32 %43, -2, !dbg !50
  %smax122 = select i1 %44, i32 %43, i32 -2, !dbg !50
  %45 = add i32 %4, %smax122, !dbg !50
  %46 = add i32 %45, 1, !dbg !50
  %47 = shl nsw i64 %33, 1, !dbg !50
  %48 = add nsw i64 %47, 3, !dbg !50
  %49 = shl nsw i64 %34, 1, !dbg !50
  %50 = sub nsw i64 %48, %49, !dbg !50
  %51 = shl nsw i64 %33, 1, !dbg !50
  %52 = add nsw i64 %47, 2, !dbg !50
  %53 = sub nsw i64 %52, %49, !dbg !50
  %min.iters.check120 = icmp ult i64 %42, 2
  %54 = zext i32 %46 to i64
  %mul127 = shl nuw nsw i64 %54, 4
  %55 = zext i32 %46 to i64
  %mul132 = shl nuw nsw i64 %55, 4
  %56 = and i32 %40, 1
  %57 = xor i32 %56, 1
  %n.mod.vf137 = zext i32 %57 to i64
  %n.vec138 = sub nsw i64 %42, %n.mod.vf137
  %ind.end142 = add nsw i64 %n.vec138, 1
  %cast.crd144 = trunc i64 %n.vec138 to i32
  %ind.end145 = sub i32 %4, %cast.crd144
  %cmp.n146 = icmp eq i32 %57, 0
  br label %L.LB1_346, !dbg !50

L.LB1_346:                                        ; preds = %L.LB1_349, %L.LB1_346.preheader.split
  %indvar123 = phi i64 [ 0, %L.LB1_346.preheader.split ], [ %indvar.next124, %L.LB1_349 ]
  %indvars.iv77 = phi i64 [ 1, %L.LB1_346.preheader.split ], [ %indvars.iv.next78, %L.LB1_349 ]
  %indvars.iv75 = phi i64 [ %jy_319.0, %L.LB1_346.preheader.split ], [ %indvars.iv.next76, %L.LB1_349 ]
  %.dY0001_348.0 = phi i32 [ %7, %L.LB1_346.preheader.split ], [ %105, %L.LB1_349 ]
  %58 = mul i64 %51, %indvar123, !dbg !50
  %59 = add i64 %50, %58, !dbg !50
  %scevgep125 = getelementptr i64, i64* %a, i64 %59, !dbg !50
  %scevgep125126 = ptrtoint i64* %scevgep125 to i64
  %60 = add i64 %53, %58, !dbg !50
  %scevgep130 = getelementptr i64, i64* %a, i64 %60, !dbg !50
  %scevgep130131 = ptrtoint i64* %scevgep130 to i64
  %.elt27 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv75, i32 0, !dbg !50
  %.unpack28 = load double, double* %.elt27, align 1, !dbg !50, !tbaa !51
  %.elt29 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %30, i64 %indvars.iv75, i32 1, !dbg !50
  %.unpack30 = load double, double* %.elt29, align 1, !dbg !50, !tbaa !51
  %61 = fcmp fast une double %.unpack28, 0.000000e+00, !dbg !50
  %62 = fcmp fast une double %.unpack30, 0.000000e+00, !dbg !50
  %.demorgan31 = or i1 %61, %62, !dbg !50
  br i1 %.demorgan31, label %L.LB1_415, label %L.LB1_349, !dbg !50

L.LB1_415:                                        ; preds = %L.LB1_346
  %63 = fsub fast double -0.000000e+00, %.unpack30, !dbg !53
  %64 = fmul fast double %.unpack28, %.unpack, !dbg !53
  %65 = fmul fast double %.unpack, %63, !dbg !53
  %66 = fmul fast double %.unpack28, %.unpack26, !dbg !53
  %67 = fmul fast double %.unpack26, %63, !dbg !53
  %68 = fsub fast double %64, %67, !dbg !53
  %69 = fadd fast double %65, %66, !dbg !53
  %70 = mul nsw i64 %indvars.iv77, %33
  %71 = sub i64 %70, %34
  br i1 %min.iters.check120, label %L.LB1_350.preheader, label %vector.scevcheck135, !dbg !54

vector.scevcheck135:                              ; preds = %L.LB1_415
  %72 = add i64 %mul127, %scevgep125126, !dbg !54
  %73 = icmp ult i64 %72, %scevgep125126, !dbg !54
  %74 = add i64 %mul132, %scevgep130131, !dbg !54
  %75 = icmp ult i64 %74, %scevgep130131, !dbg !54
  %76 = or i1 %73, %75, !dbg !54
  br i1 %76, label %L.LB1_350.preheader, label %vector.ph136, !dbg !54

vector.ph136:                                     ; preds = %vector.scevcheck135
  %broadcast.splatinsert158 = insertelement <2 x double> undef, double %68, i32 0, !dbg !54
  %broadcast.splat159 = shufflevector <2 x double> %broadcast.splatinsert158, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  %broadcast.splatinsert160 = insertelement <2 x double> undef, double %69, i32 0, !dbg !54
  %broadcast.splat161 = shufflevector <2 x double> %broadcast.splatinsert160, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !54
  br label %vector.body116, !dbg !54

vector.body116:                                   ; preds = %vector.body116, %vector.ph136
  %index139 = phi i64 [ 0, %vector.ph136 ], [ %index.next140, %vector.body116 ]
  %offset.idx147 = or i64 %index139, 1
  %77 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %offset.idx147, i32 0, !dbg !54
  %78 = bitcast double* %77 to <4 x double>*, !dbg !54
  %wide.vec155 = load <4 x double>, <4 x double>* %78, align 1, !dbg !54, !tbaa !55
  %strided.vec156 = shufflevector <4 x double> %wide.vec155, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !54
  %strided.vec157 = shufflevector <4 x double> %wide.vec155, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !54
  %79 = fmul fast <2 x double> %strided.vec156, %broadcast.splat159, !dbg !54
  %80 = fmul fast <2 x double> %strided.vec157, %broadcast.splat159, !dbg !54
  %81 = fmul fast <2 x double> %strided.vec156, %broadcast.splat161, !dbg !54
  %82 = fmul fast <2 x double> %strided.vec157, %broadcast.splat161, !dbg !54
  %83 = fadd fast <2 x double> %80, %81, !dbg !54
  %84 = add i64 %71, %offset.idx147, !dbg !54
  %85 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %84, i32 0, !dbg !54
  %86 = bitcast double* %85 to <4 x double>*, !dbg !54
  %wide.vec162 = load <4 x double>, <4 x double>* %86, align 1, !dbg !54, !tbaa !57
  %strided.vec163 = shufflevector <4 x double> %wide.vec162, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !54
  %strided.vec164 = shufflevector <4 x double> %wide.vec162, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !54
  %87 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %84, i32 1, !dbg !54
  %88 = fadd fast <2 x double> %strided.vec163, %79, !dbg !54
  %89 = fsub fast <2 x double> %88, %82, !dbg !54
  %90 = fadd fast <2 x double> %83, %strided.vec164, !dbg !54
  %91 = getelementptr double, double* %87, i64 -1, !dbg !54
  %92 = bitcast double* %91 to <4 x double>*, !dbg !54
  %interleaved.vec165 = shufflevector <2 x double> %89, <2 x double> %90, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !54
  store <4 x double> %interleaved.vec165, <4 x double>* %92, align 8, !dbg !54, !tbaa !57
  %index.next140 = add i64 %index139, 2
  %93 = icmp eq i64 %index.next140, %n.vec138
  br i1 %93, label %middle.block117, label %vector.body116, !llvm.loop !59

middle.block117:                                  ; preds = %vector.body116
  br i1 %cmp.n146, label %L.LB1_349, label %L.LB1_350.preheader, !dbg !54

L.LB1_350.preheader:                              ; preds = %middle.block117, %vector.scevcheck135, %L.LB1_415
  %indvars.iv.ph = phi i64 [ 1, %vector.scevcheck135 ], [ 1, %L.LB1_415 ], [ %ind.end142, %middle.block117 ]
  %.dY0002_352.0.ph = phi i32 [ %4, %vector.scevcheck135 ], [ %4, %L.LB1_415 ], [ %ind.end145, %middle.block117 ]
  br label %L.LB1_350, !dbg !54

L.LB1_350:                                        ; preds = %L.LB1_350, %L.LB1_350.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_350 ], [ %indvars.iv.ph, %L.LB1_350.preheader ]
  %.dY0002_352.0 = phi i32 [ %103, %L.LB1_350 ], [ %.dY0002_352.0.ph, %L.LB1_350.preheader ]
  %.elt36 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %indvars.iv, i32 0, !dbg !54
  %.unpack37 = load double, double* %.elt36, align 1, !dbg !54, !tbaa !55
  %.elt38 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %32, i64 %indvars.iv, i32 1, !dbg !54
  %.unpack39 = load double, double* %.elt38, align 1, !dbg !54, !tbaa !55
  %94 = fmul fast double %.unpack37, %68, !dbg !54
  %95 = fmul fast double %.unpack39, %68, !dbg !54
  %96 = fmul fast double %.unpack37, %69, !dbg !54
  %97 = fmul fast double %.unpack39, %69, !dbg !54
  %98 = fadd fast double %95, %96, !dbg !54
  %99 = add i64 %71, %indvars.iv, !dbg !54
  %.elt40 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %99, i32 0, !dbg !54
  %.unpack41 = load double, double* %.elt40, align 1, !dbg !54, !tbaa !57
  %.elt42 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %35, i64 %99, i32 1, !dbg !54
  %.unpack43 = load double, double* %.elt42, align 1, !dbg !54, !tbaa !57
  %100 = fadd fast double %.unpack41, %94, !dbg !54
  %101 = fsub fast double %100, %97, !dbg !54
  %102 = fadd fast double %98, %.unpack43, !dbg !54
  store double %101, double* %.elt40, align 8, !dbg !54, !tbaa !57
  store double %102, double* %.elt42, align 8, !dbg !54, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !61
  %103 = add nsw i32 %.dY0002_352.0, -1, !dbg !61
  %104 = icmp sgt i32 %.dY0002_352.0, 1, !dbg !61
  br i1 %104, label %L.LB1_350, label %L.LB1_349, !dbg !61, !llvm.loop !62

L.LB1_349:                                        ; preds = %L.LB1_350, %middle.block117, %L.LB1_346
  %indvars.iv.next76 = add i64 %indvars.iv75, %36, !dbg !63
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1, !dbg !64
  %105 = add nsw i32 %.dY0001_348.0, -1, !dbg !64
  %106 = icmp sgt i32 %.dY0001_348.0, 1, !dbg !64
  %indvar.next124 = add i64 %indvar123, 1, !dbg !64
  br i1 %106, label %L.LB1_346, label %L.LB1_328, !dbg !64

L.LB1_345:                                        ; preds = %L.LB1_344
  %107 = icmp slt i32 %10, 1, !dbg !65
  br i1 %107, label %L.LB1_354, label %L.LB1_356.preheader.split, !dbg !65

L.LB1_354:                                        ; preds = %L.LB1_345
  %108 = add nsw i32 %4, -1, !dbg !66
  %109 = mul nsw i32 %10, %108, !dbg !66
  %110 = sub nsw i32 1, %109, !dbg !66
  %phitmp = sext i32 %110 to i64
  br label %L.LB1_356.preheader.split

L.LB1_356.preheader.split:                        ; preds = %L.LB1_354, %L.LB1_345
  %kx_320.0 = phi i64 [ %phitmp, %L.LB1_354 ], [ 1, %L.LB1_345 ]
  %111 = getelementptr i64, i64* %y, i64 -2
  %112 = bitcast i64* %111 to <{ double, double }>*
  %113 = sext i32 %1 to i64
  %114 = sext i32 %2 to i64
  %115 = bitcast i64* %a to <{ double, double }>*
  %116 = getelementptr i64, i64* %x, i64 -2
  %117 = bitcast i64* %116 to <{ double, double }>*
  %118 = sext i32 %10 to i64, !dbg !67
  %119 = sext i32 %13 to i64, !dbg !67
  %120 = xor i32 %4, -1, !dbg !67
  %121 = icmp sgt i32 %120, -2, !dbg !67
  %smax = select i1 %121, i32 %120, i32 -2, !dbg !67
  %122 = add i32 %4, %smax, !dbg !67
  %123 = add i32 %122, 1, !dbg !67
  %124 = zext i32 %123 to i64, !dbg !67
  %125 = add nuw nsw i64 %124, 1, !dbg !67
  %126 = xor i32 %4, -1, !dbg !67
  %127 = icmp sgt i32 %126, -2, !dbg !67
  %smax92 = select i1 %127, i32 %126, i32 -2, !dbg !67
  %128 = add i32 %4, %smax92, !dbg !67
  %129 = add i32 %128, 1, !dbg !67
  %130 = shl nsw i64 %113, 1, !dbg !67
  %131 = add nsw i64 %130, 3, !dbg !67
  %132 = shl nsw i64 %114, 1, !dbg !67
  %133 = sub nsw i64 %131, %132, !dbg !67
  %134 = shl nsw i64 %113, 1, !dbg !67
  %135 = add nsw i64 %130, 2, !dbg !67
  %136 = sub nsw i64 %135, %132, !dbg !67
  %137 = add nuw nsw i64 %124, 1, !dbg !67
  %138 = and i32 %123, 1, !dbg !67
  %139 = xor i32 %138, 1, !dbg !67
  %140 = zext i32 %139 to i64, !dbg !67
  %141 = sub nsw i64 %137, %140, !dbg !67
  %142 = mul i64 %141, %118, !dbg !67
  %ind.end = add i64 %kx_320.0, %142, !dbg !67
  %143 = insertelement <2 x double> undef, double %.unpack, i32 0, !dbg !68
  %144 = shufflevector <2 x double> %143, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %145 = insertelement <2 x double> undef, double %.unpack26, i32 0, !dbg !68
  %146 = shufflevector <2 x double> %145, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !68
  %min.iters.check = icmp ult i64 %125, 2
  %147 = zext i32 %129 to i64
  %mul = shl nuw nsw i64 %147, 4
  %148 = zext i32 %129 to i64
  %mul96 = shl nuw nsw i64 %148, 4
  %149 = and i32 %123, 1
  %150 = xor i32 %149, 1
  %n.mod.vf = zext i32 %150 to i64
  %n.vec = sub nsw i64 %125, %n.mod.vf
  %ind.end100 = add nsw i64 %n.vec, 1
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end102 = sub i32 %4, %cast.crd
  %cmp.n = icmp eq i32 %150, 0
  br label %L.LB1_356, !dbg !67

L.LB1_356:                                        ; preds = %L.LB1_359, %L.LB1_356.preheader.split
  %indvar = phi i64 [ 0, %L.LB1_356.preheader.split ], [ %indvar.next, %L.LB1_359 ]
  %indvars.iv87 = phi i64 [ 1, %L.LB1_356.preheader.split ], [ %indvars.iv.next88, %L.LB1_359 ]
  %indvars.iv85 = phi i64 [ %jy_319.0, %L.LB1_356.preheader.split ], [ %indvars.iv.next86, %L.LB1_359 ]
  %.dY0003_358.0 = phi i32 [ %7, %L.LB1_356.preheader.split ], [ %220, %L.LB1_359 ]
  %151 = mul i64 %134, %indvar, !dbg !67
  %152 = add i64 %133, %151, !dbg !67
  %scevgep = getelementptr i64, i64* %a, i64 %152, !dbg !67
  %scevgep93 = ptrtoint i64* %scevgep to i64
  %153 = add i64 %136, %151, !dbg !67
  %scevgep94 = getelementptr i64, i64* %a, i64 %153, !dbg !67
  %scevgep9495 = ptrtoint i64* %scevgep94 to i64
  %.elt47 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %112, i64 %indvars.iv85, i32 0, !dbg !67
  %.unpack48 = load double, double* %.elt47, align 1, !dbg !67, !tbaa !51
  %.elt49 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %112, i64 %indvars.iv85, i32 1, !dbg !67
  %.unpack50 = load double, double* %.elt49, align 1, !dbg !67, !tbaa !51
  %154 = fcmp fast une double %.unpack48, 0.000000e+00, !dbg !67
  %155 = fcmp fast une double %.unpack50, 0.000000e+00, !dbg !67
  %.demorgan51 = or i1 %154, %155, !dbg !67
  br i1 %.demorgan51, label %L.LB1_417, label %L.LB1_359, !dbg !67

L.LB1_417:                                        ; preds = %L.LB1_356
  %156 = fsub fast double -0.000000e+00, %.unpack50, !dbg !68
  %157 = insertelement <2 x double> undef, double %.unpack48, i32 0, !dbg !68
  %158 = insertelement <2 x double> %157, double %156, i32 1, !dbg !68
  %159 = fmul fast <2 x double> %158, %144, !dbg !68
  %160 = insertelement <2 x double> undef, double %156, i32 0, !dbg !68
  %161 = insertelement <2 x double> %160, double %.unpack48, i32 1, !dbg !68
  %162 = fmul fast <2 x double> %146, %161, !dbg !68
  %163 = fsub fast <2 x double> %159, %162, !dbg !68
  %164 = fadd fast <2 x double> %159, %162, !dbg !68
  %165 = shufflevector <2 x double> %163, <2 x double> %164, <2 x i32> <i32 0, i32 3>, !dbg !68
  %166 = mul nsw i64 %indvars.iv87, %113
  %167 = sub i64 %166, %114
  br i1 %min.iters.check, label %L.LB1_360.preheader, label %vector.scevcheck, !dbg !69

vector.scevcheck:                                 ; preds = %L.LB1_417
  %168 = add i64 %mul, %scevgep93, !dbg !69
  %169 = icmp ult i64 %168, %scevgep93, !dbg !69
  %170 = add i64 %mul96, %scevgep9495, !dbg !69
  %171 = icmp ult i64 %170, %scevgep9495, !dbg !69
  %172 = or i1 %169, %171, !dbg !69
  br i1 %172, label %L.LB1_360.preheader, label %vector.ph, !dbg !69

vector.ph:                                        ; preds = %vector.scevcheck
  %broadcast.splat113 = shufflevector <2 x double> %163, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %broadcast.splat115 = shufflevector <2 x double> %164, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !69
  br label %vector.body, !dbg !69

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %173 = mul i64 %index, %118
  %offset.idx = add i64 %kx_320.0, %173
  %174 = add i64 %kx_320.0, %173
  %175 = add i64 %offset.idx, %118
  %offset.idx103 = or i64 %index, 1
  %176 = add i64 %167, %offset.idx103, !dbg !69
  %177 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %176, i32 0, !dbg !69
  %178 = bitcast double* %177 to <4 x double>*, !dbg !69
  %wide.vec = load <4 x double>, <4 x double>* %178, align 1, !dbg !69, !tbaa !57
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !69
  %strided.vec111 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !69
  %179 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %176, i32 1, !dbg !69
  %180 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %174, i32 0, !dbg !69
  %181 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %175, i32 0, !dbg !69
  %182 = load double, double* %180, align 1, !dbg !69, !tbaa !55
  %183 = load double, double* %181, align 1, !dbg !69, !tbaa !55
  %184 = insertelement <2 x double> undef, double %182, i32 0, !dbg !69
  %185 = insertelement <2 x double> %184, double %183, i32 1, !dbg !69
  %186 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %174, i32 1, !dbg !69
  %187 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %175, i32 1, !dbg !69
  %188 = load double, double* %186, align 1, !dbg !69, !tbaa !55
  %189 = load double, double* %187, align 1, !dbg !69, !tbaa !55
  %190 = insertelement <2 x double> undef, double %188, i32 0
  %191 = insertelement <2 x double> %190, double %189, i32 1
  %192 = fmul fast <2 x double> %185, %broadcast.splat113
  %193 = fmul fast <2 x double> %191, %broadcast.splat113
  %194 = fmul fast <2 x double> %185, %broadcast.splat115, !dbg !69
  %195 = fmul fast <2 x double> %191, %broadcast.splat115, !dbg !69
  %196 = fadd fast <2 x double> %192, %strided.vec, !dbg !69
  %197 = fsub fast <2 x double> %196, %195, !dbg !69
  %198 = fadd fast <2 x double> %194, %strided.vec111, !dbg !69
  %199 = fadd fast <2 x double> %198, %193, !dbg !69
  %200 = getelementptr double, double* %179, i64 -1, !dbg !69
  %201 = bitcast double* %200 to <4 x double>*, !dbg !69
  %interleaved.vec = shufflevector <2 x double> %197, <2 x double> %199, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !69
  store <4 x double> %interleaved.vec, <4 x double>* %201, align 8, !dbg !69, !tbaa !57
  %index.next = add i64 %index, 2
  %202 = icmp eq i64 %index.next, %n.vec
  br i1 %202, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %L.LB1_359, label %L.LB1_360.preheader, !dbg !69

L.LB1_360.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_417
  %indvars.iv83.ph = phi i64 [ %kx_320.0, %vector.scevcheck ], [ %kx_320.0, %L.LB1_417 ], [ %ind.end, %middle.block ]
  %indvars.iv81.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_417 ], [ %ind.end100, %middle.block ]
  %.dY0004_362.0.ph = phi i32 [ %4, %vector.scevcheck ], [ %4, %L.LB1_417 ], [ %ind.end102, %middle.block ]
  %203 = shufflevector <2 x double> %164, <2 x double> %163, <2 x i32> <i32 1, i32 2>
  br label %L.LB1_360, !dbg !69

L.LB1_360:                                        ; preds = %L.LB1_360, %L.LB1_360.preheader
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %L.LB1_360 ], [ %indvars.iv83.ph, %L.LB1_360.preheader ]
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %L.LB1_360 ], [ %indvars.iv81.ph, %L.LB1_360.preheader ]
  %.dY0004_362.0 = phi i32 [ %218, %L.LB1_360 ], [ %.dY0004_362.0.ph, %L.LB1_360.preheader ]
  %204 = add i64 %167, %indvars.iv81, !dbg !69
  %.elt56 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %115, i64 %204, i32 0, !dbg !69
  %205 = bitcast double* %.elt56 to <2 x double>*, !dbg !69
  %206 = load <2 x double>, <2 x double>* %205, align 1, !dbg !69, !tbaa !57
  %.elt60 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %indvars.iv83, i32 0, !dbg !69
  %.unpack61 = load double, double* %.elt60, align 1, !dbg !69, !tbaa !55
  %.elt62 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %117, i64 %indvars.iv83, i32 1, !dbg !69
  %.unpack63 = load double, double* %.elt62, align 1, !dbg !69, !tbaa !55
  %207 = insertelement <2 x double> undef, double %.unpack61, i32 0, !dbg !69
  %208 = shufflevector <2 x double> %207, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %209 = fmul fast <2 x double> %208, %165, !dbg !69
  %210 = insertelement <2 x double> undef, double %.unpack63, i32 0, !dbg !69
  %211 = shufflevector <2 x double> %210, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !69
  %212 = fmul fast <2 x double> %211, %203, !dbg !69
  %213 = fadd fast <2 x double> %209, %206, !dbg !69
  %214 = fsub fast <2 x double> %213, %212, !dbg !69
  %215 = fadd fast <2 x double> %213, %212, !dbg !69
  %216 = shufflevector <2 x double> %214, <2 x double> %215, <2 x i32> <i32 0, i32 3>, !dbg !69
  %217 = bitcast double* %.elt56 to <2 x double>*, !dbg !69
  store <2 x double> %216, <2 x double>* %217, align 8, !dbg !69, !tbaa !57
  %indvars.iv.next84 = add i64 %indvars.iv83, %118, !dbg !71
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1, !dbg !72
  %218 = add nsw i32 %.dY0004_362.0, -1, !dbg !72
  %219 = icmp sgt i32 %.dY0004_362.0, 1, !dbg !72
  br i1 %219, label %L.LB1_360, label %L.LB1_359, !dbg !72, !llvm.loop !73

L.LB1_359:                                        ; preds = %L.LB1_360, %middle.block, %L.LB1_356
  %indvars.iv.next86 = add i64 %indvars.iv85, %119, !dbg !74
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1, !dbg !75
  %220 = add nsw i32 %.dY0003_358.0, -1, !dbg !75
  %221 = icmp sgt i32 %.dY0003_358.0, 1, !dbg !75
  %indvar.next = add i64 %indvar, 1, !dbg !75
  br i1 %221, label %L.LB1_356, label %L.LB1_328, !dbg !75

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
