; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/577.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/zip_writer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::ZipWriter" = type { %"class.google::protobuf::io::ZeroCopyOutputStream"*, %"class.std::__1::vector" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"class.std::__1::__compressed_pair.1" }
%"struct.google::protobuf::compiler::ZipWriter::FileInfo" = type <{ %"class.std::__1::basic_string", i32, i32, i32, [4 x i8] }>
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CodedOutputStream" = type <{ %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i32, i8, i8, i8, i8, [4 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__vector_base_common" = type { i8 }

@_ZN6google8protobuf8compilerL11kCRC32TableE = internal unnamed_addr constant [256 x i32] [i32 0, i32 1996959894, i32 -301047508, i32 -1727442502, i32 124634137, i32 1886057615, i32 -379345611, i32 -1637575261, i32 249268274, i32 2044508324, i32 -522852066, i32 -1747789432, i32 162941995, i32 2125561021, i32 -407360249, i32 -1866523247, i32 498536548, i32 1789927666, i32 -205950648, i32 -2067906082, i32 450548861, i32 1843258603, i32 -187386543, i32 -2083289657, i32 325883990, i32 1684777152, i32 -43845254, i32 -1973040660, i32 335633487, i32 1661365465, i32 -99664541, i32 -1928851979, i32 997073096, i32 1281953886, i32 -715111964, i32 -1570279054, i32 1006888145, i32 1258607687, i32 -770865667, i32 -1526024853, i32 901097722, i32 1119000684, i32 -608450090, i32 -1396901568, i32 853044451, i32 1172266101, i32 -589951537, i32 -1412350631, i32 651767980, i32 1373503546, i32 -925412992, i32 -1076862698, i32 565507253, i32 1454621731, i32 -809855591, i32 -1195530993, i32 671266974, i32 1594198024, i32 -972236366, i32 -1324619484, i32 795835527, i32 1483230225, i32 -1050600021, i32 -1234817731, i32 1994146192, i32 31158534, i32 -1731059524, i32 -271249366, i32 1907459465, i32 112637215, i32 -1614814043, i32 -390540237, i32 2013776290, i32 251722036, i32 -1777751922, i32 -519137256, i32 2137656763, i32 141376813, i32 -1855689577, i32 -429695999, i32 1802195444, i32 476864866, i32 -2056965928, i32 -228458418, i32 1812370925, i32 453092731, i32 -2113342271, i32 -183516073, i32 1706088902, i32 314042704, i32 -1950435094, i32 -54949764, i32 1658658271, i32 366619977, i32 -1932296973, i32 -69972891, i32 1303535960, i32 984961486, i32 -1547960204, i32 -725929758, i32 1256170817, i32 1037604311, i32 -1529756563, i32 -740887301, i32 1131014506, i32 879679996, i32 -1385723834, i32 -631195440, i32 1141124467, i32 855842277, i32 -1442165665, i32 -586318647, i32 1342533948, i32 654459306, i32 -1106571248, i32 -921952122, i32 1466479909, i32 544179635, i32 -1184443383, i32 -832445281, i32 1591671054, i32 702138776, i32 -1328506846, i32 -942167884, i32 1504918807, i32 783551873, i32 -1212326853, i32 -1061524307, i32 -306674912, i32 -1698712650, i32 62317068, i32 1957810842, i32 -355121351, i32 -1647151185, i32 81470997, i32 1943803523, i32 -480048366, i32 -1805370492, i32 225274430, i32 2053790376, i32 -468791541, i32 -1828061283, i32 167816743, i32 2097651377, i32 -267414716, i32 -2029476910, i32 503444072, i32 1762050814, i32 -144550051, i32 -2140837941, i32 426522225, i32 1852507879, i32 -19653770, i32 -1982649376, i32 282753626, i32 1742555852, i32 -105259153, i32 -1900089351, i32 397917763, i32 1622183637, i32 -690576408, i32 -1580100738, i32 953729732, i32 1340076626, i32 -776247311, i32 -1497606297, i32 1068828381, i32 1219638859, i32 -670225446, i32 -1358292148, i32 906185462, i32 1090812512, i32 -547295293, i32 -1469587627, i32 829329135, i32 1181335161, i32 -882789492, i32 -1134132454, i32 628085408, i32 1382605366, i32 -871598187, i32 -1156888829, i32 570562233, i32 1426400815, i32 -977650754, i32 -1296233688, i32 733239954, i32 1555261956, i32 -1026031705, i32 -1244606671, i32 752459403, i32 1541320221, i32 -1687895376, i32 -328994266, i32 1969922972, i32 40735498, i32 -1677130071, i32 -351390145, i32 1913087877, i32 83908371, i32 -1782625662, i32 -491226604, i32 2075208622, i32 213261112, i32 -1831694693, i32 -438977011, i32 2094854071, i32 198958881, i32 -2032938284, i32 -237706686, i32 1759359992, i32 534414190, i32 -2118248755, i32 -155638181, i32 1873836001, i32 414664567, i32 -2012718362, i32 -15766928, i32 1711684554, i32 285281116, i32 -1889165569, i32 -127750551, i32 1634467795, i32 376229701, i32 -1609899400, i32 -686959890, i32 1308918612, i32 956543938, i32 -1486412191, i32 -799009033, i32 1231636301, i32 1047427035, i32 -1362007478, i32 -640263460, i32 1088359270, i32 936918000, i32 -1447252397, i32 -558129467, i32 1202900863, i32 817233897, i32 -1111625188, i32 -893730166, i32 1404277552, i32 615818150, i32 -1160759803, i32 -841546093, i32 1423857449, i32 601450431, i32 -1285129682, i32 -1000256840, i32 1567103746, i32 711928724, i32 -1274298825, i32 -1022587231, i32 1510334235, i32 755167117], align 16

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler9ZipWriterC2EPNS0_2io20ZeroCopyOutputStreamE(%"class.google::protobuf::compiler::ZipWriter"* nocapture %0, %"class.google::protobuf::io::ZeroCopyOutputStream"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 0
  store %"class.google::protobuf::io::ZeroCopyOutputStream"* %1, %"class.google::protobuf::io::ZeroCopyOutputStream"** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler9ZipWriterC1EPNS0_2io20ZeroCopyOutputStreamE(%"class.google::protobuf::compiler::ZipWriter"* nocapture %0, %"class.google::protobuf::io::ZeroCopyOutputStream"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 0
  store %"class.google::protobuf::io::ZeroCopyOutputStream"* %1, %"class.google::protobuf::io::ZeroCopyOutputStream"** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler9ZipWriterD2Ev(%"class.google::protobuf::compiler::ZipWriter"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %4 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %3, align 8, !tbaa !8
  %5 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %4 to i8*
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1, i32 0, i32 1
  %9 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  %10 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %13, i64 -1
  store %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %14, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  %15 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !12
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !13
  tail call void @_ZdlPv(i8* %24) #8
  %25 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !8
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #8
  br label %31

31:                                               ; preds = %29, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler9ZipWriterD1Ev(%"class.google::protobuf::compiler::ZipWriter"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %4 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %3, align 8, !tbaa !8
  %5 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %4 to i8*
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1, i32 0, i32 1
  %9 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  %10 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %13, i64 -1
  store %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %14, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  %15 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !12
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !13
  tail call void @_ZdlPv(i8* %24) #8
  %25 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %8, align 8, !tbaa !11
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !8
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #8
  br label %31

31:                                               ; preds = %29, %1
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf8compiler9ZipWriter5WriteERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.google::protobuf::compiler::ZipWriter"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca [2 x i8], align 1
  %5 = alloca %"struct.google::protobuf::compiler::ZipWriter::FileInfo", align 8
  %6 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %7 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %7) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 0
  %9 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* nonnull %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %10 unwind label %208

10:                                               ; preds = %3
  %11 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !12
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = zext i8 %12 to i64
  %18 = lshr i64 %17, 1
  %19 = select i1 %14, i64 %18, i64 %16
  %20 = trunc i64 %19 to i16
  %21 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 0
  %22 = load %"class.google::protobuf::io::ZeroCopyOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"** %21, align 8, !tbaa !2
  %23 = bitcast %"class.google::protobuf::io::ZeroCopyOutputStream"* %22 to i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)***
  %24 = load i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*** %23, align 8, !tbaa !16
  %25 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)** %24, i64 4
  %26 = load i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)** %25, align 8
  %27 = invoke i64 %26(%"class.google::protobuf::io::ZeroCopyOutputStream"* %22)
          to label %28 unwind label %212

