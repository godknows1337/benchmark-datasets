; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/225.bc'
source_filename = "/tmp/cswap-b64e3f.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @cswap_(i64* nocapture readonly %n, i64* nocapture %cx, i64* nocapture readonly %incx, i64* nocapture %cy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_309, label %L.LB1_348, !dbg !13

L.LB1_348:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !19
  %4 = load i32, i32* %3, align 4, !dbg !19, !tbaa !20
  %5 = icmp eq i32 %4, 1, !dbg !19
  br i1 %5, label %L.LB1_349, label %L.LB1_315, !dbg !19

L.LB1_349:                                        ; preds = %L.LB1_348
  %6 = bitcast i64* %incy to i32*, !dbg !19
  %7 = load i32, i32* %6, align 4, !dbg !19, !tbaa !22
  %8 = icmp eq i32 %7, 1, !dbg !19
  br i1 %8, label %L.LB1_350, label %L.LB1_320, !dbg !19

L.LB1_350:                                        ; preds = %L.LB1_349
  %9 = getelementptr i64, i64* %cx, i64 -1
  %10 = getelementptr i64, i64* %cy, i64 -1
  %11 = xor i32 %1, -1, !dbg !24
  %12 = icmp sgt i32 %11, -2, !dbg !24
  %smax47 = select i1 %12, i32 %11, i32 -2, !dbg !24
  %13 = add i32 %1, %smax47, !dbg !24
  %14 = add i32 %13, 1, !dbg !24
  %15 = zext i32 %14 to i64, !dbg !24
  %16 = add nuw nsw i64 %15, 1, !dbg !24
  %min.iters.check48 = icmp ult i64 %16, 4, !dbg !24
  br i1 %min.iters.check48, label %L.LB1_316.preheader, label %vector.ph49, !dbg !24

vector.ph49:                                      ; preds = %L.LB1_350
  %17 = add i32 %13, 2, !dbg !24
  %18 = and i32 %17, 3, !dbg !24
  %n.mod.vf50 = zext i32 %18 to i64, !dbg !24
  %n.vec51 = sub nsw i64 %16, %n.mod.vf50, !dbg !24
  %ind.end55 = add nsw i64 %n.vec51, 1, !dbg !24
  %cast.crd57 = trunc i64 %n.vec51 to i32, !dbg !24
  %ind.end58 = sub i32 %1, %cast.crd57, !dbg !24
  br label %vector.body44, !dbg !24

vector.body44:                                    ; preds = %vector.body44, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next53, %vector.body44 ]
  %offset.idx60 = or i64 %index52, 1
  %19 = getelementptr i64, i64* %9, i64 %offset.idx60, !dbg !25
  %20 = bitcast i64* %19 to <2 x i64>*, !dbg !25
  %wide.load70 = load <2 x i64>, <2 x i64>* %20, align 1, !dbg !25, !tbaa !26
  %21 = getelementptr i64, i64* %19, i64 2, !dbg !25
  %22 = bitcast i64* %21 to <2 x i64>*, !dbg !25
  %wide.load71 = load <2 x i64>, <2 x i64>* %22, align 1, !dbg !25, !tbaa !26
  %23 = getelementptr i64, i64* %10, i64 %offset.idx60, !dbg !28
  %24 = bitcast i64* %23 to <2 x i64>*, !dbg !28
  %wide.load72 = load <2 x i64>, <2 x i64>* %24, align 1, !dbg !28, !tbaa !29
  %25 = getelementptr i64, i64* %23, i64 2, !dbg !28
  %26 = bitcast i64* %25 to <2 x i64>*, !dbg !28
  %wide.load73 = load <2 x i64>, <2 x i64>* %26, align 1, !dbg !28, !tbaa !29
  %27 = bitcast i64* %19 to <2 x i64>*, !dbg !28
  store <2 x i64> %wide.load72, <2 x i64>* %27, align 4, !dbg !28, !tbaa !26
  %28 = bitcast i64* %21 to <2 x i64>*, !dbg !28
  store <2 x i64> %wide.load73, <2 x i64>* %28, align 4, !dbg !28, !tbaa !26
  %29 = bitcast i64* %23 to <2 x i64>*, !dbg !31
  store <2 x i64> %wide.load70, <2 x i64>* %29, align 4, !dbg !31, !tbaa !29
  %30 = bitcast i64* %25 to <2 x i64>*, !dbg !31
  store <2 x i64> %wide.load71, <2 x i64>* %30, align 4, !dbg !31, !tbaa !29
  %index.next53 = add i64 %index52, 4
  %31 = icmp eq i64 %index.next53, %n.vec51
  br i1 %31, label %middle.block45, label %vector.body44, !llvm.loop !32

