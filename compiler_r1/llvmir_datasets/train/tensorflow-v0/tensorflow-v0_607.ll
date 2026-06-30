; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/607.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/substitute.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::strings::internal::SubstituteArg" = type <{ i8*, i32, [32 x i8], [4 x i8] }>
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@.str = private unnamed_addr constant [130 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/substitute.cc\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"strings::Substitute format string invalid: asked for \22$\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"\22, but only \00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c" args were given.  Full format string was: \22\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\22.\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Invalid strings::Substitute() format string: \22\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf7strings10SubstituteEPKcRKNS1_8internal13SubstituteArgES7_S7_S7_S7_S7_S7_S7_S7_S7_(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %2, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %3, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %4, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %5, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %6, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %7, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %8, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %9, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %10, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %11) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %13 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  invoke void @_ZN6google8protobuf7strings19SubstituteAndAppendEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcRKNS1_8internal13SubstituteArgESF_SF_SF_SF_SF_SF_SF_SF_SF_(%"class.std::__1::basic_string"* %0, i8* %1, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %2, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %3, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %4, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %5, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %6, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %7, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %8, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %9, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %10, %"class.google::protobuf::strings::internal::SubstituteArg"* nonnull dereferenceable(48) %11)
          to label %23 unwind label %14

14:                                               ; preds = %12
  %15 = landingpad { i8*, i32 }
          cleanup
  %16 = load i8, i8* %13, align 8, !tbaa !2
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %14
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %21) #8
  br label %22

22:                                               ; preds = %19, %14
  resume { i8*, i32 } %15

23:                                               ; preds = %12
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf7strings19SubstituteAndAppendEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcRKNS1_8internal13SubstituteArgESF_SF_SF_SF_SF_SF_SF_SF_SF_(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %2, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %3, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %4, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %5, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %6, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %7, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %8, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %9, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %10, %"class.google::protobuf::strings::internal::SubstituteArg"* dereferenceable(48) %11) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %13 = alloca [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], align 16
  %14 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %15 = alloca %"class.std::__1::basic_string", align 8
  %16 = alloca %"class.std::__1::basic_string", align 8
  %17 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %18 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %19 = alloca %"class.std::__1::basic_string", align 8
  %20 = alloca %"class.std::__1::basic_string", align 8
  %21 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %22 = bitcast [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* nonnull %22) #9
  %23 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 0
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %2, %"class.google::protobuf::strings::internal::SubstituteArg"** %23, align 16, !tbaa !9
  %24 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 1
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %3, %"class.google::protobuf::strings::internal::SubstituteArg"** %24, align 8, !tbaa !9
  %25 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 2
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %4, %"class.google::protobuf::strings::internal::SubstituteArg"** %25, align 16, !tbaa !9
  %26 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 3
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %5, %"class.google::protobuf::strings::internal::SubstituteArg"** %26, align 8, !tbaa !9
  %27 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 4
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %6, %"class.google::protobuf::strings::internal::SubstituteArg"** %27, align 16, !tbaa !9
  %28 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 5
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %7, %"class.google::protobuf::strings::internal::SubstituteArg"** %28, align 8, !tbaa !9
  %29 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 6
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %8, %"class.google::protobuf::strings::internal::SubstituteArg"** %29, align 16, !tbaa !9
  %30 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 7
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %9, %"class.google::protobuf::strings::internal::SubstituteArg"** %30, align 8, !tbaa !9
  %31 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 8
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %10, %"class.google::protobuf::strings::internal::SubstituteArg"** %31, align 16, !tbaa !9
  %32 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 9
  store %"class.google::protobuf::strings::internal::SubstituteArg"* %11, %"class.google::protobuf::strings::internal::SubstituteArg"** %32, align 8, !tbaa !9
  %33 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 10
  store %"class.google::protobuf::strings::internal::SubstituteArg"* null, %"class.google::protobuf::strings::internal::SubstituteArg"** %33, align 16, !tbaa !9
  br label %34

34:                                               ; preds = %266, %12
  %35 = phi i32 [ 0, %12 ], [ %269, %266 ]
  %36 = phi i32 [ 0, %12 ], [ %268, %266 ]
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %1, i64 %37
  %39 = load i8, i8* %38, align 1, !tbaa !2
  switch i8 %39, label %264 [
    i8 0, label %270
    i8 36, label %40
  ]

