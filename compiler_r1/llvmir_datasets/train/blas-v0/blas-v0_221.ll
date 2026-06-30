; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/221.bc'
source_filename = "/tmp/zaxpy-08d7ee.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

define void @zaxpy_(i64* nocapture readonly %n, i64* %za, i64* nocapture readonly %zx, i64* nocapture readonly %incx, i64* nocapture %zy, i64* nocapture readonly %incy) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_310, label %L.LB1_351, !dbg !13

L.LB1_351:                                        ; preds = %L.entry
  %3 = bitcast i64* %za to i8*, !dbg !19
  %4 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %3), !dbg !19
  %5 = fcmp fast oeq double %4, 0.000000e+00, !dbg !19
  br i1 %5, label %L.LB1_310, label %L.LB1_352, !dbg !19

L.LB1_352:                                        ; preds = %L.LB1_351
  %6 = bitcast i64* %incx to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !21
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_353, label %L.LB1_317, !dbg !20

L.LB1_353:                                        ; preds = %L.LB1_352
  %9 = bitcast i64* %incy to i32*, !dbg !20
  %10 = load i32, i32* %9, align 4, !dbg !20, !tbaa !23
  %11 = icmp eq i32 %10, 1, !dbg !20
  br i1 %11, label %L.LB1_354, label %L.LB1_322thread-pre-split, !dbg !20

L.LB1_354:                                        ; preds = %L.LB1_353
  %12 = load i32, i32* %0, align 4, !dbg !25, !tbaa !15
  %13 = icmp slt i32 %12, 1, !dbg !25
  br i1 %13, label %L.LB1_310, label %L.LB1_318.preheader, !dbg !25

L.LB1_318.preheader:                              ; preds = %L.LB1_354
  %14 = bitcast i64* %za to <2 x double>*
  %15 = load <2 x double>, <2 x double>* %14, align 1, !tbaa !26
  %16 = getelementptr i64, i64* %zx, i64 -2
  %17 = bitcast i64* %16 to <{ double, double }>*
  %18 = getelementptr i64, i64* %zy, i64 -2
  %19 = bitcast i64* %18 to <{ double, double }>*
  %20 = xor i32 %12, -1, !dbg !28
  %21 = icmp sgt i32 %20, -2, !dbg !28
  %smax = select i1 %21, i32 %20, i32 -2, !dbg !28
  %22 = add i32 %12, %smax, !dbg !28
  %23 = add i32 %22, 1, !dbg !28
  %24 = zext i32 %23 to i64, !dbg !28
  %25 = add nuw nsw i64 %24, 1, !dbg !28
  %min.iters.check = icmp ult i64 %25, 2, !dbg !28
  br i1 %min.iters.check, label %L.LB1_318.preheader55, label %vector.ph, !dbg !28

