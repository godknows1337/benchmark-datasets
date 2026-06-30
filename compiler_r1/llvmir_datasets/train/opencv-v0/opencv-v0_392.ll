; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/392.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfKeyCode.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::KeyCode" = type { i32, i32, i32, i32, i32, i32, i32 }
%"class.Iex::ArgExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

@.str = private unnamed_addr constant [68 x i8] c"Invalid key code film manufacturer code (must be between 0 and 99).\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex6ArgExcE = linkonce_odr hidden constant [14 x i8] c"N3Iex6ArgExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex6ArgExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @_ZTSN3Iex6ArgExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@.str.1 = private unnamed_addr constant [55 x i8] c"Invalid key code film type (must be between 0 and 99).\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"Invalid key code prefix (must be between 0 and 999999).\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Invalid key code count (must be between 0 and 9999).\00", align 1
@.str.4 = private unnamed_addr constant [65 x i8] c"Invalid key code perforation offset (must be between 0 and 119).\00", align 1
@.str.5 = private unnamed_addr constant [78 x i8] c"Invalid key code number of perforations per frame (must be between 1 and 15).\00", align 1
@.str.6 = private unnamed_addr constant [80 x i8] c"Invalid key code number of perforations per count (must be between 20 and 120).\00", align 1
@_ZTVN3Iex6ArgExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCodeC2Eiiiiiii(%"class.Imf::KeyCode"* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) unnamed_addr #0 align 2 {
  %9 = icmp ugt i32 %1, 99
  br i1 %9, label %10, label %13

10:                                               ; preds = %8
  %11 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %12 = bitcast i8* %11 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %12, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %11, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 0
  store i32 %1, i32* %14, align 4, !tbaa !2
  %15 = icmp ugt i32 %2, 99
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %18 = bitcast i8* %17 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %18, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %17, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

19:                                               ; preds = %13
  %20 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 1
  store i32 %2, i32* %20, align 4, !tbaa !7
  %21 = icmp ugt i32 %3, 999999
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %24 = bitcast i8* %23 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %24, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.2, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %23, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 2
  store i32 %3, i32* %26, align 4, !tbaa !8
  %27 = icmp ugt i32 %4, 9999
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %30 = bitcast i8* %29 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %30, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %29, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

31:                                               ; preds = %25
  %32 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 3
  store i32 %4, i32* %32, align 4, !tbaa !9
  %33 = icmp ugt i32 %5, 119
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %36 = bitcast i8* %35 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %36, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %35, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  store i32 %5, i32* %38, align 4, !tbaa !10
  %39 = add i32 %6, -1
  %40 = icmp ugt i32 %39, 14
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %43 = bitcast i8* %42 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %43, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.5, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %42, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

44:                                               ; preds = %37
  %45 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  store i32 %6, i32* %45, align 4, !tbaa !11
  %46 = add i32 %7, -20
  %47 = icmp ugt i32 %46, 100
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %50 = bitcast i8* %49 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %50, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.6, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %49, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

