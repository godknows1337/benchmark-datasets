; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/284.bc'
source_filename = "/tmp/daxpy-f0e484.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @daxpy_(i64* nocapture readonly %n, i64* nocapture readonly %da, i64* nocapture readonly %dx, i64* nocapture readonly %incx, i64* nocapture %dy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_314, label %L.LB1_375, !dbg !13

L.LB1_375:                                        ; preds = %L.entry
  %3 = bitcast i64* %da to double*, !dbg !19
  %4 = load double, double* %3, align 8, !dbg !19, !tbaa !20
  %5 = fcmp fast oeq double %4, 0.000000e+00, !dbg !19
  br i1 %5, label %L.LB1_314, label %L.LB1_376, !dbg !19

L.LB1_376:                                        ; preds = %L.LB1_375
  %6 = bitcast i64* %incx to i32*, !dbg !22
  %7 = load i32, i32* %6, align 4, !dbg !22, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !22
  br i1 %8, label %L.LB1_377, label %L.LB1_321, !dbg !22

L.LB1_377:                                        ; preds = %L.LB1_376
  %9 = bitcast i64* %incy to i32*, !dbg !22
  %10 = load i32, i32* %9, align 4, !dbg !22, !tbaa !25
  %11 = icmp eq i32 %10, 1, !dbg !22
  br i1 %11, label %L.LB1_378, label %L.LB1_331, !dbg !22

L.LB1_378:                                        ; preds = %L.LB1_377
  %12 = lshr i32 %1, 31
  %13 = add nsw i32 %12, %1, !dbg !27
  %14 = and i32 %13, -4, !dbg !27
  %15 = sub nsw i32 %1, %14, !dbg !27
  %16 = icmp slt i32 %15, 1, !dbg !28
  br i1 %16, label %L.LB1_322, label %L.LB1_323.preheader, !dbg !29

L.LB1_323.preheader:                              ; preds = %L.LB1_378
  %17 = getelementptr i64, i64* %dx, i64 -1
  %18 = getelementptr i64, i64* %dy, i64 -1
  %19 = add i32 %14, -1, !dbg !30
  %20 = sub i32 %19, %1, !dbg !30
  %21 = icmp sgt i32 %20, -2, !dbg !30
  %smax = select i1 %21, i32 %20, i32 -2, !dbg !30
  %22 = add i32 %1, %smax, !dbg !30
  %23 = add i32 %22, 1, !dbg !30
  %24 = sub i32 %23, %14, !dbg !30
  %25 = zext i32 %24 to i64, !dbg !30
  %26 = add nuw nsw i64 %25, 1, !dbg !30
  %min.iters.check = icmp ult i64 %26, 4, !dbg !30
  br i1 %min.iters.check, label %L.LB1_323.preheader82, label %vector.ph, !dbg !30

vector.ph:                                        ; preds = %L.LB1_323.preheader
  %27 = add i32 %24, 1, !dbg !30
  %28 = and i32 %27, 3, !dbg !30
  %n.mod.vf = zext i32 %28 to i64, !dbg !30
  %n.vec = sub nsw i64 %26, %n.mod.vf, !dbg !30
  %ind.end = add nsw i64 %n.vec, 1, !dbg !30
  %cast.crd = trunc i64 %n.vec to i32, !dbg !30
  %ind.end15 = sub i32 %15, %cast.crd, !dbg !30
  %broadcast.splatinsert23 = insertelement <2 x double> undef, double %4, i32 0, !dbg !30
  %broadcast.splat24 = shufflevector <2 x double> %broadcast.splatinsert23, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !30
  %broadcast.splatinsert25 = insertelement <2 x double> undef, double %4, i32 0, !dbg !30
  %broadcast.splat26 = shufflevector <2 x double> %broadcast.splatinsert25, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !30
  br label %vector.body, !dbg !30

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %29 = getelementptr i64, i64* %17, i64 %offset.idx, !dbg !30
  %30 = bitcast i64* %29 to <2 x double>*, !dbg !30
  %wide.load = load <2 x double>, <2 x double>* %30, align 8, !dbg !30, !tbaa !31
  %31 = getelementptr i64, i64* %29, i64 2, !dbg !30
  %32 = bitcast i64* %31 to <2 x double>*, !dbg !30
  %wide.load22 = load <2 x double>, <2 x double>* %32, align 8, !dbg !30, !tbaa !31
  %33 = fmul fast <2 x double> %wide.load, %broadcast.splat24, !dbg !30
  %34 = fmul fast <2 x double> %wide.load22, %broadcast.splat26, !dbg !30
  %35 = getelementptr i64, i64* %18, i64 %offset.idx, !dbg !30
  %36 = bitcast i64* %35 to <2 x double>*, !dbg !30
  %wide.load27 = load <2 x double>, <2 x double>* %36, align 8, !dbg !30, !tbaa !33
  %37 = getelementptr i64, i64* %35, i64 2, !dbg !30
  %38 = bitcast i64* %37 to <2 x double>*, !dbg !30
  %wide.load28 = load <2 x double>, <2 x double>* %38, align 8, !dbg !30, !tbaa !33
  %39 = fadd fast <2 x double> %33, %wide.load27, !dbg !30
  %40 = fadd fast <2 x double> %34, %wide.load28, !dbg !30
  %41 = bitcast i64* %35 to <2 x double>*, !dbg !30
  store <2 x double> %39, <2 x double>* %41, align 8, !dbg !30, !tbaa !33
  %42 = bitcast i64* %37 to <2 x double>*, !dbg !30
  store <2 x double> %40, <2 x double>* %42, align 8, !dbg !30, !tbaa !33
  %index.next = add i64 %index, 4
  %43 = icmp eq i64 %index.next, %n.vec
  br i1 %43, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %28, 0
  br i1 %cmp.n, label %L.LB1_322, label %L.LB1_323.preheader82, !dbg !30

