; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3616.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc32test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_crc32test_init6:\09\09\09"
module asm ".long\09crc32test_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.crc_test = type { i32, i32, i32, i32, i32, i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@__addressable_crc32test_init851 = internal global i8* bitcast (i32 ()* @crc32test_init to i8*), section ".discard.addressable", align 8
@__exitcall_crc32_exit = internal global void ()* @crc32_exit, section ".exitcall.exit", align 8
@crc32_test.crc = internal global i32 0, align 4
@test = internal constant [100 x %struct.crc_test] [%struct.crc_test { i32 1733030173, i32 56, i32 1346, i32 183948390, i32 -659102527, i32 -152486548 }, %struct.crc_test { i32 902197958, i32 58, i32 426, i32 -959193158, i32 682292141, i32 266939082 }, %struct.crc_test { i32 1231921806, i32 57, i32 1455, i32 -650942961, i32 1566042143, i32 1390537656 }, %struct.crc_test { i32 162117902, i32 39, i32 504, i32 -1268785145, i32 -195048806, i32 127446938 }, %struct.crc_test { i32 -594025047, i32 37, i32 950, i32 -132500126, i32 -535663710, i32 418066770 }, %struct.crc_test { i32 1204128000, i32 10, i32 185, i32 -1906774833, i32 -206583917, i32 -804452153 }, %struct.crc_test { i32 690315752, i32 12, i32 1027, i32 -1564833105, i32 192510701, i32 -1951832388 }, %struct.crc_test { i32 1095776246, i32 3, i32 1654, i32 -1585622296, i32 2131746613, i32 299275426 }, %struct.crc_test { i32 879159047, i32 38, i32 66, i32 629348798, i32 1975813282, i32 1790124173 }, %struct.crc_test { i32 -1345247205, i32 35, i32 750, i32 1143532280, i32 113749264, i32 -1169816635 }, %struct.crc_test { i32 -746226920, i32 40, i32 1186, i32 1547896865, i32 -1335707701, i32 -435741585 }, %struct.crc_test { i32 495082127, i32 43, i32 1291, i32 -758882548, i32 -695847712, i32 396280586 }, %struct.crc_test { i32 1345577916, i32 11, i32 120, i32 -1544929005, i32 -1402129925, i32 151240376 }, %struct.crc_test { i32 -1796080802, i32 15, i32 930, i32 -67350351, i32 1023299821, i32 1786557690 }, %struct.crc_test { i32 -912196076, i32 9, i32 1139, i32 1605769364, i32 -2029582959, i32 -615294975 }, %struct.crc_test { i32 -2002766671, i32 28, i32 1453, i32 -1045340077, i32 1190747239, i32 -1832987241 }, %struct.crc_test { i32 -252239303, i32 32, i32 621, i32 -1493542669, i32 -121454115, i32 422199067 }, %struct.crc_test { i32 -870275613, i32 59, i32 1658, i32 2000689242, i32 814454682, i32 -860165094 }, %struct.crc_test { i32 -833053547, i32 43, i32 1601, i32 -799676025, i32 1084940891, i32 2125180493 }, %struct.crc_test { i32 2028849285, i32 53, i32 1470, i32 -1550012085, i32 56298783, i32 684140930 }, %struct.crc_test { i32 -1656708233, i32 59, i32 56, i32 524799186, i32 427801757, i32 -1009955560 }, %struct.crc_test { i32 1883049473, i32 60, i32 1777, i32 -2005705092, i32 -19563430, i32 -1129778969 }, %struct.crc_test { i32 2003563781, i32 15, i32 1458, i32 1556413441, i32 -215024745, i32 1899978931 }, %struct.crc_test { i32 1245608020, i32 39, i32 1208, i32 -1919796094, i32 213890210, i32 -338653227 }, %struct.crc_test { i32 546403037, i32 59, i32 854, i32 -1197564885, i32 -679050952, i32 1681943641 }, %struct.crc_test { i32 1000655963, i32 47, i32 515, i32 -451542615, i32 1529483314, i32 1948354830 }, %struct.crc_test { i32 -60624233, i32 0, i32 121, i32 1906893218, i32 1569220703, i32 -382437885 }, %struct.crc_test { i32 1680345995, i32 22, i32 1963, i32 262644492, i32 -633715361, i32 468684896 }, %struct.crc_test { i32 -1747094965, i32 51, i32 1965, i32 1468576500, i32 -684561102, i32 879886450 }, %struct.crc_test { i32 1631144786, i32 53, i32 1393, i32 -966449679, i32 -893485073, i32 1211174745 }, %struct.crc_test { i32 699726591, i32 36, i32 110, i32 -904694498, i32 -1724495648, i32 2017083923 }, %struct.crc_test { i32 700428764, i32 11, i32 580, i32 1131168759, i32 1117747801, i32 -1634796223 }, %struct.crc_test { i32 -2035379381, i32 53, i32 260, i32 123792531, i32 -1661480716, i32 -63097691 }, %struct.crc_test { i32 -993983922, i32 46, i32 1713, i32 1695982572, i32 422715292, i32 396700386 }, %struct.crc_test { i32 847751178, i32 38, i32 1174, i32 187006641, i32 1968094545, i32 -2006084774 }, %struct.crc_test { i32 -1529134530, i32 35, i32 1117, i32 -1690671396, i32 -2025939183, i32 -357650766 }, %struct.crc_test { i32 2047899871, i32 21, i32 330, i32 -1943763771, i32 1784841817, i32 -1903162805 }, %struct.crc_test { i32 1615379803, i32 6, i32 106, i32 -1988217511, i32 -1399234129, i32 -683253071 }, %struct.crc_test { i32 -654710240, i32 61, i32 631, i32 1626050651, i32 -315969639, i32 -764980550 }, %struct.crc_test { i32 -362888268, i32 42, i32 1278, i32 -2036767268, i32 1814004539, i32 -1960850078 }, %struct.crc_test { i32 771424349, i32 22, i32 837, i32 1782255998, i32 -262240991, i32 -180141314 }, %struct.crc_test { i32 1512131294, i32 32, i32 1462, i32 1182757054, i32 -886911789, i32 1536539016 }, %struct.crc_test { i32 -257188662, i32 50, i32 1301, i32 -316523021, i32 2134831133, i32 772896446 }, %struct.crc_test { i32 -1850456839, i32 46, i32 2040, i32 -2065061501, i32 1450603887, i32 1712457030 }, %struct.crc_test { i32 459091419, i32 46, i32 300, i32 -1167881140, i32 1061291131, i32 -229202484 }, %struct.crc_test { i32 -668675653, i32 58, i32 1973, i32 1653105979, i32 977190560, i32 1257364841 }, %struct.crc_test { i32 74455052, i32 52, i32 496, i32 -1654947626, i32 1038123413, i32 1458610250 }, %struct.crc_test { i32 -5621185, i32 54, i32 665, i32 -207082824, i32 1407238461, i32 1962325682 }, %struct.crc_test { i32 1678168043, i32 35, i32 1536, i32 -1457473304, i32 -454906636, i32 140071421 }, %struct.crc_test { i32 -1303729608, i32 62, i32 1185, i32 1702675240, i32 1350021827, i32 -967604245 }, %struct.crc_test { i32 1488104316, i32 57, i32 692, i32 974646910, i32 -1647626685, i32 480847227 }, %struct.crc_test { i32 1035491696, i32 6, i32 694, i32 -1792636071, i32 -1182716912, i32 -48665226 }, %struct.crc_test { i32 -2055720763, i32 3, i32 1424, i32 1324628437, i32 -264104419, i32 1593344825 }, %struct.crc_test { i32 -503522952, i32 62, i32 2008, i32 -1366456679, i32 -838197515, i32 741807321 }, %struct.crc_test { i32 -1182619800, i32 22, i32 1760, i32 1660605407, i32 1602881147, i32 1482122568 }, %struct.crc_test { i32 492313832, i32 30, i32 1419, i32 -252323245, i32 652451566, i32 -42182690 }, %struct.crc_test { i32 609644955, i32 37, i32 1283, i32 1117170788, i32 -720483308, i32 -704717479 }, %struct.crc_test { i32 -85534478, i32 0, i32 1373, i32 92266286, i32 707868954, i32 482587003 }, %struct.crc_test { i32 -878171933, i32 57, i32 718, i32 -470670511, i32 -1895790725, i32 655289715 }, %struct.crc_test { i32 332552530, i32 10, i32 1837, i32 1993651404, i32 1589018307, i32 -1846756591 }, %struct.crc_test { i32 54705727, i32 21, i32 1433, i32 -327820815, i32 -1655887834, i32 99454220 }, %struct.crc_test { i32 -358398752, i32 20, i32 1240, i32 1923402113, i32 543484422, i32 185183579 }, %struct.crc_test { i32 -1145757663, i32 59, i32 626, i32 78617084, i32 -1358680779, i32 -120253957 }, %struct.crc_test { i32 -1234991908, i32 29, i32 2044, i32 -681406186, i32 2016139265, i32 1524118220 }, %struct.crc_test { i32 1634468278, i32 34, i32 712, i32 1528671024, i32 2017257426, i32 303354262 }, %struct.crc_test { i32 -835986771, i32 22, i32 1578, i32 -1826277944, i32 1057133165, i32 1464279434 }, %struct.crc_test { i32 16680151, i32 5, i32 517, i32 -2062659414, i32 1966957724, i32 -561048354 }, %struct.crc_test { i32 -1094857908, i32 6, i32 1373, i32 -1096140894, i32 764190394, i32 895727545 }, %struct.crc_test { i32 -659447766, i32 16, i32 903, i32 1343738620, i32 1345667493, i32 118781392 }, %struct.crc_test { i32 999738066, i32 54, i32 839, i32 488862382, i32 -1838360309, i32 1422368096 }, %struct.crc_test { i32 -917758249, i32 5, i32 907, i32 -1633690846, i32 340431224, i32 1280569062 }, %struct.crc_test { i32 447563086, i32 37, i32 690, i32 -1007275684, i32 1551513011, i32 269711932 }, %struct.crc_test { i32 -1526806106, i32 0, i32 1750, i32 -1866575744, i32 -1542425083, i32 -1432523661 }, %struct.crc_test { i32 465465826, i32 31, i32 765, i32 1313885243, i32 676121329, i32 -1237507097 }, %struct.crc_test { i32 1107412964, i32 2, i32 695, i32 2015552505, i32 214504105, i32 2136205775 }, %struct.crc_test { i32 603839638, i32 3, i32 1575, i32 -1976020699, i32 125206136, i32 331468163 }, %struct.crc_test { i32 -668229028, i32 22, i32 1598, i32 -1729882998, i32 674443465, i32 1241471079 }, %struct.crc_test { i32 2020548658, i32 45, i32 1551, i32 -234790902, i32 -178143283, i32 -2073562607 }, %struct.crc_test { i32 -21082593, i32 42, i32 1266, i32 -1780147871, i32 -41886549, i32 1066828722 }, %struct.crc_test { i32 443419193, i32 8, i32 1650, i32 -1963539803, i32 2027783371, i32 1990457460 }, %struct.crc_test { i32 1442843320, i32 14, i32 229, i32 918211471, i32 586030967, i32 -2042925009 }, %struct.crc_test { i32 1192754700, i32 0, i32 1772, i32 -2076576958, i32 1552810970, i32 -596879105 }, %struct.crc_test { i32 -707406194, i32 60, i32 931, i32 1191178371, i32 394074937, i32 102943893 }, %struct.crc_test { i32 -1034037562, i32 36, i32 1728, i32 1558941364, i32 -1993667306, i32 -397015603 }, %struct.crc_test { i32 -374271232, i32 35, i32 1667, i32 128308634, i32 1818898952, i32 836394758 }, %struct.crc_test { i32 -1781716898, i32 1, i32 71, i32 2067415912, i32 33734782, i32 -1577916540 }, %struct.crc_test { i32 -651929051, i32 30, i32 934, i32 -751036351, i32 423018709, i32 -1334000106 }, %struct.crc_test { i32 271743451, i32 6, i32 923, i32 -905332576, i32 2010523794, i32 -1080804500 }, %struct.crc_test { i32 481964402, i32 39, i32 456, i32 -885558892, i32 -337214757, i32 738307868 }, %struct.crc_test { i32 -1889454279, i32 12, i32 479, i32 -1263485817, i32 1997585731, i32 266728813 }, %struct.crc_test { i32 476752141, i32 27, i32 1340, i32 1884656197, i32 -629631828, i32 -124503251 }, %struct.crc_test { i32 -1430365293, i32 61, i32 1813, i32 -843103494, i32 205232615, i32 -455568782 }, %struct.crc_test { i32 -245510088, i32 6, i32 1755, i32 1846561514, i32 -1923520526, i32 2083482555 }, %struct.crc_test { i32 1481495708, i32 32, i32 1980, i32 917950422, i32 -1387387982, i32 -1413531509 }, %struct.crc_test { i32 1569494278, i32 32, i32 1136, i32 1281505166, i32 836314688, i32 499785550 }, %struct.crc_test { i32 -1207101520, i32 50, i32 838, i32 581286792, i32 -1702967137, i32 1545014819 }, %struct.crc_test { i32 -621782738, i32 35, i32 1968, i32 1017855897, i32 -1692410471, i32 -1058417038 }, %struct.crc_test { i32 1200868485, i32 13, i32 1798, i32 -399637258, i32 -314722633, i32 -1047798650 }, %struct.crc_test { i32 -2098465202, i32 9, i32 1987, i32 1775603881, i32 -1627749223, i32 -1468728099 }, %struct.crc_test { i32 -1316355303, i32 38, i32 2011, i32 486116812, i32 -1884705430, i32 -1648313528 }], section ".init.rodata", align 16
@test_buf = internal constant [4096 x i8] c"[\85!\CB\09h}0\C7i\D70\92\DEY\E4\C9n\8B\DB\98k\AA`\A8\B5\BCl\A9\B1[,\EA\B4\92j?y\91\E4\E9pQ\8C\7F\95o\1AV\A1\\'\03g\9F:\E21\11)k\98\FC\C4S$\C5\8B\CEG\B2\B92\CB\C1\D0\03WN\D4\E9<\A1c\CF\12\0E\CA\E1\13\D1\93\A6\88\\a[\BB\F0\19F\B4\CF\9E\B6kL:\CF`\F9z\8D\07c\DB@\E9\0Bo\AD\97\F1\ED\D0\1E&\FD\BF\B7\C8\04\94\F8\8B\8C\F1\ABz\D4\DD\F3\E8\88\C3\ED\17\8A\9B@\0DSb\12\03_\1B52\1F\B4{\93x\0D\DB\CE\A4\C0G\D5\BFh\E8]t\8F\8Eu\1C\B2O\9A`\D1\BE\10\F4\\\A1S\09\A5\E0\09T\85\\\DC\07\E7!i{\8A\FD\90\F1\22\D0\B46(\E6\B8\0F9\DE\C8\F3\86`4\D2^\DF\FD\CF\0F\A9e\F0\D5M\96@\E3\DF?\95Z9\19\93\F4u\CE\22\00\1C\93\E2\03f\F4\93s\86\81\8E)DH\86a|H\A3C\D2\9C\8D\D4\95\DD\E1\22\89:@L\1B\8A\04\A8\09i\8B\EA\C6U\8EW\E6d5\F0\C7\16\9F]^\86@F\BB\E5E\88\FE\C9c\15\FB\F5\BDqa\EB{xp\071\03\9F\B2\C8\A7\ABG\FD\DF\A0xr\A4*\E4\B6\BA\C0\1E\86q\E6=\187p\E6\FF\E0\BC\0B\22\A0\1F\D3\ED\A2U9\AB\A8\13s|?\B2\D6\19\AC\FF\99\ED\E8\E6\A6\22\E3\9C\F10\DC\01\0AV\FA\E4\C9\99\DD\A8\D8\DA5Qs\B4@\86\85\DB\\\D5\85\80\14\9C\FD\98\A9\82\C57\FF2]\D0\0B\FA\DC\04^\09\D2\CA\17K\1A\8E\15\E1\CCNR\885\BDH\FE\15\A0\91\FD~l\0E]y\1B\81y\D2\094p=\81\EC\F6$\BB\FB\F1{\DFT\EA\80\9B\C7\99\9E\BD\16x\12S^\01\A7N\BDg\E1\9BL\0EaE\97\D2\F0\0F\FE\15\08\B7\11L\E7\FF\81S\FF\91%8~@\94\E5\E0\AD\E6\D9y\B6\92\C9\FC\DE\C3\1A#\BB\DD\C8Q\0C:r\FAso\B7\EEa9\03\01?\7F\94..\BA:\BB\B4\FAj\17\FE\EA\EF^f\97?2=\D7>\B1\F1l\14L\FD7\D38\80\FB\DE\A6$\1E\C8\CA\7F:\93\D8\8B\18\13\B2\E5\E4\93\05SO\84f\A7X\\{\86Rm\0D\CE\A40}\B6\18\9F\EB\FF\22\BBr)\B9D\0BH\1E\84q\81\E3ms&\92\B4M*)\B8\1Fr\ED\D0\E1dw\EA\8E\88\0F\EF?\B1;\AD\F9\C9\8B\D0\AC\C6\CC\A9@\CCv\F6;S\B5\88\CB\C87\F1\A2\BA#\15\99\09\CC\E7z;7\F7X\C8F\8C+/N\0E\A6\\\EA\85U\BA\02\0E\0EH\BC\E1\B1\015y\13=\1B\C0Sh\11\E7\95\0F\9D?LG{M\1C\AEP\9B\CB\DD\05\8D\9A\97\FD\8C\EF\0C\1Dgs\A8(6\D5\B6\923@u\0BQ\C3d\BA\1D\C2\CC\EE}T\0F'i\A7'c0)\D9\C8\84\D8\DF\9Fh\8D\04\CA\A6\C5\C7z\\\C8\D1\CBJ\EC\D0\D8 i\C5\17\CDx\C8u#0i\C9\D4\EA\\Ok\86?\8B\FE\EED\C9|\B7\DD>\E5\ECT\03>\AA\82\C6\DF\B28\0E]\B3\88\D9\D3i_\8Fp\8A~\11\D9\1E{8\F1B\1A\C05\F5\C76\85\F5\F7\B8~\C7\EF\18\F1c\D6z\C6\C9\0EMiO\84\EF&A\0C\EC\C7\E0~<g\01Lb\1A o\EEGM\C0\99\13\8D\91J&\D47(\90Xuf+\0A\DF\DA\EE\92%\90b9\9ED\98\AD\C1\88\ED\E4\B4\AF\F5\8C\9BHMV`\97\0FaY\9E\A6'\FE\C1\91\158\B8\0F\AEa}&\13Zs\FF\1C\A3a\04XHUD\11\FE\15\CA\C3\BD\CA\C5\B4@]\1B\7F9\B5\9C5\ECa\1522\B8N@\9F\17\1F\0AM\A9\91\EF\B7\B0\EB\C2\83\9Al\D2yCx^/\E5\DD\1A<E\AB)@:7[o\D7\FCHd<I\FB!\BE\C3\FF\07\FB\17\E9\C9\0CL\\\15\9E\8E\220\0A\DEH\7F\DB\0D\D1+\878\9E\CCZ\01\16\EEuI\0D0\014j\B6\9AZ*\EC\BBH\AC\D3w\83\D8\08\86OH\09)Ay\A1\03\12\C4\CD\90UGft\9A\CCO5\8C\D6\98\EF\EBE\B9\9A&/9\A5pm\FC\B4Q\EE\F4\9C\E78Y\AD\F4\BCF\FFF\8E`\9C\A3`\1D\F8&r\F5r\9Dh\80\04\F6\0B\A1\0A\D5\A7\82:>G\A8Z\DEYO{\07\B3\E9$\19=4\05\EC\F1\ABnd\8F\D3\E6A\86\80p\E3\8D`\9C4%\01\07M\19AN=\\~\A8\F5\CC\D5{\E2}=I\86}\07\B7\10\E35\B8\84mv\AB\17\C68\B4\D3(W\AD\D3\88Z\DA\EA\C8\94\CC7\19\AC\9C\9FK\00\15\C0\C8\CA\1F\15\AA\E0\DB\F9/W\1B$\C7ov)\FB\ED%\0D\C0\FE\BDZ\BF \08Q\05\ECq\A3\BF\EF^\99u\DB<_\9A\8C\BB\19\\\0E\93\19\F8j\BC\F2\12T/\CB(d\88\B3\92\0D\96\D1\A6\E4\1F\F1M\A4\AB\1C\EET\F2\AD)m27\B2\16w\\\DC.T\ECu&\C66\D9\17,\F1z\DCK\F1\E2\D9\95\BA\AC\87\C1\F3\8EX\08\D8\87`\C9\EEj\DE\A4\D2\FC\0D\E56\C4\\R\B3\07Te$\C1\B1\D1\B1S\131y\7F\05v\EB7Y\15+\D1?\AC\08\97\EB\91\98\DFl\09\0D\04\9F\DC;\0E`hG#\15\16\C6\0B5\F8w\A2xP\D4d\223\FF\FB\93qFP9\1B\9C\EAN\8D\0C7\E5\\Q:1\B2\85\84?A\EE\A2\C1\C6\13;T(\D2\187\CCF\9Fj\91=Z\15<\89\A3a\06}.x\BE}@\BA/\95\B1/\87;\8A\BEj\F4\C21t\EE\91\E0#\AA]\7F\DD\F0D\8C\0BY+\FCH:\DF\07\058l\C9\EB\18$h\8DX\98\D31\A3\E4pY\B1!\BE~e}\B8\04\AB\F6\E4\D7\DA\EC\09\8F\DAm$\07\CC)\17\05x\1A\C1\B1\CE\FC\AA-\E7\CC\85\84\84\03*\0C?\A9\F8\FD\84SY\\\F0\D4\09\F0\D2l2\03\B0\A0\8CR\EB#\91\88C\13F\F6\1E\B4\1B\F5\8E:\B5=\00\F6\E5\08=_9\D3!i\BC\03\22:\D2\\\84\F8\15\C4\80\0B\BC)<\F3\95\98\CD\8F5\BC\A5>\FC\D4\13\9E\DEO\CEq\9D\09\AD\F2\80ke\7F\03\00\14|\15\85@mp\EA\DC\B3c5OM\E0\D9\D5<XV#\80\E26\DDu\1D\94\11A\8E\E0\81\8E\CF\E0\E5\F6\DE\D1\E7\04\12y\92+q*y\8B|Dy\160N\F4\F6\9B\B7@\A3Z\A7i>\C1:\04\D0\88\A0;\DD\C6\9E~\1E\1E\8FD\F7sg\1E\1Ax\FAb\F4\A9\A8\C6[\B8\FA\06}^8\1C\9A9\E99\98\22\0B\A7\AC\0B\F3\BC\F1\EB\8C\81\E3H\8A\EDB\C28\CF>\DA\D2\89\8D\9CS\B5/A\01&\84\9C\A3V\F6I\C7\D4\9F\93\1B\96I^\AD\B3\84\1F<\A4\E0\9B\D1\90\BC8l\DD\95M\9D\B1qW-4\E8\B8B\C7\99\03\C7\070e\91U\D5\90p\977h\D4\11\F9\E8\CE\EC\DC4\D5\D3\B7\C4\B8\97\05\92\AD\F8\E26dA\C9\C5AwR\D7,\A5$/\D94\0BG5\A7(\8B\C5\CD\E9F\AC9\94<\10\C6)s\0E\0E]\E0q\03\8Ar\0E&\B0}\84\ED\95#IZE\83E`\11JF1\D4\D8\16T\98X\EDm\CC]\D6Pa\9F\9D\C5>\9D2G\DE\96\E1]\D8\F8\B4io\B9\15\90Wz\F6\AD\B0[\F5\A66\94\FD\84\CE\1C\0FK\D0\C2[kV\EFs\93\0B\C3\EE\D9\CF\D3\A4\22X\CDPne\F4\E9\B7q\AFK\B3\B6/\0F\0E;\C9\85\14\F5\17\E8z:\BF_^\F8\18H\A6r\AB\06\95\E9\C8\A7\F42D\04\0C\84\98s\E3\89\8D_~JB\8F\C5(\B1\82\EF\1C\971;M\E0\0E\10\10\97\93Ix/\0D\86\8B\A1S\A9\81 y\E7\07w\B6\AC^\D2\05\CD\E9\DB\8A\94\82\8A#\B9=\1C\A9}rJ\ED3\A3\DB!\A7\863E\A5\AAVE\B5\83)@Gy\04n\B9\95\D0\81w-H\1E\FE\C3\C2\1E\E5\F2\BE\FD;\94\9F\C4\C4&\9D\E4f\1E\19\EEly\97\111K\0D\01\CB\DE\A8\F6m|9FN~?\94\17\DF\A1}\D9\1C\8E\BC}3}\E3\12@\CA\AB7\11F\D4\AE\EFD\A2\B3jf\0E\0C\90\7F\DF\\f_\F2\94\9F\A6sO\EB\0D\AD\BF\C0c\\\DCFQ\E8\8E\90\19\A8\A4<\91y\FA~X\85\13U\C5\19\827\1B\0A\02\1F\99k\18\F1(\08\A2s\B8\0F.\CD\BF\F3\86\7F\EA\EF\D0\BB\A6!\DFIsQ\CC6\D3>\A0\F8D\DF\D3\A6\BE\8A\D4W\DDr\94a\0F\82\D1\07\B8|\18\83\DF:\E5Pj\82 \AC\A9\A8\FF\D9\F3w3Z\9E\7Fm\FE]3AB\E7l\19\E0D\8A\15\F6p\98\B7hM\FA\979\B0\8E\E8\84\8Bu0\B7}\92i \9C\81\FBK\F4\01P\EB\CE\0C\1Cl\B5J\D7'\0C\CE\BB\E5\85\F0\B6\EE\D5p\DD;\FC\D4\99\F13\DD\8B\C4/\AE\ABt\962\C7LV<\89\0F\96\0BB\C0\CB\EE\0F\0B\8C\FB~G{dH\FD\B2\00\80\89\A5\13Ub\FC\8F\E2B\03\B7N*y\B4\82\EA#I\DA\AFRc\1E`\03\89\06DF\08\C3\C4\87p.\DA\94\ADk\E0\E4\D1\8A\06\C2\A8\C0\A7C<GR\0E\C3w\81\11g\0E\A0p\04G)@\86\0D4V\A7\C95Yh\DC\93\81p\EE\86\D9\80\06@O\1A\0D@0\0B\CB\96G\C1\B7R\FDV\E0rK\FB\BD\92Eaq\C23\11\BFR\83y&\E0Ik\B7\05\8B\E8\0E\871\D7\9D\8A\F5\C0_.XJ\DB\11\B3l0*F\19\E3'\84\1Fcn\F6W\C7\C9\D8^\BA\B3\87\D5\83&4!\9Ee\DEB\D3\BE{\BC\91qDM\99;1\E5?\11N\7F\13Q;\AEy\C9\D3\81\8E%@\10\FC\07\1E\F9{\9AKl\E3\B3\AD\1A\0A\DD\9EY\0C\A2\CD\AEHJ8[GA\94ek\BB\EB[\E3\AF\07[\D4J\A2\C9]/d\03\D7:,n\CEv\95\B4\B3\C0\F1\E2Esz\\\AB\C1\FC\02\8D\81)\B3\AC\07\EC@}E\D9zY\EE4\F0\E9\D5{\96\B1=\95\CC\86\B5\B6\04-\B5\92~v\F4\06\A9\A3\12\0F\B1\AF&\BA|\FC~\1C\BC,I\97S`\13\0B\A6a\83\89B\D4\17\0Cl&R\C3\B3\D4g\F5\E3\04\B7\F4\CB\80\B8\CBwV>\AAWT\EE\B4,g\CF\F2\DC\BEU\F9C\1Fn\22\97g\7F\C4\EF\B1&1\1E'\DFA\80Gl\E2\FA\A9\8C*\F6\F2\AB\F0\15\DAl\C8\FE\B5#\DE\A9\05?\06TL\CD\E1\AB\FC\0Eb31s,v\CB\B4G\1E \AD\D8\F21\DD\C4\8B\0Cw\BE\E1\8B&\00\02X\D6\8D\EF\ADtg\AB?\EF\CBo\B0\CC\81DL\AF\E9IO\DB\A0%\A4\F0\89\F1\BE\D8\10\FF\B1;K\FA\98\F5ym\1EiMW\B1\C8\19\1B\BD\1E\8C\84\B7{\E8\D2-\09AA7=\B1o&]q\16=\B7\83',\A7\B6P\BD\91\86\AB$\A18\FD\EAqU~\9A\07wK\FAaf \1E(\95\18\1B\A4\A0\FD\C0\89rC\D9;IZ?\9D\BF\DB\B4F\EAB\01w#h\95\B6$\B3\A8l(;\11@~\18em\D8$B}\88\C0R\D9\05\E4\95\90\87\8C\F4\D0k\B9\83\994m\FET@\94R!O\14%\C5\D6^\95\DC\0A+\89 \11\84H\D6:\CD\\$\ADb\E3\B1\93%\8D\CD~\FC'\A37\FD\84\FC\1B\B2\F1'8Z\B7\FC\F2\FA\95f\D4\FB\BA\A7\D7\A3riHH\8C\EB(\89\FE3eZ6\01~\06y\0A\09;t\11\9An\BF\D4\9EX\90IOM\08\D4\E5J\09!\EF\8B\B8t;\91\DD6\85`-\FA\D4E{ES\F5G\87~\A67\C8xzh\9D\8De,\0E\91\\\A2`\F0\8E?\E9\1A\CD\AA\E7\D5w\18\AF\C9\BC\18\EAH\1B\FB\22Hp\16)\9E[\C1,f#\BC\F0\1F\EF\AF\E4\D6\04\19\82z\0B\BAKF\B1j\85]\B4s\D6!\A1q`\14\EE\0Aw\C4f.\F9i0\AFA\0B\C8\83<S\99\19'F\F7AnV\DC\94(gN\B7%H\8A\C2\E0`\96\CC\18\F4\84\DD\A7^>\05\0B&&\B2\\\1FW\1A\04~j\E3/\B45\B68@@\CDo\87.\EF\A3\D7\A9\C2\E8\0D'\DFDb\99\A0\FC\CF\81x\CB\FE\E5\A0\03Nl\D7\F4\AFz\BBa\82\FEq\89\B2\22|\8E\83\04\CE\F6]\84\8F\95j\7F\AD\FD2\9C^\E4\9C\89`T\AA\96r\D2\D76\85\A9E\D2*\A1\81Io~\04\FA\E2\FE\90&wZ3\B8\04\9Az\E6LO\ADr\96\08(X\13\F8\C4\1C\F0\C3E\95I \8C\9F9p\E1w\FE\D5K\AF\86\DA\EF\22\06\836)\12\11@\BC;\86\AA\AAe`\C3\80\CA\ED\A9\F3\B0y\96\A2U'(Us&\A5P\EA\92K<\\\823\F0\01?\03\C1\08\05\BF\98\F4\9Bm\A5\A8\B4\82\0C\06\FA\FF-\08\F3\05OW*9\D4\83\0DuQ\D8[\1B\D3QZ2*\9B2\B2\F2\A4\96\12\F2\AE@4g\A8\F5D\D55S\FE\A3`\96c\0F\1Fn\B0ZB\A6\FCQ\0B`'\BC\06q\EDe[#\86J\07;\22\07F\E6\90>\F3%P\1BL\7F\03\08\A86k\87\E5\E3\DB\9A8\83\FF\9F\1A\9FW\A4*\F67\BC\1A\FF\C9\1E5\0C\C3|\A3\B2\E5\D2\C6\B4WG\E42\16m\A9\AEd\E6-\8D\C5\8DP\8E\E8\1A\224*\D9\EBQ\90J\B1A}d\F9\B9\0D\F6#3\B03\F4\F7?'\84\C6\0FT\A5\C0.\EC\0B:Hn\805\81C\9B\90\B1\D0+\EA!\DC\DA[\09\F4\CC\10\B4\C7\FEyQ\C3\C5\AC\88t\84\0BK\CAy\16)\FBiT\DFA~\E9\C7\8E\EA\A5\FE\FCv\0E\90\C4\928\AD{H\E6n\F7!\FDN\93\0A{A\83h\FBWQv4\A9l\00\AAOfe\98JO\A3\A0\EFi?\E3\1C\92\8C\FD\D8\E8\DE|\7F>\84\8Ei<\F1\F2\05F\DC/\9D^nL\FB\B5\99*Yc\C14\BCW\C0\0D\B9a%\F33#Q\B6\0D\07\A6\AB\94J\B7*\EA\EE\AC\A3\C3\04\8B\0EV\FED\A79\E2\ED\ED\B4\22+\AC\122(\91\D8\A5\AB\FF_\E0K\DAx\17\DA\F1\01[\CD\E2_PEs+\E4vw\F4d\1DC\FB\84z\EA\91\AE\F9\9E\B7\B4\B0\91_\165\9A\11\B8\C7\C1\8C\C6\10\8D/cJ\A7W:Q\D62-dr\D4f\DC\10\A6g\D6\04#\9D\0A\11w\DD7\94\17<\BF\8Be\B0.^fGd\AC\DD\F0\84\FD9\FA\15]\EF\AE\CA\C16\A7\\\BF\C7\08\C2f\00ttN'?U\8A\B78f\83m\CF\99\9E`\8F\DD.b\22\0E\EF\0C\98\A7\85t;\9D\EC\9E\A9\19r\A5\7F,9\B7}\B7\F1\12e'KZ\DE\17\FE\ADD\F3 M\FD\E4\1F\B5\81\B067\08o\C3\0C\E9\85\98\82\A9b\0C\C4\97\C0P\C8\A7<P\9FC\B9\CD^M\FA\1CK\0B\A9\98\858\92\AC\8D\E4\AD\9B\98\AB\D98\ACbR\A3\22c\0F\BF\95H\DFi\E7\8B3\D5\B2\BD\05II\9DWs\193\AE\FA3\F1\19\A8\80\CE\04\9F\BC\1De\82\1B\E5:Q\C8\1C!\E3]\F3}\9B/,\1DJ\7F\9Bh5\A3\B2P\F7by\CD\F4\98O\E5c|>E1\8C\16\A0\12\C8X\CE9\A6\BCT\DB\C5\E0\D5\BA\BC\B9\04\F4\8D\E8/\15\9D", section ".init.rodata", align 8
@.str = private unnamed_addr constant [45 x i8] c"\016crc32: CRC_LE_BITS = %d, CRC_BE BITS = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"\014crc32: %d self tests failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"\016crc32: self tests passed, processed %d bytes in %lld nsec\0A\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@crc32c_test.crc = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [28 x i8] c"\016crc32c: CRC_LE_BITS = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"\014crc32c: %d self tests failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [62 x i8] c"\016crc32c: self tests passed, processed %d bytes in %lld nsec\0A\00", align 1
@.str.6 = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc32test.c\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"\014crc32_combine: %d/%d self tests failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"\016crc32_combine: %d self tests passed\0A\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"\014crc32c_combine: %d/%d self tests failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"\016crc32c_combine: %d self tests passed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @crc32_exit to i8*), i8* bitcast (i8** @__addressable_crc32test_init851 to i8*), i8* bitcast (void ()** @__exitcall_crc32_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @crc32_exit() #0 section ".exit.text" {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crc32test_init() #0 section ".init.text" {
  %1 = call i32 @crc32_test() #8
  %2 = call i32 @crc32c_test() #8
  %3 = call i32 @crc32_combine_test() #8
  %4 = call i32 @crc32c_combine_test() #8
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crc32_test() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %66, %0
  %13 = load i32, i32* %1, align 4
  %14 = icmp slt i32 %13, 100
  br i1 %14, label %15, label %69

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = mul i32 2, %20
  %22 = load i32, i32* %3, align 4
  %23 = add i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %1, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %1, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %34
  %36 = load i32, i32* %1, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = call i32 @crc32_le(i32 %28, i8* %35, i64 %41) #4
  %43 = load i32, i32* @crc32_test.crc, align 4
  %44 = xor i32 %43, %42
  store i32 %44, i32* @crc32_test.crc, align 4
  %45 = load i32, i32* %1, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %1, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %55
  %57 = load i32, i32* %1, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = call i32 @crc32_be(i32 %49, i8* %56, i64 %62) #4
  %64 = load i32, i32* @crc32_test.crc, align 4
  %65 = xor i32 %64, %63
  store i32 %65, i32* @crc32_test.crc, align 4
  br label %66

66:                                               ; preds = %15
  %67 = load i32, i32* %1, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %1, align 4
  br label %12

69:                                               ; preds = %12
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = icmp eq i64* %6, %7
  %73 = zext i1 %72 to i32
  store i32 1, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = call i64 @arch_local_irq_save()
  store i64 %75, i64* %5, align 8
  br label %76

76:                                               ; preds = %71
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  call void @arch_local_irq_disable()
  br label %79

79:                                               ; preds = %78
  %80 = call i64 @ktime_get_ns()
  store i64 %80, i64* %4, align 8
  store i32 0, i32* %1, align 4
  br label %81

81:                                               ; preds = %143, %79
  %82 = load i32, i32* %1, align 4
  %83 = icmp slt i32 %82, 100
  br i1 %83, label %84, label %146

84:                                               ; preds = %81
  %85 = load i32, i32* %1, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %86
  %88 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = load i32, i32* %1, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %91
  %93 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = load i32, i32* %1, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %100
  %102 = load i32, i32* %1, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %103
  %105 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 8
  %107 = zext i32 %106 to i64
  %108 = call i32 @crc32_le(i32 %94, i8* %101, i64 %107) #4
  %109 = icmp ne i32 %89, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %84
  %111 = load i32, i32* %2, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %2, align 4
  br label %113

113:                                              ; preds = %110, %84
  %114 = load i32, i32* %1, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %116, i32 0, i32 4
  %118 = load i32, i32* %117, align 8
  %119 = load i32, i32* %1, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = load i32, i32* %1, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %129
  %131 = load i32, i32* %1, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %132
  %134 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = zext i32 %135 to i64
  %137 = call i32 @crc32_be(i32 %123, i8* %130, i64 %136) #4
  %138 = icmp ne i32 %118, %137
  br i1 %138, label %139, label %142

139:                                              ; preds = %113
  %140 = load i32, i32* %2, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %2, align 4
  br label %142

142:                                              ; preds = %139, %113
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %1, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %1, align 4
  br label %81

146:                                              ; preds = %81
  %147 = call i64 @ktime_get_ns()
  %148 = load i64, i64* %4, align 8
  %149 = sub i64 %147, %148
  store i64 %149, i64* %4, align 8
  br label %150

150:                                              ; preds = %146
  br label %151

151:                                              ; preds = %150
  %152 = icmp eq i64* %9, %10
  %153 = zext i1 %152 to i32
  store i32 1, i32* %11, align 4
  %154 = load i32, i32* %11, align 4
  %155 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %155)
  br label %156

