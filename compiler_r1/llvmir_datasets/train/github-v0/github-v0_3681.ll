; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3681.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ieee80211_hdr = type { i16, i16, [6 x i8], [6 x i8], [6 x i8], i16 }

@.str = private unnamed_addr constant [9 x i8] c"GCMP AAD\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"GCMP nonce\00", align 1
@.str.2 = private unnamed_addr constant [134 x i8] c"Invalid GCMP frame: A1=%02x:%02x:%02x:%02x:%02x:%02x A2=%02x:%02x:%02x:%02x:%02x:%02x A3=%02x:%02x:%02x:%02x:%02x:%02x seq=%u frag=%u\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"GCMP MIC\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"GCMP encrypted\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gcmp_decrypt(i8* %0, i64 %1, %struct.ieee80211_hdr* %2, i8* %3, i64 %4, i64* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ieee80211_hdr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca [30 x i8], align 16
  %15 = alloca [12 x i8], align 1
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i16, align 2
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store %struct.ieee80211_hdr* %2, %struct.ieee80211_hdr** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64* %5, i64** %13, align 8
  %21 = load i64, i64* %12, align 8
  %22 = icmp ult i64 %21, 24
  br i1 %22, label %23, label %24

23:                                               ; preds = %6
  store i8* null, i8** %7, align 8
  br label %164

24:                                               ; preds = %6
  %25 = load i64, i64* %12, align 8
  %26 = add i64 %25, 16
  %27 = call noalias i8* @malloc(i64 %26) #4
  store i8* %27, i8** %16, align 8
  %28 = load i8*, i8** %16, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i8* null, i8** %7, align 8
  br label %164

