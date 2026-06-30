; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVBlowfish = type { [18 x i32], [4 x [256 x i32]] }

@.str = private unnamed_addr constant [27 x i8] c"abcdefghijklmnopqrstuvwxyz\00", align 1
@plaintext = internal constant [8 x i8] c"BLOWFISH", align 1
@ciphertext = internal constant [8 x i8] c"2N\D0\FE\F4\13\A2\03", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"encryption\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"decryption\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Inplace encryption\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Inplace decryption\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"blowfish\00", align 1
@plaintext2 = internal constant [16 x i8] c"BLOWFISHBLOWFISH", align 16
@ciphertext2 = internal constant [16 x i8] c"S\00@\06c\F2\1D\99;\9B'dF\FD \C1", align 16
@.str.6 = private unnamed_addr constant [15 x i8] c"CBC encryption\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"CBC decryption\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Inplace CBC encryption\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"Inplace CBC decryption\00", align 1
@plaintext_l = internal constant [34 x i32] [i32 0, i32 -1, i32 268435456, i32 286331153, i32 286331153, i32 19088743, i32 0, i32 19088743, i32 27383504, i32 1557482664, i32 38327352, i32 1363495768, i32 1123894320, i32 94068232, i32 123132128, i32 1982141624, i32 1004343696, i32 647323496, i32 374169152, i32 1795517976, i32 4970223, i32 1208826112, i32 1131757768, i32 120406944, i32 50222455, i32 496852048, i32 810889768, i32 19088743, i32 19088743, i32 19088743, i32 -1, i32 0, i32 0, i32 -1], align 16
@plaintext_r = internal constant [34 x i32] [i32 0, i32 -1, i32 1, i32 286331153, i32 286331153, i32 -1985229329, i32 0, i32 -1985229329, i32 964126530, i32 1039095770, i32 116814194, i32 769606666, i32 1498906530, i32 1372525626, i32 2001166802, i32 700401770, i32 1228351490, i32 900685978, i32 1327977010, i32 1973378250, i32 152526946, i32 1860657906, i32 1770994938, i32 1996968594, i32 -2129137366, i32 418851010, i32 1836001626, i32 -1985229329, i32 -1985229329, i32 -1985229329, i32 -1, i32 0, i32 0, i32 -1], align 16
@variable_key = internal constant [34 x [8 x i8]] [[8 x i8] zeroinitializer, [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", [8 x i8] c"0\00\00\00\00\00\00\00", [8 x i8] c"\11\11\11\11\11\11\11\11", [8 x i8] c"\01#Eg\89\AB\CD\EF", [8 x i8] c"\11\11\11\11\11\11\11\11", [8 x i8] zeroinitializer, [8 x i8] c"\FE\DC\BA\98vT2\10", [8 x i8] c"|\A1\10EJ\1AnW", [8 x i8] c"\011\D9a\9D\C17n", [8 x i8] c"\07\A1\13>J\0B&\86", [8 x i8] c"8IgL&\021\9E", [8 x i8] c"\04\B9\15\BAC\FE\B5\B6", [8 x i8] c"\01\13\B9p\FD4\F2\CE", [8 x i8] c"\01p\F1uF\8F\B5\E6", [8 x i8] c"C)\7F\AD8\E3s\FE", [8 x i8] c"\07\A7\13pE\DA*\16", [8 x i8] c"\04h\91\04\C2\FD;/", [8 x i8] c"7\D0k\B5\16\CBuF", [8 x i8] c"\1F\08&\0D\1A\C2F^", [8 x i8] c"X@#d\1A\BAav", [8 x i8] c"\02X\16\16F)\B0\07", [8 x i8] c"Iy>\BCy\B3%\8F", [8 x i8] c"O\B0^\15\15\ABs\A7", [8 x i8] c"I\E9]mL\A2)\BF", [8 x i8] c"\01\83\10\DC@\9B&\D6", [8 x i8] c"\1CX\7F\1C\13\92O\EF", [8 x i8] c"\01\01\01\01\01\01\01\01", [8 x i8] c"\1F\1F\1F\1F\0E\0E\0E\0E", [8 x i8] c"\E0\FE\E0\FE\F1\FE\F1\FE", [8 x i8] zeroinitializer, [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", [8 x i8] c"\01#Eg\89\AB\CD\EF", [8 x i8] c"\FE\DC\BA\98vT2\10"], align 16
@ciphertext_l = internal constant [34 x i32] [i32 1324980037, i32 1367764949, i32 2105896858, i32 610721159, i32 1643758464, i32 2097989168, i32 1324980037, i32 181316367, i32 1506181701, i32 -1313289205, i32 389080439, i32 -1570867114, i32 892895921, i32 1224003720, i32 1126273975, i32 334512468, i32 787339923, i32 -662183879, i32 1603915855, i32 1241872955, i32 1159737793, i32 1968549433, i32 1405443996, i32 2056158202, i32 -811836038, i32 -777276784, i32 1439381364, i32 -97194936, i32 -1483703983, i32 -1013053651, i32 21574624, i32 -232875401, i32 609830536, i32 1801214620], align 16
@ciphertext_r = internal constant [34 x i32] [i32 1637408120, i32 -1201747062, i32 1630561266, i32 -1953088355, i32 578924694, i32 -1344659769, i32 1637408120, i32 -962551155, i32 -351983573, i32 621742496, i32 -1947591260, i32 -819572245, i32 164531994, i32 1278712088, i32 -1991115624, i32 -694347035, i32 -2909063, i32 1009624803, i32 1528183145, i32 617846651, i32 -453322098, i32 -174356547, i32 -1264599015, i32 -1820423773, i32 1233563061, i32 1703659384, i32 -784403967, i32 1202874546, i32 149568686, i32 -1616092387, i32 -844106012, i32 -1222882884, i32 1465136794, i32 1570638426], align 16
@.str.10 = private unnamed_addr constant [25 x i8] c"Test encryption failed.\0A\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"Test decryption failed.\0A\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"Test encryption/decryption success.\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"%s failed\0Agot      \00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"%02x \00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"\0Aexpected \00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [34 x i32], align 16
  %3 = alloca [34 x i32], align 16
  %4 = alloca [16 x i8], align 16
  %5 = alloca [8 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.AVBlowfish*, align 8
  store i32 0, i32* %1, align 4
  %8 = call %struct.AVBlowfish* @av_blowfish_alloc()
  store %struct.AVBlowfish* %8, %struct.AVBlowfish** %7, align 8
  %9 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %10 = icmp ne %struct.AVBlowfish* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %120

12:                                               ; preds = %0
  %13 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  call void @av_blowfish_init(%struct.AVBlowfish* %13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 26)
  %14 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %14, i8* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @plaintext, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @ciphertext, i32 0, i32 0), i32 1, i8* null, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  %16 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %16, i8* %17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @ciphertext, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @plaintext, i32 0, i32 0), i32 1, i8* null, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %18 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %18, i8* %19, i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @ciphertext, i32 0, i32 0), i32 1, i8* null, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %21 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %21, i8* %22, i8* %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @plaintext, i32 0, i32 0), i32 1, i8* null, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %24 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8, i1 false)
  %25 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %27 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %25, i8* %26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @plaintext2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ciphertext2, i32 0, i32 0), i32 2, i8* %27, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8, i1 false)
  %29 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %30 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %31 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %29, i8* %30, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ciphertext2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @plaintext2, i32 0, i32 0), i32 2, i8* %31, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  %32 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8, i1 false)
  %33 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %36 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %33, i8* %34, i8* %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ciphertext2, i32 0, i32 0), i32 2, i8* %36, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  %37 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8, i1 false)
  %38 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %40 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  %41 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  call void @test_blowfish(%struct.AVBlowfish* %38, i8* %39, i8* %40, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @plaintext2, i32 0, i32 0), i32 2, i8* %41, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  %42 = getelementptr inbounds [34 x i32], [34 x i32]* %2, i32 0, i32 0
  %43 = bitcast i32* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %43, i8* align 16 bitcast ([34 x i32]* @plaintext_l to i8*), i64 136, i1 false)
  %44 = getelementptr inbounds [34 x i32], [34 x i32]* %3, i32 0, i32 0
  %45 = bitcast i32* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %45, i8* align 16 bitcast ([34 x i32]* @plaintext_r to i8*), i64 136, i1 false)
  store i32 0, i32* %6, align 4
  br label %46

