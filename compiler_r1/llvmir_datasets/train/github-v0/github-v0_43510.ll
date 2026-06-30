; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43510.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.vwtable = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i32, i32 }
%swift.protocol = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32 }
%swift.method_descriptor = type { i32, i32 }
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.type_descriptor = type opaque
%swift.metadata_response = type { %swift.type*, i64 }
%swift.opaque = type opaque
%swift.refcounted = type { %swift.type*, i64 }
%T4file16ElementIndexPairV = type <{}>

@"$s4file16ElementIndexPairVWV" = internal constant %swift.vwtable { i8* bitcast (%swift.opaque* ([24 x i8]*, [24 x i8]*, %swift.type*)* @"$s4file16ElementIndexPairVwCP" to i8*), i8* bitcast (void (%swift.opaque*, %swift.type*)* @"$s4file16ElementIndexPairVwxx" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file16ElementIndexPairVwcp" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file16ElementIndexPairVwca" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file16ElementIndexPairVwtk" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file16ElementIndexPairVwta" to i8*), i8* bitcast (i32 (%swift.opaque*, i32, %swift.type*)* @"$s4file16ElementIndexPairVwet" to i8*), i8* bitcast (void (%swift.opaque*, i32, i32, %swift.type*)* @"$s4file16ElementIndexPairVwst" to i8*), i64 0, i64 0, i32 4194304, i32 0 }, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [17 x i8] c"ElementIndexPair\00"
@"$s4file16ElementIndexPairVMI" = internal global [16 x i8*] zeroinitializer, align 8
@"$sSQMp" = external global %swift.protocol, align 4
@"got.$sSQMp" = private unnamed_addr constant %swift.protocol* @"$sSQMp"
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@"symbolic q_" = linkonce_odr hidden constant <{ [2 x i8], i8 }> <{ [2 x i8] c"q_", i8 0 }>, section "swift5_typeref", align 2
@"$s4file16ElementIndexPairVMn" = hidden constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }> <{ i32 209, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([17 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64, i8**)* @"$s4file16ElementIndexPairVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 4) to i64)) to i32), i32 2, i32 6, i32 trunc (i64 sub (i64 ptrtoint ([16 x i8*]* @"$s4file16ElementIndexPairVMI" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 7) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMP" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 8) to i64)) to i32), i16 2, i16 2, i16 4, i16 0, i8 -128, i8 -128, i8 0, i8 0, i32 128, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 18) to i64)) to i32), i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$sSQMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 19) to i64)) to i32), i32 1), i32 128, i32 trunc (i64 sub (i64 ptrtoint (<{ [2 x i8], i8 }>* @"symbolic q_" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 21) to i64)) to i32), i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$sSQMp" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", i32 0, i32 22) to i64)) to i32), i32 1) }>, section ".rodata", align 4
@"$s4file16ElementIndexPairVMP" = internal constant <{ i32, i32, i32, i32 }> <{ i32 trunc (i64 sub (i64 ptrtoint (%swift.type* (%swift.type_descriptor*, i8**, i8*)* @"$s4file16ElementIndexPairVMi" to i64), i64 ptrtoint (<{ i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMP" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (%swift.type*, i8*, i8**)* @"$s4file16ElementIndexPairVMr" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32 }>, <{ i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMP", i32 0, i32 1) to i64)) to i32), i32 1073741824, i32 trunc (i64 sub (i64 ptrtoint (%swift.vwtable* @"$s4file16ElementIndexPairVWV" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32 }>, <{ i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMP", i32 0, i32 3) to i64)) to i32) }>, align 8
@"symbolic _____ 4file16ElementIndexPairV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file16ElementIndexPairV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@2 = private constant [8 x i8] c"element\00", section "swift5_reflstr"
@3 = private constant [6 x i8] c"index\00", section "swift5_reflstr"
@"$s4file16ElementIndexPairVMF" = internal constant { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file16ElementIndexPairV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 2, i32 0, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF", i32 0, i32 6) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([8 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF", i32 0, i32 7) to i64)) to i32), i32 0, i32 trunc (i64 sub (i64 ptrtoint (<{ [2 x i8], i8 }>* @"symbolic q_" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF", i32 0, i32 9) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([6 x i8]* @3 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF", i32 0, i32 10) to i64)) to i32) }, section "swift5_fieldmd", align 4
@"$sSQ2eeoiySbx_xtFZTq" = external global %swift.method_descriptor, align 4
@"got.$sSQ2eeoiySbx_xtFZTq" = private unnamed_addr constant %swift.method_descriptor* @"$sSQ2eeoiySbx_xtFZTq"
@4 = internal global [16 x i8*] zeroinitializer
@"$s4file16ElementIndexPairVyxq_GSQAAMc" = hidden constant { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 } { i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$sSQMp" to i64), i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc" to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc", i32 0, i32 1) to i64)) to i32), i32 0, i32 196608, i32 1, i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.method_descriptor** @"got.$sSQ2eeoiySbx_xtFZTq" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc", i32 0, i32 5) to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (i1 (%T4file16ElementIndexPairV*, %T4file16ElementIndexPairV*, %swift.type*, %swift.type*, i8**)* @"$s4file16ElementIndexPairVyxq_GSQAASQ2eeoiySbx_xtFZTW" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc", i32 0, i32 6) to i64)) to i32), i16 0, i16 1, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([16 x i8*]* @4 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc", i32 0, i32 10) to i64)) to i32) }, section ".rodata", align 4
@"\01l_protocol_conformances" = private constant [1 x i32] [i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc" to i64), i64 ptrtoint ([1 x i32]* @"\01l_protocol_conformances" to i64)) to i32)], section "swift5_protocol_conformances", align 4
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [5 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF" to i8*), i8* bitcast ([1 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal %swift.type* @"$s4file16ElementIndexPairVMi"(%swift.type_descriptor* %0, i8** %1, i8* %2) #0 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast i8** %1 to %swift.type**
  %7 = load %swift.type*, %swift.type** %6, align 8
  store %swift.type* %7, %swift.type** %4, align 8
  %8 = getelementptr inbounds %swift.type*, %swift.type** %6, i32 1
  %9 = load %swift.type*, %swift.type** %8, align 8
  store %swift.type* %9, %swift.type** %5, align 8
  %10 = getelementptr inbounds %swift.type*, %swift.type** %6, i32 2
  %11 = bitcast %swift.type** %10 to i8***
  %12 = load i8**, i8*** %11, align 8
  %13 = getelementptr inbounds %swift.type*, %swift.type** %6, i32 3
  %14 = bitcast %swift.type** %13 to i8***
  %15 = load i8**, i8*** %14, align 8
  %16 = call %swift.type* @swift_allocateGenericValueMetadata(%swift.type_descriptor* %0, i8** %1, i8* %2, i64 40)
  ret %swift.type* %16
}

define internal swiftcc %swift.metadata_response @"$s4file16ElementIndexPairVMr"(%swift.type* %0, i8* %1, i8** %2) #0 {
  %4 = alloca [2 x i8**], align 8
  %5 = alloca %swift.type*, align 8
  %6 = alloca %swift.type*, align 8
  %7 = bitcast %swift.type* %0 to i32*
  %8 = getelementptr inbounds i32, i32* %7, i64 12
  %9 = bitcast [2 x i8**]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %9)
  %10 = getelementptr inbounds [2 x i8**], [2 x i8**]* %4, i32 0, i32 0
  %11 = bitcast %swift.type* %0 to %swift.type**
  %12 = getelementptr inbounds %swift.type*, %swift.type** %11, i64 2
  %13 = load %swift.type*, %swift.type** %12, align 8, !invariant.load !17
  %14 = call swiftcc %swift.metadata_response @swift_checkMetadataState(i64 319, %swift.type* %13)
  %15 = extractvalue %swift.metadata_response %14, 0
  %16 = extractvalue %swift.metadata_response %14, 1
  %17 = icmp ule i64 %16, 63
  br i1 %17, label %18, label %38

