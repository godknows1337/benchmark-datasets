; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/303.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src-cpp/TopicPartitionImpl.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.RdKafka::TopicPartition" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.RdKafka::TopicPartition"**, %"class.RdKafka::TopicPartition"**, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.RdKafka::TopicPartition"** }
%"class.RdKafka::TopicPartitionImpl" = type <{ %"class.RdKafka::TopicPartition", %"class.std::__1::basic_string", i32, [4 x i8], i64, i32, [4 x i8] }>

@_ZTVN7RdKafka18TopicPartitionImplE = linkonce_odr unnamed_addr constant { [9 x i8*] } { [9 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN7RdKafka18TopicPartitionImplE to i8*), i8* bitcast (void (%"class.RdKafka::TopicPartitionImpl"*)* @_ZN7RdKafka18TopicPartitionImplD1Ev to i8*), i8* bitcast (void (%"class.RdKafka::TopicPartitionImpl"*)* @_ZN7RdKafka18TopicPartitionImplD0Ev to i8*), i8* bitcast (%"class.std::__1::basic_string"* (%"class.RdKafka::TopicPartitionImpl"*)* @_ZNK7RdKafka18TopicPartitionImpl5topicEv to i8*), i8* bitcast (i32 (%"class.RdKafka::TopicPartitionImpl"*)* @_ZNK7RdKafka18TopicPartitionImpl9partitionEv to i8*), i8* bitcast (i64 (%"class.RdKafka::TopicPartitionImpl"*)* @_ZNK7RdKafka18TopicPartitionImpl6offsetEv to i8*), i8* bitcast (void (%"class.RdKafka::TopicPartitionImpl"*, i64)* @_ZN7RdKafka18TopicPartitionImpl10set_offsetEx to i8*), i8* bitcast (i32 (%"class.RdKafka::TopicPartitionImpl"*)* @_ZNK7RdKafka18TopicPartitionImpl3errEv to i8*)] }, align 8
@_ZN7RdKafka5Topic14OFFSET_INVALIDE = external local_unnamed_addr constant i64, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN7RdKafka18TopicPartitionImplE = linkonce_odr constant [31 x i8] c"N7RdKafka18TopicPartitionImplE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN7RdKafka14TopicPartitionE = linkonce_odr constant [27 x i8] c"N7RdKafka14TopicPartitionE\00"
@_ZTIN7RdKafka14TopicPartitionE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @_ZTSN7RdKafka14TopicPartitionE, i32 0, i32 0) }
@_ZTIN7RdKafka18TopicPartitionImplE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @_ZTSN7RdKafka18TopicPartitionImplE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN7RdKafka14TopicPartitionE to i8*) }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN7RdKafka14TopicPartitionD2Ev(%"class.RdKafka::TopicPartition"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN7RdKafka14TopicPartitionD1Ev(%"class.RdKafka::TopicPartition"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN7RdKafka14TopicPartitionD0Ev(%"class.RdKafka::TopicPartition"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.RdKafka::TopicPartition"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #7
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define nonnull %"class.RdKafka::TopicPartition"* @_ZN7RdKafka14TopicPartition6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(%"class.std::__1::basic_string"* dereferenceable(24) %0, i32 %1) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = tail call i8* @_Znwm(i64 56) #8
  %4 = bitcast i8* %3 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN7RdKafka18TopicPartitionImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %3, i64 8
  %6 = bitcast i8* %5 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0)
          to label %7 unwind label %16

7:                                                ; preds = %2
  %8 = getelementptr inbounds i8, i8* %3, i64 32
  %9 = bitcast i8* %8 to i32*
  store i32 %1, i32* %9, align 8, !tbaa !5
  %10 = getelementptr inbounds i8, i8* %3, i64 40
  %11 = bitcast i8* %10 to i64*
  %12 = load i64, i64* @_ZN7RdKafka5Topic14OFFSET_INVALIDE, align 8, !tbaa !13
  store i64 %12, i64* %11, align 8, !tbaa !14
  %13 = getelementptr inbounds i8, i8* %3, i64 48
  %14 = bitcast i8* %13 to i32*
  store i32 0, i32* %14, align 8, !tbaa !15
  %15 = bitcast i8* %3 to %"class.RdKafka::TopicPartition"*
  ret %"class.RdKafka::TopicPartition"* %15

16:                                               ; preds = %2
  %17 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %3) #7
  resume { i8*, i32 } %17
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define nonnull %"class.RdKafka::TopicPartition"* @_ZN7RdKafka14TopicPartition6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEix(%"class.std::__1::basic_string"* dereferenceable(24) %0, i32 %1, i64 %2) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = tail call i8* @_Znwm(i64 56) #8
  %5 = bitcast i8* %4 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN7RdKafka18TopicPartitionImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0)
          to label %8 unwind label %16

