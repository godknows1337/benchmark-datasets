; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/35.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfChromaticities.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"struct.Imf::Chromaticities" = type { %"class.Imath::Vec2", %"class.Imath::Vec2", %"class.Imath::Vec2", %"class.Imath::Vec2" }
%"class.Imath::Vec2" = type { float, float }
%"class.Imath::Matrix44" = type { [4 x [4 x float]] }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imath::SingMatrixExc" = type { %"class.Iex::MathExc" }
%"class.Iex::MathExc" = type { %"class.Iex::BaseExc" }

@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex7MathExcE = linkonce_odr hidden constant [15 x i8] c"N3Iex7MathExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex7MathExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Iex7MathExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@.str = private unnamed_addr constant [31 x i8] c"Cannot invert singular matrix.\00", align 1
@_ZTSN5Imath13SingMatrixExcE = linkonce_odr hidden constant [24 x i8] c"N5Imath13SingMatrixExcE\00"
@_ZTIN5Imath13SingMatrixExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @_ZTSN5Imath13SingMatrixExcE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*) }
@_ZTVN5Imath13SingMatrixExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN5Imath13SingMatrixExcE to i8*), i8* bitcast (void (%"class.Imath::SingMatrixExc"*)* @_ZN5Imath13SingMatrixExcD1Ev to i8*), i8* bitcast (void (%"class.Imath::SingMatrixExc"*)* @_ZN5Imath13SingMatrixExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN3Imf14ChromaticitiesC2ERKN5Imath4Vec2IfEES5_S5_S5_(%"struct.Imf::Chromaticities"* nocapture %0, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %1, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %2, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %3, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %4) unnamed_addr #0 align 2 {
  %6 = bitcast %"class.Imath::Vec2"* %1 to i32*
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = bitcast %"struct.Imf::Chromaticities"* %0 to i32*
  store i32 %7, i32* %8, align 4, !tbaa !2
  %9 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %1, i64 0, i32 1
  %10 = bitcast float* %9 to i32*
  %11 = load i32, i32* %10, align 4, !tbaa !7
  %12 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 0, i32 1
  %13 = bitcast float* %12 to i32*
  store i32 %11, i32* %13, align 4, !tbaa !7
  %14 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 1
  %15 = bitcast %"class.Imath::Vec2"* %2 to i32*
  %16 = load i32, i32* %15, align 4, !tbaa !2
  %17 = bitcast %"class.Imath::Vec2"* %14 to i32*
  store i32 %16, i32* %17, align 4, !tbaa !2
  %18 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %2, i64 0, i32 1
  %19 = bitcast float* %18 to i32*
  %20 = load i32, i32* %19, align 4, !tbaa !7
  %21 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 1, i32 1
  %22 = bitcast float* %21 to i32*
  store i32 %20, i32* %22, align 4, !tbaa !7
  %23 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 2
  %24 = bitcast %"class.Imath::Vec2"* %3 to i32*
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = bitcast %"class.Imath::Vec2"* %23 to i32*
  store i32 %25, i32* %26, align 4, !tbaa !2
  %27 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %3, i64 0, i32 1
  %28 = bitcast float* %27 to i32*
  %29 = load i32, i32* %28, align 4, !tbaa !7
  %30 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 2, i32 1
  %31 = bitcast float* %30 to i32*
  store i32 %29, i32* %31, align 4, !tbaa !7
  %32 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 3
  %33 = bitcast %"class.Imath::Vec2"* %4 to i32*
  %34 = load i32, i32* %33, align 4, !tbaa !2
  %35 = bitcast %"class.Imath::Vec2"* %32 to i32*
  store i32 %34, i32* %35, align 4, !tbaa !2
  %36 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %4, i64 0, i32 1
  %37 = bitcast float* %36 to i32*
  %38 = load i32, i32* %37, align 4, !tbaa !7
  %39 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 3, i32 1
  %40 = bitcast float* %39 to i32*
  store i32 %38, i32* %40, align 4, !tbaa !7
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN3Imf14ChromaticitiesC1ERKN5Imath4Vec2IfEES5_S5_S5_(%"struct.Imf::Chromaticities"* nocapture %0, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %1, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %2, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %3, %"class.Imath::Vec2"* nocapture readonly dereferenceable(8) %4) unnamed_addr #0 align 2 {
  %6 = bitcast %"class.Imath::Vec2"* %1 to i32*
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = bitcast %"struct.Imf::Chromaticities"* %0 to i32*
  store i32 %7, i32* %8, align 4, !tbaa !2
  %9 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %1, i64 0, i32 1
  %10 = bitcast float* %9 to i32*
  %11 = load i32, i32* %10, align 4, !tbaa !7
  %12 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 0, i32 1
  %13 = bitcast float* %12 to i32*
  store i32 %11, i32* %13, align 4, !tbaa !7
  %14 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 1
  %15 = bitcast %"class.Imath::Vec2"* %2 to i32*
  %16 = load i32, i32* %15, align 4, !tbaa !2
  %17 = bitcast %"class.Imath::Vec2"* %14 to i32*
  store i32 %16, i32* %17, align 4, !tbaa !2
  %18 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %2, i64 0, i32 1
  %19 = bitcast float* %18 to i32*
  %20 = load i32, i32* %19, align 4, !tbaa !7
  %21 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 1, i32 1
  %22 = bitcast float* %21 to i32*
  store i32 %20, i32* %22, align 4, !tbaa !7
  %23 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 2
  %24 = bitcast %"class.Imath::Vec2"* %3 to i32*
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = bitcast %"class.Imath::Vec2"* %23 to i32*
  store i32 %25, i32* %26, align 4, !tbaa !2
  %27 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %3, i64 0, i32 1
  %28 = bitcast float* %27 to i32*
  %29 = load i32, i32* %28, align 4, !tbaa !7
  %30 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 2, i32 1
  %31 = bitcast float* %30 to i32*
  store i32 %29, i32* %31, align 4, !tbaa !7
  %32 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 3
  %33 = bitcast %"class.Imath::Vec2"* %4 to i32*
  %34 = load i32, i32* %33, align 4, !tbaa !2
  %35 = bitcast %"class.Imath::Vec2"* %32 to i32*
  store i32 %34, i32* %35, align 4, !tbaa !2
  %36 = getelementptr inbounds %"class.Imath::Vec2", %"class.Imath::Vec2"* %4, i64 0, i32 1
  %37 = bitcast float* %36 to i32*
  %38 = load i32, i32* %37, align 4, !tbaa !7
  %39 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %0, i64 0, i32 3, i32 1
  %40 = bitcast float* %39 to i32*
  store i32 %38, i32* %40, align 4, !tbaa !7
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8RGBtoXYZENS_14ChromaticitiesEf(%"class.Imath::Matrix44"* noalias nocapture sret %0, %"struct.Imf::Chromaticities"* nocapture readonly %1, float %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 3, i32 0
  %5 = load float, float* %4, align 4, !tbaa !8
  %6 = fmul float %5, %2
  %7 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 3, i32 1
  %8 = load float, float* %7, align 4, !tbaa !10
  %9 = fdiv float %6, %8
  %10 = fsub float 1.000000e+00, %5
  %11 = fsub float %10, %8
  %12 = fmul float %11, %2
  %13 = fdiv float %12, %8
  %14 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 0, i32 0
  %15 = load float, float* %14, align 4, !tbaa !11
  %16 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 2, i32 1
  %17 = load float, float* %16, align 4, !tbaa !12
  %18 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 1, i32 1
  %19 = load float, float* %18, align 4, !tbaa !13
  %20 = fsub float %17, %19
  %21 = fmul float %15, %20
  %22 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 2, i32 0
  %23 = load float, float* %22, align 4, !tbaa !14
  %24 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 0, i32 1
  %25 = load float, float* %24, align 4, !tbaa !15
  %26 = fsub float %19, %25
  %27 = fmul float %23, %26
  %28 = fadd float %21, %27
  %29 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 1, i32 0
  %30 = load float, float* %29, align 4, !tbaa !16
  %31 = fsub float %25, %17
  %32 = fmul float %30, %31
  %33 = fadd float %32, %28
  %34 = fmul float %9, %20
  %35 = fadd float %17, -1.000000e+00
  %36 = fmul float %35, %2
  %37 = fadd float %9, %13
  %38 = fmul float %17, %37
  %39 = fadd float %36, %38
  %40 = fmul float %30, %39
  %41 = fsub float %34, %40
  %42 = fadd float %19, -1.000000e+00
  %43 = fmul float %42, %2
  %44 = fmul float %19, %37
  %45 = fadd float %43, %44
  %46 = fmul float %23, %45
  %47 = fadd float %46, %41
  %48 = fdiv float %47, %33
  %49 = fmul float %9, %31
  %50 = fmul float %15, %39
  %51 = fadd float %49, %50
  %52 = fadd float %25, -1.000000e+00
  %53 = fmul float %52, %2
  %54 = fmul float %37, %25
  %55 = fadd float %54, %53
  %56 = fmul float %23, %55
  %57 = fsub float %51, %56
  %58 = fdiv float %57, %33
  %59 = fmul float %9, %26
  %60 = fmul float %15, %45
  %61 = fsub float %59, %60
  %62 = fmul float %30, %55
  %63 = fadd float %61, %62
  %64 = fdiv float %63, %33
  %65 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 1
  %66 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 3
  %67 = bitcast float* %66 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %67, i8 0, i64 48, i1 false)
  %68 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 0
  %69 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 1
  %70 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 2
  %71 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %71, align 4, !tbaa !17
  %72 = fmul float %48, %15
  store float %72, float* %68, align 4, !tbaa !17
  %73 = fmul float %48, %25
  store float %73, float* %65, align 4, !tbaa !17
  %74 = fsub float 1.000000e+00, %15
  %75 = fsub float %74, %25
  %76 = fmul float %48, %75
  %77 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 2
  store float %76, float* %77, align 4, !tbaa !17
  %78 = fmul float %58, %30
  %79 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 0
  store float %78, float* %79, align 4, !tbaa !17
  %80 = fmul float %58, %19
  store float %80, float* %69, align 4, !tbaa !17
  %81 = fsub float 1.000000e+00, %30
  %82 = fsub float %81, %19
  %83 = fmul float %58, %82
  %84 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 2
  store float %83, float* %84, align 4, !tbaa !17
  %85 = fmul float %64, %23
  %86 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 0
  store float %85, float* %86, align 4, !tbaa !17
  %87 = fmul float %64, %17
  %88 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 1
  store float %87, float* %88, align 4, !tbaa !17
  %89 = fsub float 1.000000e+00, %23
  %90 = fsub float %89, %17
  %91 = fmul float %64, %90
  store float %91, float* %70, align 4, !tbaa !17
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf8XYZtoRGBENS_14ChromaticitiesEf(%"class.Imath::Matrix44"* noalias sret %0, %"struct.Imf::Chromaticities"* nocapture readonly %1, float %2) local_unnamed_addr #1 {
  %4 = alloca %"class.Imath::Matrix44", align 4
  %5 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 0, i32 0
  %6 = load float, float* %5, align 4, !tbaa !2
  %7 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 0, i32 1
  %8 = load float, float* %7, align 4, !tbaa !7
  %9 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 1, i32 0
  %10 = load float, float* %9, align 4, !tbaa !2
  %11 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 1, i32 1
  %12 = load float, float* %11, align 4, !tbaa !7
  %13 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 2, i32 0
  %14 = load float, float* %13, align 4, !tbaa !2
  %15 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 2, i32 1
  %16 = load float, float* %15, align 4, !tbaa !7
  %17 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 3, i32 0
  %18 = load float, float* %17, align 4, !tbaa !2
  %19 = getelementptr inbounds %"struct.Imf::Chromaticities", %"struct.Imf::Chromaticities"* %1, i64 0, i32 3, i32 1
  %20 = load float, float* %19, align 4, !tbaa !7
  %21 = fmul float %18, %2
  %22 = fdiv float %21, %20
  %23 = fsub float 1.000000e+00, %18
  %24 = fsub float %23, %20
  %25 = fmul float %24, %2
  %26 = fdiv float %25, %20
  %27 = fsub float %16, %12
  %28 = fmul float %6, %27
  %29 = fsub float %12, %8
  %30 = fmul float %14, %29
  %31 = fadd float %30, %28
  %32 = fsub float %8, %16
  %33 = fmul float %10, %32
  %34 = fadd float %33, %31
  %35 = fmul float %27, %22
  %36 = fadd float %16, -1.000000e+00
  %37 = fmul float %36, %2
  %38 = fadd float %22, %26
  %39 = fmul float %16, %38
  %40 = fadd float %37, %39
  %41 = fmul float %10, %40
  %42 = fsub float %35, %41
  %43 = fadd float %12, -1.000000e+00
  %44 = fmul float %43, %2
  %45 = fmul float %12, %38
  %46 = fadd float %44, %45
  %47 = fmul float %14, %46
  %48 = fadd float %47, %42
  %49 = fdiv float %48, %34
  %50 = fmul float %32, %22
  %51 = fmul float %6, %40
  %52 = fadd float %50, %51
  %53 = fadd float %8, -1.000000e+00
  %54 = fmul float %53, %2
  %55 = fmul float %8, %38
  %56 = fadd float %54, %55
  %57 = fmul float %14, %56
  %58 = fsub float %52, %57
  %59 = fdiv float %58, %34
  %60 = fmul float %29, %22
  %61 = fmul float %6, %46
  %62 = fsub float %60, %61
  %63 = fmul float %10, %56
  %64 = fadd float %63, %62
  %65 = fdiv float %64, %34
  %66 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 1
  %67 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 3
  %68 = bitcast float* %67 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %68, i8 0, i64 48, i1 false)
  %69 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 0
  %70 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 1
  %71 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 2
  %72 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %72, align 4, !tbaa !17, !alias.scope !18
  %73 = fmul float %6, %49
  store float %73, float* %69, align 4, !tbaa !17, !alias.scope !18
  %74 = fmul float %8, %49
  store float %74, float* %66, align 4, !tbaa !17, !alias.scope !18
  %75 = fsub float 1.000000e+00, %6
  %76 = fsub float %75, %8
  %77 = fmul float %76, %49
  %78 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 2
  store float %77, float* %78, align 4, !tbaa !17, !alias.scope !18
  %79 = fmul float %10, %59
  %80 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 0
  store float %79, float* %80, align 4, !tbaa !17, !alias.scope !18
  %81 = fmul float %12, %59
  store float %81, float* %70, align 4, !tbaa !17, !alias.scope !18
  %82 = fsub float 1.000000e+00, %10
  %83 = fsub float %82, %12
  %84 = fmul float %83, %59
  %85 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 2
  store float %84, float* %85, align 4, !tbaa !17, !alias.scope !18
  %86 = fmul float %14, %65
  %87 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 0
  store float %86, float* %87, align 4, !tbaa !17, !alias.scope !18
  %88 = fmul float %16, %65
  %89 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 1
  store float %88, float* %89, align 4, !tbaa !17, !alias.scope !18
  %90 = fsub float 1.000000e+00, %14
  %91 = fsub float %90, %16
  %92 = fmul float %91, %65
  store float %92, float* %71, align 4, !tbaa !17, !alias.scope !18
  call void @_ZNK5Imath8Matrix44IfE7inverseEb(%"class.Imath::Matrix44"* sret %0, %"class.Imath::Matrix44"* nonnull %4, i1 zeroext false)
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNK5Imath8Matrix44IfE7inverseEb(%"class.Imath::Matrix44"* noalias sret %0, %"class.Imath::Matrix44"* %1, i1 zeroext %2) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.Imath::Matrix44", align 4
  %5 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 0, i64 3
  %6 = load float, float* %5, align 4, !tbaa !17
  %7 = fcmp une float %6, 0.000000e+00
  br i1 %7, label %20, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 1, i64 3
  %10 = load float, float* %9, align 4, !tbaa !17
  %11 = fcmp une float %10, 0.000000e+00
  br i1 %11, label %20, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 2, i64 3
  %14 = load float, float* %13, align 4, !tbaa !17
  %15 = fcmp une float %14, 0.000000e+00
  br i1 %15, label %20, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 3, i64 3
  %18 = load float, float* %17, align 4, !tbaa !17
  %19 = fcmp une float %18, 1.000000e+00
  br i1 %19, label %20, label %25