18:                                               ; preds = %3
  store %swift.type* %15, %swift.type** %5, align 8
  %19 = bitcast %swift.type* %15 to i8***
  %20 = getelementptr inbounds i8**, i8*** %19, i64 -1
  %21 = load i8**, i8*** %20, align 8, !invariant.load !17, !dereferenceable !18
  %22 = getelementptr inbounds i8*, i8** %21, i32 8
  %23 = getelementptr inbounds i8**, i8*** %10, i32 0
  store i8** %22, i8*** %23, align 8
  %24 = bitcast %swift.type* %0 to %swift.type**
  %25 = getelementptr inbounds %swift.type*, %swift.type** %24, i64 3
  %26 = load %swift.type*, %swift.type** %25, align 8, !invariant.load !17
  %27 = call swiftcc %swift.metadata_response @swift_checkMetadataState(i64 319, %swift.type* %26)
  %28 = extractvalue %swift.metadata_response %27, 0
  %29 = extractvalue %swift.metadata_response %27, 1
  %30 = icmp ule i64 %29, 63
  br i1 %30, label %31, label %38

31:                                               ; preds = %18
  store %swift.type* %28, %swift.type** %6, align 8
  %32 = bitcast %swift.type* %28 to i8***
  %33 = getelementptr inbounds i8**, i8*** %32, i64 -1
  %34 = load i8**, i8*** %33, align 8, !invariant.load !17, !dereferenceable !18
  %35 = getelementptr inbounds i8*, i8** %34, i32 8
  %36 = getelementptr inbounds i8**, i8*** %10, i32 1
  store i8** %35, i8*** %36, align 8
  call void @swift_initStructMetadata(%swift.type* %0, i64 0, i64 2, i8*** %10, i32* %8)
  %37 = bitcast i8*** %10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %37)
  br label %38

38:                                               ; preds = %31, %18, %3
  %39 = phi %swift.type* [ %15, %3 ], [ %28, %18 ], [ null, %31 ]
  %40 = phi i64 [ 63, %3 ], [ 63, %18 ], [ 0, %31 ]
  %41 = insertvalue %swift.metadata_response undef, %swift.type* %39, 0
  %42 = insertvalue %swift.metadata_response %41, i64 %40, 1
  ret %swift.metadata_response %42
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file16ElementIndexPairVwCP"([24 x i8]* noalias %0, [24 x i8]* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.type* %2 to i8***
  %7 = getelementptr inbounds i8**, i8*** %6, i64 -1
  %8 = load i8**, i8*** %7, align 8, !invariant.load !17, !dereferenceable !18
  %9 = bitcast i8** %8 to %swift.vwtable*
  %10 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %9, i32 0, i32 10
  %11 = load i32, i32* %10, align 8, !invariant.load !17
  %12 = and i32 %11, 131072
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %30, label %14

14:                                               ; preds = %3
  %15 = bitcast [24 x i8]* %0 to %swift.refcounted**
  %16 = bitcast [24 x i8]* %1 to %swift.refcounted**
  %17 = load %swift.refcounted*, %swift.refcounted** %16, align 8
  %18 = call %swift.refcounted* @swift_retain(%swift.refcounted* returned %17) #2
  store %swift.refcounted* %17, %swift.refcounted** %15, align 8
  %19 = bitcast [24 x i8]* %0 to %swift.refcounted**
  %20 = load %swift.refcounted*, %swift.refcounted** %19, align 8
  %21 = zext i32 %11 to i64
  %22 = and i64 %21, 255
  %23 = add i64 16, %22
  %24 = xor i64 %22, -1
  %25 = and i64 %23, %24
  %26 = bitcast %swift.refcounted* %20 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 %25
  %28 = bitcast i8* %27 to %swift.opaque*
  %29 = bitcast %swift.opaque* %28 to %T4file16ElementIndexPairV*
  br label %69

