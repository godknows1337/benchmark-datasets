; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/295.bc'
source_filename = "/tmp/sdot-08df8c.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind readonly
define float @sdot_(i64* nocapture readonly %n, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture readonly %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_316, label %L.LB1_383, !dbg !14

L.LB1_383:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp eq i32 %4, 1, !dbg !20
  br i1 %5, label %L.LB1_384, label %L.LB1_322, !dbg !20

L.LB1_384:                                        ; preds = %L.LB1_383
  %6 = bitcast i64* %incy to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_385, label %L.LB1_332, !dbg !20

L.LB1_385:                                        ; preds = %L.LB1_384
  %9 = sext i32 %1 to i64, !dbg !25
  %10 = mul nsw i64 %9, 1717986919, !dbg !25
  %11 = lshr i64 %10, 32, !dbg !25
  %12 = trunc i64 %11 to i32, !dbg !25
  %13 = ashr i32 %12, 1, !dbg !25
  %14 = lshr i32 %1, 31
  %15 = sub nsw i32 %13, %14, !dbg !25
  %16 = mul i32 %15, -5, !dbg !25
  %17 = add i32 %16, %1, !dbg !25
  %18 = icmp eq i32 %17, 0, !dbg !26
  br i1 %18, label %L.LB1_323, label %L.LB1_386, !dbg !26

L.LB1_386:                                        ; preds = %L.LB1_385
  %19 = icmp slt i32 %17, 1, !dbg !27
  br i1 %19, label %L.LB1_325, label %L.LB1_324.preheader, !dbg !27

L.LB1_324.preheader:                              ; preds = %L.LB1_386
  %20 = bitcast i64* %sy to i8*
  %21 = getelementptr i8, i8* %20, i64 -4
  %22 = bitcast i8* %21 to float*
  %23 = bitcast i64* %sx to i8*
  %24 = getelementptr i8, i8* %23, i64 -4
  %25 = bitcast i8* %24 to float*
  %26 = xor i32 %17, -1, !dbg !28
  %27 = icmp sgt i32 %26, -2, !dbg !28
  %smax49 = select i1 %27, i32 %26, i32 -2, !dbg !28
  %28 = add i32 %1, %smax49, !dbg !28
  %29 = ashr i32 %1, 31, !dbg !28
  %30 = and i32 %29, 5, !dbg !28
  %31 = add i32 %28, %30, !dbg !28
  %32 = add i32 %31, 1, !dbg !28
  %33 = mul i32 %13, -5, !dbg !28
  %34 = add i32 %32, %33, !dbg !28
  %35 = zext i32 %34 to i64, !dbg !28
  %36 = add nuw nsw i64 %35, 1, !dbg !28
  %min.iters.check50 = icmp ult i64 %36, 8, !dbg !28
  br i1 %min.iters.check50, label %L.LB1_324.preheader84, label %vector.ph51, !dbg !28

vector.ph51:                                      ; preds = %L.LB1_324.preheader
  %37 = add i32 %34, 1, !dbg !28
  %38 = and i32 %37, 7, !dbg !28
  %n.mod.vf52 = zext i32 %38 to i64, !dbg !28
  %n.vec53 = sub nsw i64 %36, %n.mod.vf52, !dbg !28
  %ind.end57 = add nsw i64 %n.vec53, 1, !dbg !28
  %cast.crd59 = trunc i64 %n.vec53 to i32, !dbg !28
  %ind.end60 = sub i32 %17, %cast.crd59, !dbg !28
  br label %vector.body46, !dbg !28

vector.body46:                                    ; preds = %vector.body46, %vector.ph51
  %index54 = phi i64 [ 0, %vector.ph51 ], [ %index.next55, %vector.body46 ]
  %vec.phi72 = phi <4 x float> [ zeroinitializer, %vector.ph51 ], [ %49, %vector.body46 ]
  %vec.phi73 = phi <4 x float> [ zeroinitializer, %vector.ph51 ], [ %50, %vector.body46 ]
  %offset.idx62 = or i64 %index54, 1
  %39 = getelementptr float, float* %22, i64 %offset.idx62, !dbg !28
  %40 = bitcast float* %39 to <4 x float>*, !dbg !28
  %wide.load74 = load <4 x float>, <4 x float>* %40, align 4, !dbg !28, !tbaa !29
  %41 = getelementptr float, float* %39, i64 4, !dbg !28
  %42 = bitcast float* %41 to <4 x float>*, !dbg !28
  %wide.load75 = load <4 x float>, <4 x float>* %42, align 4, !dbg !28, !tbaa !29
  %43 = getelementptr float, float* %25, i64 %offset.idx62, !dbg !28
  %44 = bitcast float* %43 to <4 x float>*, !dbg !28
  %wide.load76 = load <4 x float>, <4 x float>* %44, align 4, !dbg !28, !tbaa !31
  %45 = getelementptr float, float* %43, i64 4, !dbg !28
  %46 = bitcast float* %45 to <4 x float>*, !dbg !28
  %wide.load77 = load <4 x float>, <4 x float>* %46, align 4, !dbg !28, !tbaa !31
  %47 = fmul fast <4 x float> %wide.load76, %wide.load74, !dbg !28
  %48 = fmul fast <4 x float> %wide.load77, %wide.load75, !dbg !28
  %49 = fadd fast <4 x float> %47, %vec.phi72, !dbg !28
  %50 = fadd fast <4 x float> %48, %vec.phi73, !dbg !28
  %index.next55 = add i64 %index54, 8
  %51 = icmp eq i64 %index.next55, %n.vec53
  br i1 %51, label %middle.block47, label %vector.body46, !llvm.loop !33

middle.block47:                                   ; preds = %vector.body46
  %bin.rdx78 = fadd fast <4 x float> %50, %49, !dbg !28
  %rdx.shuf79 = shufflevector <4 x float> %bin.rdx78, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !28
  %bin.rdx80 = fadd fast <4 x float> %bin.rdx78, %rdx.shuf79, !dbg !28
  %rdx.shuf81 = shufflevector <4 x float> %bin.rdx80, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !28
  %bin.rdx82 = fadd fast <4 x float> %bin.rdx80, %rdx.shuf81, !dbg !28
  %52 = extractelement <4 x float> %bin.rdx82, i32 0, !dbg !28
  %cmp.n61 = icmp eq i32 %38, 0
  br i1 %cmp.n61, label %L.LB1_325, label %L.LB1_324.preheader84, !dbg !28

L.LB1_324.preheader84:                            ; preds = %middle.block47, %L.LB1_324.preheader
  %indvars.iv15.ph = phi i64 [ 1, %L.LB1_324.preheader ], [ %ind.end57, %middle.block47 ]
  %.dY0001_326.0.ph = phi i32 [ %17, %L.LB1_324.preheader ], [ %ind.end60, %middle.block47 ]
  %stemp_306.0.ph = phi float [ 0.000000e+00, %L.LB1_324.preheader ], [ %52, %middle.block47 ]
  br label %L.LB1_324, !dbg !28

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader84
  %indvars.iv15 = phi i64 [ %indvars.iv.next16, %L.LB1_324 ], [ %indvars.iv15.ph, %L.LB1_324.preheader84 ]
  %.dY0001_326.0 = phi i32 [ %59, %L.LB1_324 ], [ %.dY0001_326.0.ph, %L.LB1_324.preheader84 ]
  %stemp_306.0 = phi float [ %58, %L.LB1_324 ], [ %stemp_306.0.ph, %L.LB1_324.preheader84 ]
  %53 = getelementptr float, float* %22, i64 %indvars.iv15, !dbg !28
  %54 = load float, float* %53, align 4, !dbg !28, !tbaa !29
  %55 = getelementptr float, float* %25, i64 %indvars.iv15, !dbg !28
  %56 = load float, float* %55, align 4, !dbg !28, !tbaa !31
  %57 = fmul fast float %56, %54, !dbg !28
  %58 = fadd fast float %57, %stemp_306.0, !dbg !28
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15, 1, !dbg !35
  %59 = add nsw i32 %.dY0001_326.0, -1, !dbg !35
  %60 = icmp sgt i32 %.dY0001_326.0, 1, !dbg !35
  br i1 %60, label %L.LB1_324, label %L.LB1_325, !dbg !35, !llvm.loop !36

L.LB1_325:                                        ; preds = %L.LB1_324, %middle.block47, %L.LB1_386
  %stemp_306.1 = phi float [ 0.000000e+00, %L.LB1_386 ], [ %52, %middle.block47 ], [ %58, %L.LB1_324 ]
  %61 = icmp sgt i32 %1, 4, !dbg !38
  br i1 %61, label %L.LB1_323, label %L.LB1_316, !dbg !38

L.LB1_323:                                        ; preds = %L.LB1_325, %L.LB1_385
  %stemp_306.2 = phi float [ 0.000000e+00, %L.LB1_385 ], [ %stemp_306.1, %L.LB1_325 ]
  %62 = add nsw i32 %17, 1, !dbg !39
  %63 = sub nsw i32 %1, %62, !dbg !40
  %64 = sext i32 %63 to i64, !dbg !40
  %65 = mul nsw i64 %64, 1717986919, !dbg !40
  %66 = add i64 %65, 8589934595, !dbg !40
  %67 = lshr i64 %66, 32, !dbg !40
  %68 = trunc i64 %67 to i32, !dbg !40
  %69 = ashr i32 %68, 1, !dbg !40
  %70 = add nsw i32 %63, 5, !dbg !40
  %71 = ashr i32 %70, 31, !dbg !40
  %72 = sub nsw i32 %69, %71, !dbg !40
  %73 = icmp slt i32 %72, 1, !dbg !40
  br i1 %73, label %L.LB1_316, label %L.LB1_328.preheader, !dbg !40

L.LB1_328.preheader:                              ; preds = %L.LB1_323
  %74 = bitcast i64* %sy to i8*
  %75 = getelementptr i8, i8* %74, i64 -4
  %76 = bitcast i8* %75 to float*
  %77 = bitcast i64* %sx to i8*
  %78 = getelementptr i8, i8* %77, i64 -4
  %79 = bitcast i8* %78 to float*
  %80 = getelementptr i8, i8* %74, i64 12
  %81 = bitcast i8* %80 to float*
  %82 = getelementptr i8, i8* %77, i64 12
  %83 = bitcast i8* %82 to float*
  %84 = getelementptr i8, i8* %74, i64 4
  %85 = bitcast i8* %84 to float*
  %86 = getelementptr i8, i8* %77, i64 4
  %87 = bitcast i8* %86 to float*
  %88 = bitcast i64* %sy to float*
  %89 = bitcast i64* %sx to float*
  %90 = sext i32 %62 to i64, !dbg !41
  br label %L.LB1_328, !dbg !41

L.LB1_328:                                        ; preds = %L.LB1_328, %L.LB1_328.preheader
  %indvars.iv = phi i64 [ %90, %L.LB1_328.preheader ], [ %indvars.iv.next, %L.LB1_328 ]
  %stemp_306.3 = phi float [ %stemp_306.2, %L.LB1_328.preheader ], [ %119, %L.LB1_328 ]
  %.dY0002_330.0 = phi i32 [ %72, %L.LB1_328.preheader ], [ %120, %L.LB1_328 ]
  %91 = getelementptr float, float* %76, i64 %indvars.iv, !dbg !41
  %92 = load float, float* %91, align 4, !dbg !41, !tbaa !29
  %93 = getelementptr float, float* %79, i64 %indvars.iv, !dbg !41
  %94 = load float, float* %93, align 4, !dbg !41, !tbaa !31
  %95 = fmul fast float %94, %92, !dbg !41
  %96 = getelementptr float, float* %81, i64 %indvars.iv, !dbg !41
  %97 = load float, float* %96, align 4, !dbg !41, !tbaa !29
  %98 = getelementptr float, float* %83, i64 %indvars.iv, !dbg !41
  %99 = load float, float* %98, align 4, !dbg !41, !tbaa !31
  %100 = fmul fast float %99, %97, !dbg !41
  %101 = getelementptr float, float* %85, i64 %indvars.iv, !dbg !41
  %102 = bitcast float* %101 to <2 x float>*, !dbg !41
  %103 = load <2 x float>, <2 x float>* %102, align 4, !dbg !41, !tbaa !29
  %104 = getelementptr float, float* %87, i64 %indvars.iv, !dbg !41
  %105 = bitcast float* %104 to <2 x float>*, !dbg !41
  %106 = load <2 x float>, <2 x float>* %105, align 4, !dbg !41, !tbaa !31
  %107 = fmul fast <2 x float> %106, %103, !dbg !41
  %108 = getelementptr float, float* %88, i64 %indvars.iv, !dbg !41
  %109 = load float, float* %108, align 4, !dbg !41, !tbaa !29
  %110 = getelementptr float, float* %89, i64 %indvars.iv, !dbg !41
  %111 = load float, float* %110, align 4, !dbg !41, !tbaa !31
  %112 = fmul fast float %111, %109, !dbg !41
  %113 = fadd fast float %95, %stemp_306.3, !dbg !41
  %114 = fadd fast float %113, %100, !dbg !41
  %115 = extractelement <2 x float> %107, i32 1, !dbg !41
  %116 = fadd fast float %114, %115, !dbg !41
  %117 = extractelement <2 x float> %107, i32 0, !dbg !41
  %118 = fadd fast float %116, %117, !dbg !41
  %119 = fadd fast float %118, %112, !dbg !41
  %indvars.iv.next = add nsw i64 %indvars.iv, 5, !dbg !42
  %120 = add nsw i32 %.dY0002_330.0, -1, !dbg !42
  %121 = icmp sgt i32 %.dY0002_330.0, 1, !dbg !42
  br i1 %121, label %L.LB1_328, label %L.LB1_316, !dbg !42

L.LB1_322:                                        ; preds = %L.LB1_383
  %122 = icmp sgt i32 %4, -1, !dbg !43
  br i1 %122, label %L.LB1_332, label %L.LB1_388, !dbg !43

L.LB1_388:                                        ; preds = %L.LB1_322
  %123 = sub nsw i32 1, %1, !dbg !43
  %124 = mul nsw i32 %4, %123, !dbg !43
  %125 = add nsw i32 %124, 1, !dbg !43
  %phitmp = sext i32 %125 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_388, %L.LB1_322, %L.LB1_384
  %ix_308.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp, %L.LB1_388 ], [ 1, %L.LB1_384 ]
  %126 = bitcast i64* %incy to i32*, !dbg !44
  %127 = load i32, i32* %126, align 4, !dbg !44, !tbaa !23
  %128 = icmp sgt i32 %127, -1, !dbg !44
  br i1 %128, label %L.LB1_333, label %L.LB1_389, !dbg !44