L.LB1_323.preheader82:                            ; preds = %middle.block, %L.LB1_323.preheader
  %indvars.iv5.ph = phi i64 [ 1, %L.LB1_323.preheader ], [ %ind.end, %middle.block ]
  %.dY0001_325.0.ph = phi i32 [ %15, %L.LB1_323.preheader ], [ %ind.end15, %middle.block ]
  br label %L.LB1_323, !dbg !30

L.LB1_323:                                        ; preds = %L.LB1_323, %L.LB1_323.preheader82
  %indvars.iv5 = phi i64 [ %indvars.iv.next6, %L.LB1_323 ], [ %indvars.iv5.ph, %L.LB1_323.preheader82 ]
  %.dY0001_325.0 = phi i32 [ %52, %L.LB1_323 ], [ %.dY0001_325.0.ph, %L.LB1_323.preheader82 ]
  %44 = getelementptr i64, i64* %17, i64 %indvars.iv5, !dbg !30
  %45 = bitcast i64* %44 to double*, !dbg !30
  %46 = load double, double* %45, align 8, !dbg !30, !tbaa !31
  %47 = fmul fast double %46, %4, !dbg !30
  %48 = getelementptr i64, i64* %18, i64 %indvars.iv5, !dbg !30
  %49 = bitcast i64* %48 to double*, !dbg !30
  %50 = load double, double* %49, align 8, !dbg !30, !tbaa !33
  %51 = fadd fast double %47, %50, !dbg !30
  store double %51, double* %49, align 8, !dbg !30, !tbaa !33
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5, 1, !dbg !37
  %52 = add nsw i32 %.dY0001_325.0, -1, !dbg !37
  %53 = icmp sgt i32 %.dY0001_325.0, 1, !dbg !37
  br i1 %53, label %L.LB1_323, label %L.LB1_322, !dbg !37, !llvm.loop !38

L.LB1_322:                                        ; preds = %L.LB1_323, %middle.block, %L.LB1_378
  %54 = icmp slt i32 %1, 4, !dbg !40
  br i1 %54, label %L.LB1_314, label %L.LB1_380, !dbg !40

L.LB1_380:                                        ; preds = %L.LB1_322
  %55 = add nsw i32 %15, 1, !dbg !41
  %56 = sub nsw i32 %1, %55, !dbg !42
  %57 = add nsw i32 %56, 4, !dbg !42
  %58 = ashr i32 %57, 1, !dbg !42
  %59 = lshr i32 %58, 30, !dbg !42
  %60 = add nsw i32 %59, %57, !dbg !42
  %61 = icmp slt i32 %60, 4, !dbg !42
  br i1 %61, label %L.LB1_314, label %L.LB1_327.preheader, !dbg !42