30:                                               ; preds = %3
  %31 = bitcast [24 x i8]* %0 to %T4file16ElementIndexPairV*
  %32 = bitcast [24 x i8]* %1 to %T4file16ElementIndexPairV*
  %33 = bitcast %T4file16ElementIndexPairV* %31 to %swift.opaque*
  %34 = bitcast %T4file16ElementIndexPairV* %32 to %swift.opaque*
  %35 = bitcast %swift.type* %2 to %swift.type**
  %36 = getelementptr inbounds %swift.type*, %swift.type** %35, i64 2
  %37 = load %swift.type*, %swift.type** %36, align 8, !invariant.load !17
  store %swift.type* %37, %swift.type** %4, align 8
  %38 = bitcast %swift.type* %37 to i8***
  %39 = getelementptr inbounds i8**, i8*** %38, i64 -1
  %40 = load i8**, i8*** %39, align 8, !invariant.load !17, !dereferenceable !18
  %41 = getelementptr inbounds i8*, i8** %40, i32 2
  %42 = load i8*, i8** %41, align 8, !invariant.load !17
  %43 = bitcast i8* %42 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %44 = call %swift.opaque* %43(%swift.opaque* noalias %33, %swift.opaque* noalias %34, %swift.type* %37) #2
  %45 = bitcast %swift.type* %2 to i32*
  %46 = getelementptr inbounds i32, i32* %45, i64 12
  %47 = getelementptr inbounds i32, i32* %46, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = bitcast %T4file16ElementIndexPairV* %31 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i32 %48
  %51 = bitcast i8* %50 to %swift.opaque*
  %52 = bitcast %swift.type* %2 to i32*
  %53 = getelementptr inbounds i32, i32* %52, i64 12
  %54 = getelementptr inbounds i32, i32* %53, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = bitcast %T4file16ElementIndexPairV* %32 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i32 %55
  %58 = bitcast i8* %57 to %swift.opaque*
  %59 = bitcast %swift.type* %2 to %swift.type**
  %60 = getelementptr inbounds %swift.type*, %swift.type** %59, i64 3
  %61 = load %swift.type*, %swift.type** %60, align 8, !invariant.load !17
  store %swift.type* %61, %swift.type** %5, align 8
  %62 = bitcast %swift.type* %61 to i8***
  %63 = getelementptr inbounds i8**, i8*** %62, i64 -1
  %64 = load i8**, i8*** %63, align 8, !invariant.load !17, !dereferenceable !18
  %65 = getelementptr inbounds i8*, i8** %64, i32 2
  %66 = load i8*, i8** %65, align 8, !invariant.load !17
  %67 = bitcast i8* %66 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %68 = call %swift.opaque* %67(%swift.opaque* noalias %51, %swift.opaque* noalias %58, %swift.type* %61) #2
  br label %69

69:                                               ; preds = %30, %14
  %70 = phi %T4file16ElementIndexPairV* [ %29, %14 ], [ %31, %30 ]
  %71 = bitcast %T4file16ElementIndexPairV* %70 to %swift.opaque*
  ret %swift.opaque* %71
}

; Function Attrs: nounwind
declare %swift.refcounted* @swift_retain(%swift.refcounted* returned) #2

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #3

