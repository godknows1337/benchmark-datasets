; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/246.bc'
source_filename = "/tmp/dscal-11821e.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @dscal_(i64* nocapture readonly %n, i64* nocapture readonly %da, i64* nocapture %dx, i64* nocapture readonly %incx) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %2 = icmp slt i32 %1, 1, !dbg !13
  br i1 %2, label %L.LB1_311, label %L.LB1_375, !dbg !13

L.LB1_375:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !13
  %4 = load i32, i32* %3, align 4, !dbg !13, !tbaa !19
  %5 = icmp sgt i32 %4, 0, !dbg !13
  br i1 %5, label %L.LB1_315, label %L.LB1_311, !dbg !13

L.LB1_315:                                        ; preds = %L.LB1_375
  %6 = icmp eq i32 %4, 1, !dbg !21
  br i1 %6, label %L.LB1_376, label %L.LB1_317, !dbg !21

L.LB1_376:                                        ; preds = %L.LB1_315
  %7 = sext i32 %1 to i64, !dbg !22
  %8 = mul nsw i64 %7, 1717986919, !dbg !22
  %9 = lshr i64 %8, 32, !dbg !22
  %10 = trunc i64 %9 to i32, !dbg !22
  %11 = ashr i32 %10, 1, !dbg !22
  %12 = lshr i32 %1, 31
  %13 = sub nsw i32 %11, %12, !dbg !22
  %14 = mul i32 %13, -5, !dbg !22
  %15 = add i32 %14, %1, !dbg !22
  %16 = icmp eq i32 %15, 0, !dbg !23
  br i1 %16, label %L.LB1_318, label %L.LB1_377, !dbg !23

L.LB1_377:                                        ; preds = %L.LB1_376
  %17 = icmp slt i32 %15, 1, !dbg !24
  br i1 %17, label %L.LB1_320, label %L.LB1_319.preheader, !dbg !24

L.LB1_319.preheader:                              ; preds = %L.LB1_377
  %18 = bitcast i64* %da to double*
  %19 = load double, double* %18, align 8, !tbaa !25
  %20 = getelementptr i64, i64* %dx, i64 -1
  %21 = xor i32 %15, -1, !dbg !27
  %22 = icmp sgt i32 %21, -2, !dbg !27
  %smax = select i1 %22, i32 %21, i32 -2, !dbg !27
  %23 = add i32 %1, %smax, !dbg !27
  %24 = ashr i32 %1, 31, !dbg !27
  %25 = and i32 %24, 5, !dbg !27
  %26 = add i32 %23, %25, !dbg !27
  %27 = add i32 %26, 1, !dbg !27
  %28 = mul i32 %11, -5, !dbg !27
  %29 = add i32 %27, %28, !dbg !27
  %30 = zext i32 %29 to i64, !dbg !27
  %31 = add nuw nsw i64 %30, 1, !dbg !27
  %min.iters.check = icmp ult i64 %31, 4, !dbg !27
  br i1 %min.iters.check, label %L.LB1_319.preheader24, label %vector.ph, !dbg !27

vector.ph:                                        ; preds = %L.LB1_319.preheader
  %32 = add i32 %29, 1, !dbg !27
  %33 = and i32 %32, 3, !dbg !27
  %n.mod.vf = zext i32 %33 to i64, !dbg !27
  %n.vec = sub nsw i64 %31, %n.mod.vf, !dbg !27
  %ind.end = add nsw i64 %n.vec, 1, !dbg !27
  %cast.crd = trunc i64 %n.vec to i32, !dbg !27
  %ind.end12 = sub i32 %15, %cast.crd, !dbg !27
  %broadcast.splatinsert20 = insertelement <2 x double> undef, double %19, i32 0, !dbg !27
  %broadcast.splat21 = shufflevector <2 x double> %broadcast.splatinsert20, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !27
  %broadcast.splatinsert22 = insertelement <2 x double> undef, double %19, i32 0, !dbg !27
  %broadcast.splat23 = shufflevector <2 x double> %broadcast.splatinsert22, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !27
  br label %vector.body, !dbg !27

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %34 = getelementptr i64, i64* %20, i64 %offset.idx, !dbg !27
  %35 = bitcast i64* %34 to <2 x double>*, !dbg !27
  %wide.load = load <2 x double>, <2 x double>* %35, align 8, !dbg !27, !tbaa !28
  %36 = getelementptr i64, i64* %34, i64 2, !dbg !27
  %37 = bitcast i64* %36 to <2 x double>*, !dbg !27
  %wide.load19 = load <2 x double>, <2 x double>* %37, align 8, !dbg !27, !tbaa !28
  %38 = fmul fast <2 x double> %wide.load, %broadcast.splat21, !dbg !27
  %39 = fmul fast <2 x double> %wide.load19, %broadcast.splat23, !dbg !27
  %40 = bitcast i64* %34 to <2 x double>*, !dbg !27
  store <2 x double> %38, <2 x double>* %40, align 8, !dbg !27, !tbaa !28
  %41 = bitcast i64* %36 to <2 x double>*, !dbg !27
  store <2 x double> %39, <2 x double>* %41, align 8, !dbg !27, !tbaa !28
  %index.next = add i64 %index, 4
  %42 = icmp eq i64 %index.next, %n.vec
  br i1 %42, label %middle.block, label %vector.body, !llvm.loop !30

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %33, 0
  br i1 %cmp.n, label %L.LB1_320, label %L.LB1_319.preheader24, !dbg !27

