; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/203.bc'
source_filename = "/tmp/zrotg-3733b8.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

define void @zrotg_(i64* nocapture %ca, i64* nocapture readonly %cb, i64* nocapture %c, i64* nocapture %s) local_unnamed_addr !dbg !5 {
L.entry:
  %.ka0000_322 = alloca <2 x double>, align 16
  %.ka0001_325 = alloca <{ double, double }>, align 16
  %.elt = bitcast i64* %ca to double*, !dbg !10
  %.unpack = load double, double* %.elt, align 1, !dbg !10, !tbaa !12
  %.elt43 = getelementptr inbounds i64, i64* %ca, i64 1, !dbg !10
  %0 = bitcast i64* %.elt43 to double*, !dbg !10
  %.unpack44 = load double, double* %0, align 1, !dbg !10, !tbaa !12
  %1 = tail call double @__mth_i_cdabs(double %.unpack, double %.unpack44), !dbg !10
  %2 = fcmp fast une double %1, 0.000000e+00, !dbg !10
  br i1 %2, label %L.LB1_309, label %L.LB1_331, !dbg !10

L.LB1_331:                                        ; preds = %L.entry
  %3 = bitcast i64* %c to double*, !dbg !16
  store double 0.000000e+00, double* %3, align 8, !dbg !16, !tbaa !17
  %4 = bitcast i64* %s to <2 x double>*, !dbg !19
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, <2 x double>* %4, align 8, !dbg !19, !tbaa !20
  %5 = bitcast i64* %cb to <2 x i64>*, !dbg !22
  %6 = load <2 x i64>, <2 x i64>* %5, align 1, !dbg !22, !tbaa !23
  %7 = bitcast i64* %ca to <2 x i64>*, !dbg !22
  store <2 x i64> %6, <2 x i64>* %7, align 8, !dbg !22, !tbaa !12
  br label %L.LB1_310, !dbg !25

L.LB1_309:                                        ; preds = %L.entry
  %tmpcast = bitcast <2 x double>* %.ka0000_322 to <{ double, double }>*
  %.elt56 = bitcast i64* %cb to double*, !dbg !26
  %.unpack57 = load double, double* %.elt56, align 1, !dbg !26, !tbaa !23
  %.elt58 = getelementptr inbounds i64, i64* %cb, i64 1, !dbg !26
  %8 = bitcast i64* %.elt58 to double*, !dbg !26
  %.unpack59 = load double, double* %8, align 1, !dbg !26, !tbaa !23
  %9 = tail call double @__mth_i_cdabs(double %.unpack57, double %.unpack59), !dbg !26
  %10 = fadd fast double %9, %1, !dbg !26
  %11 = bitcast <2 x double>* %.ka0000_322 to i8*, !dbg !27
  %12 = call i32 (i8*, double, double, double, double, ...) bitcast (i32 (...)* @__mth_i_cddiv to i32 (i8*, double, double, double, double, ...)*)(i8* nonnull %11, double %.unpack57, double %.unpack59, double %10, double 0.000000e+00), !dbg !27
  %13 = bitcast <{ double, double }>* %.ka0001_325 to i8*, !dbg !27
  %.unpack61 = load double, double* %.elt, align 1, !dbg !27, !tbaa !12
  %.unpack63 = load double, double* %0, align 1, !dbg !27, !tbaa !12
  %14 = call i32 (i8*, double, double, double, double, ...) bitcast (i32 (...)* @__mth_i_cddiv to i32 (i8*, double, double, double, double, ...)*)(i8* nonnull %13, double %.unpack61, double %.unpack63, double %10, double 0.000000e+00), !dbg !27
  %.fca.0.gep18 = getelementptr inbounds <2 x double>, <2 x double>* %.ka0000_322, i64 0, i64 0, !dbg !27
  %.fca.0.load19 = load double, double* %.fca.0.gep18, align 16, !dbg !27
  %.fca.1.gep21 = getelementptr inbounds <{ double, double }>, <{ double, double }>* %tmpcast, i64 0, i32 1, !dbg !27
  %.fca.1.load22 = load double, double* %.fca.1.gep21, align 8, !dbg !27
  %15 = call double @__mth_i_cdabs(double %.fca.0.load19, double %.fca.1.load22), !dbg !27
  %16 = fmul fast double %15, %15, !dbg !27
  %.fca.0.gep = getelementptr inbounds <{ double, double }>, <{ double, double }>* %.ka0001_325, i64 0, i32 0, !dbg !27
  %.fca.0.load = load double, double* %.fca.0.gep, align 16, !dbg !27
  %.fca.1.gep = getelementptr inbounds <{ double, double }>, <{ double, double }>* %.ka0001_325, i64 0, i32 1, !dbg !27
  %.fca.1.load = load double, double* %.fca.1.gep, align 8, !dbg !27
  %17 = call double @__mth_i_cdabs(double %.fca.0.load, double %.fca.1.load), !dbg !27
  %18 = fmul fast double %17, %17, !dbg !27
  %19 = fadd fast double %18, %16, !dbg !27
  %20 = call double @llvm.sqrt.f64(double %19), !dbg !27
  %21 = fmul fast double %20, %10, !dbg !27
  %.unpack65 = load double, double* %.elt, align 1, !dbg !28, !tbaa !12
  %.unpack67 = load double, double* %0, align 1, !dbg !28, !tbaa !12
  %22 = call double @__mth_i_cdabs(double %.unpack65, double %.unpack67), !dbg !28
  %23 = call i32 (i8*, double, double, double, double, ...) bitcast (i32 (...)* @__mth_i_cddiv to i32 (i8*, double, double, double, double, ...)*)(i8* nonnull %11, double %.unpack65, double %.unpack67, double %22, double 0.000000e+00), !dbg !28
  %24 = load <2 x double>, <2 x double>* %.ka0000_322, align 16, !dbg !28
  %.unpack69 = load double, double* %.elt, align 1, !dbg !29, !tbaa !12
  %.unpack71 = load double, double* %0, align 1, !dbg !29, !tbaa !12
  %25 = call double @__mth_i_cdabs(double %.unpack69, double %.unpack71), !dbg !29
  %26 = fdiv fast double %25, %21, !dbg !29
  %27 = bitcast i64* %c to double*, !dbg !29
  store double %26, double* %27, align 8, !dbg !29, !tbaa !17
  %.unpack73 = load double, double* %.elt56, align 1, !dbg !30, !tbaa !23
  %.unpack75 = load double, double* %8, align 1, !dbg !30, !tbaa !23
  %28 = fsub fast double -0.000000e+00, %.unpack75, !dbg !30
  %29 = insertelement <2 x double> undef, double %28, i32 0, !dbg !30
  %30 = insertelement <2 x double> %29, double %.unpack73, i32 1, !dbg !30
  %31 = fmul fast <2 x double> %24, %30, !dbg !30
  %32 = insertelement <2 x double> undef, double %.unpack73, i32 0, !dbg !30
  %33 = insertelement <2 x double> %32, double %28, i32 1, !dbg !30
  %34 = fmul fast <2 x double> %33, %24, !dbg !30
  %35 = extractelement <2 x double> %34, i32 0, !dbg !30
  %36 = extractelement <2 x double> %34, i32 1, !dbg !30
  %37 = fsub fast double %35, %36, !dbg !30
  %38 = extractelement <2 x double> %31, i32 0, !dbg !30
  %39 = extractelement <2 x double> %31, i32 1, !dbg !30
  %40 = fadd fast double %38, %39, !dbg !30
  %41 = call i32 (i8*, double, double, double, double, ...) bitcast (i32 (...)* @__mth_i_cddiv to i32 (i8*, double, double, double, double, ...)*)(i8* nonnull %11, double %37, double %40, double %21, double 0.000000e+00), !dbg !30
  %42 = bitcast <2 x double>* %.ka0000_322 to <2 x i64>*, !dbg !30
  %43 = load <2 x i64>, <2 x i64>* %42, align 16, !dbg !30
  %44 = bitcast i64* %s to <2 x i64>*, !dbg !30
  store <2 x i64> %43, <2 x i64>* %44, align 8, !dbg !30, !tbaa !20
  %45 = insertelement <2 x double> undef, double %21, i32 0, !dbg !31
  %46 = shufflevector <2 x double> %45, <2 x double> undef, <2 x i32> zeroinitializer, !dbg !31
  %47 = fmul fast <2 x double> %24, %46, !dbg !31
  %48 = bitcast i64* %ca to <2 x double>*, !dbg !31
  store <2 x double> %47, <2 x double>* %48, align 8, !dbg !31, !tbaa !12
  br label %L.LB1_310

L.LB1_310:                                        ; preds = %L.LB1_309, %L.LB1_331
  ret void, !dbg !32
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.sqrt.f64(double) #0

declare signext i32 @__mth_i_cddiv(...) local_unnamed_addr

; Function Attrs: nounwind readnone
declare double @__mth_i_cdabs(double, double) local_unnamed_addr #1

attributes #0 = { nounwind readnone speculatable willreturn }
attributes #1 = { nounwind readnone }

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "zrotg.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "zrotg", scope: !2, file: !3, line: 63, type: !6, scopeLine: 63, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !8, !9, !8}
!8 = !DIBasicType(name: "double complex", size: 128, align: 64, encoding: DW_ATE_complex_float)
!9 = !DIBasicType(name: "double precision", size: 64, align: 64, encoding: DW_ATE_float)
!10 = !DILocation(line: 84, column: 1, scope: !11)
!11 = !DILexicalBlock(scope: !5, file: !3, line: 63, column: 1)
!12 = !{!13, !13, i64 0}
!13 = !{!"t1.2", !14, i64 0}
!14 = !{!"unlimited ptr", !15, i64 0}
!15 = !{!"Flang FAA 1"}
!16 = !DILocation(line: 85, column: 1, scope: !11)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.4", !14, i64 0}
!19 = !DILocation(line: 86, column: 1, scope: !11)
!20 = !{!21, !21, i64 0}
!21 = !{!"t1.6", !14, i64 0}
!22 = !DILocation(line: 87, column: 1, scope: !11)
!23 = !{!24, !24, i64 0}
!24 = !{!"t1.8", !14, i64 0}
!25 = !DILocation(line: 88, column: 1, scope: !11)
!26 = !DILocation(line: 89, column: 1, scope: !11)
!27 = !DILocation(line: 90, column: 1, scope: !11)
!28 = !DILocation(line: 92, column: 1, scope: !11)
!29 = !DILocation(line: 93, column: 1, scope: !11)
!30 = !DILocation(line: 94, column: 1, scope: !11)
!31 = !DILocation(line: 95, column: 1, scope: !11)
!32 = !DILocation(line: 98, column: 1, scope: !11)
