; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/271.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/tree_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Encoder = type { %struct.WebPConfig*, %struct.WebPPicture*, %struct.VP8EncFilterHeader, %struct.VP8EncSegmentHeader, i32, i32, i32, i32, i32, %struct.VP8BitWriter, [8 x %struct.VP8BitWriter], %struct.VP8TBuffer, i32, i32, i8*, i32, %struct.WebPWorker, [4 x %struct.VP8SegmentInfo], i32, i32, i32, i32, i32, i32, i32, i32, %struct.VP8EncProba, [4 x i64], i64, i32, [3 x [4 x i32]], [3 x i32], i32, i32, i32, i32, i32, i32, i32, %struct.VP8MBInfo*, i8*, i32*, i8*, i8*, [4 x [64 x double]]* }
%struct.WebPConfig = type { i32, float, i32, i32, i32, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.VP8EncFilterHeader = type { i32, i32, i32, i32 }
%struct.VP8EncSegmentHeader = type { i32, i32, i32 }
%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8TBuffer = type { %struct.VP8Tokens*, %struct.VP8Tokens**, i16*, i32, i32, i32 }
%struct.VP8Tokens = type opaque
%struct.WebPWorker = type { i8*, i32, i32 (i8*, i8*)*, i8*, i8*, i32 }
%struct.VP8SegmentInfo = type { %struct.VP8Matrix, %struct.VP8Matrix, %struct.VP8Matrix, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.VP8Matrix = type { [16 x i16], [16 x i16], [16 x i32], [16 x i32], [16 x i16] }
%struct.VP8EncProba = type { [3 x i8], i8, [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i32]]]], [4 x [8 x [3 x [68 x i16]]]], [4 x [16 x [3 x i16*]]], i32, i32, i32 }
%struct.VP8MBInfo = type { i8, i8, [2 x i8] }
%struct.VP8EncIterator = type { i32, i32, i8*, i8*, i8*, i8*, %struct.VP8Encoder*, %struct.VP8MBInfo*, %struct.VP8BitWriter*, i8*, i32*, [37 x i8], i8*, i32, [9 x i32], [9 x i32], [4 x [3 x i64]], i64, i64, [4 x [64 x double]]*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, [88 x i8], [3359 x i8] }

