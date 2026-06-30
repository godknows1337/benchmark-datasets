; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1303.bc'
source_filename = "tensorflow/core/lib/random/simple_philox.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::random::SimplePhilox" = type { %"class.tensorflow::random::SingleSampleAdapter" }
%"class.tensorflow::random::SingleSampleAdapter" = type <{ %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::Array", i32, [4 x i8] }>
%"class.tensorflow::random::PhiloxRandom" = type { %"class.tensorflow::random::Array", %"class.tensorflow::random::Array.1" }
%"class.tensorflow::random::Array.1" = type { [2 x i32] }
%"class.tensorflow::random::Array" = type { [4 x i32] }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.3, [23 x i8] }
%union.anon.3 = type { i8 }

@.str = private unnamed_addr constant [44 x i8] c"tensorflow/core/lib/random/simple_philox.cc\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"Check failed: 0 <= max_log && max_log <= 32 \00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN10tensorflow6random12SimplePhilox7UniformEj(%"class.tensorflow::random::SimplePhilox"* %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp eq i32 %1, 0
  br i1 %3, label %4, label %21

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp eq i32 %6, 4
  br i1 %7, label %8, label %18

8:                                                ; preds = %4
  %9 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %10 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %9, align 8, !tbaa !9
  %11 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %10) #8
  %12 = extractvalue { i64, i64 } %11, 0
  %13 = extractvalue { i64, i64 } %11, 1
  %14 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %15 = bitcast %"class.tensorflow::random::Array"* %14 to i64*
  store i64 %12, i64* %15, align 4
  %16 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %17 = bitcast i32* %16 to i64*
  store i64 %13, i64* %17, align 4
  store i32 0, i32* %5, align 8, !tbaa !2
  br label %18

18:                                               ; preds = %8, %4
  %19 = phi i32 [ 0, %8 ], [ %6, %4 ]
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 8, !tbaa !2
  br label %73

21:                                               ; preds = %2
  %22 = add i32 %1, -1
  %23 = and i32 %22, %1
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %46

25:                                               ; preds = %21
  %26 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %27 = load i32, i32* %26, align 8, !tbaa !2
  %28 = icmp eq i32 %27, 4
  br i1 %28, label %29, label %39

29:                                               ; preds = %25
  %30 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %31 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %30, align 8, !tbaa !9
  %32 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %31) #8
  %33 = extractvalue { i64, i64 } %32, 0
  %34 = extractvalue { i64, i64 } %32, 1
  %35 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %36 = bitcast %"class.tensorflow::random::Array"* %35 to i64*
  store i64 %33, i64* %36, align 4
  %37 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %38 = bitcast i32* %37 to i64*
  store i64 %34, i64* %38, align 4
  store i32 0, i32* %26, align 8, !tbaa !2
  br label %39

39:                                               ; preds = %29, %25
  %40 = phi i32 [ 0, %29 ], [ %27, %25 ]
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %26, align 8, !tbaa !2
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %42
  %44 = load i32, i32* %43, align 4, !tbaa !10
  %45 = and i32 %44, %22
  br label %73

46:                                               ; preds = %21
  %47 = urem i32 -1, %1
  %48 = add i32 %47, 1
  %49 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %50 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %51 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %52 = bitcast %"class.tensorflow::random::Array"* %51 to i64*
  %53 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %54 = bitcast i32* %53 to i64*
  %55 = load i32, i32* %49, align 8, !tbaa !2
  br label %56

56:                                               ; preds = %64, %46
  %57 = phi i32 [ %66, %64 ], [ %55, %46 ]
  %58 = icmp eq i32 %57, 4
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %50, align 8, !tbaa !9
  %61 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %60) #8
  %62 = extractvalue { i64, i64 } %61, 0
  %63 = extractvalue { i64, i64 } %61, 1
  store i64 %62, i64* %52, align 4
  store i64 %63, i64* %54, align 4
  store i32 0, i32* %49, align 8, !tbaa !2
  br label %64

64:                                               ; preds = %59, %56
  %65 = phi i32 [ 0, %59 ], [ %57, %56 ]
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %49, align 8, !tbaa !2
  %67 = sext i32 %65 to i64
  %68 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %67
  %69 = load i32, i32* %68, align 4, !tbaa !10
  %70 = icmp ult i32 %69, %48
  br i1 %70, label %56, label %71

