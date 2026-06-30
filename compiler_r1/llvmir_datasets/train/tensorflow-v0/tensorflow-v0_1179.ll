; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1179.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/common/core_codegen.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::Status" = type { i32, %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.grpc_completion_queue_factory = type opaque
%"class.grpc::CoreCodegen" = type { %"class.grpc::CoreCodegenInterface" }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%struct.grpc_completion_queue_attributes = type { i32, i32, i32 }
%struct.grpc_completion_queue = type opaque
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.grpc_byte_buffer = type { i8*, i32, %"union.grpc_byte_buffer::grpc_byte_buffer_data" }
%"union.grpc_byte_buffer::grpc_byte_buffer_data" = type { %"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" }
%"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" = type { i32, %struct.grpc_slice_buffer }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_call = type opaque
%struct.grpc_byte_buffer_reader = type { %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer*, %"union.grpc_byte_buffer_reader::grpc_byte_buffer_reader_current" }
%"union.grpc_byte_buffer_reader::grpc_byte_buffer_reader_current" = type { i32 }
%struct.grpc_metadata_array = type { i64, i64, %struct.grpc_metadata* }
%struct.grpc_metadata = type { %struct.grpc_slice, %struct.grpc_slice, i32, %struct.anon.0 }
%struct.anon.0 = type { [4 x i8*] }