@VP8CoeffsProba0 = hidden constant [4 x [8 x [3 x [11 x i8]]]] [[8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80", [11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80", [11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\FD\88\FE\FF\E4\DB\80\80\80\80\80", [11 x i8] c"\BD\81\F2\FF\E3\D5\FF\DB\80\80\80", [11 x i8] c"j~\E3\FC\D6\D1\FF\FF\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01b\F8\FF\EC\E2\FF\FF\80\80\80", [11 x i8] c"\B5\85\EE\FE\DD\EA\FF\9A\80\80\80", [11 x i8] c"N\86\CA\F7\C6\B4\FF\DB\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\B9\F9\FF\F3\FF\80\80\80\80\80", [11 x i8] c"\B8\96\F7\FF\EC\E0\80\80\80\80\80", [11 x i8] c"Mn\D8\FF\EC\E6\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01e\FB\FF\F1\FF\80\80\80\80\80", [11 x i8] c"\AA\8B\F1\FC\EC\D1\FF\FF\80\80\80", [11 x i8] c"%t\C4\F3\E4\FF\FF\FF\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\CC\FE\FF\F5\FF\80\80\80\80\80", [11 x i8] c"\CF\A0\FA\FF\EE\80\80\80\80\80\80", [11 x i8] c"fg\E7\FF\D3\AB\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\98\FC\FF\F0\FF\80\80\80\80\80", [11 x i8] c"\B1\87\F3\FF\EA\E1\80\80\80\80\80", [11 x i8] c"P\81\D3\FF\C2\E0\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\01\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\F6\01\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\FF\80\80\80\80\80\80\80\80\80\80"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\C6#\ED\DF\C1\BB\A2\A0\91\9B>", [11 x i8] c"\83-\C6\DD\AC\B0\DC\9D\FC\DD\01", [11 x i8] c"D/\92\D0\95\A7\DD\A2\FF\DF\80"], [3 x [11 x i8]] [[11 x i8] c"\01\95\F1\FF\DD\E0\FF\FF\80\80\80", [11 x i8] c"\B8\8D\EA\FD\DE\DC\FF\C7\80\80\80", [11 x i8] c"Qc\B5\F2\B0\BE\F9\CA\FF\FF\80"], [3 x [11 x i8]] [[11 x i8] c"\01\81\E8\FD\D6\C5\F2\C4\FF\FF\80", [11 x i8] c"cy\D2\FA\C9\C6\FF\CA\80\80\80", [11 x i8] c"\17[\A3\F2\AA\BB\F7\D2\FF\FF\80"], [3 x [11 x i8]] [[11 x i8] c"\01\C8\F6\FF\EA\FF\80\80\80\80\80", [11 x i8] c"m\B2\F1\FF\E7\F5\FF\FF\80\80\80", [11 x i8] c",\82\C9\FD\CD\C0\FF\FF\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\84\EF\FB\DB\D1\FF\A5\80\80\80", [11 x i8] c"^\88\E1\FB\DA\BE\FF\FF\80\80\80", [11 x i8] c"\16d\AE\F5\BA\A1\FF\C7\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\B6\F9\FF\E8\EB\80\80\80\80\80", [11 x i8] c"|\8F\F1\FF\E3\EA\80\80\80\80\80", [11 x i8] c"#M\B5\FB\C1\D3\FF\CD\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\9D\F7\FF\EC\E7\FF\FF\80\80\80", [11 x i8] c"y\8D\EB\FF\E1\E3\FF\FF\80\80\80", [11 x i8] c"-c\BC\FB\C3\D9\FF\E0\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\01\FB\FF\D5\FF\80\80\80\80\80", [11 x i8] c"\CB\01\F8\FF\FF\80\80\80\80\80\80", [11 x i8] c"\89\01\B1\FF\E0\FF\80\80\80\80\80"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\FD\09\F8\FB\CF\D0\FF\C0\80\80\80", [11 x i8] c"\AF\0D\E0\F3\C1\B9\F9\C6\FF\FF\80", [11 x i8] c"I\11\AB\DD\A1\B3\EC\A7\FF\EA\80"], [3 x [11 x i8]] [[11 x i8] c"\01_\F7\FD\D4\B7\FF\FF\80\80\80", [11 x i8] c"\EFZ\F4\FA\D3\D1\FF\FF\80\80\80", [11 x i8] c"\9BM\C3\F8\BC\C3\FF\FF\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\18\EF\FB\DA\DB\FF\CD\80\80\80", [11 x i8] c"\C93\DB\FF\C4\BA\80\80\80\80\80", [11 x i8] c"E.\BE\EF\C9\DA\FF\E4\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\BF\FB\FF\FF\80\80\80\80\80\80", [11 x i8] c"\DF\A5\F9\FF\D5\FF\80\80\80\80\80", [11 x i8] c"\8D|\F8\FF\FF\80\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\10\F8\FF\FF\80\80\80\80\80\80", [11 x i8] c"\BE$\E6\FF\EC\FF\80\80\80\80\80", [11 x i8] c"\95\01\FF\80\80\80\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\E2\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\F7\C0\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\F0\80\FF\80\80\80\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\86\FC\FF\FF\80\80\80\80\80\80", [11 x i8] c"\D5>\FA\FF\FF\80\80\80\80\80\80", [11 x i8] c"7]\FF\80\80\80\80\80\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80", [11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80", [11 x i8] c"\80\80\80\80\80\80\80\80\80\80\80"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\CA\18\D5\EB\BA\BF\DC\A0\F0\AF\FF", [11 x i8] c"~&\B6\E8\A9\B8\E4\AE\FF\BB\80", [11 x i8] c"=.\8A\DB\97\B2\F0\AA\FF\D8\80"], [3 x [11 x i8]] [[11 x i8] c"\01p\E6\FA\C7\BF\F7\9F\FF\FF\80", [11 x i8] c"\A6m\E4\FC\D3\D7\FF\AE\80\80\80", [11 x i8] c"'M\A2\E8\AC\B4\F5\B2\FF\FF\80"], [3 x [11 x i8]] [[11 x i8] c"\014\DC\F6\C6\C7\F9\DC\FF\FF\80", [11 x i8] c"|J\BF\F3\B7\C1\FA\DD\FF\FF\80", [11 x i8] c"\18G\82\DB\9A\AA\F3\B6\FF\FF\80"], [3 x [11 x i8]] [[11 x i8] c"\01\B6\E1\F9\DB\F0\FF\E0\80\80\80", [11 x i8] c"\95\96\E2\FC\D8\CD\FF\AB\80\80\80", [11 x i8] c"\1Cl\AA\F2\B7\C2\FE\DF\FF\FF\80"], [3 x [11 x i8]] [[11 x i8] c"\01Q\E6\FC\CC\CB\FF\C0\80\80\80", [11 x i8] c"{f\D1\F7\BC\C4\FF\E9\80\80\80", [11 x i8] c"\14_\99\F3\A4\AD\FF\CB\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\DE\F8\FF\D8\D5\80\80\80\80\80", [11 x i8] c"\A8\AF\F6\FC\EB\CD\FF\FF\80\80\80", [11 x i8] c"/t\D7\FF\D3\D4\FF\FF\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01y\EC\FD\D4\D6\FF\FF\80\80\80", [11 x i8] c"\8DT\D5\FC\C9\CA\FF\DB\80\80\80", [11 x i8] c"*P\A0\F0\A2\B9\FF\CD\80\80\80"], [3 x [11 x i8]] [[11 x i8] c"\01\01\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\F4\01\FF\80\80\80\80\80\80\80\80", [11 x i8] c"\EE\01\FF\80\80\80\80\80\80\80\80"]]], align 16
@kBModesProba = internal constant [10 x [10 x [9 x i8]]] [[10 x [9 x i8]] [[9 x i8] c"\E7x0Ysqx\98p", [9 x i8] c"\98\B3@~\AAv.F_", [9 x i8] c"\AFE\8FPURH\9Bg", [9 x i8] c"8:\0A\AB\DA\BD\11\0D\98", [9 x i8] c"r\1A\11\A3,\C3\15\0A\AD", [9 x i8] c"y\18P\C3\1A>,@U", [9 x i8] c"\90G\0A&\AB\D5\90\22\1A", [9 x i8] c"\AA.7\13\88\A0!\CEG", [9 x i8] c"?\14\08rr\D0\0C\09\E2", [9 x i8] c"Q(\0B`\B6T\1D\10$"], [10 x [9 x i8]] [[9 x i8] c"\86\B7Y\89bej\A5\94", [9 x i8] c"H\BBd\82\9Do KP", [9 x i8] c"Bf\A7cJ>(\EA\80", [9 x i8] c")5\09\B2\F1\8D\1A\08k", [9 x i8] c"J+\1A\92I\A61\17\9D", [9 x i8] c"A&i\A034\1Fs\80", [9 x i8] c"hO\0C\1B\D9\FFW\11\07", [9 x i8] c"WDG,r3\0F\BA\17", [9 x i8] c"/)\0En\B6\B7\15\11\C2", [9 x i8] c"B-\19f\C5\BD\17\12\16"], [10 x [9 x i8]] [[9 x i8] c"XX\93\96*.-\C4\CD", [9 x i8] c"+a\B7uU&#\B3=", [9 x i8] c"'5\C8W\1A\15+\E8\AB", [9 x i8] c"8\223hrf\1D]M", [9 x i8] c"'\1CU\AB:\A5Zb@", [9 x i8] c"\22\16t\CE\17\22+\A6I", [9 x i8] c"k6 \1A3\01Q+\1F", [9 x i8] c"D\19j\16@\AB$\E1r", [9 x i8] c"\22\13\15f\84\BC\10L|", [9 x i8] c">\12N_U9203"], [10 x [9 x i8]] [[9 x i8] c"\C1e#\9F\D7oY.o", [9 x i8] c"<\94\1F\AC\DB\E4\15\12o", [9 x i8] c"pqMU\B3\FF&xr", [9 x i8] c"(*\01\C4\F5\D1\0A\19m", [9 x i8] c"X+\1D\8C\A6\D5%+\9A", [9 x i8] c"=?\1E\9BC-D\01\D1", [9 x i8] c"dP\08+\9A\013\1AG", [9 x i8] c"\8ENN\10\FF\80\22\C5\AB", [9 x i8] c")(\05f\D3\B7\04\01\DD", [9 x i8] c"32\11\A8\D1\C0\17\19R"], [10 x [9 x i8]] [[9 x i8] c"\8A\1F$\AB\1B\A6&,\E5", [9 x i8] c"CW:\A9Rs\1A;\B3", [9 x i8] c"?;Z\B4;\A6]I\9A", [9 x i8] c"((\15t\8F\D1\22'\AF", [9 x i8] c"/\0F\10\B7\22\DF1-\B7", [9 x i8] c".\11!\B7\06b\0F \B7", [9 x i8] c"9.\16\18\80\016\11%", [9 x i8] c"A Is\1C\80\17\80\CD", [9 x i8] c"(\03\09s3\C0\12\06\DF", [9 x i8] c"W%\09s;M@\15/"], [10 x [9 x i8]] [[9 x i8] c"h7,\DA\0965\82\E2", [9 x i8] c"@ZF\CD()\17\1A9", [9 x i8] c"69p\B8\05)&\A6\D5", [9 x i8] c"\1E\22\1A\85\98t\0A \86", [9 x i8] c"'\135\DD\1Ar I\FF", [9 x i8] c"\1F\09A\EA\02\0F\01vI", [9 x i8] c"K \0C3\C0\FF\A0+3", [9 x i8] c"X\1F#CfU7\BAU", [9 x i8] c"8\15\17o;\CD-%\C0", [9 x i8] c"7&F|If\01\22b"], [10 x [9 x i8]] [[9 x i8] c"}b*XhUu\AFR", [9 x i8] c"_T5Y\80dqe-", [9 x i8] c"KO{/3\80Q\AB\01", [9 x i8] c"9\11\05Gf95)1", [9 x i8] c"&!\0Dy9I\1A\01U", [9 x i8] c")\0AC\8AMnZ/r", [9 x i8] c"s\15\02\0Af\FF\A6\17\06", [9 x i8] c"e\1D\10\0AU\80e\C4\1A", [9 x i8] c"9\12\0Aff\D5\22\14+", [9 x i8] c"u\14\0F$\A3\80D\01\1A"], [10 x [9 x i8]] [[9 x i8] c"f=G%\225\1F\F3\C0", [9 x i8] c"E<G&Iw\1C\DE%", [9 x i8] c"D-\80\22\01/\0B\F5\AB", [9 x i8] c">\11\13F\92U7>F", [9 x i8] c"%+%\9Ad\A3U\A0\01", [9 x i8] c"?\09\\\88\1C@ \C9U", [9 x i8] c"K\0F\09\09@\FF\B8w\10", [9 x i8] c"V\06\1C\05@\FF\19\F8\01", [9 x i8] c"8\08\11\84\89\FF7t\80", [9 x i8] c":\0F\14R\879\1Ay("], [10 x [9 x i8]] [[9 x i8] c"\A42\1F\89\9A\85\19#\DA", [9 x i8] c"3g,\83\83{\1F\06\9E", [9 x i8] c"V(@\87\94\E0-\B7\80", [9 x i8] c"\16\1A\11\83\F0\9A\0E\01\D1", [9 x i8] c"-\10\15[@\DE\07\01\C5", [9 x i8] c"8\15'\9B<\8A\17f\D5", [9 x i8] c"S\0C\0D6\C0\FFD/\1C", [9 x i8] c"U\1AUU\80\80 \92\AB", [9 x i8] c"\12\0B\07?\90\AB\04\04\F6", [9 x i8] c"#\1B\0A\92\AE\AB\0C\1A\80"], [10 x [9 x i8]] [[9 x i8] c"\BEP#c\B4P~6-", [9 x i8] c"U~/W\B03)\14 ", [9 x i8] c"eK\80\8Bv\92t\80U", [9 x i8] c"8)\0F\B0\ECU%\09>", [9 x i8] c"G\1E\11wv\FF\11\12\8A", [9 x i8] c"e&<\8A7F+\1A\8E", [9 x i8] c"\92$\13\1E\AB\FFa\1B\14", [9 x i8] c"\8A-=>\DB\01Q\BC@", [9 x i8] c" )\14u\97\8E\14\15\A3", [9 x i8] c"p\13\0C=\C3\800\04\18"]], align 16
@VP8CoeffsUpdateProba = hidden local_unnamed_addr constant [4 x [8 x [3 x [11 x i8]]]] [[8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\B0\F6\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\DF\F1\FC\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F9\FD\FD\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\F4\FC\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\EA\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FD\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\F6\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\EF\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\F8\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FB\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FB\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FD\FF\FE\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FA\FF\FE\FF\FE\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\D9\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\E1\FC\F1\FD\FF\FF\FE\FF\FF\FF\FF", [11 x i8] c"\EA\FA\F1\FA\FD\FF\FD\FE\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\DF\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\EE\FD\FE\FE\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\F8\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F9\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FD\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F7\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FC\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FD\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FA\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\BA\FB\FA\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\EA\FB\F4\FE\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FB\FB\F3\FD\FE\FF\FE\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\EC\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FB\FD\FD\FE\FE\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"]], [8 x [3 x [11 x i8]]] [[3 x [11 x i8]] [[11 x i8] c"\F8\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FA\FE\FC\FE\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F8\FE\F9\FD\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FD\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F6\FD\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FC\FE\FB\FE\FE\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FE\FC\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F8\FE\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FD\FF\FE\FE\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FB\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F5\FB\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FD\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FB\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FC\FD\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FC\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\F9\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FE\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FD\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FA\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [3 x [11 x i8]] [[11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [11 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"]]], align 16

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8DefaultProbas(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 7
  store i32 0, i32* %2, align 4, !tbaa !2
  %3 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 0
  %4 = call i64 @llvm.objectsize.i64.p0i8(i8* %3, i1 false, i1 false, i1 false)
  %5 = tail call i8* @__memset_chk(i8* %3, i32 255, i64 3, i64 %4) #5
  %6 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 2, i64 0, i64 0, i64 0, i64 0
  %7 = call i64 @llvm.objectsize.i64.p0i8(i8* %6, i1 false, i1 false, i1 false)
  %8 = tail call i8* @__memcpy_chk(i8* %6, i8* getelementptr inbounds ([4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsProba0, i64 0, i64 0, i64 0, i64 0, i64 0), i64 1056, i64 %7) #5
  %9 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 6
  store i32 1, i32* %9, align 8, !tbaa !7
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8CodeIntraModes(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.VP8EncIterator, align 8
  %3 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9
  %4 = bitcast %struct.VP8EncIterator* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3832, i8* nonnull %4) #5
  call void @VP8IteratorInit(%struct.VP8Encoder* %0, %struct.VP8EncIterator* nonnull %2) #5
  %5 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %2, i64 0, i32 7
  %6 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %2, i64 0, i32 9
  %7 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 3, i32 1
  %8 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 7
  %9 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 7
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 1
  %11 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 0
  %12 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 1
  br label %13

13:                                               ; preds = %184, %1
  %14 = load %struct.VP8MBInfo*, %struct.VP8MBInfo** %5, align 8, !tbaa !8
  %15 = load i8*, i8** %6, align 8, !tbaa !12
  %16 = load i32, i32* %7, align 4, !tbaa !13
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %36, label %18

18:                                               ; preds = %13
  %19 = getelementptr inbounds %struct.VP8MBInfo, %struct.VP8MBInfo* %14, i64 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = lshr i8 %20, 5
  %22 = and i8 %21, 2
  %23 = icmp ugt i8 %22, 1
  %24 = zext i1 %23 to i32
  %25 = load i8, i8* %11, align 1, !tbaa !21
  %26 = zext i8 %25 to i32
  %27 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %24, i32 %26) #5
  %28 = icmp eq i32 %27, 0
  %29 = select i1 %28, i8* %11, i8* %12
  %30 = and i8 %21, 1
  %31 = zext i8 %30 to i32
  %32 = getelementptr inbounds i8, i8* %29, i64 1
  %33 = load i8, i8* %32, align 1, !tbaa !21
  %34 = zext i8 %33 to i32
  %35 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %31, i32 %34) #5
  br label %36

36:                                               ; preds = %18, %13
  %37 = load i32, i32* %8, align 4, !tbaa !22
  %38 = icmp eq i32 %37, 0
  %39 = getelementptr inbounds %struct.VP8MBInfo, %struct.VP8MBInfo* %14, i64 0, i32 0
  br i1 %38, label %48, label %40

40:                                               ; preds = %36
  %41 = load i8, i8* %39, align 4
  %42 = lshr i8 %41, 4
  %43 = and i8 %42, 1
  %44 = zext i8 %43 to i32
  %45 = load i8, i8* %10, align 1, !tbaa !23
  %46 = zext i8 %45 to i32
  %47 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %44, i32 %46) #5
  br label %48

48:                                               ; preds = %40, %36
  %49 = load i8, i8* %39, align 4
  %50 = and i8 %49, 3
  %51 = icmp ne i8 %50, 0
  %52 = zext i1 %51 to i32
  %53 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %52, i32 145) #5
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %70, label %55

55:                                               ; preds = %48
  %56 = load i8, i8* %15, align 1, !tbaa !21
  %57 = or i8 %56, 2
  %58 = icmp eq i8 %57, 3
  %59 = zext i1 %58 to i32
  %60 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %59, i32 156) #5
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %55
  %63 = icmp eq i8 %56, 1
  %64 = zext i1 %63 to i32
  %65 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %64, i32 128) #5
  br label %167

66:                                               ; preds = %55
  %67 = icmp eq i8 %56, 2
  %68 = zext i1 %67 to i32
  %69 = call i32 @VP8PutBit(%struct.VP8BitWriter* nonnull %3, i32 %68, i32 163) #5
  br label %167

70:                                               ; preds = %48
  %71 = load i32, i32* %9, align 8, !tbaa !24
  %72 = sext i32 %71 to i64
  %73 = sub nsw i64 0, %72
  %74 = getelementptr inbounds i8, i8* %15, i64 %73
  br label %75

75:                                               ; preds = %162, %70
  %76 = phi i8* [ %15, %70 ], [ %163, %162 ]
  %77 = phi i32 [ 0, %70 ], [ %164, %162 ]
  %78 = phi i8* [ %74, %70 ], [ %76, %162 ]
  %79 = getelementptr inbounds i8, i8* %76, i64 -1
  %80 = load i8, i8* %79, align 1, !tbaa !21
  br label %81

81:                                               ; preds = %159, %75
  %82 = phi i64 [ 0, %75 ], [ %160, %159 ]
  %83 = phi i8 [ %80, %75 ], [ %90, %159 ]
  %84 = getelementptr inbounds i8, i8* %78, i64 %82
  %85 = load i8, i8* %84, align 1, !tbaa !21
  %86 = zext i8 %85 to i64
  %87 = zext i8 %83 to i64
  %88 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 0
  %89 = getelementptr inbounds i8, i8* %76, i64 %82
  %90 = load i8, i8* %89, align 1, !tbaa !21
  %91 = icmp ne i8 %90, 0
  %92 = zext i1 %91 to i32
  %93 = load i8, i8* %88, align 1, !tbaa !21
  %94 = zext i8 %93 to i32
  %95 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %92, i32 %94) #5
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %159, label %97

97:                                               ; preds = %81
  %98 = icmp ne i8 %90, 1
  %99 = zext i1 %98 to i32
  %100 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 1
  %101 = load i8, i8* %100, align 1, !tbaa !21
  %102 = zext i8 %101 to i32
  %103 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %99, i32 %102) #5
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %159, label %105

105:                                              ; preds = %97
  %106 = icmp ne i8 %90, 2
  %107 = zext i1 %106 to i32
  %108 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 2
  %109 = load i8, i8* %108, align 1, !tbaa !21
  %110 = zext i8 %109 to i32
  %111 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %107, i32 %110) #5
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %159, label %113

