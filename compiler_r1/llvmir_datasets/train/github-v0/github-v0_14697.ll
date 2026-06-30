; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ieee80211_hdr = type { i16, i16, [6 x i8], [6 x i8], [6 x i8], i16 }

@.str = private unnamed_addr constant [9 x i8] c"CCMP AAD\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"CCMP nonce\00", align 1
@.str.2 = private unnamed_addr constant [141 x i8] c"Invalid CCMP MIC in frame: A1=%02x:%02x:%02x:%02x:%02x:%02x A2=%02x:%02x:%02x:%02x:%02x:%02x A3=%02x:%02x:%02x:%02x:%02x:%02x seq=%u frag=%u\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"CCMP decrypted\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"CCMP encrypted\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"CCMP-256 AAD\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"CCMP-256 nonce\00", align 1
@.str.7 = private unnamed_addr constant [145 x i8] c"Invalid CCMP-256 MIC in frame: A1=%02x:%02x:%02x:%02x:%02x:%02x A2=%02x:%02x:%02x:%02x:%02x:%02x A3=%02x:%02x:%02x:%02x:%02x:%02x seq=%u frag=%u\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"CCMP-256 decrypted\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"CCMP-256 encrypted\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ccmp_decrypt(i8* %0, %struct.ieee80211_hdr* %1, i8* %2, i64 %3, i64* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ieee80211_hdr*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca [30 x i8], align 16
  %13 = alloca [13 x i8], align 1
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i16, align 2
  store i8* %0, i8** %7, align 8
  store %struct.ieee80211_hdr* %1, %struct.ieee80211_hdr** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64* %4, i64** %11, align 8
  %18 = load i64, i64* %10, align 8
  %19 = icmp ult i64 %18, 16
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i8* null, i8** %6, align 8
  br label %162

21:                                               ; preds = %5
  %22 = load i64, i64* %10, align 8
  %23 = add i64 %22, 16
  %24 = call noalias i8* @malloc(i64 %23) #4
  store i8* %24, i8** %16, align 8
  %25 = load i8*, i8** %16, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i8* null, i8** %6, align 8
  br label %162

28:                                               ; preds = %21
  %29 = load i64, i64* %10, align 8
  %30 = sub i64 %29, 8
  %31 = sub i64 %30, 8
  store i64 %31, i64* %15, align 8
  %32 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %32, i8 0, i64 30, i1 false)
  %33 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %36 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  call void @ccmp_aad_nonce(%struct.ieee80211_hdr* %33, i8* %34, i8* %35, i64* %14, i8* %36)
  %37 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %38 = load i64, i64* %14, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %37, i64 %38)
  %39 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %39, i64 13)
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  %42 = load i8*, i8** %9, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 8
  %44 = load i64, i64* %15, align 8
  %45 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %46 = load i64, i64* %14, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 8
  %49 = load i64, i64* %15, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = load i8*, i8** %16, align 8
  %52 = call i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_ccm_ad to i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %40, i32 16, i8* %41, i32 8, i8* %43, i64 %44, i8* %45, i64 %46, i8* %50, i8* %51)
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %156

