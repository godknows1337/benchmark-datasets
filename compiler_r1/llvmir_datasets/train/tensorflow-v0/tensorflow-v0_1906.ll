; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1906.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src-cpp/TopicImpl.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.RdKafka::Topic" = type { i32 (...)** }
%"class.RdKafka::Handle" = type { i32 (...)** }
%"class.RdKafka::Conf" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.RdKafka::TopicImpl" = type { %"class.RdKafka::Topic", %struct.rd_kafka_topic_s*, %"class.RdKafka::PartitionerCb"*, %"class.RdKafka::PartitionerKeyPointerCb"* }
%struct.rd_kafka_topic_s = type opaque
%"class.RdKafka::PartitionerCb" = type { i32 (...)** }
%"class.RdKafka::PartitionerKeyPointerCb" = type { i32 (...)** }
%struct.rd_kafka_topic_conf_s = type opaque
%struct.rd_kafka_s = type opaque
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__basic_string_common" = type { i8 }

@_ZN7RdKafka5Topic12PARTITION_UAE = local_unnamed_addr constant i32 -1, align 4
@_ZN7RdKafka5Topic16OFFSET_BEGINNINGE = local_unnamed_addr constant i64 -2, align 8
@_ZN7RdKafka5Topic10OFFSET_ENDE = local_unnamed_addr constant i64 -1, align 8
@_ZN7RdKafka5Topic13OFFSET_STOREDE = local_unnamed_addr constant i64 -1000, align 8
@_ZN7RdKafka5Topic14OFFSET_INVALIDE = local_unnamed_addr constant i64 -1001, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN7RdKafka6HandleE = linkonce_odr constant [18 x i8] c"N7RdKafka6HandleE\00"
@_ZTIN7RdKafka6HandleE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @_ZTSN7RdKafka6HandleE, i32 0, i32 0) }
@_ZTIN7RdKafka10HandleImplE = external constant i8*
@_ZTVN7RdKafka9TopicImplE = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN7RdKafka9TopicImplE to i8*), i8* bitcast (void (%"class.RdKafka::TopicImpl"*)* @_ZN7RdKafka9TopicImplD1Ev to i8*), i8* bitcast (void (%"class.RdKafka::TopicImpl"*)* @_ZN7RdKafka9TopicImplD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.RdKafka::TopicImpl"*)* @_ZNK7RdKafka9TopicImpl4nameEv to i8*), i8* bitcast (i1 (%"class.RdKafka::TopicImpl"*, i32)* @_ZNK7RdKafka9TopicImpl19partition_availableEi to i8*), i8* bitcast (i32 (%"class.RdKafka::TopicImpl"*, i32, i64)* @_ZN7RdKafka9TopicImpl12offset_storeEix to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN7RdKafka9TopicImplE = linkonce_odr constant [21 x i8] c"N7RdKafka9TopicImplE\00"
@_ZTSN7RdKafka5TopicE = linkonce_odr constant [17 x i8] c"N7RdKafka5TopicE\00"
@_ZTIN7RdKafka5TopicE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @_ZTSN7RdKafka5TopicE, i32 0, i32 0) }
@_ZTIN7RdKafka9TopicImplE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN7RdKafka9TopicImplE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN7RdKafka5TopicE to i8*) }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN7RdKafka5TopicD2Ev(%"class.RdKafka::Topic"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN7RdKafka5TopicD1Ev(%"class.RdKafka::Topic"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN7RdKafka5TopicD0Ev(%"class.RdKafka::Topic"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.RdKafka::Topic"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %"class.RdKafka::Topic"* @_ZN7RdKafka5Topic6createEPNS_6HandleERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS_4ConfERS9_(%"class.RdKafka::Handle"* readonly %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.RdKafka::Conf"* readonly %2, %"class.std::__1::basic_string"* dereferenceable(24) %3) local_unnamed_addr #3 align 2 {
  %5 = tail call i8* @_Znwm(i64 32) #12
  %6 = bitcast i8* %5 to %"class.RdKafka::TopicImpl"*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 32, i1 false)
  %7 = bitcast i8* %5 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN7RdKafka9TopicImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %8 = icmp eq %"class.RdKafka::Conf"* %2, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %4
  %10 = tail call %struct.rd_kafka_topic_conf_s* @rd_kafka_topic_conf_new()
  tail call void @rd_kafka_topic_conf_set_opaque(%struct.rd_kafka_topic_conf_s* %10, i8* nonnull %5)
  br label %35

11:                                               ; preds = %4
  %12 = getelementptr inbounds %"class.RdKafka::Conf", %"class.RdKafka::Conf"* %2, i64 12
  %13 = bitcast %"class.RdKafka::Conf"* %12 to %struct.rd_kafka_topic_conf_s**
  %14 = load %struct.rd_kafka_topic_conf_s*, %struct.rd_kafka_topic_conf_s** %13, align 8, !tbaa !5
  %15 = tail call %struct.rd_kafka_topic_conf_s* @rd_kafka_topic_conf_dup(%struct.rd_kafka_topic_conf_s* %14)
  tail call void @rd_kafka_topic_conf_set_opaque(%struct.rd_kafka_topic_conf_s* %15, i8* nonnull %5)
  %16 = getelementptr inbounds %"class.RdKafka::Conf", %"class.RdKafka::Conf"* %2, i64 6
  %17 = bitcast %"class.RdKafka::Conf"* %16 to %"class.RdKafka::PartitionerCb"**
  %18 = load %"class.RdKafka::PartitionerCb"*, %"class.RdKafka::PartitionerCb"** %17, align 8, !tbaa !10
  %19 = icmp eq %"class.RdKafka::PartitionerCb"* %18, null
  br i1 %19, label %25, label %20

20:                                               ; preds = %11
  tail call void @rd_kafka_topic_conf_set_partitioner_cb(%struct.rd_kafka_topic_conf_s* %15, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)* nonnull @_ZL25partitioner_cb_trampolinePK16rd_kafka_topic_sPKvmiPvS4_)
  %21 = bitcast %"class.RdKafka::Conf"* %16 to i64*
  %22 = load i64, i64* %21, align 8, !tbaa !10
  %23 = getelementptr inbounds i8, i8* %5, i64 16
  %24 = bitcast i8* %23 to i64*
  store i64 %22, i64* %24, align 8, !tbaa !11
  br label %35