40:                                               ; preds = %34
  %41 = add nsw i32 %35, 1
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %1, i64 %42
  %44 = load i8, i8* %43, align 1, !tbaa !2
  %45 = add i8 %44, -48
  %46 = icmp ult i8 %45, 10
  br i1 %46, label %47, label %171

47:                                               ; preds = %40
  %48 = sext i8 %44 to i32
  %49 = add nsw i32 %48, -48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 %50
  %52 = load %"class.google::protobuf::strings::internal::SubstituteArg"*, %"class.google::protobuf::strings::internal::SubstituteArg"** %51, align 8, !tbaa !9
  %53 = getelementptr inbounds %"class.google::protobuf::strings::internal::SubstituteArg", %"class.google::protobuf::strings::internal::SubstituteArg"* %52, i64 0, i32 1
  %54 = load i32, i32* %53, align 8, !tbaa !10
  %55 = icmp eq i32 %54, -1
  br i1 %55, label %56, label %168

56:                                               ; preds = %47
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %14, i32 2, i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 84)
  %57 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %14, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i64 0, i64 0))
          to label %58 unwind label %131

58:                                               ; preds = %56
  %59 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEi(%"class.google::protobuf::internal::LogMessage"* nonnull %57, i32 %49)
          to label %60 unwind label %131

60:                                               ; preds = %58
  %61 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %59, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
          to label %62 unwind label %131

62:                                               ; preds = %60
  br label %63

63:                                               ; preds = %71, %62
  %64 = phi i64 [ %72, %71 ], [ 0, %62 ]
  %65 = phi %"class.google::protobuf::strings::internal::SubstituteArg"* [ %75, %71 ], [ %2, %62 ]
  %66 = phi i32 [ %73, %71 ], [ 0, %62 ]
  %67 = getelementptr inbounds %"class.google::protobuf::strings::internal::SubstituteArg", %"class.google::protobuf::strings::internal::SubstituteArg"* %65, i64 0, i32 1
  %68 = load i32, i32* %67, align 8, !tbaa !10
  %69 = icmp eq i32 %68, -1
  %70 = trunc i64 %64 to i32
  br i1 %69, label %77, label %71

71:                                               ; preds = %63
  %72 = add nuw i64 %64, 1
  %73 = add nuw nsw i32 %66, 1
  %74 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 %72
  %75 = load %"class.google::protobuf::strings::internal::SubstituteArg"*, %"class.google::protobuf::strings::internal::SubstituteArg"** %74, align 8, !tbaa !9
  %76 = icmp eq %"class.google::protobuf::strings::internal::SubstituteArg"* %75, null
  br i1 %76, label %77, label %63

77:                                               ; preds = %71, %63
  %78 = phi i32 [ %70, %63 ], [ %73, %71 ]
  %79 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEi(%"class.google::protobuf::internal::LogMessage"* nonnull %61, i32 %78)
          to label %80 unwind label %131

80:                                               ; preds = %77
  %81 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %79, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i64 0, i64 0))
          to label %82 unwind label %131

82:                                               ; preds = %80
  %83 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %83) #9
  %84 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %84) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %84, i8 0, i64 24, i1 false)
  %85 = call i64 @strlen(i8* %1) #9
  %86 = icmp ugt i64 %85, -17
  br i1 %86, label %87, label %90

87:                                               ; preds = %82
  %88 = bitcast %"class.std::__1::basic_string"* %16 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %88) #10
          to label %89 unwind label %135

89:                                               ; preds = %87
  unreachable

90:                                               ; preds = %82
  %91 = icmp ult i64 %85, 23
  br i1 %91, label %101, label %92

92:                                               ; preds = %90
  %93 = add i64 %85, 16
  %94 = and i64 %93, -16
  %95 = invoke i8* @_Znwm(i64 %94) #11
          to label %96 unwind label %135

96:                                               ; preds = %92
  %97 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %95, i8** %97, align 8, !tbaa !5
  %98 = or i64 %94, 1
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %98, i64* %99, align 8, !tbaa !13
  %100 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %85, i64* %100, align 8, !tbaa !14
  br label %107

101:                                              ; preds = %90
  %102 = trunc i64 %85 to i8
  %103 = shl i8 %102, 1
  store i8 %103, i8* %84, align 8, !tbaa !2
  %104 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %105 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %104, i64 0, i32 1, i64 0
  %106 = icmp eq i64 %85, 0
  br i1 %106, label %109, label %107

