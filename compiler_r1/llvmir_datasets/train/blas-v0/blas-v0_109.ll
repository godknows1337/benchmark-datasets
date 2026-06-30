; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/109.bc'
source_filename = "/tmp/scasum-4d2b5c.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nounwind readonly
define float @scasum_(i64* nocapture readonly %n, i64* nocapture readonly %cx, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = icmp slt i32 %1, 1, !dbg !15
  br i1 %2, label %L.LB1_306, label %L.LB1_341, !dbg !15

L.LB1_341:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !15
  %4 = load i32, i32* %3, align 4, !dbg !15, !tbaa !21
  %5 = icmp sgt i32 %4, 0, !dbg !15
  br i1 %5, label %L.LB1_310, label %L.LB1_306, !dbg !15

L.LB1_310:                                        ; preds = %L.LB1_341
  %6 = icmp eq i32 %4, 1, !dbg !23
  br i1 %6, label %L.LB1_342, label %L.LB1_312, !dbg !23

L.LB1_342:                                        ; preds = %L.LB1_310
  %7 = getelementptr i64, i64* %cx, i64 -1
  %8 = xor i32 %1, -1, !dbg !24
  %9 = icmp sgt i32 %8, -2, !dbg !24
  %smax = select i1 %9, i32 %8, i32 -2, !dbg !24
  %10 = add i32 %1, %smax, !dbg !24
  %11 = add i32 %10, 1, !dbg !24
  %12 = zext i32 %11 to i64, !dbg !24
  %13 = add nuw nsw i64 %12, 1, !dbg !24
  %min.iters.check = icmp ult i64 %13, 8, !dbg !24
  br i1 %min.iters.check, label %L.LB1_313.preheader, label %vector.ph, !dbg !24

vector.ph:                                        ; preds = %L.LB1_342
  %14 = add i32 %10, 2, !dbg !24
  %15 = and i32 %14, 7, !dbg !24
  %n.mod.vf = zext i32 %15 to i64, !dbg !24
  %n.vec = sub nsw i64 %13, %n.mod.vf, !dbg !24
  %ind.end = add nsw i64 %n.vec, 1, !dbg !24
  %cast.crd = trunc i64 %n.vec to i32, !dbg !24
  %ind.end23 = sub i32 %1, %cast.crd, !dbg !24
  br label %vector.body, !dbg !24

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %27, %vector.body ]
  %vec.phi30 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %28, %vector.body ]
  %offset.idx = or i64 %index, 1
  %16 = or i64 %index, 5
  %17 = getelementptr i64, i64* %7, i64 %offset.idx, !dbg !25
  %18 = getelementptr i64, i64* %7, i64 %16, !dbg !25
  %19 = bitcast i64* %17 to <8 x float>*, !dbg !25
  %20 = bitcast i64* %18 to <8 x float>*, !dbg !25
  %wide.vec = load <8 x float>, <8 x float>* %19, align 1, !dbg !25, !tbaa !26
  %wide.vec31 = load <8 x float>, <8 x float>* %20, align 1, !dbg !25, !tbaa !26
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !25
  %strided.vec32 = shufflevector <8 x float> %wide.vec31, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !25
  %strided.vec33 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !25
  %strided.vec34 = shufflevector <8 x float> %wide.vec31, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !25
  %21 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec33), !dbg !25
  %22 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec34), !dbg !25
  %23 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec), !dbg !25
  %24 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %strided.vec32), !dbg !25
  %25 = fadd fast <4 x float> %23, %vec.phi, !dbg !25
  %26 = fadd fast <4 x float> %24, %vec.phi30, !dbg !25
  %27 = fadd fast <4 x float> %25, %21, !dbg !25
  %28 = fadd fast <4 x float> %26, %22, !dbg !25
  %index.next = add i64 %index, 8
  %29 = icmp eq i64 %index.next, %n.vec
  br i1 %29, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %28, %27, !dbg !25
  %rdx.shuf = shufflevector <4 x float> %bin.rdx, <4 x float> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>, !dbg !25
  %bin.rdx35 = fadd fast <4 x float> %bin.rdx, %rdx.shuf, !dbg !25
  %rdx.shuf36 = shufflevector <4 x float> %bin.rdx35, <4 x float> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>, !dbg !25
  %bin.rdx37 = fadd fast <4 x float> %bin.rdx35, %rdx.shuf36, !dbg !25
  %30 = extractelement <4 x float> %bin.rdx37, i32 0, !dbg !25
  %cmp.n = icmp eq i32 %15, 0
  br i1 %cmp.n, label %L.LB1_306, label %L.LB1_313.preheader, !dbg !24

L.LB1_313.preheader:                              ; preds = %middle.block, %L.LB1_342
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_342 ], [ %ind.end, %middle.block ]
  %.dY0001_315.0.ph = phi i32 [ %1, %L.LB1_342 ], [ %ind.end23, %middle.block ]
  %stemp_303.0.ph = phi float [ 0.000000e+00, %L.LB1_342 ], [ %30, %middle.block ]
  br label %L.LB1_313, !dbg !25

