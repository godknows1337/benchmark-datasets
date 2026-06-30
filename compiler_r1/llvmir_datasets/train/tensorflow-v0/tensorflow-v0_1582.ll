; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1582.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/common/channel_filter.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.grpc::internal::FilterRecord"*, %"struct.grpc::internal::FilterRecord"*, %"class.std::__1::__compressed_pair.13" }
%"struct.grpc::internal::FilterRecord" = type { i32, i32, [8 x i8], %"class.std::__1::function", %struct.grpc_channel_filter, [8 x i8] }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_closure = type { %union.anon.1, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.2 }
%union.anon.1 = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.2 = type { %struct.grpc_error* }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.anon.9, %struct.anon.10, %struct.grpc_call_context_element* }
%struct.anon.3 = type { %struct.grpc_metadata_batch*, i32, i64* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.anon.4 = type { %struct.grpc_metadata_batch* }
%struct.anon.5 = type { %struct.grpc_byte_stream* }
%struct.grpc_byte_stream = type { i32, i32, %struct.grpc_byte_stream_vtable* }
%struct.grpc_byte_stream_vtable = type { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.anon.6 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.7 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.8 = type { %struct.grpc_metadata_batch* }
%struct.anon.9 = type { %struct.grpc_transport_stream_stats* }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.anon.10 = type { %struct.grpc_error* }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.11, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.anon.11 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
%struct.gpr_timespec = type { i64, i32, i32 }
%struct.gpr_arena = type opaque
%struct.grpc_call_combiner = type { i64, %struct.gpr_mpscq, i64 }
%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }
%struct.grpc_polling_entity = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.grpc_pollset* }
%struct.grpc_call_final_info = type { %struct.grpc_call_stats, i32, i8** }
%struct.grpc_call_stats = type { %struct.grpc_transport_stream_stats, %struct.gpr_timespec }
%struct.grpc_channel_element_args = type { %struct.grpc_channel_stack*, %struct.grpc_channel_args*, %struct.grpc_transport*, i32, i32 }
%struct.grpc_channel_stack = type { %struct.grpc_stream_refcount, i64, i64 }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_channel_info = type { i8**, i8** }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { %"struct.grpc::internal::FilterRecord"* }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.grpc::MetadataBatch" = type { %struct.grpc_metadata_batch* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.grpc::ChannelData" = type { i32 (...)** }
%"class.grpc::TransportOp" = type { %struct.grpc_transport_op* }
%"class.grpc::CallData" = type { i32 (...)** }
%"class.grpc::TransportStreamOpBatch" = type { %struct.grpc_transport_stream_op_batch*, %"class.grpc::MetadataBatch", %"class.grpc::MetadataBatch", %"class.grpc::MetadataBatch", %"class.grpc::MetadataBatch" }
%struct.grpc_channel_stack_builder = type opaque
%"class.std::__1::bad_function_call" = type { %"class.std::exception" }
%"class.std::exception" = type { i32 (...)** }

