; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1779.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/io/strtod.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__basic_string_common" = type { i8 }

@.str = private unnamed_addr constant [5 x i8] c"%.1f\00", align 1
@.str.1 = private unnamed_addr constant [123 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/io/strtod.cc\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"CHECK failed: (temp[0]) == ('1'): \00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"CHECK failed: (temp[size-1]) == ('5'): \00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"CHECK failed: (size) <= (6): \00", align 1

; Function Attrs: ssp uwtable
define double @_ZN6google8protobuf2io14NoLocaleStrtodEPKcPPc(i8* %0, i8** %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca [16 x i8], align 16
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %6 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %7 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %8 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %9 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %10 = alloca i8*, align 8
  %11 = alloca %"class.std::__1::basic_string", align 8
  %12 = alloca i8*, align 8
  %13 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #10
  %14 = call double @"\01_strtod"(i8* %0, i8** nonnull %10)
  %15 = icmp ne i8** %1, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %2
  %17 = load i8*, i8** %10, align 8, !tbaa !2
  br label %23

18:                                               ; preds = %2
  %19 = bitcast i8** %10 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !2
  %21 = bitcast i8** %1 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !2
  %22 = inttoptr i64 %20 to i8*
  br label %23

23:                                               ; preds = %18, %16
  %24 = phi i8* [ %17, %16 ], [ %22, %18 ]
  %25 = load i8, i8* %24, align 1, !tbaa !6
  %26 = icmp eq i8 %25, 46
  br i1 %26, label %27, label %152

27:                                               ; preds = %23
  %28 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %28) #10
  %29 = bitcast %"class.google::protobuf::internal::LogMessage"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %29)
  %30 = getelementptr inbounds %"class.google::protobuf::internal::LogFinisher", %"class.google::protobuf::internal::LogFinisher"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %30)
  %31 = bitcast %"class.google::protobuf::internal::LogMessage"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %31)
  %32 = getelementptr inbounds %"class.google::protobuf::internal::LogFinisher", %"class.google::protobuf::internal::LogFinisher"* %7, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %32)
  %33 = bitcast %"class.google::protobuf::internal::LogMessage"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %33)
  %34 = getelementptr inbounds %"class.google::protobuf::internal::LogFinisher", %"class.google::protobuf::internal::LogFinisher"* %9, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %34)
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %35) #10, !noalias !7
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* nonnull %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double 1.500000e+00), !noalias !7
  %37 = load i8, i8* %35, align 16, !tbaa !6, !noalias !7
  %38 = icmp eq i8 %37, 49
  br i1 %38, label %43, label %39

39:                                               ; preds = %27
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.1, i64 0, i64 0), i32 63)
  %40 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i64 0, i64 0))
          to label %41 unwind label %74

41:                                               ; preds = %39
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %40)
          to label %42 unwind label %74

42:                                               ; preds = %41
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  br label %43

43:                                               ; preds = %42, %27
  %44 = add nsw i32 %36, -1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1, !tbaa !6, !noalias !7
  %48 = icmp eq i8 %47, 53
  br i1 %48, label %53, label %49

49:                                               ; preds = %43
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %6, i32 3, i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.1, i64 0, i64 0), i32 64)
  %50 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %6, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i64 0, i64 0))
          to label %51 unwind label %78

51:                                               ; preds = %49
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %7, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %50)
          to label %52 unwind label %78

52:                                               ; preds = %51
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %6) #10
  br label %53

53:                                               ; preds = %52, %43
  %54 = icmp slt i32 %36, 7
  br i1 %54, label %59, label %55

55:                                               ; preds = %53
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i32 3, i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.1, i64 0, i64 0), i32 65)
  %56 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
          to label %57 unwind label %82

57:                                               ; preds = %55
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %9, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %56)
          to label %58 unwind label %82

58:                                               ; preds = %57
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8) #10
  br label %59

59:                                               ; preds = %58, %53
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 24, i1 false)
  %60 = call i64 @strlen(i8* %0), !noalias !7
  %61 = sext i32 %36 to i64
  %62 = add nsw i64 %61, -3
  %63 = add i64 %62, %60
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %11, i64 %63)
          to label %64 unwind label %86

64:                                               ; preds = %59
  %65 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE23__append_forward_unsafeIPKcEERS5_T_SA_(%"class.std::__1::basic_string"* nonnull %11, i8* %0, i8* %24)
          to label %66 unwind label %86

66:                                               ; preds = %64
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 1
  %68 = add nsw i32 %36, -2
  %69 = sext i32 %68 to i64
  %70 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %11, i8* %67, i64 %69)
          to label %71 unwind label %86

71:                                               ; preds = %66
  %72 = getelementptr inbounds i8, i8* %24, i64 1
  %73 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"* nonnull %11, i8* %72)
          to label %101 unwind label %86

74:                                               ; preds = %41, %39
  %75 = landingpad { i8*, i32 }
          cleanup
  %76 = extractvalue { i8*, i32 } %75, 0
  %77 = extractvalue { i8*, i32 } %75, 1
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  br label %96

78:                                               ; preds = %51, %49
  %79 = landingpad { i8*, i32 }
          cleanup
  %80 = extractvalue { i8*, i32 } %79, 0
  %81 = extractvalue { i8*, i32 } %79, 1
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %6) #10
  br label %96