107:                                              ; preds = %101, %96
  %108 = phi i8* [ %95, %96 ], [ %105, %101 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %1, i64 %85, i1 false)
  br label %109

109:                                              ; preds = %107, %101
  %110 = phi i8* [ %105, %101 ], [ %108, %107 ]
  %111 = getelementptr inbounds i8, i8* %110, i64 %85
  store i8 0, i8* %111, align 1, !tbaa !2
  invoke void @_ZN6google8protobuf7CEscapeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %15, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %16)
          to label %112 unwind label %139

112:                                              ; preds = %109
  %113 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"* nonnull %81, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %15)
          to label %114 unwind label %143

114:                                              ; preds = %112
  %115 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
          to label %116 unwind label %143

116:                                              ; preds = %114
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %17, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %115)
          to label %117 unwind label %143

117:                                              ; preds = %116
  %118 = load i8, i8* %83, align 8, !tbaa !2
  %119 = and i8 %118, 1
  %120 = icmp eq i8 %119, 0
  br i1 %120, label %124, label %121

121:                                              ; preds = %117
  %122 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8, !tbaa !5
  call void @_ZdlPv(i8* %123) #8
  br label %124

124:                                              ; preds = %121, %117
  %125 = load i8, i8* %84, align 8, !tbaa !2
  %126 = and i8 %125, 1
  %127 = icmp eq i8 %126, 0
  br i1 %127, label %170, label %128

128:                                              ; preds = %124
  %129 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %130 = load i8*, i8** %129, align 8, !tbaa !5
  call void @_ZdlPv(i8* %130) #8
  br label %170

131:                                              ; preds = %80, %77, %60, %58, %56
  %132 = landingpad { i8*, i32 }
          cleanup
  %133 = extractvalue { i8*, i32 } %132, 0
  %134 = extractvalue { i8*, i32 } %132, 1
  br label %165

135:                                              ; preds = %92, %87
  %136 = landingpad { i8*, i32 }
          cleanup
  %137 = extractvalue { i8*, i32 } %136, 0
  %138 = extractvalue { i8*, i32 } %136, 1
  br label %162

139:                                              ; preds = %109
  %140 = landingpad { i8*, i32 }
          cleanup
  %141 = extractvalue { i8*, i32 } %140, 0
  %142 = extractvalue { i8*, i32 } %140, 1
  br label %153

143:                                              ; preds = %116, %114, %112
  %144 = landingpad { i8*, i32 }
          cleanup
  %145 = extractvalue { i8*, i32 } %144, 0
  %146 = extractvalue { i8*, i32 } %144, 1
  %147 = load i8, i8* %83, align 8, !tbaa !2
  %148 = and i8 %147, 1
  %149 = icmp eq i8 %148, 0
  br i1 %149, label %153, label %150

150:                                              ; preds = %143
  %151 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %152 = load i8*, i8** %151, align 8, !tbaa !5
  call void @_ZdlPv(i8* %152) #8
  br label %153

153:                                              ; preds = %150, %143, %139
  %154 = phi i8* [ %141, %139 ], [ %145, %143 ], [ %145, %150 ]
  %155 = phi i32 [ %142, %139 ], [ %146, %143 ], [ %146, %150 ]
  %156 = load i8, i8* %84, align 8, !tbaa !2
  %157 = and i8 %156, 1
  %158 = icmp eq i8 %157, 0
  br i1 %158, label %162, label %159

159:                                              ; preds = %153
  %160 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %161 = load i8*, i8** %160, align 8, !tbaa !5
  call void @_ZdlPv(i8* %161) #8
  br label %162

162:                                              ; preds = %159, %153, %135
  %163 = phi i8* [ %137, %135 ], [ %154, %153 ], [ %154, %159 ]
  %164 = phi i32 [ %138, %135 ], [ %155, %153 ], [ %155, %159 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %84) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %83) #9
  br label %165

165:                                              ; preds = %162, %131
  %166 = phi i8* [ %163, %162 ], [ %133, %131 ]
  %167 = phi i32 [ %164, %162 ], [ %134, %131 ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %14) #9
  br label %272

168:                                              ; preds = %47
  %169 = add nsw i32 %54, %36
  br label %266

