; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/201.bc'
source_filename = "/tmp/sdot-42f8ed.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind readonly
define float @sdot_(i64* nocapture readonly %n, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture readonly %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_316, label %L.LB1_383, !dbg !14

L.LB1_383:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp eq i32 %4, 1, !dbg !20
  br i1 %5, label %L.LB1_384, label %L.LB1_322, !dbg !20

L.LB1_384:                                        ; preds = %L.LB1_383
  %6 = bitcast i64* %incy to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_385, label %L.LB1_332, !dbg !20

L.LB1_385:                                        ; preds = %L.LB1_384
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
  br i1 %18, label %L.LB1_323, label %L.LB1_386, !dbg !26

L.LB1_386:                                        ; preds = %L.LB1_385
  %19 = icmp slt i32 %17, 1, !dbg !27
  br i1 %19, label %L.LB1_325, label %L.LB1_324.preheader, !dbg !27

L.LB1_324.preheader:                              ; preds = %L.LB1_386
  %20 = bitcast i64* %sy to i8*
  %21 = getelementptr i8, i8* %20, i64 -4
  %22 = bitcast i8* %21 to float*
  %23 = bitcast i64* %sx to i8*
  %24 = getelementptr i8, i8* %23, i64 -4
  %25 = bitcast i8* %24 to float*
  br label %L.LB1_324, !dbg !28

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader
  %indvars.iv15 = phi i64 [ 1, %L.LB1_324.preheader ], [ %indvars.iv.next16, %L.LB1_324 ]
  %.dY0001_326.0 = phi i32 [ %17, %L.LB1_324.preheader ], [ %32, %L.LB1_324 ]
  %stemp_306.0 = phi float [ 0.000000e+00, %L.LB1_324.preheader ], [ %31, %L.LB1_324 ]
  %26 = getelementptr float, float* %22, i64 %indvars.iv15, !dbg !28
  %27 = load float, float* %26, align 4, !dbg !28, !tbaa !29
  %28 = getelementptr float, float* %25, i64 %indvars.iv15, !dbg !28
  %29 = load float, float* %28, align 4, !dbg !28, !tbaa !31
  %30 = fmul float %27, %29, !dbg !28
  %31 = fadd float %stemp_306.0, %30, !dbg !28
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15, 1, !dbg !33
  %32 = add nsw i32 %.dY0001_326.0, -1, !dbg !33
  %33 = icmp sgt i32 %.dY0001_326.0, 1, !dbg !33
  br i1 %33, label %L.LB1_324, label %L.LB1_325, !dbg !33

L.LB1_325:                                        ; preds = %L.LB1_324, %L.LB1_386
  %stemp_306.1 = phi float [ 0.000000e+00, %L.LB1_386 ], [ %31, %L.LB1_324 ]
  %34 = icmp sgt i32 %1, 4, !dbg !34
  br i1 %34, label %L.LB1_323, label %L.LB1_316, !dbg !34

L.LB1_323:                                        ; preds = %L.LB1_325, %L.LB1_385
  %stemp_306.2 = phi float [ 0.000000e+00, %L.LB1_385 ], [ %stemp_306.1, %L.LB1_325 ]
  %35 = add nsw i32 %17, 1, !dbg !35
  %36 = sub nsw i32 %1, %35, !dbg !36
  %37 = sext i32 %36 to i64, !dbg !36
  %38 = mul nsw i64 %37, 1717986919, !dbg !36
  %39 = add i64 %38, 8589934595, !dbg !36
  %40 = lshr i64 %39, 32, !dbg !36
  %41 = trunc i64 %40 to i32, !dbg !36
  %42 = ashr i32 %41, 1, !dbg !36
  %43 = add nsw i32 %36, 5, !dbg !36
  %44 = ashr i32 %43, 31, !dbg !36
  %45 = sub nsw i32 %42, %44, !dbg !36
  %46 = icmp slt i32 %45, 1, !dbg !36
  br i1 %46, label %L.LB1_316, label %L.LB1_328.preheader, !dbg !36

L.LB1_328.preheader:                              ; preds = %L.LB1_323
  %47 = bitcast i64* %sy to i8*
  %48 = getelementptr i8, i8* %47, i64 -4
  %49 = bitcast i8* %48 to float*
  %50 = bitcast i64* %sx to i8*
  %51 = getelementptr i8, i8* %50, i64 -4
  %52 = bitcast i8* %51 to float*
  %53 = getelementptr i8, i8* %47, i64 12
  %54 = bitcast i8* %53 to float*
  %55 = getelementptr i8, i8* %50, i64 12
  %56 = bitcast i8* %55 to float*
  %57 = getelementptr i64, i64* %sy, i64 1
  %58 = bitcast i64* %57 to float*
  %59 = getelementptr i64, i64* %sx, i64 1
  %60 = bitcast i64* %59 to float*
  %61 = getelementptr i8, i8* %47, i64 4
  %62 = bitcast i8* %61 to float*
  %63 = getelementptr i8, i8* %50, i64 4
  %64 = bitcast i8* %63 to float*
  %65 = bitcast i64* %sy to float*
  %66 = bitcast i64* %sx to float*
  %67 = sext i32 %35 to i64, !dbg !37
  br label %L.LB1_328, !dbg !37

L.LB1_328:                                        ; preds = %L.LB1_328, %L.LB1_328.preheader
  %indvars.iv = phi i64 [ %67, %L.LB1_328.preheader ], [ %indvars.iv.next, %L.LB1_328 ]
  %stemp_306.3 = phi float [ %stemp_306.2, %L.LB1_328.preheader ], [ %97, %L.LB1_328 ]
  %.dY0002_330.0 = phi i32 [ %45, %L.LB1_328.preheader ], [ %98, %L.LB1_328 ]
  %68 = getelementptr float, float* %49, i64 %indvars.iv, !dbg !37
  %69 = load float, float* %68, align 4, !dbg !37, !tbaa !29
  %70 = getelementptr float, float* %52, i64 %indvars.iv, !dbg !37
  %71 = load float, float* %70, align 4, !dbg !37, !tbaa !31
  %72 = fmul float %69, %71, !dbg !37
  %73 = fadd float %stemp_306.3, %72, !dbg !37
  %74 = getelementptr float, float* %54, i64 %indvars.iv, !dbg !37
  %75 = load float, float* %74, align 4, !dbg !37, !tbaa !29
  %76 = getelementptr float, float* %56, i64 %indvars.iv, !dbg !37
  %77 = load float, float* %76, align 4, !dbg !37, !tbaa !31
  %78 = fmul float %75, %77, !dbg !37
  %79 = getelementptr float, float* %58, i64 %indvars.iv, !dbg !37
  %80 = load float, float* %79, align 4, !dbg !37, !tbaa !29
  %81 = getelementptr float, float* %60, i64 %indvars.iv, !dbg !37
  %82 = load float, float* %81, align 4, !dbg !37, !tbaa !31
  %83 = fmul float %80, %82, !dbg !37
  %84 = getelementptr float, float* %62, i64 %indvars.iv, !dbg !37
  %85 = load float, float* %84, align 4, !dbg !37, !tbaa !29
  %86 = getelementptr float, float* %64, i64 %indvars.iv, !dbg !37
  %87 = load float, float* %86, align 4, !dbg !37, !tbaa !31
  %88 = fmul float %85, %87, !dbg !37
  %89 = getelementptr float, float* %65, i64 %indvars.iv, !dbg !37
  %90 = load float, float* %89, align 4, !dbg !37, !tbaa !29
  %91 = getelementptr float, float* %66, i64 %indvars.iv, !dbg !37
  %92 = load float, float* %91, align 4, !dbg !37, !tbaa !31
  %93 = fmul float %90, %92, !dbg !37
  %94 = fadd float %88, %93, !dbg !37
  %95 = fadd float %83, %94, !dbg !37
  %96 = fadd float %78, %95, !dbg !37
  %97 = fadd float %73, %96, !dbg !37
  %indvars.iv.next = add nsw i64 %indvars.iv, 5, !dbg !38
  %98 = add nsw i32 %.dY0002_330.0, -1, !dbg !38
  %99 = icmp sgt i32 %.dY0002_330.0, 1, !dbg !38
  br i1 %99, label %L.LB1_328, label %L.LB1_316, !dbg !38

L.LB1_322:                                        ; preds = %L.LB1_383
  %100 = icmp sgt i32 %4, -1, !dbg !39
  br i1 %100, label %L.LB1_332, label %L.LB1_388, !dbg !39

L.LB1_388:                                        ; preds = %L.LB1_322
  %101 = sub nsw i32 1, %1, !dbg !39
  %102 = mul nsw i32 %4, %101, !dbg !39
  %103 = add nsw i32 %102, 1, !dbg !39
  %phitmp = sext i32 %103 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_388, %L.LB1_322, %L.LB1_384
  %ix_308.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp, %L.LB1_388 ], [ 1, %L.LB1_384 ]
  %104 = bitcast i64* %incy to i32*, !dbg !40
  %105 = load i32, i32* %104, align 4, !dbg !40, !tbaa !23
  %106 = icmp sgt i32 %105, -1, !dbg !40
  br i1 %106, label %L.LB1_333, label %L.LB1_389, !dbg !40