vector.ph:                                        ; preds = %L.LB1_318.preheader
  %26 = and i32 %23, 1, !dbg !28
  %27 = xor i32 %26, 1, !dbg !28
  %n.mod.vf = zext i32 %27 to i64, !dbg !28
  %n.vec = sub nsw i64 %25, %n.mod.vf, !dbg !28
  %ind.end = add nsw i64 %n.vec, 1, !dbg !28
  %cast.crd = trunc i64 %n.vec to i32, !dbg !28
  %ind.end42 = sub i32 %12, %cast.crd, !dbg !28
  %broadcast.splat49 = shufflevector <2 x double> %15, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !28
  %broadcast.splat51 = shufflevector <2 x double> %15, <2 x double> undef, <2 x i32> <i32 1, i32 1>, !dbg !28
  br label %vector.body, !dbg !28

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %28 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %17, i64 %offset.idx, i32 0, !dbg !28
  %29 = bitcast double* %28 to <4 x double>*, !dbg !28
  %wide.vec = load <4 x double>, <4 x double>* %29, align 1, !dbg !28, !tbaa !29
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !28
  %strided.vec47 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !28
  %30 = fmul fast <2 x double> %strided.vec, %broadcast.splat49, !dbg !28
  %31 = fmul fast <2 x double> %strided.vec47, %broadcast.splat49, !dbg !28
  %32 = fmul fast <2 x double> %strided.vec, %broadcast.splat51, !dbg !28
  %33 = fmul fast <2 x double> %strided.vec47, %broadcast.splat51, !dbg !28
  %34 = fadd fast <2 x double> %31, %32, !dbg !28
  %35 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %19, i64 %offset.idx, i32 0, !dbg !28
  %36 = bitcast double* %35 to <4 x double>*, !dbg !28
  %wide.vec52 = load <4 x double>, <4 x double>* %36, align 1, !dbg !28, !tbaa !31
  %strided.vec53 = shufflevector <4 x double> %wide.vec52, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !28
  %strided.vec54 = shufflevector <4 x double> %wide.vec52, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !28
  %37 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %19, i64 %offset.idx, i32 1, !dbg !28
  %38 = fadd fast <2 x double> %strided.vec53, %30, !dbg !28
  %39 = fsub fast <2 x double> %38, %33, !dbg !28
  %40 = fadd fast <2 x double> %34, %strided.vec54, !dbg !28
  %41 = getelementptr double, double* %37, i64 -1, !dbg !28
  %42 = bitcast double* %41 to <4 x double>*, !dbg !28
  %interleaved.vec = shufflevector <2 x double> %39, <2 x double> %40, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !28
  store <4 x double> %interleaved.vec, <4 x double>* %42, align 8, !dbg !28, !tbaa !31
  %index.next = add i64 %index, 2
  %43 = icmp eq i64 %index.next, %n.vec
  br i1 %43, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %27, 0
  br i1 %cmp.n, label %L.LB1_310, label %L.LB1_318.preheader55, !dbg !28

L.LB1_318.preheader55:                            ; preds = %middle.block, %L.LB1_318.preheader
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_318.preheader ], [ %ind.end, %middle.block ]
  %.dY0001_320.0.ph = phi i32 [ %12, %L.LB1_318.preheader ], [ %ind.end42, %middle.block ]
  %44 = extractelement <2 x double> %15, i32 0
  %45 = extractelement <2 x double> %15, i32 1
  br label %L.LB1_318, !dbg !28

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader55
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_318 ], [ %indvars.iv.ph, %L.LB1_318.preheader55 ]
  %.dY0001_320.0 = phi i32 [ %60, %L.LB1_318 ], [ %.dY0001_320.0.ph, %L.LB1_318.preheader55 ]
  %.elt4 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %17, i64 %indvars.iv, i32 0, !dbg !28
  %.unpack5 = load double, double* %.elt4, align 1, !dbg !28, !tbaa !29
  %.elt6 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %17, i64 %indvars.iv, i32 1, !dbg !28
  %.unpack7 = load double, double* %.elt6, align 1, !dbg !28, !tbaa !29
  %46 = fmul fast double %.unpack7, %44, !dbg !28
  %47 = insertelement <2 x double> undef, double %.unpack5, i32 0, !dbg !28
  %48 = shufflevector <2 x double> %47, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !28
  %49 = fmul fast <2 x double> %48, %15, !dbg !28
  %50 = fmul fast double %.unpack7, %45, !dbg !28
  %.elt8 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %19, i64 %indvars.iv, i32 0, !dbg !28
  %.unpack9 = load double, double* %.elt8, align 1, !dbg !28, !tbaa !31
  %.elt10 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %19, i64 %indvars.iv, i32 1, !dbg !28
  %.unpack11 = load double, double* %.elt10, align 1, !dbg !28, !tbaa !31
  %51 = insertelement <2 x double> undef, double %.unpack9, i32 0, !dbg !28
  %52 = insertelement <2 x double> %51, double %46, i32 1, !dbg !28
  %53 = fadd fast <2 x double> %52, %49, !dbg !28
  %54 = insertelement <2 x double> undef, double %50, i32 0, !dbg !28
  %55 = insertelement <2 x double> %54, double %.unpack11, i32 1, !dbg !28
  %56 = fsub fast <2 x double> %53, %55, !dbg !28
  %57 = fadd fast <2 x double> %53, %55, !dbg !28
  %58 = shufflevector <2 x double> %56, <2 x double> %57, <2 x i32> <i32 0, i32 3>, !dbg !28
  %59 = bitcast double* %.elt8 to <2 x double>*, !dbg !28
  store <2 x double> %58, <2 x double>* %59, align 8, !dbg !28, !tbaa !31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !35
  %60 = add nsw i32 %.dY0001_320.0, -1, !dbg !35
  %61 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !35
  br i1 %61, label %L.LB1_318, label %L.LB1_310, !dbg !35, !llvm.loop !36

