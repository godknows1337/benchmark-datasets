; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32808.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSa = type <{ %Ts22_ContiguousArrayBufferV }>
%Ts22_ContiguousArrayBufferV = type <{ %Ts28__ContiguousArrayStorageBaseC* }>
%Ts28__ContiguousArrayStorageBaseC = type opaque
%struct._SwiftEmptyArrayStorage = type { %struct.HeapObject, %struct._SwiftArrayBodyStorage }
%struct.HeapObject = type { %struct.HeapMetadata*, %struct.InlineRefCountsPlaceholder }
%struct.HeapMetadata = type opaque
%struct.InlineRefCountsPlaceholder = type { i64 }
%struct._SwiftArrayBodyStorage = type { i64, i64 }
%swift.type = type { i64 }
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque

@"$s4file9hexdigits33_C38D3BA6DF34BAC6FC30E01ED21C1C5DLLSaySSGvp" = internal global %TSa zeroinitializer, align 8
@_swiftEmptyArrayStorage = external global %struct._SwiftEmptyArrayStorage, align 8
@"$sSSN" = external global %swift.type, align 8
@0 = private unnamed_addr constant [2 x i8] c"0\00"
@1 = private unnamed_addr constant [2 x i8] c"1\00"
@2 = private unnamed_addr constant [2 x i8] c"2\00"
@3 = private unnamed_addr constant [2 x i8] c"3\00"
@4 = private unnamed_addr constant [2 x i8] c"4\00"
@5 = private unnamed_addr constant [2 x i8] c"5\00"
@6 = private unnamed_addr constant [2 x i8] c"6\00"
@7 = private unnamed_addr constant [2 x i8] c"7\00"
@8 = private unnamed_addr constant [2 x i8] c"8\00"
@9 = private unnamed_addr constant [2 x i8] c"9\00"
@10 = private unnamed_addr constant [2 x i8] c"a\00"
@11 = private unnamed_addr constant [2 x i8] c"b\00"
@12 = private unnamed_addr constant [2 x i8] c"c\00"
@13 = private unnamed_addr constant [2 x i8] c"d\00"
@14 = private unnamed_addr constant [2 x i8] c"e\00"
@15 = private unnamed_addr constant [2 x i8] c"f\00"
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  %4 = call swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64 16, %swift.type* @"$sSSN")
  %5 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %4, 0
  %6 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %4, 1
  %7 = bitcast i8* %6 to %TSS*
  %8 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @0, i64 0, i64 0), i64 1, i1 true)
  %9 = extractvalue { i64, %swift.bridge* } %8, 0
  %10 = extractvalue { i64, %swift.bridge* } %8, 1
  %11 = getelementptr inbounds %TSS, %TSS* %7, i32 0, i32 0
  %12 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %11, i32 0, i32 0
  %13 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %12, i32 0, i32 0
  %14 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %13, i32 0, i32 0
  store i64 %9, i64* %14, align 8
  %15 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %12, i32 0, i32 1
  store %swift.bridge* %10, %swift.bridge** %15, align 8
  %16 = getelementptr inbounds %TSS, %TSS* %7, i64 1
  %17 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0), i64 1, i1 true)
  %18 = extractvalue { i64, %swift.bridge* } %17, 0
  %19 = extractvalue { i64, %swift.bridge* } %17, 1
  %20 = getelementptr inbounds %TSS, %TSS* %16, i32 0, i32 0
  %21 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %20, i32 0, i32 0
  %22 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %21, i32 0, i32 0
  %23 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %22, i32 0, i32 0
  store i64 %18, i64* %23, align 8
  %24 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %21, i32 0, i32 1
  store %swift.bridge* %19, %swift.bridge** %24, align 8
  %25 = getelementptr inbounds %TSS, %TSS* %7, i64 2
  %26 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @2, i64 0, i64 0), i64 1, i1 true)
  %27 = extractvalue { i64, %swift.bridge* } %26, 0
  %28 = extractvalue { i64, %swift.bridge* } %26, 1
  %29 = getelementptr inbounds %TSS, %TSS* %25, i32 0, i32 0
  %30 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %29, i32 0, i32 0
  %31 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %30, i32 0, i32 0
  %32 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %31, i32 0, i32 0
  store i64 %27, i64* %32, align 8
  %33 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %30, i32 0, i32 1
  store %swift.bridge* %28, %swift.bridge** %33, align 8
  %34 = getelementptr inbounds %TSS, %TSS* %7, i64 3
  %35 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @3, i64 0, i64 0), i64 1, i1 true)
  %36 = extractvalue { i64, %swift.bridge* } %35, 0
  %37 = extractvalue { i64, %swift.bridge* } %35, 1
  %38 = getelementptr inbounds %TSS, %TSS* %34, i32 0, i32 0
  %39 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %38, i32 0, i32 0
  %40 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %39, i32 0, i32 0
  %41 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %40, i32 0, i32 0
  store i64 %36, i64* %41, align 8
  %42 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %39, i32 0, i32 1
  store %swift.bridge* %37, %swift.bridge** %42, align 8
  %43 = getelementptr inbounds %TSS, %TSS* %7, i64 4
  %44 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @4, i64 0, i64 0), i64 1, i1 true)
  %45 = extractvalue { i64, %swift.bridge* } %44, 0
  %46 = extractvalue { i64, %swift.bridge* } %44, 1
  %47 = getelementptr inbounds %TSS, %TSS* %43, i32 0, i32 0
  %48 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %47, i32 0, i32 0
  %49 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %48, i32 0, i32 0
  %50 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %49, i32 0, i32 0
  store i64 %45, i64* %50, align 8
  %51 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %48, i32 0, i32 1
  store %swift.bridge* %46, %swift.bridge** %51, align 8
  %52 = getelementptr inbounds %TSS, %TSS* %7, i64 5
  %53 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @5, i64 0, i64 0), i64 1, i1 true)
  %54 = extractvalue { i64, %swift.bridge* } %53, 0
  %55 = extractvalue { i64, %swift.bridge* } %53, 1
  %56 = getelementptr inbounds %TSS, %TSS* %52, i32 0, i32 0
  %57 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %56, i32 0, i32 0
  %58 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %57, i32 0, i32 0
  %59 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %58, i32 0, i32 0
  store i64 %54, i64* %59, align 8
  %60 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %57, i32 0, i32 1
  store %swift.bridge* %55, %swift.bridge** %60, align 8
  %61 = getelementptr inbounds %TSS, %TSS* %7, i64 6
  %62 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @6, i64 0, i64 0), i64 1, i1 true)
  %63 = extractvalue { i64, %swift.bridge* } %62, 0
  %64 = extractvalue { i64, %swift.bridge* } %62, 1
  %65 = getelementptr inbounds %TSS, %TSS* %61, i32 0, i32 0
  %66 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %65, i32 0, i32 0
  %67 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %66, i32 0, i32 0
  %68 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %67, i32 0, i32 0
  store i64 %63, i64* %68, align 8
  %69 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %66, i32 0, i32 1
  store %swift.bridge* %64, %swift.bridge** %69, align 8
  %70 = getelementptr inbounds %TSS, %TSS* %7, i64 7
  %71 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @7, i64 0, i64 0), i64 1, i1 true)
  %72 = extractvalue { i64, %swift.bridge* } %71, 0
  %73 = extractvalue { i64, %swift.bridge* } %71, 1
  %74 = getelementptr inbounds %TSS, %TSS* %70, i32 0, i32 0
  %75 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %74, i32 0, i32 0
  %76 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %75, i32 0, i32 0
  %77 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %76, i32 0, i32 0
  store i64 %72, i64* %77, align 8
  %78 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %75, i32 0, i32 1
  store %swift.bridge* %73, %swift.bridge** %78, align 8
  %79 = getelementptr inbounds %TSS, %TSS* %7, i64 8
  %80 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @8, i64 0, i64 0), i64 1, i1 true)
  %81 = extractvalue { i64, %swift.bridge* } %80, 0
  %82 = extractvalue { i64, %swift.bridge* } %80, 1
  %83 = getelementptr inbounds %TSS, %TSS* %79, i32 0, i32 0
  %84 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %83, i32 0, i32 0
  %85 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %84, i32 0, i32 0
  %86 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %85, i32 0, i32 0
  store i64 %81, i64* %86, align 8
  %87 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %84, i32 0, i32 1
  store %swift.bridge* %82, %swift.bridge** %87, align 8
  %88 = getelementptr inbounds %TSS, %TSS* %7, i64 9
  %89 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @9, i64 0, i64 0), i64 1, i1 true)
  %90 = extractvalue { i64, %swift.bridge* } %89, 0
  %91 = extractvalue { i64, %swift.bridge* } %89, 1
  %92 = getelementptr inbounds %TSS, %TSS* %88, i32 0, i32 0
  %93 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %92, i32 0, i32 0
  %94 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %93, i32 0, i32 0
  %95 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %94, i32 0, i32 0
  store i64 %90, i64* %95, align 8
  %96 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %93, i32 0, i32 1
  store %swift.bridge* %91, %swift.bridge** %96, align 8
  %97 = getelementptr inbounds %TSS, %TSS* %7, i64 10
  %98 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @10, i64 0, i64 0), i64 1, i1 true)
  %99 = extractvalue { i64, %swift.bridge* } %98, 0
  %100 = extractvalue { i64, %swift.bridge* } %98, 1
  %101 = getelementptr inbounds %TSS, %TSS* %97, i32 0, i32 0
  %102 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %101, i32 0, i32 0
  %103 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %102, i32 0, i32 0
  %104 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %103, i32 0, i32 0
  store i64 %99, i64* %104, align 8
  %105 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %102, i32 0, i32 1
  store %swift.bridge* %100, %swift.bridge** %105, align 8
  %106 = getelementptr inbounds %TSS, %TSS* %7, i64 11
  %107 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @11, i64 0, i64 0), i64 1, i1 true)
  %108 = extractvalue { i64, %swift.bridge* } %107, 0
  %109 = extractvalue { i64, %swift.bridge* } %107, 1
  %110 = getelementptr inbounds %TSS, %TSS* %106, i32 0, i32 0
  %111 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %110, i32 0, i32 0
  %112 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %111, i32 0, i32 0
  %113 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %112, i32 0, i32 0
  store i64 %108, i64* %113, align 8
  %114 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %111, i32 0, i32 1
  store %swift.bridge* %109, %swift.bridge** %114, align 8
  %115 = getelementptr inbounds %TSS, %TSS* %7, i64 12
  %116 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @12, i64 0, i64 0), i64 1, i1 true)
  %117 = extractvalue { i64, %swift.bridge* } %116, 0
  %118 = extractvalue { i64, %swift.bridge* } %116, 1
  %119 = getelementptr inbounds %TSS, %TSS* %115, i32 0, i32 0
  %120 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %119, i32 0, i32 0
  %121 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %120, i32 0, i32 0
  %122 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %121, i32 0, i32 0
  store i64 %117, i64* %122, align 8
  %123 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %120, i32 0, i32 1
  store %swift.bridge* %118, %swift.bridge** %123, align 8
  %124 = getelementptr inbounds %TSS, %TSS* %7, i64 13
  %125 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @13, i64 0, i64 0), i64 1, i1 true)
  %126 = extractvalue { i64, %swift.bridge* } %125, 0
  %127 = extractvalue { i64, %swift.bridge* } %125, 1
  %128 = getelementptr inbounds %TSS, %TSS* %124, i32 0, i32 0
  %129 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %128, i32 0, i32 0
  %130 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %129, i32 0, i32 0
  %131 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %130, i32 0, i32 0
  store i64 %126, i64* %131, align 8
  %132 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %129, i32 0, i32 1
  store %swift.bridge* %127, %swift.bridge** %132, align 8
  %133 = getelementptr inbounds %TSS, %TSS* %7, i64 14
  %134 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @14, i64 0, i64 0), i64 1, i1 true)
  %135 = extractvalue { i64, %swift.bridge* } %134, 0
  %136 = extractvalue { i64, %swift.bridge* } %134, 1
  %137 = getelementptr inbounds %TSS, %TSS* %133, i32 0, i32 0
  %138 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %137, i32 0, i32 0
  %139 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %138, i32 0, i32 0
  %140 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %139, i32 0, i32 0
  store i64 %135, i64* %140, align 8
  %141 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %138, i32 0, i32 1
  store %swift.bridge* %136, %swift.bridge** %141, align 8
  %142 = getelementptr inbounds %TSS, %TSS* %7, i64 15
  %143 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @15, i64 0, i64 0), i64 1, i1 true)
  %144 = extractvalue { i64, %swift.bridge* } %143, 0
  %145 = extractvalue { i64, %swift.bridge* } %143, 1
  %146 = getelementptr inbounds %TSS, %TSS* %142, i32 0, i32 0
  %147 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %146, i32 0, i32 0
  %148 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %147, i32 0, i32 0
  %149 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %148, i32 0, i32 0
  store i64 %144, i64* %149, align 8
  %150 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %147, i32 0, i32 1
  store %swift.bridge* %145, %swift.bridge** %150, align 8
  %151 = call swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfCSS_Tg5"(%Ts28__ContiguousArrayStorageBaseC* %5)
  store %Ts28__ContiguousArrayStorageBaseC* %151, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file9hexdigits33_C38D3BA6DF34BAC6FC30E01ED21C1C5DLLSaySSGvp", i32 0, i32 0, i32 0), align 8
  ret i32 0
}

declare swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64, %swift.type*) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

declare swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfCSS_Tg5"(%Ts28__ContiguousArrayStorageBaseC*) #0

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }

!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[3 x i8*]* @llvm.used, null, null, i1 false, i1 true}
