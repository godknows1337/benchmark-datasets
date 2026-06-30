; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/233.bc'
source_filename = "/tmp/cdotc-b25c00.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @cdotc_(i64* nocapture %cdotc, i64* nocapture readonly %n, i64* nocapture readonly %cx, i64* nocapture readonly %incx, i64* nocapture readonly %cy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %cdotc to <{ float, float }>*, !dbg !13
  %.repack = bitcast i64* %cdotc to float*, !dbg !13
  store float 0.000000e+00, float* %.repack, align 4, !dbg !13, !tbaa !15
  %.repack23 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %0, i64 0, i32 1, !dbg !13
  store float 0.000000e+00, float* %.repack23, align 4, !dbg !13, !tbaa !15
  %1 = bitcast i64* %n to i32*, !dbg !19
  %2 = load i32, i32* %1, align 4, !dbg !19, !tbaa !20
  %3 = icmp slt i32 %2, 1, !dbg !19
  br i1 %3, label %L.LB1_311, label %L.LB1_353, !dbg !19

L.LB1_353:                                        ; preds = %L.entry
  %4 = bitcast i64* %incx to i32*, !dbg !22
  %5 = load i32, i32* %4, align 4, !dbg !22, !tbaa !23
  %6 = icmp eq i32 %5, 1, !dbg !22
  br i1 %6, label %L.LB1_354, label %L.LB1_317, !dbg !22

L.LB1_354:                                        ; preds = %L.LB1_353
  %7 = bitcast i64* %incy to i32*, !dbg !22
  %8 = load i32, i32* %7, align 4, !dbg !22, !tbaa !25
  %9 = icmp eq i32 %8, 1, !dbg !22
  br i1 %9, label %L.LB1_355, label %L.LB1_322, !dbg !22

L.LB1_355:                                        ; preds = %L.LB1_354
  %10 = getelementptr i64, i64* %cy, i64 -1
  %11 = getelementptr i64, i64* %cx, i64 -1
  br label %L.LB1_318, !dbg !27

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_355
  %indvars.iv = phi i64 [ 1, %L.LB1_355 ], [ %indvars.iv.next, %L.LB1_318 ]
  %.dY0001_320.0 = phi i32 [ %2, %L.LB1_355 ], [ %30, %L.LB1_318 ]
  %12 = phi <2 x float> [ zeroinitializer, %L.LB1_355 ], [ %29, %L.LB1_318 ]
  %13 = getelementptr i64, i64* %10, i64 %indvars.iv, !dbg !28
  %14 = bitcast i64* %13 to <2 x float>*, !dbg !28
  %15 = load <2 x float>, <2 x float>* %14, align 1, !dbg !28, !tbaa !29
  %16 = getelementptr i64, i64* %11, i64 %indvars.iv, !dbg !28
  %17 = bitcast i64* %16 to <{ float, float }>*, !dbg !28
  %.elt26 = bitcast i64* %16 to float*, !dbg !28
  %.unpack27 = load float, float* %.elt26, align 1, !dbg !28, !tbaa !31
  %.elt28 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %17, i64 0, i32 1, !dbg !28
  %.unpack29 = load float, float* %.elt28, align 1, !dbg !28, !tbaa !31
  %18 = fsub float 0.000000e+00, %.unpack29, !dbg !28
  %19 = insertelement <2 x float> undef, float %.unpack27, i32 0, !dbg !28
  %20 = shufflevector <2 x float> %19, <2 x float> undef, <2 x i32> zeroinitializer, !dbg !28
  %21 = fmul <2 x float> %15, %20, !dbg !28
  %22 = shufflevector <2 x float> %15, <2 x float> undef, <2 x i32> <i32 1, i32 0>, !dbg !28
  %23 = insertelement <2 x float> undef, float %18, i32 0, !dbg !28
  %24 = shufflevector <2 x float> %23, <2 x float> undef, <2 x i32> zeroinitializer, !dbg !28
  %25 = fmul <2 x float> %22, %24, !dbg !28
  %26 = fsub <2 x float> %21, %25, !dbg !28
  %27 = fadd <2 x float> %21, %25, !dbg !28
  %28 = shufflevector <2 x float> %26, <2 x float> %27, <2 x i32> <i32 0, i32 3>, !dbg !28
  %29 = fadd <2 x float> %12, %28, !dbg !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !33
  %30 = add nsw i32 %.dY0001_320.0, -1, !dbg !33
  %31 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !33
  br i1 %31, label %L.LB1_318, label %L.LB1_321, !dbg !33

L.LB1_317:                                        ; preds = %L.LB1_353
  %32 = icmp sgt i32 %5, -1, !dbg !34
  br i1 %32, label %L.LB1_322, label %L.LB1_356, !dbg !34

L.LB1_356:                                        ; preds = %L.LB1_317
  %33 = sub nsw i32 1, %2, !dbg !34
  %34 = mul nsw i32 %5, %33, !dbg !34
  %35 = add nsw i32 %34, 1, !dbg !34
  %phitmp = sext i32 %35 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_356, %L.LB1_317, %L.LB1_354
  %ix_308.0 = phi i64 [ 1, %L.LB1_317 ], [ %phitmp, %L.LB1_356 ], [ 1, %L.LB1_354 ]
  %36 = bitcast i64* %incy to i32*, !dbg !35
  %37 = load i32, i32* %36, align 4, !dbg !35, !tbaa !25
  %38 = icmp sgt i32 %37, -1, !dbg !35
  br i1 %38, label %L.LB1_323, label %L.LB1_357, !dbg !35