L.LB1_327.preheader:                              ; preds = %L.LB1_380
  %62 = lshr i32 %60, 2
  %63 = getelementptr i64, i64* %dx, i64 -1
  %64 = getelementptr i64, i64* %dy, i64 -1
  %65 = getelementptr i64, i64* %dx, i64 1
  %66 = getelementptr i64, i64* %dy, i64 1
  %67 = getelementptr i64, i64* %dy, i64 2
  %68 = sext i32 %55 to i64, !dbg !43
  %69 = xor i32 %62, -1, !dbg !43
  %70 = icmp eq i32 %62, 0, !dbg !43
  %smax32 = select i1 %70, i32 %69, i32 -2, !dbg !43
  %71 = add nsw i32 %smax32, %62, !dbg !43
  %72 = add i32 %71, 1, !dbg !43
  %73 = zext i32 %72 to i64, !dbg !43
  %74 = add nuw nsw i64 %73, 1, !dbg !43
  %min.iters.check33 = icmp ult i64 %74, 2, !dbg !43
  br i1 %min.iters.check33, label %L.LB1_327.preheader81, label %vector.scevcheck, !dbg !43

vector.scevcheck:                                 ; preds = %L.LB1_327.preheader
  %75 = xor i32 %62, -1, !dbg !43
  %76 = icmp eq i32 %62, 0, !dbg !43
  %smax35 = select i1 %76, i32 %75, i32 -2, !dbg !43
  %77 = add nsw i32 %smax35, %62, !dbg !43
  %78 = add i32 %77, 1, !dbg !43
  %79 = add nsw i64 %68, 2, !dbg !43
  %scevgep = getelementptr i64, i64* %dy, i64 %79, !dbg !43
  %scevgep36 = ptrtoint i64* %scevgep to i64
  %80 = zext i32 %78 to i64, !dbg !43
  %mul = shl nuw nsw i64 %80, 5, !dbg !43
  %81 = add i64 %mul, %scevgep36, !dbg !43
  %82 = icmp ult i64 %81, %scevgep36, !dbg !43
  %83 = add nsw i64 %68, 1, !dbg !43
  %scevgep37 = getelementptr i64, i64* %dy, i64 %83, !dbg !43
  %scevgep3738 = ptrtoint i64* %scevgep37 to i64
  %84 = zext i32 %78 to i64, !dbg !43
  %mul39 = shl nuw nsw i64 %84, 5, !dbg !43
  %85 = add i64 %mul39, %scevgep3738, !dbg !43
  %86 = icmp ult i64 %85, %scevgep3738, !dbg !43
  %87 = or i1 %82, %86, !dbg !43
  %scevgep42 = getelementptr i64, i64* %dy, i64 %68, !dbg !43
  %scevgep4243 = ptrtoint i64* %scevgep42 to i64
  %88 = zext i32 %78 to i64, !dbg !43
  %mul44 = shl nuw nsw i64 %88, 5, !dbg !43
  %89 = add i64 %mul44, %scevgep4243, !dbg !43
  %90 = icmp ult i64 %89, %scevgep4243, !dbg !43
  %91 = or i1 %87, %90, !dbg !43
  %92 = add nsw i64 %68, -1, !dbg !43
  %scevgep47 = getelementptr i64, i64* %dy, i64 %92, !dbg !43
  %scevgep4748 = ptrtoint i64* %scevgep47 to i64
  %93 = zext i32 %78 to i64, !dbg !43
  %mul49 = shl nuw nsw i64 %93, 5, !dbg !43
  %94 = add i64 %mul49, %scevgep4748, !dbg !43
  %95 = icmp ult i64 %94, %scevgep4748, !dbg !43
  %96 = or i1 %91, %95, !dbg !43
  br i1 %96, label %L.LB1_327.preheader81, label %vector.ph52, !dbg !43

vector.ph52:                                      ; preds = %vector.scevcheck
  %97 = and i32 %72, 1, !dbg !43
  %98 = xor i32 %97, 1, !dbg !43
  %n.mod.vf53 = zext i32 %98 to i64, !dbg !43
  %n.vec54 = sub nsw i64 %74, %n.mod.vf53, !dbg !43
  %99 = shl nuw nsw i64 %73, 2, !dbg !43
  %100 = add nsw i64 %99, %68, !dbg !43
  %101 = add nsw i64 %100, 4, !dbg !43
  %102 = shl nuw nsw i32 %98, 2, !dbg !43
  %103 = zext i32 %102 to i64, !dbg !43
  %ind.end58 = sub nsw i64 %101, %103, !dbg !43
  %cast.crd60 = trunc i64 %n.vec54 to i32, !dbg !43
  %ind.end61 = sub i32 %62, %cast.crd60, !dbg !43
  %broadcast.splatinsert74 = insertelement <2 x double> undef, double %4, i32 0, !dbg !43
  %broadcast.splat75 = shufflevector <2 x double> %broadcast.splatinsert74, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !43
  br label %vector.body29, !dbg !43