25:                                               ; preds = %11
  %26 = getelementptr inbounds %"class.RdKafka::Conf", %"class.RdKafka::Conf"* %2, i64 7
  %27 = bitcast %"class.RdKafka::Conf"* %26 to %"class.RdKafka::PartitionerKeyPointerCb"**
  %28 = load %"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::PartitionerKeyPointerCb"** %27, align 8, !tbaa !13
  %29 = icmp eq %"class.RdKafka::PartitionerKeyPointerCb"* %28, null
  br i1 %29, label %35, label %30

30:                                               ; preds = %25
  tail call void @rd_kafka_topic_conf_set_partitioner_cb(%struct.rd_kafka_topic_conf_s* %15, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)* nonnull @_ZL28partitioner_kp_cb_trampolinePK16rd_kafka_topic_sPKvmiPvS4_)
  %31 = bitcast %"class.RdKafka::Conf"* %26 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !13
  %33 = getelementptr inbounds i8, i8* %5, i64 24
  %34 = bitcast i8* %33 to i64*
  store i64 %32, i64* %34, align 8, !tbaa !14
  br label %35

35:                                               ; preds = %30, %25, %20, %9
  %36 = phi %struct.rd_kafka_topic_conf_s* [ %15, %25 ], [ %15, %20 ], [ %15, %30 ], [ %10, %9 ]
  %37 = bitcast %"class.RdKafka::Handle"* %0 to i8*
  %38 = tail call i8* @__dynamic_cast(i8* %37, i8* bitcast ({ i8*, i8* }* @_ZTIN7RdKafka6HandleE to i8*), i8* bitcast (i8** @_ZTIN7RdKafka10HandleImplE to i8*), i64 -1) #13
  %39 = getelementptr inbounds i8, i8* %38, i64 8
  %40 = bitcast i8* %39 to %struct.rd_kafka_s**
  %41 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %40, align 8, !tbaa !15
  %42 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !17
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %49 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %48, i64 0, i32 1, i64 0
  %50 = select i1 %45, i8* %49, i8* %47
  %51 = tail call %struct.rd_kafka_topic_s* @rd_kafka_topic_new(%struct.rd_kafka_s* %41, i8* %50, %struct.rd_kafka_topic_conf_s* %36)
  %52 = icmp eq %struct.rd_kafka_topic_s* %51, null
  br i1 %52, label %53, label %61