L.LB1_389:                                        ; preds = %L.LB1_332
  %129 = sub nsw i32 1, %1, !dbg !44
  %130 = mul nsw i32 %127, %129, !dbg !44
  %131 = add nsw i32 %130, 1, !dbg !44
  %phitmp21 = sext i32 %131 to i64
  br label %L.LB1_333

L.LB1_333:                                        ; preds = %L.LB1_389, %L.LB1_332
  %iy_309.0 = phi i64 [ 1, %L.LB1_332 ], [ %phitmp21, %L.LB1_389 ]
  %132 = bitcast i64* %sy to i8*
  %133 = getelementptr i8, i8* %132, i64 -4
  %134 = bitcast i8* %133 to float*
  %135 = bitcast i64* %sx to i8*
  %136 = getelementptr i8, i8* %135, i64 -4
  %137 = bitcast i8* %136 to float*
  %138 = sext i32 %4 to i64, !dbg !45
  %139 = sext i32 %127 to i64, !dbg !45
  %140 = xor i32 %1, -1, !dbg !45
  %141 = icmp sgt i32 %140, -2, !dbg !45
  %smax = select i1 %141, i32 %140, i32 -2, !dbg !45
  %142 = add i32 %1, %smax, !dbg !45
  %143 = add i32 %142, 1, !dbg !45
  %144 = zext i32 %143 to i64, !dbg !45
  %145 = add nuw nsw i64 %144, 1, !dbg !45
  %min.iters.check = icmp ult i64 %145, 4, !dbg !45
  br i1 %min.iters.check, label %L.LB1_334.preheader, label %vector.scevcheck, !dbg !45