20:                                               ; preds = %16, %12, %8, %3
  invoke void @_ZNK5Imath8Matrix44IfE9gjInverseEb(%"class.Imath::Matrix44"* sret %0, %"class.Imath::Matrix44"* nonnull %1, i1 zeroext %2)
          to label %220 unwind label %21

21:                                               ; preds = %20
  %22 = landingpad { i8*, i32 }
          filter [1 x i8*] [i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*)]
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  br label %215

25:                                               ; preds = %16
  %26 = bitcast %"class.Imath::Matrix44"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %26) #6
  %27 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 1, i64 1
  %28 = load float, float* %27, align 4, !tbaa !17
  %29 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 2, i64 2
  %30 = load float, float* %29, align 4, !tbaa !17
  %31 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 2, i64 1
  %32 = load float, float* %31, align 4, !tbaa !17
  %33 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 1, i64 2
  %34 = load float, float* %33, align 4, !tbaa !17
  %35 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 0, i64 2
  %36 = load float, float* %35, align 4, !tbaa !17
  %37 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 0, i64 1
  %38 = load float, float* %37, align 4, !tbaa !17
  %39 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 2, i64 0
  %40 = load float, float* %39, align 4, !tbaa !17
  %41 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 1, i64 0
  %42 = load float, float* %41, align 4, !tbaa !17
  %43 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 0, i64 0
  %44 = load float, float* %43, align 4, !tbaa !17
  %45 = insertelement <8 x float> undef, float %38, i32 0
  %46 = insertelement <8 x float> %45, float %42, i32 1
  %47 = insertelement <8 x float> %46, float %36, i32 2
  %48 = insertelement <8 x float> %47, float %30, i32 3
  %49 = insertelement <8 x float> %48, float %34, i32 4
  %50 = insertelement <8 x float> %49, float %34, i32 5
  %51 = insertelement <8 x float> %50, float %32, i32 6
  %52 = insertelement <8 x float> %51, float %30, i32 7
  %53 = insertelement <8 x float> undef, float %40, i32 0
  %54 = insertelement <8 x float> %53, float %32, i32 1
  %55 = insertelement <8 x float> %54, float %42, i32 2
  %56 = insertelement <8 x float> %55, float %44, i32 3
  %57 = insertelement <8 x float> %56, float %40, i32 4
  %58 = insertelement <8 x float> %57, float %38, i32 5
  %59 = insertelement <8 x float> %58, float %36, i32 6
  %60 = insertelement <8 x float> %59, float %28, i32 7
  %61 = fmul <8 x float> %52, %60
  %62 = insertelement <8 x float> undef, float %32, i32 0
  %63 = insertelement <8 x float> %62, float %28, i32 1
  %64 = insertelement <8 x float> %63, float %34, i32 2
  %65 = insertelement <8 x float> %64, float %36, i32 3
  %66 = insertelement <8 x float> %65, float %30, i32 4
  %67 = insertelement <8 x float> %66, float %36, i32 5
  %68 = insertelement <8 x float> %67, float %30, i32 6
  %69 = insertelement <8 x float> %68, float %32, i32 7
  %70 = insertelement <8 x float> undef, float %44, i32 0
  %71 = insertelement <8 x float> %70, float %40, i32 1
  %72 = insertelement <8 x float> %71, float %44, i32 2
  %73 = insertelement <8 x float> %72, float %40, i32 3
  %74 = insertelement <8 x float> %73, float %42, i32 4
  %75 = insertelement <8 x float> %74, float %28, i32 5
  %76 = insertelement <8 x float> %75, float %38, i32 6
  %77 = insertelement <8 x float> %76, float %34, i32 7
  %78 = fmul <8 x float> %69, %77
  %79 = fsub <8 x float> %61, %78
  %80 = fmul float %28, %44
  %81 = fmul float %38, %42
  %82 = fsub float %80, %81
  %83 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 0
  %84 = extractelement <8 x float> %79, i32 7
  store float %84, float* %83, align 4, !tbaa !17
  %85 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 1
  %86 = extractelement <8 x float> %79, i32 6
  store float %86, float* %85, align 4, !tbaa !17
  %87 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 2
  %88 = extractelement <8 x float> %79, i32 5
  store float %88, float* %87, align 4, !tbaa !17
  %89 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 3
  store float 0.000000e+00, float* %89, align 4, !tbaa !17
  %90 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 0
  %91 = extractelement <8 x float> %79, i32 4
  store float %91, float* %90, align 4, !tbaa !17
  %92 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 1
  %93 = extractelement <8 x float> %79, i32 3
  store float %93, float* %92, align 4, !tbaa !17
  %94 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 2
  %95 = extractelement <8 x float> %79, i32 2
  store float %95, float* %94, align 4, !tbaa !17
  %96 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 3
  store float 0.000000e+00, float* %96, align 4, !tbaa !17
  %97 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 0
  %98 = extractelement <8 x float> %79, i32 1
  store float %98, float* %97, align 4, !tbaa !17
  %99 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 1
  %100 = extractelement <8 x float> %79, i32 0
  store float %100, float* %99, align 4, !tbaa !17
  %101 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 2
  store float %82, float* %101, align 4, !tbaa !17
  %102 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 3
  %103 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 0
  %104 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 1
  %105 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 2
  %106 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 3
  %107 = bitcast float* %102 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %107, i8 0, i64 16, i1 false)
  store float 1.000000e+00, float* %106, align 4, !tbaa !17
  %108 = fmul float %44, %84
  %109 = fmul float %38, %91
  %110 = fadd float %108, %109
  %111 = fmul float %36, %98
  %112 = fadd float %110, %111
  %113 = fcmp ogt float %112, 0.000000e+00
  %114 = fsub float -0.000000e+00, %112
  %115 = select i1 %113, float %112, float %114
  %116 = fcmp ult float %115, 1.000000e+00
  br i1 %116, label %129, label %117

