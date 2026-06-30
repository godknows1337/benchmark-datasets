; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/997.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/util/delimited_message_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::io::CodedOutputStream" = type <{ %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i32, i8, i8, i8, i8, [4 x i8] }>
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::FileOutputStream" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::CopyingOutputStreamAdaptor" }
%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream" = type <{ %"class.google::protobuf::io::CopyingOutputStream", i32, i8, i8, [2 x i8], i32, [4 x i8] }>
%"class.google::protobuf::io::CopyingOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CopyingOutputStreamAdaptor" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::CopyingOutputStream"*, i8, i8, i64, %"class.google::protobuf::internal::scoped_array", i32, i32 }
%"class.google::protobuf::internal::scoped_array" = type { i8* }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.google::protobuf::io::OstreamOutputStream" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::CopyingOutputStreamAdaptor" }
%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream" = type { %"class.google::protobuf::io::CopyingOutputStream", %"class.std::__1::basic_ostream"* }
%"class.google::protobuf::io::ZeroCopyInputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CodedInputStream" = type { i8*, i8*, %"class.google::protobuf::io::ZeroCopyInputStream"*, i32, i32, i32, i8, i8, i32, i32, i32, i32, i32, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::MessageFactory"* }
%"class.google::protobuf::DescriptorPool" = type opaque
%"class.google::protobuf::MessageFactory" = type opaque

@_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E = external local_unnamed_addr global i32, align 4

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util34SerializeDelimitedToFileDescriptorERKNS0_11MessageLiteEi(%"class.google::protobuf::MessageLite"* dereferenceable(8) %0, i32 %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %4 = alloca %"class.google::protobuf::io::FileOutputStream", align 8
  %5 = bitcast %"class.google::protobuf::io::FileOutputStream"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %5) #4
  call void @_ZN6google8protobuf2io16FileOutputStreamC1Eii(%"class.google::protobuf::io::FileOutputStream"* nonnull %4, i32 %1, i32 -1)
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %4, i64 0, i32 0
  %7 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %7) #4
  invoke void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, %"class.google::protobuf::io::ZeroCopyOutputStream"* nonnull %6)
          to label %8 unwind label %13

8:                                                ; preds = %2
  %9 = invoke zeroext i1 @_ZN6google8protobuf4util31SerializeDelimitedToCodedStreamERKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::MessageLite"* nonnull dereferenceable(8) %0, %"class.google::protobuf::io::CodedOutputStream"* nonnull %3)
          to label %12 unwind label %10

10:                                               ; preds = %8
  %11 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #4
  br label %15

12:                                               ; preds = %8
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #4
  call void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #4
  ret i1 %9

13:                                               ; preds = %2
  %14 = landingpad { i8*, i32 }
          cleanup
  br label %15

15:                                               ; preds = %13, %10
  %16 = phi { i8*, i32 } [ %14, %13 ], [ %11, %10 ]
  call void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #4
  resume { i8*, i32 } %16
}

declare void @_ZN6google8protobuf2io16FileOutputStreamC1Eii(%"class.google::protobuf::io::FileOutputStream"*, i32, i32) unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util34SerializeDelimitedToZeroCopyStreamERKNS0_11MessageLiteEPNS0_2io20ZeroCopyOutputStreamE(%"class.google::protobuf::MessageLite"* dereferenceable(8) %0, %"class.google::protobuf::io::ZeroCopyOutputStream"* %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %4 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %4) #4
  call void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, %"class.google::protobuf::io::ZeroCopyOutputStream"* %1)
  %5 = invoke zeroext i1 @_ZN6google8protobuf4util31SerializeDelimitedToCodedStreamERKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::MessageLite"* nonnull dereferenceable(8) %0, %"class.google::protobuf::io::CodedOutputStream"* nonnull %3)
          to label %6 unwind label %7