vector.scevcheck:                                 ; preds = %L.LB1_333
  %ident.check = icmp ne i32 %127, 1, !dbg !45
  %ident.check28 = icmp ne i32 %4, 1, !dbg !45
  %146 = or i1 %ident.check, %ident.check28, !dbg !45
  br i1 %146, label %L.LB1_334.preheader, label %vector.ph, !dbg !45

vector.ph:                                        ; preds = %vector.scevcheck
  %147 = add i32 %142, 2, !dbg !45
  %148 = and i32 %147, 3, !dbg !45
  %n.mod.vf = zext i32 %148 to i64, !dbg !45
  %n.vec = sub nsw i64 %145, %n.mod.vf, !dbg !45
  %149 = mul i64 %n.vec, %139, !dbg !45
  %ind.end = add i64 %iy_309.0, %149, !dbg !45
  %150 = mul i64 %n.vec, %138, !dbg !45
  %ind.end30 = add i64 %ix_308.0, %150, !dbg !45
  %cast.crd = trunc i64 %n.vec to i32, !dbg !45
  %ind.end32 = sub i32 %1, %cast.crd, !dbg !45
  br label %vector.body, !dbg !45

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %160, %vector.body ]
  %151 = mul i64 %index, %139
  %152 = add i64 %iy_309.0, %151
  %153 = mul i64 %index, %138
  %154 = add i64 %ix_308.0, %153
  %155 = getelementptr float, float* %134, i64 %152, !dbg !46
  %156 = bitcast float* %155 to <4 x float>*, !dbg !46
  %wide.load = load <4 x float>, <4 x float>* %156, align 4, !dbg !46, !tbaa !29
  %157 = getelementptr float, float* %137, i64 %154, !dbg !46
  %158 = bitcast float* %157 to <4 x float>*, !dbg !46
  %wide.load43 = load <4 x float>, <4 x float>* %158, align 4, !dbg !46, !tbaa !31
  %159 = fmul fast <4 x float> %wide.load43, %wide.load, !dbg !46
  %160 = fadd fast <4 x float> %159, %vec.phi, !dbg !46
  %index.next = add i64 %index, 4
  %161 = icmp eq i64 %index.next, %n.vec
  br i1 %161, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %rdx.shuf = shufflevector <4 x float> %160, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !46
  %bin.rdx = fadd fast <4 x float> %160, %rdx.shuf, !dbg !46
  %rdx.shuf44 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !46
  %bin.rdx45 = fadd fast <4 x float> %bin.rdx, %rdx.shuf44, !dbg !46
  %162 = extractelement <4 x float> %bin.rdx45, i32 0, !dbg !46
  %cmp.n = icmp eq i32 %148, 0
  br i1 %cmp.n, label %L.LB1_316, label %L.LB1_334.preheader, !dbg !45