82:                                               ; preds = %57, %55
  %83 = landingpad { i8*, i32 }
          cleanup
  %84 = extractvalue { i8*, i32 } %83, 0
  %85 = extractvalue { i8*, i32 } %83, 1
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8) #10
  br label %96

86:                                               ; preds = %71, %66, %64, %59
  %87 = landingpad { i8*, i32 }
          cleanup
  %88 = extractvalue { i8*, i32 } %87, 0
  %89 = extractvalue { i8*, i32 } %87, 1
  %90 = load i8, i8* %28, align 8, !tbaa !6, !alias.scope !7
  %91 = and i8 %90, 1
  %92 = icmp eq i8 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %86
  %94 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8, !tbaa !10, !alias.scope !7
  call void @_ZdlPv(i8* %95) #11
  br label %96

96:                                               ; preds = %93, %86, %82, %78, %74
  %97 = phi i8* [ %84, %82 ], [ %80, %78 ], [ %76, %74 ], [ %88, %86 ], [ %88, %93 ]
  %98 = phi i32 [ %85, %82 ], [ %81, %78 ], [ %77, %74 ], [ %89, %86 ], [ %89, %93 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %35) #10, !noalias !7
  %99 = insertvalue { i8*, i32 } undef, i8* %97, 0
  %100 = insertvalue { i8*, i32 } %99, i32 %98, 1
  resume { i8*, i32 } %100

101:                                              ; preds = %71
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %35) #10, !noalias !7
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %34)
  %102 = load i8, i8* %28, align 8, !tbaa !6
  %103 = and i8 %102, 1
  %104 = icmp eq i8 %103, 0
  %105 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %106 = load i8*, i8** %105, align 8
  %107 = bitcast %"class.std::__1::basic_string"* %11 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %108 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %107, i64 0, i32 1, i64 0
  %109 = select i1 %104, i8* %108, i8* %106
  %110 = bitcast i8** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110) #10
  %111 = invoke double @"\01_strtod"(i8* %109, i8** nonnull %12)
          to label %112 unwind label %138

112:                                              ; preds = %101
  %113 = bitcast i8** %12 to i64*
  %114 = load i64, i64* %113, align 8, !tbaa !2
  %115 = ptrtoint i8* %109 to i64
  %116 = sub i64 %114, %115
  %117 = bitcast i8** %10 to i64*
  %118 = load i64, i64* %117, align 8, !tbaa !2
  %119 = ptrtoint i8* %0 to i64
  %120 = sub i64 %118, %119
  %121 = icmp sgt i64 %116, %120
  %122 = and i1 %15, %121
  %123 = load i8, i8* %28, align 8, !tbaa !6
  br i1 %122, label %124, label %146

124:                                              ; preds = %112
  %125 = and i8 %123, 1
  %126 = icmp eq i8 %125, 0
  %127 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %128 = load i64, i64* %127, align 8
  %129 = zext i8 %123 to i64
  %130 = lshr i64 %129, 1
  %131 = select i1 %126, i64 %130, i64 %128
  %132 = call i64 @strlen(i8* %0)
  %133 = sub i64 %131, %132
  %134 = shl i64 %133, 32
  %135 = ashr exact i64 %134, 32
  %136 = sub i64 %116, %135
  %137 = getelementptr inbounds i8, i8* %0, i64 %136
  store i8* %137, i8** %1, align 8, !tbaa !2
  br label %146

138:                                              ; preds = %101
  %139 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110) #10
  %140 = load i8, i8* %28, align 8, !tbaa !6
  %141 = and i8 %140, 1
  %142 = icmp eq i8 %141, 0
  br i1 %142, label %145, label %143

143:                                              ; preds = %138
  %144 = load i8*, i8** %105, align 8, !tbaa !10
  call void @_ZdlPv(i8* %144) #11
  br label %145

145:                                              ; preds = %143, %138
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #10
  resume { i8*, i32 } %139

146:                                              ; preds = %124, %112
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110) #10
  %147 = and i8 %123, 1
  %148 = icmp eq i8 %147, 0
  br i1 %148, label %151, label %149

149:                                              ; preds = %146
  %150 = load i8*, i8** %105, align 8, !tbaa !10
  call void @_ZdlPv(i8* %150) #11
  br label %151

151:                                              ; preds = %149, %146
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #10
  br label %152

152:                                              ; preds = %151, %23
  %153 = phi double [ %111, %151 ], [ %14, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #10
  ret double %153
}

declare double @"\01_strtod"(i8*, i8**) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define float @_ZN6google8protobuf2io17SafeDoubleToFloatEd(double %0) local_unnamed_addr #3 {
  %2 = fcmp ogt double %0, 0x47EFFFFFE0000000
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = fcmp olt double %0, 0xC7EFFFFFE0000000
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  %6 = fptrunc double %0 to float
  br label %7

7:                                                ; preds = %5, %3, %1
  %8 = phi float [ %6, %5 ], [ 0x7FF0000000000000, %1 ], [ 0xFFF0000000000000, %3 ]
  ret float %8
}

