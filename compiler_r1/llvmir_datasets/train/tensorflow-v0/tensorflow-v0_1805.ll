; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1805.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/util/internal/object_writer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::util::converter::DataPiece" = type <{ i32 (...)**, i32, [4 x i8], %union.anon, i8, [7 x i8] }>
%union.anon = type { %"struct.google::protobuf::internal::StringPiecePod" }
%"struct.google::protobuf::internal::StringPiecePod" = type { i8*, i64 }
%"class.google::protobuf::util::converter::ObjectWriter" = type <{ i32 (...)**, i8, [7 x i8] }>
%"class.google::protobuf::util::StatusOr" = type <{ %"class.google::protobuf::util::Status", i32, [4 x i8] }>
%"class.google::protobuf::util::Status" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon.0 }
%union.anon.0 = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::util::StatusOr.2" = type { %"class.google::protobuf::util::Status", i64 }
%"class.google::protobuf::util::StatusOr.3" = type <{ %"class.google::protobuf::util::Status", i32, [4 x i8] }>
%"class.google::protobuf::util::StatusOr.5" = type { %"class.google::protobuf::util::Status", i64 }
%"class.google::protobuf::util::StatusOr.6" = type { %"class.google::protobuf::util::Status", double }
%"class.google::protobuf::util::StatusOr.7" = type <{ %"class.google::protobuf::util::Status", float, [4 x i8] }>
%"class.google::protobuf::util::StatusOr.9" = type <{ %"class.google::protobuf::util::Status", i8, [7 x i8] }>
%"class.google::protobuf::util::StatusOr.11" = type { %"class.google::protobuf::util::Status", %"class.std::__1::basic_string" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }

@.str = private unnamed_addr constant [25 x i8] c"size_t to int conversion\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf4util9converter12ObjectWriter17RenderDataPieceToERKNS2_9DataPieceENS0_11StringPieceEPS3_(%"class.google::protobuf::util::converter::DataPiece"* dereferenceable(40) %0, i8* %1, i64 %2, %"class.google::protobuf::util::converter::ObjectWriter"* %3) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.google::protobuf::util::StatusOr", align 8
  %6 = alloca %"class.google::protobuf::util::StatusOr.2", align 8
  %7 = alloca %"class.google::protobuf::util::StatusOr.3", align 8
  %8 = alloca %"class.google::protobuf::util::StatusOr.5", align 8
  %9 = alloca %"class.google::protobuf::util::StatusOr.6", align 8
  %10 = alloca %"class.google::protobuf::util::StatusOr.7", align 8
  %11 = alloca %"class.google::protobuf::util::StatusOr.9", align 8
  %12 = alloca %"class.google::protobuf::util::StatusOr.11", align 8
  %13 = alloca %"class.google::protobuf::util::StatusOr.11", align 8
  %14 = getelementptr inbounds %"class.google::protobuf::util::converter::DataPiece", %"class.google::protobuf::util::converter::DataPiece"* %0, i64 0, i32 1
  %15 = load i32, i32* %14, align 8, !tbaa !2
  switch i32 %15, label %431 [
    i32 1, label %16
    i32 2, label %54
    i32 3, label %92
    i32 4, label %130
    i32 5, label %168
    i32 6, label %206
    i32 7, label %244
    i32 9, label %283
    i32 10, label %354
    i32 11, label %425
  ]

16:                                               ; preds = %4
  %17 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)***
  %18 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*** %17, align 8, !tbaa !8
  %19 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)** %18, i64 7
  %20 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)** %19, align 8
  %21 = bitcast %"class.google::protobuf::util::StatusOr"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %21) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece7ToInt32Ev(%"class.google::protobuf::util::StatusOr"* nonnull sret %5, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %22 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0, i32 0
  %23 = load i32, i32* %22, align 8, !tbaa !10
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %16
  %26 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %26)
          to label %27 unwind label %41

