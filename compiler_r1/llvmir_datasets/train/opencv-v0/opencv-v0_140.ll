; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/140.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/stubs/structurally_valid.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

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
define hidden i32 @_ZN6google8protobuf8internal15UTF8GenericScanEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nocapture readonly %0, i8* %1, i32 %2, i32* nocapture %3) local_unnamed_addr #0 {
  store i32 0, i32* %3, align 4, !tbaa !2
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %194, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 4
  %8 = load i32, i32* %7, align 8, !tbaa !6
  %9 = sext i32 %2 to i64
  %10 = getelementptr inbounds i8, i8* %1, i64 %9
  %11 = getelementptr inbounds i8, i8* %10, i64 -7
  %12 = getelementptr %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 8
  %13 = load i8*, i8** %12, align 8, !tbaa !9
  %14 = getelementptr %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !10
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 11
  %19 = load i8*, i8** %18, align 8, !tbaa !11
  %20 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !12
  %22 = getelementptr inbounds %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 7
  %23 = load i32, i32* %22, align 4, !tbaa !13
  %24 = getelementptr %"struct.google::protobuf::internal::UTF8StateMachineObj", %"struct.google::protobuf::internal::UTF8StateMachineObj"* %0, i64 0, i32 1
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
  %149 = load i32, i32* %24, align 4, !tbaa !15
  %150 = ptrtoint i8* %146 to i64
  %151 = sub i64 %150, %25
  %152 = trunc i64 %151 to i32
  %153 = icmp ult i32 %152, %149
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
  %166 = load i32, i32* %24, align 4, !tbaa !15
  %167 = ptrtoint i8* %165 to i64
  %168 = ptrtoint i8* %17 to i64
  %169 = sub i64 %167, %168
  %170 = trunc i64 %169 to i32
  %171 = icmp ult i32 %170, %166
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
define hidden i32 @_ZN6google8protobuf8internal24UTF8GenericScanFastAsciiEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nocapture readonly %0, i8* %1, i32 %2, i32* nocapture %3) local_unnamed_addr #1 {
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
define hidden zeroext i1 @_ZN6google8protobuf8internal23IsStructurallyValidUTF8EPKci(i8* %0, i32 %1) local_unnamed_addr #1 {
  %3 = alloca i32, align 4
  %4 = icmp eq i32 %1, 0
  br i1 %4, label %85, label %5

5:                                                ; preds = %2
  %6 = sext i32 %1 to i64
  %7 = getelementptr inbounds i8, i8* %0, i64 %6
  %8 = getelementptr inbounds i8, i8* %7, i64 -7
  %9 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %9) #4
  %10 = ptrtoint i8* %0 to i64
  br label %11

11:                                               ; preds = %67, %5
  %12 = phi i8* [ %0, %5 ], [ %79, %67 ]
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp ne i64 %14, 0
  %16 = icmp ult i8* %12, %7
  %17 = and i1 %16, %15
  br i1 %17, label %18, label %38

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %30, %18
  %20 = phi i8* [ %31, %30 ], [ %12, %18 ]
  %21 = load i8, i8* %20, align 1, !tbaa !14
  %22 = icmp sgt i8 %21, -1
  br i1 %22, label %30, label %25

23:                                               ; preds = %55, %45
  %24 = phi i8* [ %46, %45 ], [ %56, %55 ]
  br label %26

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %38, %25, %23
  %27 = phi i8* [ %39, %38 ], [ %24, %23 ], [ %20, %25 ]
  %28 = icmp ult i8* %27, %7
  br i1 %28, label %29, label %67

29:                                               ; preds = %26
  br label %58

30:                                               ; preds = %19
  %31 = getelementptr inbounds i8, i8* %20, i64 1
  %32 = ptrtoint i8* %31 to i64
  %33 = and i64 %32, 7
  %34 = icmp ne i64 %33, 0
  %35 = icmp ult i8* %31, %7
  %36 = and i1 %35, %34
  br i1 %36, label %19, label %37

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %11
  %39 = phi i8* [ %12, %11 ], [ %31, %37 ]
  %40 = phi i64 [ %14, %11 ], [ %33, %37 ]
  %41 = icmp eq i64 %40, 0
  %42 = icmp ult i8* %39, %8
  %43 = and i1 %42, %41
  br i1 %43, label %44, label %26

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %55, %44
  %46 = phi i8* [ %56, %55 ], [ %39, %44 ]
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4, !tbaa !2
  %49 = getelementptr inbounds i8, i8* %46, i64 4
  %50 = bitcast i8* %49 to i32*
  %51 = load i32, i32* %50, align 4, !tbaa !2
  %52 = or i32 %51, %48
  %53 = and i32 %52, -2139062144
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %23