middle.block45:                                   ; preds = %vector.body44
  %cmp.n59 = icmp eq i32 %18, 0
  br i1 %cmp.n59, label %L.LB1_309, label %L.LB1_316.preheader, !dbg !24

L.LB1_316.preheader:                              ; preds = %middle.block45, %L.LB1_350
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_350 ], [ %ind.end55, %middle.block45 ]
  %.dY0001_318.0.ph = phi i32 [ %1, %L.LB1_350 ], [ %ind.end58, %middle.block45 ]
  br label %L.LB1_316, !dbg !25

L.LB1_316:                                        ; preds = %L.LB1_316, %L.LB1_316.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_316 ], [ %indvars.iv.ph, %L.LB1_316.preheader ]
  %.dY0001_318.0 = phi i32 [ %36, %L.LB1_316 ], [ %.dY0001_318.0.ph, %L.LB1_316.preheader ]
  %32 = getelementptr i64, i64* %9, i64 %indvars.iv, !dbg !25
  %33 = load i64, i64* %32, align 1, !dbg !25, !tbaa !26
  %34 = getelementptr i64, i64* %10, i64 %indvars.iv, !dbg !28
  %35 = load i64, i64* %34, align 1, !dbg !28, !tbaa !29
  store i64 %35, i64* %32, align 4, !dbg !28, !tbaa !26
  store i64 %33, i64* %34, align 4, !dbg !31, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !34
  %36 = add nsw i32 %.dY0001_318.0, -1, !dbg !34
  %37 = icmp sgt i32 %.dY0001_318.0, 1, !dbg !34
  br i1 %37, label %L.LB1_316, label %L.LB1_309, !dbg !34, !llvm.loop !35

L.LB1_315:                                        ; preds = %L.LB1_348
  %38 = icmp sgt i32 %4, -1, !dbg !37
  br i1 %38, label %L.LB1_320, label %L.LB1_351, !dbg !37

L.LB1_351:                                        ; preds = %L.LB1_315
  %39 = sub nsw i32 1, %1, !dbg !37
  %40 = mul nsw i32 %4, %39, !dbg !37
  %41 = add nsw i32 %40, 1, !dbg !37
  %phitmp = sext i32 %41 to i64
  br label %L.LB1_320

L.LB1_320:                                        ; preds = %L.LB1_351, %L.LB1_315, %L.LB1_349
  %ix_307.0 = phi i64 [ 1, %L.LB1_315 ], [ %phitmp, %L.LB1_351 ], [ 1, %L.LB1_349 ]
  %42 = bitcast i64* %incy to i32*, !dbg !38
  %43 = load i32, i32* %42, align 4, !dbg !38, !tbaa !22
  %44 = icmp sgt i32 %43, -1, !dbg !38
  br i1 %44, label %L.LB1_321, label %L.LB1_352, !dbg !38

L.LB1_352:                                        ; preds = %L.LB1_320
  %45 = sub nsw i32 1, %1, !dbg !38
  %46 = mul nsw i32 %43, %45, !dbg !38
  %47 = add nsw i32 %46, 1, !dbg !38
  %phitmp16 = sext i32 %47 to i64
  br label %L.LB1_321

