; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50654.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSa = type <{ %Ts22_ContiguousArrayBufferV }>
%Ts22_ContiguousArrayBufferV = type <{ %Ts28__ContiguousArrayStorageBaseC* }>
%Ts28__ContiguousArrayStorageBaseC = type opaque
%TSh = type <{ %TSh8_VariantV }>
%TSh8_VariantV = type <{ %Ts14_BridgeStorageV }>
%Ts14_BridgeStorageV = type <{ %swift.bridge* }>
%swift.bridge = type opaque
%swift.type = type { i64 }
%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.refcounted = type { %swift.type*, i64 }
%swift.opaque = type opaque
%swift.metadata_response = type { %swift.type*, i64 }

@"$s4file3idsSaySSGvp" = hidden global %TSa zeroinitializer, align 8
@"$s4file9uniqueIDsShySSGvp" = hidden global %TSh zeroinitializer, align 8
@"$sSSN" = external global %swift.type, align 8
@0 = private unnamed_addr constant [4 x i8] c"123\00"
@1 = private unnamed_addr constant [4 x i8] c"abc\00"
@"$sSaySSGML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSSSHsWP" = external global i8*, align 8
@"$sSaySSGSayxGSTsWL" = linkonce_odr hidden global i8** null, align 8
@"$sSayxGSTsMc" = external global %swift.protocol_conformance_descriptor, align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca %TSa, align 8
  %4 = bitcast i8** %1 to i8*
  %5 = call swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64 3, %swift.type* @"$sSSN")
  %6 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %5, 0
  %7 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %5, 1
  %8 = bitcast i8* %7 to %TSS*
  %9 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @0, i64 0, i64 0), i64 3, i1 true)
  %10 = extractvalue { i64, %swift.bridge* } %9, 0
  %11 = extractvalue { i64, %swift.bridge* } %9, 1
  %12 = getelementptr inbounds %TSS, %TSS* %8, i32 0, i32 0
  %13 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %12, i32 0, i32 0
  %14 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %13, i32 0, i32 0
  %15 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %14, i32 0, i32 0
  store i64 %10, i64* %15, align 8
  %16 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %13, i32 0, i32 1
  store %swift.bridge* %11, %swift.bridge** %16, align 8
  %17 = getelementptr inbounds %TSS, %TSS* %8, i64 1
  %18 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @0, i64 0, i64 0), i64 3, i1 true)
  %19 = extractvalue { i64, %swift.bridge* } %18, 0
  %20 = extractvalue { i64, %swift.bridge* } %18, 1
  %21 = getelementptr inbounds %TSS, %TSS* %17, i32 0, i32 0
  %22 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %21, i32 0, i32 0
  %23 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %22, i32 0, i32 0
  %24 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %23, i32 0, i32 0
  store i64 %19, i64* %24, align 8
  %25 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %22, i32 0, i32 1
  store %swift.bridge* %20, %swift.bridge** %25, align 8
  %26 = getelementptr inbounds %TSS, %TSS* %8, i64 2
  %27 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @1, i64 0, i64 0), i64 3, i1 true)
  %28 = extractvalue { i64, %swift.bridge* } %27, 0
  %29 = extractvalue { i64, %swift.bridge* } %27, 1
  %30 = getelementptr inbounds %TSS, %TSS* %26, i32 0, i32 0
  %31 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %30, i32 0, i32 0
  %32 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %31, i32 0, i32 0
  %33 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %32, i32 0, i32 0
  store i64 %28, i64* %33, align 8
  %34 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %31, i32 0, i32 1
  store %swift.bridge* %29, %swift.bridge** %34, align 8
  %35 = call swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfCSS_Tg5"(%Ts28__ContiguousArrayStorageBaseC* %6)
  store %Ts28__ContiguousArrayStorageBaseC* %35, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file3idsSaySSGvp", i32 0, i32 0, i32 0), align 8
  %36 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file3idsSaySSGvp", i32 0, i32 0, i32 0), align 8
  %37 = bitcast %Ts28__ContiguousArrayStorageBaseC* %36 to %swift.refcounted*
  %38 = call %swift.refcounted* @swift_retain(%swift.refcounted* returned %37) #2
  %39 = bitcast %TSa* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %39)
  %40 = getelementptr inbounds %TSa, %TSa* %3, i32 0, i32 0
  %41 = getelementptr inbounds %Ts22_ContiguousArrayBufferV, %Ts22_ContiguousArrayBufferV* %40, i32 0, i32 0
  store %Ts28__ContiguousArrayStorageBaseC* %36, %Ts28__ContiguousArrayStorageBaseC** %41, align 8
  %42 = bitcast %TSa* %3 to %swift.opaque*
  %43 = call swiftcc %swift.metadata_response @"$sSaySSGMa"(i64 0) #6
  %44 = extractvalue %swift.metadata_response %43, 0
  %45 = call i8** @"$sSaySSGSayxGSTsWl"() #6
  %46 = call swiftcc %swift.bridge* @"$sShyShyxGqd__nc7ElementQyd__RszSTRd__lufC"(%swift.opaque* noalias nocapture %42, %swift.type* @"$sSSN", %swift.type* %44, i8** @"$sSSSHsWP", i8** %45)
  %47 = bitcast %TSa* %3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47)
  store %swift.bridge* %46, %swift.bridge** getelementptr inbounds (%TSh, %TSh* @"$s4file9uniqueIDsShySSGvp", i32 0, i32 0, i32 0, i32 0), align 8
  ret i32 0
}

declare swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64, %swift.type*) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

declare swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfCSS_Tg5"(%Ts28__ContiguousArrayStorageBaseC*) #0

; Function Attrs: nounwind
declare %swift.refcounted* @swift_retain(%swift.refcounted* returned) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

declare swiftcc %swift.bridge* @"$sShyShyxGqd__nc7ElementQyd__RszSTRd__lufC"(%swift.opaque* noalias nocapture, %swift.type*, %swift.type*, i8**, i8**) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSaySSGMa"(i64 %0) #4 {
  %2 = load %swift.type*, %swift.type** @"$sSaySSGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSaMa"(i64 %0, %swift.type* @"$sSSN") #6
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store atomic %swift.type* %6, %swift.type** @"$sSaySSGML" release, align 8
  br label %10

10:                                               ; preds = %9, %4, %1
  %11 = phi %swift.type* [ %2, %1 ], [ %6, %9 ], [ %6, %4 ]
  %12 = phi i64 [ 0, %1 ], [ %7, %4 ], [ 0, %9 ]
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

declare swiftcc %swift.metadata_response @"$sSaMa"(i64, %swift.type*) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden i8** @"$sSaySSGSayxGSTsWl"() #4 {
  %1 = load i8**, i8*** @"$sSaySSGSayxGSTsWL", align 8
  %2 = icmp eq i8** %1, null
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = call swiftcc %swift.metadata_response @"$sSaySSGMa"(i64 255) #6
  %5 = extractvalue %swift.metadata_response %4, 0
  %6 = extractvalue %swift.metadata_response %4, 1
  %7 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSayxGSTsMc", %swift.type* %5, i8*** undef) #2
  store atomic i8** %7, i8*** @"$sSaySSGSayxGSTsWL" release, align 8
  br label %8

8:                                                ; preds = %3, %0
  %9 = phi i8** [ %1, %0 ], [ %7, %3 ]
  ret i8** %9
}

; Function Attrs: nounwind readonly
declare i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor*, %swift.type*, i8***) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()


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
