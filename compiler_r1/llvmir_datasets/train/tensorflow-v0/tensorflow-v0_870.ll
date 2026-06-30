; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/870.bc'
source_filename = "tensorflow/core/kernels/mfcc_dct.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::MfccDct" = type { i8, i32, i32, %"class.std::__1::vector" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"*, %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::vector.3" = type { %"class.std::__1::__vector_base.4" }
%"class.std::__1::__vector_base.4" = type { double*, double*, %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { double* }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.std::__1::vector.3"* }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str.3 = private unnamed_addr constant [36 x i8] c"tensorflow/core/kernels/mfcc_dct.cc\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Coefficient count must be positive.\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Input length must be positive.\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"Coefficient count must be less than or equal to \00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"input length.\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"DCT not initialized.\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7MfccDctC2Ev(%"class.tensorflow::MfccDct"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 0
  store i8 0, i8* %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 3
  %4 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7MfccDctC1Ev(%"class.tensorflow::MfccDct"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 0
  store i8 0, i8* %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 3
  %4 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7MfccDct10InitializeEii(%"class.tensorflow::MfccDct"* %0, i32 %1, i32 %2) local_unnamed_addr #1 align 2 {
  %4 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %5 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %6 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %7 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 1
  store i32 %2, i32* %7, align 4, !tbaa !9
  %8 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 2
  store i32 %1, i32* %8, align 8, !tbaa !10
  %9 = icmp slt i32 %2, 1
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %11) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0), i32 30, i32 2) #9
  %12 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to %"class.std::__1::basic_ostream"*
  %13 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %12, i8* nonnull getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i64 0, i64 0), i64 35) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %11) #9
  br label %227

14:                                               ; preds = %3
  %15 = icmp slt i32 %1, 1
  br i1 %15, label %16, label %20

16:                                               ; preds = %14
  %17 = bitcast %"class.tensorflow::internal::LogMessage"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %17) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0), i32 35, i32 2) #9
  %18 = bitcast %"class.tensorflow::internal::LogMessage"* %5 to %"class.std::__1::basic_ostream"*
  %19 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %18, i8* nonnull getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i64 0, i64 0), i64 30) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %5) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %17) #9
  br label %227

20:                                               ; preds = %14
  %21 = icmp sgt i32 %2, %1
  br i1 %21, label %22, label %27

22:                                               ; preds = %20
  %23 = bitcast %"class.tensorflow::internal::LogMessage"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %23) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %6, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0), i32 40, i32 2) #9
  %24 = bitcast %"class.tensorflow::internal::LogMessage"* %6 to %"class.std::__1::basic_ostream"*
  %25 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %24, i8* nonnull getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i64 0, i64 0), i64 48) #9
  %26 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %24, i8* nonnull getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i64 0, i64 0), i64 13) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %6) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %23) #9
  br label %227

27:                                               ; preds = %20
  %28 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 3
  %29 = sext i32 %2 to i64
  %30 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 3, i32 0, i32 1
  %31 = bitcast %"class.std::__1::vector.3"** %30 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !11
  %33 = bitcast %"class.std::__1::vector"* %28 to i64*
  %34 = load i64, i64* %33, align 8, !tbaa !15
  %35 = sub i64 %32, %34
  %36 = sdiv exact i64 %35, 24
  %37 = icmp ugt i64 %29, %36
  %38 = inttoptr i64 %34 to %"class.std::__1::vector.3"*
  %39 = inttoptr i64 %32 to %"class.std::__1::vector.3"*
  br i1 %37, label %40, label %42

40:                                               ; preds = %27
  %41 = sub nsw i64 %29, %36
  tail call void @_ZNSt3__16vectorINS0_IdNS_9allocatorIdEEEENS1_IS3_EEE8__appendEm(%"class.std::__1::vector"* nonnull %28, i64 %41) #9
  br label %73

42:                                               ; preds = %27
  %43 = icmp ult i64 %29, %36
  br i1 %43, label %44, label %73

44:                                               ; preds = %42
  %45 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %38, i64 %29
  %46 = icmp eq %"class.std::__1::vector.3"* %39, %45
  br i1 %46, label %73, label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %56, %47
  %49 = phi %"class.std::__1::vector.3"* [ %57, %56 ], [ %39, %47 ]
  %50 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %49, i64 -1
  store %"class.std::__1::vector.3"* %50, %"class.std::__1::vector.3"** %30, align 8, !tbaa !11
  %51 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %50, i64 0, i32 0, i32 0
  %52 = load double*, double** %51, align 8, !tbaa !16
  %53 = icmp eq double* %52, null
  %54 = ptrtoint double* %52 to i64
  %55 = bitcast double* %52 to i8*
  br i1 %53, label %56, label %59

56:                                               ; preds = %70, %48
  %57 = phi %"class.std::__1::vector.3"* [ %50, %48 ], [ %71, %70 ]
  %58 = icmp eq %"class.std::__1::vector.3"* %57, %45
  br i1 %58, label %72, label %48

59:                                               ; preds = %48
  %60 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %49, i64 -1, i32 0, i32 1
  %61 = load double*, double** %60, align 8, !tbaa !19
  %62 = icmp eq double* %61, %52
  br i1 %62, label %70, label %63

63:                                               ; preds = %59
  %64 = getelementptr double, double* %61, i64 -1
  %65 = ptrtoint double* %64 to i64
  %66 = sub i64 %65, %54
  %67 = lshr i64 %66, 3
  %68 = xor i64 %67, -1
  %69 = getelementptr double, double* %61, i64 %68
  store double* %69, double** %60, align 8, !tbaa !19
  br label %70

70:                                               ; preds = %63, %59
  tail call void @_ZdlPv(i8* %55) #10
  %71 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %30, align 8, !tbaa !11
  br label %56

72:                                               ; preds = %56
  br label %73

