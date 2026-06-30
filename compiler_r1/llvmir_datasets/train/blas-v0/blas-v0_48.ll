; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/48.bc'
source_filename = "/tmp/zdotc-0cddac.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @zdotc_(i64* nocapture %zdotc, i64* nocapture readonly %n, i64* nocapture readonly %zx, i64* nocapture readonly %incx, i64* nocapture readonly %zy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %.repack = bitcast i64* %zdotc to double*, !dbg !13
  %.repack23 = getelementptr inbounds i64, i64* %zdotc, i64 1, !dbg !13
  %0 = bitcast i64* %.repack23 to double*, !dbg !13
  %1 = bitcast i64* %n to i32*, !dbg !15
  %2 = bitcast i64* %zdotc to i8*, !dbg !15
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 16, i1 false), !dbg !13
  %3 = load i32, i32* %1, align 4, !dbg !15, !tbaa !16
  %4 = icmp slt i32 %3, 1, !dbg !15
  br i1 %4, label %L.LB1_311, label %L.LB1_353, !dbg !15

L.LB1_353:                                        ; preds = %L.entry
  %5 = bitcast i64* %incx to i32*, !dbg !20
  %6 = load i32, i32* %5, align 4, !dbg !20, !tbaa !21
  %7 = icmp eq i32 %6, 1, !dbg !20
  br i1 %7, label %L.LB1_354, label %L.LB1_317, !dbg !20

L.LB1_354:                                        ; preds = %L.LB1_353
  %8 = bitcast i64* %incy to i32*, !dbg !20
  %9 = load i32, i32* %8, align 4, !dbg !20, !tbaa !23
  %10 = icmp eq i32 %9, 1, !dbg !20
  br i1 %10, label %L.LB1_355, label %L.LB1_322, !dbg !20

L.LB1_355:                                        ; preds = %L.LB1_354
  %11 = getelementptr i64, i64* %zy, i64 -2
  %12 = bitcast i64* %11 to <{ double, double }>*
  %13 = getelementptr i64, i64* %zx, i64 -2
  %14 = bitcast i64* %13 to <{ double, double }>*
  %15 = xor i32 %3, -1, !dbg !25
  %16 = icmp sgt i32 %15, -2, !dbg !25
  %smax = select i1 %16, i32 %15, i32 -2, !dbg !25
  %17 = add i32 %3, %smax, !dbg !25
  %18 = add i32 %17, 1, !dbg !25
  %19 = zext i32 %18 to i64, !dbg !25
  %20 = add nuw nsw i64 %19, 1, !dbg !25
  %min.iters.check = icmp ult i64 %20, 4, !dbg !25
  br i1 %min.iters.check, label %L.LB1_318.preheader, label %vector.ph, !dbg !25