; Function Attrs: nounwind
declare i32 @sprintf(i8* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #4

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #4

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE23__append_forward_unsafeIPKcEERS5_T_SA_(%"class.std::__1::basic_string"* %0, i8* %1, i8* %2) local_unnamed_addr #5 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = ptrtoint i8* %1 to i64
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !6
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = zext i8 %7 to i64
  %12 = lshr i64 %11, 1
  br label %21

13:                                               ; preds = %3
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %15 = load i64, i64* %14, align 8, !tbaa !13
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %17 = load i64, i64* %16, align 8, !tbaa !14
  %18 = and i64 %17, -2
  %19 = add i64 %18, -1
  %20 = trunc i64 %17 to i8
  br label %21

21:                                               ; preds = %13, %10
  %22 = phi i64 [ %15, %13 ], [ %12, %10 ]
  %23 = phi i8 [ %20, %13 ], [ %7, %10 ]
  %24 = phi i64 [ %19, %13 ], [ 22, %10 ]
  %25 = ptrtoint i8* %2 to i64
  %26 = sub i64 %25, %4
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %460, label %28

28:                                               ; preds = %21
  %29 = and i8 %23, 1
  %30 = icmp eq i8 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8, !tbaa !10
  br label %37

34:                                               ; preds = %28
  %35 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %36 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %35, i64 0, i32 1, i64 0
  br label %37

37:                                               ; preds = %34, %31
  %38 = phi i8* [ %33, %31 ], [ %36, %34 ]
  %39 = and i8 %23, 1
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %37
  %42 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8, !tbaa !10
  br label %47

44:                                               ; preds = %37
  %45 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %46 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %45, i64 0, i32 1, i64 0
  br label %47

47:                                               ; preds = %44, %41
  %48 = phi i8* [ %43, %41 ], [ %46, %44 ]
  %49 = and i8 %23, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %47
  %52 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %53 = load i64, i64* %52, align 8, !tbaa !13
  br label %57

54:                                               ; preds = %47
  %55 = zext i8 %23 to i64
  %56 = lshr i64 %55, 1
  br label %57

57:                                               ; preds = %54, %51
  %58 = phi i64 [ %53, %51 ], [ %56, %54 ]
  %59 = getelementptr inbounds i8, i8* %48, i64 %58
  %60 = icmp ugt i8* %59, %1
  %61 = icmp ule i8* %38, %1
  %62 = and i1 %61, %60
  br i1 %62, label %63, label %267

63:                                               ; preds = %57
  %64 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %64) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 24, i1 false)
  %65 = icmp ugt i64 %26, -17
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = bitcast %"class.std::__1::basic_string"* %5 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %67) #12
  unreachable

68:                                               ; preds = %63
  %69 = icmp ult i64 %26, 23
  br i1 %69, label %70, label %75

70:                                               ; preds = %68
  %71 = trunc i64 %26 to i8
  %72 = shl i8 %71, 1
  store i8 %72, i8* %64, align 8, !tbaa !6
  %73 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %74 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %73, i64 0, i32 1, i64 0
  br label %83

75:                                               ; preds = %68
  %76 = add i64 %26, 16
  %77 = and i64 %76, -16
  %78 = tail call i8* @_Znwm(i64 %77) #13
  %79 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %78, i8** %79, align 8, !tbaa !10
  %80 = or i64 %77, 1
  %81 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %80, i64* %81, align 8, !tbaa !14
  %82 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %26, i64* %82, align 8, !tbaa !13
  br label %83

83:                                               ; preds = %75, %70
  %84 = phi i8* [ %78, %75 ], [ %74, %70 ]
  %85 = icmp eq i8* %1, %2
  br i1 %85, label %236, label %86

86:                                               ; preds = %83
  %87 = ptrtoint i8* %2 to i64
  %88 = sub i64 %87, %4
  %89 = icmp ult i64 %88, 128
  br i1 %89, label %223, label %90

90:                                               ; preds = %86
  %91 = and i64 %88, -128
  %92 = icmp eq i64 %91, 0
  %93 = getelementptr i8, i8* %1, i64 %91
  %94 = getelementptr i8, i8* %84, i64 %91
  br i1 %92, label %223, label %95

95:                                               ; preds = %90
  %96 = add i64 %91, -128
  %97 = lshr exact i64 %96, 7
  %98 = add nuw nsw i64 %97, 1
  %99 = and i64 %98, 3
  %100 = icmp eq i64 %99, 0
  br i1 %100, label %129, label %101

101:                                              ; preds = %95
  br label %102

102:                                              ; preds = %102, %101
  %103 = phi i64 [ %125, %102 ], [ 0, %101 ]
  %104 = phi i64 [ %126, %102 ], [ %99, %101 ]
  %105 = getelementptr i8, i8* %1, i64 %103
  %106 = getelementptr i8, i8* %84, i64 %103
  %107 = bitcast i8* %105 to <32 x i8>*
  %108 = load <32 x i8>, <32 x i8>* %107, align 1, !tbaa !6
  %109 = getelementptr i8, i8* %105, i64 32
  %110 = bitcast i8* %109 to <32 x i8>*
  %111 = load <32 x i8>, <32 x i8>* %110, align 1, !tbaa !6
  %112 = getelementptr i8, i8* %105, i64 64
  %113 = bitcast i8* %112 to <32 x i8>*
  %114 = load <32 x i8>, <32 x i8>* %113, align 1, !tbaa !6
  %115 = getelementptr i8, i8* %105, i64 96
  %116 = bitcast i8* %115 to <32 x i8>*
  %117 = load <32 x i8>, <32 x i8>* %116, align 1, !tbaa !6
  %118 = bitcast i8* %106 to <32 x i8>*
  store <32 x i8> %108, <32 x i8>* %118, align 1, !tbaa !6
  %119 = getelementptr i8, i8* %106, i64 32
  %120 = bitcast i8* %119 to <32 x i8>*
  store <32 x i8> %111, <32 x i8>* %120, align 1, !tbaa !6
  %121 = getelementptr i8, i8* %106, i64 64
  %122 = bitcast i8* %121 to <32 x i8>*
  store <32 x i8> %114, <32 x i8>* %122, align 1, !tbaa !6
  %123 = getelementptr i8, i8* %106, i64 96
  %124 = bitcast i8* %123 to <32 x i8>*
  store <32 x i8> %117, <32 x i8>* %124, align 1, !tbaa !6
  %125 = add i64 %103, 128
  %126 = add i64 %104, -1
  %127 = icmp eq i64 %126, 0
  br i1 %127, label %128, label %102, !llvm.loop !15