; Function Attrs: nounwind
define internal void @"$s4file16ElementIndexPairVwxx"(%swift.opaque* noalias %0, %swift.type* %1) #1 {
  %3 = alloca %swift.type*, align 8
  %4 = alloca %swift.type*, align 8
  %5 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %6 = bitcast %T4file16ElementIndexPairV* %5 to %swift.opaque*
  %7 = bitcast %swift.type* %1 to %swift.type**
  %8 = getelementptr inbounds %swift.type*, %swift.type** %7, i64 2
  %9 = load %swift.type*, %swift.type** %8, align 8, !invariant.load !17
  store %swift.type* %9, %swift.type** %3, align 8
  %10 = bitcast %swift.type* %9 to i8***
  %11 = getelementptr inbounds i8**, i8*** %10, i64 -1
  %12 = load i8**, i8*** %11, align 8, !invariant.load !17, !dereferenceable !18
  %13 = getelementptr inbounds i8*, i8** %12, i32 1
  %14 = load i8*, i8** %13, align 8, !invariant.load !17
  %15 = bitcast i8* %14 to void (%swift.opaque*, %swift.type*)*
  call void %15(%swift.opaque* noalias %6, %swift.type* %9) #2
  %16 = bitcast %swift.type* %1 to i32*
  %17 = getelementptr inbounds i32, i32* %16, i64 12
  %18 = getelementptr inbounds i32, i32* %17, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = bitcast %T4file16ElementIndexPairV* %5 to i8*
  %21 = getelementptr inbounds i8, i8* %20, i32 %19
  %22 = bitcast i8* %21 to %swift.opaque*
  %23 = bitcast %swift.type* %1 to %swift.type**
  %24 = getelementptr inbounds %swift.type*, %swift.type** %23, i64 3
  %25 = load %swift.type*, %swift.type** %24, align 8, !invariant.load !17
  store %swift.type* %25, %swift.type** %4, align 8
  %26 = bitcast %swift.type* %25 to i8***
  %27 = getelementptr inbounds i8**, i8*** %26, i64 -1
  %28 = load i8**, i8*** %27, align 8, !invariant.load !17, !dereferenceable !18
  %29 = getelementptr inbounds i8*, i8** %28, i32 1
  %30 = load i8*, i8** %29, align 8, !invariant.load !17
  %31 = bitcast i8* %30 to void (%swift.opaque*, %swift.type*)*
  call void %31(%swift.opaque* noalias %22, %swift.type* %25) #2
  ret void
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file16ElementIndexPairVwcp"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %7 = bitcast %swift.opaque* %1 to %T4file16ElementIndexPairV*
  %8 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  %9 = bitcast %T4file16ElementIndexPairV* %7 to %swift.opaque*
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !17
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %12 to i8***
  %14 = getelementptr inbounds i8**, i8*** %13, i64 -1
  %15 = load i8**, i8*** %14, align 8, !invariant.load !17, !dereferenceable !18
  %16 = getelementptr inbounds i8*, i8** %15, i32 2
  %17 = load i8*, i8** %16, align 8, !invariant.load !17
  %18 = bitcast i8* %17 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %19 = call %swift.opaque* %18(%swift.opaque* noalias %8, %swift.opaque* noalias %9, %swift.type* %12) #2
  %20 = bitcast %swift.type* %2 to i32*
  %21 = getelementptr inbounds i32, i32* %20, i64 12
  %22 = getelementptr inbounds i32, i32* %21, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = bitcast %T4file16ElementIndexPairV* %6 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i32 %23
  %26 = bitcast i8* %25 to %swift.opaque*
  %27 = bitcast %swift.type* %2 to i32*
  %28 = getelementptr inbounds i32, i32* %27, i64 12
  %29 = getelementptr inbounds i32, i32* %28, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = bitcast %T4file16ElementIndexPairV* %7 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i32 %30
  %33 = bitcast i8* %32 to %swift.opaque*
  %34 = bitcast %swift.type* %2 to %swift.type**
  %35 = getelementptr inbounds %swift.type*, %swift.type** %34, i64 3
  %36 = load %swift.type*, %swift.type** %35, align 8, !invariant.load !17
  store %swift.type* %36, %swift.type** %5, align 8
  %37 = bitcast %swift.type* %36 to i8***
  %38 = getelementptr inbounds i8**, i8*** %37, i64 -1
  %39 = load i8**, i8*** %38, align 8, !invariant.load !17, !dereferenceable !18
  %40 = getelementptr inbounds i8*, i8** %39, i32 2
  %41 = load i8*, i8** %40, align 8, !invariant.load !17
  %42 = bitcast i8* %41 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %43 = call %swift.opaque* %42(%swift.opaque* noalias %26, %swift.opaque* noalias %33, %swift.type* %36) #2
  %44 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file16ElementIndexPairVwca"(%swift.opaque* %0, %swift.opaque* %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %7 = bitcast %swift.opaque* %1 to %T4file16ElementIndexPairV*
  %8 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  %9 = bitcast %T4file16ElementIndexPairV* %7 to %swift.opaque*
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !17
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %12 to i8***
  %14 = getelementptr inbounds i8**, i8*** %13, i64 -1
  %15 = load i8**, i8*** %14, align 8, !invariant.load !17, !dereferenceable !18
  %16 = getelementptr inbounds i8*, i8** %15, i32 3
  %17 = load i8*, i8** %16, align 8, !invariant.load !17
  %18 = bitcast i8* %17 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %19 = call %swift.opaque* %18(%swift.opaque* %8, %swift.opaque* %9, %swift.type* %12) #2
  %20 = bitcast %swift.type* %2 to i32*
  %21 = getelementptr inbounds i32, i32* %20, i64 12
  %22 = getelementptr inbounds i32, i32* %21, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = bitcast %T4file16ElementIndexPairV* %6 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i32 %23
  %26 = bitcast i8* %25 to %swift.opaque*
  %27 = bitcast %swift.type* %2 to i32*
  %28 = getelementptr inbounds i32, i32* %27, i64 12
  %29 = getelementptr inbounds i32, i32* %28, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = bitcast %T4file16ElementIndexPairV* %7 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i32 %30
  %33 = bitcast i8* %32 to %swift.opaque*
  %34 = bitcast %swift.type* %2 to %swift.type**
  %35 = getelementptr inbounds %swift.type*, %swift.type** %34, i64 3
  %36 = load %swift.type*, %swift.type** %35, align 8, !invariant.load !17
  store %swift.type* %36, %swift.type** %5, align 8
  %37 = bitcast %swift.type* %36 to i8***
  %38 = getelementptr inbounds i8**, i8*** %37, i64 -1
  %39 = load i8**, i8*** %38, align 8, !invariant.load !17, !dereferenceable !18
  %40 = getelementptr inbounds i8*, i8** %39, i32 3
  %41 = load i8*, i8** %40, align 8, !invariant.load !17
  %42 = bitcast i8* %41 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %43 = call %swift.opaque* %42(%swift.opaque* %26, %swift.opaque* %33, %swift.type* %36) #2
  %44 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file16ElementIndexPairVwtk"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %7 = bitcast %swift.opaque* %1 to %T4file16ElementIndexPairV*
  %8 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  %9 = bitcast %T4file16ElementIndexPairV* %7 to %swift.opaque*
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !17
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %12 to i8***
  %14 = getelementptr inbounds i8**, i8*** %13, i64 -1
  %15 = load i8**, i8*** %14, align 8, !invariant.load !17, !dereferenceable !18
  %16 = getelementptr inbounds i8*, i8** %15, i32 4
  %17 = load i8*, i8** %16, align 8, !invariant.load !17
  %18 = bitcast i8* %17 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %19 = call %swift.opaque* %18(%swift.opaque* noalias %8, %swift.opaque* noalias %9, %swift.type* %12) #2
  %20 = bitcast %swift.type* %2 to i32*
  %21 = getelementptr inbounds i32, i32* %20, i64 12
  %22 = getelementptr inbounds i32, i32* %21, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = bitcast %T4file16ElementIndexPairV* %6 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i32 %23
  %26 = bitcast i8* %25 to %swift.opaque*
  %27 = bitcast %swift.type* %2 to i32*
  %28 = getelementptr inbounds i32, i32* %27, i64 12
  %29 = getelementptr inbounds i32, i32* %28, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = bitcast %T4file16ElementIndexPairV* %7 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i32 %30
  %33 = bitcast i8* %32 to %swift.opaque*
  %34 = bitcast %swift.type* %2 to %swift.type**
  %35 = getelementptr inbounds %swift.type*, %swift.type** %34, i64 3
  %36 = load %swift.type*, %swift.type** %35, align 8, !invariant.load !17
  store %swift.type* %36, %swift.type** %5, align 8
  %37 = bitcast %swift.type* %36 to i8***
  %38 = getelementptr inbounds i8**, i8*** %37, i64 -1
  %39 = load i8**, i8*** %38, align 8, !invariant.load !17, !dereferenceable !18
  %40 = getelementptr inbounds i8*, i8** %39, i32 4
  %41 = load i8*, i8** %40, align 8, !invariant.load !17
  %42 = bitcast i8* %41 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %43 = call %swift.opaque* %42(%swift.opaque* noalias %26, %swift.opaque* noalias %33, %swift.type* %36) #2
  %44 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file16ElementIndexPairVwta"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %7 = bitcast %swift.opaque* %1 to %T4file16ElementIndexPairV*
  %8 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  %9 = bitcast %T4file16ElementIndexPairV* %7 to %swift.opaque*
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !17
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %12 to i8***
  %14 = getelementptr inbounds i8**, i8*** %13, i64 -1
  %15 = load i8**, i8*** %14, align 8, !invariant.load !17, !dereferenceable !18
  %16 = getelementptr inbounds i8*, i8** %15, i32 5
  %17 = load i8*, i8** %16, align 8, !invariant.load !17
  %18 = bitcast i8* %17 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %19 = call %swift.opaque* %18(%swift.opaque* noalias %8, %swift.opaque* noalias %9, %swift.type* %12) #2
  %20 = bitcast %swift.type* %2 to i32*
  %21 = getelementptr inbounds i32, i32* %20, i64 12
  %22 = getelementptr inbounds i32, i32* %21, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = bitcast %T4file16ElementIndexPairV* %6 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i32 %23
  %26 = bitcast i8* %25 to %swift.opaque*
  %27 = bitcast %swift.type* %2 to i32*
  %28 = getelementptr inbounds i32, i32* %27, i64 12
  %29 = getelementptr inbounds i32, i32* %28, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = bitcast %T4file16ElementIndexPairV* %7 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i32 %30
  %33 = bitcast i8* %32 to %swift.opaque*
  %34 = bitcast %swift.type* %2 to %swift.type**
  %35 = getelementptr inbounds %swift.type*, %swift.type** %34, i64 3
  %36 = load %swift.type*, %swift.type** %35, align 8, !invariant.load !17
  store %swift.type* %36, %swift.type** %5, align 8
  %37 = bitcast %swift.type* %36 to i8***
  %38 = getelementptr inbounds i8**, i8*** %37, i64 -1
  %39 = load i8**, i8*** %38, align 8, !invariant.load !17, !dereferenceable !18
  %40 = getelementptr inbounds i8*, i8** %39, i32 5
  %41 = load i8*, i8** %40, align 8, !invariant.load !17
  %42 = bitcast i8* %41 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %43 = call %swift.opaque* %42(%swift.opaque* noalias %26, %swift.opaque* noalias %33, %swift.type* %36) #2
  %44 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: nounwind readonly
