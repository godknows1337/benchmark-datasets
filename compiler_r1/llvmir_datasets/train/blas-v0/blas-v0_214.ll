; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/214.bc'
source_filename = "/tmp/cdotc-43623d.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @cdotc_(i64* nocapture %cdotc, i64* nocapture readonly %n, i64* nocapture readonly %cx, i64* nocapture readonly %incx, i64* nocapture readonly %cy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %cdotc to <{ float, float }>*, !dbg !13
  %.repack = bitcast i64* %cdotc to float*, !dbg !13
  store float 0.000000e+00, float* %.repack, align 4, !dbg !13, !tbaa !15
  %.repack23 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %0, i64 0, i32 1, !dbg !13
  store float 0.000000e+00, float* %.repack23, align 4, !dbg !13, !tbaa !15
  %1 = bitcast i64* %n to i32*, !dbg !19
  %2 = load i32, i32* %1, align 4, !dbg !19, !tbaa !20
  %3 = icmp slt i32 %2, 1, !dbg !19
  br i1 %3, label %L.LB1_311, label %L.LB1_353, !dbg !19

L.LB1_353:                                        ; preds = %L.entry
  %4 = bitcast i64* %incx to i32*, !dbg !22
  %5 = load i32, i32* %4, align 4, !dbg !22, !tbaa !23
  %6 = icmp eq i32 %5, 1, !dbg !22
  br i1 %6, label %L.LB1_354, label %L.LB1_317, !dbg !22

L.LB1_354:                                        ; preds = %L.LB1_353
  %7 = bitcast i64* %incy to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !25
  %9 = icmp eq i32 %8, 1, !dbg !22
  br i1 %9, label %L.LB1_355, label %L.LB1_322, !dbg !22

L.LB1_355:                                        ; preds = %L.LB1_354
  %10 = getelementptr i64, i64* %cy, i64 -1
  %11 = getelementptr i64, i64* %cx, i64 -1
  %12 = xor i32 %2, -1, !dbg !27
  %13 = icmp sgt i32 %12, -2, !dbg !27
  %smax = select i1 %13, i32 %12, i32 -2, !dbg !27
  %14 = add i32 %2, %smax, !dbg !27
  %15 = add i32 %14, 1, !dbg !27
  %16 = zext i32 %15 to i64, !dbg !27
  %17 = add nuw nsw i64 %16, 1, !dbg !27
  %min.iters.check = icmp ult i64 %17, 4, !dbg !27
  br i1 %min.iters.check, label %L.LB1_318.preheader, label %vector.ph, !dbg !27