128:                                              ; preds = %102
  br label %129

129:                                              ; preds = %128, %95
  %130 = phi i64 [ 0, %95 ], [ %125, %128 ]
  %131 = icmp ult i64 %96, 384
  br i1 %131, label %221, label %132

132:                                              ; preds = %129
  br label %133

133:                                              ; preds = %133, %132
  %134 = phi i64 [ %130, %132 ], [ %218, %133 ]
  %135 = getelementptr i8, i8* %1, i64 %134
  %136 = getelementptr i8, i8* %84, i64 %134
  %137 = bitcast i8* %135 to <32 x i8>*
  %138 = load <32 x i8>, <32 x i8>* %137, align 1, !tbaa !6
  %139 = getelementptr i8, i8* %135, i64 32
  %140 = bitcast i8* %139 to <32 x i8>*
  %141 = load <32 x i8>, <32 x i8>* %140, align 1, !tbaa !6
  %142 = getelementptr i8, i8* %135, i64 64
  %143 = bitcast i8* %142 to <32 x i8>*
  %144 = load <32 x i8>, <32 x i8>* %143, align 1, !tbaa !6
  %145 = getelementptr i8, i8* %135, i64 96
  %146 = bitcast i8* %145 to <32 x i8>*
  %147 = load <32 x i8>, <32 x i8>* %146, align 1, !tbaa !6
  %148 = bitcast i8* %136 to <32 x i8>*
  store <32 x i8> %138, <32 x i8>* %148, align 1, !tbaa !6
  %149 = getelementptr i8, i8* %136, i64 32
  %150 = bitcast i8* %149 to <32 x i8>*
  store <32 x i8> %141, <32 x i8>* %150, align 1, !tbaa !6
  %151 = getelementptr i8, i8* %136, i64 64
  %152 = bitcast i8* %151 to <32 x i8>*
  store <32 x i8> %144, <32 x i8>* %152, align 1, !tbaa !6
  %153 = getelementptr i8, i8* %136, i64 96
  %154 = bitcast i8* %153 to <32 x i8>*
  store <32 x i8> %147, <32 x i8>* %154, align 1, !tbaa !6
  %155 = add i64 %134, 128
  %156 = getelementptr i8, i8* %1, i64 %155
  %157 = getelementptr i8, i8* %84, i64 %155
  %158 = bitcast i8* %156 to <32 x i8>*
  %159 = load <32 x i8>, <32 x i8>* %158, align 1, !tbaa !6
  %160 = getelementptr i8, i8* %156, i64 32
  %161 = bitcast i8* %160 to <32 x i8>*
  %162 = load <32 x i8>, <32 x i8>* %161, align 1, !tbaa !6
  %163 = getelementptr i8, i8* %156, i64 64
  %164 = bitcast i8* %163 to <32 x i8>*
  %165 = load <32 x i8>, <32 x i8>* %164, align 1, !tbaa !6
  %166 = getelementptr i8, i8* %156, i64 96
  %167 = bitcast i8* %166 to <32 x i8>*
  %168 = load <32 x i8>, <32 x i8>* %167, align 1, !tbaa !6
  %169 = bitcast i8* %157 to <32 x i8>*
  store <32 x i8> %159, <32 x i8>* %169, align 1, !tbaa !6
  %170 = getelementptr i8, i8* %157, i64 32
  %171 = bitcast i8* %170 to <32 x i8>*
  store <32 x i8> %162, <32 x i8>* %171, align 1, !tbaa !6
  %172 = getelementptr i8, i8* %157, i64 64
  %173 = bitcast i8* %172 to <32 x i8>*
  store <32 x i8> %165, <32 x i8>* %173, align 1, !tbaa !6
  %174 = getelementptr i8, i8* %157, i64 96
  %175 = bitcast i8* %174 to <32 x i8>*
  store <32 x i8> %168, <32 x i8>* %175, align 1, !tbaa !6
  %176 = add i64 %134, 256
  %177 = getelementptr i8, i8* %1, i64 %176
  %178 = getelementptr i8, i8* %84, i64 %176
  %179 = bitcast i8* %177 to <32 x i8>*
  %180 = load <32 x i8>, <32 x i8>* %179, align 1, !tbaa !6
  %181 = getelementptr i8, i8* %177, i64 32
  %182 = bitcast i8* %181 to <32 x i8>*
  %183 = load <32 x i8>, <32 x i8>* %182, align 1, !tbaa !6
  %184 = getelementptr i8, i8* %177, i64 64
  %185 = bitcast i8* %184 to <32 x i8>*
  %186 = load <32 x i8>, <32 x i8>* %185, align 1, !tbaa !6
  %187 = getelementptr i8, i8* %177, i64 96
  %188 = bitcast i8* %187 to <32 x i8>*
  %189 = load <32 x i8>, <32 x i8>* %188, align 1, !tbaa !6
  %190 = bitcast i8* %178 to <32 x i8>*
  store <32 x i8> %180, <32 x i8>* %190, align 1, !tbaa !6
  %191 = getelementptr i8, i8* %178, i64 32
  %192 = bitcast i8* %191 to <32 x i8>*
  store <32 x i8> %183, <32 x i8>* %192, align 1, !tbaa !6
  %193 = getelementptr i8, i8* %178, i64 64
  %194 = bitcast i8* %193 to <32 x i8>*
  store <32 x i8> %186, <32 x i8>* %194, align 1, !tbaa !6
  %195 = getelementptr i8, i8* %178, i64 96
  %196 = bitcast i8* %195 to <32 x i8>*
  store <32 x i8> %189, <32 x i8>* %196, align 1, !tbaa !6
  %197 = add i64 %134, 384
  %198 = getelementptr i8, i8* %1, i64 %197
  %199 = getelementptr i8, i8* %84, i64 %197
  %200 = bitcast i8* %198 to <32 x i8>*
  %201 = load <32 x i8>, <32 x i8>* %200, align 1, !tbaa !6
  %202 = getelementptr i8, i8* %198, i64 32
  %203 = bitcast i8* %202 to <32 x i8>*
  %204 = load <32 x i8>, <32 x i8>* %203, align 1, !tbaa !6
  %205 = getelementptr i8, i8* %198, i64 64
  %206 = bitcast i8* %205 to <32 x i8>*
  %207 = load <32 x i8>, <32 x i8>* %206, align 1, !tbaa !6
  %208 = getelementptr i8, i8* %198, i64 96
  %209 = bitcast i8* %208 to <32 x i8>*
  %210 = load <32 x i8>, <32 x i8>* %209, align 1, !tbaa !6
  %211 = bitcast i8* %199 to <32 x i8>*
  store <32 x i8> %201, <32 x i8>* %211, align 1, !tbaa !6
  %212 = getelementptr i8, i8* %199, i64 32
  %213 = bitcast i8* %212 to <32 x i8>*
  store <32 x i8> %204, <32 x i8>* %213, align 1, !tbaa !6
  %214 = getelementptr i8, i8* %199, i64 64
  %215 = bitcast i8* %214 to <32 x i8>*
  store <32 x i8> %207, <32 x i8>* %215, align 1, !tbaa !6
  %216 = getelementptr i8, i8* %199, i64 96
  %217 = bitcast i8* %216 to <32 x i8>*
  store <32 x i8> %210, <32 x i8>* %217, align 1, !tbaa !6
  %218 = add i64 %134, 512
  %219 = icmp eq i64 %218, %91
  br i1 %219, label %220, label %133, !llvm.loop !17