117:                                              ; preds = %25
  %118 = insertelement <8 x float> undef, float %112, i32 0
  %119 = shufflevector <8 x float> %118, <8 x float> undef, <8 x i32> zeroinitializer
  %120 = fdiv <8 x float> %79, %119
  %121 = extractelement <8 x float> %120, i32 7
  store float %121, float* %83, align 4, !tbaa !17
  %122 = extractelement <8 x float> %120, i32 6
  store float %122, float* %85, align 4, !tbaa !17
  %123 = extractelement <8 x float> %120, i32 5
  store float %123, float* %87, align 4, !tbaa !17
  %124 = extractelement <8 x float> %120, i32 4
  store float %124, float* %90, align 4, !tbaa !17
  %125 = extractelement <8 x float> %120, i32 3
  store float %125, float* %92, align 4, !tbaa !17
  %126 = extractelement <8 x float> %120, i32 2
  store float %126, float* %94, align 4, !tbaa !17
  %127 = extractelement <8 x float> %120, i32 1
  store float %127, float* %97, align 4, !tbaa !17
  %128 = extractelement <8 x float> %120, i32 0
  store float %128, float* %99, align 4, !tbaa !17
  br label %153

129:                                              ; preds = %25
  %130 = fmul float %115, 0x47D0000000000000
  %131 = fcmp ogt float %84, 0.000000e+00
  %132 = fsub float -0.000000e+00, %84
  %133 = select i1 %131, float %84, float %132
  %134 = fcmp ogt float %130, %133
  br i1 %134, label %135, label %141