113:                                              ; preds = %105
  %114 = icmp ugt i8 %90, 5
  %115 = zext i1 %114 to i32
  %116 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 3
  %117 = load i8, i8* %116, align 1, !tbaa !21
  %118 = zext i8 %117 to i32
  %119 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %115, i32 %118) #5
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %136

121:                                              ; preds = %113
  %122 = icmp ne i8 %90, 3
  %123 = zext i1 %122 to i32
  %124 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 4
  %125 = load i8, i8* %124, align 1, !tbaa !21
  %126 = zext i8 %125 to i32
  %127 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %123, i32 %126) #5
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %159, label %129

129:                                              ; preds = %121
  %130 = icmp ne i8 %90, 4
  %131 = zext i1 %130 to i32
  %132 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 5
  %133 = load i8, i8* %132, align 1, !tbaa !21
  %134 = zext i8 %133 to i32
  %135 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %131, i32 %134) #5
  br label %159

136:                                              ; preds = %113
  %137 = icmp ne i8 %90, 6
  %138 = zext i1 %137 to i32
  %139 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 6
  %140 = load i8, i8* %139, align 1, !tbaa !21
  %141 = zext i8 %140 to i32
  %142 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %138, i32 %141) #5
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %159, label %144

144:                                              ; preds = %136
  %145 = icmp ne i8 %90, 7
  %146 = zext i1 %145 to i32
  %147 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 7
  %148 = load i8, i8* %147, align 1, !tbaa !21
  %149 = zext i8 %148 to i32
  %150 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %146, i32 %149) #5
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %159, label %152