define internal i32 @"$s4file16ElementIndexPairVwet"(%swift.opaque* noalias %0, i32 %1, %swift.type* %2) #4 {
  %4 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %5 = bitcast %T4file16ElementIndexPairV* %4 to %swift.opaque*
  %6 = call swiftcc i32 @swift_getEnumTagSinglePayloadGeneric(%swift.opaque* %5, i32 %1, %swift.type* %2, i32 (%swift.opaque*, i32, %swift.type*)* @__swift_get_extra_inhabitant_index)
  ret i32 %6
}

define private swiftcc i32 @__swift_get_extra_inhabitant_index(%swift.opaque* %0, i32 %1, %swift.type* %2) {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %7 = bitcast %swift.type* %2 to %swift.type**
  %8 = getelementptr inbounds %swift.type*, %swift.type** %7, i64 2
  %9 = load %swift.type*, %swift.type** %8, align 8, !invariant.load !17
  store %swift.type* %9, %swift.type** %4, align 8
  %10 = bitcast %swift.type* %9 to i8***
  %11 = getelementptr inbounds i8**, i8*** %10, i64 -1
  %12 = load i8**, i8*** %11, align 8, !invariant.load !17, !dereferenceable !18
  %13 = bitcast i8** %12 to %swift.vwtable*
  %14 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %13, i32 0, i32 11
  %15 = load i32, i32* %14, align 4, !invariant.load !17
  %16 = icmp eq i32 %1, %15
  br i1 %16, label %17, label %23

17:                                               ; preds = %3
  %18 = bitcast %T4file16ElementIndexPairV* %6 to %swift.opaque*
  %19 = getelementptr inbounds i8*, i8** %12, i32 6
  %20 = load i8*, i8** %19, align 8, !invariant.load !17
  %21 = bitcast i8* %20 to i32 (%swift.opaque*, i32, %swift.type*)*
  %22 = call i32 %21(%swift.opaque* noalias %18, i32 %1, %swift.type* %9) #5
  br label %47

23:                                               ; preds = %3
  %24 = bitcast %swift.type* %2 to %swift.type**
  %25 = getelementptr inbounds %swift.type*, %swift.type** %24, i64 3
  %26 = load %swift.type*, %swift.type** %25, align 8, !invariant.load !17
  store %swift.type* %26, %swift.type** %5, align 8
  %27 = bitcast %swift.type* %26 to i8***
  %28 = getelementptr inbounds i8**, i8*** %27, i64 -1
  %29 = load i8**, i8*** %28, align 8, !invariant.load !17, !dereferenceable !18
  %30 = bitcast i8** %29 to %swift.vwtable*
  %31 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %30, i32 0, i32 11
  %32 = load i32, i32* %31, align 4, !invariant.load !17
  %33 = icmp eq i32 %1, %32
  br i1 %33, label %34, label %46

34:                                               ; preds = %23
  %35 = bitcast %swift.type* %2 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 12
  %37 = getelementptr inbounds i32, i32* %36, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = bitcast %T4file16ElementIndexPairV* %6 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i32 %38
  %41 = bitcast i8* %40 to %swift.opaque*
  %42 = getelementptr inbounds i8*, i8** %29, i32 6
  %43 = load i8*, i8** %42, align 8, !invariant.load !17
  %44 = bitcast i8* %43 to i32 (%swift.opaque*, i32, %swift.type*)*
  %45 = call i32 %44(%swift.opaque* noalias %41, i32 %1, %swift.type* %26) #5
  br label %47

46:                                               ; preds = %23
  unreachable

47:                                               ; preds = %34, %17
  %48 = phi i32 [ %22, %17 ], [ %45, %34 ]
  ret i32 %48
}