220:                                              ; preds = %133
  br label %221

221:                                              ; preds = %220, %129
  %222 = icmp eq i64 %88, %91
  br i1 %222, label %234, label %223

223:                                              ; preds = %221, %90, %86
  %224 = phi i8* [ %1, %90 ], [ %1, %86 ], [ %93, %221 ]
  %225 = phi i8* [ %84, %90 ], [ %84, %86 ], [ %94, %221 ]
  br label %226

226:                                              ; preds = %226, %223
  %227 = phi i8* [ %230, %226 ], [ %224, %223 ]
  %228 = phi i8* [ %231, %226 ], [ %225, %223 ]
  %229 = load i8, i8* %227, align 1, !tbaa !6
  store i8 %229, i8* %228, align 1, !tbaa !6
  %230 = getelementptr inbounds i8, i8* %227, i64 1
  %231 = getelementptr inbounds i8, i8* %228, i64 1
  %232 = icmp eq i8* %230, %2
  br i1 %232, label %233, label %226, !llvm.loop !20

233:                                              ; preds = %226
  br label %234

234:                                              ; preds = %233, %221
  %235 = getelementptr i8, i8* %84, i64 %26
  br label %236

236:                                              ; preds = %234, %83
  %237 = phi i8* [ %84, %83 ], [ %235, %234 ]
  store i8 0, i8* %237, align 1, !tbaa !6
  %238 = load i8, i8* %64, align 8, !tbaa !6
  %239 = and i8 %238, 1
  %240 = icmp eq i8 %239, 0
  %241 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %242 = load i8*, i8** %241, align 8
  %243 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %244 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %243, i64 0, i32 1, i64 0
  %245 = select i1 %240, i8* %244, i8* %242
  %246 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %247 = load i64, i64* %246, align 8
  %248 = zext i8 %238 to i64
  %249 = lshr i64 %248, 1
  %250 = select i1 %240, i64 %249, i64 %247
  %251 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %245, i64 %250)
          to label %252 unwind label %259

252:                                              ; preds = %236
  %253 = load i8, i8* %64, align 8, !tbaa !6
  %254 = and i8 %253, 1
  %255 = icmp eq i8 %254, 0
  br i1 %255, label %258, label %256