156:                                              ; preds = %151
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  call void @arch_local_irq_enable()
  br label %159

159:                                              ; preds = %158
  %160 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i32 64, i32 64) #8
  %161 = load i32, i32* %2, align 4
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %166

163:                                              ; preds = %159
  %164 = load i32, i32* %2, align 4
  %165 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %164) #8
  br label %170

166:                                              ; preds = %159
  %167 = load i32, i32* %3, align 4
  %168 = load i64, i64* %4, align 8
  %169 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0), i32 %167, i64 %168) #8
  br label %170

170:                                              ; preds = %166, %163
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crc32c_test() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %45, %0
  %13 = load i32, i32* %1, align 4
  %14 = icmp slt i32 %13, 100
  br i1 %14, label %15, label %48

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = mul i32 2, %20
  %22 = load i32, i32* %3, align 4
  %23 = add i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %1, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %1, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %34
  %36 = load i32, i32* %1, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = call i32 @__crc32c_le(i32 %28, i8* %35, i64 %41) #4
  %43 = load i32, i32* @crc32c_test.crc, align 4
  %44 = xor i32 %43, %42
  store i32 %44, i32* @crc32c_test.crc, align 4
  br label %45

45:                                               ; preds = %15
  %46 = load i32, i32* %1, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %1, align 4
  br label %12

