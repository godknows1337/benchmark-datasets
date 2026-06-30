; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13516.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/apic_noop.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [5 x i8] c"noop\00", align 1
@apic_noop = global %struct.apic { void (i32, i32)* @noop_apic_write, void (i32, i32)* null, void (i32, i32)* @noop_apic_write, i32 (i32)* @noop_apic_read, void ()* @noop_apic_wait_icr_idle, i32 ()* @noop_safe_apic_wait_icr_idle, void (i32, i32)* @noop_send_IPI, void (%struct.cpumask*, i32)* @noop_send_IPI_mask, void (%struct.cpumask*, i32)* @noop_send_IPI_mask_allbutself, void (i32)* @noop_send_IPI_allbutself, void (i32)* @noop_send_IPI_all, void (i32)* @noop_send_IPI_self, i32 2048, i32 0, i32 0, i32 1, i32 (i32)* @apic_flat_calc_apicid, i64 ()* @noop_apic_icr_read, void (i32, i32)* @noop_apic_icr_write, i32 ()* @noop_probe, i32 (i8*, i8*)* null, i32 (i32)* @default_apic_id_valid, i32 ()* @noop_apic_id_registered, i1 (%struct.physid_mask*, i32)* @default_check_apicid_used, void ()* @noop_init_apic_ldr, void (%struct.physid_mask*, %struct.physid_mask*)* @default_ioapic_phys_id_map, void ()* null, i32 (i32)* @default_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* @physid_set_mask_of_physid, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @noop_phys_pkg_id, i32 (i64)* @noop_get_apic_id, i32 (i32)* null, i32 (i32, i64)* @noop_wakeup_secondary_cpu, void (i32)* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0) }, section ".data..ro_after_init", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@disable_apic = external global i32, align 4
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/apic_noop.c\00", align 1
@phys_cpu_present_map = external global %struct.physid_mask, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_apic_write(i32 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  br i1 false, label %12, label %13

12:                                               ; preds = %2
  br i1 true, label %30, label %34

13:                                               ; preds = %2
  br i1 true, label %14, label %25

14:                                               ; preds = %13
  store i64 9, i64* %6, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %7, align 8
  %15 = load i64, i64* %6, align 8
  %16 = and i64 %15, 63
  %17 = shl i64 1, %16
  %18 = load i64*, i64** %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = ashr i64 %19, 6
  %21 = getelementptr inbounds i64, i64* %18, i64 %20
  %22 = load volatile i64, i64* %21, align 8
  %23 = and i64 %17, %22
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %30, label %34

25:                                               ; preds = %13
  store i64 9, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %26 = load i64*, i64** %4, align 8
  %27 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %26, i64 %27) #3, !srcloc !2
  %28 = load i8, i8* %5, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %34

30:                                               ; preds = %25, %14, %12
  %31 = load i32, i32* @disable_apic, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  br label %34

34:                                               ; preds = %30, %25, %14, %12
  %35 = phi i1 [ false, %25 ], [ false, %14 ], [ false, %12 ], [ %33, %30 ]
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %34
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 95, i32 2307, i64 12) #3, !srcloc !3
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #3, !srcloc !4
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %34
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %11, align 8
  %58 = load i64, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_apic_read(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  br i1 false, label %10, label %11

10:                                               ; preds = %1
  br i1 true, label %28, label %32

11:                                               ; preds = %1
  br i1 true, label %12, label %23

12:                                               ; preds = %11
  store i64 9, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %13 = load i64, i64* %5, align 8
  %14 = and i64 %13, 63
  %15 = shl i64 1, %14
  %16 = load i64*, i64** %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = ashr i64 %17, 6
  %19 = getelementptr inbounds i64, i64* %16, i64 %18
  %20 = load volatile i64, i64* %19, align 8
  %21 = and i64 %15, %20
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %28, label %32

23:                                               ; preds = %11
  store i64 9, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %24 = load i64*, i64** %3, align 8
  %25 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %24, i64 %25) #3, !srcloc !2
  %26 = load i8, i8* %4, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %32

