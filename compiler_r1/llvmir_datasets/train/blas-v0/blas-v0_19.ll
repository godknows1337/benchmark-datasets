; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/19.bc'
source_filename = "/tmp/zscal-71308a.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @zscal_(i64* nocapture readonly %n, i64* nocapture readonly %za, i64* nocapture %zx, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_305, label %L.LB1_340, !dbg !13

L.LB1_340:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !13
  %4 = load i32, i32* %3, align 4, !dbg !13, !tbaa !19
  %5 = icmp sgt i32 %4, 0, !dbg !13
  br i1 %5, label %L.LB1_309, label %L.LB1_305, !dbg !13

L.LB1_309:                                        ; preds = %L.LB1_340
  %6 = icmp eq i32 %4, 1, !dbg !21
  br i1 %6, label %L.LB1_341, label %L.LB1_311, !dbg !21

L.LB1_341:                                        ; preds = %L.LB1_309
  %7 = getelementptr i64, i64* %zx, i64 -2
  %8 = bitcast i64* %7 to <{ double, double }>*
  %.elt6 = bitcast i64* %za to double*
  %.unpack7 = load double, double* %.elt6, align 1, !tbaa !22
  %.elt8 = getelementptr inbounds i64, i64* %za, i64 1
  %9 = bitcast i64* %.elt8 to double*
  %.unpack9 = load double, double* %9, align 1, !tbaa !22
  %10 = xor i32 %1, -1, !dbg !24
  %11 = icmp sgt i32 %10, -2, !dbg !24
  %smax = select i1 %11, i32 %10, i32 -2, !dbg !24
  %12 = add i32 %1, %smax, !dbg !24
  %13 = add i32 %12, 1, !dbg !24
  %14 = zext i32 %13 to i64, !dbg !24
  %15 = add nuw nsw i64 %14, 1, !dbg !24
  %min.iters.check = icmp ult i64 %15, 2, !dbg !24
  br i1 %min.iters.check, label %L.LB1_312.preheader, label %vector.ph, !dbg !24

vector.ph:                                        ; preds = %L.LB1_341
  %16 = and i32 %13, 1, !dbg !24
  %17 = xor i32 %16, 1, !dbg !24
  %n.mod.vf = zext i32 %17 to i64, !dbg !24
  %n.vec = sub nsw i64 %15, %n.mod.vf, !dbg !24
  %ind.end = add nsw i64 %n.vec, 1, !dbg !24
  %cast.crd = trunc i64 %n.vec to i32, !dbg !24
  %ind.end32 = sub i32 %1, %cast.crd, !dbg !24
  %broadcast.splatinsert38 = insertelement <2 x double> undef, double %.unpack7, i32 0, !dbg !24
  %broadcast.splat39 = shufflevector <2 x double> %broadcast.splatinsert38, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !24
  %broadcast.splatinsert40 = insertelement <2 x double> undef, double %.unpack9, i32 0, !dbg !24
  %broadcast.splat41 = shufflevector <2 x double> %broadcast.splatinsert40, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !24
  br label %vector.body, !dbg !24

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %18 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %offset.idx, i32 0, !dbg !25
  %19 = bitcast double* %18 to <4 x double>*, !dbg !25
  %wide.vec = load <4 x double>, <4 x double>* %19, align 1, !dbg !25, !tbaa !26
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !25
  %strided.vec37 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !25
  %20 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %offset.idx, i32 1, !dbg !25
  %21 = fmul <2 x double> %strided.vec, %broadcast.splat39, !dbg !25
  %22 = fmul <2 x double> %strided.vec, %broadcast.splat41, !dbg !25
  %23 = fmul <2 x double> %strided.vec37, %broadcast.splat39, !dbg !25
  %24 = fmul <2 x double> %strided.vec37, %broadcast.splat41, !dbg !25
  %25 = fsub <2 x double> %21, %24, !dbg !25
  %26 = fadd <2 x double> %23, %22, !dbg !25
  %27 = getelementptr double, double* %20, i64 -1, !dbg !25
  %28 = bitcast double* %27 to <4 x double>*, !dbg !25
  %interleaved.vec = shufflevector <2 x double> %25, <2 x double> %26, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !25
  store <4 x double> %interleaved.vec, <4 x double>* %28, align 8, !dbg !25, !tbaa !26
  %index.next = add i64 %index, 2
  %29 = icmp eq i64 %index.next, %n.vec
  br i1 %29, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %17, 0
  br i1 %cmp.n, label %L.LB1_305, label %L.LB1_312.preheader, !dbg !24

L.LB1_312.preheader:                              ; preds = %middle.block, %L.LB1_341
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_341 ], [ %ind.end, %middle.block ]
  %.dY0001_314.0.ph = phi i32 [ %1, %L.LB1_341 ], [ %ind.end32, %middle.block ]
  %30 = insertelement <2 x double> undef, double %.unpack7, i32 0
  %31 = shufflevector <2 x double> %30, <2 x double> undef, <2 x i32> zeroinitializer
  %32 = insertelement <2 x double> undef, double %.unpack9, i32 0
  %33 = shufflevector <2 x double> %32, <2 x double> undef, <2 x i32> zeroinitializer
  br label %L.LB1_312, !dbg !25