48:                                               ; preds = %12
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = icmp eq i64* %6, %7
  %52 = zext i1 %51 to i32
  store i32 1, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = call i64 @arch_local_irq_save()
  store i64 %54, i64* %5, align 8
  br label %55

55:                                               ; preds = %50
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void @arch_local_irq_disable()
  br label %58

58:                                               ; preds = %57
  %59 = call i64 @ktime_get_ns()
  store i64 %59, i64* %4, align 8
  store i32 0, i32* %1, align 4
  br label %60

60:                                               ; preds = %93, %58
  %61 = load i32, i32* %1, align 4
  %62 = icmp slt i32 %61, 100
  br i1 %62, label %63, label %96

63:                                               ; preds = %60
  %64 = load i32, i32* %1, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %1, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = load i32, i32* %1, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %79
  %81 = load i32, i32* %1, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %82
  %84 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = zext i32 %85 to i64
  %87 = call i32 @__crc32c_le(i32 %73, i8* %80, i64 %86) #4
  %88 = icmp ne i32 %68, %87
  br i1 %88, label %89, label %92

89:                                               ; preds = %63
  %90 = load i32, i32* %2, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %2, align 4
  br label %92

92:                                               ; preds = %89, %63
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %1, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %1, align 4
  br label %60

96:                                               ; preds = %60
  %97 = call i64 @ktime_get_ns()
  %98 = load i64, i64* %4, align 8
  %99 = sub i64 %97, %98
  store i64 %99, i64* %4, align 8
  br label %100