@_ZN4grpc6Status2OKE = external local_unnamed_addr constant %"class.grpc::Status"*, align 8
@_ZN4grpc6Status9CANCELLEDE = external local_unnamed_addr constant %"class.grpc::Status"*, align 8
@.str = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@_ZTVN4grpc11CoreCodegenE = unnamed_addr constant { [50 x i8*] } { [50 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc11CoreCodegenE to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, i8*, i8*, i32)* @_ZN4grpc11CoreCodegen11assert_failEPKcS2_i to i8*), i8* bitcast (%struct.grpc_completion_queue_factory* (%"class.grpc::CoreCodegen"*, %struct.grpc_completion_queue_attributes*)* @_ZN4grpc11CoreCodegen36grpc_completion_queue_factory_lookupEPK32grpc_completion_queue_attributes to i8*), i8* bitcast (%struct.grpc_completion_queue* (%"class.grpc::CoreCodegen"*, %struct.grpc_completion_queue_factory*, %struct.grpc_completion_queue_attributes*, i8*)* @_ZN4grpc11CoreCodegen28grpc_completion_queue_createEPK29grpc_completion_queue_factoryPK32grpc_completion_queue_attributesPv to i8*), i8* bitcast (%struct.grpc_completion_queue* (%"class.grpc::CoreCodegen"*, i8*)* @_ZN4grpc11CoreCodegen37grpc_completion_queue_create_for_nextEPv to i8*), i8* bitcast (%struct.grpc_completion_queue* (%"class.grpc::CoreCodegen"*, i8*)* @_ZN4grpc11CoreCodegen38grpc_completion_queue_create_for_pluckEPv to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_completion_queue*)* @_ZN4grpc11CoreCodegen29grpc_completion_queue_destroyEP21grpc_completion_queue to i8*), i8* bitcast ({ i64, i8* } (%"class.grpc::CoreCodegen"*, %struct.grpc_completion_queue*, i8*, i64, i64, i8*)* @_ZN4grpc11CoreCodegen27grpc_completion_queue_pluckEP21grpc_completion_queuePv12gpr_timespecS3_ to i8*), i8* bitcast (i8* (%"class.grpc::CoreCodegen"*, i64)* @_ZN4grpc11CoreCodegen10gpr_mallocEm to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, i8*)* @_ZN4grpc11CoreCodegen8gpr_freeEPv to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*)* @_ZN4grpc11CoreCodegen9grpc_initEv to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*)* @_ZN4grpc11CoreCodegen13grpc_shutdownEv to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_mutex_t*)* @_ZN4grpc11CoreCodegen11gpr_mu_initEP23_opaque_pthread_mutex_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_mutex_t*)* @_ZN4grpc11CoreCodegen14gpr_mu_destroyEP23_opaque_pthread_mutex_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_mutex_t*)* @_ZN4grpc11CoreCodegen11gpr_mu_lockEP23_opaque_pthread_mutex_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_mutex_t*)* @_ZN4grpc11CoreCodegen13gpr_mu_unlockEP23_opaque_pthread_mutex_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_cond_t*)* @_ZN4grpc11CoreCodegen11gpr_cv_initEP22_opaque_pthread_cond_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_cond_t*)* @_ZN4grpc11CoreCodegen14gpr_cv_destroyEP22_opaque_pthread_cond_t to i8*), i8* bitcast (i32 (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64)* @_ZN4grpc11CoreCodegen11gpr_cv_waitEP22_opaque_pthread_cond_tP23_opaque_pthread_mutex_t12gpr_timespec to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_cond_t*)* @_ZN4grpc11CoreCodegen13gpr_cv_signalEP22_opaque_pthread_cond_t to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct._opaque_pthread_cond_t*)* @_ZN4grpc11CoreCodegen16gpr_cv_broadcastEP22_opaque_pthread_cond_t to i8*), i8* bitcast (%struct.grpc_byte_buffer* (%"class.grpc::CoreCodegen"*, %struct.grpc_byte_buffer*)* @_ZN4grpc11CoreCodegen21grpc_byte_buffer_copyEP16grpc_byte_buffer to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_byte_buffer*)* @_ZN4grpc11CoreCodegen24grpc_byte_buffer_destroyEP16grpc_byte_buffer to i8*), i8* bitcast (i32 (%"class.grpc::CoreCodegen"*, %struct.grpc_byte_buffer_reader*, %struct.grpc_byte_buffer*)* @_ZN4grpc11CoreCodegen28grpc_byte_buffer_reader_initEP23grpc_byte_buffer_readerP16grpc_byte_buffer to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_byte_buffer_reader*)* @_ZN4grpc11CoreCodegen31grpc_byte_buffer_reader_destroyEP23grpc_byte_buffer_reader to i8*), i8* bitcast (i32 (%"class.grpc::CoreCodegen"*, %struct.grpc_byte_buffer_reader*, %struct.grpc_slice*)* @_ZN4grpc11CoreCodegen28grpc_byte_buffer_reader_nextEP23grpc_byte_buffer_readerP10grpc_slice to i8*), i8* bitcast (%struct.grpc_byte_buffer* (%"class.grpc::CoreCodegen"*, %struct.grpc_slice*, i64)* @_ZN4grpc11CoreCodegen27grpc_raw_byte_buffer_createEP10grpc_slicem to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, i8*, i64, void (i8*)*, i8*)* @_ZN4grpc11CoreCodegen29grpc_slice_new_with_user_dataEPvmPFvS1_ES1_ to i8*), i8* bitcast (i32 (%"class.grpc::CoreCodegen"*, %struct.grpc_call*, i32, i8*, i8*)* @_ZN4grpc11CoreCodegen28grpc_call_cancel_with_statusEP9grpc_call16grpc_status_codePKcPv to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_call*)* @_ZN4grpc11CoreCodegen13grpc_call_refEP9grpc_call to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_call*)* @_ZN4grpc11CoreCodegen15grpc_call_unrefEP9grpc_call to i8*), i8* bitcast (i8* (%"class.grpc::CoreCodegen"*, %struct.grpc_call*, i64)* @_ZN4grpc11CoreCodegen21grpc_call_arena_allocEP9grpc_callm to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*)* @_ZN4grpc11CoreCodegen16grpc_empty_sliceEv to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, i64)* @_ZN4grpc11CoreCodegen17grpc_slice_mallocEm to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_slice*)* @_ZN4grpc11CoreCodegen16grpc_slice_unrefE10grpc_slice to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, %struct.grpc_slice*)* @_ZN4grpc11CoreCodegen14grpc_slice_refE10grpc_slice to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, %struct.grpc_slice*, i64)* @_ZN4grpc11CoreCodegen21grpc_slice_split_tailEP10grpc_slicem to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, %struct.grpc_slice*, i64)* @_ZN4grpc11CoreCodegen21grpc_slice_split_headEP10grpc_slicem to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, %struct.grpc_slice*, i64, i64)* @_ZN4grpc11CoreCodegen14grpc_slice_subE10grpc_slicemm to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_slice_buffer*, %struct.grpc_slice*)* @_ZN4grpc11CoreCodegen21grpc_slice_buffer_addEP17grpc_slice_buffer10grpc_slice to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_slice_buffer*)* @_ZN4grpc11CoreCodegen21grpc_slice_buffer_popEP17grpc_slice_buffer to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, i8*, i64)* @_ZN4grpc11CoreCodegen29grpc_slice_from_static_bufferEPKvm to i8*), i8* bitcast (void (%struct.grpc_slice*, %"class.grpc::CoreCodegen"*, i8*, i64)* @_ZN4grpc11CoreCodegen29grpc_slice_from_copied_bufferEPKvm to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_metadata_array*)* @_ZN4grpc11CoreCodegen24grpc_metadata_array_initEP19grpc_metadata_array to i8*), i8* bitcast (void (%"class.grpc::CoreCodegen"*, %struct.grpc_metadata_array*)* @_ZN4grpc11CoreCodegen27grpc_metadata_array_destroyEP19grpc_metadata_array to i8*), i8* bitcast (%"class.grpc::Status"* (%"class.grpc::CoreCodegen"*)* @_ZN4grpc11CoreCodegen2okEv to i8*), i8* bitcast (%"class.grpc::Status"* (%"class.grpc::CoreCodegen"*)* @_ZN4grpc11CoreCodegen9cancelledEv to i8*), i8* bitcast ({ i64, i64 } (%"class.grpc::CoreCodegen"*, i32)* @_ZN4grpc11CoreCodegen14gpr_inf_futureE14gpr_clock_type to i8*), i8* bitcast ({ i64, i64 } (%"class.grpc::CoreCodegen"*, i32)* @_ZN4grpc11CoreCodegen10gpr_time_0E14gpr_clock_type to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc11CoreCodegenE = constant [21 x i8] c"N4grpc11CoreCodegenE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc20CoreCodegenInterfaceE = linkonce_odr constant [30 x i8] c"N4grpc20CoreCodegenInterfaceE\00"
@_ZTIN4grpc20CoreCodegenInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN4grpc20CoreCodegenInterfaceE, i32 0, i32 0) }
@_ZTIN4grpc11CoreCodegenE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN4grpc11CoreCodegenE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc20CoreCodegenInterfaceE to i8*) }

