; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/157.bc'
source_filename = "/tmp/izamax-372cf5.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

define signext i32 @izamax_(i64* nocapture readonly %n, i64* %zx, i64* nocapture readonly %incx) local_unnamed_addr !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_308, label %L.LB1_345, !dbg !14

L.LB1_345:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !14
  %4 = load i32, i32* %3, align 4, !dbg !14, !tbaa !20
  %5 = icmp sgt i32 %4, 0, !dbg !14
  br i1 %5, label %L.LB1_312, label %L.LB1_308, !dbg !14

L.LB1_312:                                        ; preds = %L.LB1_345
  %6 = icmp eq i32 %1, 1, !dbg !22
  br i1 %6, label %L.LB1_308, label %L.LB1_346, !dbg !22

L.LB1_346:                                        ; preds = %L.LB1_312
  %7 = icmp eq i32 %4, 1, !dbg !23
  %8 = bitcast i64* %zx to i8*
  %9 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %8), !dbg !24
  %10 = load i32, i32* %0, align 4, !tbaa !16
  %11 = icmp slt i32 %10, 2
  br i1 %7, label %L.LB1_347, label %L.LB1_315, !dbg !23

L.LB1_347:                                        ; preds = %L.LB1_346
  br i1 %11, label %L.LB1_308, label %L.LB1_316.preheader, !dbg !25

L.LB1_316.preheader:                              ; preds = %L.LB1_347
  %12 = getelementptr i64, i64* %zx, i64 -2
  br label %L.LB1_316

L.LB1_316:                                        ; preds = %L.LB1_319, %L.LB1_316.preheader
  %indvars.iv = phi i64 [ 2, %L.LB1_316.preheader ], [ %indvars.iv.next, %L.LB1_319 ]
  %izamax_301.0 = phi i32 [ 1, %L.LB1_316.preheader ], [ %izamax_301.1, %L.LB1_319 ]
  %dmax_303.0 = phi double [ %9, %L.LB1_316.preheader ], [ %dmax_303.1, %L.LB1_319 ]
  %.dY0001_318.0.in = phi i32 [ %10, %L.LB1_316.preheader ], [ %.dY0001_318.0, %L.LB1_319 ]
  %.dY0001_318.0 = add nsw i32 %.dY0001_318.0.in, -1
  %13 = shl nuw i64 %indvars.iv, 1, !dbg !26
  %14 = getelementptr i64, i64* %12, i64 %13, !dbg !26
  %15 = bitcast i64* %14 to i8*, !dbg !26
  %16 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %15), !dbg !26
  %17 = fcmp fast ule double %16, %dmax_303.0, !dbg !26
  br i1 %17, label %L.LB1_319, label %L.LB1_348, !dbg !26

L.LB1_348:                                        ; preds = %L.LB1_316
  %18 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %15), !dbg !27
  %19 = trunc i64 %indvars.iv to i32
  br label %L.LB1_319