28:                                               ; preds = %10
  %29 = trunc i64 %27 to i32
  %30 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 1
  store i32 %29, i32* %30, align 8, !tbaa !18
  %31 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %32 = load i8, i8* %31, align 8, !tbaa !12
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = zext i8 %32 to i64
  %38 = lshr i64 %37, 1
  %39 = select i1 %34, i64 %38, i64 %36
  %40 = trunc i64 %39 to i32
  %41 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 2
  store i32 %40, i32* %41, align 4, !tbaa !23
  %42 = icmp eq i64 %39, 0
  br i1 %42, label %129, label %43

43:                                               ; preds = %28
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = select i1 %34, i8* %47, i8* %45
  %49 = add i64 %39, -1
  %50 = and i64 %39, 3
  %51 = icmp eq i64 %50, 0
  br i1 %51, label %71, label %52

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i64 [ 0, %52 ], [ %67, %53 ]
  %55 = phi i32 [ -1, %52 ], [ %66, %53 ]
  %56 = phi i64 [ %50, %52 ], [ %68, %53 ]
  %57 = getelementptr inbounds i8, i8* %48, i64 %54
  %58 = load i8, i8* %57, align 1, !tbaa !12
  %59 = zext i8 %58 to i32
  %60 = and i32 %55, 255
  %61 = xor i32 %59, %60
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [256 x i32], [256 x i32]* @_ZN6google8protobuf8compilerL11kCRC32TableE, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4, !tbaa !24
  %65 = lshr i32 %55, 8
  %66 = xor i32 %64, %65
  %67 = add nuw nsw i64 %54, 1
  %68 = add i64 %56, -1
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %70, label %53, !llvm.loop !25

