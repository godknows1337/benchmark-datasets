; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/270.bc'
source_filename = "/tmp/scopy-64f4b0.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @scopy_(i64* nocapture readonly %n, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = bitcast i64* %sy to i8*
  %2 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %3 = icmp slt i32 %2, 1, !dbg !13
  br i1 %3, label %L.LB1_316, label %L.LB1_392, !dbg !13

L.LB1_392:                                        ; preds = %L.entry
  %4 = bitcast i64* %incx to i32*, !dbg !19
  %5 = load i32, i32* %4, align 4, !dbg !19, !tbaa !20
  %6 = icmp eq i32 %5, 1, !dbg !19
  br i1 %6, label %L.LB1_393, label %L.LB1_322, !dbg !19

L.LB1_393:                                        ; preds = %L.LB1_392
  %7 = bitcast i64* %incy to i32*, !dbg !19
  %8 = load i32, i32* %7, align 4, !dbg !19, !tbaa !22
  %9 = icmp eq i32 %8, 1, !dbg !19
  br i1 %9, label %L.LB1_394, label %L.LB1_332, !dbg !19

L.LB1_394:                                        ; preds = %L.LB1_393
  %10 = sext i32 %2 to i64, !dbg !24
  %11 = mul nsw i64 %10, -1840700269, !dbg !24
  %12 = lshr i64 %11, 32, !dbg !24
  %13 = trunc i64 %12 to i32, !dbg !24
  %14 = add nsw i32 %2, %13, !dbg !24
  %15 = ashr i32 %14, 2, !dbg !24
  %16 = lshr i32 %2, 31
  %17 = sub nsw i32 %15, %16, !dbg !24
  %18 = mul i32 %17, -7, !dbg !24
  %19 = add i32 %18, %2, !dbg !24
  %20 = icmp eq i32 %19, 0, !dbg !25
  br i1 %20, label %L.LB1_323, label %L.LB1_395, !dbg !25

L.LB1_395:                                        ; preds = %L.LB1_394
  %21 = icmp slt i32 %19, 1, !dbg !26
  br i1 %21, label %L.LB1_325, label %L.LB1_324.preheader, !dbg !26

L.LB1_324.preheader:                              ; preds = %L.LB1_395
  %22 = bitcast i64* %sx to i8*
  %23 = getelementptr i8, i8* %22, i64 -4
  %24 = bitcast i8* %23 to float*
  %25 = getelementptr i8, i8* %1, i64 -4
  %26 = bitcast i8* %25 to float*
  %27 = xor i32 %19, -1, !dbg !27
  %28 = icmp sgt i32 %27, -2, !dbg !27
  %smax = select i1 %28, i32 %27, i32 -2, !dbg !27
  %29 = add i32 %2, %smax, !dbg !27
  %30 = ashr i32 %2, 31, !dbg !27
  %31 = and i32 %30, 7, !dbg !27
  %32 = add i32 %29, %31, !dbg !27
  %33 = add i32 %32, 1, !dbg !27
  %34 = mul i32 %15, -7, !dbg !27
  %35 = add i32 %33, %34, !dbg !27
  %36 = zext i32 %35 to i64, !dbg !27
  %37 = add nuw nsw i64 %36, 1, !dbg !27
  %min.iters.check = icmp ult i64 %37, 8, !dbg !27
  br i1 %min.iters.check, label %L.LB1_324.preheader26, label %vector.ph, !dbg !27

vector.ph:                                        ; preds = %L.LB1_324.preheader
  %38 = add i32 %35, 1, !dbg !27
  %39 = and i32 %38, 7, !dbg !27
  %n.mod.vf = zext i32 %39 to i64, !dbg !27
  %n.vec = sub nsw i64 %37, %n.mod.vf, !dbg !27
  %ind.end = add nsw i64 %n.vec, 1, !dbg !27
  %cast.crd = trunc i64 %n.vec to i32, !dbg !27
  %ind.end18 = sub i32 %19, %cast.crd, !dbg !27
  br label %vector.body, !dbg !27

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %40 = getelementptr float, float* %24, i64 %offset.idx, !dbg !27
  %41 = bitcast float* %40 to <4 x i32>*, !dbg !27
  %wide.load = load <4 x i32>, <4 x i32>* %41, align 4, !dbg !27, !tbaa !28
  %42 = getelementptr float, float* %40, i64 4, !dbg !27
  %43 = bitcast float* %42 to <4 x i32>*, !dbg !27
  %wide.load25 = load <4 x i32>, <4 x i32>* %43, align 4, !dbg !27, !tbaa !28
  %44 = getelementptr float, float* %26, i64 %offset.idx, !dbg !27
  %45 = bitcast float* %44 to <4 x i32>*, !dbg !27
  store <4 x i32> %wide.load, <4 x i32>* %45, align 4, !dbg !27, !tbaa !30
  %46 = getelementptr float, float* %44, i64 4, !dbg !27
  %47 = bitcast float* %46 to <4 x i32>*, !dbg !27
  store <4 x i32> %wide.load25, <4 x i32>* %47, align 4, !dbg !27, !tbaa !30
  %index.next = add i64 %index, 8
  %48 = icmp eq i64 %index.next, %n.vec
  br i1 %48, label %middle.block, label %vector.body, !llvm.loop !32

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %39, 0
  br i1 %cmp.n, label %L.LB1_325, label %L.LB1_324.preheader26, !dbg !27