54:                                               ; preds = %28
  %55 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %56 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %55, i32 0, i32 5
  %57 = load i16, i16* %56, align 1
  store i16 %57, i16* %17, align 2
  %58 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %59 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %58, i32 0, i32 2
  %60 = getelementptr inbounds [6 x i8], [6 x i8]* %59, i64 0, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %64 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %63, i32 0, i32 2
  %65 = getelementptr inbounds [6 x i8], [6 x i8]* %64, i64 0, i64 1
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %69 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %68, i32 0, i32 2
  %70 = getelementptr inbounds [6 x i8], [6 x i8]* %69, i64 0, i64 2
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %74 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %73, i32 0, i32 2
  %75 = getelementptr inbounds [6 x i8], [6 x i8]* %74, i64 0, i64 3
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %79 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %78, i32 0, i32 2
  %80 = getelementptr inbounds [6 x i8], [6 x i8]* %79, i64 0, i64 4
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %84 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %83, i32 0, i32 2
  %85 = getelementptr inbounds [6 x i8], [6 x i8]* %84, i64 0, i64 5
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %89 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %88, i32 0, i32 3
  %90 = getelementptr inbounds [6 x i8], [6 x i8]* %89, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %94 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %93, i32 0, i32 3
  %95 = getelementptr inbounds [6 x i8], [6 x i8]* %94, i64 0, i64 1
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %99 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %98, i32 0, i32 3
  %100 = getelementptr inbounds [6 x i8], [6 x i8]* %99, i64 0, i64 2
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %104 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %103, i32 0, i32 3
  %105 = getelementptr inbounds [6 x i8], [6 x i8]* %104, i64 0, i64 3
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %109 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %108, i32 0, i32 3
  %110 = getelementptr inbounds [6 x i8], [6 x i8]* %109, i64 0, i64 4
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %114 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %113, i32 0, i32 3
  %115 = getelementptr inbounds [6 x i8], [6 x i8]* %114, i64 0, i64 5
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %119 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %118, i32 0, i32 4
  %120 = getelementptr inbounds [6 x i8], [6 x i8]* %119, i64 0, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %124 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %123, i32 0, i32 4
  %125 = getelementptr inbounds [6 x i8], [6 x i8]* %124, i64 0, i64 1
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %129 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %128, i32 0, i32 4
  %130 = getelementptr inbounds [6 x i8], [6 x i8]* %129, i64 0, i64 2
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %134 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %133, i32 0, i32 4
  %135 = getelementptr inbounds [6 x i8], [6 x i8]* %134, i64 0, i64 3
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %139 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %138, i32 0, i32 4
  %140 = getelementptr inbounds [6 x i8], [6 x i8]* %139, i64 0, i64 4
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %144 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %143, i32 0, i32 4
  %145 = getelementptr inbounds [6 x i8], [6 x i8]* %144, i64 0, i64 5
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = load i16, i16* %17, align 2
  %149 = zext i16 %148 to i32
  %150 = and i32 %149, -16
  %151 = ashr i32 %150, 4
  %152 = load i16, i16* %17, align 2
  %153 = zext i16 %152 to i32
  %154 = and i32 %153, 15
  call void (i32, i8*, ...) @wpa_printf(i32 3, i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str.2, i32 0, i32 0), i32 %62, i32 %67, i32 %72, i32 %77, i32 %82, i32 %87, i32 %92, i32 %97, i32 %102, i32 %107, i32 %112, i32 %117, i32 %122, i32 %127, i32 %132, i32 %137, i32 %142, i32 %147, i32 %151, i32 %154)
  %155 = load i8*, i8** %16, align 8
  call void @free(i8* %155) #4
  store i8* null, i8** %6, align 8
  br label %162

156:                                              ; preds = %28
  %157 = load i8*, i8** %16, align 8
  %158 = load i64, i64* %15, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* %157, i64 %158)
  %159 = load i64, i64* %15, align 8
  %160 = load i64*, i64** %11, align 8
  store i64 %159, i64* %160, align 8
  %161 = load i8*, i8** %16, align 8
  store i8* %161, i8** %6, align 8
  br label %162

162:                                              ; preds = %156, %54, %27, %20
  %163 = load i8*, i8** %6, align 8
  ret i8* %163
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccmp_aad_nonce(%struct.ieee80211_hdr* %0, i8* %1, i8* %2, i64* %3, i8* %4) #0 {
  %6 = alloca %struct.ieee80211_hdr*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.ieee80211_hdr* %0, %struct.ieee80211_hdr** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64* %3, i64** %9, align 8
  store i8* %4, i8** %10, align 8
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  store i8 0, i8* %19, align 1
  %20 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %21 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 1
  store i16 %22, i16* %11, align 2
  %23 = load i16, i16* %11, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 240
  %26 = ashr i32 %25, 4
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %12, align 2
  %28 = load i16, i16* %11, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 768
  %31 = icmp eq i32 %30, 768
  br i1 %31, label %32, label %33

32:                                               ; preds = %5
  store i32 1, i32* %15, align 4
  br label %33

33:                                               ; preds = %32, %5
  %34 = load i16, i16* %11, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, 12
  %37 = ashr i32 %36, 2
  %38 = icmp eq i32 %37, 2
  br i1 %38, label %39, label %71

39:                                               ; preds = %33
  %40 = load i16, i16* %11, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, -113
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %11, align 2
  %44 = load i16, i16* %12, align 2
  %45 = zext i16 %44 to i32
  %46 = and i32 %45, 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %70

