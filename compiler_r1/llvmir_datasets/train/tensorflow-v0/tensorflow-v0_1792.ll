; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1792.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/structurally_valid.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.google::protobuf::internal::UTF8StateMachineObj" = type { i32, i32, i32, i32, i32, i32, i32, i32, i8*, %"struct.google::protobuf::internal::RemapEntry"*, i8*, i8* }
%"struct.google::protobuf::internal::RemapEntry" = type { i8, i8, i16 }
%"class.google::protobuf::StringPiece" = type { i8*, i64 }

@_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE = internal constant %"struct.google::protobuf::internal::UTF8StateMachineObj" { i32 0, i32 256, i32 2304, i32 0, i32 8, i32 1, i32 538976288, i32 0, i8* getelementptr inbounds ([2304 x i8], [2304 x i8]* @_ZN6google8protobuf8internalL23utf8acceptnonsurrogatesE, i32 0, i32 0), %"struct.google::protobuf::internal::RemapEntry"* getelementptr inbounds ([1 x %"struct.google::protobuf::internal::RemapEntry"], [1 x %"struct.google::protobuf::internal::RemapEntry"]* @_ZN6google8protobuf8internalL34utf8acceptnonsurrogates_remap_baseE, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @_ZN6google8protobuf8internalL36utf8acceptnonsurrogates_remap_stringE, i32 0, i32 0), i8* getelementptr inbounds ([256 x i8], [256 x i8]* @_ZN6google8protobuf8internalL28utf8acceptnonsurrogates_fastE, i32 0, i32 0) }, align 8
@_ZN6google8protobuf8internalL23utf8acceptnonsurrogatesE = internal constant [2304 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\02\03\03\03\03\03\03\03\03\03\03\03\03\07\03\03\04\05\05\05\06\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F2\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0\F0", align 16
@_ZN6google8protobuf8internalL34utf8acceptnonsurrogates_remap_baseE = internal constant [1 x %"struct.google::protobuf::internal::RemapEntry"] zeroinitializer, align 2
@_ZN6google8protobuf8internalL36utf8acceptnonsurrogates_remap_stringE = internal constant [1 x i8] zeroinitializer, align 1
@_ZN6google8protobuf8internalL28utf8acceptnonsurrogates_fastE = internal constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", align 16
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_ZN6google8protobuf8internal15UTF8GenericScanEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nocapture readonly %0, i8* %1, i32 %2, i32* nocapture %3) local_unnamed_addr #0 {
  store i32 0, i32* %3, align 4, !tbaa !2
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %194, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 4
  %8 = load i32, i32* %7, align 8, !tbaa !6
  %9 = sext i32 %2 to i64
  %10 = getelementptr inbounds i8, i8* %1, i64 %9
  %11 = getelementptr inbounds i8, i8* %10, i64 -7
  %12 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 8
  %13 = load i8*, i8** %12, align 8, !tbaa !9
  %14 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !10
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 11
  %19 = load i8*, i8** %18, align 8, !tbaa !11
  %20 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !12
  %22 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 7
  %23 = load i32, i32* %22, align 4, !tbaa !13
  %24 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 1
  %25 = ptrtoint i8* %17 to i64
  br label %26

26:                                               ; preds = %182, %6
  %27 = phi i8* [ %1, %6 ], [ %183, %182 ]
  %28 = ptrtoint i8* %27 to i64
  %29 = and i64 %28, 7
  %30 = icmp ne i64 %29, 0
  %31 = icmp ult i8* %27, %10
  %32 = and i1 %31, %30
  br i1 %32, label %33, label %49

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %41, %33
  %35 = phi i8* [ %42, %41 ], [ %27, %33 ]
  %36 = load i8, i8* %35, align 1, !tbaa !14
  %37 = zext i8 %36 to i64
  %38 = getelementptr inbounds i8, i8* %19, i64 %37
  %39 = load i8, i8* %38, align 1, !tbaa !14
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %41, label %125