31:                                               ; preds = %24
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 8
  store i8* %33, i8** %19, align 8
  %34 = load i64, i64* %12, align 8
  %35 = sub i64 %34, 8
  %36 = sub i64 %35, 16
  store i64 %36, i64* %18, align 8
  %37 = getelementptr inbounds [30 x i8], [30 x i8]* %14, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %37, i8 0, i64 30, i1 false)
  %38 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %39 = load i8*, i8** %11, align 8
  %40 = getelementptr inbounds [30 x i8], [30 x i8]* %14, i32 0, i32 0
  %41 = getelementptr inbounds [12 x i8], [12 x i8]* %15, i32 0, i32 0
  call void @gcmp_aad_nonce(%struct.ieee80211_hdr* %38, i8* %39, i8* %40, i64* %17, i8* %41)
  %42 = getelementptr inbounds [30 x i8], [30 x i8]* %14, i32 0, i32 0
  %43 = load i64, i64* %17, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %42, i64 %43)
  %44 = getelementptr inbounds [12 x i8], [12 x i8]* %15, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %44, i64 12)
  %45 = load i8*, i8** %8, align 8
  %46 = load i64, i64* %9, align 8
  %47 = getelementptr inbounds [12 x i8], [12 x i8]* %15, i32 0, i32 0
  %48 = load i8*, i8** %19, align 8
  %49 = load i64, i64* %18, align 8
  %50 = getelementptr inbounds [30 x i8], [30 x i8]* %14, i32 0, i32 0
  %51 = load i64, i64* %17, align 8
  %52 = load i8*, i8** %19, align 8
  %53 = load i64, i64* %18, align 8
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = load i8*, i8** %16, align 8
  %56 = call i32 (i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_gcm_ad to i32 (i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %45, i64 %46, i8* %47, i64 12, i8* %48, i64 %49, i8* %50, i64 %51, i8* %54, i8* %55)
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %160

58:                                               ; preds = %31
  %59 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %60 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %59, i32 0, i32 5
  %61 = load i16, i16* %60, align 1
  store i16 %61, i16* %20, align 2
  %62 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %63 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %62, i32 0, i32 2
  %64 = getelementptr inbounds [6 x i8], [6 x i8]* %63, i64 0, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %68 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %67, i32 0, i32 2
  %69 = getelementptr inbounds [6 x i8], [6 x i8]* %68, i64 0, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %73 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %72, i32 0, i32 2
  %74 = getelementptr inbounds [6 x i8], [6 x i8]* %73, i64 0, i64 2
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %78 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %77, i32 0, i32 2
  %79 = getelementptr inbounds [6 x i8], [6 x i8]* %78, i64 0, i64 3
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %83 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %82, i32 0, i32 2
  %84 = getelementptr inbounds [6 x i8], [6 x i8]* %83, i64 0, i64 4
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %88 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %87, i32 0, i32 2
  %89 = getelementptr inbounds [6 x i8], [6 x i8]* %88, i64 0, i64 5
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %93 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %92, i32 0, i32 3
  %94 = getelementptr inbounds [6 x i8], [6 x i8]* %93, i64 0, i64 0
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %98 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %97, i32 0, i32 3
  %99 = getelementptr inbounds [6 x i8], [6 x i8]* %98, i64 0, i64 1
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %103 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %102, i32 0, i32 3
  %104 = getelementptr inbounds [6 x i8], [6 x i8]* %103, i64 0, i64 2
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %108 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %107, i32 0, i32 3
  %109 = getelementptr inbounds [6 x i8], [6 x i8]* %108, i64 0, i64 3
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %113 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %112, i32 0, i32 3
  %114 = getelementptr inbounds [6 x i8], [6 x i8]* %113, i64 0, i64 4
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %118 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %117, i32 0, i32 3
  %119 = getelementptr inbounds [6 x i8], [6 x i8]* %118, i64 0, i64 5
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %123 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %122, i32 0, i32 4
  %124 = getelementptr inbounds [6 x i8], [6 x i8]* %123, i64 0, i64 0
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %128 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %127, i32 0, i32 4
  %129 = getelementptr inbounds [6 x i8], [6 x i8]* %128, i64 0, i64 1
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %133 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %132, i32 0, i32 4
  %134 = getelementptr inbounds [6 x i8], [6 x i8]* %133, i64 0, i64 2
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %138 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %137, i32 0, i32 4
  %139 = getelementptr inbounds [6 x i8], [6 x i8]* %138, i64 0, i64 3
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %143 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %142, i32 0, i32 4
  %144 = getelementptr inbounds [6 x i8], [6 x i8]* %143, i64 0, i64 4
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %10, align 8
  %148 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %147, i32 0, i32 4
  %149 = getelementptr inbounds [6 x i8], [6 x i8]* %148, i64 0, i64 5
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = load i16, i16* %20, align 2
  %153 = zext i16 %152 to i32
  %154 = and i32 %153, -16
  %155 = ashr i32 %154, 4
  %156 = load i16, i16* %20, align 2
  %157 = zext i16 %156 to i32
  %158 = and i32 %157, 15
  call void (i32, i8*, ...) @wpa_printf(i32 3, i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.2, i32 0, i32 0), i32 %66, i32 %71, i32 %76, i32 %81, i32 %86, i32 %91, i32 %96, i32 %101, i32 %106, i32 %111, i32 %116, i32 %121, i32 %126, i32 %131, i32 %136, i32 %141, i32 %146, i32 %151, i32 %155, i32 %158)
  %159 = load i8*, i8** %16, align 8
  call void @free(i8* %159) #4
  store i8* null, i8** %7, align 8
  br label %164

160:                                              ; preds = %31
  %161 = load i64, i64* %18, align 8
  %162 = load i64*, i64** %13, align 8
  store i64 %161, i64* %162, align 8
  %163 = load i8*, i8** %16, align 8
  store i8* %163, i8** %7, align 8
  br label %164

164:                                              ; preds = %160, %58, %30, %23
  %165 = load i8*, i8** %7, align 8
  ret i8* %165
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcmp_aad_nonce(%struct.ieee80211_hdr* %0, i8* %1, i8* %2, i64* %3, i8* %4) #0 {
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
  %18 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %19 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 1
  store i16 %20, i16* %11, align 2
  %21 = load i16, i16* %11, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 240
  %24 = ashr i32 %23, 4
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %12, align 2
  %26 = load i16, i16* %11, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 768
  %29 = icmp eq i32 %28, 768
  br i1 %29, label %30, label %31

30:                                               ; preds = %5
  store i32 1, i32* %15, align 4
  br label %31

31:                                               ; preds = %30, %5
  %32 = load i16, i16* %11, align 2
  %33 = zext i16 %32 to i32
  %34 = and i32 %33, 12
  %35 = ashr i32 %34, 2
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %37, label %61

37:                                               ; preds = %31
  %38 = load i16, i16* %11, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, -113
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %11, align 2
  %42 = load i16, i16* %12, align 2
  %43 = zext i16 %42 to i32
  %44 = and i32 %43, 8
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %60