100:                                              ; preds = %96
  br label %101

101:                                              ; preds = %100
  %102 = icmp eq i64* %9, %10
  %103 = zext i1 %102 to i32
  store i32 1, i32* %11, align 4
  %104 = load i32, i32* %11, align 4
  %105 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %105)
  br label %106

106:                                              ; preds = %101
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  call void @arch_local_irq_enable()
  br label %109

109:                                              ; preds = %108
  %110 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 64) #8
  %111 = load i32, i32* %2, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %109
  %114 = load i32, i32* %2, align 4
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 %114) #8
  br label %120

116:                                              ; preds = %109
  %117 = load i32, i32* %3, align 4
  %118 = load i64, i64* %4, align 8
  %119 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.5, i32 0, i32 0), i32 %117, i64 %118) #8
  br label %120

120:                                              ; preds = %116, %113
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crc32_combine_test() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %106, %0
  %12 = load i32, i32* %1, align 4
  %13 = icmp slt i32 %12, 10
  br i1 %13, label %14, label %109

14:                                               ; preds = %11
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %25
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = call i32 @crc32_le(i32 %19, i8* %26, i64 %32) #4
  store i32 %33, i32* %5, align 4
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %102, %14
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %1, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = icmp ule i32 %35, %40
  br i1 %41, label %42, label %105

