; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/199.bc'
source_filename = "/tmp/dsdot-f6d98d.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind readonly
define double @dsdot_(i64* nocapture readonly %n, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture readonly %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !15
  %1 = load i32, i32* %0, align 4, !dbg !15, !tbaa !17
  %2 = icmp slt i32 %1, 1, !dbg !15
  br i1 %2, label %L.LB1_310, label %L.LB1_352, !dbg !15

L.LB1_352:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !21
  %4 = load i32, i32* %3, align 4, !dbg !21, !tbaa !22
  %5 = bitcast i64* %incy to i32*, !dbg !21
  %6 = load i32, i32* %5, align 4, !dbg !21, !tbaa !24
  %7 = icmp ne i32 %4, %6, !dbg !21
  %8 = icmp slt i32 %4, 1, !dbg !21
  %or.cond = or i1 %8, %7, !dbg !21
  br i1 %or.cond, label %L.LB1_316, label %L.LB1_354, !dbg !21

L.LB1_354:                                        ; preds = %L.LB1_352
  %9 = mul nsw i32 %4, %1, !dbg !26
  %10 = add i32 %4, -1, !dbg !27
  %11 = add i32 %10, %9, !dbg !27
  %12 = sdiv i32 %11, %4, !dbg !27
  %13 = icmp slt i32 %12, 1, !dbg !27
  br i1 %13, label %L.LB1_310, label %L.LB1_317.preheader, !dbg !27

L.LB1_317.preheader:                              ; preds = %L.LB1_354
  %14 = bitcast i64* %sy to i8*
  %15 = getelementptr i8, i8* %14, i64 -4
  %16 = bitcast i8* %15 to float*
  %17 = bitcast i64* %sx to i8*
  %18 = getelementptr i8, i8* %17, i64 -4
  %19 = bitcast i8* %18 to float*
  %20 = sext i32 %4 to i64, !dbg !28
  br label %L.LB1_317, !dbg !28

L.LB1_317:                                        ; preds = %L.LB1_317, %L.LB1_317.preheader
  %indvars.iv11 = phi i64 [ 1, %L.LB1_317.preheader ], [ %indvars.iv.next12, %L.LB1_317 ]
  %.dY0001_319.0 = phi i32 [ %12, %L.LB1_317.preheader ], [ %29, %L.LB1_317 ]
  %dsdot_303.0 = phi double [ 0.000000e+00, %L.LB1_317.preheader ], [ %28, %L.LB1_317 ]
  %21 = getelementptr float, float* %16, i64 %indvars.iv11, !dbg !28
  %22 = load float, float* %21, align 4, !dbg !28, !tbaa !29
  %23 = fpext float %22 to double, !dbg !28
  %24 = getelementptr float, float* %19, i64 %indvars.iv11, !dbg !28
  %25 = load float, float* %24, align 4, !dbg !28, !tbaa !31
  %26 = fpext float %25 to double, !dbg !28
  %27 = fmul double %23, %26, !dbg !28
  %28 = fadd double %dsdot_303.0, %27, !dbg !28
  %indvars.iv.next12 = add nsw i64 %indvars.iv11, %20, !dbg !33
  %29 = add nsw i32 %.dY0001_319.0, -1, !dbg !33
  %30 = icmp sgt i32 %.dY0001_319.0, 1, !dbg !33
  br i1 %30, label %L.LB1_317, label %L.LB1_310, !dbg !33

L.LB1_316:                                        ; preds = %L.LB1_352
  %31 = icmp sgt i32 %4, -1, !dbg !34
  br i1 %31, label %L.LB1_322, label %L.LB1_355, !dbg !34

L.LB1_355:                                        ; preds = %L.LB1_316
  %32 = sub nsw i32 1, %1, !dbg !34
  %33 = mul nsw i32 %4, %32, !dbg !34
  %34 = add nsw i32 %33, 1, !dbg !34
  %phitmp = sext i32 %34 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_355, %L.LB1_316
  %kx_307.0 = phi i64 [ 1, %L.LB1_316 ], [ %phitmp, %L.LB1_355 ]
  %35 = icmp sgt i32 %6, -1, !dbg !35
  br i1 %35, label %L.LB1_323, label %L.LB1_356, !dbg !35

L.LB1_356:                                        ; preds = %L.LB1_322
  %36 = sub nsw i32 1, %1, !dbg !35
  %37 = mul nsw i32 %6, %36, !dbg !35
  %38 = add nsw i32 %37, 1, !dbg !35
  %phitmp13 = sext i32 %38 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_356, %L.LB1_322
  %ky_308.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp13, %L.LB1_356 ]
  %39 = bitcast i64* %sy to i8*
  %40 = getelementptr i8, i8* %39, i64 -4
  %41 = bitcast i8* %40 to float*
  %42 = bitcast i64* %sx to i8*
  %43 = getelementptr i8, i8* %42, i64 -4
  %44 = bitcast i8* %43 to float*
  %45 = sext i32 %4 to i64, !dbg !36
  %46 = sext i32 %6 to i64, !dbg !36
  br label %L.LB1_324, !dbg !36

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv9 = phi i64 [ %ky_308.0, %L.LB1_323 ], [ %indvars.iv.next10, %L.LB1_324 ]
  %indvars.iv = phi i64 [ %kx_307.0, %L.LB1_323 ], [ %indvars.iv.next, %L.LB1_324 ]
  %dsdot_303.1 = phi double [ 0.000000e+00, %L.LB1_323 ], [ %54, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %1, %L.LB1_323 ], [ %55, %L.LB1_324 ]
  %47 = getelementptr float, float* %41, i64 %indvars.iv9, !dbg !37
  %48 = load float, float* %47, align 4, !dbg !37, !tbaa !29
  %49 = fpext float %48 to double, !dbg !37
  %50 = getelementptr float, float* %44, i64 %indvars.iv, !dbg !37
  %51 = load float, float* %50, align 4, !dbg !37, !tbaa !31
  %52 = fpext float %51 to double, !dbg !37
  %53 = fmul double %49, %52, !dbg !37
  %54 = fadd double %dsdot_303.1, %53, !dbg !37
  %indvars.iv.next = add i64 %indvars.iv, %45, !dbg !38
  %indvars.iv.next10 = add i64 %indvars.iv9, %46, !dbg !39
  %55 = add nsw i32 %.dY0002_326.0, -1, !dbg !40
  %56 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !40
  br i1 %56, label %L.LB1_324, label %L.LB1_310, !dbg !40