135:                                              ; preds = %129
  %136 = fdiv float %84, %112
  store float %136, float* %83, align 4, !tbaa !17
  %137 = fcmp ogt float %86, 0.000000e+00
  %138 = fsub float -0.000000e+00, %86
  %139 = select i1 %137, float %86, float %138
  %140 = fcmp ogt float %130, %139
  br i1 %140, label %225, label %141

141:                                              ; preds = %261, %255, %249, %243, %237, %231, %225, %135, %129
  br i1 %2, label %142, label %146

142:                                              ; preds = %141
  %143 = tail call i8* @__cxa_allocate_exception(i64 56) #6
  %144 = bitcast i8* %143 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %144, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i64 0, i64 0)) #6
  %145 = bitcast i8* %143 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN5Imath13SingMatrixExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %145, align 8, !tbaa !21
  invoke void @__cxa_throw(i8* %143, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN5Imath13SingMatrixExcE to i8*), i8* bitcast (void (%"class.Imath::SingMatrixExc"*)* @_ZN5Imath13SingMatrixExcD1Ev to i8*)) #7
          to label %224 unwind label %211

146:                                              ; preds = %141
  %147 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 1
  %148 = bitcast float* %147 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %148, i8 0, i64 56, i1 false)
  %149 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 0
  store float 1.000000e+00, float* %149, align 4, !tbaa !17
  %150 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 1
  store float 1.000000e+00, float* %150, align 4, !tbaa !17
  %151 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 2
  store float 1.000000e+00, float* %151, align 4, !tbaa !17
  %152 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %152, align 4, !tbaa !17
  br label %210

153:                                              ; preds = %267, %117
  %154 = phi <8 x float> [ %120, %117 ], [ %275, %267 ]
  %155 = fdiv float %82, %112
  store float %155, float* %101, align 4, !tbaa !17
  %156 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 3, i64 0
  %157 = load float, float* %156, align 4, !tbaa !17
  %158 = extractelement <8 x float> %154, i32 7
  %159 = fmul float %157, %158
  %160 = fsub float -0.000000e+00, %159
  %161 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 3, i64 1
  %162 = load float, float* %161, align 4, !tbaa !17
  %163 = extractelement <8 x float> %154, i32 4
  %164 = fmul float %162, %163
  %165 = fsub float %160, %164
  %166 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 3, i64 2
  %167 = load float, float* %166, align 4, !tbaa !17
  %168 = extractelement <8 x float> %154, i32 1
  %169 = fmul float %167, %168
  %170 = fsub float %165, %169
  store float %170, float* %103, align 4, !tbaa !17
  %171 = extractelement <8 x float> %154, i32 6
  %172 = fmul float %157, %171
  %173 = fsub float -0.000000e+00, %172
  %174 = extractelement <8 x float> %154, i32 3
  %175 = fmul float %162, %174
  %176 = fsub float %173, %175
  %177 = extractelement <8 x float> %154, i32 0
  %178 = fmul float %167, %177
  %179 = fsub float %176, %178
  store float %179, float* %104, align 4, !tbaa !17
  %180 = extractelement <8 x float> %154, i32 5
  %181 = fmul float %157, %180
  %182 = fsub float -0.000000e+00, %181
  %183 = extractelement <8 x float> %154, i32 2
  %184 = fmul float %162, %183
  %185 = fsub float %182, %184
  %186 = fmul float %167, %155
  %187 = fsub float %185, %186
  store float %187, float* %105, align 4, !tbaa !17
  %188 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 0
  store float %158, float* %188, align 4, !tbaa !17
  %189 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 1
  store float %171, float* %189, align 4, !tbaa !17
  %190 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 2
  store float %180, float* %190, align 4, !tbaa !17
  %191 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 3
  %192 = bitcast float* %191 to i32*
  store i32 0, i32* %192, align 4, !tbaa !17
  %193 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 0
  store float %163, float* %193, align 4, !tbaa !17
  %194 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 1
  store float %174, float* %194, align 4, !tbaa !17
  %195 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 2
  store float %183, float* %195, align 4, !tbaa !17
  %196 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 3
  %197 = bitcast float* %196 to i32*
  store i32 0, i32* %197, align 4, !tbaa !17
  %198 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 0
  store float %168, float* %198, align 4, !tbaa !17
  %199 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 1
  store float %177, float* %199, align 4, !tbaa !17
  %200 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 2
  store float %155, float* %200, align 4, !tbaa !17
  %201 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 3
  %202 = bitcast float* %201 to i32*
  store i32 0, i32* %202, align 4, !tbaa !17
  %203 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 0
  store float %170, float* %203, align 4, !tbaa !17
  %204 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 1
  store float %179, float* %204, align 4, !tbaa !17
  %205 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 2
  store float %187, float* %205, align 4, !tbaa !17
  %206 = bitcast float* %106 to i32*
  %207 = load i32, i32* %206, align 4, !tbaa !17
  %208 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 3
  %209 = bitcast float* %208 to i32*
  store i32 %207, i32* %209, align 4, !tbaa !17
  br label %210