42:                                               ; preds = %34
  %43 = load i32, i32* %2, align 4
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %1, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load i32, i32* %2, align 4
  %50 = sub i32 %48, %49
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %1, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = load i32, i32* %1, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %61
  %63 = load i32, i32* %8, align 4
  %64 = zext i32 %63 to i64
  %65 = call i32 @crc32_le(i32 %55, i8* %62, i64 %64) #4
  store i32 %65, i32* %6, align 4
  %66 = load i32, i32* %1, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %71
  %73 = load i32, i32* %8, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i32, i32* %9, align 4
  %77 = zext i32 %76 to i64
  %78 = call i32 @crc32_le(i32 0, i8* %75, i64 %77) #4
  store i32 %78, i32* %7, align 4
  %79 = load i32, i32* %5, align 4
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  %82 = load i32, i32* %9, align 4
  %83 = zext i32 %82 to i64
  %84 = call i32 @crc32_le_combine(i32 %80, i32 %81, i64 %83)
  %85 = icmp eq i32 %79, %84
  br i1 %85, label %86, label %94

86:                                               ; preds = %42
  %87 = load i32, i32* %5, align 4
  %88 = load i32, i32* %1, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 4
  %93 = icmp eq i32 %87, %92
  br i1 %93, label %97, label %94