48:                                               ; preds = %39
  store i32 1, i32* %14, align 4
  %49 = load i16, i16* %11, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, -32769
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %11, align 2
  %53 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %54 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %53, i64 1
  %55 = bitcast %struct.ieee80211_hdr* %54 to i8*
  store i8* %55, i8** %17, align 8
  %56 = load i32, i32* %15, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %48
  %59 = load i8*, i8** %17, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 6
  store i8* %60, i8** %17, align 8
  br label %61

61:                                               ; preds = %58, %48
  %62 = load i8*, i8** %17, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = and i32 %65, 15
  %67 = trunc i32 %66 to i8
  %68 = load i8*, i8** %10, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  store i8 %67, i8* %69, align 1
  br label %70

70:                                               ; preds = %61, %39
  br label %85

71:                                               ; preds = %33
  %72 = load i16, i16* %11, align 2
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 12
  %75 = ashr i32 %74, 2
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %71
  %78 = load i8*, i8** %10, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, 16
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %79, align 1
  br label %84

84:                                               ; preds = %77, %71
  br label %85

85:                                               ; preds = %84, %70
  %86 = load i16, i16* %11, align 2
  %87 = zext i16 %86 to i32
  %88 = and i32 %87, -14337
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* %11, align 2
  %90 = load i16, i16* %11, align 2
  %91 = zext i16 %90 to i32
  %92 = or i32 %91, 16384
  %93 = trunc i32 %92 to i16
  store i16 %93, i16* %11, align 2
  %94 = load i8*, i8** %8, align 8
  %95 = load i16, i16* %11, align 2
  call void @WPA_PUT_LE16(i8* %94, i16 zeroext %95)
  %96 = load i8*, i8** %8, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 2
  store i8* %97, i8** %16, align 8
  %98 = load i8*, i8** %16, align 8
  %99 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %100 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %99, i32 0, i32 2
  %101 = getelementptr inbounds [6 x i8], [6 x i8]* %100, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %98, i8* align 1 %101, i64 18, i1 false)
  %102 = load i8*, i8** %16, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 18
  store i8* %103, i8** %16, align 8
  %104 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %105 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %104, i32 0, i32 5
  %106 = load i16, i16* %105, align 1
  store i16 %106, i16* %13, align 2
  %107 = load i16, i16* %13, align 2
  %108 = zext i16 %107 to i32
  %109 = and i32 %108, -65521
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %13, align 2
  %111 = load i8*, i8** %16, align 8
  %112 = load i16, i16* %13, align 2
  call void @WPA_PUT_LE16(i8* %111, i16 zeroext %112)
  %113 = load i8*, i8** %16, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 2
  store i8* %114, i8** %16, align 8
  %115 = load i8*, i8** %16, align 8
  %116 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %117 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %116, i64 1
  %118 = bitcast %struct.ieee80211_hdr* %117 to i8*
  %119 = load i32, i32* %15, align 4
  %120 = mul nsw i32 %119, 6
  %121 = load i32, i32* %14, align 4
  %122 = mul nsw i32 %121, 2
  %123 = add nsw i32 %120, %122
  %124 = sext i32 %123 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %118, i64 %124, i1 false)
  %125 = load i32, i32* %15, align 4
  %126 = mul nsw i32 %125, 6
  %127 = load i8*, i8** %16, align 8
  %128 = sext i32 %126 to i64
  %129 = getelementptr inbounds i8, i8* %127, i64 %128
  store i8* %129, i8** %16, align 8
  %130 = load i32, i32* %14, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %149

132:                                              ; preds = %85
  %133 = load i8*, i8** %16, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 0
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = and i32 %136, -113
  %138 = trunc i32 %137 to i8
  store i8 %138, i8* %134, align 1
  %139 = load i8*, i8** %16, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 0
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = and i32 %142, -129
  %144 = trunc i32 %143 to i8
  store i8 %144, i8* %140, align 1
  %145 = load i8*, i8** %16, align 8
  %146 = getelementptr inbounds i8, i8* %145, i32 1
  store i8* %146, i8** %16, align 8
  %147 = load i8*, i8** %16, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %16, align 8
  store i8 0, i8* %147, align 1
  br label %149

