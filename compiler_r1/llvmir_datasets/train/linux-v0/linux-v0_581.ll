; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/581.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/nmi_backtrace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpumask = type { [8 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@backtrace_flag = internal global i64 0, align 8
@backtrace_mask = internal global [8 x i64] zeroinitializer, section ".data..read_mostly", align 16
@.str = private unnamed_addr constant [42 x i8] c"\016Sending NMI from CPU %d to CPUs %*pbl:\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"\014NMI backtrace for cpu %d skipped: idling at %pS\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"\014NMI backtrace for cpu %d\0A\00", align 1
@_kbl_addr_nmi_cpu_backtrace = internal global i64 ptrtoint (i1 (%struct.pt_regs*)* @nmi_cpu_backtrace to i64), section "_kprobe_blacklist", align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i64* @_kbl_addr_nmi_cpu_backtrace to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @nmi_trigger_cpumask_backtrace(%struct.cpumask* %0, i1 zeroext %1, void (%struct.cpumask*)* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.cpumask*, align 8
  %12 = alloca i8, align 1
  %13 = alloca void (%struct.cpumask*)*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %11, align 8
  %22 = zext i1 %1 to i8
  store i8 %22, i8* %12, align 1
  store void (%struct.cpumask*)* %2, void (%struct.cpumask*)** %13, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %23

23:                                               ; preds = %3
  store i8* null, i8** %18, align 8
  %24 = load i8*, i8** %18, align 8
  br label %25

25:                                               ; preds = %23
  %26 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !3
  store i32 %26, i32* %19, align 4
  %27 = load i32, i32* %19, align 4
  store i32 %27, i32* %20, align 4
  %28 = load i32, i32* %20, align 4
  store i32 %28, i32* %17, align 4
  %29 = load i32, i32* %17, align 4
  store i32 %29, i32* %21, align 4
  %30 = load i32, i32* %21, align 4
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %16, align 4
  store i32 %31, i32* %15, align 4
  store i64 0, i64* %8, align 8
  store i64* @backtrace_flag, i64** %9, align 8
  %32 = load i64*, i64** %9, align 8
  %33 = load i64, i64* %8, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %32, i8* %10, i64 %33, i64* %32) #4, !srcloc !4
  %34 = load i8, i8* %10, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %71

37:                                               ; preds = %25
  %38 = load %struct.cpumask*, %struct.cpumask** %11, align 8
  call void @cpumask_copy(%struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*), %struct.cpumask* %38)
  %39 = load i8, i8* %12, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i32, i32* %15, align 4
  call void @cpumask_clear_cpu(i32 %42, %struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  br label %43

43:                                               ; preds = %41, %37
  %44 = load i32, i32* %15, align 4
  %45 = call i32 @cpumask_test_cpu(i32 %44, %struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = call zeroext i1 @nmi_cpu_backtrace(%struct.pt_regs* null)
  br label %49

49:                                               ; preds = %47, %43
  %50 = call zeroext i1 @cpumask_empty(%struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  br i1 %50, label %55, label %51

51:                                               ; preds = %49
  %52 = load i32, i32* %15, align 4
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i32 %52, i32 512, %struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*)) #5
  %54 = load void (%struct.cpumask*)*, void (%struct.cpumask*)** %13, align 8
  call void %54(%struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  br label %55

55:                                               ; preds = %51, %49
  store i32 0, i32* %14, align 4
  br label %56

56:                                               ; preds = %63, %55
  %57 = load i32, i32* %14, align 4
  %58 = icmp slt i32 %57, 10000
  br i1 %58, label %59, label %66

59:                                               ; preds = %56
  %60 = call zeroext i1 @cpumask_empty(%struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  br i1 %60, label %61, label %62

61:                                               ; preds = %59
  br label %66

62:                                               ; preds = %59
  call void @__const_udelay(i64 4295000)
  call void @touch_softlockup_watchdog()
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %14, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %14, align 4
  br label %56

66:                                               ; preds = %61, %56
  call void @printk_safe_flush()
  store i64 0, i64* %6, align 8
  store i64* @backtrace_flag, i64** %7, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %67 = load i64, i64* %6, align 8
  %68 = load i64*, i64** %7, align 8
  store i64 %67, i64* %4, align 8
  store i64* %68, i64** %5, align 8
  %69 = load i64*, i64** %5, align 8
  %70 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %69, i64 %70, i64* %69) #4, !srcloc !7
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %71

71:                                               ; preds = %66, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpumask_copy(%struct.cpumask* %0, %struct.cpumask* %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store %struct.cpumask* %1, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  %8 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %9 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %8, i32 0, i32 0
  %10 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  call void @bitmap_copy(i64* %7, i64* %10, i32 512)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpumask_clear_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.cpumask* %1, %struct.cpumask** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @cpumask_check(i32 %7)
  %9 = zext i32 %8 to i64
  %10 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %11 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %10, i32 0, i32 0
  %12 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %13, i64 %14, i64* %13) #4, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #4, !srcloc !9
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nmi_cpu_backtrace(%struct.pt_regs* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.pt_regs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.pt_regs* %0, %struct.pt_regs** %3, align 8
  br label %10

10:                                               ; preds = %1
  store i8* null, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  br label %12

12:                                               ; preds = %10
  %13 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !10
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = call i32 @cpumask_test_cpu(i32 %18, %struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %45

21:                                               ; preds = %12
  %22 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  %23 = icmp ne %struct.pt_regs* %22, null
  br i1 %23, label %24, label %34

24:                                               ; preds = %21
  %25 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  %26 = call i64 @instruction_pointer(%struct.pt_regs* %25)
  %27 = call zeroext i1 @cpu_in_idle(i64 %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load i32, i32* %4, align 4
  %30 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  %31 = call i64 @instruction_pointer(%struct.pt_regs* %30)
  %32 = inttoptr i64 %31 to i8*
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i32 %29, i8* %32) #5
  br label %43

34:                                               ; preds = %24, %21
  %35 = load i32, i32* %4, align 4
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %35) #5
  %37 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  %38 = icmp ne %struct.pt_regs* %37, null
  br i1 %38, label %39, label %41

39:                                               ; preds = %34
  %40 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  call void @show_regs(%struct.pt_regs* %40)
  br label %42

41:                                               ; preds = %34
  call void @dump_stack() #5
  br label %42

42:                                               ; preds = %41, %39
  br label %43

43:                                               ; preds = %42, %28
  %44 = load i32, i32* %4, align 4
  call void @cpumask_clear_cpu(i32 %44, %struct.cpumask* bitcast ([8 x i64]* @backtrace_mask to %struct.cpumask*))
  store i1 true, i1* %2, align 1
  br label %46

45:                                               ; preds = %12
  store i1 false, i1* %2, align 1
  br label %46

46:                                               ; preds = %45, %43
  %47 = load i1, i1* %2, align 1
  ret i1 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cpumask_empty(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  %6 = call i32 @bitmap_empty(i64* %5, i32 512)
  %7 = icmp ne i32 %6, 0
  ret i1 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @__const_udelay(i64) #2

declare void @touch_softlockup_watchdog() #2

declare void @printk_safe_flush() #2

declare zeroext i1 @cpu_in_idle(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @instruction_pointer(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 16
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @show_regs(%struct.pt_regs*) #2

; Function Attrs: cold
declare void @dump_stack() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_copy(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 %12, 64
  %14 = sub i64 %13, 1
  %15 = udiv i64 %14, 64
  %16 = mul i64 %15, 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %8, align 8
  %20 = load i64*, i64** %4, align 8
  %21 = bitcast i64* %20 to i8*
  %22 = load i64*, i64** %5, align 8
  %23 = bitcast i64* %22 to i8*
  %24 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %23, i64 %24, i1 false)
  store i8* %21, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  store i8* %25, i8** %10, align 8
  %26 = load i8*, i8** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_empty(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64*, i64** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = call i64 @find_first_bit(i64* %5, i64 %7)
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = icmp eq i64 %8, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

declare i64 @find_first_bit(i64*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142501701}
!3 = !{i32 -2142497788}
!4 = !{i32 -2147016515, i32 -2147016476, i32 -2147016455, i32 -2147016418, i32 -2147016395, i32 -2147016386, i32 -2147016297}
!5 = !{i32 -2142496185}
!6 = !{i32 -2147019485}
!7 = !{i32 -2147019943, i32 -2147019904, i32 -2147019883, i32 -2147019846, i32 -2147019823, i32 -2147019953}
!8 = !{i32 -2142494369}
!9 = !{i32 -2147012166, i32 -2147012146}
!10 = !{i32 -2142490456}