@.str = private unnamed_addr constant [27 x i8] c"MetadataBatch::AddMetadata\00", align 1
@.str.1 = private unnamed_addr constant [111 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/common/channel_filter.cc\00", align 1
@_ZN4grpc8internal15channel_filtersE = local_unnamed_addr global %"class.std::__1::vector"* null, align 8
@_ZTVN4grpc11ChannelDataE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc11ChannelDataE to i8*), i8* bitcast (void (%"class.grpc::ChannelData"*)* @_ZN4grpc11ChannelDataD1Ev to i8*), i8* bitcast (void (%"class.grpc::ChannelData"*)* @_ZN4grpc11ChannelDataD0Ev to i8*), i8* bitcast (%struct.grpc_error* (%"class.grpc::ChannelData"*, %struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZN4grpc11ChannelData4InitEP20grpc_channel_elementP25grpc_channel_element_args to i8*), i8* bitcast (void (%"class.grpc::ChannelData"*, %struct.grpc_channel_element*)* @_ZN4grpc11ChannelData7DestroyEP20grpc_channel_element to i8*), i8* bitcast (void (%"class.grpc::ChannelData"*, %struct.grpc_channel_element*, %"class.grpc::TransportOp"*)* @_ZN4grpc11ChannelData16StartTransportOpEP20grpc_channel_elementPNS_11TransportOpE to i8*), i8* bitcast (void (%"class.grpc::ChannelData"*, %struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_ZN4grpc11ChannelData7GetInfoEP20grpc_channel_elementPK17grpc_channel_info to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc11ChannelDataE = constant [21 x i8] c"N4grpc11ChannelDataE\00"
@_ZTIN4grpc11ChannelDataE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN4grpc11ChannelDataE, i32 0, i32 0) }
@_ZTVN4grpc8CallDataE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc8CallDataE to i8*), i8* bitcast (void (%"class.grpc::CallData"*)* @_ZN4grpc8CallDataD1Ev to i8*), i8* bitcast (void (%"class.grpc::CallData"*)* @_ZN4grpc8CallDataD0Ev to i8*), i8* bitcast (%struct.grpc_error* (%"class.grpc::CallData"*, %struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZN4grpc8CallData4InitEP17grpc_call_elementPK22grpc_call_element_args to i8*), i8* bitcast (void (%"class.grpc::CallData"*, %struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZN4grpc8CallData7DestroyEP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure to i8*), i8* bitcast (void (%"class.grpc::CallData"*, %struct.grpc_call_element*, %"class.grpc::TransportStreamOpBatch"*)* @_ZN4grpc8CallData27StartTransportStreamOpBatchEP17grpc_call_elementPNS_22TransportStreamOpBatchE to i8*), i8* bitcast (void (%"class.grpc::CallData"*, %struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_ZN4grpc8CallData22SetPollsetOrPollsetSetEP17grpc_call_elementP19grpc_polling_entity to i8*)] }, align 8
@_ZTSN4grpc8CallDataE = constant [17 x i8] c"N4grpc8CallDataE\00"
@_ZTIN4grpc8CallDataE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @_ZTSN4grpc8CallDataE, i32 0, i32 0) }
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSNSt3__117bad_function_callE = linkonce_odr constant [28 x i8] c"NSt3__117bad_function_callE\00"
@_ZTISt9exception = external constant i8*
@_ZTINSt3__117bad_function_callE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSNSt3__117bad_function_callE, i32 0, i32 0), i8* bitcast (i8** @_ZTISt9exception to i8*) }
@_ZTVNSt3__117bad_function_callE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD0Ev to i8*), i8* bitcast (i8* (%"class.std::exception"*)* @_ZNKSt9exception4whatEv to i8*)] }, align 8

