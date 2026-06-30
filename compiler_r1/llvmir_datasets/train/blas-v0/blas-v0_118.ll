; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/118.bc'
source_filename = "/tmp/saxpy-5978ed.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @saxpy_(i64* nocapture readonly %n, i64* nocapture readonly %sa, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = bitcast i64* %sy to i8*
  %2 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %3 = icmp slt i32 %2, 1, !dbg !13
  br i1 %3, label %L.LB1_314, label %L.LB1_374, !dbg !13

L.LB1_374:                                        ; preds = %L.entry
  %4 = bitcast i64* %sa to float*, !dbg !19
  %5 = load float, float* %4, align 4, !dbg !19, !tbaa !20
  %6 = fcmp fast oeq float %5, 0.000000e+00, !dbg !19
  br i1 %6, label %L.LB1_314, label %L.LB1_375, !dbg !19

L.LB1_375:                                        ; preds = %L.LB1_374
  %7 = bitcast i64* %incx to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !23
  %9 = icmp eq i32 %8, 1, !dbg !22
  br i1 %9, label %L.LB1_376, label %L.LB1_321, !dbg !22

L.LB1_376:                                        ; preds = %L.LB1_375
  %10 = bitcast i64* %incy to i32*, !dbg !22
  %11 = load i32, i32* %10, align 4, !dbg !22, !tbaa !25
  %12 = icmp eq i32 %11, 1, !dbg !22
  br i1 %12, label %L.LB1_377, label %L.LB1_331, !dbg !22

L.LB1_377:                                        ; preds = %L.LB1_376
  %13 = lshr i32 %2, 31
  %14 = add nsw i32 %13, %2, !dbg !27
  %15 = and i32 %14, -4, !dbg !27
  %16 = sub nsw i32 %2, %15, !dbg !27
  %17 = icmp slt i32 %16, 1, !dbg !28
  br i1 %17, label %L.LB1_322, label %L.LB1_323.preheader, !dbg !29

L.LB1_323.preheader:                              ; preds = %L.LB1_377
  %18 = bitcast i64* %sx to i8*
  %19 = getelementptr i8, i8* %18, i64 -4
  %20 = bitcast i8* %19 to float*
  %21 = bitcast i64* %sy to i8*
  %22 = getelementptr i8, i8* %21, i64 -4
  %23 = bitcast i8* %22 to float*
  %24 = add i32 %15, -1, !dbg !30
  %25 = sub i32 %24, %2, !dbg !30
  %26 = icmp sgt i32 %25, -2, !dbg !30
  %smax35 = select i1 %26, i32 %25, i32 -2, !dbg !30
  %27 = add i32 %2, %smax35, !dbg !30
  %28 = add i32 %27, 1, !dbg !30
  %29 = sub i32 %28, %15, !dbg !30
  %30 = zext i32 %29 to i64, !dbg !30
  %31 = add nuw nsw i64 %30, 1, !dbg !30
  %min.iters.check36 = icmp ult i64 %31, 8, !dbg !30
  br i1 %min.iters.check36, label %L.LB1_323.preheader121, label %vector.ph37, !dbg !30

vector.ph37:                                      ; preds = %L.LB1_323.preheader
  %32 = add i32 %29, 1, !dbg !30
  %33 = and i32 %32, 7, !dbg !30
  %n.mod.vf38 = zext i32 %33 to i64, !dbg !30
  %n.vec39 = sub nsw i64 %31, %n.mod.vf38, !dbg !30
  %ind.end43 = add nsw i64 %n.vec39, 1, !dbg !30
  %cast.crd45 = trunc i64 %n.vec39 to i32, !dbg !30
  %ind.end46 = sub i32 %16, %cast.crd45, !dbg !30
  %broadcast.splatinsert60 = insertelement <4 x float> undef, float %5, i32 0, !dbg !30
  %broadcast.splat61 = shufflevector <4 x float> %broadcast.splatinsert60, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !30
  %broadcast.splatinsert62 = insertelement <4 x float> undef, float %5, i32 0, !dbg !30
  %broadcast.splat63 = shufflevector <4 x float> %broadcast.splatinsert62, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !30
  br label %vector.body32, !dbg !30