53:                                               ; preds = %35
  %54 = tail call i32 @rd_kafka_last_error()
  %55 = tail call i8* @rd_kafka_err2str(i32 %54)
  %56 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(%"class.std::__1::basic_string"* nonnull %3, i8* %55)
  %57 = bitcast i8* %5 to void (%"class.RdKafka::TopicImpl"*)***
  %58 = load void (%"class.RdKafka::TopicImpl"*)**, void (%"class.RdKafka::TopicImpl"*)*** %57, align 8, !tbaa !2
  %59 = getelementptr inbounds void (%"class.RdKafka::TopicImpl"*)*, void (%"class.RdKafka::TopicImpl"*)** %58, i64 1
  %60 = load void (%"class.RdKafka::TopicImpl"*)*, void (%"class.RdKafka::TopicImpl"*)** %59, align 8
  tail call void %60(%"class.RdKafka::TopicImpl"* nonnull %6) #13
  tail call void @rd_kafka_topic_conf_destroy(%struct.rd_kafka_topic_conf_s* %36)
  br label %65

61:                                               ; preds = %35
  %62 = getelementptr inbounds i8, i8* %5, i64 8
  %63 = bitcast i8* %62 to %struct.rd_kafka_topic_s**
  store %struct.rd_kafka_topic_s* %51, %struct.rd_kafka_topic_s** %63, align 8, !tbaa !18
  %64 = bitcast i8* %5 to %"class.RdKafka::Topic"*
  br label %65

65:                                               ; preds = %61, %53
  %66 = phi %"class.RdKafka::Topic"* [ %64, %61 ], [ null, %53 ]
  ret %"class.RdKafka::Topic"* %66
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

declare %struct.rd_kafka_topic_conf_s* @rd_kafka_topic_conf_new() local_unnamed_addr #5

declare %struct.rd_kafka_topic_conf_s* @rd_kafka_topic_conf_dup(%struct.rd_kafka_topic_conf_s*) local_unnamed_addr #5

declare void @rd_kafka_topic_conf_set_opaque(%struct.rd_kafka_topic_conf_s*, i8*) local_unnamed_addr #5

declare void @rd_kafka_topic_conf_set_partitioner_cb(%struct.rd_kafka_topic_conf_s*, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal i32 @_ZL25partitioner_cb_trampolinePK16rd_kafka_topic_sPKvmiPvS4_(%struct.rd_kafka_topic_s* nocapture readnone %0, i8* nocapture readonly %1, i64 %2, i32 %3, i8* %4, i8* %5) #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #13
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  %9 = icmp ugt i64 %2, -17
  br i1 %9, label %10, label %12

10:                                               ; preds = %6
  %11 = bitcast %"class.std::__1::basic_string"* %7 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %11) #14
  unreachable

12:                                               ; preds = %6
  %13 = icmp ult i64 %2, 23
  br i1 %13, label %22, label %14

14:                                               ; preds = %12
  %15 = add i64 %2, 16
  %16 = and i64 %15, -16
  %17 = tail call i8* @_Znwm(i64 %16) #12
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %17, i8** %18, align 8, !tbaa !19
  %19 = or i64 %16, 1
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %19, i64* %20, align 8, !tbaa !22
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %2, i64* %21, align 8, !tbaa !23
  br label %28

22:                                               ; preds = %12
  %23 = trunc i64 %2 to i8
  %24 = shl i8 %23, 1
  store i8 %24, i8* %8, align 8, !tbaa !17
  %25 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %26 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %25, i64 0, i32 1, i64 0
  %27 = icmp eq i64 %2, 0
  br i1 %27, label %30, label %28

28:                                               ; preds = %22, %14
  %29 = phi i8* [ %17, %14 ], [ %26, %22 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %1, i64 %2, i1 false)
  br label %30