vector.ph:                                        ; preds = %L.LB1_355
  %21 = add i32 %17, 2, !dbg !25
  %22 = and i32 %21, 3, !dbg !25
  %n.mod.vf = zext i32 %22 to i64, !dbg !25
  %n.vec = sub nsw i64 %20, %n.mod.vf, !dbg !25
  %ind.end = add nsw i64 %n.vec, 1, !dbg !25
  %cast.crd = trunc i64 %n.vec to i32, !dbg !25
  %ind.end63 = sub i32 %3, %cast.crd, !dbg !25
  br label %vector.body, !dbg !25

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %50, %vector.body ]
  %vec.phi65 = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %51, %vector.body ]
  %vec.phi66 = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %46, %vector.body ]
  %vec.phi67 = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %47, %vector.body ]
  %offset.idx = or i64 %index, 1
  %23 = or i64 %index, 3
  %24 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %12, i64 %offset.idx, i32 0, !dbg !26
  %25 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %12, i64 %23, i32 0, !dbg !26
  %26 = bitcast double* %24 to <4 x double>*, !dbg !26
  %27 = bitcast double* %25 to <4 x double>*, !dbg !26
  %wide.vec = load <4 x double>, <4 x double>* %26, align 1, !dbg !26, !tbaa !27
  %wide.vec73 = load <4 x double>, <4 x double>* %27, align 1, !dbg !26, !tbaa !27
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %strided.vec74 = shufflevector <4 x double> %wide.vec73, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %strided.vec75 = shufflevector <4 x double> %wide.vec, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !26
  %strided.vec76 = shufflevector <4 x double> %wide.vec73, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !26
  %28 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %offset.idx, i32 0, !dbg !26
  %29 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %23, i32 0, !dbg !26
  %30 = bitcast double* %28 to <4 x double>*, !dbg !26
  %31 = bitcast double* %29 to <4 x double>*, !dbg !26
  %wide.vec77 = load <4 x double>, <4 x double>* %30, align 1, !dbg !26, !tbaa !29
  %wide.vec78 = load <4 x double>, <4 x double>* %31, align 1, !dbg !26, !tbaa !29
  %strided.vec79 = shufflevector <4 x double> %wide.vec77, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %strided.vec80 = shufflevector <4 x double> %wide.vec78, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %strided.vec81 = shufflevector <4 x double> %wide.vec77, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !26
  %strided.vec82 = shufflevector <4 x double> %wide.vec78, <4 x double> undef, <2 x i32> <i32 1, i32 3>, !dbg !26
  %32 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec81, !dbg !26
  %33 = fsub fast <2 x double> <double -0.000000e+00, double -0.000000e+00>, %strided.vec82, !dbg !26
  %34 = fmul fast <4 x double> %wide.vec77, %wide.vec, !dbg !26
  %35 = shufflevector <4 x double> %34, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %36 = fmul fast <4 x double> %wide.vec78, %wide.vec73, !dbg !26
  %37 = shufflevector <4 x double> %36, <4 x double> undef, <2 x i32> <i32 0, i32 2>, !dbg !26
  %38 = fmul fast <2 x double> %strided.vec, %32, !dbg !26
  %39 = fmul fast <2 x double> %strided.vec74, %33, !dbg !26
  %40 = fmul fast <2 x double> %strided.vec79, %strided.vec75, !dbg !26
  %41 = fmul fast <2 x double> %strided.vec80, %strided.vec76, !dbg !26
  %42 = fmul fast <2 x double> %strided.vec75, %32, !dbg !26
  %43 = fmul fast <2 x double> %strided.vec76, %33, !dbg !26
  %44 = fsub fast <2 x double> %35, %42, !dbg !26
  %45 = fsub fast <2 x double> %37, %43, !dbg !26
  %46 = fadd fast <2 x double> %44, %vec.phi66, !dbg !26
  %47 = fadd fast <2 x double> %45, %vec.phi67, !dbg !26
  %48 = fadd fast <2 x double> %40, %vec.phi, !dbg !26
  %49 = fadd fast <2 x double> %41, %vec.phi65, !dbg !26
  %50 = fadd fast <2 x double> %48, %38, !dbg !26
  %51 = fadd fast <2 x double> %49, %39, !dbg !26
  %index.next = add i64 %index, 4
  %52 = icmp eq i64 %index.next, %n.vec
  br i1 %52, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %bin.rdx84 = fadd fast <2 x double> %47, %46, !dbg !26
  %rdx.shuf85 = shufflevector <2 x double> %bin.rdx84, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !26
  %bin.rdx86 = fadd fast <2 x double> %bin.rdx84, %rdx.shuf85, !dbg !26
  %53 = extractelement <2 x double> %bin.rdx86, i32 0, !dbg !26
  %bin.rdx = fadd fast <2 x double> %51, %50, !dbg !26
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !26
  %bin.rdx83 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !26
  %54 = extractelement <2 x double> %bin.rdx83, i32 0, !dbg !26
  %cmp.n = icmp eq i32 %22, 0
  br i1 %cmp.n, label %L.LB1_321, label %L.LB1_318.preheader, !dbg !25

