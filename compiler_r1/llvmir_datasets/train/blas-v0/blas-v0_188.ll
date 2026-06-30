; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/188.bc'
source_filename = "/tmp/zscal-bc37ba.ll"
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
  %9 = bitcast i64* %za to <2 x double>*
  %10 = load <2 x double>, <2 x double>* %9, align 1, !tbaa !22
  %11 = xor i32 %1, -1, !dbg !24
  %12 = icmp sgt i32 %11, -2, !dbg !24
  %smax = select i1 %12, i32 %11, i32 -2, !dbg !24
  %13 = add i32 %1, %smax, !dbg !24
  %14 = add i32 %13, 1, !dbg !24
  %15 = zext i32 %14 to i64, !dbg !24
  %16 = add nuw nsw i64 %15, 1, !dbg !24
  %min.iters.check = icmp ult i64 %16, 2, !dbg !24
  br i1 %min.iters.check, label %L.LB1_312.preheader, label %vector.ph, !dbg !24

vector.ph:                                        ; preds = %L.LB1_341
  %17 = and i32 %14, 1, !dbg !24
  %18 = xor i32 %17, 1, !dbg !24
  %n.mod.vf = zext i32 %18 to i64, !dbg !24
  %n.vec = sub nsw i64 %16, %n.mod.vf, !dbg !24
  %ind.end = add nsw i64 %n.vec, 1, !dbg !24
  %cast.crd = trunc i64 %n.vec to i32, !dbg !24
  %ind.end32 = sub i32 %1, %cast.crd, !dbg !24
  %broadcast.splat39 = shufflevector <2 x double> %10, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !24
  %broadcast.splat41 = shufflevector <2 x double> %10, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !24
  br label %vector.body, !dbg !24

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %19 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %offset.idx, i32 0, !dbg !25
  %20 = bitcast double* %19 to <4 x double>*, !dbg !25
  %wide.vec = load <4 x double>, <4 x double>* %20, align 1, !dbg !25, !tbaa !26
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !25
  %strided.vec37 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !25
  %21 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %offset.idx, i32 1, !dbg !25
  %22 = fmul fast <2 x double> %broadcast.splat39, %strided.vec, !dbg !25
  %23 = fmul fast <2 x double> %broadcast.splat41, %strided.vec, !dbg !25
  %24 = fmul fast <2 x double> %broadcast.splat39, %strided.vec37, !dbg !25
  %25 = fmul fast <2 x double> %broadcast.splat41, %strided.vec37, !dbg !25
  %26 = fsub fast <2 x double> %22, %25, !dbg !25
  %27 = fadd fast <2 x double> %23, %24, !dbg !25
  %28 = getelementptr double, double* %21, i64 -1, !dbg !25
  %29 = bitcast double* %28 to <4 x double>*, !dbg !25
  %interleaved.vec = shufflevector <2 x double> %26, <2 x double> %27, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !25
  store <4 x double> %interleaved.vec, <4 x double>* %29, align 8, !dbg !25, !tbaa !26
  %index.next = add i64 %index, 2
  %30 = icmp eq i64 %index.next, %n.vec
  br i1 %30, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %18, 0
  br i1 %cmp.n, label %L.LB1_305, label %L.LB1_312.preheader, !dbg !24

L.LB1_312.preheader:                              ; preds = %middle.block, %L.LB1_341
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_341 ], [ %ind.end, %middle.block ]
  %.dY0001_314.0.ph = phi i32 [ %1, %L.LB1_341 ], [ %ind.end32, %middle.block ]
  %31 = shufflevector <2 x double> %10, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_312, !dbg !25