30:                                               ; preds = %28, %22
  %31 = phi i8* [ %26, %22 ], [ %29, %28 ]
  %32 = getelementptr inbounds i8, i8* %31, i64 %2
  store i8 0, i8* %32, align 1, !tbaa !17
  %33 = getelementptr inbounds i8, i8* %4, i64 16
  %34 = bitcast i8* %33 to %"class.RdKafka::PartitionerCb"**
  %35 = load %"class.RdKafka::PartitionerCb"*, %"class.RdKafka::PartitionerCb"** %34, align 8, !tbaa !11
  %36 = bitcast %"class.RdKafka::PartitionerCb"* %35 to i32 (%"class.RdKafka::PartitionerCb"*, %"class.RdKafka::Topic"*, %"class.std::__1::basic_string"*, i32, i8*)***
  %37 = load i32 (%"class.RdKafka::PartitionerCb"*, %"class.RdKafka::Topic"*, %"class.std::__1::basic_string"*, i32, i8*)**, i32 (%"class.RdKafka::PartitionerCb"*, %"class.RdKafka::Topic"*, %"class.std::__1::basic_string"*, i32, i8*)*** %36, align 8, !tbaa !2
  %38 = load i32 (%"class.RdKafka::PartitionerCb"*, %"class.RdKafka::Topic"*, %"class.std::__1::basic_string"*, i32, i8*)*, i32 (%"class.RdKafka::PartitionerCb"*, %"class.RdKafka::Topic"*, %"class.std::__1::basic_string"*, i32, i8*)** %37, align 8
  %39 = bitcast i8* %4 to %"class.RdKafka::Topic"*
  %40 = invoke i32 %38(%"class.RdKafka::PartitionerCb"* %35, %"class.RdKafka::Topic"* %39, %"class.std::__1::basic_string"* nonnull %7, i32 %3, i8* %5)
          to label %41 unwind label %49

41:                                               ; preds = %30
  %42 = load i8, i8* %8, align 8, !tbaa !17
  %43 = and i8 %42, 1
  %44 = icmp eq i8 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %41
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8, !tbaa !19
  call void @_ZdlPv(i8* %47) #11
  br label %48

48:                                               ; preds = %45, %41
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #13
  ret i32 %40

49:                                               ; preds = %30
  %50 = landingpad { i8*, i32 }
          cleanup
  %51 = load i8, i8* %8, align 8, !tbaa !17
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %49
  %55 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8, !tbaa !19
  call void @_ZdlPv(i8* %56) #11
  br label %57

57:                                               ; preds = %54, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #13
  resume { i8*, i32 } %50
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL28partitioner_kp_cb_trampolinePK16rd_kafka_topic_sPKvmiPvS4_(%struct.rd_kafka_topic_s* nocapture readnone %0, i8* %1, i64 %2, i32 %3, i8* %4, i8* %5) #3 {
  %7 = getelementptr inbounds i8, i8* %4, i64 24
  %8 = bitcast i8* %7 to %"class.RdKafka::PartitionerKeyPointerCb"**
  %9 = load %"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::PartitionerKeyPointerCb"** %8, align 8, !tbaa !14
  %10 = bitcast %"class.RdKafka::PartitionerKeyPointerCb"* %9 to i32 (%"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::Topic"*, i8*, i64, i32, i8*)***
  %11 = load i32 (%"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::Topic"*, i8*, i64, i32, i8*)**, i32 (%"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::Topic"*, i8*, i64, i32, i8*)*** %10, align 8, !tbaa !2
  %12 = load i32 (%"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::Topic"*, i8*, i64, i32, i8*)*, i32 (%"class.RdKafka::PartitionerKeyPointerCb"*, %"class.RdKafka::Topic"*, i8*, i64, i32, i8*)** %11, align 8
  %13 = bitcast i8* %4 to %"class.RdKafka::Topic"*
  %14 = tail call i32 %12(%"class.RdKafka::PartitionerKeyPointerCb"* %9, %"class.RdKafka::Topic"* %13, i8* %1, i64 %2, i32 %3, i8* %5)
  ret i32 %14
}

declare %struct.rd_kafka_topic_s* @rd_kafka_topic_new(%struct.rd_kafka_s*, i8*, %struct.rd_kafka_topic_conf_s*) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i8* @__dynamic_cast(i8*, i8*, i8*, i64) local_unnamed_addr #6

declare i8* @rd_kafka_err2str(i32) local_unnamed_addr #5

declare i32 @rd_kafka_last_error() local_unnamed_addr #5