vector.body29:                                    ; preds = %vector.body29, %vector.ph52
  %index55 = phi i64 [ 0, %vector.ph52 ], [ %index.next56, %vector.body29 ]
  %104 = shl i64 %index55, 2
  %105 = add i64 %104, %68
  %106 = getelementptr i64, i64* %63, i64 %105, !dbg !43
  %107 = bitcast i64* %106 to <8 x double>*, !dbg !43
  %wide.vec = load <8 x double>, <8 x double>* %107, align 8, !dbg !43, !tbaa !31
  %strided.vec = shufflevector <8 x double> %wide.vec, <8 x double> undef, <2 x i32> <i32 0, i32 4>, !dbg !43
  %strided.vec71 = shufflevector <8 x double> %wide.vec, <8 x double> undef, <2 x i32> <i32 1, i32 5>, !dbg !43
  %strided.vec72 = shufflevector <8 x double> %wide.vec, <8 x double> undef, <2 x i32> <i32 2, i32 6>, !dbg !43
  %strided.vec73 = shufflevector <8 x double> %wide.vec, <8 x double> undef, <2 x i32> <i32 3, i32 7>, !dbg !43
  %108 = fmul fast <2 x double> %strided.vec, %broadcast.splat75, !dbg !43
  %109 = getelementptr i64, i64* %64, i64 %105, !dbg !43
  %110 = bitcast i64* %109 to <8 x double>*, !dbg !43
  %wide.vec76 = load <8 x double>, <8 x double>* %110, align 8, !dbg !43, !tbaa !33
  %strided.vec77 = shufflevector <8 x double> %wide.vec76, <8 x double> undef, <2 x i32> <i32 0, i32 4>, !dbg !43
  %strided.vec78 = shufflevector <8 x double> %wide.vec76, <8 x double> undef, <2 x i32> <i32 1, i32 5>, !dbg !43
  %strided.vec79 = shufflevector <8 x double> %wide.vec76, <8 x double> undef, <2 x i32> <i32 2, i32 6>, !dbg !43
  %strided.vec80 = shufflevector <8 x double> %wide.vec76, <8 x double> undef, <2 x i32> <i32 3, i32 7>, !dbg !43
  %111 = fadd fast <2 x double> %108, %strided.vec77, !dbg !43
  %112 = fmul fast <2 x double> %strided.vec71, %broadcast.splat75, !dbg !44
  %113 = fadd fast <2 x double> %112, %strided.vec78, !dbg !44
  %114 = fmul fast <2 x double> %strided.vec72, %broadcast.splat75, !dbg !45
  %115 = fadd fast <2 x double> %114, %strided.vec79, !dbg !45
  %116 = fmul fast <2 x double> %strided.vec73, %broadcast.splat75, !dbg !46
  %117 = getelementptr i64, i64* %67, i64 %105, !dbg !46
  %118 = fadd fast <2 x double> %116, %strided.vec80, !dbg !46
  %119 = getelementptr i64, i64* %117, i64 -3, !dbg !46
  %120 = bitcast i64* %119 to <8 x double>*, !dbg !46
  %121 = shufflevector <2 x double> %111, <2 x double> %113, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !46
  %122 = shufflevector <2 x double> %115, <2 x double> %118, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !46
  %interleaved.vec = shufflevector <4 x double> %121, <4 x double> %122, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7>, !dbg !46
  store <8 x double> %interleaved.vec, <8 x double>* %120, align 8, !dbg !46, !tbaa !33
  %index.next56 = add i64 %index55, 2
  %123 = icmp eq i64 %index.next56, %n.vec54
  br i1 %123, label %middle.block30, label %vector.body29, !llvm.loop !47

middle.block30:                                   ; preds = %vector.body29
  %cmp.n62 = icmp eq i32 %98, 0
  br i1 %cmp.n62, label %L.LB1_314, label %L.LB1_327.preheader81, !dbg !43