27:                                               ; preds = %25, %16
  %28 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 1
  %29 = load i32, i32* %28, align 8, !tbaa !15
  %30 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %20(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, i32 %29)
          to label %31 unwind label %41

31:                                               ; preds = %27
  %32 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0, i32 1
  %33 = bitcast %"class.std::__1::basic_string"* %32 to i8*
  %34 = load i8, i8* %33, align 8, !tbaa !17
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8, !tbaa !18
  call void @_ZdlPv(i8* %39) #5
  br label %40

40:                                               ; preds = %37, %31
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %21) #4
  br label %431

41:                                               ; preds = %27, %25
  %42 = landingpad { i8*, i32 }
          cleanup
  %43 = extractvalue { i8*, i32 } %42, 0
  %44 = extractvalue { i8*, i32 } %42, 1
  %45 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0, i32 1
  %46 = bitcast %"class.std::__1::basic_string"* %45 to i8*
  %47 = load i8, i8* %46, align 8, !tbaa !17
  %48 = and i8 %47, 1
  %49 = icmp eq i8 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %41
  %51 = getelementptr inbounds %"class.google::protobuf::util::StatusOr", %"class.google::protobuf::util::StatusOr"* %5, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8, !tbaa !18
  call void @_ZdlPv(i8* %52) #5
  br label %53

53:                                               ; preds = %50, %41
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %21) #4
  br label %432

54:                                               ; preds = %4
  %55 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)***
  %56 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*** %55, align 8, !tbaa !8
  %57 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)** %56, i64 9
  %58 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)** %57, align 8
  %59 = bitcast %"class.google::protobuf::util::StatusOr.2"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %59) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece7ToInt64Ev(%"class.google::protobuf::util::StatusOr.2"* nonnull sret %6, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %60 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0, i32 0
  %61 = load i32, i32* %60, align 8, !tbaa !10
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %65, label %63

63:                                               ; preds = %54
  %64 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %64)
          to label %65 unwind label %79

65:                                               ; preds = %63, %54
  %66 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 1
  %67 = load i64, i64* %66, align 8, !tbaa !22
  %68 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %58(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, i64 %67)
          to label %69 unwind label %79

69:                                               ; preds = %65
  %70 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0, i32 1
  %71 = bitcast %"class.std::__1::basic_string"* %70 to i8*
  %72 = load i8, i8* %71, align 8, !tbaa !17
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  br i1 %74, label %78, label %75

75:                                               ; preds = %69
  %76 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8, !tbaa !18
  call void @_ZdlPv(i8* %77) #5
  br label %78

78:                                               ; preds = %75, %69
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %59) #4
  br label %431

79:                                               ; preds = %65, %63
  %80 = landingpad { i8*, i32 }
          cleanup
  %81 = extractvalue { i8*, i32 } %80, 0
  %82 = extractvalue { i8*, i32 } %80, 1
  %83 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0, i32 1
  %84 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !17
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %79
  %89 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.2", %"class.google::protobuf::util::StatusOr.2"* %6, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %90 = load i8*, i8** %89, align 8, !tbaa !18
  call void @_ZdlPv(i8* %90) #5
  br label %91

91:                                               ; preds = %88, %79
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %59) #4
  br label %432

92:                                               ; preds = %4
  %93 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)***
  %94 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*** %93, align 8, !tbaa !8
  %95 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)** %94, i64 8
  %96 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i32)** %95, align 8
  %97 = bitcast %"class.google::protobuf::util::StatusOr.3"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %97) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece8ToUint32Ev(%"class.google::protobuf::util::StatusOr.3"* nonnull sret %7, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %98 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0, i32 0
  %99 = load i32, i32* %98, align 8, !tbaa !10
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %103, label %101

101:                                              ; preds = %92
  %102 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %102)
          to label %103 unwind label %117

103:                                              ; preds = %101, %92
  %104 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 1
  %105 = load i32, i32* %104, align 8, !tbaa !15
  %106 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %96(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, i32 %105)
          to label %107 unwind label %117

