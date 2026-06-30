; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/79.bc'
source_filename = "/tmp/ddot-cf64a1.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind readonly
define double @ddot_(i64* nocapture readonly %n, i64* nocapture readonly %dx, i64* nocapture readonly %incx, i64* nocapture readonly %dy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_316, label %L.LB1_385, !dbg !14

L.LB1_385:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp eq i32 %4, 1, !dbg !20
  br i1 %5, label %L.LB1_386, label %L.LB1_322, !dbg !20

L.LB1_386:                                        ; preds = %L.LB1_385
  %6 = bitcast i64* %incy to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_387, label %L.LB1_332, !dbg !20

L.LB1_387:                                        ; preds = %L.LB1_386
  %9 = sext i32 %1 to i64, !dbg !25
  %10 = mul nsw i64 %9, 1717986919, !dbg !25
  %11 = lshr i64 %10, 32, !dbg !25
  %12 = trunc i64 %11 to i32, !dbg !25
  %13 = ashr i32 %12, 1, !dbg !25
  %14 = lshr i32 %1, 31
  %15 = sub nsw i32 %13, %14, !dbg !25
  %16 = mul i32 %15, -5, !dbg !25
  %17 = add i32 %16, %1, !dbg !25
  %18 = icmp eq i32 %17, 0, !dbg !26
  br i1 %18, label %L.LB1_323, label %L.LB1_388, !dbg !26

L.LB1_388:                                        ; preds = %L.LB1_387
  %19 = icmp slt i32 %17, 1, !dbg !27
  br i1 %19, label %L.LB1_325, label %L.LB1_324.preheader, !dbg !27

L.LB1_324.preheader:                              ; preds = %L.LB1_388
  %20 = getelementptr i64, i64* %dy, i64 -1
  %21 = getelementptr i64, i64* %dx, i64 -1
  br label %L.LB1_324, !dbg !28

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader
  %indvars.iv15 = phi i64 [ 1, %L.LB1_324.preheader ], [ %indvars.iv.next16, %L.LB1_324 ]
  %dtemp_306.0 = phi double [ 0.000000e+00, %L.LB1_324.preheader ], [ %29, %L.LB1_324 ]
  %.dY0001_326.0 = phi i32 [ %17, %L.LB1_324.preheader ], [ %30, %L.LB1_324 ]
  %22 = getelementptr i64, i64* %20, i64 %indvars.iv15, !dbg !28
  %23 = bitcast i64* %22 to double*, !dbg !28
  %24 = load double, double* %23, align 8, !dbg !28, !tbaa !29
  %25 = getelementptr i64, i64* %21, i64 %indvars.iv15, !dbg !28
  %26 = bitcast i64* %25 to double*, !dbg !28
  %27 = load double, double* %26, align 8, !dbg !28, !tbaa !31
  %28 = fmul double %24, %27, !dbg !28
  %29 = fadd double %dtemp_306.0, %28, !dbg !28
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15, 1, !dbg !33
  %30 = add nsw i32 %.dY0001_326.0, -1, !dbg !33
  %31 = icmp sgt i32 %.dY0001_326.0, 1, !dbg !33
  br i1 %31, label %L.LB1_324, label %L.LB1_325, !dbg !33

L.LB1_325:                                        ; preds = %L.LB1_324, %L.LB1_388
  %dtemp_306.1 = phi double [ 0.000000e+00, %L.LB1_388 ], [ %29, %L.LB1_324 ]
  %32 = icmp sgt i32 %1, 4, !dbg !34
  br i1 %32, label %L.LB1_323, label %L.LB1_316, !dbg !34

L.LB1_323:                                        ; preds = %L.LB1_325, %L.LB1_387
  %dtemp_306.2 = phi double [ 0.000000e+00, %L.LB1_387 ], [ %dtemp_306.1, %L.LB1_325 ]
  %33 = add nsw i32 %17, 1, !dbg !35
  %34 = sub nsw i32 %1, %33, !dbg !36
  %35 = sext i32 %34 to i64, !dbg !36
  %36 = mul nsw i64 %35, 1717986919, !dbg !36
  %37 = add i64 %36, 8589934595, !dbg !36
  %38 = lshr i64 %37, 32, !dbg !36
  %39 = trunc i64 %38 to i32, !dbg !36
  %40 = ashr i32 %39, 1, !dbg !36
  %41 = add nsw i32 %34, 5, !dbg !36
  %42 = ashr i32 %41, 31, !dbg !36
  %43 = sub nsw i32 %40, %42, !dbg !36
  %44 = icmp slt i32 %43, 1, !dbg !36
  br i1 %44, label %L.LB1_316, label %L.LB1_328.preheader, !dbg !36

L.LB1_328.preheader:                              ; preds = %L.LB1_323
  %45 = getelementptr i64, i64* %dy, i64 -1
  %46 = getelementptr i64, i64* %dx, i64 -1
  %47 = getelementptr i64, i64* %dy, i64 3
  %48 = getelementptr i64, i64* %dx, i64 3
  %49 = getelementptr i64, i64* %dy, i64 2
  %50 = getelementptr i64, i64* %dx, i64 2
  %51 = getelementptr i64, i64* %dy, i64 1
  %52 = getelementptr i64, i64* %dx, i64 1
  %53 = sext i32 %33 to i64, !dbg !37
  br label %L.LB1_328, !dbg !37

L.LB1_328:                                        ; preds = %L.LB1_328, %L.LB1_328.preheader
  %indvars.iv = phi i64 [ %53, %L.LB1_328.preheader ], [ %indvars.iv.next, %L.LB1_328 ]
  %dtemp_306.3 = phi double [ %dtemp_306.2, %L.LB1_328.preheader ], [ %93, %L.LB1_328 ]
  %.dY0002_330.0 = phi i32 [ %43, %L.LB1_328.preheader ], [ %94, %L.LB1_328 ]
  %54 = getelementptr i64, i64* %45, i64 %indvars.iv, !dbg !37
  %55 = bitcast i64* %54 to double*, !dbg !37
  %56 = load double, double* %55, align 8, !dbg !37, !tbaa !29
  %57 = getelementptr i64, i64* %46, i64 %indvars.iv, !dbg !37
  %58 = bitcast i64* %57 to double*, !dbg !37
  %59 = load double, double* %58, align 8, !dbg !37, !tbaa !31
  %60 = fmul double %56, %59, !dbg !37
  %61 = fadd double %dtemp_306.3, %60, !dbg !37
  %62 = getelementptr i64, i64* %47, i64 %indvars.iv, !dbg !37
  %63 = bitcast i64* %62 to double*, !dbg !37
  %64 = load double, double* %63, align 8, !dbg !37, !tbaa !29
  %65 = getelementptr i64, i64* %48, i64 %indvars.iv, !dbg !37
  %66 = bitcast i64* %65 to double*, !dbg !37
  %67 = load double, double* %66, align 8, !dbg !37, !tbaa !31
  %68 = fmul double %64, %67, !dbg !37
  %69 = getelementptr i64, i64* %49, i64 %indvars.iv, !dbg !37
  %70 = bitcast i64* %69 to double*, !dbg !37
  %71 = load double, double* %70, align 8, !dbg !37, !tbaa !29
  %72 = getelementptr i64, i64* %50, i64 %indvars.iv, !dbg !37
  %73 = bitcast i64* %72 to double*, !dbg !37
  %74 = load double, double* %73, align 8, !dbg !37, !tbaa !31
  %75 = fmul double %71, %74, !dbg !37
  %76 = getelementptr i64, i64* %51, i64 %indvars.iv, !dbg !37
  %77 = bitcast i64* %76 to double*, !dbg !37
  %78 = load double, double* %77, align 8, !dbg !37, !tbaa !29
  %79 = getelementptr i64, i64* %52, i64 %indvars.iv, !dbg !37
  %80 = bitcast i64* %79 to double*, !dbg !37
  %81 = load double, double* %80, align 8, !dbg !37, !tbaa !31
  %82 = fmul double %78, %81, !dbg !37
  %83 = getelementptr i64, i64* %dy, i64 %indvars.iv, !dbg !37
  %84 = bitcast i64* %83 to double*, !dbg !37
  %85 = load double, double* %84, align 8, !dbg !37, !tbaa !29
  %86 = getelementptr i64, i64* %dx, i64 %indvars.iv, !dbg !37
  %87 = bitcast i64* %86 to double*, !dbg !37
  %88 = load double, double* %87, align 8, !dbg !37, !tbaa !31
  %89 = fmul double %85, %88, !dbg !37
  %90 = fadd double %82, %89, !dbg !37
  %91 = fadd double %75, %90, !dbg !37
  %92 = fadd double %68, %91, !dbg !37
  %93 = fadd double %61, %92, !dbg !37
  %indvars.iv.next = add nsw i64 %indvars.iv, 5, !dbg !38
  %94 = add nsw i32 %.dY0002_330.0, -1, !dbg !38
  %95 = icmp sgt i32 %.dY0002_330.0, 1, !dbg !38
  br i1 %95, label %L.LB1_328, label %L.LB1_316, !dbg !38

L.LB1_322:                                        ; preds = %L.LB1_385
  %96 = icmp sgt i32 %4, -1, !dbg !39
  br i1 %96, label %L.LB1_332, label %L.LB1_390, !dbg !39

L.LB1_390:                                        ; preds = %L.LB1_322
  %97 = sub nsw i32 1, %1, !dbg !39
  %98 = mul nsw i32 %4, %97, !dbg !39
  %99 = add nsw i32 %98, 1, !dbg !39
  %phitmp = sext i32 %99 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_390, %L.LB1_322, %L.LB1_386
  %ix_308.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp, %L.LB1_390 ], [ 1, %L.LB1_386 ]
  %100 = bitcast i64* %incy to i32*, !dbg !40
  %101 = load i32, i32* %100, align 4, !dbg !40, !tbaa !23
  %102 = icmp sgt i32 %101, -1, !dbg !40
  br i1 %102, label %L.LB1_333, label %L.LB1_391, !dbg !40

