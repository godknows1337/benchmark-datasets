; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11663.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/renesas/r8a7795-sysc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rcar_sysc_area = type { i8*, i16, i8, i8, i32, i32 }
%struct.rcar_sysc_info = type { i32 ()*, %struct.rcar_sysc_area*, i32 }
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }

@r8a7795_areas = internal global [22 x %struct.rcar_sysc_area] [%struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i16 0, i8 0, i8 32, i32 -1, i32 4 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i16 448, i8 0, i8 12, i32 32, i32 2 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i16 128, i8 0, i8 0, i32 12, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i16 128, i8 1, i8 1, i32 12, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i16 128, i8 2, i8 2, i32 12, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i16 128, i8 3, i8 3, i32 12, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i16 320, i8 0, i8 21, i32 32, i32 2 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i16 512, i8 0, i8 5, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i16 512, i8 1, i8 6, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i16 512, i8 2, i8 7, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i16 512, i8 3, i8 8, i32 21, i32 5 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i16 832, i8 0, i8 9, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i16 576, i8 0, i8 13, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i16 896, i8 0, i8 14, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i16 960, i8 0, i8 25, i32 14, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i16 960, i8 1, i8 26, i32 14, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i16 256, i8 0, i8 17, i32 32, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i16 256, i8 1, i8 18, i32 17, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i16 256, i8 2, i8 19, i32 18, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i16 256, i8 3, i8 20, i32 19, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i16 256, i8 4, i8 22, i32 20, i32 0 }, %struct.rcar_sysc_area { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i16 384, i8 0, i8 24, i32 32, i32 0 }], section ".init.data", align 16
@r8a7795_sysc_info = constant %struct.rcar_sysc_info { i32 ()* @r8a7795_sysc_init, %struct.rcar_sysc_area* getelementptr inbounds ([22 x %struct.rcar_sysc_area], [22 x %struct.rcar_sysc_area]* @r8a7795_areas, i32 0, i32 0), i32 22 }, section ".init.rodata", align 8
@r8a7795es1 = internal constant [2 x %struct.soc_device_attribute] [%struct.soc_device_attribute { i8* null, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.soc_device_attribute zeroinitializer], section ".init.rodata", align 16
@.str = private unnamed_addr constant [6 x i8] c"ES1.*\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"r8a7795\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"always-on\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"ca57-scu\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"ca57-cpu0\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"ca57-cpu1\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"ca57-cpu2\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"ca57-cpu3\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"ca53-scu\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"ca53-cpu0\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"ca53-cpu1\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"ca53-cpu2\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"ca53-cpu3\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"a3vp\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"cr7\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"a3vc\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"a2vc0\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"a2vc1\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"3dg-a\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"3dg-b\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"3dg-c\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"3dg-d\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"3dg-e\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"a3ir\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @r8a7795_sysc_init() #0 section ".init.text" {
  %1 = call %struct.soc_device_attribute* @soc_device_match(%struct.soc_device_attribute* getelementptr inbounds ([2 x %struct.soc_device_attribute], [2 x %struct.soc_device_attribute]* @r8a7795es1, i32 0, i32 0))
  %2 = icmp ne %struct.soc_device_attribute* %1, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @rcar_sysc_nullify(%struct.rcar_sysc_area* getelementptr inbounds ([22 x %struct.rcar_sysc_area], [22 x %struct.rcar_sysc_area]* @r8a7795_areas, i32 0, i32 0), i32 22, i8 zeroext 25)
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

declare void @rcar_sysc_nullify(%struct.rcar_sysc_area*, i32, i8 zeroext) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