L.LB1_313:                                        ; preds = %L.LB1_313, %L.LB1_313.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_313 ], [ %indvars.iv.ph, %L.LB1_313.preheader ]
  %.dY0001_315.0 = phi i32 [ %37, %L.LB1_313 ], [ %.dY0001_315.0.ph, %L.LB1_313.preheader ]
  %stemp_303.0 = phi float [ %36, %L.LB1_313 ], [ %stemp_303.0.ph, %L.LB1_313.preheader ]
  %31 = getelementptr i64, i64* %7, i64 %indvars.iv, !dbg !25
  %32 = bitcast i64* %31 to <{ float, float }>*, !dbg !25
  %.elt = bitcast i64* %31 to float*, !dbg !25
  %.unpack = load float, float* %.elt, align 1, !dbg !25, !tbaa !26
  %.elt6 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %32, i64 0, i32 1, !dbg !25
  %.unpack7 = load float, float* %.elt6, align 1, !dbg !25, !tbaa !26
  %33 = tail call float @llvm.fabs.f32(float %.unpack7), !dbg !25
  %34 = tail call float @llvm.fabs.f32(float %.unpack), !dbg !25
  %35 = fadd fast float %34, %stemp_303.0, !dbg !25
  %36 = fadd fast float %35, %33, !dbg !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !30
  %37 = add nsw i32 %.dY0001_315.0, -1, !dbg !30
  %38 = icmp sgt i32 %.dY0001_315.0, 1, !dbg !30
  br i1 %38, label %L.LB1_313, label %L.LB1_306, !dbg !30, !llvm.loop !31

L.LB1_312:                                        ; preds = %L.LB1_310
  %39 = mul nsw i32 %4, %1, !dbg !33
  %40 = add i32 %4, -1, !dbg !34
  %41 = add i32 %40, %39, !dbg !34
  %42 = sdiv i32 %41, %4, !dbg !34
  %43 = icmp slt i32 %42, 1, !dbg !34
  br i1 %43, label %L.LB1_306, label %L.LB1_317.preheader, !dbg !34

L.LB1_317.preheader:                              ; preds = %L.LB1_312
  %44 = getelementptr i64, i64* %cx, i64 -1
  %45 = sext i32 %4 to i64, !dbg !35
  br label %L.LB1_317, !dbg !35

L.LB1_317:                                        ; preds = %L.LB1_317, %L.LB1_317.preheader
  %indvars.iv16 = phi i64 [ 1, %L.LB1_317.preheader ], [ %indvars.iv.next17, %L.LB1_317 ]
  %stemp_303.1 = phi float [ 0.000000e+00, %L.LB1_317.preheader ], [ %51, %L.LB1_317 ]
  %.dY0002_319.0 = phi i32 [ %42, %L.LB1_317.preheader ], [ %52, %L.LB1_317 ]
  %46 = getelementptr i64, i64* %44, i64 %indvars.iv16, !dbg !35
  %47 = bitcast i64* %46 to <{ float, float }>*, !dbg !35
  %.elt8 = bitcast i64* %46 to float*, !dbg !35
  %.unpack9 = load float, float* %.elt8, align 1, !dbg !35, !tbaa !26
  %.elt10 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %47, i64 0, i32 1, !dbg !35
  %.unpack11 = load float, float* %.elt10, align 1, !dbg !35, !tbaa !26
  %48 = tail call float @llvm.fabs.f32(float %.unpack11), !dbg !35
  %49 = tail call float @llvm.fabs.f32(float %.unpack9), !dbg !35
  %50 = fadd fast float %49, %stemp_303.1, !dbg !35
  %51 = fadd fast float %50, %48, !dbg !35
  %indvars.iv.next17 = add nsw i64 %indvars.iv16, %45, !dbg !36
  %52 = add nsw i32 %.dY0002_319.0, -1, !dbg !36
  %53 = icmp sgt i32 %.dY0002_319.0, 1, !dbg !36
  br i1 %53, label %L.LB1_317, label %L.LB1_306, !dbg !36

L.LB1_306:                                        ; preds = %L.LB1_317, %L.LB1_312, %L.LB1_313, %middle.block, %L.LB1_341, %L.entry
  %scasum_301.0 = phi float [ 0.000000e+00, %L.entry ], [ 0.000000e+00, %L.LB1_341 ], [ 0.000000e+00, %L.LB1_312 ], [ %30, %middle.block ], [ %36, %L.LB1_313 ], [ %51, %L.LB1_317 ]
  ret float %scasum_301.0, !dbg !37
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #1

attributes #0 = { nounwind readonly }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "scasum.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "scasum", scope: !2, file: !3, line: 73, type: !6, scopeLine: 73, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 32, elements: !13)
!12 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DILocation(line: 98, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 73, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.4", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.6", !19, i64 0}
!23 = !DILocation(line: 99, column: 1, scope: !16)
!24 = !DILocation(line: 103, column: 1, scope: !16)
!25 = !DILocation(line: 104, column: 1, scope: !16)
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.a", !19, i64 0}
!28 = distinct !{!28, !29}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !DILocation(line: 105, column: 1, scope: !16)
!31 = distinct !{!31, !32, !29}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = !DILocation(line: 110, column: 1, scope: !16)
!34 = !DILocation(line: 111, column: 1, scope: !16)
!35 = !DILocation(line: 112, column: 1, scope: !16)
!36 = !DILocation(line: 113, column: 1, scope: !16)
!37 = !DILocation(line: 117, column: 1, scope: !16)
