; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8309.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/timer-of.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.timer_of = type { i32, %struct.device_node*, [48 x i8], %struct.clock_event_device, %struct.of_timer_base, %struct.of_timer_irq, %struct.of_timer_clk, i8*, [16 x i8] }
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.of_timer_base = type { i8*, i8*, i32 }
%struct.of_timer_irq = type { i32, i32, i32, i8*, i64, i32 (i32, i8*)* }
%struct.of_timer_clk = type { %struct.clk*, i8*, i32, i64, i64 }
%struct.clk = type opaque

@.str = private unnamed_addr constant [24 x i8] c"\013Failed to iomap (%s)\0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"\013Failed to get clock for %pOF\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"\013Failed for enable clock for %pOF\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"\013Failed to get clock rate for %pOF\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\013Failed to get interrupt %s for %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"\013Failed to map interrupt for %pOF\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"\013Failed to request irq %d for %pOF\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @timer_of_init(%struct.device_node* %0, %struct.timer_of* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.timer_of*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.timer_of* %1, %struct.timer_of** %5, align 8
  store i32 -22, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %9 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 64
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %24

13:                                               ; preds = %2
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %16 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %15, i32 0, i32 4
  %17 = call i32 @timer_of_base_init(%struct.device_node* %14, %struct.of_timer_base* %16) #4
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %76

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = or i32 %22, 1
  store i32 %23, i32* %7, align 4
  br label %24

24:                                               ; preds = %21, %2
  %25 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %26 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 64
  %28 = and i32 %27, 2
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %41

30:                                               ; preds = %24
  %31 = load %struct.device_node*, %struct.device_node** %4, align 8
  %32 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %33 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %32, i32 0, i32 6
  %34 = call i32 @timer_of_clk_init(%struct.device_node* %31, %struct.of_timer_clk* %33) #4
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %30
  br label %76

38:                                               ; preds = %30
  %39 = load i32, i32* %7, align 4
  %40 = or i32 %39, 2
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %38, %24
  %42 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %43 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 64
  %45 = and i32 %44, 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %58

47:                                               ; preds = %41
  %48 = load %struct.device_node*, %struct.device_node** %4, align 8
  %49 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %50 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %49, i32 0, i32 5
  %51 = call i32 @timer_of_irq_init(%struct.device_node* %48, %struct.of_timer_irq* %50) #4
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %76

55:                                               ; preds = %47
  %56 = load i32, i32* %7, align 4
  %57 = or i32 %56, 4
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %55, %41
  %59 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %60 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %60, i32 0, i32 21
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %71, label %64

64:                                               ; preds = %58
  %65 = load %struct.device_node*, %struct.device_node** %4, align 8
  %66 = getelementptr inbounds %struct.device_node, %struct.device_node* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %69 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %69, i32 0, i32 21
  store i8* %67, i8** %70, align 8
  br label %71

71:                                               ; preds = %64, %58
  %72 = load %struct.device_node*, %struct.device_node** %4, align 8
  %73 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %74 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %73, i32 0, i32 1
  store %struct.device_node* %72, %struct.device_node** %74, align 8
  %75 = load i32, i32* %6, align 4
  store i32 %75, i32* %3, align 4
  br label %99

76:                                               ; preds = %54, %37, %20
  %77 = load i32, i32* %7, align 4
  %78 = and i32 %77, 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %76
  %81 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %82 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %81, i32 0, i32 5
  call void @timer_of_irq_exit(%struct.of_timer_irq* %82) #4
  br label %83

83:                                               ; preds = %80, %76
  %84 = load i32, i32* %7, align 4
  %85 = and i32 %84, 2
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %83
  %88 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %89 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %88, i32 0, i32 6
  call void @timer_of_clk_exit(%struct.of_timer_clk* %89) #4
  br label %90

90:                                               ; preds = %87, %83
  %91 = load i32, i32* %7, align 4
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %90
  %95 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  %96 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %95, i32 0, i32 4
  call void @timer_of_base_exit(%struct.of_timer_base* %96) #4
  br label %97

97:                                               ; preds = %94, %90
  %98 = load i32, i32* %6, align 4
  store i32 %98, i32* %3, align 4
  br label %99

99:                                               ; preds = %97, %71
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @timer_of_base_init(%struct.device_node* %0, %struct.of_timer_base* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_timer_base*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_timer_base* %1, %struct.of_timer_base** %5, align 8
  %6 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %7 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.device_node*, %struct.device_node** %4, align 8
  %12 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %13 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %16 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i8* @of_io_request_and_map(%struct.device_node* %11, i32 %14, i8* %17)
  br label %25

19:                                               ; preds = %2
  %20 = load %struct.device_node*, %struct.device_node** %4, align 8
  %21 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %22 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = call i8* @of_iomap(%struct.device_node* %20, i32 %23)
  br label %25

25:                                               ; preds = %19, %10
  %26 = phi i8* [ %18, %10 ], [ %24, %19 ]
  %27 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %28 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  %29 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %30 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %43

33:                                               ; preds = %25
  %34 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %35 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* %36) #4
  %38 = load %struct.of_timer_base*, %struct.of_timer_base** %5, align 8
  %39 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %3, align 4
  br label %44

43:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %33
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @timer_of_clk_init(%struct.device_node* %0, %struct.of_timer_clk* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_timer_clk*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_timer_clk* %1, %struct.of_timer_clk** %5, align 8
  %7 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %8 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.device_node*, %struct.device_node** %4, align 8
  %13 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %14 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = call %struct.clk* @of_clk_get_by_name(%struct.device_node* %12, i8* %15)
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.device_node*, %struct.device_node** %4, align 8
  %19 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %20 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = call %struct.clk* @of_clk_get(%struct.device_node* %18, i32 %21)
  br label %23

23:                                               ; preds = %17, %11
  %24 = phi %struct.clk* [ %16, %11 ], [ %22, %17 ]
  %25 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %26 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %25, i32 0, i32 0
  store %struct.clk* %24, %struct.clk** %26, align 8
  %27 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %28 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %27, i32 0, i32 0
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = bitcast %struct.clk* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %41

32:                                               ; preds = %23
  %33 = load %struct.device_node*, %struct.device_node** %4, align 8
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), %struct.device_node* %33) #4
  %35 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %36 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %35, i32 0, i32 0
  %37 = load %struct.clk*, %struct.clk** %36, align 8
  %38 = bitcast %struct.clk* %37 to i8*
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %3, align 4
  br label %84

