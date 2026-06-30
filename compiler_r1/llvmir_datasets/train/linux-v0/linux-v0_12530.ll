; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12530.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/mac80211/michael.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ieee80211_hdr = type { i16, i16, [6 x i8], [6 x i8], [6 x i8], i16, [6 x i8] }
%struct.michael_mic_ctx = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @michael_mic(i8* %0, %struct.ieee80211_hdr* %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.ieee80211_hdr*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.michael_mic_ctx, align 4
  store i8* %0, i8** %12, align 8
  store %struct.ieee80211_hdr* %1, %struct.ieee80211_hdr** %13, align 8
  store i8* %2, i8** %14, align 8
  store i64 %3, i64* %15, align 8
  store i8* %4, i8** %16, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %13, align 8
  call void @michael_mic_hdr(%struct.michael_mic_ctx* %21, i8* %22, %struct.ieee80211_hdr* %23)
  %24 = load i64, i64* %15, align 8
  %25 = udiv i64 %24, 4
  store i64 %25, i64* %19, align 8
  %26 = load i64, i64* %15, align 8
  %27 = urem i64 %26, 4
  store i64 %27, i64* %20, align 8
  store i64 0, i64* %18, align 8
  br label %28

28:                                               ; preds = %41, %5
  %29 = load i64, i64* %18, align 8
  %30 = load i64, i64* %19, align 8
  %31 = icmp ult i64 %29, %30
  br i1 %31, label %32, label %44

32:                                               ; preds = %28
  %33 = load i8*, i8** %14, align 8
  %34 = load i64, i64* %18, align 8
  %35 = mul i64 %34, 4
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8* %36, i8** %11, align 8
  %37 = load i8*, i8** %11, align 8
  %38 = bitcast i8* %37 to i32*
  store i32* %38, i32** %10, align 8
  %39 = load i32*, i32** %10, align 8
  %40 = load i32, i32* %39, align 4
  call void @michael_block(%struct.michael_mic_ctx* %21, i32 %40)
  br label %41

41:                                               ; preds = %32
  %42 = load i64, i64* %18, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %18, align 8
  br label %28

44:                                               ; preds = %28
  store i32 90, i32* %17, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i64, i64* %20, align 8
  %47 = icmp ugt i64 %46, 0
  br i1 %47, label %48, label %63

48:                                               ; preds = %45
  %49 = load i32, i32* %17, align 4
  %50 = shl i32 %49, 8
  store i32 %50, i32* %17, align 4
  %51 = load i64, i64* %20, align 8
  %52 = add i64 %51, -1
  store i64 %52, i64* %20, align 8
  %53 = load i8*, i8** %14, align 8
  %54 = load i64, i64* %19, align 8
  %55 = mul i64 %54, 4
  %56 = load i64, i64* %20, align 8
  %57 = add i64 %55, %56
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = load i32, i32* %17, align 4
  %62 = or i32 %61, %60
  store i32 %62, i32* %17, align 4
  br label %45

63:                                               ; preds = %45
  %64 = load i32, i32* %17, align 4
  call void @michael_block(%struct.michael_mic_ctx* %21, i32 %64)
  call void @michael_block(%struct.michael_mic_ctx* %21, i32 0)
  %65 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %21, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = load i8*, i8** %16, align 8
  store i32 %66, i32* %6, align 4
  store i8* %67, i8** %7, align 8
  %68 = load i32, i32* %6, align 4
  %69 = load i8*, i8** %7, align 8
  %70 = bitcast i8* %69 to i32*
  store i32 %68, i32* %70, align 4
  %71 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %21, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load i8*, i8** %16, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 4
  store i32 %72, i32* %8, align 4
  store i8* %74, i8** %9, align 8
  %75 = load i32, i32* %8, align 4
  %76 = load i8*, i8** %9, align 8
  %77 = bitcast i8* %76 to i32*
  store i32 %75, i32* %77, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_mic_hdr(%struct.michael_mic_ctx* %0, i8* %1, %struct.ieee80211_hdr* %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.michael_mic_ctx*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.ieee80211_hdr*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8, align 1
  store %struct.michael_mic_ctx* %0, %struct.michael_mic_ctx** %16, align 8
  store i8* %1, i8** %17, align 8
  store %struct.ieee80211_hdr* %2, %struct.ieee80211_hdr** %18, align 8
  %22 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %18, align 8
  %23 = call i8* @ieee80211_get_DA(%struct.ieee80211_hdr* %22)
  store i8* %23, i8** %19, align 8
  %24 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %18, align 8
  %25 = call i8* @ieee80211_get_SA(%struct.ieee80211_hdr* %24)
  store i8* %25, i8** %20, align 8
  %26 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %18, align 8
  %27 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 2
  %29 = call zeroext i1 @ieee80211_is_data_qos(i16 zeroext %28)
  br i1 %29, label %30, label %33

30:                                               ; preds = %3
  %31 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %18, align 8
  %32 = call zeroext i8 @ieee80211_get_tid(%struct.ieee80211_hdr* %31)
  store i8 %32, i8* %21, align 1
  br label %34

33:                                               ; preds = %3
  store i8 0, i8* %21, align 1
  br label %34

34:                                               ; preds = %33, %30
  %35 = load i8*, i8** %17, align 8
  store i8* %35, i8** %15, align 8
  %36 = load i8*, i8** %15, align 8
  %37 = bitcast i8* %36 to i32*
  store i32* %37, i32** %14, align 8
  %38 = load i32*, i32** %14, align 8
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %41 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %40, i32 0, i32 0
  store i32 %39, i32* %41, align 4
  %42 = load i8*, i8** %17, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 4
  store i8* %43, i8** %13, align 8
  %44 = load i8*, i8** %13, align 8
  %45 = bitcast i8* %44 to i32*
  store i32* %45, i32** %12, align 8
  %46 = load i32*, i32** %12, align 8
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %49 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 4
  %50 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %51 = load i8*, i8** %19, align 8
  store i8* %51, i8** %11, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = bitcast i8* %52 to i32*
  store i32* %53, i32** %10, align 8
  %54 = load i32*, i32** %10, align 8
  %55 = load i32, i32* %54, align 4
  call void @michael_block(%struct.michael_mic_ctx* %50, i32 %55)
  %56 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %57 = load i8*, i8** %19, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 4
  store i8* %58, i8** %7, align 8
  %59 = load i8*, i8** %7, align 8
  %60 = bitcast i8* %59 to i16*
  store i16* %60, i16** %6, align 8
  %61 = load i16*, i16** %6, align 8
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = load i8*, i8** %20, align 8
  store i8* %64, i8** %5, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = bitcast i8* %65 to i16*
  store i16* %66, i16** %4, align 8
  %67 = load i16*, i16** %4, align 8
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  %70 = shl i32 %69, 16
  %71 = or i32 %63, %70
  call void @michael_block(%struct.michael_mic_ctx* %56, i32 %71)
  %72 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %73 = load i8*, i8** %20, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  store i8* %74, i8** %9, align 8
  %75 = load i8*, i8** %9, align 8
  %76 = bitcast i8* %75 to i32*
  store i32* %76, i32** %8, align 8
  %77 = load i32*, i32** %8, align 8
  %78 = load i32, i32* %77, align 4
  call void @michael_block(%struct.michael_mic_ctx* %72, i32 %78)
  %79 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %16, align 8
  %80 = load i8, i8* %21, align 1
  %81 = zext i8 %80 to i32
  call void @michael_block(%struct.michael_mic_ctx* %79, i32 %81)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @michael_block(%struct.michael_mic_ctx* %0, i32 %1) #0 {
  %3 = alloca %struct.michael_mic_ctx*, align 8
  %4 = alloca i32, align 4
  store %struct.michael_mic_ctx* %0, %struct.michael_mic_ctx** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %7 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = xor i32 %8, %5
  store i32 %9, i32* %7, align 4
  %10 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %11 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @rol32(i32 %12, i32 17)
  %14 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %15 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = xor i32 %16, %13
  store i32 %17, i32* %15, align 4
  %18 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %19 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %22 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = add i32 %23, %20
  store i32 %24, i32* %22, align 4
  %25 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %26 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %27, -16711936
  %29 = lshr i32 %28, 8
  %30 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %31 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = and i32 %32, 16711935
  %34 = shl i32 %33, 8
  %35 = or i32 %29, %34
  %36 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %37 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = xor i32 %38, %35
  store i32 %39, i32* %37, align 4
  %40 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %41 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %44 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, %42
  store i32 %46, i32* %44, align 4
  %47 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %48 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @rol32(i32 %49, i32 3)
  %51 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %52 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = xor i32 %53, %50
  store i32 %54, i32* %52, align 4
  %55 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %56 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %59 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = add i32 %60, %57
  store i32 %61, i32* %59, align 4
  %62 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %63 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = call i32 @ror32(i32 %64, i32 2)
  %66 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %67 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = xor i32 %68, %65
  store i32 %69, i32* %67, align 4
  %70 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %71 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %3, align 8
  %74 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = add i32 %75, %72
  store i32 %76, i32* %74, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ieee80211_get_DA(%struct.ieee80211_hdr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ieee80211_hdr*, align 8
  store %struct.ieee80211_hdr* %0, %struct.ieee80211_hdr** %3, align 8
  %4 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %5 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = call zeroext i1 @ieee80211_has_tods(i16 zeroext %6)
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %10 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %9, i32 0, i32 4
  %11 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i32 0, i32 0
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %14 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %13, i32 0, i32 2
  %15 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ieee80211_get_SA(%struct.ieee80211_hdr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ieee80211_hdr*, align 8
  store %struct.ieee80211_hdr* %0, %struct.ieee80211_hdr** %3, align 8
  %4 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %5 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = call zeroext i1 @ieee80211_has_a4(i16 zeroext %6)
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %10 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %9, i32 0, i32 6
  %11 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i32 0, i32 0
  store i8* %11, i8** %2, align 8
  br label %25

12:                                               ; preds = %1
  %13 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %14 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = call zeroext i1 @ieee80211_has_fromds(i16 zeroext %15)
  br i1 %16, label %17, label %21

17:                                               ; preds = %12
  %18 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %19 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %18, i32 0, i32 4
  %20 = getelementptr inbounds [6 x i8], [6 x i8]* %19, i32 0, i32 0
  store i8* %20, i8** %2, align 8
  br label %25

21:                                               ; preds = %12
  %22 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %23 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %22, i32 0, i32 3
  %24 = getelementptr inbounds [6 x i8], [6 x i8]* %23, i32 0, i32 0
  store i8* %24, i8** %2, align 8
  br label %25

25:                                               ; preds = %21, %17, %8
  %26 = load i8*, i8** %2, align 8
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ieee80211_is_data_qos(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 140
  %6 = icmp eq i32 %5, 136
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ieee80211_get_tid(%struct.ieee80211_hdr* %0) #0 {
  %2 = alloca %struct.ieee80211_hdr*, align 8
  %3 = alloca i8*, align 8
  store %struct.ieee80211_hdr* %0, %struct.ieee80211_hdr** %2, align 8
  %4 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %2, align 8
  %5 = call i8* @ieee80211_get_qos_ctl(%struct.ieee80211_hdr* %4)
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 15
  %11 = trunc i32 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ieee80211_has_tods(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 256
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ieee80211_has_a4(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  store i16 768, i16* %3, align 2
  %4 = load i16, i16* %2, align 2
  %5 = zext i16 %4 to i32
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = and i32 %5, %7
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp eq i32 %8, %10
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ieee80211_has_fromds(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 512
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ieee80211_get_qos_ctl(%struct.ieee80211_hdr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ieee80211_hdr*, align 8
  store %struct.ieee80211_hdr* %0, %struct.ieee80211_hdr** %3, align 8
  %4 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %5 = getelementptr inbounds %struct.ieee80211_hdr, %struct.ieee80211_hdr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = call zeroext i1 @ieee80211_has_a4(i16 zeroext %6)
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %10 = bitcast %struct.ieee80211_hdr* %9 to i8*
  %11 = getelementptr inbounds i8, i8* %10, i64 30
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.ieee80211_hdr*, %struct.ieee80211_hdr** %3, align 8
  %14 = bitcast %struct.ieee80211_hdr* %13 to i8*
  %15 = getelementptr inbounds i8, i8* %14, i64 24
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 0, %9
  %11 = and i32 %10, 31
  %12 = lshr i32 %8, %11
  %13 = or i32 %7, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ror32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 32, %9
  %11 = shl i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