107:                                              ; preds = %103
  %108 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0, i32 1
  %109 = bitcast %"class.std::__1::basic_string"* %108 to i8*
  %110 = load i8, i8* %109, align 8, !tbaa !17
  %111 = and i8 %110, 1
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %116, label %113

113:                                              ; preds = %107
  %114 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8, !tbaa !18
  call void @_ZdlPv(i8* %115) #5
  br label %116

116:                                              ; preds = %113, %107
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %97) #4
  br label %431

117:                                              ; preds = %103, %101
  %118 = landingpad { i8*, i32 }
          cleanup
  %119 = extractvalue { i8*, i32 } %118, 0
  %120 = extractvalue { i8*, i32 } %118, 1
  %121 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0, i32 1
  %122 = bitcast %"class.std::__1::basic_string"* %121 to i8*
  %123 = load i8, i8* %122, align 8, !tbaa !17
  %124 = and i8 %123, 1
  %125 = icmp eq i8 %124, 0
  br i1 %125, label %129, label %126

126:                                              ; preds = %117
  %127 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.3", %"class.google::protobuf::util::StatusOr.3"* %7, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %128 = load i8*, i8** %127, align 8, !tbaa !18
  call void @_ZdlPv(i8* %128) #5
  br label %129

129:                                              ; preds = %126, %117
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %97) #4
  br label %432

130:                                              ; preds = %4
  %131 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)***
  %132 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*** %131, align 8, !tbaa !8
  %133 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)** %132, i64 10
  %134 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i64)** %133, align 8
  %135 = bitcast %"class.google::protobuf::util::StatusOr.5"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %135) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece8ToUint64Ev(%"class.google::protobuf::util::StatusOr.5"* nonnull sret %8, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %136 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0, i32 0
  %137 = load i32, i32* %136, align 8, !tbaa !10
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %141, label %139

139:                                              ; preds = %130
  %140 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %140)
          to label %141 unwind label %155

141:                                              ; preds = %139, %130
  %142 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 1
  %143 = load i64, i64* %142, align 8, !tbaa !22
  %144 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %134(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, i64 %143)
          to label %145 unwind label %155

145:                                              ; preds = %141
  %146 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0, i32 1
  %147 = bitcast %"class.std::__1::basic_string"* %146 to i8*
  %148 = load i8, i8* %147, align 8, !tbaa !17
  %149 = and i8 %148, 1
  %150 = icmp eq i8 %149, 0
  br i1 %150, label %154, label %151

151:                                              ; preds = %145
  %152 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %153 = load i8*, i8** %152, align 8, !tbaa !18
  call void @_ZdlPv(i8* %153) #5
  br label %154

154:                                              ; preds = %151, %145
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %135) #4
  br label %431

155:                                              ; preds = %141, %139
  %156 = landingpad { i8*, i32 }
          cleanup
  %157 = extractvalue { i8*, i32 } %156, 0
  %158 = extractvalue { i8*, i32 } %156, 1
  %159 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0, i32 1
  %160 = bitcast %"class.std::__1::basic_string"* %159 to i8*
  %161 = load i8, i8* %160, align 8, !tbaa !17
  %162 = and i8 %161, 1
  %163 = icmp eq i8 %162, 0
  br i1 %163, label %167, label %164

164:                                              ; preds = %155
  %165 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.5", %"class.google::protobuf::util::StatusOr.5"* %8, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %166 = load i8*, i8** %165, align 8, !tbaa !18
  call void @_ZdlPv(i8* %166) #5
  br label %167

167:                                              ; preds = %164, %155
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %135) #4
  br label %432

168:                                              ; preds = %4
  %169 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)***
  %170 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)*** %169, align 8, !tbaa !8
  %171 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)** %170, i64 11
  %172 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, double)** %171, align 8
  %173 = bitcast %"class.google::protobuf::util::StatusOr.6"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %173) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece8ToDoubleEv(%"class.google::protobuf::util::StatusOr.6"* nonnull sret %9, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %174 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0, i32 0
  %175 = load i32, i32* %174, align 8, !tbaa !10
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %179, label %177

177:                                              ; preds = %168
  %178 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %178)
          to label %179 unwind label %193

