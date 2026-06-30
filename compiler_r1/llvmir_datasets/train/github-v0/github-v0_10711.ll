; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10711.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }

@"$s4file8UnscopedVAA10_ScopeBaseAAMc" = protected constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([1 x i8*]* @"$s4file8UnscopedVAA10_ScopeBaseAAWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc", i32 0, i32 2) to i64)) to i32), i32 0 }, section ".rodata", align 4
@"$s4file8UnscopedVAA10_ScopeBaseAAWP" = protected constant [1 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc" to i8*)], align 8
@"symbolic $s4file10_ScopeBaseP" = linkonce_odr hidden constant <{ [20 x i8], i8 }> <{ [20 x i8] c"$s4file10_ScopeBaseP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file10_ScopeBase_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [20 x i8], i8 }>* @"symbolic $s4file10_ScopeBaseP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file10_ScopeBase_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [11 x i8] c"_ScopeBase\00"
@"$s4file10_ScopeBaseMp" = protected constant <{ i32, i32, i32, i32, i32, i32 }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([11 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 0, i32 0 }>, section ".rodata", align 4
@"symbolic $s4file5ScopeP" = linkonce_odr hidden constant <{ [14 x i8], i8 }> <{ [14 x i8] c"$s4file5ScopeP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file5Scope_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [14 x i8], i8 }>* @"symbolic $s4file5ScopeP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file5Scope_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@2 = private constant [6 x i8] c"Scope\00"
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@"$s4file5ScopeMp" = protected constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([6 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 2) to i64)) to i32), i32 1, i32 1, i32 0, i32 128, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 7) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 8) to i64)) to i32), %swift.protocol_requirement zeroinitializer }>, section ".rodata", align 4
@"$sytWV" = external global i8*, align 8
@3 = private constant [9 x i8] c"Unscoped\00"
@"$s4file8UnscopedVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([9 x i8]* @3 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file8UnscopedVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file8UnscopedVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s4file8UnscopedVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn" }>, align 8
@"symbolic _____ 4file8UnscopedV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file8UnscopedV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file8UnscopedVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file8UnscopedV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file8UnscopedVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [2 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp" to i64), i64 ptrtoint ([2 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }, %swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp" to i64), i64 ptrtoint (i32* getelementptr inbounds ([2 x %swift.protocolref], [2 x %swift.protocolref]* @"\01l_protocols", i32 0, i32 1, i32 0) to i64)) to i32) }], section "swift5_protocols", align 4
@"\01l_protocol_conformances" = private constant [1 x i32] [i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc" to i64), i64 ptrtoint ([1 x i32]* @"\01l_protocol_conformances" to i64)) to i32)], section "swift5_protocol_conformances", align 4
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [18 x i8*] [i8* bitcast ([1 x i8*]* @"$s4file8UnscopedVAA10_ScopeBaseAAWP" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file10_ScopeBase_pMF" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file5Scope_pMF" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file5ScopeTL" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file5ScopePAA01_B4BaseTb" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s4file8UnscopedVMa" to i8*), i8* bitcast (%swift.type* @"$s4file8UnscopedVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file8UnscopedVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([2 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (%swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc" to i8*), i8* bitcast ([1 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file5ScopeTL" = protected alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 9), i32 -1)
@"$s4file5ScopePAA01_B4BaseTb" = protected alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", i32 0, i32 9)
@"$s4file8UnscopedVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file8UnscopedVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s4file8UnscopedVMa"(i64 %0) #1 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file8UnscopedVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12, !13, !14, !15, !16}
!llvm.linker.options = !{}
!llvm.module.flags = !{!17, !18, !19, !20}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [20 x i8], i8 }>* @"symbolic $s4file10_ScopeBaseP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file10_ScopeBase_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32 }>* @"$s4file10_ScopeBaseMp", null, null, i1 false, i1 true}
!5 = !{<{ [14 x i8], i8 }>* @"symbolic $s4file5ScopeP", null, null, i1 false, i1 true}
!6 = !{{ i32, i32, i16, i16, i32 }* @"$s4file5Scope_pMF", null, null, i1 false, i1 true}
!7 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!8 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file5ScopeMp", null, null, i1 false, i1 true}
!9 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file8UnscopedVMn", null, null, i1 false, i1 true}
!10 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file8UnscopedV", null, null, i1 false, i1 true}
!11 = !{{ i32, i32, i16, i16, i32 }* @"$s4file8UnscopedVMF", null, null, i1 false, i1 true}
!12 = !{[2 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!13 = !{%swift.protocol_conformance_descriptor* @"$s4file8UnscopedVAA10_ScopeBaseAAMc", null, null, i1 false, i1 true}
!14 = !{[1 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!15 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!16 = !{[18 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!17 = !{i32 1, !"wchar_size", i32 4}
!18 = !{i32 7, !"PIC Level", i32 2}
!19 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!20 = !{i32 1, !"Swift Version", i32 7}