vector.ph:                                        ; preds = %L.LB1_355
  %18 = add i32 %14, 2, !dbg !27
  %19 = and i32 %18, 3, !dbg !27
  %n.mod.vf = zext i32 %19 to i64, !dbg !27
  %n.vec = sub nsw i64 %17, %n.mod.vf, !dbg !27
  %ind.end = add nsw i64 %n.vec, 1, !dbg !27
  %cast.crd = trunc i64 %n.vec to i32, !dbg !27
  %ind.end63 = sub i32 %2, %cast.crd, !dbg !27
  br label %vector.body, !dbg !27

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %33, %vector.body ]
  %vec.phi64 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %31, %vector.body ]
  %offset.idx = or i64 %index, 1
  %20 = getelementptr i64, i64* %10, i64 %offset.idx, !dbg !28
  %21 = bitcast i64* %20 to <8 x float>*, !dbg !28
  %wide.vec = load <8 x float>, <8 x float>* %21, align 1, !dbg !28, !tbaa !29
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !28
  %strided.vec69 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !28
  %22 = getelementptr i64, i64* %11, i64 %offset.idx, !dbg !28
  %23 = bitcast i64* %22 to <8 x float>*, !dbg !28
  %wide.vec70 = load <8 x float>, <8 x float>* %23, align 1, !dbg !28, !tbaa !31
  %strided.vec71 = shufflevector <8 x float> %wide.vec70, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !28
  %strided.vec72 = shufflevector <8 x float> %wide.vec70, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !28
  %24 = fsub fast <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %strided.vec72, !dbg !28
  %25 = fmul fast <8 x float> %wide.vec70, %wide.vec, !dbg !28
  %26 = shufflevector <8 x float> %25, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !28
  %27 = fmul fast <4 x float> %strided.vec, %24, !dbg !28
  %28 = fmul fast <4 x float> %strided.vec71, %strided.vec69, !dbg !28
  %29 = fmul fast <4 x float> %strided.vec69, %24, !dbg !28
  %30 = fsub fast <4 x float> %26, %29, !dbg !28
  %31 = fadd fast <4 x float> %30, %vec.phi64, !dbg !28
  %32 = fadd fast <4 x float> %28, %vec.phi, !dbg !28
  %33 = fadd fast <4 x float> %32, %27, !dbg !28
  %index.next = add i64 %index, 4
  %34 = icmp eq i64 %index.next, %n.vec
  br i1 %34, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %rdx.shuf75 = shufflevector <4 x float> %31, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !28
  %bin.rdx76 = fadd fast <4 x float> %31, %rdx.shuf75, !dbg !28
  %rdx.shuf77 = shufflevector <4 x float> %bin.rdx76, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !28
  %bin.rdx78 = fadd fast <4 x float> %bin.rdx76, %rdx.shuf77, !dbg !28
  %35 = extractelement <4 x float> %bin.rdx78, i32 0, !dbg !28
  %rdx.shuf = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !28
  %bin.rdx = fadd fast <4 x float> %33, %rdx.shuf, !dbg !28
  %rdx.shuf73 = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !28
  %bin.rdx74 = fadd fast <4 x float> %bin.rdx, %rdx.shuf73, !dbg !28
  %36 = extractelement <4 x float> %bin.rdx74, i32 0, !dbg !28
  %cmp.n = icmp eq i32 %19, 0
  br i1 %cmp.n, label %L.LB1_321, label %L.LB1_318.preheader, !dbg !27

L.LB1_318.preheader:                              ; preds = %middle.block, %L.LB1_355
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_355 ], [ %ind.end, %middle.block ]
  %ctemp_306.sroa.6.0.ph = phi float [ 0.000000e+00, %L.LB1_355 ], [ %36, %middle.block ]
  %ctemp_306.sroa.0.0.ph = phi float [ 0.000000e+00, %L.LB1_355 ], [ %35, %middle.block ]
  %.dY0001_320.0.ph = phi i32 [ %2, %L.LB1_355 ], [ %ind.end63, %middle.block ]
  br label %L.LB1_318, !dbg !28

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_318 ], [ %indvars.iv.ph, %L.LB1_318.preheader ]
  %ctemp_306.sroa.6.0 = phi float [ %49, %L.LB1_318 ], [ %ctemp_306.sroa.6.0.ph, %L.LB1_318.preheader ]
  %ctemp_306.sroa.0.0 = phi float [ %47, %L.LB1_318 ], [ %ctemp_306.sroa.0.0.ph, %L.LB1_318.preheader ]
  %.dY0001_320.0 = phi i32 [ %50, %L.LB1_318 ], [ %.dY0001_320.0.ph, %L.LB1_318.preheader ]
  %37 = getelementptr i64, i64* %10, i64 %indvars.iv, !dbg !28
  %38 = bitcast i64* %37 to <{ float, float }>*, !dbg !28
  %.elt = bitcast i64* %37 to float*, !dbg !28
  %.unpack = load float, float* %.elt, align 1, !dbg !28, !tbaa !29
  %.elt24 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %38, i64 0, i32 1, !dbg !28
  %.unpack25 = load float, float* %.elt24, align 1, !dbg !28, !tbaa !29
  %39 = getelementptr i64, i64* %11, i64 %indvars.iv, !dbg !28
  %40 = bitcast i64* %39 to <{ float, float }>*, !dbg !28
  %.elt26 = bitcast i64* %39 to float*, !dbg !28
  %.unpack27 = load float, float* %.elt26, align 1, !dbg !28, !tbaa !31
  %.elt28 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %40, i64 0, i32 1, !dbg !28
  %.unpack29 = load float, float* %.elt28, align 1, !dbg !28, !tbaa !31
  %41 = fsub fast float -0.000000e+00, %.unpack29, !dbg !28
  %42 = fmul fast float %.unpack27, %.unpack, !dbg !28
  %43 = fmul fast float %.unpack, %41, !dbg !28
  %44 = fmul fast float %.unpack27, %.unpack25, !dbg !28
  %45 = fmul fast float %.unpack25, %41, !dbg !28
  %46 = fsub fast float %42, %45, !dbg !28
  %47 = fadd fast float %46, %ctemp_306.sroa.0.0, !dbg !28
  %48 = fadd fast float %44, %ctemp_306.sroa.6.0, !dbg !28
  %49 = fadd fast float %48, %43, !dbg !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !35
  %50 = add nsw i32 %.dY0001_320.0, -1, !dbg !35
  %51 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !35
  br i1 %51, label %L.LB1_318, label %L.LB1_321, !dbg !35, !llvm.loop !36