256:                                              ; preds = %252
  %257 = load i8*, i8** %241, align 8, !tbaa !10
  call void @_ZdlPv(i8* %257) #11
  br label %258

258:                                              ; preds = %256, %252
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %64) #10
  br label %460

259:                                              ; preds = %236
  %260 = landingpad { i8*, i32 }
          cleanup
  %261 = load i8, i8* %64, align 8, !tbaa !6
  %262 = and i8 %261, 1
  %263 = icmp eq i8 %262, 0
  br i1 %263, label %266, label %264

264:                                              ; preds = %259
  %265 = load i8*, i8** %241, align 8, !tbaa !10
  call void @_ZdlPv(i8* %265) #11
  br label %266

266:                                              ; preds = %264, %259
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %64) #10
  resume { i8*, i32 } %260

267:                                              ; preds = %57
  %268 = sub i64 %24, %22
  %269 = icmp ult i64 %268, %26
  br i1 %269, label %270, label %274

270:                                              ; preds = %267
  %271 = add i64 %22, %26
  %272 = sub i64 %271, %24
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__grow_byEmmmmmm(%"class.std::__1::basic_string"* nonnull %0, i64 %24, i64 %272, i64 %22, i64 %22, i64 0, i64 0)
  %273 = load i8, i8* %6, align 8, !tbaa !6
  br label %274

274:                                              ; preds = %270, %267
  %275 = phi i8 [ %273, %270 ], [ %23, %267 ]
  %276 = and i8 %275, 1
  %277 = icmp eq i8 %276, 0
  br i1 %277, label %281, label %278

278:                                              ; preds = %274
  %279 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %280 = load i8*, i8** %279, align 8, !tbaa !10
  br label %284

281:                                              ; preds = %274
  %282 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %283 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %282, i64 0, i32 1, i64 0
  br label %284

284:                                              ; preds = %281, %278
  %285 = phi i8* [ %280, %278 ], [ %283, %281 ]
  %286 = getelementptr inbounds i8, i8* %285, i64 %22
  %287 = icmp eq i8* %1, %2
  br i1 %287, label %449, label %288

288:                                              ; preds = %284
  %289 = sub i64 %22, %4
  %290 = getelementptr i8, i8* %2, i64 %289
  %291 = ptrtoint i8* %290 to i64
  %292 = ptrtoint i8* %2 to i64
  %293 = sub i64 %292, %4
  %294 = icmp ult i64 %293, 128
  br i1 %294, label %436, label %295

295:                                              ; preds = %288
  %296 = and i64 %293, -128
  %297 = icmp eq i64 %296, 0
  br i1 %297, label %436, label %298

298:                                              ; preds = %295
  %299 = sub i64 %22, %4
  %300 = getelementptr i8, i8* %2, i64 %299
  %301 = ptrtoint i8* %300 to i64
  %302 = getelementptr i8, i8* %285, i64 %301
  %303 = icmp ult i8* %286, %2
  %304 = icmp ugt i8* %302, %1
  %305 = and i1 %303, %304
  %306 = getelementptr i8, i8* %286, i64 %296
  %307 = getelementptr i8, i8* %1, i64 %296
  br i1 %305, label %436, label %308

308:                                              ; preds = %298
  %309 = add i64 %296, -128
  %310 = lshr exact i64 %309, 7
  %311 = add nuw nsw i64 %310, 1
  %312 = and i64 %311, 3
  %313 = icmp eq i64 %312, 0
  br i1 %313, label %342, label %314

314:                                              ; preds = %308
  br label %315

315:                                              ; preds = %315, %314
  %316 = phi i64 [ %338, %315 ], [ 0, %314 ]
  %317 = phi i64 [ %339, %315 ], [ %312, %314 ]
  %318 = getelementptr i8, i8* %286, i64 %316
  %319 = getelementptr i8, i8* %1, i64 %316
  %320 = bitcast i8* %319 to <32 x i8>*
  %321 = load <32 x i8>, <32 x i8>* %320, align 1, !tbaa !6, !alias.scope !22
  %322 = getelementptr i8, i8* %319, i64 32
  %323 = bitcast i8* %322 to <32 x i8>*
  %324 = load <32 x i8>, <32 x i8>* %323, align 1, !tbaa !6, !alias.scope !22
  %325 = getelementptr i8, i8* %319, i64 64
  %326 = bitcast i8* %325 to <32 x i8>*
  %327 = load <32 x i8>, <32 x i8>* %326, align 1, !tbaa !6, !alias.scope !22
  %328 = getelementptr i8, i8* %319, i64 96
  %329 = bitcast i8* %328 to <32 x i8>*
  %330 = load <32 x i8>, <32 x i8>* %329, align 1, !tbaa !6, !alias.scope !22
  %331 = bitcast i8* %318 to <32 x i8>*
  store <32 x i8> %321, <32 x i8>* %331, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %332 = getelementptr i8, i8* %318, i64 32
  %333 = bitcast i8* %332 to <32 x i8>*
  store <32 x i8> %324, <32 x i8>* %333, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %334 = getelementptr i8, i8* %318, i64 64
  %335 = bitcast i8* %334 to <32 x i8>*
  store <32 x i8> %327, <32 x i8>* %335, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %336 = getelementptr i8, i8* %318, i64 96
  %337 = bitcast i8* %336 to <32 x i8>*
  store <32 x i8> %330, <32 x i8>* %337, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %338 = add i64 %316, 128
  %339 = add i64 %317, -1
  %340 = icmp eq i64 %339, 0
  br i1 %340, label %341, label %315, !llvm.loop !27