L.LB1_324.preheader26:                            ; preds = %middle.block, %L.LB1_324.preheader
  %indvars.iv8.ph = phi i64 [ 1, %L.LB1_324.preheader ], [ %ind.end, %middle.block ]
  %.dY0001_326.0.ph = phi i32 [ %19, %L.LB1_324.preheader ], [ %ind.end18, %middle.block ]
  br label %L.LB1_324, !dbg !27

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_324.preheader26
  %indvars.iv8 = phi i64 [ %indvars.iv.next9, %L.LB1_324 ], [ %indvars.iv8.ph, %L.LB1_324.preheader26 ]
  %.dY0001_326.0 = phi i32 [ %54, %L.LB1_324 ], [ %.dY0001_326.0.ph, %L.LB1_324.preheader26 ]
  %49 = getelementptr float, float* %24, i64 %indvars.iv8, !dbg !27
  %50 = bitcast float* %49 to i32*, !dbg !27
  %51 = load i32, i32* %50, align 4, !dbg !27, !tbaa !28
  %52 = getelementptr float, float* %26, i64 %indvars.iv8, !dbg !27
  %53 = bitcast float* %52 to i32*, !dbg !27
  store i32 %51, i32* %53, align 4, !dbg !27, !tbaa !30
  %indvars.iv.next9 = add nuw nsw i64 %indvars.iv8, 1, !dbg !34
  %54 = add nsw i32 %.dY0001_326.0, -1, !dbg !34
  %55 = icmp sgt i32 %.dY0001_326.0, 1, !dbg !34
  br i1 %55, label %L.LB1_324, label %L.LB1_325, !dbg !34, !llvm.loop !35

L.LB1_325:                                        ; preds = %L.LB1_324, %middle.block, %L.LB1_395
  %56 = icmp slt i32 %2, 7, !dbg !37
  br i1 %56, label %L.LB1_316, label %L.LB1_323, !dbg !37

L.LB1_323:                                        ; preds = %L.LB1_325, %L.LB1_394
  %57 = add nsw i32 %19, 1, !dbg !38
  %58 = sub nsw i32 %2, %57, !dbg !39
  %59 = add nsw i32 %58, 7, !dbg !39
  %60 = sext i32 %58 to i64, !dbg !39
  %61 = mul nsw i64 %60, -1840700269, !dbg !39
  %62 = add i64 %61, -12884901883, !dbg !39
  %63 = lshr i64 %62, 32, !dbg !39
  %64 = trunc i64 %63 to i32, !dbg !39
  %65 = add nsw i32 %59, %64, !dbg !39
  %66 = ashr i32 %65, 2, !dbg !39
  %67 = ashr i32 %59, 31, !dbg !39
  %68 = sub nsw i32 %66, %67, !dbg !39
  %69 = icmp slt i32 %68, 1, !dbg !39
  br i1 %69, label %L.LB1_316, label %L.LB1_328.preheader, !dbg !39