210:                                              ; preds = %153, %146
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %26) #6
  br label %220

211:                                              ; preds = %142
  %212 = landingpad { i8*, i32 }
          cleanup
          filter [1 x i8*] [i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*)]
  %213 = extractvalue { i8*, i32 } %212, 0
  %214 = extractvalue { i8*, i32 } %212, 1
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %26) #6
  br label %215

215:                                              ; preds = %211, %21
  %216 = phi i32 [ %24, %21 ], [ %214, %211 ]
  %217 = phi i8* [ %23, %21 ], [ %213, %211 ]
  %218 = icmp slt i32 %216, 0
  br i1 %218, label %219, label %221

219:                                              ; preds = %215
  tail call void @__cxa_call_unexpected(i8* %217) #7
  unreachable

220:                                              ; preds = %210, %20
  ret void

221:                                              ; preds = %215
  %222 = insertvalue { i8*, i32 } undef, i8* %217, 0
  %223 = insertvalue { i8*, i32 } %222, i32 %216, 1
  resume { i8*, i32 } %223

224:                                              ; preds = %142
  unreachable

225:                                              ; preds = %135
  %226 = fdiv float %86, %112
  store float %226, float* %85, align 4, !tbaa !17
  %227 = fcmp ogt float %88, 0.000000e+00
  %228 = fsub float -0.000000e+00, %88
  %229 = select i1 %227, float %88, float %228
  %230 = fcmp ogt float %130, %229
  br i1 %230, label %231, label %141

231:                                              ; preds = %225
  %232 = fdiv float %88, %112
  store float %232, float* %87, align 4, !tbaa !17
  %233 = fcmp ogt float %91, 0.000000e+00
  %234 = fsub float -0.000000e+00, %91
  %235 = select i1 %233, float %91, float %234
  %236 = fcmp ogt float %130, %235
  br i1 %236, label %237, label %141

237:                                              ; preds = %231
  %238 = fdiv float %91, %112
  store float %238, float* %90, align 4, !tbaa !17
  %239 = fcmp ogt float %93, 0.000000e+00
  %240 = fsub float -0.000000e+00, %93
  %241 = select i1 %239, float %93, float %240
  %242 = fcmp ogt float %130, %241
  br i1 %242, label %243, label %141

243:                                              ; preds = %237
  %244 = fdiv float %93, %112
  store float %244, float* %92, align 4, !tbaa !17
  %245 = fcmp ogt float %95, 0.000000e+00
  %246 = fsub float -0.000000e+00, %95
  %247 = select i1 %245, float %95, float %246
  %248 = fcmp ogt float %130, %247
  br i1 %248, label %249, label %141

249:                                              ; preds = %243
  %250 = fdiv float %95, %112
  store float %250, float* %94, align 4, !tbaa !17
  %251 = fcmp ogt float %98, 0.000000e+00
  %252 = fsub float -0.000000e+00, %98
  %253 = select i1 %251, float %98, float %252
  %254 = fcmp ogt float %130, %253
  br i1 %254, label %255, label %141

255:                                              ; preds = %249
  %256 = fdiv float %98, %112
  store float %256, float* %97, align 4, !tbaa !17
  %257 = fcmp ogt float %100, 0.000000e+00
  %258 = fsub float -0.000000e+00, %100
  %259 = select i1 %257, float %100, float %258
  %260 = fcmp ogt float %130, %259
  br i1 %260, label %261, label %141

261:                                              ; preds = %255
  %262 = fdiv float %100, %112
  store float %262, float* %99, align 4, !tbaa !17
  %263 = fcmp ogt float %82, 0.000000e+00
  %264 = fsub float -0.000000e+00, %82
  %265 = select i1 %263, float %82, float %264
  %266 = fcmp ogt float %130, %265
  br i1 %266, label %267, label %141

267:                                              ; preds = %261
  %268 = insertelement <8 x float> undef, float %262, i32 0
  %269 = insertelement <8 x float> %268, float %256, i32 1
  %270 = insertelement <8 x float> %269, float %250, i32 2
  %271 = insertelement <8 x float> %270, float %244, i32 3
  %272 = insertelement <8 x float> %271, float %238, i32 4
  %273 = insertelement <8 x float> %272, float %232, i32 5
  %274 = insertelement <8 x float> %273, float %226, i32 6
  %275 = insertelement <8 x float> %274, float %136, i32 7
  br label %153
}

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNK5Imath8Matrix44IfE9gjInverseEb(%"class.Imath::Matrix44"* noalias sret %0, %"class.Imath::Matrix44"* %1, i1 zeroext %2) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.Imath::Matrix44", align 16
  %5 = alloca %"class.Imath::Matrix44", align 16
  %6 = bitcast %"class.Imath::Matrix44"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %6) #6
  %7 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 1
  %8 = bitcast float* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %8, i8 0, i64 56, i1 false)
  %9 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 0, i64 0
  store float 1.000000e+00, float* %9, align 16, !tbaa !17
  %10 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1, i64 1
  store float 1.000000e+00, float* %10, align 4, !tbaa !17
  %11 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2, i64 2
  store float 1.000000e+00, float* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %12, align 4, !tbaa !17
  %13 = bitcast %"class.Imath::Matrix44"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %13) #6
  %14 = bitcast %"class.Imath::Matrix44"* %1 to <4 x i32>*
  %15 = load <4 x i32>, <4 x i32>* %14, align 4, !tbaa !17
  %16 = bitcast %"class.Imath::Matrix44"* %5 to <4 x i32>*
  store <4 x i32> %15, <4 x i32>* %16, align 16, !tbaa !17
  %17 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 1
  %18 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 1
  %19 = bitcast [4 x float]* %17 to <4 x i32>*
  %20 = load <4 x i32>, <4 x i32>* %19, align 4, !tbaa !17
  %21 = bitcast [4 x float]* %18 to <4 x i32>*
  store <4 x i32> %20, <4 x i32>* %21, align 16, !tbaa !17
  %22 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 2
  %23 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 2
  %24 = bitcast [4 x float]* %22 to <4 x i32>*
  %25 = load <4 x i32>, <4 x i32>* %24, align 4, !tbaa !17
  %26 = bitcast [4 x float]* %23 to <4 x i32>*
  store <4 x i32> %25, <4 x i32>* %26, align 16, !tbaa !17
  %27 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %1, i64 0, i32 0, i64 3
  %28 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 3
  %29 = bitcast [4 x float]* %27 to <4 x i32>*
  %30 = load <4 x i32>, <4 x i32>* %29, align 4, !tbaa !17
  %31 = bitcast [4 x float]* %28 to <4 x i32>*
  store <4 x i32> %30, <4 x i32>* %31, align 16, !tbaa !17
  br label %36