41:                                               ; preds = %34
  %42 = getelementptr inbounds i8, i8* %35, i64 1
  %43 = ptrtoint i8* %42 to i64
  %44 = and i64 %43, 7
  %45 = icmp ne i64 %44, 0
  %46 = icmp ult i8* %42, %10
  %47 = and i1 %46, %45
  br i1 %47, label %34, label %48

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48, %26
  %50 = phi i8* [ %27, %26 ], [ %42, %48 ]
  %51 = phi i64 [ %29, %26 ], [ %44, %48 ]
  %52 = icmp eq i64 %51, 0
  %53 = icmp ult i8* %50, %11
  %54 = and i1 %52, %53
  br i1 %54, label %55, label %126

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %121, %55
  %57 = phi i8* [ %63, %121 ], [ %50, %55 ]
  %58 = bitcast i8* %57 to i32*
  %59 = load i32, i32* %58, align 4, !tbaa !2
  %60 = getelementptr inbounds i8, i8* %57, i64 4
  %61 = bitcast i8* %60 to i32*
  %62 = load i32, i32* %61, align 4, !tbaa !2
  %63 = getelementptr inbounds i8, i8* %57, i64 8
  %64 = sub i32 %59, %21
  %65 = add i32 %59, %23
  %66 = or i32 %64, %65
  %67 = sub i32 %62, %21
  %68 = or i32 %66, %67
  %69 = add i32 %62, %23
  %70 = or i32 %68, %69
  %71 = and i32 %70, -2139062144
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %121, label %73

73:                                               ; preds = %56
  %74 = and i32 %59, 255
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %19, i64 %75
  %77 = load i8, i8* %76, align 1, !tbaa !14
  %78 = getelementptr inbounds i8, i8* %57, i64 1
  %79 = load i8, i8* %78, align 1, !tbaa !14
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds i8, i8* %19, i64 %80
  %82 = load i8, i8* %81, align 1, !tbaa !14
  %83 = getelementptr inbounds i8, i8* %57, i64 2
  %84 = load i8, i8* %83, align 1, !tbaa !14
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds i8, i8* %19, i64 %85
  %87 = load i8, i8* %86, align 1, !tbaa !14
  %88 = getelementptr inbounds i8, i8* %57, i64 3
  %89 = load i8, i8* %88, align 1, !tbaa !14
  %90 = zext i8 %89 to i64
  %91 = getelementptr inbounds i8, i8* %19, i64 %90
  %92 = load i8, i8* %91, align 1, !tbaa !14
  %93 = or i8 %82, %77
  %94 = or i8 %93, %87
  %95 = or i8 %94, %92
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %97, label %123

97:                                               ; preds = %73
  %98 = and i32 %62, 255
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %19, i64 %99
  %101 = load i8, i8* %100, align 1, !tbaa !14
  %102 = getelementptr inbounds i8, i8* %57, i64 5
  %103 = load i8, i8* %102, align 1, !tbaa !14
  %104 = zext i8 %103 to i64
  %105 = getelementptr inbounds i8, i8* %19, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !14
  %107 = getelementptr inbounds i8, i8* %57, i64 6
  %108 = load i8, i8* %107, align 1, !tbaa !14
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds i8, i8* %19, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !14
  %112 = getelementptr inbounds i8, i8* %57, i64 7
  %113 = load i8, i8* %112, align 1, !tbaa !14
  %114 = zext i8 %113 to i64
  %115 = getelementptr inbounds i8, i8* %19, i64 %114
  %116 = load i8, i8* %115, align 1, !tbaa !14
  %117 = or i8 %106, %101
  %118 = or i8 %117, %111
  %119 = or i8 %118, %116
  %120 = icmp eq i8 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %97, %56
  %122 = icmp ult i8* %63, %11
  br i1 %122, label %56, label %123

123:                                              ; preds = %121, %97, %73
  %124 = phi i8* [ %60, %97 ], [ %57, %73 ], [ %63, %121 ]
  br label %126

125:                                              ; preds = %34
  br label %126

126:                                              ; preds = %125, %123, %49
  %127 = phi i8* [ %50, %49 ], [ %124, %123 ], [ %35, %125 ]
  %128 = icmp ult i8* %127, %10
  br i1 %128, label %129, label %163

129:                                              ; preds = %126
  br label %130

