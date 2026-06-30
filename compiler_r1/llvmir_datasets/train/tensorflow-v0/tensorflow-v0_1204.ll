; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1204.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/util/byte_buffer_cc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::Status" = type { i32, %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.grpc::GrpcLibraryInterface" = type { i32 (...)** }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.grpc::ByteBuffer" = type { %struct.grpc_byte_buffer* }
%struct.grpc_byte_buffer = type { i8*, i32, %"union.grpc_byte_buffer::grpc_byte_buffer_data" }
%"union.grpc_byte_buffer::grpc_byte_buffer_data" = type { %"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" }
%"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" = type { i32, %struct.grpc_slice_buffer }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"class.grpc::Slice" = type { %struct.grpc_slice }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.grpc::Slice"*, %"class.grpc::Slice"*, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.grpc::Slice"* }
%struct.grpc_byte_buffer_reader = type { %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer*, %"union.grpc_byte_buffer_reader::grpc_byte_buffer_reader_current" }
%"union.grpc_byte_buffer_reader::grpc_byte_buffer_reader_current" = type { i32 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.4, [23 x i8] }
%union.anon.4 = type { i8 }
%"class.grpc::internal::GrpcLibrary" = type { %"class.grpc::GrpcLibraryInterface" }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str = private unnamed_addr constant [23 x i8] c"Buffer not initialized\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Couldn't initialize byte buffer reader\00", align 1
@_ZN4grpc6Status2OKE = external local_unnamed_addr constant %"class.grpc::Status"*, align 8
@_ZN4grpc6g_glipE = external local_unnamed_addr global %"class.grpc::GrpcLibraryInterface"*, align 8
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@_ZTVN4grpc8internal11GrpcLibraryE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc8internal11GrpcLibraryE to i8*), i8* bitcast (void (%"class.grpc::internal::GrpcLibrary"*)* @_ZN4grpc8internal11GrpcLibrary4initEv to i8*), i8* bitcast (void (%"class.grpc::internal::GrpcLibrary"*)* @_ZN4grpc8internal11GrpcLibrary8shutdownEv to i8*)] }, align 8
@_ZN4grpc8internalL5g_gliE = internal global { i8** } { i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc8internal11GrpcLibraryE, i32 0, inrange i32 0, i32 2) }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc8internal11GrpcLibraryE = linkonce_odr constant [30 x i8] c"N4grpc8internal11GrpcLibraryE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc20GrpcLibraryInterfaceE = linkonce_odr constant [30 x i8] c"N4grpc20GrpcLibraryInterfaceE\00"
@_ZTIN4grpc20GrpcLibraryInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN4grpc20GrpcLibraryInterfaceE, i32 0, i32 0) }
@_ZTIN4grpc8internal11GrpcLibraryE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN4grpc8internal11GrpcLibraryE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc20GrpcLibraryInterfaceE to i8*) }
@_ZTVN4grpc11CoreCodegenE = external unnamed_addr constant { [50 x i8*] }, align 8
@_ZN4grpc8internalL14g_core_codegenE = internal global { i8** } { i8** getelementptr inbounds ({ [50 x i8*] }, { [50 x i8*] }* @_ZTVN4grpc11CoreCodegenE, i32 0, inrange i32 0, i32 2) }, align 8
@.str.4 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_byte_buffer_cc.cc, i8* null }]

; Function Attrs: ssp uwtable
define void @_ZN4grpc10ByteBufferC2EPKNS_5SliceEm(%"class.grpc::ByteBuffer"* nocapture %0, %"class.grpc::Slice"* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %1, i64 0, i32 0
  %5 = tail call %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice* %4, i64 %2)
  %6 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  store %struct.grpc_byte_buffer* %5, %struct.grpc_byte_buffer** %6, align 8, !tbaa !2
  ret void
}