73:                                               ; preds = %72, %44, %42, %40
  %74 = load i32, i32* %8, align 8, !tbaa !10
  %75 = sitofp i32 %74 to double
  %76 = fdiv double 2.000000e+00, %75
  %77 = tail call double @sqrt(double %76) #11
  %78 = fdiv double 0x400921FB54442D18, %75
  %79 = load i32, i32* %7, align 4, !tbaa !9
  %80 = icmp sgt i32 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %73
  %82 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %28, i64 0, i32 0, i32 0
  %83 = insertelement <4 x double> undef, double %77, i32 0
  %84 = shufflevector <4 x double> %83, <4 x double> undef, <4 x i32> zeroinitializer
  br label %88

85:                                               ; preds = %211
  br label %86

86:                                               ; preds = %85, %73
  %87 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 0
  store i8 1, i8* %87, align 8, !tbaa !2
  br label %227

88:                                               ; preds = %211, %81
  %89 = phi i32 [ %74, %81 ], [ %121, %211 ]
  %90 = phi i64 [ 0, %81 ], [ %212, %211 ]
  %91 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %82, align 8, !tbaa !15
  %92 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %91, i64 %90
  %93 = sext i32 %89 to i64
  %94 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %91, i64 %90, i32 0, i32 1
  %95 = bitcast double** %94 to i64*
  %96 = load i64, i64* %95, align 8, !tbaa !19
  %97 = bitcast %"class.std::__1::vector.3"* %92 to i64*
  %98 = load i64, i64* %97, align 8, !tbaa !16
  %99 = sub i64 %96, %98
  %100 = ashr exact i64 %99, 3
  %101 = icmp ugt i64 %93, %100
  %102 = inttoptr i64 %98 to double*
  %103 = inttoptr i64 %96 to double*
  br i1 %101, label %104, label %107

104:                                              ; preds = %88
  %105 = sub nsw i64 %93, %100
  tail call void @_ZNSt3__16vectorIdNS_9allocatorIdEEE8__appendEm(%"class.std::__1::vector.3"* nonnull %92, i64 %105) #9
  %106 = load i32, i32* %8, align 8, !tbaa !10
  br label %120

107:                                              ; preds = %88
  %108 = icmp ult i64 %93, %100
  br i1 %108, label %109, label %120

109:                                              ; preds = %107
  %110 = getelementptr inbounds double, double* %102, i64 %93
  %111 = icmp eq double* %103, %110
  br i1 %111, label %120, label %112

112:                                              ; preds = %109
  %113 = ptrtoint double* %110 to i64
  %114 = getelementptr double, double* %103, i64 -1
  %115 = ptrtoint double* %114 to i64
  %116 = sub i64 %115, %113
  %117 = lshr i64 %116, 3
  %118 = xor i64 %117, -1
  %119 = getelementptr double, double* %103, i64 %118
  store double* %119, double** %94, align 8, !tbaa !19
  br label %120

120:                                              ; preds = %112, %109, %107, %104
  %121 = phi i32 [ %106, %104 ], [ %89, %107 ], [ %89, %109 ], [ %89, %112 ]
  %122 = icmp sgt i32 %121, 0
  br i1 %122, label %123, label %211

123:                                              ; preds = %120
  %124 = trunc i64 %90 to i32
  %125 = sitofp i32 %124 to double
  %126 = fmul double %78, %125
  %127 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %82, align 8, !tbaa !15
  %128 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %127, i64 %90, i32 0, i32 0
  %129 = load double*, double** %128, align 8, !tbaa !16
  %130 = sext i32 %121 to i64
  %131 = icmp ult i32 %121, 4
  br i1 %131, label %132, label %134

132:                                              ; preds = %208, %134, %123
  %133 = phi i64 [ 0, %134 ], [ 0, %123 ], [ %135, %208 ]
  br label %216

134:                                              ; preds = %123
  %135 = and i64 %130, -4
  %136 = icmp eq i64 %135, 0
  br i1 %136, label %132, label %137

137:                                              ; preds = %134
  %138 = insertelement <4 x double> undef, double %126, i32 0
  %139 = shufflevector <4 x double> %138, <4 x double> undef, <4 x i32> zeroinitializer
  %140 = add nsw i64 %135, -4
  %141 = lshr exact i64 %140, 2
  %142 = add nuw nsw i64 %141, 1
  %143 = and i64 %142, 3
  %144 = icmp eq i64 %143, 0
  br i1 %144, label %162, label %145

145:                                              ; preds = %137
  br label %146

146:                                              ; preds = %146, %145
  %147 = phi i64 [ 0, %145 ], [ %157, %146 ]
  %148 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %145 ], [ %158, %146 ]
  %149 = phi i64 [ %143, %145 ], [ %159, %146 ]
  %150 = sitofp <4 x i32> %148 to <4 x double>
  %151 = fadd <4 x double> %150, <double 5.000000e-01, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01>
  %152 = fmul <4 x double> %139, %151
  %153 = call <4 x double> @llvm.cos.v4f64(<4 x double> %152)
  %154 = fmul <4 x double> %84, %153
  %155 = getelementptr inbounds double, double* %129, i64 %147
  %156 = bitcast double* %155 to <4 x double>*
  store <4 x double> %154, <4 x double>* %156, align 8, !tbaa !20
  %157 = add i64 %147, 4
  %158 = add <4 x i32> %148, <i32 4, i32 4, i32 4, i32 4>
  %159 = add i64 %149, -1
  %160 = icmp eq i64 %159, 0
  br i1 %160, label %161, label %146, !llvm.loop !22

161:                                              ; preds = %146
  br label %162

162:                                              ; preds = %161, %137
  %163 = phi i64 [ 0, %137 ], [ %157, %161 ]
  %164 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %137 ], [ %158, %161 ]
  %165 = icmp ult i64 %140, 12
  br i1 %165, label %208, label %166

