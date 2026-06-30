; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/172.bc'
source_filename = "/tmp/sdsdot-35ad6d.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: norecurse nounwind readonly
define float @sdsdot_(i64* nocapture readonly %n, i64* nocapture readonly %sb, i64* nocapture readonly %sx, i64* nocapture readonly %incx, i64* nocapture readonly %sy, i64* nocapture readonly %incy) local_unnamed_addr #0 !dbg !5 {
L.entry:
  %0 = bitcast i64* %sb to float*, !dbg !14
  %1 = load float, float* %0, align 4, !dbg !14, !tbaa !16
  %2 = fpext float %1 to double, !dbg !14
  %3 = bitcast i64* %n to i32*, !dbg !20
  %4 = load i32, i32* %3, align 4, !dbg !20, !tbaa !21
  %5 = icmp sgt i32 %4, 0, !dbg !20
  br i1 %5, label %L.LB1_317, label %L.LB1_312, !dbg !20

L.LB1_317:                                        ; preds = %L.entry
  %6 = bitcast i64* %incx to i32*, !dbg !23
  %7 = load i32, i32* %6, align 4, !dbg !23, !tbaa !24
  %8 = bitcast i64* %incy to i32*, !dbg !23
  %9 = load i32, i32* %8, align 4, !dbg !23, !tbaa !26
  %10 = icmp ne i32 %7, %9, !dbg !23
  %11 = icmp slt i32 %7, 1, !dbg !23
  %or.cond = or i1 %11, %10, !dbg !23
  br i1 %or.cond, label %L.LB1_318, label %L.LB1_359, !dbg !23

L.LB1_359:                                        ; preds = %L.LB1_317
  %12 = mul nsw i32 %7, %4, !dbg !28
  %13 = add i32 %7, -1, !dbg !29
  %14 = add i32 %13, %12, !dbg !29
  %15 = sdiv i32 %14, %7, !dbg !29
  %16 = icmp slt i32 %15, 1, !dbg !29
  br i1 %16, label %L.LB1_323, label %L.LB1_319.preheader, !dbg !29

L.LB1_319.preheader:                              ; preds = %L.LB1_359
  %17 = bitcast i64* %sy to i8*
  %18 = getelementptr i8, i8* %17, i64 -4
  %19 = bitcast i8* %18 to float*
  %20 = bitcast i64* %sx to i8*
  %21 = getelementptr i8, i8* %20, i64 -4
  %22 = bitcast i8* %21 to float*
  %23 = sext i32 %7 to i64, !dbg !30
  br label %L.LB1_319, !dbg !30

L.LB1_319:                                        ; preds = %L.LB1_319, %L.LB1_319.preheader
  %indvars.iv10 = phi i64 [ 1, %L.LB1_319.preheader ], [ %indvars.iv.next11, %L.LB1_319 ]
  %.dY0001_321.0 = phi i32 [ %15, %L.LB1_319.preheader ], [ %32, %L.LB1_319 ]
  %dsdot_307.0 = phi double [ %2, %L.LB1_319.preheader ], [ %31, %L.LB1_319 ]
  %24 = getelementptr float, float* %19, i64 %indvars.iv10, !dbg !30
  %25 = load float, float* %24, align 4, !dbg !30, !tbaa !31
  %26 = fpext float %25 to double, !dbg !30
  %27 = getelementptr float, float* %22, i64 %indvars.iv10, !dbg !30
  %28 = load float, float* %27, align 4, !dbg !30, !tbaa !33
  %29 = fpext float %28 to double, !dbg !30
  %30 = fmul fast double %29, %26, !dbg !30
  %31 = fadd fast double %30, %dsdot_307.0, !dbg !30
  %indvars.iv.next11 = add nsw i64 %indvars.iv10, %23, !dbg !35
  %32 = add nsw i32 %.dY0001_321.0, -1, !dbg !35
  %33 = icmp sgt i32 %.dY0001_321.0, 1, !dbg !35
  br i1 %33, label %L.LB1_319, label %L.LB1_323, !dbg !35