L.LB1_327.preheader81:                            ; preds = %middle.block30, %vector.scevcheck, %L.LB1_327.preheader
  %indvars.iv.ph = phi i64 [ %68, %vector.scevcheck ], [ %68, %L.LB1_327.preheader ], [ %ind.end58, %middle.block30 ]
  %.dY0002_329.0.ph = phi i32 [ %62, %vector.scevcheck ], [ %62, %L.LB1_327.preheader ], [ %ind.end61, %middle.block30 ]
  %124 = insertelement <2 x double> undef, double %4, i32 0
  %125 = shufflevector <2 x double> %124, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_327, !dbg !43

L.LB1_327:                                        ; preds = %L.LB1_327, %L.LB1_327.preheader81
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_327 ], [ %indvars.iv.ph, %L.LB1_327.preheader81 ]
  %.dY0002_329.0 = phi i32 [ %144, %L.LB1_327 ], [ %.dY0002_329.0.ph, %L.LB1_327.preheader81 ]
  %126 = getelementptr i64, i64* %63, i64 %indvars.iv, !dbg !43
  %127 = getelementptr i64, i64* %64, i64 %indvars.iv, !dbg !43
  %128 = bitcast i64* %126 to <2 x double>*, !dbg !43
  %129 = load <2 x double>, <2 x double>* %128, align 8, !dbg !43, !tbaa !31
  %130 = fmul fast <2 x double> %129, %125, !dbg !43
  %131 = bitcast i64* %127 to <2 x double>*, !dbg !43
  %132 = load <2 x double>, <2 x double>* %131, align 8, !dbg !43, !tbaa !33
  %133 = fadd fast <2 x double> %130, %132, !dbg !43
  %134 = bitcast i64* %127 to <2 x double>*, !dbg !43
  store <2 x double> %133, <2 x double>* %134, align 8, !dbg !43, !tbaa !33
  %135 = getelementptr i64, i64* %65, i64 %indvars.iv, !dbg !45
  %136 = getelementptr i64, i64* %66, i64 %indvars.iv, !dbg !45
  %137 = bitcast i64* %135 to <2 x double>*, !dbg !45
  %138 = load <2 x double>, <2 x double>* %137, align 8, !dbg !45, !tbaa !31
  %139 = fmul fast <2 x double> %138, %125, !dbg !45
  %140 = bitcast i64* %136 to <2 x double>*, !dbg !45
  %141 = load <2 x double>, <2 x double>* %140, align 8, !dbg !45, !tbaa !33
  %142 = fadd fast <2 x double> %139, %141, !dbg !45
  %143 = bitcast i64* %136 to <2 x double>*, !dbg !45
  store <2 x double> %142, <2 x double>* %143, align 8, !dbg !45, !tbaa !33
  %indvars.iv.next = add nsw i64 %indvars.iv, 4, !dbg !48
  %144 = add nsw i32 %.dY0002_329.0, -1, !dbg !48
  %145 = icmp sgt i32 %.dY0002_329.0, 1, !dbg !48
  br i1 %145, label %L.LB1_327, label %L.LB1_314, !dbg !48, !llvm.loop !49

L.LB1_321:                                        ; preds = %L.LB1_376
  %146 = icmp sgt i32 %7, -1, !dbg !50
  br i1 %146, label %L.LB1_331, label %L.LB1_381, !dbg !50

L.LB1_381:                                        ; preds = %L.LB1_321
  %147 = sub nsw i32 1, %1, !dbg !50
  %148 = mul nsw i32 %7, %147, !dbg !50
  %149 = add nsw i32 %148, 1, !dbg !50
  %phitmp = sext i32 %149 to i64
  br label %L.LB1_331

L.LB1_331:                                        ; preds = %L.LB1_381, %L.LB1_321, %L.LB1_377
  %ix_307.0 = phi i64 [ 1, %L.LB1_321 ], [ %phitmp, %L.LB1_381 ], [ 1, %L.LB1_377 ]
  %150 = bitcast i64* %incy to i32*, !dbg !51
  %151 = load i32, i32* %150, align 4, !dbg !51, !tbaa !25
  %152 = icmp sgt i32 %151, -1, !dbg !51
  br i1 %152, label %L.LB1_332, label %L.LB1_382, !dbg !51

