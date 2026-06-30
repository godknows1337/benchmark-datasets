; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/via/via_clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.via_clock = type { void (i8)*, void (i32, i1)*, void (i8)*, void (i32)*, void (i8)*, void (i32, i1)*, void (i8)*, void (i32)*, void (i8)*, void (i32)* }
%struct.via_pll_config = type { i16, i8, i8 }

@.str = private unnamed_addr constant [41 x i8] c"\016Using undocumented set clock state.\0A%s\00", align 1
@via_slap = internal global i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [95 x i8] c"Please slap VIA Technologies to motivate them releasing full documentation for your platform!\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"\016Using undocumented set clock source.\0A%s\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"\016Using undocumented set PLL state.\0A%s\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"\016Using undocumented set PLL.\0A%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @via_clock_init(%struct.via_clock* %0, i32 %1) #0 {
  %3 = alloca %struct.via_clock*, align 8
  %4 = alloca i32, align 4
  store %struct.via_clock* %0, %struct.via_clock** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %69 [
    i32 1, label %6
    i32 2, label %6
    i32 3, label %27
    i32 4, label %27
    i32 5, label %27
    i32 6, label %27
    i32 7, label %27
    i32 8, label %27
    i32 9, label %27
    i32 10, label %27
    i32 11, label %27
    i32 12, label %48
    i32 13, label %48
  ]

6:                                                ; preds = %2, %2
  %7 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %8 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %7, i32 0, i32 0
  store void (i8)* @dummy_set_clock_state, void (i8)** %8, align 8
  %9 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %10 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %9, i32 0, i32 1
  store void (i32, i1)* @dummy_set_clock_source, void (i32, i1)** %10, align 8
  %11 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %12 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %11, i32 0, i32 2
  store void (i8)* @dummy_set_pll_state, void (i8)** %12, align 8
  %13 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %14 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %13, i32 0, i32 3
  store void (i32)* @cle266_set_primary_pll, void (i32)** %14, align 8
  %15 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %16 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %15, i32 0, i32 4
  store void (i8)* @dummy_set_clock_state, void (i8)** %16, align 8
  %17 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %18 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %17, i32 0, i32 5
  store void (i32, i1)* @dummy_set_clock_source, void (i32, i1)** %18, align 8
  %19 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %20 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %19, i32 0, i32 6
  store void (i8)* @dummy_set_pll_state, void (i8)** %20, align 8
  %21 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %22 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %21, i32 0, i32 7
  store void (i32)* @cle266_set_secondary_pll, void (i32)** %22, align 8
  %23 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %24 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %23, i32 0, i32 8
  store void (i8)* @dummy_set_pll_state, void (i8)** %24, align 8
  %25 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %26 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %25, i32 0, i32 9
  store void (i32)* @dummy_set_pll, void (i32)** %26, align 8
  br label %69

27:                                               ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2
  %28 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %29 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %28, i32 0, i32 0
  store void (i8)* @set_primary_clock_state, void (i8)** %29, align 8
  %30 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %31 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %30, i32 0, i32 1
  store void (i32, i1)* @set_primary_clock_source, void (i32, i1)** %31, align 8
  %32 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %33 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %32, i32 0, i32 2
  store void (i8)* @set_primary_pll_state, void (i8)** %33, align 8
  %34 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %35 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %34, i32 0, i32 3
  store void (i32)* @k800_set_primary_pll, void (i32)** %35, align 8
  %36 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %37 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %36, i32 0, i32 4
  store void (i8)* @set_secondary_clock_state, void (i8)** %37, align 8
  %38 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %39 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %38, i32 0, i32 5
  store void (i32, i1)* @set_secondary_clock_source, void (i32, i1)** %39, align 8
  %40 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %41 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %40, i32 0, i32 6
  store void (i8)* @set_secondary_pll_state, void (i8)** %41, align 8
  %42 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %43 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %42, i32 0, i32 7
  store void (i32)* @k800_set_secondary_pll, void (i32)** %43, align 8
  %44 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %45 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %44, i32 0, i32 8
  store void (i8)* @set_engine_pll_state, void (i8)** %45, align 8
  %46 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %47 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %46, i32 0, i32 9
  store void (i32)* @k800_set_engine_pll, void (i32)** %47, align 8
  br label %69

