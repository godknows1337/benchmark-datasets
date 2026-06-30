; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4975.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/wilc1000/coreconfigurator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.network_info = type { i8, i16, [33 x i8], i8, [6 x i8], i16, i8, i8, i64, i64, i8, i8, i32, i8*, i16, i8*, %struct.rssi_history_buffer, i64 }
%struct.rssi_history_buffer = type { i8, i8, [5 x i8] }
%struct.connect_info = type { [6 x i8], i8*, i64, i8*, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wilc_parse_network_info(i8* %0, %struct.network_info** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.network_info**, align 8
  %6 = alloca %struct.network_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store %struct.network_info** %1, %struct.network_info*** %5, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  store i8 %20, i8* %16, align 1
  %21 = load i8, i8* %16, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 78, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i32 -14, i32* %3, align 4
  br label %155

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 7
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i16
  %30 = zext i16 %29 to i32
  %31 = shl i32 %30, 8
  %32 = and i32 %31, 65280
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 6
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %32, %36
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %13, align 2
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 8
  store i8* %40, i8** %7, align 8
  %41 = call i8* @kzalloc(i64 112, i32 6291648)
  %42 = bitcast i8* %41 to %struct.network_info*
  store %struct.network_info* %42, %struct.network_info** %6, align 8
  %43 = load %struct.network_info*, %struct.network_info** %6, align 8
  %44 = icmp ne %struct.network_info* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %25
  store i32 -12, i32* %3, align 4
  br label %155

46:                                               ; preds = %25
  %47 = load i8*, i8** %7, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 0
  %49 = load i8, i8* %48, align 1
  %50 = load %struct.network_info*, %struct.network_info** %6, align 8
  %51 = getelementptr inbounds %struct.network_info, %struct.network_info* %50, i32 0, i32 0
  store i8 %49, i8* %51, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8* %53, i8** %8, align 8
  %54 = load i16, i16* %13, align 2
  %55 = zext i16 %54 to i32
  %56 = sub nsw i32 %55, 1
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %14, align 2
  %58 = load i8*, i8** %8, align 8
  %59 = call zeroext i16 @get_cap_info(i8* %58)
  %60 = load %struct.network_info*, %struct.network_info** %6, align 8
  %61 = getelementptr inbounds %struct.network_info, %struct.network_info* %60, i32 0, i32 1
  store i16 %59, i16* %61, align 2
  %62 = load i8*, i8** %8, align 8
  %63 = call i32 @get_beacon_timestamp_lo(i8* %62)
  %64 = load %struct.network_info*, %struct.network_info** %6, align 8
  %65 = getelementptr inbounds %struct.network_info, %struct.network_info* %64, i32 0, i32 12
  store i32 %63, i32* %65, align 4
  %66 = load i8*, i8** %8, align 8
  %67 = call i32 @get_beacon_timestamp_lo(i8* %66)
  store i32 %67, i32* %11, align 4
  %68 = load i8*, i8** %8, align 8
  %69 = call i32 @get_beacon_timestamp_hi(i8* %68)
  store i32 %69, i32* %12, align 4
  %70 = load i32, i32* %11, align 4
  %71 = zext i32 %70 to i64
  %72 = load i32, i32* %12, align 4
  %73 = zext i32 %72 to i64
  %74 = shl i64 %73, 32
  %75 = or i64 %71, %74
  %76 = load %struct.network_info*, %struct.network_info** %6, align 8
  %77 = getelementptr inbounds %struct.network_info, %struct.network_info* %76, i32 0, i32 17
  store i64 %75, i64* %77, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = load %struct.network_info*, %struct.network_info** %6, align 8
  %80 = getelementptr inbounds %struct.network_info, %struct.network_info* %79, i32 0, i32 2
  %81 = getelementptr inbounds [33 x i8], [33 x i8]* %80, i32 0, i32 0
  %82 = load %struct.network_info*, %struct.network_info** %6, align 8
  %83 = getelementptr inbounds %struct.network_info, %struct.network_info* %82, i32 0, i32 3
  call void @get_ssid(i8* %78, i8* %81, i8* %83)
  %84 = load i8*, i8** %8, align 8
  %85 = load %struct.network_info*, %struct.network_info** %6, align 8
  %86 = getelementptr inbounds %struct.network_info, %struct.network_info* %85, i32 0, i32 4
  %87 = getelementptr inbounds [6 x i8], [6 x i8]* %86, i32 0, i32 0
  call void @get_BSSID(i8* %84, i8* %87)
  %88 = load i8*, i8** %8, align 8
  %89 = load i16, i16* %14, align 2
  %90 = zext i16 %89 to i32
  %91 = add nsw i32 %90, 4
  %92 = trunc i32 %91 to i16
  %93 = call zeroext i8 @get_current_channel_802_11n(i8* %88, i16 zeroext %92)
  %94 = load %struct.network_info*, %struct.network_info** %6, align 8
  %95 = getelementptr inbounds %struct.network_info, %struct.network_info* %94, i32 0, i32 7
  store i8 %93, i8* %95, align 1
  store i8 32, i8* %17, align 1
  %96 = load i8*, i8** %8, align 8
  %97 = load i8, i8* %17, align 1
  %98 = zext i8 %97 to i32
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %96, i64 %99
  %101 = call zeroext i16 @get_beacon_period(i8* %100)
  %102 = load %struct.network_info*, %struct.network_info** %6, align 8
  %103 = getelementptr inbounds %struct.network_info, %struct.network_info* %102, i32 0, i32 5
  store i16 %101, i16* %103, align 4
  %104 = load i8, i8* %17, align 1
  %105 = zext i8 %104 to i32
  %106 = add nsw i32 %105, 4
  %107 = trunc i32 %106 to i8
  store i8 %107, i8* %17, align 1
  %108 = load i8*, i8** %8, align 8
  %109 = load i16, i16* %14, align 2
  %110 = zext i16 %109 to i32
  %111 = add nsw i32 %110, 4
  %112 = trunc i32 %111 to i16
  %113 = load i8, i8* %17, align 1
  %114 = zext i8 %113 to i16
  %115 = call i8* @get_tim_elm(i8* %108, i16 zeroext %112, i16 zeroext %114)
  store i8* %115, i8** %9, align 8
  %116 = load i8*, i8** %9, align 8
  %117 = icmp ne i8* %116, null
  br i1 %117, label %118, label %124

118:                                              ; preds = %46
  %119 = load i8*, i8** %9, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 3
  %121 = load i8, i8* %120, align 1
  %122 = load %struct.network_info*, %struct.network_info** %6, align 8
  %123 = getelementptr inbounds %struct.network_info, %struct.network_info* %122, i32 0, i32 6
  store i8 %121, i8* %123, align 2
  br label %124

124:                                              ; preds = %118, %46
  %125 = load i8*, i8** %8, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 36
  store i8* %126, i8** %10, align 8
  %127 = load i16, i16* %14, align 2
  %128 = zext i16 %127 to i32
  %129 = sub nsw i32 %128, 36
  %130 = trunc i32 %129 to i16
  store i16 %130, i16* %15, align 2
  %131 = load i16, i16* %15, align 2
  %132 = zext i16 %131 to i32
  %133 = icmp sgt i32 %132, 0
  br i1 %133, label %134, label %149

134:                                              ; preds = %124
  %135 = load i8*, i8** %10, align 8
  %136 = load i16, i16* %15, align 2
  %137 = zext i16 %136 to i64
  %138 = call i8* @kmemdup(i8* %135, i64 %137, i32 6291648)
  %139 = load %struct.network_info*, %struct.network_info** %6, align 8
  %140 = getelementptr inbounds %struct.network_info, %struct.network_info* %139, i32 0, i32 13
  store i8* %138, i8** %140, align 8
  %141 = load %struct.network_info*, %struct.network_info** %6, align 8
  %142 = getelementptr inbounds %struct.network_info, %struct.network_info* %141, i32 0, i32 13
  %143 = load i8*, i8** %142, align 8
  %144 = icmp ne i8* %143, null
  br i1 %144, label %148, label %145

145:                                              ; preds = %134
  %146 = load %struct.network_info*, %struct.network_info** %6, align 8
  %147 = bitcast %struct.network_info* %146 to i8*
  call void @kfree(i8* %147)
  store i32 -12, i32* %3, align 4
  br label %155

148:                                              ; preds = %134
  br label %149

149:                                              ; preds = %148, %124
  %150 = load i16, i16* %15, align 2
  %151 = load %struct.network_info*, %struct.network_info** %6, align 8
  %152 = getelementptr inbounds %struct.network_info, %struct.network_info* %151, i32 0, i32 14
  store i16 %150, i16* %152, align 8
  %153 = load %struct.network_info*, %struct.network_info** %6, align 8
  %154 = load %struct.network_info**, %struct.network_info*** %5, align 8
  store %struct.network_info* %153, %struct.network_info** %154, align 8
  store i32 0, i32* %3, align 4
  br label %155

155:                                              ; preds = %149, %145, %45, %24
  %156 = load i32, i32* %3, align 4
  ret i32 %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_cap_info(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i16 0, i16* %3, align 2
  store i16 24, i16* %4, align 2
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @get_sub_type(i8* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 128
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 80
  br i1 %12, label %13, label %18

13:                                               ; preds = %10, %1
  %14 = load i16, i16* %4, align 2
  %15 = zext i16 %14 to i32
  %16 = add nsw i32 %15, 10
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %4, align 2
  br label %18

18:                                               ; preds = %13, %10
  %19 = load i8*, i8** %2, align 8
  %20 = load i16, i16* %4, align 2
  %21 = zext i16 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i16
  store i16 %24, i16* %3, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = load i16, i16* %4, align 2
  %27 = zext i16 %26 to i32
  %28 = add nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %25, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 8
  %34 = load i16, i16* %3, align 2
  %35 = zext i16 %34 to i32
  %36 = or i32 %35, %33
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %3, align 2
  %38 = load i16, i16* %3, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_beacon_timestamp_lo(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 24, i32* %4, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %4, align 4
  %7 = add i32 %6, 1
  store i32 %7, i32* %4, align 4
  %8 = zext i32 %6 to i64
  %9 = getelementptr inbounds i8, i8* %5, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = load i32, i32* %3, align 4
  %13 = or i32 %12, %11
  store i32 %13, i32* %3, align 4
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %4, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %4, align 4
  %17 = zext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = load i32, i32* %3, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load i8*, i8** %2, align 8
  %25 = load i32, i32* %4, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %4, align 4
  %27 = zext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %24, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 %30, 16
  %32 = load i32, i32* %3, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %3, align 4
  %34 = load i8*, i8** %2, align 8
  %35 = load i32, i32* %4, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 24
  %41 = load i32, i32* %3, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_beacon_timestamp_hi(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 28, i32* %4, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %4, align 4
  %7 = add i32 %6, 1
  store i32 %7, i32* %4, align 4
  %8 = zext i32 %6 to i64
  %9 = getelementptr inbounds i8, i8* %5, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = load i32, i32* %3, align 4
  %13 = or i32 %12, %11
  store i32 %13, i32* %3, align 4
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %4, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %4, align 4
  %17 = zext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = load i32, i32* %3, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load i8*, i8** %2, align 8
  %25 = load i32, i32* %4, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %4, align 4
  %27 = zext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %24, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 %30, 16
  %32 = load i32, i32* %3, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %3, align 4
  %34 = load i8*, i8** %2, align 8
  %35 = load i32, i32* %4, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 24
  %41 = load i32, i32* %3, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_ssid(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 37
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %9, align 1
  store i8 38, i8* %8, align 1
  %13 = load i8, i8* %9, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp sge i32 %14, 33
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i8 0, i8* %9, align 1
  br label %17

17:                                               ; preds = %16, %3
  store i8 0, i8* %7, align 1
  br label %18

18:                                               ; preds = %34, %17
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8, i8* %9, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %39

24:                                               ; preds = %18
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %8, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %5, align 8
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8 %29, i8* %33, align 1
  br label %34

34:                                               ; preds = %24
  %35 = load i8, i8* %7, align 1
  %36 = add i8 %35, 1
  store i8 %36, i8* %7, align 1
  %37 = load i8, i8* %8, align 1
  %38 = add i8 %37, 1
  store i8 %38, i8* %8, align 1
  br label %18

39:                                               ; preds = %18
  %40 = load i8*, i8** %5, align 8
  %41 = load i8, i8* %9, align 1
  %42 = zext i8 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 0, i8* %43, align 1
  %44 = load i8, i8* %9, align 1
  %45 = load i8*, i8** %6, align 8
  store i8 %44, i8* %45, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_BSSID(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call zeroext i8 @get_from_ds(i8* %5)
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = load i8*, i8** %4, align 8
  call void @get_address2(i8* %10, i8* %11)
  br label %24

12:                                               ; preds = %2
  %13 = load i8*, i8** %3, align 8
  %14 = call zeroext i8 @get_to_ds(i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load i8*, i8** %3, align 8
  %19 = load i8*, i8** %4, align 8
  call void @get_address1(i8* %18, i8* %19)
  br label %23

20:                                               ; preds = %12
  %21 = load i8*, i8** %3, align 8
  %22 = load i8*, i8** %4, align 8
  call void @get_address3(i8* %21, i8* %22)
  br label %23

23:                                               ; preds = %20, %17
  br label %24

24:                                               ; preds = %23, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_current_channel_802_11n(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 36, i16* %6, align 2
  br label %7

7:                                                ; preds = %30, %2
  %8 = load i16, i16* %6, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = sub nsw i32 %11, 4
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %44

14:                                               ; preds = %7
  %15 = load i8*, i8** %4, align 8
  %16 = load i16, i16* %6, align 2
  %17 = zext i16 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %30

22:                                               ; preds = %14
  %23 = load i8*, i8** %4, align 8
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, 2
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %23, i64 %27
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %3, align 1
  br label %45

30:                                               ; preds = %14
  %31 = load i8*, i8** %4, align 8
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = add nsw i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %31, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 %38, 2
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i32
  %42 = add nsw i32 %41, %39
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %6, align 2
  br label %7

44:                                               ; preds = %7
  store i8 0, i8* %3, align 1
  br label %45

45:                                               ; preds = %44, %22
  %46 = load i8, i8* %3, align 1
  ret i8 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_beacon_period(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i16
  store i16 %7, i16* %3, align 2
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 8
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = or i32 %14, %12
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %3, align 2
  %17 = load i16, i16* %3, align 2
  ret i16 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_tim_elm(i8* %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i8* %0, i8** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  %9 = load i16, i16* %7, align 2
  store i16 %9, i16* %8, align 2
  br label %10

10:                                               ; preds = %30, %3
  %11 = load i16, i16* %8, align 2
  %12 = zext i16 %11 to i32
  %13 = load i16, i16* %6, align 2
  %14 = zext i16 %13 to i32
  %15 = sub nsw i32 %14, 4
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %44

17:                                               ; preds = %10
  %18 = load i8*, i8** %5, align 8
  %19 = load i16, i16* %8, align 2
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 5
  br i1 %24, label %25, label %30

25:                                               ; preds = %17
  %26 = load i8*, i8** %5, align 8
  %27 = load i16, i16* %8, align 2
  %28 = zext i16 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  store i8* %29, i8** %4, align 8
  br label %45

30:                                               ; preds = %17
  %31 = load i8*, i8** %5, align 8
  %32 = load i16, i16* %8, align 2
  %33 = zext i16 %32 to i32
  %34 = add nsw i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %31, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 2, %38
  %40 = load i16, i16* %8, align 2
  %41 = zext i16 %40 to i32
  %42 = add nsw i32 %41, %39
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %8, align 2
  br label %10

44:                                               ; preds = %10
  store i8* null, i8** %4, align 8
  br label %45

45:                                               ; preds = %44, %25
  %46 = load i8*, i8** %4, align 8
  ret i8* %46
}

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wilc_parse_assoc_resp_info(i8* %0, i32 %1, %struct.connect_info* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.connect_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16, align 2
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.connect_info* %2, %struct.connect_info** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call zeroext i16 @get_asoc_status(i8* %10)
  %12 = load %struct.connect_info*, %struct.connect_info** %7, align 8
  %13 = getelementptr inbounds %struct.connect_info, %struct.connect_info* %12, i32 0, i32 5
  store i16 %11, i16* %13, align 2
  %14 = load %struct.connect_info*, %struct.connect_info** %7, align 8
  %15 = getelementptr inbounds %struct.connect_info, %struct.connect_info* %14, i32 0, i32 5
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %40

19:                                               ; preds = %3
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 6
  store i8* %21, i8** %8, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sub i32 %22, 6
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %9, align 2
  %25 = load i8*, i8** %8, align 8
  %26 = load i16, i16* %9, align 2
  %27 = zext i16 %26 to i64
  %28 = call i8* @kmemdup(i8* %25, i64 %27, i32 6291648)
  %29 = load %struct.connect_info*, %struct.connect_info** %7, align 8
  %30 = getelementptr inbounds %struct.connect_info, %struct.connect_info* %29, i32 0, i32 3
  store i8* %28, i8** %30, align 8
  %31 = load %struct.connect_info*, %struct.connect_info** %7, align 8
  %32 = getelementptr inbounds %struct.connect_info, %struct.connect_info* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %19
  store i32 -12, i32* %4, align 4
  br label %41

36:                                               ; preds = %19
  %37 = load i16, i16* %9, align 2
  %38 = load %struct.connect_info*, %struct.connect_info** %7, align 8
  %39 = getelementptr inbounds %struct.connect_info, %struct.connect_info* %38, i32 0, i32 4
  store i16 %37, i16* %39, align 8
  br label %40

40:                                               ; preds = %36, %3
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %35
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_asoc_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 3
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i16
  store i16 %7, i16* %3, align 2
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = shl i32 %9, 8
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = or i32 %10, %14
  %16 = trunc i32 %15 to i16
  ret i16 %16
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_sub_type(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 252
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_from_ds(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 2
  %8 = ashr i32 %7, 1
  %9 = trunc i32 %8 to i8
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_address2(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i64 6, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 10
  %14 = load i64, i64* %5, align 8
  %15 = call i8* @__memcpy(i8* %11, i8* %13, i64 %14)
  store i8* %15, i8** %6, align 8
  br label %21

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 10
  %20 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %19, i64 %20, i1 false)
  store i8* %17, i8** %6, align 8
  br label %21

21:                                               ; preds = %16, %10
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_to_ds(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = trunc i32 %7 to i8
  ret i8 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_address1(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i64 6, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 4
  %14 = load i64, i64* %5, align 8
  %15 = call i8* @__memcpy(i8* %11, i8* %13, i64 %14)
  store i8* %15, i8** %6, align 8
  br label %21

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 4
  %20 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %19, i64 %20, i1 false)
  store i8* %17, i8** %6, align 8
  br label %21

21:                                               ; preds = %16, %10
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_address3(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i64 6, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 16
  %14 = load i64, i64* %5, align 8
  %15 = call i8* @__memcpy(i8* %11, i8* %13, i64 %14)
  store i8* %15, i8** %6, align 8
  br label %21

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 16
  %20 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %19, i64 %20, i1 false)
  store i8* %17, i8** %6, align 8
  br label %21

21:                                               ; preds = %16, %10
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
