; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8397.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/apic_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+default_cpu_present_to_apicid\22, \22a\22\09"
module asm "\09.weak\09__crc_default_cpu_present_to_apicid\09\09\09\09"
module asm "\09.long\09__crc_default_cpu_present_to_apicid\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+default_cpu_present_to_apicid\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_default_cpu_present_to_apicid:\09\09\09\09"
module asm "\09.long\09default_cpu_present_to_apicid- .\09\09\09\09"
module asm "\09.long\09__kstrtab_default_cpu_present_to_apicid- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }

@x86_cpu_to_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@__per_cpu_offset = external global [512 x i64], align 16
@nr_cpu_ids = external global i32, align 4
@__cpu_present_mask = external global %struct.cpumask, align 8
@x86_bios_cpu_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@__kstrtab_default_cpu_present_to_apicid = internal constant [30 x i8] c"default_cpu_present_to_apicid\00", section "__ksymtab_strings", align 1
@__addressable_default_cpu_present_to_apicid36 = internal global i8* bitcast (i32 (i32)* @default_cpu_present_to_apicid to i8*), section ".discard.addressable", align 8
@phys_cpu_present_map = external global %struct.physid_mask, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_default_cpu_present_to_apicid, i32 0, i32 0), i8* bitcast (i8** @__addressable_default_cpu_present_to_apicid36 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @apic_default_calc_apicid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i16*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to i16*
  store i16* %16, i16** %6, align 8
  %17 = load i16*, i16** %6, align 8
  store i16* %17, i16** %4, align 8
  %18 = load i16*, i16** %4, align 8
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @apic_flat_calc_apicid(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 1, %3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @default_check_apicid_used(%struct.physid_mask* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.physid_mask*, align 8
  %7 = alloca i32, align 4
  store %struct.physid_mask* %0, %struct.physid_mask** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.physid_mask*, %struct.physid_mask** %6, align 8
  %11 = getelementptr inbounds %struct.physid_mask, %struct.physid_mask* %10, i32 0, i32 0
  %12 = getelementptr inbounds [512 x i64], [512 x i64]* %11, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14) #2, !srcloc !2
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @default_ioapic_phys_id_map(%struct.physid_mask* %0, %struct.physid_mask* %1) #0 {
  %3 = alloca %struct.physid_mask*, align 8
  %4 = alloca %struct.physid_mask*, align 8
  store %struct.physid_mask* %0, %struct.physid_mask** %3, align 8
  store %struct.physid_mask* %1, %struct.physid_mask** %4, align 8
  %5 = load %struct.physid_mask*, %struct.physid_mask** %4, align 8
  %6 = load %struct.physid_mask*, %struct.physid_mask** %3, align 8
  %7 = bitcast %struct.physid_mask* %5 to i8*
  %8 = bitcast %struct.physid_mask* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 4096, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @default_cpu_present_to_apicid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i16*, align 8
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* @nr_cpu_ids, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %30

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @cpumask_test_cpu(i32 %12, %struct.cpumask* @__cpu_present_mask)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %30

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %15
  store i8* null, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  br label %18

18:                                               ; preds = %16
  store i64 ptrtoint (i16* @x86_bios_cpu_apicid to i64), i64* %6, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %19, %23
  %25 = inttoptr i64 %24 to i16*
  store i16* %25, i16** %7, align 8
  %26 = load i16*, i16** %7, align 8
  store i16* %26, i16** %5, align 8
  %27 = load i16*, i16** %5, align 8
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %31

30:                                               ; preds = %11, %1
  store i32 65535, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %18
  %32 = load i32, i32* %2, align 4
  ret i32 %32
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #2, !srcloc !2
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @default_check_phys_apicid_present(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.physid_mask, %struct.physid_mask* @phys_cpu_present_map, i32 0, i32 0, i32 0), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #2, !srcloc !2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @default_apic_id_valid(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ult i32 %3, 255
  %5 = zext i1 %4 to i32
  ret i32 %5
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146945409, i32 -2146945389}