71:                                               ; preds = %64
  %72 = urem i32 %69, %1
  br label %73

73:                                               ; preds = %71, %39, %18
  %74 = phi i32 [ 0, %18 ], [ %45, %39 ], [ %72, %71 ]
  ret i32 %74
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZN10tensorflow6random12SimplePhilox9Uniform64Ey(%"class.tensorflow::random::SimplePhilox"* %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp eq i64 %1, 0
  br i1 %3, label %4, label %34

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp eq i32 %6, 4
  br i1 %7, label %8, label %18

8:                                                ; preds = %4
  %9 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %10 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %9, align 8, !tbaa !9
  %11 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %10) #8
  %12 = extractvalue { i64, i64 } %11, 0
  %13 = extractvalue { i64, i64 } %11, 1
  %14 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %15 = bitcast %"class.tensorflow::random::Array"* %14 to i64*
  store i64 %12, i64* %15, align 4
  %16 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %17 = bitcast i32* %16 to i64*
  store i64 %13, i64* %17, align 4
  store i32 1, i32* %5, align 8, !tbaa !2
  br label %31

18:                                               ; preds = %4
  %19 = add nsw i32 %6, 1
  store i32 %19, i32* %5, align 8, !tbaa !2
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %21, label %31

21:                                               ; preds = %18
  %22 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %23 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %22, align 8, !tbaa !9
  %24 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %23) #8
  %25 = extractvalue { i64, i64 } %24, 0
  %26 = extractvalue { i64, i64 } %24, 1
  %27 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %28 = bitcast %"class.tensorflow::random::Array"* %27 to i64*
  store i64 %25, i64* %28, align 4
  %29 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %30 = bitcast i32* %29 to i64*
  store i64 %26, i64* %30, align 4
  store i32 0, i32* %5, align 8, !tbaa !2
  br label %31

31:                                               ; preds = %21, %18, %8
  %32 = phi i32 [ 0, %21 ], [ %19, %18 ], [ 1, %8 ]
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 8, !tbaa !2
  br label %125

34:                                               ; preds = %2
  %35 = add i64 %1, -1
  %36 = and i64 %35, %1
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %81

38:                                               ; preds = %34
  %39 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %40 = load i32, i32* %39, align 8, !tbaa !2
  %41 = icmp eq i32 %40, 4
  br i1 %41, label %42, label %53

42:                                               ; preds = %38
  %43 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %44 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %43, align 8, !tbaa !9
  %45 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %44) #8
  %46 = extractvalue { i64, i64 } %45, 0
  %47 = extractvalue { i64, i64 } %45, 1
  %48 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %49 = bitcast %"class.tensorflow::random::Array"* %48 to i64*
  store i64 %46, i64* %49, align 4
  %50 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %51 = bitcast i32* %50 to i64*
  store i64 %47, i64* %51, align 4
  store i32 1, i32* %39, align 8, !tbaa !2
  %52 = trunc i64 %46 to i32
  br label %69

53:                                               ; preds = %38
  %54 = add nsw i32 %40, 1
  store i32 %54, i32* %39, align 8, !tbaa !2
  %55 = sext i32 %40 to i64
  %56 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %55
  %57 = load i32, i32* %56, align 4, !tbaa !10
  %58 = icmp eq i32 %54, 4
  br i1 %58, label %59, label %69

59:                                               ; preds = %53
  %60 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %61 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %60, align 8, !tbaa !9
  %62 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %61) #8
  %63 = extractvalue { i64, i64 } %62, 0
  %64 = extractvalue { i64, i64 } %62, 1
  %65 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %66 = bitcast %"class.tensorflow::random::Array"* %65 to i64*
  store i64 %63, i64* %66, align 4
  %67 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %68 = bitcast i32* %67 to i64*
  store i64 %64, i64* %68, align 4
  store i32 0, i32* %39, align 8, !tbaa !2
  br label %69

