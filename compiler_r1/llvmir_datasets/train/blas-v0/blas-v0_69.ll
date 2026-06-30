; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/69.bc'
source_filename = "/tmp/zdrot-e7b011.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @zdrot_(i64* nocapture readonly %n, i64* nocapture %cx, i64* nocapture readonly %incx, i64* nocapture %cy, i64* nocapture readonly %incy, i64* nocapture readonly %c, i64* nocapture readonly %s) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_311, label %L.LB1_354, !dbg !14

L.LB1_354:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp eq i32 %4, 1, !dbg !20
  br i1 %5, label %L.LB1_355, label %L.LB1_317, !dbg !20

L.LB1_355:                                        ; preds = %L.LB1_354
  %6 = bitcast i64* %incy to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_356, label %L.LB1_322, !dbg !20

L.LB1_356:                                        ; preds = %L.LB1_355
  %9 = getelementptr i64, i64* %cy, i64 -2
  %10 = bitcast i64* %9 to <{ double, double }>*
  %11 = bitcast i64* %s to double*
  %12 = load double, double* %11, align 8, !tbaa !25
  %13 = getelementptr i64, i64* %cx, i64 -2
  %14 = bitcast i64* %13 to <{ double, double }>*
  %15 = bitcast i64* %c to double*
  %16 = load double, double* %15, align 8, !tbaa !27
  %17 = xor i32 %1, -1, !dbg !29
  %18 = icmp sgt i32 %17, -2, !dbg !29
  %smax = select i1 %18, i32 %17, i32 -2, !dbg !29
  %19 = add i32 %1, %smax, !dbg !29
  %20 = add i32 %19, 1, !dbg !29
  %21 = zext i32 %20 to i64, !dbg !29
  %22 = add nuw nsw i64 %21, 1, !dbg !29
  %min.iters.check = icmp ult i64 %22, 2, !dbg !29
  br i1 %min.iters.check, label %L.LB1_318.preheader, label %vector.ph, !dbg !29