170:                                              ; preds = %128, %124
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %84) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %83) #9
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %14) #9
  br label %355

171:                                              ; preds = %40
  %172 = icmp eq i8 %44, 36
  br i1 %172, label %173, label %175

173:                                              ; preds = %171
  %174 = add nsw i32 %36, 1
  br label %266

175:                                              ; preds = %171
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %18, i32 2, i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 97)
  %176 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %18, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i64 0, i64 0))
          to label %177 unwind label %227

177:                                              ; preds = %175
  %178 = bitcast %"class.std::__1::basic_string"* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %178) #9
  %179 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %179) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %179, i8 0, i64 24, i1 false)
  %180 = call i64 @strlen(i8* %1) #9
  %181 = icmp ugt i64 %180, -17
  br i1 %181, label %182, label %185

182:                                              ; preds = %177
  %183 = bitcast %"class.std::__1::basic_string"* %20 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %183) #10
          to label %184 unwind label %231

184:                                              ; preds = %182
  unreachable

185:                                              ; preds = %177
  %186 = icmp ult i64 %180, 23
  br i1 %186, label %196, label %187

187:                                              ; preds = %185
  %188 = add i64 %180, 16
  %189 = and i64 %188, -16
  %190 = invoke i8* @_Znwm(i64 %189) #11
          to label %191 unwind label %231

191:                                              ; preds = %187
  %192 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %190, i8** %192, align 8, !tbaa !5
  %193 = or i64 %189, 1
  %194 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %193, i64* %194, align 8, !tbaa !13
  %195 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %180, i64* %195, align 8, !tbaa !14
  br label %202

196:                                              ; preds = %185
  %197 = trunc i64 %180 to i8
  %198 = shl i8 %197, 1
  store i8 %198, i8* %179, align 8, !tbaa !2
  %199 = bitcast %"class.std::__1::basic_string"* %20 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %200 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %199, i64 0, i32 1, i64 0
  %201 = icmp eq i64 %180, 0
  br i1 %201, label %204, label %202

202:                                              ; preds = %196, %191
  %203 = phi i8* [ %190, %191 ], [ %200, %196 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %203, i8* align 1 %1, i64 %180, i1 false)
  br label %204

204:                                              ; preds = %202, %196
  %205 = phi i8* [ %200, %196 ], [ %203, %202 ]
  %206 = getelementptr inbounds i8, i8* %205, i64 %180
  store i8 0, i8* %206, align 1, !tbaa !2
  invoke void @_ZN6google8protobuf7CEscapeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %19, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %20)
          to label %207 unwind label %235

207:                                              ; preds = %204
  %208 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"* nonnull %176, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %19)
          to label %209 unwind label %239

209:                                              ; preds = %207
  %210 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %208, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
          to label %211 unwind label %239

211:                                              ; preds = %209
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %21, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %210)
          to label %212 unwind label %239

212:                                              ; preds = %211
  %213 = load i8, i8* %178, align 8, !tbaa !2
  %214 = and i8 %213, 1
  %215 = icmp eq i8 %214, 0
  br i1 %215, label %219, label %216

216:                                              ; preds = %212
  %217 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %19, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %218 = load i8*, i8** %217, align 8, !tbaa !5
  call void @_ZdlPv(i8* %218) #8
  br label %219

219:                                              ; preds = %216, %212
  %220 = load i8, i8* %179, align 8, !tbaa !2
  %221 = and i8 %220, 1
  %222 = icmp eq i8 %221, 0
  br i1 %222, label %226, label %223

223:                                              ; preds = %219
  %224 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %225 = load i8*, i8** %224, align 8, !tbaa !5
  call void @_ZdlPv(i8* %225) #8
  br label %226

226:                                              ; preds = %223, %219
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %179) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %178) #9
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %18) #9
  br label %355

227:                                              ; preds = %175
  %228 = landingpad { i8*, i32 }
          cleanup
  %229 = extractvalue { i8*, i32 } %228, 0
  %230 = extractvalue { i8*, i32 } %228, 1
  br label %261

231:                                              ; preds = %187, %182
  %232 = landingpad { i8*, i32 }
          cleanup
  %233 = extractvalue { i8*, i32 } %232, 0
  %234 = extractvalue { i8*, i32 } %232, 1
  br label %258

