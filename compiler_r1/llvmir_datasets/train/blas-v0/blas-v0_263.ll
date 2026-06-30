; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/263.bc'
source_filename = "/tmp/dasum-b2e01e.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nounwind readonly
define double @dasum_(i64* nocapture readonly %n, i64* nocapture readonly %dx, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_313, label %L.LB1_383, !dbg !14

L.LB1_383:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !14
  %4 = load i32, i32* %3, align 4, !dbg !14, !tbaa !20
  %5 = icmp sgt i32 %4, 0, !dbg !14
  br i1 %5, label %L.LB1_317, label %L.LB1_313, !dbg !14

L.LB1_317:                                        ; preds = %L.LB1_383
  %6 = icmp eq i32 %4, 1, !dbg !22
  br i1 %6, label %L.LB1_384, label %L.LB1_319, !dbg !22

L.LB1_384:                                        ; preds = %L.LB1_317
  %7 = sext i32 %1 to i64, !dbg !23
  %8 = mul nsw i64 %7, 715827883, !dbg !23
  %9 = lshr i64 %8, 32, !dbg !23
  %10 = trunc i64 %9 to i32, !dbg !23
  %11 = lshr i32 %1, 31
  %12 = sub nsw i32 %10, %11, !dbg !23
  %13 = mul i32 %12, -6, !dbg !23
  %14 = add i32 %13, %1, !dbg !23
  %15 = icmp eq i32 %14, 0, !dbg !24
  br i1 %15, label %L.LB1_320, label %L.LB1_385, !dbg !24

L.LB1_385:                                        ; preds = %L.LB1_384
  %16 = icmp slt i32 %14, 1, !dbg !25
  br i1 %16, label %L.LB1_322, label %L.LB1_321.preheader, !dbg !25

L.LB1_321.preheader:                              ; preds = %L.LB1_385
  %17 = getelementptr i64, i64* %dx, i64 -1
  br label %L.LB1_321, !dbg !26

L.LB1_321:                                        ; preds = %L.LB1_321, %L.LB1_321.preheader
  %indvars.iv16 = phi i64 [ 1, %L.LB1_321.preheader ], [ %indvars.iv.next17, %L.LB1_321 ]
  %.dY0001_323.0 = phi i32 [ %14, %L.LB1_321.preheader ], [ %23, %L.LB1_321 ]
  %dtemp_303.0 = phi double [ 0.000000e+00, %L.LB1_321.preheader ], [ %22, %L.LB1_321 ]
  %18 = getelementptr i64, i64* %17, i64 %indvars.iv16, !dbg !26
  %19 = bitcast i64* %18 to double*, !dbg !26
  %20 = load double, double* %19, align 8, !dbg !26, !tbaa !27
  %21 = tail call double @llvm.fabs.f64(double %20), !dbg !26
  %22 = fadd double %dtemp_303.0, %21, !dbg !26
  %indvars.iv.next17 = add nuw nsw i64 %indvars.iv16, 1, !dbg !29
  %23 = add nsw i32 %.dY0001_323.0, -1, !dbg !29
  %24 = icmp sgt i32 %.dY0001_323.0, 1, !dbg !29
  br i1 %24, label %L.LB1_321, label %L.LB1_322, !dbg !29

L.LB1_322:                                        ; preds = %L.LB1_321, %L.LB1_385
  %dtemp_303.1 = phi double [ 0.000000e+00, %L.LB1_385 ], [ %22, %L.LB1_321 ]
  %25 = icmp sgt i32 %1, 5, !dbg !30
  br i1 %25, label %L.LB1_320, label %L.LB1_313, !dbg !30

L.LB1_320:                                        ; preds = %L.LB1_322, %L.LB1_384
  %dtemp_303.2 = phi double [ 0.000000e+00, %L.LB1_384 ], [ %dtemp_303.1, %L.LB1_322 ]
  %26 = add nsw i32 %14, 1, !dbg !31
  %27 = sub nsw i32 %1, %26, !dbg !32
  %28 = sext i32 %27 to i64, !dbg !32
  %29 = mul nsw i64 %28, 715827883, !dbg !32
  %30 = add nsw i64 %29, 4294967298, !dbg !32
  %31 = lshr i64 %30, 32, !dbg !32
  %32 = trunc i64 %31 to i32, !dbg !32
  %33 = add nsw i32 %27, 6, !dbg !32
  %34 = ashr i32 %33, 31, !dbg !32
  %35 = sub nsw i32 %32, %34, !dbg !32
  %36 = icmp slt i32 %35, 1, !dbg !32
  br i1 %36, label %L.LB1_313, label %L.LB1_325.preheader, !dbg !32

L.LB1_325.preheader:                              ; preds = %L.LB1_320
  %37 = getelementptr i64, i64* %dx, i64 -1
  %38 = getelementptr i64, i64* %dx, i64 4
  %39 = getelementptr i64, i64* %dx, i64 3
  %40 = getelementptr i64, i64* %dx, i64 2
  %41 = getelementptr i64, i64* %dx, i64 1
  %42 = sext i32 %26 to i64, !dbg !33
  br label %L.LB1_325, !dbg !33

L.LB1_325:                                        ; preds = %L.LB1_325, %L.LB1_325.preheader
  %indvars.iv = phi i64 [ %42, %L.LB1_325.preheader ], [ %indvars.iv.next, %L.LB1_325 ]
  %.dY0002_327.0 = phi i32 [ %35, %L.LB1_325.preheader ], [ %73, %L.LB1_325 ]
  %dtemp_303.3 = phi double [ %dtemp_303.2, %L.LB1_325.preheader ], [ %72, %L.LB1_325 ]
  %43 = getelementptr i64, i64* %37, i64 %indvars.iv, !dbg !33
  %44 = bitcast i64* %43 to double*, !dbg !33
  %45 = load double, double* %44, align 8, !dbg !33, !tbaa !27
  %46 = tail call double @llvm.fabs.f64(double %45), !dbg !33
  %47 = fadd double %dtemp_303.3, %46, !dbg !33
  %48 = getelementptr i64, i64* %38, i64 %indvars.iv, !dbg !33
  %49 = bitcast i64* %48 to double*, !dbg !33
  %50 = load double, double* %49, align 8, !dbg !33, !tbaa !27
  %51 = tail call double @llvm.fabs.f64(double %50), !dbg !33
  %52 = getelementptr i64, i64* %39, i64 %indvars.iv, !dbg !33
  %53 = bitcast i64* %52 to double*, !dbg !33
  %54 = load double, double* %53, align 8, !dbg !33, !tbaa !27
  %55 = tail call double @llvm.fabs.f64(double %54), !dbg !33
  %56 = getelementptr i64, i64* %40, i64 %indvars.iv, !dbg !33
  %57 = bitcast i64* %56 to double*, !dbg !33
  %58 = load double, double* %57, align 8, !dbg !33, !tbaa !27
  %59 = tail call double @llvm.fabs.f64(double %58), !dbg !33
  %60 = getelementptr i64, i64* %41, i64 %indvars.iv, !dbg !33
  %61 = bitcast i64* %60 to double*, !dbg !33
  %62 = load double, double* %61, align 8, !dbg !33, !tbaa !27
  %63 = tail call double @llvm.fabs.f64(double %62), !dbg !33
  %64 = getelementptr i64, i64* %dx, i64 %indvars.iv, !dbg !33
  %65 = bitcast i64* %64 to double*, !dbg !33
  %66 = load double, double* %65, align 8, !dbg !33, !tbaa !27
  %67 = tail call double @llvm.fabs.f64(double %66), !dbg !33
  %68 = fadd double %63, %67, !dbg !33
  %69 = fadd double %59, %68, !dbg !33
  %70 = fadd double %55, %69, !dbg !33
  %71 = fadd double %51, %70, !dbg !33
  %72 = fadd double %47, %71, !dbg !33
  %indvars.iv.next = add nsw i64 %indvars.iv, 6, !dbg !34
  %73 = add nsw i32 %.dY0002_327.0, -1, !dbg !34
  %74 = icmp sgt i32 %.dY0002_327.0, 1, !dbg !34
  br i1 %74, label %L.LB1_325, label %L.LB1_313, !dbg !34

L.LB1_319:                                        ; preds = %L.LB1_317
  %75 = mul nsw i32 %4, %1, !dbg !35
  %76 = add i32 %4, -1, !dbg !36
  %77 = add i32 %76, %75, !dbg !36
  %78 = sdiv i32 %77, %4, !dbg !36
  %79 = icmp slt i32 %78, 1, !dbg !36
  br i1 %79, label %L.LB1_313, label %L.LB1_329.preheader, !dbg !36

L.LB1_329.preheader:                              ; preds = %L.LB1_319
  %80 = getelementptr i64, i64* %dx, i64 -1
  %81 = sext i32 %4 to i64, !dbg !37
  br label %L.LB1_329, !dbg !37

L.LB1_329:                                        ; preds = %L.LB1_329, %L.LB1_329.preheader
  %indvars.iv18 = phi i64 [ 1, %L.LB1_329.preheader ], [ %indvars.iv.next19, %L.LB1_329 ]
  %dtemp_303.4 = phi double [ 0.000000e+00, %L.LB1_329.preheader ], [ %86, %L.LB1_329 ]
  %.dY0003_331.0 = phi i32 [ %78, %L.LB1_329.preheader ], [ %87, %L.LB1_329 ]
  %82 = getelementptr i64, i64* %80, i64 %indvars.iv18, !dbg !37
  %83 = bitcast i64* %82 to double*, !dbg !37
  %84 = load double, double* %83, align 8, !dbg !37, !tbaa !27
  %85 = tail call double @llvm.fabs.f64(double %84), !dbg !37
  %86 = fadd double %dtemp_303.4, %85, !dbg !37
  %indvars.iv.next19 = add nsw i64 %indvars.iv18, %81, !dbg !38
  %87 = add nsw i32 %.dY0003_331.0, -1, !dbg !38
  %88 = icmp sgt i32 %.dY0003_331.0, 1, !dbg !38
  br i1 %88, label %L.LB1_329, label %L.LB1_313, !dbg !38

L.LB1_313:                                        ; preds = %L.LB1_329, %L.LB1_319, %L.LB1_325, %L.LB1_320, %L.LB1_322, %L.LB1_383, %L.entry
  %dasum_301.0 = phi double [ 0.000000e+00, %L.entry ], [ 0.000000e+00, %L.LB1_383 ], [ %dtemp_303.1, %L.LB1_322 ], [ 0.000000e+00, %L.LB1_319 ], [ %dtemp_303.2, %L.LB1_320 ], [ %72, %L.LB1_325 ], [ %86, %L.LB1_329 ]
  ret double %dasum_301.0, !dbg !39
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

attributes #0 = { nounwind readonly }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dasum.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dasum", scope: !2, file: !3, line: 72, type: !6, scopeLine: 72, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 97, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 72, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.4", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.6", !18, i64 0}
!22 = !DILocation(line: 98, column: 1, scope: !15)
!23 = !DILocation(line: 104, column: 1, scope: !15)
!24 = !DILocation(line: 105, column: 1, scope: !15)
!25 = !DILocation(line: 106, column: 1, scope: !15)
!26 = !DILocation(line: 107, column: 1, scope: !15)
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.b", !18, i64 0}
!29 = !DILocation(line: 108, column: 1, scope: !15)
!30 = !DILocation(line: 109, column: 1, scope: !15)
!31 = !DILocation(line: 114, column: 1, scope: !15)
!32 = !DILocation(line: 115, column: 1, scope: !15)
!33 = !DILocation(line: 116, column: 1, scope: !15)
!34 = !DILocation(line: 119, column: 1, scope: !15)
!35 = !DILocation(line: 124, column: 1, scope: !15)
!36 = !DILocation(line: 125, column: 1, scope: !15)
!37 = !DILocation(line: 126, column: 1, scope: !15)
!38 = !DILocation(line: 127, column: 1, scope: !15)
!39 = !DILocation(line: 131, column: 1, scope: !15)