declare %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc10ByteBufferC1EPKNS_5SliceEm(%"class.grpc::ByteBuffer"* nocapture %0, %"class.grpc::Slice"* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %1, i64 0, i32 0
  %5 = tail call %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice* %4, i64 %2)
  %6 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  store %struct.grpc_byte_buffer* %5, %struct.grpc_byte_buffer** %6, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZNK4grpc10ByteBuffer4DumpEPNSt3__16vectorINS_5SliceENS1_9allocatorIS3_EEEE(%"class.grpc::Status"* noalias sret %0, %"class.grpc::ByteBuffer"* nocapture readonly %1, %"class.std::__1::vector"* %2) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %struct.grpc_byte_buffer_reader, align 8
  %6 = alloca %"class.std::__1::basic_string", align 16
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %"class.grpc::Slice", align 8
  %9 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %10 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %9, align 8, !tbaa !7
  %11 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 1
  %12 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  %13 = icmp eq %"class.grpc::Slice"* %12, %10
  br i1 %13, label %21, label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi %"class.grpc::Slice"* [ %18, %15 ], [ %12, %14 ]
  %17 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %16, i64 -1
  store %"class.grpc::Slice"* %17, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %17) #9
  %18 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  %19 = icmp eq %"class.grpc::Slice"* %18, %10
  br i1 %19, label %20, label %15

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20, %3
  %22 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %1, i64 0, i32 0
  %23 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %22, align 8, !tbaa !2
  %24 = icmp eq %struct.grpc_byte_buffer* %23, null
  br i1 %24, label %25, label %53

25:                                               ; preds = %21
  %26 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %26) #9
  store i8 44, i8* %26, align 8, !tbaa !11
  %27 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i64 0, i64 0), i64 22, i1 false)
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 22
  store i8 0, i8* %29, align 1, !tbaa !11
  %30 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 0
  store i32 9, i32* %30, align 8, !tbaa !12
  %31 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %31, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4)
          to label %32 unwind label %42

32:                                               ; preds = %25
  %33 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 2
  %34 = bitcast %"class.std::__1::basic_string"* %33 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %34, i8 0, i64 24, i1 false)
  %35 = load i8, i8* %26, align 8, !tbaa !11
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %32
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8, !tbaa !17
  call void @_ZdlPv(i8* %40) #10
  br label %41

41:                                               ; preds = %38, %32
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #9
  br label %132

42:                                               ; preds = %25
  %43 = landingpad { i8*, i32 }
          cleanup
  %44 = extractvalue { i8*, i32 } %43, 0
  %45 = extractvalue { i8*, i32 } %43, 1
  %46 = load i8, i8* %26, align 8, !tbaa !11
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %42
  %50 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8, !tbaa !17
  call void @_ZdlPv(i8* %51) #10
  br label %52

52:                                               ; preds = %49, %42
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #9
  br label %133

53:                                               ; preds = %21
  %54 = bitcast %struct.grpc_byte_buffer_reader* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %54) #9
  %55 = call i32 @grpc_byte_buffer_reader_init(%struct.grpc_byte_buffer_reader* nonnull %5, %struct.grpc_byte_buffer* nonnull %23)
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %84

57:                                               ; preds = %53
  %58 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %58) #9
  %59 = call i8* @_Znwm(i64 48) #11
  %60 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %59, i8** %60, align 16, !tbaa !17
  %61 = bitcast %"class.std::__1::basic_string"* %6 to <2 x i64>*
  store <2 x i64> <i64 49, i64 38>, <2 x i64>* %61, align 16, !tbaa !20
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i64 0, i64 0), i64 38, i1 false)
  %62 = getelementptr inbounds i8, i8* %59, i64 38
  store i8 0, i8* %62, align 1, !tbaa !11
  %63 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 0
  store i32 13, i32* %63, align 8, !tbaa !12
  %64 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %64, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %65 unwind label %74

65:                                               ; preds = %57
  %66 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 2
  %67 = bitcast %"class.std::__1::basic_string"* %66 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %67, i8 0, i64 24, i1 false)
  %68 = load i8, i8* %58, align 16, !tbaa !11
  %69 = and i8 %68, 1
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %73, label %71

71:                                               ; preds = %65
  %72 = load i8*, i8** %60, align 16, !tbaa !17
  call void @_ZdlPv(i8* %72) #10
  br label %73

73:                                               ; preds = %71, %65
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %58) #9
  br label %128

74:                                               ; preds = %57
  %75 = landingpad { i8*, i32 }
          cleanup
  %76 = extractvalue { i8*, i32 } %75, 0
  %77 = extractvalue { i8*, i32 } %75, 1
  %78 = load i8, i8* %58, align 16, !tbaa !11
  %79 = and i8 %78, 1
  %80 = icmp eq i8 %79, 0
  br i1 %80, label %83, label %81

