; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/56.bc'
source_filename = "/tmp/sswap-923c59.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @sswap_(i64* nocapture readonly %n, i64* nocapture %sx, i64* nocapture readonly %incx, i64* nocapture %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !13
  %1 = bitcast i64* %sx to i8*
  %2 = bitcast i64* %sy to i8*
  %3 = load i32, i32* %0, align 4, !dbg !13, !tbaa !15
  %4 = icmp slt i32 %3, 1, !dbg !13
  br i1 %4, label %L.LB1_313, label %L.LB1_369, !dbg !13

L.LB1_369:                                        ; preds = %L.entry
  %5 = bitcast i64* %incx to i32*, !dbg !19
  %6 = load i32, i32* %5, align 4, !dbg !19, !tbaa !20
  %7 = icmp eq i32 %6, 1, !dbg !19
  br i1 %7, label %L.LB1_370, label %L.LB1_319, !dbg !19

L.LB1_370:                                        ; preds = %L.LB1_369
  %8 = bitcast i64* %incy to i32*, !dbg !19
  %9 = load i32, i32* %8, align 4, !dbg !19, !tbaa !22
  %10 = icmp eq i32 %9, 1, !dbg !19
  br i1 %10, label %L.LB1_371, label %L.LB1_329, !dbg !19

L.LB1_371:                                        ; preds = %L.LB1_370
  %11 = sext i32 %3 to i64, !dbg !24
  %12 = mul nsw i64 %11, 1431655766, !dbg !24
  %13 = lshr i64 %12, 32, !dbg !24
  %14 = trunc i64 %13 to i32, !dbg !24
  %15 = lshr i32 %3, 31
  %16 = sub nsw i32 %14, %15, !dbg !24
  %17 = mul i32 %16, -3, !dbg !24
  %18 = add i32 %17, %3, !dbg !24
  %19 = icmp eq i32 %18, 0, !dbg !25
  br i1 %19, label %L.LB1_320, label %L.LB1_372, !dbg !25

L.LB1_372:                                        ; preds = %L.LB1_371
  %20 = icmp slt i32 %18, 1, !dbg !26
  br i1 %20, label %L.LB1_322, label %L.LB1_321.preheader, !dbg !26

L.LB1_321.preheader:                              ; preds = %L.LB1_372
  %21 = getelementptr i8, i8* %1, i64 -4
  %22 = bitcast i8* %21 to float*
  %23 = getelementptr i8, i8* %2, i64 -4
  %24 = bitcast i8* %23 to float*
  %25 = xor i32 %18, -1, !dbg !27
  %26 = icmp sgt i32 %25, -2, !dbg !27
  %smax = select i1 %26, i32 %25, i32 -2, !dbg !27
  %27 = add i32 %3, %smax, !dbg !27
  %28 = ashr i32 %3, 31, !dbg !27
  %29 = and i32 %28, 3, !dbg !27
  %30 = add i32 %27, %29, !dbg !27
  %31 = add i32 %30, 1, !dbg !27
  %32 = mul i32 %14, -3, !dbg !27
  %33 = add i32 %31, %32, !dbg !27
  %34 = zext i32 %33 to i64, !dbg !27
  %35 = add nuw nsw i64 %34, 1, !dbg !27
  %min.iters.check = icmp ult i64 %35, 8, !dbg !27
  br i1 %min.iters.check, label %L.LB1_321.preheader28, label %vector.ph, !dbg !27