L.LB1_321:                                        ; preds = %L.LB1_352, %L.LB1_320
  %iy_308.0 = phi i64 [ 1, %L.LB1_320 ], [ %phitmp16, %L.LB1_352 ]
  %48 = getelementptr i64, i64* %cx, i64 -1
  %49 = getelementptr i64, i64* %cy, i64 -1
  %50 = sext i32 %4 to i64, !dbg !39
  %51 = sext i32 %43 to i64, !dbg !39
  %52 = xor i32 %1, -1, !dbg !39
  %53 = icmp sgt i32 %52, -2, !dbg !39
  %smax = select i1 %53, i32 %52, i32 -2, !dbg !39
  %54 = add i32 %1, %smax, !dbg !39
  %55 = add i32 %54, 1, !dbg !39
  %56 = zext i32 %55 to i64, !dbg !39
  %57 = add nuw nsw i64 %56, 1, !dbg !39
  %min.iters.check = icmp ult i64 %57, 4, !dbg !39
  br i1 %min.iters.check, label %L.LB1_322.preheader, label %vector.scevcheck, !dbg !39

vector.scevcheck:                                 ; preds = %L.LB1_321
  %ident.check = icmp ne i32 %4, 1, !dbg !39
  %ident.check19 = icmp ne i32 %43, 1, !dbg !39
  %58 = or i1 %ident.check, %ident.check19, !dbg !39
  br i1 %58, label %L.LB1_322.preheader, label %vector.ph, !dbg !39

vector.ph:                                        ; preds = %vector.scevcheck
  %59 = add i32 %54, 2, !dbg !39
  %60 = and i32 %59, 3, !dbg !39
  %n.mod.vf = zext i32 %60 to i64, !dbg !39
  %n.vec = sub nsw i64 %57, %n.mod.vf, !dbg !39
  %61 = mul i64 %n.vec, %51, !dbg !39
  %ind.end = add i64 %iy_308.0, %61, !dbg !39
  %62 = mul i64 %n.vec, %50, !dbg !39
  %ind.end21 = add i64 %ix_307.0, %62, !dbg !39
  %cast.crd = trunc i64 %n.vec to i32, !dbg !39
  %ind.end23 = sub i32 %1, %cast.crd, !dbg !39
  br label %vector.body, !dbg !39

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %63 = mul i64 %index, %51
  %64 = add i64 %iy_308.0, %63
  %65 = mul i64 %index, %50
  %66 = add i64 %ix_307.0, %65
  %67 = getelementptr i64, i64* %48, i64 %66, !dbg !40
  %68 = bitcast i64* %67 to <2 x i64>*, !dbg !40
  %wide.load = load <2 x i64>, <2 x i64>* %68, align 1, !dbg !40, !tbaa !26
  %69 = getelementptr i64, i64* %67, i64 2, !dbg !40
  %70 = bitcast i64* %69 to <2 x i64>*, !dbg !40
  %wide.load41 = load <2 x i64>, <2 x i64>* %70, align 1, !dbg !40, !tbaa !26
  %71 = getelementptr i64, i64* %49, i64 %64, !dbg !41
  %72 = bitcast i64* %71 to <2 x i64>*, !dbg !41
  %wide.load42 = load <2 x i64>, <2 x i64>* %72, align 1, !dbg !41, !tbaa !29
  %73 = getelementptr i64, i64* %71, i64 2, !dbg !41
  %74 = bitcast i64* %73 to <2 x i64>*, !dbg !41
  %wide.load43 = load <2 x i64>, <2 x i64>* %74, align 1, !dbg !41, !tbaa !29
  %75 = bitcast i64* %67 to <2 x i64>*, !dbg !41
  store <2 x i64> %wide.load42, <2 x i64>* %75, align 4, !dbg !41, !tbaa !26
  %76 = bitcast i64* %69 to <2 x i64>*, !dbg !41
  store <2 x i64> %wide.load43, <2 x i64>* %76, align 4, !dbg !41, !tbaa !26
  %77 = bitcast i64* %71 to <2 x i64>*, !dbg !42
  store <2 x i64> %wide.load, <2 x i64>* %77, align 4, !dbg !42, !tbaa !29
  %78 = bitcast i64* %73 to <2 x i64>*, !dbg !42
  store <2 x i64> %wide.load41, <2 x i64>* %78, align 4, !dbg !42, !tbaa !29
  %index.next = add i64 %index, 4
  %79 = icmp eq i64 %index.next, %n.vec
  br i1 %79, label %middle.block, label %vector.body, !llvm.loop !43

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %60, 0
  br i1 %cmp.n, label %L.LB1_309, label %L.LB1_322.preheader, !dbg !39

