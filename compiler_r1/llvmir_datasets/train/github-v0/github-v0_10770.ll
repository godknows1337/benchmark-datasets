; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10770.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSi = type <{ i64 }>
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV10DNSTimeoutSivMZ.Frame" = type { [24 x i8] }
%"$s4file3OptV19forwardReadIntervalSivMZ.Frame" = type { [24 x i8] }
%swift.metadata_response = type { %swift.type*, i64 }

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1 = internal global i64 0, align 8
@"$s4file3OptV18MAXNWTCPScanLengthSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2 = internal global i64 0, align 8
@"$s4file3OptV12DNSFakeIPTTLSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3 = internal global i64 0, align 8
@"$s4file3OptV25DNSPendingSessionLifeTimeSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4 = internal global i64 0, align 8
@"$s4file3OptV22UDPSocketActiveTimeoutSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token5 = internal global i64 0, align 8
@"$s4file3OptV28UDPSocketActiveCheckIntervalSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token6 = internal global i64 0, align 8
@"$s4file3OptV25MAXHTTPContentBlockLengthSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token7 = internal global i64 0, align 8
@"$s4file3OptV25RejectAdapterDefaultDelaySivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token8 = internal global i64 0, align 8
@"$s4file3OptV10DNSTimeoutSivpZ" = protected global %TSi zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token9 = internal global i64 0, align 8
@"$s4file3OptV19forwardReadIntervalSivpZ" = protected global %TSi zeroinitializer, align 8
@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [4 x i8] c"Opt\00"
@"$s4file3OptVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([4 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file3OptVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file3OptVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s4file3OptVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn" }>, align 8
@"symbolic _____ 4file3OptV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file3OptV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file3OptVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file3OptV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file3OptVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [58 x i8*] [i8* bitcast (%TSi* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV18MAXNWTCPScanLengthSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV12DNSFakeIPTTLSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV25DNSPendingSessionLifeTimeSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV22UDPSocketActiveTimeoutSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV25MAXHTTPContentBlockLengthSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV25RejectAdapterDefaultDelaySivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV10DNSTimeoutSivpZ" to i8*), i8* bitcast (%TSi* @"$s4file3OptV19forwardReadIntervalSivpZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV18MAXNWTCPScanLengthSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV18MAXNWTCPScanLengthSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV18MAXNWTCPScanLengthSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV18MAXNWTCPScanLengthSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV12DNSFakeIPTTLSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV12DNSFakeIPTTLSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV12DNSFakeIPTTLSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV12DNSFakeIPTTLSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV25DNSPendingSessionLifeTimeSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV25DNSPendingSessionLifeTimeSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV25DNSPendingSessionLifeTimeSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV22UDPSocketActiveTimeoutSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV22UDPSocketActiveTimeoutSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV22UDPSocketActiveTimeoutSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV22UDPSocketActiveTimeoutSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV25MAXHTTPContentBlockLengthSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV25MAXHTTPContentBlockLengthSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV25MAXHTTPContentBlockLengthSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV25RejectAdapterDefaultDelaySivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV25RejectAdapterDefaultDelaySivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV25RejectAdapterDefaultDelaySivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV25RejectAdapterDefaultDelaySivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV10DNSTimeoutSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV10DNSTimeoutSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV10DNSTimeoutSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV10DNSTimeoutSivMZ" to i8*), i8* bitcast (i8* ()* @"$s4file3OptV19forwardReadIntervalSivau" to i8*), i8* bitcast (i64 ()* @"$s4file3OptV19forwardReadIntervalSivgZ" to i8*), i8* bitcast (void (i64)* @"$s4file3OptV19forwardReadIntervalSivsZ" to i8*), i8* bitcast ({ i8*, %TSi* } (i8*)* @"$s4file3OptV19forwardReadIntervalSivMZ" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s4file3OptVMa" to i8*), i8* bitcast (%swift.type* @"$s4file3OptVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file3OptVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file3OptVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file3OptVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0() #0 {
  store i64 131072, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivpZ" to i8*)
}

declare void @swift_once(i64*, i8*, i8*)

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

define protected swiftcc i64 @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind
declare void @swift_beginAccess(i8*, [24 x i8]*, i64, i8*) #3