vector.body32:                                    ; preds = %vector.body32, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next41, %vector.body32 ]
  %offset.idx48 = or i64 %index40, 1
  %34 = getelementptr float, float* %20, i64 %offset.idx48, !dbg !30
  %35 = bitcast float* %34 to <4 x float>*, !dbg !30
  %wide.load58 = load <4 x float>, <4 x float>* %35, align 4, !dbg !30, !tbaa !31
  %36 = getelementptr float, float* %34, i64 4, !dbg !30
  %37 = bitcast float* %36 to <4 x float>*, !dbg !30
  %wide.load59 = load <4 x float>, <4 x float>* %37, align 4, !dbg !30, !tbaa !31
  %38 = fmul fast <4 x float> %wide.load58, %broadcast.splat61, !dbg !30
  %39 = fmul fast <4 x float> %wide.load59, %broadcast.splat63, !dbg !30
  %40 = getelementptr float, float* %23, i64 %offset.idx48, !dbg !30
  %41 = bitcast float* %40 to <4 x float>*, !dbg !30
  %wide.load64 = load <4 x float>, <4 x float>* %41, align 4, !dbg !30, !tbaa !33
  %42 = getelementptr float, float* %40, i64 4, !dbg !30
  %43 = bitcast float* %42 to <4 x float>*, !dbg !30
  %wide.load65 = load <4 x float>, <4 x float>* %43, align 4, !dbg !30, !tbaa !33
  %44 = fadd fast <4 x float> %38, %wide.load64, !dbg !30
  %45 = fadd fast <4 x float> %39, %wide.load65, !dbg !30
  %46 = bitcast float* %40 to <4 x float>*, !dbg !30
  store <4 x float> %44, <4 x float>* %46, align 4, !dbg !30, !tbaa !33
  %47 = bitcast float* %42 to <4 x float>*, !dbg !30
  store <4 x float> %45, <4 x float>* %47, align 4, !dbg !30, !tbaa !33
  %index.next41 = add i64 %index40, 8
  %48 = icmp eq i64 %index.next41, %n.vec39
  br i1 %48, label %middle.block33, label %vector.body32, !llvm.loop !35

middle.block33:                                   ; preds = %vector.body32
  %cmp.n47 = icmp eq i32 %33, 0
  br i1 %cmp.n47, label %L.LB1_322, label %L.LB1_323.preheader121, !dbg !30

L.LB1_323.preheader121:                           ; preds = %middle.block33, %L.LB1_323.preheader
  %indvars.iv5.ph = phi i64 [ 1, %L.LB1_323.preheader ], [ %ind.end43, %middle.block33 ]
  %.dY0001_325.0.ph = phi i32 [ %16, %L.LB1_323.preheader ], [ %ind.end46, %middle.block33 ]
  br label %L.LB1_323, !dbg !30

L.LB1_323:                                        ; preds = %L.LB1_323, %L.LB1_323.preheader121
  %indvars.iv5 = phi i64 [ %indvars.iv.next6, %L.LB1_323 ], [ %indvars.iv5.ph, %L.LB1_323.preheader121 ]
  %.dY0001_325.0 = phi i32 [ %55, %L.LB1_323 ], [ %.dY0001_325.0.ph, %L.LB1_323.preheader121 ]
  %49 = getelementptr float, float* %20, i64 %indvars.iv5, !dbg !30
  %50 = load float, float* %49, align 4, !dbg !30, !tbaa !31
  %51 = fmul fast float %50, %5, !dbg !30
  %52 = getelementptr float, float* %23, i64 %indvars.iv5, !dbg !30
  %53 = load float, float* %52, align 4, !dbg !30, !tbaa !33
  %54 = fadd fast float %51, %53, !dbg !30
  store float %54, float* %52, align 4, !dbg !30, !tbaa !33
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5, 1, !dbg !37
  %55 = add nsw i32 %.dY0001_325.0, -1, !dbg !37
  %56 = icmp sgt i32 %.dY0001_325.0, 1, !dbg !37
  br i1 %56, label %L.LB1_323, label %L.LB1_322, !dbg !37, !llvm.loop !38