166:                                              ; preds = %162
  br label %167

167:                                              ; preds = %167, %166
  %168 = phi i64 [ %163, %166 ], [ %204, %167 ]
  %169 = phi <4 x i32> [ %164, %166 ], [ %205, %167 ]
  %170 = sitofp <4 x i32> %169 to <4 x double>
  %171 = fadd <4 x double> %170, <double 5.000000e-01, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01>
  %172 = fmul <4 x double> %139, %171
  %173 = call <4 x double> @llvm.cos.v4f64(<4 x double> %172)
  %174 = fmul <4 x double> %84, %173
  %175 = getelementptr inbounds double, double* %129, i64 %168
  %176 = bitcast double* %175 to <4 x double>*
  store <4 x double> %174, <4 x double>* %176, align 8, !tbaa !20
  %177 = add i64 %168, 4
  %178 = add <4 x i32> %169, <i32 4, i32 4, i32 4, i32 4>
  %179 = sitofp <4 x i32> %178 to <4 x double>
  %180 = fadd <4 x double> %179, <double 5.000000e-01, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01>
  %181 = fmul <4 x double> %139, %180
  %182 = call <4 x double> @llvm.cos.v4f64(<4 x double> %181)
  %183 = fmul <4 x double> %84, %182
  %184 = getelementptr inbounds double, double* %129, i64 %177
  %185 = bitcast double* %184 to <4 x double>*
  store <4 x double> %183, <4 x double>* %185, align 8, !tbaa !20
  %186 = add i64 %168, 8
  %187 = add <4 x i32> %169, <i32 8, i32 8, i32 8, i32 8>
  %188 = sitofp <4 x i32> %187 to <4 x double>
  %189 = fadd <4 x double> %188, <double 5.000000e-01, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01>
  %190 = fmul <4 x double> %139, %189
  %191 = call <4 x double> @llvm.cos.v4f64(<4 x double> %190)
  %192 = fmul <4 x double> %84, %191
  %193 = getelementptr inbounds double, double* %129, i64 %186
  %194 = bitcast double* %193 to <4 x double>*
  store <4 x double> %192, <4 x double>* %194, align 8, !tbaa !20
  %195 = add i64 %168, 12
  %196 = add <4 x i32> %169, <i32 12, i32 12, i32 12, i32 12>
  %197 = sitofp <4 x i32> %196 to <4 x double>
  %198 = fadd <4 x double> %197, <double 5.000000e-01, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01>
  %199 = fmul <4 x double> %139, %198
  %200 = call <4 x double> @llvm.cos.v4f64(<4 x double> %199)
  %201 = fmul <4 x double> %84, %200
  %202 = getelementptr inbounds double, double* %129, i64 %195
  %203 = bitcast double* %202 to <4 x double>*
  store <4 x double> %201, <4 x double>* %203, align 8, !tbaa !20
  %204 = add i64 %168, 16
  %205 = add <4 x i32> %169, <i32 16, i32 16, i32 16, i32 16>
  %206 = icmp eq i64 %204, %135
  br i1 %206, label %207, label %167, !llvm.loop !24

207:                                              ; preds = %167
  br label %208

208:                                              ; preds = %207, %162
  %209 = icmp eq i64 %130, %135
  br i1 %209, label %211, label %132

210:                                              ; preds = %216
  br label %211

211:                                              ; preds = %210, %208, %120
  %212 = add nuw i64 %90, 1
  %213 = load i32, i32* %7, align 4, !tbaa !9
  %214 = sext i32 %213 to i64
  %215 = icmp slt i64 %212, %214
  br i1 %215, label %88, label %85

216:                                              ; preds = %216, %132
  %217 = phi i64 [ %225, %216 ], [ %133, %132 ]
  %218 = trunc i64 %217 to i32
  %219 = sitofp i32 %218 to double
  %220 = fadd double %219, 5.000000e-01
  %221 = fmul double %126, %220
  %222 = tail call double @cos(double %221) #11
  %223 = fmul double %77, %222
  %224 = getelementptr inbounds double, double* %129, i64 %217
  store double %223, double* %224, align 8, !tbaa !20
  %225 = add nuw nsw i64 %217, 1
  %226 = icmp slt i64 %225, %130
  br i1 %226, label %216, label %210, !llvm.loop !27

227:                                              ; preds = %86, %22, %16, %10
  %228 = phi i1 [ false, %10 ], [ false, %16 ], [ false, %22 ], [ true, %86 ]
  ret i1 %228
}

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #3

; Function Attrs: nounwind readnone
declare double @sqrt(double) local_unnamed_addr #4

; Function Attrs: nounwind readnone
declare double @cos(double) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow7MfccDct7ComputeERKNSt3__16vectorIdNS1_9allocatorIdEEEEPS5_(%"class.tensorflow::MfccDct"* nocapture readonly %0, %"class.std::__1::vector.3"* nocapture readonly dereferenceable(24) %1, %"class.std::__1::vector.3"* %2) local_unnamed_addr #1 align 2 {
  %4 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %5 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 0
  %6 = load i8, i8* %5, align 8, !tbaa !2, !range !29
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %3
  %9 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %9) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0), i32 63, i32 2) #9
  %10 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to %"class.std::__1::basic_ostream"*
  %11 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %10, i8* nonnull getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i64 0, i64 0), i64 20) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %9) #9
  br label %164

12:                                               ; preds = %3
  %13 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !9
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %2, i64 0, i32 0, i32 1
  %17 = bitcast double** %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !19
  %19 = bitcast %"class.std::__1::vector.3"* %2 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !16
  %21 = sub i64 %18, %20
  %22 = ashr exact i64 %21, 3
  %23 = icmp ugt i64 %15, %22
  %24 = inttoptr i64 %20 to double*
  %25 = inttoptr i64 %18 to double*
  br i1 %23, label %26, label %29