28:                                               ; preds = %23, %12, %10
  %29 = load i32, i32* @disable_apic, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  br label %32

32:                                               ; preds = %28, %23, %12, %10
  %33 = phi i1 [ false, %23 ], [ false, %12 ], [ false, %10 ], [ %31, %28 ]
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 89, i32 2307, i64 12) #3, !srcloc !5
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 19) #3, !srcloc !6
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %32
  %50 = load i32, i32* %8, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %9, align 8
  %56 = load i64, i64* %9, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_apic_wait_icr_idle() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_safe_apic_wait_icr_idle() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI_mask(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI_mask_allbutself(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI_allbutself(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI_all(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_send_IPI_self(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

declare i32 @apic_flat_calc_apicid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @noop_apic_icr_read() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_apic_icr_write(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_probe() #0 {
  ret i32 0
}

declare i32 @default_apic_id_valid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_apic_id_registered() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  store i64 0, i64* %1, align 8
  store i64* getelementptr inbounds (%struct.physid_mask, %struct.physid_mask* @phys_cpu_present_map, i32 0, i32 0, i32 0), i64** %2, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, 63
  %5 = shl i64 1, %4
  %6 = load i64*, i64** %2, align 8
  %7 = load i64, i64* %1, align 8
  %8 = ashr i64 %7, 6
  %9 = getelementptr inbounds i64, i64* %6, i64 %8
  %10 = load volatile i64, i64* %9, align 8
  %11 = and i64 %5, %10
  %12 = icmp ne i64 %11, 0
  %13 = zext i1 %12 to i32
  ret i32 %13
}

declare zeroext i1 @default_check_apicid_used(%struct.physid_mask*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_init_apic_ldr() #0 {
  ret void
}

declare void @default_ioapic_phys_id_map(%struct.physid_mask*, %struct.physid_mask*) #1

declare i32 @default_cpu_present_to_apicid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physid_set_mask_of_physid(i32 %0, %struct.physid_mask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.physid_mask*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.physid_mask* %1, %struct.physid_mask** %6, align 8
  %7 = load %struct.physid_mask*, %struct.physid_mask** %6, align 8
  %8 = getelementptr inbounds %struct.physid_mask, %struct.physid_mask* %7, i32 0, i32 0
  %9 = getelementptr inbounds [512 x i64], [512 x i64]* %8, i32 0, i32 0
  call void @bitmap_zero(i64* %9, i32 32768)
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = load %struct.physid_mask*, %struct.physid_mask** %6, align 8
  %13 = getelementptr inbounds %struct.physid_mask, %struct.physid_mask* %12, i32 0, i32 0
  %14 = getelementptr inbounds [512 x i64], [512 x i64]* %13, i32 0, i32 0
  store i64 %11, i64* %3, align 8
  store i64* %14, i64** %4, align 8
  %15 = load i64*, i64** %4, align 8
  %16 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %15, i64 %16, i64* %15) #3, !srcloc !7
  ret void
}

declare i32 @default_check_phys_apicid_present(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_phys_pkg_id(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_get_apic_id(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noop_wakeup_secondary_cpu(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147010061, i32 -2147010041}
!3 = !{i32 -2144865515, i32 -2144865485, i32 -2144865439, i32 -2144865381, i32 -2144865327, i32 -2144865273, i32 -2144865218, i32 -2144865187}
!4 = !{i32 -2144864597, i32 -2144864590, i32 -2144864538, i32 -2144864507, i32 -2144864477}
!5 = !{i32 -2144878018, i32 -2144877988, i32 -2144877942, i32 -2144877884, i32 -2144877830, i32 -2144877776, i32 -2144877721, i32 -2144877690}
!6 = !{i32 -2144877100, i32 -2144877093, i32 -2144877041, i32 -2144877010, i32 -2144876980}
!7 = !{i32 -2147018948, i32 -2147018909, i32 -2147018888, i32 -2147018851, i32 -2147018828, i32 -2147018958}