; Function Attrs: ssp uwtable
define %struct.grpc_completion_queue_factory* @_ZN4grpc11CoreCodegen36grpc_completion_queue_factory_lookupEPK32grpc_completion_queue_attributes(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_completion_queue_attributes* %1) unnamed_addr #0 align 2 {
  %3 = tail call %struct.grpc_completion_queue_factory* @grpc_completion_queue_factory_lookup(%struct.grpc_completion_queue_attributes* %1)
  ret %struct.grpc_completion_queue_factory* %3
}

declare %struct.grpc_completion_queue_factory* @grpc_completion_queue_factory_lookup(%struct.grpc_completion_queue_attributes*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_completion_queue* @_ZN4grpc11CoreCodegen28grpc_completion_queue_createEPK29grpc_completion_queue_factoryPK32grpc_completion_queue_attributesPv(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_completion_queue_factory* %1, %struct.grpc_completion_queue_attributes* %2, i8* %3) unnamed_addr #0 align 2 {
  %5 = tail call %struct.grpc_completion_queue* @grpc_completion_queue_create(%struct.grpc_completion_queue_factory* %1, %struct.grpc_completion_queue_attributes* %2, i8* %3)
  ret %struct.grpc_completion_queue* %5
}

declare %struct.grpc_completion_queue* @grpc_completion_queue_create(%struct.grpc_completion_queue_factory*, %struct.grpc_completion_queue_attributes*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_completion_queue* @_ZN4grpc11CoreCodegen37grpc_completion_queue_create_for_nextEPv(%"class.grpc::CoreCodegen"* nocapture readnone %0, i8* %1) unnamed_addr #0 align 2 {
  %3 = tail call %struct.grpc_completion_queue* @grpc_completion_queue_create_for_next(i8* %1)
  ret %struct.grpc_completion_queue* %3
}

declare %struct.grpc_completion_queue* @grpc_completion_queue_create_for_next(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_completion_queue* @_ZN4grpc11CoreCodegen38grpc_completion_queue_create_for_pluckEPv(%"class.grpc::CoreCodegen"* nocapture readnone %0, i8* %1) unnamed_addr #0 align 2 {
  %3 = tail call %struct.grpc_completion_queue* @grpc_completion_queue_create_for_pluck(i8* %1)
  ret %struct.grpc_completion_queue* %3
}