46:                                               ; preds = %37
  store i32 1, i32* %14, align 4
  %47 = load i16, i16* %11, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, -32769
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %11, align 2
  %51 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %52 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %51, i64 1
  %53 = bitcast %struct.ieee80211_hdr* %52 to i8*
  store i8* %53, i8** %17, align 8
  %54 = load i32, i32* %15, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %46
  %57 = load i8*, i8** %17, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 6
  store i8* %58, i8** %17, align 8
  br label %59

59:                                               ; preds = %56, %46
  br label %60

60:                                               ; preds = %59, %37
  br label %61

61:                                               ; preds = %60, %31
  %62 = load i16, i16* %11, align 2
  %63 = zext i16 %62 to i32
  %64 = and i32 %63, -14337
  %65 = trunc i32 %64 to i16
  store i16 %65, i16* %11, align 2
  %66 = load i16, i16* %11, align 2
  %67 = zext i16 %66 to i32
  %68 = or i32 %67, 16384
  %69 = trunc i32 %68 to i16
  store i16 %69, i16* %11, align 2
  %70 = load i8*, i8** %8, align 8
  %71 = load i16, i16* %11, align 2
  call void @WPA_PUT_LE16(i8* %70, i16 zeroext %71)
  %72 = load i8*, i8** %8, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 2
  store i8* %73, i8** %16, align 8
  %74 = load i8*, i8** %16, align 8
  %75 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %76 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %75, i32 0, i32 2
  %77 = getelementptr inbounds [6 x i8], [6 x i8]* %76, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %77, i64 18, i1 false)
  %78 = load i8*, i8** %16, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 18
  store i8* %79, i8** %16, align 8
  %80 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %81 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %80, i32 0, i32 5
  %82 = load i16, i16* %81, align 1
  store i16 %82, i16* %13, align 2
  %83 = load i16, i16* %13, align 2
  %84 = zext i16 %83 to i32
  %85 = and i32 %84, -65521
  %86 = trunc i32 %85 to i16
  store i16 %86, i16* %13, align 2
  %87 = load i8*, i8** %16, align 8
  %88 = load i16, i16* %13, align 2
  call void @WPA_PUT_LE16(i8* %87, i16 zeroext %88)
  %89 = load i8*, i8** %16, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 2
  store i8* %90, i8** %16, align 8
  %91 = load i8*, i8** %16, align 8
  %92 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %93 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %92, i64 1
  %94 = bitcast %struct.ieee80211_hdr* %93 to i8*
  %95 = load i32, i32* %15, align 4
  %96 = mul nsw i32 %95, 6
  %97 = load i32, i32* %14, align 4
  %98 = mul nsw i32 %97, 2
  %99 = add nsw i32 %96, %98
  %100 = sext i32 %99 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %94, i64 %100, i1 false)
  %101 = load i32, i32* %15, align 4
  %102 = mul nsw i32 %101, 6
  %103 = load i8*, i8** %16, align 8
  %104 = sext i32 %102 to i64
  %105 = getelementptr inbounds i8, i8* %103, i64 %104
  store i8* %105, i8** %16, align 8
  %106 = load i32, i32* %14, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %125

108:                                              ; preds = %61
  %109 = load i8*, i8** %16, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = and i32 %112, -113
  %114 = trunc i32 %113 to i8
  store i8 %114, i8* %110, align 1
  %115 = load i8*, i8** %16, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 0
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = and i32 %118, -129
  %120 = trunc i32 %119 to i8
  store i8 %120, i8* %116, align 1
  %121 = load i8*, i8** %16, align 8
  %122 = getelementptr inbounds i8, i8* %121, i32 1
  store i8* %122, i8** %16, align 8
  %123 = load i8*, i8** %16, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %16, align 8
  store i8 0, i8* %123, align 1
  br label %125

