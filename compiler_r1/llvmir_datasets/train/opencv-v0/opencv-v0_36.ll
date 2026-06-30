; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/36.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfTimeCode.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TimeCode" = type { i32, i32 }
%"class.Iex::ArgExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

@.str = private unnamed_addr constant [64 x i8] c"Cannot set hours field in time code. New value is out of range.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex6ArgExcE = linkonce_odr hidden constant [14 x i8] c"N3Iex6ArgExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex6ArgExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @_ZTSN3Iex6ArgExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@.str.1 = private unnamed_addr constant [66 x i8] c"Cannot set minutes field in time code. New value is out of range.\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"Cannot set seconds field in time code. New value is out of range.\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"Cannot set frame field in time code. New value is out of range.\00", align 1
@.str.4 = private unnamed_addr constant [85 x i8] c"Cannot extract binary group from time code user data.  Group number is out of range.\00", align 1
@_ZTVN3Iex6ArgExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC2Ev(%"class.Imf::TimeCode"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 0, i32* %2, align 4, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 0, i32* %3, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC1Ev(%"class.Imf::TimeCode"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 0, i32* %2, align 4, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 0, i32* %3, align 4, !tbaa !7
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC2Eiiiibbbbbbiiiiiiii(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, i1 zeroext %5, i1 zeroext %6, i1 zeroext %7, i1 zeroext %8, i1 zeroext %9, i1 zeroext %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i32 %18) unnamed_addr #1 align 2 {
  %20 = icmp ugt i32 %1, 23
  br i1 %20, label %21, label %24

21:                                               ; preds = %19
  %22 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %23 = bitcast i8* %22 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %23, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %22, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

24:                                               ; preds = %19
  %25 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %26 = urem i32 %1, 10
  %27 = udiv i32 %1, 10
  %28 = urem i32 %27, 10
  %29 = shl nuw nsw i32 %28, 4
  %30 = or i32 %29, %26
  %31 = load i32, i32* %25, align 4, !tbaa !8
  %32 = and i32 %31, -1056964609
  %33 = shl nuw i32 %30, 24
  %34 = and i32 %33, 1056964608
  %35 = or i32 %32, %34
  store i32 %35, i32* %25, align 4, !tbaa !8
  %36 = icmp ugt i32 %2, 59
  br i1 %36, label %37, label %40

37:                                               ; preds = %24
  %38 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %39 = bitcast i8* %38 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %39, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.1, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %38, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

40:                                               ; preds = %24
  %41 = urem i32 %2, 10
  %42 = udiv i32 %2, 10
  %43 = urem i32 %42, 10
  %44 = shl nuw nsw i32 %43, 4
  %45 = or i32 %44, %41
  %46 = and i32 %35, -8323073
  %47 = shl nuw nsw i32 %45, 16
  %48 = and i32 %47, 8323072
  %49 = or i32 %46, %48
  store i32 %49, i32* %25, align 4, !tbaa !8
  %50 = icmp ugt i32 %3, 59
  br i1 %50, label %51, label %54

51:                                               ; preds = %40
  %52 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %53 = bitcast i8* %52 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %53, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %52, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

54:                                               ; preds = %40
  %55 = urem i32 %3, 10
  %56 = udiv i32 %3, 10
  %57 = urem i32 %56, 10
  %58 = shl nuw nsw i32 %57, 4
  %59 = or i32 %58, %55
  %60 = and i32 %49, -32513
  %61 = shl nuw nsw i32 %59, 8
  %62 = and i32 %61, 32512
  %63 = or i32 %60, %62
  store i32 %63, i32* %25, align 4, !tbaa !8
  %64 = icmp ugt i32 %4, 59
  br i1 %64, label %65, label %68

65:                                               ; preds = %54
  %66 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %67 = bitcast i8* %66 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %67, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %66, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

68:                                               ; preds = %54
  %69 = urem i32 %4, 10
  %70 = udiv i32 %4, 10
  %71 = urem i32 %70, 10
  %72 = shl nuw nsw i32 %71, 4
  %73 = and i32 %72, 48
  %74 = zext i1 %5 to i32
  %75 = and i32 %63, 1065320192
  %76 = shl nuw nsw i32 %74, 6
  %77 = zext i1 %6 to i32
  %78 = shl nuw nsw i32 %77, 7
  %79 = zext i1 %7 to i32
  %80 = shl nuw nsw i32 %79, 15
  %81 = zext i1 %8 to i32
  %82 = shl nuw nsw i32 %81, 23
  %83 = zext i1 %9 to i32
  %84 = shl nuw nsw i32 %83, 30
  %85 = zext i1 %10 to i32
  %86 = shl nuw i32 %85, 31
  %87 = or i32 %76, %69
  %88 = or i32 %87, %73
  %89 = or i32 %88, %78
  %90 = or i32 %89, %80
  %91 = or i32 %90, %82
  %92 = or i32 %91, %84
  %93 = or i32 %92, %86
  %94 = or i32 %93, %75
  store i32 %94, i32* %25, align 4, !tbaa !8
  %95 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  %96 = and i32 %11, 15
  %97 = shl i32 %12, 4
  %98 = and i32 %97, 240
  %99 = shl i32 %13, 8
  %100 = and i32 %99, 3840
  %101 = shl i32 %14, 12
  %102 = shl i32 %15, 16
  %103 = and i32 %102, 983040
  %104 = shl i32 %16, 20
  %105 = and i32 %104, 15728640
  %106 = and i32 %101, 61440
  %107 = shl i32 %17, 24
  %108 = or i32 %98, %96
  %109 = or i32 %108, %100
  %110 = or i32 %109, %106
  %111 = or i32 %110, %103
  %112 = or i32 %111, %105
  %113 = and i32 %107, 251658240
  %114 = or i32 %112, %113
  %115 = shl i32 %18, 28
  %116 = or i32 %114, %115
  store i32 %116, i32* %95, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCode8setHoursEi(%"class.Imf::TimeCode"* nocapture %0, i32 %1) local_unnamed_addr #1 align 2 {
  %3 = icmp ugt i32 %1, 23
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %9 = urem i32 %1, 10
  %10 = udiv i32 %1, 10
  %11 = urem i32 %10, 10
  %12 = shl nuw nsw i32 %11, 4
  %13 = or i32 %12, %9
  %14 = load i32, i32* %8, align 4, !tbaa !8
  %15 = and i32 %14, -1056964609
  %16 = shl nuw i32 %13, 24
  %17 = and i32 %16, 1056964608
  %18 = or i32 %15, %17
  store i32 %18, i32* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCode10setMinutesEi(%"class.Imf::TimeCode"* nocapture %0, i32 %1) local_unnamed_addr #1 align 2 {
  %3 = icmp ugt i32 %1, 59
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.1, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %9 = urem i32 %1, 10
  %10 = udiv i32 %1, 10
  %11 = urem i32 %10, 10
  %12 = shl nuw nsw i32 %11, 4
  %13 = or i32 %12, %9
  %14 = load i32, i32* %8, align 4, !tbaa !8
  %15 = and i32 %14, -8323073
  %16 = shl nuw nsw i32 %13, 16
  %17 = and i32 %16, 8323072
  %18 = or i32 %15, %17
  store i32 %18, i32* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCode10setSecondsEi(%"class.Imf::TimeCode"* nocapture %0, i32 %1) local_unnamed_addr #1 align 2 {
  %3 = icmp ugt i32 %1, 59
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %9 = urem i32 %1, 10
  %10 = udiv i32 %1, 10
  %11 = urem i32 %10, 10
  %12 = shl nuw nsw i32 %11, 4
  %13 = or i32 %12, %9
  %14 = load i32, i32* %8, align 4, !tbaa !8
  %15 = and i32 %14, -32513
  %16 = shl nuw nsw i32 %13, 8
  %17 = and i32 %16, 32512
  %18 = or i32 %15, %17
  store i32 %18, i32* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCode8setFrameEi(%"class.Imf::TimeCode"* nocapture %0, i32 %1) local_unnamed_addr #1 align 2 {
  %3 = icmp ugt i32 %1, 59
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %9 = urem i32 %1, 10
  %10 = udiv i32 %1, 10
  %11 = urem i32 %10, 10
  %12 = shl nuw nsw i32 %11, 4
  %13 = load i32, i32* %8, align 4, !tbaa !8
  %14 = and i32 %13, -64
  %15 = and i32 %12, 48
  %16 = or i32 %15, %9
  %17 = or i32 %16, %14
  store i32 %17, i32* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode12setDropFrameEb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, -65
  %7 = shl nuw nsw i32 %4, 6
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode13setColorFrameEb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, -129
  %7 = shl nuw nsw i32 %4, 7
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode13setFieldPhaseEb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, -32769
  %7 = shl nuw nsw i32 %4, 15
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode7setBgf0Eb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, -8388609
  %7 = shl nuw nsw i32 %4, 23
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode7setBgf1Eb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, -1073741825
  %7 = shl nuw nsw i32 %4, 30
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode7setBgf2Eb(%"class.Imf::TimeCode"* nocapture %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %4 = zext i1 %1 to i32
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = and i32 %5, 2147483647
  %7 = shl nuw i32 %4, 31
  %8 = or i32 %6, %7
  store i32 %8, i32* %3, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCode14setBinaryGroupEii(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #1 align 2 {
  %4 = add i32 %1, -1
  %5 = icmp ugt i32 %4, 7
  br i1 %5, label %6, label %9

6:                                                ; preds = %3
  %7 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %8 = bitcast i8* %7 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %8, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.4, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %7, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

9:                                                ; preds = %3
  %10 = shl i32 %1, 2
  %11 = add i32 %10, -4
  %12 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  %13 = shl i32 15, %11
  %14 = load i32, i32* %12, align 4, !tbaa !8
  %15 = xor i32 %13, -1
  %16 = and i32 %14, %15
  %17 = shl i32 %2, %11
  %18 = and i32 %13, %17
  %19 = or i32 %16, %18
  store i32 %19, i32* %12, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC1Eiiiibbbbbbiiiiiiii(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, i1 zeroext %5, i1 zeroext %6, i1 zeroext %7, i1 zeroext %8, i1 zeroext %9, i1 zeroext %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i32 %18) unnamed_addr #1 align 2 {
  tail call void @_ZN3Imf8TimeCodeC2Eiiiibbbbbbiiiiiiii(%"class.Imf::TimeCode"* %0, i32 %1, i32 %2, i32 %3, i32 %4, i1 zeroext %5, i1 zeroext %6, i1 zeroext %7, i1 zeroext %8, i1 zeroext %9, i1 zeroext %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i32 %18)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC2EjjNS0_7PackingE(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2, i32 %3) unnamed_addr #0 align 2 {
  switch i32 %3, label %23 [
    i32 1, label %5
    i32 2, label %20
  ]

5:                                                ; preds = %4
  %6 = and i32 %1, 1065320383
  %7 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %8 = trunc i32 %1 to i16
  %9 = icmp slt i16 %8, 0
  %10 = or i32 %6, 8388608
  %11 = select i1 %9, i32 %10, i32 %6
  %12 = shl i32 %1, 8
  %13 = and i32 %12, -2147483648
  %14 = and i32 %1, 1073741824
  %15 = or i32 %13, %14
  %16 = or i32 %15, %11
  store i32 %16, i32* %7, align 4, !tbaa !8
  %17 = icmp slt i32 %1, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %5
  %19 = or i32 %16, 32768
  store i32 %19, i32* %7, align 4, !tbaa !8
  br label %25

20:                                               ; preds = %4
  %21 = and i32 %1, -193
  %22 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %21, i32* %22, align 4, !tbaa !2
  br label %25

23:                                               ; preds = %4
  %24 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %1, i32* %24, align 4, !tbaa !2
  br label %25

25:                                               ; preds = %23, %20, %18, %5
  %26 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %2, i32* %26, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode15setTimeAndFlagsEjNS0_7PackingE(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 align 2 {
  switch i32 %2, label %27 [
    i32 1, label %4
    i32 2, label %24
  ]

4:                                                ; preds = %3
  %5 = and i32 %1, 1065320383
  %6 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %7 = trunc i32 %1 to i16
  %8 = icmp slt i16 %7, 0
  %9 = or i32 %5, 8388608
  %10 = select i1 %8, i32 %9, i32 %5
  %11 = and i32 %1, 8388608
  %12 = shl nuw i32 %11, 8
  %13 = or i32 %12, %10
  %14 = shl nuw i32 %11, 8
  %15 = or i32 %14, %10
  %16 = and i32 %1, 1073741824
  %17 = icmp eq i32 %16, 0
  %18 = or i32 %15, 1073741824
  %19 = select i1 %17, i32 %13, i32 %18
  store i32 %19, i32* %6, align 4, !tbaa !8
  %20 = icmp slt i32 %1, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %4
  %22 = or i32 %16, %15
  %23 = or i32 %22, 32768
  store i32 %23, i32* %6, align 4, !tbaa !8
  br label %29

24:                                               ; preds = %3
  %25 = and i32 %1, -193
  %26 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %25, i32* %26, align 4, !tbaa !2
  br label %29

27:                                               ; preds = %3
  %28 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %1, i32* %28, align 4, !tbaa !2
  br label %29

29:                                               ; preds = %27, %24, %21, %4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCode11setUserDataEj(%"class.Imf::TimeCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %1, i32* %3, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC1EjjNS0_7PackingE(%"class.Imf::TimeCode"* nocapture %0, i32 %1, i32 %2, i32 %3) unnamed_addr #0 align 2 {
  switch i32 %3, label %23 [
    i32 1, label %5
    i32 2, label %20
  ]

5:                                                ; preds = %4
  %6 = and i32 %1, 1065320383
  %7 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %8 = trunc i32 %1 to i16
  %9 = icmp slt i16 %8, 0
  %10 = or i32 %6, 8388608
  %11 = select i1 %9, i32 %10, i32 %6
  %12 = shl i32 %1, 8
  %13 = and i32 %12, -2147483648
  %14 = and i32 %1, 1073741824
  %15 = or i32 %13, %14
  %16 = or i32 %15, %11
  store i32 %16, i32* %7, align 4, !tbaa !8
  %17 = icmp slt i32 %1, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %5
  %19 = or i32 %16, 32768
  store i32 %19, i32* %7, align 4, !tbaa !8
  br label %25

20:                                               ; preds = %4
  %21 = and i32 %1, -193
  %22 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %21, i32* %22, align 4, !tbaa !2
  br label %25

23:                                               ; preds = %4
  %24 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %1, i32* %24, align 4, !tbaa !2
  br label %25

25:                                               ; preds = %23, %20, %18, %5
  %26 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %2, i32* %26, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC2ERKS0_(%"class.Imf::TimeCode"* nocapture %0, %"class.Imf::TimeCode"* nocapture readonly dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %4, i32* %5, align 4, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !7
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %7, i32* %8, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf8TimeCodeC1ERKS0_(%"class.Imf::TimeCode"* nocapture %0, %"class.Imf::TimeCode"* nocapture readonly dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %4, i32* %5, align 4, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !7
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %7, i32* %8, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden dereferenceable(8) %"class.Imf::TimeCode"* @_ZN3Imf8TimeCodeaSERKS0_(%"class.Imf::TimeCode"* returned %0, %"class.Imf::TimeCode"* nocapture readonly dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  store i32 %4, i32* %5, align 4, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %1, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !7
  %8 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  store i32 %7, i32* %8, align 4, !tbaa !7
  ret %"class.Imf::TimeCode"* %0
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode5hoursEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = lshr i32 %3, 24
  %5 = and i32 %4, 15
  %6 = lshr i32 %3, 28
  %7 = and i32 %6, 3
  %8 = mul nuw nsw i32 %7, 10
  %9 = add nuw nsw i32 %8, %5
  ret i32 %9
}

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %0, i8* %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #7
  %4 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex6ArgExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !9
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcD1Ev(%"class.Iex::ArgExc"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #7
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode7minutesEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = lshr i32 %3, 16
  %5 = and i32 %4, 15
  %6 = lshr i32 %3, 20
  %7 = and i32 %6, 7
  %8 = mul nuw nsw i32 %7, 10
  %9 = add nuw nsw i32 %8, %5
  ret i32 %9
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode7secondsEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = lshr i32 %3, 8
  %5 = and i32 %4, 15
  %6 = lshr i32 %3, 12
  %7 = and i32 %6, 7
  %8 = mul nuw nsw i32 %7, 10
  %9 = add nuw nsw i32 %8, %5
  ret i32 %9
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode5frameEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = and i32 %3, 15
  %5 = lshr i32 %3, 4
  %6 = and i32 %5, 3
  %7 = mul nuw nsw i32 %6, 10
  %8 = add nuw nsw i32 %7, %4
  ret i32 %8
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode9dropFrameEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = and i32 %3, 64
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode10colorFrameEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = trunc i32 %3 to i8
  %5 = icmp slt i8 %4, 0
  ret i1 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode10fieldPhaseEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = trunc i32 %3 to i16
  %5 = icmp slt i16 %4, 0
  ret i1 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode4bgf0Ev(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = and i32 %3, 8388608
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode4bgf1Ev(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = and i32 %3, 1073741824
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden zeroext i1 @_ZNK3Imf8TimeCode4bgf2Ev(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = icmp slt i32 %3, 0
  ret i1 %4
}

; Function Attrs: ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode11binaryGroupEi(%"class.Imf::TimeCode"* nocapture readonly %0, i32 %1) local_unnamed_addr #1 align 2 {
  %3 = add i32 %1, -1
  %4 = icmp ugt i32 %3, 7
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %7 = bitcast i8* %6 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %7, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.4, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %6, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

8:                                                ; preds = %2
  %9 = shl i32 %1, 2
  %10 = add i32 %9, -4
  %11 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !7
  %13 = shl i32 15, %10
  %14 = and i32 %12, %13
  %15 = lshr i32 %14, %10
  ret i32 %15
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode12timeAndFlagsENS0_7PackingE(%"class.Imf::TimeCode"* nocapture readonly %0, i32 %1) local_unnamed_addr #2 align 2 {
  %3 = icmp eq i32 %1, 1
  br i1 %3, label %4, label %17

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %6 = load i32, i32* %5, align 4, !tbaa !2
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 32768
  %9 = lshr i32 %6, 31
  %10 = shl nuw nsw i32 %9, 23
  %11 = shl i32 %6, 16
  %12 = and i32 %11, -2147483648
  %13 = and i32 %6, 2139062207
  %14 = or i32 %13, %8
  %15 = or i32 %14, %10
  %16 = or i32 %15, %12
  ret i32 %16

17:                                               ; preds = %2
  %18 = icmp eq i32 %1, 2
  %19 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 0
  %20 = load i32, i32* %19, align 4, !tbaa !2
  %21 = and i32 %20, -193
  %22 = select i1 %18, i32 %21, i32 %20
  ret i32 %22
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf8TimeCode8userDataEv(%"class.Imf::TimeCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::TimeCode", %"class.Imf::TimeCode"* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 4, !tbaa !7
  ret i32 %3
}

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #5

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcD0Ev(%"class.Iex::ArgExc"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #7
  %3 = bitcast %"class.Iex::ArgExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #9
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind }
attributes #8 = { noreturn }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN3Imf8TimeCodeE", !4, i64 0, !4, i64 4}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 4}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !6, i64 0}