L.LB1_391:                                        ; preds = %L.LB1_332
  %103 = sub nsw i32 1, %1, !dbg !40
  %104 = mul nsw i32 %101, %103, !dbg !40
  %105 = add nsw i32 %104, 1, !dbg !40
  %phitmp21 = sext i32 %105 to i64
  br label %L.LB1_333

L.LB1_333:                                        ; preds = %L.LB1_391, %L.LB1_332
  %iy_309.0 = phi i64 [ 1, %L.LB1_332 ], [ %phitmp21, %L.LB1_391 ]
  %106 = getelementptr i64, i64* %dy, i64 -1
  %107 = getelementptr i64, i64* %dx, i64 -1
  %108 = sext i32 %4 to i64, !dbg !41
  %109 = sext i32 %101 to i64, !dbg !41
  br label %L.LB1_334, !dbg !41

L.LB1_334:                                        ; preds = %L.LB1_334, %L.LB1_333
  %indvars.iv19 = phi i64 [ %iy_309.0, %L.LB1_333 ], [ %indvars.iv.next20, %L.LB1_334 ]
  %indvars.iv17 = phi i64 [ %ix_308.0, %L.LB1_333 ], [ %indvars.iv.next18, %L.LB1_334 ]
  %dtemp_306.4 = phi double [ 0.000000e+00, %L.LB1_333 ], [ %117, %L.LB1_334 ]
  %.dY0003_336.0 = phi i32 [ %1, %L.LB1_333 ], [ %118, %L.LB1_334 ]
  %110 = getelementptr i64, i64* %106, i64 %indvars.iv19, !dbg !42
  %111 = bitcast i64* %110 to double*, !dbg !42
  %112 = load double, double* %111, align 8, !dbg !42, !tbaa !29
  %113 = getelementptr i64, i64* %107, i64 %indvars.iv17, !dbg !42
  %114 = bitcast i64* %113 to double*, !dbg !42
  %115 = load double, double* %114, align 8, !dbg !42, !tbaa !31
  %116 = fmul double %112, %115, !dbg !42
  %117 = fadd double %dtemp_306.4, %116, !dbg !42
  %indvars.iv.next18 = add i64 %indvars.iv17, %108, !dbg !43
  %indvars.iv.next20 = add i64 %indvars.iv19, %109, !dbg !44
  %118 = add nsw i32 %.dY0003_336.0, -1, !dbg !45
  %119 = icmp sgt i32 %.dY0003_336.0, 1, !dbg !45
  br i1 %119, label %L.LB1_334, label %L.LB1_316, !dbg !45

