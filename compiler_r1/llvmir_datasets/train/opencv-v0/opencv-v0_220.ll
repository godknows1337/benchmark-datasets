; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/220.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfTiledMisc.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Iex::ArgExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imath::Box" = type { %"class.Imath::Vec2", %"class.Imath::Vec2" }
%"class.Imath::Vec2" = type { i32, i32 }
%"class.Imf::TileDescription" = type { i32, i32, i32, i32 }
%"class.Imf::Header" = type { %"class.std::__1::map" }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.1", %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%"class.Imf::ChannelList" = type { %"class.std::__1::map.7" }
%"class.std::__1::map.7" = type { %"class.std::__1::__tree.8" }
%"class.std::__1::__tree.8" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.9", %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { i64 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", [3 x i8], %"struct.std::__1::__value_type", [4 x i8] }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"struct.std::__1::__value_type" = type { %"struct.std::__1::pair" }
%"struct.std::__1::pair" = type { %"class.Imf::Name", %"struct.Imf::Channel" }
%"class.Imf::Name" = type { [256 x i8] }
%"struct.Imf::Channel" = type <{ i32, i32, i32, i8, [3 x i8] }>

@.str = private unnamed_addr constant [29 x i8] c"Argument not in valid range.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex6ArgExcE = linkonce_odr hidden constant [14 x i8] c"N3Iex6ArgExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex6ArgExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @_ZTSN3Iex6ArgExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTVN3Iex6ArgExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"Unknown LevelMode format.\00", align 1