8:                                                ; preds = %3
  %9 = getelementptr inbounds i8, i8* %4, i64 32
  %10 = bitcast i8* %9 to i32*
  store i32 %1, i32* %10, align 8, !tbaa !5
  %11 = getelementptr inbounds i8, i8* %4, i64 40
  %12 = bitcast i8* %11 to i64*
  store i64 %2, i64* %12, align 8, !tbaa !14
  %13 = getelementptr inbounds i8, i8* %4, i64 48
  %14 = bitcast i8* %13 to i32*
  store i32 0, i32* %14, align 8, !tbaa !15
  %15 = bitcast i8* %4 to %"class.RdKafka::TopicPartition"*
  ret %"class.RdKafka::TopicPartition"* %15

16:                                               ; preds = %3
  %17 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %4) #7
  resume { i8*, i32 } %17
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN7RdKafka14TopicPartition7destroyERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE(%"class.std::__1::vector"* nocapture dereferenceable(24) %0) local_unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %3 = load %"class.RdKafka::TopicPartition"**, %"class.RdKafka::TopicPartition"*** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %5 = load %"class.RdKafka::TopicPartition"**, %"class.RdKafka::TopicPartition"*** %4, align 8, !tbaa !20
  %6 = icmp eq %"class.RdKafka::TopicPartition"** %3, %5
  br i1 %6, label %19, label %7

7:                                                ; preds = %1
  br label %20

8:                                                ; preds = %31
  %9 = load %"class.RdKafka::TopicPartition"**, %"class.RdKafka::TopicPartition"*** %2, align 8, !tbaa !16
  %10 = icmp eq %"class.RdKafka::TopicPartition"** %32, %9
  br i1 %10, label %19, label %11

11:                                               ; preds = %8
  %12 = ptrtoint %"class.RdKafka::TopicPartition"** %9 to i64
  %13 = getelementptr %"class.RdKafka::TopicPartition"*, %"class.RdKafka::TopicPartition"** %32, i64 -1
  %14 = ptrtoint %"class.RdKafka::TopicPartition"** %13 to i64
  %15 = sub i64 %14, %12
  %16 = lshr i64 %15, 3
  %17 = xor i64 %16, -1
  %18 = getelementptr %"class.RdKafka::TopicPartition"*, %"class.RdKafka::TopicPartition"** %32, i64 %17
  store %"class.RdKafka::TopicPartition"** %18, %"class.RdKafka::TopicPartition"*** %4, align 8, !tbaa !20
  br label %19

19:                                               ; preds = %11, %8, %1
  ret void

20:                                               ; preds = %31, %7
  %21 = phi %"class.RdKafka::TopicPartition"** [ %32, %31 ], [ %5, %7 ]
  %22 = phi %"class.RdKafka::TopicPartition"** [ %33, %31 ], [ %3, %7 ]
  %23 = load %"class.RdKafka::TopicPartition"*, %"class.RdKafka::TopicPartition"** %22, align 8, !tbaa !21
  %24 = icmp eq %"class.RdKafka::TopicPartition"* %23, null
  br i1 %24, label %31, label %25