125:                                              ; preds = %108, %61
  %126 = load i8*, i8** %16, align 8
  %127 = load i8*, i8** %8, align 8
  %128 = ptrtoint i8* %126 to i64
  %129 = ptrtoint i8* %127 to i64
  %130 = sub i64 %128, %129
  %131 = load i64*, i64** %9, align 8
  store i64 %130, i64* %131, align 8
  %132 = load i8*, i8** %10, align 8
  %133 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %6, align 8
  %134 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %133, i32 0, i32 3
  %135 = getelementptr inbounds [6 x i8], [6 x i8]* %134, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %132, i8* align 1 %135, i64 6, i1 false)
  %136 = load i8*, i8** %7, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 7
  %138 = load i8, i8* %137, align 1
  %139 = load i8*, i8** %10, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 6
  store i8 %138, i8* %140, align 1
  %141 = load i8*, i8** %7, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 6
  %143 = load i8, i8* %142, align 1
  %144 = load i8*, i8** %10, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 7
  store i8 %143, i8* %145, align 1
  %146 = load i8*, i8** %7, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 5
  %148 = load i8, i8* %147, align 1
  %149 = load i8*, i8** %10, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 8
  store i8 %148, i8* %150, align 1
  %151 = load i8*, i8** %7, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 4
  %153 = load i8, i8* %152, align 1
  %154 = load i8*, i8** %10, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 9
  store i8 %153, i8* %155, align 1
  %156 = load i8*, i8** %7, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 1
  %158 = load i8, i8* %157, align 1
  %159 = load i8*, i8** %10, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 10
  store i8 %158, i8* %160, align 1
  %161 = load i8*, i8** %7, align 8
  %162 = getelementptr inbounds i8, i8* %161, i64 0
  %163 = load i8, i8* %162, align 1
  %164 = load i8*, i8** %10, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 11
  store i8 %163, i8* %165, align 1
  ret void
}

declare void @wpa_hexdump(i32, i8*, i8*, i64) #2

declare i32 @aes_gcm_ad(...) #2

