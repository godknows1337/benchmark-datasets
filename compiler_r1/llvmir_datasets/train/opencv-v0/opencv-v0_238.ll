; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/238.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/io/strtod.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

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
@.str.1 = private unnamed_addr constant [111 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/io/strtod.cc\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"CHECK failed: (temp[0]) == ('1'): \00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"CHECK failed: (temp[size-1]) == ('5'): \00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"CHECK failed: (size) <= (6): \00", align 1

; Function Attrs: ssp uwtable
define hidden double @_ZN6google8protobuf2io14NoLocaleStrtodEPKcPPc(i8* %0, i8** %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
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
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #11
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
  br i1 %26, label %27, label %155

27:                                               ; preds = %23
  %28 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %28) #11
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
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %35) #11, !noalias !7
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* nonnull %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double 1.500000e+00), !noalias !7
  %37 = load i8, i8* %35, align 16, !tbaa !6, !noalias !7
  %38 = icmp eq i8 %37, 49
  br i1 %38, label %43, label %39

39:                                               ; preds = %27
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 63)
  %40 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i64 0, i64 0))
          to label %41 unwind label %74

41:                                               ; preds = %39
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %40)
          to label %42 unwind label %74

42:                                               ; preds = %41
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4)
  br label %43

43:                                               ; preds = %42, %27
  %44 = add nsw i32 %36, -1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1, !tbaa !6, !noalias !7
  %48 = icmp eq i8 %47, 53
  br i1 %48, label %53, label %49

49:                                               ; preds = %43
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %6, i32 3, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 64)
  %50 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %6, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i64 0, i64 0))
          to label %51 unwind label %78

51:                                               ; preds = %49
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %7, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %50)
          to label %52 unwind label %78

52:                                               ; preds = %51
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %6)
  br label %53

53:                                               ; preds = %52, %43
  %54 = icmp slt i32 %36, 7
  br i1 %54, label %59, label %55

55:                                               ; preds = %53
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i32 3, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 65)
  %56 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
          to label %57 unwind label %82

57:                                               ; preds = %55
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %9, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %56)
          to label %58 unwind label %82

58:                                               ; preds = %57
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8)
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
          to label %104 unwind label %86

74:                                               ; preds = %41, %39
  %75 = landingpad { i8*, i32 }
          cleanup
  %76 = extractvalue { i8*, i32 } %75, 0
  %77 = extractvalue { i8*, i32 } %75, 1
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4)
          to label %96 unwind label %101

78:                                               ; preds = %51, %49
  %79 = landingpad { i8*, i32 }
          cleanup
  %80 = extractvalue { i8*, i32 } %79, 0
  %81 = extractvalue { i8*, i32 } %79, 1
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %6)
          to label %96 unwind label %101

82:                                               ; preds = %57, %55
  %83 = landingpad { i8*, i32 }
          cleanup
  %84 = extractvalue { i8*, i32 } %83, 0
  %85 = extractvalue { i8*, i32 } %83, 1
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8)
          to label %96 unwind label %101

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
  call void @_ZdlPv(i8* %95) #12
  br label %96

96:                                               ; preds = %93, %86, %82, %78, %74
  %97 = phi i8* [ %84, %82 ], [ %80, %78 ], [ %76, %74 ], [ %88, %86 ], [ %88, %93 ]
  %98 = phi i32 [ %85, %82 ], [ %81, %78 ], [ %77, %74 ], [ %89, %86 ], [ %89, %93 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %35) #11, !noalias !7
  %99 = insertvalue { i8*, i32 } undef, i8* %97, 0
  %100 = insertvalue { i8*, i32 } %99, i32 %98, 1
  resume { i8*, i32 } %100

101:                                              ; preds = %82, %78, %74
  %102 = landingpad { i8*, i32 }
          catch i8* null
  %103 = extractvalue { i8*, i32 } %102, 0
  call void @__clang_call_terminate(i8* %103) #13
  unreachable