L.LB1_319.preheader24:                            ; preds = %middle.block, %L.LB1_319.preheader
  %indvars.iv5.ph = phi i64 [ 1, %L.LB1_319.preheader ], [ %ind.end, %middle.block ]
  %.dY0001_321.0.ph = phi i32 [ %15, %L.LB1_319.preheader ], [ %ind.end12, %middle.block ]
  br label %L.LB1_319, !dbg !27

L.LB1_319:                                        ; preds = %L.LB1_319, %L.LB1_319.preheader24
  %indvars.iv5 = phi i64 [ %indvars.iv.next6, %L.LB1_319 ], [ %indvars.iv5.ph, %L.LB1_319.preheader24 ]
  %.dY0001_321.0 = phi i32 [ %47, %L.LB1_319 ], [ %.dY0001_321.0.ph, %L.LB1_319.preheader24 ]
  %43 = getelementptr i64, i64* %20, i64 %indvars.iv5, !dbg !27
  %44 = bitcast i64* %43 to double*, !dbg !27
  %45 = load double, double* %44, align 8, !dbg !27, !tbaa !28
  %46 = fmul fast double %45, %19, !dbg !27
  store double %46, double* %44, align 8, !dbg !27, !tbaa !28
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5, 1, !dbg !32
  %47 = add nsw i32 %.dY0001_321.0, -1, !dbg !32
  %48 = icmp sgt i32 %.dY0001_321.0, 1, !dbg !32
  br i1 %48, label %L.LB1_319, label %L.LB1_320, !dbg !32, !llvm.loop !33

L.LB1_320:                                        ; preds = %L.LB1_319, %middle.block, %L.LB1_377
  %49 = icmp slt i32 %1, 5, !dbg !35
  br i1 %49, label %L.LB1_311, label %L.LB1_318, !dbg !35

L.LB1_318:                                        ; preds = %L.LB1_320, %L.LB1_376
  %50 = add nsw i32 %15, 1, !dbg !36
  %51 = sub nsw i32 %1, %50, !dbg !37
  %52 = sext i32 %51 to i64, !dbg !37
  %53 = mul nsw i64 %52, 1717986919, !dbg !37
  %54 = add i64 %53, 8589934595, !dbg !37
  %55 = lshr i64 %54, 32, !dbg !37
  %56 = trunc i64 %55 to i32, !dbg !37
  %57 = ashr i32 %56, 1, !dbg !37
  %58 = add nsw i32 %51, 5, !dbg !37
  %59 = ashr i32 %58, 31, !dbg !37
  %60 = sub nsw i32 %57, %59, !dbg !37
  %61 = icmp slt i32 %60, 1, !dbg !37
  br i1 %61, label %L.LB1_311, label %L.LB1_323.preheader, !dbg !37

L.LB1_323.preheader:                              ; preds = %L.LB1_318
  %62 = bitcast i64* %da to double*
  %63 = load double, double* %62, align 8, !tbaa !25
  %64 = getelementptr i64, i64* %dx, i64 -1
  %65 = getelementptr i64, i64* %dx, i64 1
  %66 = getelementptr i64, i64* %dx, i64 3
  %67 = sext i32 %50 to i64, !dbg !38
  %68 = insertelement <2 x double> undef, double %63, i32 0, !dbg !38
  %69 = shufflevector <2 x double> %68, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !38
  %70 = insertelement <2 x double> undef, double %63, i32 0, !dbg !39
  %71 = shufflevector <2 x double> %70, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !39
  br label %L.LB1_323, !dbg !38