declare %struct.grpc_completion_queue* @grpc_completion_queue_create_for_pluck(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen29grpc_completion_queue_destroyEP21grpc_completion_queue(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_completion_queue* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_completion_queue_destroy(%struct.grpc_completion_queue* %1)
  ret void
}

declare void @grpc_completion_queue_destroy(%struct.grpc_completion_queue*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define { i64, i8* } @_ZN4grpc11CoreCodegen27grpc_completion_queue_pluckEP21grpc_completion_queuePv12gpr_timespecS3_(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_completion_queue* %1, i8* %2, i64 %3, i64 %4, i8* %5) unnamed_addr #0 align 2 {
  %7 = tail call { i64, i8* } @grpc_completion_queue_pluck(%struct.grpc_completion_queue* %1, i8* %2, i64 %3, i64 %4, i8* %5)
  ret { i64, i8* } %7
}

declare { i64, i8* } @grpc_completion_queue_pluck(%struct.grpc_completion_queue*, i8*, i64, i64, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_ZN4grpc11CoreCodegen10gpr_mallocEm(%"class.grpc::CoreCodegen"* nocapture readnone %0, i64 %1) unnamed_addr #0 align 2 {
  %3 = tail call i8* @gpr_malloc(i64 %1)
  ret i8* %3
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen8gpr_freeEPv(%"class.grpc::CoreCodegen"* nocapture readnone %0, i8* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_free(i8* %1)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen9grpc_initEv(%"class.grpc::CoreCodegen"* nocapture readnone %0) unnamed_addr #0 align 2 {
  tail call void @grpc_init()
  ret void
}

declare void @grpc_init() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen13grpc_shutdownEv(%"class.grpc::CoreCodegen"* nocapture readnone %0) unnamed_addr #0 align 2 {
  tail call void @grpc_shutdown()
  ret void
}

declare void @grpc_shutdown() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen11gpr_mu_initEP23_opaque_pthread_mutex_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_mutex_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %1)
  ret void
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen14gpr_mu_destroyEP23_opaque_pthread_mutex_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_mutex_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %1)
  ret void
}

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen11gpr_mu_lockEP23_opaque_pthread_mutex_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_mutex_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %1)
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen13gpr_mu_unlockEP23_opaque_pthread_mutex_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_mutex_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %1)
  ret void
}

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen11gpr_cv_initEP22_opaque_pthread_cond_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_cond_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* %1)
  ret void
}

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen14gpr_cv_destroyEP22_opaque_pthread_cond_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_cond_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_cv_destroy(%struct._opaque_pthread_cond_t* %1)
  ret void
}

declare void @gpr_cv_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN4grpc11CoreCodegen11gpr_cv_waitEP22_opaque_pthread_cond_tP23_opaque_pthread_mutex_t12gpr_timespec(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_cond_t* %1, %struct._opaque_pthread_mutex_t* %2, i64 %3, i64 %4) unnamed_addr #0 align 2 {
  %6 = tail call i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* %1, %struct._opaque_pthread_mutex_t* %2, i64 %3, i64 %4)
  ret i32 %6
}

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen13gpr_cv_signalEP22_opaque_pthread_cond_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_cond_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* %1)
  ret void
}

declare void @gpr_cv_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen16gpr_cv_broadcastEP22_opaque_pthread_cond_t(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct._opaque_pthread_cond_t* %1) unnamed_addr #0 align 2 {
  tail call void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t* %1)
  ret void
}

declare void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @_ZN4grpc11CoreCodegen21grpc_byte_buffer_copyEP16grpc_byte_buffer(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_byte_buffer* %1) unnamed_addr #0 align 2 {
  %3 = tail call %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer* %1)
  ret %struct.grpc_byte_buffer* %3
}