L.LB1_322:                                        ; preds = %L.LB1_323, %middle.block33, %L.LB1_377
  %57 = icmp slt i32 %2, 4, !dbg !40
  br i1 %57, label %L.LB1_314, label %L.LB1_379, !dbg !40

L.LB1_379:                                        ; preds = %L.LB1_322
  %58 = add nsw i32 %16, 1, !dbg !41
  %59 = sub nsw i32 %2, %58, !dbg !42
  %60 = add nsw i32 %59, 4, !dbg !42
  %61 = ashr i32 %60, 1, !dbg !42
  %62 = lshr i32 %61, 30, !dbg !42
  %63 = add nsw i32 %62, %60, !dbg !42
  %64 = icmp slt i32 %63, 4, !dbg !42
  br i1 %64, label %L.LB1_314, label %L.LB1_327.preheader, !dbg !42

L.LB1_327.preheader:                              ; preds = %L.LB1_379
  %65 = lshr i32 %63, 2
  %66 = bitcast i64* %sx to i8*
  %67 = getelementptr i8, i8* %66, i64 -4
  %68 = bitcast i8* %67 to float*
  %69 = bitcast i64* %sy to i8*
  %70 = getelementptr i8, i8* %69, i64 -4
  %71 = bitcast i8* %70 to float*
  %72 = getelementptr i64, i64* %sy, i64 1
  %73 = bitcast i64* %72 to float*
  %74 = sext i32 %58 to i64, !dbg !43
  %75 = xor i32 %65, -1, !dbg !43
  %76 = icmp eq i32 %65, 0, !dbg !43
  %smax69 = select i1 %76, i32 %75, i32 -2, !dbg !43
  %77 = add nsw i32 %smax69, %65, !dbg !43
  %78 = add i32 %77, 1, !dbg !43
  %79 = zext i32 %78 to i64, !dbg !43
  %80 = add nuw nsw i64 %79, 1, !dbg !43
  %min.iters.check70 = icmp ult i64 %80, 4, !dbg !43
  br i1 %min.iters.check70, label %L.LB1_327.preheader120, label %vector.scevcheck90, !dbg !43

vector.scevcheck90:                               ; preds = %L.LB1_327.preheader
  %81 = xor i32 %65, -1, !dbg !43
  %82 = icmp eq i32 %65, 0, !dbg !43
  %smax72 = select i1 %82, i32 %81, i32 -2, !dbg !43
  %83 = add nsw i32 %smax72, %65, !dbg !43
  %84 = add i32 %83, 1, !dbg !43
  %scevgep = getelementptr i64, i64* %sy, i64 1, !dbg !43
  %scevgep73 = bitcast i64* %scevgep to i8*
  %85 = shl nsw i64 %74, 2, !dbg !43
  %uglygep = getelementptr i8, i8* %scevgep73, i64 %85, !dbg !43
  %uglygep74 = ptrtoint i8* %uglygep to i64
  %86 = zext i32 %84 to i64, !dbg !43
  %mul = shl nuw nsw i64 %86, 4, !dbg !43
  %87 = add i64 %mul, %uglygep74, !dbg !43
  %88 = icmp ult i64 %87, %uglygep74, !dbg !43
  %89 = add nsw i64 %85, 4, !dbg !43
  %uglygep75 = getelementptr i8, i8* %1, i64 %89, !dbg !43
  %uglygep7576 = ptrtoint i8* %uglygep75 to i64
  %90 = zext i32 %84 to i64, !dbg !43
  %mul77 = shl nuw nsw i64 %90, 4, !dbg !43
  %91 = add i64 %mul77, %uglygep7576, !dbg !43
  %92 = icmp ult i64 %91, %uglygep7576, !dbg !43
  %93 = or i1 %88, %92, !dbg !43
  %uglygep80 = getelementptr i8, i8* %1, i64 %85, !dbg !43
  %uglygep8081 = ptrtoint i8* %uglygep80 to i64
  %94 = zext i32 %84 to i64, !dbg !43
  %mul82 = shl nuw nsw i64 %94, 4, !dbg !43
  %95 = add i64 %mul82, %uglygep8081, !dbg !43
  %96 = icmp ult i64 %95, %uglygep8081, !dbg !43
  %97 = or i1 %93, %96, !dbg !43
  %98 = add nsw i64 %85, -4, !dbg !43
  %uglygep85 = getelementptr i8, i8* %1, i64 %98, !dbg !43
  %uglygep8586 = ptrtoint i8* %uglygep85 to i64
  %99 = zext i32 %84 to i64, !dbg !43
  %mul87 = shl nuw nsw i64 %99, 4, !dbg !43
  %100 = add i64 %mul87, %uglygep8586, !dbg !43
  %101 = icmp ult i64 %100, %uglygep8586, !dbg !43
  %102 = or i1 %97, %101, !dbg !43
  br i1 %102, label %L.LB1_327.preheader120, label %vector.ph91, !dbg !43