vector.ph:                                        ; preds = %L.LB1_356
  %23 = and i32 %20, 1, !dbg !29
  %24 = xor i32 %23, 1, !dbg !29
  %n.mod.vf = zext i32 %24 to i64, !dbg !29
  %n.vec = sub nsw i64 %22, %n.mod.vf, !dbg !29
  %ind.end = add nsw i64 %n.vec, 1, !dbg !29
  %cast.crd = trunc i64 %n.vec to i32, !dbg !29
  %ind.end46 = sub i32 %1, %cast.crd, !dbg !29
  %broadcast.splatinsert52 = insertelement <2 x double> undef, double %12, i32 0, !dbg !29
  %broadcast.splat53 = shufflevector <2 x double> %broadcast.splatinsert52, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !29
  %broadcast.splatinsert57 = insertelement <2 x double> undef, double %16, i32 0, !dbg !29
  %broadcast.splat58 = shufflevector <2 x double> %broadcast.splatinsert57, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !29
  br label %vector.body, !dbg !29

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %25 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %offset.idx, i32 0, !dbg !30
  %26 = bitcast double* %25 to <4 x double>*, !dbg !30
  %wide.vec = load <4 x double>, <4 x double>* %26, align 1, !dbg !30, !tbaa !31
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !30
  %strided.vec51 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !30
  %27 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %offset.idx, i32 1, !dbg !30
  %28 = fmul <2 x double> %strided.vec, %broadcast.splat53, !dbg !30
  %29 = fmul <2 x double> %strided.vec, zeroinitializer, !dbg !30
  %30 = fmul <2 x double> %strided.vec51, %broadcast.splat53, !dbg !30
  %31 = fmul <2 x double> %strided.vec51, zeroinitializer, !dbg !30
  %32 = fsub <2 x double> %28, %31, !dbg !30
  %33 = fadd <2 x double> %29, %30, !dbg !30
  %34 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %offset.idx, i32 0, !dbg !30
  %35 = bitcast double* %34 to <4 x double>*, !dbg !30
  %wide.vec54 = load <4 x double>, <4 x double>* %35, align 1, !dbg !30, !tbaa !33
  %strided.vec55 = shufflevector <4 x double> %wide.vec54, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !30
  %strided.vec56 = shufflevector <4 x double> %wide.vec54, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !30
  %36 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %offset.idx, i32 1, !dbg !30
  %37 = fmul <2 x double> %strided.vec55, %broadcast.splat58, !dbg !30
  %38 = fmul <2 x double> %strided.vec55, zeroinitializer, !dbg !30
  %39 = fmul <2 x double> %strided.vec56, %broadcast.splat58, !dbg !30
  %40 = fmul <2 x double> %strided.vec56, zeroinitializer, !dbg !30
  %41 = fsub <2 x double> %37, %40, !dbg !30
  %42 = fadd <2 x double> %38, %39, !dbg !30
  %43 = fadd <2 x double> %32, %41, !dbg !30
  %44 = fadd <2 x double> %33, %42, !dbg !30
  %45 = fmul <2 x double> %strided.vec, %broadcast.splat58, !dbg !35
  %46 = fmul <2 x double> %strided.vec51, %broadcast.splat58, !dbg !35
  %47 = fsub <2 x double> %45, %31, !dbg !35
  %48 = fadd <2 x double> %29, %46, !dbg !35
  %49 = fmul <2 x double> %broadcast.splat53, %strided.vec55, !dbg !35
  %50 = fmul <2 x double> %broadcast.splat53, %strided.vec56, !dbg !35
  %51 = fsub <2 x double> %49, %40, !dbg !35
  %52 = fadd <2 x double> %38, %50, !dbg !35
  %53 = fsub <2 x double> %47, %51, !dbg !35
  %54 = fsub <2 x double> %48, %52, !dbg !35
  %55 = getelementptr double, double* %27, i64 -1, !dbg !30
  %56 = bitcast double* %55 to <4 x double>*, !dbg !30
  %interleaved.vec = shufflevector <2 x double> %53, <2 x double> %54, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !35
  store <4 x double> %interleaved.vec, <4 x double>* %56, align 8, !dbg !35, !tbaa !31
  %57 = getelementptr double, double* %36, i64 -1, !dbg !30
  %58 = bitcast double* %57 to <4 x double>*, !dbg !30
  %interleaved.vec59 = shufflevector <2 x double> %43, <2 x double> %44, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !36
  store <4 x double> %interleaved.vec59, <4 x double>* %58, align 8, !dbg !36, !tbaa !33
  %index.next = add i64 %index, 2
  %59 = icmp eq i64 %index.next, %n.vec
  br i1 %59, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %24, 0
  br i1 %cmp.n, label %L.LB1_311, label %L.LB1_318.preheader, !dbg !29

L.LB1_318.preheader:                              ; preds = %middle.block, %L.LB1_356
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_356 ], [ %ind.end, %middle.block ]
  %.dY0001_320.0.ph = phi i32 [ %1, %L.LB1_356 ], [ %ind.end46, %middle.block ]
  br label %L.LB1_318, !dbg !30

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_318 ], [ %indvars.iv.ph, %L.LB1_318.preheader ]
  %.dY0001_320.0 = phi i32 [ %84, %L.LB1_318 ], [ %.dY0001_320.0.ph, %L.LB1_318.preheader ]
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %indvars.iv, i32 0, !dbg !30
  %.unpack = load double, double* %.elt, align 1, !dbg !30, !tbaa !31
  %.elt7 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %indvars.iv, i32 1, !dbg !30
  %.unpack8 = load double, double* %.elt7, align 1, !dbg !30, !tbaa !31
  %60 = fmul double %.unpack, %12, !dbg !30
  %61 = fmul double %.unpack, 0.000000e+00, !dbg !30
  %62 = fmul double %.unpack8, %12, !dbg !30
  %63 = fmul double %.unpack8, 0.000000e+00, !dbg !30
  %64 = fsub double %60, %63, !dbg !30
  %65 = fadd double %61, %62, !dbg !30
  %.elt9 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %indvars.iv, i32 0, !dbg !30
  %.unpack10 = load double, double* %.elt9, align 1, !dbg !30, !tbaa !33
  %.elt11 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %indvars.iv, i32 1, !dbg !30
  %.unpack12 = load double, double* %.elt11, align 1, !dbg !30, !tbaa !33
  %66 = fmul double %.unpack10, %16, !dbg !30
  %67 = fmul double %.unpack10, 0.000000e+00, !dbg !30
  %68 = fmul double %.unpack12, %16, !dbg !30
  %69 = fmul double %.unpack12, 0.000000e+00, !dbg !30
  %70 = fsub double %66, %69, !dbg !30
  %71 = fadd double %67, %68, !dbg !30
  %72 = fadd double %64, %70, !dbg !30
  %73 = fadd double %65, %71, !dbg !30
  %74 = fmul double %.unpack, %16, !dbg !35
  %75 = fmul double %.unpack8, %16, !dbg !35
  %76 = fsub double %74, %63, !dbg !35
  %77 = fadd double %61, %75, !dbg !35
  %78 = fmul double %12, %.unpack10, !dbg !35
  %79 = fmul double %12, %.unpack12, !dbg !35
  %80 = fsub double %78, %69, !dbg !35
  %81 = fadd double %67, %79, !dbg !35
  %82 = fsub double %76, %80, !dbg !35
  %83 = fsub double %77, %81, !dbg !35
  store double %82, double* %.elt, align 8, !dbg !35, !tbaa !31
  store double %83, double* %.elt7, align 8, !dbg !35, !tbaa !31
  store double %72, double* %.elt9, align 8, !dbg !36, !tbaa !33
  store double %73, double* %.elt11, align 8, !dbg !36, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !39
  %84 = add nsw i32 %.dY0001_320.0, -1, !dbg !39
  %85 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !39
  br i1 %85, label %L.LB1_318, label %L.LB1_311, !dbg !39, !llvm.loop !40

