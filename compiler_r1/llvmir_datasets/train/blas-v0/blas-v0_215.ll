; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/215.bc'
source_filename = "/tmp/ccopy-065c7b.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @ccopy_(i64* nocapture readonly %n, i64* nocapture readonly %cx, i64* nocapture readonly %incx, i64* nocapture %cy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_308, label %L.LB1_346, !dbg !13

L.LB1_346:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !19
  %4 = load i32, i32* %3, align 4, !dbg !19, !tbaa !20
  %5 = icmp eq i32 %4, 1, !dbg !19
  br i1 %5, label %L.LB1_347, label %L.LB1_314, !dbg !19

L.LB1_347:                                        ; preds = %L.LB1_346
  %6 = bitcast i64* %incy to i32*, !dbg !19
  %7 = load i32, i32* %6, align 4, !dbg !19, !tbaa !22
  %8 = icmp eq i32 %7, 1, !dbg !19
  br i1 %8, label %L.LB1_348, label %L.LB1_319, !dbg !19

L.LB1_348:                                        ; preds = %L.LB1_347
  %9 = getelementptr i64, i64* %cx, i64 -1
  %10 = getelementptr i64, i64* %cy, i64 -1
  %11 = xor i32 %1, -1, !dbg !24
  %12 = icmp sgt i32 %11, -2, !dbg !24
  %smax40 = select i1 %12, i32 %11, i32 -2, !dbg !24
  %13 = add i32 %1, %smax40, !dbg !24
  %14 = add i32 %13, 1, !dbg !24
  %15 = zext i32 %14 to i64, !dbg !24
  %16 = add nuw nsw i64 %15, 1, !dbg !24
  %min.iters.check41 = icmp ult i64 %16, 4, !dbg !24
  br i1 %min.iters.check41, label %L.LB1_315.preheader, label %vector.ph42, !dbg !24

vector.ph42:                                      ; preds = %L.LB1_348
  %17 = add i32 %13, 2, !dbg !24
  %18 = and i32 %17, 3, !dbg !24
  %n.mod.vf43 = zext i32 %18 to i64, !dbg !24
  %n.vec44 = sub nsw i64 %16, %n.mod.vf43, !dbg !24
  %ind.end48 = add nsw i64 %n.vec44, 1, !dbg !24
  %cast.crd50 = trunc i64 %n.vec44 to i32, !dbg !24
  %ind.end51 = sub i32 %1, %cast.crd50, !dbg !24
  br label %vector.body37, !dbg !24

vector.body37:                                    ; preds = %vector.body37, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next46, %vector.body37 ]
  %offset.idx53 = or i64 %index45, 1
  %19 = getelementptr i64, i64* %9, i64 %offset.idx53, !dbg !25
  %20 = bitcast i64* %19 to <2 x i64>*, !dbg !25
  %wide.load63 = load <2 x i64>, <2 x i64>* %20, align 1, !dbg !25, !tbaa !26
  %21 = getelementptr i64, i64* %19, i64 2, !dbg !25
  %22 = bitcast i64* %21 to <2 x i64>*, !dbg !25
  %wide.load64 = load <2 x i64>, <2 x i64>* %22, align 1, !dbg !25, !tbaa !26
  %23 = getelementptr i64, i64* %10, i64 %offset.idx53, !dbg !25
  %24 = bitcast i64* %23 to <2 x i64>*, !dbg !25
  store <2 x i64> %wide.load63, <2 x i64>* %24, align 4, !dbg !25, !tbaa !28
  %25 = getelementptr i64, i64* %23, i64 2, !dbg !25
  %26 = bitcast i64* %25 to <2 x i64>*, !dbg !25
  store <2 x i64> %wide.load64, <2 x i64>* %26, align 4, !dbg !25, !tbaa !28
  %index.next46 = add i64 %index45, 4
  %27 = icmp eq i64 %index.next46, %n.vec44
  br i1 %27, label %middle.block38, label %vector.body37, !llvm.loop !30

middle.block38:                                   ; preds = %vector.body37
  %cmp.n52 = icmp eq i32 %18, 0
  br i1 %cmp.n52, label %L.LB1_308, label %L.LB1_315.preheader, !dbg !24

L.LB1_315.preheader:                              ; preds = %middle.block38, %L.LB1_348
  %indvars.iv.ph = phi i64 [ 1, %L.LB1_348 ], [ %ind.end48, %middle.block38 ]
  %.dY0001_317.0.ph = phi i32 [ %1, %L.LB1_348 ], [ %ind.end51, %middle.block38 ]
  br label %L.LB1_315, !dbg !25