179:                                              ; preds = %177, %168
  %180 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 1
  %181 = load double, double* %180, align 8, !tbaa !24
  %182 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %172(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, double %181)
          to label %183 unwind label %193

183:                                              ; preds = %179
  %184 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0, i32 1
  %185 = bitcast %"class.std::__1::basic_string"* %184 to i8*
  %186 = load i8, i8* %185, align 8, !tbaa !17
  %187 = and i8 %186, 1
  %188 = icmp eq i8 %187, 0
  br i1 %188, label %192, label %189

189:                                              ; preds = %183
  %190 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %191 = load i8*, i8** %190, align 8, !tbaa !18
  call void @_ZdlPv(i8* %191) #5
  br label %192

192:                                              ; preds = %189, %183
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %173) #4
  br label %431

193:                                              ; preds = %179, %177
  %194 = landingpad { i8*, i32 }
          cleanup
  %195 = extractvalue { i8*, i32 } %194, 0
  %196 = extractvalue { i8*, i32 } %194, 1
  %197 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0, i32 1
  %198 = bitcast %"class.std::__1::basic_string"* %197 to i8*
  %199 = load i8, i8* %198, align 8, !tbaa !17
  %200 = and i8 %199, 1
  %201 = icmp eq i8 %200, 0
  br i1 %201, label %205, label %202

202:                                              ; preds = %193
  %203 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.6", %"class.google::protobuf::util::StatusOr.6"* %9, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %204 = load i8*, i8** %203, align 8, !tbaa !18
  call void @_ZdlPv(i8* %204) #5
  br label %205

205:                                              ; preds = %202, %193
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %173) #4
  br label %432

206:                                              ; preds = %4
  %207 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)***
  %208 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)*** %207, align 8, !tbaa !8
  %209 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)** %208, i64 12
  %210 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, float)** %209, align 8
  %211 = bitcast %"class.google::protobuf::util::StatusOr.7"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %211) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece7ToFloatEv(%"class.google::protobuf::util::StatusOr.7"* nonnull sret %10, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %212 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0, i32 0
  %213 = load i32, i32* %212, align 8, !tbaa !10
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %217, label %215

215:                                              ; preds = %206
  %216 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %216)
          to label %217 unwind label %231

217:                                              ; preds = %215, %206
  %218 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 1
  %219 = load float, float* %218, align 8, !tbaa !26
  %220 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %210(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, float %219)
          to label %221 unwind label %231

221:                                              ; preds = %217
  %222 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0, i32 1
  %223 = bitcast %"class.std::__1::basic_string"* %222 to i8*
  %224 = load i8, i8* %223, align 8, !tbaa !17
  %225 = and i8 %224, 1
  %226 = icmp eq i8 %225, 0
  br i1 %226, label %230, label %227

227:                                              ; preds = %221
  %228 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %229 = load i8*, i8** %228, align 8, !tbaa !18
  call void @_ZdlPv(i8* %229) #5
  br label %230

230:                                              ; preds = %227, %221
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %211) #4
  br label %431

231:                                              ; preds = %217, %215
  %232 = landingpad { i8*, i32 }
          cleanup
  %233 = extractvalue { i8*, i32 } %232, 0
  %234 = extractvalue { i8*, i32 } %232, 1
  %235 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0, i32 1
  %236 = bitcast %"class.std::__1::basic_string"* %235 to i8*
  %237 = load i8, i8* %236, align 8, !tbaa !17
  %238 = and i8 %237, 1
  %239 = icmp eq i8 %238, 0
  br i1 %239, label %243, label %240