L.LB1_334.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_333
  %indvars.iv19.ph = phi i64 [ %iy_309.0, %vector.scevcheck ], [ %iy_309.0, %L.LB1_333 ], [ %ind.end, %middle.block ]
  %indvars.iv17.ph = phi i64 [ %ix_308.0, %vector.scevcheck ], [ %ix_308.0, %L.LB1_333 ], [ %ind.end30, %middle.block ]
  %stemp_306.4.ph = phi float [ 0.000000e+00, %vector.scevcheck ], [ 0.000000e+00, %L.LB1_333 ], [ %162, %middle.block ]
  %.dY0003_336.0.ph = phi i32 [ %1, %vector.scevcheck ], [ %1, %L.LB1_333 ], [ %ind.end32, %middle.block ]
  br label %L.LB1_334, !dbg !46

L.LB1_334:                                        ; preds = %L.LB1_334, %L.LB1_334.preheader
  %indvars.iv19 = phi i64 [ %indvars.iv.next20, %L.LB1_334 ], [ %indvars.iv19.ph, %L.LB1_334.preheader ]
  %indvars.iv17 = phi i64 [ %indvars.iv.next18, %L.LB1_334 ], [ %indvars.iv17.ph, %L.LB1_334.preheader ]
  %stemp_306.4 = phi float [ %168, %L.LB1_334 ], [ %stemp_306.4.ph, %L.LB1_334.preheader ]
  %.dY0003_336.0 = phi i32 [ %169, %L.LB1_334 ], [ %.dY0003_336.0.ph, %L.LB1_334.preheader ]
  %163 = getelementptr float, float* %134, i64 %indvars.iv19, !dbg !46
  %164 = load float, float* %163, align 4, !dbg !46, !tbaa !29
  %165 = getelementptr float, float* %137, i64 %indvars.iv17, !dbg !46
  %166 = load float, float* %165, align 4, !dbg !46, !tbaa !31
  %167 = fmul fast float %166, %164, !dbg !46
  %168 = fadd fast float %167, %stemp_306.4, !dbg !46
  %indvars.iv.next18 = add i64 %indvars.iv17, %138, !dbg !48
  %indvars.iv.next20 = add i64 %indvars.iv19, %139, !dbg !49
  %169 = add nsw i32 %.dY0003_336.0, -1, !dbg !50
  %170 = icmp sgt i32 %.dY0003_336.0, 1, !dbg !50
  br i1 %170, label %L.LB1_334, label %L.LB1_316, !dbg !50, !llvm.loop !51