81:                                               ; preds = %74
  %82 = load i8*, i8** %60, align 16, !tbaa !17
  call void @_ZdlPv(i8* %82) #10
  br label %83

83:                                               ; preds = %81, %74
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %58) #9
  br label %129

84:                                               ; preds = %53
  %85 = bitcast %struct.grpc_slice* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %85) #9
  %86 = call i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader* nonnull %5, %struct.grpc_slice* nonnull %7)
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %108, label %88

88:                                               ; preds = %84
  %89 = bitcast %"class.grpc::Slice"* %8 to i8*
  %90 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 2, i32 0, i32 0
  br label %91

91:                                               ; preds = %100, %88
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %89) #9
  call void @_ZN4grpc5SliceC1E10grpc_sliceNS0_8StealRefE(%"class.grpc::Slice"* nonnull %8, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, i32 0)
  %92 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  %93 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %90, align 8, !tbaa !21
  %94 = icmp ult %"class.grpc::Slice"* %92, %93
  br i1 %94, label %95, label %99

95:                                               ; preds = %91
  invoke void @_ZN4grpc5SliceC1ERKS0_(%"class.grpc::Slice"* %92, %"class.grpc::Slice"* nonnull dereferenceable(32) %8)
          to label %96 unwind label %103

96:                                               ; preds = %95
  %97 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  %98 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %97, i64 1
  store %"class.grpc::Slice"* %98, %"class.grpc::Slice"** %11, align 8, !tbaa !10
  br label %100

99:                                               ; preds = %91
  invoke void @_ZNSt3__16vectorIN4grpc5SliceENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEvOT_(%"class.std::__1::vector"* nonnull %2, %"class.grpc::Slice"* nonnull dereferenceable(32) %8)
          to label %100 unwind label %103

100:                                              ; preds = %99, %96
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %8) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %89) #9
  %101 = call i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader* nonnull %5, %struct.grpc_slice* nonnull %7)
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %107, label %91

103:                                              ; preds = %99, %95
  %104 = landingpad { i8*, i32 }
          cleanup
  %105 = extractvalue { i8*, i32 } %104, 0
  %106 = extractvalue { i8*, i32 } %104, 1
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %8) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %89) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %85) #9
  br label %129

107:                                              ; preds = %100
  br label %108

108:                                              ; preds = %107, %84
  call void @grpc_byte_buffer_reader_destroy(%struct.grpc_byte_buffer_reader* nonnull %5)
  %109 = load %"class.grpc::Status"*, %"class.grpc::Status"** @_ZN4grpc6Status2OKE, align 8
  %110 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 0
  %111 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %109, i64 0, i32 0
  %112 = load i32, i32* %111, align 8, !tbaa !12
  store i32 %112, i32* %110, align 8, !tbaa !12
  %113 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 1
  %114 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %109, i64 0, i32 1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %113, %"class.std::__1::basic_string"* dereferenceable(24) %114)
  %115 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 2
  %116 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %109, i64 0, i32 2
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %115, %"class.std::__1::basic_string"* dereferenceable(24) %116)
          to label %127 unwind label %117

117:                                              ; preds = %108
  %118 = landingpad { i8*, i32 }
          cleanup
  %119 = bitcast %"class.std::__1::basic_string"* %113 to i8*
  %120 = load i8, i8* %119, align 8, !tbaa !11
  %121 = and i8 %120, 1
  %122 = icmp eq i8 %121, 0
  br i1 %122, label %126, label %123

123:                                              ; preds = %117
  %124 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %125 = load i8*, i8** %124, align 8, !tbaa !17
  call void @_ZdlPv(i8* %125) #10
  br label %126

126:                                              ; preds = %123, %117
  resume { i8*, i32 } %118

127:                                              ; preds = %108
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %85) #9
  br label %128

128:                                              ; preds = %127, %73
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %54) #9
  br label %132

129:                                              ; preds = %103, %83
  %130 = phi i8* [ %105, %103 ], [ %76, %83 ]
  %131 = phi i32 [ %106, %103 ], [ %77, %83 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %54) #9
  br label %133

132:                                              ; preds = %128, %41
  ret void