69:                                               ; preds = %59, %53, %42
  %70 = phi i32 [ %57, %59 ], [ %57, %53 ], [ %52, %42 ]
  %71 = phi i32 [ 0, %59 ], [ %54, %53 ], [ 1, %42 ]
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %39, align 8, !tbaa !2
  %73 = sext i32 %71 to i64
  %74 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %73
  %75 = load i32, i32* %74, align 4, !tbaa !10
  %76 = zext i32 %70 to i64
  %77 = zext i32 %75 to i64
  %78 = shl nuw i64 %77, 32
  %79 = or i64 %78, %76
  %80 = and i64 %79, %35
  br label %125

81:                                               ; preds = %34
  %82 = urem i64 -1, %1
  %83 = add i64 %82, 1
  %84 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %85 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %86 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %87 = bitcast %"class.tensorflow::random::Array"* %86 to i64*
  %88 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %89 = bitcast i32* %88 to i64*
  %90 = load i32, i32* %84, align 8, !tbaa !2
  br label %91

91:                                               ; preds = %111, %81
  %92 = phi i32 [ %114, %111 ], [ %90, %81 ]
  %93 = icmp eq i32 %92, 4
  br i1 %93, label %94, label %100

94:                                               ; preds = %91
  %95 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %85, align 8, !tbaa !9
  %96 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %95) #8
  %97 = extractvalue { i64, i64 } %96, 0
  %98 = extractvalue { i64, i64 } %96, 1
  store i64 %97, i64* %87, align 4
  store i64 %98, i64* %89, align 4
  store i32 1, i32* %84, align 8, !tbaa !2
  %99 = trunc i64 %97 to i32
  br label %111

100:                                              ; preds = %91
  %101 = add nsw i32 %92, 1
  store i32 %101, i32* %84, align 8, !tbaa !2
  %102 = sext i32 %92 to i64
  %103 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %102
  %104 = load i32, i32* %103, align 4, !tbaa !10
  %105 = icmp eq i32 %101, 4
  br i1 %105, label %106, label %111

106:                                              ; preds = %100
  %107 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %85, align 8, !tbaa !9
  %108 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %107) #8
  %109 = extractvalue { i64, i64 } %108, 0
  %110 = extractvalue { i64, i64 } %108, 1
  store i64 %109, i64* %87, align 4
  store i64 %110, i64* %89, align 4
  store i32 0, i32* %84, align 8, !tbaa !2
  br label %111

111:                                              ; preds = %106, %100, %94
  %112 = phi i32 [ %104, %106 ], [ %104, %100 ], [ %99, %94 ]
  %113 = phi i32 [ 0, %106 ], [ %101, %100 ], [ 1, %94 ]
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %84, align 8, !tbaa !2
  %115 = sext i32 %113 to i64
  %116 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %115
  %117 = load i32, i32* %116, align 4, !tbaa !10
  %118 = zext i32 %112 to i64
  %119 = zext i32 %117 to i64
  %120 = shl nuw i64 %119, 32
  %121 = or i64 %120, %118
  %122 = icmp ult i64 %121, %83
  br i1 %122, label %91, label %123

123:                                              ; preds = %111
  %124 = urem i64 %121, %1
  br label %125

125:                                              ; preds = %123, %69, %31
  %126 = phi i64 [ 0, %31 ], [ %80, %69 ], [ %124, %123 ]
  ret i64 %126
}

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN10tensorflow6random12SimplePhilox6SkewedEi(%"class.tensorflow::random::SimplePhilox"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = icmp ult i32 %1, 33
  br i1 %4, label %9, label %5

5:                                                ; preds = %2
  %6 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %6) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i64 0, i64 0), i32 32) #8
  %7 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %8 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %7, i8* nonnull getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i64 0, i64 0), i64 44) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #9
  unreachable

9:                                                ; preds = %2
  %10 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 2
  %11 = load i32, i32* %10, align 8, !tbaa !2
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %23

13:                                               ; preds = %9
  %14 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %15 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %14, align 8, !tbaa !9
  %16 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %15) #8
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  %19 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %20 = bitcast %"class.tensorflow::random::Array"* %19 to i64*
  store i64 %17, i64* %20, align 4
  %21 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %22 = bitcast i32* %21 to i64*
  store i64 %18, i64* %22, align 4
  store i32 0, i32* %10, align 8, !tbaa !2
  br label %23

