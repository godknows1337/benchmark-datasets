; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21669.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type_descriptor = type opaque
%T10Foundation6BundleC = type opaque
%swift.type = type { i64 }

@"$s10Foundation6BundleC4file0B8ProtocolADMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$s10Foundation6BundleCMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([2 x i8*]* @"$s10Foundation6BundleC4file0B8ProtocolADWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$s10Foundation6BundleC4file0B8ProtocolADWP" = hidden constant [2 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc" to i8*), i8* bitcast (i64 (i64, i64, i64, i64, %T10Foundation6BundleC**, %swift.type*, i8**)* @"$s10Foundation6BundleC4file0B8ProtocolA2dEP3url11forResource13withExtensionAA3URLVSgSSSg_AMtFTW" to i8*)], align 8
@"symbolic $s4file14BundleProtocolP" = linkonce_odr hidden constant <{ [24 x i8], i8 }> <{ [24 x i8] c"$s4file14BundleProtocolP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file14BundleProtocol_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [24 x i8], i8 }>* @"symbolic $s4file14BundleProtocolP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file14BundleProtocol_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [15 x i8] c"BundleProtocol\00"
@"$s4file14BundleProtocolMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([15 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 1, i32 0, %swift.protocol_requirement { i32 17, i32 0 } }>, section ".rodata", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@"$s10Foundation6BundleCMn" = external global %swift.type_descriptor, align 4
@"got.$s10Foundation6BundleCMn" = private unnamed_addr constant %swift.type_descriptor* @"$s10Foundation6BundleCMn"
@"\01l_protocol_conformances" = private constant [1 x i32] [i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc" to i64), i64 ptrtoint ([1 x i32]* @"\01l_protocol_conformances" to i64)) to i32)], section "swift5_protocol_conformances", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [6 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file14BundleProtocol_pMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast ([1 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file14BundleProtocolTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp", i32 0, i32 6), i32 -1)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal swiftcc i64 @"$s10Foundation6BundleC4file0B8ProtocolA2dEP3url11forResource13withExtensionAA3URLVSgSSSg_AMtFTW"(i64 %0, i64 %1, i64 %2, i64 %3, %T10Foundation6BundleC** noalias nocapture swiftself dereferenceable(8) %4, %swift.type* %5, i8** %6) #0 {
  %8 = load %T10Foundation6BundleC*, %T10Foundation6BundleC** %4, align 8
  %9 = bitcast %T10Foundation6BundleC* %8 to %swift.type**
  %10 = load %swift.type*, %swift.type** %9, align 8
  %11 = bitcast %swift.type* %10 to i64 (i64, i64, i64, i64, %T10Foundation6BundleC*)**
  %12 = getelementptr inbounds i64 (i64, i64, i64, i64, %T10Foundation6BundleC*)*, i64 (i64, i64, i64, i64, %T10Foundation6BundleC*)** %11, i64 68
  %13 = load i64 (i64, i64, i64, i64, %T10Foundation6BundleC*)*, i64 (i64, i64, i64, i64, %T10Foundation6BundleC*)** %12, align 8, !invariant.load !13
  %14 = call swiftcc i64 %13(i64 %0, i64 %1, i64 %2, i64 %3, %T10Foundation6BundleC* swiftself %8) #2
  ret i64 %14
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { noinline }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8}
!llvm.linker.options = !{}
!llvm.module.flags = !{!9, !10, !11, !12}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [24 x i8], i8 }>* @"symbolic $s4file14BundleProtocolP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file14BundleProtocol_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement }>* @"$s4file14BundleProtocolMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{%swift.protocol_conformance_descriptor* @"$s10Foundation6BundleC4file0B8ProtocolADMc", null, null, i1 false, i1 true}
!7 = !{[1 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!8 = !{[6 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 7, !"PIC Level", i32 2}
!11 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!12 = !{i32 1, !"Swift Version", i32 7}
!13 = !{}