L.LB1_317:                                        ; preds = %L.LB1_352
  %62 = icmp sgt i32 %7, -1, !dbg !38
  br i1 %62, label %L.LB1_322thread-pre-split, label %L.LB1_355, !dbg !38

L.LB1_355:                                        ; preds = %L.LB1_317
  %63 = load i32, i32* %0, align 4, !dbg !38, !tbaa !15
  %64 = sub nsw i32 1, %63, !dbg !38
  %65 = mul nsw i32 %64, %7, !dbg !38
  %66 = add nsw i32 %65, 1, !dbg !38
  %phitmp = sext i32 %66 to i64
  br label %L.LB1_322

L.LB1_322thread-pre-split:                        ; preds = %L.LB1_317, %L.LB1_353
  %.pr.pr = load i32, i32* %0, align 4, !tbaa !15
  br label %L.LB1_322, !dbg !39

L.LB1_322:                                        ; preds = %L.LB1_322thread-pre-split, %L.LB1_355
  %.pr = phi i32 [ %.pr.pr, %L.LB1_322thread-pre-split ], [ %63, %L.LB1_355 ]
  %ix_307.0 = phi i64 [ 1, %L.LB1_322thread-pre-split ], [ %phitmp, %L.LB1_355 ]
  %67 = bitcast i64* %incy to i32*, !dbg !39
  %68 = load i32, i32* %67, align 4, !dbg !39, !tbaa !23
  %69 = icmp sgt i32 %68, -1, !dbg !39
  br i1 %69, label %L.LB1_323, label %L.LB1_356, !dbg !39

L.LB1_356:                                        ; preds = %L.LB1_322
  %70 = sub nsw i32 1, %.pr, !dbg !39
  %71 = mul nsw i32 %70, %68, !dbg !39
  %72 = add nsw i32 %71, 1, !dbg !39
  %phitmp38 = sext i32 %72 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_356, %L.LB1_322
  %iy_308.0 = phi i64 [ %phitmp38, %L.LB1_356 ], [ 1, %L.LB1_322 ]
  %73 = icmp slt i32 %.pr, 1, !dbg !40
  br i1 %73, label %L.LB1_310, label %L.LB1_324.preheader, !dbg !40