240:                                              ; preds = %231
  %241 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.7", %"class.google::protobuf::util::StatusOr.7"* %10, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %242 = load i8*, i8** %241, align 8, !tbaa !18
  call void @_ZdlPv(i8* %242) #5
  br label %243

243:                                              ; preds = %240, %231
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %211) #4
  br label %432

244:                                              ; preds = %4
  %245 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)***
  %246 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)*** %245, align 8, !tbaa !8
  %247 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)** %246, i64 6
  %248 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i1)** %247, align 8
  %249 = bitcast %"class.google::protobuf::util::StatusOr.9"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %249) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece6ToBoolEv(%"class.google::protobuf::util::StatusOr.9"* nonnull sret %11, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %250 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0, i32 0
  %251 = load i32, i32* %250, align 8, !tbaa !10
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %255, label %253

253:                                              ; preds = %244
  %254 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %254)
          to label %255 unwind label %270

255:                                              ; preds = %253, %244
  %256 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 1
  %257 = load i8, i8* %256, align 8, !tbaa !28, !range !29
  %258 = icmp ne i8 %257, 0
  %259 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %248(%"class.google::protobuf::util::converter::ObjectWriter"* nonnull %3, i8* %1, i64 %2, i1 zeroext %258)
          to label %260 unwind label %270

260:                                              ; preds = %255
  %261 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0, i32 1
  %262 = bitcast %"class.std::__1::basic_string"* %261 to i8*
  %263 = load i8, i8* %262, align 8, !tbaa !17
  %264 = and i8 %263, 1
  %265 = icmp eq i8 %264, 0
  br i1 %265, label %269, label %266

266:                                              ; preds = %260
  %267 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %268 = load i8*, i8** %267, align 8, !tbaa !18
  call void @_ZdlPv(i8* %268) #5
  br label %269

269:                                              ; preds = %266, %260
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %249) #4
  br label %431

270:                                              ; preds = %255, %253
  %271 = landingpad { i8*, i32 }
          cleanup
  %272 = extractvalue { i8*, i32 } %271, 0
  %273 = extractvalue { i8*, i32 } %271, 1
  %274 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0, i32 1
  %275 = bitcast %"class.std::__1::basic_string"* %274 to i8*
  %276 = load i8, i8* %275, align 8, !tbaa !17
  %277 = and i8 %276, 1
  %278 = icmp eq i8 %277, 0
  br i1 %278, label %282, label %279

279:                                              ; preds = %270
  %280 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.9", %"class.google::protobuf::util::StatusOr.9"* %11, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %281 = load i8*, i8** %280, align 8, !tbaa !18
  call void @_ZdlPv(i8* %281) #5
  br label %282

282:                                              ; preds = %279, %270
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %249) #4
  br label %432

283:                                              ; preds = %4
  %284 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)***
  %285 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*** %284, align 8, !tbaa !8
  %286 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)** %285, i64 13
  %287 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)** %286, align 8
  %288 = bitcast %"class.google::protobuf::util::StatusOr.11"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %288) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece8ToStringEv(%"class.google::protobuf::util::StatusOr.11"* nonnull sret %12, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %289 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0, i32 0
  %290 = load i32, i32* %289, align 8, !tbaa !10
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %294, label %292

292:                                              ; preds = %283
  %293 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %293)
          to label %294 unwind label %332

294:                                              ; preds = %292, %283
  %295 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 1
  %296 = bitcast %"class.std::__1::basic_string"* %295 to i8*
  %297 = load i8, i8* %296, align 8, !tbaa !17
  %298 = and i8 %297, 1
  %299 = icmp eq i8 %298, 0
  %300 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %301 = load i8*, i8** %300, align 8
  %302 = bitcast %"class.std::__1::basic_string"* %295 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %303 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %302, i64 0, i32 1, i64 0
  %304 = select i1 %299, i8* %303, i8* %301
  br i1 %299, label %305, label %308

305:                                              ; preds = %294
  %306 = zext i8 %297 to i64
  %307 = lshr i64 %306, 1
  br label %313