133:                                              ; preds = %129, %52
  %134 = phi i8* [ %130, %129 ], [ %44, %52 ]
  %135 = phi i32 [ %131, %129 ], [ %45, %52 ]
  %136 = insertvalue { i8*, i32 } undef, i8* %134, 0
  %137 = insertvalue { i8*, i32 } %136, i32 %135, 1
  resume { i8*, i32 } %137
}

declare i32 @__gxx_personality_v0(...)

declare i32 @grpc_byte_buffer_reader_init(%struct.grpc_byte_buffer_reader*, %struct.grpc_byte_buffer*) local_unnamed_addr #1

declare i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader*, %struct.grpc_slice*) local_unnamed_addr #1

declare void @_ZN4grpc5SliceC1E10grpc_sliceNS0_8StealRefE(%"class.grpc::Slice"*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"*) unnamed_addr #2

declare void @grpc_byte_buffer_reader_destroy(%struct.grpc_byte_buffer_reader*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i64 @_ZNK4grpc10ByteBuffer6LengthEv(%"class.grpc::ByteBuffer"* nocapture readonly %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  %3 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %2, align 8, !tbaa !2
  %4 = icmp eq %struct.grpc_byte_buffer* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = tail call i64 @grpc_byte_buffer_length(%struct.grpc_byte_buffer* nonnull %3)
  br label %7

7:                                                ; preds = %5, %1
  %8 = phi i64 [ %6, %5 ], [ 0, %1 ]
  ret i64 %8
}

declare i64 @grpc_byte_buffer_length(%struct.grpc_byte_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc10ByteBufferC2ERKS0_(%"class.grpc::ByteBuffer"* nocapture %0, %"class.grpc::ByteBuffer"* nocapture readonly dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %1, i64 0, i32 0
  %5 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %4, align 8, !tbaa !2
  %6 = tail call %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer* %5)
  store %struct.grpc_byte_buffer* %6, %struct.grpc_byte_buffer** %3, align 8, !tbaa !2
  ret void
}

declare %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc10ByteBufferC1ERKS0_(%"class.grpc::ByteBuffer"* nocapture %0, %"class.grpc::ByteBuffer"* nocapture readonly dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %1, i64 0, i32 0
  %5 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %4, align 8, !tbaa !2
  %6 = tail call %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer* %5)
  store %struct.grpc_byte_buffer* %6, %struct.grpc_byte_buffer** %3, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define dereferenceable(8) %"class.grpc::ByteBuffer"* @_ZN4grpc10ByteBufferaSERKS0_(%"class.grpc::ByteBuffer"* returned %0, %"class.grpc::ByteBuffer"* readonly dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
  %3 = icmp eq %"class.grpc::ByteBuffer"* %0, %1
  br i1 %3, label %14, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  %6 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %5, align 8, !tbaa !2
  %7 = icmp eq %struct.grpc_byte_buffer* %6, null
  br i1 %7, label %14, label %8

8:                                                ; preds = %4
  %9 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !21
  %10 = bitcast %"class.grpc::CoreCodegenInterface"* %9 to void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)***
  %11 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)**, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*** %10, align 8, !tbaa !22
  %12 = getelementptr inbounds void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %11, i64 21
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %12, align 8
  tail call void %13(%"class.grpc::CoreCodegenInterface"* %9, %struct.grpc_byte_buffer* nonnull %6)
  store %struct.grpc_byte_buffer* null, %struct.grpc_byte_buffer** %5, align 8, !tbaa !2
  br label %14

14:                                               ; preds = %8, %4, %2
  %15 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %1, i64 0, i32 0
  %16 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %15, align 8, !tbaa !2
  %17 = icmp eq %struct.grpc_byte_buffer* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = tail call %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer* nonnull %16)
  %20 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %0, i64 0, i32 0
  store %struct.grpc_byte_buffer* %19, %struct.grpc_byte_buffer** %20, align 8, !tbaa !2
  br label %21

