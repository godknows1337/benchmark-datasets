; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/242.bc'
source_filename = "/tmp/csrot-b42831.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind
define void @csrot_(i64* nocapture readonly %n, i64* nocapture %cx, i64* nocapture readonly %incx, i64* nocapture %cy, i64* nocapture readonly %incy, i64* nocapture readonly %c, i64* nocapture readonly %s) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %n to i32*, !dbg !14
  %cx58 = ptrtoint i64* %cx to i64
  %cx52 = bitcast i64* %cx to i8*
  %cy48 = ptrtoint i64* %cy to i64
  %cy46 = bitcast i64* %cy to i8*
  %1 = load i32, i32* %0, align 4, !dbg !14, !tbaa !16
  %2 = icmp slt i32 %1, 1, !dbg !14
  br i1 %2, label %L.LB1_311, label %L.LB1_354, !dbg !14

L.LB1_354:                                        ; preds = %L.entry
  %3 = bitcast i64* %incx to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp eq i32 %4, 1, !dbg !20
  br i1 %5, label %L.LB1_355, label %L.LB1_317, !dbg !20

L.LB1_355:                                        ; preds = %L.LB1_354
  %6 = bitcast i64* %incy to i32*, !dbg !20
  %7 = load i32, i32* %6, align 4, !dbg !20, !tbaa !23
  %8 = icmp eq i32 %7, 1, !dbg !20
  br i1 %8, label %L.LB1_356, label %L.LB1_322, !dbg !20

L.LB1_356:                                        ; preds = %L.LB1_355
  %9 = getelementptr i64, i64* %cy, i64 -1
  %10 = bitcast i64* %s to float*
  %11 = load float, float* %10, align 4, !tbaa !25
  %12 = getelementptr i64, i64* %cx, i64 -1
  %13 = bitcast i64* %c to float*
  %14 = load float, float* %13, align 4, !tbaa !27
  %15 = xor i32 %1, -1, !dbg !29
  %16 = icmp sgt i32 %15, -2, !dbg !29
  %smax = select i1 %16, i32 %15, i32 -2, !dbg !29
  %17 = add i32 %1, %smax, !dbg !29
  %18 = add i32 %17, 1, !dbg !29
  %19 = zext i32 %18 to i64, !dbg !29
  %20 = add nuw nsw i64 %19, 1, !dbg !29
  %min.iters.check = icmp ult i64 %20, 4, !dbg !29
  br i1 %min.iters.check, label %L.LB1_318.preheader, label %vector.scevcheck, !dbg !29

vector.scevcheck:                                 ; preds = %L.LB1_356
  %21 = xor i32 %1, -1, !dbg !29
  %22 = icmp sgt i32 %21, -2, !dbg !29
  %smax45 = select i1 %22, i32 %21, i32 -2, !dbg !29
  %23 = add i32 %1, %smax45, !dbg !29
  %24 = add i32 %23, 1, !dbg !29
  %uglygep = getelementptr i8, i8* %cy46, i64 4, !dbg !29
  %uglygep47 = ptrtoint i8* %uglygep to i64
  %25 = zext i32 %24 to i64, !dbg !29
  %mul = shl nuw nsw i64 %25, 3, !dbg !29
  %26 = add i64 %mul, %uglygep47, !dbg !29
  %27 = icmp ult i64 %26, %uglygep47, !dbg !29
  %28 = zext i32 %24 to i64, !dbg !29
  %mul49 = shl nuw nsw i64 %28, 3, !dbg !29
  %29 = add i64 %mul49, %cy48, !dbg !29
  %30 = icmp ult i64 %29, %cy48, !dbg !29
  %31 = or i1 %27, %30, !dbg !29
  %uglygep53 = getelementptr i8, i8* %cx52, i64 4, !dbg !29
  %uglygep5354 = ptrtoint i8* %uglygep53 to i64
  %32 = zext i32 %24 to i64, !dbg !29
  %mul55 = shl nuw nsw i64 %32, 3, !dbg !29
  %33 = add i64 %mul55, %uglygep5354, !dbg !29
  %34 = icmp ult i64 %33, %uglygep5354, !dbg !29
  %35 = or i1 %31, %34, !dbg !29
  %36 = zext i32 %24 to i64, !dbg !29
  %mul59 = shl nuw nsw i64 %36, 3, !dbg !29
  %37 = add i64 %mul59, %cx58, !dbg !29
  %38 = icmp ult i64 %37, %cx58, !dbg !29
  %39 = or i1 %35, %38, !dbg !29
  br i1 %39, label %L.LB1_318.preheader, label %vector.ph, !dbg !29