94:                                               ; preds = %86, %42
  %95 = load i32, i32* %3, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %3, align 4
  br label %97

97:                                               ; preds = %94, %86
  %98 = load i32, i32* %4, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %4, align 4
  call void @___might_sleep(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.6, i32 0, i32 0), i32 824, i32 0)
  %100 = call i32 @_cond_resched()
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %10, align 4
  br label %102

102:                                              ; preds = %97
  %103 = load i32, i32* %2, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %2, align 4
  br label %34

105:                                              ; preds = %34
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %1, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %1, align 4
  br label %11

109:                                              ; preds = %11
  %110 = load i32, i32* %3, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %109
  %113 = load i32, i32* %3, align 4
  %114 = load i32, i32* %4, align 4
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i32 %113, i32 %114) #8
  br label %119

116:                                              ; preds = %109
  %117 = load i32, i32* %4, align 4
  %118 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i32 %117) #8
  br label %119

119:                                              ; preds = %116, %112
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crc32c_combine_test() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %106, %0
  %12 = load i32, i32* %1, align 4
  %13 = icmp slt i32 %12, 10
  br i1 %13, label %14, label %109

14:                                               ; preds = %11
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %25
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = call i32 @__crc32c_le(i32 %19, i8* %26, i64 %32) #4
  store i32 %33, i32* %5, align 4
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %102, %14
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %1, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = icmp ule i32 %35, %40
  br i1 %41, label %42, label %105