L.LB1_382:                                        ; preds = %L.LB1_331
  %153 = sub nsw i32 1, %1, !dbg !51
  %154 = mul nsw i32 %151, %153, !dbg !51
  %155 = add nsw i32 %154, 1, !dbg !51
  %phitmp11 = sext i32 %155 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_382, %L.LB1_331
  %iy_308.0 = phi i64 [ 1, %L.LB1_331 ], [ %phitmp11, %L.LB1_382 ]
  %156 = getelementptr i64, i64* %dx, i64 -1
  %157 = getelementptr i64, i64* %dy, i64 -1
  %158 = sext i32 %7 to i64, !dbg !52
  %159 = sext i32 %151 to i64, !dbg !52
  br label %L.LB1_333, !dbg !52

L.LB1_333:                                        ; preds = %L.LB1_333, %L.LB1_332
  %indvars.iv9 = phi i64 [ %iy_308.0, %L.LB1_332 ], [ %indvars.iv.next10, %L.LB1_333 ]
  %indvars.iv7 = phi i64 [ %ix_307.0, %L.LB1_332 ], [ %indvars.iv.next8, %L.LB1_333 ]
  %.dY0003_335.0 = phi i32 [ %1, %L.LB1_332 ], [ %168, %L.LB1_333 ]
  %160 = getelementptr i64, i64* %156, i64 %indvars.iv7, !dbg !53
  %161 = bitcast i64* %160 to double*, !dbg !53
  %162 = load double, double* %161, align 8, !dbg !53, !tbaa !31
  %163 = fmul fast double %162, %4, !dbg !53
  %164 = getelementptr i64, i64* %157, i64 %indvars.iv9, !dbg !53
  %165 = bitcast i64* %164 to double*, !dbg !53
  %166 = load double, double* %165, align 8, !dbg !53, !tbaa !33
  %167 = fadd fast double %163, %166, !dbg !53
  store double %167, double* %165, align 8, !dbg !53, !tbaa !33
  %indvars.iv.next8 = add i64 %indvars.iv7, %158, !dbg !54
  %indvars.iv.next10 = add i64 %indvars.iv9, %159, !dbg !55
  %168 = add nsw i32 %.dY0003_335.0, -1, !dbg !56
  %169 = icmp sgt i32 %.dY0003_335.0, 1, !dbg !56
  br i1 %169, label %L.LB1_333, label %L.LB1_314, !dbg !56

L.LB1_314:                                        ; preds = %L.LB1_333, %L.LB1_327, %middle.block30, %L.LB1_380, %L.LB1_322, %L.LB1_375, %L.entry
  ret void, !dbg !57
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "daxpy.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "daxpy", scope: !2, file: !3, line: 90, type: !6, scopeLine: 90, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !8, !10, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 113, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 90, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 114, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !17, i64 0}
!22 = !DILocation(line: 115, column: 1, scope: !14)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.6", !17, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.8", !17, i64 0}
!27 = !DILocation(line: 122, column: 1, scope: !14)
!28 = !DILocation(line: 124, column: 1, scope: !14)
!29 = !DILocation(line: 123, column: 1, scope: !14)
!30 = !DILocation(line: 125, column: 1, scope: !14)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.d", !17, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.10", !17, i64 0}
!35 = distinct !{!35, !36}
!36 = !{!"llvm.loop.isvectorized", i32 1}
!37 = !DILocation(line: 126, column: 1, scope: !14)
!38 = distinct !{!38, !39, !36}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !DILocation(line: 128, column: 1, scope: !14)
!41 = !DILocation(line: 129, column: 1, scope: !14)
!42 = !DILocation(line: 130, column: 1, scope: !14)
!43 = !DILocation(line: 131, column: 1, scope: !14)
!44 = !DILocation(line: 132, column: 1, scope: !14)
!45 = !DILocation(line: 133, column: 1, scope: !14)
!46 = !DILocation(line: 134, column: 1, scope: !14)
!47 = distinct !{!47, !36}
!48 = !DILocation(line: 135, column: 1, scope: !14)
!49 = distinct !{!49, !36}
!50 = !DILocation(line: 143, column: 1, scope: !14)
!51 = !DILocation(line: 144, column: 1, scope: !14)
!52 = !DILocation(line: 145, column: 1, scope: !14)
!53 = !DILocation(line: 146, column: 1, scope: !14)
!54 = !DILocation(line: 147, column: 1, scope: !14)
!55 = !DILocation(line: 148, column: 1, scope: !14)
!56 = !DILocation(line: 149, column: 1, scope: !14)
!57 = !DILocation(line: 152, column: 1, scope: !14)