25:                                               ; preds = %20
  %26 = bitcast %"class.RdKafka::TopicPartition"* %23 to void (%"class.RdKafka::TopicPartition"*)***
  %27 = load void (%"class.RdKafka::TopicPartition"*)**, void (%"class.RdKafka::TopicPartition"*)*** %26, align 8, !tbaa !2
  %28 = getelementptr inbounds void (%"class.RdKafka::TopicPartition"*)*, void (%"class.RdKafka::TopicPartition"*)** %27, i64 1
  %29 = load void (%"class.RdKafka::TopicPartition"*)*, void (%"class.RdKafka::TopicPartition"*)** %28, align 8
  tail call void %29(%"class.RdKafka::TopicPartition"* nonnull %23) #9
  %30 = load %"class.RdKafka::TopicPartition"**, %"class.RdKafka::TopicPartition"*** %4, align 8, !tbaa !20
  br label %31

31:                                               ; preds = %25, %20
  %32 = phi %"class.RdKafka::TopicPartition"** [ %21, %20 ], [ %30, %25 ]
  %33 = getelementptr inbounds %"class.RdKafka::TopicPartition"*, %"class.RdKafka::TopicPartition"** %22, i64 1
  %34 = icmp eq %"class.RdKafka::TopicPartition"** %33, %32
  br i1 %34, label %8, label %20
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN7RdKafka18TopicPartitionImplD1Ev(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN7RdKafka18TopicPartitionImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !22
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !23
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN7RdKafka18TopicPartitionImplD0Ev(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN7RdKafka18TopicPartitionImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !22
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !23
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %"class.RdKafka::TopicPartitionImpl"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr dereferenceable(24) %"class.std::__1::basic_string"* @_ZNK7RdKafka18TopicPartitionImpl5topicEv(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 1
  ret %"class.std::__1::basic_string"* %2
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i32 @_ZNK7RdKafka18TopicPartitionImpl9partitionEv(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !5
  ret i32 %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK7RdKafka18TopicPartitionImpl6offsetEv(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 4
  %3 = load i64, i64* %2, align 8, !tbaa !14
  ret i64 %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN7RdKafka18TopicPartitionImpl10set_offsetEx(%"class.RdKafka::TopicPartitionImpl"* %0, i64 %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 4
  store i64 %1, i64* %3, align 8, !tbaa !14
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i32 @_ZNK7RdKafka18TopicPartitionImpl3errEv(%"class.RdKafka::TopicPartitionImpl"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.RdKafka::TopicPartitionImpl", %"class.RdKafka::TopicPartitionImpl"* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 8, !tbaa !15
  ret i32 %3
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { builtin nounwind }
attributes #8 = { builtin }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !9, i64 32}
!6 = !{!"_ZTSN7RdKafka18TopicPartitionImplE", !7, i64 8, !9, i64 32, !11, i64 40, !12, i64 48}
!7 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !8, i64 0}
!8 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !4, i64 0}
!11 = !{!"long long", !10, i64 0}
!12 = !{!"_ZTSN7RdKafka9ErrorCodeE", !10, i64 0}
!13 = !{!11, !11, i64 0}
!14 = !{!6, !11, i64 40}
!15 = !{!6, !12, i64 48}
!16 = !{!17, !18, i64 0}
!17 = !{!"_ZTSNSt3__113__vector_baseIPN7RdKafka14TopicPartitionENS_9allocatorIS3_EEEE", !18, i64 0, !18, i64 8, !19, i64 16}
!18 = !{!"any pointer", !10, i64 0}
!19 = !{!"_ZTSNSt3__117__compressed_pairIPPN7RdKafka14TopicPartitionENS_9allocatorIS3_EEEE"}
!20 = !{!17, !18, i64 8}
!21 = !{!18, !18, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!24, !18, i64 16}
!24 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !25, i64 0, !25, i64 8, !18, i64 16}
!25 = !{!"long", !10, i64 0}