23:                                               ; preds = %13, %9
  %24 = phi i32 [ 0, %13 ], [ %11, %9 ]
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %10, align 8, !tbaa !2
  %26 = sext i32 %24 to i64
  %27 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %26
  %28 = load i32, i32* %27, align 4, !tbaa !10
  %29 = add nsw i32 %1, 1
  %30 = urem i32 %28, %29
  %31 = icmp eq i32 %30, 32
  %32 = shl i32 1, %30
  %33 = add nsw i32 %32, -1
  %34 = select i1 %31, i32 -1, i32 %33
  %35 = icmp eq i32 %25, 4
  br i1 %35, label %36, label %46

36:                                               ; preds = %23
  %37 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 0
  %38 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %37, align 8, !tbaa !9
  %39 = tail call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %38) #8
  %40 = extractvalue { i64, i64 } %39, 0
  %41 = extractvalue { i64, i64 } %39, 1
  %42 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1
  %43 = bitcast %"class.tensorflow::random::Array"* %42 to i64*
  store i64 %40, i64* %43, align 4
  %44 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 2
  %45 = bitcast i32* %44 to i64*
  store i64 %41, i64* %45, align 4
  store i32 0, i32* %10, align 8, !tbaa !2
  br label %46

46:                                               ; preds = %36, %23
  %47 = phi i32 [ 0, %36 ], [ %25, %23 ]
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %10, align 8, !tbaa !2
  %49 = sext i32 %47 to i64
  %50 = getelementptr inbounds %"class.tensorflow::random::SimplePhilox", %"class.tensorflow::random::SimplePhilox"* %0, i64 0, i32 0, i32 1, i32 0, i64 %49
  %51 = load i32, i32* %50, align 4, !tbaa !10
  %52 = and i32 %51, %34
  ret i32 %52
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %0) local_unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::random::PhiloxRandom"* %0 to i64*
  %3 = load i64, i64* %2, align 4
  %4 = lshr i64 %3, 32
  %5 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 2
  %6 = bitcast i32* %5 to i64*
  %7 = load i64, i64* %6, align 4
  %8 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 1
  %9 = bitcast %"class.tensorflow::random::Array.1"* %8 to i64*
  %10 = load i64, i64* %9, align 4
  %11 = lshr i64 %10, 32
  %12 = and i64 %3, 4294967295
  %13 = mul nuw i64 %12, 3528531795
  %14 = and i64 %7, 4294967295
  %15 = mul nuw i64 %14, 3449720151
  %16 = lshr i64 %15, 32
  %17 = xor i64 %13, %7
  %18 = lshr i64 %17, 32
  %19 = xor i64 %18, %11
  %20 = mul i64 %12, -3291815411288375296
  %21 = mul i64 %14, -3630308844812369920
  %22 = lshr exact i64 %21, 32
  %23 = add i64 %10, 2654435769
  %24 = add nuw nsw i64 %11, 3144134277
  %25 = and i64 %10, 4294967295
  %26 = xor i64 %25, %4
  %27 = xor i64 %26, %16
  %28 = mul nuw i64 %27, 3528531795
  %29 = mul nuw i64 %19, 3449720151
  %30 = lshr i64 %29, 32
  %31 = xor i64 %28, %20
  %32 = lshr i64 %31, 32
  %33 = mul i64 %27, -3291815411288375296
  %34 = mul i64 %19, -3630308844812369920
  %35 = lshr exact i64 %34, 32
  %36 = add i64 %10, 1013904242
  %37 = add nuw nsw i64 %11, 1993301258
  %38 = and i64 %23, 4294967295
  %39 = xor i64 %38, %22
  %40 = xor i64 %39, %30
  %41 = mul nuw i64 %40, 3528531795
  %42 = and i64 %24, 4294967295
  %43 = xor i64 %32, %42
  %44 = mul nuw i64 %43, 3449720151
  %45 = lshr i64 %44, 32
  %46 = xor i64 %41, %33
  %47 = lshr i64 %46, 32
  %48 = mul i64 %40, -3291815411288375296
  %49 = mul i64 %43, -3630308844812369920
  %50 = lshr exact i64 %49, 32
  %51 = add i64 %10, 3668340011
  %52 = add nuw nsw i64 %11, 842468239
  %53 = and i64 %36, 4294967295
  %54 = xor i64 %35, %53
  %55 = xor i64 %54, %45
  %56 = mul nuw i64 %55, 3528531795
  %57 = and i64 %37, 4294967295
  %58 = xor i64 %47, %57
  %59 = mul nuw i64 %58, 3449720151
  %60 = lshr i64 %59, 32
  %61 = xor i64 %56, %48
  %62 = lshr i64 %61, 32
  %63 = mul i64 %55, -3291815411288375296
  %64 = mul i64 %58, -3630308844812369920
  %65 = lshr exact i64 %64, 32
  %66 = add i64 %10, 2027808484
  %67 = add nuw nsw i64 %11, 3986602516
  %68 = and i64 %51, 4294967295
  %69 = xor i64 %50, %68
  %70 = xor i64 %69, %60
  %71 = mul nuw i64 %70, 3528531795
  %72 = and i64 %52, 4294967295
  %73 = xor i64 %62, %72
  %74 = mul nuw i64 %73, 3449720151
  %75 = lshr i64 %74, 32
  %76 = xor i64 %71, %63
  %77 = lshr i64 %76, 32
  %78 = mul i64 %70, -3291815411288375296
  %79 = mul i64 %73, -3630308844812369920
  %80 = lshr exact i64 %79, 32
  %81 = add i64 %10, 387276957
  %82 = add nuw nsw i64 %11, 2835769497
  %83 = and i64 %66, 4294967295
  %84 = xor i64 %65, %83
  %85 = xor i64 %84, %75
  %86 = mul nuw i64 %85, 3528531795
  %87 = and i64 %67, 4294967295
  %88 = xor i64 %77, %87
  %89 = mul nuw i64 %88, 3449720151
  %90 = lshr i64 %89, 32
  %91 = xor i64 %86, %78
  %92 = lshr i64 %91, 32
  %93 = mul i64 %85, -3291815411288375296
  %94 = mul i64 %88, -3630308844812369920
  %95 = lshr exact i64 %94, 32
  %96 = add i64 %10, 3041712726
  %97 = add nuw nsw i64 %11, 1684936478
  %98 = and i64 %81, 4294967295
  %99 = xor i64 %80, %98
  %100 = xor i64 %99, %90
  %101 = mul nuw i64 %100, 3528531795
  %102 = and i64 %82, 4294967295
  %103 = xor i64 %92, %102
  %104 = mul nuw i64 %103, 3449720151
  %105 = lshr i64 %104, 32
  %106 = xor i64 %101, %93
  %107 = lshr i64 %106, 32
  %108 = mul i64 %100, -3291815411288375296
  %109 = mul i64 %103, -3630308844812369920
  %110 = lshr exact i64 %109, 32
  %111 = add i64 %10, 1401181199
  %112 = add nuw nsw i64 %11, 534103459
  %113 = and i64 %96, 4294967295
  %114 = xor i64 %95, %113
  %115 = xor i64 %114, %105
  %116 = mul nuw i64 %115, 3528531795
  %117 = and i64 %97, 4294967295
  %118 = xor i64 %107, %117
  %119 = mul nuw i64 %118, 3449720151
  %120 = lshr i64 %119, 32
  %121 = xor i64 %116, %108
  %122 = lshr i64 %121, 32
  %123 = mul i64 %115, -3291815411288375296
  %124 = mul i64 %118, -3630308844812369920
  %125 = lshr exact i64 %124, 32
  %126 = add i64 %10, 4055616968
  %127 = add nuw nsw i64 %11, 3678237736
  %128 = and i64 %111, 4294967295
  %129 = xor i64 %110, %128
  %130 = xor i64 %129, %120
  %131 = mul nuw i64 %130, 3528531795
  %132 = and i64 %112, 4294967295
  %133 = xor i64 %122, %132
  %134 = mul nuw i64 %133, 3449720151
  %135 = lshr i64 %134, 32
  %136 = xor i64 %131, %123
  %137 = lshr i64 %136, 32
  %138 = mul i64 %130, -3291815411288375296
  %139 = mul i64 %133, -3630308844812369920
  %140 = lshr exact i64 %139, 32
  %141 = add i64 %10, 2415085441
  %142 = add nuw nsw i64 %11, 2527404717
  %143 = and i64 %126, 4294967295
  %144 = xor i64 %125, %143
  %145 = xor i64 %144, %135
  %146 = mul nuw i64 %145, 3528531795
  %147 = and i64 %127, 4294967295
  %148 = xor i64 %137, %147
  %149 = mul nuw i64 %148, 3449720151
  %150 = lshr i64 %149, 32
  %151 = xor i64 %146, %138
  %152 = lshr i64 %151, 32
  %153 = and i64 %142, 4294967295
  %154 = xor i64 %152, %153
  %155 = mul i64 %145, -3291815411288375296
  %156 = or i64 %154, %155
  %157 = mul i64 %148, -3630308844812369920
  %158 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 0
  %159 = load i32, i32* %158, align 4, !tbaa !10
  %160 = add i32 %159, 1
  store i32 %160, i32* %158, align 4, !tbaa !10
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %175