32:                                               ; preds = %267, %242, %101
  %33 = icmp slt i64 %41, 3
  %34 = add nuw nsw i64 %38, 1
  br i1 %33, label %36, label %35

35:                                               ; preds = %32
  br label %126

36:                                               ; preds = %32, %3
  %37 = phi i64 [ 0, %3 ], [ %41, %32 ]
  %38 = phi i64 [ 1, %3 ], [ %34, %32 ]
  %39 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %37, i64 %37
  %40 = load float, float* %39, align 4, !tbaa !17
  %41 = add nuw nsw i64 %37, 1
  %42 = fcmp olt float %40, 0.000000e+00
  %43 = fsub float -0.000000e+00, %40
  %44 = select i1 %42, float %43, float %40
  br label %49

45:                                               ; preds = %66
  %46 = landingpad { i8*, i32 }
          cleanup
          filter [1 x i8*] [i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*)]
  %47 = extractvalue { i8*, i32 } %46, 0
  %48 = extractvalue { i8*, i32 } %46, 1
  br label %211

49:                                               ; preds = %36
  %50 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %38, i64 %37
  %51 = load float, float* %50, align 4, !tbaa !17
  %52 = fcmp olt float %51, 0.000000e+00
  %53 = fsub float -0.000000e+00, %51
  %54 = select i1 %52, float %53, float %51
  %55 = fcmp ogt float %54, %44
  %56 = select i1 %55, i64 %38, i64 %37
  %57 = trunc i64 %56 to i32
  %58 = select i1 %55, float %54, float %44
  %59 = add nuw nsw i64 %38, 1
  %60 = icmp eq i64 %59, 4
  br i1 %60, label %61, label %220

61:                                               ; preds = %232, %220, %49
  %62 = phi i32 [ %57, %49 ], [ %228, %220 ], [ %240, %232 ]
  %63 = phi float [ %58, %49 ], [ %229, %220 ], [ %241, %232 ]
  %64 = fcmp oeq float %63, 0.000000e+00
  br i1 %64, label %65, label %77

65:                                               ; preds = %61
  br i1 %2, label %66, label %70

66:                                               ; preds = %65
  %67 = tail call i8* @__cxa_allocate_exception(i64 56) #6
  %68 = bitcast i8* %67 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %68, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i64 0, i64 0)) #6
  %69 = bitcast i8* %67 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN5Imath13SingMatrixExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %69, align 8, !tbaa !21
  invoke void @__cxa_throw(i8* %67, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN5Imath13SingMatrixExcE to i8*), i8* bitcast (void (%"class.Imath::SingMatrixExc"*)* @_ZN5Imath13SingMatrixExcD1Ev to i8*)) #7
          to label %219 unwind label %45

70:                                               ; preds = %65
  %71 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 1
  %72 = bitcast float* %71 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %72, i8 0, i64 56, i1 false)
  %73 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 0
  store float 1.000000e+00, float* %73, align 4, !tbaa !17
  %74 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 1
  store float 1.000000e+00, float* %74, align 4, !tbaa !17
  %75 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 2
  store float 1.000000e+00, float* %75, align 4, !tbaa !17
  %76 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %76, align 4, !tbaa !17
  br label %210

77:                                               ; preds = %61
  %78 = zext i32 %62 to i64
  %79 = icmp eq i64 %78, %37
  br i1 %79, label %98, label %80

80:                                               ; preds = %77
  %81 = sext i32 %62 to i64
  %82 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %37, i64 0
  %83 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %81, i64 0
  %84 = bitcast float* %82 to <4 x i32>*
  %85 = load <4 x i32>, <4 x i32>* %84, align 16, !tbaa !17
  %86 = bitcast float* %83 to <4 x i32>*
  %87 = load <4 x i32>, <4 x i32>* %86, align 16, !tbaa !17
  %88 = bitcast float* %82 to <4 x i32>*
  store <4 x i32> %87, <4 x i32>* %88, align 16, !tbaa !17
  %89 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %37, i64 0
  %90 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %81, i64 0
  %91 = bitcast float* %89 to <4 x i32>*
  %92 = load <4 x i32>, <4 x i32>* %91, align 16, !tbaa !17
  %93 = bitcast float* %90 to <4 x i32>*
  %94 = load <4 x i32>, <4 x i32>* %93, align 16, !tbaa !17
  %95 = bitcast float* %89 to <4 x i32>*
  store <4 x i32> %94, <4 x i32>* %95, align 16, !tbaa !17
  %96 = bitcast float* %83 to <4 x i32>*
  store <4 x i32> %85, <4 x i32>* %96, align 16, !tbaa !17
  %97 = bitcast float* %90 to <4 x i32>*
  store <4 x i32> %92, <4 x i32>* %97, align 16, !tbaa !17
  br label %98

98:                                               ; preds = %80, %77
  %99 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %37, i64 0
  %100 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %37, i64 0
  br label %101

101:                                              ; preds = %98
  %102 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %38, i64 %37
  %103 = load float, float* %102, align 4, !tbaa !17
  %104 = load float, float* %39, align 4, !tbaa !17
  %105 = fdiv float %103, %104
  %106 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %38, i64 0
  %107 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %38, i64 0
  %108 = bitcast float* %99 to <4 x float>*
  %109 = load <4 x float>, <4 x float>* %108, align 16, !tbaa !17
  %110 = insertelement <4 x float> undef, float %105, i32 0
  %111 = shufflevector <4 x float> %110, <4 x float> undef, <4 x i32> zeroinitializer
  %112 = fmul <4 x float> %111, %109
  %113 = bitcast float* %106 to <4 x float>*
  %114 = load <4 x float>, <4 x float>* %113, align 16, !tbaa !17
  %115 = fsub <4 x float> %114, %112
  %116 = bitcast float* %106 to <4 x float>*
  store <4 x float> %115, <4 x float>* %116, align 16, !tbaa !17
  %117 = bitcast float* %100 to <4 x float>*
  %118 = load <4 x float>, <4 x float>* %117, align 16, !tbaa !17
  %119 = fmul <4 x float> %111, %118
  %120 = bitcast float* %107 to <4 x float>*
  %121 = load <4 x float>, <4 x float>* %120, align 16, !tbaa !17
  %122 = fsub <4 x float> %121, %119
  %123 = bitcast float* %107 to <4 x float>*
  store <4 x float> %122, <4 x float>* %123, align 16, !tbaa !17
  %124 = add nuw nsw i64 %38, 1
  %125 = icmp eq i64 %124, 4
  br i1 %125, label %32, label %242