L.LB1_317:                                        ; preds = %L.LB1_354
  %86 = icmp sgt i32 %4, -1, !dbg !42
  br i1 %86, label %L.LB1_322, label %L.LB1_357, !dbg !42

L.LB1_357:                                        ; preds = %L.LB1_317
  %87 = sub nsw i32 1, %1, !dbg !42
  %88 = mul nsw i32 %4, %87, !dbg !42
  %89 = add nsw i32 %88, 1, !dbg !42
  %phitmp = sext i32 %89 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_357, %L.LB1_317, %L.LB1_355
  %ix_308.0 = phi i64 [ 1, %L.LB1_317 ], [ %phitmp, %L.LB1_357 ], [ 1, %L.LB1_355 ]
  %90 = bitcast i64* %incy to i32*, !dbg !43
  %91 = load i32, i32* %90, align 4, !dbg !43, !tbaa !23
  %92 = icmp sgt i32 %91, -1, !dbg !43
  br i1 %92, label %L.LB1_323, label %L.LB1_358, !dbg !43

L.LB1_358:                                        ; preds = %L.LB1_322
  %93 = sub nsw i32 1, %1, !dbg !43
  %94 = mul nsw i32 %91, %93, !dbg !43
  %95 = add nsw i32 %94, 1, !dbg !43
  %phitmp42 = sext i32 %95 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_358, %L.LB1_322
  %iy_309.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp42, %L.LB1_358 ]
  %96 = bitcast i64* %s to double*
  %97 = load double, double* %96, align 8, !tbaa !25
  %98 = getelementptr i64, i64* %cy, i64 -2
  %99 = bitcast i64* %98 to <{ double, double }>*
  %100 = bitcast i64* %c to double*
  %101 = load double, double* %100, align 8, !tbaa !27
  %102 = getelementptr i64, i64* %cx, i64 -2
  %103 = bitcast i64* %102 to <{ double, double }>*
  %104 = sext i32 %4 to i64, !dbg !44
  %105 = sext i32 %91 to i64, !dbg !44
  br label %L.LB1_324, !dbg !44

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv40 = phi i64 [ %iy_309.0, %L.LB1_323 ], [ %indvars.iv.next41, %L.LB1_324 ]
  %indvars.iv38 = phi i64 [ %ix_308.0, %L.LB1_323 ], [ %indvars.iv.next39, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %1, %L.LB1_323 ], [ %130, %L.LB1_324 ]
  %.elt20 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %99, i64 %indvars.iv40, i32 0, !dbg !45
  %.unpack21 = load double, double* %.elt20, align 1, !dbg !45, !tbaa !31
  %.elt22 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %99, i64 %indvars.iv40, i32 1, !dbg !45
  %.unpack23 = load double, double* %.elt22, align 1, !dbg !45, !tbaa !31
  %106 = fmul double %97, %.unpack21, !dbg !45
  %107 = fmul double %97, %.unpack23, !dbg !45
  %108 = fmul double %.unpack21, 0.000000e+00, !dbg !45
  %109 = fmul double %.unpack23, 0.000000e+00, !dbg !45
  %110 = fsub double %106, %109, !dbg !45
  %111 = fadd double %108, %107, !dbg !45
  %.elt24 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %103, i64 %indvars.iv38, i32 0, !dbg !45
  %.unpack25 = load double, double* %.elt24, align 1, !dbg !45, !tbaa !33
  %.elt26 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %103, i64 %indvars.iv38, i32 1, !dbg !45
  %.unpack27 = load double, double* %.elt26, align 1, !dbg !45, !tbaa !33
  %112 = fmul double %101, %.unpack25, !dbg !45
  %113 = fmul double %101, %.unpack27, !dbg !45
  %114 = fmul double %.unpack25, 0.000000e+00, !dbg !45
  %115 = fmul double %.unpack27, 0.000000e+00, !dbg !45
  %116 = fsub double %112, %115, !dbg !45
  %117 = fadd double %114, %113, !dbg !45
  %118 = fadd double %110, %116, !dbg !45
  %119 = fadd double %111, %117, !dbg !45
  %120 = fmul double %.unpack21, %101, !dbg !46
  %121 = fmul double %.unpack23, %101, !dbg !46
  %122 = fsub double %120, %109, !dbg !46
  %123 = fadd double %108, %121, !dbg !46
  %124 = fmul double %97, %.unpack25, !dbg !46
  %125 = fmul double %97, %.unpack27, !dbg !46
  %126 = fsub double %124, %115, !dbg !46
  %127 = fadd double %114, %125, !dbg !46
  %128 = fsub double %122, %126, !dbg !46
  %129 = fsub double %123, %127, !dbg !46
  store double %128, double* %.elt20, align 8, !dbg !46, !tbaa !31
  store double %129, double* %.elt22, align 8, !dbg !46, !tbaa !31
  store double %118, double* %.elt24, align 8, !dbg !47, !tbaa !33
  store double %119, double* %.elt26, align 8, !dbg !47, !tbaa !33
  %indvars.iv.next39 = add i64 %indvars.iv38, %104, !dbg !48
  %indvars.iv.next41 = add i64 %indvars.iv40, %105, !dbg !49
  %130 = add nsw i32 %.dY0002_326.0, -1, !dbg !50
  %131 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !50
  br i1 %131, label %L.LB1_324, label %L.LB1_311, !dbg !50