L.LB1_328.preheader:                              ; preds = %L.LB1_323
  %70 = bitcast i64* %sx to i8*
  %71 = getelementptr i8, i8* %70, i64 -4
  %72 = bitcast i8* %71 to float*
  %73 = getelementptr i8, i8* %1, i64 -4
  %74 = bitcast i8* %73 to float*
  %75 = getelementptr i8, i8* %70, i64 12
  %76 = bitcast i8* %75 to float*
  %77 = getelementptr i8, i8* %1, i64 12
  %78 = bitcast i8* %77 to float*
  %79 = getelementptr i64, i64* %sx, i64 2
  %80 = bitcast i64* %79 to float*
  %81 = getelementptr i64, i64* %sy, i64 2
  %82 = bitcast i64* %81 to float*
  %83 = getelementptr i8, i8* %70, i64 20
  %84 = bitcast i8* %83 to float*
  %85 = getelementptr i8, i8* %1, i64 20
  %86 = bitcast i8* %85 to float*
  %87 = sext i32 %57 to i64, !dbg !40
  br label %L.LB1_328, !dbg !40

L.LB1_328:                                        ; preds = %L.LB1_328, %L.LB1_328.preheader
  %indvars.iv = phi i64 [ %87, %L.LB1_328.preheader ], [ %indvars.iv.next, %L.LB1_328 ]
  %.dY0002_330.0 = phi i32 [ %68, %L.LB1_328.preheader ], [ %108, %L.LB1_328 ]
  %88 = getelementptr float, float* %72, i64 %indvars.iv, !dbg !40
  %89 = getelementptr float, float* %74, i64 %indvars.iv, !dbg !40
  %90 = bitcast float* %88 to <4 x i32>*, !dbg !40
  %91 = load <4 x i32>, <4 x i32>* %90, align 4, !dbg !40, !tbaa !28
  %92 = bitcast float* %89 to <4 x i32>*, !dbg !40
  store <4 x i32> %91, <4 x i32>* %92, align 4, !dbg !40, !tbaa !30
  %93 = getelementptr float, float* %76, i64 %indvars.iv, !dbg !41
  %94 = bitcast float* %93 to i32*, !dbg !41
  %95 = load i32, i32* %94, align 4, !dbg !41, !tbaa !28
  %96 = getelementptr float, float* %78, i64 %indvars.iv, !dbg !41
  %97 = bitcast float* %96 to i32*, !dbg !41
  store i32 %95, i32* %97, align 4, !dbg !41, !tbaa !30
  %98 = getelementptr float, float* %80, i64 %indvars.iv, !dbg !42
  %99 = bitcast float* %98 to i32*, !dbg !42
  %100 = load i32, i32* %99, align 4, !dbg !42, !tbaa !28
  %101 = getelementptr float, float* %82, i64 %indvars.iv, !dbg !42
  %102 = bitcast float* %101 to i32*, !dbg !42
  store i32 %100, i32* %102, align 4, !dbg !42, !tbaa !30
  %103 = getelementptr float, float* %84, i64 %indvars.iv, !dbg !43
  %104 = bitcast float* %103 to i32*, !dbg !43
  %105 = load i32, i32* %104, align 4, !dbg !43, !tbaa !28
  %106 = getelementptr float, float* %86, i64 %indvars.iv, !dbg !43
  %107 = bitcast float* %106 to i32*, !dbg !43
  store i32 %105, i32* %107, align 4, !dbg !43, !tbaa !30
  %indvars.iv.next = add nsw i64 %indvars.iv, 7, !dbg !44
  %108 = add nsw i32 %.dY0002_330.0, -1, !dbg !44
  %109 = icmp sgt i32 %.dY0002_330.0, 1, !dbg !44
  br i1 %109, label %L.LB1_328, label %L.LB1_316, !dbg !44

L.LB1_322:                                        ; preds = %L.LB1_392
  %110 = icmp sgt i32 %5, -1, !dbg !45
  br i1 %110, label %L.LB1_332, label %L.LB1_396, !dbg !45

L.LB1_396:                                        ; preds = %L.LB1_322
  %111 = sub nsw i32 1, %2, !dbg !45
  %112 = mul nsw i32 %5, %111, !dbg !45
  %113 = add nsw i32 %112, 1, !dbg !45
  %phitmp = sext i32 %113 to i64
  br label %L.LB1_332

L.LB1_332:                                        ; preds = %L.LB1_396, %L.LB1_322, %L.LB1_393
  %ix_306.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp, %L.LB1_396 ], [ 1, %L.LB1_393 ]
  %114 = bitcast i64* %incy to i32*, !dbg !46
  %115 = load i32, i32* %114, align 4, !dbg !46, !tbaa !22
  %116 = icmp sgt i32 %115, -1, !dbg !46
  br i1 %116, label %L.LB1_333, label %L.LB1_397, !dbg !46