235:                                              ; preds = %204
  %236 = landingpad { i8*, i32 }
          cleanup
  %237 = extractvalue { i8*, i32 } %236, 0
  %238 = extractvalue { i8*, i32 } %236, 1
  br label %249

239:                                              ; preds = %211, %209, %207
  %240 = landingpad { i8*, i32 }
          cleanup
  %241 = extractvalue { i8*, i32 } %240, 0
  %242 = extractvalue { i8*, i32 } %240, 1
  %243 = load i8, i8* %178, align 8, !tbaa !2
  %244 = and i8 %243, 1
  %245 = icmp eq i8 %244, 0
  br i1 %245, label %249, label %246

246:                                              ; preds = %239
  %247 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %19, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %248 = load i8*, i8** %247, align 8, !tbaa !5
  call void @_ZdlPv(i8* %248) #8
  br label %249

249:                                              ; preds = %246, %239, %235
  %250 = phi i8* [ %237, %235 ], [ %241, %239 ], [ %241, %246 ]
  %251 = phi i32 [ %238, %235 ], [ %242, %239 ], [ %242, %246 ]
  %252 = load i8, i8* %179, align 8, !tbaa !2
  %253 = and i8 %252, 1
  %254 = icmp eq i8 %253, 0
  br i1 %254, label %258, label %255

255:                                              ; preds = %249
  %256 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %257 = load i8*, i8** %256, align 8, !tbaa !5
  call void @_ZdlPv(i8* %257) #8
  br label %258

258:                                              ; preds = %255, %249, %231
  %259 = phi i8* [ %233, %231 ], [ %250, %249 ], [ %250, %255 ]
  %260 = phi i32 [ %234, %231 ], [ %251, %249 ], [ %251, %255 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %179) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %178) #9
  br label %261

261:                                              ; preds = %258, %227
  %262 = phi i8* [ %259, %258 ], [ %229, %227 ]
  %263 = phi i32 [ %260, %258 ], [ %230, %227 ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %18) #9
  br label %272

264:                                              ; preds = %34
  %265 = add nsw i32 %36, 1
  br label %266

266:                                              ; preds = %264, %173, %168
  %267 = phi i32 [ %41, %173 ], [ %35, %264 ], [ %41, %168 ]
  %268 = phi i32 [ %174, %173 ], [ %265, %264 ], [ %169, %168 ]
  %269 = add nsw i32 %267, 1
  br label %34

270:                                              ; preds = %34
  %271 = icmp eq i32 %36, 0
  br i1 %271, label %355, label %277

272:                                              ; preds = %261, %165
  %273 = phi i8* [ %166, %165 ], [ %262, %261 ]
  %274 = phi i32 [ %167, %165 ], [ %263, %261 ]
  call void @llvm.lifetime.end.p0i8(i64 88, i8* nonnull %22) #9
  %275 = insertvalue { i8*, i32 } undef, i8* %273, 0
  %276 = insertvalue { i8*, i32 } %275, i32 %274, 1
  resume { i8*, i32 } %276

277:                                              ; preds = %270
  %278 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %279 = load i8, i8* %278, align 8, !tbaa !2
  %280 = and i8 %279, 1
  %281 = icmp eq i8 %280, 0
  br i1 %281, label %285, label %282

282:                                              ; preds = %277
  %283 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %284 = load i64, i64* %283, align 8, !tbaa !14
  br label %288

285:                                              ; preds = %277
  %286 = zext i8 %279 to i64
  %287 = lshr i64 %286, 1
  br label %288

288:                                              ; preds = %285, %282
  %289 = phi i64 [ %284, %282 ], [ %287, %285 ]
  %290 = trunc i64 %289 to i32
  %291 = add nsw i32 %290, %36
  %292 = sext i32 %291 to i64
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %292, i8 signext 0)
  %293 = load i8, i8* %278, align 8, !tbaa !2
  %294 = and i8 %293, 1
  %295 = icmp eq i8 %294, 0
  br i1 %295, label %299, label %296

296:                                              ; preds = %288
  %297 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %298 = load i64, i64* %297, align 8, !tbaa !14
  br label %302

299:                                              ; preds = %288
  %300 = zext i8 %293 to i64
  %301 = lshr i64 %300, 1
  br label %302

