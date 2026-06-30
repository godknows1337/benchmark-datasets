; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/955.bc'
source_filename = "tensorflow/core/lib/strings/proto_text_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::strings::Scanner" = type <{ %"class.tensorflow::StringPiece", i8*, i8*, i8, [7 x i8] }>
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

@.str = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"False\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"True\00", align 1

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7strings25ProtoParseBoolFromScannerEPNS0_7ScannerEPb(%"class.tensorflow::strings::Scanner"* %0, i8* nocapture %1) local_unnamed_addr #0 {
  %3 = alloca %"class.tensorflow::StringPiece", align 8
  %4 = bitcast %"class.tensorflow::StringPiece"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #4
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = bitcast %"class.tensorflow::strings::Scanner"* %0 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 1
  %8 = bitcast i8** %7 to i64*
  store i64 %6, i64* %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 2
  store i8* null, i8** %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !12
  %12 = icmp eq i64 %11, 0
  %13 = inttoptr i64 %6 to i8*
  br i1 %12, label %22, label %14

14:                                               ; preds = %2
  %15 = load i8, i8* %13, align 1, !tbaa !13
  %16 = and i8 %15, -33
  %17 = add i8 %16, -65
  %18 = icmp ult i8 %17, 26
  %19 = add i8 %15, -48
  %20 = icmp ult i8 %19, 10
  %21 = or i1 %20, %18
  br i1 %21, label %25, label %22

22:                                               ; preds = %14, %2
  %23 = phi i64 [ 0, %2 ], [ %11, %14 ]
  %24 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 3
  store i8 1, i8* %24, align 8, !tbaa !14
  br label %29

25:                                               ; preds = %14
  %26 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 0
  %27 = getelementptr inbounds i8, i8* %13, i64 1
  store i8* %27, i8** %26, align 8, !tbaa !2
  %28 = add i64 %11, -1
  store i64 %28, i64* %10, align 8, !tbaa !12
  br label %29

29:                                               ; preds = %25, %22
  %30 = phi i64 [ %11, %22 ], [ %28, %25 ]
  %31 = phi i8* [ %13, %22 ], [ %27, %25 ]
  %32 = phi i64 [ %23, %22 ], [ %28, %25 ]
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %51, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 0
  br label %36

36:                                               ; preds = %46, %34
  %37 = phi i64 [ %30, %34 ], [ %48, %46 ]
  %38 = phi i8* [ %31, %34 ], [ %47, %46 ]
  %39 = load i8, i8* %38, align 1, !tbaa !13
  %40 = and i8 %39, -33
  %41 = add i8 %40, -65
  %42 = icmp ult i8 %41, 26
  %43 = add i8 %39, -48
  %44 = icmp ult i8 %43, 10
  %45 = or i1 %44, %42
  br i1 %45, label %46, label %50

46:                                               ; preds = %36
  %47 = getelementptr inbounds i8, i8* %38, i64 1
  store i8* %47, i8** %35, align 8, !tbaa !2
  %48 = add i64 %37, -1
  store i64 %48, i64* %10, align 8, !tbaa !12
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %36

50:                                               ; preds = %46, %36
  br label %51

51:                                               ; preds = %50, %29
  %52 = call zeroext i1 @_ZN10tensorflow7strings7Scanner9GetResultEPNS_11StringPieceES3_(%"class.tensorflow::strings::Scanner"* nonnull %0, %"class.tensorflow::StringPiece"* null, %"class.tensorflow::StringPiece"* nonnull %3) #4
  br i1 %52, label %53, label %130

53:                                               ; preds = %51
  %54 = load i64, i64* %10, align 8, !tbaa !12
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %100, label %56

56:                                               ; preds = %53
  %57 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 0
  %58 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 3
  %59 = load i8*, i8** %57, align 8, !tbaa !2
  br label %65

60:                                               ; preds = %86
  store i8 1, i8* %58, align 8, !tbaa !14
  br label %61

61:                                               ; preds = %64, %60
  %62 = phi i8* [ %87, %60 ], [ %91, %64 ]
  %63 = phi i64 [ 0, %60 ], [ %92, %64 ]
  br label %65

64:                                               ; preds = %94
  br label %61

65:                                               ; preds = %61, %56
  %66 = phi i8* [ %59, %56 ], [ %62, %61 ]
  %67 = phi i64 [ %54, %56 ], [ %63, %61 ]
  br label %68

68:                                               ; preds = %79, %65
  %69 = phi i8* [ %66, %65 ], [ %80, %79 ]
  %70 = phi i64 [ %67, %65 ], [ %81, %79 ]
  %71 = load i8, i8* %69, align 1, !tbaa !13
  %72 = add i8 %71, -9
  %73 = icmp ult i8 %72, 24
  br i1 %73, label %74, label %83

74:                                               ; preds = %68
  %75 = zext i8 %72 to i24
  %76 = lshr i24 -8388577, %75
  %77 = and i24 %76, 1
  %78 = icmp eq i24 %77, 0
  br i1 %78, label %98, label %79

