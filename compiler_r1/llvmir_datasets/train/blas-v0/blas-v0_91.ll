; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/91.bc'
source_filename = "/tmp/ddot-6f0e30.ll"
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
  %22 = xor i32 %17, -1, !dbg !28
  %23 = icmp sgt i32 %22, -2, !dbg !28
  %smax = select i1 %23, i32 %22, i32 -2, !dbg !28
  %24 = add i32 %1, %smax, !dbg !28
  %25 = ashr i32 %1, 31, !dbg !28
  %26 = and i32 %25, 5, !dbg !28
  %27 = add i32 %24, %26, !dbg !28
  %28 = add i32 %27, 1, !dbg !28
  %29 = mul i32 %13, -5, !dbg !28
  %30 = add i32 %28, %29, !dbg !28
  %31 = zext i32 %30 to i64, !dbg !28
  %32 = add nuw nsw i64 %31, 1, !dbg !28
  %min.iters.check = icmp ult i64 %32, 4, !dbg !28
  br i1 %min.iters.check, label %L.LB1_324.preheader41, label %vector.ph, !dbg !28

vector.ph:                                        ; preds = %L.LB1_324.preheader
  %33 = add i32 %30, 1, !dbg !28
  %34 = and i32 %33, 3, !dbg !28
  %n.mod.vf = zext i32 %34 to i64, !dbg !28
  %n.vec = sub nsw i64 %32, %n.mod.vf, !dbg !28
  %ind.end = add nsw i64 %n.vec, 1, !dbg !28
  %cast.crd = trunc i64 %n.vec to i32, !dbg !28
  %ind.end29 = sub i32 %17, %cast.crd, !dbg !28
  br label %vector.body, !dbg !28

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %45, %vector.body ]
  %vec.phi31 = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %46, %vector.body ]
  %offset.idx = or i64 %index, 1
  %35 = getelementptr i64, i64* %20, i64 %offset.idx, !dbg !28
  %36 = bitcast i64* %35 to <2 x double>*, !dbg !28
  %wide.load = load <2 x double>, <2 x double>* %36, align 8, !dbg !28, !tbaa !29
  %37 = getelementptr i64, i64* %35, i64 2, !dbg !28
  %38 = bitcast i64* %37 to <2 x double>*, !dbg !28
  %wide.load37 = load <2 x double>, <2 x double>* %38, align 8, !dbg !28, !tbaa !29
  %39 = getelementptr i64, i64* %21, i64 %offset.idx, !dbg !28
  %40 = bitcast i64* %39 to <2 x double>*, !dbg !28
  %wide.load38 = load <2 x double>, <2 x double>* %40, align 8, !dbg !28, !tbaa !31
  %41 = getelementptr i64, i64* %39, i64 2, !dbg !28
  %42 = bitcast i64* %41 to <2 x double>*, !dbg !28
  %wide.load39 = load <2 x double>, <2 x double>* %42, align 8, !dbg !28, !tbaa !31
  %43 = fmul fast <2 x double> %wide.load38, %wide.load, !dbg !28
  %44 = fmul fast <2 x double> %wide.load39, %wide.load37, !dbg !28
  %45 = fadd fast <2 x double> %43, %vec.phi, !dbg !28
  %46 = fadd fast <2 x double> %44, %vec.phi31, !dbg !28
  %index.next = add i64 %index, 4
  %47 = icmp eq i64 %index.next, %n.vec
  br i1 %47, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <2 x double> %46, %45, !dbg !28
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !28
  %bin.rdx40 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !28
  %48 = extractelement <2 x double> %bin.rdx40, i32 0, !dbg !28
  %cmp.n = icmp eq i32 %34, 0
  br i1 %cmp.n, label %L.LB1_325, label %L.LB1_324.preheader41, !dbg !28