162:                                              ; preds = %1
  %163 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 1
  %164 = load i32, i32* %163, align 4, !tbaa !10
  %165 = add i32 %164, 1
  store i32 %165, i32* %163, align 4, !tbaa !10
  %166 = icmp eq i32 %165, 0
  br i1 %166, label %167, label %175

167:                                              ; preds = %162
  %168 = load i32, i32* %5, align 4, !tbaa !10
  %169 = add i32 %168, 1
  store i32 %169, i32* %5, align 4, !tbaa !10
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %175

171:                                              ; preds = %167
  %172 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 3
  %173 = load i32, i32* %172, align 4, !tbaa !10
  %174 = add i32 %173, 1
  store i32 %174, i32* %172, align 4, !tbaa !10
  br label %175

175:                                              ; preds = %171, %167, %162, %1
  %176 = and i64 %141, 4294967295
  %177 = xor i64 %140, %176
  %178 = xor i64 %177, %150
  %179 = or i64 %178, %157
  %180 = insertvalue { i64, i64 } undef, i64 %179, 0
  %181 = insertvalue { i64, i64 } %180, i64 %156, 1
  ret { i64, i64 } %181
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #8
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #8
  %7 = load i8, i8* %6, align 8, !tbaa !11, !range !14
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !15
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !17
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !20
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !21
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #8
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #8
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #8
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !15
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #8
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #8
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !21
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !15
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !23
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #8
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !24
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !15
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #8
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #10
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !25
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !27
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !28
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !29
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !29
  %54 = load i8, i8* %31, align 8, !tbaa !29
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !15
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #8
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !29
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !25
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !15
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #8
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !24
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 24}
!3 = !{!"_ZTSN10tensorflow6random19SingleSampleAdapterINS0_12PhiloxRandomEEE", !4, i64 0, !7, i64 8, !8, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSN10tensorflow6random5ArrayIjLi4EEE", !5, i64 0}
!8 = !{!"int", !5, i64 0}
!9 = !{!3, !4, i64 0}
!10 = !{!8, !8, i64 0}
!11 = !{!12, !13, i64 0}
!12 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !13, i64 0, !5, i64 8}
!13 = !{!"bool", !5, i64 0}
!14 = !{i8 0, i8 2}
!15 = !{!16, !16, i64 0}
!16 = !{!"vtable pointer", !6, i64 0}
!17 = !{!18, !4, i64 40}
!18 = !{!"_ZTSNSt3__18ios_baseE", !8, i64 8, !19, i64 16, !19, i64 24, !8, i64 32, !8, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !19, i64 72, !19, i64 80, !4, i64 88, !19, i64 96, !19, i64 104, !4, i64 112, !19, i64 120, !19, i64 128}
!19 = !{!"long", !5, i64 0}
!20 = !{!18, !8, i64 8}
!21 = !{!22, !8, i64 144}
!22 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !8, i64 144}
!23 = !{!18, !8, i64 32}
!24 = !{!18, !19, i64 24}
!25 = !{!26, !4, i64 16}
!26 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !19, i64 0, !19, i64 8, !4, i64 16}
!27 = !{!26, !19, i64 0}
!28 = !{!26, !19, i64 8}
!29 = !{!5, !5, i64 0}
