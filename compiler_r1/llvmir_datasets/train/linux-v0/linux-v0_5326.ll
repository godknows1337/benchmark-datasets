; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5326.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/srat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.nodemask_t = type { [1 x i64] }
%struct.acpi_srat_x2apic_cpu_affinity = type { %struct.acpi_subtable_header, i16, i32, i32, i32, i32, i32 }
%struct.acpi_subtable_header = type { i8, i8 }
%struct.acpi_srat_cpu_affinity = type { %struct.acpi_subtable_header, i8, i8, i32, i8, [3 x i8], i32 }

@apic = external global %struct.apic*, align 8
@.str = private unnamed_addr constant [41 x i8] c"\016SRAT: PXM %u -> X2APIC 0x%04x ignored\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"\013SRAT: Too many proximity domains %x\0A\00", align 1
@.str.2 = private unnamed_addr constant [73 x i8] c"\016SRAT: PXM %u -> APIC 0x%04x -> Node %u skipped apicid that is too big\0A\00", align 1
@numa_nodes_parsed = external global %struct.nodemask_t, section ".init.data", align 8
@.str.3 = private unnamed_addr constant [42 x i8] c"\016SRAT: PXM %u -> APIC 0x%04x -> Node %u\0A\00", align 1
@acpi_srat_revision = external global i8, align 1
@.str.4 = private unnamed_addr constant [73 x i8] c"\016SRAT: PXM %u -> APIC 0x%02x -> Node %u skipped apicid that is too big\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"\016SRAT: PXM %u -> APIC 0x%02x -> Node %u\0A\00", align 1
@__apicid_to_node = external global [32768 x i16], align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define void @acpi_numa_x2apic_affinity_init(%struct.acpi_srat_x2apic_cpu_affinity* %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nodemask_t*, align 8
  %6 = alloca %struct.acpi_srat_x2apic_cpu_affinity*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.acpi_srat_x2apic_cpu_affinity* %0, %struct.acpi_srat_x2apic_cpu_affinity** %6, align 8
  %10 = call i32 @srat_disabled()
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %77

13:                                               ; preds = %1
  %14 = load %struct.acpi_srat_x2apic_cpu_affinity*, %struct.acpi_srat_x2apic_cpu_affinity** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_srat_x2apic_cpu_affinity, %struct.acpi_srat_x2apic_cpu_affinity* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i64
  %19 = icmp ult i64 %18, 24
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  call void @bad_srat()
  br label %77

21:                                               ; preds = %13
  %22 = load %struct.acpi_srat_x2apic_cpu_affinity*, %struct.acpi_srat_x2apic_cpu_affinity** %6, align 8
  %23 = getelementptr inbounds %struct.acpi_srat_x2apic_cpu_affinity, %struct.acpi_srat_x2apic_cpu_affinity* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 1
  %25 = and i32 %24, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %77

28:                                               ; preds = %21
  %29 = load %struct.acpi_srat_x2apic_cpu_affinity*, %struct.acpi_srat_x2apic_cpu_affinity** %6, align 8
  %30 = getelementptr inbounds %struct.acpi_srat_x2apic_cpu_affinity, %struct.acpi_srat_x2apic_cpu_affinity* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 1
  store i32 %31, i32* %7, align 4
  %32 = load %struct.acpi_srat_x2apic_cpu_affinity*, %struct.acpi_srat_x2apic_cpu_affinity** %6, align 8
  %33 = getelementptr inbounds %struct.acpi_srat_x2apic_cpu_affinity, %struct.acpi_srat_x2apic_cpu_affinity* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 1
  store i32 %34, i32* %9, align 4
  %35 = load %struct.apic*, %struct.apic** @apic, align 8
  %36 = getelementptr inbounds %struct.apic, %struct.apic* %35, i32 0, i32 21
  %37 = load i32 (i32)*, i32 (i32)** %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = call i32 %37(i32 %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %45, label %41

41:                                               ; preds = %28
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %9, align 4
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i32 %42, i32 %43) #4
  br label %77

45:                                               ; preds = %28
  %46 = load i32, i32* %7, align 4
  %47 = call i32 @acpi_map_pxm_to_node(i32 %46)
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %51) #4
  call void @bad_srat()
  br label %77

53:                                               ; preds = %45
  %54 = load i32, i32* %9, align 4
  %55 = icmp sge i32 %54, 32768
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load i32, i32* %7, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %8, align 4
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0), i32 %57, i32 %58, i32 %59) #4
  br label %77

61:                                               ; preds = %53
  %62 = load i32, i32* %9, align 4
  %63 = load i32, i32* %8, align 4
  %64 = trunc i32 %63 to i16
  call void @set_apicid_to_node(i32 %62, i16 signext %64)
  %65 = load i32, i32* %8, align 4
  store i32 %65, i32* %4, align 4
  store %struct.nodemask_t* @numa_nodes_parsed, %struct.nodemask_t** %5, align 8
  %66 = load i32, i32* %4, align 4
  %67 = sext i32 %66 to i64
  %68 = load %struct.nodemask_t*, %struct.nodemask_t** %5, align 8
  %69 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %68, i32 0, i32 0
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %69, i32 0, i32 0
  store i64 %67, i64* %2, align 8
  store i64* %70, i64** %3, align 8
  %71 = load i64*, i64** %3, align 8
  %72 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %71, i64 %72, i64* %71) #5, !srcloc !2
  %73 = load i32, i32* %7, align 4
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %8, align 4
  %76 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %73, i32 %74, i32 %75) #4
  br label %77