152:                                              ; preds = %144
  %153 = icmp ne i8 %90, 8
  %154 = zext i1 %153 to i32
  %155 = getelementptr inbounds [10 x [10 x [9 x i8]]], [10 x [10 x [9 x i8]]]* @kBModesProba, i64 0, i64 %86, i64 %87, i64 8
  %156 = load i8, i8* %155, align 1, !tbaa !21
  %157 = zext i8 %156 to i32
  %158 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %154, i32 %157) #5
  br label %159

159:                                              ; preds = %152, %144, %136, %129, %121, %105, %97, %81
  %160 = add nuw nsw i64 %82, 1
  %161 = icmp eq i64 %160, 4
  br i1 %161, label %162, label %81

162:                                              ; preds = %159
  %163 = getelementptr inbounds i8, i8* %76, i64 %72
  %164 = add nuw nsw i32 %77, 1
  %165 = icmp eq i32 %164, 4
  br i1 %165, label %166, label %75

166:                                              ; preds = %162
  br label %167

167:                                              ; preds = %166, %66, %62
  %168 = load i8, i8* %39, align 4
  %169 = lshr i8 %168, 2
  %170 = and i8 %169, 3
  %171 = icmp ne i8 %170, 0
  %172 = zext i1 %171 to i32
  %173 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %172, i32 142) #5
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %184, label %175