L.LB1_322.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_321
  %indvars.iv14.ph = phi i64 [ %iy_308.0, %vector.scevcheck ], [ %iy_308.0, %L.LB1_321 ], [ %ind.end, %middle.block ]
  %indvars.iv12.ph = phi i64 [ %ix_307.0, %vector.scevcheck ], [ %ix_307.0, %L.LB1_321 ], [ %ind.end21, %middle.block ]
  %.dY0002_324.0.ph = phi i32 [ %1, %vector.scevcheck ], [ %1, %L.LB1_321 ], [ %ind.end23, %middle.block ]
  br label %L.LB1_322, !dbg !40

L.LB1_322:                                        ; preds = %L.LB1_322, %L.LB1_322.preheader
  %indvars.iv14 = phi i64 [ %indvars.iv.next15, %L.LB1_322 ], [ %indvars.iv14.ph, %L.LB1_322.preheader ]
  %indvars.iv12 = phi i64 [ %indvars.iv.next13, %L.LB1_322 ], [ %indvars.iv12.ph, %L.LB1_322.preheader ]
  %.dY0002_324.0 = phi i32 [ %84, %L.LB1_322 ], [ %.dY0002_324.0.ph, %L.LB1_322.preheader ]
  %80 = getelementptr i64, i64* %48, i64 %indvars.iv12, !dbg !40
  %81 = load i64, i64* %80, align 1, !dbg !40, !tbaa !26
  %82 = getelementptr i64, i64* %49, i64 %indvars.iv14, !dbg !41
  %83 = load i64, i64* %82, align 1, !dbg !41, !tbaa !29
  store i64 %83, i64* %80, align 4, !dbg !41, !tbaa !26
  store i64 %81, i64* %82, align 4, !dbg !42, !tbaa !29
  %indvars.iv.next13 = add i64 %indvars.iv12, %50, !dbg !44
  %indvars.iv.next15 = add i64 %indvars.iv14, %51, !dbg !45
  %84 = add nsw i32 %.dY0002_324.0, -1, !dbg !46
  %85 = icmp sgt i32 %.dY0002_324.0, 1, !dbg !46
  br i1 %85, label %L.LB1_322, label %L.LB1_309, !dbg !46, !llvm.loop !47

L.LB1_309:                                        ; preds = %L.LB1_322, %middle.block, %L.LB1_316, %middle.block45, %L.entry
  ret void, !dbg !48
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cswap.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cswap", scope: !2, file: !3, line: 82, type: !6, scopeLine: 82, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !11)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 102, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 82, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 103, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !17, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.6", !17, i64 0}
!24 = !DILocation(line: 106, column: 1, scope: !14)
!25 = !DILocation(line: 107, column: 1, scope: !14)
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.a", !17, i64 0}
!28 = !DILocation(line: 108, column: 1, scope: !14)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.e", !17, i64 0}
!31 = !DILocation(line: 109, column: 1, scope: !14)
!32 = distinct !{!32, !33}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !DILocation(line: 110, column: 1, scope: !14)
!35 = distinct !{!35, !36, !33}
!36 = !{!"llvm.loop.unroll.runtime.disable"}
!37 = !DILocation(line: 118, column: 1, scope: !14)
!38 = !DILocation(line: 119, column: 1, scope: !14)
!39 = !DILocation(line: 120, column: 1, scope: !14)
!40 = !DILocation(line: 121, column: 1, scope: !14)
!41 = !DILocation(line: 122, column: 1, scope: !14)
!42 = !DILocation(line: 123, column: 1, scope: !14)
!43 = distinct !{!43, !33}
!44 = !DILocation(line: 124, column: 1, scope: !14)
!45 = !DILocation(line: 125, column: 1, scope: !14)
!46 = !DILocation(line: 126, column: 1, scope: !14)
!47 = distinct !{!47, !33}
!48 = !DILocation(line: 129, column: 1, scope: !14)
