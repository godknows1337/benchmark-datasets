; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/651.bc'
source_filename = "tensorflow/python/lib/io/py_record_writer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::io::PyRecordWriter" = type { %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr.0" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.tensorflow::io::RecordWriter"* }
%"class.tensorflow::io::RecordWriter" = type { %"class.tensorflow::WritableFile"*, %"class.tensorflow::io::RecordWriterOptions" }
%"class.tensorflow::WritableFile" = type { i32 (...)** }
%"class.tensorflow::io::RecordWriterOptions" = type { i32, [4 x i8], %"class.tensorflow::io::ZlibCompressionOptions" }
%"class.tensorflow::io::ZlibCompressionOptions" = type <{ i8, [7 x i8], i64, i64, i8, i8, i8, i8, i8, [3 x i8] }>
%"class.std::__1::unique_ptr.0" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.tensorflow::WritableFile"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.TF_Status = type opaque
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.8" }
%"class.std::__1::unique_ptr.8" = type { %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.13", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.13" = type { %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriterC2Ev(%"class.tensorflow::io::PyRecordWriter"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.tensorflow::io::PyRecordWriter"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriterC1Ev(%"class.tensorflow::io::PyRecordWriter"* nocapture %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.tensorflow::io::PyRecordWriter"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define noalias %"class.tensorflow::io::PyRecordWriter"* @_ZN10tensorflow2io14PyRecordWriter3NewERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_P9TF_Status(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %struct.TF_Status* %2) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::unique_ptr.0", align 8
  %5 = alloca %"class.tensorflow::Status", align 8
  %6 = alloca %"class.tensorflow::io::RecordWriterOptions", align 8
  %7 = bitcast %"class.std::__1::unique_ptr.0"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #8
  %8 = bitcast %"class.std::__1::unique_ptr.0"* %4 to i64*
  store i64 0, i64* %8, align 8, !tbaa !2
  %9 = bitcast %"class.tensorflow::Status"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #8
  %10 = invoke %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
          to label %11 unwind label %17

11:                                               ; preds = %3
  invoke void @_ZN10tensorflow3Env15NewWritableFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS1_10unique_ptrINS_12WritableFileENS1_14default_deleteISB_EEEE(%"class.tensorflow::Status"* nonnull sret %5, %"class.tensorflow::Env"* %10, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0, %"class.std::__1::unique_ptr.0"* nonnull %4)
          to label %12 unwind label %17

12:                                               ; preds = %11
  %13 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %5, i64 0, i32 0, i32 0, i32 0, i32 0
  %14 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !7
  %15 = icmp eq %"struct.tensorflow::Status::State"* %14, null
  br i1 %15, label %25, label %16

16:                                               ; preds = %12
  invoke void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status* %2, %"class.tensorflow::Status"* nonnull dereferenceable(8) %5)
          to label %57 unwind label %21

17:                                               ; preds = %11, %3
  %18 = landingpad { i8*, i32 }
          cleanup
  %19 = extractvalue { i8*, i32 } %18, 0
  %20 = extractvalue { i8*, i32 } %18, 1
  br label %98

21:                                               ; preds = %16
  %22 = landingpad { i8*, i32 }
          cleanup
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  br label %82

25:                                               ; preds = %12
  %26 = invoke i8* @_Znwm(i64 16) #9
          to label %27 unwind label %42

27:                                               ; preds = %25
  %28 = bitcast i8* %26 to %"class.tensorflow::io::PyRecordWriter"*
  %29 = bitcast i8* %26 to i64*
  store i64 0, i64* %29, align 8
  %30 = getelementptr inbounds i8, i8* %26, i64 8
  %31 = getelementptr inbounds %"class.std::__1::unique_ptr.0", %"class.std::__1::unique_ptr.0"* %4, i64 0, i32 0, i32 0, i32 0
  %32 = load i64, i64* %8, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %31, align 8, !tbaa !7
  %33 = bitcast i8* %30 to i64*
  store i64 %32, i64* %33, align 8, !tbaa !7
  %34 = inttoptr i64 %32 to %"class.tensorflow::WritableFile"*
  %35 = bitcast %"class.tensorflow::io::RecordWriterOptions"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %35) #8
  invoke void @_ZN10tensorflow2io19RecordWriterOptions25CreateRecordWriterOptionsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.tensorflow::io::RecordWriterOptions"* nonnull sret %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %36 unwind label %46

36:                                               ; preds = %27
  %37 = invoke i8* @_Znwm(i64 48) #9
          to label %38 unwind label %46

38:                                               ; preds = %36
  %39 = bitcast i8* %37 to %"class.tensorflow::io::RecordWriter"*
  invoke void @_ZN10tensorflow2io12RecordWriterC1EPNS_12WritableFileERKNS0_19RecordWriterOptionsE(%"class.tensorflow::io::RecordWriter"* nonnull %39, %"class.tensorflow::WritableFile"* %34, %"class.tensorflow::io::RecordWriterOptions"* nonnull dereferenceable(40) %6)
          to label %40 unwind label %50

40:                                               ; preds = %38
  %41 = bitcast i8* %26 to i8**
  store i8* %37, i8** %41, align 8, !tbaa !7
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %35) #8
  br label %57