70:                                               ; preds = %53
  br label %71

71:                                               ; preds = %70, %43
  %72 = phi i32 [ undef, %43 ], [ %66, %70 ]
  %73 = phi i64 [ 0, %43 ], [ %67, %70 ]
  %74 = phi i32 [ -1, %43 ], [ %66, %70 ]
  %75 = icmp ult i64 %49, 3
  br i1 %75, label %78, label %76

76:                                               ; preds = %71
  br label %81

77:                                               ; preds = %81
  br label %78

78:                                               ; preds = %77, %71
  %79 = phi i32 [ %72, %71 ], [ %126, %77 ]
  %80 = xor i32 %79, -1
  br label %129

81:                                               ; preds = %81, %76
  %82 = phi i64 [ %73, %76 ], [ %127, %81 ]
  %83 = phi i32 [ %74, %76 ], [ %126, %81 ]
  %84 = getelementptr inbounds i8, i8* %48, i64 %82
  %85 = load i8, i8* %84, align 1, !tbaa !12
  %86 = zext i8 %85 to i32
  %87 = and i32 %83, 255
  %88 = xor i32 %86, %87
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [256 x i32], [256 x i32]* @_ZN6google8protobuf8compilerL11kCRC32TableE, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4, !tbaa !24
  %92 = lshr i32 %83, 8
  %93 = xor i32 %91, %92
  %94 = add nuw nsw i64 %82, 1
  %95 = getelementptr inbounds i8, i8* %48, i64 %94
  %96 = load i8, i8* %95, align 1, !tbaa !12
  %97 = zext i8 %96 to i32
  %98 = and i32 %93, 255
  %99 = xor i32 %97, %98
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [256 x i32], [256 x i32]* @_ZN6google8protobuf8compilerL11kCRC32TableE, i64 0, i64 %100
  %102 = load i32, i32* %101, align 4, !tbaa !24
  %103 = lshr i32 %93, 8
  %104 = xor i32 %102, %103
  %105 = add nsw i64 %82, 2
  %106 = getelementptr inbounds i8, i8* %48, i64 %105
  %107 = load i8, i8* %106, align 1, !tbaa !12
  %108 = zext i8 %107 to i32
  %109 = and i32 %104, 255
  %110 = xor i32 %108, %109
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [256 x i32], [256 x i32]* @_ZN6google8protobuf8compilerL11kCRC32TableE, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4, !tbaa !24
  %114 = lshr i32 %104, 8
  %115 = xor i32 %113, %114
  %116 = add nsw i64 %82, 3
  %117 = getelementptr inbounds i8, i8* %48, i64 %116
  %118 = load i8, i8* %117, align 1, !tbaa !12
  %119 = zext i8 %118 to i32
  %120 = and i32 %115, 255
  %121 = xor i32 %119, %120
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [256 x i32], [256 x i32]* @_ZN6google8protobuf8compilerL11kCRC32TableE, i64 0, i64 %122
  %124 = load i32, i32* %123, align 4, !tbaa !24
  %125 = lshr i32 %115, 8
  %126 = xor i32 %124, %125
  %127 = add nsw i64 %82, 4
  %128 = icmp eq i64 %127, %39
  br i1 %128, label %77, label %81