vector.ph91:                                      ; preds = %vector.scevcheck90
  %103 = add i32 %77, 2, !dbg !43
  %104 = and i32 %103, 3, !dbg !43
  %n.mod.vf92 = zext i32 %104 to i64, !dbg !43
  %n.vec93 = sub nsw i64 %80, %n.mod.vf92, !dbg !43
  %105 = shl nuw nsw i64 %79, 2, !dbg !43
  %106 = add nsw i64 %105, %74, !dbg !43
  %107 = add nsw i64 %106, 4, !dbg !43
  %108 = shl nuw nsw i32 %104, 2, !dbg !43
  %109 = zext i32 %108 to i64, !dbg !43
  %ind.end97 = sub nsw i64 %107, %109, !dbg !43
  %cast.crd99 = trunc i64 %n.vec93 to i32, !dbg !43
  %ind.end100 = sub i32 %65, %cast.crd99, !dbg !43
  %broadcast.splatinsert113 = insertelement <4 x float> undef, float %5, i32 0, !dbg !43
  %broadcast.splat114 = shufflevector <4 x float> %broadcast.splatinsert113, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !43
  br label %vector.body66, !dbg !43

vector.body66:                                    ; preds = %vector.body66, %vector.ph91
  %index94 = phi i64 [ 0, %vector.ph91 ], [ %index.next95, %vector.body66 ]
  %110 = shl i64 %index94, 2
  %111 = add i64 %110, %74
  %112 = getelementptr float, float* %68, i64 %111, !dbg !43
  %113 = bitcast float* %112 to <16 x float>*, !dbg !43
  %wide.vec = load <16 x float>, <16 x float>* %113, align 4, !dbg !43, !tbaa !31
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>, !dbg !43
  %strided.vec110 = shufflevector <16 x float> %wide.vec, <16 x float> undef, <4 x i32> <i32 1, i32 5, i32 9, i32 13>, !dbg !43
  %strided.vec111 = shufflevector <16 x float> %wide.vec, <16 x float> undef, <4 x i32> <i32 2, i32 6, i32 10, i32 14>, !dbg !43
  %strided.vec112 = shufflevector <16 x float> %wide.vec, <16 x float> undef, <4 x i32> <i32 3, i32 7, i32 11, i32 15>, !dbg !43
  %114 = fmul fast <4 x float> %strided.vec, %broadcast.splat114, !dbg !43
  %115 = getelementptr float, float* %71, i64 %111, !dbg !43
  %116 = bitcast float* %115 to <16 x float>*, !dbg !43
  %wide.vec115 = load <16 x float>, <16 x float>* %116, align 4, !dbg !43, !tbaa !33
  %strided.vec116 = shufflevector <16 x float> %wide.vec115, <16 x float> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>, !dbg !43
  %strided.vec117 = shufflevector <16 x float> %wide.vec115, <16 x float> undef, <4 x i32> <i32 1, i32 5, i32 9, i32 13>, !dbg !43
  %strided.vec118 = shufflevector <16 x float> %wide.vec115, <16 x float> undef, <4 x i32> <i32 2, i32 6, i32 10, i32 14>, !dbg !43
  %strided.vec119 = shufflevector <16 x float> %wide.vec115, <16 x float> undef, <4 x i32> <i32 3, i32 7, i32 11, i32 15>, !dbg !43
  %117 = fadd fast <4 x float> %114, %strided.vec116, !dbg !43
  %118 = fmul fast <4 x float> %strided.vec110, %broadcast.splat114, !dbg !44
  %119 = fadd fast <4 x float> %118, %strided.vec117, !dbg !44
  %120 = fmul fast <4 x float> %strided.vec111, %broadcast.splat114, !dbg !45
  %121 = fadd fast <4 x float> %120, %strided.vec118, !dbg !45
  %122 = fmul fast <4 x float> %strided.vec112, %broadcast.splat114, !dbg !46
  %123 = getelementptr float, float* %73, i64 %111, !dbg !46
  %124 = fadd fast <4 x float> %122, %strided.vec119, !dbg !46
  %125 = getelementptr float, float* %123, i64 -3, !dbg !46
  %126 = bitcast float* %125 to <16 x float>*, !dbg !46
  %127 = shufflevector <4 x float> %117, <4 x float> %119, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, !dbg !46
  %128 = shufflevector <4 x float> %121, <4 x float> %124, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, !dbg !46
  %interleaved.vec = shufflevector <8 x float> %127, <8 x float> %128, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>, !dbg !46
  store <16 x float> %interleaved.vec, <16 x float>* %126, align 4, !dbg !46, !tbaa !33
  %index.next95 = add i64 %index94, 4
  %129 = icmp eq i64 %index.next95, %n.vec93
  br i1 %129, label %middle.block67, label %vector.body66, !llvm.loop !47