vector.ph:                                        ; preds = %L.LB1_321.preheader
  %36 = add i32 %33, 1, !dbg !27
  %37 = and i32 %36, 7, !dbg !27
  %n.mod.vf = zext i32 %37 to i64, !dbg !27
  %n.vec = sub nsw i64 %35, %n.mod.vf, !dbg !27
  %ind.end = add nsw i64 %n.vec, 1, !dbg !27
  %cast.crd = trunc i64 %n.vec to i32, !dbg !27
  %ind.end18 = sub i32 %18, %cast.crd, !dbg !27
  br label %vector.body, !dbg !27

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %38 = getelementptr float, float* %22, i64 %offset.idx, !dbg !27
  %39 = bitcast float* %38 to <4 x i32>*, !dbg !27
  %wide.load = load <4 x i32>, <4 x i32>* %39, align 4, !dbg !27, !tbaa !28
  %40 = getelementptr float, float* %38, i64 4, !dbg !27
  %41 = bitcast float* %40 to <4 x i32>*, !dbg !27
  %wide.load25 = load <4 x i32>, <4 x i32>* %41, align 4, !dbg !27, !tbaa !28
  %42 = getelementptr float, float* %24, i64 %offset.idx, !dbg !30
  %43 = bitcast float* %42 to <4 x i32>*, !dbg !30
  %wide.load26 = load <4 x i32>, <4 x i32>* %43, align 4, !dbg !30, !tbaa !31
  %44 = getelementptr float, float* %42, i64 4, !dbg !30
  %45 = bitcast float* %44 to <4 x i32>*, !dbg !30
  %wide.load27 = load <4 x i32>, <4 x i32>* %45, align 4, !dbg !30, !tbaa !31
  %46 = bitcast float* %38 to <4 x i32>*, !dbg !30
  store <4 x i32> %wide.load26, <4 x i32>* %46, align 4, !dbg !30, !tbaa !28
  %47 = bitcast float* %40 to <4 x i32>*, !dbg !30
  store <4 x i32> %wide.load27, <4 x i32>* %47, align 4, !dbg !30, !tbaa !28
  %48 = bitcast float* %42 to <4 x i32>*, !dbg !33
  store <4 x i32> %wide.load, <4 x i32>* %48, align 4, !dbg !33, !tbaa !31
  %49 = bitcast float* %44 to <4 x i32>*, !dbg !33
  store <4 x i32> %wide.load25, <4 x i32>* %49, align 4, !dbg !33, !tbaa !31
  %index.next = add i64 %index, 8
  %50 = icmp eq i64 %index.next, %n.vec
  br i1 %50, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %37, 0
  br i1 %cmp.n, label %L.LB1_322, label %L.LB1_321.preheader28, !dbg !27

L.LB1_321.preheader28:                            ; preds = %middle.block, %L.LB1_321.preheader
  %indvars.iv8.ph = phi i64 [ 1, %L.LB1_321.preheader ], [ %ind.end, %middle.block ]
  %.dY0001_323.0.ph = phi i32 [ %18, %L.LB1_321.preheader ], [ %ind.end18, %middle.block ]
  br label %L.LB1_321, !dbg !27

L.LB1_321:                                        ; preds = %L.LB1_321, %L.LB1_321.preheader28
  %indvars.iv8 = phi i64 [ %indvars.iv.next9, %L.LB1_321 ], [ %indvars.iv8.ph, %L.LB1_321.preheader28 ]
  %.dY0001_323.0 = phi i32 [ %57, %L.LB1_321 ], [ %.dY0001_323.0.ph, %L.LB1_321.preheader28 ]
  %51 = getelementptr float, float* %22, i64 %indvars.iv8, !dbg !27
  %52 = bitcast float* %51 to i32*, !dbg !27
  %53 = load i32, i32* %52, align 4, !dbg !27, !tbaa !28
  %54 = getelementptr float, float* %24, i64 %indvars.iv8, !dbg !30
  %55 = bitcast float* %54 to i32*, !dbg !30
  %56 = load i32, i32* %55, align 4, !dbg !30, !tbaa !31
  store i32 %56, i32* %52, align 4, !dbg !30, !tbaa !28
  store i32 %53, i32* %55, align 4, !dbg !33, !tbaa !31
  %indvars.iv.next9 = add nuw nsw i64 %indvars.iv8, 1, !dbg !36
  %57 = add nsw i32 %.dY0001_323.0, -1, !dbg !36
  %58 = icmp sgt i32 %.dY0001_323.0, 1, !dbg !36
  br i1 %58, label %L.LB1_321, label %L.LB1_322, !dbg !36, !llvm.loop !37