126:                                              ; preds = %189, %35
  %127 = phi i64 [ %190, %189 ], [ 3, %35 ]
  %128 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %127, i64 %127
  %129 = load float, float* %128, align 4, !tbaa !17
  %130 = fcmp oeq float %129, 0.000000e+00
  br i1 %130, label %148, label %131

131:                                              ; preds = %126
  %132 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %127, i64 0
  %133 = bitcast float* %132 to <4 x float>*
  %134 = load <4 x float>, <4 x float>* %133, align 16, !tbaa !17
  %135 = insertelement <4 x float> undef, float %129, i32 0
  %136 = shufflevector <4 x float> %135, <4 x float> undef, <4 x i32> zeroinitializer
  %137 = fdiv <4 x float> %134, %136
  %138 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %127, i64 0
  %139 = bitcast float* %138 to <4 x float>*
  %140 = load <4 x float>, <4 x float>* %139, align 16, !tbaa !17
  %141 = fdiv <4 x float> %140, %136
  %142 = bitcast float* %132 to <4 x float>*
  store <4 x float> %137, <4 x float>* %142, align 16, !tbaa !17
  %143 = bitcast float* %138 to <4 x float>*
  store <4 x float> %141, <4 x float>* %143, align 16, !tbaa !17
  %144 = icmp sgt i64 %127, 0
  br i1 %144, label %145, label %191

145:                                              ; preds = %131
  %146 = bitcast float* %132 to <4 x float>*
  %147 = bitcast float* %138 to <4 x float>*
  br label %164

148:                                              ; preds = %126
  br i1 %2, label %149, label %157

149:                                              ; preds = %148
  %150 = tail call i8* @__cxa_allocate_exception(i64 56) #6
  %151 = bitcast i8* %150 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %151, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i64 0, i64 0)) #6
  %152 = bitcast i8* %150 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN5Imath13SingMatrixExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %152, align 8, !tbaa !21
  invoke void @__cxa_throw(i8* %150, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN5Imath13SingMatrixExcE to i8*), i8* bitcast (void (%"class.Imath::SingMatrixExc"*)* @_ZN5Imath13SingMatrixExcD1Ev to i8*)) #7
          to label %219 unwind label %153

153:                                              ; preds = %149
  %154 = landingpad { i8*, i32 }
          cleanup
          filter [1 x i8*] [i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*)]
  %155 = extractvalue { i8*, i32 } %154, 0
  %156 = extractvalue { i8*, i32 } %154, 1
  br label %211

157:                                              ; preds = %148
  %158 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 1
  %159 = bitcast float* %158 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %159, i8 0, i64 56, i1 false)
  %160 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 0, i64 0
  store float 1.000000e+00, float* %160, align 4, !tbaa !17
  %161 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1, i64 1
  store float 1.000000e+00, float* %161, align 4, !tbaa !17
  %162 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2, i64 2
  store float 1.000000e+00, float* %162, align 4, !tbaa !17
  %163 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3, i64 3
  store float 1.000000e+00, float* %163, align 4, !tbaa !17
  br label %210

164:                                              ; preds = %186, %145
  %165 = phi i64 [ %184, %186 ], [ 0, %145 ]
  %166 = phi <4 x float> [ %187, %186 ], [ %137, %145 ]
  %167 = phi <4 x float> [ %188, %186 ], [ %141, %145 ]
  %168 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %165, i64 %127
  %169 = load float, float* %168, align 4, !tbaa !17
  %170 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %165, i64 0
  %171 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %165, i64 0
  %172 = insertelement <4 x float> undef, float %169, i32 0
  %173 = shufflevector <4 x float> %172, <4 x float> undef, <4 x i32> zeroinitializer
  %174 = fmul <4 x float> %173, %166
  %175 = bitcast float* %170 to <4 x float>*
  %176 = load <4 x float>, <4 x float>* %175, align 16, !tbaa !17
  %177 = fsub <4 x float> %176, %174
  %178 = bitcast float* %170 to <4 x float>*
  store <4 x float> %177, <4 x float>* %178, align 16, !tbaa !17
  %179 = fmul <4 x float> %173, %167
  %180 = bitcast float* %171 to <4 x float>*
  %181 = load <4 x float>, <4 x float>* %180, align 16, !tbaa !17
  %182 = fsub <4 x float> %181, %179
  %183 = bitcast float* %171 to <4 x float>*
  store <4 x float> %182, <4 x float>* %183, align 16, !tbaa !17
  %184 = add nuw nsw i64 %165, 1
  %185 = icmp eq i64 %184, %127
  br i1 %185, label %189, label %186

186:                                              ; preds = %164
  %187 = load <4 x float>, <4 x float>* %146, align 16, !tbaa !17
  %188 = load <4 x float>, <4 x float>* %147, align 16, !tbaa !17
  br label %164

189:                                              ; preds = %164
  %190 = add nsw i64 %127, -1
  br i1 %144, label %126, label %191

191:                                              ; preds = %189, %131
  %192 = bitcast %"class.Imath::Matrix44"* %4 to <4 x i32>*
  %193 = load <4 x i32>, <4 x i32>* %192, align 16, !tbaa !17
  %194 = bitcast %"class.Imath::Matrix44"* %0 to <4 x i32>*
  store <4 x i32> %193, <4 x i32>* %194, align 4, !tbaa !17
  %195 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 1
  %196 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 1
  %197 = bitcast [4 x float]* %195 to <4 x i32>*
  %198 = load <4 x i32>, <4 x i32>* %197, align 16, !tbaa !17
  %199 = bitcast [4 x float]* %196 to <4 x i32>*
  store <4 x i32> %198, <4 x i32>* %199, align 4, !tbaa !17
  %200 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 2
  %201 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 2
  %202 = bitcast [4 x float]* %200 to <4 x i32>*
  %203 = load <4 x i32>, <4 x i32>* %202, align 16, !tbaa !17
  %204 = bitcast [4 x float]* %201 to <4 x i32>*
  store <4 x i32> %203, <4 x i32>* %204, align 4, !tbaa !17
  %205 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 3
  %206 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %0, i64 0, i32 0, i64 3
  %207 = bitcast [4 x float]* %205 to <4 x i32>*
  %208 = load <4 x i32>, <4 x i32>* %207, align 16, !tbaa !17
  %209 = bitcast [4 x float]* %206 to <4 x i32>*
  store <4 x i32> %208, <4 x i32>* %209, align 4, !tbaa !17
  br label %210