middle.block67:                                   ; preds = %vector.body66
  %cmp.n101 = icmp eq i32 %104, 0
  br i1 %cmp.n101, label %L.LB1_314, label %L.LB1_327.preheader120, !dbg !43

L.LB1_327.preheader120:                           ; preds = %middle.block67, %vector.scevcheck90, %L.LB1_327.preheader
  %indvars.iv.ph = phi i64 [ %74, %vector.scevcheck90 ], [ %74, %L.LB1_327.preheader ], [ %ind.end97, %middle.block67 ]
  %.dY0002_329.0.ph = phi i32 [ %65, %vector.scevcheck90 ], [ %65, %L.LB1_327.preheader ], [ %ind.end100, %middle.block67 ]
  %130 = insertelement <4 x float> undef, float %5, i32 0
  %131 = shufflevector <4 x float> %130, <4 x float> undef, <4 x i32> zeroinitializer
  br label %L.LB1_327, !dbg !43

L.LB1_327:                                        ; preds = %L.LB1_327, %L.LB1_327.preheader120
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_327 ], [ %indvars.iv.ph, %L.LB1_327.preheader120 ]
  %.dY0002_329.0 = phi i32 [ %141, %L.LB1_327 ], [ %.dY0002_329.0.ph, %L.LB1_327.preheader120 ]
  %132 = getelementptr float, float* %68, i64 %indvars.iv, !dbg !43
  %133 = getelementptr float, float* %71, i64 %indvars.iv, !dbg !43
  %134 = bitcast float* %132 to <4 x float>*, !dbg !43
  %135 = load <4 x float>, <4 x float>* %134, align 4, !dbg !43, !tbaa !31
  %136 = fmul fast <4 x float> %135, %131, !dbg !43
  %137 = bitcast float* %133 to <4 x float>*, !dbg !43
  %138 = load <4 x float>, <4 x float>* %137, align 4, !dbg !43, !tbaa !33
  %139 = fadd fast <4 x float> %136, %138, !dbg !43
  %140 = bitcast float* %133 to <4 x float>*, !dbg !43
  store <4 x float> %139, <4 x float>* %140, align 4, !dbg !43, !tbaa !33
  %indvars.iv.next = add nsw i64 %indvars.iv, 4, !dbg !48
  %141 = add nsw i32 %.dY0002_329.0, -1, !dbg !48
  %142 = icmp sgt i32 %.dY0002_329.0, 1, !dbg !48
  br i1 %142, label %L.LB1_327, label %L.LB1_314, !dbg !48, !llvm.loop !49