; Function Attrs: nounwind readonly
declare swiftcc i32 @swift_getEnumTagSinglePayloadGeneric(%swift.opaque*, i32, %swift.type*, i32 (%swift.opaque*, i32, %swift.type*)*) #5

; Function Attrs: nounwind
define internal void @"$s4file16ElementIndexPairVwst"(%swift.opaque* noalias %0, i32 %1, i32 %2, %swift.type* %3) #1 {
  %5 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %6 = bitcast %T4file16ElementIndexPairV* %5 to %swift.opaque*
  call swiftcc void @swift_storeEnumTagSinglePayloadGeneric(%swift.opaque* %6, i32 %1, i32 %2, %swift.type* %3, void (%swift.opaque*, i32, i32, %swift.type*)* @__swift_get_extra_inhabitant_index.1)
  ret void
}

define private swiftcc void @__swift_get_extra_inhabitant_index.1(%swift.opaque* %0, i32 %1, i32 %2, %swift.type* %3) {
  %5 = alloca %swift.type*, align 8
  %6 = alloca %swift.type*, align 8
  %7 = bitcast %swift.opaque* %0 to %T4file16ElementIndexPairV*
  %8 = bitcast %swift.type* %3 to %swift.type**
  %9 = getelementptr inbounds %swift.type*, %swift.type** %8, i64 2
  %10 = load %swift.type*, %swift.type** %9, align 8, !invariant.load !17
  store %swift.type* %10, %swift.type** %5, align 8
  %11 = bitcast %swift.type* %10 to i8***
  %12 = getelementptr inbounds i8**, i8*** %11, i64 -1
  %13 = load i8**, i8*** %12, align 8, !invariant.load !17, !dereferenceable !18
  %14 = bitcast i8** %13 to %swift.vwtable*
  %15 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %14, i32 0, i32 11
  %16 = load i32, i32* %15, align 4, !invariant.load !17
  %17 = icmp eq i32 %2, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %4
  %19 = bitcast %T4file16ElementIndexPairV* %7 to %swift.opaque*
  %20 = getelementptr inbounds i8*, i8** %13, i32 7
  %21 = load i8*, i8** %20, align 8, !invariant.load !17
  %22 = bitcast i8* %21 to void (%swift.opaque*, i32, i32, %swift.type*)*
  call void %22(%swift.opaque* noalias %19, i32 %1, i32 %1, %swift.type* %10) #2
  br label %46

23:                                               ; preds = %4
  %24 = bitcast %swift.type* %3 to %swift.type**
  %25 = getelementptr inbounds %swift.type*, %swift.type** %24, i64 3
  %26 = load %swift.type*, %swift.type** %25, align 8, !invariant.load !17
  store %swift.type* %26, %swift.type** %6, align 8
  %27 = bitcast %swift.type* %26 to i8***
  %28 = getelementptr inbounds i8**, i8*** %27, i64 -1
  %29 = load i8**, i8*** %28, align 8, !invariant.load !17, !dereferenceable !18
  %30 = bitcast i8** %29 to %swift.vwtable*
  %31 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %30, i32 0, i32 11
  %32 = load i32, i32* %31, align 4, !invariant.load !17
  %33 = icmp eq i32 %2, %32
  br i1 %33, label %34, label %45

34:                                               ; preds = %23
  %35 = bitcast %swift.type* %3 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 12
  %37 = getelementptr inbounds i32, i32* %36, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = bitcast %T4file16ElementIndexPairV* %7 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i32 %38
  %41 = bitcast i8* %40 to %swift.opaque*
  %42 = getelementptr inbounds i8*, i8** %29, i32 7
  %43 = load i8*, i8** %42, align 8, !invariant.load !17
  %44 = bitcast i8* %43 to void (%swift.opaque*, i32, i32, %swift.type*)*
  call void %44(%swift.opaque* noalias %41, i32 %1, i32 %1, %swift.type* %26) #2
  br label %46

45:                                               ; preds = %23
  unreachable

46:                                               ; preds = %34, %18
  ret void
}