26:                                               ; preds = %12
  %27 = sub nsw i64 %15, %22
  tail call void @_ZNSt3__16vectorIdNS_9allocatorIdEEE8__appendEm(%"class.std::__1::vector.3"* nonnull %2, i64 %27) #9
  %28 = load i32, i32* %13, align 4, !tbaa !9
  br label %42

29:                                               ; preds = %12
  %30 = icmp ult i64 %15, %22
  br i1 %30, label %31, label %42

31:                                               ; preds = %29
  %32 = getelementptr inbounds double, double* %24, i64 %15
  %33 = icmp eq double* %25, %32
  br i1 %33, label %42, label %34

34:                                               ; preds = %31
  %35 = ptrtoint double* %32 to i64
  %36 = getelementptr double, double* %25, i64 -1
  %37 = ptrtoint double* %36 to i64
  %38 = sub i64 %37, %35
  %39 = lshr i64 %38, 3
  %40 = xor i64 %39, -1
  %41 = getelementptr double, double* %25, i64 %40
  store double* %41, double** %16, align 8, !tbaa !19
  br label %42

42:                                               ; preds = %34, %31, %29, %26
  %43 = phi i32 [ %28, %26 ], [ %14, %29 ], [ %14, %31 ], [ %14, %34 ]
  %44 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %1, i64 0, i32 0, i32 1
  %45 = bitcast double** %44 to i64*
  %46 = load i64, i64* %45, align 8, !tbaa !19
  %47 = bitcast %"class.std::__1::vector.3"* %1 to i64*
  %48 = load i64, i64* %47, align 8, !tbaa !16
  %49 = sub i64 %46, %48
  %50 = lshr exact i64 %49, 3
  %51 = trunc i64 %50 to i32
  %52 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 2
  %53 = load i32, i32* %52, align 8, !tbaa !10
  %54 = icmp sgt i32 %51, %53
  %55 = select i1 %54, i32 %53, i32 %51
  %56 = icmp sgt i32 %43, 0
  %57 = inttoptr i64 %48 to double*
  br i1 %56, label %58, label %164

58:                                               ; preds = %42
  %59 = icmp sgt i32 %55, 0
  %60 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %2, i64 0, i32 0, i32 0
  %61 = load double*, double** %60, align 8, !tbaa !16
  %62 = getelementptr inbounds %"class.tensorflow::MfccDct", %"class.tensorflow::MfccDct"* %0, i64 0, i32 3, i32 0, i32 0
  %63 = sext i32 %55 to i64
  %64 = sext i32 %43 to i64
  %65 = add nsw i64 %63, -1
  %66 = and i64 %63, 7
  %67 = icmp eq i64 %66, 0
  %68 = icmp ult i64 %65, 7
  br label %69

69:                                               ; preds = %98, %58
  %70 = phi i64 [ 0, %58 ], [ %101, %98 ]
  br i1 %59, label %71, label %98

71:                                               ; preds = %69
  %72 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %62, align 8, !tbaa !15
  %73 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %72, i64 %70, i32 0, i32 0
  %74 = load double*, double** %73, align 8, !tbaa !16
  br i1 %67, label %90, label %75

75:                                               ; preds = %71
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi i64 [ 0, %75 ], [ %86, %76 ]
  %78 = phi double [ 0.000000e+00, %75 ], [ %85, %76 ]
  %79 = phi i64 [ %66, %75 ], [ %87, %76 ]
  %80 = getelementptr inbounds double, double* %74, i64 %77
  %81 = load double, double* %80, align 8, !tbaa !20
  %82 = getelementptr inbounds double, double* %57, i64 %77
  %83 = load double, double* %82, align 8, !tbaa !20
  %84 = fmul double %81, %83
  %85 = fadd double %78, %84
  %86 = add nuw nsw i64 %77, 1
  %87 = add i64 %79, -1
  %88 = icmp eq i64 %87, 0
  br i1 %88, label %89, label %76, !llvm.loop !30

89:                                               ; preds = %76
  br label %90

90:                                               ; preds = %89, %71
  %91 = phi i64 [ 0, %71 ], [ %86, %89 ]
  %92 = phi double [ 0.000000e+00, %71 ], [ %85, %89 ]
  %93 = phi double [ undef, %71 ], [ %85, %89 ]
  br i1 %68, label %96, label %94

94:                                               ; preds = %90
  br label %103

95:                                               ; preds = %103
  br label %96

96:                                               ; preds = %95, %90
  %97 = phi double [ %93, %90 ], [ %160, %95 ]
  br label %98

98:                                               ; preds = %96, %69
  %99 = phi double [ 0.000000e+00, %69 ], [ %97, %96 ]
  %100 = getelementptr inbounds double, double* %61, i64 %70
  store double %99, double* %100, align 8, !tbaa !20
  %101 = add nuw nsw i64 %70, 1
  %102 = icmp slt i64 %101, %64
  br i1 %102, label %69, label %163

