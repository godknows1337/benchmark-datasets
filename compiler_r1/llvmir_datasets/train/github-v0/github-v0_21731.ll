; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21731.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }

@"symbolic $s4file17JSONRepresentableP" = linkonce_odr hidden constant <{ [27 x i8], i8 }> <{ [27 x i8] c"$s4file17JSONRepresentableP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file17JSONRepresentable_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [27 x i8], i8 }>* @"symbolic $s4file17JSONRepresentableP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file17JSONRepresentable_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [18 x i8] c"JSONRepresentable\00"
@"$s4file17JSONRepresentableMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([18 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 1, i32 0, %swift.protocol_requirement { i32 19, i32 0 } }>, section ".rodata", align 4
@"symbolic $s4file14AASerializableP" = linkonce_odr hidden constant <{ [24 x i8], i8 }> <{ [24 x i8] c"$s4file14AASerializableP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file14AASerializable_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [24 x i8], i8 }>* @"symbolic $s4file14AASerializableP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file14AASerializable_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@2 = private constant [15 x i8] c"AASerializable\00"
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@"$s4file14AASerializableMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([15 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 2) to i64)) to i32), i32 1, i32 1, i32 0, i32 128, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 7) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 8) to i64)) to i32), %swift.protocol_requirement zeroinitializer }>, section ".rodata", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [2 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp" to i64), i64 ptrtoint ([2 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }, %swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp" to i64), i64 ptrtoint (i32* getelementptr inbounds ([2 x %swift.protocolref], [2 x %swift.protocolref]* @"\01l_protocols", i32 0, i32 1, i32 0) to i64)) to i32) }], section "swift5_protocols", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [6 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file17JSONRepresentable_pMF" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file14AASerializable_pMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([2 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file17JSONRepresentableTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp", i32 0, i32 6), i32 -1)
@"$s4file14AASerializableTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 9), i32 -1)
@"$s4file14AASerializablePAA17JSONRepresentableTb" = hidden alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", i32 0, i32 9)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.linker.options = !{}
!llvm.module.flags = !{!11, !12, !13, !14}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [27 x i8], i8 }>* @"symbolic $s4file17JSONRepresentableP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file17JSONRepresentable_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file17JSONRepresentableMp", null, null, i1 false, i1 true}
!5 = !{<{ [24 x i8], i8 }>* @"symbolic $s4file14AASerializableP", null, null, i1 false, i1 true}
!6 = !{{ i32, i32, i16, i16, i32 }* @"$s4file14AASerializable_pMF", null, null, i1 false, i1 true}
!7 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!8 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14AASerializableMp", null, null, i1 false, i1 true}
!9 = !{[2 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!10 = !{[6 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 7, !"PIC Level", i32 2}
!13 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!14 = !{i32 1, !"Swift Version", i32 7}