L.LB1_317:                                        ; preds = %L.LB1_353
  %52 = icmp sgt i32 %5, -1, !dbg !38
  br i1 %52, label %L.LB1_322, label %L.LB1_356, !dbg !38

L.LB1_356:                                        ; preds = %L.LB1_317
  %53 = sub nsw i32 1, %2, !dbg !38
  %54 = mul nsw i32 %5, %53, !dbg !38
  %55 = add nsw i32 %54, 1, !dbg !38
  %phitmp = sext i32 %55 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_356, %L.LB1_317, %L.LB1_354
  %ix_308.0 = phi i64 [ 1, %L.LB1_317 ], [ %phitmp, %L.LB1_356 ], [ 1, %L.LB1_354 ]
  %56 = bitcast i64* %incy to i32*, !dbg !39
  %57 = load i32, i32* %56, align 4, !dbg !39, !tbaa !25
  %58 = icmp sgt i32 %57, -1, !dbg !39
  br i1 %58, label %L.LB1_323, label %L.LB1_357, !dbg !39

L.LB1_357:                                        ; preds = %L.LB1_322
  %59 = sub nsw i32 1, %2, !dbg !39
  %60 = mul nsw i32 %57, %59, !dbg !39
  %61 = add nsw i32 %60, 1, !dbg !39
  %phitmp53 = sext i32 %61 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_357, %L.LB1_322
  %iy_309.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp53, %L.LB1_357 ]
  %62 = getelementptr i64, i64* %cy, i64 -1
  %63 = getelementptr i64, i64* %cx, i64 -1
  %64 = sext i32 %5 to i64, !dbg !40
  %65 = sext i32 %57 to i64, !dbg !40
  br label %L.LB1_324, !dbg !40

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv51 = phi i64 [ %iy_309.0, %L.LB1_323 ], [ %indvars.iv.next52, %L.LB1_324 ]
  %indvars.iv49 = phi i64 [ %ix_308.0, %L.LB1_323 ], [ %indvars.iv.next50, %L.LB1_324 ]
  %ctemp_306.sroa.6.1 = phi float [ 0.000000e+00, %L.LB1_323 ], [ %78, %L.LB1_324 ]
  %ctemp_306.sroa.0.1 = phi float [ 0.000000e+00, %L.LB1_323 ], [ %76, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %2, %L.LB1_323 ], [ %79, %L.LB1_324 ]
  %66 = getelementptr i64, i64* %62, i64 %indvars.iv51, !dbg !41
  %67 = bitcast i64* %66 to <{ float, float }>*, !dbg !41
  %.elt33 = bitcast i64* %66 to float*, !dbg !41
  %.unpack34 = load float, float* %.elt33, align 1, !dbg !41, !tbaa !29
  %.elt35 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %67, i64 0, i32 1, !dbg !41
  %.unpack36 = load float, float* %.elt35, align 1, !dbg !41, !tbaa !29
  %68 = getelementptr i64, i64* %63, i64 %indvars.iv49, !dbg !41
  %69 = bitcast i64* %68 to <{ float, float }>*, !dbg !41
  %.elt37 = bitcast i64* %68 to float*, !dbg !41
  %.unpack38 = load float, float* %.elt37, align 1, !dbg !41, !tbaa !31
  %.elt39 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %69, i64 0, i32 1, !dbg !41
  %.unpack40 = load float, float* %.elt39, align 1, !dbg !41, !tbaa !31
  %70 = fsub fast float -0.000000e+00, %.unpack40, !dbg !41
  %71 = fmul fast float %.unpack38, %.unpack34, !dbg !41
  %72 = fmul fast float %.unpack34, %70, !dbg !41
  %73 = fmul fast float %.unpack38, %.unpack36, !dbg !41
  %74 = fmul fast float %.unpack36, %70, !dbg !41
  %75 = fsub fast float %71, %74, !dbg !41
  %76 = fadd fast float %75, %ctemp_306.sroa.0.1, !dbg !41
  %77 = fadd fast float %73, %ctemp_306.sroa.6.1, !dbg !41
  %78 = fadd fast float %77, %72, !dbg !41
  %indvars.iv.next50 = add i64 %indvars.iv49, %64, !dbg !42
  %indvars.iv.next52 = add i64 %indvars.iv51, %65, !dbg !43
  %79 = add nsw i32 %.dY0002_326.0, -1, !dbg !44
  %80 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !44
  br i1 %80, label %L.LB1_324, label %L.LB1_321, !dbg !44

