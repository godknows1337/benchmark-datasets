; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21491.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }

@"symbolic $s4file16IdentifiableTypeP" = linkonce_odr hidden constant <{ [26 x i8], i8 }> <{ [26 x i8] c"$s4file16IdentifiableTypeP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file16IdentifiableType_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [26 x i8], i8 }>* @"symbolic $s4file16IdentifiableTypeP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file16IdentifiableType_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [17 x i8] c"IdentifiableType\00"
@2 = private constant [9 x i8] c"Identity\00"
@"$sSHMp" = external global %swift.protocol, align 4
@"got.$sSHMp" = private unnamed_addr constant %swift.protocol* @"$sSHMp"
@"symbolic 8Identity_____Qz 4file16IdentifiableTypeP" = linkonce_odr hidden constant <{ [9 x i8], i8, i32, [2 x i8], i8 }> <{ [9 x i8] c"8Identity", i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ [9 x i8], i8, i32, [2 x i8], i8 }>, <{ [9 x i8], i8, i32, [2 x i8], i8 }>* @"symbolic 8Identity_____Qz 4file16IdentifiableTypeP", i32 0, i32 2) to i64)) to i32), [2 x i8] c"Qz", i8 0 }>, section "swift5_typeref", align 2
@"$s4file16IdentifiableTypeMp" = protected constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([17 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 2) to i64)) to i32), i32 1, i32 3, i32 trunc (i64 sub (i64 ptrtoint ([9 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 5) to i64)) to i32), i32 128, i32 trunc (i64 sub (i64 ptrtoint (<{ [9 x i8], i8, i32, [2 x i8], i8 }>* @"symbolic 8Identity_____Qz 4file16IdentifiableTypeP" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 7) to i64)) to i32), i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$sSHMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 8) to i64)) to i32), i32 1), %swift.protocol_requirement { i32 8, i32 0 }, %swift.protocol_requirement { i32 7, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 } }>, section ".rodata", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [10 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file16IdentifiableType_pMF" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file16IdentifiableTypeTL" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file16IdentifiableTypeP8IdentityAC_SHTn" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s8Identity4file16IdentifiableTypePTl" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file16IdentifiableTypeTL" = protected alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 9), i32 -1)
@"$s4file16IdentifiableTypeP8IdentityAC_SHTn" = protected alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 9)
@"$s8Identity4file16IdentifiableTypePTl" = protected alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", i32 0, i32 10)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.linker.options = !{}
!llvm.module.flags = !{!8, !9, !10, !11}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [26 x i8], i8 }>* @"symbolic $s4file16IdentifiableTypeP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file16IdentifiableType_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ [9 x i8], i8, i32, [2 x i8], i8 }>* @"symbolic 8Identity_____Qz 4file16IdentifiableTypeP", null, null, i1 false, i1 true}
!5 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file16IdentifiableTypeMp", null, null, i1 false, i1 true}
!6 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!7 = !{[10 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!8 = !{i32 1, !"wchar_size", i32 4}
!9 = !{i32 7, !"PIC Level", i32 2}
!10 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!11 = !{i32 1, !"Swift Version", i32 7}