; Function Attrs: nounwind
declare void @swift_endAccess([24 x i8]*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

define protected swiftcc void @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame", %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame", %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame", %"$s4file3OptV26MAXNWTCPSocketReadDataSizeSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

declare swiftcc void @"$s4file3OptVXMtIetMy_TC"(i8* noalias dereferenceable(32), i1) #0

declare i8* @malloc(i64)

declare void @free(i8*)

; Function Attrs: nounwind
declare token @llvm.coro.id.retcon.once(i32, i32, i8*, i8*, i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @llvm.coro.begin(token, i8* writeonly) #3

; Function Attrs: nounwind
declare i1 @llvm.coro.suspend.retcon.i1(...) #3

; Function Attrs: nounwind
declare i1 @llvm.coro.end(i8*, i1) #3

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1() #0 {
  store i64 8912, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV18MAXNWTCPScanLengthSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV18MAXNWTCPScanLengthSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV18MAXNWTCPScanLengthSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV18MAXNWTCPScanLengthSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV18MAXNWTCPScanLengthSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV18MAXNWTCPScanLengthSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV18MAXNWTCPScanLengthSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV18MAXNWTCPScanLengthSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame", %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV18MAXNWTCPScanLengthSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV18MAXNWTCPScanLengthSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV18MAXNWTCPScanLengthSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame", %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame", %"$s4file3OptV18MAXNWTCPScanLengthSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2() #0 {
  store i64 300, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV12DNSFakeIPTTLSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV12DNSFakeIPTTLSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV12DNSFakeIPTTLSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV12DNSFakeIPTTLSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV12DNSFakeIPTTLSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV12DNSFakeIPTTLSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV12DNSFakeIPTTLSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV12DNSFakeIPTTLSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame", %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV12DNSFakeIPTTLSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV12DNSFakeIPTTLSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV12DNSFakeIPTTLSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame", %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame", %"$s4file3OptV12DNSFakeIPTTLSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3() #0 {
  store i64 10, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV25DNSPendingSessionLifeTimeSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV25DNSPendingSessionLifeTimeSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV25DNSPendingSessionLifeTimeSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV25DNSPendingSessionLifeTimeSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV25DNSPendingSessionLifeTimeSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV25DNSPendingSessionLifeTimeSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV25DNSPendingSessionLifeTimeSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame", %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV25DNSPendingSessionLifeTimeSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame", %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame", %"$s4file3OptV25DNSPendingSessionLifeTimeSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4() #0 {
  store i64 300, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV22UDPSocketActiveTimeoutSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV22UDPSocketActiveTimeoutSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV22UDPSocketActiveTimeoutSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV22UDPSocketActiveTimeoutSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV22UDPSocketActiveTimeoutSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV22UDPSocketActiveTimeoutSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV22UDPSocketActiveTimeoutSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV22UDPSocketActiveTimeoutSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame", %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV22UDPSocketActiveTimeoutSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame", %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame", %"$s4file3OptV22UDPSocketActiveTimeoutSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func5() #0 {
  store i64 60, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token5, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func5 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV28UDPSocketActiveCheckIntervalSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV28UDPSocketActiveCheckIntervalSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame", %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame", %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame", %"$s4file3OptV28UDPSocketActiveCheckIntervalSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func6() #0 {
  store i64 10240, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV25MAXHTTPContentBlockLengthSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV25MAXHTTPContentBlockLengthSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token6, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func6 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV25MAXHTTPContentBlockLengthSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV25MAXHTTPContentBlockLengthSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV25MAXHTTPContentBlockLengthSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV25MAXHTTPContentBlockLengthSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV25MAXHTTPContentBlockLengthSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame", %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV25MAXHTTPContentBlockLengthSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame", %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame", %"$s4file3OptV25MAXHTTPContentBlockLengthSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func7() #0 {
  store i64 300, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV25RejectAdapterDefaultDelaySivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV25RejectAdapterDefaultDelaySivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token7, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func7 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV25RejectAdapterDefaultDelaySivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV25RejectAdapterDefaultDelaySivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV25RejectAdapterDefaultDelaySivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV25RejectAdapterDefaultDelaySivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV25RejectAdapterDefaultDelaySivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV25RejectAdapterDefaultDelaySivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame", %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV25RejectAdapterDefaultDelaySivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame", %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame", %"$s4file3OptV25RejectAdapterDefaultDelaySivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func8() #0 {
  store i64 1, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV10DNSTimeoutSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV10DNSTimeoutSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token8, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func8 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV10DNSTimeoutSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV10DNSTimeoutSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV10DNSTimeoutSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV10DNSTimeoutSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV10DNSTimeoutSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV10DNSTimeoutSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV10DNSTimeoutSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV10DNSTimeoutSivMZ.Frame", %"$s4file3OptV10DNSTimeoutSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV10DNSTimeoutSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV10DNSTimeoutSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV10DNSTimeoutSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV10DNSTimeoutSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV10DNSTimeoutSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV10DNSTimeoutSivMZ.Frame", %"$s4file3OptV10DNSTimeoutSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV10DNSTimeoutSivMZ.Frame", %"$s4file3OptV10DNSTimeoutSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func9() #0 {
  store i64 50, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3OptV19forwardReadIntervalSivpZ", i32 0, i32 0), align 8
  ret void
}

define protected swiftcc i8* @"$s4file3OptV19forwardReadIntervalSivau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token9, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func9 to i8*), i8* undef)
  ret i8* bitcast (%TSi* @"$s4file3OptV19forwardReadIntervalSivpZ" to i8*)
}

define protected swiftcc i64 @"$s4file3OptV19forwardReadIntervalSivgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file3OptV19forwardReadIntervalSivau"()
  %3 = bitcast i8* %2 to %TSi*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSi* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSi, %TSi* %3, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i64 %7
}

define protected swiftcc void @"$s4file3OptV19forwardReadIntervalSivsZ"(i64 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file3OptV19forwardReadIntervalSivau"()
  %4 = bitcast i8* %3 to %TSi*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSi* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSi* } @"$s4file3OptV19forwardReadIntervalSivMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file3OptV19forwardReadIntervalSivMZ.Frame", %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file3OptV19forwardReadIntervalSivau"()
  %5 = bitcast i8* %4 to %TSi*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSi* } { i8* bitcast (void (i8*, i1)* @"$s4file3OptV19forwardReadIntervalSivMZ.resume.0" to i8*), %TSi* undef }, %TSi* %5, 1
  ret { i8*, %TSi* } %7
}

define internal swiftcc void @"$s4file3OptV19forwardReadIntervalSivMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"*
  %4 = bitcast %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file3OptV19forwardReadIntervalSivMZ.Frame", %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file3OptV19forwardReadIntervalSivMZ.Frame", %"$s4file3OptV19forwardReadIntervalSivMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s4file3OptVMa"(i64 %0) #5 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file3OptVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #5 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file3OptVMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file3OptV", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i16, i16, i32 }* @"$s4file3OptVMF", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!6 = !{[58 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