L.LB1_357:                                        ; preds = %L.LB1_322
  %39 = sub nsw i32 1, %2, !dbg !35
  %40 = mul nsw i32 %37, %39, !dbg !35
  %41 = add nsw i32 %40, 1, !dbg !35
  %phitmp53 = sext i32 %41 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_357, %L.LB1_322
  %iy_309.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp53, %L.LB1_357 ]
  %42 = getelementptr i64, i64* %cy, i64 -1
  %43 = getelementptr i64, i64* %cx, i64 -1
  %44 = sext i32 %5 to i64, !dbg !36
  %45 = sext i32 %37 to i64, !dbg !36
  br label %L.LB1_324, !dbg !36

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv51 = phi i64 [ %iy_309.0, %L.LB1_323 ], [ %indvars.iv.next52, %L.LB1_324 ]
  %indvars.iv49 = phi i64 [ %ix_308.0, %L.LB1_323 ], [ %indvars.iv.next50, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %2, %L.LB1_323 ], [ %64, %L.LB1_324 ]
  %46 = phi <2 x float> [ zeroinitializer, %L.LB1_323 ], [ %63, %L.LB1_324 ]
  %47 = getelementptr i64, i64* %42, i64 %indvars.iv51, !dbg !37
  %48 = bitcast i64* %47 to <2 x float>*, !dbg !37
  %49 = load <2 x float>, <2 x float>* %48, align 1, !dbg !37, !tbaa !29
  %50 = getelementptr i64, i64* %43, i64 %indvars.iv49, !dbg !37
  %51 = bitcast i64* %50 to <{ float, float }>*, !dbg !37
  %.elt37 = bitcast i64* %50 to float*, !dbg !37
  %.unpack38 = load float, float* %.elt37, align 1, !dbg !37, !tbaa !31
  %.elt39 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %51, i64 0, i32 1, !dbg !37
  %.unpack40 = load float, float* %.elt39, align 1, !dbg !37, !tbaa !31
  %52 = fsub float 0.000000e+00, %.unpack40, !dbg !37
  %53 = insertelement <2 x float> undef, float %.unpack38, i32 0, !dbg !37
  %54 = shufflevector <2 x float> %53, <2 x float> undef, <2 x i32> zeroinitializer, !dbg !37
  %55 = fmul <2 x float> %49, %54, !dbg !37
  %56 = shufflevector <2 x float> %49, <2 x float> undef, <2 x i32> <i32 1, i32 0>, !dbg !37
  %57 = insertelement <2 x float> undef, float %52, i32 0, !dbg !37
  %58 = shufflevector <2 x float> %57, <2 x float> undef, <2 x i32> zeroinitializer, !dbg !37
  %59 = fmul <2 x float> %56, %58, !dbg !37
  %60 = fsub <2 x float> %55, %59, !dbg !37
  %61 = fadd <2 x float> %55, %59, !dbg !37
  %62 = shufflevector <2 x float> %60, <2 x float> %61, <2 x i32> <i32 0, i32 3>, !dbg !37
  %63 = fadd <2 x float> %46, %62, !dbg !37
  %indvars.iv.next50 = add i64 %indvars.iv49, %44, !dbg !38
  %indvars.iv.next52 = add i64 %indvars.iv51, %45, !dbg !39
  %64 = add nsw i32 %.dY0002_326.0, -1, !dbg !40
  %65 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !40
  br i1 %65, label %L.LB1_324, label %L.LB1_321, !dbg !40

L.LB1_321:                                        ; preds = %L.LB1_324, %L.LB1_318
  %66 = phi <2 x float> [ %29, %L.LB1_318 ], [ %63, %L.LB1_324 ]
  %67 = extractelement <2 x float> %66, i32 0, !dbg !41
  store float %67, float* %.repack, align 4, !dbg !41, !tbaa !15
  %68 = extractelement <2 x float> %66, i32 1, !dbg !41
  store float %68, float* %.repack23, align 4, !dbg !41, !tbaa !15
  br label %L.LB1_311

L.LB1_311:                                        ; preds = %L.LB1_321, %L.entry
  ret void, !dbg !42
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "cdotc.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "cdotc", scope: !2, file: !3, line: 84, type: !6, scopeLine: 84, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !9, !10, !9}
!8 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!9 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, align: 32, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 108, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 84, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.3", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 109, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.5", !17, i64 0}
!22 = !DILocation(line: 110, column: 1, scope: !14)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.7", !17, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.9", !17, i64 0}
!27 = !DILocation(line: 114, column: 1, scope: !14)
!28 = !DILocation(line: 115, column: 1, scope: !14)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.10", !17, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.d", !17, i64 0}
!33 = !DILocation(line: 116, column: 1, scope: !14)
!34 = !DILocation(line: 124, column: 1, scope: !14)
!35 = !DILocation(line: 125, column: 1, scope: !14)
!36 = !DILocation(line: 126, column: 1, scope: !14)
!37 = !DILocation(line: 127, column: 1, scope: !14)
!38 = !DILocation(line: 128, column: 1, scope: !14)
!39 = !DILocation(line: 129, column: 1, scope: !14)
!40 = !DILocation(line: 130, column: 1, scope: !14)
!41 = !DILocation(line: 132, column: 1, scope: !14)
!42 = !DILocation(line: 134, column: 1, scope: !14)