308:                                              ; preds = %294
  %309 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %310 = load i64, i64* %309, align 8, !tbaa !30
  %311 = icmp slt i64 %310, 0
  br i1 %311, label %312, label %313

312:                                              ; preds = %308
  invoke void @_ZN6google8protobuf11StringPiece18LogFatalSizeTooBigEmPKc(i64 %310, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i64 0, i64 0))
          to label %313 unwind label %332

313:                                              ; preds = %312, %308, %305
  %314 = phi i64 [ %307, %305 ], [ %310, %308 ], [ %310, %312 ]
  %315 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %287(%"class.google::protobuf::util::converter::ObjectWriter"* %3, i8* %1, i64 %2, i8* %304, i64 %314)
          to label %316 unwind label %332

316:                                              ; preds = %313
  %317 = load i8, i8* %296, align 8, !tbaa !17
  %318 = and i8 %317, 1
  %319 = icmp eq i8 %318, 0
  br i1 %319, label %322, label %320

320:                                              ; preds = %316
  %321 = load i8*, i8** %300, align 8, !tbaa !18
  call void @_ZdlPv(i8* %321) #5
  br label %322

322:                                              ; preds = %320, %316
  %323 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0, i32 1
  %324 = bitcast %"class.std::__1::basic_string"* %323 to i8*
  %325 = load i8, i8* %324, align 8, !tbaa !17
  %326 = and i8 %325, 1
  %327 = icmp eq i8 %326, 0
  br i1 %327, label %331, label %328

328:                                              ; preds = %322
  %329 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %330 = load i8*, i8** %329, align 8, !tbaa !18
  call void @_ZdlPv(i8* %330) #5
  br label %331

331:                                              ; preds = %328, %322
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %288) #4
  br label %431

332:                                              ; preds = %313, %312, %292
  %333 = landingpad { i8*, i32 }
          cleanup
  %334 = extractvalue { i8*, i32 } %333, 0
  %335 = extractvalue { i8*, i32 } %333, 1
  %336 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 1
  %337 = bitcast %"class.std::__1::basic_string"* %336 to i8*
  %338 = load i8, i8* %337, align 8, !tbaa !17
  %339 = and i8 %338, 1
  %340 = icmp eq i8 %339, 0
  br i1 %340, label %344, label %341

341:                                              ; preds = %332
  %342 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %343 = load i8*, i8** %342, align 8, !tbaa !18
  call void @_ZdlPv(i8* %343) #5
  br label %344

344:                                              ; preds = %341, %332
  %345 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0, i32 1
  %346 = bitcast %"class.std::__1::basic_string"* %345 to i8*
  %347 = load i8, i8* %346, align 8, !tbaa !17
  %348 = and i8 %347, 1
  %349 = icmp eq i8 %348, 0
  br i1 %349, label %353, label %350

350:                                              ; preds = %344
  %351 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %12, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %352 = load i8*, i8** %351, align 8, !tbaa !18
  call void @_ZdlPv(i8* %352) #5
  br label %353

353:                                              ; preds = %350, %344
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %288) #4
  br label %432

354:                                              ; preds = %4
  %355 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)***
  %356 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*** %355, align 8, !tbaa !8
  %357 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)** %356, i64 14
  %358 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64, i8*, i64)** %357, align 8
  %359 = bitcast %"class.google::protobuf::util::StatusOr.11"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %359) #4
  call void @_ZNK6google8protobuf4util9converter9DataPiece7ToBytesEv(%"class.google::protobuf::util::StatusOr.11"* nonnull sret %13, %"class.google::protobuf::util::converter::DataPiece"* nonnull %0)
  %360 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0, i32 0
  %361 = load i32, i32* %360, align 8, !tbaa !10
  %362 = icmp eq i32 %361, 0
  br i1 %362, label %365, label %363

363:                                              ; preds = %354
  %364 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0
  invoke void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* nonnull dereferenceable(32) %364)
          to label %365 unwind label %403