L.LB1_318.preheader:                              ; preds = %middle.block, %L.LB1_355
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_355 ], [ %ind.end, %middle.block ]
  %ztemp_306.sroa.6.0.ph = phi double [ 0.000000e+00, %L.LB1_355 ], [ %54, %middle.block ]
  %ztemp_306.sroa.0.0.ph = phi double [ 0.000000e+00, %L.LB1_355 ], [ %53, %middle.block ]
  %.dY0001_320.0.ph = phi i32 [ %3, %L.LB1_355 ], [ %ind.end63, %middle.block ]
  br label %L.LB1_318, !dbg !26

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_318 ], [ %indvars.iv.ph, %L.LB1_318.preheader ]
  %ztemp_306.sroa.6.0 = phi double [ %63, %L.LB1_318 ], [ %ztemp_306.sroa.6.0.ph, %L.LB1_318.preheader ]
  %ztemp_306.sroa.0.0 = phi double [ %61, %L.LB1_318 ], [ %ztemp_306.sroa.0.0.ph, %L.LB1_318.preheader ]
  %.dY0001_320.0 = phi i32 [ %64, %L.LB1_318 ], [ %.dY0001_320.0.ph, %L.LB1_318.preheader ]
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %12, i64 %indvars.iv, i32 0, !dbg !26
  %.unpack = load double, double* %.elt, align 1, !dbg !26, !tbaa !27
  %.elt24 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %12, i64 %indvars.iv, i32 1, !dbg !26
  %.unpack25 = load double, double* %.elt24, align 1, !dbg !26, !tbaa !27
  %.elt26 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %indvars.iv, i32 0, !dbg !26
  %.unpack27 = load double, double* %.elt26, align 1, !dbg !26, !tbaa !29
  %.elt28 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %14, i64 %indvars.iv, i32 1, !dbg !26
  %.unpack29 = load double, double* %.elt28, align 1, !dbg !26, !tbaa !29
  %55 = fsub fast double -0.000000e+00, %.unpack29, !dbg !26
  %56 = fmul fast double %.unpack27, %.unpack, !dbg !26
  %57 = fmul fast double %.unpack, %55, !dbg !26
  %58 = fmul fast double %.unpack27, %.unpack25, !dbg !26
  %59 = fmul fast double %.unpack25, %55, !dbg !26
  %60 = fsub fast double %56, %59, !dbg !26
  %61 = fadd fast double %60, %ztemp_306.sroa.0.0, !dbg !26
  %62 = fadd fast double %58, %ztemp_306.sroa.6.0, !dbg !26
  %63 = fadd fast double %62, %57, !dbg !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !33
  %64 = add nsw i32 %.dY0001_320.0, -1, !dbg !33
  %65 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !33
  br i1 %65, label %L.LB1_318, label %L.LB1_321, !dbg !33, !llvm.loop !34

L.LB1_317:                                        ; preds = %L.LB1_353
  %66 = icmp sgt i32 %6, -1, !dbg !36
  br i1 %66, label %L.LB1_322, label %L.LB1_356, !dbg !36

L.LB1_356:                                        ; preds = %L.LB1_317
  %67 = sub nsw i32 1, %3, !dbg !36
  %68 = mul nsw i32 %6, %67, !dbg !36
  %69 = add nsw i32 %68, 1, !dbg !36
  %phitmp = sext i32 %69 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_356, %L.LB1_317, %L.LB1_354
  %ix_308.0 = phi i64 [ 1, %L.LB1_317 ], [ %phitmp, %L.LB1_356 ], [ 1, %L.LB1_354 ]
  %70 = bitcast i64* %incy to i32*, !dbg !37
  %71 = load i32, i32* %70, align 4, !dbg !37, !tbaa !23
  %72 = icmp sgt i32 %71, -1, !dbg !37
  br i1 %72, label %L.LB1_323, label %L.LB1_357, !dbg !37