L.LB1_324.preheader41:                            ; preds = %middle.block, %L.LB1_324.preheader
  %indvars.iv15.ph = phi i64 [ 1, %L.LB1_324.preheader ], [ %ind.end, %middle.block ]
  %dtemp_306.0.ph = phi double [ 0.000000e+00, %L.LB1_324.preheader ], [ %48, %middle.block ]
  %.dY0001_326.0.ph = phi i32 [ %17, %L.LB1_324.preheader ], [ %ind.end29, %middle.block ]
  br label %L.LB1_324, !dbg !28

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader41
  %indvars.iv15 = phi i64 [ %indvars.iv.next16, %L.LB1_324 ], [ %indvars.iv15.ph, %L.LB1_324.preheader41 ]
  %dtemp_306.0 = phi double [ %56, %L.LB1_324 ], [ %dtemp_306.0.ph, %L.LB1_324.preheader41 ]
  %.dY0001_326.0 = phi i32 [ %57, %L.LB1_324 ], [ %.dY0001_326.0.ph, %L.LB1_324.preheader41 ]
  %49 = getelementptr i64, i64* %20, i64 %indvars.iv15, !dbg !28
  %50 = bitcast i64* %49 to double*, !dbg !28
  %51 = load double, double* %50, align 8, !dbg !28, !tbaa !29
  %52 = getelementptr i64, i64* %21, i64 %indvars.iv15, !dbg !28
  %53 = bitcast i64* %52 to double*, !dbg !28
  %54 = load double, double* %53, align 8, !dbg !28, !tbaa !31
  %55 = fmul fast double %54, %51, !dbg !28
  %56 = fadd fast double %55, %dtemp_306.0, !dbg !28
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15, 1, !dbg !35
  %57 = add nsw i32 %.dY0001_326.0, -1, !dbg !35
  %58 = icmp sgt i32 %.dY0001_326.0, 1, !dbg !35
  br i1 %58, label %L.LB1_324, label %L.LB1_325, !dbg !35, !llvm.loop !36

L.LB1_325:                                        ; preds = %L.LB1_324, %middle.block, %L.LB1_388
  %dtemp_306.1 = phi double [ 0.000000e+00, %L.LB1_388 ], [ %48, %middle.block ], [ %56, %L.LB1_324 ]
  %59 = icmp sgt i32 %1, 4, !dbg !38
  br i1 %59, label %L.LB1_323, label %L.LB1_316, !dbg !38

L.LB1_323:                                        ; preds = %L.LB1_325, %L.LB1_387
  %dtemp_306.2 = phi double [ 0.000000e+00, %L.LB1_387 ], [ %dtemp_306.1, %L.LB1_325 ]
  %60 = add nsw i32 %17, 1, !dbg !39
  %61 = sub nsw i32 %1, %60, !dbg !40
  %62 = sext i32 %61 to i64, !dbg !40
  %63 = mul nsw i64 %62, 1717986919, !dbg !40
  %64 = add i64 %63, 8589934595, !dbg !40
  %65 = lshr i64 %64, 32, !dbg !40
  %66 = trunc i64 %65 to i32, !dbg !40
  %67 = ashr i32 %66, 1, !dbg !40
  %68 = add nsw i32 %61, 5, !dbg !40
  %69 = ashr i32 %68, 31, !dbg !40
  %70 = sub nsw i32 %67, %69, !dbg !40
  %71 = icmp slt i32 %70, 1, !dbg !40
  br i1 %71, label %L.LB1_316, label %L.LB1_328.preheader, !dbg !40

L.LB1_328.preheader:                              ; preds = %L.LB1_323
  %72 = getelementptr i64, i64* %dy, i64 -1
  %73 = getelementptr i64, i64* %dx, i64 -1
  %74 = getelementptr i64, i64* %dy, i64 3
  %75 = getelementptr i64, i64* %dx, i64 3
  %76 = getelementptr i64, i64* %dy, i64 1
  %77 = getelementptr i64, i64* %dx, i64 1
  %78 = sext i32 %60 to i64, !dbg !41
  br label %L.LB1_328, !dbg !41