149:                                              ; preds = %132, %85
  %150 = load i8*, i8** %16, align 8
  %151 = load i8*, i8** %8, align 8
  %152 = ptrtoint i8* %150 to i64
  %153 = ptrtoint i8* %151 to i64
  %154 = sub i64 %152, %153
  %155 = load i64*, i64** %9, align 8
  store i64 %154, i64* %155, align 8
  %156 = load i8*, i8** %10, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 1
  %158 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %159 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %158, i32 0, i32 3
  %160 = getelementptr inbounds [6 x i8], [6 x i8]* %159, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %157, i8* align 1 %160, i64 6, i1 false)
  %161 = load i8*, i8** %7, align 8
  %162 = getelementptr inbounds i8, i8* %161, i64 7
  %163 = load i8, i8* %162, align 1
  %164 = load i8*, i8** %10, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 7
  store i8 %163, i8* %165, align 1
  %166 = load i8*, i8** %7, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 6
  %168 = load i8, i8* %167, align 1
  %169 = load i8*, i8** %10, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 8
  store i8 %168, i8* %170, align 1
  %171 = load i8*, i8** %7, align 8
  %172 = getelementptr inbounds i8, i8* %171, i64 5
  %173 = load i8, i8* %172, align 1
  %174 = load i8*, i8** %10, align 8
  %175 = getelementptr inbounds i8, i8* %174, i64 9
  store i8 %173, i8* %175, align 1
  %176 = load i8*, i8** %7, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 4
  %178 = load i8, i8* %177, align 1
  %179 = load i8*, i8** %10, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 10
  store i8 %178, i8* %180, align 1
  %181 = load i8*, i8** %7, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 1
  %183 = load i8, i8* %182, align 1
  %184 = load i8*, i8** %10, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 11
  store i8 %183, i8* %185, align 1
  %186 = load i8*, i8** %7, align 8
  %187 = getelementptr inbounds i8, i8* %186, i64 0
  %188 = load i8, i8* %187, align 1
  %189 = load i8*, i8** %10, align 8
  %190 = getelementptr inbounds i8, i8* %189, i64 12
  store i8 %188, i8* %190, align 1
  ret void
}

declare void @wpa_hexdump(i32, i8*, i8*, i64) #2

declare i32 @aes_ccm_ad(...) #2