L.LB1_316:                                        ; preds = %L.LB1_334, %middle.block, %L.LB1_328, %L.LB1_323, %L.LB1_325, %L.entry
  %sdot_303.0 = phi float [ 0.000000e+00, %L.entry ], [ %stemp_306.1, %L.LB1_325 ], [ %stemp_306.2, %L.LB1_323 ], [ %162, %middle.block ], [ %119, %L.LB1_328 ], [ %168, %L.LB1_334 ]
  ret float %sdot_303.0, !dbg !52
}

attributes #0 = { norecurse nounwind readonly }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sdot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sdot", scope: !2, file: !3, line: 83, type: !6, scopeLine: 83, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 108, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 83, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.4", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 109, column: 1, scope: !15)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.6", !18, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.8", !18, i64 0}
!25 = !DILocation(line: 116, column: 1, scope: !15)
!26 = !DILocation(line: 117, column: 1, scope: !15)
!27 = !DILocation(line: 118, column: 1, scope: !15)
!28 = !DILocation(line: 119, column: 1, scope: !15)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.d", !18, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.10", !18, i64 0}
!33 = distinct !{!33, !34}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !DILocation(line: 120, column: 1, scope: !15)
!36 = distinct !{!36, !37, !34}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = !DILocation(line: 121, column: 1, scope: !15)
!39 = !DILocation(line: 126, column: 1, scope: !15)
!40 = !DILocation(line: 127, column: 1, scope: !15)
!41 = !DILocation(line: 128, column: 1, scope: !15)
!42 = !DILocation(line: 130, column: 1, scope: !15)
!43 = !DILocation(line: 138, column: 1, scope: !15)
!44 = !DILocation(line: 139, column: 1, scope: !15)
!45 = !DILocation(line: 140, column: 1, scope: !15)
!46 = !DILocation(line: 141, column: 1, scope: !15)
!47 = distinct !{!47, !34}
!48 = !DILocation(line: 142, column: 1, scope: !15)
!49 = !DILocation(line: 143, column: 1, scope: !15)
!50 = !DILocation(line: 144, column: 1, scope: !15)
!51 = distinct !{!51, !34}
!52 = !DILocation(line: 148, column: 1, scope: !15)