129:                                              ; preds = %78, %28
  %130 = phi i32 [ 0, %28 ], [ %80, %78 ]
  %131 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 3
  store i32 %130, i32* %131, align 8, !tbaa !27
  %132 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1, i32 0, i32 1
  %133 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %132, align 8, !tbaa !11
  %134 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1, i32 0, i32 2, i32 0, i32 0
  %135 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %134, align 8, !tbaa !28
  %136 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %133, %135
  br i1 %136, label %145, label %137

137:                                              ; preds = %129
  %138 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %133, i64 0, i32 0
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %138, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8)
          to label %139 unwind label %212

139:                                              ; preds = %137
  %140 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %133, i64 0, i32 1
  %141 = bitcast i32* %140 to i8*
  %142 = bitcast i32* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %141, i8* align 8 %142, i64 12, i1 false)
  %143 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %132, align 8, !tbaa !11
  %144 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %143, i64 1
  store %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %144, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %132, align 8, !tbaa !11
  br label %147

145:                                              ; preds = %129
  %146 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  invoke void @_ZNSt3__16vectorIN6google8protobuf8compiler9ZipWriter8FileInfoENS_9allocatorIS5_EEE21__push_back_slow_pathIRKS5_EEvOT_(%"class.std::__1::vector"* nonnull %146, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* nonnull dereferenceable(40) %5)
          to label %147 unwind label %212

147:                                              ; preds = %145, %139
  %148 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %148) #9
  %149 = load %"class.google::protobuf::io::ZeroCopyOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"** %21, align 8, !tbaa !2
  invoke void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, %"class.google::protobuf::io::ZeroCopyOutputStream"* %149)
          to label %150 unwind label %216

150:                                              ; preds = %147
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i32 67324752)
          to label %151 unwind label %220

151:                                              ; preds = %150
  %152 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 10, i8* %152, align 1, !tbaa !12
  %153 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 1
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %154 unwind label %220

154:                                              ; preds = %151
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 0, i8* %152, align 1, !tbaa !12
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %155 unwind label %220

155:                                              ; preds = %154
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 0, i8* %152, align 1, !tbaa !12
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %156 unwind label %220

156:                                              ; preds = %155
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 0, i8* %152, align 1, !tbaa !12
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %157 unwind label %220

157:                                              ; preds = %156
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 33, i8* %152, align 1, !tbaa !12
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %158 unwind label %220

158:                                              ; preds = %157
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  %159 = load i32, i32* %131, align 8, !tbaa !27
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i32 %159)
          to label %160 unwind label %220

160:                                              ; preds = %158
  %161 = load i32, i32* %41, align 4, !tbaa !23
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i32 %161)
          to label %162 unwind label %220

162:                                              ; preds = %160
  %163 = load i32, i32* %41, align 4, !tbaa !23
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i32 %163)
          to label %164 unwind label %220

164:                                              ; preds = %162
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  %165 = trunc i64 %19 to i8
  store i8 %165, i8* %152, align 1, !tbaa !12
  %166 = lshr i16 %20, 8
  %167 = trunc i16 %166 to i8
  store i8 %167, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %168 unwind label %220

168:                                              ; preds = %164
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %152) #9
  store i8 0, i8* %152, align 1, !tbaa !12
  store i8 0, i8* %153, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* nonnull %152, i32 2)
          to label %169 unwind label %220

169:                                              ; preds = %168
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %152) #9
  %170 = load i8, i8* %11, align 8, !tbaa !12
  %171 = and i8 %170, 1
  %172 = icmp eq i8 %171, 0
  %173 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %174 = load i8*, i8** %173, align 8
  %175 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %176 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %175, i64 0, i32 1, i64 0
  %177 = select i1 %172, i8* %176, i8* %174
  %178 = load i64, i64* %15, align 8
  %179 = zext i8 %170 to i64
  %180 = lshr i64 %179, 1
  %181 = select i1 %172, i64 %180, i64 %178
  %182 = trunc i64 %181 to i32
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* %177, i32 %182)
          to label %183 unwind label %220

183:                                              ; preds = %169
  %184 = load i8, i8* %31, align 8, !tbaa !12
  %185 = and i8 %184, 1
  %186 = icmp eq i8 %185, 0
  %187 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %188 = load i8*, i8** %187, align 8
  %189 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %190 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %189, i64 0, i32 1, i64 0
  %191 = select i1 %186, i8* %190, i8* %188
  %192 = load i64, i64* %35, align 8
  %193 = zext i8 %184 to i64
  %194 = lshr i64 %193, 1
  %195 = select i1 %186, i64 %194, i64 %192
  %196 = trunc i64 %195 to i32
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6, i8* %191, i32 %196)
          to label %197 unwind label %220