L.LB1_318:                                        ; preds = %L.LB1_317
  %34 = icmp sgt i32 %7, -1, !dbg !36
  br i1 %34, label %L.LB1_324, label %L.LB1_360, !dbg !36

L.LB1_360:                                        ; preds = %L.LB1_318
  %35 = sub nsw i32 1, %4, !dbg !36
  %36 = mul nsw i32 %7, %35, !dbg !36
  %37 = add nsw i32 %36, 1, !dbg !36
  %phitmp = sext i32 %37 to i64
  br label %L.LB1_324

L.LB1_324:                                        ; preds = %L.LB1_360, %L.LB1_318
  %kx_309.0 = phi i64 [ 1, %L.LB1_318 ], [ %phitmp, %L.LB1_360 ]
  %38 = icmp sgt i32 %9, -1, !dbg !37
  br i1 %38, label %L.LB1_325, label %L.LB1_361, !dbg !37

L.LB1_361:                                        ; preds = %L.LB1_324
  %39 = sub nsw i32 1, %4, !dbg !37
  %40 = mul nsw i32 %9, %39, !dbg !37
  %41 = add nsw i32 %40, 1, !dbg !37
  %phitmp12 = sext i32 %41 to i64
  br label %L.LB1_325

L.LB1_325:                                        ; preds = %L.LB1_361, %L.LB1_324
  %ky_310.0 = phi i64 [ 1, %L.LB1_324 ], [ %phitmp12, %L.LB1_361 ]
  %42 = bitcast i64* %sy to i8*
  %43 = getelementptr i8, i8* %42, i64 -4
  %44 = bitcast i8* %43 to float*
  %45 = bitcast i64* %sx to i8*
  %46 = getelementptr i8, i8* %45, i64 -4
  %47 = bitcast i8* %46 to float*
  %48 = sext i32 %7 to i64
  %49 = sext i32 %9 to i64
  %50 = xor i32 %4, -1
  %51 = icmp sgt i32 %50, -2
  %smax = select i1 %51, i32 %50, i32 -2
  %52 = add i32 %4, %smax
  %53 = add i32 %52, 1
  %min.iters.check = icmp ugt i32 %53, 2
  %ident.check = icmp eq i32 %9, 1
  %or.cond41 = and i1 %min.iters.check, %ident.check
  br i1 %or.cond41, label %vector.ph, label %L.LB1_326.preheader

