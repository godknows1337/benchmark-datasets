; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4484.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-alpine/alpine_cpu_pm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.al_cpu_resume_regs = type { i32, i32, [0 x %struct.al_cpu_resume_regs_per_cpu] }
%struct.al_cpu_resume_regs_per_cpu = type { i32, i32 }
%struct.regmap = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@wakeup_supported = internal global i32 0, align 4
@al_cpu_resume_regs = internal global %struct.al_cpu_resume_regs* null, align 8
@al_sysfabric = internal global %struct.regmap* null, align 8
@.str = private unnamed_addr constant [28 x i8] c"al,alpine-sysfabric-service\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"al,alpine-cpu-resume\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alpine_cpu_wakeup(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* @wakeup_supported, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -38, i32* %3, align 4
  br label %24

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.al_cpu_resume_regs*, %struct.al_cpu_resume_regs** @al_cpu_resume_regs, align 8
  %12 = getelementptr inbounds %struct.al_cpu_resume_regs, %struct.al_cpu_resume_regs* %11, i32 0, i32 2
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [0 x %struct.al_cpu_resume_regs_per_cpu], [0 x %struct.al_cpu_resume_regs_per_cpu]* %12, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.al_cpu_resume_regs_per_cpu, %struct.al_cpu_resume_regs_per_cpu* %15, i32 0, i32 1
  %17 = bitcast i32* %16 to i8*
  call void @writel(i32 %10, i8* %17)
  %18 = load %struct.regmap*, %struct.regmap** @al_sysfabric, align 8
  %19 = load i32, i32* %4, align 4
  %20 = mul i32 %19, 256
  %21 = add i32 8192, %20
  %22 = add i32 %21, 32
  %23 = call i32 @regmap_write(%struct.regmap* %18, i32 %22, i32 0)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %9, %8
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @alpine_cpu_pm_init() #2 section ".init.text" {
  %1 = alloca %struct.device_node*, align 8
  %2 = alloca i32, align 4
  %3 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  store %struct.regmap* %3, %struct.regmap** @al_sysfabric, align 8
  %4 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %4, %struct.device_node** %1, align 8
  %5 = load %struct.device_node*, %struct.device_node** %1, align 8
  %6 = call i8* @of_iomap(%struct.device_node* %5, i32 0)
  %7 = bitcast i8* %6 to %struct.al_cpu_resume_regs*
  store %struct.al_cpu_resume_regs* %7, %struct.al_cpu_resume_regs** @al_cpu_resume_regs, align 8
  %8 = load %struct.regmap*, %struct.regmap** @al_sysfabric, align 8
  %9 = bitcast %struct.regmap* %8 to i8*
  %10 = call zeroext i1 @IS_ERR(i8* %9)
  br i1 %10, label %14, label %11

11:                                               ; preds = %0
  %12 = load %struct.al_cpu_resume_regs*, %struct.al_cpu_resume_regs** @al_cpu_resume_regs, align 8
  %13 = icmp ne %struct.al_cpu_resume_regs* %12, null
  br label %14

14:                                               ; preds = %11, %0
  %15 = phi i1 [ false, %0 ], [ %13, %11 ]
  %16 = zext i1 %15 to i32
  store i32 %16, i32* @wakeup_supported, align 4
  %17 = load i32, i32* @wakeup_supported, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %28

19:                                               ; preds = %14
  %20 = load %struct.al_cpu_resume_regs*, %struct.al_cpu_resume_regs** @al_cpu_resume_regs, align 8
  %21 = getelementptr inbounds %struct.al_cpu_resume_regs, %struct.al_cpu_resume_regs* %20, i32 0, i32 0
  %22 = bitcast i32* %21 to i8*
  %23 = call i32 @readl(i8* %22)
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = and i32 %24, -256
  %26 = icmp eq i32 %25, -253636096
  %27 = zext i1 %26 to i32
  store i32 %27, i32* @wakeup_supported, align 4
  br label %28

28:                                               ; preds = %19, %14
  ret void
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146534082}
!3 = !{i32 -2146536205}