; Function Attrs: ssp uwtable
define nonnull %struct.grpc_linked_mdelem* @_ZN4grpc13MetadataBatch11AddMetadataERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(%"class.grpc::MetadataBatch"* nocapture readonly %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 align 2 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = tail call i8* @_Znwm(i64 32) #10
  %7 = bitcast i8* %6 to %struct.grpc_linked_mdelem*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 32, i1 false)
  %8 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !2, !noalias !6
  %9 = bitcast %"class.grpc::CoreCodegenInterface"* %8 to void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)***
  %10 = load void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)**, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*** %9, align 8, !tbaa !9, !noalias !6
  %11 = getelementptr inbounds void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)** %10, i64 41
  %12 = load void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)** %11, align 8, !noalias !6
  %13 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !11, !noalias !6
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8, !noalias !6
  %19 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %20 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %19, i64 0, i32 1, i64 0
  %21 = select i1 %16, i8* %20, i8* %18
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %23 = load i64, i64* %22, align 8, !noalias !6
  %24 = zext i8 %14 to i64
  %25 = lshr i64 %24, 1
  %26 = select i1 %16, i64 %25, i64 %23
  call void %12(%struct.grpc_slice* nonnull sret %4, %"class.grpc::CoreCodegenInterface"* %8, i8* %21, i64 %26)
  %27 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !2, !noalias !12
  %28 = bitcast %"class.grpc::CoreCodegenInterface"* %27 to void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)***
  %29 = load void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)**, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*** %28, align 8, !tbaa !9, !noalias !12
  %30 = getelementptr inbounds void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)** %29, i64 41
  %31 = load void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)*, void (%struct.grpc_slice*, %"class.grpc::CoreCodegenInterface"*, i8*, i64)** %30, align 8, !noalias !12
  %32 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %33 = load i8, i8* %32, align 8, !tbaa !11, !noalias !12
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8, !noalias !12
  %38 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 0
  %40 = select i1 %35, i8* %39, i8* %37
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %42 = load i64, i64* %41, align 8, !noalias !12
  %43 = zext i8 %33 to i64
  %44 = lshr i64 %43, 1
  %45 = select i1 %35, i64 %44, i64 %42
  call void %31(%struct.grpc_slice* nonnull sret %5, %"class.grpc::CoreCodegenInterface"* %27, i8* %40, i64 %45)
  %46 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  %47 = bitcast i8* %6 to i64*
  store i64 %46, i64* %47, align 8
  %48 = getelementptr inbounds %"class.grpc::MetadataBatch", %"class.grpc::MetadataBatch"* %0, i64 0, i32 0
  %49 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %48, align 8, !tbaa !15
  %50 = call %struct.grpc_error* @_Z29grpc_metadata_batch_link_headP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch* %49, %struct.grpc_linked_mdelem* nonnull %7)
  %51 = call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i64 0, i64 0), %struct.grpc_error* %50, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 37)
  ret %struct.grpc_linked_mdelem* %7
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #2

declare %struct.grpc_error* @_Z29grpc_metadata_batch_link_headP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch*, %struct.grpc_linked_mdelem*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc11ChannelData16StartTransportOpEP20grpc_channel_elementPNS_11TransportOpE(%"class.grpc::ChannelData"* nocapture readnone %0, %struct.grpc_channel_element* %1, %"class.grpc::TransportOp"* nocapture readonly %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::TransportOp", %"class.grpc::TransportOp"* %2, i64 0, i32 0
  %5 = load %struct.grpc_transport_op*, %struct.grpc_transport_op** %4, align 8, !tbaa !17
  tail call void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* %1, %struct.grpc_transport_op* %5)
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc11ChannelData7GetInfoEP20grpc_channel_elementPK17grpc_channel_info(%"class.grpc::ChannelData"* nocapture readnone %0, %struct.grpc_channel_element* %1, %struct.grpc_channel_info* %2) unnamed_addr #0 align 2 {
  tail call void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element* %1, %struct.grpc_channel_info* %2)
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc8CallData27StartTransportStreamOpBatchEP17grpc_call_elementPNS_22TransportStreamOpBatchE(%"class.grpc::CallData"* nocapture readnone %0, %struct.grpc_call_element* %1, %"class.grpc::TransportStreamOpBatch"* nocapture readonly %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::TransportStreamOpBatch", %"class.grpc::TransportStreamOpBatch"* %2, i64 0, i32 0
  %5 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %4, align 8, !tbaa !19
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %1, %struct.grpc_transport_stream_op_batch* %5)
  ret void
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc8CallData22SetPollsetOrPollsetSetEP17grpc_call_elementP19grpc_polling_entity(%"class.grpc::CallData"* nocapture readnone %0, %struct.grpc_call_element* %1, %struct.grpc_polling_entity* %2) unnamed_addr #0 align 2 {
  tail call void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element* %1, %struct.grpc_polling_entity* %2)
  ret void
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc8internal23ChannelFilterPluginInitEv() local_unnamed_addr #0 {
  %1 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** @_ZN4grpc8internal15channel_filtersE, align 8, !tbaa !2
  %2 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %1, i64 0, i32 0, i32 1
  %3 = bitcast %"struct.grpc::internal::FilterRecord"** %2 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !21
  %5 = bitcast %"class.std::__1::vector"* %1 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !24
  %7 = icmp eq i64 %4, %6
  br i1 %7, label %10, label %8

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %11
  br label %10