42:                                               ; preds = %25
  %43 = landingpad { i8*, i32 }
          cleanup
  %44 = extractvalue { i8*, i32 } %43, 0
  %45 = extractvalue { i8*, i32 } %43, 1
  br label %82

46:                                               ; preds = %36, %27
  %47 = landingpad { i8*, i32 }
          cleanup
  %48 = extractvalue { i8*, i32 } %47, 0
  %49 = extractvalue { i8*, i32 } %47, 1
  br label %54

50:                                               ; preds = %38
  %51 = landingpad { i8*, i32 }
          cleanup
  %52 = extractvalue { i8*, i32 } %51, 0
  %53 = extractvalue { i8*, i32 } %51, 1
  call void @_ZdlPv(i8* nonnull %37) #10
  br label %54

54:                                               ; preds = %50, %46
  %55 = phi i8* [ %52, %50 ], [ %48, %46 ]
  %56 = phi i32 [ %53, %50 ], [ %49, %46 ]
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %35) #8
  br label %82

57:                                               ; preds = %40, %16
  %58 = phi %"class.tensorflow::io::PyRecordWriter"* [ %28, %40 ], [ null, %16 ]
  %59 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !7
  %60 = icmp eq %"struct.tensorflow::Status::State"* %59, null
  br i1 %60, label %72, label %61

61:                                               ; preds = %57
  %62 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %59, i64 0, i32 1
  %63 = bitcast %"class.std::__1::basic_string"* %62 to i8*
  %64 = load i8, i8* %63, align 8, !tbaa !8
  %65 = and i8 %64, 1
  %66 = icmp eq i8 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %61
  %68 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %59, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %69 = load i8*, i8** %68, align 8, !tbaa !9
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %67, %61
  %71 = bitcast %"struct.tensorflow::Status::State"* %59 to i8*
  call void @_ZdlPv(i8* %71) #10
  br label %72

72:                                               ; preds = %70, %57
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #8
  %73 = getelementptr inbounds %"class.std::__1::unique_ptr.0", %"class.std::__1::unique_ptr.0"* %4, i64 0, i32 0, i32 0, i32 0
  %74 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %73, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %73, align 8, !tbaa !7
  %75 = icmp eq %"class.tensorflow::WritableFile"* %74, null
  br i1 %75, label %81, label %76

76:                                               ; preds = %72
  %77 = bitcast %"class.tensorflow::WritableFile"* %74 to void (%"class.tensorflow::WritableFile"*)***
  %78 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %77, align 8, !tbaa !12
  %79 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %78, i64 1
  %80 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %79, align 8
  call void %80(%"class.tensorflow::WritableFile"* nonnull %74) #8
  br label %81

81:                                               ; preds = %76, %72
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #8
  ret %"class.tensorflow::io::PyRecordWriter"* %58

82:                                               ; preds = %54, %42, %21
  %83 = phi i8* [ %23, %21 ], [ %55, %54 ], [ %44, %42 ]
  %84 = phi i32 [ %24, %21 ], [ %56, %54 ], [ %45, %42 ]
  %85 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !7
  %86 = icmp eq %"struct.tensorflow::Status::State"* %85, null
  br i1 %86, label %98, label %87