; Function Attrs: ssp uwtable
define hidden i32 @_ZN3Imf9levelSizeEiiiNS_17LevelRoundingModeE(i32 %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = icmp slt i32 %2, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %4
  %7 = tail call i8* @__cxa_allocate_exception(i64 56) #9
  %8 = bitcast i8* %7 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i64 0, i64 0)) #9
  tail call void @__cxa_throw(i8* %7, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #10
  unreachable

9:                                                ; preds = %4
  %10 = sub nsw i32 %1, %0
  %11 = add nsw i32 %10, 1
  %12 = shl nuw i32 1, %2
  %13 = sdiv i32 %11, %12
  %14 = shl i32 %13, %2
  %15 = icmp eq i32 %3, 1
  %16 = icmp sle i32 %14, %10
  %17 = and i1 %15, %16
  %18 = zext i1 %17 to i32
  %19 = add nsw i32 %18, %13
  %20 = icmp sgt i32 %19, 1
  %21 = select i1 %20, i32 %19, i32 1
  ret i32 %21
}

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #9
  %4 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex6ArgExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcD1Ev(%"class.Iex::ArgExc"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #9
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf18dataWindowForLevelERKNS_15TileDescriptionEiiiiii(%"class.Imath::Box"* noalias nocapture sret %0, %"class.Imf::TileDescription"* nocapture readonly dereferenceable(16) %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp slt i32 %6, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %8
  %11 = tail call i8* @__cxa_allocate_exception(i64 56) #9
  %12 = bitcast i8* %11 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %12, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i64 0, i64 0)) #9
  tail call void @__cxa_throw(i8* %11, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #10
  unreachable

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %1, i64 0, i32 3
  %15 = load i32, i32* %14, align 4, !tbaa !5
  %16 = sub nsw i32 %3, %2
  %17 = add nsw i32 %16, 1
  %18 = shl nuw i32 1, %6
  %19 = sdiv i32 %17, %18
  %20 = shl i32 %19, %6
  %21 = icmp eq i32 %15, 1
  %22 = icmp sle i32 %20, %16
  %23 = and i1 %21, %22
  %24 = zext i1 %23 to i32
  %25 = add nsw i32 %24, %19
  %26 = icmp slt i32 %7, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %13
  %28 = tail call i8* @__cxa_allocate_exception(i64 56) #9
  %29 = bitcast i8* %28 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %29, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i64 0, i64 0)) #9
  tail call void @__cxa_throw(i8* %28, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #10
  unreachable

30:                                               ; preds = %13
  %31 = icmp sgt i32 %25, 1
  %32 = select i1 %31, i32 %25, i32 1
  %33 = sub nsw i32 %5, %4
  %34 = add nsw i32 %33, 1
  %35 = shl nuw i32 1, %7
  %36 = sdiv i32 %34, %35
  %37 = shl i32 %36, %7
  %38 = icmp sle i32 %37, %33
  %39 = and i1 %21, %38
  %40 = zext i1 %39 to i32
  %41 = add nsw i32 %40, %36
  %42 = icmp sgt i32 %41, 1
  %43 = select i1 %42, i32 %41, i32 1
  %44 = add i32 %2, -1
  %45 = add i32 %44, %32
  %46 = add i32 %4, -1
  %47 = add i32 %46, %43
  %48 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 0, i32 0
  store i32 %2, i32* %48, align 4, !tbaa !11
  %49 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 0, i32 1
  store i32 %4, i32* %49, align 4, !tbaa !13
  %50 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 1, i32 0
  store i32 %45, i32* %50, align 4, !tbaa !11
  %51 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 1, i32 1
  store i32 %47, i32* %51, align 4, !tbaa !13
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf17dataWindowForTileERKNS_15TileDescriptionEiiiiiiii(%"class.Imath::Box"* noalias nocapture sret %0, %"class.Imf::TileDescription"* nocapture readonly dereferenceable(16) %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 {
  %11 = alloca %"class.Imath::Box", align 4
  %12 = getelementptr inbounds %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %1, i64 0, i32 0
  %13 = load i32, i32* %12, align 4, !tbaa !14
  %14 = mul i32 %13, %6
  %15 = add i32 %14, %2
  %16 = getelementptr inbounds %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %1, i64 0, i32 1
  %17 = load i32, i32* %16, align 4, !tbaa !15
  %18 = mul i32 %17, %7
  %19 = add i32 %18, %4
  %20 = add i32 %13, -1
  %21 = add i32 %17, -1
  %22 = add nsw i32 %20, %15
  %23 = add nsw i32 %21, %19
  %24 = bitcast %"class.Imath::Box"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %24) #9
  call void @_ZN3Imf18dataWindowForLevelERKNS_15TileDescriptionEiiiiii(%"class.Imath::Box"* nonnull sret %11, %"class.Imf::TileDescription"* nonnull dereferenceable(16) %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %8, i32 %9)
  %25 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %11, i64 0, i32 1, i32 0
  %26 = load i32, i32* %25, align 4, !tbaa !11
  %27 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %11, i64 0, i32 1, i32 1
  %28 = load i32, i32* %27, align 4, !tbaa !13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %24) #9
  %29 = icmp slt i32 %26, %22
  %30 = select i1 %29, i32 %26, i32 %22
  %31 = icmp slt i32 %28, %23
  %32 = select i1 %31, i32 %28, i32 %23
  %33 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 0, i32 0
  store i32 %15, i32* %33, align 4, !tbaa !11
  %34 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 0, i32 1
  store i32 %19, i32* %34, align 4, !tbaa !13
  %35 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 1, i32 0
  store i32 %30, i32* %35, align 4, !tbaa !11
  %36 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %0, i64 0, i32 1, i32 1
  store i32 %32, i32* %36, align 4, !tbaa !13
  ret void
}

; Function Attrs: ssp uwtable
define hidden i64 @_ZN3Imf22calculateBytesPerPixelERKNS_6HeaderE(%"class.Imf::Header"* dereferenceable(24) %0) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = tail call dereferenceable(24) %"class.Imf::ChannelList"* @_ZNK3Imf6Header8channelsEv(%"class.Imf::Header"* nonnull %0)
  %3 = tail call %"class.std::__1::__tree_end_node"* @_ZNK3Imf11ChannelList5beginEv(%"class.Imf::ChannelList"* nonnull %2)
  %4 = tail call %"class.std::__1::__tree_end_node"* @_ZNK3Imf11ChannelList3endEv(%"class.Imf::ChannelList"* nonnull %2)
  %5 = icmp eq %"class.std::__1::__tree_end_node"* %3, %4
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  br label %10