104:                                              ; preds = %71
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %35) #11, !noalias !7
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %29)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %30)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %31)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %33)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %34)
  %105 = load i8, i8* %28, align 8, !tbaa !6
  %106 = and i8 %105, 1
  %107 = icmp eq i8 %106, 0
  %108 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = bitcast %"class.std::__1::basic_string"* %11 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %111 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %110, i64 0, i32 1, i64 0
  %112 = select i1 %107, i8* %111, i8* %109
  %113 = bitcast i8** %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %113) #11
  %114 = invoke double @"\01_strtod"(i8* %112, i8** nonnull %12)
          to label %115 unwind label %141

115:                                              ; preds = %104
  %116 = bitcast i8** %12 to i64*
  %117 = load i64, i64* %116, align 8, !tbaa !2
  %118 = ptrtoint i8* %112 to i64
  %119 = sub i64 %117, %118
  %120 = bitcast i8** %10 to i64*
  %121 = load i64, i64* %120, align 8, !tbaa !2
  %122 = ptrtoint i8* %0 to i64
  %123 = sub i64 %121, %122
  %124 = icmp sgt i64 %119, %123
  %125 = and i1 %15, %124
  %126 = load i8, i8* %28, align 8, !tbaa !6
  br i1 %125, label %127, label %148

127:                                              ; preds = %115
  %128 = and i8 %126, 1
  %129 = icmp eq i8 %128, 0
  %130 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %131 = load i64, i64* %130, align 8
  %132 = zext i8 %126 to i64
  %133 = lshr i64 %132, 1
  %134 = select i1 %129, i64 %133, i64 %131
  %135 = call i64 @strlen(i8* %0)
  %136 = sub i64 %134, %135
  %137 = shl i64 %136, 32
  %138 = ashr exact i64 %137, 32
  %139 = sub i64 %119, %138
  %140 = getelementptr inbounds i8, i8* %0, i64 %139
  store i8* %140, i8** %1, align 8, !tbaa !2
  br label %148

141:                                              ; preds = %104
  %142 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %113) #11
  %143 = load i8, i8* %28, align 8, !tbaa !6
  %144 = and i8 %143, 1
  %145 = icmp eq i8 %144, 0
  br i1 %145, label %154, label %146

146:                                              ; preds = %141
  %147 = load i8*, i8** %108, align 8, !tbaa !10
  call void @_ZdlPv(i8* %147) #12
  br label %154

148:                                              ; preds = %127, %115
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %113) #11
  %149 = and i8 %126, 1
  %150 = icmp eq i8 %149, 0
  br i1 %150, label %153, label %151

151:                                              ; preds = %148
  %152 = load i8*, i8** %108, align 8, !tbaa !10
  call void @_ZdlPv(i8* %152) #12
  br label %153

153:                                              ; preds = %151, %148
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #11
  br label %155

154:                                              ; preds = %146, %141
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #11
  resume { i8*, i32 } %142

155:                                              ; preds = %153, %23
  %156 = phi double [ %114, %153 ], [ %14, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #11
  ret double %156
}

declare double @"\01_strtod"(i8*, i8**) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden float @_ZN6google8protobuf2io17SafeDoubleToFloatEd(double %0) local_unnamed_addr #4 {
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
declare i32 @sprintf(i8* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #5

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #1

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE23__append_forward_unsafeIPKcEERS5_T_SA_(%"class.std::__1::basic_string"* %0, i8* %1, i8* %2) local_unnamed_addr #6 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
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
  br i1 %27, label %360, label %28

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
  br i1 %62, label %63, label %217

63:                                               ; preds = %57
  %64 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %64) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 24, i1 false)
  %65 = icmp ugt i64 %26, -17
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = bitcast %"class.std::__1::basic_string"* %5 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %67) #14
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
  %78 = tail call i8* @_Znwm(i64 %77) #15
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
  br i1 %85, label %186, label %86

