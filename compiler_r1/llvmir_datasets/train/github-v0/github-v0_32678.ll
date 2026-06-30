; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32678.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.type = type { i64 }
%swift.protocolref = type { i32 }
%swift.type_descriptor = type opaque
%swift.opaque = type opaque
%swift.vwtable = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i32, i32 }
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque
%TSa = type <{ %Ts22_ContiguousArrayBufferV }>
%Ts22_ContiguousArrayBufferV = type <{ %Ts28__ContiguousArrayStorageBaseC* }>
%Ts28__ContiguousArrayStorageBaseC = type opaque
%TSD = type <{ %TSD8_VariantV }>
%TSD8_VariantV = type <{ %Ts14_BridgeStorageV }>
%Ts14_BridgeStorageV = type <{ %swift.bridge* }>
%TSh = type <{ %TSh8_VariantV }>
%TSh8_VariantV = type <{ %Ts14_BridgeStorageV }>

@"$sSS4file10OccupiableAAMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$sSSMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([3 x i8*]* @"$sSS4file10OccupiableAAWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$sSS4file10OccupiableAAWP" = hidden constant [3 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc" to i8*), i8* bitcast (i1 (%TSS*, %swift.type*, i8**)* @"$sSS4file10OccupiableA2aBP7isEmptySbvgTW" to i8*), i8* bitcast (i1 (%TSS*, %swift.type*, i8**)* @"$sSS4file10OccupiableA2aBP10isNotEmptySbvgTW" to i8*)], align 8
@"$sSayxG4file10OccupiableABMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$sSaMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([3 x i8*]* @"$sSayxG4file10OccupiableABWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$sSayxG4file10OccupiableABWP" = hidden constant [3 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc" to i8*), i8* bitcast (i1 (%TSa*, %swift.type*, i8**)* @"$sSayxG4file10OccupiableA2bCP7isEmptySbvgTW" to i8*), i8* bitcast (i1 (%TSa*, %swift.type*, i8**)* @"$sSayxG4file10OccupiableA2bCP10isNotEmptySbvgTW" to i8*)], align 8
@"$sSDyxq_G4file10OccupiableABMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$sSDMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([3 x i8*]* @"$sSDyxq_G4file10OccupiableABWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$sSDyxq_G4file10OccupiableABWP" = hidden constant [3 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc" to i8*), i8* bitcast (i1 (%TSD*, %swift.type*, i8**)* @"$sSDyxq_G4file10OccupiableA2bCP7isEmptySbvgTW" to i8*), i8* bitcast (i1 (%TSD*, %swift.type*, i8**)* @"$sSDyxq_G4file10OccupiableA2bCP10isNotEmptySbvgTW" to i8*)], align 8
@"$sShyxG4file10OccupiableABMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$sShMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([3 x i8*]* @"$sShyxG4file10OccupiableABWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$sShyxG4file10OccupiableABWP" = hidden constant [3 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc" to i8*), i8* bitcast (i1 (%TSh*, %swift.type*, i8**)* @"$sShyxG4file10OccupiableA2bCP7isEmptySbvgTW" to i8*), i8* bitcast (i1 (%TSh*, %swift.type*, i8**)* @"$sShyxG4file10OccupiableA2bCP10isNotEmptySbvgTW" to i8*)], align 8
@"symbolic $s4file10OccupiableP" = linkonce_odr hidden constant <{ [20 x i8], i8 }> <{ [20 x i8] c"$s4file10OccupiableP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file10Occupiable_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [20 x i8], i8 }>* @"symbolic $s4file10OccupiableP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file10Occupiable_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [11 x i8] c"Occupiable\00"
@"$s4file10OccupiableMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([11 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 2, i32 0, %swift.protocol_requirement { i32 19, i32 0 }, %swift.protocol_requirement { i32 19, i32 0 } }>, section ".rodata", align 4
@"$sSayxGSlsMc" = external global %swift.protocol_conformance_descriptor, align 4
@"$sSSN" = external global %swift.type, align 8
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@"$sSSMn" = external global %swift.type_descriptor, align 4
@"got.$sSSMn" = private unnamed_addr constant %swift.type_descriptor* @"$sSSMn"
@"$sSaMn" = external global %swift.type_descriptor, align 4
@"got.$sSaMn" = private unnamed_addr constant %swift.type_descriptor* @"$sSaMn"
@"$sSDMn" = external global %swift.type_descriptor, align 4
@"got.$sSDMn" = private unnamed_addr constant %swift.type_descriptor* @"$sSDMn"
@"$sShMn" = external global %swift.type_descriptor, align 4
@"got.$sShMn" = private unnamed_addr constant %swift.type_descriptor* @"$sShMn"
@"\01l_protocol_conformances" = private constant [4 x i32] [i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc" to i64), i64 ptrtoint ([4 x i32]* @"\01l_protocol_conformances" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc" to i64), i64 ptrtoint (i32* getelementptr inbounds ([4 x i32], [4 x i32]* @"\01l_protocol_conformances", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc" to i64), i64 ptrtoint (i32* getelementptr inbounds ([4 x i32], [4 x i32]* @"\01l_protocol_conformances", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc" to i64), i64 ptrtoint (i32* getelementptr inbounds ([4 x i32], [4 x i32]* @"\01l_protocol_conformances", i32 0, i32 3) to i64)) to i32)], section "swift5_protocol_conformances", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [5 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file10Occupiable_pMF" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast ([4 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file10OccupiableTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp", i32 0, i32 6), i32 -1)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define hidden swiftcc i1 @"$s4file10OccupiablePAAE10isNotEmptySbvg"(%swift.type* %0, i8** %1, %swift.opaque* noalias nocapture swiftself %2) #0 {
  %4 = alloca %swift.type*, align 8
  store %swift.type* %0, %swift.type** %4, align 8
  %5 = bitcast %swift.type* %0 to i8***
  %6 = getelementptr inbounds i8**, i8*** %5, i64 -1
  %7 = load i8**, i8*** %6, align 8, !invariant.load !16, !dereferenceable !17
  %8 = bitcast i8** %7 to %swift.vwtable*
  %9 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %8, i32 0, i32 8
  %10 = load i64, i64* %9, align 8, !invariant.load !16
  %11 = alloca i8, i64 %10, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %11)
  %12 = bitcast i8* %11 to %swift.opaque*
  %13 = getelementptr inbounds i8*, i8** %7, i32 2
  %14 = load i8*, i8** %13, align 8, !invariant.load !16
  %15 = bitcast i8* %14 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %16 = call %swift.opaque* %15(%swift.opaque* noalias %12, %swift.opaque* noalias %2, %swift.type* %0) #4
  %17 = getelementptr inbounds i8*, i8** %1, i32 1
  %18 = load i8*, i8** %17, align 8, !invariant.load !16
  %19 = bitcast i8* %18 to i1 (%swift.opaque*, %swift.type*, i8**)*
  %20 = call swiftcc i1 %19(%swift.opaque* noalias nocapture swiftself %12, %swift.type* %0, i8** %1)
  %21 = getelementptr inbounds i8*, i8** %7, i32 1
  %22 = load i8*, i8** %21, align 8, !invariant.load !16
  %23 = bitcast i8* %22 to void (%swift.opaque*, %swift.type*)*
  call void %23(%swift.opaque* noalias %12, %swift.type* %0) #4
  %24 = xor i1 %20, true
  %25 = bitcast %swift.opaque* %12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %25)
  ret i1 %24
}