vector.ph:                                        ; preds = %L.LB1_325
  %54 = zext i32 %53 to i64
  %55 = add nuw nsw i64 %54, 1
  %56 = add i32 %52, 2
  %57 = and i32 %56, 3
  %n.mod.vf = zext i32 %57 to i64
  %n.vec = sub nsw i64 %55, %n.mod.vf
  %58 = mul i64 %n.vec, %49
  %ind.end = add i64 %ky_310.0, %58
  %59 = mul i64 %n.vec, %48
  %ind.end18 = add i64 %kx_309.0, %59
  %cast.crd = trunc i64 %n.vec to i32
  %ind.end20 = sub i32 %4, %cast.crd
  %60 = insertelement <2 x double> <double undef, double 0.000000e+00>, double %2, i32 0
  %61 = shl nsw i64 %48, 1
  %62 = mul nsw i64 %48, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x double> [ %60, %vector.ph ], [ %92, %vector.body ]
  %vec.phi33 = phi <2 x double> [ zeroinitializer, %vector.ph ], [ %93, %vector.body ]
  %63 = mul i64 %index, %49
  %64 = add i64 %ky_310.0, %63
  %65 = mul i64 %index, %48
  %offset.idx24 = add i64 %kx_309.0, %65
  %66 = add i64 %kx_309.0, %65
  %67 = add i64 %offset.idx24, %48
  %68 = add i64 %offset.idx24, %61
  %69 = add i64 %offset.idx24, %62
  %70 = getelementptr float, float* %44, i64 %64, !dbg !38
  %71 = bitcast float* %70 to <2 x float>*, !dbg !38
  %wide.load = load <2 x float>, <2 x float>* %71, align 4, !dbg !38, !tbaa !31
  %72 = getelementptr float, float* %70, i64 2, !dbg !38
  %73 = bitcast float* %72 to <2 x float>*, !dbg !38
  %wide.load39 = load <2 x float>, <2 x float>* %73, align 4, !dbg !38, !tbaa !31
  %74 = fpext <2 x float> %wide.load to <2 x double>, !dbg !38
  %75 = fpext <2 x float> %wide.load39 to <2 x double>, !dbg !38
  %76 = getelementptr float, float* %47, i64 %66, !dbg !38
  %77 = getelementptr float, float* %47, i64 %67, !dbg !38
  %78 = getelementptr float, float* %47, i64 %68, !dbg !38
  %79 = getelementptr float, float* %47, i64 %69, !dbg !38
  %80 = load float, float* %76, align 4, !dbg !38, !tbaa !33
  %81 = load float, float* %77, align 4, !dbg !38, !tbaa !33
  %82 = insertelement <2 x float> undef, float %80, i32 0, !dbg !38
  %83 = insertelement <2 x float> %82, float %81, i32 1, !dbg !38
  %84 = load float, float* %78, align 4, !dbg !38, !tbaa !33
  %85 = load float, float* %79, align 4, !dbg !38, !tbaa !33
  %86 = insertelement <2 x float> undef, float %84, i32 0
  %87 = insertelement <2 x float> %86, float %85, i32 1
  %88 = fpext <2 x float> %83 to <2 x double>
  %89 = fpext <2 x float> %87 to <2 x double>
  %90 = fmul fast <2 x double> %88, %74, !dbg !38
  %91 = fmul fast <2 x double> %89, %75, !dbg !38
  %92 = fadd fast <2 x double> %90, %vec.phi, !dbg !38
  %93 = fadd fast <2 x double> %91, %vec.phi33, !dbg !38
  %index.next = add i64 %index, 4
  %94 = icmp eq i64 %index.next, %n.vec
  br i1 %94, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <2 x double> %93, %92, !dbg !38
  %rdx.shuf = shufflevector <2 x double> %bin.rdx, <2 x double> undef, <2 x i32> <i32 1, i32 undef>, !dbg !38
  %bin.rdx40 = fadd fast <2 x double> %bin.rdx, %rdx.shuf, !dbg !38
  %95 = extractelement <2 x double> %bin.rdx40, i32 0, !dbg !38
  %cmp.n = icmp eq i32 %57, 0
  br i1 %cmp.n, label %L.LB1_323, label %L.LB1_326.preheader

L.LB1_326.preheader:                              ; preds = %middle.block, %L.LB1_325
  %indvars.iv8.ph = phi i64 [ %ky_310.0, %L.LB1_325 ], [ %ind.end, %middle.block ]
  %indvars.iv.ph = phi i64 [ %kx_309.0, %L.LB1_325 ], [ %ind.end18, %middle.block ]
  %dsdot_307.1.ph = phi double [ %2, %L.LB1_325 ], [ %95, %middle.block ]
  %.dY0002_328.0.ph = phi i32 [ %4, %L.LB1_325 ], [ %ind.end20, %middle.block ]
  br label %L.LB1_326, !dbg !38