declare void @wpa_printf(i32, i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ccmp_get_pn(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 7
  %7 = load i8, i8* %6, align 1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  store i8 %7, i8* %9, align 1
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 6
  %12 = load i8, i8* %11, align 1
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 %12, i8* %14, align 1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 5
  %17 = load i8, i8* %16, align 1
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  store i8 %17, i8* %19, align 1
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 4
  %22 = load i8, i8* %21, align 1
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  store i8 %22, i8* %24, align 1
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 4
  store i8 %27, i8* %29, align 1
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = load i8*, i8** %3, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 5
  store i8 %32, i8* %34, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ccmp_encrypt(i8* %0, i8* %1, i64 %2, i64 %3, i8* %4, i8* %5, i32 %6, i64* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64*, align 8
  %18 = alloca [30 x i8], align 16
  %19 = alloca [13 x i8], align 1
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.ieee80211_hdr*, align 8
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i64 %2, i64* %12, align 8
  store i64 %3, i64* %13, align 8
  store i8* %4, i8** %14, align 8
  store i8* %5, i8** %15, align 8
  store i32 %6, i32* %16, align 4
  store i64* %7, i64** %17, align 8
  %25 = load i64, i64* %12, align 8
  %26 = load i64, i64* %13, align 8
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %8
  %29 = load i64, i64* %13, align 8
  %30 = icmp ult i64 %29, 24
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %8
  store i8* null, i8** %9, align 8
  br label %138

32:                                               ; preds = %28
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %13, align 8
  %35 = sub i64 %33, %34
  store i64 %35, i64* %21, align 8
  %36 = load i64, i64* %13, align 8
  %37 = add i64 %36, 8
  %38 = load i64, i64* %21, align 8
  %39 = add i64 %37, %38
  %40 = add i64 %39, 8
  %41 = add i64 %40, 16
  %42 = call noalias i8* @malloc(i64 %41) #4
  store i8* %42, i8** %22, align 8
  %43 = load i8*, i8** %22, align 8
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %32
  store i8* null, i8** %9, align 8
  br label %138

46:                                               ; preds = %32
  %47 = load i8*, i8** %22, align 8
  %48 = load i8*, i8** %11, align 8
  %49 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %49, i1 false)
  %50 = load i8*, i8** %22, align 8
  %51 = bitcast i8* %50 to %struct.ieee80211_hdr*
  store %struct.ieee80211_hdr* %51, %struct.ieee80211_hdr** %24, align 8
  %52 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %24, align 8
  %53 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %52, i32 0, i32 0
  %54 = load i16, i16* %53, align 1
  %55 = zext i16 %54 to i32
  %56 = or i32 %55, 16384
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %53, align 1
  %58 = load i8*, i8** %22, align 8
  %59 = load i64, i64* %13, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  store i8* %60, i8** %23, align 8
  %61 = load i8*, i8** %15, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 5
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %23, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %23, align 8
  store i8 %63, i8* %64, align 1
  %66 = load i8*, i8** %15, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 4
  %68 = load i8, i8* %67, align 1
  %69 = load i8*, i8** %23, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %23, align 8
  store i8 %68, i8* %69, align 1
  %71 = load i8*, i8** %23, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %23, align 8
  store i8 0, i8* %71, align 1
  %73 = load i32, i32* %16, align 4
  %74 = shl i32 %73, 6
  %75 = or i32 32, %74
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** %23, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %23, align 8
  store i8 %76, i8* %77, align 1
  %79 = load i8*, i8** %15, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 3
  %81 = load i8, i8* %80, align 1
  %82 = load i8*, i8** %23, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %23, align 8
  store i8 %81, i8* %82, align 1
  %84 = load i8*, i8** %15, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 2
  %86 = load i8, i8* %85, align 1
  %87 = load i8*, i8** %23, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %23, align 8
  store i8 %86, i8* %87, align 1
  %89 = load i8*, i8** %15, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 1
  %91 = load i8, i8* %90, align 1
  %92 = load i8*, i8** %23, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %23, align 8
  store i8 %91, i8* %92, align 1
  %94 = load i8*, i8** %15, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %23, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %23, align 8
  store i8 %96, i8* %97, align 1
  %99 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %99, i8 0, i64 30, i1 false)
  %100 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %24, align 8
  %101 = load i8*, i8** %22, align 8
  %102 = load i64, i64* %13, align 8
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  %104 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %105 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  call void @ccmp_aad_nonce(%struct.ieee80211_hdr* %100, i8* %103, i8* %104, i64* %20, i8* %105)
  %106 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %107 = load i64, i64* %20, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %106, i64 %107)
  %108 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %108, i64 13)
  %109 = load i8*, i8** %10, align 8
  %110 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  %111 = load i8*, i8** %11, align 8
  %112 = load i64, i64* %13, align 8
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  %114 = load i64, i64* %21, align 8
  %115 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %116 = load i64, i64* %20, align 8
  %117 = load i8*, i8** %23, align 8
  %118 = load i8*, i8** %23, align 8
  %119 = load i64, i64* %21, align 8
  %120 = getelementptr inbounds i8, i8* %118, i64 %119
  %121 = call i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_ccm_ae to i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %109, i32 16, i8* %110, i32 8, i8* %113, i64 %114, i8* %115, i64 %116, i8* %117, i8* %120)
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %125

123:                                              ; preds = %46
  %124 = load i8*, i8** %22, align 8
  call void @free(i8* %124) #4
  store i8* null, i8** %9, align 8
  br label %138

125:                                              ; preds = %46
  %126 = load i8*, i8** %22, align 8
  %127 = load i64, i64* %13, align 8
  %128 = getelementptr inbounds i8, i8* %126, i64 %127
  %129 = getelementptr inbounds i8, i8* %128, i64 8
  %130 = load i64, i64* %21, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %129, i64 %130)
  %131 = load i64, i64* %13, align 8
  %132 = add i64 %131, 8
  %133 = load i64, i64* %21, align 8
  %134 = add i64 %132, %133
  %135 = add i64 %134, 8
  %136 = load i64*, i64** %17, align 8
  store i64 %135, i64* %136, align 8
  %137 = load i8*, i8** %22, align 8
  store i8* %137, i8** %9, align 8
  br label %138

