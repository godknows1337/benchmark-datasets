; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50668.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%T10Foundation14NSNotificationC4NameV = type <{ %TSS }>
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3 = internal global i64 0, align 8
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvpZ" = protected global %T10Foundation14NSNotificationC4NameV zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4 = internal global i64 0, align 8
@"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvpZ" = protected global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token5 = internal global i64 0, align 8
@"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvpZ" = protected global %TSS zeroinitializer, align 8
@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@"symbolic 10Foundation14NSNotificationC4NameV" = linkonce_odr hidden constant <{ [35 x i8], i8 }> <{ [35 x i8] c"10Foundation14NSNotificationC4NameV", i8 0 }>, section "swift5_typeref", align 2
@"$s10Foundation14NSNotificationC4NameV4fileEMXE" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 65, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileEMXE", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ [35 x i8], i8 }>* @"symbolic 10Foundation14NSNotificationC4NameV" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileEMXE", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [5 x i8] c"Task\00"
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileEMXE" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn" }>, align 8
@"symbolic _____ 10Foundation14NSNotificationC4NameV4fileE4TaskV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 10Foundation14NSNotificationC4NameV4fileE4TaskV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 10Foundation14NSNotificationC4NameV4fileE4TaskV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"symbolic 10Foundation12NotificationV" = linkonce_odr hidden constant <{ [27 x i8], i8 }> <{ [27 x i8] c"10Foundation12NotificationV", i8 0 }>, section "swift5_typeref", align 2
@"$s10Foundation12NotificationV4fileEMXE" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 65, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileEMXE", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ [27 x i8], i8 }>* @"symbolic 10Foundation12NotificationV" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileEMXE", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@2 = private constant [4 x i8] c"Key\00"
@"$s10Foundation12NotificationV4fileE3KeyVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileEMXE" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([4 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s10Foundation12NotificationV4fileE3KeyVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s10Foundation12NotificationV4fileE3KeyVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s10Foundation12NotificationV4fileE3KeyVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn" }>, align 8
@"symbolic _____ 10Foundation12NotificationV4fileE3KeyV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 10Foundation12NotificationV4fileE3KeyV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s10Foundation12NotificationV4fileE3KeyVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 10Foundation12NotificationV4fileE3KeyV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s10Foundation12NotificationV4fileE3KeyVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@3 = private unnamed_addr constant [44 x i8] c"org.alamofire.notification.key.responseData\00"
@4 = private unnamed_addr constant [36 x i8] c"org.alamofire.notification.key.task\00"
@5 = private unnamed_addr constant [49 x i8] c"org.alamofire.notification.name.task.didComplete\00"
@6 = private unnamed_addr constant [47 x i8] c"org.alamofire.notification.name.task.didCancel\00"
@7 = private unnamed_addr constant [48 x i8] c"org.alamofire.notification.name.task.didSuspend\00"
@8 = private unnamed_addr constant [47 x i8] c"org.alamofire.notification.name.task.didResume\00"
@"\01l_type_metadata_table" = private constant [2 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn" to i64), i64 ptrtoint ([2 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }, %swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds ([2 x %swift.type_metadata_record], [2 x %swift.type_metadata_record]* @"\01l_type_metadata_table", i32 0, i32 1, i32 0) to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [30 x i8*] [i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvpZ" to i8*), i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvpZ" to i8*), i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvpZ" to i8*), i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvpZ" to i8*), i8* bitcast (%TSS* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvpZ" to i8*), i8* bitcast (%TSS* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvpZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvgZ" to i8*), i8* bitcast (i8* ()* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvgZ" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMa" to i8*), i8* bitcast (%swift.type* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMF" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s10Foundation12NotificationV4fileE3KeyVMa" to i8*), i8* bitcast (%swift.type* @"$s10Foundation12NotificationV4fileE3KeyVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s10Foundation12NotificationV4fileE3KeyVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([2 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s10Foundation14NSNotificationC4NameV4fileE4TaskVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMf", i32 0, i32 1) to %swift.type*)
@"$s10Foundation12NotificationV4fileE3KeyVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s10Foundation12NotificationV4fileE3KeyVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @8, i64 0, i64 0), i64 46, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvpZ" to i8*)
}

declare void @swift_once(i64*, i8*, i8*)

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidResumeAEvau"()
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
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @7, i64 0, i64 0), i64 47, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV10DidSuspendAEvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @6, i64 0, i64 0), i64 46, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV9DidCancelAEvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @5, i64 0, i64 0), i64 48, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = call swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64 %2, %swift.bridge* %3)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%T10Foundation14NSNotificationC4NameV, %T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvpZ", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3 to i8*), i8* undef)
  ret i8* bitcast (%T10Foundation14NSNotificationC4NameV* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskV11DidCompleteAEvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @4, i64 0, i64 0), i64 35, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation12NotificationV4fileE3KeyV4TaskSSvau"()
  %2 = bitcast i8* %1 to %TSS*
  %3 = getelementptr inbounds %TSS, %TSS* %2, i32 0, i32 0
  %4 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %3, i32 0, i32 0
  %5 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %4, i32 0, i32 1
  %9 = load %swift.bridge*, %swift.bridge** %8, align 8
  %10 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %9) #2
  %11 = insertvalue { i64, %swift.bridge* } undef, i64 %7, 0
  %12 = insertvalue { i64, %swift.bridge* } %11, %swift.bridge* %9, 1
  ret { i64, %swift.bridge* } %12
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func5() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @3, i64 0, i64 0), i64 43, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token5, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func5 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s10Foundation12NotificationV4fileE3KeyV12ResponseDataSSvau"()
  %2 = bitcast i8* %1 to %TSS*
  %3 = getelementptr inbounds %TSS, %TSS* %2, i32 0, i32 0
  %4 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %3, i32 0, i32 0
  %5 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %4, i32 0, i32 1
  %9 = load %swift.bridge*, %swift.bridge** %8, align 8
  %10 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %9) #2
  %11 = insertvalue { i64, %swift.bridge* } undef, i64 %7, 0
  %12 = insertvalue { i64, %swift.bridge* } %11, %swift.bridge* %9, 1
  ret { i64, %swift.bridge* } %12
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMa"(i64 %0) #3 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s10Foundation12NotificationV4fileE3KeyVMa"(i64 %0) #3 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s10Foundation12NotificationV4fileE3KeyVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