130:                                              ; preds = %140, %129
  %131 = phi i8* [ %143, %140 ], [ %17, %129 ]
  %132 = phi i8* [ %138, %140 ], [ %127, %129 ]
  %133 = load i8, i8* %132, align 1, !tbaa !14
  %134 = zext i8 %133 to i64
  %135 = getelementptr inbounds i8, i8* %131, i64 %134
  %136 = load i8, i8* %135, align 1, !tbaa !14
  %137 = zext i8 %136 to i32
  %138 = getelementptr inbounds i8, i8* %132, i64 1
  %139 = icmp ugt i8 %136, -17
  br i1 %139, label %145, label %140

140:                                              ; preds = %130
  %141 = shl i32 %137, %8
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %17, i64 %142
  %144 = icmp ult i8* %138, %10
  br i1 %144, label %130, label %145

145:                                              ; preds = %140, %130
  %146 = phi i8* [ %143, %140 ], [ %131, %130 ]
  %147 = icmp ugt i8 %136, -17
  br i1 %147, label %148, label %163

148:                                              ; preds = %145
  %149 = ptrtoint i8* %146 to i64
  %150 = sub i64 %149, %25
  %151 = trunc i64 %150 to i32
  %152 = load i32, i32* %24, align 4, !tbaa !15
  %153 = icmp ult i32 %151, %152
  br i1 %153, label %182, label %154

154:                                              ; preds = %148
  br label %155

155:                                              ; preds = %159, %154
  %156 = phi i8* [ %157, %159 ], [ %132, %154 ]
  %157 = getelementptr inbounds i8, i8* %156, i64 -1
  %158 = icmp ugt i8* %157, %1
  br i1 %158, label %159, label %181

159:                                              ; preds = %155
  %160 = load i8, i8* %157, align 1, !tbaa !14
  %161 = and i8 %160, -64
  %162 = icmp eq i8 %161, -128
  br i1 %162, label %155, label %181

163:                                              ; preds = %145, %126
  %164 = phi i8* [ %138, %145 ], [ %127, %126 ]
  %165 = phi i8* [ %146, %145 ], [ %17, %126 ]
  %166 = ptrtoint i8* %165 to i64
  %167 = ptrtoint i8* %17 to i64
  %168 = sub i64 %166, %167
  %169 = trunc i64 %168 to i32
  %170 = load i32, i32* %24, align 4, !tbaa !15
  %171 = icmp ult i32 %169, %170
  br i1 %171, label %187, label %172

172:                                              ; preds = %163
  br label %173

173:                                              ; preds = %177, %172
  %174 = phi i8* [ %175, %177 ], [ %164, %172 ]
  %175 = getelementptr inbounds i8, i8* %174, i64 -1
  %176 = icmp ugt i8* %175, %1
  br i1 %176, label %177, label %185

177:                                              ; preds = %173
  %178 = load i8, i8* %175, align 1, !tbaa !14
  %179 = and i8 %178, -64
  %180 = icmp eq i8 %179, -128
  br i1 %180, label %173, label %185

181:                                              ; preds = %159, %155
  br label %182

182:                                              ; preds = %181, %148
  %183 = phi i8* [ %132, %148 ], [ %157, %181 ]
  %184 = icmp eq i8 %136, -3
  br i1 %184, label %26, label %186

185:                                              ; preds = %177, %173
  br label %187

186:                                              ; preds = %182
  br label %187

187:                                              ; preds = %186, %185, %163
  %188 = phi i8* [ %164, %163 ], [ %175, %185 ], [ %183, %186 ]
  %189 = phi i32 [ 241, %163 ], [ 240, %185 ], [ %137, %186 ]
  %190 = ptrtoint i8* %188 to i64
  %191 = ptrtoint i8* %1 to i64
  %192 = sub i64 %190, %191
  %193 = trunc i64 %192 to i32
  store i32 %193, i32* %3, align 4, !tbaa !2
  br label %194

194:                                              ; preds = %187, %4
  %195 = phi i32 [ 241, %4 ], [ %189, %187 ]
  ret i32 %195
}

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nocapture readonly %0, i8* %1, i32 %2, i32* nocapture %3) local_unnamed_addr #1 {
  %5 = alloca i32, align 4
  store i32 0, i32* %3, align 4, !tbaa !2
  %6 = icmp eq i32 %2, 0
  br i1 %6, label %87, label %7

7:                                                ; preds = %4
  %8 = sext i32 %2 to i64
  %9 = getelementptr inbounds i8, i8* %1, i64 %8
  %10 = getelementptr inbounds i8, i8* %9, i64 -7
  %11 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #4
  %12 = ptrtoint i8* %1 to i64
  br label %13