175:                                              ; preds = %167
  %176 = icmp ne i8 %170, 2
  %177 = zext i1 %176 to i32
  %178 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %177, i32 114) #5
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %184, label %180

180:                                              ; preds = %175
  %181 = icmp ne i8 %170, 3
  %182 = zext i1 %181 to i32
  %183 = call i32 @VP8PutBit(%struct.VP8BitWriter* %3, i32 %182, i32 183) #5
  br label %184

184:                                              ; preds = %180, %175, %167
  %185 = call i32 @VP8IteratorNext(%struct.VP8EncIterator* nonnull %2) #5
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %13

187:                                              ; preds = %184
  call void @llvm.lifetime.end.p0i8(i64 3832, i8* nonnull %4) #5
  ret void
}

declare void @VP8IteratorInit(%struct.VP8Encoder*, %struct.VP8EncIterator*) local_unnamed_addr #2

declare i32 @VP8PutBit(%struct.VP8BitWriter*, i32, i32) local_unnamed_addr #2

declare i32 @VP8IteratorNext(%struct.VP8EncIterator*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8WriteProbas(%struct.VP8BitWriter* %0, %struct.VP8EncProba* nocapture readonly %1) local_unnamed_addr #0 {
  br label %3

3:                                                ; preds = %26, %2
  %4 = phi i64 [ 0, %2 ], [ %27, %26 ]
  br label %5

5:                                                ; preds = %76, %3
  %6 = phi i64 [ 0, %3 ], [ %77, %76 ]
  br label %7

7:                                                ; preds = %22, %5
  %8 = phi i64 [ 0, %5 ], [ %23, %22 ]
  %9 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %1, i64 0, i32 2, i64 %4, i64 %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1, !tbaa !21
  %11 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsProba0, i64 0, i64 %4, i64 %6, i64 0, i64 %8
  %12 = load i8, i8* %11, align 1, !tbaa !21
  %13 = icmp ne i8 %10, %12
  %14 = zext i1 %13 to i32
  %15 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsUpdateProba, i64 0, i64 %4, i64 %6, i64 0, i64 %8
  %16 = load i8, i8* %15, align 1, !tbaa !21
  %17 = zext i8 %16 to i32
  %18 = tail call i32 @VP8PutBit(%struct.VP8BitWriter* %0, i32 %14, i32 %17) #5
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %7
  %21 = zext i8 %10 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* %0, i32 %21, i32 8) #5
  br label %22