L.LB1_315:                                        ; preds = %L.LB1_315, %L.LB1_315.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_315 ], [ %indvars.iv.ph, %L.LB1_315.preheader ]
  %.dY0001_317.0 = phi i32 [ %31, %L.LB1_315 ], [ %.dY0001_317.0.ph, %L.LB1_315.preheader ]
  %28 = getelementptr i64, i64* %9, i64 %indvars.iv, !dbg !25
  %29 = load i64, i64* %28, align 1, !dbg !25, !tbaa !26
  %30 = getelementptr i64, i64* %10, i64 %indvars.iv, !dbg !25
  store i64 %29, i64* %30, align 4, !dbg !25, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !32
  %31 = add nsw i32 %.dY0001_317.0, -1, !dbg !32
  %32 = icmp sgt i32 %.dY0001_317.0, 1, !dbg !32
  br i1 %32, label %L.LB1_315, label %L.LB1_308, !dbg !32, !llvm.loop !33

L.LB1_314:                                        ; preds = %L.LB1_346
  %33 = icmp sgt i32 %4, -1, !dbg !35
  br i1 %33, label %L.LB1_319, label %L.LB1_349, !dbg !35

L.LB1_349:                                        ; preds = %L.LB1_314
  %34 = sub nsw i32 1, %1, !dbg !35
  %35 = mul nsw i32 %4, %34, !dbg !35
  %36 = add nsw i32 %35, 1, !dbg !35
  %phitmp = sext i32 %36 to i64
  br label %L.LB1_319

L.LB1_319:                                        ; preds = %L.LB1_349, %L.LB1_314, %L.LB1_347
  %ix_306.0 = phi i64 [ 1, %L.LB1_314 ], [ %phitmp, %L.LB1_349 ], [ 1, %L.LB1_347 ]
  %37 = bitcast i64* %incy to i32*, !dbg !36
  %38 = load i32, i32* %37, align 4, !dbg !36, !tbaa !22
  %39 = icmp sgt i32 %38, -1, !dbg !36
  br i1 %39, label %L.LB1_320, label %L.LB1_350, !dbg !36

L.LB1_350:                                        ; preds = %L.LB1_319
  %40 = sub nsw i32 1, %1, !dbg !36
  %41 = mul nsw i32 %38, %40, !dbg !36
  %42 = add nsw i32 %41, 1, !dbg !36
  %phitmp11 = sext i32 %42 to i64
  br label %L.LB1_320

L.LB1_320:                                        ; preds = %L.LB1_350, %L.LB1_319
  %iy_307.0 = phi i64 [ 1, %L.LB1_319 ], [ %phitmp11, %L.LB1_350 ]
  %43 = getelementptr i64, i64* %cx, i64 -1
  %44 = getelementptr i64, i64* %cy, i64 -1
  %45 = sext i32 %4 to i64, !dbg !37
  %46 = sext i32 %38 to i64, !dbg !37
  %47 = xor i32 %1, -1, !dbg !37
  %48 = icmp sgt i32 %47, -2, !dbg !37
  %smax = select i1 %48, i32 %47, i32 -2, !dbg !37
  %49 = add i32 %1, %smax, !dbg !37
  %50 = add i32 %49, 1, !dbg !37
  %51 = zext i32 %50 to i64, !dbg !37
  %52 = add nuw nsw i64 %51, 1, !dbg !37
  %min.iters.check = icmp ult i64 %52, 4, !dbg !37
  br i1 %min.iters.check, label %L.LB1_321.preheader, label %vector.scevcheck, !dbg !37

vector.scevcheck:                                 ; preds = %L.LB1_320
  %ident.check = icmp ne i32 %4, 1, !dbg !37
  %ident.check14 = icmp ne i32 %38, 1, !dbg !37
  %53 = or i1 %ident.check, %ident.check14, !dbg !37
  br i1 %53, label %L.LB1_321.preheader, label %vector.ph, !dbg !37