21:                                               ; preds = %18, %14
  ret %"class.grpc::ByteBuffer"* %0
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4grpc10ByteBuffer4SwapEPS0_(%"class.grpc::ByteBuffer"* nocapture %0, %"class.grpc::ByteBuffer"* nocapture %1) local_unnamed_addr #3 align 2 {
  %3 = bitcast %"class.grpc::ByteBuffer"* %1 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = bitcast %"class.grpc::ByteBuffer"* %0 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !2
  store i64 %6, i64* %3, align 8, !tbaa !2
  store i64 %4, i64* %5, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN4grpc8internal11GrpcLibrary4initEv(%"class.grpc::internal::GrpcLibrary"* %0) unnamed_addr #0 align 2 {
  tail call void @grpc_init()
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN4grpc8internal11GrpcLibrary8shutdownEv(%"class.grpc::internal::GrpcLibrary"* %0) unnamed_addr #0 align 2 {
  tail call void @grpc_shutdown()
  ret void
}

declare void @grpc_init() local_unnamed_addr #1

declare void @grpc_shutdown() local_unnamed_addr #1

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #2

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN4grpc5SliceENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEvOT_(%"class.std::__1::vector"* %0, %"class.grpc::Slice"* dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.grpc::Slice"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !10
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !7
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 5
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 576460752303423487
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #12
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.grpc::Slice"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !21
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 5
  %20 = icmp ult i64 %19, 288230376151711743
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 4
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 576460752303423487
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #9
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.4, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !22
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #12
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #9
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 576460752303423487, %14 ]
  %37 = shl i64 %36, 5
  %38 = tail call i8* @_Znwm(i64 %37) #11
  %39 = bitcast i8* %38 to %"class.grpc::Slice"*
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi i8* [ %38, %35 ], [ null, %21 ]
  %43 = phi %"class.grpc::Slice"* [ %39, %35 ], [ null, %21 ]
  %44 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %43, i64 %9
  %45 = ptrtoint %"class.grpc::Slice"* %44 to i64
  %46 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %43, i64 %41
  %47 = ptrtoint %"class.grpc::Slice"* %46 to i64
  invoke void @_ZN4grpc5SliceC1ERKS0_(%"class.grpc::Slice"* %44, %"class.grpc::Slice"* nonnull dereferenceable(32) %1)
          to label %48 unwind label %91

48:                                               ; preds = %40
  %49 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %44, i64 1
  %50 = ptrtoint %"class.grpc::Slice"* %49 to i64
  %51 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %52 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %51, align 8, !tbaa !7
  %53 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %3, align 8, !tbaa !10
  %54 = icmp eq %"class.grpc::Slice"* %53, %52
  br i1 %54, label %56, label %55

55:                                               ; preds = %48
  br label %58

56:                                               ; preds = %48
  %57 = ptrtoint %"class.grpc::Slice"* %52 to i64
  br label %72

58:                                               ; preds = %64, %55
  %59 = phi i64 [ %67, %64 ], [ %45, %55 ]
  %60 = phi %"class.grpc::Slice"* [ %66, %64 ], [ %44, %55 ]
  %61 = phi %"class.grpc::Slice"* [ %63, %64 ], [ %53, %55 ]
  %62 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %60, i64 -1
  %63 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %61, i64 -1
  invoke void @_ZN4grpc5SliceC1ERKS0_(%"class.grpc::Slice"* %62, %"class.grpc::Slice"* nonnull dereferenceable(32) %63)
          to label %64 unwind label %89

64:                                               ; preds = %58
  %65 = inttoptr i64 %59 to %"class.grpc::Slice"*
  %66 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %65, i64 -1
  %67 = ptrtoint %"class.grpc::Slice"* %66 to i64
  %68 = icmp eq %"class.grpc::Slice"* %63, %52
  br i1 %68, label %69, label %58

69:                                               ; preds = %64
  %70 = load i64, i64* %6, align 8, !tbaa !21
  %71 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %3, align 8, !tbaa !21
  br label %72

72:                                               ; preds = %69, %56
  %73 = phi %"class.grpc::Slice"* [ %52, %56 ], [ %71, %69 ]
  %74 = phi i64 [ %45, %56 ], [ %67, %69 ]
  %75 = phi i64 [ %57, %56 ], [ %70, %69 ]
  store i64 %74, i64* %6, align 8, !tbaa !21
  store i64 %50, i64* %4, align 8, !tbaa !21
  store i64 %47, i64* %16, align 8, !tbaa !21
  %76 = inttoptr i64 %75 to %"class.grpc::Slice"*
  %77 = icmp eq %"class.grpc::Slice"* %73, %76
  br i1 %77, label %84, label %78