declare swiftcc { i64, %swift.bridge* } @"$s10Foundation14NSNotificationC4NameV8rawValueAESS_tcfC"(i64, %swift.bridge*) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { nounwind }
attributes #3 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12, !13}
!llvm.linker.options = !{}
!llvm.module.flags = !{!14, !15, !16, !17}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ [35 x i8], i8 }>* @"symbolic 10Foundation14NSNotificationC4NameV", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileEMXE", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMn", null, null, i1 false, i1 true}
!5 = !{<{ i8, i32, i8 }>* @"symbolic _____ 10Foundation14NSNotificationC4NameV4fileE4TaskV", null, null, i1 false, i1 true}
!6 = !{{ i32, i32, i16, i16, i32 }* @"$s10Foundation14NSNotificationC4NameV4fileE4TaskVMF", null, null, i1 false, i1 true}
!7 = !{<{ [27 x i8], i8 }>* @"symbolic 10Foundation12NotificationV", null, null, i1 false, i1 true}
!8 = !{<{ i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileEMXE", null, null, i1 false, i1 true}
!9 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s10Foundation12NotificationV4fileE3KeyVMn", null, null, i1 false, i1 true}
!10 = !{<{ i8, i32, i8 }>* @"symbolic _____ 10Foundation12NotificationV4fileE3KeyV", null, null, i1 false, i1 true}
!11 = !{{ i32, i32, i16, i16, i32 }* @"$s10Foundation12NotificationV4fileE3KeyVMF", null, null, i1 false, i1 true}
!12 = !{[2 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!13 = !{[30 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!14 = !{i32 1, !"wchar_size", i32 4}
!15 = !{i32 7, !"PIC Level", i32 2}
!16 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!17 = !{i32 1, !"Swift Version", i32 7}