; Function Attrs: nounwind
declare swiftcc void @swift_storeEnumTagSinglePayloadGeneric(%swift.opaque*, i32, i32, %swift.type*, void (%swift.opaque*, i32, i32, %swift.type*)*) #2

; Function Attrs: nounwind
define hidden swiftcc %swift.metadata_response @"$s4file16ElementIndexPairVMa"(i64 %0, i8** %1) #1 {
  %3 = bitcast i8** %1 to i8*
  %4 = call swiftcc %swift.metadata_response @swift_getGenericMetadata(i64 %0, i8* %3, %swift.type_descriptor* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn" to %swift.type_descriptor*)) #5
  %5 = extractvalue %swift.metadata_response %4, 0
  %6 = extractvalue %swift.metadata_response %4, 1
  %7 = insertvalue %swift.metadata_response undef, %swift.type* %5, 0
  %8 = insertvalue %swift.metadata_response %7, i64 %6, 1
  ret %swift.metadata_response %8
}

; Function Attrs: nounwind
declare %swift.type* @swift_allocateGenericValueMetadata(%swift.type_descriptor*, i8**, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: nounwind readonly
declare swiftcc %swift.metadata_response @swift_checkMetadataState(i64, %swift.type*) #5

; Function Attrs: nounwind
declare void @swift_initStructMetadata(%swift.type*, i64, i64, i8***, i32*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: nounwind readonly
declare swiftcc %swift.metadata_response @swift_getGenericMetadata(i64, i8*, %swift.type_descriptor*) #5

define internal swiftcc i1 @"$s4file16ElementIndexPairVyxq_GSQAASQ2eeoiySbx_xtFZTW"(%T4file16ElementIndexPairV* noalias nocapture %0, %T4file16ElementIndexPairV* noalias nocapture %1, %swift.type* swiftself %2, %swift.type* %3, i8** %4) #0 {
  %6 = bitcast %swift.type* %3 to %swift.type**
  %7 = getelementptr inbounds %swift.type*, %swift.type** %6, i64 2
  %8 = load %swift.type*, %swift.type** %7, align 8, !invariant.load !17
  %9 = bitcast %swift.type* %3 to %swift.type**
  %10 = getelementptr inbounds %swift.type*, %swift.type** %9, i64 3
  %11 = load %swift.type*, %swift.type** %10, align 8, !invariant.load !17
  %12 = bitcast %swift.type* %3 to i8***
  %13 = getelementptr inbounds i8**, i8*** %12, i64 4
  %14 = load i8**, i8*** %13, align 8, !invariant.load !17
  %15 = bitcast %swift.type* %3 to i8***
  %16 = getelementptr inbounds i8**, i8*** %15, i64 5
  %17 = load i8**, i8*** %16, align 8, !invariant.load !17
  %18 = call swiftcc i1 @"$s4file2eeoiySbAA16ElementIndexPairVyxq_G_AEtSQRzSQR_r0_lF"(%T4file16ElementIndexPairV* noalias nocapture %0, %T4file16ElementIndexPairV* noalias nocapture %1, %swift.type* %8, %swift.type* %11, i8** %14, i8** %17) #7
  ret i1 %18
}

define hidden swiftcc i1 @"$s4file2eeoiySbAA16ElementIndexPairVyxq_G_AEtSQRzSQR_r0_lF"(%T4file16ElementIndexPairV* noalias nocapture %0, %T4file16ElementIndexPairV* noalias nocapture %1, %swift.type* %2, %swift.type* %3, i8** %4, i8** %5) #0 {
  %7 = alloca %swift.type*, align 8
  %8 = alloca %swift.type*, align 8
  %9 = alloca [4 x i8*], align 8
  store %swift.type* %2, %swift.type** %7, align 8
  store %swift.type* %3, %swift.type** %8, align 8
  %10 = bitcast %swift.type* %3 to i8***
  %11 = getelementptr inbounds i8**, i8*** %10, i64 -1
  %12 = load i8**, i8*** %11, align 8, !invariant.load !17, !dereferenceable !18
  %13 = bitcast i8** %12 to %swift.vwtable*
  %14 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %13, i32 0, i32 8
  %15 = load i64, i64* %14, align 8, !invariant.load !17
  %16 = alloca i8, i64 %15, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %16)
  %17 = bitcast i8* %16 to %swift.opaque*
  %18 = alloca i8, i64 %15, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %18)
  %19 = bitcast i8* %18 to %swift.opaque*
  %20 = bitcast %swift.type* %2 to i8***
  %21 = getelementptr inbounds i8**, i8*** %20, i64 -1
  %22 = load i8**, i8*** %21, align 8, !invariant.load !17, !dereferenceable !18
  %23 = bitcast i8** %22 to %swift.vwtable*
  %24 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %23, i32 0, i32 8
  %25 = load i64, i64* %24, align 8, !invariant.load !17
  %26 = alloca i8, i64 %25, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %26)
  %27 = bitcast i8* %26 to %swift.opaque*
  %28 = alloca i8, i64 %25, align 16
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %28)
  %29 = bitcast i8* %28 to %swift.opaque*
  %30 = bitcast %T4file16ElementIndexPairV* %0 to %swift.opaque*
  %31 = getelementptr inbounds i8*, i8** %22, i32 2
  %32 = load i8*, i8** %31, align 8, !invariant.load !17
  %33 = bitcast i8* %32 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %34 = call %swift.opaque* %33(%swift.opaque* noalias %29, %swift.opaque* noalias %30, %swift.type* %2) #2
  %35 = bitcast %T4file16ElementIndexPairV* %1 to %swift.opaque*
  %36 = call %swift.opaque* %33(%swift.opaque* noalias %27, %swift.opaque* noalias %35, %swift.type* %2) #2
  %37 = call swiftcc i1 @"$sSQ2eeoiySbx_xtFZTj"(%swift.opaque* noalias nocapture %29, %swift.opaque* noalias nocapture %27, %swift.type* swiftself %2, %swift.type* %2, i8** %4)
  %38 = getelementptr inbounds i8*, i8** %22, i32 1
  %39 = load i8*, i8** %38, align 8, !invariant.load !17
  %40 = bitcast i8* %39 to void (%swift.opaque*, %swift.type*)*
  call void %40(%swift.opaque* noalias %27, %swift.type* %2) #2
  call void %40(%swift.opaque* noalias %29, %swift.type* %2) #2
  br i1 %37, label %41, label %78