10:                                               ; preds = %9, %0
  ret void

11:                                               ; preds = %11, %8
  %12 = phi %"class.std::__1::vector"* [ %23, %11 ], [ %1, %8 ]
  %13 = phi i64 [ %22, %11 ], [ 0, %8 ]
  %14 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %12, i64 0, i32 0, i32 0
  %15 = load %"struct.grpc::internal::FilterRecord"*, %"struct.grpc::internal::FilterRecord"** %14, align 8, !tbaa !24
  %16 = getelementptr inbounds %"struct.grpc::internal::FilterRecord", %"struct.grpc::internal::FilterRecord"* %15, i64 %13
  %17 = getelementptr inbounds %"struct.grpc::internal::FilterRecord", %"struct.grpc::internal::FilterRecord"* %16, i64 0, i32 0
  %18 = load i32, i32* %17, align 16, !tbaa !25
  %19 = getelementptr inbounds %"struct.grpc::internal::FilterRecord", %"struct.grpc::internal::FilterRecord"* %15, i64 %13, i32 1
  %20 = load i32, i32* %19, align 4, !tbaa !33
  %21 = bitcast %"struct.grpc::internal::FilterRecord"* %16 to i8*
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 %18, i32 %20, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZN4grpc8internal12_GLOBAL__N_114MaybeAddFilterEP26grpc_channel_stack_builderPv, i8* %21)
  %22 = add i64 %13, 1
  %23 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** @_ZN4grpc8internal15channel_filtersE, align 8, !tbaa !2
  %24 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %23, i64 0, i32 0, i32 1
  %25 = bitcast %"struct.grpc::internal::FilterRecord"** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !21
  %27 = bitcast %"class.std::__1::vector"* %23 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !24
  %29 = sub i64 %26, %28
  %30 = sdiv exact i64 %29, 160
  %31 = icmp ult i64 %22, %30
  br i1 %31, label %11, label %9
}

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZN4grpc8internal12_GLOBAL__N_114MaybeAddFilterEP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %1, i64 48
  %4 = bitcast i8* %3 to %"class.std::__1::__function::__base"**
  %5 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %4, align 16, !tbaa !34
  %6 = icmp eq %"class.std::__1::__function::__base"* %5, null
  br i1 %6, label %20, label %7

7:                                                ; preds = %2
  %8 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %9 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %4, align 16, !tbaa !34
  %10 = icmp eq %"class.std::__1::__function::__base"* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = tail call i8* @__cxa_allocate_exception(i64 8) #11
  %13 = bitcast i8* %12 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %13, align 8, !tbaa !9
  tail call void @__cxa_throw(i8* %12, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #12
  unreachable

14:                                               ; preds = %7
  %15 = bitcast %"class.std::__1::__function::__base"* %9 to i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)***
  %16 = load i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)**, i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)*** %15, align 8, !tbaa !9
  %17 = getelementptr inbounds i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)*, i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)** %16, i64 6
  %18 = load i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)*, i1 (%"class.std::__1::__function::__base"*, %struct.grpc_channel_args*)** %17, align 8
  %19 = tail call zeroext i1 %18(%"class.std::__1::__function::__base"* nonnull %9, %struct.grpc_channel_args* nonnull dereferenceable(16) %8)
  br i1 %19, label %20, label %24

20:                                               ; preds = %14, %2
  %21 = getelementptr inbounds i8, i8* %1, i64 64
  %22 = bitcast i8* %21 to %struct.grpc_channel_filter*
  %23 = tail call zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* %22, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  br label %24