197:                                              ; preds = %183
  %198 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %6, i64 0, i32 4
  %199 = load i8, i8* %198, align 8, !tbaa !29, !range !32
  %200 = icmp eq i8 %199, 0
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %148) #9
  %201 = load i8, i8* %7, align 8, !tbaa !12
  %202 = and i8 %201, 1
  %203 = icmp eq i8 %202, 0
  br i1 %203, label %207, label %204

204:                                              ; preds = %197
  %205 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %206 = load i8*, i8** %205, align 8, !tbaa !13
  call void @_ZdlPv(i8* %206) #8
  br label %207

207:                                              ; preds = %204, %197
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %7) #9
  ret i1 %200

208:                                              ; preds = %3
  %209 = landingpad { i8*, i32 }
          cleanup
  %210 = extractvalue { i8*, i32 } %209, 0
  %211 = extractvalue { i8*, i32 } %209, 1
  br label %227

212:                                              ; preds = %145, %137, %10
  %213 = landingpad { i8*, i32 }
          cleanup
  %214 = extractvalue { i8*, i32 } %213, 0
  %215 = extractvalue { i8*, i32 } %213, 1
  br label %227

216:                                              ; preds = %147
  %217 = landingpad { i8*, i32 }
          cleanup
  %218 = extractvalue { i8*, i32 } %217, 0
  %219 = extractvalue { i8*, i32 } %217, 1
  br label %224

220:                                              ; preds = %183, %169, %168, %164, %162, %160, %158, %157, %156, %155, %154, %151, %150
  %221 = landingpad { i8*, i32 }
          cleanup
  %222 = extractvalue { i8*, i32 } %221, 0
  %223 = extractvalue { i8*, i32 } %221, 1
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %6) #9
  br label %224

224:                                              ; preds = %220, %216
  %225 = phi i32 [ %223, %220 ], [ %219, %216 ]
  %226 = phi i8* [ %222, %220 ], [ %218, %216 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %148) #9
  br label %227

227:                                              ; preds = %224, %212, %208
  %228 = phi i32 [ %211, %208 ], [ %225, %224 ], [ %215, %212 ]
  %229 = phi i8* [ %210, %208 ], [ %226, %224 ], [ %214, %212 ]
  %230 = load i8, i8* %7, align 8, !tbaa !12
  %231 = and i8 %230, 1
  %232 = icmp eq i8 %231, 0
  br i1 %232, label %236, label %233

233:                                              ; preds = %227
  %234 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %235 = load i8*, i8** %234, align 8, !tbaa !13
  call void @_ZdlPv(i8* %235) #8
  br label %236

236:                                              ; preds = %233, %227
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %7) #9
  %237 = insertvalue { i8*, i32 } undef, i8* %229, 0
  %238 = insertvalue { i8*, i32 } %237, i32 %228, 1
  resume { i8*, i32 } %238
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"*) unnamed_addr #2

declare void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"*, i32) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"*) unnamed_addr #3

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf8compiler9ZipWriter14WriteDirectoryEv(%"class.google::protobuf::compiler::ZipWriter"* nocapture readonly %0) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca [2 x i8], align 1
  %3 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 1, i32 0, i32 1
  %6 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !11
  %8 = bitcast %"class.std::__1::vector"* %4 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !8
  %10 = sub i64 %7, %9
  %11 = sdiv exact i64 %10, 40
  %12 = trunc i64 %11 to i16
  %13 = getelementptr inbounds %"class.google::protobuf::compiler::ZipWriter", %"class.google::protobuf::compiler::ZipWriter"* %0, i64 0, i32 0
  %14 = load %"class.google::protobuf::io::ZeroCopyOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"** %13, align 8, !tbaa !2
  %15 = bitcast %"class.google::protobuf::io::ZeroCopyOutputStream"* %14 to i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)***
  %16 = load i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*** %15, align 8, !tbaa !16
  %17 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)** %16, i64 4
  %18 = load i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)** %17, align 8
  %19 = tail call i64 %18(%"class.google::protobuf::io::ZeroCopyOutputStream"* %14)
  %20 = trunc i64 %19 to i32
  %21 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %21) #9
  %22 = load %"class.google::protobuf::io::ZeroCopyOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"** %13, align 8, !tbaa !2
  call void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, %"class.google::protobuf::io::ZeroCopyOutputStream"* %22)
  %23 = trunc i64 %11 to i32
  %24 = and i32 %23, 65535
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %32, label %26

