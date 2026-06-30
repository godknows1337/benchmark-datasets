; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1742.bc'
source_filename = "tensorflow/core/lib/core/stringpiece.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.tensorflow::StringPiece" = type { i8*, i64 }

; Function Attrs: nounwind ssp uwtable
define nonnull dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZN10tensorflowlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_11StringPieceE(%"class.std::__1::basic_ostream"* returned dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = tail call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"* nonnull %0, i8* %1, i64 %2) #5
  ret %"class.std::__1::basic_ostream"* %0
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_ZNK10tensorflow11StringPiece8containsES0_(%"class.tensorflow::StringPiece"* nocapture readonly %0, i8* %1, i64 %2) local_unnamed_addr #2 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %5 = load i8*, i8** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = getelementptr inbounds i8, i8* %1, i64 %2
  %10 = icmp eq i64 %2, 0
  br i1 %10, label %45, label %11

11:                                               ; preds = %3
  %12 = icmp slt i64 %7, %2
  br i1 %12, label %45, label %13

13:                                               ; preds = %11
  %14 = sub i64 1, %2
  %15 = getelementptr inbounds i8, i8* %8, i64 %14
  %16 = icmp eq i8* %15, %5
  br i1 %16, label %45, label %17

17:                                               ; preds = %13
  %18 = load i8, i8* %1, align 1, !tbaa !9
  br label %19

19:                                               ; preds = %39, %17
  %20 = phi i8* [ %5, %17 ], [ %40, %39 ]
  br label %21

21:                                               ; preds = %26, %19
  %22 = phi i8* [ %20, %19 ], [ %27, %26 ]
  %23 = load i8, i8* %22, align 1, !tbaa !9
  %24 = icmp eq i8 %23, %18
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %29

26:                                               ; preds = %21
  %27 = getelementptr inbounds i8, i8* %22, i64 1
  %28 = icmp eq i8* %27, %15
  br i1 %28, label %43, label %21

29:                                               ; preds = %34, %25
  %30 = phi i8* [ %35, %34 ], [ %22, %25 ]
  %31 = phi i8* [ %32, %34 ], [ %1, %25 ]
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  %33 = icmp eq i8* %32, %9
  br i1 %33, label %42, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds i8, i8* %30, i64 1
  %36 = load i8, i8* %35, align 1, !tbaa !9
  %37 = load i8, i8* %32, align 1, !tbaa !9
  %38 = icmp eq i8 %36, %37
  br i1 %38, label %29, label %39

39:                                               ; preds = %34
  %40 = getelementptr inbounds i8, i8* %22, i64 1
  %41 = icmp eq i8* %40, %15
  br i1 %41, label %44, label %19

42:                                               ; preds = %29
  br label %45

43:                                               ; preds = %26
  br label %45

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44, %43, %42, %13, %11, %3
  %46 = phi i8* [ %5, %3 ], [ %8, %11 ], [ %8, %13 ], [ %22, %42 ], [ %8, %43 ], [ %8, %44 ]
  %47 = icmp ne i8* %46, %8
  ret i1 %47
}

; Function Attrs: nounwind readonly ssp uwtable
define i64 @_ZNK10tensorflow11StringPiece4findEcm(%"class.tensorflow::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp ugt i64 %5, %2
  br i1 %6, label %7, label %19

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds i8, i8* %9, i64 %2
  %11 = sext i8 %1 to i32
  %12 = sub i64 %5, %2
  %13 = tail call i8* @memchr(i8* %10, i32 %11, i64 %12) #5
  %14 = icmp eq i8* %13, null
  br i1 %14, label %19, label %15

15:                                               ; preds = %7
  %16 = ptrtoint i8* %9 to i64
  %17 = ptrtoint i8* %13 to i64
  %18 = sub i64 %17, %16
  br label %19

19:                                               ; preds = %15, %7, %3
  %20 = phi i64 [ -1, %3 ], [ %18, %15 ], [ -1, %7 ]
  ret i64 %20
}

; Function Attrs: nounwind readonly ssp uwtable
define i64 @_ZNK10tensorflow11StringPiece5rfindEcm(%"class.tensorflow::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %28, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = add i64 %5, -1
  %11 = icmp ult i64 %10, %2
  %12 = select i1 %11, i64 %10, i64 %2
  %13 = icmp slt i64 %12, 0
  br i1 %13, label %28, label %14

14:                                               ; preds = %7
  %15 = getelementptr inbounds i8, i8* %9, i64 %12
  br label %16

16:                                               ; preds = %20, %14
  %17 = phi i8* [ %21, %20 ], [ %15, %14 ]
  %18 = load i8, i8* %17, align 1, !tbaa !9
  %19 = icmp eq i8 %18, %1
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds i8, i8* %17, i64 -1
  %22 = icmp ult i8* %21, %9
  br i1 %22, label %27, label %16

23:                                               ; preds = %16
  %24 = ptrtoint i8* %17 to i64
  %25 = ptrtoint i8* %9 to i64
  %26 = sub i64 %24, %25
  br label %28

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27, %23, %7, %3
  %29 = phi i64 [ %26, %23 ], [ -1, %3 ], [ -1, %7 ], [ -1, %27 ]
  ret i64 %29
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define { i8*, i64 } @_ZNK10tensorflow11StringPiece6substrEmm(%"class.tensorflow::StringPiece"* nocapture readonly %0, i64 %1, i64 %2) local_unnamed_addr #2 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp ult i64 %5, %1
  %7 = select i1 %6, i64 %5, i64 %1
  %8 = sub i64 %5, %7
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds i8, i8* %12, i64 %7
  %14 = insertvalue { i8*, i64 } undef, i8* %13, 0
  %15 = insertvalue { i8*, i64 } %14, i64 %10, 1
  ret { i8*, i64 } %15
}

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow11StringPieceE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!5, !5, i64 0}