46:                                               ; preds = %113, %12
  %47 = load i32, i32* %6, align 4
  %48 = icmp slt i32 %47, 34
  br i1 %48, label %49, label %116

49:                                               ; preds = %46
  %50 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [34 x [8 x i8]], [34 x [8 x i8]]* @variable_key, i64 0, i64 %52
  %54 = getelementptr inbounds [8 x i8], [8 x i8]* %53, i32 0, i32 0
  call void @av_blowfish_init(%struct.AVBlowfish* %50, i8* %54, i32 8)
  %55 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [34 x i32], [34 x i32]* %2, i64 0, i64 %57
  %59 = load i32, i32* %6, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [34 x i32], [34 x i32]* %3, i64 0, i64 %60
  call void @av_blowfish_crypt_ecb(%struct.AVBlowfish* %55, i32* %58, i32* %61, i32 0)
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [34 x i32], [34 x i32]* %2, i64 0, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [34 x i32], [34 x i32]* @ciphertext_l, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = icmp ne i32 %65, %69
  br i1 %70, label %81, label %71

71:                                               ; preds = %49
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [34 x i32], [34 x i32]* %3, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [34 x i32], [34 x i32]* @ciphertext_r, i64 0, i64 %77
  %79 = load i32, i32* %78, align 4
  %80 = icmp ne i32 %75, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %71, %49
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %120