78:                                               ; preds = %72
  br label %79

79:                                               ; preds = %79, %78
  %80 = phi %"class.grpc::Slice"* [ %81, %79 ], [ %73, %78 ]
  %81 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %80, i64 -1
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %81) #9
  %82 = icmp eq %"class.grpc::Slice"* %81, %76
  br i1 %82, label %83, label %79

83:                                               ; preds = %79
  br label %84

84:                                               ; preds = %83, %72
  %85 = icmp eq i64 %75, 0
  br i1 %85, label %88, label %86

86:                                               ; preds = %84
  %87 = inttoptr i64 %75 to i8*
  tail call void @_ZdlPv(i8* %87) #10
  br label %88

88:                                               ; preds = %86, %84
  ret void

89:                                               ; preds = %58
  %90 = landingpad { i8*, i32 }
          cleanup
  br label %93

91:                                               ; preds = %40
  %92 = landingpad { i8*, i32 }
          cleanup
  br label %93

93:                                               ; preds = %91, %89
  %94 = phi i64 [ %59, %89 ], [ %45, %91 ]
  %95 = phi i64 [ %50, %89 ], [ %45, %91 ]
  %96 = phi { i8*, i32 } [ %90, %89 ], [ %92, %91 ]
  %97 = inttoptr i64 %94 to %"class.grpc::Slice"*
  %98 = inttoptr i64 %95 to %"class.grpc::Slice"*
  %99 = icmp eq %"class.grpc::Slice"* %98, %97
  br i1 %99, label %106, label %100

100:                                              ; preds = %93
  br label %101

101:                                              ; preds = %101, %100
  %102 = phi %"class.grpc::Slice"* [ %103, %101 ], [ %98, %100 ]
  %103 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %102, i64 -1
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %103) #9
  %104 = icmp eq %"class.grpc::Slice"* %103, %97
  br i1 %104, label %105, label %101

105:                                              ; preds = %101
  br label %106

106:                                              ; preds = %105, %93
  %107 = icmp eq %"class.grpc::Slice"* %43, null
  br i1 %107, label %109, label %108

108:                                              ; preds = %106
  tail call void @_ZdlPv(i8* %42) #10
  br label %109

109:                                              ; preds = %108, %106
  resume { i8*, i32 } %96
}

declare void @_ZN4grpc5SliceC1ERKS0_(%"class.grpc::Slice"*, %"class.grpc::Slice"* dereferenceable(32)) unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #6

; Function Attrs: norecurse ssp uwtable
define internal void @_GLOBAL__sub_I_byte_buffer_cc.cc() #7 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !21
  %2 = icmp eq %"class.grpc::GrpcLibraryInterface"* %1, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store %"class.grpc::GrpcLibraryInterface"* bitcast ({ i8** }* @_ZN4grpc8internalL5g_gliE to %"class.grpc::GrpcLibraryInterface"*), %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !21
  br label %4

4:                                                ; preds = %3, %0
  %5 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !21
  %6 = icmp eq %"class.grpc::CoreCodegenInterface"* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  store %"class.grpc::CoreCodegenInterface"* bitcast ({ i8** }* @_ZN4grpc8internalL14g_core_codegenE to %"class.grpc::CoreCodegenInterface"*), %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !21
  br label %8

8:                                                ; preds = %7, %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { builtin }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN4grpc10ByteBufferE", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTSNSt3__113__vector_baseIN4grpc5SliceENS_9allocatorIS2_EEEE", !4, i64 0, !4, i64 8, !9, i64 16}
!9 = !{!"_ZTSNSt3__117__compressed_pairIPN4grpc5SliceENS_9allocatorIS2_EEEE"}
!10 = !{!8, !4, i64 8}
!11 = !{!5, !5, i64 0}
!12 = !{!13, !14, i64 0}
!13 = !{!"_ZTSN4grpc6StatusE", !14, i64 0, !15, i64 8, !15, i64 32}
!14 = !{!"_ZTSN4grpc10StatusCodeE", !5, i64 0}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!17 = !{!18, !4, i64 16}
!18 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !19, i64 0, !19, i64 8, !4, i64 16}
!19 = !{!"long", !5, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!4, !4, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"vtable pointer", !6, i64 0}