L.LB1_323:                                        ; preds = %L.LB1_323, %L.LB1_323.preheader
  %indvars.iv = phi i64 [ %67, %L.LB1_323.preheader ], [ %indvars.iv.next, %L.LB1_323 ]
  %.dY0002_325.0 = phi i32 [ %60, %L.LB1_323.preheader ], [ %86, %L.LB1_323 ]
  %72 = getelementptr i64, i64* %64, i64 %indvars.iv, !dbg !38
  %73 = bitcast i64* %72 to <2 x double>*, !dbg !38
  %74 = load <2 x double>, <2 x double>* %73, align 8, !dbg !38, !tbaa !28
  %75 = fmul fast <2 x double> %74, %69, !dbg !38
  %76 = bitcast i64* %72 to <2 x double>*, !dbg !38
  store <2 x double> %75, <2 x double>* %76, align 8, !dbg !38, !tbaa !28
  %77 = getelementptr i64, i64* %65, i64 %indvars.iv, !dbg !39
  %78 = bitcast i64* %77 to <2 x double>*, !dbg !39
  %79 = load <2 x double>, <2 x double>* %78, align 8, !dbg !39, !tbaa !28
  %80 = fmul fast <2 x double> %79, %71, !dbg !39
  %81 = bitcast i64* %77 to <2 x double>*, !dbg !39
  store <2 x double> %80, <2 x double>* %81, align 8, !dbg !39, !tbaa !28
  %82 = getelementptr i64, i64* %66, i64 %indvars.iv, !dbg !40
  %83 = bitcast i64* %82 to double*, !dbg !40
  %84 = load double, double* %83, align 8, !dbg !40, !tbaa !28
  %85 = fmul fast double %84, %63, !dbg !40
  store double %85, double* %83, align 8, !dbg !40, !tbaa !28
  %indvars.iv.next = add nsw i64 %indvars.iv, 5, !dbg !41
  %86 = add nsw i32 %.dY0002_325.0, -1, !dbg !41
  %87 = icmp sgt i32 %.dY0002_325.0, 1, !dbg !41
  br i1 %87, label %L.LB1_323, label %L.LB1_311, !dbg !41

L.LB1_317:                                        ; preds = %L.LB1_315
  %88 = mul nsw i32 %4, %1, !dbg !42
  %89 = add i32 %4, -1, !dbg !43
  %90 = add i32 %89, %88, !dbg !43
  %91 = sdiv i32 %90, %4, !dbg !43
  %92 = icmp slt i32 %91, 1, !dbg !43
  br i1 %92, label %L.LB1_311, label %L.LB1_327.preheader, !dbg !43

L.LB1_327.preheader:                              ; preds = %L.LB1_317
  %93 = bitcast i64* %da to double*
  %94 = load double, double* %93, align 8, !tbaa !25
  %95 = getelementptr i64, i64* %dx, i64 -1
  %96 = sext i32 %4 to i64, !dbg !44
  br label %L.LB1_327, !dbg !44

L.LB1_327:                                        ; preds = %L.LB1_327, %L.LB1_327.preheader
  %indvars.iv7 = phi i64 [ 1, %L.LB1_327.preheader ], [ %indvars.iv.next8, %L.LB1_327 ]
  %.dY0003_329.0 = phi i32 [ %91, %L.LB1_327.preheader ], [ %101, %L.LB1_327 ]
  %97 = getelementptr i64, i64* %95, i64 %indvars.iv7, !dbg !44
  %98 = bitcast i64* %97 to double*, !dbg !44
  %99 = load double, double* %98, align 8, !dbg !44, !tbaa !28
  %100 = fmul fast double %99, %94, !dbg !44
  store double %100, double* %98, align 8, !dbg !44, !tbaa !28
  %indvars.iv.next8 = add nsw i64 %indvars.iv7, %96, !dbg !45
  %101 = add nsw i32 %.dY0003_329.0, -1, !dbg !45
  %102 = icmp sgt i32 %.dY0003_329.0, 1, !dbg !45
  br i1 %102, label %L.LB1_327, label %L.LB1_311, !dbg !45

L.LB1_311:                                        ; preds = %L.LB1_327, %L.LB1_317, %L.LB1_323, %L.LB1_318, %L.LB1_320, %L.LB1_375, %L.entry
  ret void, !dbg !46
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dscal.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dscal", scope: !2, file: !3, line: 80, type: !6, scopeLine: 80, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !10, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 64, elements: !11)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 103, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 80, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !{!20, !20, i64 0}
!20 = !{!"t1.4", !17, i64 0}
!21 = !DILocation(line: 104, column: 1, scope: !14)
!22 = !DILocation(line: 111, column: 1, scope: !14)
!23 = !DILocation(line: 112, column: 1, scope: !14)
!24 = !DILocation(line: 113, column: 1, scope: !14)
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.9", !17, i64 0}
!27 = !DILocation(line: 114, column: 1, scope: !14)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.b", !17, i64 0}
!30 = distinct !{!30, !31}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !DILocation(line: 115, column: 1, scope: !14)
!33 = distinct !{!33, !34, !31}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
!35 = !DILocation(line: 116, column: 1, scope: !14)
!36 = !DILocation(line: 118, column: 1, scope: !14)
!37 = !DILocation(line: 119, column: 1, scope: !14)
!38 = !DILocation(line: 120, column: 1, scope: !14)
!39 = !DILocation(line: 122, column: 1, scope: !14)
!40 = !DILocation(line: 124, column: 1, scope: !14)
!41 = !DILocation(line: 125, column: 1, scope: !14)
!42 = !DILocation(line: 130, column: 1, scope: !14)
!43 = !DILocation(line: 131, column: 1, scope: !14)
!44 = !DILocation(line: 132, column: 1, scope: !14)
!45 = !DILocation(line: 133, column: 1, scope: !14)
!46 = !DILocation(line: 136, column: 1, scope: !14)
