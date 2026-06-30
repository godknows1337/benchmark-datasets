; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1505.bc'
source_filename = "tensorflow/c/tf_status_helper.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.TF_Status = type { %"class.tensorflow::Status" }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow25Set_TF_Status_from_StatusEP9TF_StatusRKNS_6StatusE(%struct.TF_Status* %0, %"class.tensorflow::Status"* nocapture readonly dereferenceable(8) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %1, i64 0, i32 0, i32 0, i32 0, i32 0
  %4 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !2
  %5 = icmp eq %"struct.tensorflow::Status::State"* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %2
  %7 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv() #3
  br label %12

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !6
  %11 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1
  br label %12

12:                                               ; preds = %8, %6
  %13 = phi i32 [ 0, %6 ], [ %10, %8 ]
  %14 = phi %"class.std::__1::basic_string"* [ %7, %6 ], [ %11, %8 ]
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !11
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %12
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8, !tbaa !12
  br label %25

22:                                               ; preds = %12
  %23 = bitcast %"class.std::__1::basic_string"* %14 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  br label %25

25:                                               ; preds = %22, %19
  %26 = phi i8* [ %21, %19 ], [ %24, %22 ]
  switch i32 %13, label %43 [
    i32 15, label %42
    i32 1, label %27
    i32 2, label %28
    i32 3, label %29
    i32 4, label %30
    i32 5, label %31
    i32 6, label %32
    i32 7, label %33
    i32 16, label %34
    i32 8, label %35
    i32 9, label %36
    i32 10, label %37
    i32 11, label %38
    i32 12, label %39
    i32 13, label %40
    i32 14, label %41
  ]

27:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 1, i8* %26) #3
  br label %43

28:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 2, i8* %26) #3
  br label %43

29:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 3, i8* %26) #3
  br label %43

30:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 4, i8* %26) #3
  br label %43

31:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 5, i8* %26) #3
  br label %43

32:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 6, i8* %26) #3
  br label %43

33:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 7, i8* %26) #3
  br label %43

34:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 16, i8* %26) #3
  br label %43

35:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 8, i8* %26) #3
  br label %43

36:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 9, i8* %26) #3
  br label %43

37:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 10, i8* %26) #3
  br label %43

38:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 11, i8* %26) #3
  br label %43

39:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 12, i8* %26) #3
  br label %43

40:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 13, i8* %26) #3
  br label %43

41:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 14, i8* %26) #3
  br label %43

42:                                               ; preds = %25
  tail call void @TF_SetStatus(%struct.TF_Status* %0, i32 15, i8* %26) #3
  br label %43

43:                                               ; preds = %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %25
  ret void
}

declare void @TF_SetStatus(%struct.TF_Status*, i32, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow19StatusFromTF_StatusEPK9TF_Status(%"class.tensorflow::Status"* noalias nocapture sret %0, %struct.TF_Status* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.TF_Status, %struct.TF_Status* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %4 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !2
  %5 = icmp eq %"struct.tensorflow::Status::State"* %4, null
  br i1 %5, label %15, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @_Znwm(i64 32) #4
  %8 = bitcast i8* %7 to i32*
  %9 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !6
  store i32 %10, i32* %8, align 8, !tbaa !6
  %11 = getelementptr inbounds i8, i8* %7, i64 8
  %12 = bitcast i8* %11 to %"class.std::__1::basic_string"*
  %13 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %12, %"class.std::__1::basic_string"* dereferenceable(24) %13) #3
  %14 = ptrtoint i8* %7 to i64
  br label %15

15:                                               ; preds = %6, %2
  %16 = phi i64 [ %14, %6 ], [ 0, %2 ]
  %17 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %16, i64* %17, align 8, !tbaa !15
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv() local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSN10tensorflow6Status5StateE", !8, i64 0, !9, i64 8}
!8 = !{!"_ZTSN10tensorflow5error4CodeE", !4, i64 0}
!9 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !10, i64 0}
!10 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !3, i64 16}
!13 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !14, i64 0, !14, i64 8, !3, i64 16}
!14 = !{!"long", !4, i64 0}
!15 = !{!16, !3, i64 0}
!16 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !3, i64 0}