L.LB1_322:                                        ; preds = %L.LB1_321, %middle.block, %L.LB1_372
  %59 = icmp slt i32 %3, 3, !dbg !39
  br i1 %59, label %L.LB1_313, label %L.LB1_320, !dbg !39

L.LB1_320:                                        ; preds = %L.LB1_322, %L.LB1_371
  %60 = add nsw i32 %18, 1, !dbg !40
  %61 = sub nsw i32 %3, %60, !dbg !41
  %62 = sext i32 %61 to i64, !dbg !41
  %63 = mul nsw i64 %62, 1431655766, !dbg !41
  %64 = add i64 %63, 4294967298, !dbg !41
  %65 = lshr i64 %64, 32, !dbg !41
  %66 = trunc i64 %65 to i32, !dbg !41
  %67 = add nsw i32 %61, 3, !dbg !41
  %68 = ashr i32 %67, 31, !dbg !41
  %69 = sub nsw i32 %66, %68, !dbg !41
  %70 = icmp slt i32 %69, 1, !dbg !41
  br i1 %70, label %L.LB1_313, label %L.LB1_325.preheader, !dbg !41

L.LB1_325.preheader:                              ; preds = %L.LB1_320
  %71 = getelementptr i8, i8* %1, i64 -4
  %72 = bitcast i8* %71 to float*
  %73 = getelementptr i8, i8* %2, i64 -4
  %74 = bitcast i8* %73 to float*
  %75 = bitcast i64* %sx to float*
  %76 = bitcast i64* %sy to float*
  %77 = getelementptr i8, i8* %1, i64 4
  %78 = bitcast i8* %77 to float*
  %79 = getelementptr i8, i8* %2, i64 4
  %80 = bitcast i8* %79 to float*
  %81 = sext i32 %60 to i64, !dbg !42
  br label %L.LB1_325, !dbg !42

L.LB1_325:                                        ; preds = %L.LB1_325, %L.LB1_325.preheader
  %indvars.iv = phi i64 [ %81, %L.LB1_325.preheader ], [ %indvars.iv.next, %L.LB1_325 ]
  %.dY0002_327.0 = phi i32 [ %69, %L.LB1_325.preheader ], [ %100, %L.LB1_325 ]
  %82 = getelementptr float, float* %72, i64 %indvars.iv, !dbg !42
  %83 = bitcast float* %82 to i32*, !dbg !42
  %84 = load i32, i32* %83, align 4, !dbg !42, !tbaa !28
  %85 = getelementptr float, float* %74, i64 %indvars.iv, !dbg !43
  %86 = bitcast float* %85 to i32*, !dbg !43
  %87 = load i32, i32* %86, align 4, !dbg !43, !tbaa !31
  store i32 %87, i32* %83, align 4, !dbg !43, !tbaa !28
  store i32 %84, i32* %86, align 4, !dbg !44, !tbaa !31
  %88 = getelementptr float, float* %75, i64 %indvars.iv, !dbg !45
  %89 = bitcast float* %88 to i32*, !dbg !45
  %90 = load i32, i32* %89, align 4, !dbg !45, !tbaa !28
  %91 = getelementptr float, float* %76, i64 %indvars.iv, !dbg !46
  %92 = bitcast float* %91 to i32*, !dbg !46
  %93 = load i32, i32* %92, align 4, !dbg !46, !tbaa !31
  store i32 %93, i32* %89, align 4, !dbg !46, !tbaa !28
  store i32 %90, i32* %92, align 4, !dbg !47, !tbaa !31
  %94 = getelementptr float, float* %78, i64 %indvars.iv, !dbg !48
  %95 = bitcast float* %94 to i32*, !dbg !48
  %96 = load i32, i32* %95, align 4, !dbg !48, !tbaa !28
  %97 = getelementptr float, float* %80, i64 %indvars.iv, !dbg !49
  %98 = bitcast float* %97 to i32*, !dbg !49
  %99 = load i32, i32* %98, align 4, !dbg !49, !tbaa !31
  store i32 %99, i32* %95, align 4, !dbg !49, !tbaa !28
  store i32 %96, i32* %98, align 4, !dbg !50, !tbaa !31
  %indvars.iv.next = add nsw i64 %indvars.iv, 3, !dbg !51
  %100 = add nsw i32 %.dY0002_327.0, -1, !dbg !51
  %101 = icmp sgt i32 %.dY0002_327.0, 1, !dbg !51
  br i1 %101, label %L.LB1_325, label %L.LB1_313, !dbg !51