26:                                               ; preds = %1
  %27 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %28 = getelementptr inbounds [2 x i8], [2 x i8]* %2, i64 0, i64 0
  %29 = getelementptr inbounds [2 x i8], [2 x i8]* %2, i64 0, i64 1
  %30 = zext i32 %24 to i64
  br label %38

31:                                               ; preds = %95
  br label %32

32:                                               ; preds = %31, %1
  %33 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %3, i64 0, i32 3
  %34 = load i32, i32* %33, align 4, !tbaa !33
  %35 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %3, i64 0, i32 2
  %36 = load i32, i32* %35, align 8, !tbaa !34
  %37 = sub nsw i32 %34, %36
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 101010256)
          to label %102 unwind label %118

38:                                               ; preds = %95, %26
  %39 = phi i64 [ 0, %26 ], [ %96, %95 ]
  %40 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %27, align 8, !tbaa !8
  %41 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 0
  %42 = bitcast %"class.std::__1::basic_string"* %41 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !12
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %38
  %47 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %48 = load i64, i64* %47, align 8, !tbaa !35
  br label %52

49:                                               ; preds = %38
  %50 = zext i8 %43 to i64
  %51 = lshr i64 %50, 1
  br label %52

52:                                               ; preds = %49, %46
  %53 = phi i64 [ %48, %46 ], [ %51, %49 ]
  %54 = trunc i64 %53 to i16
  %55 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 3
  %56 = load i32, i32* %55, align 8, !tbaa !27
  %57 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 2
  %58 = load i32, i32* %57, align 4, !tbaa !23
  %59 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 1
  %60 = load i32, i32* %59, align 8, !tbaa !18
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 33639248)
          to label %61 unwind label %98

61:                                               ; preds = %52
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 10, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %62 unwind label %98

62:                                               ; preds = %61
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 10, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %63 unwind label %98

63:                                               ; preds = %62
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %64 unwind label %98

64:                                               ; preds = %63
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %65 unwind label %98

65:                                               ; preds = %64
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %66 unwind label %98

66:                                               ; preds = %65
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 33, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %67 unwind label %98

67:                                               ; preds = %66
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %56)
          to label %68 unwind label %98

68:                                               ; preds = %67
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %58)
          to label %69 unwind label %98

69:                                               ; preds = %68
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %58)
          to label %70 unwind label %98

70:                                               ; preds = %69
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  %71 = trunc i64 %53 to i8
  store i8 %71, i8* %28, align 1, !tbaa !12
  %72 = lshr i16 %54, 8
  %73 = trunc i16 %72 to i8
  store i8 %73, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %74 unwind label %98

74:                                               ; preds = %70
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %75 unwind label %98

75:                                               ; preds = %74
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %76 unwind label %98

76:                                               ; preds = %75
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %77 unwind label %98

77:                                               ; preds = %76
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %28) #9
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %29, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %28, i32 2)
          to label %78 unwind label %98

78:                                               ; preds = %77
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %28) #9
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 0)
          to label %79 unwind label %98

79:                                               ; preds = %78
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %60)
          to label %80 unwind label %98

80:                                               ; preds = %79
  %81 = load i8, i8* %42, align 8, !tbaa !12
  %82 = and i8 %81, 1
  %83 = icmp eq i8 %82, 0
  %84 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %85 = load i8*, i8** %84, align 8
  %86 = bitcast %"class.std::__1::basic_string"* %41 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %87 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %86, i64 0, i32 1, i64 0
  %88 = select i1 %83, i8* %87, i8* %85
  %89 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %40, i64 %39, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %90 = load i64, i64* %89, align 8
  %91 = zext i8 %81 to i64
  %92 = lshr i64 %91, 1
  %93 = select i1 %83, i64 %92, i64 %90
  %94 = trunc i64 %93 to i32
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* %88, i32 %94)
          to label %95 unwind label %98

95:                                               ; preds = %80
  %96 = add nuw nsw i64 %39, 1
  %97 = icmp slt i64 %96, %30
  br i1 %97, label %38, label %31

98:                                               ; preds = %80, %79, %78, %77, %76, %75, %74, %70, %69, %68, %67, %66, %65, %64, %63, %62, %61, %52
  %99 = landingpad { i8*, i32 }
          cleanup
  %100 = extractvalue { i8*, i32 } %99, 0
  %101 = extractvalue { i8*, i32 } %99, 1
  br label %122

102:                                              ; preds = %32
  %103 = getelementptr inbounds [2 x i8], [2 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103) #9
  store i8 0, i8* %103, align 1, !tbaa !12
  %104 = getelementptr inbounds [2 x i8], [2 x i8]* %2, i64 0, i64 1
  store i8 0, i8* %104, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %103, i32 2)
          to label %105 unwind label %118