22:                                               ; preds = %20, %7
  %23 = add nuw nsw i64 %8, 1
  %24 = icmp eq i64 %23, 11
  br i1 %24, label %25, label %7

25:                                               ; preds = %22
  br label %39

26:                                               ; preds = %76
  %27 = add nuw nsw i64 %4, 1
  %28 = icmp eq i64 %27, 4
  br i1 %28, label %29, label %3

29:                                               ; preds = %26
  %30 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %1, i64 0, i32 7
  %31 = load i32, i32* %30, align 4, !tbaa !2
  %32 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %0, i32 %31) #5
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %38, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %1, i64 0, i32 1
  %36 = load i8, i8* %35, align 1, !tbaa !25
  %37 = zext i8 %36 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* %0, i32 %37, i32 8) #5
  br label %38

38:                                               ; preds = %34, %29
  ret void

39:                                               ; preds = %54, %25
  %40 = phi i64 [ %55, %54 ], [ 0, %25 ]
  %41 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %1, i64 0, i32 2, i64 %4, i64 %6, i64 1, i64 %40
  %42 = load i8, i8* %41, align 1, !tbaa !21
  %43 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsProba0, i64 0, i64 %4, i64 %6, i64 1, i64 %40
  %44 = load i8, i8* %43, align 1, !tbaa !21
  %45 = icmp ne i8 %42, %44
  %46 = zext i1 %45 to i32
  %47 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsUpdateProba, i64 0, i64 %4, i64 %6, i64 1, i64 %40
  %48 = load i8, i8* %47, align 1, !tbaa !21
  %49 = zext i8 %48 to i32
  %50 = tail call i32 @VP8PutBit(%struct.VP8BitWriter* %0, i32 %46, i32 %49) #5
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %39
  %53 = zext i8 %42 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* %0, i32 %53, i32 8) #5
  br label %54