declare void @rd_kafka_topic_conf_destroy(%struct.rd_kafka_topic_conf_s*) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN7RdKafka9TopicImplD1Ev(%"class.RdKafka::TopicImpl"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN7RdKafka9TopicImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 1
  %4 = load %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** %3, align 8, !tbaa !18
  invoke void @rd_kafka_topic_destroy(%struct.rd_kafka_topic_s* %4)
          to label %8 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @__clang_call_terminate(i8* %7) #15
  unreachable

8:                                                ; preds = %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN7RdKafka9TopicImplD0Ev(%"class.RdKafka::TopicImpl"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN7RdKafka9TopicImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 1
  %4 = load %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** %3, align 8, !tbaa !18
  invoke void @rd_kafka_topic_destroy(%struct.rd_kafka_topic_s* %4)
          to label %8 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @__clang_call_terminate(i8* %7) #15
  unreachable

8:                                                ; preds = %1
  %9 = bitcast %"class.RdKafka::TopicImpl"* %0 to i8*
  tail call void @_ZdlPv(i8* %9) #11
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK7RdKafka9TopicImpl4nameEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.RdKafka::TopicImpl"* %1) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %1, i64 0, i32 1
  %4 = load %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** %3, align 8, !tbaa !18
  %5 = tail call i8* @rd_kafka_topic_name(%struct.rd_kafka_topic_s* %4)
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = tail call i64 @strlen(i8* %5) #13
  %8 = icmp ugt i64 %7, -17
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %10) #14
  unreachable

11:                                               ; preds = %2
  %12 = icmp ult i64 %7, 23
  br i1 %12, label %21, label %13

13:                                               ; preds = %11
  %14 = add i64 %7, 16
  %15 = and i64 %14, -16
  %16 = tail call i8* @_Znwm(i64 %15) #12
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %16, i8** %17, align 8, !tbaa !19
  %18 = or i64 %15, 1
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %18, i64* %19, align 8, !tbaa !22
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %7, i64* %20, align 8, !tbaa !23
  br label %27

21:                                               ; preds = %11
  %22 = trunc i64 %7 to i8
  %23 = shl i8 %22, 1
  store i8 %23, i8* %6, align 8, !tbaa !17
  %24 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  %26 = icmp eq i64 %7, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %21, %13
  %28 = phi i8* [ %16, %13 ], [ %25, %21 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %5, i64 %7, i1 false)
  br label %29

29:                                               ; preds = %27, %21
  %30 = phi i8* [ %25, %21 ], [ %28, %27 ]
  %31 = getelementptr inbounds i8, i8* %30, i64 %7
  store i8 0, i8* %31, align 1, !tbaa !17
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr zeroext i1 @_ZNK7RdKafka9TopicImpl19partition_availableEi(%"class.RdKafka::TopicImpl"* %0, i32 %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 1
  %4 = load %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** %3, align 8, !tbaa !18
  %5 = tail call i32 @rd_kafka_topic_partition_available(%struct.rd_kafka_topic_s* %4, i32 %1)
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: ssp uwtable
define linkonce_odr i32 @_ZN7RdKafka9TopicImpl12offset_storeEix(%"class.RdKafka::TopicImpl"* %0, i32 %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.RdKafka::TopicImpl", %"class.RdKafka::TopicImpl"* %0, i64 0, i32 1
  %5 = load %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** %4, align 8, !tbaa !18
  %6 = tail call i32 @rd_kafka_offset_store(%struct.rd_kafka_topic_s* %5, i32 %1, i64 %2)
  ret i32 %6
}

declare void @rd_kafka_topic_destroy(%struct.rd_kafka_topic_s*) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #7 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #13
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare i8* @rd_kafka_topic_name(%struct.rd_kafka_topic_s*) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #8

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #9

declare i32 @rd_kafka_topic_partition_available(%struct.rd_kafka_topic_s*, i32) local_unnamed_addr #5

declare i32 @rd_kafka_offset_store(%struct.rd_kafka_topic_s*, i32, i64) local_unnamed_addr #5

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noinline noreturn nounwind }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { builtin nounwind }
attributes #12 = { builtin }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 96}
!6 = !{!"_ZTSN7RdKafka8ConfImplE", !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !9, i64 80, !7, i64 88, !7, i64 96}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"_ZTSN7RdKafka4Conf8ConfTypeE", !8, i64 0}
!10 = !{!6, !7, i64 48}
!11 = !{!12, !7, i64 16}
!12 = !{!"_ZTSN7RdKafka9TopicImplE", !7, i64 8, !7, i64 16, !7, i64 24}
!13 = !{!6, !7, i64 56}
!14 = !{!12, !7, i64 24}
!15 = !{!16, !7, i64 8}
!16 = !{!"_ZTSN7RdKafka10HandleImplE", !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80}
!17 = !{!8, !8, i64 0}
!18 = !{!12, !7, i64 8}
!19 = !{!20, !7, i64 16}
!20 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !21, i64 0, !21, i64 8, !7, i64 16}
!21 = !{!"long", !8, i64 0}
!22 = !{!20, !21, i64 0}
!23 = !{!20, !21, i64 8}