L.LB1_316:                                        ; preds = %L.LB1_334, %L.LB1_328, %L.LB1_323, %L.LB1_325, %L.entry
  %ddot_303.0 = phi double [ 0.000000e+00, %L.entry ], [ %dtemp_306.1, %L.LB1_325 ], [ %dtemp_306.2, %L.LB1_323 ], [ %93, %L.LB1_328 ], [ %117, %L.LB1_334 ]
  ret double %ddot_303.0, !dbg !46
}

attributes #0 = { norecurse nounwind readonly }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "ddot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "ddot", scope: !2, file: !3, line: 83, type: !6, scopeLine: 83, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 108, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 83, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.4", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 109, column: 1, scope: !15)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.6", !18, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.8", !18, i64 0}
!25 = !DILocation(line: 116, column: 1, scope: !15)
!26 = !DILocation(line: 117, column: 1, scope: !15)
!27 = !DILocation(line: 118, column: 1, scope: !15)
!28 = !DILocation(line: 119, column: 1, scope: !15)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.d", !18, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.10", !18, i64 0}
!33 = !DILocation(line: 120, column: 1, scope: !15)
!34 = !DILocation(line: 121, column: 1, scope: !15)
!35 = !DILocation(line: 126, column: 1, scope: !15)
!36 = !DILocation(line: 127, column: 1, scope: !15)
!37 = !DILocation(line: 128, column: 1, scope: !15)
!38 = !DILocation(line: 130, column: 1, scope: !15)
!39 = !DILocation(line: 138, column: 1, scope: !15)
!40 = !DILocation(line: 139, column: 1, scope: !15)
!41 = !DILocation(line: 140, column: 1, scope: !15)
!42 = !DILocation(line: 141, column: 1, scope: !15)
!43 = !DILocation(line: 142, column: 1, scope: !15)
!44 = !DILocation(line: 143, column: 1, scope: !15)
!45 = !DILocation(line: 144, column: 1, scope: !15)
!46 = !DILocation(line: 148, column: 1, scope: !15)