51:                                               ; preds = %44
  %52 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  store i32 %7, i32* %52, align 4, !tbaa !12
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode14setFilmMfcCodeEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ugt i32 %1, 99
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 0
  store i32 %1, i32* %8, align 4, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode11setFilmTypeEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ugt i32 %1, 99
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 1
  store i32 %1, i32* %8, align 4, !tbaa !7
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode9setPrefixEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ugt i32 %1, 999999
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.2, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 2
  store i32 %1, i32* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode8setCountEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ugt i32 %1, 9999
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 3
  store i32 %1, i32* %8, align 4, !tbaa !9
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode13setPerfOffsetEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ugt i32 %1, 119
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %6 = bitcast i8* %5 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %6, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %5, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  store i32 %1, i32* %8, align 4, !tbaa !10
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode16setPerfsPerFrameEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = add i32 %1, -1
  %4 = icmp ugt i32 %3, 14
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %7 = bitcast i8* %6 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %7, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.5, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %6, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  store i32 %1, i32* %9, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCode16setPerfsPerCountEi(%"class.Imf::KeyCode"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = add i32 %1, -20
  %4 = icmp ugt i32 %3, 100
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = tail call i8* @__cxa_allocate_exception(i64 56) #7
  %7 = bitcast i8* %6 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %7, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.6, i64 0, i64 0)) #7
  tail call void @__cxa_throw(i8* %6, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #8
  unreachable

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  store i32 %1, i32* %9, align 4, !tbaa !12
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7KeyCodeC1Eiiiiiii(%"class.Imf::KeyCode"* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) unnamed_addr #0 align 2 {
  tail call void @_ZN3Imf7KeyCodeC2Eiiiiiii(%"class.Imf::KeyCode"* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf7KeyCodeC2ERKS0_(%"class.Imf::KeyCode"* nocapture %0, %"class.Imf::KeyCode"* nocapture readonly dereferenceable(28) %1) unnamed_addr #1 align 2 {
  %3 = bitcast %"class.Imf::KeyCode"* %1 to <4 x i32>*
  %4 = load <4 x i32>, <4 x i32>* %3, align 4, !tbaa !13
  %5 = bitcast %"class.Imf::KeyCode"* %0 to <4 x i32>*
  store <4 x i32> %4, <4 x i32>* %5, align 4, !tbaa !13
  %6 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 4
  %7 = load i32, i32* %6, align 4, !tbaa !10
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  store i32 %7, i32* %8, align 4, !tbaa !10
  %9 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 5
  %10 = load i32, i32* %9, align 4, !tbaa !11
  %11 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  store i32 %10, i32* %11, align 4, !tbaa !11
  %12 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 6
  %13 = load i32, i32* %12, align 4, !tbaa !12
  %14 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  store i32 %13, i32* %14, align 4, !tbaa !12
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf7KeyCodeC1ERKS0_(%"class.Imf::KeyCode"* nocapture %0, %"class.Imf::KeyCode"* nocapture readonly dereferenceable(28) %1) unnamed_addr #1 align 2 {
  %3 = bitcast %"class.Imf::KeyCode"* %1 to <4 x i32>*
  %4 = load <4 x i32>, <4 x i32>* %3, align 4, !tbaa !13
  %5 = bitcast %"class.Imf::KeyCode"* %0 to <4 x i32>*
  store <4 x i32> %4, <4 x i32>* %5, align 4, !tbaa !13
  %6 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 4
  %7 = load i32, i32* %6, align 4, !tbaa !10
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  store i32 %7, i32* %8, align 4, !tbaa !10
  %9 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 5
  %10 = load i32, i32* %9, align 4, !tbaa !11
  %11 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  store i32 %10, i32* %11, align 4, !tbaa !11
  %12 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 6
  %13 = load i32, i32* %12, align 4, !tbaa !12
  %14 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  store i32 %13, i32* %14, align 4, !tbaa !12
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden dereferenceable(28) %"class.Imf::KeyCode"* @_ZN3Imf7KeyCodeaSERKS0_(%"class.Imf::KeyCode"* returned %0, %"class.Imf::KeyCode"* nocapture readonly dereferenceable(28) %1) local_unnamed_addr #1 align 2 {
  %3 = bitcast %"class.Imf::KeyCode"* %1 to <4 x i32>*
  %4 = load <4 x i32>, <4 x i32>* %3, align 4, !tbaa !13
  %5 = bitcast %"class.Imf::KeyCode"* %0 to <4 x i32>*
  store <4 x i32> %4, <4 x i32>* %5, align 4, !tbaa !13
  %6 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 4
  %7 = load i32, i32* %6, align 4, !tbaa !10
  %8 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  store i32 %7, i32* %8, align 4, !tbaa !10
  %9 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 5
  %10 = load i32, i32* %9, align 4, !tbaa !11
  %11 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  store i32 %10, i32* %11, align 4, !tbaa !11
  %12 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %1, i64 0, i32 6
  %13 = load i32, i32* %12, align 4, !tbaa !12
  %14 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  store i32 %13, i32* %14, align 4, !tbaa !12
  ret %"class.Imf::KeyCode"* %0
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode11filmMfcCodeEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  ret i32 %3
}

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %0, i8* %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #7
  %4 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex6ArgExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !14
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
define hidden i32 @_ZNK3Imf7KeyCode8filmTypeEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 4, !tbaa !7
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode6prefixEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 4, !tbaa !8
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode5countEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 3
  %3 = load i32, i32* %2, align 4, !tbaa !9
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode10perfOffsetEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 4, !tbaa !10
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode13perfsPerFrameEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !11
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf7KeyCode13perfsPerCountEv(%"class.Imf::KeyCode"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imf::KeyCode", %"class.Imf::KeyCode"* %0, i64 0, i32 6
  %3 = load i32, i32* %2, align 4, !tbaa !12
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

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!3 = !{!"_ZTSN3Imf7KeyCodeE", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 4}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !4, i64 12}
!10 = !{!3, !4, i64 16}
!11 = !{!3, !4, i64 20}
!12 = !{!3, !4, i64 24}
!13 = !{!4, !4, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"vtable pointer", !6, i64 0}
