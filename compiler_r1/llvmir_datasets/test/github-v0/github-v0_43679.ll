; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43679.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type_descriptor = type opaque
%TSSSg = type <{ [16 x i8] }>
%swift.type = type { i64 }

@"$sSS4file17UTF8InitializableAAMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$sSSMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([2 x i8*]* @"$sSS4file17UTF8InitializableAAWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$sSS4file17UTF8InitializableAAWP" = hidden constant [2 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc" to i8*), i8* bitcast (void (%TSSSg*, i8*, %swift.type*, %swift.type*, i8**)* @"$sSS4file17UTF8InitializableA2aBP010validatingB0xSgSPys4Int8VG_tcfCTW" to i8*)], align 8
@"symbolic $s4file17UTF8InitializableP" = linkonce_odr hidden constant <{ [27 x i8], i8 }> <{ [27 x i8] c"$s4file17UTF8InitializableP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file17UTF8Initializable_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [27 x i8], i8 }>* @"symbolic $s4file17UTF8InitializableP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file17UTF8Initializable_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [18 x i8] c"UTF8Initializable\00"
@"$s4file17UTF8InitializableMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([18 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 1, i32 0, %swift.protocol_requirement { i32 2, i32 0 } }>, section ".rodata", align 4
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@"$sSSMn" = external global %swift.type_descriptor, align 4
@"got.$sSSMn" = private unnamed_addr constant %swift.type_descriptor* @"$sSSMn"
@"\01l_protocol_conformances" = private constant [1 x i32] [i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc" to i64), i64 ptrtoint ([1 x i32]* @"\01l_protocol_conformances" to i64)) to i32)], section "swift5_protocol_conformances", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [5 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file17UTF8Initializable_pMF" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast ([1 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file17UTF8InitializableTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp", i32 0, i32 6), i32 -1)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal swiftcc void @"$sSS4file17UTF8InitializableA2aBP010validatingB0xSgSPys4Int8VG_tcfCTW"(%TSSSg* noalias nocapture sret %0, i8* %1, %swift.type* swiftself %2, %swift.type* %3, i8** %4) #0 {
  %6 = call swiftcc { i64, i64 } @"$sSS14validatingUTF8SSSgSPys4Int8VG_tcfC"(i8* %1) #2
  %7 = extractvalue { i64, i64 } %6, 0
  %8 = extractvalue { i64, i64 } %6, 1
  %9 = bitcast %TSSSg* %0 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  store i64 %7, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  store i64 %8, i64* %11, align 8
  ret void
}

declare swiftcc { i64, i64 } @"$sSS14validatingUTF8SSSgSPys4Int8VG_tcfC"(i8*) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1


!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8}
!llvm.linker.options = !{}
!llvm.module.flags = !{!9, !10, !11, !12}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [27 x i8], i8 }>* @"symbolic $s4file17UTF8InitializableP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file17UTF8Initializable_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17UTF8InitializableMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{%swift.protocol_conformance_descriptor* @"$sSS4file17UTF8InitializableAAMc", null, null, i1 false, i1 true}
!7 = !{[1 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!8 = !{[5 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 7, !"PIC Level", i32 2}
!11 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!12 = !{i32 1, !"Swift Version", i32 7}