365:                                              ; preds = %363, %354
  %366 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 1
  %367 = bitcast %"class.std::__1::basic_string"* %366 to i8*
  %368 = load i8, i8* %367, align 8, !tbaa !17
  %369 = and i8 %368, 1
  %370 = icmp eq i8 %369, 0
  %371 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %372 = load i8*, i8** %371, align 8
  %373 = bitcast %"class.std::__1::basic_string"* %366 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %374 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %373, i64 0, i32 1, i64 0
  %375 = select i1 %370, i8* %374, i8* %372
  br i1 %370, label %376, label %379

376:                                              ; preds = %365
  %377 = zext i8 %368 to i64
  %378 = lshr i64 %377, 1
  br label %384

379:                                              ; preds = %365
  %380 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %381 = load i64, i64* %380, align 8, !tbaa !30
  %382 = icmp slt i64 %381, 0
  br i1 %382, label %383, label %384

383:                                              ; preds = %379
  invoke void @_ZN6google8protobuf11StringPiece18LogFatalSizeTooBigEmPKc(i64 %381, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i64 0, i64 0))
          to label %384 unwind label %403

384:                                              ; preds = %383, %379, %376
  %385 = phi i64 [ %378, %376 ], [ %381, %379 ], [ %381, %383 ]
  %386 = invoke %"class.google::protobuf::util::converter::ObjectWriter"* %358(%"class.google::protobuf::util::converter::ObjectWriter"* %3, i8* %1, i64 %2, i8* %375, i64 %385)
          to label %387 unwind label %403

387:                                              ; preds = %384
  %388 = load i8, i8* %367, align 8, !tbaa !17
  %389 = and i8 %388, 1
  %390 = icmp eq i8 %389, 0
  br i1 %390, label %393, label %391

391:                                              ; preds = %387
  %392 = load i8*, i8** %371, align 8, !tbaa !18
  call void @_ZdlPv(i8* %392) #5
  br label %393

393:                                              ; preds = %391, %387
  %394 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0, i32 1
  %395 = bitcast %"class.std::__1::basic_string"* %394 to i8*
  %396 = load i8, i8* %395, align 8, !tbaa !17
  %397 = and i8 %396, 1
  %398 = icmp eq i8 %397, 0
  br i1 %398, label %402, label %399

399:                                              ; preds = %393
  %400 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %401 = load i8*, i8** %400, align 8, !tbaa !18
  call void @_ZdlPv(i8* %401) #5
  br label %402

402:                                              ; preds = %399, %393
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %359) #4
  br label %431

403:                                              ; preds = %384, %383, %363
  %404 = landingpad { i8*, i32 }
          cleanup
  %405 = extractvalue { i8*, i32 } %404, 0
  %406 = extractvalue { i8*, i32 } %404, 1
  %407 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 1
  %408 = bitcast %"class.std::__1::basic_string"* %407 to i8*
  %409 = load i8, i8* %408, align 8, !tbaa !17
  %410 = and i8 %409, 1
  %411 = icmp eq i8 %410, 0
  br i1 %411, label %415, label %412

412:                                              ; preds = %403
  %413 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %414 = load i8*, i8** %413, align 8, !tbaa !18
  call void @_ZdlPv(i8* %414) #5
  br label %415

415:                                              ; preds = %412, %403
  %416 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0, i32 1
  %417 = bitcast %"class.std::__1::basic_string"* %416 to i8*
  %418 = load i8, i8* %417, align 8, !tbaa !17
  %419 = and i8 %418, 1
  %420 = icmp eq i8 %419, 0
  br i1 %420, label %424, label %421

421:                                              ; preds = %415
  %422 = getelementptr inbounds %"class.google::protobuf::util::StatusOr.11", %"class.google::protobuf::util::StatusOr.11"* %13, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %423 = load i8*, i8** %422, align 8, !tbaa !18
  call void @_ZdlPv(i8* %423) #5
  br label %424