L.LB1_319:                                        ; preds = %L.LB1_348, %L.LB1_316
  %izamax_301.1 = phi i32 [ %izamax_301.0, %L.LB1_316 ], [ %19, %L.LB1_348 ]
  %dmax_303.1 = phi double [ %dmax_303.0, %L.LB1_316 ], [ %18, %L.LB1_348 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !28
  %20 = icmp sgt i32 %.dY0001_318.0.in, 2, !dbg !28
  br i1 %20, label %L.LB1_316, label %L.LB1_308, !dbg !28

L.LB1_315:                                        ; preds = %L.LB1_346
  br i1 %11, label %L.LB1_308, label %L.LB1_321.preheader, !dbg !29

L.LB1_321.preheader:                              ; preds = %L.LB1_315
  %21 = load i32, i32* %3, align 4, !dbg !30, !tbaa !20
  %22 = add nsw i32 %21, 1, !dbg !30
  %23 = getelementptr i64, i64* %zx, i64 -2
  br label %L.LB1_321

L.LB1_321:                                        ; preds = %L.LB1_324, %L.LB1_321.preheader
  %izamax_301.2 = phi i32 [ %izamax_301.3, %L.LB1_324 ], [ 1, %L.LB1_321.preheader ]
  %dmax_303.2 = phi double [ %dmax_303.3, %L.LB1_324 ], [ %9, %L.LB1_321.preheader ]
  %i_304.1 = phi i32 [ %33, %L.LB1_324 ], [ 2, %L.LB1_321.preheader ]
  %ix_305.0 = phi i32 [ %32, %L.LB1_324 ], [ %22, %L.LB1_321.preheader ]
  %.dY0002_323.0.in = phi i32 [ %.dY0002_323.0, %L.LB1_324 ], [ %10, %L.LB1_321.preheader ]
  %.dY0002_323.0 = add nsw i32 %.dY0002_323.0.in, -1
  %24 = sext i32 %ix_305.0 to i64, !dbg !31
  %25 = shl nsw i64 %24, 1, !dbg !31
  %26 = getelementptr i64, i64* %23, i64 %25, !dbg !31
  %27 = bitcast i64* %26 to i8*, !dbg !31
  %28 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %27), !dbg !31
  %29 = fcmp fast ule double %28, %dmax_303.2, !dbg !31
  br i1 %29, label %L.LB1_324, label %L.LB1_349, !dbg !31

L.LB1_349:                                        ; preds = %L.LB1_321
  %30 = tail call double (i8*, ...) bitcast (double (...)* @dcabs1_ to double (i8*, ...)*)(i8* %27), !dbg !32
  br label %L.LB1_324

L.LB1_324:                                        ; preds = %L.LB1_349, %L.LB1_321
  %izamax_301.3 = phi i32 [ %izamax_301.2, %L.LB1_321 ], [ %i_304.1, %L.LB1_349 ]
  %dmax_303.3 = phi double [ %dmax_303.2, %L.LB1_321 ], [ %30, %L.LB1_349 ]
  %31 = load i32, i32* %3, align 4, !dbg !33, !tbaa !20
  %32 = add nsw i32 %31, %ix_305.0, !dbg !33
  %33 = add nuw nsw i32 %i_304.1, 1, !dbg !34
  %34 = icmp sgt i32 %.dY0002_323.0.in, 2, !dbg !34
  br i1 %34, label %L.LB1_321, label %L.LB1_308, !dbg !34

L.LB1_308:                                        ; preds = %L.LB1_324, %L.LB1_315, %L.LB1_319, %L.LB1_347, %L.LB1_312, %L.LB1_345, %L.entry
  %izamax_301.4 = phi i32 [ 0, %L.entry ], [ 1, %L.LB1_312 ], [ 1, %L.LB1_315 ], [ 1, %L.LB1_347 ], [ 0, %L.LB1_345 ], [ %izamax_301.1, %L.LB1_319 ], [ %izamax_301.3, %L.LB1_324 ]
  ret i32 %izamax_301.4, !dbg !35
}

declare double @dcabs1_(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "izamax.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "izamax", scope: !2, file: !3, line: 72, type: !6, scopeLine: 72, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !9, !10, !9}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !11, align: 64, elements: !12)
!11 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 97, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 72, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.3", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.5", !18, i64 0}
!22 = !DILocation(line: 99, column: 1, scope: !15)
!23 = !DILocation(line: 100, column: 1, scope: !15)
!24 = !DILocation(line: 0, scope: !15)
!25 = !DILocation(line: 105, column: 1, scope: !15)
!26 = !DILocation(line: 106, column: 1, scope: !15)
!27 = !DILocation(line: 108, column: 1, scope: !15)
!28 = !DILocation(line: 110, column: 1, scope: !15)
!29 = !DILocation(line: 118, column: 1, scope: !15)
!30 = !DILocation(line: 117, column: 1, scope: !15)
!31 = !DILocation(line: 119, column: 1, scope: !15)
!32 = !DILocation(line: 121, column: 1, scope: !15)
!33 = !DILocation(line: 123, column: 1, scope: !15)
!34 = !DILocation(line: 124, column: 1, scope: !15)
!35 = !DILocation(line: 127, column: 1, scope: !15)