48:                                               ; preds = %2, %2
  %49 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %50 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %49, i32 0, i32 0
  store void (i8)* @set_primary_clock_state, void (i8)** %50, align 8
  %51 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %52 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %51, i32 0, i32 1
  store void (i32, i1)* @set_primary_clock_source, void (i32, i1)** %52, align 8
  %53 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %54 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %53, i32 0, i32 2
  store void (i8)* @set_primary_pll_state, void (i8)** %54, align 8
  %55 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %56 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %55, i32 0, i32 3
  store void (i32)* @vx855_set_primary_pll, void (i32)** %56, align 8
  %57 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %58 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %57, i32 0, i32 4
  store void (i8)* @set_secondary_clock_state, void (i8)** %58, align 8
  %59 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %60 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %59, i32 0, i32 5
  store void (i32, i1)* @set_secondary_clock_source, void (i32, i1)** %60, align 8
  %61 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %62 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %61, i32 0, i32 6
  store void (i8)* @set_secondary_pll_state, void (i8)** %62, align 8
  %63 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %64 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %63, i32 0, i32 7
  store void (i32)* @vx855_set_secondary_pll, void (i32)** %64, align 8
  %65 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %66 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %65, i32 0, i32 8
  store void (i8)* @set_engine_pll_state, void (i8)** %66, align 8
  %67 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %68 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %67, i32 0, i32 9
  store void (i32)* @vx855_set_engine_pll, void (i32)** %68, align 8
  br label %69

69:                                               ; preds = %48, %27, %6, %2
  %70 = call i32 @machine_is_olpc()
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %69
  %73 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %74 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %73, i32 0, i32 0
  store void (i8)* @noop_set_clock_state, void (i8)** %74, align 8
  %75 = load %struct.via_clock*, %struct.via_clock** %3, align 8
  %76 = getelementptr inbounds %struct.via_clock, %struct.via_clock* %75, i32 0, i32 4
  store void (i8)* @noop_set_clock_state, void (i8)** %76, align 8
  br label %77

77:                                               ; preds = %72, %69
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_set_clock_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8*, i8** @via_slap, align 8
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i8* %3) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_set_clock_source(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8*, i8** @via_slap, align 8
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* %6) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_set_pll_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8*, i8** @via_slap, align 8
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* %3) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cle266_set_primary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @cle266_encode_pll(i32 %5)
  call void @cle266_set_primary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cle266_set_secondary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @cle266_encode_pll(i32 %5)
  call void @cle266_set_secondary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dummy_set_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = load i8*, i8** @via_slap, align 8
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* %4) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_primary_clock_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %8 [
    i32 0, label %6
    i32 3, label %7
  ]

6:                                                ; preds = %1
  store i8 32, i8* %3, align 1
  br label %9

7:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %7, %6
  %10 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 27, i8 zeroext %10, i8 zeroext 48)
  br label %11

11:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_primary_clock_source(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i32, i32* %3, align 4
  %8 = load i8, i8* %4, align 1
  %9 = trunc i8 %8 to i1
  %10 = call zeroext i8 @set_clock_source_common(i32 %7, i1 zeroext %9)
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 4
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %5, align 1
  %14 = load i8, i8* %5, align 1
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 108, i8 zeroext %14, i8 zeroext -16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_primary_pll_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %8 [
    i32 0, label %6
    i32 3, label %7
  ]

6:                                                ; preds = %1
  store i8 32, i8* %3, align 1
  br label %9

7:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %7, %6
  %10 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 45, i8 zeroext %10, i8 zeroext 48)
  br label %11

11:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @k800_set_primary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @k800_encode_pll(i32 %5)
  call void @k800_set_primary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_secondary_clock_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %8 [
    i32 0, label %6
    i32 3, label %7
  ]

6:                                                ; preds = %1
  store i8 -128, i8* %3, align 1
  br label %9

7:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %7, %6
  %10 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 27, i8 zeroext %10, i8 zeroext -64)
  br label %11

11:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_secondary_clock_source(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i32, i32* %3, align 4
  %8 = load i8, i8* %4, align 1
  %9 = trunc i8 %8 to i1
  %10 = call zeroext i8 @set_clock_source_common(i32 %7, i1 zeroext %9)
  store i8 %10, i8* %5, align 1
  %11 = load i8, i8* %5, align 1
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 108, i8 zeroext %11, i8 zeroext 15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_secondary_pll_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %8 [
    i32 0, label %6
    i32 3, label %7
  ]

6:                                                ; preds = %1
  store i8 8, i8* %3, align 1
  br label %9

7:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %7, %6
  %10 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 45, i8 zeroext %10, i8 zeroext 12)
  br label %11

11:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @k800_set_secondary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @k800_encode_pll(i32 %5)
  call void @k800_set_secondary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_engine_pll_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %8 [
    i32 0, label %6
    i32 3, label %7
  ]

6:                                                ; preds = %1
  store i8 2, i8* %3, align 1
  br label %9

7:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %7, %6
  %10 = load i8, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 45, i8 zeroext %10, i8 zeroext 3)
  br label %11

11:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @k800_set_engine_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @k800_encode_pll(i32 %5)
  call void @set_engine_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vx855_set_primary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @vx855_encode_pll(i32 %5)
  call void @k800_set_primary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vx855_set_secondary_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @vx855_encode_pll(i32 %5)
  call void @k800_set_secondary_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vx855_set_engine_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = bitcast %struct.via_pll_config* %2 to i32*
  %5 = load i32, i32* %4, align 2
  %6 = call i32 @vx855_encode_pll(i32 %5)
  call void @set_engine_pll_encoded(i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @machine_is_olpc() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_set_clock_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cle266_set_primary_pll_encoded(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 2, i8 zeroext 2)
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 70, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 71, i8 zeroext %9)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 0, i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cle266_encode_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = shl i32 %6, 8
  %8 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 2
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 6
  %12 = or i32 %7, %11
  %13 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 1
  %14 = load i8, i8* %13, align 2
  %15 = zext i8 %14 to i32
  %16 = or i32 %12, %15
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg_mask(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16 %0, i16* %5, align 2
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %10, i32 %12)
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = call zeroext i8 @inb(i32 %15)
  store i8 %16, i8* %9, align 1
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %18, %20
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %25, -1
  %27 = and i32 %23, %26
  %28 = or i32 %21, %27
  %29 = trunc i32 %28 to i8
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = add nsw i32 %31, 1
  call void @outb(i8 zeroext %29, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  call void @outb(i8 zeroext %7, i32 %9)
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 1
  call void @outb(i8 zeroext %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cle266_set_secondary_pll_encoded(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 4, i8 zeroext 4)
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 68, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 69, i8 zeroext %9)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 0, i8 zeroext 4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @set_clock_source_common(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  store i8 0, i8* %5, align 1
  %7 = load i32, i32* %3, align 4
  switch i32 %7, label %14 [
    i32 0, label %8
    i32 1, label %9
    i32 2, label %10
    i32 3, label %11
    i32 4, label %12
    i32 5, label %13
  ]

8:                                                ; preds = %2
  store i8 0, i8* %5, align 1
  br label %14

9:                                                ; preds = %2
  store i8 2, i8* %5, align 1
  br label %14

10:                                               ; preds = %2
  store i8 4, i8* %5, align 1
  br label %14

11:                                               ; preds = %2
  store i8 10, i8* %5, align 1
  br label %14

12:                                               ; preds = %2
  store i8 12, i8* %5, align 1
  br label %14

13:                                               ; preds = %2
  store i8 14, i8* %5, align 1
  br label %14

14:                                               ; preds = %13, %12, %11, %10, %9, %8, %2
  %15 = load i8, i8* %4, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %22, label %17

17:                                               ; preds = %14
  %18 = load i8, i8* %5, align 1
  %19 = zext i8 %18 to i32
  %20 = or i32 %19, 1
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %5, align 1
  br label %22

22:                                               ; preds = %17, %14
  %23 = load i8, i8* %5, align 1
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @k800_set_primary_pll_encoded(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 2, i8 zeroext 2)
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 68, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 69, i8 zeroext %9)
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 16
  %12 = and i32 %11, 255
  %13 = trunc i32 %12 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 70, i8 zeroext %13)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 0, i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @k800_encode_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 1
  %5 = load i8, i8* %4, align 2
  %6 = zext i8 %5 to i32
  %7 = sub nsw i32 %6, 2
  %8 = shl i32 %7, 16
  %9 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 2
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 10
  %13 = or i32 %8, %12
  %14 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = sub nsw i32 %16, 2
  %18 = or i32 %13, %17
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @k800_set_secondary_pll_encoded(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 4, i8 zeroext 4)
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 74, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 75, i8 zeroext %9)
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 16
  %12 = and i32 %11, 255
  %13 = trunc i32 %12 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 76, i8 zeroext %13)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 0, i8 zeroext 4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_engine_pll_encoded(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 1, i8 zeroext 1)
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 71, i8 zeroext %5)
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 8
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 72, i8 zeroext %9)
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 16
  %12 = and i32 %11, 255
  %13 = trunc i32 %12 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 73, i8 zeroext %13)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 64, i8 zeroext 0, i8 zeroext 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vx855_encode_pll(i32 %0) #0 {
  %2 = alloca %struct.via_pll_config, align 2
  %3 = bitcast %struct.via_pll_config* %2 to i32*
  store i32 %0, i32* %3, align 2
  %4 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 1
  %5 = load i8, i8* %4, align 2
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 16
  %8 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 2
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 10
  %12 = or i32 %7, %11
  %13 = getelementptr inbounds %struct.via_pll_config, %struct.via_pll_config* %2, i32 0, i32 0
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %12, %15
  ret i32 %16
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146004355}
!3 = !{i32 -2146004153}