105:                                              ; preds = %102
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103) #9
  store i8 0, i8* %103, align 1, !tbaa !12
  store i8 0, i8* %104, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %103, i32 2)
          to label %106 unwind label %118

106:                                              ; preds = %105
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103) #9
  %107 = trunc i64 %11 to i8
  store i8 %107, i8* %103, align 1, !tbaa !12
  %108 = lshr i16 %12, 8
  %109 = trunc i16 %108 to i8
  store i8 %109, i8* %104, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %103, i32 2)
          to label %110 unwind label %118

110:                                              ; preds = %106
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103) #9
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103) #9
  store i8 %107, i8* %103, align 1, !tbaa !12
  store i8 %109, i8* %104, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %103, i32 2)
          to label %111 unwind label %118

111:                                              ; preds = %110
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103) #9
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %37)
          to label %112 unwind label %118

112:                                              ; preds = %111
  invoke void @_ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i32 %20)
          to label %113 unwind label %118

113:                                              ; preds = %112
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103) #9
  store i8 0, i8* %103, align 1, !tbaa !12
  store i8 0, i8* %104, align 1, !tbaa !12
  invoke void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3, i8* nonnull %103, i32 2)
          to label %114 unwind label %118

114:                                              ; preds = %113
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103) #9
  %115 = getelementptr inbounds %"class.google::protobuf::io::CodedOutputStream", %"class.google::protobuf::io::CodedOutputStream"* %3, i64 0, i32 4
  %116 = load i8, i8* %115, align 8, !tbaa !29, !range !32
  %117 = icmp ne i8 %116, 0
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %21) #9
  ret i1 %117

118:                                              ; preds = %113, %112, %111, %110, %106, %105, %102, %32
  %119 = landingpad { i8*, i32 }
          cleanup
  %120 = extractvalue { i8*, i32 } %119, 0
  %121 = extractvalue { i8*, i32 } %119, 1
  br label %122

122:                                              ; preds = %118, %98
  %123 = phi i32 [ %101, %98 ], [ %121, %118 ]
  %124 = phi i8* [ %100, %98 ], [ %120, %118 ]
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %21) #9
  %125 = insertvalue { i8*, i32 } undef, i8* %124, 0
  %126 = insertvalue { i8*, i32 } %125, i32 %123, 1
  resume { i8*, i32 } %126
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

declare void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"*, i8*, i32) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN6google8protobuf8compiler9ZipWriter8FileInfoENS_9allocatorIS5_EEE21__push_back_slow_pathIRKS5_EEvOT_(%"class.std::__1::vector"* %0, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* dereferenceable(40) %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !11
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 40
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 461168601842738790
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #10
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !28
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 40
  %20 = icmp ult i64 %19, 230584300921369395
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 461168601842738790, %14 ]
  %28 = mul i64 %27, 40
  %29 = tail call i8* @_Znwm(i64 %28) #11
  %30 = bitcast i8* %29 to %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi i8* [ %29, %26 ], [ null, %21 ]
  %34 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %30, %26 ], [ null, %21 ]
  %35 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %34, i64 %9
  %36 = ptrtoint %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %35 to i64
  %37 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %34, i64 %32
  %38 = ptrtoint %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %37 to i64
  %39 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %35, i64 0, i32 0
  %40 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %1, i64 0, i32 0
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %39, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %40)
          to label %41 unwind label %99

41:                                               ; preds = %31
  %42 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %34, i64 %9, i32 1
  %43 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %1, i64 0, i32 1
  %44 = bitcast i32* %42 to i8*
  %45 = bitcast i32* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 12, i1 false)
  %46 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %35, i64 1
  %47 = ptrtoint %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %46 to i64
  %48 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %49 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %48, align 8, !tbaa !8
  %50 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %3, align 8, !tbaa !11
  %51 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %50, %49
  br i1 %51, label %53, label %52

52:                                               ; preds = %41
  br label %55

53:                                               ; preds = %41
  %54 = ptrtoint %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %49 to i64
  br label %74

55:                                               ; preds = %55, %52
  %56 = phi i64 [ %69, %55 ], [ %36, %52 ]
  %57 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %68, %55 ], [ %35, %52 ]
  %58 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %60, %55 ], [ %50, %52 ]
  %59 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %57, i64 -1
  %60 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %58, i64 -1
  %61 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %59 to i8*
  %62 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %62, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %62, i8 0, i64 24, i1 false)
  %63 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %57, i64 -1, i32 1
  %64 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %58, i64 -1, i32 1
  %65 = bitcast i32* %63 to i8*
  %66 = bitcast i32* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 12, i1 false)
  %67 = inttoptr i64 %56 to %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*
  %68 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %67, i64 -1
  %69 = ptrtoint %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %68 to i64
  %70 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %60, %49
  br i1 %70, label %71, label %55