6:                                                ; preds = %2
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %4) #4
  ret i1 %5

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %4) #4
  resume { i8*, i32 } %8
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream"*) unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util27SerializeDelimitedToOstreamERKNS0_11MessageLiteEPNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(%"class.google::protobuf::MessageLite"* dereferenceable(8) %0, %"class.std::__1::basic_ostream"* %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %4 = alloca %"class.google::protobuf::io::OstreamOutputStream", align 8
  %5 = bitcast %"class.google::protobuf::io::OstreamOutputStream"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %5) #4
  call void @_ZN6google8protobuf2io19OstreamOutputStreamC1EPNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::OstreamOutputStream"* nonnull %4, %"class.std::__1::basic_ostream"* %1, i32 -1)
  %6 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %4, i64 0, i32 0
  %7 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %7) #4
  invoke void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, %"class.google::protobuf::io::ZeroCopyOutputStream"* nonnull %6)
          to label %8 unwind label %13

8:                                                ; preds = %2
  %9 = invoke zeroext i1 @_ZN6google8protobuf4util31SerializeDelimitedToCodedStreamERKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::MessageLite"* nonnull dereferenceable(8) %0, %"class.google::protobuf::io::CodedOutputStream"* nonnull %3)
          to label %12 unwind label %10

10:                                               ; preds = %8
  %11 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #4
  br label %15

12:                                               ; preds = %8
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #4
  call void @_ZN6google8protobuf2io19OstreamOutputStreamD1Ev(%"class.google::protobuf::io::OstreamOutputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #4
  br i1 %9, label %17, label %29

13:                                               ; preds = %2
  %14 = landingpad { i8*, i32 }
          cleanup
  br label %15

15:                                               ; preds = %13, %10
  %16 = phi { i8*, i32 } [ %14, %13 ], [ %11, %10 ]
  call void @_ZN6google8protobuf2io19OstreamOutputStreamD1Ev(%"class.google::protobuf::io::OstreamOutputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #4
  resume { i8*, i32 } %16

17:                                               ; preds = %12
  %18 = bitcast %"class.std::__1::basic_ostream"* %1 to i8**
  %19 = load i8*, i8** %18, align 8, !tbaa !2
  %20 = getelementptr i8, i8* %19, i64 -24
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = bitcast %"class.std::__1::basic_ostream"* %1 to i8*
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  %25 = getelementptr inbounds i8, i8* %24, i64 32
  %26 = bitcast i8* %25 to i32*
  %27 = load i32, i32* %26, align 8, !tbaa !5
  %28 = icmp eq i32 %27, 0
  br label %29

29:                                               ; preds = %17, %12
  %30 = phi i1 [ %28, %17 ], [ false, %12 ]
  ret i1 %30
}

declare void @_ZN6google8protobuf2io19OstreamOutputStreamC1EPNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::OstreamOutputStream"*, %"class.std::__1::basic_ostream"*, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io19OstreamOutputStreamD1Ev(%"class.google::protobuf::io::OstreamOutputStream"*) unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util32ParseDelimitedFromZeroCopyStreamEPNS0_11MessageLiteEPNS0_2io19ZeroCopyInputStreamEPb(%"class.google::protobuf::MessageLite"* %0, %"class.google::protobuf::io::ZeroCopyInputStream"* %1, i8* %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::io::CodedInputStream", align 8
  %5 = bitcast %"class.google::protobuf::io::CodedInputStream"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %5) #4
  %6 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  store %"class.google::protobuf::io::ZeroCopyInputStream"* %1, %"class.google::protobuf::io::ZeroCopyInputStream"** %6, align 8, !tbaa !11
  %7 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 3
  %8 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 8
  %9 = bitcast i32* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 14, i1 false)
  store i32 2147483647, i32* %8, align 8, !tbaa !14
  %10 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 9
  store i32 0, i32* %10, align 4, !tbaa !15
  %11 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 10
  store i32 2147483647, i32* %11, align 8, !tbaa !16
  %12 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 11
  %13 = load i32, i32* @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !17
  store i32 %13, i32* %12, align 4, !tbaa !18
  %14 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 12
  store i32 %13, i32* %14, align 8, !tbaa !19
  %15 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %4, i64 0, i32 13
  %16 = bitcast %"class.google::protobuf::DescriptorPool"** %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 16, i1 false)
  %17 = call zeroext i1 @_ZN6google8protobuf2io16CodedInputStream7RefreshEv(%"class.google::protobuf::io::CodedInputStream"* nonnull %4)
  %18 = invoke zeroext i1 @_ZN6google8protobuf4util29ParseDelimitedFromCodedStreamEPNS0_11MessageLiteEPNS0_2io16CodedInputStreamEPb(%"class.google::protobuf::MessageLite"* %0, %"class.google::protobuf::io::CodedInputStream"* nonnull %4, i8* %2)
          to label %19 unwind label %20