vector.ph:                                        ; preds = %vector.scevcheck
  %54 = add i32 %49, 2, !dbg !37
  %55 = and i32 %54, 3, !dbg !37
  %n.mod.vf = zext i32 %55 to i64, !dbg !37
  %n.vec = sub nsw i64 %52, %n.mod.vf, !dbg !37
  %56 = mul i64 %n.vec, %46, !dbg !37
  %ind.end = add i64 %iy_307.0, %56, !dbg !37
  %57 = mul i64 %n.vec, %45, !dbg !37
  %ind.end16 = add i64 %ix_306.0, %57, !dbg !37
  %cast.crd = trunc i64 %n.vec to i32, !dbg !37
  %ind.end18 = sub i32 %1, %cast.crd, !dbg !37
  br label %vector.body, !dbg !37

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %58 = mul i64 %index, %46
  %59 = add i64 %iy_307.0, %58
  %60 = mul i64 %index, %45
  %61 = add i64 %ix_306.0, %60
  %62 = getelementptr i64, i64* %43, i64 %61, !dbg !38
  %63 = bitcast i64* %62 to <2 x i64>*, !dbg !38
  %wide.load = load <2 x i64>, <2 x i64>* %63, align 1, !dbg !38, !tbaa !26
  %64 = getelementptr i64, i64* %62, i64 2, !dbg !38
  %65 = bitcast i64* %64 to <2 x i64>*, !dbg !38
  %wide.load36 = load <2 x i64>, <2 x i64>* %65, align 1, !dbg !38, !tbaa !26
  %66 = getelementptr i64, i64* %44, i64 %59, !dbg !38
  %67 = bitcast i64* %66 to <2 x i64>*, !dbg !38
  store <2 x i64> %wide.load, <2 x i64>* %67, align 4, !dbg !38, !tbaa !28
  %68 = getelementptr i64, i64* %66, i64 2, !dbg !38
  %69 = bitcast i64* %68 to <2 x i64>*, !dbg !38
  store <2 x i64> %wide.load36, <2 x i64>* %69, align 4, !dbg !38, !tbaa !28
  %index.next = add i64 %index, 4
  %70 = icmp eq i64 %index.next, %n.vec
  br i1 %70, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %55, 0
  br i1 %cmp.n, label %L.LB1_308, label %L.LB1_321.preheader, !dbg !37

L.LB1_321.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_320
  %indvars.iv9.ph = phi i64 [ %iy_307.0, %vector.scevcheck ], [ %iy_307.0, %L.LB1_320 ], [ %ind.end, %middle.block ]
  %indvars.iv7.ph = phi i64 [ %ix_306.0, %vector.scevcheck ], [ %ix_306.0, %L.LB1_320 ], [ %ind.end16, %middle.block ]
  %.dY0002_323.0.ph = phi i32 [ %1, %vector.scevcheck ], [ %1, %L.LB1_320 ], [ %ind.end18, %middle.block ]
  br label %L.LB1_321, !dbg !38

L.LB1_321:                                        ; preds = %L.LB1_321, %L.LB1_321.preheader
  %indvars.iv9 = phi i64 [ %indvars.iv.next10, %L.LB1_321 ], [ %indvars.iv9.ph, %L.LB1_321.preheader ]
  %indvars.iv7 = phi i64 [ %indvars.iv.next8, %L.LB1_321 ], [ %indvars.iv7.ph, %L.LB1_321.preheader ]
  %.dY0002_323.0 = phi i32 [ %74, %L.LB1_321 ], [ %.dY0002_323.0.ph, %L.LB1_321.preheader ]
  %71 = getelementptr i64, i64* %43, i64 %indvars.iv7, !dbg !38
  %72 = load i64, i64* %71, align 1, !dbg !38, !tbaa !26
  %73 = getelementptr i64, i64* %44, i64 %indvars.iv9, !dbg !38
  store i64 %72, i64* %73, align 4, !dbg !38, !tbaa !28
  %indvars.iv.next8 = add i64 %indvars.iv7, %45, !dbg !40
  %indvars.iv.next10 = add i64 %indvars.iv9, %46, !dbg !41
  %74 = add nsw i32 %.dY0002_323.0, -1, !dbg !42
  %75 = icmp sgt i32 %.dY0002_323.0, 1, !dbg !42
  br i1 %75, label %L.LB1_321, label %L.LB1_308, !dbg !42, !llvm.loop !43

L.LB1_308:                                        ; preds = %L.LB1_321, %middle.block, %L.LB1_315, %middle.block38, %L.entry
  ret void, !dbg !44
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "ccopy.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ccopy", scope: !2, file: !3, line: 82, type: !6, scopeLine: 82, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !11)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 101, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 82, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 102, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !17, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.6", !17, i64 0}
!24 = !DILocation(line: 106, column: 1, scope: !14)
!25 = !DILocation(line: 107, column: 1, scope: !14)
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.a", !17, i64 0}
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.d", !17, i64 0}
!30 = distinct !{!30, !31}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !DILocation(line: 108, column: 1, scope: !14)
!33 = distinct !{!33, !34, !31}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
!35 = !DILocation(line: 116, column: 1, scope: !14)
!36 = !DILocation(line: 117, column: 1, scope: !14)
!37 = !DILocation(line: 118, column: 1, scope: !14)
!38 = !DILocation(line: 119, column: 1, scope: !14)
!39 = distinct !{!39, !31}
!40 = !DILocation(line: 120, column: 1, scope: !14)
!41 = !DILocation(line: 121, column: 1, scope: !14)
!42 = !DILocation(line: 122, column: 1, scope: !14)
!43 = distinct !{!43, !31}
!44 = !DILocation(line: 125, column: 1, scope: !14)