declare void @wpa_printf(i32, i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gcmp_encrypt(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i8* %5, i8* %6, i32 %7, i64* %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64*, align 8
  %20 = alloca [30 x i8], align 16
  %21 = alloca [12 x i8], align 1
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca %struct.ieee80211_hdr*, align 8
  store i8* %0, i8** %11, align 8
  store i64 %1, i64* %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i64 %4, i64* %15, align 8
  store i8* %5, i8** %16, align 8
  store i8* %6, i8** %17, align 8
  store i32 %7, i32* %18, align 4
  store i64* %8, i64** %19, align 8
  %27 = load i64, i64* %14, align 8
  %28 = load i64, i64* %15, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %33, label %30

30:                                               ; preds = %9
  %31 = load i64, i64* %15, align 8
  %32 = icmp ult i64 %31, 24
  br i1 %32, label %33, label %34

33:                                               ; preds = %30, %9
  store i8* null, i8** %10, align 8
  br label %141

34:                                               ; preds = %30
  %35 = load i64, i64* %14, align 8
  %36 = load i64, i64* %15, align 8
  %37 = sub i64 %35, %36
  store i64 %37, i64* %25, align 8
  %38 = load i64, i64* %15, align 8
  %39 = add i64 %38, 8
  %40 = load i64, i64* %25, align 8
  %41 = add i64 %39, %40
  %42 = add i64 %41, 16
  %43 = add i64 %42, 16
  %44 = call noalias i8* @malloc(i64 %43) #4
  store i8* %44, i8** %22, align 8
  %45 = load i8*, i8** %22, align 8
  %46 = icmp eq i8* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %34
  store i8* null, i8** %10, align 8
  br label %141

48:                                               ; preds = %34
  %49 = load i8*, i8** %22, align 8
  %50 = load i8*, i8** %13, align 8
  %51 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %51, i1 false)
  %52 = load i8*, i8** %22, align 8
  %53 = bitcast i8* %52 to %struct.ieee80211_hdr*
  store %struct.ieee80211_hdr* %53, %struct.ieee80211_hdr** %26, align 8
  %54 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %26, align 8
  %55 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %54, i32 0, i32 0
  %56 = load i16, i16* %55, align 1
  %57 = zext i16 %56 to i32
  %58 = or i32 %57, 16384
  %59 = trunc i32 %58 to i16
  store i16 %59, i16* %55, align 1
  %60 = load i8*, i8** %22, align 8
  %61 = load i64, i64* %15, align 8
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8* %62, i8** %23, align 8
  %63 = load i8*, i8** %17, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 5
  %65 = load i8, i8* %64, align 1
  %66 = load i8*, i8** %23, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %23, align 8
  store i8 %65, i8* %66, align 1
  %68 = load i8*, i8** %17, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 4
  %70 = load i8, i8* %69, align 1
  %71 = load i8*, i8** %23, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %23, align 8
  store i8 %70, i8* %71, align 1
  %73 = load i8*, i8** %23, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %23, align 8
  store i8 0, i8* %73, align 1
  %75 = load i32, i32* %18, align 4
  %76 = shl i32 %75, 6
  %77 = or i32 32, %76
  %78 = trunc i32 %77 to i8
  %79 = load i8*, i8** %23, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %23, align 8
  store i8 %78, i8* %79, align 1
  %81 = load i8*, i8** %17, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 3
  %83 = load i8, i8* %82, align 1
  %84 = load i8*, i8** %23, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %23, align 8
  store i8 %83, i8* %84, align 1
  %86 = load i8*, i8** %17, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 2
  %88 = load i8, i8* %87, align 1
  %89 = load i8*, i8** %23, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %23, align 8
  store i8 %88, i8* %89, align 1
  %91 = load i8*, i8** %17, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  %93 = load i8, i8* %92, align 1
  %94 = load i8*, i8** %23, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %23, align 8
  store i8 %93, i8* %94, align 1
  %96 = load i8*, i8** %17, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  %98 = load i8, i8* %97, align 1
  %99 = load i8*, i8** %23, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %23, align 8
  store i8 %98, i8* %99, align 1
  %101 = getelementptr inbounds [30 x i8], [30 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %101, i8 0, i64 30, i1 false)
  %102 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %26, align 8
  %103 = load i8*, i8** %22, align 8
  %104 = load i64, i64* %15, align 8
  %105 = getelementptr inbounds i8, i8* %103, i64 %104
  %106 = getelementptr inbounds [30 x i8], [30 x i8]* %20, i32 0, i32 0
  %107 = getelementptr inbounds [12 x i8], [12 x i8]* %21, i32 0, i32 0
  call void @gcmp_aad_nonce(%struct.ieee80211_hdr* %102, i8* %105, i8* %106, i64* %24, i8* %107)
  %108 = getelementptr inbounds [30 x i8], [30 x i8]* %20, i32 0, i32 0
  %109 = load i64, i64* %24, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %108, i64 %109)
  %110 = getelementptr inbounds [12 x i8], [12 x i8]* %21, i32 0, i32 0
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %110, i64 12)
  %111 = load i8*, i8** %11, align 8
  %112 = load i64, i64* %12, align 8
  %113 = getelementptr inbounds [12 x i8], [12 x i8]* %21, i32 0, i32 0
  %114 = load i8*, i8** %13, align 8
  %115 = load i64, i64* %15, align 8
  %116 = getelementptr inbounds i8, i8* %114, i64 %115
  %117 = load i64, i64* %25, align 8
  %118 = getelementptr inbounds [30 x i8], [30 x i8]* %20, i32 0, i32 0
  %119 = load i64, i64* %24, align 8
  %120 = load i8*, i8** %23, align 8
  %121 = load i8*, i8** %23, align 8
  %122 = load i64, i64* %25, align 8
  %123 = getelementptr inbounds i8, i8* %121, i64 %122
  %124 = call i32 (i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i8*, ...) bitcast (i32 (...)* @aes_gcm_ae to i32 (i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i8*, ...)*)(i8* %111, i64 %112, i8* %113, i64 12, i8* %116, i64 %117, i8* %118, i64 %119, i8* %120, i8* %123)
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %48
  %127 = load i8*, i8** %22, align 8
  call void @free(i8* %127) #4
  store i8* null, i8** %10, align 8
  br label %141

128:                                              ; preds = %48
  %129 = load i8*, i8** %23, align 8
  %130 = load i64, i64* %25, align 8
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %131, i64 16)
  %132 = load i8*, i8** %23, align 8
  %133 = load i64, i64* %25, align 8
  call void @wpa_hexdump(i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %132, i64 %133)
  %134 = load i64, i64* %15, align 8
  %135 = add i64 %134, 8
  %136 = load i64, i64* %25, align 8
  %137 = add i64 %135, %136
  %138 = add i64 %137, 16
  %139 = load i64*, i64** %19, align 8
  store i64 %138, i64* %139, align 8
  %140 = load i8*, i8** %22, align 8
  store i8* %140, i8** %10, align 8
  br label %141

141:                                              ; preds = %128, %126, %47, %33
  %142 = load i8*, i8** %10, align 8
  ret i8* %142
}

declare i32 @aes_gcm_ae(...) #2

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
