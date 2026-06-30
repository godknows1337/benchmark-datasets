; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50531.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type = type { i64 }
%swift.opaque = type opaque
%swift.vwtable = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i32, i32 }

@"$s4file20UserAgentAudioDevicePAAE9hasInputsSbvpMV" = protected unnamed_addr constant { i32 } zeroinitializer, align 4
@"symbolic $s4file20UserAgentAudioDeviceP" = linkonce_odr hidden constant <{ [30 x i8], i8 }> <{ [30 x i8] c"$s4file20UserAgentAudioDeviceP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file20UserAgentAudioDevice_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [30 x i8], i8 }>* @"symbolic $s4file20UserAgentAudioDeviceP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file20UserAgentAudioDevice_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [21 x i8] c"UserAgentAudioDevice\00"
@"$s4file20UserAgentAudioDeviceMp" = protected constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([21 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 5, i32 0, %swift.protocol_requirement { i32 19, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 } }>, section ".rodata", align 4
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [9 x i8*] [i8* bitcast (i1 (%swift.type*, i8**, %swift.opaque*)* @"$s4file20UserAgentAudioDevicePAAE9hasInputsSbvg" to i8*), i8* bitcast (i1 (%swift.type*, i8**, %swift.opaque*)* @"$s4file20UserAgentAudioDevicePAAE10hasOutputsSbvg" to i8*), i8* bitcast ({ i32 }* @"$s4file20UserAgentAudioDevicePAAE9hasInputsSbvpMV" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file20UserAgentAudioDevice_pMF" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file20UserAgentAudioDeviceTL" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file20UserAgentAudioDevicePAAE10hasOutputsSbvpMV" = protected alias { i32 }, { i32 }* @"$s4file20UserAgentAudioDevicePAAE9hasInputsSbvpMV"
@"$s4file20UserAgentAudioDeviceTL" = protected alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp", i32 0, i32 6), i32 -1)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define protected swiftcc i1 @"$s4file20UserAgentAudioDevicePAAE9hasInputsSbvg"(%swift.type* %0, i8** %1, %swift.opaque* noalias nocapture swiftself %2) #0 {
  %4 = alloca %swift.type*, align 8
  store %swift.type* %0, %swift.type** %4, align 8
  %5 = bitcast %swift.type* %0 to i8***
  %6 = getelementptr inbounds i8**, i8*** %5, i64 -1
  %7 = load i8**, i8*** %6, align 8, !invariant.load !11, !dereferenceable !12
  %8 = bitcast i8** %7 to %swift.vwtable*
  %9 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %8, i32 0, i32 8
  %10 = load i64, i64* %9, align 8, !invariant.load !11
  %11 = alloca i8, i64 %10, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %11)
  %12 = bitcast i8* %11 to %swift.opaque*
  %13 = getelementptr inbounds i8*, i8** %7, i32 2
  %14 = load i8*, i8** %13, align 8, !invariant.load !11
  %15 = bitcast i8* %14 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %16 = call %swift.opaque* %15(%swift.opaque* noalias %12, %swift.opaque* noalias %2, %swift.type* %0) #3
  %17 = getelementptr inbounds i8*, i8** %1, i32 3
  %18 = load i8*, i8** %17, align 8, !invariant.load !11
  %19 = bitcast i8* %18 to i64 (%swift.opaque*, %swift.type*, i8**)*
  %20 = call swiftcc i64 %19(%swift.opaque* noalias nocapture swiftself %12, %swift.type* %0, i8** %1)
  %21 = getelementptr inbounds i8*, i8** %7, i32 1
  %22 = load i8*, i8** %21, align 8, !invariant.load !11
  %23 = bitcast i8* %22 to void (%swift.opaque*, %swift.type*)*
  call void %23(%swift.opaque* noalias %12, %swift.type* %0) #3
  %24 = icmp slt i64 0, %20
  %25 = bitcast %swift.opaque* %12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %25)
  ret i1 %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

define protected swiftcc i1 @"$s4file20UserAgentAudioDevicePAAE10hasOutputsSbvg"(%swift.type* %0, i8** %1, %swift.opaque* noalias nocapture swiftself %2) #0 {
  %4 = alloca %swift.type*, align 8
  store %swift.type* %0, %swift.type** %4, align 8
  %5 = bitcast %swift.type* %0 to i8***
  %6 = getelementptr inbounds i8**, i8*** %5, i64 -1
  %7 = load i8**, i8*** %6, align 8, !invariant.load !11, !dereferenceable !12
  %8 = bitcast i8** %7 to %swift.vwtable*
  %9 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %8, i32 0, i32 8
  %10 = load i64, i64* %9, align 8, !invariant.load !11
  %11 = alloca i8, i64 %10, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %11)
  %12 = bitcast i8* %11 to %swift.opaque*
  %13 = getelementptr inbounds i8*, i8** %7, i32 2
  %14 = load i8*, i8** %13, align 8, !invariant.load !11
  %15 = bitcast i8* %14 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %16 = call %swift.opaque* %15(%swift.opaque* noalias %12, %swift.opaque* noalias %2, %swift.type* %0) #3
  %17 = getelementptr inbounds i8*, i8** %1, i32 4
  %18 = load i8*, i8** %17, align 8, !invariant.load !11
  %19 = bitcast i8* %18 to i64 (%swift.opaque*, %swift.type*, i8**)*
  %20 = call swiftcc i64 %19(%swift.opaque* noalias nocapture swiftself %12, %swift.type* %0, i8** %1)
  %21 = getelementptr inbounds i8*, i8** %7, i32 1
  %22 = load i8*, i8** %21, align 8, !invariant.load !11
  %23 = bitcast i8* %22 to void (%swift.opaque*, %swift.type*)*
  call void %23(%swift.opaque* noalias %12, %swift.type* %0) #3
  %24 = icmp slt i64 0, %20
  %25 = bitcast %swift.opaque* %12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %25)
  ret i1 %24
}

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { nounwind }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [30 x i8], i8 }>* @"symbolic $s4file20UserAgentAudioDeviceP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file20UserAgentAudioDevice_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20UserAgentAudioDeviceMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{[9 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
!11 = !{}
!12 = !{i64 96}