L.LB1_321:                                        ; preds = %L.LB1_375
  %143 = icmp sgt i32 %8, -1, !dbg !50
  br i1 %143, label %L.LB1_331, label %L.LB1_380, !dbg !50

L.LB1_380:                                        ; preds = %L.LB1_321
  %144 = sub nsw i32 1, %2, !dbg !50
  %145 = mul nsw i32 %8, %144, !dbg !50
  %146 = add nsw i32 %145, 1, !dbg !50
  %phitmp = sext i32 %146 to i64
  br label %L.LB1_331

L.LB1_331:                                        ; preds = %L.LB1_380, %L.LB1_321, %L.LB1_376
  %ix_307.0 = phi i64 [ 1, %L.LB1_321 ], [ %phitmp, %L.LB1_380 ], [ 1, %L.LB1_376 ]
  %147 = bitcast i64* %incy to i32*, !dbg !51
  %148 = load i32, i32* %147, align 4, !dbg !51, !tbaa !25
  %149 = icmp sgt i32 %148, -1, !dbg !51
  br i1 %149, label %L.LB1_332, label %L.LB1_381, !dbg !51

L.LB1_381:                                        ; preds = %L.LB1_331
  %150 = sub nsw i32 1, %2, !dbg !51
  %151 = mul nsw i32 %148, %150, !dbg !51
  %152 = add nsw i32 %151, 1, !dbg !51
  %phitmp11 = sext i32 %152 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_381, %L.LB1_331
  %iy_308.0 = phi i64 [ 1, %L.LB1_331 ], [ %phitmp11, %L.LB1_381 ]
  %153 = bitcast i64* %sx to i8*
  %154 = getelementptr i8, i8* %153, i64 -4
  %155 = bitcast i8* %154 to float*
  %156 = getelementptr i8, i8* %1, i64 -4
  %157 = bitcast i8* %156 to float*
  %158 = sext i32 %8 to i64, !dbg !52
  %159 = sext i32 %148 to i64, !dbg !52
  %160 = xor i32 %2, -1, !dbg !52
  %161 = icmp sgt i32 %160, -2, !dbg !52
  %smax = select i1 %161, i32 %160, i32 -2, !dbg !52
  %162 = add i32 %2, %smax, !dbg !52
  %163 = add i32 %162, 1, !dbg !52
  %164 = zext i32 %163 to i64, !dbg !52
  %165 = add nuw nsw i64 %164, 1, !dbg !52
  %min.iters.check = icmp ult i64 %165, 4, !dbg !52
  br i1 %min.iters.check, label %L.LB1_333.preheader, label %vector.scevcheck, !dbg !52

vector.scevcheck:                                 ; preds = %L.LB1_332
  %ident.check = icmp ne i32 %148, 1, !dbg !52
  %ident.check14 = icmp ne i32 %8, 1, !dbg !52
  %166 = or i1 %ident.check, %ident.check14, !dbg !52
  br i1 %166, label %L.LB1_333.preheader, label %vector.ph, !dbg !52

vector.ph:                                        ; preds = %vector.scevcheck
  %167 = add i32 %162, 2, !dbg !52
  %168 = and i32 %167, 3, !dbg !52
  %n.mod.vf = zext i32 %168 to i64, !dbg !52
  %n.vec = sub nsw i64 %165, %n.mod.vf, !dbg !52
  %169 = mul i64 %n.vec, %159, !dbg !52
  %ind.end = add i64 %iy_308.0, %169, !dbg !52
  %170 = mul i64 %n.vec, %158, !dbg !52
  %ind.end16 = add i64 %ix_307.0, %170, !dbg !52
  %cast.crd = trunc i64 %n.vec to i32, !dbg !52
  %ind.end18 = sub i32 %2, %cast.crd, !dbg !52
  %broadcast.splatinsert29 = insertelement <4 x float> undef, float %5, i32 0, !dbg !52
  %broadcast.splat30 = shufflevector <4 x float> %broadcast.splatinsert29, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !52
  br label %vector.body, !dbg !52

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %171 = mul i64 %index, %159
  %172 = add i64 %iy_308.0, %171
  %173 = mul i64 %index, %158
  %174 = add i64 %ix_307.0, %173
  %175 = getelementptr float, float* %155, i64 %174, !dbg !53
  %176 = bitcast float* %175 to <4 x float>*, !dbg !53
  %wide.load = load <4 x float>, <4 x float>* %176, align 4, !dbg !53, !tbaa !31
  %177 = fmul fast <4 x float> %wide.load, %broadcast.splat30, !dbg !53
  %178 = getelementptr float, float* %157, i64 %172, !dbg !53
  %179 = bitcast float* %178 to <4 x float>*, !dbg !53
  %wide.load31 = load <4 x float>, <4 x float>* %179, align 4, !dbg !53, !tbaa !33
  %180 = fadd fast <4 x float> %177, %wide.load31, !dbg !53
  %181 = bitcast float* %178 to <4 x float>*, !dbg !53
  store <4 x float> %180, <4 x float>* %181, align 4, !dbg !53, !tbaa !33
  %index.next = add i64 %index, 4
  %182 = icmp eq i64 %index.next, %n.vec
  br i1 %182, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %168, 0
  br i1 %cmp.n, label %L.LB1_314, label %L.LB1_333.preheader, !dbg !52