19:                                               ; preds = %3
  call void @_ZN6google8protobuf2io16CodedInputStreamD1Ev(%"class.google::protobuf::io::CodedInputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #4
  ret i1 %18

20:                                               ; preds = %3
  %21 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf2io16CodedInputStreamD1Ev(%"class.google::protobuf::io::CodedInputStream"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #4
  resume { i8*, i32 } %21
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util29ParseDelimitedFromCodedStreamEPNS0_11MessageLiteEPNS0_2io16CodedInputStreamEPb(%"class.google::protobuf::MessageLite"* %0, %"class.google::protobuf::io::CodedInputStream"* %1, i8* %2) local_unnamed_addr #0 {
  %4 = icmp ne i8* %2, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %3
  store i8 0, i8* %2, align 1, !tbaa !20
  br label %6

6:                                                ; preds = %5, %3
  %7 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 3
  %8 = load i32, i32* %7, align 8, !tbaa !21
  %9 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 1
  %10 = bitcast i8** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !22
  %12 = bitcast %"class.google::protobuf::io::CodedInputStream"* %1 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !23
  %14 = sub i64 %11, %13
  %15 = trunc i64 %14 to i32
  %16 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 9
  %17 = load i32, i32* %16, align 4, !tbaa !15
  %18 = sub i32 %8, %17
  %19 = sub i32 %18, %15
  %20 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 0
  %21 = inttoptr i64 %13 to i8*
  %22 = inttoptr i64 %11 to i8*
  %23 = icmp ult i8* %21, %22
  br i1 %23, label %24, label %30, !prof !24

24:                                               ; preds = %6
  %25 = load i8, i8* %21, align 1, !tbaa !25
  %26 = zext i8 %25 to i32
  %27 = icmp sgt i8 %25, -1
  br i1 %27, label %28, label %30

28:                                               ; preds = %24
  %29 = getelementptr inbounds i8, i8* %21, i64 1
  store i8* %29, i8** %20, align 8, !tbaa !23
  br label %47

30:                                               ; preds = %24, %6
  %31 = phi i32 [ %26, %24 ], [ 0, %6 ]
  %32 = tail call i64 @_ZN6google8protobuf2io16CodedInputStream20ReadVarint32FallbackEj(%"class.google::protobuf::io::CodedInputStream"* nonnull %1, i32 %31)
  %33 = trunc i64 %32 to i32
  %34 = icmp sgt i64 %32, -1
  br i1 %34, label %47, label %35

35:                                               ; preds = %30
  br i1 %4, label %36, label %56

36:                                               ; preds = %35
  %37 = load i32, i32* %7, align 8, !tbaa !21
  %38 = load i64, i64* %10, align 8, !tbaa !22
  %39 = load i64, i64* %12, align 8, !tbaa !23
  %40 = sub i64 %38, %39
  %41 = trunc i64 %40 to i32
  %42 = load i32, i32* %16, align 4, !tbaa !15
  %43 = sub i32 %37, %42
  %44 = sub i32 %43, %41
  %45 = icmp eq i32 %44, %19
  %46 = zext i1 %45 to i8
  store i8 %46, i8* %2, align 1, !tbaa !20
  br label %56

47:                                               ; preds = %30, %28
  %48 = phi i32 [ %26, %28 ], [ %33, %30 ]
  %49 = tail call i32 @_ZN6google8protobuf2io16CodedInputStream9PushLimitEi(%"class.google::protobuf::io::CodedInputStream"* nonnull %1, i32 %48)
  %50 = tail call zeroext i1 @_ZN6google8protobuf11MessageLite20MergeFromCodedStreamEPNS0_2io16CodedInputStreamE(%"class.google::protobuf::MessageLite"* %0, %"class.google::protobuf::io::CodedInputStream"* nonnull %1)
  br i1 %50, label %51, label %56

51:                                               ; preds = %47
  %52 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 6
  %53 = load i8, i8* %52, align 4, !tbaa !26, !range !27
  %54 = icmp eq i8 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %51
  tail call void @_ZN6google8protobuf2io16CodedInputStream8PopLimitEi(%"class.google::protobuf::io::CodedInputStream"* nonnull %1, i32 %49)
  br label %56

56:                                               ; preds = %55, %51, %47, %36, %35
  %57 = phi i1 [ false, %36 ], [ false, %35 ], [ true, %55 ], [ false, %47 ], [ false, %51 ]
  ret i1 %57
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io16CodedInputStreamD1Ev(%"class.google::protobuf::io::CodedInputStream"*) unnamed_addr #2

declare i32 @_ZN6google8protobuf2io16CodedInputStream9PushLimitEi(%"class.google::protobuf::io::CodedInputStream"*, i32) local_unnamed_addr #1

declare zeroext i1 @_ZN6google8protobuf11MessageLite20MergeFromCodedStreamEPNS0_2io16CodedInputStreamE(%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedInputStream"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io16CodedInputStream8PopLimitEi(%"class.google::protobuf::io::CodedInputStream"*, i32) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf4util31SerializeDelimitedToCodedStreamERKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::MessageLite"* dereferenceable(8) %0, %"class.google::protobuf::io::CodedOutputStream"* %1) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = bitcast %"class.google::protobuf::MessageLite"* %0 to i64 (%"class.google::protobuf::MessageLite"*)***
  %4 = load i64 (%"class.google::protobuf::MessageLite"*)**, i64 (%"class.google::protobuf::MessageLite"*)*** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %4, i64 12
  %6 = load i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %5, align 8
  %7 = tail call i64 %6(%"class.google::protobuf::MessageLite"* nonnull %0)
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %1, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !28
  %11 = icmp sgt i32 %10, 4
  br i1 %11, label %12, label %42

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %1, i64 0, i32 1
  %14 = load i8*, i8** %13, align 8, !tbaa !30
  %15 = icmp ugt i32 %8, 127
  %16 = trunc i64 %7 to i8
  br i1 %15, label %17, label %28

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i8 [ %26, %18 ], [ %16, %17 ]
  %20 = phi i8* [ %24, %18 ], [ %14, %17 ]
  %21 = phi i32 [ %23, %18 ], [ %8, %17 ]
  %22 = or i8 %19, -128
  store i8 %22, i8* %20, align 1, !tbaa !25
  %23 = lshr i32 %21, 7
  %24 = getelementptr inbounds i8, i8* %20, i64 1
  %25 = icmp ugt i32 %21, 16383
  %26 = trunc i32 %23 to i8
  br i1 %25, label %18, label %27

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27, %12
  %29 = phi i8* [ %14, %12 ], [ %24, %27 ]
  %30 = phi i8 [ %16, %12 ], [ %26, %27 ]
  store i8 %30, i8* %29, align 1, !tbaa !25
  %31 = getelementptr inbounds i8, i8* %29, i64 1
  %32 = ptrtoint i8* %31 to i64
  %33 = ptrtoint i8* %14 to i64
  %34 = sub i64 %32, %33
  %35 = trunc i64 %34 to i32
  %36 = load i8*, i8** %13, align 8, !tbaa !30
  %37 = shl i64 %34, 32
  %38 = ashr exact i64 %37, 32
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8* %39, i8** %13, align 8, !tbaa !30
  %40 = load i32, i32* %9, align 8, !tbaa !28
  %41 = sub nsw i32 %40, %35
  store i32 %41, i32* %9, align 8, !tbaa !28
  br label %44

42:                                               ; preds = %2
  tail call void @_ZN6google8protobuf2io17CodedOutputStream21WriteVarint32SlowPathEj(%"class.google::protobuf::io::CodedOutputStream"* nonnull %1, i32 %8)
  %43 = load i32, i32* %9, align 8, !tbaa !28
  br label %44

44:                                               ; preds = %42, %28
  %45 = phi i32 [ %41, %28 ], [ %43, %42 ]
  %46 = icmp slt i32 %45, %8
  br i1 %46, label %61, label %47

47:                                               ; preds = %44
  %48 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %1, i64 0, i32 1
  %49 = load i8*, i8** %48, align 8, !tbaa !30
  %50 = shl i64 %7, 32
  %51 = ashr exact i64 %50, 32
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  store i8* %52, i8** %48, align 8, !tbaa !30
  %53 = sub nsw i32 %45, %8
  store i32 %53, i32* %9, align 8, !tbaa !28
  %54 = icmp eq i8* %49, null
  br i1 %54, label %61, label %55

55:                                               ; preds = %47
  %56 = bitcast %"class.google::protobuf::MessageLite"* %0 to i8* (%"class.google::protobuf::MessageLite"*, i8*)***
  %57 = load i8* (%"class.google::protobuf::MessageLite"*, i8*)**, i8* (%"class.google::protobuf::MessageLite"*, i8*)*** %56, align 8, !tbaa !2
  %58 = getelementptr inbounds i8* (%"class.google::protobuf::MessageLite"*, i8*)*, i8* (%"class.google::protobuf::MessageLite"*, i8*)** %57, i64 14
  %59 = load i8* (%"class.google::protobuf::MessageLite"*, i8*)*, i8* (%"class.google::protobuf::MessageLite"*, i8*)** %58, align 8
  %60 = tail call i8* %59(%"class.google::protobuf::MessageLite"* nonnull %0, i8* nonnull %49)
  br label %69

61:                                               ; preds = %47, %44
  %62 = bitcast %"class.google::protobuf::MessageLite"* %0 to void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)***
  %63 = load void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)**, void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)*** %62, align 8, !tbaa !2
  %64 = getelementptr inbounds void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)*, void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)** %63, i64 13
  %65 = load void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)*, void (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::CodedOutputStream"*)** %64, align 8
  tail call void %65(%"class.google::protobuf::MessageLite"* nonnull %0, %"class.google::protobuf::io::CodedOutputStream"* nonnull %1)
  %66 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %1, i64 0, i32 4
  %67 = load i8, i8* %66, align 8, !tbaa !31, !range !27
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %61, %55
  br label %70

70:                                               ; preds = %69, %61
  %71 = phi i1 [ true, %69 ], [ false, %61 ]
  ret i1 %71
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"*) unnamed_addr #2

declare zeroext i1 @_ZN6google8protobuf2io16CodedInputStream7RefreshEv(%"class.google::protobuf::io::CodedInputStream"*) local_unnamed_addr #1

declare i64 @_ZN6google8protobuf2io16CodedInputStream20ReadVarint32FallbackEj(%"class.google::protobuf::io::CodedInputStream"*, i32) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io17CodedOutputStream21WriteVarint32SlowPathEj(%"class.google::protobuf::io::CodedOutputStream"*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 32}
!6 = !{!"_ZTSNSt3__18ios_baseE", !7, i64 8, !9, i64 16, !9, i64 24, !7, i64 32, !7, i64 36, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !9, i64 72, !9, i64 80, !10, i64 88, !9, i64 96, !9, i64 104, !10, i64 112, !9, i64 120, !9, i64 128}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"long", !8, i64 0}
!10 = !{!"any pointer", !8, i64 0}
!11 = !{!12, !10, i64 16}
!12 = !{!"_ZTSN6google8protobuf2io16CodedInputStreamE", !10, i64 0, !10, i64 8, !10, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !13, i64 36, !13, i64 37, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !10, i64 64, !10, i64 72}
!13 = !{!"bool", !8, i64 0}
!14 = !{!12, !7, i64 40}
!15 = !{!12, !7, i64 44}
!16 = !{!12, !7, i64 48}
!17 = !{!7, !7, i64 0}
!18 = !{!12, !7, i64 52}
!19 = !{!12, !7, i64 56}
!20 = !{!13, !13, i64 0}
!21 = !{!12, !7, i64 24}
!22 = !{!12, !10, i64 8}
!23 = !{!12, !10, i64 0}
!24 = !{!"branch_weights", i32 2000, i32 1}
!25 = !{!8, !8, i64 0}
!26 = !{!12, !13, i64 36}
!27 = !{i8 0, i8 2}
!28 = !{!29, !7, i64 16}
!29 = !{!"_ZTSN6google8protobuf2io17CodedOutputStreamE", !10, i64 0, !10, i64 8, !7, i64 16, !7, i64 20, !13, i64 24, !13, i64 25, !13, i64 26, !13, i64 27}
!30 = !{!29, !10, i64 8}
!31 = !{!29, !13, i64 24}