87:                                               ; preds = %82
  %88 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %85, i64 0, i32 1
  %89 = bitcast %"class.std::__1::basic_string"* %88 to i8*
  %90 = load i8, i8* %89, align 8, !tbaa !8
  %91 = and i8 %90, 1
  %92 = icmp eq i8 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %87
  %94 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %85, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8, !tbaa !9
  call void @_ZdlPv(i8* %95) #10
  br label %96

96:                                               ; preds = %93, %87
  %97 = bitcast %"struct.tensorflow::Status::State"* %85 to i8*
  call void @_ZdlPv(i8* %97) #10
  br label %98

98:                                               ; preds = %96, %82, %17
  %99 = phi i8* [ %19, %17 ], [ %83, %82 ], [ %83, %96 ]
  %100 = phi i32 [ %20, %17 ], [ %84, %82 ], [ %84, %96 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #8
  %101 = getelementptr inbounds %"class.std::__1::unique_ptr.0", %"class.std::__1::unique_ptr.0"* %4, i64 0, i32 0, i32 0, i32 0
  %102 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %101, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %101, align 8, !tbaa !7
  %103 = icmp eq %"class.tensorflow::WritableFile"* %102, null
  br i1 %103, label %109, label %104

104:                                              ; preds = %98
  %105 = bitcast %"class.tensorflow::WritableFile"* %102 to void (%"class.tensorflow::WritableFile"*)***
  %106 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %105, align 8, !tbaa !12
  %107 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %106, i64 1
  %108 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %107, align 8
  call void %108(%"class.tensorflow::WritableFile"* nonnull %102) #8
  br label %109

109:                                              ; preds = %104, %98
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #8
  %110 = insertvalue { i8*, i32 } undef, i8* %99, 0
  %111 = insertvalue { i8*, i32 } %110, i32 %100, 1
  resume { i8*, i32 } %111
}

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare void @_ZN10tensorflow3Env15NewWritableFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS1_10unique_ptrINS_12WritableFileENS1_14default_deleteISB_EEEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::unique_ptr.0"*) local_unnamed_addr #3

declare void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status*, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

declare void @_ZN10tensorflow2io19RecordWriterOptions25CreateRecordWriterOptionsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.tensorflow::io::RecordWriterOptions"* sret, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN10tensorflow2io12RecordWriterC1EPNS_12WritableFileERKNS0_19RecordWriterOptionsE(%"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::io::RecordWriterOptions"* dereferenceable(40)) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriterD2Ev(%"class.tensorflow::io::PyRecordWriter"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %2, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %2, align 8, !tbaa !7
  %4 = icmp eq %"class.tensorflow::WritableFile"* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.tensorflow::WritableFile"* %3 to void (%"class.tensorflow::WritableFile"*)***
  %7 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %6, align 8, !tbaa !12
  %8 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %7, i64 1
  %9 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %8, align 8
  tail call void %9(%"class.tensorflow::WritableFile"* nonnull %3) #8
  br label %10

10:                                               ; preds = %5, %1
  %11 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %12 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %11, align 8, !tbaa !7
  store %"class.tensorflow::io::RecordWriter"* null, %"class.tensorflow::io::RecordWriter"** %11, align 8, !tbaa !7
  %13 = icmp eq %"class.tensorflow::io::RecordWriter"* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  tail call void @_ZN10tensorflow2io12RecordWriterD1Ev(%"class.tensorflow::io::RecordWriter"* nonnull %12) #8
  %15 = bitcast %"class.tensorflow::io::RecordWriter"* %12 to i8*
  tail call void @_ZdlPv(i8* %15) #10
  br label %16