79:                                               ; preds = %74
  %80 = getelementptr inbounds i8, i8* %69, i64 1
  store i8* %80, i8** %57, align 8, !tbaa !2
  %81 = add i64 %70, -1
  store i64 %81, i64* %10, align 8, !tbaa !12
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %98, label %68

83:                                               ; preds = %68
  %84 = icmp eq i8 %71, 35
  br i1 %84, label %85, label %99

85:                                               ; preds = %83
  br label %86

86:                                               ; preds = %94, %85
  %87 = phi i8* [ %91, %94 ], [ %69, %85 ]
  %88 = phi i64 [ %92, %94 ], [ %70, %85 ]
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %60, label %90

90:                                               ; preds = %86
  %91 = getelementptr inbounds i8, i8* %87, i64 1
  store i8* %91, i8** %57, align 8, !tbaa !2
  %92 = add i64 %88, -1
  store i64 %92, i64* %10, align 8, !tbaa !12
  %93 = icmp eq i64 %92, 0
  br i1 %93, label %97, label %94

94:                                               ; preds = %90
  %95 = load i8, i8* %91, align 1, !tbaa !13
  %96 = icmp eq i8 %95, 10
  br i1 %96, label %64, label %86

97:                                               ; preds = %90
  br label %100

98:                                               ; preds = %79, %74
  br label %100

99:                                               ; preds = %83
  br label %100

100:                                              ; preds = %99, %98, %97, %53
  %101 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %3, i64 0, i32 0
  %102 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %3, i64 0, i32 1
  %103 = load i64, i64* %102, align 8
  switch i64 %103, label %130 [
    i64 5, label %104
    i64 1, label %112
    i64 4, label %117
  ]

104:                                              ; preds = %100
  %105 = load i8*, i8** %101, align 8
  %106 = call i32 @memcmp(i8* %105, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i64 5) #4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %116, label %108

108:                                              ; preds = %104
  %109 = load i8*, i8** %101, align 8
  %110 = call i32 @memcmp(i8* %109, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i64 5) #4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %116, label %130

112:                                              ; preds = %100
  %113 = load i8*, i8** %101, align 8
  %114 = load i8, i8* %113, align 1
  %115 = icmp eq i8 %114, 48
  br i1 %115, label %116, label %125

116:                                              ; preds = %112, %108, %104
  store i8 0, i8* %1, align 1, !tbaa !15
  br label %130

117:                                              ; preds = %100
  %118 = load i8*, i8** %101, align 8
  %119 = call i32 @memcmp(i8* %118, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 4) #4
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %129, label %121

121:                                              ; preds = %117
  %122 = load i8*, i8** %101, align 8
  %123 = call i32 @memcmp(i8* %122, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i64 4) #4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %129, label %130

125:                                              ; preds = %112
  %126 = load i8*, i8** %101, align 8
  %127 = load i8, i8* %126, align 1
  %128 = icmp eq i8 %127, 49
  br i1 %128, label %129, label %130

129:                                              ; preds = %125, %121, %117
  store i8 1, i8* %1, align 1, !tbaa !15
  br label %130

130:                                              ; preds = %129, %125, %121, %116, %108, %100, %51
  %131 = phi i1 [ true, %116 ], [ true, %129 ], [ false, %51 ], [ false, %125 ], [ false, %108 ], [ false, %121 ], [ false, %100 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #4
  ret i1 %131
}

declare zeroext i1 @_ZN10tensorflow7strings7Scanner9GetResultEPNS_11StringPieceES3_(%"class.tensorflow::strings::Scanner"*, %"class.tensorflow::StringPiece"*, %"class.tensorflow::StringPiece"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7strings34ProtoParseStringLiteralFromScannerEPNS0_7ScannerEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.tensorflow::strings::Scanner"* %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #0 {
  %3 = alloca %"class.tensorflow::StringPiece", align 8
  %4 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !12
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %86, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !13
  switch i8 %10, label %86 [
    i8 39, label %11
    i8 34, label %11
  ]

11:                                               ; preds = %7, %7
  %12 = bitcast %"class.tensorflow::StringPiece"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %12) #4
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 16, i1 false)
  %13 = getelementptr inbounds i8, i8* %9, i64 1
  store i8* %13, i8** %8, align 8, !tbaa !2
  %14 = add i64 %5, -1
  store i64 %14, i64* %4, align 8, !tbaa !12
  %15 = ptrtoint i8* %13 to i64
  %16 = bitcast %"class.tensorflow::strings::Scanner"* %0 to i64*
  %17 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 1
  %18 = bitcast i8** %17 to i64*
  store i64 %15, i64* %18, align 8, !tbaa !8
  %19 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 2
  store i8* null, i8** %19, align 8, !tbaa !11
  tail call void @_ZN10tensorflow7strings7Scanner13ScanUntilImplEcb(%"class.tensorflow::strings::Scanner"* nonnull %0, i8 signext %10, i1 zeroext true) #4
  %20 = load i64, i64* %16, align 8, !tbaa !2
  %21 = bitcast i8** %19 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !11
  %22 = load i64, i64* %4, align 8, !tbaa !12
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %11
  %25 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 3
  store i8 1, i8* %25, align 8, !tbaa !14
  br label %30

