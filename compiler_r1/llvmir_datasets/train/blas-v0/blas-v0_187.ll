; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/187.bc'
source_filename = "/tmp/dnrm2-6b511e.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nounwind readonly
define double @dnrm2_(i64* nocapture readonly %n, i64* nocapture readonly %x, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_309, label %L.LB1_349, !dbg !14

L.LB1_349:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !14
  %4 = load i32, i32* %3, align 4, !dbg !14, !tbaa !20
  %5 = icmp sgt i32 %4, 0, !dbg !14
  br i1 %5, label %L.LB1_316, label %L.LB1_309, !dbg !14

L.LB1_316:                                        ; preds = %L.LB1_349
  %6 = icmp eq i32 %1, 1, !dbg !22
  br i1 %6, label %L.LB1_350, label %L.LB1_318, !dbg !22

L.LB1_350:                                        ; preds = %L.LB1_316
  %7 = bitcast i64* %x to double*, !dbg !23
  %8 = load double, double* %7, align 8, !dbg !23, !tbaa !24
  %9 = tail call double @llvm.fabs.f64(double %8), !dbg !23
  br label %L.LB1_309, !dbg !26

L.LB1_318:                                        ; preds = %L.LB1_316
  %10 = mul i32 %4, %1, !dbg !27
  %11 = sdiv i32 %10, %4, !dbg !27
  %12 = icmp slt i32 %11, 1, !dbg !27
  br i1 %12, label %L.LB1_321, label %L.LB1_320.preheader, !dbg !27

L.LB1_320.preheader:                              ; preds = %L.LB1_318
  %13 = getelementptr i64, i64* %x, i64 -1
  %14 = sext i32 %4 to i64, !dbg !28
  br label %L.LB1_320, !dbg !28

L.LB1_320:                                        ; preds = %L.LB1_324, %L.LB1_320.preheader
  %indvars.iv = phi i64 [ 1, %L.LB1_320.preheader ], [ %indvars.iv.next, %L.LB1_324 ]
  %.dY0001_322.0 = phi i32 [ %11, %L.LB1_320.preheader ], [ %28, %L.LB1_324 ]
  %ssq_307.0 = phi double [ 1.000000e+00, %L.LB1_320.preheader ], [ %ssq_307.1, %L.LB1_324 ]
  %scale_310.0 = phi double [ 0.000000e+00, %L.LB1_320.preheader ], [ %scale_310.1, %L.LB1_324 ]
  %15 = getelementptr i64, i64* %13, i64 %indvars.iv, !dbg !28
  %16 = bitcast i64* %15 to double*, !dbg !28
  %17 = load double, double* %16, align 8, !dbg !28, !tbaa !24
  %18 = fcmp fast oeq double %17, 0.000000e+00, !dbg !28
  br i1 %18, label %L.LB1_324, label %L.LB1_351, !dbg !28

L.LB1_351:                                        ; preds = %L.LB1_320
  %19 = tail call double @llvm.fabs.f64(double %17), !dbg !29
  %20 = fcmp fast uge double %scale_310.0, %19, !dbg !30
  br i1 %20, label %L.LB1_325, label %L.LB1_352, !dbg !30

L.LB1_352:                                        ; preds = %L.LB1_351
  %21 = fdiv fast double %scale_310.0, %19, !dbg !31
  %22 = fmul fast double %21, %21, !dbg !31
  %23 = fmul fast double %22, %ssq_307.0, !dbg !31
  %24 = fadd fast double %23, 1.000000e+00, !dbg !31
  br label %L.LB1_324, !dbg !32

L.LB1_325:                                        ; preds = %L.LB1_351
  %25 = fdiv fast double %19, %scale_310.0, !dbg !33
  %26 = fmul fast double %25, %25, !dbg !33
  %27 = fadd fast double %26, %ssq_307.0, !dbg !33
  br label %L.LB1_324

L.LB1_324:                                        ; preds = %L.LB1_325, %L.LB1_352, %L.LB1_320
  %ssq_307.1 = phi double [ %ssq_307.0, %L.LB1_320 ], [ %27, %L.LB1_325 ], [ %24, %L.LB1_352 ]
  %scale_310.1 = phi double [ %scale_310.0, %L.LB1_320 ], [ %scale_310.0, %L.LB1_325 ], [ %19, %L.LB1_352 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, %14, !dbg !34
  %28 = add nsw i32 %.dY0001_322.0, -1, !dbg !34
  %29 = icmp sgt i32 %.dY0001_322.0, 1, !dbg !34
  br i1 %29, label %L.LB1_320, label %L.LB1_321, !dbg !34

L.LB1_321:                                        ; preds = %L.LB1_324, %L.LB1_318
  %ssq_307.2 = phi double [ 1.000000e+00, %L.LB1_318 ], [ %ssq_307.1, %L.LB1_324 ]
  %scale_310.2 = phi double [ 0.000000e+00, %L.LB1_318 ], [ %scale_310.1, %L.LB1_324 ]
  %30 = tail call double @llvm.sqrt.f64(double %ssq_307.2), !dbg !35
  %31 = fmul fast double %scale_310.2, %30, !dbg !35
  br label %L.LB1_309

L.LB1_309:                                        ; preds = %L.LB1_321, %L.LB1_350, %L.LB1_349, %L.entry
  %norm_306.0 = phi double [ %31, %L.LB1_321 ], [ %9, %L.LB1_350 ], [ 0.000000e+00, %L.LB1_349 ], [ 0.000000e+00, %L.entry ]
  ret double %norm_306.0, !dbg !36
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
!3 = !DIFile(filename: "dnrm2.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dnrm2", scope: !2, file: !3, line: 75, type: !6, scopeLine: 75, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 102, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 75, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !18, i64 0}
!22 = !DILocation(line: 104, column: 1, scope: !15)
!23 = !DILocation(line: 105, column: 1, scope: !15)
!24 = !{!25, !25, i64 0}
!25 = !{!"t1.7", !18, i64 0}
!26 = !DILocation(line: 106, column: 1, scope: !15)
!27 = !DILocation(line: 113, column: 1, scope: !15)
!28 = !DILocation(line: 114, column: 1, scope: !15)
!29 = !DILocation(line: 115, column: 1, scope: !15)
!30 = !DILocation(line: 116, column: 1, scope: !15)
!31 = !DILocation(line: 117, column: 1, scope: !15)
!32 = !DILocation(line: 119, column: 1, scope: !15)
!33 = !DILocation(line: 120, column: 1, scope: !15)
!34 = !DILocation(line: 123, column: 1, scope: !15)
!35 = !DILocation(line: 124, column: 1, scope: !15)
!36 = !DILocation(line: 132, column: 1, scope: !15)