L.LB1_311:                                        ; preds = %L.LB1_324, %L.LB1_318, %middle.block, %L.entry
  ret void, !dbg !51
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zdrot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zdrot", scope: !2, file: !3, line: 99, type: !6, scopeLine: 99, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8, !13, !13}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !11)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!14 = !DILocation(line: 122, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 99, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 124, column: 1, scope: !15)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.4", !18, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.6", !18, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.a", !18, i64 0}
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.f", !18, i64 0}
!29 = !DILocation(line: 128, column: 1, scope: !15)
!30 = !DILocation(line: 129, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.c", !18, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.11", !18, i64 0}
!35 = !DILocation(line: 130, column: 1, scope: !15)
!36 = !DILocation(line: 131, column: 1, scope: !15)
!37 = distinct !{!37, !38}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !DILocation(line: 132, column: 1, scope: !15)
!40 = distinct !{!40, !41, !38}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = !DILocation(line: 140, column: 1, scope: !15)
!43 = !DILocation(line: 142, column: 1, scope: !15)
!44 = !DILocation(line: 144, column: 1, scope: !15)
!45 = !DILocation(line: 145, column: 1, scope: !15)
!46 = !DILocation(line: 146, column: 1, scope: !15)
!47 = !DILocation(line: 147, column: 1, scope: !15)
!48 = !DILocation(line: 148, column: 1, scope: !15)
!49 = !DILocation(line: 149, column: 1, scope: !15)
!50 = !DILocation(line: 150, column: 1, scope: !15)
!51 = !DILocation(line: 153, column: 1, scope: !15)