L.LB1_389:                                        ; preds = %L.LB1_332
  %107 = sub nsw i32 1, %1, !dbg !40
  %108 = mul nsw i32 %105, %107, !dbg !40
  %109 = add nsw i32 %108, 1, !dbg !40
  %phitmp21 = sext i32 %109 to i64
  br label %L.LB1_333

L.LB1_333:                                        ; preds = %L.LB1_389, %L.LB1_332
  %iy_309.0 = phi i64 [ 1, %L.LB1_332 ], [ %phitmp21, %L.LB1_389 ]
  %110 = bitcast i64* %sy to i8*
  %111 = getelementptr i8, i8* %110, i64 -4
  %112 = bitcast i8* %111 to float*
  %113 = bitcast i64* %sx to i8*
  %114 = getelementptr i8, i8* %113, i64 -4
  %115 = bitcast i8* %114 to float*
  %116 = sext i32 %4 to i64, !dbg !41
  %117 = sext i32 %105 to i64, !dbg !41
  br label %L.LB1_334, !dbg !41

L.LB1_334:                                        ; preds = %L.LB1_334, %L.LB1_333
  %indvars.iv19 = phi i64 [ %iy_309.0, %L.LB1_333 ], [ %indvars.iv.next20, %L.LB1_334 ]
  %indvars.iv17 = phi i64 [ %ix_308.0, %L.LB1_333 ], [ %indvars.iv.next18, %L.LB1_334 ]
  %stemp_306.4 = phi float [ 0.000000e+00, %L.LB1_333 ], [ %123, %L.LB1_334 ]
  %.dY0003_336.0 = phi i32 [ %1, %L.LB1_333 ], [ %124, %L.LB1_334 ]
  %118 = getelementptr float, float* %112, i64 %indvars.iv19, !dbg !42
  %119 = load float, float* %118, align 4, !dbg !42, !tbaa !29
  %120 = getelementptr float, float* %115, i64 %indvars.iv17, !dbg !42
  %121 = load float, float* %120, align 4, !dbg !42, !tbaa !31
  %122 = fmul float %119, %121, !dbg !42
  %123 = fadd float %stemp_306.4, %122, !dbg !42
  %indvars.iv.next18 = add i64 %indvars.iv17, %116, !dbg !43
  %indvars.iv.next20 = add i64 %indvars.iv19, %117, !dbg !44
  %124 = add nsw i32 %.dY0003_336.0, -1, !dbg !45
  %125 = icmp sgt i32 %.dY0003_336.0, 1, !dbg !45
  br i1 %125, label %L.LB1_334, label %L.LB1_316, !dbg !45

L.LB1_316:                                        ; preds = %L.LB1_334, %L.LB1_328, %L.LB1_323, %L.LB1_325, %L.entry
  %sdot_303.0 = phi float [ 0.000000e+00, %L.entry ], [ %stemp_306.1, %L.LB1_325 ], [ %stemp_306.2, %L.LB1_323 ], [ %97, %L.LB1_328 ], [ %123, %L.LB1_334 ]
  ret float %sdot_303.0, !dbg !46
}

attributes #0 = { norecurse nounwind readonly }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sdot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sdot", scope: !2, file: !3, line: 83, type: !6, scopeLine: 83, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !12)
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