7:                                                ; preds = %33
  br label %8

8:                                                ; preds = %7, %1
  %9 = phi i64 [ 0, %1 ], [ %18, %7 ]
  ret i64 %9

10:                                               ; preds = %33, %6
  %11 = phi i64 [ %18, %33 ], [ 0, %6 ]
  %12 = phi %"class.std::__1::__tree_end_node"* [ %34, %33 ], [ %3, %6 ]
  %13 = bitcast %"class.std::__1::__tree_end_node"* %12 to %"class.std::__1::__tree_node"*
  %14 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %13, i64 0, i32 2, i32 0, i32 1, i32 0
  %15 = load i32, i32* %14, align 4, !tbaa !16
  %16 = tail call i32 @_ZN3Imf13pixelTypeSizeENS_9PixelTypeE(i32 %15)
  %17 = sext i32 %16 to i64
  %18 = add i64 %17, %11
  %19 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %12, i64 1, i32 0
  %20 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %19, align 8, !tbaa !20
  %21 = icmp eq %"class.std::__1::__tree_node_base"* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %10
  br label %37

23:                                               ; preds = %10
  %24 = bitcast %"class.std::__1::__tree_end_node"* %12 to %"class.std::__1::__tree_node_base"*
  %25 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %12, i64 2
  %26 = bitcast %"class.std::__1::__tree_end_node"* %25 to %"class.std::__1::__tree_end_node"**
  %27 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %26, align 8, !tbaa !23
  %28 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %27, i64 0, i32 0
  %29 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %28, align 8, !tbaa !24
  %30 = icmp eq %"class.std::__1::__tree_node_base"* %29, %24
  br i1 %30, label %33, label %31

31:                                               ; preds = %23
  br label %44

32:                                               ; preds = %44
  br label %33

33:                                               ; preds = %42, %32, %23
  %34 = phi %"class.std::__1::__tree_end_node"* [ %43, %42 ], [ %27, %23 ], [ %49, %32 ]
  %35 = tail call %"class.std::__1::__tree_end_node"* @_ZNK3Imf11ChannelList3endEv(%"class.Imf::ChannelList"* nonnull %2)
  %36 = icmp eq %"class.std::__1::__tree_end_node"* %34, %35
  br i1 %36, label %7, label %10

37:                                               ; preds = %37, %22
  %38 = phi %"class.std::__1::__tree_node_base"* [ %40, %37 ], [ %20, %22 ]
  %39 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %38, i64 0, i32 0, i32 0
  %40 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %39, align 8, !tbaa !24
  %41 = icmp eq %"class.std::__1::__tree_node_base"* %40, null
  br i1 %41, label %42, label %37

42:                                               ; preds = %37
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %38, i64 0, i32 0
  br label %33

44:                                               ; preds = %44, %31
  %45 = phi %"class.std::__1::__tree_end_node"** [ %48, %44 ], [ %26, %31 ]
  %46 = bitcast %"class.std::__1::__tree_end_node"** %45 to %"class.std::__1::__tree_node_base"**
  %47 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %46, align 8, !tbaa !23
  %48 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %47, i64 0, i32 2
  %49 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %48, align 8, !tbaa !23
  %50 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %49, i64 0, i32 0
  %51 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %50, align 8, !tbaa !24
  %52 = icmp eq %"class.std::__1::__tree_node_base"* %51, %47
  br i1 %52, label %32, label %44
}

declare dereferenceable(24) %"class.Imf::ChannelList"* @_ZNK3Imf6Header8channelsEv(%"class.Imf::Header"*) local_unnamed_addr #3

declare %"class.std::__1::__tree_end_node"* @_ZNK3Imf11ChannelList5beginEv(%"class.Imf::ChannelList"*) local_unnamed_addr #3

declare %"class.std::__1::__tree_end_node"* @_ZNK3Imf11ChannelList3endEv(%"class.Imf::ChannelList"*) local_unnamed_addr #3