L.LB1_333.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_332
  %indvars.iv9.ph = phi i64 [ %iy_308.0, %vector.scevcheck ], [ %iy_308.0, %L.LB1_332 ], [ %ind.end, %middle.block ]
  %indvars.iv7.ph = phi i64 [ %ix_307.0, %vector.scevcheck ], [ %ix_307.0, %L.LB1_332 ], [ %ind.end16, %middle.block ]
  %.dY0003_335.0.ph = phi i32 [ %2, %vector.scevcheck ], [ %2, %L.LB1_332 ], [ %ind.end18, %middle.block ]
  br label %L.LB1_333, !dbg !53

L.LB1_333:                                        ; preds = %L.LB1_333, %L.LB1_333.preheader
  %indvars.iv9 = phi i64 [ %indvars.iv.next10, %L.LB1_333 ], [ %indvars.iv9.ph, %L.LB1_333.preheader ]
  %indvars.iv7 = phi i64 [ %indvars.iv.next8, %L.LB1_333 ], [ %indvars.iv7.ph, %L.LB1_333.preheader ]
  %.dY0003_335.0 = phi i32 [ %189, %L.LB1_333 ], [ %.dY0003_335.0.ph, %L.LB1_333.preheader ]
  %183 = getelementptr float, float* %155, i64 %indvars.iv7, !dbg !53
  %184 = load float, float* %183, align 4, !dbg !53, !tbaa !31
  %185 = fmul fast float %184, %5, !dbg !53
  %186 = getelementptr float, float* %157, i64 %indvars.iv9, !dbg !53
  %187 = load float, float* %186, align 4, !dbg !53, !tbaa !33
  %188 = fadd fast float %185, %187, !dbg !53
  store float %188, float* %186, align 4, !dbg !53, !tbaa !33
  %indvars.iv.next8 = add i64 %indvars.iv7, %158, !dbg !55
  %indvars.iv.next10 = add i64 %indvars.iv9, %159, !dbg !56
  %189 = add nsw i32 %.dY0003_335.0, -1, !dbg !57
  %190 = icmp sgt i32 %.dY0003_335.0, 1, !dbg !57
  br i1 %190, label %L.LB1_333, label %L.LB1_314, !dbg !57, !llvm.loop !58

L.LB1_314:                                        ; preds = %L.LB1_333, %middle.block, %L.LB1_327, %middle.block67, %L.LB1_379, %L.LB1_322, %L.LB1_374, %L.entry
  ret void, !dbg !59
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "saxpy.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "saxpy", scope: !2, file: !3, line: 90, type: !6, scopeLine: 90, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !8, !10, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !11)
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
!54 = distinct !{!54, !36}
!55 = !DILocation(line: 147, column: 1, scope: !14)
!56 = !DILocation(line: 148, column: 1, scope: !14)
!57 = !DILocation(line: 149, column: 1, scope: !14)
!58 = distinct !{!58, !36}
!59 = !DILocation(line: 152, column: 1, scope: !14)
