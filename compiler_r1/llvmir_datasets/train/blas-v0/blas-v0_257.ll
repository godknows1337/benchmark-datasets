; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/257.bc'
source_filename = "/tmp/zswap-ecae8c.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @zswap_(i64* nocapture readonly %n, i64* nocapture %zx, i64* nocapture readonly %incx, i64* nocapture %zy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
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
  %9 = getelementptr i64, i64* %zx, i64 -2
  %10 = bitcast i64* %9 to <{ double, double }>*
  %11 = getelementptr i64, i64* %zy, i64 -2
  %12 = bitcast i64* %11 to <{ double, double }>*
  br label %L.LB1_316, !dbg !24

L.LB1_316:                                        ; preds = %L.LB1_316, %L.LB1_350
  %indvars.iv = phi i64 [ 1, %L.LB1_350 ], [ %indvars.iv.next, %L.LB1_316 ]
  %.dY0001_318.0 = phi i32 [ %1, %L.LB1_350 ], [ %21, %L.LB1_316 ]
  %13 = getelementptr <{ double, double }>, <{ double, double }>* %10, i64 %indvars.iv, !dbg !25
  %14 = bitcast <{ double, double }>* %13 to <2 x i64>*, !dbg !25
  %15 = load <2 x i64>, <2 x i64>* %14, align 1, !dbg !25, !tbaa !26
  %16 = getelementptr <{ double, double }>, <{ double, double }>* %12, i64 %indvars.iv, !dbg !28
  %17 = bitcast <{ double, double }>* %16 to <2 x i64>*, !dbg !28
  %18 = load <2 x i64>, <2 x i64>* %17, align 1, !dbg !28, !tbaa !29
  %19 = bitcast <{ double, double }>* %13 to <2 x i64>*, !dbg !28
  store <2 x i64> %18, <2 x i64>* %19, align 8, !dbg !28, !tbaa !26
  %20 = bitcast <{ double, double }>* %16 to <2 x i64>*, !dbg !31
  store <2 x i64> %15, <2 x i64>* %20, align 8, !dbg !31, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !32
  %21 = add nsw i32 %.dY0001_318.0, -1, !dbg !32
  %22 = icmp sgt i32 %.dY0001_318.0, 1, !dbg !32
  br i1 %22, label %L.LB1_316, label %L.LB1_309, !dbg !32

L.LB1_315:                                        ; preds = %L.LB1_348
  %23 = icmp sgt i32 %4, -1, !dbg !33
  br i1 %23, label %L.LB1_320, label %L.LB1_351, !dbg !33

L.LB1_351:                                        ; preds = %L.LB1_315
  %24 = sub nsw i32 1, %1, !dbg !33
  %25 = mul nsw i32 %4, %24, !dbg !33
  %26 = add nsw i32 %25, 1, !dbg !33
  %phitmp = sext i32 %26 to i64
  br label %L.LB1_320

L.LB1_320:                                        ; preds = %L.LB1_351, %L.LB1_315, %L.LB1_349
  %ix_307.0 = phi i64 [ 1, %L.LB1_315 ], [ %phitmp, %L.LB1_351 ], [ 1, %L.LB1_349 ]
  %27 = bitcast i64* %incy to i32*, !dbg !34
  %28 = load i32, i32* %27, align 4, !dbg !34, !tbaa !22
  %29 = icmp sgt i32 %28, -1, !dbg !34
  br i1 %29, label %L.LB1_321, label %L.LB1_352, !dbg !34

L.LB1_352:                                        ; preds = %L.LB1_320
  %30 = sub nsw i32 1, %1, !dbg !34
  %31 = mul nsw i32 %28, %30, !dbg !34
  %32 = add nsw i32 %31, 1, !dbg !34
  %phitmp46 = sext i32 %32 to i64
  br label %L.LB1_321

L.LB1_321:                                        ; preds = %L.LB1_352, %L.LB1_320
  %iy_308.0 = phi i64 [ 1, %L.LB1_320 ], [ %phitmp46, %L.LB1_352 ]
  %33 = getelementptr i64, i64* %zx, i64 -2
  %34 = bitcast i64* %33 to <{ double, double }>*
  %35 = getelementptr i64, i64* %zy, i64 -2
  %36 = bitcast i64* %35 to <{ double, double }>*
  %37 = sext i32 %4 to i64, !dbg !35
  %38 = sext i32 %28 to i64, !dbg !35
  br label %L.LB1_322, !dbg !35

L.LB1_322:                                        ; preds = %L.LB1_322, %L.LB1_321
  %indvars.iv44 = phi i64 [ %iy_308.0, %L.LB1_321 ], [ %indvars.iv.next45, %L.LB1_322 ]
  %indvars.iv42 = phi i64 [ %ix_307.0, %L.LB1_321 ], [ %indvars.iv.next43, %L.LB1_322 ]
  %.dY0002_324.0 = phi i32 [ %1, %L.LB1_321 ], [ %47, %L.LB1_322 ]
  %39 = getelementptr <{ double, double }>, <{ double, double }>* %34, i64 %indvars.iv42, !dbg !36
  %40 = bitcast <{ double, double }>* %39 to <2 x i64>*, !dbg !36
  %41 = load <2 x i64>, <2 x i64>* %40, align 1, !dbg !36, !tbaa !26
  %42 = getelementptr <{ double, double }>, <{ double, double }>* %36, i64 %indvars.iv44, !dbg !37
  %43 = bitcast <{ double, double }>* %42 to <2 x i64>*, !dbg !37
  %44 = load <2 x i64>, <2 x i64>* %43, align 1, !dbg !37, !tbaa !29
  %45 = bitcast <{ double, double }>* %39 to <2 x i64>*, !dbg !37
  store <2 x i64> %44, <2 x i64>* %45, align 8, !dbg !37, !tbaa !26
  %46 = bitcast <{ double, double }>* %42 to <2 x i64>*, !dbg !38
  store <2 x i64> %41, <2 x i64>* %46, align 8, !dbg !38, !tbaa !29
  %indvars.iv.next43 = add i64 %indvars.iv42, %37, !dbg !39
  %indvars.iv.next45 = add i64 %indvars.iv44, %38, !dbg !40
  %47 = add nsw i32 %.dY0002_324.0, -1, !dbg !41
  %48 = icmp sgt i32 %.dY0002_324.0, 1, !dbg !41
  br i1 %48, label %L.LB1_322, label %L.LB1_309, !dbg !41

L.LB1_309:                                        ; preds = %L.LB1_322, %L.LB1_316, %L.entry
  ret void, !dbg !42
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zswap.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zswap", scope: !2, file: !3, line: 82, type: !6, scopeLine: 82, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 64, elements: !11)
!10 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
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
!32 = !DILocation(line: 110, column: 1, scope: !14)
!33 = !DILocation(line: 118, column: 1, scope: !14)
!34 = !DILocation(line: 119, column: 1, scope: !14)
!35 = !DILocation(line: 120, column: 1, scope: !14)
!36 = !DILocation(line: 121, column: 1, scope: !14)
!37 = !DILocation(line: 122, column: 1, scope: !14)
!38 = !DILocation(line: 123, column: 1, scope: !14)
!39 = !DILocation(line: 124, column: 1, scope: !14)
!40 = !DILocation(line: 125, column: 1, scope: !14)
!41 = !DILocation(line: 126, column: 1, scope: !14)
!42 = !DILocation(line: 129, column: 1, scope: !14)