41:                                               ; preds = %6
  %42 = bitcast [4 x i8*]* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %42)
  %43 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i32 0, i32 0
  %44 = bitcast %swift.type* %2 to i8*
  store i8* %44, i8** %43, align 8
  %45 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i32 0, i32 1
  %46 = bitcast %swift.type* %3 to i8*
  store i8* %46, i8** %45, align 8
  %47 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i32 0, i32 2
  %48 = bitcast i8** %4 to i8*
  store i8* %48, i8** %47, align 8
  %49 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i32 0, i32 3
  %50 = bitcast i8** %5 to i8*
  store i8* %50, i8** %49, align 8
  %51 = bitcast [4 x i8*]* %9 to i8**
  %52 = call swiftcc %swift.metadata_response @"$s4file16ElementIndexPairVMa"(i64 0, i8** %51) #8
  %53 = bitcast [4 x i8*]* %9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %53)
  %54 = extractvalue %swift.metadata_response %52, 0
  %55 = bitcast %swift.type* %54 to i32*
  %56 = getelementptr inbounds i32, i32* %55, i64 12
  %57 = getelementptr inbounds i32, i32* %56, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = bitcast %T4file16ElementIndexPairV* %0 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i32 %58
  %61 = bitcast i8* %60 to %swift.opaque*
  %62 = getelementptr inbounds i8*, i8** %12, i32 2
  %63 = load i8*, i8** %62, align 8, !invariant.load !17
  %64 = bitcast i8* %63 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %65 = call %swift.opaque* %64(%swift.opaque* noalias %19, %swift.opaque* noalias %61, %swift.type* %3) #2
  %66 = bitcast %swift.type* %54 to i32*
  %67 = getelementptr inbounds i32, i32* %66, i64 12
  %68 = getelementptr inbounds i32, i32* %67, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = bitcast %T4file16ElementIndexPairV* %1 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i32 %69
  %72 = bitcast i8* %71 to %swift.opaque*
  %73 = call %swift.opaque* %64(%swift.opaque* noalias %17, %swift.opaque* noalias %72, %swift.type* %3) #2
  %74 = call swiftcc i1 @"$sSQ2eeoiySbx_xtFZTj"(%swift.opaque* noalias nocapture %19, %swift.opaque* noalias nocapture %17, %swift.type* swiftself %3, %swift.type* %3, i8** %5)
  %75 = getelementptr inbounds i8*, i8** %12, i32 1
  %76 = load i8*, i8** %75, align 8, !invariant.load !17
  %77 = bitcast i8* %76 to void (%swift.opaque*, %swift.type*)*
  call void %77(%swift.opaque* noalias %17, %swift.type* %3) #2
  call void %77(%swift.opaque* noalias %19, %swift.type* %3) #2
  br label %79

78:                                               ; preds = %6
  br label %79

79:                                               ; preds = %78, %41
  %80 = phi i1 [ false, %78 ], [ %74, %41 ]
  %81 = bitcast %swift.opaque* %29 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %81)
  %82 = bitcast %swift.opaque* %27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %82)
  %83 = bitcast %swift.opaque* %19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %83)
  %84 = bitcast %swift.opaque* %17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %84)
  ret i1 %80
}

declare swiftcc i1 @"$sSQ2eeoiySbx_xtFZTj"(%swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type* swiftself, %swift.type*, i8**) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #2 = { nounwind }
attributes #3 = { cold noreturn nounwind }
attributes #4 = { nounwind readonly "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #5 = { nounwind readonly }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noinline }
attributes #8 = { inaccessiblemem_or_argmemonly nounwind }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12}
!llvm.linker.options = !{}
!llvm.module.flags = !{!13, !14, !15, !16}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!3 = !{<{ [2 x i8], i8 }>* @"symbolic q_", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }>* @"$s4file16ElementIndexPairVMn", null, null, i1 false, i1 true}
!5 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file16ElementIndexPairV", null, null, i1 false, i1 true}
!6 = !{[8 x i8]* @2, null, null, i1 false, i1 true}
!7 = !{[6 x i8]* @3, null, null, i1 false, i1 true}
!8 = !{{ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file16ElementIndexPairVMF", null, null, i1 false, i1 true}
!9 = !{{ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file16ElementIndexPairVyxq_GSQAAMc", null, null, i1 false, i1 true}
!10 = !{[1 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!11 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!12 = !{[5 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!13 = !{i32 1, !"wchar_size", i32 4}
!14 = !{i32 7, !"PIC Level", i32 2}
!15 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!16 = !{i32 1, !"Swift Version", i32 7}
!17 = !{}
!18 = !{i64 96}