341:                                              ; preds = %315
  br label %342

342:                                              ; preds = %341, %308
  %343 = phi i64 [ 0, %308 ], [ %338, %341 ]
  %344 = icmp ult i64 %309, 384
  br i1 %344, label %434, label %345

345:                                              ; preds = %342
  br label %346

346:                                              ; preds = %346, %345
  %347 = phi i64 [ %343, %345 ], [ %431, %346 ]
  %348 = getelementptr i8, i8* %286, i64 %347
  %349 = getelementptr i8, i8* %1, i64 %347
  %350 = bitcast i8* %349 to <32 x i8>*
  %351 = load <32 x i8>, <32 x i8>* %350, align 1, !tbaa !6, !alias.scope !22
  %352 = getelementptr i8, i8* %349, i64 32
  %353 = bitcast i8* %352 to <32 x i8>*
  %354 = load <32 x i8>, <32 x i8>* %353, align 1, !tbaa !6, !alias.scope !22
  %355 = getelementptr i8, i8* %349, i64 64
  %356 = bitcast i8* %355 to <32 x i8>*
  %357 = load <32 x i8>, <32 x i8>* %356, align 1, !tbaa !6, !alias.scope !22
  %358 = getelementptr i8, i8* %349, i64 96
  %359 = bitcast i8* %358 to <32 x i8>*
  %360 = load <32 x i8>, <32 x i8>* %359, align 1, !tbaa !6, !alias.scope !22
  %361 = bitcast i8* %348 to <32 x i8>*
  store <32 x i8> %351, <32 x i8>* %361, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %362 = getelementptr i8, i8* %348, i64 32
  %363 = bitcast i8* %362 to <32 x i8>*
  store <32 x i8> %354, <32 x i8>* %363, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %364 = getelementptr i8, i8* %348, i64 64
  %365 = bitcast i8* %364 to <32 x i8>*
  store <32 x i8> %357, <32 x i8>* %365, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %366 = getelementptr i8, i8* %348, i64 96
  %367 = bitcast i8* %366 to <32 x i8>*
  store <32 x i8> %360, <32 x i8>* %367, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %368 = add i64 %347, 128
  %369 = getelementptr i8, i8* %286, i64 %368
  %370 = getelementptr i8, i8* %1, i64 %368
  %371 = bitcast i8* %370 to <32 x i8>*
  %372 = load <32 x i8>, <32 x i8>* %371, align 1, !tbaa !6, !alias.scope !22
  %373 = getelementptr i8, i8* %370, i64 32
  %374 = bitcast i8* %373 to <32 x i8>*
  %375 = load <32 x i8>, <32 x i8>* %374, align 1, !tbaa !6, !alias.scope !22
  %376 = getelementptr i8, i8* %370, i64 64
  %377 = bitcast i8* %376 to <32 x i8>*
  %378 = load <32 x i8>, <32 x i8>* %377, align 1, !tbaa !6, !alias.scope !22
  %379 = getelementptr i8, i8* %370, i64 96
  %380 = bitcast i8* %379 to <32 x i8>*
  %381 = load <32 x i8>, <32 x i8>* %380, align 1, !tbaa !6, !alias.scope !22
  %382 = bitcast i8* %369 to <32 x i8>*
  store <32 x i8> %372, <32 x i8>* %382, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %383 = getelementptr i8, i8* %369, i64 32
  %384 = bitcast i8* %383 to <32 x i8>*
  store <32 x i8> %375, <32 x i8>* %384, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %385 = getelementptr i8, i8* %369, i64 64
  %386 = bitcast i8* %385 to <32 x i8>*
  store <32 x i8> %378, <32 x i8>* %386, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %387 = getelementptr i8, i8* %369, i64 96
  %388 = bitcast i8* %387 to <32 x i8>*
  store <32 x i8> %381, <32 x i8>* %388, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %389 = add i64 %347, 256
  %390 = getelementptr i8, i8* %286, i64 %389
  %391 = getelementptr i8, i8* %1, i64 %389
  %392 = bitcast i8* %391 to <32 x i8>*
  %393 = load <32 x i8>, <32 x i8>* %392, align 1, !tbaa !6, !alias.scope !22
  %394 = getelementptr i8, i8* %391, i64 32
  %395 = bitcast i8* %394 to <32 x i8>*
  %396 = load <32 x i8>, <32 x i8>* %395, align 1, !tbaa !6, !alias.scope !22
  %397 = getelementptr i8, i8* %391, i64 64
  %398 = bitcast i8* %397 to <32 x i8>*
  %399 = load <32 x i8>, <32 x i8>* %398, align 1, !tbaa !6, !alias.scope !22
  %400 = getelementptr i8, i8* %391, i64 96
  %401 = bitcast i8* %400 to <32 x i8>*
  %402 = load <32 x i8>, <32 x i8>* %401, align 1, !tbaa !6, !alias.scope !22
  %403 = bitcast i8* %390 to <32 x i8>*
  store <32 x i8> %393, <32 x i8>* %403, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %404 = getelementptr i8, i8* %390, i64 32
  %405 = bitcast i8* %404 to <32 x i8>*
  store <32 x i8> %396, <32 x i8>* %405, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %406 = getelementptr i8, i8* %390, i64 64
  %407 = bitcast i8* %406 to <32 x i8>*
  store <32 x i8> %399, <32 x i8>* %407, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %408 = getelementptr i8, i8* %390, i64 96
  %409 = bitcast i8* %408 to <32 x i8>*
  store <32 x i8> %402, <32 x i8>* %409, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %410 = add i64 %347, 384
  %411 = getelementptr i8, i8* %286, i64 %410
  %412 = getelementptr i8, i8* %1, i64 %410
  %413 = bitcast i8* %412 to <32 x i8>*
  %414 = load <32 x i8>, <32 x i8>* %413, align 1, !tbaa !6, !alias.scope !22
  %415 = getelementptr i8, i8* %412, i64 32
  %416 = bitcast i8* %415 to <32 x i8>*
  %417 = load <32 x i8>, <32 x i8>* %416, align 1, !tbaa !6, !alias.scope !22
  %418 = getelementptr i8, i8* %412, i64 64
  %419 = bitcast i8* %418 to <32 x i8>*
  %420 = load <32 x i8>, <32 x i8>* %419, align 1, !tbaa !6, !alias.scope !22
  %421 = getelementptr i8, i8* %412, i64 96
  %422 = bitcast i8* %421 to <32 x i8>*
  %423 = load <32 x i8>, <32 x i8>* %422, align 1, !tbaa !6, !alias.scope !22
  %424 = bitcast i8* %411 to <32 x i8>*
  store <32 x i8> %414, <32 x i8>* %424, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %425 = getelementptr i8, i8* %411, i64 32
  %426 = bitcast i8* %425 to <32 x i8>*
  store <32 x i8> %417, <32 x i8>* %426, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %427 = getelementptr i8, i8* %411, i64 64
  %428 = bitcast i8* %427 to <32 x i8>*
  store <32 x i8> %420, <32 x i8>* %428, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %429 = getelementptr i8, i8* %411, i64 96
  %430 = bitcast i8* %429 to <32 x i8>*
  store <32 x i8> %423, <32 x i8>* %430, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %431 = add i64 %347, 512
  %432 = icmp eq i64 %431, %296
  br i1 %432, label %433, label %346, !llvm.loop !28