54:                                               ; preds = %52, %39
  %55 = add nuw nsw i64 %40, 1
  %56 = icmp eq i64 %55, 11
  br i1 %56, label %57, label %39

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %73, %57
  %59 = phi i64 [ %74, %73 ], [ 0, %57 ]
  %60 = getelementptr inbounds %struct.VP8EncProba, %struct.VP8EncProba* %1, i64 0, i32 2, i64 %4, i64 %6, i64 2, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !21
  %62 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsProba0, i64 0, i64 %4, i64 %6, i64 2, i64 %59
  %63 = load i8, i8* %62, align 1, !tbaa !21
  %64 = icmp ne i8 %61, %63
  %65 = zext i1 %64 to i32
  %66 = getelementptr inbounds [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i8]]]]* @VP8CoeffsUpdateProba, i64 0, i64 %4, i64 %6, i64 2, i64 %59
  %67 = load i8, i8* %66, align 1, !tbaa !21
  %68 = zext i8 %67 to i32
  %69 = tail call i32 @VP8PutBit(%struct.VP8BitWriter* %0, i32 %65, i32 %68) #5
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %73, label %71

71:                                               ; preds = %58
  %72 = zext i8 %61 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* %0, i32 %72, i32 8) #5
  br label %73

73:                                               ; preds = %71, %58
  %74 = add nuw nsw i64 %59, 1
  %75 = icmp eq i64 %74, 11
  br i1 %75, label %76, label %58