16:                                               ; preds = %14, %10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriterD1Ev(%"class.tensorflow::io::PyRecordWriter"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %2, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %2, align 8, !tbaa !7
  %4 = icmp eq %"class.tensorflow::WritableFile"* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.tensorflow::WritableFile"* %3 to void (%"class.tensorflow::WritableFile"*)***
  %7 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %6, align 8, !tbaa !12
  %8 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %7, i64 1
  %9 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %8, align 8
  tail call void %9(%"class.tensorflow::WritableFile"* nonnull %3) #8
  br label %10

10:                                               ; preds = %5, %1
  %11 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %12 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %11, align 8, !tbaa !7
  store %"class.tensorflow::io::RecordWriter"* null, %"class.tensorflow::io::RecordWriter"** %11, align 8, !tbaa !7
  %13 = icmp eq %"class.tensorflow::io::RecordWriter"* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  tail call void @_ZN10tensorflow2io12RecordWriterD1Ev(%"class.tensorflow::io::RecordWriter"* nonnull %12) #8
  %15 = bitcast %"class.tensorflow::io::RecordWriter"* %12 to i8*
  tail call void @_ZdlPv(i8* %15) #10
  br label %16

16:                                               ; preds = %14, %10
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow2io14PyRecordWriter11WriteRecordENS_11StringPieceE(%"class.tensorflow::io::PyRecordWriter"* nocapture readonly %0, i8* %1, i64 %2) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %6 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %5, align 8, !tbaa !7
  %7 = icmp eq %"class.tensorflow::io::RecordWriter"* %6, null
  br i1 %7, label %25, label %8

8:                                                ; preds = %3
  %9 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #8
  call void @_ZN10tensorflow2io12RecordWriter11WriteRecordENS_11StringPieceE(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::io::RecordWriter"* nonnull %6, i8* %1, i64 %2)
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !7
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !7
  br i1 %12, label %24, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %11, i64 0, i32 1
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !8
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %13
  %20 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %11, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8, !tbaa !9
  call void @_ZdlPv(i8* %21) #10
  br label %22

22:                                               ; preds = %19, %13
  %23 = bitcast %"struct.tensorflow::Status::State"* %11 to i8*
  call void @_ZdlPv(i8* %23) #10
  br label %24

24:                                               ; preds = %22, %8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #8
  br label %25

25:                                               ; preds = %24, %3
  %26 = phi i1 [ %12, %24 ], [ false, %3 ]
  ret i1 %26
}

declare void @_ZN10tensorflow2io12RecordWriter11WriteRecordENS_11StringPieceE(%"class.tensorflow::Status"* sret, %"class.tensorflow::io::RecordWriter"*, i8*, i64) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriter5FlushEP9TF_Status(%"class.tensorflow::io::PyRecordWriter"* nocapture readonly %0, %struct.TF_Status* %1) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #8
  %5 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %6 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %5, align 8, !tbaa !7
  call void @_ZN10tensorflow2io12RecordWriter5FlushEv(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::io::RecordWriter"* %6)
  %7 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %8 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  %9 = icmp eq %"struct.tensorflow::Status::State"* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  br label %42

11:                                               ; preds = %2
  invoke void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status* %1, %"class.tensorflow::Status"* nonnull dereferenceable(8) %3)
          to label %28 unwind label %12

12:                                               ; preds = %11
  %13 = landingpad { i8*, i32 }
          cleanup
  %14 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  %15 = icmp eq %"struct.tensorflow::Status::State"* %14, null
  br i1 %15, label %27, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %14, i64 0, i32 1
  %18 = bitcast %"class.std::__1::basic_string"* %17 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !8
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %16
  %23 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %14, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !9
  call void @_ZdlPv(i8* %24) #10
  br label %25

25:                                               ; preds = %22, %16
  %26 = bitcast %"struct.tensorflow::Status::State"* %14 to i8*
  call void @_ZdlPv(i8* %26) #10
  br label %27

27:                                               ; preds = %25, %12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  resume { i8*, i32 } %13

28:                                               ; preds = %11
  %29 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !7
  %30 = icmp eq %"struct.tensorflow::Status::State"* %29, null
  br i1 %30, label %42, label %31

31:                                               ; preds = %28
  %32 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %29, i64 0, i32 1
  %33 = bitcast %"class.std::__1::basic_string"* %32 to i8*
  %34 = load i8, i8* %33, align 8, !tbaa !8
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %29, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8, !tbaa !9
  call void @_ZdlPv(i8* %39) #10
  br label %40

40:                                               ; preds = %37, %31
  %41 = bitcast %"struct.tensorflow::Status::State"* %29 to i8*
  call void @_ZdlPv(i8* %41) #10
  br label %42

42:                                               ; preds = %40, %28, %10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  ret void
}