424:                                              ; preds = %421, %415
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %359) #4
  br label %432

425:                                              ; preds = %4
  %426 = bitcast %"class.google::protobuf::util::converter::ObjectWriter"* %3 to %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)***
  %427 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)**, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)*** %426, align 8, !tbaa !8
  %428 = getelementptr inbounds %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)** %427, i64 15
  %429 = load %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)*, %"class.google::protobuf::util::converter::ObjectWriter"* (%"class.google::protobuf::util::converter::ObjectWriter"*, i8*, i64)** %428, align 8
  %430 = tail call %"class.google::protobuf::util::converter::ObjectWriter"* %429(%"class.google::protobuf::util::converter::ObjectWriter"* %3, i8* %1, i64 %2)
  br label %431

431:                                              ; preds = %425, %402, %331, %269, %230, %192, %154, %116, %78, %40, %4
  ret void

432:                                              ; preds = %424, %353, %282, %243, %205, %167, %129, %91, %53
  %433 = phi i32 [ %406, %424 ], [ %335, %353 ], [ %273, %282 ], [ %234, %243 ], [ %196, %205 ], [ %158, %167 ], [ %120, %129 ], [ %82, %91 ], [ %44, %53 ]
  %434 = phi i8* [ %405, %424 ], [ %334, %353 ], [ %272, %282 ], [ %233, %243 ], [ %195, %205 ], [ %157, %167 ], [ %119, %129 ], [ %81, %91 ], [ %43, %53 ]
  %435 = insertvalue { i8*, i32 } undef, i8* %434, 0
  %436 = insertvalue { i8*, i32 } %435, i32 %433, 1
  resume { i8*, i32 } %436
}

declare void @_ZNK6google8protobuf4util9converter9DataPiece7ToInt32Ev(%"class.google::protobuf::util::StatusOr"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZNK6google8protobuf4util9converter9DataPiece7ToInt64Ev(%"class.google::protobuf::util::StatusOr.2"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece8ToUint32Ev(%"class.google::protobuf::util::StatusOr.3"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece8ToUint64Ev(%"class.google::protobuf::util::StatusOr.5"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece8ToDoubleEv(%"class.google::protobuf::util::StatusOr.6"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece7ToFloatEv(%"class.google::protobuf::util::StatusOr.7"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece6ToBoolEv(%"class.google::protobuf::util::StatusOr.9"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece8ToStringEv(%"class.google::protobuf::util::StatusOr.11"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

declare void @_ZNK6google8protobuf4util9converter9DataPiece7ToBytesEv(%"class.google::protobuf::util::StatusOr.11"* sret, %"class.google::protobuf::util::converter::DataPiece"*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

declare void @_ZN6google8protobuf11StringPiece18LogFatalSizeTooBigEmPKc(i64, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf4util8internal14StatusOrHelper5CrashERKNS1_6StatusE(%"class.google::protobuf::util::Status"* dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTSN6google8protobuf4util9converter9DataPieceE", !4, i64 8, !5, i64 16, !7, i64 32}
!4 = !{!"_ZTSN6google8protobuf4util9converter9DataPiece4TypeE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
!10 = !{!11, !12, i64 0}
!11 = !{!"_ZTSN6google8protobuf4util6StatusE", !12, i64 0, !13, i64 8}
!12 = !{!"_ZTSN6google8protobuf4util5error4CodeE", !5, i64 0}
!13 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !14, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!15 = !{!16, !16, i64 0}
!16 = !{!"int", !5, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!19, !21, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !20, i64 0, !20, i64 8, !21, i64 16}
!20 = !{!"long", !5, i64 0}
!21 = !{!"any pointer", !5, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"long long", !5, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"double", !5, i64 0}
!26 = !{!27, !27, i64 0}
!27 = !{!"float", !5, i64 0}
!28 = !{!7, !7, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{!19, !20, i64 8}