71:                                               ; preds = %55
  %72 = load i64, i64* %6, align 8, !tbaa !28
  %73 = load %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*, %"struct.google::protobuf::compiler::ZipWriter::FileInfo"** %3, align 8, !tbaa !28
  br label %74

74:                                               ; preds = %71, %53
  %75 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %49, %53 ], [ %73, %71 ]
  %76 = phi i64 [ %36, %53 ], [ %69, %71 ]
  %77 = phi i64 [ %54, %53 ], [ %72, %71 ]
  store i64 %76, i64* %6, align 8, !tbaa !28
  store i64 %47, i64* %4, align 8, !tbaa !28
  store i64 %38, i64* %16, align 8, !tbaa !28
  %78 = inttoptr i64 %77 to %"struct.google::protobuf::compiler::ZipWriter::FileInfo"*
  %79 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %75, %78
  br i1 %79, label %94, label %80

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %88, %80
  %82 = phi %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* [ %83, %88 ], [ %75, %80 ]
  %83 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %82, i64 -1
  %84 = bitcast %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !12
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %90, %81
  %89 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %83, %78
  br i1 %89, label %93, label %81

90:                                               ; preds = %81
  %91 = getelementptr inbounds %"struct.google::protobuf::compiler::ZipWriter::FileInfo", %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %82, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8, !tbaa !13
  tail call void @_ZdlPv(i8* %92) #8
  br label %88

93:                                               ; preds = %88
  br label %94

94:                                               ; preds = %93, %74
  %95 = icmp eq i64 %77, 0
  br i1 %95, label %98, label %96

96:                                               ; preds = %94
  %97 = inttoptr i64 %77 to i8*
  tail call void @_ZdlPv(i8* %97) #8
  br label %98

98:                                               ; preds = %96, %94
  ret void

99:                                               ; preds = %31
  %100 = landingpad { i8*, i32 }
          cleanup
  %101 = icmp eq %"struct.google::protobuf::compiler::ZipWriter::FileInfo"* %34, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %99
  tail call void @_ZdlPv(i8* %33) #8
  br label %103

103:                                              ; preds = %102, %99
  resume { i8*, i32 } %100
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { builtin nounwind }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN6google8protobuf8compiler9ZipWriterE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__16vectorIN6google8protobuf8compiler9ZipWriter8FileInfoENS_9allocatorIS5_EEEE"}
!8 = !{!9, !4, i64 0}
!9 = !{!"_ZTSNSt3__113__vector_baseIN6google8protobuf8compiler9ZipWriter8FileInfoENS_9allocatorIS5_EEEE", !4, i64 0, !4, i64 8, !10, i64 16}
!10 = !{!"_ZTSNSt3__117__compressed_pairIPN6google8protobuf8compiler9ZipWriter8FileInfoENS_9allocatorIS5_EEEE"}
!11 = !{!9, !4, i64 8}
!12 = !{!5, !5, i64 0}
!13 = !{!14, !4, i64 16}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !15, i64 0, !15, i64 8, !4, i64 16}
!15 = !{!"long", !5, i64 0}
!16 = !{!17, !17, i64 0}
!17 = !{!"vtable pointer", !6, i64 0}
!18 = !{!19, !22, i64 24}
!19 = !{!"_ZTSN6google8protobuf8compiler9ZipWriter8FileInfoE", !20, i64 0, !22, i64 24, !22, i64 28, !22, i64 32}
!20 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !21, i64 0}
!21 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!22 = !{!"int", !5, i64 0}
!23 = !{!19, !22, i64 28}
!24 = !{!22, !22, i64 0}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!19, !22, i64 32}
!28 = !{!4, !4, i64 0}
!29 = !{!30, !31, i64 24}
!30 = !{!"_ZTSN6google8protobuf2io17CodedOutputStreamE", !4, i64 0, !4, i64 8, !22, i64 16, !22, i64 20, !31, i64 24, !31, i64 25, !31, i64 26, !31, i64 27}
!31 = !{!"bool", !5, i64 0}
!32 = !{i8 0, i8 2}
!33 = !{!30, !22, i64 20}
!34 = !{!30, !22, i64 16}
!35 = !{!14, !15, i64 8}