86:                                               ; preds = %83
  %87 = ptrtoint i8* %2 to i64
  %88 = sub i64 %87, %4
  %89 = icmp ult i64 %88, 32
  br i1 %89, label %173, label %90

90:                                               ; preds = %86
  %91 = and i64 %88, -32
  %92 = icmp eq i64 %91, 0
  %93 = getelementptr i8, i8* %1, i64 %91
  %94 = getelementptr i8, i8* %84, i64 %91
  br i1 %92, label %173, label %95

95:                                               ; preds = %90
  %96 = add i64 %91, -32
  %97 = lshr exact i64 %96, 5
  %98 = add nuw nsw i64 %97, 1
  %99 = and i64 %98, 3
  %100 = icmp eq i64 %99, 0
  br i1 %100, label %119, label %101

101:                                              ; preds = %95
  br label %102

102:                                              ; preds = %102, %101
  %103 = phi i64 [ %115, %102 ], [ 0, %101 ]
  %104 = phi i64 [ %116, %102 ], [ %99, %101 ]
  %105 = getelementptr i8, i8* %1, i64 %103
  %106 = getelementptr i8, i8* %84, i64 %103
  %107 = bitcast i8* %105 to <16 x i8>*
  %108 = load <16 x i8>, <16 x i8>* %107, align 1, !tbaa !6
  %109 = getelementptr i8, i8* %105, i64 16
  %110 = bitcast i8* %109 to <16 x i8>*
  %111 = load <16 x i8>, <16 x i8>* %110, align 1, !tbaa !6
  %112 = bitcast i8* %106 to <16 x i8>*
  store <16 x i8> %108, <16 x i8>* %112, align 1, !tbaa !6
  %113 = getelementptr i8, i8* %106, i64 16
  %114 = bitcast i8* %113 to <16 x i8>*
  store <16 x i8> %111, <16 x i8>* %114, align 1, !tbaa !6
  %115 = add i64 %103, 32
  %116 = add i64 %104, -1
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %118, label %102, !llvm.loop !15

118:                                              ; preds = %102
  br label %119

119:                                              ; preds = %118, %95
  %120 = phi i64 [ 0, %95 ], [ %115, %118 ]
  %121 = icmp ult i64 %96, 96
  br i1 %121, label %171, label %122

122:                                              ; preds = %119
  br label %123

