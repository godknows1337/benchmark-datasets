; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8659.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/renesas/r8a77990-sysc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rcar_sysc_area = type { i8*, i16, i8, i8, i32, i32 }
%struct.rcar_sysc_info = type { i32 ()*, %struct.rcar_sysc_area*, i32 }
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }

@r8a77990_areas = internal global [9 x %struct.rcar_sysc_area] [%struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i16 0, i8 0, i8 32, i32 -1, i32 4 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i16 320, i8 0, i8 21, i32 32, i32 2 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i16 512, i8 0, i8 5, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i16 512, i8 1, i8 6, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i16 576, i8 0, i8 13, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i16 896, i8 0, i8 14, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i16 960, i8 1, i8 26, i32 14, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i16 256, i8 0, i8 17, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i16 256, i8 1, i8 18, i32 17, i32 0 }], section ".init.data", align 16
@r8a77990_sysc_info = constant %struct.rcar_sysc_info { i32 ()* @r8a77990_sysc_init, %struct.rcar_sysc_area* getelementptr inbounds ([9 x %struct.rcar_sysc_area], [9 x %struct.rcar_sysc_area]* @r8a77990_areas, i32 0, i32 0), i32 9 }, section ".init.rodata", align 8
@r8a77990 = internal constant [2 x %struct.soc_device_attribute] [%struct.soc_device_attribute { i8* null, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.soc_device_attribute zeroinitializer], section ".init.rodata", align 16
@.str = private unnamed_addr constant [6 x i8] c"ES1.0\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"r8a77990\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"always-on\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"ca53-scu\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"ca53-cpu0\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"ca53-cpu1\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"cr7\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"a3vc\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"a2vc1\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"3dg-a\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"3dg-b\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @r8a77990_sysc_init() #0 section ".init.text" {
  %1 = call %struct.soc_device_attribute* @soc_device_match(%struct.soc_device_attribute* getelementptr inbounds ([2 x %struct.soc_device_attribute], [2 x %struct.soc_device_attribute]* @r8a77990, i32 0, i32 0))
  %2 = icmp ne %struct.soc_device_attribute* %1, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @rcar_sysc_fix_parent(%struct.rcar_sysc_area* getelementptr inbounds ([9 x %struct.rcar_sysc_area], [9 x %struct.rcar_sysc_area]* @r8a77990_areas, i32 0, i32 0), i32 9, i8 zeroext 17, i32 18) #2
  call void @rcar_sysc_fix_parent(%struct.rcar_sysc_area* getelementptr inbounds ([9 x %struct.rcar_sysc_area], [9 x %struct.rcar_sysc_area]* @r8a77990_areas, i32 0, i32 0), i32 9, i8 zeroext 18, i32 32) #2
  br label %4

4:                                                ; preds = %3, %0
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.soc_device_attribute* @soc_device_match(%struct.soc_device_attribute* %0) #1 {
  %2 = alloca %struct.soc_device_attribute*, align 8
  store %struct.soc_device_attribute* %0, %struct.soc_device_attribute** %2, align 8
  ret %struct.soc_device_attribute* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rcar_sysc_fix_parent(%struct.rcar_sysc_area* %0, i32 %1, i8 zeroext %2, i32 %3) #0 section ".init.text" {
  %5 = alloca %struct.rcar_sysc_area*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.rcar_sysc_area* %0, %struct.rcar_sysc_area** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %33, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %36

14:                                               ; preds = %10
  %15 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %5, align 8
  %16 = load i32, i32* %9, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %15, i64 %17
  %19 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %7, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %21, %23
  br i1 %24, label %25, label %32

25:                                               ; preds = %14
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %5, align 8
  %28 = load i32, i32* %9, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %27, i64 %29
  %31 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %30, i32 0, i32 4
  store i32 %26, i32* %31, align 4
  br label %36

32:                                               ; preds = %14
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %9, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %10

36:                                               ; preds = %25, %10
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