vector.ph:                                        ; preds = %vector.scevcheck
  %40 = add i32 %17, 2, !dbg !29
  %41 = and i32 %40, 3, !dbg !29
  %n.mod.vf = zext i32 %41 to i64, !dbg !29
  %n.vec = sub nsw i64 %20, %n.mod.vf, !dbg !29
  %ind.end = add nsw i64 %n.vec, 1, !dbg !29
  %cast.crd = trunc i64 %n.vec to i32, !dbg !29
  %ind.end63 = sub i32 %1, %cast.crd, !dbg !29
  %broadcast.splatinsert69 = insertelement <4 x float> undef, float %11, i32 0, !dbg !29
  %broadcast.splat70 = shufflevector <4 x float> %broadcast.splatinsert69, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !29
  %broadcast.splatinsert74 = insertelement <4 x float> undef, float %14, i32 0, !dbg !29
  %broadcast.splat75 = shufflevector <4 x float> %broadcast.splatinsert74, <4 x float> undef, <4 x i32> zeroinitializer, !dbg !29
  br label %vector.body, !dbg !29

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = or i64 %index, 1
  %42 = getelementptr i64, i64* %9, i64 %offset.idx, !dbg !30
  %43 = bitcast i64* %42 to <{ float, float }>*, !dbg !30
  %44 = bitcast i64* %42 to <8 x float>*, !dbg !30
  %wide.vec = load <8 x float>, <8 x float>* %44, align 1, !dbg !30, !tbaa !31
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !30
  %strided.vec68 = shufflevector <8 x float> %wide.vec, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !30
  %45 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %43, i64 0, i32 1, !dbg !30
  %46 = fmul fast <4 x float> %broadcast.splat70, %strided.vec, !dbg !30
  %47 = fmul fast <4 x float> %broadcast.splat70, %strided.vec68, !dbg !30
  %48 = getelementptr i64, i64* %12, i64 %offset.idx, !dbg !30
  %49 = bitcast i64* %48 to <{ float, float }>*, !dbg !30
  %50 = bitcast i64* %48 to <8 x float>*, !dbg !30
  %wide.vec71 = load <8 x float>, <8 x float>* %50, align 1, !dbg !30, !tbaa !33
  %strided.vec72 = shufflevector <8 x float> %wide.vec71, <8 x float> undef, <4 x i32> <i32 0, i32 2, i32 4, i32 6>, !dbg !30
  %strided.vec73 = shufflevector <8 x float> %wide.vec71, <8 x float> undef, <4 x i32> <i32 1, i32 3, i32 5, i32 7>, !dbg !30
  %51 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %49, i64 0, i32 1, !dbg !30
  %52 = fmul fast <4 x float> %broadcast.splat75, %strided.vec72, !dbg !30
  %53 = fmul fast <4 x float> %broadcast.splat75, %strided.vec73, !dbg !30
  %54 = fadd fast <4 x float> %52, %46, !dbg !30
  %55 = fadd fast <4 x float> %53, %47, !dbg !30
  %56 = fmul fast <4 x float> %broadcast.splat75, %strided.vec, !dbg !35
  %57 = fmul fast <4 x float> %broadcast.splat75, %strided.vec68, !dbg !35
  %58 = fmul fast <4 x float> %strided.vec72, %broadcast.splat70, !dbg !35
  %59 = fmul fast <4 x float> %strided.vec73, %broadcast.splat70, !dbg !35
  %60 = fsub fast <4 x float> %56, %58, !dbg !35
  %61 = fsub fast <4 x float> %57, %59, !dbg !35
  %62 = getelementptr float, float* %45, i64 -1, !dbg !30
  %63 = bitcast float* %62 to <8 x float>*, !dbg !30
  %interleaved.vec = shufflevector <4 x float> %60, <4 x float> %61, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !35
  store <8 x float> %interleaved.vec, <8 x float>* %63, align 4, !dbg !35, !tbaa !31
  %64 = getelementptr float, float* %51, i64 -1, !dbg !30
  %65 = bitcast float* %64 to <8 x float>*, !dbg !30
  %interleaved.vec76 = shufflevector <4 x float> %54, <4 x float> %55, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>, !dbg !36
  store <8 x float> %interleaved.vec76, <8 x float>* %65, align 4, !dbg !36, !tbaa !33
  %index.next = add i64 %index, 4
  %66 = icmp eq i64 %index.next, %n.vec
  br i1 %66, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %41, 0
  br i1 %cmp.n, label %L.LB1_311, label %L.LB1_318.preheader, !dbg !29