L.LB1_324.preheader:                              ; preds = %L.LB1_323
  %74 = bitcast i64* %za to <2 x double>*
  %75 = load <2 x double>, <2 x double>* %74, align 1, !tbaa !26
  %76 = getelementptr i64, i64* %zx, i64 -2
  %77 = bitcast i64* %76 to <{ double, double }>*
  %78 = getelementptr i64, i64* %zy, i64 -2
  %79 = bitcast i64* %78 to <{ double, double }>*
  %80 = sext i32 %7 to i64, !dbg !41
  %81 = sext i32 %68 to i64, !dbg !41
  %82 = extractelement <2 x double> %75, i32 0
  %83 = extractelement <2 x double> %75, i32 1
  br label %L.LB1_324, !dbg !41

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader
  %indvars.iv36 = phi i64 [ %iy_308.0, %L.LB1_324.preheader ], [ %indvars.iv.next37, %L.LB1_324 ]
  %indvars.iv34 = phi i64 [ %ix_307.0, %L.LB1_324.preheader ], [ %indvars.iv.next35, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %.pr, %L.LB1_324.preheader ], [ %98, %L.LB1_324 ]
  %.elt19 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %77, i64 %indvars.iv34, i32 0, !dbg !41
  %.unpack20 = load double, double* %.elt19, align 1, !dbg !41, !tbaa !29
  %.elt21 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %77, i64 %indvars.iv34, i32 1, !dbg !41
  %.unpack22 = load double, double* %.elt21, align 1, !dbg !41, !tbaa !29
  %84 = fmul fast double %.unpack22, %82, !dbg !41
  %85 = insertelement <2 x double> undef, double %.unpack20, i32 0, !dbg !41
  %86 = shufflevector <2 x double> %85, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !41
  %87 = fmul fast <2 x double> %86, %75, !dbg !41
  %88 = fmul fast double %.unpack22, %83, !dbg !41
  %.elt23 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %79, i64 %indvars.iv36, i32 0, !dbg !41
  %.unpack24 = load double, double* %.elt23, align 1, !dbg !41, !tbaa !31
  %.elt25 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %79, i64 %indvars.iv36, i32 1, !dbg !41
  %.unpack26 = load double, double* %.elt25, align 1, !dbg !41, !tbaa !31
  %89 = insertelement <2 x double> undef, double %.unpack24, i32 0, !dbg !41
  %90 = insertelement <2 x double> %89, double %84, i32 1, !dbg !41
  %91 = fadd fast <2 x double> %90, %87, !dbg !41
  %92 = insertelement <2 x double> undef, double %88, i32 0, !dbg !41
  %93 = insertelement <2 x double> %92, double %.unpack26, i32 1, !dbg !41
  %94 = fsub fast <2 x double> %91, %93, !dbg !41
  %95 = fadd fast <2 x double> %91, %93, !dbg !41
  %96 = shufflevector <2 x double> %94, <2 x double> %95, <2 x i32> <i32 0, i32 3>, !dbg !41
  %97 = bitcast double* %.elt23 to <2 x double>*, !dbg !41
  store <2 x double> %96, <2 x double>* %97, align 8, !dbg !41, !tbaa !31
  %indvars.iv.next35 = add i64 %indvars.iv34, %80, !dbg !42
  %indvars.iv.next37 = add i64 %indvars.iv36, %81, !dbg !43
  %98 = add nsw i32 %.dY0002_326.0, -1, !dbg !44
  %99 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !44
  br i1 %99, label %L.LB1_324, label %L.LB1_310, !dbg !44

L.LB1_310:                                        ; preds = %L.LB1_324, %L.LB1_323, %L.LB1_318, %middle.block, %L.LB1_354, %L.LB1_351, %L.entry
  ret void, !dbg !45
}

declare double @dcabs1_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zaxpy.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zaxpy", scope: !2, file: !3, line: 89, type: !6, scopeLine: 89, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !8, !10, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 113, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 89, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 114, column: 1, scope: !14)
!20 = !DILocation(line: 115, column: 1, scope: !14)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.6", !17, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.8", !17, i64 0}
!25 = !DILocation(line: 119, column: 1, scope: !14)
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.4", !17, i64 0}
!28 = !DILocation(line: 120, column: 1, scope: !14)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.c", !17, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.f", !17, i64 0}
!33 = distinct !{!33, !34}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !DILocation(line: 121, column: 1, scope: !14)
!36 = distinct !{!36, !37, !34}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = !DILocation(line: 129, column: 1, scope: !14)
!39 = !DILocation(line: 130, column: 1, scope: !14)
!40 = !DILocation(line: 131, column: 1, scope: !14)
!41 = !DILocation(line: 132, column: 1, scope: !14)
!42 = !DILocation(line: 133, column: 1, scope: !14)
!43 = !DILocation(line: 134, column: 1, scope: !14)
!44 = !DILocation(line: 135, column: 1, scope: !14)
!45 = !DILocation(line: 139, column: 1, scope: !14)