24:                                               ; preds = %20, %14
  %25 = phi i1 [ %23, %20 ], [ true, %14 ]
  ret i1 %25
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN4grpc8internal27ChannelFilterPluginShutdownEv() local_unnamed_addr #3 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc11ChannelDataD1Ev(%"class.grpc::ChannelData"* %0) unnamed_addr #4 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc11ChannelDataD0Ev(%"class.grpc::ChannelData"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.grpc::ChannelData"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #13
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %struct.grpc_error* @_ZN4grpc11ChannelData4InitEP20grpc_channel_elementP25grpc_channel_element_args(%"class.grpc::ChannelData"* %0, %struct.grpc_channel_element* %1, %struct.grpc_channel_element_args* %2) unnamed_addr #4 align 2 {
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc11ChannelData7DestroyEP20grpc_channel_element(%"class.grpc::ChannelData"* %0, %struct.grpc_channel_element* %1) unnamed_addr #4 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc8CallDataD1Ev(%"class.grpc::CallData"* %0) unnamed_addr #4 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc8CallDataD0Ev(%"class.grpc::CallData"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.grpc::CallData"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #13
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %struct.grpc_error* @_ZN4grpc8CallData4InitEP17grpc_call_elementPK22grpc_call_element_args(%"class.grpc::CallData"* %0, %struct.grpc_call_element* %1, %struct.grpc_call_element_args* %2) unnamed_addr #4 align 2 {
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc8CallData7DestroyEP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%"class.grpc::CallData"* %0, %struct.grpc_call_element* %1, %struct.grpc_call_final_info* %2, %struct.grpc_closure* %3) unnamed_addr #4 align 2 {
  ret void
}

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #2

declare zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #2

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD1Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #11
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD0Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #11
  %3 = bitcast %"class.std::__1::bad_function_call"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNKSt9exception4whatEv(%"class.std::exception"*) unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(%"class.std::exception"*) unnamed_addr #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { builtin }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN4grpc21SliceFromCopiedStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE: argument 0"}
!8 = distinct !{!8, !"_ZN4grpc21SliceFromCopiedStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE"}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN4grpc21SliceFromCopiedStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE: argument 0"}
!14 = distinct !{!14, !"_ZN4grpc21SliceFromCopiedStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE"}
!15 = !{!16, !3, i64 0}
!16 = !{!"_ZTSN4grpc13MetadataBatchE", !3, i64 0}
!17 = !{!18, !3, i64 0}
!18 = !{!"_ZTSN4grpc11TransportOpE", !3, i64 0}
!19 = !{!20, !3, i64 0}
!20 = !{!"_ZTSN4grpc22TransportStreamOpBatchE", !3, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32}
!21 = !{!22, !3, i64 8}
!22 = !{!"_ZTSNSt3__113__vector_baseIN4grpc8internal12FilterRecordENS_9allocatorIS3_EEEE", !3, i64 0, !3, i64 8, !23, i64 16}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPN4grpc8internal12FilterRecordENS_9allocatorIS3_EEEE"}
!24 = !{!22, !3, i64 0}
!25 = !{!26, !27, i64 0}
!26 = !{!"_ZTSN4grpc8internal12FilterRecordE", !27, i64 0, !28, i64 4, !29, i64 16, !31, i64 64}
!27 = !{!"_ZTS23grpc_channel_stack_type", !4, i64 0}
!28 = !{!"int", !4, i64 0}
!29 = !{!"_ZTSNSt3__18functionIFbRK17grpc_channel_argsEEE", !30, i64 0, !3, i64 32}
!30 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !4, i64 0}
!31 = !{!"_ZTS19grpc_channel_filter", !3, i64 0, !3, i64 8, !32, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !32, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !3, i64 80}
!32 = !{!"long", !4, i64 0}
!33 = !{!26, !28, i64 4}
!34 = !{!29, !3, i64 32}