declare void @_ZN10tensorflow2io12RecordWriter5FlushEv(%"class.tensorflow::Status"* sret, %"class.tensorflow::io::RecordWriter"*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow2io14PyRecordWriter5CloseEP9TF_Status(%"class.tensorflow::io::PyRecordWriter"* nocapture %0, %struct.TF_Status* %1) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #8
  %6 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %6, align 8, !tbaa !7
  call void @_ZN10tensorflow2io12RecordWriter5CloseEv(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::io::RecordWriter"* %7)
  %8 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %9 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  %10 = icmp eq %"struct.tensorflow::Status::State"* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  invoke void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status* %1, %"class.tensorflow::Status"* nonnull dereferenceable(8) %3)
          to label %87 unwind label %12

12:                                               ; preds = %54, %11
  %13 = landingpad { i8*, i32 }
          cleanup
  %14 = extractvalue { i8*, i32 } %13, 0
  %15 = extractvalue { i8*, i32 } %13, 1
  br label %102

16:                                               ; preds = %2
  %17 = load %"class.tensorflow::io::RecordWriter"*, %"class.tensorflow::io::RecordWriter"** %6, align 8, !tbaa !7
  store %"class.tensorflow::io::RecordWriter"* null, %"class.tensorflow::io::RecordWriter"** %6, align 8, !tbaa !7
  %18 = icmp eq %"class.tensorflow::io::RecordWriter"* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  call void @_ZN10tensorflow2io12RecordWriterD1Ev(%"class.tensorflow::io::RecordWriter"* nonnull %17) #8
  %20 = bitcast %"class.tensorflow::io::RecordWriter"* %17 to i8*
  call void @_ZdlPv(i8* %20) #10
  br label %21

21:                                               ; preds = %19, %16
  %22 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #8
  %23 = getelementptr inbounds %"class.tensorflow::io::PyRecordWriter", %"class.tensorflow::io::PyRecordWriter"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %24 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %23, align 8, !tbaa !7
  %25 = bitcast %"class.tensorflow::WritableFile"* %24 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)***
  %26 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*** %25, align 8, !tbaa !12
  %27 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %26, i64 3
  %28 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %27, align 8
  invoke void %28(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::WritableFile"* %24)
          to label %29 unwind label %55

29:                                               ; preds = %21
  %30 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  %31 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %32 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !7
  %33 = icmp eq %"struct.tensorflow::Status::State"* %30, %32
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  invoke void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %3, %"struct.tensorflow::Status::State"* %32)
          to label %35 unwind label %59

35:                                               ; preds = %34
  %36 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !7
  br label %37

37:                                               ; preds = %35, %29
  %38 = phi %"struct.tensorflow::Status::State"* [ %36, %35 ], [ %30, %29 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !7
  %39 = icmp eq %"struct.tensorflow::Status::State"* %38, null
  br i1 %39, label %51, label %40

40:                                               ; preds = %37
  %41 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %38, i64 0, i32 1
  %42 = bitcast %"class.std::__1::basic_string"* %41 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !8
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %40
  %47 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %38, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8, !tbaa !9
  call void @_ZdlPv(i8* %48) #10
  br label %49

49:                                               ; preds = %46, %40
  %50 = bitcast %"struct.tensorflow::Status::State"* %38 to i8*
  call void @_ZdlPv(i8* %50) #10
  br label %51

51:                                               ; preds = %49, %37
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #8
  %52 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  %53 = icmp eq %"struct.tensorflow::Status::State"* %52, null
  br i1 %53, label %79, label %54

54:                                               ; preds = %51
  invoke void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status* %1, %"class.tensorflow::Status"* nonnull dereferenceable(8) %3)
          to label %87 unwind label %12

55:                                               ; preds = %21
  %56 = landingpad { i8*, i32 }
          cleanup
  %57 = extractvalue { i8*, i32 } %56, 0
  %58 = extractvalue { i8*, i32 } %56, 1
  br label %76

59:                                               ; preds = %34
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = extractvalue { i8*, i32 } %60, 0
  %62 = extractvalue { i8*, i32 } %60, 1
  %63 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !7
  %64 = icmp eq %"struct.tensorflow::Status::State"* %63, null
  br i1 %64, label %76, label %65