26:                                               ; preds = %11
  %27 = inttoptr i64 %20 to i8*
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  store i8* %28, i8** %8, align 8, !tbaa !2
  %29 = add i64 %22, -1
  store i64 %29, i64* %4, align 8, !tbaa !12
  br label %30

30:                                               ; preds = %26, %24
  %31 = call zeroext i1 @_ZN10tensorflow7strings7Scanner9GetResultEPNS_11StringPieceES3_(%"class.tensorflow::strings::Scanner"* nonnull %0, %"class.tensorflow::StringPiece"* null, %"class.tensorflow::StringPiece"* nonnull %3) #4
  br i1 %31, label %32, label %84

32:                                               ; preds = %30
  %33 = load i64, i64* %4, align 8, !tbaa !12
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %78, label %35

35:                                               ; preds = %32
  %36 = getelementptr inbounds %"class.tensorflow::strings::Scanner", %"class.tensorflow::strings::Scanner"* %0, i64 0, i32 3
  %37 = load i8*, i8** %8, align 8, !tbaa !2
  br label %43

38:                                               ; preds = %64
  store i8 1, i8* %36, align 8, !tbaa !14
  br label %39

39:                                               ; preds = %42, %38
  %40 = phi i8* [ %65, %38 ], [ %69, %42 ]
  %41 = phi i64 [ 0, %38 ], [ %70, %42 ]
  br label %43

42:                                               ; preds = %72
  br label %39

43:                                               ; preds = %39, %35
  %44 = phi i8* [ %37, %35 ], [ %40, %39 ]
  %45 = phi i64 [ %33, %35 ], [ %41, %39 ]
  br label %46

46:                                               ; preds = %57, %43
  %47 = phi i8* [ %44, %43 ], [ %58, %57 ]
  %48 = phi i64 [ %45, %43 ], [ %59, %57 ]
  %49 = load i8, i8* %47, align 1, !tbaa !13
  %50 = add i8 %49, -9
  %51 = icmp ult i8 %50, 24
  br i1 %51, label %52, label %61

52:                                               ; preds = %46
  %53 = zext i8 %50 to i24
  %54 = lshr i24 -8388577, %53
  %55 = and i24 %54, 1
  %56 = icmp eq i24 %55, 0
  br i1 %56, label %76, label %57

57:                                               ; preds = %52
  %58 = getelementptr inbounds i8, i8* %47, i64 1
  store i8* %58, i8** %8, align 8, !tbaa !2
  %59 = add i64 %48, -1
  store i64 %59, i64* %4, align 8, !tbaa !12
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %76, label %46

61:                                               ; preds = %46
  %62 = icmp eq i8 %49, 35
  br i1 %62, label %63, label %77

63:                                               ; preds = %61
  br label %64

64:                                               ; preds = %72, %63
  %65 = phi i8* [ %69, %72 ], [ %47, %63 ]
  %66 = phi i64 [ %70, %72 ], [ %48, %63 ]
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %38, label %68

68:                                               ; preds = %64
  %69 = getelementptr inbounds i8, i8* %65, i64 1
  store i8* %69, i8** %8, align 8, !tbaa !2
  %70 = add i64 %66, -1
  store i64 %70, i64* %4, align 8, !tbaa !12
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %68
  %73 = load i8, i8* %69, align 1, !tbaa !13
  %74 = icmp eq i8 %73, 10
  br i1 %74, label %42, label %64

75:                                               ; preds = %68
  br label %78

76:                                               ; preds = %57, %52
  br label %78

77:                                               ; preds = %61
  br label %78

78:                                               ; preds = %77, %76, %75, %32
  %79 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %3, i64 0, i32 0
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %3, i64 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = call zeroext i1 @_ZN10tensorflow8str_util9CUnescapeENS_11StringPieceEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_(i8* %80, i64 %82, %"class.std::__1::basic_string"* %1, %"class.std::__1::basic_string"* null) #4
  br label %84

84:                                               ; preds = %78, %30
  %85 = phi i1 [ %83, %78 ], [ false, %30 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %12) #4
  br label %86

86:                                               ; preds = %84, %7, %2
  %87 = phi i1 [ %85, %84 ], [ false, %7 ], [ false, %2 ]
  ret i1 %87
}

declare zeroext i1 @_ZN10tensorflow8str_util9CUnescapeENS_11StringPieceEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_(i8*, i64, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

declare void @_ZN10tensorflow7strings7Scanner13ScanUntilImplEcb(%"class.tensorflow::strings::Scanner"*, i8 signext, i1 zeroext) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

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
!8 = !{!9, !4, i64 16}
!9 = !{!"_ZTSN10tensorflow7strings7ScannerE", !3, i64 0, !4, i64 16, !4, i64 24, !10, i64 32}
!10 = !{!"bool", !5, i64 0}
!11 = !{!9, !4, i64 24}
!12 = !{!3, !7, i64 8}
!13 = !{!5, !5, i64 0}
!14 = !{!9, !10, i64 32}
!15 = !{!10, !10, i64 0}