L.LB1_328:                                        ; preds = %L.LB1_328, %L.LB1_328.preheader
  %indvars.iv = phi i64 [ %78, %L.LB1_328.preheader ], [ %indvars.iv.next, %L.LB1_328 ]
  %dtemp_306.3 = phi double [ %dtemp_306.2, %L.LB1_328.preheader ], [ %113, %L.LB1_328 ]
  %.dY0002_330.0 = phi i32 [ %70, %L.LB1_328.preheader ], [ %114, %L.LB1_328 ]
  %79 = getelementptr i64, i64* %72, i64 %indvars.iv, !dbg !41
  %80 = bitcast i64* %79 to double*, !dbg !41
  %81 = load double, double* %80, align 8, !dbg !41, !tbaa !29
  %82 = getelementptr i64, i64* %73, i64 %indvars.iv, !dbg !41
  %83 = bitcast i64* %82 to double*, !dbg !41
  %84 = load double, double* %83, align 8, !dbg !41, !tbaa !31
  %85 = fmul fast double %84, %81, !dbg !41
  %86 = getelementptr i64, i64* %74, i64 %indvars.iv, !dbg !41
  %87 = bitcast i64* %86 to double*, !dbg !41
  %88 = load double, double* %87, align 8, !dbg !41, !tbaa !29
  %89 = getelementptr i64, i64* %75, i64 %indvars.iv, !dbg !41
  %90 = bitcast i64* %89 to double*, !dbg !41
  %91 = load double, double* %90, align 8, !dbg !41, !tbaa !31
  %92 = fmul fast double %91, %88, !dbg !41
  %93 = getelementptr i64, i64* %76, i64 %indvars.iv, !dbg !41
  %94 = bitcast i64* %93 to <2 x double>*, !dbg !41
  %95 = load <2 x double>, <2 x double>* %94, align 8, !dbg !41, !tbaa !29
  %96 = getelementptr i64, i64* %77, i64 %indvars.iv, !dbg !41
  %97 = bitcast i64* %96 to <2 x double>*, !dbg !41
  %98 = load <2 x double>, <2 x double>* %97, align 8, !dbg !41, !tbaa !31
  %99 = fmul fast <2 x double> %98, %95, !dbg !41
  %100 = getelementptr i64, i64* %dy, i64 %indvars.iv, !dbg !41
  %101 = bitcast i64* %100 to double*, !dbg !41
  %102 = load double, double* %101, align 8, !dbg !41, !tbaa !29
  %103 = getelementptr i64, i64* %dx, i64 %indvars.iv, !dbg !41
  %104 = bitcast i64* %103 to double*, !dbg !41
  %105 = load double, double* %104, align 8, !dbg !41, !tbaa !31
  %106 = fmul fast double %105, %102, !dbg !41
  %107 = fadd fast double %85, %dtemp_306.3, !dbg !41
  %108 = fadd fast double %107, %92, !dbg !41
  %109 = extractelement <2 x double> %99, i32 1, !dbg !41
  %110 = fadd fast double %108, %109, !dbg !41
  %111 = extractelement <2 x double> %99, i32 0, !dbg !41
  %112 = fadd fast double %110, %111, !dbg !41
  %113 = fadd fast double %112, %106, !dbg !41
  %indvars.iv.next = add nsw i64 %indvars.iv, 5, !dbg !42
  %114 = add nsw i32 %.dY0002_330.0, -1, !dbg !42
  %115 = icmp sgt i32 %.dY0002_330.0, 1, !dbg !42
  br i1 %115, label %L.LB1_328, label %L.LB1_316, !dbg !42

L.LB1_322:                                        ; preds = %L.LB1_385
  %116 = icmp sgt i32 %4, -1, !dbg !43
  br i1 %116, label %L.LB1_332, label %L.LB1_390, !dbg !43

L.LB1_390:                                        ; preds = %L.LB1_322
  %117 = sub nsw i32 1, %1, !dbg !43
  %118 = mul nsw i32 %4, %117, !dbg !43
  %119 = add nsw i32 %118, 1, !dbg !43
  %phitmp = sext i32 %119 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_390, %L.LB1_322, %L.LB1_386
  %ix_308.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp, %L.LB1_390 ], [ 1, %L.LB1_386 ]
  %120 = bitcast i64* %incy to i32*, !dbg !44
  %121 = load i32, i32* %120, align 4, !dbg !44, !tbaa !23
  %122 = icmp sgt i32 %121, -1, !dbg !44
  br i1 %122, label %L.LB1_333, label %L.LB1_391, !dbg !44