L.LB1_312:                                        ; preds = %L.LB1_312, %L.LB1_312.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_312 ], [ %indvars.iv.ph, %L.LB1_312.preheader ]
  %.dY0001_314.0 = phi i32 [ %43, %L.LB1_312 ], [ %.dY0001_314.0.ph, %L.LB1_312.preheader ]
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %indvars.iv, i32 0, !dbg !25
  %34 = bitcast double* %.elt to <2 x double>*, !dbg !25
  %35 = load <2 x double>, <2 x double>* %34, align 1, !dbg !25, !tbaa !26
  %36 = fmul <2 x double> %35, %31, !dbg !25
  %37 = shufflevector <2 x double> %35, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !25
  %38 = fmul <2 x double> %37, %33, !dbg !25
  %39 = fsub <2 x double> %36, %38, !dbg !25
  %40 = fadd <2 x double> %36, %38, !dbg !25
  %41 = shufflevector <2 x double> %39, <2 x double> %40, <2 x i32> <i32 0, i32 3>, !dbg !25
  %42 = bitcast double* %.elt to <2 x double>*, !dbg !25
  store <2 x double> %41, <2 x double>* %42, align 8, !dbg !25, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !30
  %43 = add nsw i32 %.dY0001_314.0, -1, !dbg !30
  %44 = icmp sgt i32 %.dY0001_314.0, 1, !dbg !30
  br i1 %44, label %L.LB1_312, label %L.LB1_305, !dbg !30, !llvm.loop !31

L.LB1_311:                                        ; preds = %L.LB1_309
  %45 = mul nsw i32 %4, %1, !dbg !33
  %46 = add i32 %4, -1, !dbg !34
  %47 = add i32 %46, %45, !dbg !34
  %48 = sdiv i32 %47, %4, !dbg !34
  %49 = icmp slt i32 %48, 1, !dbg !34
  br i1 %49, label %L.LB1_305, label %L.LB1_316.preheader, !dbg !34

L.LB1_316.preheader:                              ; preds = %L.LB1_311
  %50 = getelementptr i64, i64* %zx, i64 -2
  %51 = bitcast i64* %50 to <{ double, double }>*
  %.elt17 = bitcast i64* %za to double*
  %.unpack18 = load double, double* %.elt17, align 1, !tbaa !22
  %.elt19 = getelementptr inbounds i64, i64* %za, i64 1
  %52 = bitcast i64* %.elt19 to double*
  %.unpack20 = load double, double* %52, align 1, !tbaa !22
  %53 = sext i32 %4 to i64, !dbg !35
  %54 = insertelement <2 x double> undef, double %.unpack18, i32 0, !dbg !35
  %55 = shufflevector <2 x double> %54, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !35
  %56 = insertelement <2 x double> undef, double %.unpack20, i32 0, !dbg !35
  %57 = shufflevector <2 x double> %56, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !35
  br label %L.LB1_316, !dbg !35

L.LB1_316:                                        ; preds = %L.LB1_316, %L.LB1_316.preheader
  %indvars.iv27 = phi i64 [ 1, %L.LB1_316.preheader ], [ %indvars.iv.next28, %L.LB1_316 ]
  %.dY0002_318.0 = phi i32 [ %48, %L.LB1_316.preheader ], [ %67, %L.LB1_316 ]
  %.elt13 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %51, i64 %indvars.iv27, i32 0, !dbg !35
  %58 = bitcast double* %.elt13 to <2 x double>*, !dbg !35
  %59 = load <2 x double>, <2 x double>* %58, align 1, !dbg !35, !tbaa !26
  %60 = fmul <2 x double> %59, %55, !dbg !35
  %61 = shufflevector <2 x double> %59, <2 x double> undef, <2 x i32> <i32 1, i32 0>, !dbg !35
  %62 = fmul <2 x double> %61, %57, !dbg !35
  %63 = fsub <2 x double> %60, %62, !dbg !35
  %64 = fadd <2 x double> %60, %62, !dbg !35
  %65 = shufflevector <2 x double> %63, <2 x double> %64, <2 x i32> <i32 0, i32 3>, !dbg !35
  %66 = bitcast double* %.elt13 to <2 x double>*, !dbg !35
  store <2 x double> %65, <2 x double>* %66, align 8, !dbg !35, !tbaa !26
  %indvars.iv.next28 = add nsw i64 %indvars.iv27, %53, !dbg !36
  %67 = add nsw i32 %.dY0002_318.0, -1, !dbg !36
  %68 = icmp sgt i32 %.dY0002_318.0, 1, !dbg !36
  br i1 %68, label %L.LB1_316, label %L.LB1_305, !dbg !36

L.LB1_305:                                        ; preds = %L.LB1_316, %L.LB1_311, %L.LB1_312, %middle.block, %L.LB1_340, %L.entry
  ret void, !dbg !37
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zscal.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zscal", scope: !2, file: !3, line: 79, type: !6, scopeLine: 79, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 99, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 79, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !{!20, !20, i64 0}
!20 = !{!"t1.4", !17, i64 0}
!21 = !DILocation(line: 100, column: 1, scope: !14)
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.8", !17, i64 0}
!24 = !DILocation(line: 104, column: 1, scope: !14)
!25 = !DILocation(line: 105, column: 1, scope: !14)
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.a", !17, i64 0}
!28 = distinct !{!28, !29}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !DILocation(line: 106, column: 1, scope: !14)
!31 = distinct !{!31, !32, !29}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = !DILocation(line: 111, column: 1, scope: !14)
!34 = !DILocation(line: 112, column: 1, scope: !14)
!35 = !DILocation(line: 113, column: 1, scope: !14)
!36 = !DILocation(line: 114, column: 1, scope: !14)
!37 = !DILocation(line: 117, column: 1, scope: !14)
