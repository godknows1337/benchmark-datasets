; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10752.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/fnic/vnic_intr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vnic_intr = type { i32, %struct.vnic_dev*, %struct.vnic_intr_ctrl* }
%struct.vnic_dev = type opaque
%struct.vnic_intr_ctrl = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [41 x i8] c"\013Failed to hook INTR[%d].ctrl resource\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_intr_free(%struct.vnic_intr* %0) #0 {
  %2 = alloca %struct.vnic_intr*, align 8
  store %struct.vnic_intr* %0, %struct.vnic_intr** %2, align 8
  %3 = load %struct.vnic_intr*, %struct.vnic_intr** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %3, i32 0, i32 2
  store %struct.vnic_intr_ctrl* null, %struct.vnic_intr_ctrl** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fnic_intr_alloc(%struct.vnic_dev* %0, %struct.vnic_intr* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.vnic_dev*, align 8
  %6 = alloca %struct.vnic_intr*, align 8
  %7 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %5, align 8
  store %struct.vnic_intr* %1, %struct.vnic_intr** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.vnic_intr*, %struct.vnic_intr** %6, align 8
  %10 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = load %struct.vnic_dev*, %struct.vnic_dev** %5, align 8
  %12 = load %struct.vnic_intr*, %struct.vnic_intr** %6, align 8
  %13 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %12, i32 0, i32 1
  store %struct.vnic_dev* %11, %struct.vnic_dev** %13, align 8
  %14 = load %struct.vnic_dev*, %struct.vnic_dev** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i8* @fnic_dev_get_res(%struct.vnic_dev* %14, i32 10, i32 %15)
  %17 = bitcast i8* %16 to %struct.vnic_intr_ctrl*
  %18 = load %struct.vnic_intr*, %struct.vnic_intr** %6, align 8
  %19 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %18, i32 0, i32 2
  store %struct.vnic_intr_ctrl* %17, %struct.vnic_intr_ctrl** %19, align 8
  %20 = load %struct.vnic_intr*, %struct.vnic_intr** %6, align 8
  %21 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %20, i32 0, i32 2
  %22 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %21, align 8
  %23 = icmp ne %struct.vnic_intr_ctrl* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %3
  %25 = load i32, i32* %7, align 4
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i32 %25) #3
  store i32 -22, i32* %4, align 4
  br label %28

27:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %24
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

declare i8* @fnic_dev_get_res(%struct.vnic_dev*, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_intr_init(%struct.vnic_intr* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vnic_intr*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.vnic_intr* %0, %struct.vnic_intr** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.vnic_intr*, %struct.vnic_intr** %5, align 8
  %11 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %10, i32 0, i32 2
  %12 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %11, align 8
  %13 = getelementptr inbounds %struct.vnic_intr_ctrl, %struct.vnic_intr_ctrl* %12, i32 0, i32 0
  %14 = bitcast i32* %13 to i8*
  call void @iowrite32(i32 %9, i8* %14)
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.vnic_intr*, %struct.vnic_intr** %5, align 8
  %17 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %16, i32 0, i32 2
  %18 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %17, align 8
  %19 = getelementptr inbounds %struct.vnic_intr_ctrl, %struct.vnic_intr_ctrl* %18, i32 0, i32 4
  %20 = bitcast i32* %19 to i8*
  call void @iowrite32(i32 %15, i8* %20)
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.vnic_intr*, %struct.vnic_intr** %5, align 8
  %23 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %22, i32 0, i32 2
  %24 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %23, align 8
  %25 = getelementptr inbounds %struct.vnic_intr_ctrl, %struct.vnic_intr_ctrl* %24, i32 0, i32 6
  %26 = bitcast i32* %25 to i8*
  call void @iowrite32(i32 %21, i8* %26)
  %27 = load %struct.vnic_intr*, %struct.vnic_intr** %5, align 8
  %28 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %27, i32 0, i32 2
  %29 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %28, align 8
  %30 = getelementptr inbounds %struct.vnic_intr_ctrl, %struct.vnic_intr_ctrl* %29, i32 0, i32 10
  %31 = bitcast i32* %30 to i8*
  call void @iowrite32(i32 0, i8* %31)
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_intr_clean(%struct.vnic_intr* %0) #0 {
  %2 = alloca %struct.vnic_intr*, align 8
  store %struct.vnic_intr* %0, %struct.vnic_intr** %2, align 8
  %3 = load %struct.vnic_intr*, %struct.vnic_intr** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_intr, %struct.vnic_intr* %3, i32 0, i32 2
  %5 = load %struct.vnic_intr_ctrl*, %struct.vnic_intr_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_intr_ctrl, %struct.vnic_intr_ctrl* %5, i32 0, i32 10
  %7 = bitcast i32* %6 to i8*
  call void @iowrite32(i32 0, i8* %7)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