declare i32 @_ZN3Imf13pixelTypeSizeENS_9PixelTypeE(i32) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf20precalculateTileInfoERKNS_15TileDescriptionEiiiiRPiS4_RiS5_(%"class.Imf::TileDescription"* nocapture readonly dereferenceable(16) %0, i32 %1, i32 %2, i32 %3, i32 %4, i32** nocapture dereferenceable(8) %5, i32** nocapture dereferenceable(8) %6, i32* nocapture dereferenceable(4) %7, i32* nocapture dereferenceable(4) %8) local_unnamed_addr #0 {
  %10 = getelementptr %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %0, i64 0, i32 2
  %11 = load i32, i32* %10, align 4, !tbaa !26
  %12 = getelementptr %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %0, i64 0, i32 3
  %13 = load i32, i32* %12, align 4, !tbaa !5
  switch i32 %11, label %79 [
    i32 0, label %14
    i32 1, label %15
    i32 2, label %49
  ]

14:                                               ; preds = %9
  store i32 1, i32* %7, align 4, !tbaa !27
  br label %162

15:                                               ; preds = %9
  %16 = sub nsw i32 %2, %1
  %17 = add nsw i32 %16, 1
  %18 = sub nsw i32 %4, %3
  %19 = add nsw i32 %18, 1
  %20 = icmp slt i32 %17, %19
  %21 = select i1 %20, i32 %19, i32 %17
  %22 = icmp eq i32 %13, 0
  %23 = icmp sgt i32 %21, 1
  br i1 %22, label %24, label %32

24:                                               ; preds = %15
  br i1 %23, label %25, label %84

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %26, %25
  %27 = phi i32 [ %29, %26 ], [ 0, %25 ]
  %28 = phi i32 [ %30, %26 ], [ %21, %25 ]
  %29 = add nuw nsw i32 %27, 1
  %30 = lshr i32 %28, 1
  %31 = icmp ugt i32 %28, 3
  br i1 %31, label %26, label %82

32:                                               ; preds = %15
  br i1 %23, label %33, label %45

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i32 [ %40, %34 ], [ 0, %33 ]
  %36 = phi i32 [ %41, %34 ], [ 0, %33 ]
  %37 = phi i32 [ %42, %34 ], [ %21, %33 ]
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0
  %40 = select i1 %39, i32 %35, i32 1
  %41 = add nuw nsw i32 %36, 1
  %42 = lshr i32 %37, 1
  %43 = icmp ugt i32 %37, 3
  br i1 %43, label %34, label %44

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44, %32
  %46 = phi i32 [ 0, %32 ], [ %41, %44 ]
  %47 = phi i32 [ 0, %32 ], [ %40, %44 ]
  %48 = add nsw i32 %47, %46
  br label %84

49:                                               ; preds = %9
  %50 = sub nsw i32 %2, %1
  %51 = add nsw i32 %50, 1
  %52 = icmp eq i32 %13, 0
  %53 = icmp sgt i32 %50, 0
  br i1 %52, label %54, label %62

54:                                               ; preds = %49
  br i1 %53, label %55, label %84

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %56, %55
  %57 = phi i32 [ %59, %56 ], [ 0, %55 ]
  %58 = phi i32 [ %60, %56 ], [ %51, %55 ]
  %59 = add nuw nsw i32 %57, 1
  %60 = lshr i32 %58, 1
  %61 = icmp ugt i32 %58, 3
  br i1 %61, label %56, label %83

62:                                               ; preds = %49
  br i1 %53, label %63, label %75

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %64, %63
  %65 = phi i32 [ %70, %64 ], [ 0, %63 ]
  %66 = phi i32 [ %71, %64 ], [ 0, %63 ]
  %67 = phi i32 [ %72, %64 ], [ %51, %63 ]
  %68 = and i32 %67, 1
  %69 = icmp eq i32 %68, 0
  %70 = select i1 %69, i32 %65, i32 1
  %71 = add nuw nsw i32 %66, 1
  %72 = lshr i32 %67, 1
  %73 = icmp ugt i32 %67, 3
  br i1 %73, label %64, label %74

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74, %62
  %76 = phi i32 [ 0, %62 ], [ %71, %74 ]
  %77 = phi i32 [ 0, %62 ], [ %70, %74 ]
  %78 = add nsw i32 %77, %76
  br label %84