103:                                              ; preds = %103, %94
  %104 = phi i64 [ %91, %94 ], [ %161, %103 ]
  %105 = phi double [ %92, %94 ], [ %160, %103 ]
  %106 = getelementptr inbounds double, double* %74, i64 %104
  %107 = load double, double* %106, align 8, !tbaa !20
  %108 = getelementptr inbounds double, double* %57, i64 %104
  %109 = load double, double* %108, align 8, !tbaa !20
  %110 = fmul double %107, %109
  %111 = fadd double %105, %110
  %112 = add nuw nsw i64 %104, 1
  %113 = getelementptr inbounds double, double* %74, i64 %112
  %114 = load double, double* %113, align 8, !tbaa !20
  %115 = getelementptr inbounds double, double* %57, i64 %112
  %116 = load double, double* %115, align 8, !tbaa !20
  %117 = fmul double %114, %116
  %118 = fadd double %111, %117
  %119 = add nsw i64 %104, 2
  %120 = getelementptr inbounds double, double* %74, i64 %119
  %121 = load double, double* %120, align 8, !tbaa !20
  %122 = getelementptr inbounds double, double* %57, i64 %119
  %123 = load double, double* %122, align 8, !tbaa !20
  %124 = fmul double %121, %123
  %125 = fadd double %118, %124
  %126 = add nsw i64 %104, 3
  %127 = getelementptr inbounds double, double* %74, i64 %126
  %128 = load double, double* %127, align 8, !tbaa !20
  %129 = getelementptr inbounds double, double* %57, i64 %126
  %130 = load double, double* %129, align 8, !tbaa !20
  %131 = fmul double %128, %130
  %132 = fadd double %125, %131
  %133 = add nsw i64 %104, 4
  %134 = getelementptr inbounds double, double* %74, i64 %133
  %135 = load double, double* %134, align 8, !tbaa !20
  %136 = getelementptr inbounds double, double* %57, i64 %133
  %137 = load double, double* %136, align 8, !tbaa !20
  %138 = fmul double %135, %137
  %139 = fadd double %132, %138
  %140 = add nsw i64 %104, 5
  %141 = getelementptr inbounds double, double* %74, i64 %140
  %142 = load double, double* %141, align 8, !tbaa !20
  %143 = getelementptr inbounds double, double* %57, i64 %140
  %144 = load double, double* %143, align 8, !tbaa !20
  %145 = fmul double %142, %144
  %146 = fadd double %139, %145
  %147 = add nsw i64 %104, 6
  %148 = getelementptr inbounds double, double* %74, i64 %147
  %149 = load double, double* %148, align 8, !tbaa !20
  %150 = getelementptr inbounds double, double* %57, i64 %147
  %151 = load double, double* %150, align 8, !tbaa !20
  %152 = fmul double %149, %151
  %153 = fadd double %146, %152
  %154 = add nsw i64 %104, 7
  %155 = getelementptr inbounds double, double* %74, i64 %154
  %156 = load double, double* %155, align 8, !tbaa !20
  %157 = getelementptr inbounds double, double* %57, i64 %154
  %158 = load double, double* %157, align 8, !tbaa !20
  %159 = fmul double %156, %158
  %160 = fadd double %153, %159
  %161 = add nsw i64 %104, 8
  %162 = icmp slt i64 %161, %63
  br i1 %162, label %103, label %95

163:                                              ; preds = %98
  br label %164

164:                                              ; preds = %163, %42, %8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #9
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #9
  %7 = load i8, i8* %6, align 8, !tbaa !31, !range !29
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !33
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !35
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !38
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !39
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #9
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #9
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #9
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !33
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #9
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #9
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !39
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !33
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !41
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #9
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #9
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #1 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !42
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !33
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #9
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #10
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !43
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !45
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !46
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !47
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
  store i8 0, i8* %53, align 1, !tbaa !47
  %54 = load i8, i8* %31, align 8, !tbaa !47
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !33
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #9
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !47
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !43
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #9
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !33
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #9
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !42
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #3

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #3

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS0_IdNS_9allocatorIdEEEENS1_IS3_EEE8__appendEm(%"class.std::__1::vector"* %0, i64 %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast %"class.std::__1::vector.3"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !48
  %6 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %7 = bitcast %"class.std::__1::vector.3"** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !11
  %9 = sub i64 %5, %8
  %10 = sdiv exact i64 %9, 24
  %11 = icmp ult i64 %10, %1
  br i1 %11, label %63, label %12

12:                                               ; preds = %2
  %13 = inttoptr i64 %8 to i8*
  %14 = add i64 %1, -1
  %15 = and i64 %1, 7
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %29, label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i8* [ %13, %17 ], [ %25, %18 ]
  %20 = phi i64 [ %1, %17 ], [ %24, %18 ]
  %21 = phi i64 [ %15, %17 ], [ %26, %18 ]
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 24, i1 false)
  %22 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %23 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %22, i64 1
  store %"class.std::__1::vector.3"* %23, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %24 = add i64 %20, -1
  %25 = bitcast %"class.std::__1::vector.3"* %23 to i8*
  %26 = add i64 %21, -1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %18, !llvm.loop !49

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28, %12
  %30 = phi i8* [ %13, %12 ], [ %25, %28 ]
  %31 = phi i64 [ %1, %12 ], [ %24, %28 ]
  %32 = icmp ult i64 %14, 7
  br i1 %32, label %209, label %33

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i8* [ %30, %33 ], [ %62, %34 ]
  %36 = phi i64 [ %31, %33 ], [ %60, %34 ]
  call void @llvm.memset.p0i8.i64(i8* align 8 %35, i8 0, i64 24, i1 false)
  %37 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %38 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %37, i64 1
  store %"class.std::__1::vector.3"* %38, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %39 = bitcast %"class.std::__1::vector.3"* %38 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %39, i8 0, i64 24, i1 false)
  %40 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %41 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %40, i64 1
  store %"class.std::__1::vector.3"* %41, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %42 = bitcast %"class.std::__1::vector.3"* %41 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 24, i1 false)
  %43 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %44 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %43, i64 1
  store %"class.std::__1::vector.3"* %44, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %45 = bitcast %"class.std::__1::vector.3"* %44 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 24, i1 false)
  %46 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %47 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %46, i64 1
  store %"class.std::__1::vector.3"* %47, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %48 = bitcast %"class.std::__1::vector.3"* %47 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 24, i1 false)
  %49 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %50 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %49, i64 1
  store %"class.std::__1::vector.3"* %50, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %51 = bitcast %"class.std::__1::vector.3"* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %51, i8 0, i64 24, i1 false)
  %52 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %53 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %52, i64 1
  store %"class.std::__1::vector.3"* %53, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %54 = bitcast %"class.std::__1::vector.3"* %53 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 24, i1 false)
  %55 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %56 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %55, i64 1
  store %"class.std::__1::vector.3"* %56, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %57 = bitcast %"class.std::__1::vector.3"* %56 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 24, i1 false)
  %58 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %59 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %58, i64 1
  store %"class.std::__1::vector.3"* %59, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %60 = add i64 %36, -8
  %61 = icmp eq i64 %60, 0
  %62 = bitcast %"class.std::__1::vector.3"* %59 to i8*
  br i1 %61, label %208, label %34