65:                                               ; preds = %59
  %66 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %63, i64 0, i32 1
  %67 = bitcast %"class.std::__1::basic_string"* %66 to i8*
  %68 = load i8, i8* %67, align 8, !tbaa !8
  %69 = and i8 %68, 1
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %65
  %72 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %63, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8, !tbaa !9
  call void @_ZdlPv(i8* %73) #10
  br label %74

74:                                               ; preds = %71, %65
  %75 = bitcast %"struct.tensorflow::Status::State"* %63 to i8*
  call void @_ZdlPv(i8* %75) #10
  br label %76

76:                                               ; preds = %74, %59, %55
  %77 = phi i8* [ %57, %55 ], [ %61, %59 ], [ %61, %74 ]
  %78 = phi i32 [ %58, %55 ], [ %62, %59 ], [ %62, %74 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #8
  br label %102

79:                                               ; preds = %51
  %80 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %23, align 8, !tbaa !7
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %23, align 8, !tbaa !7
  %81 = icmp eq %"class.tensorflow::WritableFile"* %80, null
  br i1 %81, label %87, label %82

82:                                               ; preds = %79
  %83 = bitcast %"class.tensorflow::WritableFile"* %80 to void (%"class.tensorflow::WritableFile"*)***
  %84 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %83, align 8, !tbaa !12
  %85 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %84, i64 1
  %86 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %85, align 8
  call void %86(%"class.tensorflow::WritableFile"* nonnull %80) #8
  br label %87

87:                                               ; preds = %82, %79, %54, %11
  %88 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  %89 = icmp eq %"struct.tensorflow::Status::State"* %88, null
  br i1 %89, label %101, label %90

90:                                               ; preds = %87
  %91 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %88, i64 0, i32 1
  %92 = bitcast %"class.std::__1::basic_string"* %91 to i8*
  %93 = load i8, i8* %92, align 8, !tbaa !8
  %94 = and i8 %93, 1
  %95 = icmp eq i8 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %90
  %97 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %88, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8, !tbaa !9
  call void @_ZdlPv(i8* %98) #10
  br label %99

99:                                               ; preds = %96, %90
  %100 = bitcast %"struct.tensorflow::Status::State"* %88 to i8*
  call void @_ZdlPv(i8* %100) #10
  br label %101

101:                                              ; preds = %99, %87
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  ret void

102:                                              ; preds = %76, %12
  %103 = phi i8* [ %14, %12 ], [ %77, %76 ]
  %104 = phi i32 [ %15, %12 ], [ %78, %76 ]
  %105 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !7
  %106 = icmp eq %"struct.tensorflow::Status::State"* %105, null
  br i1 %106, label %118, label %107

107:                                              ; preds = %102
  %108 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %105, i64 0, i32 1
  %109 = bitcast %"class.std::__1::basic_string"* %108 to i8*
  %110 = load i8, i8* %109, align 8, !tbaa !8
  %111 = and i8 %110, 1
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %116, label %113

113:                                              ; preds = %107
  %114 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %105, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8, !tbaa !9
  call void @_ZdlPv(i8* %115) #10
  br label %116

116:                                              ; preds = %113, %107
  %117 = bitcast %"struct.tensorflow::Status::State"* %105 to i8*
  call void @_ZdlPv(i8* %117) #10
  br label %118

118:                                              ; preds = %116, %102
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  %119 = insertvalue { i8*, i32 } undef, i8* %103, 0
  %120 = insertvalue { i8*, i32 } %119, i32 %104, 1
  resume { i8*, i32 } %120
}

declare void @_ZN10tensorflow2io12RecordWriter5CloseEv(%"class.tensorflow::Status"* sret, %"class.tensorflow::io::RecordWriter"*) local_unnamed_addr #3

declare void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"*, %"struct.tensorflow::Status::State"*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN10tensorflow2io12RecordWriterD1Ev(%"class.tensorflow::io::RecordWriter"*) unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin }
attributes #10 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow12WritableFileENS_14default_deleteIS2_EELj2EEE", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!4, !4, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!10, !4, i64 16}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !11, i64 0, !11, i64 8, !4, i64 16}
!11 = !{!"long", !5, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"vtable pointer", !6, i64 0}