13:                                               ; preds = %69, %7
  %14 = phi i8* [ %1, %7 ], [ %81, %69 ]
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 7
  %17 = icmp ne i64 %16, 0
  %18 = icmp ult i8* %14, %9
  %19 = and i1 %18, %17
  br i1 %19, label %20, label %40

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %32, %20
  %22 = phi i8* [ %33, %32 ], [ %14, %20 ]
  %23 = load i8, i8* %22, align 1, !tbaa !14
  %24 = icmp sgt i8 %23, -1
  br i1 %24, label %32, label %27

25:                                               ; preds = %57, %47
  %26 = phi i8* [ %58, %57 ], [ %48, %47 ]
  br label %28

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %40, %27, %25
  %29 = phi i8* [ %41, %40 ], [ %26, %25 ], [ %22, %27 ]
  %30 = icmp ult i8* %29, %9
  br i1 %30, label %31, label %69

31:                                               ; preds = %28
  br label %60

32:                                               ; preds = %21
  %33 = getelementptr inbounds i8, i8* %22, i64 1
  %34 = ptrtoint i8* %33 to i64
  %35 = and i64 %34, 7
  %36 = icmp ne i64 %35, 0
  %37 = icmp ult i8* %33, %9
  %38 = and i1 %37, %36
  br i1 %38, label %21, label %39

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %13
  %41 = phi i8* [ %14, %13 ], [ %33, %39 ]
  %42 = phi i64 [ %16, %13 ], [ %35, %39 ]
  %43 = icmp eq i64 %42, 0
  %44 = icmp ult i8* %41, %10
  %45 = and i1 %43, %44
  br i1 %45, label %46, label %28

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %57, %46
  %48 = phi i8* [ %58, %57 ], [ %41, %46 ]
  %49 = bitcast i8* %48 to i32*
  %50 = load i32, i32* %49, align 4, !tbaa !2
  %51 = getelementptr inbounds i8, i8* %48, i64 4
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %52, align 4, !tbaa !2
  %54 = or i32 %53, %50
  %55 = and i32 %54, -2139062144
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %25

57:                                               ; preds = %47
  %58 = getelementptr inbounds i8, i8* %48, i64 8
  %59 = icmp ult i8* %58, %10
  br i1 %59, label %47, label %25

60:                                               ; preds = %64, %31
  %61 = phi i8* [ %65, %64 ], [ %29, %31 ]
  %62 = load i8, i8* %61, align 1, !tbaa !14
  %63 = icmp sgt i8 %62, -1
  br i1 %63, label %64, label %67

64:                                               ; preds = %60
  %65 = getelementptr inbounds i8, i8* %61, i64 1
  %66 = icmp ult i8* %65, %9
  br i1 %66, label %60, label %67

67:                                               ; preds = %64, %60
  %68 = phi i8* [ %65, %64 ], [ %61, %60 ]
  br label %69

69:                                               ; preds = %67, %28
  %70 = phi i8* [ %29, %28 ], [ %68, %67 ]
  %71 = ptrtoint i8* %70 to i64
  %72 = sub i64 %71, %12
  %73 = trunc i64 %72 to i32
  %74 = shl i64 %72, 32
  %75 = ashr exact i64 %74, 32
  %76 = getelementptr inbounds i8, i8* %1, i64 %75
  %77 = sub nsw i32 %2, %73
  %78 = call i32 @_ZN6google8protobuf8internal15UTF8GenericScanEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i8* %76, i32 %77, i32* nonnull %5)
  %79 = load i32, i32* %5, align 4, !tbaa !2
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %70, i64 %80
  %82 = icmp eq i32 %78, 253
  br i1 %82, label %13, label %83

83:                                               ; preds = %69
  %84 = ptrtoint i8* %81 to i64
  %85 = sub i64 %84, %12
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %3, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #4
  br label %87