138:                                              ; preds = %125, %123, %45, %31
  %139 = load i8*, i8** %9, align 8
  ret i8* %139
}

declare i32 @aes_ccm_ae(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ccmp_256_decrypt(i8* %0, %struct.ieee80211_hdr* %1, i8* %2, i64 %3, i64* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ieee80211_hdr*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca [30 x i8], align 16
  %13 = alloca [13 x i8], align 1
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i16, align 2
  store i8* %0, i8** %7, align 8
  store %struct.ieee80211_hdr* %1, %struct.ieee80211_hdr** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64* %4, i64** %11, align 8
  %18 = load i64, i64* %10, align 8
  %19 = icmp ult i64 %18, 24
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i8* null, i8** %6, align 8
  br label %162

21:                                               ; preds = %5
  %22 = load i64, i64* %10, align 8
  %23 = add i64 %22, 16
  %24 = call noalias i8* @malloc(i64 %23) #4
  store i8* %24, i8** %16, align 8
  %25 = load i8*, i8** %16, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i8* null, i8** %6, align 8
  br label %162

28:                                               ; preds = %21
  %29 = load i64, i64* %10, align 8
  %30 = sub i64 %29, 8
  %31 = sub i64 %30, 16
  store i64 %31, i64* %15, align 8
  %32 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %32, i8 0, i64 30, i1 false)
  %33 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %36 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  call void @ccmp_aad_nonce(%struct.ieee80211_hdr* %33, i8* %34, i8* %35, i64* %14, i8* %36)
  %37 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %38 = load i64, i64* %14, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %37, i64 %38)
  %39 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* %39, i64 13)
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds [13 x i8], [13 x i8]* %13, i32 0, i32 0
  %42 = load i8*, i8** %9, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 8
  %44 = load i64, i64* %15, align 8
  %45 = getelementptr inbounds [30 x i8], [30 x i8]* %12, i32 0, i32 0
  %46 = load i64, i64* %14, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 8
  %49 = load i64, i64* %15, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = load i8*, i8** %16, align 8
  %52 = call i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_ccm_ad to i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %40, i32 32, i8* %41, i32 16, i8* %43, i64 %44, i8* %45, i64 %46, i8* %50, i8* %51)
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %156

54:                                               ; preds = %28
  %55 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %56 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %55, i32 0, i32 5
  %57 = load i16, i16* %56, align 1
  store i16 %57, i16* %17, align 2
  %58 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %59 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %58, i32 0, i32 2
  %60 = getelementptr inbounds [6 x i8], [6 x i8]* %59, i64 0, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %64 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %63, i32 0, i32 2
  %65 = getelementptr inbounds [6 x i8], [6 x i8]* %64, i64 0, i64 1
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %69 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %68, i32 0, i32 2
  %70 = getelementptr inbounds [6 x i8], [6 x i8]* %69, i64 0, i64 2
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %74 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %73, i32 0, i32 2
  %75 = getelementptr inbounds [6 x i8], [6 x i8]* %74, i64 0, i64 3
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %79 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %78, i32 0, i32 2
  %80 = getelementptr inbounds [6 x i8], [6 x i8]* %79, i64 0, i64 4
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %84 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %83, i32 0, i32 2
  %85 = getelementptr inbounds [6 x i8], [6 x i8]* %84, i64 0, i64 5
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %89 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %88, i32 0, i32 3
  %90 = getelementptr inbounds [6 x i8], [6 x i8]* %89, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %94 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %93, i32 0, i32 3
  %95 = getelementptr inbounds [6 x i8], [6 x i8]* %94, i64 0, i64 1
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %99 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %98, i32 0, i32 3
  %100 = getelementptr inbounds [6 x i8], [6 x i8]* %99, i64 0, i64 2
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %104 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %103, i32 0, i32 3
  %105 = getelementptr inbounds [6 x i8], [6 x i8]* %104, i64 0, i64 3
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %109 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %108, i32 0, i32 3
  %110 = getelementptr inbounds [6 x i8], [6 x i8]* %109, i64 0, i64 4
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %114 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %113, i32 0, i32 3
  %115 = getelementptr inbounds [6 x i8], [6 x i8]* %114, i64 0, i64 5
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %119 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %118, i32 0, i32 4
  %120 = getelementptr inbounds [6 x i8], [6 x i8]* %119, i64 0, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %124 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %123, i32 0, i32 4
  %125 = getelementptr inbounds [6 x i8], [6 x i8]* %124, i64 0, i64 1
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %129 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %128, i32 0, i32 4
  %130 = getelementptr inbounds [6 x i8], [6 x i8]* %129, i64 0, i64 2
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %134 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %133, i32 0, i32 4
  %135 = getelementptr inbounds [6 x i8], [6 x i8]* %134, i64 0, i64 3
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %139 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %138, i32 0, i32 4
  %140 = getelementptr inbounds [6 x i8], [6 x i8]* %139, i64 0, i64 4
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %8, align 8
  %144 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %143, i32 0, i32 4
  %145 = getelementptr inbounds [6 x i8], [6 x i8]* %144, i64 0, i64 5
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = load i16, i16* %17, align 2
  %149 = zext i16 %148 to i32
  %150 = and i32 %149, -16
  %151 = ashr i32 %150, 4
  %152 = load i16, i16* %17, align 2
  %153 = zext i16 %152 to i32
  %154 = and i32 %153, 15
  call void (i32, i8*, ...) @wpa_printf(i32 3, i8* getelementptr inbounds ([145 x i8], [145 x i8]* @.str.7, i32 0, i32 0), i32 %62, i32 %67, i32 %72, i32 %77, i32 %82, i32 %87, i32 %92, i32 %97, i32 %102, i32 %107, i32 %112, i32 %117, i32 %122, i32 %127, i32 %132, i32 %137, i32 %142, i32 %147, i32 %151, i32 %154)
  %155 = load i8*, i8** %16, align 8
  call void @free(i8* %155) #4
  store i8* null, i8** %6, align 8
  br label %162