L.LB1_312:                                        ; preds = %L.LB1_312, %L.LB1_312.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_312 ], [ %indvars.iv.ph, %L.LB1_312.preheader ]
  %.dY0001_314.0 = phi i32 [ %42, %L.LB1_312 ], [ %.dY0001_314.0.ph, %L.LB1_312.preheader ]
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %indvars.iv, i32 0, !dbg !25
  %.unpack = load double, double* %.elt, align 1, !dbg !25, !tbaa !26
  %.elt4 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %8, i64 %indvars.iv, i32 1, !dbg !25
  %.unpack5 = load double, double* %.elt4, align 1, !dbg !25, !tbaa !26
  %32 = insertelement <2 x double> undef, double %.unpack, i32 0, !dbg !25
  %33 = shufflevector <2 x double> %32, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !25
  %34 = fmul fast <2 x double> %10, %33, !dbg !25
  %35 = insertelement <2 x double> undef, double %.unpack5, i32 0, !dbg !25
  %36 = shufflevector <2 x double> %35, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !25
  %37 = fmul fast <2 x double> %31, %36, !dbg !25
  %38 = fsub fast <2 x double> %34, %37, !dbg !25
  %39 = fadd fast <2 x double> %34, %37, !dbg !25
  %40 = shufflevector <2 x double> %38, <2 x double> %39, <2 x i32> <i32 0, i32 3>, !dbg !25
  %41 = bitcast double* %.elt to <2 x double>*, !dbg !25
  store <2 x double> %40, <2 x double>* %41, align 8, !dbg !25, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !30
  %42 = add nsw i32 %.dY0001_314.0, -1, !dbg !30
  %43 = icmp sgt i32 %.dY0001_314.0, 1, !dbg !30
  br i1 %43, label %L.LB1_312, label %L.LB1_305, !dbg !30, !llvm.loop !31

L.LB1_311:                                        ; preds = %L.LB1_309
  %44 = mul nsw i32 %4, %1, !dbg !33
  %45 = add i32 %4, -1, !dbg !34
  %46 = add i32 %45, %44, !dbg !34
  %47 = sdiv i32 %46, %4, !dbg !34
  %48 = icmp slt i32 %47, 1, !dbg !34
  br i1 %48, label %L.LB1_305, label %L.LB1_316.preheader, !dbg !34

L.LB1_316.preheader:                              ; preds = %L.LB1_311
  %49 = getelementptr i64, i64* %zx, i64 -2
  %50 = bitcast i64* %49 to <{ double, double }>*
  %51 = bitcast i64* %za to <2 x double>*
  %52 = load <2 x double>, <2 x double>* %51, align 1, !tbaa !22
  %53 = sext i32 %4 to i64, !dbg !35
  %54 = shufflevector <2 x double> %52, <2 x double> undef, <2 x i32> <i32 1, i32 0>
  br label %L.LB1_316, !dbg !35

L.LB1_316:                                        ; preds = %L.LB1_316, %L.LB1_316.preheader
  %indvars.iv27 = phi i64 [ 1, %L.LB1_316.preheader ], [ %indvars.iv.next28, %L.LB1_316 ]
  %.dY0002_318.0 = phi i32 [ %47, %L.LB1_316.preheader ], [ %65, %L.LB1_316 ]
  %.elt13 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv27, i32 0, !dbg !35
  %.unpack14 = load double, double* %.elt13, align 1, !dbg !35, !tbaa !26
  %.elt15 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %50, i64 %indvars.iv27, i32 1, !dbg !35
  %.unpack16 = load double, double* %.elt15, align 1, !dbg !35, !tbaa !26
  %55 = insertelement <2 x double> undef, double %.unpack14, i32 0, !dbg !35
  %56 = shufflevector <2 x double> %55, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !35
  %57 = fmul fast <2 x double> %52, %56, !dbg !35
  %58 = insertelement <2 x double> undef, double %.unpack16, i32 0, !dbg !35
  %59 = shufflevector <2 x double> %58, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !35
  %60 = fmul fast <2 x double> %54, %59, !dbg !35
  %61 = fsub fast <2 x double> %57, %60, !dbg !35
  %62 = fadd fast <2 x double> %57, %60, !dbg !35
  %63 = shufflevector <2 x double> %61, <2 x double> %62, <2 x i32> <i32 0, i32 3>, !dbg !35
  %64 = bitcast double* %.elt13 to <2 x double>*, !dbg !35
  store <2 x double> %63, <2 x double>* %64, align 8, !dbg !35, !tbaa !26
  %indvars.iv.next28 = add nsw i64 %indvars.iv27, %53, !dbg !36
  %65 = add nsw i32 %.dY0002_318.0, -1, !dbg !36
  %66 = icmp sgt i32 %.dY0002_318.0, 1, !dbg !36
  br i1 %66, label %L.LB1_316, label %L.LB1_305, !dbg !36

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