79:                                               ; preds = %9
  %80 = tail call i8* @__cxa_allocate_exception(i64 56) #9
  %81 = bitcast i8* %80 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %81, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i64 0, i64 0)) #9
  tail call void @__cxa_throw(i8* %80, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #10
  unreachable

82:                                               ; preds = %26
  br label %84

83:                                               ; preds = %56
  br label %84

84:                                               ; preds = %83, %82, %75, %54, %45, %24
  %85 = phi i32 [ %48, %45 ], [ 0, %24 ], [ %78, %75 ], [ 0, %54 ], [ %29, %82 ], [ %59, %83 ]
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %7, align 4, !tbaa !27
  switch i32 %11, label %159 [
    i32 0, label %162
    i32 1, label %87
    i32 2, label %125
  ]

87:                                               ; preds = %84
  %88 = sub nsw i32 %2, %1
  %89 = add nsw i32 %88, 1
  %90 = sub nsw i32 %4, %3
  %91 = add nsw i32 %90, 1
  %92 = icmp slt i32 %89, %91
  %93 = select i1 %92, i32 %91, i32 %89
  %94 = icmp eq i32 %13, 0
  %95 = icmp sgt i32 %93, 1
  br i1 %94, label %96, label %104

96:                                               ; preds = %87
  br i1 %95, label %97, label %122

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %98, %97
  %99 = phi i32 [ %101, %98 ], [ 0, %97 ]
  %100 = phi i32 [ %102, %98 ], [ %93, %97 ]
  %101 = add nuw nsw i32 %99, 1
  %102 = lshr i32 %100, 1
  %103 = icmp ugt i32 %100, 3
  br i1 %103, label %98, label %121

104:                                              ; preds = %87
  br i1 %95, label %105, label %117

105:                                              ; preds = %104
  br label %106

106:                                              ; preds = %106, %105
  %107 = phi i32 [ %112, %106 ], [ 0, %105 ]
  %108 = phi i32 [ %113, %106 ], [ 0, %105 ]
  %109 = phi i32 [ %114, %106 ], [ %93, %105 ]
  %110 = and i32 %109, 1
  %111 = icmp eq i32 %110, 0
  %112 = select i1 %111, i32 %107, i32 1
  %113 = add nuw nsw i32 %108, 1
  %114 = lshr i32 %109, 1
  %115 = icmp ugt i32 %109, 3
  br i1 %115, label %106, label %116

116:                                              ; preds = %106
  br label %117

117:                                              ; preds = %116, %104
  %118 = phi i32 [ 0, %104 ], [ %113, %116 ]
  %119 = phi i32 [ 0, %104 ], [ %112, %116 ]
  %120 = add nsw i32 %119, %118
  br label %122

121:                                              ; preds = %98
  br label %122

122:                                              ; preds = %121, %117, %96
  %123 = phi i32 [ %120, %117 ], [ 0, %96 ], [ %101, %121 ]
  %124 = add nsw i32 %123, 1
  br label %162

125:                                              ; preds = %84
  %126 = sub nsw i32 %4, %3
  %127 = add nsw i32 %126, 1
  %128 = icmp eq i32 %13, 0
  %129 = icmp sgt i32 %126, 0
  br i1 %128, label %130, label %138

130:                                              ; preds = %125
  br i1 %129, label %131, label %156

131:                                              ; preds = %130
  br label %132

132:                                              ; preds = %132, %131
  %133 = phi i32 [ %135, %132 ], [ 0, %131 ]
  %134 = phi i32 [ %136, %132 ], [ %127, %131 ]
  %135 = add nuw nsw i32 %133, 1
  %136 = lshr i32 %134, 1
  %137 = icmp ugt i32 %134, 3
  br i1 %137, label %132, label %155

138:                                              ; preds = %125
  br i1 %129, label %139, label %151

139:                                              ; preds = %138
  br label %140

140:                                              ; preds = %140, %139
  %141 = phi i32 [ %146, %140 ], [ 0, %139 ]
  %142 = phi i32 [ %147, %140 ], [ 0, %139 ]
  %143 = phi i32 [ %148, %140 ], [ %127, %139 ]
  %144 = and i32 %143, 1
  %145 = icmp eq i32 %144, 0
  %146 = select i1 %145, i32 %141, i32 1
  %147 = add nuw nsw i32 %142, 1
  %148 = lshr i32 %143, 1
  %149 = icmp ugt i32 %143, 3
  br i1 %149, label %140, label %150

150:                                              ; preds = %140
  br label %151

151:                                              ; preds = %150, %138
  %152 = phi i32 [ 0, %138 ], [ %147, %150 ]
  %153 = phi i32 [ 0, %138 ], [ %146, %150 ]
  %154 = add nsw i32 %153, %152
  br label %156

155:                                              ; preds = %132
  br label %156

156:                                              ; preds = %155, %151, %130
  %157 = phi i32 [ %154, %151 ], [ 0, %130 ], [ %135, %155 ]
  %158 = add nsw i32 %157, 1
  br label %162

159:                                              ; preds = %84
  %160 = tail call i8* @__cxa_allocate_exception(i64 56) #9
  %161 = bitcast i8* %160 to %"class.Iex::ArgExc"*
  tail call void @_ZN3Iex6ArgExcC1EPKc(%"class.Iex::ArgExc"* %161, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i64 0, i64 0)) #9
  tail call void @__cxa_throw(i8* %160, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex6ArgExcE to i8*), i8* bitcast (void (%"class.Iex::ArgExc"*)* @_ZN3Iex6ArgExcD1Ev to i8*)) #10
  unreachable