83:                                               ; preds = %71
  %84 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %85 = load i32, i32* %6, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [34 x i32], [34 x i32]* %2, i64 0, i64 %86
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [34 x i32], [34 x i32]* %3, i64 0, i64 %89
  call void @av_blowfish_crypt_ecb(%struct.AVBlowfish* %84, i32* %87, i32* %90, i32 1)
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [34 x i32], [34 x i32]* %2, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [34 x i32], [34 x i32]* @plaintext_l, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = icmp ne i32 %94, %98
  br i1 %99, label %110, label %100

100:                                              ; preds = %83
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [34 x i32], [34 x i32]* %3, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* %6, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [34 x i32], [34 x i32]* @plaintext_r, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = icmp ne i32 %104, %108
  br i1 %109, label %110, label %112

110:                                              ; preds = %100, %83
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  store i32 3, i32* %1, align 4
  br label %120

112:                                              ; preds = %100
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %6, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %6, align 4
  br label %46

116:                                              ; preds = %46
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0))
  %118 = load %struct.AVBlowfish*, %struct.AVBlowfish** %7, align 8
  %119 = bitcast %struct.AVBlowfish* %118 to i8*
  call void @av_free(i8* %119)
  store i32 0, i32* %1, align 4
  br label %120

120:                                              ; preds = %116, %110, %81, %11
  %121 = load i32, i32* %1, align 4
  ret i32 %121
}

declare %struct.AVBlowfish* @av_blowfish_alloc() #1

declare void @av_blowfish_init(%struct.AVBlowfish*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_blowfish(%struct.AVBlowfish* %0, i8* %1, i8* %2, i8* %3, i32 %4, i8* %5, i32 %6, i8* %7) #0 {
  %9 = alloca %struct.AVBlowfish*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store %struct.AVBlowfish* %0, %struct.AVBlowfish** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i8* %5, i8** %14, align 8
  store i32 %6, i32* %15, align 4
  store i8* %7, i8** %16, align 8
  %18 = load %struct.AVBlowfish*, %struct.AVBlowfish** %9, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load i32, i32* %13, align 4
  %22 = load i8*, i8** %14, align 8
  %23 = load i32, i32* %15, align 4
  call void @av_blowfish_crypt(%struct.AVBlowfish* %18, i8* %19, i8* %20, i32 %21, i8* %22, i32 %23)
  %24 = load i8*, i8** %10, align 8
  %25 = load i8*, i8** %12, align 8
  %26 = load i32, i32* %13, align 4
  %27 = mul nsw i32 8, %26
  %28 = sext i32 %27 to i64
  %29 = call i32 @memcmp(i8* %24, i8* %25, i64 %28) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %70

31:                                               ; preds = %8
  %32 = load i8*, i8** %16, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* %32)
  store i32 0, i32* %17, align 4
  br label %34

34:                                               ; preds = %47, %31
  %35 = load i32, i32* %17, align 4
  %36 = load i32, i32* %13, align 4
  %37 = mul nsw i32 8, %36
  %38 = icmp slt i32 %35, %37
  br i1 %38, label %39, label %50

39:                                               ; preds = %34
  %40 = load i8*, i8** %10, align 8
  %41 = load i32, i32* %17, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %39
  %48 = load i32, i32* %17, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %17, align 4
  br label %34

50:                                               ; preds = %34
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0))
  store i32 0, i32* %17, align 4
  br label %52

52:                                               ; preds = %65, %50
  %53 = load i32, i32* %17, align 4
  %54 = load i32, i32* %13, align 4
  %55 = mul nsw i32 8, %54
  %56 = icmp slt i32 %53, %55
  br i1 %56, label %57, label %68

57:                                               ; preds = %52
  %58 = load i8*, i8** %12, align 8
  %59 = load i32, i32* %17, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 %63)
  br label %65

65:                                               ; preds = %57
  %66 = load i32, i32* %17, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %17, align 4
  br label %52

68:                                               ; preds = %52
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

70:                                               ; preds = %8
  ret void
}

declare void @av_blowfish_crypt_ecb(%struct.AVBlowfish*, i32*, i32*, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @av_free(i8*) #1

declare void @av_blowfish_crypt(%struct.AVBlowfish*, i8*, i8*, i32, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