55:                                               ; preds = %45
  %56 = getelementptr inbounds i8, i8* %46, i64 8
  %57 = icmp ult i8* %56, %8
  br i1 %57, label %45, label %23

58:                                               ; preds = %62, %29
  %59 = phi i8* [ %63, %62 ], [ %27, %29 ]
  %60 = load i8, i8* %59, align 1, !tbaa !14
  %61 = icmp sgt i8 %60, -1
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = getelementptr inbounds i8, i8* %59, i64 1
  %64 = icmp ult i8* %63, %7
  br i1 %64, label %58, label %65

65:                                               ; preds = %62, %58
  %66 = phi i8* [ %59, %58 ], [ %63, %62 ]
  br label %67

67:                                               ; preds = %65, %26
  %68 = phi i8* [ %27, %26 ], [ %66, %65 ]
  %69 = ptrtoint i8* %68 to i64
  %70 = sub i64 %69, %10
  %71 = trunc i64 %70 to i32
  %72 = shl i64 %70, 32
  %73 = ashr exact i64 %72, 32
  %74 = getelementptr inbounds i8, i8* %0, i64 %73
  %75 = sub nsw i32 %1, %71
  %76 = call i32 @_ZN6google8protobuf8internal15UTF8GenericScanEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %74, i32 %75, i32* nonnull %3) #4
  %77 = load i32, i32* %3, align 4, !tbaa !2
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %68, i64 %78
  %80 = icmp eq i32 %76, 253
  br i1 %80, label %11, label %81

81:                                               ; preds = %67
  %82 = ptrtoint i8* %79 to i64
  %83 = sub i64 %82, %10
  %84 = trunc i64 %83 to i32
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9) #4
  br label %85

85:                                               ; preds = %81, %2
  %86 = phi i32 [ 0, %2 ], [ %84, %81 ]
  %87 = icmp eq i32 %86, %1
  ret i1 %87
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN6google8protobuf8internal24UTF8SpnStructurallyValidERKNS0_11StringPieceE(%"class.google::protobuf::StringPiece"* nocapture readonly dereferenceable(16) %0) local_unnamed_addr #1 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !16
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !19
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %90, label %9

9:                                                ; preds = %1
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i8, i8* %4, i64 %11
  %13 = getelementptr inbounds i8, i8* %12, i64 -7
  %14 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %14) #4
  %15 = ptrtoint i8* %4 to i64
  br label %16

16:                                               ; preds = %72, %9
  %17 = phi i8* [ %4, %9 ], [ %84, %72 ]
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp ne i64 %19, 0
  %21 = icmp ult i8* %17, %12
  %22 = and i1 %21, %20
  br i1 %22, label %23, label %43

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %35, %23
  %25 = phi i8* [ %36, %35 ], [ %17, %23 ]
  %26 = load i8, i8* %25, align 1, !tbaa !14
  %27 = icmp sgt i8 %26, -1
  br i1 %27, label %35, label %30

28:                                               ; preds = %60, %50
  %29 = phi i8* [ %51, %50 ], [ %61, %60 ]
  br label %31

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %43, %30, %28
  %32 = phi i8* [ %44, %43 ], [ %29, %28 ], [ %25, %30 ]
  %33 = icmp ult i8* %32, %12
  br i1 %33, label %34, label %72

34:                                               ; preds = %31
  br label %63

35:                                               ; preds = %24
  %36 = getelementptr inbounds i8, i8* %25, i64 1
  %37 = ptrtoint i8* %36 to i64
  %38 = and i64 %37, 7
  %39 = icmp ne i64 %38, 0
  %40 = icmp ult i8* %36, %12
  %41 = and i1 %40, %39
  br i1 %41, label %24, label %42

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42, %16
  %44 = phi i8* [ %17, %16 ], [ %36, %42 ]
  %45 = phi i64 [ %19, %16 ], [ %38, %42 ]
  %46 = icmp eq i64 %45, 0
  %47 = icmp ult i8* %44, %13
  %48 = and i1 %47, %46
  br i1 %48, label %49, label %31

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %60, %49
  %51 = phi i8* [ %61, %60 ], [ %44, %49 ]
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %52, align 4, !tbaa !2
  %54 = getelementptr inbounds i8, i8* %51, i64 4
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 4, !tbaa !2
  %57 = or i32 %56, %53
  %58 = and i32 %57, -2139062144
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %28

60:                                               ; preds = %50
  %61 = getelementptr inbounds i8, i8* %51, i64 8
  %62 = icmp ult i8* %61, %13
  br i1 %62, label %50, label %28

63:                                               ; preds = %67, %34
  %64 = phi i8* [ %68, %67 ], [ %32, %34 ]
  %65 = load i8, i8* %64, align 1, !tbaa !14
  %66 = icmp sgt i8 %65, -1
  br i1 %66, label %67, label %70