L.LB1_319:                                        ; preds = %L.LB1_369
  %102 = icmp sgt i32 %6, -1, !dbg !52
  br i1 %102, label %L.LB1_329, label %L.LB1_373, !dbg !52

L.LB1_373:                                        ; preds = %L.LB1_319
  %103 = sub nsw i32 1, %3, !dbg !52
  %104 = mul nsw i32 %6, %103, !dbg !52
  %105 = add nsw i32 %104, 1, !dbg !52
  %phitmp = sext i32 %105 to i64
  br label %L.LB1_329

L.LB1_329:                                        ; preds = %L.LB1_373, %L.LB1_319, %L.LB1_370
  %ix_307.0 = phi i64 [ 1, %L.LB1_319 ], [ %phitmp, %L.LB1_373 ], [ 1, %L.LB1_370 ]
  %106 = bitcast i64* %incy to i32*, !dbg !53
  %107 = load i32, i32* %106, align 4, !dbg !53, !tbaa !22
  %108 = icmp sgt i32 %107, -1, !dbg !53
  br i1 %108, label %L.LB1_330, label %L.LB1_374, !dbg !53

L.LB1_374:                                        ; preds = %L.LB1_329
  %109 = sub nsw i32 1, %3, !dbg !53
  %110 = mul nsw i32 %107, %109, !dbg !53
  %111 = add nsw i32 %110, 1, !dbg !53
  %phitmp14 = sext i32 %111 to i64
  br label %L.LB1_330

L.LB1_330:                                        ; preds = %L.LB1_374, %L.LB1_329
  %iy_308.0 = phi i64 [ 1, %L.LB1_329 ], [ %phitmp14, %L.LB1_374 ]
  %112 = getelementptr i8, i8* %1, i64 -4
  %113 = bitcast i8* %112 to float*
  %114 = getelementptr i8, i8* %2, i64 -4
  %115 = bitcast i8* %114 to float*
  %116 = sext i32 %6 to i64, !dbg !54
  %117 = sext i32 %107 to i64, !dbg !54
  br label %L.LB1_331, !dbg !54

L.LB1_331:                                        ; preds = %L.LB1_331, %L.LB1_330
  %indvars.iv12 = phi i64 [ %iy_308.0, %L.LB1_330 ], [ %indvars.iv.next13, %L.LB1_331 ]
  %indvars.iv10 = phi i64 [ %ix_307.0, %L.LB1_330 ], [ %indvars.iv.next11, %L.LB1_331 ]
  %.dY0003_333.0 = phi i32 [ %3, %L.LB1_330 ], [ %124, %L.LB1_331 ]
  %118 = getelementptr float, float* %113, i64 %indvars.iv10, !dbg !55
  %119 = bitcast float* %118 to i32*, !dbg !55
  %120 = load i32, i32* %119, align 4, !dbg !55, !tbaa !28
  %121 = getelementptr float, float* %115, i64 %indvars.iv12, !dbg !56
  %122 = bitcast float* %121 to i32*, !dbg !56
  %123 = load i32, i32* %122, align 4, !dbg !56, !tbaa !31
  store i32 %123, i32* %119, align 4, !dbg !56, !tbaa !28
  store i32 %120, i32* %122, align 4, !dbg !57, !tbaa !31
  %indvars.iv.next11 = add i64 %indvars.iv10, %116, !dbg !58
  %indvars.iv.next13 = add i64 %indvars.iv12, %117, !dbg !59
  %124 = add nsw i32 %.dY0003_333.0, -1, !dbg !60
  %125 = icmp sgt i32 %.dY0003_333.0, 1, !dbg !60
  br i1 %125, label %L.LB1_331, label %L.LB1_313, !dbg !60