42:                                               ; preds = %34
  %43 = load i32, i32* %2, align 4
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %1, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load i32, i32* %2, align 4
  %50 = sub i32 %48, %49
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %1, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = load i32, i32* %1, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %61
  %63 = load i32, i32* %8, align 4
  %64 = zext i32 %63 to i64
  %65 = call i32 @__crc32c_le(i32 %55, i8* %62, i64 %64) #4
  store i32 %65, i32* %6, align 4
  %66 = load i32, i32* %1, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @test_buf, i32 0, i32 0), i64 %71
  %73 = load i32, i32* %8, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i32, i32* %9, align 4
  %77 = zext i32 %76 to i64
  %78 = call i32 @__crc32c_le(i32 0, i8* %75, i64 %77) #4
  store i32 %78, i32* %7, align 4
  %79 = load i32, i32* %5, align 4
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  %82 = load i32, i32* %9, align 4
  %83 = zext i32 %82 to i64
  %84 = call i32 @__crc32c_le_combine(i32 %80, i32 %81, i64 %83)
  %85 = icmp eq i32 %79, %84
  br i1 %85, label %86, label %94

86:                                               ; preds = %42
  %87 = load i32, i32* %5, align 4
  %88 = load i32, i32* %1, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [100 x %struct.crc_test], [100 x %struct.crc_test]* @test, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.crc_test, %struct.crc_test* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 4
  %93 = icmp eq i32 %87, %92
  br i1 %93, label %97, label %94

