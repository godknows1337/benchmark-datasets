; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43664.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s4file10HTTPMethodV3getSSvpZ" = protected global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1 = internal global i64 0, align 8
@"$s4file10HTTPMethodV4postSSvpZ" = protected global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2 = internal global i64 0, align 8
@"$s4file10HTTPMethodV3putSSvpZ" = protected global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3 = internal global i64 0, align 8
@"$s4file10HTTPMethodV5patchSSvpZ" = protected global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4 = internal global i64 0, align 8
@"$s4file10HTTPMethodV6deleteSSvpZ" = protected global %TSS zeroinitializer, align 8
@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [11 x i8] c"HTTPMethod\00"
@"$s4file10HTTPMethodVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([11 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file10HTTPMethodVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file10HTTPMethodVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s4file10HTTPMethodVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn" }>, align 8
@"symbolic _____ 4file10HTTPMethodV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file10HTTPMethodV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file10HTTPMethodVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file10HTTPMethodV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file10HTTPMethodVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@2 = private unnamed_addr constant [7 x i8] c"DELETE\00"
@3 = private unnamed_addr constant [6 x i8] c"PATCH\00"
@4 = private unnamed_addr constant [4 x i8] c"PUT\00"
@5 = private unnamed_addr constant [5 x i8] c"POST\00"
@6 = private unnamed_addr constant [4 x i8] c"GET\00"
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [23 x i8*] [i8* bitcast (%TSS* @"$s4file10HTTPMethodV3getSSvpZ" to i8*), i8* bitcast (%TSS* @"$s4file10HTTPMethodV4postSSvpZ" to i8*), i8* bitcast (%TSS* @"$s4file10HTTPMethodV3putSSvpZ" to i8*), i8* bitcast (%TSS* @"$s4file10HTTPMethodV5patchSSvpZ" to i8*), i8* bitcast (%TSS* @"$s4file10HTTPMethodV6deleteSSvpZ" to i8*), i8* bitcast (i8* ()* @"$s4file10HTTPMethodV3getSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s4file10HTTPMethodV3getSSvgZ" to i8*), i8* bitcast (i8* ()* @"$s4file10HTTPMethodV4postSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s4file10HTTPMethodV4postSSvgZ" to i8*), i8* bitcast (i8* ()* @"$s4file10HTTPMethodV3putSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s4file10HTTPMethodV3putSSvgZ" to i8*), i8* bitcast (i8* ()* @"$s4file10HTTPMethodV5patchSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s4file10HTTPMethodV5patchSSvgZ" to i8*), i8* bitcast (i8* ()* @"$s4file10HTTPMethodV6deleteSSvau" to i8*), i8* bitcast ({ i64, %swift.bridge* } ()* @"$s4file10HTTPMethodV6deleteSSvgZ" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s4file10HTTPMethodVMa" to i8*), i8* bitcast (%swift.type* @"$s4file10HTTPMethodVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file10HTTPMethodVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file10HTTPMethodVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file10HTTPMethodVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @6, i64 0, i64 0), i64 3, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV3getSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV3getSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s4file10HTTPMethodV3getSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s4file10HTTPMethodV3getSSvpZ" to i8*)
}

declare void @swift_once(i64*, i8*, i8*)

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

define protected swiftcc { i64, %swift.bridge* } @"$s4file10HTTPMethodV3getSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s4file10HTTPMethodV3getSSvau"()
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

; Function Attrs: nounwind
declare %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned) #2

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @5, i64 0, i64 0), i64 4, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV4postSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV4postSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s4file10HTTPMethodV4postSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func1 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s4file10HTTPMethodV4postSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s4file10HTTPMethodV4postSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s4file10HTTPMethodV4postSSvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @4, i64 0, i64 0), i64 3, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV3putSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV3putSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s4file10HTTPMethodV3putSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func2 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s4file10HTTPMethodV3putSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s4file10HTTPMethodV3putSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s4file10HTTPMethodV3putSSvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @3, i64 0, i64 0), i64 5, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV5patchSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV5patchSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s4file10HTTPMethodV5patchSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func3 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s4file10HTTPMethodV5patchSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s4file10HTTPMethodV5patchSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s4file10HTTPMethodV5patchSSvau"()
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

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @2, i64 0, i64 0), i64 6, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  store i64 %2, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV6deleteSSvpZ", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %3, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file10HTTPMethodV6deleteSSvpZ", i32 0, i32 0, i32 0, i32 1), align 8
  ret void
}

define protected swiftcc i8* @"$s4file10HTTPMethodV6deleteSSvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func4 to i8*), i8* undef)
  ret i8* bitcast (%TSS* @"$s4file10HTTPMethodV6deleteSSvpZ" to i8*)
}

define protected swiftcc { i64, %swift.bridge* } @"$s4file10HTTPMethodV6deleteSSvgZ"() #0 {
  %1 = call swiftcc i8* @"$s4file10HTTPMethodV6deleteSSvau"()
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
define protected swiftcc %swift.metadata_response @"$s4file10HTTPMethodVMa"(i64 %0) #3 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file10HTTPMethodVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { nounwind }
attributes #3 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10HTTPMethodVMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file10HTTPMethodV", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i16, i16, i32 }* @"$s4file10HTTPMethodVMF", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!6 = !{[23 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