L.LB1_321:                                        ; preds = %L.LB1_324, %L.LB1_318, %middle.block
  %ctemp_306.sroa.6.2 = phi float [ %36, %middle.block ], [ %49, %L.LB1_318 ], [ %78, %L.LB1_324 ]
  %ctemp_306.sroa.0.2 = phi float [ %35, %middle.block ], [ %47, %L.LB1_318 ], [ %76, %L.LB1_324 ]
  store float %ctemp_306.sroa.0.2, float* %.repack, align 4, !dbg !45, !tbaa !15
  store float %ctemp_306.sroa.6.2, float* %.repack23, align 4, !dbg !45, !tbaa !15
  br label %L.LB1_311

L.LB1_311:                                        ; preds = %L.LB1_321, %L.entry
  ret void, !dbg !46
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cdotc.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cdotc", scope: !2, file: !3, line: 84, type: !6, scopeLine: 84, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !9, !10, !9}
!8 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, align: 32, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 108, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 84, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.3", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 109, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.5", !17, i64 0}
!22 = !DILocation(line: 110, column: 1, scope: !14)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !17, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.9", !17, i64 0}
!27 = !DILocation(line: 114, column: 1, scope: !14)
!28 = !DILocation(line: 115, column: 1, scope: !14)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.10", !17, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.d", !17, i64 0}
!33 = distinct !{!33, !34}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !DILocation(line: 116, column: 1, scope: !14)
!36 = distinct !{!36, !37, !34}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = !DILocation(line: 124, column: 1, scope: !14)
!39 = !DILocation(line: 125, column: 1, scope: !14)
!40 = !DILocation(line: 126, column: 1, scope: !14)
!41 = !DILocation(line: 127, column: 1, scope: !14)
!42 = !DILocation(line: 128, column: 1, scope: !14)
!43 = !DILocation(line: 129, column: 1, scope: !14)
!44 = !DILocation(line: 130, column: 1, scope: !14)
!45 = !DILocation(line: 132, column: 1, scope: !14)
!46 = !DILocation(line: 134, column: 1, scope: !14)