63:                                               ; preds = %2
  %64 = bitcast %"class.std::__1::vector"* %0 to i64*
  %65 = load i64, i64* %64, align 8, !tbaa !15
  %66 = sub i64 %8, %65
  %67 = sdiv exact i64 %66, 24
  %68 = add i64 %67, %1
  %69 = icmp ugt i64 %68, 768614336404564650
  br i1 %69, label %70, label %72

70:                                               ; preds = %63
  %71 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %71) #12
  unreachable

72:                                               ; preds = %63
  %73 = sub i64 %5, %65
  %74 = sdiv exact i64 %73, 24
  %75 = icmp ult i64 %74, 384307168202282325
  br i1 %75, label %76, label %81

76:                                               ; preds = %72
  %77 = shl nsw i64 %74, 1
  %78 = icmp ult i64 %77, %68
  %79 = select i1 %78, i64 %68, i64 %77
  %80 = icmp eq i64 %79, 0
  br i1 %80, label %86, label %81

81:                                               ; preds = %76, %72
  %82 = phi i64 [ %79, %76 ], [ 768614336404564650, %72 ]
  %83 = mul i64 %82, 24
  %84 = tail call i8* @_Znwm(i64 %83) #10
  %85 = bitcast i8* %84 to %"class.std::__1::vector.3"*
  br label %86

86:                                               ; preds = %81, %76
  %87 = phi i64 [ %82, %81 ], [ 0, %76 ]
  %88 = phi %"class.std::__1::vector.3"* [ %85, %81 ], [ null, %76 ]
  %89 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %88, i64 %67
  %90 = ptrtoint %"class.std::__1::vector.3"* %89 to i64
  %91 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %88, i64 %87
  %92 = add i64 %1, -1
  %93 = and i64 %1, 7
  %94 = icmp eq i64 %93, 0
  br i1 %94, label %109, label %95

95:                                               ; preds = %86
  br label %96

96:                                               ; preds = %96, %95
  %97 = phi i64 [ %90, %95 ], [ %104, %96 ]
  %98 = phi %"class.std::__1::vector.3"* [ %89, %95 ], [ %103, %96 ]
  %99 = phi i64 [ %1, %95 ], [ %105, %96 ]
  %100 = phi i64 [ %93, %95 ], [ %106, %96 ]
  %101 = bitcast %"class.std::__1::vector.3"* %98 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %101, i8 0, i64 24, i1 false)
  %102 = inttoptr i64 %97 to %"class.std::__1::vector.3"*
  %103 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %102, i64 1
  %104 = ptrtoint %"class.std::__1::vector.3"* %103 to i64
  %105 = add i64 %99, -1
  %106 = add i64 %100, -1
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %108, label %96, !llvm.loop !50

108:                                              ; preds = %96
  br label %109

109:                                              ; preds = %108, %86
  %110 = phi i64 [ undef, %86 ], [ %104, %108 ]
  %111 = phi i64 [ %90, %86 ], [ %104, %108 ]
  %112 = phi %"class.std::__1::vector.3"* [ %89, %86 ], [ %103, %108 ]
  %113 = phi i64 [ %1, %86 ], [ %105, %108 ]
  %114 = icmp ult i64 %92, 7
  br i1 %114, label %141, label %115

115:                                              ; preds = %109
  br label %116

116:                                              ; preds = %116, %115
  %117 = phi i64 [ %111, %115 ], [ %137, %116 ]
  %118 = phi %"class.std::__1::vector.3"* [ %112, %115 ], [ %136, %116 ]
  %119 = phi i64 [ %113, %115 ], [ %138, %116 ]
  %120 = bitcast %"class.std::__1::vector.3"* %118 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %120, i8 0, i64 24, i1 false)
  %121 = inttoptr i64 %117 to %"class.std::__1::vector.3"*
  %122 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 1
  %123 = bitcast %"class.std::__1::vector.3"* %122 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %123, i8 0, i64 24, i1 false)
  %124 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 2
  %125 = bitcast %"class.std::__1::vector.3"* %124 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %125, i8 0, i64 24, i1 false)
  %126 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 3
  %127 = bitcast %"class.std::__1::vector.3"* %126 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %127, i8 0, i64 24, i1 false)
  %128 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 4
  %129 = bitcast %"class.std::__1::vector.3"* %128 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %129, i8 0, i64 24, i1 false)
  %130 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 5
  %131 = bitcast %"class.std::__1::vector.3"* %130 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %131, i8 0, i64 24, i1 false)
  %132 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 6
  %133 = bitcast %"class.std::__1::vector.3"* %132 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %133, i8 0, i64 24, i1 false)
  %134 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 7
  %135 = bitcast %"class.std::__1::vector.3"* %134 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %135, i8 0, i64 24, i1 false)
  %136 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %121, i64 8
  %137 = ptrtoint %"class.std::__1::vector.3"* %136 to i64
  %138 = add i64 %119, -8
  %139 = icmp eq i64 %138, 0
  br i1 %139, label %140, label %116

140:                                              ; preds = %116
  br label %141