433:                                              ; preds = %346
  br label %434

434:                                              ; preds = %433, %342
  %435 = icmp eq i64 %293, %296
  br i1 %435, label %447, label %436

436:                                              ; preds = %434, %298, %295, %288
  %437 = phi i8* [ %286, %298 ], [ %286, %295 ], [ %286, %288 ], [ %306, %434 ]
  %438 = phi i8* [ %1, %298 ], [ %1, %295 ], [ %1, %288 ], [ %307, %434 ]
  br label %439

439:                                              ; preds = %439, %436
  %440 = phi i8* [ %443, %439 ], [ %437, %436 ]
  %441 = phi i8* [ %444, %439 ], [ %438, %436 ]
  %442 = load i8, i8* %441, align 1, !tbaa !6
  store i8 %442, i8* %440, align 1, !tbaa !6
  %443 = getelementptr inbounds i8, i8* %440, i64 1
  %444 = getelementptr inbounds i8, i8* %441, i64 1
  %445 = icmp eq i8* %444, %2
  br i1 %445, label %446, label %439, !llvm.loop !29

446:                                              ; preds = %439
  br label %447

447:                                              ; preds = %446, %434
  %448 = getelementptr i8, i8* %285, i64 %291
  br label %449

449:                                              ; preds = %447, %284
  %450 = phi i8* [ %286, %284 ], [ %448, %447 ]
  store i8 0, i8* %450, align 1, !tbaa !6
  %451 = add i64 %22, %26
  %452 = load i8, i8* %6, align 8, !tbaa !6
  %453 = and i8 %452, 1
  %454 = icmp eq i8 %453, 0
  br i1 %454, label %457, label %455

455:                                              ; preds = %449
  %456 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %451, i64* %456, align 8, !tbaa !13
  br label %460

457:                                              ; preds = %449
  %458 = trunc i64 %451 to i8
  %459 = shl i8 %458, 1
  store i8 %459, i8* %6, align 8, !tbaa !6
  br label %460

460:                                              ; preds = %457, %455, %258, %21
  ret %"class.std::__1::basic_string"* %0
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__grow_byEmmmmmm(%"class.std::__1::basic_string"*, i64, i64, i64, i64, i64, i64) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #6

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN6google8protobuf2io12_GLOBAL__N_113LocalizeRadixEPKcS4_: argument 0"}
!9 = distinct !{!9, !"_ZN6google8protobuf2io12_GLOBAL__N_113LocalizeRadixEPKcS4_"}
!10 = !{!11, !3, i64 16}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !12, i64 0, !12, i64 8, !3, i64 16}
!12 = !{!"long", !4, i64 0}
!13 = !{!11, !12, i64 8}
!14 = !{!11, !12, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !18, !19}
!18 = !{!"llvm.loop.vectorize.width", i32 1}
!19 = !{!"llvm.loop.interleave.count", i32 1}
!20 = distinct !{!20, !21, !18, !19}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = !{!23}
!23 = distinct !{!23, !24}
!24 = distinct !{!24, !"LVerDomain"}
!25 = !{!26}
!26 = distinct !{!26, !24}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !18, !19}
!29 = distinct !{!29, !18, !19}