123:                                              ; preds = %123, %122
  %124 = phi i64 [ %120, %122 ], [ %168, %123 ]
  %125 = getelementptr i8, i8* %1, i64 %124
  %126 = getelementptr i8, i8* %84, i64 %124
  %127 = bitcast i8* %125 to <16 x i8>*
  %128 = load <16 x i8>, <16 x i8>* %127, align 1, !tbaa !6
  %129 = getelementptr i8, i8* %125, i64 16
  %130 = bitcast i8* %129 to <16 x i8>*
  %131 = load <16 x i8>, <16 x i8>* %130, align 1, !tbaa !6
  %132 = bitcast i8* %126 to <16 x i8>*
  store <16 x i8> %128, <16 x i8>* %132, align 1, !tbaa !6
  %133 = getelementptr i8, i8* %126, i64 16
  %134 = bitcast i8* %133 to <16 x i8>*
  store <16 x i8> %131, <16 x i8>* %134, align 1, !tbaa !6
  %135 = add i64 %124, 32
  %136 = getelementptr i8, i8* %1, i64 %135
  %137 = getelementptr i8, i8* %84, i64 %135
  %138 = bitcast i8* %136 to <16 x i8>*
  %139 = load <16 x i8>, <16 x i8>* %138, align 1, !tbaa !6
  %140 = getelementptr i8, i8* %136, i64 16
  %141 = bitcast i8* %140 to <16 x i8>*
  %142 = load <16 x i8>, <16 x i8>* %141, align 1, !tbaa !6
  %143 = bitcast i8* %137 to <16 x i8>*
  store <16 x i8> %139, <16 x i8>* %143, align 1, !tbaa !6
  %144 = getelementptr i8, i8* %137, i64 16
  %145 = bitcast i8* %144 to <16 x i8>*
  store <16 x i8> %142, <16 x i8>* %145, align 1, !tbaa !6
  %146 = add i64 %124, 64
  %147 = getelementptr i8, i8* %1, i64 %146
  %148 = getelementptr i8, i8* %84, i64 %146
  %149 = bitcast i8* %147 to <16 x i8>*
  %150 = load <16 x i8>, <16 x i8>* %149, align 1, !tbaa !6
  %151 = getelementptr i8, i8* %147, i64 16
  %152 = bitcast i8* %151 to <16 x i8>*
  %153 = load <16 x i8>, <16 x i8>* %152, align 1, !tbaa !6
  %154 = bitcast i8* %148 to <16 x i8>*
  store <16 x i8> %150, <16 x i8>* %154, align 1, !tbaa !6
  %155 = getelementptr i8, i8* %148, i64 16
  %156 = bitcast i8* %155 to <16 x i8>*
  store <16 x i8> %153, <16 x i8>* %156, align 1, !tbaa !6
  %157 = add i64 %124, 96
  %158 = getelementptr i8, i8* %1, i64 %157
  %159 = getelementptr i8, i8* %84, i64 %157
  %160 = bitcast i8* %158 to <16 x i8>*
  %161 = load <16 x i8>, <16 x i8>* %160, align 1, !tbaa !6
  %162 = getelementptr i8, i8* %158, i64 16
  %163 = bitcast i8* %162 to <16 x i8>*
  %164 = load <16 x i8>, <16 x i8>* %163, align 1, !tbaa !6
  %165 = bitcast i8* %159 to <16 x i8>*
  store <16 x i8> %161, <16 x i8>* %165, align 1, !tbaa !6
  %166 = getelementptr i8, i8* %159, i64 16
  %167 = bitcast i8* %166 to <16 x i8>*
  store <16 x i8> %164, <16 x i8>* %167, align 1, !tbaa !6
  %168 = add i64 %124, 128
  %169 = icmp eq i64 %168, %91
  br i1 %169, label %170, label %123, !llvm.loop !17

170:                                              ; preds = %123
  br label %171

171:                                              ; preds = %170, %119
  %172 = icmp eq i64 %88, %91
  br i1 %172, label %184, label %173

173:                                              ; preds = %171, %90, %86
  %174 = phi i8* [ %1, %90 ], [ %1, %86 ], [ %93, %171 ]
  %175 = phi i8* [ %84, %90 ], [ %84, %86 ], [ %94, %171 ]
  br label %176

176:                                              ; preds = %176, %173
  %177 = phi i8* [ %180, %176 ], [ %174, %173 ]
  %178 = phi i8* [ %181, %176 ], [ %175, %173 ]
  %179 = load i8, i8* %177, align 1, !tbaa !6
  store i8 %179, i8* %178, align 1, !tbaa !6
  %180 = getelementptr inbounds i8, i8* %177, i64 1
  %181 = getelementptr inbounds i8, i8* %178, i64 1
  %182 = icmp eq i8* %180, %2
  br i1 %182, label %183, label %176, !llvm.loop !20

183:                                              ; preds = %176
  br label %184

184:                                              ; preds = %183, %171
  %185 = getelementptr i8, i8* %84, i64 %26
  br label %186

186:                                              ; preds = %184, %83
  %187 = phi i8* [ %84, %83 ], [ %185, %184 ]
  store i8 0, i8* %187, align 1, !tbaa !6
  %188 = load i8, i8* %64, align 8, !tbaa !6
  %189 = and i8 %188, 1
  %190 = icmp eq i8 %189, 0
  %191 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %192 = load i8*, i8** %191, align 8
  %193 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %194 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %193, i64 0, i32 1, i64 0
  %195 = select i1 %190, i8* %194, i8* %192
  %196 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %197 = load i64, i64* %196, align 8
  %198 = zext i8 %188 to i64
  %199 = lshr i64 %198, 1
  %200 = select i1 %190, i64 %199, i64 %197
  %201 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %195, i64 %200)
          to label %202 unwind label %209