define internal swiftcc i1 @"$sSS4file10OccupiableA2aBP7isEmptySbvgTW"(%TSS* noalias nocapture swiftself dereferenceable(16) %0, %swift.type* %1, i8** %2) #0 {
  %4 = getelementptr inbounds %TSS, %TSS* %0, i32 0, i32 0
  %5 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 0
  %7 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %5, i32 0, i32 1
  %10 = load %swift.bridge*, %swift.bridge** %9, align 8
  %11 = call swiftcc i1 @"$sSS7isEmptySbvg"(i64 %8, %swift.bridge* %10) #5
  ret i1 %11
}

define internal swiftcc i1 @"$sSS4file10OccupiableA2aBP10isNotEmptySbvgTW"(%TSS* noalias nocapture swiftself dereferenceable(16) %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %TSS* %0 to %swift.opaque*
  %5 = call swiftcc i1 @"$s4file10OccupiablePAAE10isNotEmptySbvg"(%swift.type* @"$sSSN", i8** %2, %swift.opaque* noalias nocapture swiftself %4) #5
  ret i1 %5
}

define internal swiftcc i1 @"$sSayxG4file10OccupiableA2bCP7isEmptySbvgTW"(%TSa* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSayxGSlsMc", %swift.type* %1, i8*** undef) #4
  %5 = bitcast %TSa* %0 to %swift.opaque*
  %6 = call swiftcc i1 @"$sSlsE7isEmptySbvg"(%swift.type* %1, i8** %4, %swift.opaque* noalias nocapture swiftself %5) #5
  ret i1 %6
}

define internal swiftcc i1 @"$sSayxG4file10OccupiableA2bCP10isNotEmptySbvgTW"(%TSa* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %TSa* %0 to %swift.opaque*
  %5 = call swiftcc i1 @"$s4file10OccupiablePAAE10isNotEmptySbvg"(%swift.type* %1, i8** %2, %swift.opaque* noalias nocapture swiftself %4) #5
  ret i1 %5
}