302:                                              ; preds = %299, %296
  %303 = phi i64 [ %298, %296 ], [ %301, %299 ]
  %304 = icmp eq i64 %303, 0
  br i1 %304, label %312, label %305

305:                                              ; preds = %302
  br i1 %295, label %309, label %306

306:                                              ; preds = %305
  %307 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %308 = load i8*, i8** %307, align 8, !tbaa !5
  br label %312

309:                                              ; preds = %305
  %310 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %311 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %310, i64 0, i32 1, i64 0
  br label %312

312:                                              ; preds = %309, %306, %302
  %313 = phi i8* [ null, %302 ], [ %308, %306 ], [ %311, %309 ]
  %314 = shl i64 %289, 32
  %315 = ashr exact i64 %314, 32
  %316 = getelementptr inbounds i8, i8* %313, i64 %315
  br label %317

317:                                              ; preds = %350, %312
  %318 = phi i8* [ %316, %312 ], [ %351, %350 ]
  %319 = phi i32 [ 0, %312 ], [ %353, %350 ]
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i8, i8* %1, i64 %320
  %322 = load i8, i8* %321, align 1, !tbaa !2
  switch i8 %322, label %348 [
    i8 0, label %354
    i8 36, label %323
  ]

323:                                              ; preds = %317
  %324 = add nsw i32 %319, 1
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds i8, i8* %1, i64 %325
  %327 = load i8, i8* %326, align 1, !tbaa !2
  %328 = add i8 %327, -48
  %329 = icmp ult i8 %328, 10
  br i1 %329, label %330, label %344

330:                                              ; preds = %323
  %331 = sext i8 %327 to i64
  %332 = add nsw i64 %331, 4294967248
  %333 = and i64 %332, 4294967295
  %334 = getelementptr inbounds [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*], [11 x %"class.google::protobuf::strings::internal::SubstituteArg"*]* %13, i64 0, i64 %333
  %335 = load %"class.google::protobuf::strings::internal::SubstituteArg"*, %"class.google::protobuf::strings::internal::SubstituteArg"** %334, align 8, !tbaa !9
  %336 = getelementptr inbounds %"class.google::protobuf::strings::internal::SubstituteArg", %"class.google::protobuf::strings::internal::SubstituteArg"* %335, i64 0, i32 0
  %337 = load i8*, i8** %336, align 8, !tbaa !15
  %338 = getelementptr inbounds %"class.google::protobuf::strings::internal::SubstituteArg", %"class.google::protobuf::strings::internal::SubstituteArg"* %335, i64 0, i32 1
  %339 = load i32, i32* %338, align 8, !tbaa !10
  %340 = sext i32 %339 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %318, i8* align 1 %337, i64 %340, i1 false)
  %341 = load i32, i32* %338, align 8, !tbaa !10
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i8, i8* %318, i64 %342
  br label %350

344:                                              ; preds = %323
  %345 = icmp eq i8 %327, 36
  br i1 %345, label %346, label %350

346:                                              ; preds = %344
  %347 = getelementptr inbounds i8, i8* %318, i64 1
  store i8 36, i8* %318, align 1, !tbaa !2
  br label %350

348:                                              ; preds = %317
  %349 = getelementptr inbounds i8, i8* %318, i64 1
  store i8 %322, i8* %318, align 1, !tbaa !2
  br label %350

350:                                              ; preds = %348, %346, %344, %330
  %351 = phi i8* [ %343, %330 ], [ %347, %346 ], [ %318, %344 ], [ %349, %348 ]
  %352 = phi i32 [ %324, %330 ], [ %324, %346 ], [ %319, %344 ], [ %319, %348 ]
  %353 = add nsw i32 %352, 1
  br label %317

354:                                              ; preds = %317
  br label %355

355:                                              ; preds = %354, %270, %226, %170
  call void @llvm.lifetime.end.p0i8(i64 88, i8* nonnull %22) #9
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEi(%"class.google::protobuf::internal::LogMessage"*, i32) local_unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf7CEscapeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* sret, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { builtin nounwind }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!11, !12, i64 8}
!11 = !{!"_ZTSN6google8protobuf7strings8internal13SubstituteArgE", !8, i64 0, !12, i64 8, !3, i64 12}
!12 = !{!"int", !3, i64 0}
!13 = !{!6, !7, i64 0}
!14 = !{!6, !7, i64 8}
!15 = !{!11, !8, i64 0}