L.LB1_318.preheader:                              ; preds = %middle.block, %vector.scevcheck, %L.LB1_356
  %indvars.iv.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %L.LB1_356 ], [ %ind.end, %middle.block ]
  %.dY0001_320.0.ph = phi i32 [ %1, %vector.scevcheck ], [ %1, %L.LB1_356 ], [ %ind.end63, %middle.block ]
  br label %L.LB1_318, !dbg !30

L.LB1_318:                                        ; preds = %L.LB1_318, %L.LB1_318.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_318 ], [ %indvars.iv.ph, %L.LB1_318.preheader ]
  %.dY0001_320.0 = phi i32 [ %83, %L.LB1_318 ], [ %.dY0001_320.0.ph, %L.LB1_318.preheader ]
  %67 = getelementptr i64, i64* %9, i64 %indvars.iv, !dbg !30
  %68 = bitcast i64* %67 to <{ float, float }>*, !dbg !30
  %.elt = bitcast i64* %67 to float*, !dbg !30
  %.unpack = load float, float* %.elt, align 1, !dbg !30, !tbaa !31
  %.elt7 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %68, i64 0, i32 1, !dbg !30
  %.unpack8 = load float, float* %.elt7, align 1, !dbg !30, !tbaa !31
  %69 = fmul fast float %11, %.unpack, !dbg !30
  %70 = fmul fast float %11, %.unpack8, !dbg !30
  %71 = getelementptr i64, i64* %12, i64 %indvars.iv, !dbg !30
  %72 = bitcast i64* %71 to <{ float, float }>*, !dbg !30
  %.elt9 = bitcast i64* %71 to float*, !dbg !30
  %.unpack10 = load float, float* %.elt9, align 1, !dbg !30, !tbaa !33
  %.elt11 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %72, i64 0, i32 1, !dbg !30
  %.unpack12 = load float, float* %.elt11, align 1, !dbg !30, !tbaa !33
  %73 = fmul fast float %14, %.unpack10, !dbg !30
  %74 = fmul fast float %14, %.unpack12, !dbg !30
  %75 = fadd fast float %73, %69, !dbg !30
  %76 = fadd fast float %74, %70, !dbg !30
  %77 = fmul fast float %14, %.unpack, !dbg !35
  %78 = fmul fast float %14, %.unpack8, !dbg !35
  %79 = fmul fast float %.unpack10, %11, !dbg !35
  %80 = fmul fast float %.unpack12, %11, !dbg !35
  %81 = fsub fast float %77, %79, !dbg !35
  %82 = fsub fast float %78, %80, !dbg !35
  store float %81, float* %.elt, align 4, !dbg !35, !tbaa !31
  store float %82, float* %.elt7, align 4, !dbg !35, !tbaa !31
  store float %75, float* %.elt9, align 4, !dbg !36, !tbaa !33
  store float %76, float* %.elt11, align 4, !dbg !36, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !39
  %83 = add nsw i32 %.dY0001_320.0, -1, !dbg !39
  %84 = icmp sgt i32 %.dY0001_320.0, 1, !dbg !39
  br i1 %84, label %L.LB1_318, label %L.LB1_311, !dbg !39, !llvm.loop !40