define internal swiftcc i1 @"$sSDyxq_G4file10OccupiableA2bCP7isEmptySbvgTW"(%TSD* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = getelementptr inbounds %TSD, %TSD* %0, i32 0, i32 0
  %5 = getelementptr inbounds %TSD8_VariantV, %TSD8_VariantV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts14_BridgeStorageV, %Ts14_BridgeStorageV* %5, i32 0, i32 0
  %7 = load %swift.bridge*, %swift.bridge** %6, align 8
  %8 = bitcast %swift.type* %1 to %swift.type**
  %9 = getelementptr inbounds %swift.type*, %swift.type** %8, i64 2
  %10 = load %swift.type*, %swift.type** %9, align 8, !invariant.load !16
  %11 = bitcast %swift.type* %1 to %swift.type**
  %12 = getelementptr inbounds %swift.type*, %swift.type** %11, i64 3
  %13 = load %swift.type*, %swift.type** %12, align 8, !invariant.load !16
  %14 = bitcast %swift.type* %1 to i8***
  %15 = getelementptr inbounds i8**, i8*** %14, i64 4
  %16 = load i8**, i8*** %15, align 8, !invariant.load !16
  %17 = call swiftcc i1 @"$sSD7isEmptySbvg"(%swift.bridge* %7, %swift.type* %10, %swift.type* %13, i8** %16) #5
  ret i1 %17
}

define internal swiftcc i1 @"$sSDyxq_G4file10OccupiableA2bCP10isNotEmptySbvgTW"(%TSD* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %TSD* %0 to %swift.opaque*
  %5 = call swiftcc i1 @"$s4file10OccupiablePAAE10isNotEmptySbvg"(%swift.type* %1, i8** %2, %swift.opaque* noalias nocapture swiftself %4) #5
  ret i1 %5
}

define internal swiftcc i1 @"$sShyxG4file10OccupiableA2bCP7isEmptySbvgTW"(%TSh* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = getelementptr inbounds %TSh, %TSh* %0, i32 0, i32 0
  %5 = getelementptr inbounds %TSh8_VariantV, %TSh8_VariantV* %4, i32 0, i32 0
  %6 = getelementptr inbounds %Ts14_BridgeStorageV, %Ts14_BridgeStorageV* %5, i32 0, i32 0
  %7 = load %swift.bridge*, %swift.bridge** %6, align 8
  %8 = bitcast %swift.type* %1 to %swift.type**
  %9 = getelementptr inbounds %swift.type*, %swift.type** %8, i64 2
  %10 = load %swift.type*, %swift.type** %9, align 8, !invariant.load !16
  %11 = bitcast %swift.type* %1 to i8***
  %12 = getelementptr inbounds i8**, i8*** %11, i64 3
  %13 = load i8**, i8*** %12, align 8, !invariant.load !16
  %14 = call swiftcc i1 @"$sSh7isEmptySbvg"(%swift.bridge* %7, %swift.type* %10, i8** %13) #5
  ret i1 %14
}

define internal swiftcc i1 @"$sShyxG4file10OccupiableA2bCP10isNotEmptySbvgTW"(%TSh* noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %TSh* %0 to %swift.opaque*
  %5 = call swiftcc i1 @"$s4file10OccupiablePAAE10isNotEmptySbvg"(%swift.type* %1, i8** %2, %swift.opaque* noalias nocapture swiftself %4) #5
  ret i1 %5
}

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

declare swiftcc i1 @"$sSh7isEmptySbvg"(%swift.bridge*, %swift.type*, i8**) #0

declare swiftcc i1 @"$sSD7isEmptySbvg"(%swift.bridge*, %swift.type*, %swift.type*, i8**) #0

declare swiftcc i1 @"$sSlsE7isEmptySbvg"(%swift.type*, i8**, %swift.opaque* noalias nocapture swiftself) #0

; Function Attrs: nounwind readonly
declare i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor*, %swift.type*, i8***) #3

declare swiftcc i1 @"$sSS7isEmptySbvg"(i64, %swift.bridge*) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { noinline }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11}
!llvm.linker.options = !{}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [20 x i8], i8 }>* @"symbolic $s4file10OccupiableP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file10Occupiable_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file10OccupiableMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{%swift.protocol_conformance_descriptor* @"$sSS4file10OccupiableAAMc", null, null, i1 false, i1 true}
!7 = !{%swift.protocol_conformance_descriptor* @"$sSayxG4file10OccupiableABMc", null, null, i1 false, i1 true}
!8 = !{%swift.protocol_conformance_descriptor* @"$sSDyxq_G4file10OccupiableABMc", null, null, i1 false, i1 true}
!9 = !{%swift.protocol_conformance_descriptor* @"$sShyxG4file10OccupiableABMc", null, null, i1 false, i1 true}
!10 = !{[4 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!11 = !{[5 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!12 = !{i32 1, !"wchar_size", i32 4}
!13 = !{i32 7, !"PIC Level", i32 2}
!14 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!15 = !{i32 1, !"Swift Version", i32 7}
!16 = !{}
!17 = !{i64 96}