41:                                               ; preds = %23
  %42 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %43 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %42, i32 0, i32 0
  %44 = load %struct.clk*, %struct.clk** %43, align 8
  %45 = call i32 @clk_prepare_enable(%struct.clk* %44)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %41
  %49 = load %struct.device_node*, %struct.device_node** %4, align 8
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), %struct.device_node* %49) #4
  br label %80

51:                                               ; preds = %41
  %52 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %53 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %52, i32 0, i32 0
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = call i64 @clk_get_rate(%struct.clk* %54)
  %56 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %57 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %56, i32 0, i32 3
  store i64 %55, i64* %57, align 8
  %58 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %59 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %58, i32 0, i32 3
  %60 = load i64, i64* %59, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %51
  store i32 -22, i32* %6, align 4
  %63 = load %struct.device_node*, %struct.device_node** %4, align 8
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), %struct.device_node* %63) #4
  br label %76

65:                                               ; preds = %51
  %66 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %67 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = add i64 %68, 250
  %70 = sub i64 %69, 1
  %71 = udiv i64 %70, 250
  %72 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %73 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %72, i32 0, i32 4
  store i64 %71, i64* %73, align 8
  br label %74

74:                                               ; preds = %80, %65
  %75 = load i32, i32* %6, align 4
  store i32 %75, i32* %3, align 4
  br label %84

76:                                               ; preds = %62
  %77 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %78 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %77, i32 0, i32 0
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  call void @clk_disable_unprepare(%struct.clk* %79)
  br label %80

80:                                               ; preds = %76, %48
  %81 = load %struct.of_timer_clk*, %struct.of_timer_clk** %5, align 8
  %82 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %81, i32 0, i32 0
  %83 = load %struct.clk*, %struct.clk** %82, align 8
  call void @clk_put(%struct.clk* %83)
  br label %74

84:                                               ; preds = %74, %32
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @timer_of_irq_init(%struct.device_node* %0, %struct.of_timer_irq* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_timer_irq*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.timer_of*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.timer_of*, align 8
  %10 = alloca %struct.clock_event_device*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_timer_irq* %1, %struct.of_timer_irq** %5, align 8
  %11 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %12 = bitcast %struct.of_timer_irq* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 -344
  %17 = bitcast i8* %16 to %struct.timer_of*
  store %struct.timer_of* %17, %struct.timer_of** %9, align 8
  %18 = load %struct.timer_of*, %struct.timer_of** %9, align 8
  store %struct.timer_of* %18, %struct.timer_of** %7, align 8
  %19 = load %struct.timer_of*, %struct.timer_of** %7, align 8
  %20 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %19, i32 0, i32 3
  store %struct.clock_event_device* %20, %struct.clock_event_device** %10, align 8
  %21 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %22 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %45

25:                                               ; preds = %14
  %26 = load %struct.device_node*, %struct.device_node** %4, align 8
  %27 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %28 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @of_irq_get_byname(%struct.device_node* %26, i8* %29)
  store i32 %30, i32* %6, align 4
  %31 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %32 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %25
  %36 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %37 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.device_node*, %struct.device_node** %4, align 8
  %40 = getelementptr inbounds %struct.device_node, %struct.device_node* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %38, i8* %41) #4
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %3, align 4
  br label %120