156:                                              ; preds = %28
  %157 = load i8*, i8** %16, align 8
  %158 = load i64, i64* %15, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %157, i64 %158)
  %159 = load i64, i64* %15, align 8
  %160 = load i64*, i64** %11, align 8
  store i64 %159, i64* %160, align 8
  %161 = load i8*, i8** %16, align 8
  store i8* %161, i8** %6, align 8
  br label %162

162:                                              ; preds = %156, %54, %27, %20
  %163 = load i8*, i8** %6, align 8
  ret i8* %163
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ccmp_256_encrypt(i8* %0, i8* %1, i64 %2, i64 %3, i8* %4, i8* %5, i32 %6, i64* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64*, align 8
  %18 = alloca [30 x i8], align 16
  %19 = alloca [13 x i8], align 1
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.ieee80211_hdr*, align 8
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i64 %2, i64* %12, align 8
  store i64 %3, i64* %13, align 8
  store i8* %4, i8** %14, align 8
  store i8* %5, i8** %15, align 8
  store i32 %6, i32* %16, align 4
  store i64* %7, i64** %17, align 8
  %25 = load i64, i64* %12, align 8
  %26 = load i64, i64* %13, align 8
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %8
  %29 = load i64, i64* %13, align 8
  %30 = icmp ult i64 %29, 24
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %8
  store i8* null, i8** %9, align 8
  br label %138

32:                                               ; preds = %28
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %13, align 8
  %35 = sub i64 %33, %34
  store i64 %35, i64* %21, align 8
  %36 = load i64, i64* %13, align 8
  %37 = add i64 %36, 8
  %38 = load i64, i64* %21, align 8
  %39 = add i64 %37, %38
  %40 = add i64 %39, 16
  %41 = add i64 %40, 16
  %42 = call noalias i8* @malloc(i64 %41) #4
  store i8* %42, i8** %22, align 8
  %43 = load i8*, i8** %22, align 8
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %32
  store i8* null, i8** %9, align 8
  br label %138

46:                                               ; preds = %32
  %47 = load i8*, i8** %22, align 8
  %48 = load i8*, i8** %11, align 8
  %49 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %49, i1 false)
  %50 = load i8*, i8** %22, align 8
  %51 = bitcast i8* %50 to %struct.ieee80211_hdr*
  store %struct.ieee80211_hdr* %51, %struct.ieee80211_hdr** %24, align 8
  %52 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %24, align 8
  %53 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %52, i32 0, i32 0
  %54 = load i16, i16* %53, align 1
  %55 = zext i16 %54 to i32
  %56 = or i32 %55, 16384
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %53, align 1
  %58 = load i8*, i8** %22, align 8
  %59 = load i64, i64* %13, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  store i8* %60, i8** %23, align 8
  %61 = load i8*, i8** %15, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 5
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %23, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %23, align 8
  store i8 %63, i8* %64, align 1
  %66 = load i8*, i8** %15, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 4
  %68 = load i8, i8* %67, align 1
  %69 = load i8*, i8** %23, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %23, align 8
  store i8 %68, i8* %69, align 1
  %71 = load i8*, i8** %23, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %23, align 8
  store i8 0, i8* %71, align 1
  %73 = load i32, i32* %16, align 4
  %74 = shl i32 %73, 6
  %75 = or i32 32, %74
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** %23, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %23, align 8
  store i8 %76, i8* %77, align 1
  %79 = load i8*, i8** %15, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 3
  %81 = load i8, i8* %80, align 1
  %82 = load i8*, i8** %23, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %23, align 8
  store i8 %81, i8* %82, align 1
  %84 = load i8*, i8** %15, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 2
  %86 = load i8, i8* %85, align 1
  %87 = load i8*, i8** %23, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %23, align 8
  store i8 %86, i8* %87, align 1
  %89 = load i8*, i8** %15, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 1
  %91 = load i8, i8* %90, align 1
  %92 = load i8*, i8** %23, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %23, align 8
  store i8 %91, i8* %92, align 1
  %94 = load i8*, i8** %15, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 0
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %23, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %23, align 8
  store i8 %96, i8* %97, align 1
  %99 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %99, i8 0, i64 30, i1 false)
  %100 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %24, align 8
  %101 = load i8*, i8** %22, align 8
  %102 = load i64, i64* %13, align 8
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  %104 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %105 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  call void @ccmp_aad_nonce(%struct.ieee80211_hdr* %100, i8* %103, i8* %104, i64* %20, i8* %105)
  %106 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %107 = load i64, i64* %20, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %106, i64 %107)
  %108 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* %108, i64 13)
  %109 = load i8*, i8** %10, align 8
  %110 = getelementptr inbounds [13 x i8], [13 x i8]* %19, i32 0, i32 0
  %111 = load i8*, i8** %11, align 8
  %112 = load i64, i64* %13, align 8
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  %114 = load i64, i64* %21, align 8
  %115 = getelementptr inbounds [30 x i8], [30 x i8]* %18, i32 0, i32 0
  %116 = load i64, i64* %20, align 8
  %117 = load i8*, i8** %23, align 8
  %118 = load i8*, i8** %23, align 8
  %119 = load i64, i64* %21, align 8
  %120 = getelementptr inbounds i8, i8* %118, i64 %119
  %121 = call i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_ccm_ae to i32 (i8*, i32, i8*, i32, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %109, i32 32, i8* %110, i32 16, i8* %113, i64 %114, i8* %115, i64 %116, i8* %117, i8* %120)
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %125

123:                                              ; preds = %46
  %124 = load i8*, i8** %22, align 8
  call void @free(i8* %124) #4
  store i8* null, i8** %9, align 8
  br label %138

125:                                              ; preds = %46
  %126 = load i8*, i8** %22, align 8
  %127 = load i64, i64* %13, align 8
  %128 = getelementptr inbounds i8, i8* %126, i64 %127
  %129 = getelementptr inbounds i8, i8* %128, i64 8
  %130 = load i64, i64* %21, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* %129, i64 %130)
  %131 = load i64, i64* %13, align 8
  %132 = add i64 %131, 8
  %133 = load i64, i64* %21, align 8
  %134 = add i64 %132, %133
  %135 = add i64 %134, 16
  %136 = load i64*, i64** %17, align 8
  store i64 %135, i64* %136, align 8
  %137 = load i8*, i8** %22, align 8
  store i8* %137, i8** %9, align 8
  br label %138

138:                                              ; preds = %125, %123, %45, %31
  %139 = load i8*, i8** %9, align 8
  ret i8* %139
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WPA_PUT_LE16(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = ashr i32 %6, 8
  %8 = trunc i32 %7 to i8
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  store i8 %8, i8* %10, align 1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  store i8 %14, i8* %16, align 1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
