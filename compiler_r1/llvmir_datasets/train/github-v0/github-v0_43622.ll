; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43622.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%T10Foundation14NSNotificationC4NameV = type <{ %TSS }>
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@0 = private unnamed_addr constant [50 x i8] c"kMRMediaRemotePickableRoutesDidChangeNotification\00"
@1 = private unnamed_addr constant [37 x i8] c"UIViewControllerFocusedViewDidChange\00"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [9 x i8*] [i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvpZ" to i8*), i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvpZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvgZ" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @1, i64 0, i64 0), i64 36, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvpZ" to i8*)
}

declare void @swift_once(i64*, i8*, i8*)

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE36UIViewControllerFocusedViewDidChangeAEvau"()
  %2 = bitcast i8* %1 to %T10Foundation14NSNotificationC4NameV*
  %3 = getelementptr inbounds %T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* %2, i32 0, i32 0
  %4 = getelementptr inbounds %TSS, %TSS* %3, i32 0, i32 0
  %5 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 0
  %7 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 1
  %10 = load %swift.bridge*, %swift.bridge** %9, align 8
  %11 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %10) #2
  %12 = insertvalue { i64, %swift.bridge* } undef, i64 %8, 0
  %13 = insertvalue { i64, %swift.bridge* } %12, %swift.bridge* %10, 1
  ret { i64, %swift.bridge* } %13
}

; Function Attrs: nounwind
declare %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned) #2

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @0, i64 0, i64 0), i64 49, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE39AVSpeakerManagerPickableRoutesDidChangeAEvau"()
  %2 = bitcast i8* %1 to %T10Foundation14NSNotificationC4NameV*
  %3 = getelementptr inbounds %T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* %2, i32 0, i32 0
  %4 = getelementptr inbounds %TSS, %TSS* %3, i32 0, i32 0
  %5 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 0
  %7 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 1
  %10 = load %swift.bridge*, %swift.bridge** %9, align 8
  %11 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %10) #2
  %12 = insertvalue { i64, %swift.bridge* } undef, i64 %8, 0
  %13 = insertvalue { i64, %swift.bridge* } %12, %swift.bridge* %10, 1
  ret { i64, %swift.bridge* } %13
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

declare swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64, %swift.bridge*) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { nounwind }

!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[9 x i8*]* @llvm.used, null, null, i1 false, i1 true}