94:                                               ; preds = %86, %42
  %95 = load i32, i32* %3, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %3, align 4
  br label %97

97:                                               ; preds = %94, %86
  %98 = load i32, i32* %4, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %4, align 4
  call void @___might_sleep(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.6, i32 0, i32 0), i32 734, i32 0)
  %100 = call i32 @_cond_resched()
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %10, align 4
  br label %102

102:                                              ; preds = %97
  %103 = load i32, i32* %2, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %2, align 4
  br label %34

105:                                              ; preds = %34
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %1, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %1, align 4
  br label %11

109:                                              ; preds = %11
  %110 = load i32, i32* %3, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %109
  %113 = load i32, i32* %3, align 4
  %114 = load i32, i32* %4, align 4
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i32 %113, i32 %114) #8
  br label %119

116:                                              ; preds = %109
  %117 = load i32, i32* %4, align 4
  %118 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i32 %117) #8
  br label %119

119:                                              ; preds = %116, %112
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @crc32_le(i32, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @crc32_be(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #2 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #5, !srcloc !3
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_get_ns() #2 {
  %1 = call i64 @ktime_get()
  %2 = call i64 @ktime_to_ns(i64 %1)
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #5, !srcloc !4
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #5, !srcloc !5
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #5, !srcloc !6
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare i64 @ktime_get() #6

; Function Attrs: nounwind readonly
declare i32 @__crc32c_le(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc32_le_combine(i32 %0, i32 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i64, i64* %6, align 8
  %9 = call i32 @crc32_le_shift(i32 %7, i64 %8) #9
  %10 = load i32, i32* %5, align 4
  %11 = xor i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @___might_sleep(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

declare i32 @_cond_resched() #6

; Function Attrs: nounwind readnone
declare i32 @crc32_le_shift(i32, i64) #7

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__crc32c_le_combine(i32 %0, i32 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i64, i64* %6, align 8
  %9 = call i32 @__crc32c_le_shift(i32 %7, i64 %8) #9
  %10 = load i32, i32* %5, align 4
  %11 = xor i32 %9, %10
  ret i32 %11
}

; Function Attrs: nounwind readnone
declare i32 @__crc32c_le_shift(i32, i64) #7


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145708975, i32 -2145708280, i32 -2145708046, i32 -2145707995, i32 -2145707967, i32 -2145707942, i32 -2145708258, i32 -2145708245, i32 -2145707807, i32 -2145707740, i32 -2145708153, i32 -2145708126, i32 -2145708098, i32 -2145708068}
!4 = !{i32 -2145711473, i32 -2145710760, i32 -2145710526, i32 -2145710475, i32 -2145710447, i32 -2145710422, i32 -2145710738, i32 -2145710725, i32 -2145710287, i32 -2145710220, i32 -2145710633, i32 -2145710606, i32 -2145710578, i32 -2145710548}
!5 = !{i32 -2145706520, i32 -2145705827, i32 -2145705593, i32 -2145705542, i32 -2145705514, i32 -2145705489, i32 -2145705805, i32 -2145705792, i32 -2145705354, i32 -2145705287, i32 -2145705700, i32 -2145705673, i32 -2145705645, i32 -2145705615}
!6 = !{i32 -2145715699, i32 -2145713533, i32 -2145713299, i32 -2145713248, i32 -2145713220, i32 -2145713195, i32 -2145713511, i32 -2145713498, i32 -2145713060, i32 -2145712993, i32 -2145713406, i32 -2145713379, i32 -2145713351, i32 -2145713321}
