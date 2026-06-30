; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10900.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }

@"symbolic $s4file9ValueCellP" = linkonce_odr hidden constant <{ [18 x i8], i8 }> <{ [18 x i8] c"$s4file9ValueCellP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file9ValueCell_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [18 x i8], i8 }>* @"symbolic $s4file9ValueCellP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file9ValueCell_pMF" to i64)) to i32), i32 0, i16 5, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [10 x i8] c"ValueCell\00"
@2 = private constant [6 x i8] c"Value\00"
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@"$s4file9ValueCellMp" = protected constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 67, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([10 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 2) to i64)) to i32), i32 1, i32 3, i32 trunc (i64 sub (i64 ptrtoint ([6 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 5) to i64)) to i32), i32 31, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 7) to i64)) to i32), i32 0, %swift.protocol_requirement { i32 7, i32 0 }, %swift.protocol_requirement { i32 3, i32 0 }, %swift.protocol_requirement { i32 17, i32 0 } }>, section ".rodata", align 4
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [7 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file9ValueCell_pMF" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file9ValueCellTL" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s5Value4file0A4CellPTl" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file9ValueCellTL" = protected alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 9), i32 -1)
@"$s5Value4file0A4CellPTl" = protected alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", i32 0, i32 9)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.linker.options = !{}
!llvm.module.flags = !{!8, !9, !10, !11}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [18 x i8], i8 }>* @"symbolic $s4file9ValueCellP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file9ValueCell_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!5 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file9ValueCellMp", null, null, i1 false, i1 true}
!6 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!7 = !{[7 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!8 = !{i32 1, !"wchar_size", i32 4}
!9 = !{i32 7, !"PIC Level", i32 2}
!10 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!11 = !{i32 1, !"Swift Version", i32 7}