declare %struct.grpc_byte_buffer* @grpc_byte_buffer_copy(%struct.grpc_byte_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen24grpc_byte_buffer_destroyEP16grpc_byte_buffer(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_byte_buffer* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_byte_buffer_destroy(%struct.grpc_byte_buffer* %1)
  ret void
}

declare void @grpc_byte_buffer_destroy(%struct.grpc_byte_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN4grpc11CoreCodegen28grpc_call_cancel_with_statusEP9grpc_call16grpc_status_codePKcPv(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_call* %1, i32 %2, i8* %3, i8* %4) unnamed_addr #0 align 2 {
  %6 = tail call i32 @grpc_call_cancel_with_status(%struct.grpc_call* %1, i32 %2, i8* %3, i8* %4)
  ret i32 %6
}

declare i32 @grpc_call_cancel_with_status(%struct.grpc_call*, i32, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen13grpc_call_refEP9grpc_call(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_call* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_call_ref(%struct.grpc_call* %1)
  ret void
}

declare void @grpc_call_ref(%struct.grpc_call*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen15grpc_call_unrefEP9grpc_call(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_call* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_call_unref(%struct.grpc_call* %1)
  ret void
}

declare void @grpc_call_unref(%struct.grpc_call*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_ZN4grpc11CoreCodegen21grpc_call_arena_allocEP9grpc_callm(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_call* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = tail call i8* @grpc_call_arena_alloc(%struct.grpc_call* %1, i64 %2)
  ret i8* %4
}

declare i8* @grpc_call_arena_alloc(%struct.grpc_call*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN4grpc11CoreCodegen28grpc_byte_buffer_reader_initEP23grpc_byte_buffer_readerP16grpc_byte_buffer(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_byte_buffer_reader* %1, %struct.grpc_byte_buffer* %2) unnamed_addr #0 align 2 {
  %4 = tail call i32 @grpc_byte_buffer_reader_init(%struct.grpc_byte_buffer_reader* %1, %struct.grpc_byte_buffer* %2)
  ret i32 %4
}

declare i32 @grpc_byte_buffer_reader_init(%struct.grpc_byte_buffer_reader*, %struct.grpc_byte_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen31grpc_byte_buffer_reader_destroyEP23grpc_byte_buffer_reader(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_byte_buffer_reader* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_byte_buffer_reader_destroy(%struct.grpc_byte_buffer_reader* %1)
  ret void
}

declare void @grpc_byte_buffer_reader_destroy(%struct.grpc_byte_buffer_reader*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN4grpc11CoreCodegen28grpc_byte_buffer_reader_nextEP23grpc_byte_buffer_readerP10grpc_slice(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_byte_buffer_reader* %1, %struct.grpc_slice* %2) unnamed_addr #0 align 2 {
  %4 = tail call i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader* %1, %struct.grpc_slice* %2)
  ret i32 %4
}

declare i32 @grpc_byte_buffer_reader_next(%struct.grpc_byte_buffer_reader*, %struct.grpc_slice*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_byte_buffer* @_ZN4grpc11CoreCodegen27grpc_raw_byte_buffer_createEP10grpc_slicem(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_slice* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = tail call %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice* %1, i64 %2)
  ret %struct.grpc_byte_buffer* %4
}

declare %struct.grpc_byte_buffer* @grpc_raw_byte_buffer_create(%struct.grpc_slice*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen29grpc_slice_new_with_user_dataEPvmPFvS1_ES1_(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, i8* %2, i64 %3, void (i8*)* %4, i8* %5) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_new_with_user_data(%struct.grpc_slice* sret %0, i8* %2, i64 %3, void (i8*)* %4, i8* %5)
  ret void
}

declare void @grpc_slice_new_with_user_data(%struct.grpc_slice* sret, i8*, i64, void (i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen16grpc_empty_sliceEv(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1) unnamed_addr #0 align 2 {
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  ret void
}

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen17grpc_slice_mallocEm(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, i64 %2) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %0, i64 %2)
  ret void
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen16grpc_slice_unrefE10grpc_slice(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1) unnamed_addr #0 align 2 {
  call void @grpc_slice_unref(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  ret void
}

declare void @grpc_slice_unref(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen14grpc_slice_refE10grpc_slice(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %2) unnamed_addr #0 align 2 {
  call void @grpc_slice_ref(%struct.grpc_slice* sret %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
  ret void
}

declare void @grpc_slice_ref(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen21grpc_slice_split_tailEP10grpc_slicem(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, %struct.grpc_slice* %2, i64 %3) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_split_tail(%struct.grpc_slice* sret %0, %struct.grpc_slice* %2, i64 %3)
  ret void
}

declare void @grpc_slice_split_tail(%struct.grpc_slice* sret, %struct.grpc_slice*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen21grpc_slice_split_headEP10grpc_slicem(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, %struct.grpc_slice* %2, i64 %3) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_split_head(%struct.grpc_slice* sret %0, %struct.grpc_slice* %2, i64 %3)
  ret void
}

declare void @grpc_slice_split_head(%struct.grpc_slice* sret, %struct.grpc_slice*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen14grpc_slice_subE10grpc_slicemm(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %2, i64 %3, i64 %4) unnamed_addr #0 align 2 {
  call void @grpc_slice_sub(%struct.grpc_slice* sret %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, i64 %3, i64 %4)
  ret void
}

declare void @grpc_slice_sub(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, i64, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen29grpc_slice_from_static_bufferEPKvm(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, i8* %2, i64 %3) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_from_static_buffer(%struct.grpc_slice* sret %0, i8* %2, i64 %3)
  ret void
}

declare void @grpc_slice_from_static_buffer(%struct.grpc_slice* sret, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen29grpc_slice_from_copied_bufferEPKvm(%struct.grpc_slice* noalias sret %0, %"class.grpc::CoreCodegen"* nocapture readnone %1, i8* %2, i64 %3) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret %0, i8* %2, i64 %3)
  ret void
}

declare void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen21grpc_slice_buffer_addEP17grpc_slice_buffer10grpc_slice(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_slice_buffer* %1, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %2) unnamed_addr #0 align 2 {
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %1, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
  ret void
}

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen21grpc_slice_buffer_popEP17grpc_slice_buffer(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_slice_buffer* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_slice_buffer_pop(%struct.grpc_slice_buffer* %1)
  ret void
}

declare void @grpc_slice_buffer_pop(%struct.grpc_slice_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen24grpc_metadata_array_initEP19grpc_metadata_array(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_metadata_array* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_metadata_array_init(%struct.grpc_metadata_array* %1)
  ret void
}

declare void @grpc_metadata_array_init(%struct.grpc_metadata_array*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc11CoreCodegen27grpc_metadata_array_destroyEP19grpc_metadata_array(%"class.grpc::CoreCodegen"* nocapture readnone %0, %struct.grpc_metadata_array* %1) unnamed_addr #0 align 2 {
  tail call void @grpc_metadata_array_destroy(%struct.grpc_metadata_array* %1)
  ret void
}

declare void @grpc_metadata_array_destroy(%struct.grpc_metadata_array*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define dereferenceable(56) %"class.grpc::Status"* @_ZN4grpc11CoreCodegen2okEv(%"class.grpc::CoreCodegen"* nocapture readnone %0) unnamed_addr #2 align 2 {
  %2 = load %"class.grpc::Status"*, %"class.grpc::Status"** @_ZN4grpc6Status2OKE, align 8
  ret %"class.grpc::Status"* %2
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define dereferenceable(56) %"class.grpc::Status"* @_ZN4grpc11CoreCodegen9cancelledEv(%"class.grpc::CoreCodegen"* nocapture readnone %0) unnamed_addr #2 align 2 {
  %2 = load %"class.grpc::Status"*, %"class.grpc::Status"** @_ZN4grpc6Status9CANCELLEDE, align 8
  ret %"class.grpc::Status"* %2
}

; Function Attrs: ssp uwtable
define { i64, i64 } @_ZN4grpc11CoreCodegen14gpr_inf_futureE14gpr_clock_type(%"class.grpc::CoreCodegen"* nocapture readnone %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = tail call { i64, i64 } @gpr_inf_future(i32 %1)
  ret { i64, i64 } %3
}

declare { i64, i64 } @gpr_inf_future(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define { i64, i64 } @_ZN4grpc11CoreCodegen10gpr_time_0E14gpr_clock_type(%"class.grpc::CoreCodegen"* nocapture readnone %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = tail call { i64, i64 } @gpr_time_0(i32 %1)
  ret { i64, i64 } %3
}

declare { i64, i64 } @gpr_time_0(i32) local_unnamed_addr #1

; Function Attrs: noreturn ssp uwtable
define void @_ZN4grpc11CoreCodegen11assert_failEPKcS2_i(%"class.grpc::CoreCodegen"* nocapture readnone %0, i8* %1, i8* %2, i32 %3) unnamed_addr #3 align 2 {
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* %2, i32 %3, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0), i8* %1)
  tail call void @abort() #5
  unreachable
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
