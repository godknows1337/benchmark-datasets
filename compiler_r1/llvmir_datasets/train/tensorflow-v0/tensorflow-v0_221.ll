; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/221.bc'
source_filename = "tensorflow/contrib/boosted_trees/lib/utils/sparse_column_iterable.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator" = type { %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"*, i64, i64, i64, i64, %"struct.tensorflow::boosted_trees::utils::SparseColumnIterable::ExampleRowRange" }
%"struct.tensorflow::boosted_trees::utils::SparseColumnIterable::ExampleRowRange" = type { i64, i64, i64 }
%"class.tensorflow::boosted_trees::utils::SparseColumnIterable" = type { %"class.Eigen::TensorMap", i64, i64 }
%"class.Eigen::TensorMap" = type { i64*, %"struct.Eigen::DSizes" }
%"struct.Eigen::DSizes" = type { %"struct.std::__1::array" }
%"struct.std::__1::array" = type { [2 x i64] }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils20SparseColumnIterable8IteratorC2EPS2_x(%"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* nocapture %0, %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 0
  store %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 1
  store i64 %2, i64* %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 4
  %7 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 0
  %8 = load i64, i64* %7, align 8, !tbaa !10
  store i64 %8, i64* %6, align 8, !tbaa !12
  %9 = shl i64 %8, 32
  %10 = ashr exact i64 %9, 32
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %35, label %12

12:                                               ; preds = %3
  %13 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 1
  %14 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 0
  %15 = load i64*, i64** %14, align 8, !tbaa !13, !noalias !16
  %16 = load i64, i64* %13, align 8, !tbaa !10, !noalias !16
  br label %17

17:                                               ; preds = %26, %12
  %18 = phi i64 [ 0, %12 ], [ %27, %26 ]
  %19 = phi i64 [ %10, %12 ], [ %28, %26 ]
  %20 = sdiv i64 %19, 2
  %21 = add nsw i64 %20, %18
  %22 = mul nsw i64 %21, %16
  %23 = getelementptr inbounds i64, i64* %15, i64 %22
  %24 = load i64, i64* %23, align 8, !tbaa !23, !noalias !16
  %25 = icmp slt i64 %24, %2
  br i1 %25, label %30, label %26

26:                                               ; preds = %30, %17
  %27 = phi i64 [ %31, %30 ], [ %18, %17 ]
  %28 = phi i64 [ %33, %30 ], [ %20, %17 ]
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %34, label %17

30:                                               ; preds = %17
  %31 = add nsw i64 %21, 1
  %32 = add i64 %19, -1
  %33 = sub i64 %32, %20
  br label %26

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %3
  %36 = phi i64 [ 0, %3 ], [ %27, %34 ]
  %37 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 3
  %38 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 2
  store i64 %36, i64* %38, align 8, !tbaa !24
  %39 = add nsw i64 %36, 1
  %40 = icmp slt i64 %8, %39
  %41 = select i1 %40, i64 %8, i64 %39
  store i64 %41, i64* %37, align 8, !tbaa !25
  %42 = icmp sgt i64 %8, %39
  br i1 %42, label %43, label %61

43:                                               ; preds = %35
  %44 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 1
  %45 = load i64, i64* %44, align 8, !tbaa !10
  %46 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 0
  %47 = load i64*, i64** %46, align 8, !tbaa !13
  %48 = mul nsw i64 %36, %45
  %49 = getelementptr inbounds i64, i64* %47, i64 %48
  br label %52

50:                                               ; preds = %52
  store i64 %59, i64* %37, align 8, !tbaa !25
  %51 = icmp slt i64 %59, %8
  br i1 %51, label %52, label %60

52:                                               ; preds = %50, %43
  %53 = phi i64 [ %41, %43 ], [ %59, %50 ]
  %54 = load i64, i64* %49, align 8, !tbaa !23
  %55 = mul nsw i64 %53, %45
  %56 = getelementptr inbounds i64, i64* %47, i64 %55
  %57 = load i64, i64* %56, align 8, !tbaa !23
  %58 = icmp eq i64 %54, %57
  %59 = add nsw i64 %53, 1
  br i1 %58, label %50, label %60

60:                                               ; preds = %52, %50
  br label %61

61:                                               ; preds = %60, %35
  ret void
}

; Function Attrs: norecurse ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils20SparseColumnIterable8IteratorC1EPS2_x(%"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* nocapture %0, %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 %2) unnamed_addr #1 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 0
  store %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 1
  store i64 %2, i64* %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 4
  %7 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 0
  %8 = load i64, i64* %7, align 8, !tbaa !10
  store i64 %8, i64* %6, align 8, !tbaa !12
  %9 = shl i64 %8, 32
  %10 = ashr exact i64 %9, 32
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %35, label %12

12:                                               ; preds = %3
  %13 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 1
  %14 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 0
  %15 = load i64*, i64** %14, align 8, !tbaa !13, !noalias !26
  %16 = load i64, i64* %13, align 8, !tbaa !10, !noalias !26
  br label %17

17:                                               ; preds = %26, %12
  %18 = phi i64 [ 0, %12 ], [ %27, %26 ]
  %19 = phi i64 [ %10, %12 ], [ %28, %26 ]
  %20 = sdiv i64 %19, 2
  %21 = add nsw i64 %20, %18
  %22 = mul nsw i64 %21, %16
  %23 = getelementptr inbounds i64, i64* %15, i64 %22
  %24 = load i64, i64* %23, align 8, !tbaa !23, !noalias !26
  %25 = icmp slt i64 %24, %2
  br i1 %25, label %30, label %26

26:                                               ; preds = %30, %17
  %27 = phi i64 [ %31, %30 ], [ %18, %17 ]
  %28 = phi i64 [ %33, %30 ], [ %20, %17 ]
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %34, label %17

30:                                               ; preds = %17
  %31 = add nsw i64 %21, 1
  %32 = add i64 %19, -1
  %33 = sub i64 %32, %20
  br label %26

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %3
  %36 = phi i64 [ 0, %3 ], [ %27, %34 ]
  %37 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 3
  %38 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable::Iterator"* %0, i64 0, i32 2
  store i64 %36, i64* %38, align 8, !tbaa !24
  %39 = add nsw i64 %36, 1
  %40 = icmp slt i64 %8, %39
  %41 = select i1 %40, i64 %8, i64 %39
  store i64 %41, i64* %37, align 8, !tbaa !25
  %42 = icmp sgt i64 %8, %39
  br i1 %42, label %43, label %61

43:                                               ; preds = %35
  %44 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 1, i32 0, i32 0, i64 1
  %45 = load i64, i64* %44, align 8, !tbaa !10
  %46 = getelementptr inbounds %"class.tensorflow::boosted_trees::utils::SparseColumnIterable", %"class.tensorflow::boosted_trees::utils::SparseColumnIterable"* %1, i64 0, i32 0, i32 0
  %47 = load i64*, i64** %46, align 8, !tbaa !13
  %48 = mul nsw i64 %45, %36
  %49 = getelementptr inbounds i64, i64* %47, i64 %48
  br label %52

50:                                               ; preds = %52
  store i64 %59, i64* %37, align 8, !tbaa !25
  %51 = icmp slt i64 %59, %8
  br i1 %51, label %52, label %60

52:                                               ; preds = %50, %43
  %53 = phi i64 [ %41, %43 ], [ %59, %50 ]
  %54 = load i64, i64* %49, align 8, !tbaa !23
  %55 = mul nsw i64 %53, %45
  %56 = getelementptr inbounds i64, i64* %47, i64 %55
  %57 = load i64, i64* %56, align 8, !tbaa !23
  %58 = icmp eq i64 %54, %57
  %59 = add nsw i64 %53, 1
  br i1 %58, label %50, label %60

60:                                               ; preds = %52, %50
  br label %61

61:                                               ; preds = %60, %35
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow13boosted_trees5utils20SparseColumnIterable8IteratorE", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !8, i64 40}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long long", !5, i64 0}
!8 = !{!"_ZTSN10tensorflow13boosted_trees5utils20SparseColumnIterable15ExampleRowRangeE", !7, i64 0, !7, i64 8, !7, i64 16}
!9 = !{!3, !7, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!3, !7, i64 32}
!13 = !{!14, !4, i64 0}
!14 = !{!"_ZTSN5Eigen9TensorMapINS_6TensorIKxLi2ELi1ElEELi16ENS_11MakePointerEEE", !4, i64 0, !15, i64 8}
!15 = !{!"_ZTSN5Eigen6DSizesIlLi2EEE"}
!16 = !{!17, !19, !21}
!17 = distinct !{!17, !18, !"_ZNSt3__113__lower_boundIRNS_6__lessIKxxEEN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET0_SA_SA_RKT1_T_: argument 0"}
!18 = distinct !{!18, !"_ZNSt3__113__lower_boundIRNS_6__lessIKxxEEN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET0_SA_SA_RKT1_T_"}
!19 = distinct !{!19, !20, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExNS_6__lessIKxxEEEET_S9_S9_RKT0_T1_: argument 0"}
!20 = distinct !{!20, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExNS_6__lessIKxxEEEET_S9_S9_RKT0_T1_"}
!21 = distinct !{!21, !22, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET_S6_S6_RKT0_: argument 0"}
!22 = distinct !{!22, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET_S6_S6_RKT0_"}
!23 = !{!7, !7, i64 0}
!24 = !{!3, !7, i64 16}
!25 = !{!3, !7, i64 24}
!26 = !{!27, !29, !31}
!27 = distinct !{!27, !28, !"_ZNSt3__113__lower_boundIRNS_6__lessIKxxEEN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET0_SA_SA_RKT1_T_: argument 0"}
!28 = distinct !{!28, !"_ZNSt3__113__lower_boundIRNS_6__lessIKxxEEN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET0_SA_SA_RKT1_T_"}
!29 = distinct !{!29, !30, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExNS_6__lessIKxxEEEET_S9_S9_RKT0_T1_: argument 0"}
!30 = distinct !{!30, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExNS_6__lessIKxxEEEET_S9_S9_RKT0_T1_"}
!31 = distinct !{!31, !32, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET_S6_S6_RKT0_: argument 0"}
!32 = distinct !{!32, !"_ZNSt3__111lower_boundIN10tensorflow13boosted_trees5utils12_GLOBAL__N_118IndicesRowIteratorExEET_S6_S6_RKT0_"}
