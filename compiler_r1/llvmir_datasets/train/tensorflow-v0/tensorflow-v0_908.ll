; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/908.bc'
source_filename = "tensorflow/core/framework/variant.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::Variant" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.tensorflow::Variant::ValueInterface"* }
%"struct.tensorflow::Variant::ValueInterface" = type { i32 (...)** }
%"class.tensorflow::VariantTensorData" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::vector" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"*, %"class.std::__1::__compressed_pair.7" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.5, i64 }
%union.anon.5 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.6 }
%union.anon.6 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { %"class.tensorflow::Tensor"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.tensorflow::VariantTensorDataProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }

@_ZTIN10tensorflow22VariantTensorDataProtoE = external constant i8*
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZNK10tensorflow7Variant9TryDecodeEPS0_(%"class.tensorflow::Variant"* nocapture readonly %0, %"class.tensorflow::Variant"* nocapture readonly %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::VariantTensorData", align 8
  %4 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %5 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %4, align 8, !tbaa !2
  %6 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %5, null
  br i1 %6, label %33, label %7

7:                                                ; preds = %2
  %8 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %5 to %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)***
  %9 = load %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)**, %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)*** %8, align 8, !tbaa !6
  %10 = getelementptr inbounds %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)*, %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)** %9, i64 2
  %11 = load %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)*, %"class.std::type_info"* (%"struct.tensorflow::Variant::ValueInterface"*)** %10, align 8
  %12 = tail call %"class.std::type_info"* %11(%"struct.tensorflow::Variant::ValueInterface"* nonnull %5) #4
  %13 = load i8*, i8** getelementptr inbounds (i8*, i8** @_ZTIN10tensorflow22VariantTensorDataProtoE, i64 1), align 8, !tbaa !8
  %14 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %12, i64 0, i32 1
  %15 = load i8*, i8** %14, align 8, !tbaa !8
  %16 = icmp eq i8* %13, %15
  br i1 %16, label %17, label %33

17:                                               ; preds = %7
  %18 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %4, align 8, !tbaa !2
  %19 = getelementptr inbounds %"struct.tensorflow::Variant::ValueInterface", %"struct.tensorflow::Variant::ValueInterface"* %18, i64 1
  %20 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %19 to %"class.tensorflow::VariantTensorDataProto"*
  %21 = bitcast %"class.tensorflow::VariantTensorData"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %21) #4
  call void @_ZN10tensorflow17VariantTensorDataC1ERKNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"* nonnull %3, %"class.tensorflow::VariantTensorDataProto"* nonnull dereferenceable(64) %20) #4
  %22 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %1, i64 0, i32 0, i32 0, i32 0, i32 0
  %23 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %22, align 8, !tbaa !2
  %24 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %23, null
  br i1 %24, label %31, label %25

25:                                               ; preds = %17
  %26 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %23 to i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)***
  %27 = load i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)**, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)*** %26, align 8, !tbaa !6
  %28 = getelementptr inbounds i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)*, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)** %27, i64 9
  %29 = load i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)*, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.tensorflow::VariantTensorData"*)** %28, align 8
  %30 = call zeroext i1 %29(%"struct.tensorflow::Variant::ValueInterface"* nonnull %23, %"class.tensorflow::VariantTensorData"* nonnull dereferenceable(72) %3) #4
  br label %31

31:                                               ; preds = %25, %17
  %32 = phi i1 [ %30, %25 ], [ true, %17 ]
  call void @_ZN10tensorflow17VariantTensorDataD1Ev(%"class.tensorflow::VariantTensorData"* nonnull %3) #4
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %21) #4
  br label %33

33:                                               ; preds = %31, %7, %2
  %34 = phi i1 [ %32, %31 ], [ false, %7 ], [ false, %2 ]
  ret i1 %34
}

