; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1117.bc'
source_filename = "tensorflow/core/framework/tensor_reference.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::TensorReference" = type { %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.3, i64 }
%union.anon.3 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.4 }
%union.anon.4 = type { i64*, [40 x i8] }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15TensorReferenceC2ERKNS_6TensorE(%"class.tensorflow::TensorReference"* nocapture %0, %"class.tensorflow::Tensor"* nocapture readonly dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::TensorReference", %"class.tensorflow::TensorReference"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %5 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %4, align 8, !tbaa !2
  %6 = icmp eq %"class.tensorflow::TensorBuffer"* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  store %"class.tensorflow::TensorBuffer"* null, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !8
  br label %18

8:                                                ; preds = %2
  %9 = bitcast %"class.tensorflow::TensorBuffer"* %5 to %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)***
  %10 = load %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)**, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*** %9, align 8, !tbaa !10
  %11 = getelementptr inbounds %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)** %10, i64 4
  %12 = load %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)** %11, align 8
  %13 = tail call %"class.tensorflow::TensorBuffer"* %12(%"class.tensorflow::TensorBuffer"* nonnull %5) #1
  store %"class.tensorflow::TensorBuffer"* %13, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !8
  %14 = icmp eq %"class.tensorflow::TensorBuffer"* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %13, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %17 = atomicrmw add i32* %16, i32 1 monotonic
  br label %18

18:                                               ; preds = %15, %8, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15TensorReferenceC1ERKNS_6TensorE(%"class.tensorflow::TensorReference"* nocapture %0, %"class.tensorflow::Tensor"* nocapture readonly dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::TensorReference", %"class.tensorflow::TensorReference"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %5 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %4, align 8, !tbaa !2
  %6 = icmp eq %"class.tensorflow::TensorBuffer"* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  store %"class.tensorflow::TensorBuffer"* null, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !8
  br label %18

8:                                                ; preds = %2
  %9 = bitcast %"class.tensorflow::TensorBuffer"* %5 to %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)***
  %10 = load %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)**, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*** %9, align 8, !tbaa !10
  %11 = getelementptr inbounds %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)** %10, i64 4
  %12 = load %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)*, %"class.tensorflow::TensorBuffer"* (%"class.tensorflow::TensorBuffer"*)** %11, align 8
  %13 = tail call %"class.tensorflow::TensorBuffer"* %12(%"class.tensorflow::TensorBuffer"* nonnull %5) #1
  store %"class.tensorflow::TensorBuffer"* %13, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !8
  %14 = icmp eq %"class.tensorflow::TensorBuffer"* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %13, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %17 = atomicrmw add i32* %16, i32 1 monotonic
  br label %18

18:                                               ; preds = %15, %8, %7
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 24}
!3 = !{!"_ZTSN10tensorflow6TensorE", !4, i64 0, !5, i64 24}
!4 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!9, !5, i64 0}
!9 = !{!"_ZTSN10tensorflow15TensorReferenceE", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !7, i64 0}