202:                                              ; preds = %186
  %203 = load i8, i8* %64, align 8, !tbaa !6
  %204 = and i8 %203, 1
  %205 = icmp eq i8 %204, 0
  br i1 %205, label %208, label %206

206:                                              ; preds = %202
  %207 = load i8*, i8** %191, align 8, !tbaa !10
  call void @_ZdlPv(i8* %207) #12
  br label %208

208:                                              ; preds = %206, %202
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %64) #11
  br label %360

209:                                              ; preds = %186
  %210 = landingpad { i8*, i32 }
          cleanup
  %211 = load i8, i8* %64, align 8, !tbaa !6
  %212 = and i8 %211, 1
  %213 = icmp eq i8 %212, 0
  br i1 %213, label %216, label %214

214:                                              ; preds = %209
  %215 = load i8*, i8** %191, align 8, !tbaa !10
  call void @_ZdlPv(i8* %215) #12
  br label %216

216:                                              ; preds = %214, %209
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %64) #11
  resume { i8*, i32 } %210

217:                                              ; preds = %57
  %218 = sub i64 %24, %22
  %219 = icmp ult i64 %218, %26
  br i1 %219, label %220, label %224

220:                                              ; preds = %217
  %221 = add i64 %22, %26
  %222 = sub i64 %221, %24
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__grow_byEmmmmmm(%"class.std::__1::basic_string"* nonnull %0, i64 %24, i64 %222, i64 %22, i64 %22, i64 0, i64 0)
  %223 = load i8, i8* %6, align 8, !tbaa !6
  br label %224

224:                                              ; preds = %220, %217
  %225 = phi i8 [ %223, %220 ], [ %23, %217 ]
  %226 = and i8 %225, 1
  %227 = icmp eq i8 %226, 0
  br i1 %227, label %231, label %228

228:                                              ; preds = %224
  %229 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %230 = load i8*, i8** %229, align 8, !tbaa !10
  br label %234

231:                                              ; preds = %224
  %232 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %233 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %232, i64 0, i32 1, i64 0
  br label %234

234:                                              ; preds = %231, %228
  %235 = phi i8* [ %230, %228 ], [ %233, %231 ]
  %236 = getelementptr inbounds i8, i8* %235, i64 %22
  %237 = icmp eq i8* %1, %2
  br i1 %237, label %349, label %238

238:                                              ; preds = %234
  %239 = sub i64 %22, %4
  %240 = getelementptr i8, i8* %2, i64 %239
  %241 = ptrtoint i8* %240 to i64
  %242 = ptrtoint i8* %2 to i64
  %243 = sub i64 %242, %4
  %244 = icmp ult i64 %243, 32
  br i1 %244, label %336, label %245

245:                                              ; preds = %238
  %246 = and i64 %243, -32
  %247 = icmp eq i64 %246, 0
  br i1 %247, label %336, label %248

248:                                              ; preds = %245
  %249 = sub i64 %22, %4
  %250 = getelementptr i8, i8* %2, i64 %249
  %251 = ptrtoint i8* %250 to i64
  %252 = getelementptr i8, i8* %235, i64 %251
  %253 = icmp ult i8* %236, %2
  %254 = icmp ugt i8* %252, %1
  %255 = and i1 %253, %254
  %256 = getelementptr i8, i8* %236, i64 %246
  %257 = getelementptr i8, i8* %1, i64 %246
  br i1 %255, label %336, label %258