87:                                               ; preds = %83, %4
  %88 = phi i32 [ %78, %83 ], [ 241, %4 ]
  ret i32 %88
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN6google8protobuf8internal23IsStructurallyValidUTF8EPKci(i8* %0, i32 %1) local_unnamed_addr #1 {
  %3 = alloca i32, align 4
  %4 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %4) #4
  store i32 0, i32* %3, align 4, !tbaa !2
  %5 = call i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %0, i32 %1, i32* nonnull %3)
  %6 = load i32, i32* %3, align 4, !tbaa !2
  %7 = icmp eq i32 %6, %1
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %4) #4
  ret i1 %7
}

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN6google8protobuf8internal24UTF8SpnStructurallyValidERKNS0_11StringPieceE(%"class.google::protobuf::StringPiece"* nocapture readonly dereferenceable(16) %0) local_unnamed_addr #1 {
  %2 = alloca i32, align 4
  %3 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %3) #4
  store i32 0, i32* %2, align 4, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %5 = load i8*, i8** %4, align 8, !tbaa !16
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !19
  %8 = trunc i64 %7 to i32
  %9 = call i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %5, i32 %8, i32* nonnull %2)
  %10 = load i32, i32* %2, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %3) #4
  ret i32 %10
}

; Function Attrs: ssp uwtable
define i8* @_ZN6google8protobuf8internal29UTF8CoerceToStructurallyValidERKNS0_11StringPieceEPcc(%"class.google::protobuf::StringPiece"* nocapture readonly dereferenceable(16) %0, i8* %1, i8 signext %2) local_unnamed_addr #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %7 = load i8*, i8** %6, align 8, !tbaa !16
  %8 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !19
  %10 = trunc i64 %9 to i32
  %11 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #4
  store i32 0, i32* %4, align 4, !tbaa !2
  %12 = call i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %7, i32 %10, i32* nonnull %4) #4
  %13 = load i32, i32* %4, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #4
  %14 = icmp eq i32 %13, %10
  br i1 %14, label %41, label %15

15:                                               ; preds = %3
  %16 = shl i64 %9, 32
  %17 = ashr exact i64 %16, 32
  %18 = getelementptr inbounds i8, i8* %7, i64 %17
  %19 = sext i32 %13 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 %7, i64 %19, i1 false)
  %20 = icmp slt i64 %19, %17
  br i1 %20, label %21, label %41

21:                                               ; preds = %15
  %22 = getelementptr inbounds i8, i8* %7, i64 %19
  %23 = getelementptr inbounds i8, i8* %1, i64 %19
  %24 = ptrtoint i8* %18 to i64
  %25 = bitcast i32* %5 to i8*
  br label %26

26:                                               ; preds = %26, %21
  %27 = phi i8* [ %23, %21 ], [ %38, %26 ]
  %28 = phi i8* [ %22, %21 ], [ %37, %26 ]
  store i8 %2, i8* %27, align 1, !tbaa !14
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  %30 = getelementptr inbounds i8, i8* %27, i64 1
  %31 = ptrtoint i8* %29 to i64
  %32 = sub i64 %24, %31
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %25) #4
  store i32 0, i32* %5, align 4, !tbaa !2
  %33 = trunc i64 %32 to i32
  %34 = call i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %29, i32 %33, i32* nonnull %5) #4
  %35 = load i32, i32* %5, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %25) #4
  %36 = sext i32 %35 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %29, i64 %36, i1 false)
  %37 = getelementptr inbounds i8, i8* %29, i64 %36
  %38 = getelementptr inbounds i8, i8* %30, i64 %36
  %39 = icmp ult i8* %37, %18
  br i1 %39, label %26, label %40

40:                                               ; preds = %26
  br label %41

41:                                               ; preds = %40, %15, %3
  %42 = phi i8* [ %7, %3 ], [ %1, %15 ], [ %1, %40 ]
  ret i8* %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTSN6google8protobuf8internal19UTF8StateMachineObjE", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20, !3, i64 24, !3, i64 28, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!7, !8, i64 32}
!10 = !{!7, !3, i64 0}
!11 = !{!7, !8, i64 56}
!12 = !{!7, !3, i64 24}
!13 = !{!7, !3, i64 28}
!14 = !{!4, !4, i64 0}
!15 = !{!7, !3, i64 4}
!16 = !{!17, !8, i64 0}
!17 = !{!"_ZTSN6google8protobuf11StringPieceE", !8, i64 0, !18, i64 8}
!18 = !{!"long", !4, i64 0}
!19 = !{!17, !18, i64 8}
