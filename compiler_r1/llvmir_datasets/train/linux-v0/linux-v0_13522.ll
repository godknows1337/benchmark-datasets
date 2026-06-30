; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13522.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/probe_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }

@__apicdrivers = external global [0 x %struct.apic*], align 8
@__apicdrivers_end = external global [0 x %struct.apic*], align 8
@apic = external global %struct.apic*, align 8
@.str = private unnamed_addr constant [32 x i8] c"\016Switched APIC routing to %s.\0A\00", align 1
@x86_platform = external global %struct.x86_platform_ops, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"\016Setting APIC routing to %s.\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @default_setup_apic_routing() #0 section ".init.text" {
  %1 = alloca %struct.apic**, align 8
  call void @enable_IR_x2apic()
  store %struct.apic** getelementptr inbounds ([0 x %struct.apic*], [0 x %struct.apic*]* @__apicdrivers, i32 0, i32 0), %struct.apic*** %1, align 8
  br label %2

2:                                                ; preds = %32, %0
  %3 = load %struct.apic**, %struct.apic*** %1, align 8
  %4 = icmp ult %struct.apic** %3, getelementptr inbounds ([0 x %struct.apic*], [0 x %struct.apic*]* @__apicdrivers_end, i32 0, i32 0)
  br i1 %4, label %5, label %35

5:                                                ; preds = %2
  %6 = load %struct.apic**, %struct.apic*** %1, align 8
  %7 = load %struct.apic*, %struct.apic** %6, align 8
  %8 = getelementptr inbounds %struct.apic, %struct.apic* %7, i32 0, i32 19
  %9 = load i32 ()*, i32 ()** %8, align 8
  %10 = icmp ne i32 ()* %9, null
  br i1 %10, label %11, label %31

11:                                               ; preds = %5
  %12 = load %struct.apic**, %struct.apic*** %1, align 8
  %13 = load %struct.apic*, %struct.apic** %12, align 8
  %14 = getelementptr inbounds %struct.apic, %struct.apic* %13, i32 0, i32 19
  %15 = load i32 ()*, i32 ()** %14, align 8
  %16 = call i32 %15()
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %31

18:                                               ; preds = %11
  %19 = load %struct.apic*, %struct.apic** @apic, align 8
  %20 = load %struct.apic**, %struct.apic*** %1, align 8
  %21 = load %struct.apic*, %struct.apic** %20, align 8
  %22 = icmp ne %struct.apic* %19, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load %struct.apic**, %struct.apic*** %1, align 8
  %25 = load %struct.apic*, %struct.apic** %24, align 8
  store %struct.apic* %25, %struct.apic** @apic, align 8
  %26 = load %struct.apic*, %struct.apic** @apic, align 8
  %27 = getelementptr inbounds %struct.apic, %struct.apic* %26, i32 0, i32 35
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %28) #4
  br label %30

30:                                               ; preds = %23, %18
  br label %35

31:                                               ; preds = %11, %5
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.apic**, %struct.apic*** %1, align 8
  %34 = getelementptr inbounds %struct.apic*, %struct.apic** %33, i32 1
  store %struct.apic** %34, %struct.apic*** %1, align 8
  br label %2

35:                                               ; preds = %30, %2
  %36 = load void ()*, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 10), align 8
  %37 = icmp ne void ()* %36, null
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load void ()*, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 10), align 8
  call void %39()
  br label %40

40:                                               ; preds = %38, %35
  ret void
}

declare void @enable_IR_x2apic() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @apic_send_IPI_self(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__default_send_IPI_shortcut(i32 262144, i32 %3, i32 0)
  ret void
}

declare void @__default_send_IPI_shortcut(i32, i32, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @default_acpi_madt_oem_check(i8* %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.apic**, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.apic** getelementptr inbounds ([0 x %struct.apic*], [0 x %struct.apic*]* @__apicdrivers, i32 0, i32 0), %struct.apic*** %6, align 8
  br label %7

7:                                                ; preds = %33, %2
  %8 = load %struct.apic**, %struct.apic*** %6, align 8
  %9 = icmp ult %struct.apic** %8, getelementptr inbounds ([0 x %struct.apic*], [0 x %struct.apic*]* @__apicdrivers_end, i32 0, i32 0)
  br i1 %9, label %10, label %36

10:                                               ; preds = %7
  %11 = load %struct.apic**, %struct.apic*** %6, align 8
  %12 = load %struct.apic*, %struct.apic** %11, align 8
  %13 = getelementptr inbounds %struct.apic, %struct.apic* %12, i32 0, i32 20
  %14 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %13, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i32 %14(i8* %15, i8* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %10
  %20 = load %struct.apic*, %struct.apic** @apic, align 8
  %21 = load %struct.apic**, %struct.apic*** %6, align 8
  %22 = load %struct.apic*, %struct.apic** %21, align 8
  %23 = icmp ne %struct.apic* %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load %struct.apic**, %struct.apic*** %6, align 8
  %26 = load %struct.apic*, %struct.apic** %25, align 8
  store %struct.apic* %26, %struct.apic** @apic, align 8
  %27 = load %struct.apic*, %struct.apic** @apic, align 8
  %28 = getelementptr inbounds %struct.apic, %struct.apic* %27, i32 0, i32 35
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* %29) #4
  br label %31

31:                                               ; preds = %24, %19
  store i32 1, i32* %3, align 4
  br label %37

32:                                               ; preds = %10
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.apic**, %struct.apic*** %6, align 8
  %35 = getelementptr inbounds %struct.apic*, %struct.apic** %34, i32 1
  store %struct.apic** %35, %struct.apic*** %6, align 8
  br label %7

36:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %31
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