162:                                              ; preds = %156, %122, %84, %14
  %163 = phi i32 [ %158, %156 ], [ %124, %122 ], [ 1, %84 ], [ 1, %14 ]
  store i32 %163, i32* %8, align 4, !tbaa !27
  %164 = load i32, i32* %7, align 4, !tbaa !27
  %165 = sext i32 %164 to i64
  %166 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %165, i64 4)
  %167 = extractvalue { i64, i1 } %166, 1
  %168 = extractvalue { i64, i1 } %166, 0
  %169 = select i1 %167, i64 -1, i64 %168
  %170 = tail call i8* @_Znam(i64 %169) #11
  %171 = bitcast i32** %5 to i8**
  store i8* %170, i8** %171, align 8, !tbaa !28
  %172 = sext i32 %163 to i64
  %173 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %172, i64 4)
  %174 = extractvalue { i64, i1 } %173, 1
  %175 = extractvalue { i64, i1 } %173, 0
  %176 = select i1 %174, i64 -1, i64 %175
  %177 = tail call i8* @_Znam(i64 %176) #11
  %178 = bitcast i32** %6 to i8**
  store i8* %177, i8** %178, align 8, !tbaa !28
  %179 = load i32*, i32** %5, align 8, !tbaa !28
  %180 = getelementptr inbounds %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %0, i64 0, i32 0
  %181 = load i32, i32* %180, align 4, !tbaa !14
  %182 = icmp sgt i32 %164, 0
  %183 = bitcast i8* %177 to i32*
  br i1 %182, label %184, label %209

184:                                              ; preds = %162
  %185 = sub nsw i32 %2, %1
  %186 = add nsw i32 %185, 1
  %187 = icmp eq i32 %13, 1
  %188 = add i32 %181, -1
  %189 = zext i32 %164 to i64
  br label %190