L.LB1_391:                                        ; preds = %L.LB1_332
  %123 = sub nsw i32 1, %1, !dbg !44
  %124 = mul nsw i32 %121, %123, !dbg !44
  %125 = add nsw i32 %124, 1, !dbg !44
  %phitmp21 = sext i32 %125 to i64
  br label %L.LB1_333

L.LB1_333:                                        ; preds = %L.LB1_391, %L.LB1_332
  %iy_309.0 = phi i64 [ 1, %L.LB1_332 ], [ %phitmp21, %L.LB1_391 ]
  %126 = getelementptr i64, i64* %dy, i64 -1
  %127 = getelementptr i64, i64* %dx, i64 -1
  %128 = sext i32 %4 to i64, !dbg !45
  %129 = sext i32 %121 to i64, !dbg !45
  br label %L.LB1_334, !dbg !45

L.LB1_334:                                        ; preds = %L.LB1_334, %L.LB1_333
  %indvars.iv19 = phi i64 [ %iy_309.0, %L.LB1_333 ], [ %indvars.iv.next20, %L.LB1_334 ]
  %indvars.iv17 = phi i64 [ %ix_308.0, %L.LB1_333 ], [ %indvars.iv.next18, %L.LB1_334 ]
  %dtemp_306.4 = phi double [ 0.000000e+00, %L.LB1_333 ], [ %137, %L.LB1_334 ]
  %.dY0003_336.0 = phi i32 [ %1, %L.LB1_333 ], [ %138, %L.LB1_334 ]
  %130 = getelementptr i64, i64* %126, i64 %indvars.iv19, !dbg !46
  %131 = bitcast i64* %130 to double*, !dbg !46
  %132 = load double, double* %131, align 8, !dbg !46, !tbaa !29
  %133 = getelementptr i64, i64* %127, i64 %indvars.iv17, !dbg !46
  %134 = bitcast i64* %133 to double*, !dbg !46
  %135 = load double, double* %134, align 8, !dbg !46, !tbaa !31
  %136 = fmul fast double %135, %132, !dbg !46
  %137 = fadd fast double %136, %dtemp_306.4, !dbg !46
  %indvars.iv.next18 = add i64 %indvars.iv17, %128, !dbg !47
  %indvars.iv.next20 = add i64 %indvars.iv19, %129, !dbg !48
  %138 = add nsw i32 %.dY0003_336.0, -1, !dbg !49
  %139 = icmp sgt i32 %.dY0003_336.0, 1, !dbg !49
  br i1 %139, label %L.LB1_334, label %L.LB1_316, !dbg !49

L.LB1_316:                                        ; preds = %L.LB1_334, %L.LB1_328, %L.LB1_323, %L.LB1_325, %L.entry
  %ddot_303.0 = phi double [ 0.000000e+00, %L.entry ], [ %dtemp_306.1, %L.LB1_325 ], [ %dtemp_306.2, %L.LB1_323 ], [ %113, %L.LB1_328 ], [ %137, %L.LB1_334 ]
  ret double %ddot_303.0, !dbg !50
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
!33 = distinct !{!33, !34}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !DILocation(line: 120, column: 1, scope: !15)
!36 = distinct !{!36, !37, !34}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = !DILocation(line: 121, column: 1, scope: !15)
!39 = !DILocation(line: 126, column: 1, scope: !15)
!40 = !DILocation(line: 127, column: 1, scope: !15)
!41 = !DILocation(line: 128, column: 1, scope: !15)
!42 = !DILocation(line: 130, column: 1, scope: !15)
!43 = !DILocation(line: 138, column: 1, scope: !15)
!44 = !DILocation(line: 139, column: 1, scope: !15)
!45 = !DILocation(line: 140, column: 1, scope: !15)
!46 = !DILocation(line: 141, column: 1, scope: !15)
!47 = !DILocation(line: 142, column: 1, scope: !15)
!48 = !DILocation(line: 143, column: 1, scope: !15)
!49 = !DILocation(line: 144, column: 1, scope: !15)
!50 = !DILocation(line: 148, column: 1, scope: !15)