L.LB1_326:                                        ; preds = %L.LB1_326, %L.LB1_326.preheader
  %indvars.iv8 = phi i64 [ %indvars.iv.next9, %L.LB1_326 ], [ %indvars.iv8.ph, %L.LB1_326.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %L.LB1_326 ], [ %indvars.iv.ph, %L.LB1_326.preheader ]
  %dsdot_307.1 = phi double [ %103, %L.LB1_326 ], [ %dsdot_307.1.ph, %L.LB1_326.preheader ]
  %.dY0002_328.0 = phi i32 [ %104, %L.LB1_326 ], [ %.dY0002_328.0.ph, %L.LB1_326.preheader ]
  %96 = getelementptr float, float* %44, i64 %indvars.iv8, !dbg !38
  %97 = load float, float* %96, align 4, !dbg !38, !tbaa !31
  %98 = fpext float %97 to double, !dbg !38
  %99 = getelementptr float, float* %47, i64 %indvars.iv, !dbg !38
  %100 = load float, float* %99, align 4, !dbg !38, !tbaa !33
  %101 = fpext float %100 to double, !dbg !38
  %102 = fmul fast double %101, %98, !dbg !38
  %103 = fadd fast double %102, %dsdot_307.1, !dbg !38
  %indvars.iv.next = add i64 %indvars.iv, %48, !dbg !41
  %indvars.iv.next9 = add i64 %indvars.iv8, %49, !dbg !42
  %104 = add nsw i32 %.dY0002_328.0, -1, !dbg !43
  %105 = icmp sgt i32 %.dY0002_328.0, 1, !dbg !43
  br i1 %105, label %L.LB1_326, label %L.LB1_323, !dbg !43, !llvm.loop !44

L.LB1_323:                                        ; preds = %L.LB1_326, %middle.block, %L.LB1_319, %L.LB1_359
  %dsdot_307.2 = phi double [ %2, %L.LB1_359 ], [ %95, %middle.block ], [ %103, %L.LB1_326 ], [ %31, %L.LB1_319 ]
  %106 = fptrunc double %dsdot_307.2 to float, !dbg !45
  br label %L.LB1_312

L.LB1_312:                                        ; preds = %L.LB1_323, %L.entry
  %sdsdot_304.0 = phi float [ %106, %L.LB1_323 ], [ %1, %L.entry ]
  ret float %sdsdot_304.0, !dbg !46
}

attributes #0 = { norecurse nounwind readonly }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "sdsdot.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "sdsdot", scope: !2, file: !3, line: 165, type: !6, scopeLine: 165, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{!8, !10, !9, !11, !10, !11, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "real", size: 32, align: 32, encoding: DW_ATE_float)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, align: 32, elements: !12)
!12 = !{!13}
!13 = !DISubrange(count: 0, lowerBound: 1)
!14 = !DILocation(line: 250, column: 1, scope: !15)
!15 = !DILexicalBlock(scope: !5, file: !3, line: 165, column: 1)
!16 = !{!17, !17, i64 0}
!17 = !{!"t1.2", !18, i64 0}
!18 = !{!"unlimited ptr", !19, i64 0}
!19 = !{!"Flang FAA 1"}
!20 = !DILocation(line: 251, column: 1, scope: !15)
!21 = !{!22, !22, i64 0}
!22 = !{!"t1.5", !18, i64 0}
!23 = !DILocation(line: 255, column: 1, scope: !15)
!24 = !{!25, !25, i64 0}
!25 = !{!"t1.a", !18, i64 0}
!26 = !{!27, !27, i64 0}
!27 = !{!"t1.8", !18, i64 0}
!28 = !DILocation(line: 259, column: 1, scope: !15)
!29 = !DILocation(line: 260, column: 1, scope: !15)
!30 = !DILocation(line: 261, column: 1, scope: !15)
!31 = !{!32, !32, i64 0}
!32 = !{!"t1.10", !18, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"t1.13", !18, i64 0}
!35 = !DILocation(line: 262, column: 1, scope: !15)
!36 = !DILocation(line: 269, column: 1, scope: !15)
!37 = !DILocation(line: 270, column: 1, scope: !15)
!38 = !DILocation(line: 272, column: 1, scope: !15)
!39 = distinct !{!39, !40}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !DILocation(line: 273, column: 1, scope: !15)
!42 = !DILocation(line: 274, column: 1, scope: !15)
!43 = !DILocation(line: 275, column: 1, scope: !15)
!44 = distinct !{!44, !40}
!45 = !DILocation(line: 277, column: 1, scope: !15)
!46 = !DILocation(line: 279, column: 1, scope: !15)
