; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11497.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/rdrand.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@__setup_str_x86_rdrand_setup = internal constant [9 x i8] c"nordrand\00", section ".init.rodata", align 1
@__setup_x86_rdrand_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__setup_str_x86_rdrand_setup, i32 0, i32 0), i32 (i8*)* @x86_rdrand_setup, i32 0 }, section ".init.setup", align 8
@x86_init_rdrand.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str = private unnamed_addr constant [20 x i8] c"\014rdrand: disabled\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_x86_rdrand_setup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @x86_rdrand_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @setup_clear_cpu_cap(i32 158)
  call void @setup_clear_cpu_cap(i32 306)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_init_rdrand(%struct.cpuinfo_x86* %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %7, align 8
  br i1 false, label %12, label %13

12:                                               ; preds = %1
  br i1 true, label %39, label %38

13:                                               ; preds = %1
  br i1 true, label %14, label %29

14:                                               ; preds = %13
  %15 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  %16 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %15, i32 0, i32 11
  %17 = getelementptr inbounds [20 x i32], [20 x i32]* %16, i32 0, i32 0
  %18 = bitcast i32* %17 to i64*
  store i64 158, i64* %5, align 8
  store i64* %18, i64** %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = and i64 %19, 63
  %21 = shl i64 1, %20
  %22 = load i64*, i64** %6, align 8
  %23 = load i64, i64* %5, align 8
  %24 = ashr i64 %23, 6
  %25 = getelementptr inbounds i64, i64* %22, i64 %24
  %26 = load volatile i64, i64* %25, align 8
  %27 = and i64 %21, %26
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %39, label %38

29:                                               ; preds = %13
  %30 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  %31 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %30, i32 0, i32 11
  %32 = getelementptr inbounds [20 x i32], [20 x i32]* %31, i32 0, i32 0
  %33 = bitcast i32* %32 to i64*
  store i64 158, i64* %2, align 8
  store i64* %33, i64** %3, align 8
  %34 = load i64*, i64** %3, align 8
  %35 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %34, i64 %35) #4, !srcloc !2
  %36 = load i8, i8* %4, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %39, label %38

38:                                               ; preds = %29, %14, %12
  br label %67

39:                                               ; preds = %29, %14, %12
  store i32 0, i32* %9, align 4
  br label %40

40:                                               ; preds = %64, %39
  %41 = load i32, i32* %9, align 4
  %42 = icmp slt i32 %41, 8
  br i1 %42, label %43, label %67

43:                                               ; preds = %40
  %44 = call zeroext i1 @rdrand_long(i64* %8)
  br i1 %44, label %63, label %45

45:                                               ; preds = %43
  %46 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  call void @clear_cpu_cap(%struct.cpuinfo_x86* %46, i32 158)
  %47 = load i8, i8* @x86_init_rdrand.__print_once, align 1
  %48 = trunc i8 %47 to i1
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i8
  store i8 %50, i8* %10, align 1
  %51 = load i8, i8* @x86_init_rdrand.__print_once, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %55, label %53

53:                                               ; preds = %45
  store i8 1, i8* @x86_init_rdrand.__print_once, align 1
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0)) #5
  br label %55

55:                                               ; preds = %53, %45
  %56 = load i8, i8* %10, align 1
  %57 = trunc i8 %56 to i1
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %11, align 8
  %62 = load i64, i64* %11, align 8
  br label %67

63:                                               ; preds = %43
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %40

67:                                               ; preds = %55, %40, %38
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rdrand_long(i64* %0) #1 {
  %2 = alloca i1, align 1
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 10, i32* %5, align 4
  br label %6

6:                                                ; preds = %13, %1
  %7 = load i64*, i64** %3, align 8
  %8 = call i64 asm sideeffect ".byte 0x48,0x0f,0xc7,0xf0\0A\09setc $0\0A", "=*qm,={ax},~{dirflag},~{fpsr},~{flags}"(i8* %4) #4, !srcloc !3
  store i64 %8, i64* %7, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %18

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %6, label %17

17:                                               ; preds = %13
  store i1 false, i1* %2, align 1
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i1, i1* %2, align 1
  ret i1 %19
}

declare void @clear_cpu_cap(%struct.cpuinfo_x86*, i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @setup_clear_cpu_cap(i32) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146711386, i32 -2146711366}
!3 = !{i32 -2145814460, i32 -2145814429}