44:                                               ; preds = %25
  br label %53

45:                                               ; preds = %14
  %46 = load %struct.device_node*, %struct.device_node** %4, align 8
  %47 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %48 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @irq_of_parse_and_map(%struct.device_node* %46, i32 %49)
  %51 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %52 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %51, i32 0, i32 0
  store i32 %50, i32* %52, align 8
  br label %53

53:                                               ; preds = %45, %44
  %54 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %55 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %53
  %59 = load %struct.device_node*, %struct.device_node** %4, align 8
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), %struct.device_node* %59) #4
  store i32 -22, i32* %3, align 4
  br label %120

61:                                               ; preds = %53
  %62 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %63 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %79

66:                                               ; preds = %61
  %67 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %68 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %71 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %70, i32 0, i32 5
  %72 = load i32 (i32, i8*)*, i32 (i32, i8*)** %71, align 8
  %73 = load %struct.device_node*, %struct.device_node** %4, align 8
  %74 = getelementptr inbounds %struct.device_node, %struct.device_node* %73, i32 0, i32 3
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  %77 = bitcast %struct.clock_event_device* %76 to i8*
  %78 = call i32 @request_percpu_irq(i32 %69, i32 (i32, i8*)* %72, i8* %75, i8* %77)
  br label %103

79:                                               ; preds = %61
  %80 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %81 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  %83 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %84 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %83, i32 0, i32 5
  %85 = load i32 (i32, i8*)*, i32 (i32, i8*)** %84, align 8
  %86 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %87 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %86, i32 0, i32 4
  %88 = load i64, i64* %87, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %79
  %91 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %92 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %91, i32 0, i32 4
  %93 = load i64, i64* %92, align 8
  br label %95

94:                                               ; preds = %79
  br label %95

95:                                               ; preds = %94, %90
  %96 = phi i64 [ %93, %90 ], [ 82432, %94 ]
  %97 = load %struct.device_node*, %struct.device_node** %4, align 8
  %98 = getelementptr inbounds %struct.device_node, %struct.device_node* %97, i32 0, i32 3
  %99 = load i8*, i8** %98, align 8
  %100 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  %101 = bitcast %struct.clock_event_device* %100 to i8*
  %102 = call i32 @request_irq(i32 %82, i32 (i32, i8*)* %85, i64 %96, i8* %99, i8* %101)
  br label %103

103:                                              ; preds = %95, %66
  %104 = phi i32 [ %78, %66 ], [ %102, %95 ]
  store i32 %104, i32* %6, align 4
  %105 = load i32, i32* %6, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %114

107:                                              ; preds = %103
  %108 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %109 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.device_node*, %struct.device_node** %4, align 8
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %110, %struct.device_node* %111) #4
  %113 = load i32, i32* %6, align 4
  store i32 %113, i32* %3, align 4
  br label %120

114:                                              ; preds = %103
  %115 = load %struct.of_timer_irq*, %struct.of_timer_irq** %5, align 8
  %116 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %115, i32 0, i32 0
  %117 = load i32, i32* %116, align 8
  %118 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  %119 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %118, i32 0, i32 23
  store i32 %117, i32* %119, align 4
  store i32 0, i32* %3, align 4
  br label %120

120:                                              ; preds = %114, %107, %58, %35
  %121 = load i32, i32* %3, align 4
  ret i32 %121
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @timer_of_irq_exit(%struct.of_timer_irq* %0) #0 section ".init.text" {
  %2 = alloca %struct.of_timer_irq*, align 8
  %3 = alloca %struct.timer_of*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.timer_of*, align 8
  %6 = alloca %struct.clock_event_device*, align 8
  store %struct.of_timer_irq* %0, %struct.of_timer_irq** %2, align 8
  %7 = load %struct.of_timer_irq*, %struct.of_timer_irq** %2, align 8
  %8 = bitcast %struct.of_timer_irq* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -344
  %13 = bitcast i8* %12 to %struct.timer_of*
  store %struct.timer_of* %13, %struct.timer_of** %5, align 8
  %14 = load %struct.timer_of*, %struct.timer_of** %5, align 8
  store %struct.timer_of* %14, %struct.timer_of** %3, align 8
  %15 = load %struct.timer_of*, %struct.timer_of** %3, align 8
  %16 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %15, i32 0, i32 3
  store %struct.clock_event_device* %16, %struct.clock_event_device** %6, align 8
  %17 = load %struct.of_timer_irq*, %struct.of_timer_irq** %2, align 8
  %18 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %10
  %22 = load %struct.of_timer_irq*, %struct.of_timer_irq** %2, align 8
  %23 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %26 = bitcast %struct.clock_event_device* %25 to i8*
  call void @free_percpu_irq(i32 %24, i8* %26)
  br label %34