258:                                              ; preds = %248
  %259 = add i64 %246, -32
  %260 = lshr exact i64 %259, 5
  %261 = add nuw nsw i64 %260, 1
  %262 = and i64 %261, 3
  %263 = icmp eq i64 %262, 0
  br i1 %263, label %282, label %264

264:                                              ; preds = %258
  br label %265

265:                                              ; preds = %265, %264
  %266 = phi i64 [ %278, %265 ], [ 0, %264 ]
  %267 = phi i64 [ %279, %265 ], [ %262, %264 ]
  %268 = getelementptr i8, i8* %236, i64 %266
  %269 = getelementptr i8, i8* %1, i64 %266
  %270 = bitcast i8* %269 to <16 x i8>*
  %271 = load <16 x i8>, <16 x i8>* %270, align 1, !tbaa !6, !alias.scope !22
  %272 = getelementptr i8, i8* %269, i64 16
  %273 = bitcast i8* %272 to <16 x i8>*
  %274 = load <16 x i8>, <16 x i8>* %273, align 1, !tbaa !6, !alias.scope !22
  %275 = bitcast i8* %268 to <16 x i8>*
  store <16 x i8> %271, <16 x i8>* %275, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %276 = getelementptr i8, i8* %268, i64 16
  %277 = bitcast i8* %276 to <16 x i8>*
  store <16 x i8> %274, <16 x i8>* %277, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %278 = add i64 %266, 32
  %279 = add i64 %267, -1
  %280 = icmp eq i64 %279, 0
  br i1 %280, label %281, label %265, !llvm.loop !27

281:                                              ; preds = %265
  br label %282

282:                                              ; preds = %281, %258
  %283 = phi i64 [ 0, %258 ], [ %278, %281 ]
  %284 = icmp ult i64 %259, 96
  br i1 %284, label %334, label %285

285:                                              ; preds = %282
  br label %286

286:                                              ; preds = %286, %285
  %287 = phi i64 [ %283, %285 ], [ %331, %286 ]
  %288 = getelementptr i8, i8* %236, i64 %287
  %289 = getelementptr i8, i8* %1, i64 %287
  %290 = bitcast i8* %289 to <16 x i8>*
  %291 = load <16 x i8>, <16 x i8>* %290, align 1, !tbaa !6, !alias.scope !22
  %292 = getelementptr i8, i8* %289, i64 16
  %293 = bitcast i8* %292 to <16 x i8>*
  %294 = load <16 x i8>, <16 x i8>* %293, align 1, !tbaa !6, !alias.scope !22
  %295 = bitcast i8* %288 to <16 x i8>*
  store <16 x i8> %291, <16 x i8>* %295, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %296 = getelementptr i8, i8* %288, i64 16
  %297 = bitcast i8* %296 to <16 x i8>*
  store <16 x i8> %294, <16 x i8>* %297, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %298 = add i64 %287, 32
  %299 = getelementptr i8, i8* %236, i64 %298
  %300 = getelementptr i8, i8* %1, i64 %298
  %301 = bitcast i8* %300 to <16 x i8>*
  %302 = load <16 x i8>, <16 x i8>* %301, align 1, !tbaa !6, !alias.scope !22
  %303 = getelementptr i8, i8* %300, i64 16
  %304 = bitcast i8* %303 to <16 x i8>*
  %305 = load <16 x i8>, <16 x i8>* %304, align 1, !tbaa !6, !alias.scope !22
  %306 = bitcast i8* %299 to <16 x i8>*
  store <16 x i8> %302, <16 x i8>* %306, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %307 = getelementptr i8, i8* %299, i64 16
  %308 = bitcast i8* %307 to <16 x i8>*
  store <16 x i8> %305, <16 x i8>* %308, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %309 = add i64 %287, 64
  %310 = getelementptr i8, i8* %236, i64 %309
  %311 = getelementptr i8, i8* %1, i64 %309
  %312 = bitcast i8* %311 to <16 x i8>*
  %313 = load <16 x i8>, <16 x i8>* %312, align 1, !tbaa !6, !alias.scope !22
  %314 = getelementptr i8, i8* %311, i64 16
  %315 = bitcast i8* %314 to <16 x i8>*
  %316 = load <16 x i8>, <16 x i8>* %315, align 1, !tbaa !6, !alias.scope !22
  %317 = bitcast i8* %310 to <16 x i8>*
  store <16 x i8> %313, <16 x i8>* %317, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %318 = getelementptr i8, i8* %310, i64 16
  %319 = bitcast i8* %318 to <16 x i8>*
  store <16 x i8> %316, <16 x i8>* %319, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %320 = add i64 %287, 96
  %321 = getelementptr i8, i8* %236, i64 %320
  %322 = getelementptr i8, i8* %1, i64 %320
  %323 = bitcast i8* %322 to <16 x i8>*
  %324 = load <16 x i8>, <16 x i8>* %323, align 1, !tbaa !6, !alias.scope !22
  %325 = getelementptr i8, i8* %322, i64 16
  %326 = bitcast i8* %325 to <16 x i8>*
  %327 = load <16 x i8>, <16 x i8>* %326, align 1, !tbaa !6, !alias.scope !22
  %328 = bitcast i8* %321 to <16 x i8>*
  store <16 x i8> %324, <16 x i8>* %328, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %329 = getelementptr i8, i8* %321, i64 16
  %330 = bitcast i8* %329 to <16 x i8>*
  store <16 x i8> %327, <16 x i8>* %330, align 1, !tbaa !6, !alias.scope !25, !noalias !22
  %331 = add i64 %287, 128
  %332 = icmp eq i64 %331, %246
  br i1 %332, label %333, label %286, !llvm.loop !28