141:                                              ; preds = %140, %109
  %142 = phi i64 [ %110, %109 ], [ %137, %140 ]
  %143 = ptrtoint %"class.std::__1::vector.3"* %91 to i64
  %144 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %145 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %144, align 8, !tbaa !15
  %146 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !11
  %147 = icmp eq %"class.std::__1::vector.3"* %146, %145
  br i1 %147, label %149, label %148

148:                                              ; preds = %141
  br label %151

149:                                              ; preds = %141
  %150 = ptrtoint %"class.std::__1::vector.3"* %145 to i64
  br label %174

151:                                              ; preds = %151, %148
  %152 = phi i64 [ %169, %151 ], [ %90, %148 ]
  %153 = phi %"class.std::__1::vector.3"* [ %168, %151 ], [ %89, %148 ]
  %154 = phi %"class.std::__1::vector.3"* [ %156, %151 ], [ %146, %148 ]
  %155 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %153, i64 -1
  %156 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %154, i64 -1
  %157 = bitcast %"class.std::__1::vector.3"* %155 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %157, i8 0, i64 24, i1 false)
  %158 = bitcast %"class.std::__1::vector.3"* %156 to <2 x i64>*
  %159 = load <2 x i64>, <2 x i64>* %158, align 8, !tbaa !48
  %160 = bitcast %"class.std::__1::vector.3"* %155 to <2 x i64>*
  store <2 x i64> %159, <2 x i64>* %160, align 8, !tbaa !48
  %161 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %154, i64 -1, i32 0, i32 2, i32 0, i32 0
  %162 = bitcast double** %161 to i64*
  %163 = load i64, i64* %162, align 8, !tbaa !48
  %164 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %153, i64 -1, i32 0, i32 2, i32 0, i32 0
  %165 = bitcast double** %164 to i64*
  store i64 %163, i64* %165, align 8, !tbaa !48
  %166 = bitcast %"class.std::__1::vector.3"* %156 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %166, i8 0, i64 24, i1 false)
  %167 = inttoptr i64 %152 to %"class.std::__1::vector.3"*
  %168 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %167, i64 -1
  %169 = ptrtoint %"class.std::__1::vector.3"* %168 to i64
  %170 = icmp eq %"class.std::__1::vector.3"* %156, %145
  br i1 %170, label %171, label %151

171:                                              ; preds = %151
  %172 = load i64, i64* %64, align 8, !tbaa !48
  %173 = load %"class.std::__1::vector.3"*, %"class.std::__1::vector.3"** %6, align 8, !tbaa !48
  br label %174

174:                                              ; preds = %171, %149
  %175 = phi %"class.std::__1::vector.3"* [ %145, %149 ], [ %173, %171 ]
  %176 = phi i64 [ %90, %149 ], [ %169, %171 ]
  %177 = phi i64 [ %150, %149 ], [ %172, %171 ]
  store i64 %176, i64* %64, align 8, !tbaa !48
  store i64 %142, i64* %7, align 8, !tbaa !48
  store i64 %143, i64* %4, align 8, !tbaa !48
  %178 = inttoptr i64 %177 to %"class.std::__1::vector.3"*
  %179 = icmp eq %"class.std::__1::vector.3"* %175, %178
  br i1 %179, label %204, label %180

180:                                              ; preds = %174
  br label %181

181:                                              ; preds = %189, %180
  %182 = phi %"class.std::__1::vector.3"* [ %183, %189 ], [ %175, %180 ]
  %183 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %182, i64 -1
  %184 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %183, i64 0, i32 0, i32 0
  %185 = load double*, double** %184, align 8, !tbaa !16
  %186 = icmp eq double* %185, null
  %187 = ptrtoint double* %185 to i64
  %188 = bitcast double* %185 to i8*
  br i1 %186, label %189, label %191

189:                                              ; preds = %202, %181
  %190 = icmp eq %"class.std::__1::vector.3"* %183, %178
  br i1 %190, label %203, label %181

191:                                              ; preds = %181
  %192 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %182, i64 -1, i32 0, i32 1
  %193 = load double*, double** %192, align 8, !tbaa !19
  %194 = icmp eq double* %193, %185
  br i1 %194, label %202, label %195

195:                                              ; preds = %191
  %196 = getelementptr double, double* %193, i64 -1
  %197 = ptrtoint double* %196 to i64
  %198 = sub i64 %197, %187
  %199 = lshr i64 %198, 3
  %200 = xor i64 %199, -1
  %201 = getelementptr double, double* %193, i64 %200
  store double* %201, double** %192, align 8, !tbaa !19
  br label %202

202:                                              ; preds = %195, %191
  tail call void @_ZdlPv(i8* %188) #10
  br label %189

203:                                              ; preds = %189
  br label %204

204:                                              ; preds = %203, %174
  %205 = icmp eq i64 %177, 0
  br i1 %205, label %210, label %206

206:                                              ; preds = %204
  %207 = inttoptr i64 %177 to i8*
  tail call void @_ZdlPv(i8* %207) #10
  br label %210

208:                                              ; preds = %34
  br label %209

209:                                              ; preds = %208, %29
  br label %210

210:                                              ; preds = %209, %206, %204
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIdNS_9allocatorIdEEE8__appendEm(%"class.std::__1::vector.3"* %0, i64 %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast double** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !48
  %6 = getelementptr inbounds %"class.std::__1::vector.3", %"class.std::__1::vector.3"* %0, i64 0, i32 0, i32 1
  %7 = bitcast double** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !19
  %9 = sub i64 %5, %8
  %10 = ashr exact i64 %9, 3
  %11 = icmp ult i64 %10, %1
  br i1 %11, label %17, label %12

12:                                               ; preds = %2
  %13 = inttoptr i64 %8 to double*
  %14 = inttoptr i64 %8 to i8*
  %15 = shl i64 %1, 3
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %15, i1 false)
  %16 = getelementptr double, double* %13, i64 %1
  store double* %16, double** %6, align 8, !tbaa !19
  br label %64