L.LB1_317:                                        ; preds = %L.LB1_354
  %85 = icmp sgt i32 %4, -1, !dbg !41
  br i1 %85, label %L.LB1_322, label %L.LB1_357, !dbg !41

L.LB1_357:                                        ; preds = %L.LB1_317
  %86 = sub nsw i32 1, %1, !dbg !41
  %87 = mul nsw i32 %4, %86, !dbg !41
  %88 = add nsw i32 %87, 1, !dbg !41
  %phitmp = sext i32 %88 to i64
  br label %L.LB1_322

L.LB1_322:                                        ; preds = %L.LB1_357, %L.LB1_317, %L.LB1_355
  %ix_308.0 = phi i64 [ 1, %L.LB1_317 ], [ %phitmp, %L.LB1_357 ], [ 1, %L.LB1_355 ]
  %89 = bitcast i64* %incy to i32*, !dbg !42
  %90 = load i32, i32* %89, align 4, !dbg !42, !tbaa !23
  %91 = icmp sgt i32 %90, -1, !dbg !42
  br i1 %91, label %L.LB1_323, label %L.LB1_358, !dbg !42

L.LB1_358:                                        ; preds = %L.LB1_322
  %92 = sub nsw i32 1, %1, !dbg !42
  %93 = mul nsw i32 %90, %92, !dbg !42
  %94 = add nsw i32 %93, 1, !dbg !42
  %phitmp42 = sext i32 %94 to i64
  br label %L.LB1_323

L.LB1_323:                                        ; preds = %L.LB1_358, %L.LB1_322
  %iy_309.0 = phi i64 [ 1, %L.LB1_322 ], [ %phitmp42, %L.LB1_358 ]
  %95 = bitcast i64* %s to float*
  %96 = load float, float* %95, align 4, !tbaa !25
  %97 = getelementptr i64, i64* %cy, i64 -1
  %98 = bitcast i64* %c to float*
  %99 = load float, float* %98, align 4, !tbaa !27
  %100 = getelementptr i64, i64* %cx, i64 -1
  %101 = sext i32 %4 to i64, !dbg !43
  %102 = sext i32 %90 to i64, !dbg !43
  br label %L.LB1_324, !dbg !43