L.LB1_310:                                        ; preds = %L.LB1_324, %L.LB1_317, %L.LB1_354, %L.entry
  %dsdot_303.2 = phi double [ 0.000000e+00, %L.entry ], [ 0.000000e+00, %L.LB1_354 ], [ %54, %L.LB1_324 ], [ %28, %L.LB1_317 ]
  ret double %dsdot_303.2, !dbg !41
}

attributes #0 = { norecurse nounwind readonly }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "dsdot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "dsdot", scope: !2, file: !3, line: 120, type: !6, scopeLine: 120, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !11, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, align: 32, elements: !13)
!12 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!13 = !{!14}
!14 = !DISubrange(count: 0, lowerBound: 1)
!15 = !DILocation(line: 148, column: 1, scope: !16)
!16 = !DILexicalBlock(scope: !5, file: !3, line: 120, column: 1)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.3", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !DILocation(line: 149, column: 1, scope: !16)
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.7", !19, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"t1.5", !19, i64 0}
!26 = !DILocation(line: 153, column: 1, scope: !16)
!27 = !DILocation(line: 154, column: 1, scope: !16)
!28 = !DILocation(line: 155, column: 1, scope: !16)
!29 = !{!30, !30, i64 0}
!30 = !{!"t1.d", !19, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.10", !19, i64 0}
!33 = !DILocation(line: 156, column: 1, scope: !16)
!34 = !DILocation(line: 163, column: 1, scope: !16)
!35 = !DILocation(line: 164, column: 1, scope: !16)
!36 = !DILocation(line: 165, column: 1, scope: !16)
!37 = !DILocation(line: 166, column: 1, scope: !16)
!38 = !DILocation(line: 167, column: 1, scope: !16)
!39 = !DILocation(line: 168, column: 1, scope: !16)
!40 = !DILocation(line: 169, column: 1, scope: !16)
!41 = !DILocation(line: 172, column: 1, scope: !16)