L.LB1_313:                                        ; preds = %L.LB1_331, %L.LB1_325, %L.LB1_320, %L.LB1_322, %L.entry
  ret void, !dbg !61
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sswap.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sswap", scope: !2, file: !3, line: 83, type: !6, scopeLine: 83, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !11)
!10 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DILocation(line: 106, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 83, column: 1)
!15 = !{!16, !16, i64 0}
!16 = !{!"t1.2", !17, i64 0}
!17 = !{!"unlimited ptr", !18, i64 0}
!18 = !{!"Flang FAA 1"}
!19 = !DILocation(line: 107, column: 1, scope: !14)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.4", !17, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"t1.6", !17, i64 0}
!24 = !DILocation(line: 114, column: 1, scope: !14)
!25 = !DILocation(line: 115, column: 1, scope: !14)
!26 = !DILocation(line: 116, column: 1, scope: !14)
!27 = !DILocation(line: 117, column: 1, scope: !14)
!28 = !{!29, !29, i64 0}
!29 = !{!"t1.b", !17, i64 0}
!30 = !DILocation(line: 118, column: 1, scope: !14)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.f", !17, i64 0}
!33 = !DILocation(line: 119, column: 1, scope: !14)
!34 = distinct !{!34, !35}
!35 = !{!"llvm.loop.isvectorized", i32 1}
!36 = !DILocation(line: 120, column: 1, scope: !14)
!37 = distinct !{!37, !38, !35}
!38 = !{!"llvm.loop.unroll.runtime.disable"}
!39 = !DILocation(line: 121, column: 1, scope: !14)
!40 = !DILocation(line: 123, column: 1, scope: !14)
!41 = !DILocation(line: 124, column: 1, scope: !14)
!42 = !DILocation(line: 125, column: 1, scope: !14)
!43 = !DILocation(line: 126, column: 1, scope: !14)
!44 = !DILocation(line: 127, column: 1, scope: !14)
!45 = !DILocation(line: 128, column: 1, scope: !14)
!46 = !DILocation(line: 129, column: 1, scope: !14)
!47 = !DILocation(line: 130, column: 1, scope: !14)
!48 = !DILocation(line: 131, column: 1, scope: !14)
!49 = !DILocation(line: 132, column: 1, scope: !14)
!50 = !DILocation(line: 133, column: 1, scope: !14)
!51 = !DILocation(line: 134, column: 1, scope: !14)
!52 = !DILocation(line: 142, column: 1, scope: !14)
!53 = !DILocation(line: 143, column: 1, scope: !14)
!54 = !DILocation(line: 144, column: 1, scope: !14)
!55 = !DILocation(line: 145, column: 1, scope: !14)
!56 = !DILocation(line: 146, column: 1, scope: !14)
!57 = !DILocation(line: 147, column: 1, scope: !14)
!58 = !DILocation(line: 148, column: 1, scope: !14)
!59 = !DILocation(line: 149, column: 1, scope: !14)
!60 = !DILocation(line: 150, column: 1, scope: !14)
!61 = !DILocation(line: 153, column: 1, scope: !14)