L.LB1_324:                                        ; preds = %L.LB1_324, %L.LB1_323
  %indvars.iv40 = phi i64 [ %iy_309.0, %L.LB1_323 ], [ %indvars.iv.next41, %L.LB1_324 ]
  %indvars.iv38 = phi i64 [ %ix_308.0, %L.LB1_323 ], [ %indvars.iv.next39, %L.LB1_324 ]
  %.dY0002_326.0 = phi i32 [ %1, %L.LB1_323 ], [ %119, %L.LB1_324 ]
  %103 = getelementptr i64, i64* %97, i64 %indvars.iv40, !dbg !44
  %104 = bitcast i64* %103 to <{ float, float }>*, !dbg !44
  %.elt20 = bitcast i64* %103 to float*, !dbg !44
  %.unpack21 = load float, float* %.elt20, align 1, !dbg !44, !tbaa !31
  %.elt22 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %104, i64 0, i32 1, !dbg !44
  %.unpack23 = load float, float* %.elt22, align 1, !dbg !44, !tbaa !31
  %105 = fmul fast float %.unpack21, %96, !dbg !44
  %106 = fmul fast float %.unpack23, %96, !dbg !44
  %107 = getelementptr i64, i64* %100, i64 %indvars.iv38, !dbg !44
  %108 = bitcast i64* %107 to <{ float, float }>*, !dbg !44
  %.elt24 = bitcast i64* %107 to float*, !dbg !44
  %.unpack25 = load float, float* %.elt24, align 1, !dbg !44, !tbaa !33
  %.elt26 = getelementptr inbounds <{ float, float }>, <{ float, float }>* %108, i64 0, i32 1, !dbg !44
  %.unpack27 = load float, float* %.elt26, align 1, !dbg !44, !tbaa !33
  %109 = fmul fast float %.unpack25, %99, !dbg !44
  %110 = fmul fast float %.unpack27, %99, !dbg !44
  %111 = fadd fast float %109, %105, !dbg !44
  %112 = fadd fast float %110, %106, !dbg !44
  %113 = fmul fast float %99, %.unpack21, !dbg !45
  %114 = fmul fast float %99, %.unpack23, !dbg !45
  %115 = fmul fast float %.unpack25, %96, !dbg !45
  %116 = fmul fast float %.unpack27, %96, !dbg !45
  %117 = fsub fast float %113, %115, !dbg !45
  %118 = fsub fast float %114, %116, !dbg !45
  store float %117, float* %.elt20, align 4, !dbg !45, !tbaa !31
  store float %118, float* %.elt22, align 4, !dbg !45, !tbaa !31
  store float %111, float* %.elt24, align 4, !dbg !46, !tbaa !33
  store float %112, float* %.elt26, align 4, !dbg !46, !tbaa !33
  %indvars.iv.next39 = add i64 %indvars.iv38, %101, !dbg !47
  %indvars.iv.next41 = add i64 %indvars.iv40, %102, !dbg !48
  %119 = add nsw i32 %.dY0002_326.0, -1, !dbg !49
  %120 = icmp sgt i32 %.dY0002_326.0, 1, !dbg !49
  br i1 %120, label %L.LB1_324, label %L.LB1_311, !dbg !49

L.LB1_311:                                        ; preds = %L.LB1_324, %L.LB1_318, %middle.block, %L.entry
  ret void, !dbg !50
}

attributes #0 = { norecurse nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "csrot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "csrot", scope: !2, file: !3, line: 99, type: !6, scopeLine: 99, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !9, !8, !9, !8, !13, !13}
!8 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, align: 32, elements: !11)
!10 = !DIBasicType(name: "complex", size: 64, align: 32, encoding: DW_ATE_complex_float)
!11 = !{!12}
!12 = !DISubrange(count: 0, lowerBound: 1)
!13 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!14 = !DILocation(line: 122, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 99, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 124, column: 1, scope: !15)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.4", !18, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.6", !18, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"t1.a", !18, i64 0}
!27 = !{!28, !28, i64 0}
!28 = !{!"t1.f", !18, i64 0}
!29 = !DILocation(line: 128, column: 1, scope: !15)
!30 = !DILocation(line: 129, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.c", !18, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.11", !18, i64 0}
!35 = !DILocation(line: 130, column: 1, scope: !15)
!36 = !DILocation(line: 131, column: 1, scope: !15)
!37 = distinct !{!37, !38}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !DILocation(line: 132, column: 1, scope: !15)
!40 = distinct !{!40, !38}
!41 = !DILocation(line: 140, column: 1, scope: !15)
!42 = !DILocation(line: 142, column: 1, scope: !15)
!43 = !DILocation(line: 144, column: 1, scope: !15)
!44 = !DILocation(line: 145, column: 1, scope: !15)
!45 = !DILocation(line: 146, column: 1, scope: !15)
!46 = !DILocation(line: 147, column: 1, scope: !15)
!47 = !DILocation(line: 148, column: 1, scope: !15)
!48 = !DILocation(line: 149, column: 1, scope: !15)
!49 = !DILocation(line: 150, column: 1, scope: !15)
!50 = !DILocation(line: 153, column: 1, scope: !15)
