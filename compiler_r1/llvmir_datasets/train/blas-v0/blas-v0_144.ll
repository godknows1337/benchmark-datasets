; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/144.bc'
source_filename = "/tmp/dznrm2-ef56bf.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nounwind readonly
define double @dznrm2_(i64* nocapture readonly %n, i64* nocapture readonly %x, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = icmp slt i32 %1, 1, !dbg !15
  br i1 %2, label %L.LB1_317, label %L.LB1_349, !dbg !15

L.LB1_349:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !15
  %4 = load i32, i32* %3, align 4, !dbg !15, !tbaa !21
  %5 = icmp sgt i32 %4, 0, !dbg !15
  br i1 %5, label %L.LB1_315, label %L.LB1_317, !dbg !15

L.LB1_315:                                        ; preds = %L.LB1_349
  %6 = mul i32 %4, %1, !dbg !23
  %7 = sdiv i32 %6, %4, !dbg !23
  %8 = icmp slt i32 %7, 1, !dbg !23
  br i1 %8, label %L.LB1_319, label %L.LB1_318.preheader, !dbg !23

L.LB1_318.preheader:                              ; preds = %L.LB1_315
  %9 = getelementptr i64, i64* %x, i64 -2
  %10 = bitcast i64* %9 to <{ double, double }>*
  %11 = sext i32 %4 to i64, !dbg !24
  br label %L.LB1_318, !dbg !24

L.LB1_318:                                        ; preds = %L.LB1_325, %L.LB1_318.preheader
  %indvars.iv = phi i64 [ 1, %L.LB1_318.preheader ], [ %indvars.iv.next, %L.LB1_325 ]
  %ssq_306.0 = phi double [ 1.000000e+00, %L.LB1_318.preheader ], [ %ssq_306.2, %L.LB1_325 ]
  %.dY0001_320.0 = phi i32 [ %7, %L.LB1_318.preheader ], [ %32, %L.LB1_325 ]
  %scale_309.0 = phi double [ 0.000000e+00, %L.LB1_318.preheader ], [ %scale_309.2, %L.LB1_325 ]
  %.elt = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %indvars.iv, i32 0, !dbg !24
  %.unpack = load double, double* %.elt, align 1, !dbg !24, !tbaa !25
  %12 = fcmp fast oeq double %.unpack, 0.000000e+00, !dbg !24
  br i1 %12, label %L.LB1_322, label %L.LB1_350, !dbg !24

L.LB1_350:                                        ; preds = %L.LB1_318
  %13 = tail call double @llvm.fabs.f64(double %.unpack), !dbg !27
  %14 = fcmp fast uge double %scale_309.0, %13, !dbg !28
  br i1 %14, label %L.LB1_323, label %L.LB1_351, !dbg !28

L.LB1_351:                                        ; preds = %L.LB1_350
  %15 = fdiv fast double %scale_309.0, %13, !dbg !29
  %16 = fmul fast double %15, %15, !dbg !29
  %17 = fmul fast double %16, %ssq_306.0, !dbg !29
  %18 = fadd fast double %17, 1.000000e+00, !dbg !29
  br label %L.LB1_322, !dbg !30

L.LB1_323:                                        ; preds = %L.LB1_350
  %19 = fdiv fast double %13, %scale_309.0, !dbg !31
  %20 = fmul fast double %19, %19, !dbg !31
  %21 = fadd fast double %20, %ssq_306.0, !dbg !31
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_323, %L.LB1_351, %L.LB1_318
  %ssq_306.1 = phi double [ %ssq_306.0, %L.LB1_318 ], [ %21, %L.LB1_323 ], [ %18, %L.LB1_351 ]
  %scale_309.1 = phi double [ %scale_309.0, %L.LB1_318 ], [ %scale_309.0, %L.LB1_323 ], [ %13, %L.LB1_351 ]
  %.elt18 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %10, i64 %indvars.iv, i32 1, !dbg !32
  %.unpack19 = load double, double* %.elt18, align 1, !dbg !32, !tbaa !25
  %22 = fcmp fast oeq double %.unpack19, 0.000000e+00, !dbg !32
  br i1 %22, label %L.LB1_325, label %L.LB1_352, !dbg !32

L.LB1_352:                                        ; preds = %L.LB1_322
  %23 = tail call double @llvm.fabs.f64(double %.unpack19), !dbg !33
  %24 = fcmp fast uge double %scale_309.1, %23, !dbg !34
  br i1 %24, label %L.LB1_326, label %L.LB1_353, !dbg !34

L.LB1_353:                                        ; preds = %L.LB1_352
  %25 = fdiv fast double %scale_309.1, %23, !dbg !35
  %26 = fmul fast double %25, %25, !dbg !35
  %27 = fmul fast double %26, %ssq_306.1, !dbg !35
  %28 = fadd fast double %27, 1.000000e+00, !dbg !35
  br label %L.LB1_325, !dbg !36

L.LB1_326:                                        ; preds = %L.LB1_352
  %29 = fdiv fast double %23, %scale_309.1, !dbg !37
  %30 = fmul fast double %29, %29, !dbg !37
  %31 = fadd fast double %30, %ssq_306.1, !dbg !37
  br label %L.LB1_325

L.LB1_325:                                        ; preds = %L.LB1_326, %L.LB1_353, %L.LB1_322
  %ssq_306.2 = phi double [ %ssq_306.1, %L.LB1_322 ], [ %31, %L.LB1_326 ], [ %28, %L.LB1_353 ]
  %scale_309.2 = phi double [ %scale_309.1, %L.LB1_322 ], [ %scale_309.1, %L.LB1_326 ], [ %23, %L.LB1_353 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, %11, !dbg !38
  %32 = add nsw i32 %.dY0001_320.0, -1, !dbg !38
  %33 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !38
  br i1 %33, label %L.LB1_318, label %L.LB1_319, !dbg !38

L.LB1_319:                                        ; preds = %L.LB1_325, %L.LB1_315
  %ssq_306.3 = phi double [ 1.000000e+00, %L.LB1_315 ], [ %ssq_306.2, %L.LB1_325 ]
  %scale_309.3 = phi double [ 0.000000e+00, %L.LB1_315 ], [ %scale_309.2, %L.LB1_325 ]
  %34 = tail call double @llvm.sqrt.f64(double %ssq_306.3), !dbg !39
  %35 = fmul fast double %scale_309.3, %34, !dbg !39
  br label %L.LB1_317

L.LB1_317:                                        ; preds = %L.LB1_319, %L.LB1_349, %L.entry
  %norm_305.0 = phi double [ %35, %L.LB1_319 ], [ 0.000000e+00, %L.LB1_349 ], [ 0.000000e+00, %L.entry ]
  ret double %norm_305.0, !dbg !40
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.sqrt.f64(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

attributes #0 = { nounwind readonly }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dznrm2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dznrm2", scope: !2, file: !3, line: 76, type: !6, scopeLine: 76, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 64, elements: !13)
!12 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DILocation(line: 103, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 76, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.2", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.4", !19, i64 0}
!23 = !DILocation(line: 112, column: 1, scope: !16)
!24 = !DILocation(line: 113, column: 1, scope: !16)
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.c", !19, i64 0}
!27 = !DILocation(line: 114, column: 1, scope: !16)
!28 = !DILocation(line: 115, column: 1, scope: !16)
!29 = !DILocation(line: 116, column: 1, scope: !16)
!30 = !DILocation(line: 118, column: 1, scope: !16)
!31 = !DILocation(line: 119, column: 1, scope: !16)
!32 = !DILocation(line: 122, column: 1, scope: !16)
!33 = !DILocation(line: 123, column: 1, scope: !16)
!34 = !DILocation(line: 124, column: 1, scope: !16)
!35 = !DILocation(line: 125, column: 1, scope: !16)
!36 = !DILocation(line: 127, column: 1, scope: !16)
!37 = !DILocation(line: 128, column: 1, scope: !16)
!38 = !DILocation(line: 131, column: 1, scope: !16)
!39 = !DILocation(line: 132, column: 1, scope: !16)
!40 = !DILocation(line: 140, column: 1, scope: !16)