L.LB1_397:                                        ; preds = %L.LB1_332
  %117 = sub nsw i32 1, %2, !dbg !46
  %118 = mul nsw i32 %115, %117, !dbg !46
  %119 = add nsw i32 %118, 1, !dbg !46
  %phitmp14 = sext i32 %119 to i64
  br label %L.LB1_333

L.LB1_333:                                        ; preds = %L.LB1_397, %L.LB1_332
  %iy_307.0 = phi i64 [ 1, %L.LB1_332 ], [ %phitmp14, %L.LB1_397 ]
  %120 = bitcast i64* %sx to i8*
  %121 = getelementptr i8, i8* %120, i64 -4
  %122 = bitcast i8* %121 to float*
  %123 = getelementptr i8, i8* %1, i64 -4
  %124 = bitcast i8* %123 to float*
  %125 = sext i32 %5 to i64, !dbg !47
  %126 = sext i32 %115 to i64, !dbg !47
  br label %L.LB1_334, !dbg !47

L.LB1_334:                                        ; preds = %L.LB1_334, %L.LB1_333
  %indvars.iv12 = phi i64 [ %iy_307.0, %L.LB1_333 ], [ %indvars.iv.next13, %L.LB1_334 ]
  %indvars.iv10 = phi i64 [ %ix_306.0, %L.LB1_333 ], [ %indvars.iv.next11, %L.LB1_334 ]
  %.dY0003_336.0 = phi i32 [ %2, %L.LB1_333 ], [ %132, %L.LB1_334 ]
  %127 = getelementptr float, float* %122, i64 %indvars.iv10, !dbg !48
  %128 = bitcast float* %127 to i32*, !dbg !48
  %129 = load i32, i32* %128, align 4, !dbg !48, !tbaa !28
  %130 = getelementptr float, float* %124, i64 %indvars.iv12, !dbg !48
  %131 = bitcast float* %130 to i32*, !dbg !48
  store i32 %129, i32* %131, align 4, !dbg !48, !tbaa !30
  %indvars.iv.next11 = add i64 %indvars.iv10, %125, !dbg !49
  %indvars.iv.next13 = add i64 %indvars.iv12, %126, !dbg !50
  %132 = add nsw i32 %.dY0003_336.0, -1, !dbg !51
  %133 = icmp sgt i32 %.dY0003_336.0, 1, !dbg !51
  br i1 %133, label %L.LB1_334, label %L.LB1_316, !dbg !51

L.LB1_316:                                        ; preds = %L.LB1_334, %L.LB1_328, %L.LB1_323, %L.LB1_325, %L.entry
  ret void, !dbg !52
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "scopy.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "scopy", scope: !2, file: !3, line: 83, type: !6, scopeLine: 83, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !11)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 105, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 83, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 106, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !17, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.6", !17, i64 0}
!24 = !DILocation(line: 113, column: 1, scope: !14)
!25 = !DILocation(line: 114, column: 1, scope: !14)
!26 = !DILocation(line: 115, column: 1, scope: !14)
!27 = !DILocation(line: 116, column: 1, scope: !14)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.b", !17, i64 0}
!30 = !{!31, !31, i64 0}
!31 = !{!"t1.e", !17, i64 0}
!32 = distinct !{!32, !33}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !DILocation(line: 117, column: 1, scope: !14)
!35 = distinct !{!35, !36, !33}
!36 = !{!"llvm.loop.unroll.runtime.disable"}
!37 = !DILocation(line: 118, column: 1, scope: !14)
!38 = !DILocation(line: 120, column: 1, scope: !14)
!39 = !DILocation(line: 121, column: 1, scope: !14)
!40 = !DILocation(line: 122, column: 1, scope: !14)
!41 = !DILocation(line: 126, column: 1, scope: !14)
!42 = !DILocation(line: 127, column: 1, scope: !14)
!43 = !DILocation(line: 128, column: 1, scope: !14)
!44 = !DILocation(line: 129, column: 1, scope: !14)
!45 = !DILocation(line: 137, column: 1, scope: !14)
!46 = !DILocation(line: 138, column: 1, scope: !14)
!47 = !DILocation(line: 139, column: 1, scope: !14)
!48 = !DILocation(line: 140, column: 1, scope: !14)
!49 = !DILocation(line: 141, column: 1, scope: !14)
!50 = !DILocation(line: 142, column: 1, scope: !14)
!51 = !DILocation(line: 143, column: 1, scope: !14)
!52 = !DILocation(line: 146, column: 1, scope: !14)