333:                                              ; preds = %286
  br label %334

334:                                              ; preds = %333, %282
  %335 = icmp eq i64 %243, %246
  br i1 %335, label %347, label %336

336:                                              ; preds = %334, %248, %245, %238
  %337 = phi i8* [ %236, %248 ], [ %236, %245 ], [ %236, %238 ], [ %256, %334 ]
  %338 = phi i8* [ %1, %248 ], [ %1, %245 ], [ %1, %238 ], [ %257, %334 ]
  br label %339

339:                                              ; preds = %339, %336
  %340 = phi i8* [ %343, %339 ], [ %337, %336 ]
  %341 = phi i8* [ %344, %339 ], [ %338, %336 ]
  %342 = load i8, i8* %341, align 1, !tbaa !6
  store i8 %342, i8* %340, align 1, !tbaa !6
  %343 = getelementptr inbounds i8, i8* %340, i64 1
  %344 = getelementptr inbounds i8, i8* %341, i64 1
  %345 = icmp eq i8* %344, %2
  br i1 %345, label %346, label %339, !llvm.loop !29

346:                                              ; preds = %339
  br label %347

347:                                              ; preds = %346, %334
  %348 = getelementptr i8, i8* %235, i64 %241
  br label %349

349:                                              ; preds = %347, %234
  %350 = phi i8* [ %236, %234 ], [ %348, %347 ]
  store i8 0, i8* %350, align 1, !tbaa !6
  %351 = add i64 %22, %26
  %352 = load i8, i8* %6, align 8, !tbaa !6
  %353 = and i8 %352, 1
  %354 = icmp eq i8 %353, 0
  br i1 %354, label %357, label %355

355:                                              ; preds = %349
  %356 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %351, i64* %356, align 8, !tbaa !13
  br label %360

357:                                              ; preds = %349
  %358 = trunc i64 %351 to i8
  %359 = shl i8 %358, 1
  store i8 %359, i8* %6, align 8, !tbaa !6
  br label %360

360:                                              ; preds = %357, %355, %208, %21
  ret %"class.std::__1::basic_string"* %0
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__grow_byEmmmmmm(%"class.std::__1::basic_string"*, i64, i64, i64, i64, i64, i64) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin }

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