17:                                               ; preds = %2
  %18 = bitcast %"class.std::__1::vector.3"* %0 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !16
  %20 = sub i64 %8, %19
  %21 = ashr exact i64 %20, 3
  %22 = add i64 %21, %1
  %23 = icmp ugt i64 %22, 2305843009213693951
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = bitcast %"class.std::__1::vector.3"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %25) #12
  unreachable

26:                                               ; preds = %17
  %27 = sub i64 %5, %19
  %28 = ashr exact i64 %27, 3
  %29 = icmp ult i64 %28, 1152921504606846975
  br i1 %29, label %30, label %38

30:                                               ; preds = %26
  %31 = ashr exact i64 %27, 2
  %32 = icmp ult i64 %31, %22
  %33 = select i1 %32, i64 %22, i64 %31
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %43, label %35

35:                                               ; preds = %30
  %36 = icmp ugt i64 %33, 2305843009213693951
  br i1 %36, label %37, label %38

37:                                               ; preds = %35
  tail call void @abort() #12
  unreachable

38:                                               ; preds = %35, %26
  %39 = phi i64 [ %33, %35 ], [ 2305843009213693951, %26 ]
  %40 = shl i64 %39, 3
  %41 = tail call i8* @_Znwm(i64 %40) #10
  %42 = bitcast i8* %41 to double*
  br label %43

43:                                               ; preds = %38, %30
  %44 = phi i64 [ %39, %38 ], [ 0, %30 ]
  %45 = phi double* [ %42, %38 ], [ null, %30 ]
  %46 = getelementptr inbounds double, double* %45, i64 %21
  %47 = getelementptr inbounds double, double* %45, i64 %44
  %48 = ptrtoint double* %47 to i64
  %49 = bitcast double* %46 to i8*
  %50 = shl i64 %1, 3
  call void @llvm.memset.p0i8.i64(i8* align 8 %49, i8 0, i64 %50, i1 false)
  %51 = getelementptr double, double* %46, i64 %1
  %52 = ptrtoint double* %51 to i64
  %53 = sub nsw i64 0, %21
  %54 = getelementptr inbounds double, double* %46, i64 %53
  %55 = ptrtoint double* %54 to i64
  %56 = icmp sgt i64 %20, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %43
  %58 = bitcast double* %54 to i8*
  %59 = inttoptr i64 %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %59, i64 %20, i1 false)
  br label %60

60:                                               ; preds = %57, %43
  store i64 %55, i64* %18, align 8, !tbaa !48
  store i64 %52, i64* %7, align 8, !tbaa !48
  store i64 %48, i64* %4, align 8, !tbaa !48
  %61 = icmp eq i64 %19, 0
  br i1 %61, label %64, label %62

62:                                               ; preds = %60
  %63 = inttoptr i64 %19 to i8*
  tail call void @_ZdlPv(i8* %63) #10
  br label %64

64:                                               ; preds = %62, %60, %12
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x double> @llvm.cos.v4f64(<4 x double>) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { nounwind readnone }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow7MfccDctE", !4, i64 0, !7, i64 4, !7, i64 8, !8, i64 16}
!4 = !{!"bool", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"_ZTSNSt3__16vectorINS0_IdNS_9allocatorIdEEEENS1_IS3_EEEE"}
!9 = !{!3, !7, i64 4}
!10 = !{!3, !7, i64 8}
!11 = !{!12, !13, i64 8}
!12 = !{!"_ZTSNSt3__113__vector_baseINS_6vectorIdNS_9allocatorIdEEEENS2_IS4_EEEE", !13, i64 0, !13, i64 8, !14, i64 16}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPNS_6vectorIdNS_9allocatorIdEEEENS2_IS4_EEEE"}
!15 = !{!12, !13, i64 0}
!16 = !{!17, !13, i64 0}
!17 = !{!"_ZTSNSt3__113__vector_baseIdNS_9allocatorIdEEEE", !13, i64 0, !13, i64 8, !18, i64 16}
!18 = !{!"_ZTSNSt3__117__compressed_pairIPdNS_9allocatorIdEEEE"}
!19 = !{!17, !13, i64 8}
!20 = !{!21, !21, i64 0}
!21 = !{!"double", !5, i64 0}
!22 = distinct !{!22, !23}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = distinct !{!24, !25, !26}
!25 = !{!"llvm.loop.vectorize.width", i32 1}
!26 = !{!"llvm.loop.interleave.count", i32 1}
!27 = distinct !{!27, !28, !25, !26}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = !{i8 0, i8 2}
!30 = distinct !{!30, !23}
!31 = !{!32, !4, i64 0}
!32 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !4, i64 0, !5, i64 8}
!33 = !{!34, !34, i64 0}
!34 = !{!"vtable pointer", !6, i64 0}
!35 = !{!36, !13, i64 40}
!36 = !{!"_ZTSNSt3__18ios_baseE", !7, i64 8, !37, i64 16, !37, i64 24, !7, i64 32, !7, i64 36, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !37, i64 72, !37, i64 80, !13, i64 88, !37, i64 96, !37, i64 104, !13, i64 112, !37, i64 120, !37, i64 128}
!37 = !{!"long", !5, i64 0}
!38 = !{!36, !7, i64 8}
!39 = !{!40, !7, i64 144}
!40 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !13, i64 136, !7, i64 144}
!41 = !{!36, !7, i64 32}
!42 = !{!36, !37, i64 24}
!43 = !{!44, !13, i64 16}
!44 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !37, i64 0, !37, i64 8, !13, i64 16}
!45 = !{!44, !37, i64 0}
!46 = !{!44, !37, i64 8}
!47 = !{!5, !5, i64 0}
!48 = !{!13, !13, i64 0}
!49 = distinct !{!49, !23}
!50 = distinct !{!50, !23}
