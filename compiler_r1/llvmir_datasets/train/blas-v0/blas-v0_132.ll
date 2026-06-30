; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/132.bc'
source_filename = "/tmp/dzasum-f872c2.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

define double @dzasum_(i64* nocapture readonly %n, i64* %zx, i64* nocapture readonly %incx) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = icmp slt i32 %1, 1, !dbg !15
  br i1 %2, label %L.LB1_307, label %L.LB1_342, !dbg !15

L.LB1_342:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !15
  %4 = load i32, i32* %3, align 4, !dbg !15, !tbaa !21
  %5 = icmp sgt i32 %4, 0, !dbg !15
  br i1 %5, label %L.LB1_311, label %L.LB1_307, !dbg !15

L.LB1_311:                                        ; preds = %L.LB1_342
  %6 = icmp eq i32 %4, 1, !dbg !23
  br i1 %6, label %L.LB1_343, label %L.LB1_313, !dbg !23

L.LB1_343:                                        ; preds = %L.LB1_311
  %7 = getelementptr i64, i64* %zx, i64 -2
  br label %L.LB1_314, !dbg !24

L.LB1_314:                                        ; preds = %L.LB1_314, %L.LB1_343
  %indvars.iv = phi i64 [ 1, %L.LB1_343 ], [ %indvars.iv.next, %L.LB1_314 ]
  %.dY0001_316.0 = phi i32 [ %1, %L.LB1_343 ], [ %13, %L.LB1_314 ]
  %stemp_303.0 = phi double [ 0.000000e+00, %L.LB1_343 ], [ %12, %L.LB1_314 ]
  %8 = shl nuw i64 %indvars.iv, 1, !dbg !25
  %9 = getelementptr i64, i64* %7, i64 %8, !dbg !25
  %10 = bitcast i64* %9 to i8*, !dbg !25
  %11 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %10), !dbg !25
  %12 = fadd fast double %11, %stemp_303.0, !dbg !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !26
  %13 = add nsw i32 %.dY0001_316.0, -1, !dbg !26
  %14 = icmp sgt i32 %.dY0001_316.0, 1, !dbg !26
  br i1 %14, label %L.LB1_314, label %L.LB1_307, !dbg !26

L.LB1_313:                                        ; preds = %L.LB1_311
  %15 = mul nsw i32 %4, %1, !dbg !27
  %16 = add i32 %4, -1, !dbg !28
  %17 = add i32 %16, %15, !dbg !28
  %18 = sdiv i32 %17, %4, !dbg !28
  %19 = icmp slt i32 %18, 1, !dbg !28
  br i1 %19, label %L.LB1_307, label %L.LB1_318.preheader, !dbg !28

L.LB1_318.preheader:                              ; preds = %L.LB1_313
  %20 = getelementptr i64, i64* %zx, i64 -2
  %21 = sext i32 %4 to i64, !dbg !29
  br label %L.LB1_318, !dbg !29

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader
  %indvars.iv10 = phi i64 [ 1, %L.LB1_318.preheader ], [ %indvars.iv.next11, %L.LB1_318 ]
  %stemp_303.1 = phi double [ 0.000000e+00, %L.LB1_318.preheader ], [ %26, %L.LB1_318 ]
  %.dY0002_320.0 = phi i32 [ %18, %L.LB1_318.preheader ], [ %27, %L.LB1_318 ]
  %22 = shl nsw i64 %indvars.iv10, 1, !dbg !29
  %23 = getelementptr i64, i64* %20, i64 %22, !dbg !29
  %24 = bitcast i64* %23 to i8*, !dbg !29
  %25 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %24), !dbg !29
  %26 = fadd fast double %25, %stemp_303.1, !dbg !29
  %indvars.iv.next11 = add nsw i64 %indvars.iv10, %21, !dbg !30
  %27 = add nsw i32 %.dY0002_320.0, -1, !dbg !30
  %28 = icmp sgt i32 %.dY0002_320.0, 1, !dbg !30
  br i1 %28, label %L.LB1_318, label %L.LB1_307, !dbg !30

L.LB1_307:                                        ; preds = %L.LB1_318, %L.LB1_313, %L.LB1_314, %L.LB1_342, %L.entry
  %dzasum_301.0 = phi double [ 0.000000e+00, %L.entry ], [ 0.000000e+00, %L.LB1_342 ], [ 0.000000e+00, %L.LB1_313 ], [ %12, %L.LB1_314 ], [ %26, %L.LB1_318 ]
  ret double %dzasum_301.0, !dbg !31
}

declare double @dcabs1_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dzasum.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dzasum", scope: !2, file: !3, line: 73, type: !6, scopeLine: 73, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 64, elements: !13)
!12 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DILocation(line: 99, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 73, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.4", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.6", !19, i64 0}
!23 = !DILocation(line: 100, column: 1, scope: !16)
!24 = !DILocation(line: 104, column: 1, scope: !16)
!25 = !DILocation(line: 105, column: 1, scope: !16)
!26 = !DILocation(line: 106, column: 1, scope: !16)
!27 = !DILocation(line: 111, column: 1, scope: !16)
!28 = !DILocation(line: 112, column: 1, scope: !16)
!29 = !DILocation(line: 113, column: 1, scope: !16)
!30 = !DILocation(line: 114, column: 1, scope: !16)
!31 = !DILocation(line: 118, column: 1, scope: !16)