76:                                               ; preds = %73
  %77 = add nuw nsw i64 %6, 1
  %78 = icmp eq i64 %77, 8
  br i1 %78, label %26, label %5
}

declare void @VP8PutBits(%struct.VP8BitWriter*, i32, i32) local_unnamed_addr #2

declare i32 @VP8PutBitUniform(%struct.VP8BitWriter*, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 19884}
!3 = !{!"", !4, i64 0, !4, i64 3, !4, i64 4, !4, i64 1060, !4, i64 5284, !4, i64 18344, !6, i64 19880, !6, i64 19884, !6, i64 19888}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"int", !4, i64 0}
!7 = !{!3, !6, i64 19880}
!8 = !{!9, !10, i64 48}
!9 = !{!"", !6, i64 0, !6, i64 4, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !4, i64 80, !10, i64 120, !6, i64 128, !4, i64 132, !4, i64 168, !4, i64 208, !11, i64 304, !11, i64 312, !10, i64 320, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !10, i64 344, !10, i64 352, !10, i64 360, !10, i64 368, !10, i64 376, !4, i64 384, !4, i64 472}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"long long", !4, i64 0}
!12 = !{!9, !10, i64 64}
!13 = !{!14, !6, i64 36}
!14 = !{!"VP8Encoder", !10, i64 0, !10, i64 8, !15, i64 16, !16, i64 32, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !17, i64 64, !4, i64 112, !19, i64 496, !6, i64 536, !6, i64 540, !10, i64 544, !6, i64 552, !20, i64 560, !4, i64 608, !6, i64 3584, !6, i64 3588, !6, i64 3592, !6, i64 3596, !6, i64 3600, !6, i64 3604, !6, i64 3608, !6, i64 3612, !3, i64 3616, !4, i64 23512, !11, i64 23544, !6, i64 23552, !4, i64 23556, !4, i64 23604, !6, i64 23616, !4, i64 23620, !6, i64 23624, !6, i64 23628, !6, i64 23632, !6, i64 23636, !6, i64 23640, !10, i64 23648, !10, i64 23656, !10, i64 23664, !10, i64 23672, !10, i64 23680, !10, i64 23688}
!15 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!16 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8}
!17 = !{!"VP8BitWriter", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !10, i64 16, !18, i64 24, !18, i64 32, !6, i64 40}
!18 = !{!"long", !4, i64 0}
!19 = !{!"", !10, i64 0, !10, i64 8, !10, i64 16, !6, i64 24, !6, i64 28, !6, i64 32}
!20 = !{!"", !10, i64 0, !4, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !6, i64 40}
!21 = !{!4, !4, i64 0}
!22 = !{!14, !6, i64 23500}
!23 = !{!14, !4, i64 3619}
!24 = !{!14, !6, i64 56}
!25 = !{!3, !4, i64 3}