27:                                               ; preds = %10
  %28 = load %struct.of_timer_irq*, %struct.of_timer_irq** %2, align 8
  %29 = getelementptr inbounds %struct.of_timer_irq, %struct.of_timer_irq* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %32 = bitcast %struct.clock_event_device* %31 to i8*
  %33 = call i8* @free_irq(i32 %30, i8* %32)
  br label %34

34:                                               ; preds = %27, %21
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @timer_of_clk_exit(%struct.of_timer_clk* %0) #0 section ".init.text" {
  %2 = alloca %struct.of_timer_clk*, align 8
  store %struct.of_timer_clk* %0, %struct.of_timer_clk** %2, align 8
  %3 = load %struct.of_timer_clk*, %struct.of_timer_clk** %2, align 8
  %4 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %3, i32 0, i32 3
  store i64 0, i64* %4, align 8
  %5 = load %struct.of_timer_clk*, %struct.of_timer_clk** %2, align 8
  %6 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %5, i32 0, i32 0
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  call void @clk_disable_unprepare(%struct.clk* %7)
  %8 = load %struct.of_timer_clk*, %struct.of_timer_clk** %2, align 8
  %9 = getelementptr inbounds %struct.of_timer_clk, %struct.of_timer_clk* %8, i32 0, i32 0
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_put(%struct.clk* %10)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @timer_of_base_exit(%struct.of_timer_base* %0) #0 section ".init.text" {
  %2 = alloca %struct.of_timer_base*, align 8
  store %struct.of_timer_base* %0, %struct.of_timer_base** %2, align 8
  %3 = load %struct.of_timer_base*, %struct.of_timer_base** %2, align 8
  %4 = getelementptr inbounds %struct.of_timer_base, %struct.of_timer_base* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @iounmap(i8* %5)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @timer_of_cleanup(%struct.timer_of* %0) #0 section ".init.text" {
  %2 = alloca %struct.timer_of*, align 8
  store %struct.timer_of* %0, %struct.timer_of** %2, align 8
  %3 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %4 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 64
  %6 = and i32 %5, 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %10 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %9, i32 0, i32 5
  call void @timer_of_irq_exit(%struct.of_timer_irq* %10) #4
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %13 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 64
  %15 = and i32 %14, 2
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %11
  %18 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %19 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %18, i32 0, i32 6
  call void @timer_of_clk_exit(%struct.of_timer_clk* %19) #4
  br label %20

20:                                               ; preds = %17, %11
  %21 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %22 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 64
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load %struct.timer_of*, %struct.timer_of** %2, align 8
  %28 = getelementptr inbounds %struct.timer_of, %struct.timer_of* %27, i32 0, i32 4
  call void @timer_of_base_exit(%struct.of_timer_base* %28) #4
  br label %29

29:                                               ; preds = %26, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_io_request_and_map(%struct.device_node* %0, i32 %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = call i8* @ERR_PTR(i64 -22)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get_by_name(%struct.device_node* %0, i8* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i64 @clk_get_rate(%struct.clk*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #1 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_put(%struct.clk*) #3

declare i32 @clk_prepare(%struct.clk*) #3

declare i32 @clk_enable(%struct.clk*) #3

declare void @clk_unprepare(%struct.clk*) #3

declare void @clk_disable(%struct.clk*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_irq_get_byname(%struct.device_node* %0, i8* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_of_parse_and_map(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_percpu_irq(i32 %0, i32 (i32, i8*)* %1, i8* %2, i8* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i32 (i32, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32 (i32, i8*)*, i32 (i32, i8*)** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @__request_percpu_irq(i32 %9, i32 (i32, i8*)* %10, i64 0, i8* %11, i8* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

declare i32 @__request_percpu_irq(i32, i32 (i32, i8*)*, i64, i8*, i8*) #3

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #3

declare void @free_percpu_irq(i32, i8*) #3

declare i8* @free_irq(i32, i8*) #3

declare void @iounmap(i8*) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