210:                                              ; preds = %191, %157, %70
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %13) #6
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %6) #6
  ret void

211:                                              ; preds = %153, %45
  %212 = phi i8* [ %47, %45 ], [ %155, %153 ]
  %213 = phi i32 [ %48, %45 ], [ %156, %153 ]
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %13) #6
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %6) #6
  %214 = icmp slt i32 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %211
  tail call void @__cxa_call_unexpected(i8* %212) #7
  unreachable

216:                                              ; preds = %211
  %217 = insertvalue { i8*, i32 } undef, i8* %212, 0
  %218 = insertvalue { i8*, i32 } %217, i32 %213, 1
  resume { i8*, i32 } %218

219:                                              ; preds = %149, %66
  unreachable

220:                                              ; preds = %49
  %221 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %59, i64 %37
  %222 = load float, float* %221, align 4, !tbaa !17
  %223 = fcmp olt float %222, 0.000000e+00
  %224 = fsub float -0.000000e+00, %222
  %225 = select i1 %223, float %224, float %222
  %226 = fcmp ogt float %225, %58
  %227 = trunc i64 %59 to i32
  %228 = select i1 %226, i32 %227, i32 %57
  %229 = select i1 %226, float %225, float %58
  %230 = add nsw i64 %38, 2
  %231 = icmp eq i64 %230, 4
  br i1 %231, label %61, label %232

232:                                              ; preds = %220
  %233 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %230, i64 %37
  %234 = load float, float* %233, align 4, !tbaa !17
  %235 = fcmp olt float %234, 0.000000e+00
  %236 = fsub float -0.000000e+00, %234
  %237 = select i1 %235, float %236, float %234
  %238 = fcmp ogt float %237, %229
  %239 = trunc i64 %230 to i32
  %240 = select i1 %238, i32 %239, i32 %228
  %241 = select i1 %238, float %237, float %229
  br label %61

242:                                              ; preds = %101
  %243 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %124, i64 %37
  %244 = load float, float* %243, align 4, !tbaa !17
  %245 = load float, float* %39, align 4, !tbaa !17
  %246 = fdiv float %244, %245
  %247 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %124, i64 0
  %248 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %124, i64 0
  %249 = bitcast float* %99 to <4 x float>*
  %250 = load <4 x float>, <4 x float>* %249, align 16, !tbaa !17
  %251 = insertelement <4 x float> undef, float %246, i32 0
  %252 = shufflevector <4 x float> %251, <4 x float> undef, <4 x i32> zeroinitializer
  %253 = fmul <4 x float> %252, %250
  %254 = bitcast float* %247 to <4 x float>*
  %255 = load <4 x float>, <4 x float>* %254, align 16, !tbaa !17
  %256 = fsub <4 x float> %255, %253
  %257 = bitcast float* %247 to <4 x float>*
  store <4 x float> %256, <4 x float>* %257, align 16, !tbaa !17
  %258 = bitcast float* %100 to <4 x float>*
  %259 = load <4 x float>, <4 x float>* %258, align 16, !tbaa !17
  %260 = fmul <4 x float> %252, %259
  %261 = bitcast float* %248 to <4 x float>*
  %262 = load <4 x float>, <4 x float>* %261, align 16, !tbaa !17
  %263 = fsub <4 x float> %262, %260
  %264 = bitcast float* %248 to <4 x float>*
  store <4 x float> %263, <4 x float>* %264, align 16, !tbaa !17
  %265 = add nsw i64 %38, 2
  %266 = icmp eq i64 %265, 4
  br i1 %266, label %32, label %267

267:                                              ; preds = %242
  %268 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %265, i64 %37
  %269 = load float, float* %268, align 4, !tbaa !17
  %270 = load float, float* %39, align 4, !tbaa !17
  %271 = fdiv float %269, %270
  %272 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %5, i64 0, i32 0, i64 %265, i64 0
  %273 = getelementptr inbounds %"class.Imath::Matrix44", %"class.Imath::Matrix44"* %4, i64 0, i32 0, i64 %265, i64 0
  %274 = bitcast float* %99 to <4 x float>*
  %275 = load <4 x float>, <4 x float>* %274, align 16, !tbaa !17
  %276 = insertelement <4 x float> undef, float %271, i32 0
  %277 = shufflevector <4 x float> %276, <4 x float> undef, <4 x i32> zeroinitializer
  %278 = fmul <4 x float> %277, %275
  %279 = bitcast float* %272 to <4 x float>*
  %280 = load <4 x float>, <4 x float>* %279, align 16, !tbaa !17
  %281 = fsub <4 x float> %280, %278
  %282 = bitcast float* %272 to <4 x float>*
  store <4 x float> %281, <4 x float>* %282, align 16, !tbaa !17
  %283 = bitcast float* %100 to <4 x float>*
  %284 = load <4 x float>, <4 x float>* %283, align 16, !tbaa !17
  %285 = fmul <4 x float> %277, %284
  %286 = bitcast float* %273 to <4 x float>*
  %287 = load <4 x float>, <4 x float>* %286, align 16, !tbaa !17
  %288 = fsub <4 x float> %287, %285
  %289 = bitcast float* %273 to <4 x float>*
  store <4 x float> %288, <4 x float>* %289, align 16, !tbaa !17
  br label %32
}

declare i32 @__gxx_personality_v0(...)

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN5Imath13SingMatrixExcD1Ev(%"class.Imath::SingMatrixExc"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imath::SingMatrixExc", %"class.Imath::SingMatrixExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #6
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @__cxa_call_unexpected(i8*) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN5Imath13SingMatrixExcD0Ev(%"class.Imath::SingMatrixExc"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Imath::SingMatrixExc", %"class.Imath::SingMatrixExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #6
  %3 = bitcast %"class.Imath::SingMatrixExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #8
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }
attributes #8 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN5Imath4Vec2IfEE", !4, i64 0, !4, i64 4}
!4 = !{!"float", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 4}
!8 = !{!9, !4, i64 24}
!9 = !{!"_ZTSN3Imf14ChromaticitiesE", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24}
!10 = !{!9, !4, i64 28}
!11 = !{!9, !4, i64 0}
!12 = !{!9, !4, i64 20}
!13 = !{!9, !4, i64 12}
!14 = !{!9, !4, i64 16}
!15 = !{!9, !4, i64 4}
!16 = !{!9, !4, i64 8}
!17 = !{!4, !4, i64 0}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN3Imf8RGBtoXYZENS_14ChromaticitiesEf: argument 0"}
!20 = distinct !{!20, !"_ZN3Imf8RGBtoXYZENS_14ChromaticitiesEf"}
!21 = !{!22, !22, i64 0}
!22 = !{!"vtable pointer", !6, i64 0}