declare void @_ZN10tensorflow17VariantTensorDataC1ERKNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"*, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow17VariantTensorDataD1Ev(%"class.tensorflow::VariantTensorData"*) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i8* @_ZN10tensorflow7Variant3getIvEEPT_v(%"class.tensorflow::Variant"* nocapture readonly %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %3 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %2, align 8, !tbaa !2
  %4 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %3 to i8* (%"struct.tensorflow::Variant::ValueInterface"*)***
  %7 = load i8* (%"struct.tensorflow::Variant::ValueInterface"*)**, i8* (%"struct.tensorflow::Variant::ValueInterface"*)*** %6, align 8, !tbaa !6
  %8 = getelementptr inbounds i8* (%"struct.tensorflow::Variant::ValueInterface"*)*, i8* (%"struct.tensorflow::Variant::ValueInterface"*)** %7, i64 3
  %9 = load i8* (%"struct.tensorflow::Variant::ValueInterface"*)*, i8* (%"struct.tensorflow::Variant::ValueInterface"*)** %8, align 8
  %10 = tail call i8* %9(%"struct.tensorflow::Variant::ValueInterface"* nonnull %3) #4
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i8* [ %10, %5 ], [ null, %1 ]
  ret i8* %12
}

; Function Attrs: nounwind ssp uwtable
define i8* @_ZNK10tensorflow7Variant3getIvEEPKT_v(%"class.tensorflow::Variant"* nocapture readonly %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %3 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %2, align 8, !tbaa !2
  %4 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %3 to i8* (%"struct.tensorflow::Variant::ValueInterface"*)***
  %7 = load i8* (%"struct.tensorflow::Variant::ValueInterface"*)**, i8* (%"struct.tensorflow::Variant::ValueInterface"*)*** %6, align 8, !tbaa !6
  %8 = getelementptr inbounds i8* (%"struct.tensorflow::Variant::ValueInterface"*)*, i8* (%"struct.tensorflow::Variant::ValueInterface"*)** %7, i64 3
  %9 = load i8* (%"struct.tensorflow::Variant::ValueInterface"*)*, i8* (%"struct.tensorflow::Variant::ValueInterface"*)** %8, align 8
  %10 = tail call i8* %9(%"struct.tensorflow::Variant::ValueInterface"* nonnull %3) #4
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i8* [ %10, %5 ], [ null, %1 ]
  ret i8* %12
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15TypeNameVariantINS_22VariantTensorDataProtoEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::VariantTensorDataProto"* nocapture readonly dereferenceable(64) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::VariantTensorDataProto", %"class.tensorflow::VariantTensorDataProto"* %1, i64 0, i32 3, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !10
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4) #4
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNS_17VariantTensorDataE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %0, %"class.tensorflow::VariantTensorData"* %1) local_unnamed_addr #0 {
  %3 = tail call zeroext i1 @_ZN10tensorflow17VariantTensorData9FromProtoERKNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"* %1, %"class.tensorflow::VariantTensorDataProto"* nonnull dereferenceable(64) %0) #4
  ret void
}

declare zeroext i1 @_ZN10tensorflow17VariantTensorData9FromProtoERKNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"*, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNS_17VariantTensorDataEPT_(%"class.tensorflow::VariantTensorData"* dereferenceable(72) %0, %"class.tensorflow::VariantTensorDataProto"* %1) local_unnamed_addr #0 {
  tail call void @_ZNK10tensorflow17VariantTensorData7ToProtoEPNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"* nonnull %0, %"class.tensorflow::VariantTensorDataProto"* %1) #4
  ret i1 true
}

declare void @_ZNK10tensorflow17VariantTensorData7ToProtoEPNS_22VariantTensorDataProtoE(%"class.tensorflow::VariantTensorData"*, %"class.tensorflow::VariantTensorDataProto"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::VariantTensorDataProto", %"class.tensorflow::VariantTensorDataProto"* %0, i64 0, i32 0, i32 0
  %4 = tail call zeroext i1 @_ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %3, %"class.std::__1::basic_string"* %1) #4
  ret void
}

declare zeroext i1 @_ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPT_(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.tensorflow::VariantTensorDataProto"* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::VariantTensorDataProto", %"class.tensorflow::VariantTensorDataProto"* %1, i64 0, i32 0, i32 0
  %4 = tail call zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0) #4
  ret i1 %4
}

declare zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"vtable pointer", !5, i64 0}
!8 = !{!9, !3, i64 8}
!9 = !{!"_ZTSSt9type_info", !3, i64 8}
!10 = !{!11, !3, i64 0}
!11 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !3, i64 0}