190:                                              ; preds = %190, %184
  %191 = phi i64 [ 0, %184 ], [ %205, %190 ]
  %192 = trunc i64 %191 to i32
  %193 = shl nuw i32 1, %192
  %194 = sdiv i32 %186, %193
  %195 = shl i32 %194, %192
  %196 = icmp sle i32 %195, %185
  %197 = and i1 %187, %196
  %198 = zext i1 %197 to i32
  %199 = add nsw i32 %198, %194
  %200 = icmp sgt i32 %199, 1
  %201 = select i1 %200, i32 %199, i32 1
  %202 = add i32 %188, %201
  %203 = sdiv i32 %202, %181
  %204 = getelementptr inbounds i32, i32* %179, i64 %191
  store i32 %203, i32* %204, align 4, !tbaa !27
  %205 = add nuw nsw i64 %191, 1
  %206 = icmp eq i64 %205, %189
  br i1 %206, label %207, label %190

207:                                              ; preds = %190
  %208 = load i32, i32* %8, align 4, !tbaa !27
  br label %209

209:                                              ; preds = %207, %162
  %210 = phi i32 [ %208, %207 ], [ %163, %162 ]
  %211 = getelementptr inbounds %"class.Imf::TileDescription", %"class.Imf::TileDescription"* %0, i64 0, i32 1
  %212 = load i32, i32* %211, align 4, !tbaa !15
  %213 = icmp sgt i32 %210, 0
  br i1 %213, label %214, label %238

214:                                              ; preds = %209
  %215 = sub nsw i32 %4, %3
  %216 = add nsw i32 %215, 1
  %217 = icmp eq i32 %13, 1
  %218 = add i32 %212, -1
  %219 = zext i32 %210 to i64
  br label %220

220:                                              ; preds = %220, %214
  %221 = phi i64 [ 0, %214 ], [ %235, %220 ]
  %222 = trunc i64 %221 to i32
  %223 = shl nuw i32 1, %222
  %224 = sdiv i32 %216, %223
  %225 = shl i32 %224, %222
  %226 = icmp sle i32 %225, %215
  %227 = and i1 %217, %226
  %228 = zext i1 %227 to i32
  %229 = add nsw i32 %228, %224
  %230 = icmp sgt i32 %229, 1
  %231 = select i1 %230, i32 %229, i32 1
  %232 = add i32 %218, %231
  %233 = sdiv i32 %232, %212
  %234 = getelementptr inbounds i32, i32* %183, i64 %221
  store i32 %233, i32* %234, align 4, !tbaa !27
  %235 = add nuw nsw i64 %221, 1
  %236 = icmp eq i64 %235, %219
  br i1 %236, label %237, label %220

237:                                              ; preds = %220
  br label %238

238:                                              ; preds = %237, %209
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #6

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex6ArgExcD0Ev(%"class.Iex::ArgExc"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.Iex::ArgExc", %"class.Iex::ArgExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #9
  %3 = bitcast %"class.Iex::ArgExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { builtin }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !10, i64 12}
!6 = !{!"_ZTSN3Imf15TileDescriptionE", !7, i64 0, !7, i64 4, !9, i64 8, !10, i64 12}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"_ZTSN3Imf9LevelModeE", !8, i64 0}
!10 = !{!"_ZTSN3Imf17LevelRoundingModeE", !8, i64 0}
!11 = !{!12, !7, i64 0}
!12 = !{!"_ZTSN5Imath4Vec2IiEE", !7, i64 0, !7, i64 4}
!13 = !{!12, !7, i64 4}
!14 = !{!6, !7, i64 0}
!15 = !{!6, !7, i64 4}
!16 = !{!17, !18, i64 0}
!17 = !{!"_ZTSN3Imf7ChannelE", !18, i64 0, !7, i64 4, !7, i64 8, !19, i64 12}
!18 = !{!"_ZTSN3Imf9PixelTypeE", !8, i64 0}
!19 = !{!"bool", !8, i64 0}
!20 = !{!21, !22, i64 8}
!21 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !22, i64 8, !22, i64 16, !19, i64 24}
!22 = !{!"any pointer", !8, i64 0}
!23 = !{!21, !22, i64 16}
!24 = !{!25, !22, i64 0}
!25 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !22, i64 0}
!26 = !{!6, !9, i64 8}
!27 = !{!7, !7, i64 0}
!28 = !{!22, !22, i64 0}