67:                                               ; preds = %63
  %68 = getelementptr inbounds i8, i8* %64, i64 1
  %69 = icmp ult i8* %68, %12
  br i1 %69, label %63, label %70

70:                                               ; preds = %67, %63
  %71 = phi i8* [ %64, %63 ], [ %68, %67 ]
  br label %72

72:                                               ; preds = %70, %31
  %73 = phi i8* [ %32, %31 ], [ %71, %70 ]
  %74 = ptrtoint i8* %73 to i64
  %75 = sub i64 %74, %15
  %76 = trunc i64 %75 to i32
  %77 = shl i64 %75, 32
  %78 = ashr exact i64 %77, 32
  %79 = getelementptr inbounds i8, i8* %4, i64 %78
  %80 = sub nsw i32 %7, %76
  %81 = call i32 @_ZN6google8protobuf8internal15UTF8GenericScanEPKNS1_19UTF8StateMachineObjEPKciPi(%"struct.google::protobuf::internal::UTF8StateMachineObj"* nonnull @_ZN6google8protobuf8internalL27utf8acceptnonsurrogates_objE, i8* %79, i32 %80, i32* nonnull %2) #4
  %82 = load i32, i32* %2, align 4, !tbaa !2
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %73, i64 %83
  %85 = icmp eq i32 %81, 253
  br i1 %85, label %16, label %86

86:                                               ; preds = %72
  %87 = ptrtoint i8* %84 to i64
  %88 = sub i64 %87, %15
  %89 = trunc i64 %88 to i32
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #4
  br label %90

90:                                               ; preds = %86, %1
  %91 = phi i32 [ 0, %1 ], [ %89, %86 ]
  ret i32 %91
}

; Function Attrs: ssp uwtable
define hidden i8* @_ZN6google8protobuf8internal29UTF8CoerceToStructurallyValidERKNS0_11StringPieceEPcc(%"class.google::protobuf::StringPiece"* nocapture readonly dereferenceable(16) %0, i8* %1, i8 signext %2) local_unnamed_addr #2 {
  %4 = alloca %"class.google::protobuf::StringPiece", align 8
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %6 = load i8*, i8** %5, align 8, !tbaa !16
  %7 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !19
  %9 = trunc i64 %8 to i32
  %10 = tail call i32 @_ZN6google8protobuf8internal24UTF8SpnStructurallyValidERKNS0_11StringPieceE(%"class.google::protobuf::StringPiece"* nonnull dereferenceable(16) %0)
  %11 = icmp eq i32 %10, %9
  br i1 %11, label %38, label %12

12:                                               ; preds = %3
  %13 = shl i64 %8, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds i8, i8* %6, i64 %14
  %16 = sext i32 %10 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 %6, i64 %16, i1 false)
  %17 = icmp slt i64 %16, %14
  br i1 %17, label %18, label %38

18:                                               ; preds = %12
  %19 = getelementptr inbounds i8, i8* %6, i64 %16
  %20 = getelementptr inbounds i8, i8* %1, i64 %16
  %21 = bitcast %"class.google::protobuf::StringPiece"* %4 to i8*
  %22 = ptrtoint i8* %15 to i64
  %23 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %4, i64 0, i32 0
  %24 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %4, i64 0, i32 1
  br label %25

25:                                               ; preds = %25, %18
  %26 = phi i8* [ %20, %18 ], [ %35, %25 ]
  %27 = phi i8* [ %19, %18 ], [ %34, %25 ]
  store i8 %2, i8* %26, align 1, !tbaa !14
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = getelementptr inbounds i8, i8* %26, i64 1
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %21) #4
  %30 = ptrtoint i8* %28 to i64
  %31 = sub i64 %22, %30
  store i8* %28, i8** %23, align 8, !tbaa !16
  store i64 %31, i64* %24, align 8, !tbaa !19
  %32 = call i32 @_ZN6google8protobuf8internal24UTF8SpnStructurallyValidERKNS0_11StringPieceE(%"class.google::protobuf::StringPiece"* nonnull dereferenceable(16) %4)
  %33 = sext i32 %32 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %28, i64 %33, i1 false)
  %34 = getelementptr inbounds i8, i8* %28, i64 %33
  %35 = getelementptr inbounds i8, i8* %29, i64 %33
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %21) #4
  %36 = icmp ult i8* %34, %15
  br i1 %36, label %25, label %37

37:                                               ; preds = %25
  br label %38

38:                                               ; preds = %37, %12, %3
  %39 = phi i8* [ %6, %3 ], [ %1, %12 ], [ %1, %37 ]
  ret i8* %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
