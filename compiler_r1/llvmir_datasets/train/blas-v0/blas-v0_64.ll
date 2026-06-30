; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/64.bc'
source_filename = "/tmp/xerbla_array-ce9cd2.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.C306_xerbla_array_ = internal constant [1 x i8] zeroinitializer

define void @xerbla_array_(i64* %srname_array, i64* nocapture readonly %srname_len, i64* %info, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  %srname_3042 = alloca [32 x i8], align 16
  %srname_3042.sub = getelementptr inbounds [32 x i8], [32 x i8]* %srname_3042, i64 0, i64 0
  %0 = bitcast i64* %srname_len to i32*, !dbg !13
  %1 = call i32 (i8*, i64, i8*, i64, ...) bitcast (i32 (...)* @f90_str_cpy1 to i32 (i8*, i64, i8*, i64, ...)*)(i8* nonnull %srname_3042.sub, i64 32, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.C306_xerbla_array_, i64 0, i64 0), i64 0), !dbg !15
  %2 = load i32, i32* %0, align 4, !dbg !16, !tbaa !17
  %3 = icmp slt i32 %2, 32, !dbg !16
  %4 = select i1 %3, i32 %2, i32 32, !dbg !16
  %5 = icmp slt i32 %4, 1, !dbg !16
  br i1 %5, label %L.LB1_312, label %L.LB1_311.preheader, !dbg !16

L.LB1_311.preheader:                              ; preds = %L.entry
  %6 = bitcast i64* %srname_array to i8*
  %7 = getelementptr i8, i8* %6, i64 -1
  br label %L.LB1_311, !dbg !21

L.LB1_311:                                        ; preds = %L.LB1_311, %L.LB1_311.preheader
  %indvars.iv = phi i64 [ 1, %L.LB1_311.preheader ], [ %indvars.iv.next, %L.LB1_311 ]
  %.dY0001_313.0 = phi i32 [ %4, %L.LB1_311.preheader ], [ %12, %L.LB1_311 ]
  %8 = getelementptr i8, i8* %7, i64 %indvars.iv, !dbg !21
  %9 = load volatile i8, i8* %8, align 1, !dbg !21, !tbaa !22
  %10 = add nsw i64 %indvars.iv, -1, !dbg !21
  %11 = getelementptr [32 x i8], [32 x i8]* %srname_3042, i64 0, i64 %10, !dbg !21
  store volatile i8 %9, i8* %11, align 1, !dbg !21, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !24
  %12 = add nsw i32 %.dY0001_313.0, -1, !dbg !24
  %13 = icmp sgt i32 %.dY0001_313.0, 1, !dbg !24
  br i1 %13, label %L.LB1_311, label %L.LB1_312, !dbg !24

L.LB1_312:                                        ; preds = %L.LB1_311, %L.entry
  %14 = bitcast i64* %info to i8*, !dbg !25
  call void (i8*, i8*, i64, ...) bitcast (void (...)* @xerbla_ to void (i8*, i8*, i64, ...)*)(i8* nonnull %srname_3042.sub, i8* %14, i64 32), !dbg !25
  ret void, !dbg !26
}

declare void @xerbla_(...) local_unnamed_addr

declare signext i32 @f90_str_cpy1(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "xerbla_array.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "xerbla_array", scope: !2, file: !3, line: 81, type: !6, scopeLine: 81, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !12, !12}
!8 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 8, align: 8, elements: !10)
!9 = !DIBasicType(name: "character", size: 8, align: 8, encoding: DW_ATE_signed)
!10 = !{!11}
!11 = !DISubrange(count: 0, lowerBound: 1)
!12 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!13 = !DILocation(line: 81, column: 1, scope: !14)
!14 = !DILexicalBlock(scope: !5, file: !3, line: 81, column: 1)
!15 = !DILocation(line: 111, column: 1, scope: !14)
!16 = !DILocation(line: 112, column: 1, scope: !14)
!17 = !{!18, !18, i64 0}
!18 = !{!"t1.2", !19, i64 0}
!19 = !{!"unlimited ptr", !20, i64 0}
!20 = !{!"Flang FAA 1"}
!21 = !DILocation(line: 113, column: 1, scope: !14)
!22 = !{!23, !23, i64 0, i64 0}
!23 = !{!"unlimited ptr", !20}
!24 = !DILocation(line: 114, column: 1, scope: !14)
!25 = !DILocation(line: 116, column: 1, scope: !14)
!26 = !DILocation(line: 119, column: 1, scope: !14)