L.LB1_357:                                        ; preds = %L.LB1_322
  %73 = sub nsw i32 1, %3, !dbg !37
  %74 = mul nsw i32 %71, %73, !dbg !37
  %75 = add nsw i32 %74, 1, !dbg !37
  %phitmp53 = sext i32 %75 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_357, %L.LB1_322
  %iy_309.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp53, %L.LB1_357 ]
  %76 = getelementptr i64, i64* %zy, i64 -2
  %77 = bitcast i64* %76 to <{ double, double }>*
  %78 = getelementptr i64, i64* %zx, i64 -2
  %79 = bitcast i64* %78 to <{ double, double }>*
  %80 = sext i32 %6 to i64, !dbg !38
  %81 = sext i32 %71 to i64, !dbg !38
  br label %L.LB1_324, !dbg !38

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv51 = phi i64 [ %iy_309.0, %L.LB1_323 ], [ %indvars.iv.next52, %L.LB1_324 ]
  %indvars.iv49 = phi i64 [ %ix_308.0, %L.LB1_323 ], [ %indvars.iv.next50, %L.LB1_324 ]
  %ztemp_306.sroa.6.1 = phi double [ 0.000000e+00, %L.LB1_323 ], [ %90, %L.LB1_324 ]
  %ztemp_306.sroa.0.1 = phi double [ 0.000000e+00, %L.LB1_323 ], [ %88, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %3, %L.LB1_323 ], [ %91, %L.LB1_324 ]
  %.elt33 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %77, i64 %indvars.iv51, i32 0, !dbg !39
  %.unpack34 = load double, double* %.elt33, align 1, !dbg !39, !tbaa !27
  %.elt35 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %77, i64 %indvars.iv51, i32 1, !dbg !39
  %.unpack36 = load double, double* %.elt35, align 1, !dbg !39, !tbaa !27
  %.elt37 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %79, i64 %indvars.iv49, i32 0, !dbg !39
  %.unpack38 = load double, double* %.elt37, align 1, !dbg !39, !tbaa !29
  %.elt39 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %79, i64 %indvars.iv49, i32 1, !dbg !39
  %.unpack40 = load double, double* %.elt39, align 1, !dbg !39, !tbaa !29
  %82 = fsub fast double -0.000000e+00, %.unpack40, !dbg !39
  %83 = fmul fast double %.unpack38, %.unpack34, !dbg !39
  %84 = fmul fast double %.unpack34, %82, !dbg !39
  %85 = fmul fast double %.unpack38, %.unpack36, !dbg !39
  %86 = fmul fast double %.unpack36, %82, !dbg !39
  %87 = fsub fast double %83, %86, !dbg !39
  %88 = fadd fast double %87, %ztemp_306.sroa.0.1, !dbg !39
  %89 = fadd fast double %85, %ztemp_306.sroa.6.1, !dbg !39
  %90 = fadd fast double %89, %84, !dbg !39
  %indvars.iv.next50 = add i64 %indvars.iv49, %80, !dbg !40
  %indvars.iv.next52 = add i64 %indvars.iv51, %81, !dbg !41
  %91 = add nsw i32 %.dY0002_326.0, -1, !dbg !42
  %92 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !42
  br i1 %92, label %L.LB1_324, label %L.LB1_321, !dbg !42

L.LB1_321:                                        ; preds = %L.LB1_324, %L.LB1_318, %middle.block
  %ztemp_306.sroa.6.2 = phi double [ %54, %middle.block ], [ %63, %L.LB1_318 ], [ %90, %L.LB1_324 ]
  %ztemp_306.sroa.0.2 = phi double [ %53, %middle.block ], [ %61, %L.LB1_318 ], [ %88, %L.LB1_324 ]
  store double %ztemp_306.sroa.0.2, double* %.repack, align 8, !dbg !43, !tbaa !44
  store double %ztemp_306.sroa.6.2, double* %0, align 8, !dbg !43, !tbaa !44
  br label %L.LB1_311

L.LB1_311:                                        ; preds = %L.LB1_321, %L.entry
  ret void, !dbg !46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { norecurse nounwind }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zdotc.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zdotc", scope: !2, file: !3, line: 84, type: !6, scopeLine: 84, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !9, !10, !9}
!8 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 108, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 84, column: 1)
!15 = !DILocation(line: 109, column: 1, scope: !14)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.5", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 110, column: 1, scope: !14)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.7", !18, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.9", !18, i64 0}
!25 = !DILocation(line: 114, column: 1, scope: !14)
!26 = !DILocation(line: 115, column: 1, scope: !14)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.10", !18, i64 0}
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.d", !18, i64 0}
!31 = distinct !{!31, !32}
!32 = !{!"llvm.loop.isvectorized", i32 1}
!33 = !DILocation(line: 116, column: 1, scope: !14)
!34 = distinct !{!34, !35, !32}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !DILocation(line: 124, column: 1, scope: !14)
!37 = !DILocation(line: 125, column: 1, scope: !14)
!38 = !DILocation(line: 126, column: 1, scope: !14)
!39 = !DILocation(line: 127, column: 1, scope: !14)
!40 = !DILocation(line: 128, column: 1, scope: !14)
!41 = !DILocation(line: 129, column: 1, scope: !14)
!42 = !DILocation(line: 130, column: 1, scope: !14)
!43 = !DILocation(line: 132, column: 1, scope: !14)
!44 = !{!45, !45, i64 0}
!45 = !{!"t1.3", !18, i64 0}
!46 = !DILocation(line: 134, column: 1, scope: !14)
