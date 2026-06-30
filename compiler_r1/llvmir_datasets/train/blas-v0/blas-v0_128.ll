; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/blas-v0/contents/blas-v0/128.bc'
source_filename = "/tmp/xerbla-be8403.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.STATICS1 = type <{ [124 x i8] }>

@.STATICS1 = internal global %struct.STATICS1 <{ [124 x i8] c"\FB\FF\FF\FF\10\00\00\00 ** On entry to \E1\FF\FF\FF\FB\FF\FF\FF\12\00\00\00 parameter number \00\00\EB\FF\FF\FF\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\FB\FF\FF\FF\05\00\00\00 had \00\00\00\FB\FF\FF\FF\10\00\00\00an illegal value\FF\FF\FF\FF\00\00\00\00" }>, align 16
@.C285_xerbla_ = internal constant i32 1
@.C308_xerbla_ = internal constant i32 14
@.C283_xerbla_ = internal constant i32 0
@.C303_xerbla_ = internal constant i32 6
@.C300_xerbla_ = internal constant [8 x i8] c"xerbla.f"
@.C302_xerbla_ = internal constant i32 80

define void @xerbla_(i64* %srname, i64* nocapture readonly %info, i32 %.U0001.arg) local_unnamed_addr !dbg !5 {
L.entry:
  tail call void (i8*, i8*, i64, ...) bitcast (void (...)* @f90io_src_info03 to void (i8*, i8*, i64, ...)*)(i8* bitcast (i32* @.C302_xerbla_ to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.C300_xerbla_, i64 0, i64 0), i64 8), !dbg !11
  %0 = tail call i32 (i8*, i8*, i8*, i8*, i8*, i8*, i64, ...) bitcast (i32 (...)* @f90io_fmtw_init to i32 (i8*, i8*, i8*, i8*, i8*, i8*, i64, ...)*)(i8* bitcast (i32* @.C303_xerbla_ to i8*), i8* null, i8* bitcast (i32* @.C283_xerbla_ to i8*), i8* bitcast (i32* @.C283_xerbla_ to i8*), i8* getelementptr inbounds (%struct.STATICS1, %struct.STATICS1* @.STATICS1, i64 0, i32 0, i64 0), i8* null, i64 0), !dbg !11
  %1 = bitcast i64* %srname to i8*, !dbg !11
  %2 = sext i32 %.U0001.arg to i64, !dbg !11
  %3 = tail call i64 (i8*, i64, ...) bitcast (i64 (...)* @f90_lentrim to i64 (i8*, i64, ...)*)(i8* %1, i64 %2), !dbg !11
  %4 = trunc i64 %3 to i32, !dbg !11
  %5 = icmp sgt i32 %4, 0, !dbg !11
  %.op = and i64 %3, 4294967295, !dbg !11
  %6 = select i1 %5, i64 %.op, i64 0, !dbg !11
  %7 = tail call i32 (i8*, i8*, i8*, i8*, i64, ...) bitcast (i32 (...)* @f90io_fmt_write to i32 (i8*, i8*, i8*, i8*, i64, ...)*)(i8* bitcast (i32* @.C308_xerbla_ to i8*), i8* bitcast (i32* @.C285_xerbla_ to i8*), i8* bitcast (i32* @.C283_xerbla_ to i8*), i8* %1, i64 %6), !dbg !11
  %8 = bitcast i64* %info to i32*, !dbg !11
  %9 = load i32, i32* %8, align 4, !dbg !11, !tbaa !13
  %10 = tail call i32 (i32, i32, ...) bitcast (i32 (...)* @f90io_sc_i_fmt_write to i32 (i32, i32, ...)*)(i32 %9, i32 25), !dbg !11
  %11 = tail call i32 (...) @f90io_fmtw_end(), !dbg !11
  tail call void (i8*, i8*, i64, ...) bitcast (void (...)* @f90_stop08 to void (i8*, i8*, i64, ...)*)(i8* bitcast (i32* @.C283_xerbla_ to i8*), i8* null, i64 0), !dbg !17
  ret void, !dbg !18
}

declare void @f90_stop08(...) local_unnamed_addr

declare signext i32 @f90io_fmtw_end(...) local_unnamed_addr

declare signext i32 @f90io_sc_i_fmt_write(...) local_unnamed_addr

declare signext i32 @f90io_fmt_write(...) local_unnamed_addr

declare i64 @f90_lentrim(...) local_unnamed_addr

declare signext i32 @f90io_fmtw_init(...) local_unnamed_addr

declare void @f90io_src_info03(...) local_unnamed_addr

!llvm.module.flags = !{!0, !1}
!llvm.dbg.cu = !{!2}

!0 = !{i32 2, !"Dwarf Version", i32 4}
!1 = !{i32 1, !"Debug Info Version", i32 3}
!2 = distinct !DICompileUnit(language: DW_LANG_Fortran90, file: !3, producer: " F90 Flang - 1.5 2017-05-01", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, enums: !4, retainedTypes: !4, globals: !4, imports: !4)
!3 = !DIFile(filename: "xerbla.f", directory: "/home/shoshijak/Documents/blas_ir/BLAS-3.8.0")
!4 = !{}
!5 = distinct !DISubprogram(name: "xerbla", scope: !2, file: !3, line: 61, type: !6, scopeLine: 61, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !4)
!6 = !DISubroutineType(types: !7)
!7 = !{null, !8, !10}
!8 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64)
!9 = !DIBasicType(name: "any", encoding: DW_ATE_signed)
!10 = !DIBasicType(name: "integer", size: 32, align: 32, encoding: DW_ATE_signed)
!11 = !DILocation(line: 80, column: 1, scope: !12)
!12 = !DILexicalBlock(scope: !5, file: !3, line: 61, column: 1)
!13 = !{!14, !14, i64 0}
!14 = !{!"t1.8", !15, i64 0}
!15 = !{!"unlimited ptr", !16, i64 0}
!16 = !{!"Flang FAA 1"}
!17 = !DILocation(line: 82, column: 1, scope: !12)
!18 = !DILocation(line: 89, column: 1, scope: !12)