77:                                               ; preds = %61, %56, %50, %41, %27, %20, %12
  ret void
}

declare i32 @srat_disabled() #1

declare void @bad_srat() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @acpi_map_pxm_to_node(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_apicid_to_node(i32 %0, i16 signext %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [32768 x i16], [32768 x i16]* @__apicid_to_node, i64 0, i64 %7
  store i16 %5, i16* %8, align 2
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @acpi_numa_processor_affinity_init(%struct.acpi_srat_cpu_affinity* %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nodemask_t*, align 8
  %6 = alloca %struct.acpi_srat_cpu_affinity*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.acpi_srat_cpu_affinity* %0, %struct.acpi_srat_cpu_affinity** %6, align 8
  %10 = call i32 @srat_disabled()
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %96

13:                                               ; preds = %1
  %14 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i64
  %19 = icmp ne i64 %18, 16
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  call void @bad_srat()
  br label %96

21:                                               ; preds = %13
  %22 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %23 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 1
  %25 = and i32 %24, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %96

28:                                               ; preds = %21
  %29 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %30 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  store i32 %32, i32* %7, align 4
  %33 = load i8, i8* @acpi_srat_revision, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp sge i32 %34, 2
  br i1 %35, label %36, label %45

36:                                               ; preds = %28
  %37 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %38 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %37, i32 0, i32 5
  %39 = getelementptr inbounds [3 x i8], [3 x i8]* %38, i32 0, i32 0
  %40 = bitcast i8* %39 to i32*
  %41 = load i32, i32* %40, align 1
  %42 = shl i32 %41, 8
  %43 = load i32, i32* %7, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %7, align 4
  br label %45

45:                                               ; preds = %36, %28
  %46 = load i32, i32* %7, align 4
  %47 = call i32 @acpi_map_pxm_to_node(i32 %46)
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %51) #4
  call void @bad_srat()
  br label %96

53:                                               ; preds = %45
  %54 = call i32 @get_uv_system_type()
  %55 = icmp uge i32 %54, 2
  br i1 %55, label %56, label %67

56:                                               ; preds = %53
  %57 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %58 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 8
  %62 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %63 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %62, i32 0, i32 4
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = or i32 %61, %65
  store i32 %66, i32* %9, align 4
  br label %72

67:                                               ; preds = %53
  %68 = load %struct.acpi_srat_cpu_affinity*, %struct.acpi_srat_cpu_affinity** %6, align 8
  %69 = getelementptr inbounds %struct.acpi_srat_cpu_affinity, %struct.acpi_srat_cpu_affinity* %68, i32 0, i32 2
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  store i32 %71, i32* %9, align 4
  br label %72

72:                                               ; preds = %67, %56
  %73 = load i32, i32* %9, align 4
  %74 = icmp sge i32 %73, 32768
  br i1 %74, label %75, label %80

75:                                               ; preds = %72
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %9, align 4
  %78 = load i32, i32* %8, align 4
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.4, i32 0, i32 0), i32 %76, i32 %77, i32 %78) #4
  br label %96

80:                                               ; preds = %72
  %81 = load i32, i32* %9, align 4
  %82 = load i32, i32* %8, align 4
  %83 = trunc i32 %82 to i16
  call void @set_apicid_to_node(i32 %81, i16 signext %83)
  %84 = load i32, i32* %8, align 4
  store i32 %84, i32* %4, align 4
  store %struct.nodemask_t* @numa_nodes_parsed, %struct.nodemask_t** %5, align 8
  %85 = load i32, i32* %4, align 4
  %86 = sext i32 %85 to i64
  %87 = load %struct.nodemask_t*, %struct.nodemask_t** %5, align 8
  %88 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %87, i32 0, i32 0
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %88, i32 0, i32 0
  store i64 %86, i64* %2, align 8
  store i64* %89, i64** %3, align 8
  %90 = load i64*, i64** %3, align 8
  %91 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %90, i64 %91, i64* %90) #5, !srcloc !2
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %9, align 4
  %94 = load i32, i32* %8, align 4
  %95 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %92, i32 %93, i32 %94) #4
  br label %96

96:                                               ; preds = %80, %75, %50, %27, %20, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_uv_system_type() #3 {
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @x86_acpi_numa_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @acpi_numa_init()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %13

8:                                                ; preds = %0
  %9 = call i32 @srat_disabled()
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 -22, i32 0
  store i32 %12, i32* %1, align 4
  br label %13

13:                                               ; preds = %8, %6
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

declare i32 @acpi_numa_init() #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147047499, i32 -2147047460, i32 -2147047439, i32 -2147047402, i32 -2147047379, i32 -2147047509}
